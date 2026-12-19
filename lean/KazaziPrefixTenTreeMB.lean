import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3718 : CertTree Residual [(5,true),(4,false),(8,false),(9,false),(0,false)] [6,7,3,2,1] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [2,6,5,7,0,1] g44184) (.wide [0,1] g9808) stop))) (.wide [0,1] g1696) (more (.wide [4,0,1,6,5] g44190) 
    (branch (more (.wide [0,1,7,6,5,2] g44218) (.wide [5,1,2,0,7,6] g44219) (more (.wide [4,0] g1893) (.wide [3,0] g28929) stop))) stop)))) (.wide [0,3] g657) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [5,1,0,2,7,6] g44217) (.wide [0,2] g9945) stop))) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,2,7,6] g44188) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [2,6,5,7,0] g44186) (.wide [0,2] g9946) stop))) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [0,2] g9946) (.wide [2,6,5,7,1,0] g44211) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3] g44198) 
    (branch (more (.wide [0,1,6,5,4] g44203) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,5,7,1,0] g44214) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop))) (more 
    (branch (more (.wide [2,6,5,7,1,0] g44204) (.wide [2,6,5,7,1,0] g44199) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [1,5,4,6,0] g44200) (more (.wide [3,0] g1893) (.wide [2,0] g28929) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7,6,5] g44198) 
    (branch (more (.wide [5,0] g1893) (.wide [2,0] g28498) stop)) stop))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,6,5,7,1,2] g44214) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,3] g3383) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) stop)) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) (.wide [0,5,4,6,1] g44200) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,3] g1891) (more 
    (branch (more (.wrap [0,2] g3979) (.wide [0,1] g1212) stop)) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) (more (.wide [5,0,2] g8954) (.wide [2,0] g9226) stop))) (more (.wide [3,0] g1893) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0,3,4] g25582) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) stop)) (.wide [0,1,6,5,7] g44197) (more (.wide [2,0] g9226) (.wide [0,3] g2202) stop))) (.wide [0,6,5,4] g44198) stop)))) stop))))) (.wide [0,2] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3360) (.wide [1,0] g1696) (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,3] g7830) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [5,0] g461) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more (.wide [0,6,5,4] g44198) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g581) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,4] g21574) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [5,3,0] g7810) stop))) 
    (branch (more (.wide [4,0] g1893) (.wide [0,1] g28298) (more (.wide [2,6,5,7,0] g44186) (.wide [5,0,2,7,6] g44188) stop))) stop)))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g13293) stop))) (more (.wide [3,0] g1191) (.wide [0,4] g413) (more (.wide [3,0] g1893) (.wide [0,2,4,3] g21574) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) (.wide [6,0] g461) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g657) stop))) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [4,2,0] g7810) stop)))) (.wide [0,1,2] g11939) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,5] g657) (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [6,0] g461) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [5,0] g8506) (.wide [0,2] g1549) stop)) stop))) 
    (branch (more (.wide [5,0,2] g8954) (.wide [0,1] g1553) (more (.wide [0,4] g493) (.prune 0 red430) stop))) (more (.wide [3,0] g1191) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [3,0,2] g9042) (.wide [4,0,2] g1528) stop)) (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g657) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [5,0] g1191) (.wide [3,1,0,6] g15663) stop)) (more (.wide [4,0] g8506) (.wide [2,0,3] g11086) stop))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) (.wide [3,0,1,6] g15662) stop)) (more 
    (branch (more (.wide [3,0,1,6] g15663) (.wide [1,0] g1753) stop)) (.wide [5,0] g461) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop)) (.wide [0,1,5] g3360) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g581) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [5,0] g1191) (.wide [4,2,0] g1528) stop)) (more (.wide [4,0] g8506) (.wide [1,0] g1205) stop))) (more (.wide [0,3] g493) (.prune 0 red430) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,3] g493) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)) (.wide [0,5] g581) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more (.wide [3,0] g1191) (.wide [0,4] g413) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop)))) stop))))) (.wide [0,1] g6260) stop))))))
theorem part3719 : CertTree Residual [(6,true),(4,false),(8,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [2,6,5,7,0,1] g44184) (.wide [0,1] g9808) stop))) (.wide [0,1] g1696) (more (.wide [4,0,1,6,5] g44190) 
    (branch (more (.wide [0,1,7,6,5,2] g44218) (.wide [5,1,2,0,7,6] g44219) (more (.wide [3,4,0] g1429) (.wide [3,4,0] g29057) stop))) stop)))) (.wide [0,3] g657) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,4,0] g3287) (.wide [1,0] g1468) (more (.wide [5,1,0,2,7,6] g44217) (.wide [0,2] g9945) stop))) (more (.wide [3,0] g1236) (.wide [2,0] g156) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,2,7,6] g44188) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) (more (.wide [2,6,5,7,0] g44186) (.wide [0,2] g9946) stop))) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [0,2] g9946) (.wide [2,6,5,7,1,0] g44211) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3] g44198) 
    (branch (more (.wide [0,1,6,5,4] g44203) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,5,7,1,0] g44214) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) stop))) (more 
    (branch (more (.wide [2,6,5,7,1,0] g44204) (.wide [2,6,5,7,1,0] g44199) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [1,5,4,6,0] g44200) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [3,2,4,0] g3390) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g194) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) 
    (branch (more (.wide [3,5,1,0] g31850) (.wide [0,6] g194) stop)) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,5,0,1] g32274) (.wide [4,3,5,0] g3390) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wrap [4,0,6] g44101) stop)) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wrap [4,0,6] g44101) stop)) 
    (branch (more (.wide [3,5,0,2] g20580) (.wide [3,0,5,4] g8217) stop)) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [3,1,0,5,4] g32272) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,4] g8217) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) stop)) stop))) (more (.wide [1,3,0] g6958) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g32273) (.wide [0,1,6] g3383) stop)) (.wide [0,5] g194) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.wide [0,7,6,5] g44198) 
    (branch (more (.wide [2,5,0] g1425) (.wide [0,4] g21924) stop)) stop))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [0,4,7,6,8,2,3] g44182) stop)) (.wide [0,6,5,7,1,2] g44214) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3] g3359) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3,6,5,7,2] g44187) (more (.wide [0,1] g9259) (.wide [0,3] g1636) stop))) (.wide [0,5,4,6,1] g44200) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g1718) stop)) (.wide [0,3] g1636) stop))) 
    (branch (more (.wide [5,0,2] g7810) (.wide [3,0] g2632) (more (.wide [0,4] g8955) (.wide [2,0] g9226) stop))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g678) 
    (branch (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) stop)) stop))) (.wide [0,2] g21924) (more (.wide [0,3] g2461) (.wide [0,6,5,4] g44198) stop)))) stop))))) (.wide [0,2] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1696) (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g8528) stop)) (.wide [3,0] g8522) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g10969) (.wide [0,5] g194) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop))) (more (.wide [0,6,5,4] g44198) (.wide [2,0] g8522) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g581) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [3,0] g21698) (more (.wide [2,6,5,7,0] g44186) (.wide [5,0,2,7,6] g44188) stop))) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) stop)) (.wide [0,5] g657) stop))) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,2,0] g8500) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g678) (.wide [2,3,0] g10628) (more (.wide [1,2,3,0] g11084) (.wide [0,5] g273) stop))) (.wide [2,0] g21698) (more (.wide [0,3] g2461) (.wide [0,6,5,4] g44198) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g581) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g1340) (more (.wide [2,0,1] g11135) (.wide [0,4] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44203) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g2530) (more (.wide [3,0,4] g3286) (.wide [1,3,0] g25609) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g8955) (.wide [0,1] g1553) (more (.wide [0,4] g318) (.wide [0,4] g678) stop))) (more 
    (branch (more (.wide [0,4] g678) (.wide [3,7,6,5,0] g44193) (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [5,0,2] g7810) (.wide [4,0] g1236) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g657) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [4,1,2,0,6,7,8] g44192) stop)) (more (.wide [2,4,3,0] g7960) (.wide [2,4,3,0] g31320) stop))) (more (.wide [3,0] g336) (.wide [2,6,5,4,0] g44193) stop)))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g581) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [4,2,0,5] g2225) (.wide [4,2,0,5] g2220) stop)) (more (.wide [2,0] g7830) 
    (branch (more (.wide [4,2,0,5] g2225) (.wide [0,6] g194) stop)) stop))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1234) (.wide [0,6,5,7,2,1] g44184) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g6246) stop)) (.wide [3,0,1,2] g14744) stop))) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,6,5,7,2] g44186) (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) stop))) 
    (branch (more (.wide [0,4] g8955) (.wide [3,0] g9231) (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) stop))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [0,3] g1234) (.wide [4,1,0,6,5] g44190) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g6246) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop))) stop)))) (more (.wide [0,2] g2461) (.wide [0,5,4,3] g44198) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) stop))) (.wide [0,4] g273) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) (.wide [3,0,1,5] g15655) (more (.wide [0,4] g8955) (.wide [3,0] g9231) stop))) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3720 : CertTree Residual [(7,true),(4,false),(8,false),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [3,2,0,1] g11137) (.wide [0,5] g273) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0] g6510) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,1] g32301) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,6,1,2,8,7] g44224) (.wide [4,3,0,1,2] g15329) stop)) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g156) stop)) 
    (branch (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) stop)) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4,5,1,7,6] g44226) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,6,5,4,3] g44227) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [2,4,5,1,0,7,6] g44224) (.wide [0,2] g10933) stop))) (.wide [0,1,4] g3383) (more (.wide [1,3,4,0,6,5] g44226) 
    (branch (more (.wide [0,1,7,6,5,4,2] g44230) (.wide [4,6,5,7,0,1,2] g44231) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))) stop)))) (.wide [0,3] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,6,5,7,0,2,1] g44229) (.wide [0,2] g9981) stop))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [5,2,0] g7810) stop))) (.wide [0,1,3] g12043) stop)))) (.wide [2,0] g1257) (more (.wide [0,5,4,3,2] g44227) (.wide [0,2] g6264) stop))))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,7,6,5,4] g44227) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,4] g1361) stop)) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,3] g3360) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) stop)) (.wide [0,3] g1361) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g481) (.prune 0 red364) stop))) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) stop)) (more (.wide [1,0] g7798) (.wide [4,0] g1257) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [1,4,0] g3343) stop)) stop))) 
    (branch (more (.wide [5,0,2] g8500) (.wide [3,0] g1540) (more (.wide [5,0,2] g7810) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) (.wide [0,3] g1361) stop))) (.wide [0,2] g28658) (more (.wide [0,6,5,4,3] g44227) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop)) (more (.wide [5,0,2] g7810) (.wide [4,0] g1257) stop))) stop)))) stop))))) (.wide [0,2] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [4,0,1] g8995) stop)) stop))) (.wide [0,2] g9942) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g194) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g413) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop))) (more (.wide [0,6,5,4,3] g44227) (.wide [0,3] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g5171) (.wide [0,5] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [4,0] g461) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g194) stop))) (more (.wide [0,2] g9942) (.wide [4,2,0] g8954) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g31877) (.wide [0,6] g273) stop)) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [5,0] g461) stop))) (.wide [2,0] g28417) (more (.wide [0,6,5,4,3] g44227) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g11586) (.wide [0,6] g413) stop)) (more (.wide [2,0] g10933) (.wide [0,5] g194) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g481) (.wide [3,4,1,5,0] g32292) stop)) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [0,7,6,5,4] g44227) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [2,0,7,6,5,4] g44228) (.wide [5,2,0] g7810) stop))) (.wide [0,4] g273) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [0,5] g413) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [5,2,0] g7810) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g194) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g413) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g8097) stop)) (.wide [0,2,5] g21573) stop))) (more (.wide [0,6,5,4,3] g44227) (.wide [0,3] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11209) (.wide [0,5] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [1,2,0] g11804) (.wide [4,0] g461) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,6] g413) stop)) (more (.wide [3,0,4] g2065) (.wide [0,5] g194) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g2065) 
    (branch (more (.wide [0,5] g481) (.wide [4,1,5,0] g4235) stop)) (more 
    (branch (more (.wide [4,1,5,0] g4155) (.wide [4,0,1,2] g32295) stop)) (.wide [3,0,1] g32252) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g32275) (.wide [0,6] g273) stop)) (.wide [0,3] g2452) (more (.wide [2,1,0] g11803) (.wide [5,0] g461) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) stop))) 
    (branch (more (.wide [5,0,2] g7810) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) (.wide [0,3] g2452) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0,2] g8500) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,2] g6264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [4,0] g2531) stop)) (.wide [0,1,5] g3383) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g194) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [0,5] g413) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g15654) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [2,0,5] g21573) 
    (branch (more (.wide [0,1,3,6] g32277) (.wide [3,0,1,6] g15655) stop)) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) stop))) (.wide [4,0] g461) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,7,6] g44224) 
    (branch (more (.wide [0,5] g481) (.wrap [0,2,7,3,4,9] g44225) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [4,0,1,2,3] g15238) stop)) (.wide [3,0,1,2] g14418) stop))) (more (.wide [2,0,3] g7838) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g194) (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,0] g461) stop))) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wrap [0,2] g4774) stop)) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) stop))) 
    (branch (more (.wide [3,0,4] g7838) 
    (branch (more (.wide [0,5] g481) (.wide [4,1,5,0] g12821) stop)) (more 
    (branch (more (.wide [4,1,5,0] g8687) (.wide [4,0,1,3] g16636) stop)) (.wide [3,0,2] g16386) stop))) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [4,2,1,5,0] g32287) stop)) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [0,3,4,1,6,5] g44226) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [4,0,5,1] g8687) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [4,0,5] g7838) (.wide [5,0] g1257) stop)) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,5,4,3,2] g44227) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,1,5] g3383) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g194) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,5] g413) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,9,0,4,2] g42886) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) stop))) (.wide [0,1,2] g6499) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) stop))) (.wide [4,0] g461) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,5] g15662) (more (.wide [3,0,4] g7838) (.wide [3,1,2,0] g32290) stop))) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part3721 : CertTree Residual [(3,false),(4,false),(8,false),(9,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.terminal (nth Residual.r23 10 rfl)) (.wide [0,4,3,5,2,1] g32231) stop)) (more (.wide [0,2] g1938) (.wide [0,3,2,5] g15655) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4,5,6,2] g32233) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4,3,6] g15655) stop)) (more (.wide [0,7,6,5] g44198) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,6] g15655) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) stop)) (more (.wide [0,3,2,5] g15655) 
    (branch (more (.wide [0,3] g156) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2,3,4] g17114) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [0,2] g1693) (more (.wide [1,0,6,5,7] g44197) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop)) (more (.wide [0,3,4,5] g17114) (.wide [2,0] g10642) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7,6,5] g44198) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)) (.wide [2,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4,3,6] g15662) stop)) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22222) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) (more (.wide [0,7,6,5] g44198) 
    (branch (more (.wrap [0,4,3] g4775) (.wide [2,3,0] g29047) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15662) stop))) (more 
    (branch (more (.wide [0,3,2,5] g15662) 
    (branch (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) stop)) (more (.wide [0,3,4,5] g17114) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,7,6,5] g44198) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g6246) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 11 rfl)) (.wide [0,4,3,5,1] g13228) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [0,8,7,6,2] g44193) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g10526) stop)) (.wide [0,3,4,5] g17114) stop))) (more (.wide [0,6,5,4] g44198) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [4,0,1] g4776) stop)) 
    (branch (more (.wide [0,1] g22214) (.wrap [2,9,0,7] g44215) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [3,0,1] g10355) stop)) (.wide [2,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5,6,4,3,8,7] g44216) (.wide [2,1,0] g29043) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4,5,6,2] g32233) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4,5,3,2,7,6] g44216) (.wide [0,3,4,5] g17114) stop))) (more 
    (branch (more (.wide [0,3,4,5] g17114) 
    (branch (more (.wide [0,1,5,6,4] g22222) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,2] g2452) stop)) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4,5,3,2,7,6] g44216) 
    (branch (more (.wide [0,1] g22214) (.wrap [2,9,0,7] g44215) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [0,1,2] g6499) stop)) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 9 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wrap [0,3] g12672) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,1,2] g44214) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g6512) (.wide [0,2] g6505) stop)) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,3] g12889) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) stop)) (more 
    (branch (more (.wide [0,2] g6506) (.wrap [3,0] g12851) stop)) (.prune 0 red364) stop))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,2] g6510) (.terminal (nth Residual.r23 8 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [3,0] g6511) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop)) (.wide [2,1,0] g10804) (more (.prune 0 red430) 
    (branch (more (.wrap [0,3] g10801) (.wide [2,0] g8507) stop)) stop))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 4 rfl)) (.wide [0,2] g8956) stop)) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) stop)) 
    (branch (more (.wrap [0,3] g15881) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [5,3,0,7,6] g44188) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wrap [7,5,0,9,8] g44207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) stop)) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)) (more (.wide [0,2] g9230) (.wide [5,3,0,7,6] g44188) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop)) (.wide [0,4,3,5,1,6,7] g44208) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g14755) (.wrap [0,4] g12436) stop)) (.wide [0,2] g6505) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,3,0,7,6] g44188) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) (.wrap [2,4,0] g44155) stop)) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wrap [0,4] g12898) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more (.terminal (nth Residual.r23 5 rfl)) (.wide [3,0,1,2] g10839) stop)) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2,7,6,8,4,5] g44209) stop)) (.wide [0,4,3,5,1,6,7] g44210) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wrap [0,4] g12898) stop)) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) stop)) (more 
    (branch (more (.wide [2,0] g1340) (.wrap [3,0,8,9] g43844) stop)) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9259) (.wide [4,2,0,6,5] g44188) stop)))) (.wide [0,4,3,5,1] g44200) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) 
    (branch (more (.wide [0,2] g156) (.terminal (nth Residual.r23 6 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [0,3] g4774) stop)) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g3996) (.wide [0,2] g1693) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) (.wrap [3,0] g4313) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,3,2] g4775) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [4,2,5,0] g19652) (.wide [0,2] g1694) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 7 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) (.wrap [3,0,1] g4776) stop)) 
    (branch (more (.wrap [0,3] g3979) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,1,2] g44211) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [4,0,2] g8500) (.wide [2,0] g8766) (more (.wide [4,0,2] g8954) (.wide [2,0] g9226) stop)))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) (more (.wide [5,0,3] g8954) (.wide [3,0] g9226) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9226) (.wide [0,4,3,5,2,6,7] g44212) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [4,0,2] g8514) (.wide [4,0] g8766) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4] g8954) (.wrap [7,5,0,9,8] g44213) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [4,0,5,2] g19652) stop)) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)) (more (.wide [3,0] g9226) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) stop)) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [2,7,6,5,0] g44193) stop))) 
    (branch (more (.wide [0,4,3] g7913) (.wide [0,4,3] g17395) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop)) stop))) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [0,1] g10523) (.wide [3,0] g9226) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) stop)) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4,3] g25533) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) stop))) (.prune 0 red364) (more (.wide [4,0,2] g8500) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [0,2] g28417) (.wide [3,0] g9226) stop))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wrap [7,5,0,9,8] g44213) stop)) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop))) (.wide [0,1,5,4,6] g44197) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g2531) stop)) 
    (branch (more (.wide [4,0,2] g8514) (.wide [2,0] g1340) stop)) (more (.wide [0,4,3] g7913) (.wide [0,4,3] g17395) stop))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [5,0,3] g8500) (.wide [3,0] g8766) stop))) stop)))) (.wide [0,5,4,3] g44198) stop))))) stop))))))
theorem part3722 : CertTree Residual [(2,false),(4,false),(8,false),(9,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) 
    (branch (more (.wide [0,2] g6510) (.terminal (nth Residual.r22 31 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [3,0] g6511) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g6512) (.wide [0,2] g6505) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wrap [3,0] g12851) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,2,3] g12889) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,5,3] g19310) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 0 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wrap [0,3] g12672) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,1,2] g44199) stop)))) (.wide [0,2] g9988) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,1,0,4] g3368) (.wide [0,5] g273) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,3,1] g13082) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [0,5] g413) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [0,3] g13) (.wide [0,5,4,2,1,6,7] g44202) (more (.wide [0,1] g6404) (.wide [3,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g3367) (.wide [5,0] g461) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [0,5] g413) (more (.wide [0,7,6,5,2] g44193) (.wide [2,0] g6246) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g194) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6246) (.wide [0,3] g10526) stop))) (.wide [0,3,4] g17111) stop)))) (more (.wide [0,5,4,3] g44198) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0,1] g1635) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,6] g413) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2261) (.wide [0,6] g273) stop)) (.wide [3,0,1] g10355) (more (.wide [1,3,0] g1939) (.wide [5,0] g461) stop))) (.wide [2,0] g28498) (more (.wide [0,2] g13) (.wide [1,5,4,6,0] g44200) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g581) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more 
    (branch (more (.wide [3,2,0,1,5] g31242) (.wide [0,6] g273) stop)) (.wide [2,1,0] g29043) (more (.wide [3,6,5,7,0] g44186) (.wide [5,0,3,7,6] g44188) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,3,7,6] g44188) (.wide [0,4] g7238) stop))) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,4,5,2] g32173) stop))) 
    (branch (more (.wide [3,6,5,7,0] g44186) (.wide [5,0,3,7,6] g44188) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g194) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))) (.wide [0,3,4] g17111) stop)))) (more 
    (branch (more (.wide [0,3,4] g17111) 
    (branch (more (.wide [0,1,4,5] g22221) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g11204) (.wide [0,6] g273) stop)) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) stop)) (.wide [5,0] g461) stop))) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0,5] g31238) (.wide [0,6] g273) stop)) (.wide [0,1,2] g6499) (more (.wide [2,4,3,0] g11756) (.wide [5,0] g461) stop))) (.wide [0,1] g28298) (more (.wide [2,5,4,6,0] g44186) (.wide [4,0,2,6,5] g44188) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,4] g581) (more 
    (branch (more (.wide [3,0,4] g2678) (.wide [0,5] g273) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1693) (more (.wide [1,0,5,4,6] g44197) (.wide [1,0] g6218) stop)))) (more (.wide [0,1] g1527) (.wide [3,0] g461) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g17111) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0] g28298) 
    (branch (more (.wide [3,0] g1549) (.wide [0,5] g581) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g273) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop))) (more (.wide [1,0] g6321) (.wide [0,6,5,4] g44198) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [0,5] g273) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [0,6,5,4] g44198) 
    (branch (more 
    (branch (more (.wide [1,4,0,3] g1414) (.wide [0,6] g273) stop)) (.wide [2,3,0] g29047) (more (.wide [2,3,0] g174) (.wide [1,6,5,7,0] g44200) stop))) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [0,2] g2531) 
    (branch (more (.wide [1,3,0,4] g19784) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g194) stop)) (more (.wide [1,3,0] g13078) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g32177) stop)) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g581) (more (.wide [0,3] g2531) (.wide [0,4,3,2,1] g13074) stop))) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22221) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17111) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g657) (more (.wide [1,4,3,0] g11384) (.wide [2,7,6,5,0] g44193) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,5] g581) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g273) (more (.wide [0,3] g1694) (.wide [0,2] g6246) stop))) (.wide [1,0] g21547) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more (.wide [0,2] g2531) (.wide [0,6,5,4] g44198) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,5] g581) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,4,3,2,1] g12793) stop))) (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g461) (more (.wide [2,0] g28929) (.wide [0,4,5,2] g32173) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g413) (more (.wide [0,3] g1938) (.wide [2,0,3,4] g13056) stop))) (more (.wide [0,2] g1381) (.wide [0,4] g657) (more (.wide [0,6,5,4] g44198) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [1,6,5,7,0] g44200) (more (.wide [0,3] g1938) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g21626) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5,4,2,1,6,7] g44201) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g657) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g461) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g581) (more (.wide [0,3] g156) (.prune 0 red430) stop))) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2,5] g12116) (.wide [0,6] g581) stop)) (more (.wide [0,3] g1368) (.wide [0,5] g413) stop))) stop)))) (.wide [0,2,3] g17111) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [3,5,0,2] g12105) (.wide [0,6] g581) stop)) (more (.wide [0,2,3] g11605) (.wide [0,5] g413) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [0,3,4] g11605) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g581) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0,4,3] g11341) (.wide [0,5] g273) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11341) (.wide [0,6] g273) stop)) (.wide [0,2] g6505) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) stop)) (.wide [0,5] g581) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,4] g12108) (.wide [0,6] g581) stop)) (more (.wide [1,0] g1292) (.wide [0,5] g273) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,2] g11448) (.wide [0,6] g273) stop)) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) stop)) (.wide [0,5] g657) stop))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2,3] g12108) (.wide [0,5] g581) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g413) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0,1] g11240) (.wide [0,6] g273) stop)) (.wide [0,1] g124) (more (.wide [2,0,4,3] g11961) (.wide [5,0] g461) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,0,1] g11703) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g11961) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [3,1,0,5,4] g11675) (.wide [0,6] g413) stop)) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g657) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [5,0] g461) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g2063) (.wide [0,5] g194) stop))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g581) stop)))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))))) (.wide [0,1] g9882) stop))))))
theorem part3723 : CertTree Residual [(2,true),(4,false),(8,false),(9,false),(0,false)] [3,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) stop)) stop))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 1 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wide [0,5] g480) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [2,0] g6233) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) stop))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [0,4] g1411) (.wide [0,4,2] g12233) stop))) (more (.wide [0,6,5,4] g44198) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,3,0] g28657) stop)) (more 
    (branch (more (.wide [3,0,1,5] g30802) (.wide [0,3] g1361) stop)) (.wide [0,2] g28658) stop))) stop)))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g1689) (more (.wide [1,0,6,5,7] g44197) (.wide [1,0] g6218) stop))) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,5] g325) (.wide [3,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more (.wide [1,0] g6321) (.wide [0,7,6,5] g44198) stop))) stop)))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g6510) (.terminal (nth Residual.r23 2 rfl)) stop)) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) stop)) stop))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more 
    (branch (more (.wrap [0,2,3] g12889) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 3 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wide [0,5] g480) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,1,2] g44204) stop)))) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g657) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g461) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,4,0] g8954) stop)) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [3,0,7,6,5,2] g44205) (.wide [0,3,2] g9187) stop))) (.wide [0,4] g413) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g8968) (.wide [1,0] g6404) (more (.wide [4,0] g9989) (.wide [0,3,2] g9187) stop))) (.wide [2,0] g8974) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g2079) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,3,0] g8954) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) stop)) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [0,5] g413) (more (.wide [0,7,6,5,2] g44193) (.wide [3,0] g8974) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,3] g1411) (.wide [0,2] g8968) stop)))) (more (.wide [0,5,4,3] g44198) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [4,0,2,6,5] g44206) (.wide [0,2] g9226) stop)))) (.wide [0,3] g581) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,3] g1411) (.wide [0,2] g9229) stop)))) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [0,2] g9226) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [2,0] g8507) (more (.wide [1,0,5,4,6] g44197) (.wide [1,0] g6218) stop)))) (more (.wide [2,0] g1936) (.wide [3,0] g461) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g273) (more (.wide [2,0] g8507) 
    (branch (more (.wide [3,4,0,2] g12121) (.wide [0,5] g581) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,2] g8514) stop)) (.wide [0,3,1] g8528) stop))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g581) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g32204) stop))) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop)))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [4,2,0] g8500) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [4,0] g9989) (.wide [0,3] g8766) stop))) (.wide [0,2,4] g32206) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) (.wide [0,6,5,7,1] g44200) stop))) (.wide [0,2] g8766) stop)))) (.wide [0,3] g413) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g581) (more (.wide [0,4] g325) (.wide [0,3] g1258) stop))) stop)))) (.wide [0,1] g8843) stop))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g581) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) stop)) (.wide [0,3,2,1] g8272) stop))) (more (.wide [0,2] g2632) (.wide [0,4] g413) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,2,1,3] g31331) 
    (branch (more (.wide [0,3,2,5] g30802) (.wide [0,6] g581) stop)) stop))) (.wide [0,2,4] g21573) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g461) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g32202) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g581) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,3,5] g21573) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) stop)) (more 
    (branch (more (.wide [5,0] g1936) (.wide [6,0] g461) stop)) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3,5] g28682) (.wide [0,6] g581) stop)) (more (.wide [0,2,3] g25279) (.wide [0,5] g413) stop))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [4,0,1] g3336) (.wide [0,5] g581) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g194) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,4] g325) (.wide [0,2] g6506) (more (.wide [0,2,3] g16453) (.wide [0,5] g581) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g413) stop)))) (more (.wide [1,0] g9865) (.wide [1,0,5,4,3] g44203) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3375) (.wide [0,2] g1361) stop)) (.wide [4,1,0] g2309) (more (.wide [4,1,0] g3336) 
    (branch (more (.wide [0,5] g480) (.wide [5,2,0,1] g4206) stop)) stop))) (.wide [3,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g1689) stop)) (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) stop))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3724 : CertTree Residual [(1,false),(4,false),(8,false),(9,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,4,3,0,1] g28412) (.wide [0,6] g273) stop)) (.wide [0,2] g8956) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,4] g18433) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [4,0] g11586) (.wide [0,6] g413) stop)) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,5] g581) (more 
    (branch (more (.wide [3,0,5,4] g21697) (.wide [0,6] g273) stop)) (.wide [2,0] g8507) stop))) (more (.wide [2,1,0] g11803) (.wide [4,0] g461) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g273) (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) stop))) (.wide [2,1,0] g10804) stop)))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) stop))) 
    (branch (more (.wide [5,0,3] g8500) (.wide [0,2] g1549) (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,5] g22225) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g1541) stop)) 
    (branch (more (.wide [4,0,2] g8514) (.wide [0,3] g1549) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) 
    (branch (more (.wide [4,0,2] g8954) (.wide [0,1] g1553) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2] g1559) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) (.wide [2,0] g1381) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1368) stop)) (.wide [2,0] g1689) stop))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [6,0,4] g8954) (.wide [0,3,1] g1718) stop)) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,5] g28513) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) (more (.wide [0,2] g1326) (.wide [2,0] g1690) stop))) (more (.wide [4,0,2] g8500) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0,3] g9042) (.wide [0,3,5] g18460) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4] g8954) (.wide [0,2,3,5] g28512) stop)) (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [2,0,5] g18247) stop)) 
    (branch (more (.wide [4,0,3] g8636) (.wide [0,3,5] g21803) stop)) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3,5] g29048) stop)) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) stop)) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [0,3] g657) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,0,5] g15663) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wrap [3,4,2,7,0,8] g44178) stop)) stop))) (more 
    (branch (more (.wide [3,1,2,0] g11805) (.wide [5,0] g461) (more (.wide [3,0,1,4] g28214) (.wide [3,0,1,4] g28215) stop))) (.wide [2,0,3] g18417) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,4] g28210) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15662) (more (.wide [0,4] g17243) (.wide [3,0,1,2] g10839) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more (.wrap [5,1,0,2,7,4,8] g44181) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [3,1,0,4] g28210) 
    (branch (more (.wide [0,1,4,5,2] g28257) (.wrap [5,1,2,0,7,4,8] g44180) stop)) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,0,1,6,2] g32104) (.wide [0,1,2] g1644) stop)) (.wide [0,5] g413) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g18417) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [4,1,0,6] g15662) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) 
    (branch (more (.wide [4,1,5,0] g18424) (.wide [4,0,1,6] g15662) stop)) (more 
    (branch (more (.wide [4,0,1,6] g15663) (.wide [1,0] g1753) stop)) (.wide [5,0] g461) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more 
    (branch (more (.wrap [4,2,8,7,0,1] g44179) (.wide [3,1,0] g2946) stop)) (.wide [0,5] g413) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g194) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) (.wide [1,3,0] g3343) stop)) stop))) (.wide [0,1,4] g3360) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [0,3] g581) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g30564) (.wide [0,1,3,5] g28513) stop)) (.wide [2,0,4] g18460) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,5] g28512) stop)) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) stop)) (more (.wide [0,4] g17453) (.wide [0,5] g194) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g173) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [3,2,0,5] g29048) stop)) (more (.wide [0,4] g17243) (.wide [2,1,0] g1259) stop))) (more (.wide [0,1] g1260) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,4] g18247) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) stop)) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g21803) (.wide [3,0,5] g18247) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g194) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,4,0] g12115) stop)) (.wide [0,1,2] g2315) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g581) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) 
    (branch (more (.wide [4,1,5,0] g21536) (.wide [4,0,1,6] g15655) stop)) (more 
    (branch (more (.wide [4,0,1,6] g15654) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) stop))) (.wide [0,2] g6505) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,2,4] g18460) 
    (branch (more (.wide [0,3] g1326) (.wide [0,4] g6505) stop)) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [3,0] g461) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15654) stop))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15655) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop))) (more 
    (branch (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g273) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)))) (.wide [0,1] g6245) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g156) stop)) (.wide [0,1] g1696) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g657) (more (.wide [2,0] g9232) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,5] g17453) (.wide [3,4,0,6,1] g32102) stop)) (more (.wide [0,4] g17243) (.wide [2,3,0,4] g29042) stop))) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [2,0] g156) (more 
    (branch (more (.wide [3,4,1,6,0] g32102) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g581) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop))) (.wide [0,1,4] g3359) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [0,3] g413) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g6506) 
    (branch (more 
    (branch (more (.wide [4,0,1] g13154) (.wide [4,0,1] g15658) stop)) (.wide [0,5] g581) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wrap [8,9,0,6,2,4,3] g43928) (.wide [0,1,6] g3360) stop)) (.wide [0,5] g581) (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop))) (.wide [0,4] g413) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [5,0] g461) (more (.wide [3,0] g8770) (.wide [2,0,4] g18247) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) stop)) (.wide [0,5] g413) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop)) (.wide [0,1] g1696) stop))) (.wide [0,4] g657) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)) (.wide [0,1,5] g3360) stop))) (.wide [0,4] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g11620) (.wide [0,1] g1753) stop)) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0,5] g18460) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g194) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop))))))
theorem part3725 : CertTree Residual [(1,true),(4,false),(8,false),(9,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3360) (.wide [1,0] g1696) (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4] g32128) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,3,0,1] g28602) (.wide [0,6] g273) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,5] g32127) (.wide [0,6] g413) stop)) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g273) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,0,2] g1718) (.wide [0,6] g413) stop)) (more (.wide [0,4,3] g20167) (.wide [0,5] g194) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g581) (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [0,5] g194) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [0,2] g1693) stop))) (more (.wide [0,1] g1527) (.wide [4,0] g461) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5] g657) (more 
    (branch (more (.wide [2,3,0,5] g32126) (.wide [0,6] g273) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [0,2] g1694) stop))) (more (.wide [1,0] g1743) (.wide [0,4] g413) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,6] g581) stop)) (more (.wide [0,2] g1368) (.wide [0,5] g413) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) stop)) (.wide [0,5] g581) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g194) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 30 rfl)) (.wide [0,2] g1361) stop)) (.wide [0,1,6,5,7,3,2] g44183) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) stop)) 
    (branch (more (.wide [0,5] g6870) (.wrap [2,0,8,9] g43844) stop)) stop))) (.wide [0,5,4,6,2,1] g44184) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1689) stop)) (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,2,7,6,8,4,3] g44182) stop)) 
    (branch (more (.wide [0,5] g6739) (.wrap [2,0] g38240) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g1690) stop)) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) (.terminal (nth Residual.r22 29 rfl)) stop)) (more (.wide [0,4] g6739) 
    (branch (more (.wrap [0,1] g43842) (.prune 0 red430) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4] g9022) (.wide [5,0] g461) (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g194) stop))) stop)))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) stop)) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0] g461) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,5,4,6,2] g44186) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) 
    (branch (more (.wide [0,5] g6739) (.wide [0,2] g1694) stop)) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g156) (.wrap [5,3,9,0,8,7,1] g44185) stop)) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9176) (.wide [0,2] g8956) stop)) (.wide [4,1,0] g9188) (more (.wide [4,1,0] g9093) 
    (branch (more (.wide [0,5] g6870) (.wide [5,2,0,1] g12769) stop)) stop))) (.wide [0,3] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g8507) stop)) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) stop))) (.wide [0,1,5,4,6,2] g44189) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop)) stop))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1549) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) (.wide [3,1,0,5,4] g44190) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,4] g6739) (.wide [2,0] g1689) stop))) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1689) (.wide [0,2,6,5,7,3] g44187) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) stop))) (more 
    (branch (more (.wide [3,0,2] g14511) (.wide [5,3,0,7,6] g44188) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g9228) (.wide [0,2] g2202) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) stop)) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) stop)) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [0,3] g657) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1636) (.wide [5,1,0,2,3,7,6] g44194) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g6870) (.wrap [3,4,2,7,0,8] g44178) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) stop)) (.wide [5,0] g461) (more (.wide [4,1,0] g8699) (.wide [0,3] g2452) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [4,0] g461) (more 
    (branch (more 
    (branch (more (.wrap [5,0,2,7,4,8,9] g44196) (.wide [0,1] g1468) stop)) (.wide [0,5] g273) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0,4,5,8,9] g44195) stop)) stop))) (.wide [0,2] g2452) stop)))) (.wide [0,1,4,3,5] g44197) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) (more 
    (branch (more (.wrap [4,2,8,7,0,1] g44179) (.wide [3,1,0] g2946) stop)) (.wide [0,5] g413) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,4] g23082) (more (.wide [0,5] g413) (.wide [5,0] g461) stop))) (.wide [0,4] g194) stop)))) stop))))) (.wide [0,4,3,2] g44198) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop)) (.wide [0,1,2] g2315) (more (.wide [0,5] g194) (.wide [0,5] g273) stop))) (.wide [0,4] g581) (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,3] g6739) (.wide [0,2] g1877) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [0,5] g6739) (.wide [0,4] g1877) stop)) (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [3,0] g461) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,5] g6739) (.wrap [4,0] g4313) stop)) stop))) (more (.wide [0,1] g10523) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g2261) (.wide [4,1,0,2,6,7,8] g44192) stop)) (.wide [0,1] g1468) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g273) (more (.wide [0,2] g1877) (.wide [2,6,5,4,0] g44193) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,4] g23082) (more (.wide [0,5] g581) (.wide [0,5] g657) stop))) (.wide [0,4] g194) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g581) (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [4,0] g17376) (.wide [2,0] g1368) stop))) (.wide [0,1,4] g3359) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) (.wide [0,3] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) stop))) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0] g28658) (.wide [0,5] g581) (more (.wide [0,4] g6739) (.wide [0,3] g29005) stop))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) stop))) (more (.wide [0,2] g28417) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,2] g6870) (.prune 0 red364) stop))))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wrap [2,0,5,9,8,3] g44191) (.wide [0,1,6] g3360) stop)) (.wide [0,5] g581) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0] g4791) stop)) stop))) (more (.wide [2,0] g21924) (.wide [0,4] g413) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) stop)) (.wide [0,1,5] g3360) stop))) (.wide [0,4] g581) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop)) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop)))) (.wide [0,3] g194) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop))))))
theorem part3726 : CertTree Residual [(4,false),(8,false),(9,false),(0,false)] [5,6,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) part3718 (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,2,6,5,7,0,1] g44183) (.wide [0,2] g12095) stop))) (.wide [0,1,2] g2315) (more (.wide [2,1,5,4,6,0] g44189) 
    (branch (more (.wide [0,1,7,6,5,3,2] g44222) (.wide [5,1,2,0,7,6,3] g44223) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) stop)))) (.wide [0,3] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,1,0,2,7,6,3] g44221) (.wide [0,2] g9942) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) stop))) (.wide [2,1,0] g10589) stop)))) (.wide [1,0] g1212) (more (.wide [1,0,4,3,5] g44197) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [5,2,3,1,0,7,6] g44194) (.wide [0,2,3,5] g15663) stop))) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [0,6,5,7,1,2] g44214) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [0,1] g9259) (.wide [5,2,0,7,6] g44188) stop))) (.wide [0,5,4,6,1] g44200) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,3,2] g32252) (.wide [0,6,5,7,1,2] g44211) stop))) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) stop))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [2,0] g9226) (.wide [0,3,2,5,1,6,7] g44220) stop))) (.wide [0,6,5,4] g44198) stop)))) stop))))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g16386) (.wide [0,6,5,7,1,2] g44199) stop))) (.wide [0,2] g9952) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [3,0] g465) (.wide [0,3] g677) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2,4] g32206) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,3] g1540) (.wide [0,5] g581) stop))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1] g13078) (.wide [0,6,5,7,1,2] g44204) stop))) (.wide [2,0] g9953) stop)))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [1,0] g9865) (.wide [1,0,6,5,4] g44203) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g581) (more (.wide [4,0] g465) (.wide [0,4] g677) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [0,6,5,7,2,1] g44184) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,6,5,7,2] g44186) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [4,1,0,6,5] g44190) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,4,3] g44198) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))))) stop)))))) part3719 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g661) (more (.wide [3,0] g1247) (.wide [2,0] g1381) (more (.wide [2,5,4,6,0,1] g44184) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more (.wide [3,0,1,5,4] g44190) 
    (branch (more (.wide [0,1,6,5,4,2] g44218) (.wide [4,1,2,0,6,5] g44219) (more 
    (branch (more (.wide [4,0] g660) (.wide [4,0] g661) (more (.wide [4,0,1] g2271) (.wide [4,0,1] g7179) stop))) (.wide [0,3] g28915) (more (.wide [0,3] g1383) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1] g28914) (more (.wide [0,4] g7815) (.wide [4,0] g1247) stop))) stop)))) stop))))) (.wide [0,2] g657) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1248) (.wide [1,0] g1468) (more (.wide [1,0,4] g3359) (.wide [0,3] g1251) (more (.wide [4,1,0,2,6,5] g44217) (.wide [0,2] g9945) stop)))) (more (.wide [2,0] g1247) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop)))) (more 
    (branch (more (.wide [3,0,1] g4234) (.wide [1,0] g1278) (more (.wide [0,3] g1251) (.wide [4,0] g461) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop)))) (.wide [2,0] g661) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,0,2,6,5] g44188) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop))) (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [2,5,4,6,0] g44186) (.wide [0,2] g9946) stop)))) (more (.wide [0,2] g7815) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1383) (.wide [0,3] g6268) stop)))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [0,3] g1251) (.wide [4,0] g461) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop)))) (.wide [2,0] g660) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [0,1,2] g9886) (.wide [4,0,1] g6933) (more (.wide [0,4] g1248) (.wide [0,5] g194) stop))) (more (.wide [0,2] g9946) (.wide [2,5,4,6,1,0] g44211) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,2] g44198) 
    (branch (more (.wide [0,1,5,4,3] g44203) 
    (branch (more (.wide [0,2] g6233) (.wide [2,5,4,6,1,0] g44214) (more (.wide [0,3] g7815) 
    (branch (more (.wide [0,4] g1248) (.wide [0,5] g194) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g660) stop)))) (more 
    (branch (more (.wide [2,5,4,6,1,0] g44204) (.wide [2,5,4,6,1,0] g44199) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) stop)))) (.wide [1,4,3,5,0] g44200) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,3] g1248) (.wide [0,4] g194) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) stop)))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [0,3] g1251) (.wide [4,0] g461) (more (.wide [3,0] g660) (.wide [3,0] g661) stop)))) (.wide [0,2] g28915) stop))))) stop)))))) part3720 (more part3721 (.wide [0,1] g136) (more part3722 part3723 (more part3724 part3725 stop)))))))
theorem part4172 : CertTree Residual [(4,false),(8,true),(5,true),(9,false),(0,false)] [6,7,3,2,1] :=
  
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [4,0,2] g4346) (.wide [0,3,4] g1522) (more 
    (branch (more (.wide [7,0,2] g8524) (.wide [2,0] g8522) stop)) (.wide [6,0,1] g9864) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15514) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [0,4,2,3] g16185) stop))) (.wide [3,0,1] g1431) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g113) stop)) (.wide [4,0,2,1] g15470) (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g113) stop)) (.wide [0,4] g116) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [8,0] g34284) stop)) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [4,0,2] g15425) stop))) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) stop))))) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [6,2,0] g3539) (.wide [4,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [0,3,2] g7693) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,7,6] g41221) (.wide [0,1] g28298) (more (.wide [0,2,4] g117) (.wide [4,2,0] g15425) stop))) stop)))) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [0,2] g2531) (.wide [5,0,2,3] g11508) stop))) (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g580) stop)) (more (.wide [0,2,3,7,6,5] g41554) (.wide [6,0] g425) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7706) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [1,4,0] g511) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [2,0] g6216) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g113) stop)) (.wide [2,0] g6233) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [3,0] g1556) (more (.wide [5,0,2] g2641) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g113) stop)) (.wide [4,0,2,1] g20605) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,2] g116) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [0,7,6,5,2,3] g41574) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g7804) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7804) stop)) (.wide [6,0,2] g8862) stop))) (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,5] g580) stop)) (more (.wide [6,0,3] g2641) (.wide [6,0] g425) stop))) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [0,4] g113) stop))) (.wide [0,3] g116) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [1,4,0] g511) (more (.wide [2,0] g9928) (.wide [6,0] g1275) stop))) stop)))) (.wide [2,0] g7804) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [6,2,0] g8524) (.wide [2,0,3] g18417) stop))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15514) stop)) (more 
    (branch (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) stop)) (.wide [4,2,0] g7706) stop))) (.wide [0,3] g113) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [6,0] g425) (.wide [1,0] g1206) stop))) (.wide [0,3] g580) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,1,0] g18942) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1711) stop)) (.wide [0,4] g580) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more (.wide [0,5,4,2,6] g41562) (.wide [5,0] g425) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [7,2,0] g3539) (.wide [5,2,0] g4346) stop)) (.wide [0,4] g113) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) stop)) (more (.wide [1,0] g1743) (.wide [6,0] g425) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g113) stop)) (.wide [4,0] g1556) (more (.wide [0,6,5,3,2,7] g41573) 
    (branch (more (.wide [0,7] g138) (.wrap [2,8,0] g15820) stop)) stop))) (more (.wide [4,0,2] g8993) (.wide [0,3] g116) (more (.wide [5,0,2] g8551) (.wide [0,2] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g117) (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [1,4,0] g511) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) stop)) (.wide [0,4] g113) stop))) (.wide [3,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) stop)) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,3] g6255) (.wide [4,1,0] g1431) (more (.wide [6,0,3] g8551) (.wide [0,3] g8768) stop))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more 
    (branch (more (.wrap [2,8,4,0] g41287) (.wide [0,5] g1711) stop)) (.wide [2,0] g2482) stop))) (.wide [0,3] g113) stop)))) (.wide [2,0] g37973) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) stop))) (.wide [5,0] g425) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) stop)))) stop))))) stop))))))
theorem part4173 : CertTree Residual [(3,false),(8,true),(5,true),(9,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wide [4,0,1] g1568) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g7013) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g1390) stop)) (.wide [0,2] g7005) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [2,0,5] g12514) stop)) (.wide [0,4] g1390) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more (.wide [0,6] g138) (.prune 0 red430) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1566) stop)) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7399) stop)) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1706) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [0,3,4] g2092) (more 
    (branch (more (.wide [3,0] g6257) (.wide [6,2,0] g8551) (more (.wide [6,0,2] g8524) (.wide [2,0] g8522) stop))) (.wide [0,3] g12469) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g594) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1706) (more (.wide [3,0,6] g593) (.wide [3,0,1] g18495) stop))) (more (.wide [0,6,5] g41221) (.wide [2,0] g28740) stop)))) stop))))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,7,6,5,1] g41561) 
    (branch (more (.wide [0,3] g2531) (.wide [0,5] g37753) stop)) stop))) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,5,1,3,2,7] g41571) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g1390) stop)) (.wide [0,4,1,3] g18146) stop))) (more (.wide [0,5] g6243) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g16912) (.wide [0,6] g374) stop)) (.wide [0,4] g1390) (more (.wide [4,0,1,3] g15239) (.wide [0,5] g376) stop))) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6,1] g4440) (.wide [0,5] g374) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,3] g1390) (more (.wide [5,3,0,2] g4392) (.wide [0,4] g376) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop)))) (.wide [2,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,7,6,5,2] g41569) (.wide [6,2,0] g8551) stop))) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,2] g8518) (.wide [6,2,0] g8551) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g375) (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)) (.wide [6,0,2] g8862) stop))) (more (.wide [2,0] g1651) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,6] g138) (.wide [3,4,1,6,0] g4440) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g1730) (.wide [5,3,0,2] g4392) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,7] g138) (.wide [4,5,1,7,0] g4440) stop)) (more (.wide [3,0] g1730) (.wide [6,4,0,3] g4392) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [3,0] g1651) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g375) stop)) stop))) (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [0,5,6] g2092) stop)) (.wide [0,5] g374) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g1275) (.wide [3,0,5] g12514) stop)) (.wide [0,4,1] g2373) stop))) (.wide [0,4] g376) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) stop))) (.wide [4,0] g375) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [0,2,3] g15074) (.wide [5,0] g375) stop))) (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more 
    (branch (more (.wide [3,1,0,5,6,7] g41558) (.wide [0,4,5] g2092) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [5,0] g463) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,4,1,2,6] g41570) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0,2] g8989) (.wide [5,0] g1566) stop)) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [5,0,2] g8993) (.wide [4,0] g1566) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) (.wide [4,0,1] g1568) (more (.wide [3,0] g8040) (.wide [6,0] g463) stop))) (more (.wide [0,3] g1706) (.wide [0,3,4] g2092) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8957) (.wide [0,6] g374) stop)) (.wide [0,4] g1390) (more (.wide [3,1,0] g9032) (.wide [0,5] g376) stop))) (.wide [3,0] g1564) (more (.wide [2,0,5] g8509) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5,6] g2092) stop)) (.wide [0,5] g374) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [3,0] g7238) (.wide [0,4,1] g2373) stop))) (.wide [0,4] g376) stop)))) (.wide [0,2] g37753) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1566) (more (.wide [3,0] g7814) (.wide [5,0] g375) stop))) (more (.wide [2,0,5] g8509) (.wide [5,0] g1275) (more (.wide [2,0] g8040) (.wide [5,0] g463) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1566) stop)) (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) stop))))))
theorem part4174 : CertTree Residual [(2,false),(8,true),(5,true),(9,false),(0,false)] [3,4,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,3] g4402) (.wide [0,5] g374) (more (.wide [0,2] g28658) (.wide [0,2,4] g12123) stop))) (.wide [0,3] g9302) (more (.wide [2,1,0] g3459) (.wide [0,4] g376) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,0] g9362) (more (.wide [3,0] g1651) (.wide [6,0] g463) stop))) (more (.wide [3,0] g9301) (.wide [4,3,0] g9398) stop)))) (.wide [2,0] g9949) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g463) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,0] g9362) (more (.wide [3,0] g1634) (.wide [6,0] g425) stop))) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) (.wide [3,2,0] g9398) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37520) (more (.wide [0,3,7,6,5,2] g41555) (.wide [2,6,5,3,0,7] g41556) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g2641) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,6] g594) (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,2,1,3,0] g9377) stop)) (.wide [4,0] g9312) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9381) stop))) (.wide [0,3] g9302) (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g9385) (more (.wide [0,6] g6243) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,0] g9362) (more (.wide [6,0,3] g2641) (.wide [6,0] g425) stop))) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9301) stop))))) (more (.wide [3,0] g1275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [4,0] g9320) (more (.wide [2,6,5,1,0,7] g41557) (.wide [0,2] g8040) stop))) (.wide [0,1,5] g21) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,6,5,4,1] g41561) (.wide [4,3,0] g9398) stop)))) (.wide [4,0] g463) (more (.wide [1,0] g1743) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g7814) stop)) (.wide [5,4,0] g9398) stop))) (.wide [4,0] g375) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,0,7,3,2] g16945) stop)) (.wide [5,4,0] g9398) stop))) (.wide [0,4] g374) (more (.wide [5,2,0] g3539) 
    (branch (more (.wide [6,3,1,0] g4400) (.wide [5,3,1,0] g3483) (more (.wide [0,3] g13) (.wide [4,0] g9949) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g374) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,4] g10526) stop)) (.wide [6,4,2,0] g9468) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g18219) (more (.wide [0,6] g6243) (.wide [0,3] g10526) stop))) (.wide [1,3,0] g9408) stop)))) (.wide [0,3] g376) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)) (.wide [0,1,6] g21) stop))) (.wide [5,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,1] g9307) (.wide [0,1] g95) stop)) (more (.wide [0,2] g7353) (.wide [4,0] g9320) stop))) (.wide [5,0] g425) stop)))) (more (.wide [2,0] g9301) (.wide [3,2,0] g9398) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g138) (.wide [5,3,7,0,1] g16945) stop)) (more (.wide [2,0] g7814) (.wide [6,4,0,2] g9468) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [0,5] g374) (more (.prune 0 red430) (.wide [0,4] g9302) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g16945) (.wide [0,6] g374) stop)) (.wide [0,4] g9302) (more (.wide [6,4,0,2] g9468) (.wide [0,5] g376) stop))) (.wide [0,3,1] g9358) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4,8,2] g41244) (.wide [0,1] g65) stop)) (.wide [0,5] g374) (more (.wide [1,0,2,4,3] g40220) (.wide [2,0] g2482) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [3,4,0,1,5] g18889) (.wide [1,0] g95) stop))) (.wide [0,4] g376) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) stop)))) (.wide [0,2] g37520) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [2,0] g28829) (.wide [5,0] g375) (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,3] g28740) (.wide [5,0] g9320) stop)) (.wide [0,1,6] g21) stop))) (.wide [5,0] g463) (more (.wide [2,0] g11586) (.wide [5,0] g425) stop)))) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [0,2] g1165) (.wide [4,0] g9320) (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g39036) stop)) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4,2,3] g20502) (more (.wide [3,0] g11586) 
    (branch (more (.wide [0,7] g138) (.wide [7,5,0,1,4] g11941) stop)) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g41561) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) stop)) (more (.wide [3,0] g11586) (.wide [6,0] g425) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g9302) (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [3,0] g12095) (.wide [1,0] g568) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,5,1,2,7] g41557) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,5] g9302) stop)) (.wide [4,0,1,2,3] g37497) stop))) (more (.wide [2,0] g11586) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [6,0] g463) (more (.wide [0,6] g138) (.wide [6,4,0,1,3] g11941) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)))) stop))))) stop))))))
theorem part4175 : CertTree Residual [(2,true),(8,true),(5,true),(9,false),(0,false)] [3,4,6,7,1] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g37546) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wrap [8,2,3,1,6,0,5] g41567) (.wide [0,4,3,2,6] g18901) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) (.wide [4,0,1,2,3] g2323) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [3,0,1,2] g2369) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1] g6218) stop)) (.wide [0,4] g10461) (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [4,2,0] g1859) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,7,6,5,1] g41561) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,5] g37546) stop)) stop))) (.wide [5,0] g463) (more (.wide [0,5] g138) (.wide [5,3,0,1] g1860) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g4409) (.wide [0,1,3,5] g4384) (more (.wide [3,0,1,2] g1768) (.wide [0,4] g376) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) (.wide [4,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g2482) (.wide [7,0,2,4] g7062) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [5,3,0] g1859) 
    (branch (more (.wide [0,6] g138) (.wide [6,4,0,1] g1860) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4409) (.wide [0,1,4,6] g4384) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [5,3,0] g4385) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g1860) (.wide [2,0,3,4] g18415) stop)) (.wide [0,1] g6218) (more (.wide [4,0,2] g18200) (.wide [4,0,3] g13837) stop))) (.wide [0,3] g10461) (more (.wide [0,5] g6243) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) (.wide [4,2,1,6,0] g4438) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,1] g1725) (.wide [5,3,0,1] g4393) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,2,3,5,6,7] g41558) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,6] g4384) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) (more (.wide [0,4] g38) (.wide [0,2,3,5,6,7] g41558) stop))) stop)))) 
    (branch (more (.wide [5,3,0] g1859) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [6,4,1,0] g4409) (.wide [0,2,6] g594) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g7238) stop)) (.wide [5,0,2,3] g7545) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))) 
    (branch (more (.wide [6,4,0] g1859) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [5,3,0] g4385) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) stop))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g7238) (more (.wide [0,6] g6243) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [7,5,0] g1859) (.wide [5,3,0,1] g15250) stop)) (more (.wide [0,7,6] g41221) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,0] g1860) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [4,0,2] g19395) (.wide [2,0,4] g16347) stop))) (.wide [0,3] g10461) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) stop)) (more (.wide [6,4,0] g1859) (.wide [6,0] g425) stop))) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g594) (.wide [4,1,0,5] g2600) (more 
    (branch (more (.wide [7,0,4] g8524) (.wide [0,5] g10461) stop)) (.wide [0,3,6] g8509) stop))) (.wide [0,1] g65) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,6,5,4,2] g41569) (.wide [5,2,0] g8551) stop)))) (.wide [0,3] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [0,7,6,5,3,1] g41568) (.wide [0,3] g8518) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [2,0,1,4] g2642) (.wide [6,0,3] g8524) stop))) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [0,4] g10461) (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) stop))) (.wide [0,2,5] g8509) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,7,6,5,3] g41569) (.wide [6,3,0] g8551) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [0,5] g10461) stop)) (.wide [0,3] g8518) stop))) (more (.wide [0,1] g1206) (.wide [5,3,0] g4385) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4384) (.wide [0,1] g614) (more 
    (branch (more (.wide [2,1,4,5,0] g18909) (.wide [0,1,2] g83) (more (.wide [0,7,6,5,3] g41569) (.wide [6,3,0] g8551) stop))) (.wide [4,0] g375) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2,5] g8509) (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [2,6,5,1,0,7] g41557) (.wide [0,3] g8766) stop))) (.wide [0,1,5] g21) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,6,5,4,1] g41561) (.wide [2,0] g8768) stop)))) (.wide [4,0] g463) (more (.wide [4,2,0] g1859) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop))) (.wide [5,0,2] g8862) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,8,1,0] g41527) (.wide [7,4,2,0] g8957) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,2,1,0] g18449) stop)) (.wide [0,3,1] g8989) stop))) (.wide [0,4] g374) (more (.wide [5,3,1,0] g1860) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g10329) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g374) (more (.wide [3,0,1,4] g5527) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,2] g9032) (more (.wide [0,6] g6243) (.wide [3,0] g8963) stop))) (.wide [4,2,0] g8993) stop)))) (.wide [0,3] g376) (more (.wide [4,2,0] g4385) 
    (branch (more (.wide [5,3,1,0] g4393) (.wide [3,0,1,4] g2600) (more (.wide [5,3,0] g1859) (.wide [3,1,2,0] g14523) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,3] g16435) (.wide [5,0] g375) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) stop)) (.wide [0,1,6] g21) stop))) (.wide [5,0] g463) (more (.wide [5,3,0] g1859) (.wide [5,0] g425) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,6,5,4,0] g41566) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [7,5,1,0] g4409) (.wide [0,2,7] g594) stop)) (more (.wide [6,4,0] g1859) (.wide [6,0] g425) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [7,5,0] g1859) (.wide [7,0] g425) stop)) (more (.wide [6,4,0] g4385) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g425) (.wide [0,2] g453) stop)) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,4,0,1] g4393) (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wide [5,2,1,7,0] g4438) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) stop))) (more (.wide [5,3,0] g1859) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g463) (more (.wide [0,6] g138) (.wide [6,4,0,1] g1860) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4409) (.wide [0,1,4,6] g4384) (more (.wide [4,0,1,2] g16900) (.wide [0,5] g376) stop))) (.wide [5,3,0] g4385) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4176 : CertTree Residual [(1,false),(8,true),(5,true),(9,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g463) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [1,0] g9882) (more (.wide [4,1,0] g9864) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g32692) (.wide [0,1] g65) stop)) (.wide [0,5] g374) (more (.wide [6,2,0,3] g11874) (.wide [2,0] g8986) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g425) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [0,4] g376) (more (.wide [2,1,0] g12351) (.wide [0,3] g3197) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [1,0,4] g73) (.wide [0,1] g95) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [2,0] g9928) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g452) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g594) (.wide [0,5] g374) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,3] g3163) (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [2,0] g9945) (.wide [0,3] g3257) stop)))) (.wide [0,2] g3197) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g463) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [7,0,2,4] g8957) (.wide [4,0,3,2] g20385) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,7] g8509) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,2,0] g2641) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [0,4] g374) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g463) (more (.wide [2,0,5] g8509) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0,2] g9042) (.wide [6,0,2] g3539) (more (.wide [3,0] g7814) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,1] g2141) stop)) (.wide [0,5] g374) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [3,0] g7238) (.wide [0,2,5] g3477) stop))) (.wide [0,4] g376) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [6,0] g1275) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g425) (.wide [0,2] g6257) (more (.wide [0,2] g6265) (.wide [0,3] g3197) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [7,0,2,3] g4400) stop)) stop))) (more (.wide [0,1] g1725) (.wide [0,3] g3197) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0,2] g8551) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g3539) (.wide [0,5] g3257) stop)) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,4] g3197) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g1868) (.wide [0,5] g3257) stop)) (.wide [0,1,6] g1866) (more (.wide [0,2,6] g594) (.wide [0,4] g3197) stop))) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [7,1,3,0] g4402) stop)) (.wide [0,2,6] g594) (more (.wide [3,0,2] g8989) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [0,3] g3163) (more (.wide [0,2] g9228) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [6,0] g425) (.wide [2,0] g452) stop))) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,0,2] g8993) 
    (branch (more (.wide [6,0,3] g8551) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [7,2,0] g1868) (.wide [7,2,0] g3539) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [6,0] g425) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,3] g6243) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,5] g3257) stop)) (.wide [0,2] g1651) (more (.wide [0,3] g7353) (.wide [0,4] g3197) stop))) (.wide [0,1,5] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [4,1,0] g13154) (.wide [2,0] g2086) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [4,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g1634) (more (.wide [0,3,1] g9307) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [6,2,0] g2641) (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1,5] g1866) (more (.wide [0,2] g7353) (.wide [0,3] g3197) stop)))) (.wide [4,0] g425) (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop)) stop))) (.wide [0,2] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [1,3,0] g9307) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) stop)) stop))) (.wide [4,0] g375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g18901) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more (.wide [5,3,1,0] g7545) 
    (branch (more (.wide [4,0,1,2,6] g32709) (.wide [4,0,1,2,6] g32715) stop)) stop))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,6] g32713) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g7399) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [7,4,2,0] g7062) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,1,0,2,6] g32714) stop)) (.prune 0 red166) stop))) (more (.wide [5,2,0] g8862) 
    (branch (more (.wide [6,3,1,0] g10223) 
    (branch (more (.wide [0,2] g1747) (.wide [4,1,2,0,6] g32710) stop)) (more 
    (branch (more (.wide [4,1,2,0,6] g32711) (.wide [0,1,6,2,4] g32712) stop)) (.wide [5,3,1,0] g11508) stop))) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g374) (more 
    (branch (more (.wide [6,0] g425) (.wide [0,2] g453) (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,1,0,3] g15255) stop)) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g1866) (.wide [0,1] g1753) stop)) (more (.wide [6,0] g1275) (.wide [5,3,0,1] g11508) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [0,3] g453) stop)) 
    (branch (more (.wide [7,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [6,3,0] g8524) (.wide [6,3,0] g8862) stop))) stop)))) (.wide [0,3] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21) (.wide [1,0] g65) (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,3] g1559) stop)) (.wide [0,2] g1692) stop))) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,0] g1275) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))))) (.wide [0,1] g6297) stop))))))
theorem part4177 : CertTree Residual [(1,true),(8,true),(5,true),(9,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,1,2,3,7] g41552) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [4,5,3,2,1,0] g18848) stop)) (.wide [4,0,1,2,3] g18107) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [0,5] g374) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3,4] g15190) (.wide [6,0] g375) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g37006) (.wide [0,6] g374) stop)) (.wide [4,0,1,2,3] g14501) (more (.wide [4,0,1,2,3] g15299) (.wide [0,5] g376) stop))) (.wide [0,3,2,1] g14376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wide [3,1,5,7,0] g16944) stop)) (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) stop))) 
    (branch (more (.wide [0,6,5,1,2,3,7] g41553) 
    (branch (more (.wide [0,7] g138) (.wrap [2,8,0] g15820) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [5,0,1,3,4] g13689) stop)) (.wide [0,4,3,2] g13690) stop))) (more (.wide [5,0] g463) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g39036) stop)) (more (.wide [0,1] g1725) (.wide [4,2,0,5] g7401) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,3,0,1] g12265) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [0,3,2,7,6,5] g41554) (.wide [6,0] g425) (more (.wide [0,6] g138) 
    (branch (more (.wrap [0,8,1,3] g41520) (.wide [0,2,7] g594) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [4,2,1,5,0] g7628) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop))) (.wide [3,1,0,4] g7642) stop)))) (more (.wide [4,2,0] g8541) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,1,6] g21) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [5,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,2] g571) 
    (branch (more (.wide [3,0] g75) (.wide [6,0] g375) stop)) stop))) (.wide [5,0] g425) (more (.wide [0,5] g138) (.wide [5,3,0,1] g8905) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g9138) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more 
    (branch (more (.wide [7,0] g425) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [0,4] g376) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,0,3] g14065) 
    (branch (more (.wide [2,0] g654) (.wide [4,5,3,1,2,0] g18853) stop)) (more 
    (branch (more (.wide [5,2,3,0,1,4] g14839) (.wide [0,6] g374) stop)) (.wide [0,2,1,4,3] g37119) stop))) stop)))) (.wide [0,2,1] g10457) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,7,6,5,0] g41555) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1,5,4,3,2] g20951) stop)) (.wide [4,0,1,2,3] g21179) stop))) (more (.wide [5,0] g1275) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [4,2,0] g76) (.wide [6,0] g375) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more (.wide [2,0] g1730) (.wide [4,1,0,5] g7642) stop))) (more (.wide [5,3,0] g8541) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g463) (more (.wide [0,6] g138) (.wide [6,4,0,1] g8905) stop))) (more 
    (branch (more (.wide [6,4,0,1] g9138) (.wide [0,1,4,3] g16393) (more (.wide [4,0,1,2,3] g16887) (.wide [0,5] g376) stop))) (.wide [0,3,2] g16394) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) (more (.wide [3,0] g13) (.wide [3,0,4] g13087) stop))) (.wide [2,0] g5) (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [1,0,4] g73) (.wide [0,1] g95) stop)))) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g594) (.wide [0,5] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [0,3,2] g16394) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [4,0] g375) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [3,0] g654) (.wide [5,3,2,0,1,4] g20372) stop)) (more (.wide [6,0] g1275) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,5,1,3,7] g41556) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [4,5,3,2,1,0] g37147) stop)) (.wide [0,4,3,2,1] g37148) stop))) (more (.wide [5,0] g1275) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) stop)) (.wide [6,0] g463) (more (.wide [0,6] g138) (.wide [6,0,1,4,2] g15821) stop))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,4,1,2,6] g41557) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [7,5,1,0] g9138) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop)) 
    (branch (more (.wide [7,5,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [7,5,0] g8541) (.wide [0,2] g75) stop)) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [3,4,0,1] g15268) 
    (branch (more (.wide [7,5,0] g8541) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3] g1868) (.wide [0,3] g1636) stop)) (.wide [6,2,0] g2641) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,3] g13936) (.wide [6,2,0] g2641) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,5,0,1,2] g20946) (.wide [7,3,0] g2641) stop)) (.wide [5,0] g375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0,5,6,7] g41558) (.wide [0,2] g1936) (more (.wide [5,0] g375) (.wide [0,5] g376) stop))) (.wide [5,0] g463) (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [6,4,1,0] g9138) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [5,0] g375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,4,2] g41521) (.wide [0,3,1] g2141) stop)) (.wide [0,5] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more 
    (branch (more (.wide [2,3,5,6,0] g41559) (.wide [0,3,2] g2309) stop)) (.wide [6,0] g463) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [0,1,3,4] g18215) (.wide [0,2,5] g3477) stop))) (.wide [0,4] g376) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [4,0,2,5] g12322) (.wide [0,2] g2086) stop))) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [6,0] g1275) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1] g1212) stop)) (.wide [4,0,3,1] g16299) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,4] g20166) stop)) stop))) (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wide [7,0,1,5,2] g15821) stop)) (more (.wide [1,0] g10249) (.wide [1,0,4,3] g20512) stop))) (.prune 0 red166) (more (.wide [0,5,4,1,2,6] g41560) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [7,5,1,0] g9138) (.wide [0,2,4] g19990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [7,5,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [3,0,4] g9277) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,2] g1559) stop)) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,0,3] g7260) stop))) (.wide [3,1,0,4] g11487) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g39036) stop)) (more (.wide [0,3] g1165) (.wide [4,0,3] g7260) stop))) 
    (branch (more (.wide [6,0,2] g2641) (.wide [2,0] g1936) (more (.wide [2,0,5] g3477) (.wide [2,0] g2086) stop))) (more (.wide [5,3,0] g8541) 
    (branch (more (.wide [6,0,2] g2641) (.wide [6,0] g425) (more (.wide [0,6] g138) (.wide [6,4,0,1] g8905) stop))) (more 
    (branch (more (.wide [6,4,0,1] g9138) (.wide [0,1,4,3] g9198) (more (.wide [2,0] g2086) (.wide [4,0,3] g7260) stop))) (.wide [2,0,3] g9277) stop)))) (more (.wide [4,0] g463) (.wide [0,3] g374) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g425) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1275) (.wide [3,0] g1747) stop)) (.wide [0,2,1] g2207) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,4,3,2] g18213) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [2,0] g7083) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [5,3,0] g8541) 
    (branch (more (.wide [2,0] g1634) (.wide [6,0] g425) (more (.wide [0,6] g138) (.wide [6,4,0,1] g8905) stop))) (more 
    (branch (more (.wide [6,4,0,1] g9138) (.wide [0,1,4,3] g18862) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop))) (.wide [0,3,2] g18129) stop)))) (more (.wide [1,5,4,3,0] g41561) 
    (branch (more (.wide [5,3,0] g8541) (.wide [5,0] g1275) (more (.wide [0,5,4,2,6] g41562) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,2] g41564) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) (more (.wide [6,4,1,0] g9138) 
    (branch (more (.wide [0,1] g10249) (.wide [7,5,0,1,3,2] g41563) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6,5,3,7] g41562) (.wide [6,0] g425) stop))) (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [6,4,0] g8541) (.wide [0,2] g75) (more (.wide [0,1,4,3] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [6,0] g425) (.wide [2,0] g452) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1275) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g1866) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [6,4,0] g8541) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,2,0] g1868) (.wide [2,0,4] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [6,0] g425) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,4,3] g41221) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [3,7,1,0,5] g14711) stop)) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) stop))) (.wide [0,1,5] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,3] g28498) (.wide [4,1,0,5] g11487) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,3] g654) stop)) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0] g2086) stop)) (more (.wide [0,3] g28417) (.wide [3,0,4] g37444) stop))) (more (.wide [4,0] g375) (.wide [0,4] g376) stop)))) (.wide [4,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,3] g1636) stop)) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [6,2,0] g2641) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [0,1,5] g1866) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28829) (.wide [5,0] g375) stop))) stop)))) (.wide [4,0] g425) (more (.wide [4,2,0] g8541) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [4,0] g375) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,9,0,7,3,2] g41565) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g2815) stop)) 
    (branch (more (.wrap [0,5,8,3] g41244) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,4] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,8,5,0] g41287) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) (.wide [2,0] g2482) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [5,0] g463) (.wide [0,4] g374) (more 
    (branch (more (.wide [6,0] g425) (.wide [3,0] g2482) (more (.wide [4,0,1,2,5] g18879) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [3,0,1,4] g7642) 
    (branch (more (.wide [0,1,4,5,2] g18877) (.wide [4,0,1,2,5] g18878) (more (.wide [6,4,0] g8541) (.wide [4,2,3,0] g39744) stop))) stop)))) (.wide [0,3] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g21) (.wide [1,0] g65) (more (.wide [4,0,2,1,5] g18875) (.wide [0,2] g1692) stop))) (more (.wide [5,0] g425) (.wide [2,0] g2482) (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g463) (.wide [0,5] g374) (more (.wide [4,0,2,5] g7401) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [7,5,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [0,2,4,3] g7086) (.wide [2,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g7401) (.wide [7,2,0] g2641) stop)) (.wide [0,5] g374) (more (.wide [4,2,3,0] g39745) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [6,0] g463) (more (.wide [6,4,0] g8541) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,0] g2531) (more (.wide [2,0] g1701) (.wide [4,1,0,2,5] g18876) stop))) (.prune 0 red166) stop)))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) 
    (branch (more (.wide [0,2] g1687) (.wide [4,1,2,0,5] g18872) (more (.wide [2,0] g1636) (.wide [4,2,3,0,1] g40713) stop))) (more 
    (branch (more (.wide [4,1,2,0,5] g18873) (.wide [4,1,2,0,5] g18874) (more (.wide [6,0] g463) (.wide [0,5] g374) stop))) (.wide [3,0,1,4] g11487) (more (.wide [5,3,0] g8541) (.wide [0,2,1,3] g40121) stop)))) stop))))) (.wide [1,0] g37454) stop))))))
theorem part4178 : CertTree Residual [(8,true),(5,true),(9,false),(0,false)] [7,6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g4380) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [0,2,3] g1311) (.wide [2,0] g6267) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g4380) (.wide [0,4] g374) (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [0,2,3] g38228) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g1790) (more 
    (branch (more (.wide [5,0] g1275) (.wide [3,0] g178) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,6] g4380) (more (.wide [0,3,4] g1311) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6243) (.wide [3,0] g6356) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,6] g4380) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5] g41221) (.wide [0,2,3] g38228) (more (.wide [0,2,3] g1311) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,1] g18986) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) stop)) (.wide [4,3,0,1,2] g2147) (more 
    (branch (more (.wide [0,7] g6243) (.wide [5,0] g6356) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1636) (.wide [3,2,0,5] g4383) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,6] g4383) (more (.wide [0,3,4] g239) (.wide [0,3] g9946) stop))) (more (.wide [5,0] g463) (.wide [0,4] g374) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,3,0,6] g4383) (.wide [4,0] g467) (more (.wide [0,4,3] g38220) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,3,1,0] g18985) (.wide [0,1] g65) (more (.wide [0,7,6,5,2] g41569) (.wide [6,2,0] g8551) stop))) (.wide [0,4] g374) (more (.wide [3,2,0,5] g4383) (.wide [3,0] g467) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g6356) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,7,6,5,0] g41566) 
    (branch (more (.wide [4,0] g1636) (.wide [7,0] g425) stop)) (more (.wide [0,3] g1687) (.prune 0 red232) stop))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g8040) (.wide [5,4,0,1,2] g20386) stop)) (more (.wide [3,0] g1636) (.wide [4,3,0,6] g4383) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7,6,1,2,3,8] g41552) (.wide [3,4,2,1,0,5] g18980) stop)) (more 
    (branch (more (.wide [5,4,0,1,2,3] g14828) (.wide [0,6] g374) stop)) (.wide [0,4,3,2,1] g14551) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [5,0] g467) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0,5] g12036) (.wide [5,0] g467) stop)) (.wide [3,1,0,5,4] g7498) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,8,7,6,0] g41555) (.wide [5,4,0,1,2,3] g20360) stop)) (more (.wide [6,0] g1275) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [4,1,0,6,5] g7498) stop)) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g16391) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0,6] g21) (.wide [1,0] g65) stop))) (more (.wide [5,0] g425) (.wide [3,0] g467) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,6,5,1,2,7] g41557) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,3] g20341) (.wide [7,2,0] g2641) stop)) (.wide [0,5] g374) (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6,5] g41576) (.wide [0,2] g1936) stop)) (.wide [6,0] g463) (more (.wide [0,3] g8522) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [5,0] g178) stop)) (.wide [0,2] g1160) (more (.wide [6,0] g425) (.wide [4,0] g467) stop))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,6,5,1,2,7] g41560) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [6,0] g1275) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [7,0,2] g2641) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g8869) stop))) (more (.wide [5,0] g463) (.wide [0,4] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g425) (.wide [4,0] g467) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g18983) stop))) (more (.wide [1,6,5,4,0] g41561) 
    (branch (more (.wide [0,3] g8522) (.wide [6,0] g1275) (more (.wide [0,6,5,2,7] g41562) (.wide [6,0] g425) stop))) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,2,1] g38219) stop))))) stop)))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,6,5,2,1,0,7] g41552) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more (.wide [2,5,4,1,0,6] g41557) (.wide [0,2] g8040) stop)))) (.wide [0,1,4] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,6,5,2,0,7] g41556) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2,7,6,5,3] g41555) (.wide [2,0] g9989) stop))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,1] g41561) 
    (branch (more (.wide [0,1,6,5,4,2] g41566) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,5,2,0,1,7] g41571) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,5,3] g41575) (.wide [0,3] g1651) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [2,5,4,1,0,6] g41570) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,6,5,2,1,0,7] g41553) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more (.wide [2,5,4,1,0,6] g41560) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,5,0,1,7] g41573) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,4] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1634) (.wide [6,3,0] g2641) stop))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,1] g7799) (.wide [2,5,4,0,6] g41562) stop)))) stop))))) (.wide [3,0] g425) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,6,5,4,2] g41569) (.wide [5,2,0] g8551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) stop)))) (.wide [4,0,1] g9864) stop))))) (.wide [3,0] g1275) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop)))))) (more part4172 (.wide [1,0] g379) (more part4173 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,4] g741) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1857) (more 
    (branch (more (.wide [0,3,2,5] g3484) (.wide [0,4] g747) (more 
    (branch (more (.wide [7,0,2] g8524) (.wide [5,0] g7272) stop)) (.wide [6,0,1] g9864) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g4413) (.wide [0,1,3,5] g4382) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [4,2,0] g4381) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [6,0,3] g1868) (.wide [0,4] g747) (more (.wide [3,0,1,7,6,5] g41554) (.wide [0,3] g11586) stop))) (.wide [5,2,0] g2641) (more (.wide [2,5,4,0,6] g41562) 
    (branch (more (.wide [0,1,7,6,5,3] g41572) (.wide [3,6,5,1,0,7] g41573) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [0,4] g37855) stop))) stop)))) (.wide [0,3] g374) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4382) (.wide [4,0] g375) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,2,0] g2641) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [6,3,0] g2641) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,1,0,7,6,5] g41554) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [2,5,4,0,6] g41562) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g741) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,4,0] g9022) stop)) (.wide [6,1,3,0] g11874) stop))) (.wide [5,0,2] g3539) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g7104) (.wide [2,4,0,1] g11961) stop)) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g3539) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [6,2,0] g8551) (more (.wide [6,0,2] g8524) (.wide [4,0] g7272) stop))) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1857) (.wide [0,4] g374) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) stop)))) (.wide [2,0,1] g1785) (more (.wide [4,2,0] g4381) (.wide [0,3] g376) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,3] g15128) (.wide [5,0] g375) (more (.wide [0,2] g2531) (.wide [6,0,2,3] g10223) stop))) (more (.wide [3,0,5] g741) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0,5] g741) 
    (branch (more (.wide [0,6] g138) (.wide [6,4,0,1] g1857) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4413) (.wide [0,1,4,6] g4382) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) (.wide [5,3,0] g4381) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [6,4,1,0] g1857) (.wide [0,5] g374) stop))) (.wide [0,1] g6218) (more (.wide [5,3,0] g4381) (.wide [0,4] g376) stop)))) (.wide [2,0] g7272) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [2,4,0] g9890) (.wide [5,0] g375) stop))) (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [3,0,5] g741) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,0,5] g741) 
    (branch (more (.wide [0,6] g138) (.wide [6,4,0,1] g1857) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4413) (.wide [0,1,4,6] g4382) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [5,3,0] g4381) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [4,1,2,0] g2984) (.wide [0,5] g374) stop))) (.wide [3,1,0] g6271) (more (.wide [1,3,0] g2675) (.wide [0,4] g376) stop)))) (.wide [0,2] g37855) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [5,0] g375) stop))) (more (.wide [2,0] g9928) (.wide [5,0] g1275) (more (.wide [3,0,5] g741) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,5] g741) 
    (branch (more (.wide [0,6] g138) (.wide [6,4,0,1] g1857) (more (.wide [3,0] g9928) (.wide [6,0] g1275) stop))) (more 
    (branch (more (.wide [6,4,0,1] g4413) (.wide [0,1,4,2] g18936) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) stop)))))) (more part4174 part4175 (more part4176 part4177 stop)))))))
theorem part4246 : CertTree Residual [(2,false),(1,true),(4,false),(9,false),(0,false)] [3,8,7,6,5] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) (more (.wide [4,0,1] g2964) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,0,5] g4201) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0,1,2] g1530) (.wide [6,0] g471) (more 
    (branch (more (.wide [6,4,0,1,2] g40292) (.wide [0,7] g271) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,6] g11740) (.wide [7,0] g415) stop)) (more (.wide [3,1,0,5] g11426) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [4,0,7,2] g4204) (.wide [7,0] g415) stop)) (more (.wide [0,5,4] g20167) (.wide [0,6] g201) stop))) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,6,1] g4202) (.wide [0,6] g583) (more (.wide [0,5] g6739) (.wide [0,2] g107) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,2] g107) (.wide [0,2] g167) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g4201) (.wide [6,0] g666) (more 
    (branch (more (.wide [4,1,0,6] g11426) (.wide [0,7] g271) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [3,0,2] g1542) (.wide [0,6] g583) (more (.wide [0,5] g6739) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g415) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,6] g4201) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g583) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g1769) (.wide [0,7] g583) stop)) (more (.wide [3,0,2] g1766) (.wide [6,0] g415) stop))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [3,1,0,5] g18471) (.wide [0,6] g583) stop))) (more (.wide [0,4,3] g20167) (.wide [0,5] g201) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g758) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g6870) (.wide [2,1,0] g902) (more (.wide [3,0] g2072) (.wide [0,6] g201) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,2] g217) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [3,0] g2072) (.wide [0,6] g201) (more (.wide [0,5] g6739) (.wide [2,0] g164) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [5,0] g415) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g1638) (.wide [6,0] g415) stop))) (more (.wide [0,4] g6739) (.wide [1,0] g157) (more (.wide [2,0] g2072) (.wide [0,5] g201) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g758) (more 
    (branch (more (.wide [3,0,6] g3468) (.wide [6,0] g471) (more 
    (branch (more (.wide [6,4,0,1] g28602) (.wide [0,7] g271) stop)) (.wide [0,1,3] g5284) stop))) (.wide [0,2] g1427) (more (.wide [0,4] g6773) (.wide [0,1] g84) stop)))) (more (.wide [1,0] g1553) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0,5] g3468) (.wide [5,0] g471) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more 
    (branch (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,4] g1566) (.wide [7,0] g758) stop)) (more (.wide [5,3,0,1] g28602) (.wide [0,6] g271) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1] g4195) (.wide [6,0] g415) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g271) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [6,0] g758) (more (.wide [0,2] g164) (.wide [0,3] g1427) stop))) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,0,2] g1718) (.wide [6,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4,3] g20167) (.wide [0,5] g201) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,3] g1566) (.wide [6,0] g758) (more (.wide [0,2] g165) (.wide [0,3] g1427) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,3,0,6] g4197) (.wide [6,0] g471) (more 
    (branch (more (.wide [3,4,1,0,6] g40291) (.wide [0,7] g271) stop)) (.wide [2,0] g180) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [7,0] g415) (.wide [7,0] g471) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [4,0] g1636) (.wide [7,0] g415) stop)) (more (.wide [3,0] g2202) (.wide [0,6] g201) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more 
    (branch (more (.wide [1,3,0] g2481) (.wide [6,0] g471) (more 
    (branch (more (.wide [4,0,7,2] g4199) (.wide [0,7] g271) stop)) (.wide [0,1,3] g4200) stop))) (.wide [0,2] g1430) (more (.wide [0,4] g6773) (.wide [2,0] g232) stop)))) (more (.wide [1,0] g1539) (.wide [0,4] g583) (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g471) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [6,0] g758) (more (.wide [0,5] g6773) (.wide [3,0] g232) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [2,0] g2202) (.wide [0,5] g201) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,3] g1567) (.wide [6,0] g758) (more (.wide [2,0] g217) (.wide [0,3] g1430) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,5] g583) (more (.wide [0,4] g6739) (.wide [0,2] g1693) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,0,6] g2823) (.wide [0,6] g271) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop))) (.wide [2,0] g1283) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [5,0] g758) (more (.wide [0,4] g6773) (.wide [2,0] g1305) stop)))) (more (.wide [0,1] g1527) (.wide [4,0] g471) (more 
    (branch (more (.wide [2,0,5] g2823) (.wide [0,5] g271) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,3] g4285) (.wide [6,0] g758) (more (.wide [0,5] g6773) (.wide [0,1] g84) stop))) (more (.wide [2,0] g1559) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0,6,2] g4193) (.wide [0,6] g271) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [6,0] g758) (more (.wide [0,5] g6773) (.wide [0,2,3] g4194) stop))) (more (.wide [0,2] g1541) (.wide [0,5] g583) (more (.wide [0,4] g6739) (.wide [0,2] g1694) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [6,0] g666) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,6] g583) (more (.wide [0,5] g6739) (.wide [0,3] g1694) stop))) (more (.wide [0,2] g1760) (.wide [0,5] g871) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,3] g1694) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [0,4] g6773) (.wide [0,1] g166) stop)))) (more (.wide [1,0] g1743) (.wide [4,0] g415) (more (.wide [0,3] g6870) (.prune 0 red364) stop))))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [7,0] g758) stop)) (more (.wide [3,0,2] g3343) (.wide [0,6] g583) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [7,0] g666) stop)) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [6,0] g758) stop))) (more (.wide [0,2] g1368) (.wide [5,0] g415) stop)))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [0,3] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [6,0] g666) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [6,0] g415) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g201) stop))))) stop))))))
theorem part4247 : CertTree Residual [(2,true),(1,true),(4,false),(9,false),(0,false)] [3,8,7,6,5] :=
  
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [2,0] g1719) stop))) (.wide [0,1,6,5,3,2] g40301) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [3,0] g1719) stop)) 
    (branch (more (.wide [0,6] g6739) (.wide [2,0] g120) stop)) (more (.wide [0,5] g6870) (.prune 0 red364) stop))) (more (.wide [0,4,5,2,1,3,6] g40300) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more (.wide [0,5] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,2,1] g40302) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,3] g1361) stop)) (.wide [2,0] g1378) (more (.wide [0,5] g6773) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,7,6,4,3] g40298) (more 
    (branch (more (.wide [3,0,2] g1763) (.wrap [0,8] g4210) stop)) (.wide [0,2] g1361) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g6773) (.wide [0,1] g166) stop)) (more (.wide [0,5] g6870) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,5] g6773) (.wide [0,7,6,4,5,3,2] g40297) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,5] g6773) (.wide [0,2] g1759) stop))) (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,6] g6773) (.wide [0,3] g1759) stop)) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,5] g6870) (.wide [1,0] g171) (more (.wide [0,5] g6773) (.wide [0,7,6,4,5,3,2] g40299) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6739) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,7,6,4,5,3,2] g40295) (.wide [0,2,7,6,4,3] g40294) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [2,0] g1306) stop))) (more 
    (branch (more (.wide [2,0] g1306) (.wide [0,2,7,6,4,3] g40294) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wrap [0,8] g4210) stop)) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [0,7,6,4,5,3,2] g40295) (more (.wide [0,5] g6739) 
    (branch (more (.wide [0,2] g180) (.wrap [0,8] g4210) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g6773) (.wide [0,2,3] g1758) stop)) (more (.wide [0,5] g6739) (.wide [2,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,6] g6739) (.wide [3,0] g1690) stop)) (more (.wide [0,5,6,3,2,4,7] g40296) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4210) stop)) (more 
    (branch (more (.wrap [8,0] g4211) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wrap [8,0] g4211) (.prune 0 red496) stop)) stop))) (more (.wide [0,4] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [0,8] g4210) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,4] g6773) (.wide [0,6,5,3,4,2,1] g40293) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [5,0] g666) (more 
    (branch (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g471) (more (.wide [5,3,0,1,2] g12770) (.wide [0,1] g124) stop))) (.wide [0,2] g9302) (more (.wide [4,2,0,1] g9520) (.wide [2,0] g9306) stop)))) (.wide [3,1,0] g9549) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,2] g107) (.wide [3,0] g9306) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g9346) (.wide [6,0] g666) (more (.wide [5,3,0,2] g13018) (.wide [3,0] g9306) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [0,6] g583) (more (.wide [0,5] g6739) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g415) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,1,2,0] g13016) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [6,0] g415) stop))) (more (.wide [0,4] g6739) (.wide [4,2,0,1] g13017) (more (.wide [0,4,3] g10956) (.wide [0,5] g201) stop)))) stop))))) (.wide [0,2] g9571) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more 
    (branch (more (.wide [3,0,5] g9022) (.wide [6,0] g471) (more (.wide [5,3,0,1] g9221) (.wide [0,3] g8956) stop))) (.wide [0,2] g8958) (more (.wide [0,4] g6773) (.wide [0,1] g84) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0,4] g9022) (.wide [5,0] g471) (more (.wide [0,2] g8958) (.wide [0,2,4] g9026) (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop)))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g201) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) stop)))) stop))))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g871) (more (.wide [0,2,4] g8608) (.wide [0,2,4] g8609) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [0,4] g6773) (.wide [2,0] g8515) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))))
theorem part4248 : CertTree Residual [(3,true),(1,true),(4,false),(9,false),(0,false)] [2,8,7,6,5] :=
  
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,1,0] g1568) (more 
    (branch (more (.wide [6,0] g8099) (.wide [0,4,1,2] g4191) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g8606) (.wide [0,4] g1565) stop)) (more (.wide [5,0] g8099) (.wide [0,3,1] g2850) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,1,5,4,2] g40313) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,2] g1384) (more (.wide [0,2] g107) (.wide [3,0] g1719) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [3,0] g1567) (more 
    (branch (more (.wide [6,0] g8099) (.wide [2,0] g156) stop)) (.wide [3,0] g1719) stop))) 
    (branch (more (.wide [2,0,5] g9026) (.wide [3,0] g1566) (more (.wide [0,5] g6739) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [5,0] g17376) (.wide [1,0] g10629) stop))) (.wide [0,2] g1565) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,5] g8608) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [0,5] g9228) (.wide [3,0] g1567) stop))) (.wide [2,0] g1719) (more (.wide [4,0] g8099) 
    (branch (more (.wide [2,0,5] g8993) (.wide [0,5] g9228) (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop))) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [6,0,2,1] g9176) (.wide [4,0] g1566) stop)) (more (.wide [5,0,1] g8699) (.wide [0,3] g1565) stop))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [5,0,1] g9093) (.wide [3,0] g1566) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) stop))))) (.wide [0,4,3,1] g40314) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9549) (.wide [1,0] g1178) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,0] g1541) (more 
    (branch (more (.wide [6,0] g8099) (.wide [2,0] g528) stop)) (.wide [0,3] g1361) stop))) (.wide [2,0] g1378) (more (.wide [0,4] g6773) (.wide [0,1] g84) stop)))) (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [0,2,6,5,3] g40312) (more 
    (branch (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [6,0,4,2,3] g12229) (.wide [0,4,1,3] g1769) stop)) (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g14569) (.wide [3,0] g1548) (more (.wide [5,0] g17376) (.wide [1,0] g10629) stop))) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [0,5] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) (more (.wide [5,0,3,2] g12167) (.wide [0,5] g9571) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [5,0,3,2] g12167) (.wide [0,2,3,5] g18471) (more (.wide [0,2] g164) (.wide [3,0] g1378) stop))) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) (.wide [0,6] g8768) stop)) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,4] g6773) (.wide [0,2] g1759) stop)))) (more 
    (branch (more (.wide [2,0,3] g14394) (.wide [0,6,5,3] g40307) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g1559) (more (.wide [0,2] g1557) 
    (branch (more (.wide [5,0,3] g9346) (.wide [3,0,4] g14394) (more (.wide [0,5] g6773) (.wide [0,3] g1759) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) 
    (branch (more (.wide [5,0,3] g9346) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,4] g6739) (.wide [2,0] g1689) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g9571) (.wide [0,2] g1638) (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) (.wide [0,2,6,5,3] g40309) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more (.wide [5,0] g17376) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [2,0,5] g9026) (.wide [0,5] g9228) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [0,4] g6773) (.wide [2,0] g1306) stop)))) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1306) (.wide [0,2,6,5,3] g40309) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,4,5] g14818) stop)) (more (.wide [5,0,3,2] g11657) (.wide [0,3,1] g1718) stop))) stop)))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) 
    (branch (more (.wide [1,0,5] g9398) 
    (branch (more (.wide [3,0] g8956) (.wide [0,6] g9228) stop)) (more (.wide [0,2] g180) (.prune 0 red496) stop))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [6,0,4,2] g11598) (.wide [0,2,4,6] g11740) stop)) (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [0,4] g1369) stop)) (.wide [0,3,2,1] g1530) (more (.wide [0,5] g6773) (.wide [0,2,3] g1758) stop))) (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3,5] g9022) (.wide [4,0,3] g14511) (more (.wide [0,5] g6739) (.wide [3,0] g1690) stop))) (more (.wide [0,4] g9571) (.wide [0,6,5,3] g40307) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [1,0,3,4] g14567) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g14511) (.wide [0,1] g10460) (more (.wide [5,0] g17376) (.wide [0,3] g1369) stop))) 
    (branch (more (.wide [0,3,5] g9022) (.wide [0,5] g9228) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [0,4] g6773) (.wide [0,1] g166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,3,6,0] g40311) (.wide [0,1] g1178) (more (.wide [0,2,5] g8608) (.wide [0,2,5] g8609) stop))) (.wide [0,6,5,3] g40307) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [0,1,3,4] g14567) (.wide [1,3,4,6,0,7] g40310) (more (.wide [0,5] g6739) (.wide [3,0] g1690) stop))) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,5] g9571) (.wide [0,3] g2072) stop))) (.wide [1,0] g112) (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,5,3] g10958) (.wide [1,0] g1178) stop))) (more (.wide [0,4] g9228) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,5] g9571) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) (.wide [0,5,3] g10964) stop))) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g8515) (.wide [0,2] g1305) stop))) (more (.wide [0,4] g9571) (.wide [0,2] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [5,0,3] g10961) (.wide [0,2] g1283) stop))) (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop)))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4,3,2] g11257) (.wide [6,0,4,3,2] g40292) stop)) (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [2,0,4,5] g15722) stop)) 
    (branch (more (.wide [0,3,4,6] g9030) (.wide [6,0,4,3] g28602) stop)) (more (.wide [0,5] g9571) (.wide [0,7,6,4] g40307) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [1,0,3,4,6] g40291) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g28602) (.wide [0,1] g10460) stop)) (.wide [0,3,4,6,1,7] g40308) stop))) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,6] g9510) (.wide [0,3,4,6] g11426) stop)) (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,5] g9510) (.wide [0,2,3,5] g11426) stop))) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [0,2,3,5] g9510) (.wide [0,5] g9571) (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) stop))) stop)))) (more (.wide [0,3] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g9228) 
    (branch (more (.wide [6,0,4] g8595) (.wide [0,6] g8768) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,5] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g9228) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,3] g8595) (.wide [0,3,4] g14810) stop))) (more (.wide [1,0,4] g9398) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) (more (.wide [2,0,5] g8993) (.wide [0,5] g9228) stop))) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))))) stop))))))
theorem part4249 : CertTree Residual [(8,false),(1,true),(4,false),(9,false),(0,false)] [3,2,7,6,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop)))) (.wide [0,1] g1660) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [0,3] g871) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,6,5,1] g40321) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,6] g6739) (.wide [2,0] g1690) stop)) (more (.wide [0,5] g6870) (.prune 0 red364) stop))) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g4220) stop)) (more (.wide [0,5] g6739) 
    (branch (more (.wrap [0,8] g4212) (.prune 0 red430) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,0,5] g9022) (.wide [6,0] g471) (more (.wide [5,2,0,1] g9176) (.wide [0,2] g8956) stop))) (.wide [0,3] g3163) (more (.wide [4,1,0] g9093) (.wide [0,3] g3168) stop)))) (.wide [0,3] g9228) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [5,0] g17376) (.wide [2,0] g1381) stop))) (.wide [0,1] g1696) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g666) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0] g1891) (.wrap [0,8] g23508) stop)) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more 
    (branch (more (.wide [5,0] g8099) 
    (branch (more (.wide [0,6] g6255) (.wrap [8,0,2] g38330) stop)) (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) stop))) (.wide [0,1] g124) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g40286) (.wide [7,1,0] g2964) stop)) (.wide [6,0] g415) (more (.wide [5,0,2] g8606) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,2,7] g2823) (.wrap [8,0] g4219) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop))) stop)))) (.wide [0,2] g3168) stop))))) (.wide [0,1,4,3] g40323) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,6] g6739) (.wrap [8,0] g4220) stop)) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3468) (.wide [0,4] g3257) (more (.wide [5,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g28602) (.wide [0,5] g3257) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0,3] g3343) (.wide [0,2] g1381) stop)) (more (.wide [5,0,1,2] g28438) (.wide [0,5] g9228) stop))) (more (.wide [0,2] g107) (.wide [0,3] g3168) stop)))) (.wide [0,1] g112) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [3,0] g156) stop)) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [5,0] g8099) (.wide [2,0] g156) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [2,0,4] g9026) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [0,2,3] g1376) stop)) (.wide [6,1,0] g2397) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g583) (more (.wide [0,4] g6739) (.wide [2,0] g120) stop)))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g3257) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [2,0,4] g9026) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [5,1,0] g17499) (.wide [2,0,6] g2823) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,4] g3257) (more (.wide [5,0] g17376) (.wide [2,0] g1368) stop))) (.wide [5,1,0] g2964) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) (more (.wide [0,3] g6870) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4] g8608) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3] g4195) (.wide [0,5] g3257) stop)) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [0,4] g9228) (.wide [0,3] g3257) (more 
    (branch (more (.wide [7,4,5,0,1,6,3] g40322) (.wide [0,1] g1696) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g666) stop)))) (.wide [0,2] g3168) (more (.wide [3,0] g8099) 
    (branch (more (.wide [2,0,4] g8993) (.wide [0,4] g9228) (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,5] g3163) stop)) (.wide [0,2] g1381) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,5] g3163) stop)) (.wide [0,4] g3257) (more (.wide [0,2,6] g2823) 
    (branch (more (.wide [1,3,7,0] g4193) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,2,1] g9176) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4791) stop)) (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) stop))) (more (.wide [4,0,1] g8699) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,5] g3257) stop)) (.wide [6,1,0] g2964) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g415) stop)))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [5,0,2] g8606) (.wide [0,5] g8768) (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0,4] g3565) (.wide [2,0,7] g3468) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0] g1541) stop)) (.wide [6,1,0] g2397) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [0,5] g583) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,5] g2824) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [5,0] g415) (.wide [5,0] g471) stop)))) (.wide [0,4] g201) stop))))) stop))))))
theorem part4250 : CertTree Residual [(1,true),(4,false),(9,false),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more part4246 part4247 (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,5,4,2] g40306) (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) 
    (branch (more (.wide [4,2,0] g163) (.wide [0,2] g1430) (more (.wide [0,5] g6773) (.wide [2,0] g232) stop))) (more 
    (branch (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,6] g6773) (.wide [3,0] g232) stop)) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,5] g6870) (.wide [1,0] g171) (more (.wide [0,5] g6773) (.wide [0,7,6,4,5,3,2] g40305) stop))) stop)))) (more (.wide [2,0] g98) 
    (branch (more (.wide [0,1,3] g174) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,6] g6773) (.wide [0,2,3] g4194) stop)) (more (.wide [0,5] g6739) (.wide [0,2] g1694) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,6] g6739) (.wide [0,3] g1694) stop)) (more (.wide [0,5,6,3,4,2,7] g40304) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4210) stop)) (more (.wide [0,2] g528) 
    (branch (more (.wrap [8,0] g4211) (.prune 0 red496) stop)) stop))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,4] g6773) (.wide [0,6,5,3,4,2,1] g40303) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g12770) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more (.wide [5,2,0,1] g9520) (.wide [2,0] g9306) stop))) (.wide [4,1,0] g9549) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g13018) (.wide [3,0] g9306) stop)) 
    (branch (more (.wide [0,6] g6739) (.wide [2,0] g120) stop)) (more (.wide [0,5] g6870) (.prune 0 red364) stop))) (more (.wide [0,1,4] g9398) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,2] g99) (.wide [6,3,1,2,0] g13016) stop)) (more (.wide [0,5] g6739) (.wide [5,2,0,1] g13017) stop))) stop)))) (.wide [0,3] g9571) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g9221) (.wide [0,3] g8956) stop)) (.wide [0,2] g8958) (more (.wide [0,5] g6773) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,5] g9026) (more (.wide [5,2,0,1] g9176) (.wide [0,2] g8956) stop))) (.wide [4,1,0] g9188) (more (.wide [4,1,0] g9093) 
    (branch (more (.wide [0,5] g6870) (.wide [5,2,0,1] g12769) (more (.wide [0,5] g6773) (.wide [0,2,5] g8993) stop))) stop)))) (.wide [0,3] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6739) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,5] g8608) (.wide [0,2,5] g8609) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [2,0] g8515) stop))) (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))))) part4248 (more part4249 (.wide [0,3,2] g40324) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0] g2531) (more (.wide [5,0] g17376) (.wide [0,2,3] g1393) stop))) (.wide [5,0,1] g2378) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) (more 
    (branch (more (.wide [0,4] g8768) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [5,0] g8099) (.wide [2,0] g528) stop))) (.wide [0,3] g2452) stop)))) (.wide [0,2] g2447) (more (.wide [0,3] g6773) (.wide [0,1] g84) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g2447) (more (.wide [0,5] g6773) (.wide [0,3] g1759) stop))) (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g666) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [0,6] g6773) (.wide [4,0] g232) stop)) (more (.wide [0,5] g6870) (.prune 0 red364) stop))) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [4,2,7,0] g4199) (.wrap [0,8] g4210) stop)) (more (.wide [0,5] g6773) 
    (branch (more (.wide [4,2,7,0] g4199) (.wide [0,5] g2447) stop)) stop))) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g9571) (more 
    (branch (more (.wide [0,3] g2447) (.wide [3,6,5,0] g40318) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g471) (more (.wide [4,1,0] g8699) (.wide [0,3] g2452) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g2972) (.wide [0,7,6,4,1,2] g40319) (more (.wide [5,0] g17376) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g471) (more (.wide [0,2] g2447) (.wide [2,5,4,0] g40318) (more 
    (branch (more (.wide [0,2,3] g2974) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,3,4,2,5] g9348) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [5,0,2,3,4] g3008) (.wrap [0,8] g4210) stop)) (.wide [0,1] g1468) stop))) (.wide [0,5] g271) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,2,0,4] g3004) (.wide [0,2] g1395) stop)) (more (.wide [0,3,4,2,5] g9348) (.wide [0,5] g9571) stop))) stop)))) (.wide [0,2] g2452) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [1,0] g1660) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) (more (.wide [2,3,0] g10357) 
    (branch (more (.wide [3,0] g1390) (.wide [6,0] g758) (more (.wide [0,5] g6773) (.wide [2,0] g8515) stop))) (more (.wide [4,0] g17376) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0] g1575) (more (.wide [5,1,0] g17499) (.wide [2,0,6] g2823) stop))) (more (.wide [2,0] g9302) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g10357) (.wide [0,2] g1638) (more (.wide [5,0] g17376) (.wide [2,0] g1368) stop))) (.wide [5,1,0] g2964) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g415) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g1390) (.wide [5,0] g758) (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [0,4] g6773) (.wide [0,1] g166) stop)))) (more (.wide [0,3] g6870) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop))) (more (.wide [0,2,3,4] g9330) (.wide [0,4] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g2823) (.wide [4,0] g2531) (more (.wide [0,3,2,5] g11426) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) stop)) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g271) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0] g2531) stop)) (.wide [6,0,1] g2378) (more (.wide [6,0] g415) (.wide [6,0] g471) stop))) (.wide [5,0] g758) (more (.wide [0,2,3,4] g9330) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0,3] g1766) (.wide [2,4,5,0] g2835) stop)) (more (.wide [5,0,3] g8606) (.wide [0,5] g8768) stop))) (more (.wide [0,2] g164) (.wide [0,3] g2447) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g2937) (.wide [0,2] g1638) stop)) (.wide [6,1,0] g2964) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [5,0] g415) (more (.wide [0,2] g165) (.wide [2,0] g167) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g201) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0] g758) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,2,0,4] g2937) (.wide [5,2,0,4] g2938) stop)) (more (.wide [1,3,0] g10339) (.wide [0,5] g8768) stop))) (more (.wide [0,2] g165) (.wide [0,3] g2447) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [4,0] g758) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g6773) (.wide [2,0] g38135) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17376) 
    (branch (more (.wide [0,5] g6870) (.wide [1,3,0] g3343) (more (.wide [0,5] g6773) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop)) stop))) stop)))) (.wide [4,1,0] g2397) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [0,3] g583) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g37753) (.wide [1,0] g1660) (more (.wide [5,0,1] g2964) (.wide [0,1] g1753) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop)))) (more (.wide [2,0] g37546) 
    (branch (more (.wide [3,0] g37753) (.wide [5,0] g758) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,4] g6773) (.wide [3,0] g38135) stop)))) (more 
    (branch (more (.wide [0,3] g38189) (.wide [0,2,4] g9026) (more (.wide [0,1] g1527) (.wide [5,0] g471) (more (.wide [4,2,1,0] g40320) (.wide [0,2] g8956) stop)))) (.wide [1,0] g10523) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,1,0] g28438) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) (more (.wide [1,0] g2611) (.wide [0,5] g201) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [3,0] g37753) (.wide [0,2] g1659) (more 
    (branch (more (.wide [0,4] g38189) (.wide [0,3] g1296) (more (.wide [5,3,1,0] g11658) (.wide [3,1,6,0] g4195) stop))) (.wide [2,0,5] g3468) (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,5] g6870) (.wide [5,3,1,0] g28602) (more (.wide [0,5] g6773) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop)) stop))) stop)))) (more (.wide [2,0] g37520) (.wide [0,3] g9571) (more 
    (branch (more (.wide [0,3] g38189) (.wide [0,2] g1296) (more (.wide [2,0,5] g3468) (.wide [5,0] g471) (more (.wide [4,1,0] g8699) (.wide [2,0,1] g10771) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more 
    (branch (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g37753) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [2,0,6,3] g4193) stop))) (more (.wide [3,0] g37520) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more (.wide [0,1] g1260) (.wide [4,0] g471) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37753) (.wide [5,0] g758) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,4] g6773) (.wide [3,0] g38135) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,5] g2824) (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [5,0] g758) (.wide [0,5] g871) stop)))) (.wide [0,4] g201) (more (.wide [0,3] g6773) 
    (branch (more (.wide [3,0] g37753) (.wide [5,0] g758) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,2,3] g2311) (.wide [2,0] g1548) (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop))) (.wide [5,1,0] g2397) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g583) (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,3] g6739) (.wide [0,2] g1877) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0] g2072) (.wide [2,7,6,4,1,0] g40317) stop))) (more (.wide [2,0] g8958) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [3,0] g1938) (more 
    (branch (more (.wide [2,7,6,4,5,0,1] g40315) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [0,3] g1877) (.wide [2,0] g221) stop)))) (.wide [0,2,4,5] g40316) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,0] g17376) (.wide [4,0] g1938) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2397) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)))) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0,3] g1542) (.wide [4,2,0] g2084) (more (.wide [5,1,0] g17499) 
    (branch (more (.wide [0,6] g6739) (.wide [5,3,1,0] g2075) stop)) stop))) (more (.wide [2,0,4] g9026) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more (.wide [0,3] g6773) (.wide [2,0] g1878) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,0,2] g1939) 
    (branch (more (.wide [4,1,3,0] g1940) 
    (branch (more (.wide [0,6] g6773) (.wide [5,0] g1878) stop)) (more (.wide [0,5] g6739) (.wide [0,4] g1877) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g12051) (.wide [2,5,0] g1947) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,5,0] g1947) stop)) (.wide [0,4,6,7] g40316) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1956) stop)) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [4,0] g1878) stop))) (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g471) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g1719) stop)) (.wide [0,4,6,7] g40316) stop))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,5] g6739) 
    (branch (more (.wide [0,4] g178) (.wrap [0,8] g4210) stop)) (more (.wide [0,5] g6773) (.wide [0,7,6,4,5,2,1] g40315) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,0] g1559) (.wide [6,0] g666) (more (.wide [2,0,4,5] g9473) (.wide [2,0] g9306) stop))) (.wide [4,1,0] g9549) (more (.wide [0,1,4] g9398) (.wide [0,3,5,6] g40316) stop)))) (.wide [0,3] g9571) (more (.wide [0,1] g10523) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4211) (.wide [0,1] g1178) stop)) (.wide [0,7,6,4,1,2] g40317) (more (.wide [0,3,4,2] g2261) 
    (branch (more (.wide [0,1,4,5,3] g2274) (.wrap [0,8] g4210) stop)) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g271) (more (.wide [2,0] g1878) (.wide [0,2,4,5] g40316) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g758) (more (.wide [0,2] g9306) (.wide [0,4,2] g1947) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [0,5,3] g1947) (.wide [2,0] g1548) stop)) (.wide [6,1,0] g2397) stop))) (.wide [0,5] g583) (more (.wide [0,2,3,4] g9025) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [0,2] g9306) (.wide [0,5] g9571) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,1,5] g2824) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [0,4] g201) (more (.wide [0,3] g6773) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [6,0,1] g2378) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [5,0] g758) (more (.wide [1,0,4] g9398) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [4,0] g1361) (.wide [5,2,0] g2084) stop)) (more (.wide [3,0] g8956) (.wide [0,5] g9228) stop))) (more (.wide [0,2] g180) (.prune 0 red496) stop)))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,2,4,5] g9473) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4358) stop)) stop))) (more (.wide [2,0] g1361) (.wide [0,5] g583) (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [0,2,5,4] g37789) stop)) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g2824) (.wide [1,0] g1468) stop)) (more (.wide [5,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,7] g201) stop)) stop))) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [6,1,0] g17499) (.wrap [0,8] g23508) stop)) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [0,4] g6773) (.wide [0,2,3] g38134) stop)))) (more (.wide [2,0] g28658) (.wide [0,4] g583) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,0] g666) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0] g2202) (.wide [2,0,7,4] g4199) stop)) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) 
    (branch (more (.wide [3,0] g28658) (.wide [0,5] g583) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,4] g6739) (.wide [0,3] g29005) stop)))) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) (more (.wide [5,0] g17376) (.wide [3,0] g528) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g28658) (.wide [3,0] g1239) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g6739) (.wide [4,0] g164) stop)) stop))) (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2,7,4] g4199) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more (.wide [0,3] g29005) (.wide [2,0] g165) stop)))) (.wide [0,1] g236) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [0,4] g9228) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [5,0] g17376) (.wide [0,2,3] g1384) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) (more (.wide [0,3] g28498) (.wide [0,1] g10460) (more (.wide [4,0] g17376) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0,4,5] g37532) (more (.wide [1,0] g2611) (.wide [0,6] g201) stop))) stop)))) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) (more (.wide [5,1,0] g17499) 
    (branch (more (.wide [0,6] g6739) (.wide [3,0,1,6] g11426) stop)) stop))) (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more (.wide [0,3] g6773) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g11740) (.wide [2,0,5,4] g37562) stop)) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37562) stop)) (.wide [1,3,0] g1766) stop))) (.wide [0,2] g1638) (more (.wide [4,0] g17376) (.wide [2,0] g1368) stop)))) (.wide [4,1,0] g2964) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) (.wide [3,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g871) (more 
    (branch (more (.wide [2,0,4] g37642) (.wide [6,0] g666) (more (.wide [5,3,0] g8606) (.wide [2,0,3] g10339) stop))) (.wide [0,1] g1178) (more (.wide [0,2,4] g8608) (.wide [0,2,4] g8609) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g758) (more 
    (branch (more (.wide [1,0] g1310) (.wide [6,0] g666) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop))) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [2,0] g8515) stop)))) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0,1] g38220) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g758) (more (.wide [0,5] g6773) (.wide [3,0] g8515) stop))) (more (.wide [3,0] g28658) (.wide [0,5] g583) (more (.wide [0,4] g6739) (.wide [0,3] g29005) stop)))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop))))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [4,1,0] g17499) (.wide [2,0,5] g2823) stop)))) (more 
    (branch (more (.wide [2,0] g1575) (.wide [0,5] g871) (more 
    (branch (more (.wide [3,0] g2530) (.wide [6,0] g666) (more (.wide [2,0,4,5] g37532) (.wide [0,3] g1340) stop))) (.wide [4,1,0] g9549) (more (.wide [0,1,4] g9398) (.wide [2,0] g1283) stop)))) (.wide [0,3] g9571) (more (.wide [0,2] g28417) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,2,3,4,5] g37522) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more 
    (branch (more (.wide [0,3,2,5] g37572) (.wide [2,0] g1548) stop)) (.wide [6,1,0] g2397) stop))) (.wide [0,5] g583) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [0,2,3,4,5] g37522) (.wide [0,5] g9571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [6,0] g666) (more (.wide [0,5] g9228) (.wide [4,0,2] g23067) stop))) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g38329) (.wide [7,1,0] g2397) stop)) (.wide [0,6] g583) (more (.wide [0,3,4,5] g28423) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4791) stop)) stop))) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) stop))) (.wide [0,5] g871) (more (.wide [0,4] g9571) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) stop)) (more (.wide [0,3,4,5] g28423) (.wide [0,5] g9228) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [6,0] g666) (more (.wide [0,5] g9228) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,8,0] g40285) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [6,0,1] g2378) stop))) (.wide [5,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,1] g2397) (.wide [1,0] g1696) stop)) (more 
    (branch (more (.wide [1,0] g1553) (.wide [7,0] g666) stop)) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wrap [8,0] g4211) (.wide [2,0,5] g23288) stop)) (more (.wide [0,3,4,5] g28423) (.wide [0,5] g9228) stop))) stop)))) (more (.wide [2,0] g21924) (.wide [4,0] g415) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wrap [8,1,2,0] g19062) (.wide [7,0,1] g2378) stop)) (.wide [6,0] g758) (more (.wide [0,3,4,5] g23254) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4358) stop)) stop))) (more (.wide [0,1] g1260) (.wide [5,0] g471) (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0] g415) (.wide [6,0] g471) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2,4] g1894) stop)) (.wide [6,0,1] g2378) stop))) (.wide [5,0] g758) (more (.wide [0,2,3,4] g23254) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,4,0,6] g12051) stop)) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [5,0] g415) (.wide [5,0] g471) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,3,2,5] g18471) (.wide [2,0] g1548) stop))) (.wide [5,1,0] g2397) stop)))) (.wide [0,4] g583) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop))) (more (.wide [0,2,3,4] g23254) (.wide [0,4] g9571) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop)))) stop))))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [5,0] g666) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) stop)) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) stop)) (.wide [1,0] g1753) stop))) (.wide [5,0] g471) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,0] g21924) (.wide [5,0] g415) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more 
    (branch (more (.wide [5,0] g415) (.wide [5,0] g471) (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [3,0,1] g1568) stop)) stop))) (.wide [5,0,1] g2378) stop)))) (.wide [4,0] g758) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) stop)) (more 
    (branch (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) stop)) (.wide [2,0,4] g23288) stop))) (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [2,0,4] g8993) (.wide [0,4] g9228) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [3,0,1] g17499) (.wide [0,1,4] g2824) stop))))) (.wide [0,3] g201) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))))) stop)))))))
theorem part4205 : CertTree Residual [(7,true),(6,true),(4,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,4,5,0] g4229) (more 
    (branch (more (.wide [6,0] g6269) (.wrap [0,8] g23508) stop)) (.wide [0,2] g12469) stop))) (.wide [5,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [3,5,6,0] g4229) stop)) 
    (branch (more (.wide [0,7,2] g7806) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,5,6,0] g4229) stop)) 
    (branch (more (.wide [0,7,2] g7806) (.wide [6,0] g1236) stop)) stop))) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more 
    (branch (more (.wide [6,0] g6269) (.wide [3,5,6,0] g9534) stop)) (.wide [2,0] g9949) stop))) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g201) (more 
    (branch (more (.wide [3,0] g9949) (.wide [7,0,3] g9391) stop)) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,4,5,0] g9534) (more (.wide [2,0] g9949) (.wide [6,0,2] g9391) stop))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0,6,5] g40167) (.wide [0,7] g271) stop)) 
    (branch (more (.wide [2,0] g10933) (.wide [0,7] g201) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [2,3,0,6,5,4] g40475) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,5,4,3] g4133) (.wide [2,0,5,4,3] g4228) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,4,5,0,1] g11166) (.wide [0,6] g271) (more 
    (branch (more (.wide [0,3] g9950) (.wide [2,7,0] g7806) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,4,5,1,0] g4132) (.wide [0,6] g201) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8097) stop)) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) 
    (branch (more (.wide [1,3,0,6,5] g40159) (.wide [0,7] g201) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,6,5,4] g4133) (.wide [3,0,6,5,4] g4228) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [0,7,2] g7806) (.wide [6,0] g1236) stop)) stop))) (more (.wide [4,0] g6269) 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g40473) (.wide [0,1,7] g2824) stop)) (.wide [0,6] g201) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [8,0] g3175) (.wrap [0,8] g23508) stop)) (more (.wide [2,0,5,4,3] g7966) (.wide [2,0,5,4,3] g8219) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wrap [0,8] g23508) stop)) 
    (branch (more (.wide [3,0,6,5,4] g7966) (.wide [3,0,6,5,4] g8219) stop)) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [1,0,3,4,5,6] g40474) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,6,5,4] g8219) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,0,6,5,4] g7966) (.wide [6,0] g1236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2] g38331) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [2,4,5,0,1] g39690) 
    (branch (more (.wide [0,1,3,2,5,6] g40072) (.wrap [8,0,2] g38330) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,8,1,0] g40473) (.wide [0,1,7] g2824) stop)) (.wide [0,6] g201) (more (.wide [2,4,5,1,0] g37391) (.wide [5,0] g1236) stop))) stop)))) stop))))) (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0,5,4] g4226) (.wide [3,2,4,0] g3390) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more (.wide [0,2] g1659) (.wide [0,5] g871) (more (.wide [4,0] g374) 
    (branch (more (.wide [3,0,6,5] g4226) (.wide [0,6] g201) (more (.wide [3,5,0] g1425) (.wide [5,0] g6269) stop))) (more (.wide [0,6,5] g40324) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g758) (more (.wide [0,2,4] g4227) (.wide [0,3,2] g4196) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,2] g9573) (more (.wide [0,3] g9943) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [0,2,4] g4227) (.wide [4,0] g374) (more (.wide [2,0,5,4] g4226) (.wide [0,5] g201) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,3,5] g4227) (.wide [5,0] g374) (more (.wide [3,0,6,5] g4226) (.wide [0,6] g201) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40359) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0,6,5] g4226) (.wide [4,3,5,0] g3390) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0] g374) (.wrap [0,8] g23508) stop)) (.wide [0,7,6,2,1] g40302) (more (.wide [3,5,0,1,2] g17461) 
    (branch (more (.wide [4,0,6] g6774) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,7,6,2] g40306) (more (.wide [5,0] g1236) 
    (branch (more (.wide [4,0,6] g6774) (.wide [6,0] g374) stop)) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,5,0,2] g20580) (.wide [3,0,5,4] g8217) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [5,0] g1236) (.wide [3,1,0,5,4] g32272) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more (.wide [5,0] g374) 
    (branch (more (.wide [4,6,0,3] g17297) (.wide [6,0] g1236) stop)) stop))) (.wide [0,6,5,1] g40314) (more 
    (branch (more (.wide [0,4,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wide [4,0,2,6,5] g40472) stop)) (more (.wide [3,0,5,4] g8217) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [3,0,5] g6774) (.wide [5,0] g374) (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [0,5] g871) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [2,0] g2072) (.wrap [0,8] g23508) stop)) (more (.wide [3,0,6,5] g8058) (.wide [3,0,5,4] g8217) stop))) (more (.wide [4,0] g374) 
    (branch (more (.wide [3,0,6,5] g8058) (.wide [5,0] g1236) (more 
    (branch (more (.wide [7,4,0,1,6] g17503) (.wide [0,1,7] g2824) stop)) (.wide [0,6] g201) stop))) stop)))) (.wide [0,5,4] g40324) (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [2,0,4] g6774) (.wide [4,0] g374) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [6,3,0,1,5] g17503) (.wide [0,1,6] g2824) stop))) (.wide [0,5] g201) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop)))) stop))))) stop))))))
theorem part4206 : CertTree Residual [(8,false),(6,true),(4,false),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [4,0] g666) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [2,0] g2202) (.wide [2,0,6,4] g4199) (more (.wide [0,2,4] g163) (.wide [0,2] g9946) stop))) (more 
    (branch (more (.wide [2,0,6,4] g4199) (.wide [0,6] g271) (more (.wide [0,2,4] g23067) (.wide [0,4] g6445) stop))) (.wide [3,1,0] g1238) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4] g6445) (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) (.wide [3,0,7,5] g4199) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wrap [8,0] g3175) (.wide [5,3,0,1,2] g14924) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [5,3,0,2] g16055) stop)) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,3,2] g14928) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7,5] g15905) (.wide [0,1] g1468) stop)) (.wide [0,6] g271) (more (.wide [4,2,0,1] g8138) (.wide [4,0] g528) stop))) (.wide [0,3,1] g23070) stop)))) stop))))) 
    (branch (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,6,5] g4226) (.wide [4,2,5,0] g5369) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [2,0,6,5] g4226) (.wide [0,6] g201) (more (.wide [2,5,0] g1425) (.wide [5,0] g6269) stop))) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4] g6445) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,7,6] g4226) (.wide [5,3,6,0] g5369) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17461) (.wrap [0,8] g23508) stop)) (more (.wide [2,5,0,1] g11115) (.wide [2,0,5,4] g8224) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,6,0,2] g20580) (.wide [3,0,6,5] g8224) stop)) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g528) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,6,5] g8224) (.wide [5,0] g528) stop)) 
    (branch (more (.wide [3,6,0,2] g17297) (.wide [6,0] g1236) stop)) stop))) (more (.wide [1,4,0] g6958) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6] g17503) (.wide [0,1,7] g2824) stop)) (.wide [0,6] g201) (more (.wide [2,5,1,0] g28264) (.wide [5,0] g1236) stop))) stop)))) stop))))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g1236) (.wide [3,0] g528) (more (.wide [2,6,5,0,1] g40302) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more (.wide [1,5,4,0] g40314) 
    (branch (more (.wide [0,1,6,5,2] g40450) (.wide [0,2,1,5,6] g40451) (more (.wide [0,4] g2461) (.wide [3,0] g38145) (more 
    (branch (more (.wide [0,5] g678) (.wide [4,0] g165) (more (.wide [2,0] g8097) (.wide [4,0] g528) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [0,6,2] g7806) (.wide [5,0] g1236) stop))) stop)))) stop))))) (.wide [0,3] g871) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,4] g1234) (.wide [3,0] g1239) (more (.wide [0,6,5,2,1] g40449) (.wide [0,2] g9931) stop)))) (more (.wide [3,0] g1236) (.wide [2,0] g528) (more 
    (branch (more (.wide [4,0] g336) (.wide [3,0] g165) (more (.wide [3,0] g1239) (.wide [5,0] g666) (more (.wide [3,0] g38145) (.wide [2,0] g9577) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g1234) (.wide [0,5] g583) (more (.wide [0,4] g2461) (.wide [2,0] g9576) stop)))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [4,0] g6269) (.wide [0,3] g6445) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [2,6,5,0] g40307) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,6,1] g6958) (.wide [0,3,2,7,5] g15905) stop)) (.wide [5,0] g6269) stop))) (more (.wide [0,4] g1234) (.wide [3,0] g1239) (more (.wide [2,6,5,0] g40306) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [3,7,6,0] g40307) (.wide [2,6,0] g7806) stop))) (.wide [0,5] g271) (more (.wide [0,4] g678) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5,1,2] g28264) (.wide [0,2] g7830) (more (.wide [0,3] g9932) (.wide [2,6,0] g7806) stop))) (.wide [0,3] g6445) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [0,5] g201) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,5,1] g6958) (.wide [4,0,2,1] g8138) (more (.wide [0,3] g9932) (.wide [0,2] g8097) stop))) (.wide [4,0] g6269) stop)))) (more (.wide [0,3] g8955) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [4,0] g6269) (.wide [0,3] g6445) (more (.wide [0,2] g9932) (.wide [2,6,5,1,0] g40413) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40324) 
    (branch (more (.wide [1,5,4,0] g40359) 
    (branch (more (.wide [0,2] g6222) (.wide [2,6,5,1,0] g40425) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g201) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more (.wide [0,4] g8955) (.wide [3,0] g162) stop)))) (more 
    (branch (more (.wide [2,6,5,1,0] g40369) (.wide [2,6,5,1,0] g40331) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) (.wide [1,5,4,0] g40334) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g1425) (.wide [3,0,2,5] g1433) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [5,0] g1239) stop)) (more (.wide [0,5,2] g1425) (.wide [4,0,1] g1238) stop))) (.wide [3,0] g528) (more (.wide [0,4] g678) (.wide [3,0] g165) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2,6] g28508) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2824) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g201) (more (.wide [2,0] g7827) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more (.wide [0,3] g2461) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4207 : CertTree Residual [(8,true),(6,true),(4,false),(9,false),(0,false)] [7,5,3,2,1] :=
  
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g583) (.wide [5,0] g666) (more 
    (branch (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,6] g4227) (.wide [4,0,6] g4231) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [0,5] g2461) (.wide [0,3] g38076) stop))) stop)))) (.wide [0,4] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) stop)) (.wide [2,0] g9924) stop))) (more (.wide [2,0,4] g4227) (.wide [2,0,4] g4231) (more 
    (branch (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [2,0] g6233) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more 
    (branch (more (.wide [0,4,6] g6774) (.wide [0,4,6] g6775) stop)) (.wide [2,0] g9925) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop))) (more (.wide [0,2,4] g6774) (.wide [0,2,4] g6775) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) (more (.wide [3,0,5] g4227) (.wide [3,0,5] g4231) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g361) stop)) 
    (branch (more (.wide [0,6] g8955) (.wide [0,4] g360) stop)) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop))) (more (.wide [0,4] g2461) (.wide [0,2] g38076) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g201) (.wide [0,4] g271) (more (.wide [0,4] g583) (.wide [4,0] g666) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [0,2,3] g1384) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,4,3,7,6,1,2] g40482) (more 
    (branch (more (.wide [6,0] g336) (.wide [0,5] g167) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [4,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [5,0] g336) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1566) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [5,0] g1236) (.wide [0,3,4] g1384) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [3,0] g1564) (more (.wide [0,6,2] g7806) (.wide [2,0] g8097) stop))) (more (.wide [0,4] g2461) (.wide [0,2] g37753) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) (more (.wide [2,0] g8097) (.wide [0,3,4] g1384) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [0,6,2] g7806) (.wide [5,0] g1236) stop))) stop)))) stop))))) (.wide [3,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [5,0] g6269) (.wide [0,3,4] g9445) stop))) (.wide [2,0] g9949) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g201) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [6,0,3] g9391) stop))) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3] g167) (more (.wide [1,0] g1553) (.wide [5,0] g666) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6269) (.wide [0,2,3] g9445) (more (.wide [2,0] g9949) (.wide [5,0,2] g9391) stop)))) 
    (branch (more (.wide [0,4] g2461) (.wide [0,2] g37520) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0] g10933) (.wide [0,6] g201) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [0,4,3,7,6,1,2] g40480) (more (.wide [0,5] g1234) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) (more 
    (branch (more (.wide [7,0,3,2,6] g17503) (.wide [0,4] g10461) stop)) 
    (branch (more (.wide [0,6] g2461) (.wide [0,4] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,6,1] g6958) (.wide [0,4] g10461) stop)) (.wide [5,0] g6269) stop))) (more (.wide [0,4] g1234) (.wide [2,0,5] g4201) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [3,1,0,6,4,7] g40308) (.wide [2,6,0] g7806) stop))) (.wide [0,5] g271) (more (.wide [0,4] g678) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,5,1,2] g28264) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,6,0] g7806) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more 
    (branch (more (.wide [5,0,6,3] g8226) (.wide [0,4] g10461) stop)) (.wide [0,2] g8097) stop))) (.wide [0,5] g201) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,5,1] g6958) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g8097) stop))) (.wide [4,0] g6269) stop)))) (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6269) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g201) stop))) (more (.wide [0,2] g9950) 
    (branch (more 
    (branch (more (.wide [0,6] g678) (.wide [0,5] g167) stop)) (.wide [0,4,3,7,6,2,1] g40481) (more (.wide [0,5] g1234) (.wide [3,0,6] g4201) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g12442) (.wide [0,1] g9860) (more (.wide [0,4] g8955) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,5] g678) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,6,2] g7806) (.wide [5,0] g1236) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [3,0] g6269) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g4226) (.wide [0,4] g3257) stop)) (.wide [0,1,6] g2824) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g201) (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) stop))) (.wide [5,0] g666) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,6] g678) (.wide [0,5] g167) stop)) (.wide [0,4,3,7,6,2,1] g40476) (more (.wide [0,5] g1234) (.wide [0,3,2,1] g14376) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) (more (.wide [0,5] g678) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g201) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,4,3,7,6,2,1] g40477) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g678) (.wide [0,5] g167) stop)) (.wide [0,4,3,7,6,2,1] g40478) (more (.wide [0,5] g8955) (.wide [0,3,2] g16394) stop))) (more (.wide [0,5] g201) (.wide [0,5] g271) (more (.wide [0,5] g583) (.wide [5,0] g666) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,4,3,7,6,2,1] g40479) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,6,2,3,7] g40370) (.wide [0,1] g2611) (more (.wide [0,5] g678) (.wide [0,4] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g11151) (.wide [5,4,0,2,1] g11156) stop)) (.wide [5,0] g1236) (more (.wide [0,5] g318) (.wide [5,0] g336) stop))) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g318) (.wide [0,5] g678) (more (.wide [0,5] g8955) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g1425) (.wide [0,4,7,1] g15907) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [1,0] g1696) stop)) (more (.wide [0,5,2] g1425) (.wide [4,3,0,1] g11993) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) 
    (branch (more (.wide [0,6] g1234) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g8955) (.wide [2,0,3] g9287) stop))) (more (.wide [0,4] g678) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2,6] g28508) (.wide [0,2] g2202) stop)) (.wide [0,1,6] g2824) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [1,0] g1696) stop)) (more (.wide [0,5,1] g11151) 
    (branch (more (.wide [0,6] g1234) (.wide [0,7] g583) stop)) stop))) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4208 : CertTree Residual [(1,false),(6,true),(4,false),(9,false),(0,false)] [2,3,8,7,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,2,3] g14739) (.wide [6,0] g666) (more (.wide [5,0] g336) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10506) (more (.wide [4,0] g374) (.wide [0,3,5,6] g40316) stop)))) (.wide [0,1] g9837) (more (.wide [0,3] g8955) (.wide [1,0] g9852) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [5,0] g336) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [0,5] g8955) (.wide [2,0] g1566) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more (.wide [4,0] g374) (.wide [0,3,5,6] g40316) stop)))) 
    (branch (more (.wide [5,2,0] g9391) (.wide [1,0] g1573) (more (.wide [0,4] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g678) (.wide [1,0] g554) (more (.wide [3,0] g8097) (.wide [4,0] g1938) stop))) (.wide [3,0] g1878) stop)))) (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [6,3,0] g9391) (.wide [4,0,2] g2084) (more (.wide [2,0] g1194) (.wide [4,0] g1878) stop))) (more (.wide [0,4] g8955) (.wide [0,1] g1553) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more 
    (branch (more (.wide [0,4] g678) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,2] g1947) stop)) (more (.wide [0,5] g8955) (.wide [4,0,2,5] g2225) stop))) (more (.wide [3,0] g1878) (.wide [0,3,5,6] g40316) (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [3,0] g9569) (.wide [0,2,3,6,4,7] g40468) stop))) (.wide [4,0] g374) (more (.wide [0,5,2] g7806) (.wide [4,0] g1236) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,5] g1234) (.wide [6,1,0,3] g6935) (more (.wide [2,0] g2072) (.wide [2,7,6,4,1,0] g40317) stop))) (more (.wide [0,4] g8955) (.wide [3,0,2] g9274) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4,3] g6409) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [2,0] g2072) (.wide [0,6] g201) stop))) stop)))) (more 
    (branch (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [4,1,3,0] g14740) (.wide [1,3,6,0] g15907) (more (.wide [2,3,1,5,0] g17305) (.wide [3,1,4,0] g24718) stop))) (more 
    (branch (more (.wide [6,0,1,3] g6935) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more (.wide [4,0] g336) (.wide [0,3,2] g6409) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g374) (.wide [0,2,4,5] g40316) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop))) (.wide [5,0,1] g2378) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g758) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5] g1234) (.wide [4,2,0] g2084) (more 
    (branch (more (.wide [0,6] g678) (.wide [3,5,0] g1947) stop)) (.wide [0,4,2,3,7,6,1] g40469) stop))) (more (.wide [0,4] g8955) (.wide [0,1] g1216) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g201) stop))) stop)))) (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g678) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0,5] g4227) (.wide [2,0,5] g4231) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1234) (.wide [0,3] g1194) stop)) stop))) (.wide [3,0] g1938) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g4227) (.wide [3,0,6] g4231) stop)) (.wide [0,1] g1468) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g271) stop)))) (.wide [2,0] g1878) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [5,0] g1938) stop)) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [2,0,4] g6774) (.wide [3,0] g1878) stop)))) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more 
    (branch (more (.wide [4,0,2] g2084) 
    (branch (more (.wide [3,0] g1194) (.wide [5,0] g1878) stop)) (more (.wide [5,0] g1236) (.wide [4,0] g1938) stop))) (.wide [0,1] g1696) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [4,0] g666) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) 
    (branch (more (.wide [4,0,6] g6774) (.wide [6,0] g374) stop)) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,3,0] g7960) (.wide [2,4,3,0] g31320) stop)))) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g7960) (.wide [4,0] g1236) (more 
    (branch (more (.wide [6,3,0,1,5] g17503) (.wide [0,1,6] g2824) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) (.wide [0,5] g201) (more (.wide [0,1] g554) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [6,0,1] g2378) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g758) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,4] g6775) (.wide [3,0] g1878) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,2,0,5] g2225) (.wide [4,2,0,5] g2220) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) 
    (branch (more (.wide [3,0,5] g6775) (.wide [5,0] g374) (more (.wide [4,2,0,5] g2225) (.wide [0,6] g201) stop))) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))))))
theorem part4209 : CertTree Residual [(6,true),(4,false),(9,false),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more 
    (branch (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g156) (more (.wide [3,2,7,6,0,1] g40301) (.wide [0,2] g12469) stop))) (.wide [5,0,1] g2378) (more (.wide [2,1,6,5,0] g40313) 
    (branch (more (.wide [0,1,7,6,3,2] g40447) (.wide [0,2,1,6,3,7] g40448) (more (.wide [4,5,0] g1429) (.wide [4,5,0] g29057) stop))) stop)))) (.wide [4,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) (more (.wide [0,7,6,3,2,1] g40446) (.wide [2,0] g9949) stop))) (more (.wide [4,0] g1236) (.wide [3,0] g156) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [2,0] g9949) (.wide [6,0,2] g9391) stop))) (.wide [2,1,0] g10506) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5,4] g40323) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g201) (.wide [0,4] g271) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g156) (more (.wide [0,2,5] g4201) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,0,1,7,6,2] g40321) (.wide [6,2,3,0] g6935) stop))) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,7,6,1,2] g40425) (more (.wide [5,0] g6269) (.wide [4,0] g6510) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,5,0] g7817) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) stop))) (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [1,0] g9579) (.wide [0,7,6,2] g40307) stop))) (.wide [0,6,5,1] g40334) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [4,0] g156) (more (.wide [0,3,6] g4201) (.wide [0,7,6,1,2] g40413) stop))) 
    (branch (more (.wide [0,6,2] g7806) (.wide [2,0] g8097) (more (.wide [6,2,0] g9391) (.wide [2,0] g9569) stop))) (more (.wide [3,4,0] g1429) (.wide [3,4,0] g29057) (more 
    (branch (more (.wide [5,0] g374) (.wide [4,0] g99) (more (.wide [2,0] g9569) (.wide [0,3,2,6,1,7] g40445) stop))) (.wide [0,6,5] g40324) stop)))) stop))))) (.wide [3,0] g666) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [1,0,5] g2824) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [3,0,1] g16394) (.wide [0,7,6,1,2] g40331) stop))) (.wide [0,2] g9945) stop)))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g758) (more (.wide [2,0] g360) (.wide [2,0] g231) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9279) stop)))) (more (.wide [3,0] g1236) (.wide [2,0] g156) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [6,0] g758) stop))) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [3,4,0] g3176) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g6510) (more (.wide [1,3,0] g13087) (.wide [0,7,6,1,2] g40369) stop))) (.wide [0,2] g9946) stop)))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more (.wide [0,2,4] g4231) (.wide [2,0] g232) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop)))) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40359) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g2202) (.wide [4,5,0] g3176) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [3,4,0] g7817) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))) (more (.wide [3,4,0] g3287) (.wide [3,4,0] g3176) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g758) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop)))) (more (.wide [3,0] g6269) (.wide [2,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) (more (.wide [1,0,6] g2824) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g758) (more (.wide [0,3,2] g9884) (.wide [3,0] g6456) stop))) (more (.wide [4,0] g1236) (.wide [3,0] g156) stop)))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,7,6,2,1] g40302) (more (.wide [4,5,0] g3287) (.wide [4,5,0] g3176) stop))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,7,6,2] g40306) (more (.wide [5,0] g1236) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [4,5,0] g1230) stop))) (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [1,0] g1562) (more (.wide [5,0] g374) (.wide [4,0] g99) stop))) (.wide [0,6,5,1] g40314) (more (.wide [3,4,0] g3287) (.wide [3,4,0] g3176) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g40324) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) stop))))) stop)))))) part4205 (more part4206 part4207 (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g1718) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,5] g4227) (.wide [4,0] g1306) (more (.wide [1,0,7,6] g40323) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [5,0] g1306) stop)) (more (.wide [5,0] g6269) (.wide [4,0,3] g13471) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40324) (more (.wide [2,5,0] g1425) (.wide [0,4] g21924) stop))) stop)))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [2,4,6,0] g4204) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [4,0] g374) (.wide [1,3,0] g1766) (more (.wide [0,6,5] g40324) 
    (branch (more 
    (branch (more (.wide [0,6] g678) (.wide [1,3,5,0] g1735) stop)) (.wide [0,4] g21924) (more (.wide [0,5] g2461) (.wide [0,2] g37546) stop))) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [2,0,5,4,3] g14829) stop)) (.wide [1,0] g6235) (more (.wide [5,0] g374) (.wide [0,4,7,6,2,3] g40294) stop))) (.wide [0,6,5,1,2] g40425) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0,6] g6774) (.wide [5,0] g1306) stop)) (more (.wide [5,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g374) stop)) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0,6] g6775) (.wide [5,0] g1306) stop)) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)))) (.wide [0,2] g11586) stop))))) (.wide [3,1,0] g2964) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [2,0] g9573) (.wide [0,4] g1638) stop))) (.wide [4,0] g374) stop)))) (more 
    (branch (more (.wide [4,0] g336) 
    (branch (more (.wide [2,5,0,3] g17297) (.wide [5,0] g1236) (more (.wide [0,1] g554) (.wide [5,0] g374) stop))) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [2,0,5] g6774) (.wide [4,0] g1306) stop))) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g8955) 
    (branch (more (.wide [2,0] g7830) (.wide [4,0] g2632) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,5] g6775) (.wide [4,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) 
    (branch (more (.wide [2,3,1,6,0] g8060) (.wide [6,0] g1236) stop)) (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) stop))) (.wide [1,0] g6235) (more (.wide [4,0] g374) (.wide [0,3,6,5,2] g40309) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop)))) (.wide [0,5,4,1] g40334) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g1718) (more (.prune 0 red496) 
    (branch (more (.wide [0,2,6] g4227) (.wide [5,0] g1306) stop)) stop))) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [2,5,7,0] g4204) stop)) (.wide [0,1] g1178) (more (.wide [5,0] g374) (.wide [1,4,0] g1766) stop))) (.wide [0,3] g1638) stop)))) 
    (branch (more (.wide [0,5,2] g7806) (.wide [3,0] g2632) (more (.wide [0,4] g8955) (.wide [2,0] g9226) (more (.wide [5,2,0] g9391) (.wide [2,0] g9569) stop)))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,4] g678) 
    (branch (more (.wide [0,5] g8955) (.wide [0,5,2] g1425) (more (.wide [0,5] g395) 
    (branch (more (.wide [0,2] g9306) (.wide [3,0,5,2] g1735) stop)) stop))) (more (.wide [3,0] g1306) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more (.wide [6,3,0] g9391) (.wide [0,4,1] g1766) stop))) stop)))) (.wide [0,2] g21924) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,6,3] g7806) (.wide [4,0] g2632) (more (.wide [2,0] g37520) (.wide [3,0] g9569) stop))) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [4,0] g1306) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [0,4] g1636) stop))) (.wide [0,1,6,5] g40323) (more (.wide [4,0] g374) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [0,6,3] g7806) (.wide [5,0] g1236) stop))) (more (.wide [2,0] g9569) (.wide [0,3] g1638) stop)))) (.wide [0,5,4] g40324) stop))))) stop)))))) (.wide [2,0] g415) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,3] g1234) (.wide [1,0] g1696) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,4,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [2,0,6] g6774) (.wide [5,0] g8515) stop)) stop))) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [2,0,5,3] g16847) stop)) (.wide [1,0] g6235) (more (.wide [5,0] g374) (.wide [1,4,0] g8536) stop))) (.wide [3,0] g8519) stop)))) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g871) (more 
    (branch (more (.wide [2,0,5] g4201) (.wide [5,0] g666) (more (.wide [4,0] g336) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,1] g1178) (more (.wide [3,0] g374) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [0,7,6,2,4] g40371) (.wide [4,6,0] g8504) stop))) (.wide [0,5] g201) (more 
    (branch (more (.wide [0,4] g9928) (.wide [4,6,0] g8504) (more (.wide [0,5,1] g6958) (.wide [4,0] g8522) stop))) (.wide [4,0] g6269) stop)))) (more (.wide [0,5,4] g40324) (.wide [2,0] g8519) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g758) (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g678) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,6] g583) (.wide [6,0] g666) (more (.wide [3,7,6,0] g40307) (.wide [4,6,0] g8504) stop))) (.wide [0,5] g271) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8515) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,2] g3168) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g666) stop))) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [3,5,0] g8504) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [4,2,1,0] g8758) (more 
    (branch (more (.wide [0,7] g583) (.wide [7,0] g666) stop)) (.wide [0,6] g271) stop))) (.wide [3,0] g21698) (more (.wide [0,4] g2461) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40306) (.wide [2,6,5,0] g40307) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g758) (more (.wide [0,2,4] g4227) (.wide [3,0] g8515) (more (.wide [1,0,6,5] g40323) (.wide [0,1] g6235) stop)))) (more (.wide [1,0] g1553) (.wide [4,0] g666) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,0,5,4] g4226) (.wide [0,5] g201) (more (.wide [0,1] g554) (.wide [4,0] g374) (more (.wide [2,4,0] g1425) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [3,5,0] g8504) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop)))) (.wide [2,0] g8522) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g758) (more (.wide [0,2,4] g4231) (.wide [3,0] g8515) (more (.wide [2,0] g3257) 
    (branch (more 
    (branch (more (.wide [1,2,5,4,0,6] g40171) (.wide [0,7] g271) stop)) (.wide [4,0] g21698) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [4,0] g2202) (.wide [2,5,4,0,6,3] g40471) stop)) stop))) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) 
    (branch (more (.wide [1,4,0] g6958) (.wide [3,0] g21698) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [6,0] g758) (.wide [0,6] g871) stop))) 
    (branch (more (.wide [3,0] g2202) (.wide [2,4,3,0,5] g40470) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [2,0] g3257) (.wide [0,6,5] g40324) stop)))) stop))))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [2,0,5] g6774) (.wide [4,0] g8515) (more 
    (branch (more (.wide [0,7] g201) (.wide [0,7] g271) stop)) (.wide [6,0] g758) stop))) (more 
    (branch (more (.wide [6,0] g758) (.wide [0,6] g871) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) stop)))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [3,4,2,0] g10618) (more (.wide [3,2,4,0] g12446) (.wide [6,0] g666) stop))) (.wide [1,0] g6235) (more (.wide [4,0] g374) (.wide [1,3,0] g8536) (more 
    (branch (more (.wide [0,6] g201) (.wide [0,6] g271) (more (.wide [0,6] g583) (.wide [6,0] g666) stop))) (.wide [0,5] g871) stop)))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [2,4,0] g8504) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g678) (.wide [2,3,0] g10628) (more (.wide [3,0] g8515) (.wide [0,3,2] g10627) (more (.wide [1,2,3,0] g11084) (.wide [0,5] g271) stop)))) (.wide [2,0] g21698) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g8515) (more (.wide [3,0] g12469) (.wide [6,0] g758) stop))) (more (.wide [0,4] g1234) (.wide [0,5] g583) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [0,2] g3168) (more (.wide [3,4,0] g12303) (.wide [6,0] g666) stop))) (.wide [0,1,6,5] g40323) (more (.wide [4,0] g374) (.wide [0,3,2] g10627) (more (.wide [0,3,2] g12677) (.wide [0,5] g871) stop)))) (.wide [0,5,4] g40324) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [0,4] g1234) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,3] g1234) (.wide [2,0] g2530) (more (.wide [2,0,3] g3286) (.wide [2,0,4] g2823) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))))) (more 
    (branch (more (.wide [2,0] g1575) (.wide [0,4] g871) (more 
    (branch (more (.wide [3,0] g2530) (.wide [5,0] g666) (more (.wide [4,0] g336) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5] g583) (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g2461) (.wide [2,0] g9312) stop)))) (more (.wide [3,0] g374) (.wide [2,0] g1283) (more (.wide [0,5,4] g40324) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [2,0] g1565) (.wide [4,0] g758) (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g1340) (more (.wide [3,0,5] g2823) (.wide [0,5] g271) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0] g1305) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g10642) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,3] g9929) (.wide [0,2] g9569) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1565) (.wide [5,0] g758) (more (.wide [2,0] g360) (.wide [3,0] g1305) (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0] g10642) (more (.wide [0,4] g9929) (.wide [0,3] g9226) stop))) (.wide [2,0,5] g9279) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g2461) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2,3] g9884) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [6,0] g758) stop))) (more (.wide [0,4] g1234) (.wide [0,5] g583) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40359) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,4] g1234) (.wide [3,0] g2530) (more (.wide [3,0,4] g3286) (.wide [3,0,5] g2823) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4208 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [0,5] g6246) stop)) (.wide [0,1,7,6,3,2] g40301) (more (.wide [5,0] g374) (.wide [4,0] g6237) stop))) (.wide [0,6,5,2,1] g40302) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g6249) stop)) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop))) (.wide [3,0,1,2] g14744) stop)))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40306) (more (.wide [2,0] g13) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [4,2,0] g361) (.wide [5,0] g6249) stop)) (more (.wide [0,5] g318) (.wide [0,5] g678) stop))) (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,4] g8955) (.wide [3,0] g9231) (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) stop)))) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [0,4] g583) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,4] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [5,0] g336) (.wide [0,4] g6246) stop))) (.wide [0,1,6,5,2] g40313) (more (.wide [4,0] g374) (.wide [3,0] g6237) stop)))) (.wide [0,5,4,1] g40314) (more (.wide [0,3] g1234) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [4,0] g6249) stop))) (more (.wide [0,4] g8955) (.wide [0,1] g1553) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more 
    (branch (more (.wide [0,4] g678) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more 
    (branch (more (.wide [5,1,0] g984) (.wide [5,1,0] g985) (more (.wide [0,4] g9574) (.wide [0,7,6,3] g40307) stop))) (.wide [4,0] g374) (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [5,0] g1236) (.wide [2,0] g1395) stop))) (.wide [0,1] g1660) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,5] g271) stop)))) (.wide [0,4] g871) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3,2,7,6,1] g40321) (more (.wide [2,0] g2072) (.wide [4,0,6,1] g6795) stop))) (more (.wide [0,4] g8955) (.wide [3,0] g9231) (more (.wide [3,0,4] g7858) (.wide [3,0,5] g8477) stop)))) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [2,0] g1381) stop)) (.wide [0,1] g1696) (more (.wide [0,6] g201) (.wide [0,6] g271) stop))) (.wide [5,0] g666) (more (.wide [4,0] g336) (.wide [0,3] g6246) stop)))) (.wide [0,1,5,4] g40323) (more (.wide [3,0] g374) (.wide [2,0] g6237) stop))))) (.wide [0,4,3] g40324) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g758) (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more (.wide [0,3] g1234) (.wide [0,4] g583) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g37753) (.wide [0,2] g1659) (more (.wide [2,0,6,5] g4226) (.wide [4,0,6,1] g6795) stop))) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [1,4,0] g11151) (.wide [3,0,5] g8477) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [0,5] g583) (.wide [5,0] g666) (more (.wide [3,1,5,0] g6795) (.wide [0,1] g1468) stop)))) (.wide [0,4] g271) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) (.wide [3,1,5,0] g15901) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,4] g8955) (.wide [3,0] g9231) stop)))) stop))))) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part3849 : CertTree Residual [(3,true),(1,false),(7,false),(9,false),(0,false)] [2,4,5,6,8] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g38076) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0] g8766) (.wide [2,0] g1747) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,3,0] g13994) (.wide [2,3,0] g13995) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0,3,2] g8670) (.wide [4,0,3,2] g26251) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3,4] g25533) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) 
    (branch (more (.wide [0,3,4] g7913) (.wide [4,0] g8097) (more (.wide [5,0] g37520) (.wide [4,0] g9569) stop))) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [4,0,3,2] g21646) (.wide [0,3,1] g3286) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,3,2] g25582) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [3,0] g8040) (.wide [2,0] g2612) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [4,0] g8040) (.wide [0,3] g2460) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [3,1,0] g2636) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.wide [0,2] g1191) (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [4,0] g38135) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13939) (.wide [1,0] g11619) (more (.wide [5,0] g37546) (.wide [0,3] g1638) stop))) (.wide [2,0] g2634) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g8097) (more (.wide [5,0] g37520) (.wide [4,0] g9569) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [3,0] g2634) (more (.wide [5,0] g38076) (.wide [2,0] g374) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [4,0] g38135) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more (.wide [2,0] g37753) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g170) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))))) stop))))))
theorem part3850 : CertTree Residual [(6,false),(1,false),(7,false),(9,false),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24526) (.wide [0,1] g1601) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.wide [0,1] g7) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [4,0,1,2,3] g25129) (.wide [4,0,1,2,3] g27880) (more (.wide [5,0] g37520) (.wide [0,4] g9574) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,3] g30046) (.wide [0,2] g1410) (more (.wide [0,5] g37973) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g37546) (.wide [4,1,0,2] g14170) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g25010) (.wide [0,1] g2036) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) 
    (branch (more (.wide [4,0,2,3] g30048) (.wide [2,0] g1518) (more (.wide [0,5] g37973) (.wide [2,0] g273) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [4,1,0,2,3] g30047) (more (.wide [5,0] g37546) (.wide [4,0,1] g10275) stop))) (.prune 0 red166) (more (.wide [4,0] g37753) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more (.wide [2,0,1] g25733) 
    (branch (more (.wide [3,0,1,2] g25135) 
    (branch (more (.wide [0,2] g1366) (.wide [4,1,2,0,3] g30043) (more (.wide [5,0] g37753) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g30044) (.wide [4,1,2,0,3] g30045) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [2,3,1,0] g13040) (more (.wide [4,0] g37520) (.wide [0,3] g9574) stop)))) (more (.wide [3,0] g38135) (.wide [2,0] g6237) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g27849) (.wide [0,1,3] g2996) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.wide [0,2] g226) (more (.wide [3,0,2,1] g24701) (.wide [0,1] g1172) (more (.wide [4,0] g38076) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,1,0,3] g14769) (more (.wide [5,0] g37546) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g37753) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [5,0] g38076) (.wide [4,2,1,0] g13063) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g37753) (.wide [2,0] g2100) stop))) (more (.wide [0,1] g11619) (.wide [3,0,2] g26041) (more (.wide [4,0] g37520) (.wide [0,3] g9574) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g30042) (.wide [2,0] g2218) (more (.wide [5,0] g37855) (.wide [2,0] g853) stop))) (.wide [0,1] g266) (more (.wide [3,0,2] g30039) 
    (branch (more (.wide [4,0,1,3] g30040) (.wide [4,0,1,2,3] g30041) (more (.wide [5,0] g37520) (.wide [0,4] g9574) stop))) (more (.wide [4,0] g38135) (.wide [3,0] g6237) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g27846) (.wide [0,1,2] g2223) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.wide [2,0] g227) (more (.wide [3,0,2] g7858) (.wide [2,0] g1236) (more (.wide [4,0] g38076) (.wide [2,0] g374) stop)))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more (.wide [4,0,3] g7858) (.wide [3,0] g1236) (more (.wide [5,0] g38076) (.wide [3,0] g374) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [5,0] g38076) (.wide [3,0] g374) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,2] g7858) (.wide [3,0,2] g30039) (more (.wide [4,0] g37520) (.wide [0,3] g9574) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0] g37546) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [2,0] g1750) (more (.wide [0,4] g37973) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g24716) (.wide [0,2] g1369) (more (.wide [4,0] g38135) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (.wide [2,0] g1937) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,3,1] g30037) (.wide [0,1] g1172) (more (.wide [5,0] g38076) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [5,0] g37546) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [4,0,3,1] g7916) (.wide [0,2,1] g2045) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [3,0,2] g7055) (.wide [2,0] g1755) (more (.wide [0,4] g37973) (.wide [0,2] g461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) 
    (branch (more (.wide [4,0,3] g7055) (.wide [3,0] g1755) (more (.wide [0,5] g37973) (.wide [0,3] g461) stop))) (more (.wide [3,0,2] g30038) (.wide [0,1] g2611) (more (.wide [4,0] g38135) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more (.wide [5,0] g37546) (.wide [0,4,2,1] g11171) stop))) (.wide [0,1] g2073) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [2,3,0,1] g30036) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) (.wide [4,2,1,3,0] g30035) (more (.wide [0,5] g37973) (.wide [0,3] g461) stop))) (more (.wide [4,0] g37546) (.wide [3,0,1] g10275) stop)))) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,2,3,1,0] g30031) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more (.wide [2,0] g1891) (.wide [3,1,2,0] g14149) (more (.wide [4,0] g37753) (.wide [0,2] g1760) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,2,3,0] g26204) (more (.wide [5,0] g37855) (.wide [0,4,2] g7106) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [4,2,3,0] g13790) (more (.wide [5,0] g37753) (.wide [0,3] g1760) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [5,0] g38076) (.wide [0,1] g436) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,0] g38076) (.wide [0,4,1,2] g7397) stop))) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g30033) (.wide [0,2] g7818) (more (.wide [0,5] g38034) (.wide [0,4,2] g7859) stop))) (.wide [2,3,0,1] g30034) (more (.wide [3,1,2,0] g11136) 
    (branch (more (.wide [0,3] g1747) (.wide [4,2,3,0,1] g30032) (more (.wide [5,0] g37753) (.wide [0,3] g1760) stop))) (more (.wide [4,0] g38135) (.wide [3,0] g6237) stop)))) (.wide [1,2,0] g25760) (more (.wide [3,0] g37520) (.wide [0,2] g9574) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))))))
theorem part3851 : CertTree Residual [(1,false),(7,false),(9,false),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g38076) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,2,0] g13757) (.wide [3,2,0] g13758) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g11586) (.wide [2,0] g7045) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [0,2,3] g12442) (more (.wide [0,4] g38034) (.wide [3,2,0] g11963) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g11586) (.wide [3,2,0] g11746) (more (.wide [4,0] g37753) (.wide [0,2,3] g12676) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g11586) (.wide [0,1] g426) (more 
    (branch (more (.wide [4,3,0,1] g22163) (.wide [0,3] g7818) (more (.wide [0,5] g38034) (.wide [4,3,0] g11963) stop))) (.wide [2,0] g7813) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g25188) (.wide [0,1] g7) (more (.wide [0,5] g38034) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [0,2] g8506) (more (.wide [3,2,0,1] g25248) (.wide [2,0] g8543) (more (.wide [4,0] g38135) (.wide [0,2,3] g10627) stop)))) (.wide [2,1,0] g10804) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g30025) (.wide [3,0] g8543) (more (.wide [5,0] g38135) (.wide [0,3,4] g10627) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [2,0] g227) (more (.wide [5,0] g38076) (.wide [2,0] g374) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g450) (.wide [4,3,1,2,0] g30023) (more (.wide [0,5] g37973) (.wide [0,2] g461) stop))) (more (.wide [3,0] g10933) (.wide [3,2,0,1] g30024) (more (.wide [4,0] g37753) (.wide [0,2,3] g12677) stop)))) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) (.wide [1,0] g9827) (more (.wide [2,0] g37520) (.wide [0,1] g9837) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) (.wide [1,0] g65) (more (.wide [0,3] g37973) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,0] g38135) (.wide [0,2] g423) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [0,4] g37973) (.wide [2,0] g413) stop)))) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,0] g38135) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [0,4] g37973) (.wide [0,2] g461) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g170) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))))) stop)))))) part3849 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g37855) (.wide [0,2] g6272) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [3,0] g37520) (.wide [0,2] g9570) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [4,0] g37855) (.wide [0,3] g6272) stop)))) (.wide [0,2] g17553) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g38076) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0] g8767) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [4,0] g37520) (.wide [0,3] g9570) stop)))) (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [4,0] g37855) (.wide [0,3] g6272) stop)))) (.wide [0,2] g6257) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g8518) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [4,0] g37520) (.wide [0,3] g9570) stop)))) (more 
    (branch (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [4,0] g37855) (.wide [0,3] g6272) stop)))) (.wide [0,2] g6256) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more (.wide [0,2] g38034) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g170) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,3,2] g26190) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1366) (more (.wide [5,0] g37546) (.wide [3,0] g1655) stop))) (.wide [0,2,1] g3399) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) (.wide [0,2] g8768) (more (.wide [3,0] g37520) (.wide [0,2] g9571) stop))))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,1] g10629) (.wide [0,3] g8768) (more (.wide [4,0] g37520) (.wide [0,3] g9571) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [4,0] g37855) (.wide [2,0] g853) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g21961) (.wide [3,0] g2218) (more (.wide [5,0] g37855) (.wide [3,0] g853) stop))) (.wide [0,1] g426) (more (.wide [3,0,2] g8716) (.wide [0,1] g1278) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [4,0,2] g10961) (.wide [4,0,2] g10962) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g21926) (.wide [1,3,4,0] g26223) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.wide [0,2,3] g9731) (more (.wide [3,0,2] g8545) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g30001) (more (.wide [5,0] g37520) (.wide [0,4] g9571) stop))) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1385) (more (.wide [5,0] g37520) (.wide [0,4] g9571) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g38135) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,3] g1651) (more (.wide [5,0] g37855) (.wide [0,3] g862) stop))) (.wide [0,3] g8532) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [5,0] g37753) (.wide [0,2] g1760) stop))) (more (.wide [4,0] g37520) (.wide [0,3] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [5,0] g37546) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,3] g8532) (.wide [2,0] g284) (more (.wide [4,0] g37855) (.wide [0,2] g862) stop)))) (.wide [0,1] g449) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) (more (.wide [5,0] g37753) (.wide [1,0] g1660) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [5,0] g37753) (.wide [2,0] g1575) stop))) (more (.wide [4,0] g37520) (.wide [0,3] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [5,0] g37546) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [0,3] g8532) (.wide [0,2] g267) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more (.wide [0,2] g37973) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g170) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0,2,3] g30027) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,0] g37520) (.wide [0,3] g9572) stop)))) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [0,3] g38034) (.wide [0,2] g6259) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,4] g37973) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g6855) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g170) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0,2] g30026) (more (.wide [0,2] g1413) (.wide [0,3] g6855) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [0,4] g38034) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,4] g37973) (.wide [2,0] g273) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,1] g10199) (.wide [3,1,0] g10200) (more (.wide [4,0] g37546) (.wide [3,1,0] g10274) stop)))) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [3,0] g8520) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g6855) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g37753) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [0,4] g38034) (.wide [0,3] g6259) stop)))) (.wide [2,0,1] g23176) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [3,0] g37520) (.wide [0,2] g9572) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [2,4,0] g11689) (more (.wide [5,0] g37546) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g1644) (more (.prune 0 red232) 
    (branch (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) (more (.wide [0,5] g37973) (.wide [1,0] g136) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) (more (.wide [5,0] g37855) (.wide [0,2] g862) stop))) (.wide [0,1,3] g22165) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [5,0] g37520) (.wide [0,4] g9572) stop))) (more (.wide [0,4] g38034) (.wide [0,3] g6259) stop)))) (.wide [0,2] g6855) (more (.wide [0,3] g38145) (.wide [1,0] g112) stop))))) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g170) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,0] g37520) (.wide [3,0] g9573) stop)))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [3,0] g2218) (more (.wide [5,0] g37855) (.wide [3,0] g853) stop))) (.wide [0,3] g8984) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [4,0] g37546) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,0] g37520) (.wide [3,0] g9573) stop)))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [1,0] g449) (.wide [0,3] g6856) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [2,0] g226) (.wide [0,2] g227) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [2,0] g192) (.wide [0,3] g6856) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g170) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [4,0] g37753) (.wide [0,2] g2098) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [3,0] g37520) (.wide [2,0] g9573) stop))))) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1747) (.wide [4,1,2,0,3] g30028) (more (.wide [5,0] g37753) (.wide [0,2] g1760) stop))) (more (.wide [3,0] g7047) (.wide [1,2,3,0] g30029) (more (.wide [4,0] g37520) (.wide [3,0] g9573) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,3] g30030) (.wide [3,0] g480) (more (.wide [0,5] g38034) (.wide [3,0] g274) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [2,0] g1755) (more (.wide [0,5] g37973) (.wide [0,2] g461) stop))) (more (.wide [4,0] g37753) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24535) (.wide [0,1] g1601) (more (.wide [5,0] g37855) 
    (branch (more (.wide [6,0] g37520) (.wide [6,0] g37546) stop)) stop))) (.wide [0,2] g71) (more (.wide [3,0,1,2] g24642) (.wide [2,0] g480) (more (.wide [0,4] g38034) (.wide [2,0] g274) stop)))) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1634) (more (.wide [0,5] g37973) (.wide [1,0] g136) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,2] g8984) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [5,0] g37855) (.wide [0,2] g862) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [5,0] g37520) (.wide [4,0] g9573) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.wide [0,2] g6856) (more (.wide [0,3] g38145) 
    (branch (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g170) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) (more part3850 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [4,0] g37753) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [5,0] g37753) (.wide [0,2] g1395) stop))) (more (.wide [3,0] g7013) (.wide [2,1,0] g2672) (more (.wide [4,0] g37520) (.wide [0,3] g9575) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [5,0] g37546) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [0,2] g1651) (more (.wide [4,0] g37855) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [4,0] g37753) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [5,0] g37753) (.wide [2,0] g2100) stop))) (more (.wide [3,0] g7842) (.wide [2,0] g738) (more (.wide [4,0] g37520) (.wide [0,3] g9575) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [0,2] g1211) (more (.wide [4,0] g37520) (.wide [0,3] g9575) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g7013) (.wide [0,2] g1634) (more (.wide [0,4] g37973) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g38135) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more (.wide [4,0] g37546) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g2632) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [0,5] g37973) (.wide [2,3,0] g3359) stop))) (more (.wide [4,0] g37520) (.wide [0,3] g9575) stop)))) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g7013) (.wide [0,2] g3391) (more (.wide [0,4] g37973) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g38135) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [5,0] g38135) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g2762) (more (.wide [4,0] g37753) (.wide [2,0] g1575) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [5,0] g37855) (.wide [3,1,0] g3260) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [3,0] g37520) (.wide [0,2] g9575) stop))))) (more (.wide [0,2] g38145) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [0,3] g170) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))))) stop)))))))
theorem part2555 : CertTree Residual [(5,true),(4,true),(2,true),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more (.wide [4,0,1,6,2,3] g24618) (.wide [0,6,2,1,3,4] g24619) (more (.wide [4,0,1,6,2,3] g24620) (.wide [0,6,1,4,3,2] g24621) stop)))) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,6,2] g163) (.wide [2,7,3,4,5,0] g24622) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0] g1579) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) (more (.wide [1,0] g1186) (.wide [0,6] g1596) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [6,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,6,1] g13087) (.wide [7,0,5,4,3,2] g24623) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,1,0] g1589) (.wide [5,0,4,3,2] g3727) (more (.wide [0,7] g24297) (.wide [4,5,3,2,7,0] g24624) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,4,3,2] g7309) (more (.wide [6,0] g1579) (.wide [5,0,4,2] g3331) stop))) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,7,1] g13087) (.wide [3,8,0,6,5,4] g23955) stop)) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,1,5,4,3] g24625) stop))) (more (.wide [0,5] g1596) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,5,4,3,2] g23950) stop))) (more 
    (branch (more (.wide [7,0,5,4,3,2] g23950) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [5,0] g1636) (.wide [2,0,3] g1602) (more (.wide [0,6,1,3,2,4] g24610) (.wide [6,2,1,4,3,0] g24611) (more (.wide [0,6,2,1,4,3] g24612) (.wide [4,1,2,6,0,3] g24613) stop)))) (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [0,4,1,3] g20012) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more 
    (branch (more (.wide [1,6,0] g2481) (.wide [1,7,0,4,3] g24166) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2,4,3,5] g24614) (.wide [7,0] g23697) (more (.wide [6,1,0] g1589) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [3,5,0,2] g24615) (more (.wide [4,5,3,0,7,2] g24616) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g1596) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [7,3,6,0] g24560) stop))) (more 
    (branch (more (.wide [7,3,6,0] g24560) (.wide [3,7,1,0,4] g24160) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,1] g1186) (more (.wide [3,0,4] g1602) (.wide [2,7,3,5,0] g24617) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [7,3,6,0] g24560) stop))) (more 
    (branch (more (.wide [7,3,6,0] g24560) (.wide [2,7,3,5,0] g24617) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,2,1] g19790) (more (.wide [0,3,2] g2120) 
    (branch (more (.wide [0,5] g24295) (.wide [0,3,4,1] g11487) (more 
    (branch (more (.wide [5,0,6] g24500) 
    (branch (more (.wide [0,6,2] g163) (.wide [7,0,1,5,3] g24626) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [1,5,0] g2481) 
    (branch (more (.wide [0,6,2] g163) (.wide [0,6] g9946) (more (.wide [0,3,6] g2473) (.wide [0,6] g1596) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [5,1,0] g1589) (.wide [3,2,4,0] g2483) (more (.wide [0,2] g550) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,4,0,1,2] g11510) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2,4,3] g19795) (more 
    (branch (more (.wide [6,0,7] g24500) (.wide [0,5,4,3,1] g7429) (more 
    (branch (more (.wide [0,1,7,8] g24627) (.wide [0,6] g7238) stop)) (.wide [0,4,3,1] g547) stop))) (.wide [0,6] g23698) (more (.wide [5,0] g1579) (.wide [2,0,4] g2354) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,4,5,0] g11524) (more 
    (branch (more (.wide [6,0,7] g24500) 
    (branch (more (.wide [0,7,2] g163) (.wide [4,8,0,1,6] g24629) stop)) (more (.wide [1,6,0] g2481) 
    (branch (more (.wide [0,7,2] g163) (.wide [0,7] g9946) stop)) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,6,1,7] g24557) (.wide [0,4,5,1,7,2] g24628) stop))) (.wide [0,6,1] g24333) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [3,7,0,1,5] g24629) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g747) (.wide [3,0,5] g2354) (more (.wide [0,1,6,7] g24627) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) stop)))) (.wide [0,5] g23699) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) 
    (branch (more (.wide [1,6,0,7] g24557) (.wide [2,0,4,5] g7323) (more (.wide [0,6,1] g2481) 
    (branch (more (.wide [0,8] g24295) (.wide [4,6,7,0] g11524) stop)) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,6,1,7] g24557) (.wide [1,7,3,0,4,5] g24260) stop))) (.wide [0,6,2] g24354) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24354) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [1,7,3,0,5] g24630) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,4,3,2] g897) (more (.wide [0,1,6,7] g24627) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3,2] g431) 
    (branch (more (.wide [0,7,3,1,4,5] g24260) (.wide [3,0,5,4] g7432) (more (.wide [0,6,2] g2471) (.wide [2,6,0] g2472) stop))) (more 
    (branch (more (.wide [0,4,5,1] g21482) (.wide [0,7,3,1,5] g24630) (more (.wide [2,6,0] g12831) (.wide [0,2,5] g12794) stop))) (.wide [0,4] g7238) (more (.wide [5,0] g747) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [5,0] g1636) 
    (branch (more (.wide [1,6,0,7] g24557) (.wide [3,0,5,4] g7432) (more (.wide [0,6,1] g2481) 
    (branch (more (.wide [0,8] g24295) (.wide [4,6,7,0] g11540) stop)) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) stop))))))
theorem part2556 : CertTree Residual [(6,true),(4,true),(2,true),(7,false),(0,false)] [5,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,2,1] g24598) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,7] g23751) (more (.wide [0,7] g24297) (.wide [3,2,5,6,0,1] g24605) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,4,5,0,1] g24643) stop))) (more 
    (branch (more (.wide [7,0,5,4,3,2] g24644) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) (more 
    (branch (more (.wide [1,4,5,0] g11487) (.wide [2,6,0] g24244) (more (.wide [5,0] g1579) (.wide [0,6,3,2] g24265) (more (.prune 0 red562) 
    (branch (more (.wide [6,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,5,6,2] g11524) (.wide [0,3] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g2120) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,1,0] g1589) (.wide [0,2] g7275) (more (.wide [5,2,0,4] g19097) (.wide [0,3] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,2,1,0] g11510) (.wide [0,3,2] g6415) (more (.wide [6,0] g1579) (.wide [0,7,4,3] g24265) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,3,2] g6415) (more (.wide [7,3,6,0,4] g24545) (.wide [0,4] g267) stop))) (.wide [0,2,6] g24235) (more (.wide [0,5] g1596) (.wide [0,3,2,6] g24263) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g232) (.wide [1,0] g525) (more (.wide [7,3,6,0,4] g24545) (.wide [0,4] g267) stop))) (.wide [0,2] g1880) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g267) (more (.wide [6,0] g747) (.wide [0,1] g1186) stop))) (.wide [0,3,2,6] g24266) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more 
    (branch (more (.wide [6,0,1] g1589) (.wide [6,0,1] g1591) (more (.wide [0,5,4,2,7] g23901) (.wide [3,0] g6243) stop))) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [5,0] g232) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,5,2] g163) (.wide [6,0,5,3,2] g24645) (more (.wide [1,6,3,0,4] g24646) (.wide [0,5,2] g23067) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5,2] g163) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [4,5,0,2] g4621) (more (.wide [1,0] g1186) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [4,5,0,2] g4621) (.wide [0,3] g267) (more (.wide [0,5,2] g23067) (.wide [0,2] g6445) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,6,0,3] g4621) (.wide [0,4] g267) (more (.wide [0,6,3] g23067) (.wide [0,3] g6445) stop))) (.wide [0,1] g128) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,5,1] g13087) (.wide [3,6,1,0,4] g24647) (more (.wide [1,5,0,4] g20012) (.wide [3,0,2,6] g24223) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g2468) (.wide [0,4] g267) (more (.wide [4,0,3,7] g24223) (.wide [6,5,0,2,1,3] g24591) stop))) (.wide [0,2,1] g256) (more (.wide [5,1,0] g1589) (.wide [6,0,2,3] g23752) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,4,3,7,1] g24493) (more (.wide [7,4,0,5,1] g24648) (.wide [0,3,7,1] g24502) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,4,3,7,1] g24651) (more (.wide [1,7,4,0,5] g24646) (.wide [0,3,1] g23475) stop))) (more (.wide [5,0] g1579) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,6,1] g13087) (.wide [4,7,1,0,5] g24647) (more (.wide [1,6,0,5] g20012) (.wide [0,7,3,4] g24224) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5,4] g2120) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [6,3,4,0,1] g24649) (more (.wide [6,3,0,4,1] g24650) (.wide [0,6,2,3] g24224) stop)))) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,6,5] g2120) (.wide [3,0] g550) (more (.wide [7,2,0,4] g24123) (.wide [0,5,2] g7556) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,7] g23901) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [3,0,1] g1497) stop))) (.wide [0,3] g267) (more (.wide [0,6,2,3] g24224) (.wide [0,2] g6451) (more (.wide [5,0] g232) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [6,3,4,0,1] g24643) (more (.wide [6,3,0,4,1] g24648) (.wide [0,6,2,3] g24194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g12831) (.wide [0,2,5] g12794) (more (.wide [0,5,1] g17018) (.wide [1,4,0,3,7] g24652) stop))) (.wide [0,4] g7238) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,6,5] g2120) (.wide [5,2,4,0] g3498) (more (.wide [7,4,0,2] g24131) (.wide [0,5,1] g19799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,3,4,1] g23900) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [2,0,5] g2354) stop))) (.wide [0,3] g267) (more (.wide [0,6,2,3] g24194) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,4,1,3,7] g24652) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g232) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2557 : CertTree Residual [(1,false),(4,true),(2,true),(7,false),(0,false)] [6,5,3,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) (more (.wide [5,0] g232) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [5,2,4,0] g24558) (.wide [5,2,4,0] g24505) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [5,0] g232) (.wide [6,3,2,4,1,0] g24592) (more (.wide [0,1] g486) (.wide [4,2,3,6,0,1] g24593) stop)))) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [2,0] g1163) (more 
    (branch (more (.wide [5,0] g1579) (.wide [6,0,3] g23962) (more (.wide [3,4,0,2,6] g24594) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,4,3,5] g24595) (.wide [0,1] g128) (more (.wide [6,1,0] g1591) (.wide [0,4] g1169) stop))) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5,4] g2120) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,7,4,3,5] g24595) (.wide [0,2,1] g256) (more (.wide [6,1,0] g1589) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [4,0,2] g1244) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g747) (more (.wide [0,6,5] g2120) (.wide [6,0] g232) stop))) (more (.wide [0,5] g1596) (.wide [6,0,3] g23956) (more (.wide [3,4,0,2,6] g24596) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,1] g1186) (more (.wide [0,5] g1908) (.wide [0,4,2,3,7] g24597) stop))) (.wide [0,3] g1169) (more (.wide [0,6,3,2,4] g24595) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g1163) (more (.wide [2,0] g6445) (.wide [6,3,2,4,1,0] g24589) (more (.wide [2,0] g6451) (.wide [4,2,3,6,0,1] g24590) stop)))) (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more (.wide [0,4,3] g2120) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [2,0] g6445) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g23697) (more (.wide [6,1,0] g1589) (.wide [0,4] g1169) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [4,0,2] g1198) (more (.wide [6,5,3,1,2,0] g24591) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g747) (more (.wide [3,0] g6445) (.wide [7,0] g23696) stop))) (more (.wide [0,5] g1596) (.wide [6,0,3] g23956) (more 
    (branch (more (.wide [7,4,6,0] g24558) (.wide [4,0,7,1] g23957) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,1] g1186) (more (.wide [4,0] g1163) (.wide [4,0,7,2] g23958) stop))) (.wide [0,3] g1169) (more (.wide [2,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more 
    (branch (more (.wide [4,0] g1579) (.wide [5,0,2] g23962) (more (.wide [1,3,4,0] g11487) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [2,4,5,0,1] g24598) 
    (branch (more (.wide [6,0] g1636) (.wide [4,0] g1163) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,1] g525) (.wide [0,4,5,2] g11540) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,2] g11296) (.wide [0,4,1,2,7] g23992) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [0,7,4] g12831) (.wide [0,5] g1169) stop)) stop))) (.wide [0,1] g112) (more (.wide [6,3,5,0] g24558) (.wide [0,3,6,2] g24599) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,0,2] g11329) (.wide [0,2] g309) stop)) (.wide [0,1,2] g131) (more (.wide [7,4,6,0] g24558) (.wide [0,4,7,3] g24599) stop))) (.wide [6,0] g23697) (more (.wide [0,4,5,2] g11524) (.wide [0,1] g128) (more (.wide [5,1,0] g1591) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g24601) (.wide [0,2] g300) (more (.wide [0,3] g6444) (.wide [0,2] g141) stop))) (.wide [0,1,6] g23705) (more (.wide [1,5,0] g2481) (.wide [2,6,0,3] g24600) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [3,1,7,4,5,0] g24602) (.wide [0,1,7] g23708) (more (.wide [7,4,6,0] g24558) (.wide [3,7,0,4] g24600) stop))) (.wide [6,0] g23697) (more (.wide [2,0,3,4] g7265) (.wide [0,2] g6444) (more (.wide [5,1,0] g1589) (.wide [0,3] g1169) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [3,0,2] g7266) (more (.wide [5,4,2,1,0] g11510) 
    (branch (more (.wide [6,0] g2202) (.wide [0,5] g1908) (more (.wide [0,1,5,6,3,2] g24605) (.wide [5,3,4,7,1,0] g24606) stop))) (more 
    (branch (more (.wide [7,0,1,5,4,3] g24603) (.wide [0,1] g112) (more (.wide [7,4,6,0] g24558) (.wide [7,0,4,3] g24607) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g1596) (.wide [5,0,2] g23956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [4,0,3] g7266) (more (.wide [4,0] g1163) (.wide [4,0,7,2] g23958) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [7,4,6,0] g24558) stop))) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g747) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop))) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,5,4] g2120) (.wide [4,2,3,6,0] g24604) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,4,6,0] g24558) (.wide [4,0,7,2] g23973) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,5,4,3] g24603) (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g747) (.wide [5,0,4] g7266) stop)) (.wide [0,4,1,2,7] g23974) (more (.wide [6,0] g232) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [6,3,5,0] g24558) (.wide [3,0,6,1] g23957) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [0,4] g1908) 
    (branch (more (.wide [0,6,5] g2120) (.wide [2,0,6] g2473) (more (.wide [0,1,4] g1293) (.wide [7,4,3,5,1,0] g24608) stop))) (more (.wide [3,0] g1163) (.wide [2,6,3,0] g24349) stop)))) (.wide [0,2] g1169) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [4,0,2] g1198) (more (.wide [4,0] g1163) (.wide [3,7,4,0] g24349) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [7,4,6,0] g24558) stop))) (more (.wide [5,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop))) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,5,4] g2120) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g1835) (.wide [2,0,7] g23707) (more (.wide [6,0] g1636) (.wide [4,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g747) (.wide [5,0,3] g1244) stop)) (.wide [0,2] g309) (more (.wide [6,0] g232) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more (.wide [6,3,5,0] g24558) (.wide [2,6,3,0] g24349) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2558 : CertTree Residual [(9,false),(4,true),(2,true),(7,false),(0,false)] [8,1,6,5,3] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2,3] g7754) (more 
    (branch (more (.wide [3,0,6] g24501) 
    (branch (more (.wide [0,5,4,1,7,2] g24665) (.wide [0,2,1,7] g24540) (more (.wide [0,6,7] g24508) (.wide [4,7,0,1] g24664) stop))) (more 
    (branch (more (.wide [0,7,4,2] g24232) (.wide [4,2,1,0,5] g7773) (more (.wide [6,0,4,2] g2464) (.wide [0,4,2,3] g308) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4,2,3] g308) (more (.wide [4,7,0,1] g23925) (.wide [0,5] g7238) stop))) (.wide [6,3,0] g23755) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,7,0,1] g24669) (.wide [1,0] g6245) (more (.wide [6,0] g1636) (.wide [4,0] g414) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2,5,4] g7761) (more (.wide [0,6] g9946) (.wide [0,5] g7238) stop))) (.wide [1,3,0,4] g7766) (more 
    (branch (more (.wide [2,5,4,0,7] g24663) (.wide [0,5] g7238) (more (.wide [4,0] g414) (.wide [7,4,0] g23755) stop))) (.wide [0,3,1] g381) stop)))) (.wide [2,0] g149) (more (.wide [4,0] g1579) (.wide [0,2] g870) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more 
    (branch (more (.wide [7,1,2,5,6,0] g24658) (.wide [0,1,7,2] g24586) (more (.wide [0,6,1,7] g24557) (.wide [0,4,3] g470) stop))) (.wide [0,6,1] g24550) (more (.wide [1,5,0,4] g20012) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,5,6,0] g24657) (more (.wide [6,0] g2202) (.wide [0,5] g1908) stop))) (more (.wide [0,5,1] g13087) 
    (branch (more (.wide [6,0] g2202) 
    (branch (more (.wide [0,1] g1292) (.wide [8,3,6,7,1,0] g24656) stop)) (more (.wide [6,0] g1636) (.wide [4,7,1,0] g23925) stop))) stop)))) (more 
    (branch (more (.wide [3,0,6] g24501) 
    (branch (more (.wide [0,5,6,1,7,2] g24660) (.wide [0,6,2] g23067) (more (.wide [0,6,2] g163) (.wide [4,7,0,1] g24664) stop))) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) (more (.wide [5,6,0,2] g4621) (.wide [0,2] g300) stop))) (.wide [0,1,6] g23705) (more (.wide [1,5,0] g2481) (.wide [0,3,2] g470) stop)))) (.wide [5,0] g23696) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [4,0] g149) (more (.wide [7,2,6,0,1] g24547) (.wide [2,0] g1916) stop))) (.wide [0,1,6,2] g24340) (more (.wide [0,5,1,6] g24557) (.wide [6,3,0] g23755) stop)))) (.wide [0,5,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [6,0] g1636) (.wide [4,0] g414) stop))) (more (.wide [5,0] g232) (.wide [3,0] g149) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [7,4,0] g23755) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [7,2,6,0] g24560) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,6,0] g23067) (.wide [2,7,4,0] g24232) (more (.wide [6,0] g1636) (.wide [4,0] g414) stop))) (more (.wide [0,5,4] g2120) 
    (branch (more (.wide [2,6,0] g23067) (.wide [7,0] g23696) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g2202) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,2,3] g15722) (.wide [7,2,5,0] g2464) stop)) (more (.wide [0,6,5] g2120) (.wide [0,5,4,2,7] g24663) stop))) (more (.wide [5,0] g1636) (.wide [3,6,1,0] g23925) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g232) (.wide [4,0] g149) (more (.wide [7,1,2,5,0,3] g24667) (.wide [0,4,3] g310) stop))) (.wide [0,2,1,6] g24542) (more (.wide [0,5,6] g24508) (.wide [3,6,0,1] g24664) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g149) (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,1,5,2,3] g24668) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,2,4] g11332) (.wide [0,5,1] g15764) stop)) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [0,4] g870) stop))) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g310) (more (.wide [5,0] g747) (.wide [0,3] g870) (more (.wide [3,6,0,1] g23925) (.wide [0,4] g7238) stop)))) (.wide [5,2,0] g23755) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g1636) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,6,0] g23067) (.wide [2,0,1,7] g24540) (more (.wide [6,0] g1636) (.wide [4,0] g414) stop))) (more (.wide [2,4,5,0] g11540) (.wide [0,3,4] g7754) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [4,7,1,0] g23925) stop))) stop)))) (more (.wide [4,0] g232) (.wide [2,0] g149) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,5,6,0] g11540) (.wide [0,4,1] g15764) (more (.wide [0,2,3,5] g7517) (.wide [4,7,1,0] g24664) stop))) (.wide [0,4] g7238) (more (.wide [3,0] g414) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [5,0] g1636) 
    (branch (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) (more (.wide [2,0] g300) (.wide [2,4,0,7] g23754) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [4,7,0,1] g24664) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,4] g870) (more (.wide [4,7,0,1] g23925) (.wide [0,5] g7238) stop))) (.wide [6,3,0] g23755) stop)))) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g24295) 
    (branch (more (.wide [0,7,1] g13087) (.wide [5,2,8,3,6,0] g24666) stop)) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g1636) (.wide [3,0] g414) stop)))) (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [3,0] g141) (.wide [2,5,4,1,7,0] g24665) (more (.wide [6,0] g1636) (.wide [4,0] g414) stop))) (more (.wide [0,5,1,4] g20012) (.wide [0,3,4] g7754) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)))) (.wide [0,3,2] g17087) (more (.wide [0,4,3] g2120) 
    (branch (more (.wide [0,6] g24295) (.wide [1,4,3,0] g7763) (more (.wide [2,0] g141) (.wide [6,0] g23696) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop))))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))))
theorem part2559 : CertTree Residual [(4,true),(2,true),(7,false),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) part2555 (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,6,1] g13087) (.wide [7,0,5,4,3,2] g24634) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) (more (.wide [0,7] g24297) (.wide [7,0,5,4,3,2] g24635) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,5,4,3,2] g23946) stop))) (more 
    (branch (more (.wide [7,0,5,4,3,2] g23946) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [0,4] g862) stop))) (.wide [0,3,1] g969) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more (.wide [0,5,1,4] g20012) (.wide [0,6,2,3,1,4] g24636) (more (.wide [4,0,1,6,2,3] g24637) (.wide [0,6,1,4,3,2] g24638) stop)))) (.wide [2,0,3] g22103) (more (.wide [0,4,3] g2120) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,1] g11487) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,1,0] g1589) (.wide [5,0,4,2] g3529) (more (.wide [0,7] g24297) (.wide [6,5,0,1,2] g11510) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,2,5,0] g19103) (more (.wide [6,0] g1579) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,5,6,0] g11524) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [3,4,7,1,0,5] g24639) stop))) (more (.wide [0,5] g1596) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [7,0,5,4,2,3] g23944) stop))) (more 
    (branch (more (.wide [7,0,5,4,2,3] g23944) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [0,1,4,5] g24627) (.wide [0,3] g7238) (more (.wide [4,0] g747) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [5,2,4,0] g3529) (.wide [2,4,0,1] g1073) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,3] g24560) (.wide [4,0] g22083) stop))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [2,0,4] g7451) (more (.wide [6,0] g232) (.wide [2,4,1,0] g962) stop))) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [3,0,4] g24500) 
    (branch (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g1413) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more 
    (branch (more (.wide [6,0,1] g1589) (.wide [6,0,1] g1591) (more (.wide [3,7,0,2,5] g24630) (.wide [2,4,0,3,7] g24631) stop))) (.wide [0,5] g1596) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [5,0] g232) (.wide [6,1,2,4,3,0] g24632) (more (.wide [3,0] g34) (.wide [4,2,1,6,0,3] g24633) stop)))) (.wide [2,0] g22083) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) part2556 (more part2557 (.wide [0,1] g7267) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [2,0] g1916) (more (.wide [0,3] g6444) (.wide [0,2,7] g24235) stop))) (.wide [0,1,6,2] g24653) (more (.wide [3,5,0] g1990) (.wide [6,3,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24554) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) (more (.wide [1,0,7] g23708) (.wide [0,1] g150) stop))) (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.wide [0,2] g6444) 
    (branch (more (.wide [3,0,5] g12794) (.wide [0,3] g7275) (more (.wide [1,0] g260) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) (more (.wide [2,0,3] g23475) (.wide [2,7,0,1] g24216) stop))) (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,4,3,2] g19085) 
    (branch (more (.wide [3,0,5] g12794) (.wide [0,3] g7275) (more (.wide [2,0,3] g23475) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [2,0,5] g24654) 
    (branch (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [0,4,6] g2499) (more (.wide [0,3,7] g23707) 
    (branch (more (.wide [7,0,5] g2430) (.wide [0,5,7] g2500) stop)) stop))) (.wide [0,2,1,6] g24540) (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,6,2,1] g24214) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [6,0,4] g2430) (.wide [0,4,6] g2500) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,7,5] g117) (.wide [5,7,0] g15425) stop)) stop))) stop)))) (.wide [0,1] g112) (more (.wide [2,4,0] g1990) (.wide [5,2,0] g23762) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g24655) (.wide [1,0] g6245) (more (.wide [5,0] g1636) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) (more (.wide [0,3] g550) (.wide [2,0,1,7] g24542) stop))) (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1596) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,7,0] g1990) (.wide [8,5,0] g23762) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [6,0,4] g2430) (.wide [0,4,6] g2500) (more (.wide [0,3] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,6] g24654) (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [2,4,0] g2267) (.wide [0,2,4] g2499) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) (more (.wide [2,0,7] g24235) (.wide [0,7,2] g24334) stop))) (more (.wide [0,2] g550) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g24654) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [3,5,0] g1990) (.wide [6,3,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,6,2] g24244) (.wide [0,2] g6237) (more (.wide [5,0] g1636) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more (.wide [0,2] g6237) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))) (more (.wide [0,5] g9946) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1596) (.wide [0,4] g1119) (more (.wide [3,0] g102) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,3] g1770) (.wide [0,4,6] g2500) (more (.wide [3,0] g101) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,3,2] g17070) (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [0,3,5] g2500) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) (more (.wide [3,0,1] g6415) (.wide [0,7,2] g24354) stop))) (more (.wide [2,0] g101) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [0,4] g412) (more (.wide [1,0,7,4] g24655) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [7,0] g1636) (.wide [0,5] g412) stop)) (more (.wide [0,6] g9946) (.wide [0,5] g7238) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0,7] g24654) (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) stop))) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [0,2] g309) (more (.wide [0,7,2,1] g24215) (.wide [0,2] g6451) stop))) (.wide [0,1,2] g131) (more (.wide [3,5,0] g1990) (.wide [6,3,0] g23762) (more (.wide [3,0,6] g24654) 
    (branch (more (.wide [0,6,4] g117) (.wide [4,6,0] g15425) (more 
    (branch (more (.wide [5,7,0] g2267) (.wide [0,3] g309) stop)) (.wide [0,2,1,7] g24543) stop))) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more 
    (branch (more (.wide [6,1,2,4,5,0] g24658) (.wide [0,1,6,2] g24586) (more (.wide [0,5,1,6] g24557) (.wide [3,0] g461) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [1,4,0,3] g20012) 
    (branch (more (.wide [0,1] g22214) (.wide [6,1,2,4,5,0] g24657) (more (.wide [5,0] g2202) (.wide [0,4] g1908) (more (.wide [0,3] g1125) (.wide [0,4,5,2] g11540) stop)))) (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,1] g1292) (.wide [7,3,5,6,1,0] g24656) (more (.wide [0,4] g1125) (.wide [0,5,6,3] g11540) stop))) (more (.wide [5,0] g1636) (.wide [6,1,0,3] g23924) (more (.wide [0,5,2] g12831) (.wide [0,5] g1596) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [0,5,2] g24538) 
    (branch (more (.wide [0,4,5,1,6,2] g24660) (.wide [0,5,2] g23067) (more (.wide [0,5,2] g163) (.wide [3,0,1,6] g24659) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,5,2] g23067) (.wide [0,2] g6445) (more (.wide [4,5,0,2] g4621) (.wide [0,3] g273) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more (.wide [1,4,0] g2481) (.wide [2,0] g461) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [4,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more 
    (branch (more (.wide [4,2,7,1,5,0] g24662) (.wide [0,1,7,2] g24588) (more (.wide [0,6,1,7] g24557) (.wide [4,0] g461) stop))) (.wide [0,6,1] g24551) (more (.wide [0,4,3,1] g19804) 
    (branch (more (.wide [0,1] g22214) (.wide [4,2,7,1,5,0] g24661) (more (.wide [6,0] g2202) (.wide [0,5] g1908) stop))) (more (.wide [0,5,6] g24508) (.wide [3,1,0,4] g17987) stop)))) stop))))) stop)))))) (more part2558 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2,3] g6415) (more (.wide [7,2,6,0,1] g24547) (.wide [0,4] g271) stop))) (.wide [0,1,6,3] g24358) (more (.wide [0,5,1,6] g24557) (.wide [3,0] g471) stop)))) (.wide [0,5,2] g24359) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [6,0] g1636) (.wide [4,0] g415) stop))) (more (.wide [5,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g23696) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,4] g871) (more (.wide [4,0] g415) (.wide [4,0] g471) stop))) (.wide [0,3] g271) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,6,0] g23067) (.wide [2,0,7,3] g24502) (more (.wide [6,0] g1636) (.wide [4,0] g415) stop))) (more (.wide [0,5,4] g2120) 
    (branch (more (.wide [2,6,0] g23067) (.wide [7,0] g23696) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g2202) (.wide [0,4] g1908) stop)))) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,2,3] g15722) (.wide [8,4,6,2,1,0] g24670) stop)) (more (.wide [0,6,5] g2120) (.wide [0,5,2,3,7] g24671) stop))) (more (.wide [5,0] g1636) (.wide [1,6,3,0] g23926) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,2] g24359) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,3] g101) (more (.wide [3,7,2,0,1,5] g24675) (.wide [0,4] g271) stop))) (.wide [0,2,1,6] g24543) (more (.wide [0,5,6] g24508) (.wide [3,0,1,6] g24674) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g101) (more (.wide [0,6,2,1] g24215) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,2,4] g11329) (.wide [0,4,6,2,3] g11319) stop)) (.wide [0,5] g7238) (more (.wide [6,0] g747) (.wide [0,4] g871) stop))) (.wide [0,3] g271) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g271) (more (.wide [5,0] g747) (.wide [0,3] g871) (more (.wide [0,6,3,1] g23926) (.wide [0,4] g7238) stop)))) (.wide [2,0] g471) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g24358) (.wide [1,0] g6245) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g1636) (.wide [3,0] g415) stop)))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,6,0] g23067) (.wide [2,0,1,7] g24540) (more (.wide [6,0] g1636) (.wide [4,0] g415) stop))) (more (.wide [2,4,5,0] g11524) (.wide [0,2,3,4] g7796) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6,3] g24359) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [1,7,4,0] g23926) stop))) stop)))) (more (.wide [4,0] g232) (.wide [1,0] g525) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g871) (more 
    (branch (more (.wide [3,5,6,0] g11524) (.wide [3,0,5,1] g19037) (more (.wide [3,0,5,2] g11521) (.wide [4,1,0,7] g24674) stop))) (.wide [0,4] g7238) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g271) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,5] g1835) (.wide [2,0,6] g23707) (more (.wide [5,0] g1636) (.wide [3,0] g415) stop)))) (more 
    (branch (more (.wide [2,0] g6250) 
    (branch (more (.wide [3,0,6] g1835) (.wide [3,0,7] g23707) (more (.wide [6,0] g1636) (.wide [4,0] g415) stop))) (more (.wide [0,5,1,4] g20012) (.wide [2,0] g6444) (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)))) (.wide [0,3,2] g7776) (more (.wide [0,4,3] g2120) (.wide [0,1] g92) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop))))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more 
    (branch (more 
    (branch (more (.wide [7,2,1,5,4,0] g24673) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [3,1,0,6] g24674) (more (.wide [0,4,1] g17018) 
    (branch (more (.wide [0,1,5,2] g22216) (.wide [7,2,1,5,4,0] g24672) (more (.wide [0,6,5] g2120) (.wide [3,0,6] g2473) stop))) (more (.wide [2,5,0] g12831) (.wide [0,2,4] g12794) stop)))) (.wide [0,3] g7238) (more (.wide [4,0] g747) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part2760 : CertTree Residual [(5,true),(1,false),(2,false),(7,true),(0,false)] [6,4,3,8,9] :=
  
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [0,2] g6856) (.wide [4,0] g8955) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more (.wide [3,0] g6445) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g8967) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [3,0] g853) (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop))) (.wide [2,1,0] g930) (more (.wide [3,0] g6451) (.wide [5,0] g8967) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,2] g8984) (.wide [4,0] g8986) (more (.wide [0,5] g28055) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g28003) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [3,0] g1324) (more (.wide [4,0] g6451) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [2,6,0] g8987) (more (.wide [2,0,1] g1058) (.wide [2,0,3] g2194) stop))) (.wide [0,1] g1100) (more (.wide [3,0,5] g8975) (.wide [0,5,3] g8969) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,4,0] g7451) (.wide [4,6,0] g9010) (more (.wide [7,0,2] g28072) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g8967) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2,3] g11605) (.wide [2,4,0] g9016) (more (.wide [0,3,4,5] g28360) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g28003) (more (.wide [2,0] g215) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [4,0] g6451) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [2,0] g1219) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) 
    (branch (more (.wide [4,0] g6445) (.wide [7,0] g28003) (more (.wide [3,0] g215) (.wide [0,7] g28018) stop))) (more (.wide [3,0,5] g8975) (.wide [0,5,3] g8969) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g8967) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,3] g8984) (.wide [5,0] g8986) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g8967) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [6,0] g8955) (more (.wide [2,0] g873) (.wide [0,3] g371) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [4,6,0] g9010) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,3,4] g11605) (.wide [3,5,0] g9016) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g8967) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) (more (.wide [6,0,2] g9080) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g8967) stop)) stop))) (.wide [0,2] g39) (more (.wide [0,3] g6856) (.wide [5,0] g8955) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g8967) (more 
    (branch (more (.wide [0,4] g6856) (.wide [6,0] g8955) (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,0] g8986) stop)) (.wide [0,3] g39) stop))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g28360) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) (more (.wide [7,2,0] g28072) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g28088) (more (.wide [0,3] g6856) (.wide [5,0] g8955) (more (.wide [5,0,2] g9000) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g8967) (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,0] g8986) stop)) (.wide [7,2,0] g28072) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [2,0] g6445) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g8967) (more 
    (branch (more (.wide [0,4] g6856) (.wide [6,0] g8955) (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,0] g8986) stop)) (.wide [0,1,3,2] g184) stop))) (.wide [0,2,1] g383) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g22166) (.wide [1,0] g65) stop)) (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,5,0] g7451) (.wide [5,7,0] g9010) stop)) (more (.wide [0,4,5] g11605) (.wide [4,6,0] g9016) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) 
    (branch (more (.wide [3,1,0] g2214) (.wide [3,1,0] g2167) (more (.wide [0,4,5] g11605) (.wide [4,6,0] g9016) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,5,0] g8977) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,0] g8986) stop)) (.wide [0,3] g33) (more (.wide [0,4] g6856) (.wide [6,0] g8955) stop))) (.wide [0,6] g28018) (more (.wide [3,0] g6445) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [4,0] g6445) (.wide [7,0] g28003) stop))) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3] g388) (more (.wide [0,4] g6856) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [2,0] g1112) (.wide [4,6,0] g9010) stop))) (more (.wide [0,3,4] g11605) (.wide [3,5,0] g9016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g871) (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop))) (.wide [0,2] g33) (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,3] g6856) (.wide [5,0] g8955) stop)))) (.wide [0,1] g384) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop))) (more (.wide [0,3] g8984) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [2,0,3] g960) (more (.wide [2,4,0] g7451) (.wide [4,6,0] g9010) stop))) (more (.wide [0,3,4] g11605) (.wide [3,5,0] g9016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g870) (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop))) (.wide [0,1,2] g137) (more (.wide [0,6] g28018) (.wide [0,2] g405) (more (.wide [0,3] g6856) (.wide [5,0] g8955) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g6451) (.wide [4,0] g8967) stop))))) stop))))))
theorem part2761 : CertTree Residual [(3,true),(1,false),(2,false),(7,true),(0,false)] [4,5,6,8,9] :=
  
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g9161) (more (.wide [6,0,4,3,2,1] g28349) 
    (branch (more (.wide [7,0,1,5,4,3,2] g28350) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g8967) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,0,3] g28351) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [8,6,5,4,3,2,0] g28352) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,0] g390) stop)) (.wide [4,6,0] g8961) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g8967) stop))) stop)))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) (more (.wide [0,2] g7804) (.wide [0,4,2] g8954) (more (.wide [0,2] g7808) (.wide [4,0,2] g8951) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0] g8955) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,1,5,4,3,2] g28353) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,2,0] g2614) (.wide [7,0] g8967) stop)) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g8967) stop))) stop)))) 
    (branch (more (.wide [3,0] g8040) (.wide [5,0,2,3] g28354) (more (.wide [0,3] g7804) (.wide [0,5,3] g8954) (more (.wide [0,3] g7808) (.wide [5,0,3] g8951) stop)))) (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g28003) (more (.wide [0,3] g7804) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4] g7808) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [2,0,6] g8979) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [3,5,0] g8961) (more (.wide [5,0,3] g8951) 
    (branch (more (.wide [4,0] g8040) (.wide [1,6,0,4] g8953) (more (.wide [0,4] g7804) (.wide [2,0] g1126) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [5,0] g8967) (more (.wide [0,3] g7808) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,6,5,1,2,4] g28355) 
    (branch (more (.wide [0,4] g7804) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0,3,2] g8981) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,5] g7804) (.wide [0,8] g28018) stop)) (more (.wide [6,0,4] g8951) 
    (branch (more (.wide [0,5] g7804) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g7804) (.wide [1,0] g1120) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,0] g28356) (.wide [6,0] g8955) (more (.wide [6,0] g8967) (.wide [4,6,0] g8961) stop))) (.wide [3,5,0] g9044) (more (.wide [0,5,3] g8954) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,7,4,0] g28356) (.wide [7,0] g8955) stop)) (.wide [6,0] g8967) stop))) stop)))) 
    (branch (more (.wide [0,6,5,2,3,4] g28357) (.wide [6,0] g28003) (more (.wide [0,3] g7804) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,4,0] g28356) (.wide [7,0] g8955) stop)) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,7,6,3,4,5] g28357) (.wide [7,0] g28003) (more (.wide [0,4] g7804) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g390) (more (.wide [0,4,6,1] g8959) (.wide [6,0] g8955) stop))) (.wide [3,5,0] g8961) (more (.wide [5,0,3] g8951) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [4,6,0,2] g9132) (.wide [6,0] g8955) stop))) (.wide [5,0] g8967) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g28359) (.wide [0,2] g1191) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,4] g7804) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,5] g7808) (.wide [0,2,4] g1346) stop)) stop))) (more (.wide [0,2] g1280) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,4] g7808) 
    (branch (more (.wide [0,5] g7804) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [0,4] g8956) (more (.wide [2,4,1,0] g28358) (.wide [4,0] g8955) (more (.wide [5,0] g28003) (.wide [2,4,0] g9044) (more (.wide [4,0] g8967) (.wide [2,4,0] g8961) stop))))) (.wide [1,3,0] g9042) (more (.wide [0,2,3,4] g28360) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4] g28361) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop))) (.wide [0,5] g8956) (more (.wide [1,5,0,3] g9073) (.wide [5,0] g8955) (more (.wide [5,0] g8967) (.wide [3,5,0] g8961) stop)))) (.wide [5,0] g28003) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [0,2] g615) (.wide [6,0] g8955) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))) (.wide [0,1,6] g28034) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,4] g7808) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [6,0] g8967) stop))) stop)))) (.wide [5,0] g28011) (more (.wide [0,2] g7804) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g7808) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [5,0] g8967) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2] g9060) (.wide [0,1] g419) stop)) (.wide [0,6] g8956) (more (.wide [4,6,0,1] g9076) (.wide [6,0] g8955) stop))) (.wide [2,0] g1219) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g8956) (more 
    (branch (more (.wide [2,0] g454) (.wide [7,0] g8955) stop)) (.wide [1,0] g436) stop))) (.wide [2,0] g1770) (more (.wide [0,5,3] g8954) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g28361) (.wide [0,2] g530) stop)) (.wide [0,6] g8956) (more (.wide [1,6,0,4] g9073) (.wide [6,0] g8955) stop))) (.wide [6,0] g28003) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g8956) (more 
    (branch (more (.wide [0,2] g615) (.wide [7,0] g8955) stop)) (.wide [0,1,7] g28034) stop))) (.wide [6,0] g28011) (more (.wide [0,3] g7804) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,0] g1219) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g1770) (more (.wide [4,6,0,1,2] g8960) (.wide [0,1] g419) stop))) (.wide [0,5] g8956) (more (.wide [0,3,5,1] g8959) (.wide [5,0] g8955) stop)))) (.wide [2,4,0] g8961) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [6,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [6,0] g8955) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [3,0] g1219) (more (.wide [2,6,0,4] g8957) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,5] g7804) (.wide [0,8] g28018) stop)) (more (.wide [4,0] g8040) (.wide [2,0] g463) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,0,5] g8957) (.wide [7,0] g8955) stop)) (.wide [3,0] g1219) (more (.wide [0,6,4] g8954) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [7,0] g28003) (more (.wide [0,4] g7804) (.wide [0,7] g28018) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more (.wide [4,0,2] g8951) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g272) (.wide [2,6,0,1,4] g8952) (more (.wide [2,0] g371) 
    (branch (more (.wide [4,1,0,8,2,5,6] g28362) (.wide [8,0] g28003) stop)) stop))) (more (.wide [3,0] g8040) (.wide [1,5,0,3] g8953) (more (.wide [0,3] g7804) (.wide [0,5,3] g8954) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [2,4,6,0,1] g9062) (.wide [0,2] g551) stop))) (.wide [0,5] g8956) (more (.wide [1,3,5,0] g9077) (.wide [5,0] g8955) stop)))) (.wide [4,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [2,0] g1125) (more (.wide [4,0] g8040) (.wide [2,4,6,0] g9152) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [6,2,0] g9003) (more (.wide [4,0] g8040) (.wide [0,2] g459) stop))) (more 
    (branch (more (.wide [6,2,0] g9003) (.wide [2,0,6] g8979) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2,4] g28363) (more (.wide [2,0,7] g28047) (.wide [6,2,0] g9000) stop))) (more (.wide [3,0] g8040) (.wide [5,0,1,3] g9123) (more (.wide [0,3] g7804) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2762 : CertTree Residual [(9,false),(1,false),(2,false),(7,true),(0,false)] [8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) 
    (branch (more (.wide [0,1,4,5,3] g16818) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [5,3,7,0,1,2,6] g28392) stop)) (more (.wide [2,0] g862) (.wide [4,2,6,0,1,5] g18431) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [7,0] g8955) stop)) 
    (branch (more (.wide [3,0] g862) (.wide [0,2,7,3,5,6] g17535) stop)) (more (.prune 0 red364) (.wide [0,6] g8956) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,3,6,5] g28379) (.wide [0,2] g1191) stop)) (.wide [0,6] g8956) (more (.wide [4,2,6,0,1,5] g14843) (.wide [6,0] g8955) stop))) (.wide [0,5,1,3,4] g28384) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [6,0] g8986) stop))) (.wide [0,1] g136) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,3] g413) (.wide [7,0] g8986) stop)) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g8956) (more (.wide [4,2,6,0,5] g28381) (.wide [6,0] g8986) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) (.wide [7,0,1,3,2,6,5] g28393) stop)) (more (.wide [0,1] g2756) (.wide [6,0] g8986) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1470) (.wide [7,0] g8986) stop)) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,6] g8956) stop))) 
    (branch (more (.wide [6,2,4,5,0] g11061) (.wide [2,0] g195) (more (.wide [0,2] g274) 
    (branch (more (.wide [6,5,7,0,3,1] g11677) (.wide [0,2,1] g418) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,6] g8956) (more (.wide [2,0,5,6,4] g28377) (.wide [6,0] g8986) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [7,0] g8986) stop)) (.wide [0,1] g7) (more (.wide [2,0] g454) (.wide [6,0] g8955) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)) (more (.wide [0,1] g1470) (.wide [6,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g454) (.wide [7,0] g8955) stop)) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) stop)) (more (.wide [0,1] g1229) (.wide [4,2,6,0,5] g28390) stop))) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g455) (.wide [6,0] g8955) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g423) (.wide [6,0] g8986) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,2,6,0,5] g11715) (.wide [4,2,6,0,5] g28374) stop))) (more 
    (branch (more (.wide [4,2,6,0,5] g28374) (.wide [6,0] g8986) (more 
    (branch (more (.wide [7,1,2,3,0,6,5] g28394) (.wide [0,2] g71) stop)) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [4,2,6,0,5] g11715) (.wide [2,0] g423) (more 
    (branch (more (.wide [7,2,1,3,0,6,5] g28395) (.wide [0,1,2] g10) stop)) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g28399) (.wide [0,1] g7) stop)) (.wide [0,1] g419) (more (.wide [4,2,6,1,0,5] g11302) 
    (branch (more (.wide [0,1,6,7,5,3,2] g28397) (.wide [7,2,3,1,0,6,5] g28398) stop)) stop))) (.wide [0,5] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,2,3,1,0,6,5] g28396) (.wide [0,2] g226) stop)) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) stop)) (.wide [0,1] g65) stop))) (.wide [5,0] g8955) (more (.wide [1,0,5,3,4] g28376) (.wide [5,0] g8986) stop)))) (.wide [0,4,2,3] g10521) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [7,0] g8955) stop)) (.wide [0,1,7] g28034) (more (.prune 0 red364) (.wide [0,6] g8956) stop))) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,7,8,5] g28366) (.wide [0,2] g530) stop)) (.wide [0,6] g8956) (more (.wide [6,4,7,2,1,0] g28365) (.wide [6,0] g8955) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,6] g8956) (more (.wide [7,0] g28003) (.wide [0,6,4,5] g10521) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,0] g28011) 
    (branch (more (.wide [2,0] g215) (.wide [0,7] g28018) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g267) (.wide [7,0] g8955) stop)) (.wide [0,6,4,5] g10521) stop))) 
    (branch (more (.wide [2,0,7] g28070) (.wide [0,7] g28018) (more (.wide [2,0] g300) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,4,5] g10521) (more (.wide [2,0] g267) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,8] g28070) (.wide [0,8] g28018) stop)) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [7,0] g28011) (.wide [0,2] g423) stop))) (.wide [0,5] g8956) (more (.wide [1,0] g407) (.wide [5,0] g8955) (more (.wide [6,0] g28003) (.wide [0,5,3,4] g10521) stop)))) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,3,4,5] g28360) (.wide [0,3,4,2] g12721) (more 
    (branch (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more 
    (branch (more (.wide [7,5,8,2,1,0] g28367) (.wide [0,7] g8956) stop)) (.wide [7,0] g28003) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g28034) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g8956) (more (.wide [7,0] g28003) (.wide [0,6,4,5] g10521) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3,2] g9081) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [8,1,0,5,6,3,2] g28370) (.wide [0,7,5,6] g10521) stop)) 
    (branch (more (.wide [8,0,1,5,6,3,2] g28371) (.wide [8,0] g28003) stop)) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,7,1,2,3,6] g28368) (.wide [4,5,0,7,1,2] g28369) stop)) stop))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,5,0,7,2] g9106) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [4,5,0,7,2] g9150) (.wide [0,1] g236) stop)) (.wide [3,4,0,6,1] g14960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,0,4,5,2] g11061) (more (.wide [2,0] g2612) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [6,0,4,3] g9081) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g530) (.wide [4,5,0,7,1] g14960) stop)) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [3,0] g1119) (.wide [0,7] g28018) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g9081) (.wide [0,1] g351) (more (.wide [7,1,0,4,5,2] g28372) (.wide [0,6,4,5] g10521) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [0,7] g28018) (more (.wide [7,0,1,4,5,2] g28373) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,6,1,2,5] g28355) (.wide [4,0,6,1,2,5] g11302) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [6,5,7,3,0,2] g11677) stop)) (.wide [0,2] g1191) (more (.wide [7,0] g28011) (.wide [4,0,6,2,5] g11715) stop))) (.wide [0,5] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,7] g28018) (.wide [3,4,0,6,1] g9154) stop))) (.wide [5,0] g8955) (more (.wide [6,0] g28003) (.wide [0,5,3,4] g10521) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [4,0,6,2,5] g28374) stop))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [6,0,4,3] g9081) stop))) (more (.wide [1,4,5,6,0] g28375) (.wide [0,1,5,3,4] g28376) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [5,0] g8986) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more 
    (branch (more (.wide [6,4,7,2,1,0] g28367) (.wide [0,6] g8956) (more (.wide [2,0,5,6,4] g28377) (.wide [6,0] g8986) stop))) (.wide [6,0] g28003) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [6,0] g8986) stop))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [0,5,3,4] g10521) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) (.wide [5,0] g8986) stop)))) (.wide [4,0] g8955) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [1,0,4,5,3] g16818) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g371) (.wide [6,0,4,3] g9050) (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g300) (.wide [4,5,0,7,1] g9052) stop)) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g8986) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5,3] g12721) (.wide [0,1] g852) (more (.wide [5,0,3,2] g9050) 
    (branch (more 
    (branch (more (.wide [0,3] g412) (.wide [7,0] g8986) stop)) (.wide [0,3] g202) (more (.wide [0,3] g272) (.wide [6,4,3,1,0] g9051) stop))) (more 
    (branch (more (.wide [3,4,1,6,0] g9052) (.wide [0,6] g8956) (more (.wide [1,0,6,4,5] g28376) (.wide [6,0] g8986) stop))) (.wide [0,5,3,4] g10521) stop)))) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more (.wide [2,0] g371) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,1,0,6] g28355) (.wide [0,3] g273) stop)) (.wide [0,6] g8956) (more (.wide [4,2,6,0,5] g28381) (.wide [6,0] g8986) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,5,6,7] g28360) (.wide [0,7] g28055) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [6,0] g8986) stop))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [5,0,3,2] g9050) (more 
    (branch (more (.wide [0,7] g28055) 
    (branch (more (.wide [8,6,5,2,1,3,0] g28378) (.wide [8,0] g28003) stop)) (more (.wide [0,2,3] g430) (.wide [6,0] g8986) stop))) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [7,2,1,3,0,6,5] g28379) stop)) (.wide [0,2,3] g430) (more 
    (branch (more (.wide [0,6,7,5] g12721) (.wide [0,3,4,2,1,7,5] g28380) stop)) (.wide [3,4,0,6,1] g9052) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,4,3,0,1] g9051) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g28003) (.wide [0,5,3,4] g10521) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [0,3] g202) (.wide [2,0] g284) stop))) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,4,3] g9050) (.wide [0,1] g236) (more (.wide [0,5,6,4] g12721) (.wide [6,4,7,0,1,2] g28365) stop))) 
    (branch (more (.wide [3,0] g371) (.wide [7,0] g28011) (more (.wide [0,5,6,7] g28360) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,6,2,1,5] g14843) (more (.wide [0,3] g202) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) 
    (branch (more (.wide [8,0,1,5,6,2,3] g28383) (.wide [8,0] g28003) stop)) (more (.wide [0,2,3] g431) (.wide [6,0] g8986) stop))) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [5,0] g8955) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [7,0,1,4,5,2] g28382) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g1470) (.wide [5,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [2,0,7] g28070) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,4,5,6] g28360) (.wide [0,4,5,3] g12721) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [0,1,6,4,5] g28376) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [7,0] g8986) stop)) (.wide [0,1,3] g104) (more (.wide [0,3] g462) (.wide [6,0] g8955) stop))) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) (.wide [0,4] g8956) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,5,6,7] g28360) (.wide [0,7] g28055) (more (.wide [3,0] g141) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g463) (.wide [5,0] g8955) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [3,0] g141) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g425) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4,5,6] g28360) (.wide [0,4,5,3] g12721) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,4,5] g10521) (more (.wide [2,0] g226) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [3,0] g141) (.wide [3,0,6,4] g9019) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5,3] g12721) 
    (branch (more (.wide [0,1,5,6,4] g16818) (.wide [7,5,4,0,1,2] g28386) (more 
    (branch (more (.wide [5,2,7,0,1,6] g14843) (.wide [7,0] g8955) stop)) (.wide [0,6,1,4,5] g28384) stop))) (more 
    (branch (more (.wide [7,5,4,0,1,2] g28387) (.wide [0,2] g39) (more (.wide [3,0] g463) (.wide [6,0] g8955) stop))) (.wide [0,1] g351) (more (.wide [2,0,5,3] g9019) (.wide [0,5,3,4] g10521) stop)))) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more 
    (branch (more (.wide [7,5,4,0,1,2] g28388) (.wide [7,1,0] g28088) (more (.wide [3,0] g463) (.wide [6,0] g8955) stop))) (.wide [0,6] g28018) (more (.wide [2,0] g141) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5,3,4] g10521) (more 
    (branch (more (.wide [0,7] g28055) (.wide [1,6,0,4,5] g28384) (more (.prune 0 red232) (.wide [0,2] g71) stop))) (.wide [5,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [5,0,7,2,1,6] g18431) stop)) (.wide [0,2] g71) (more (.wide [0,7] g28018) (.wide [2,0] g274) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [2,0,5,3] g9019) (more 
    (branch (more (.wide [0,7] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,8] g28018) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g28088) (.wide [1,0] g136) stop)) stop))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,2] g862) stop)) (.wide [0,1,3] g21) (more (.wide [0,7] g28018) (.wide [6,4,3,0,2,1] g28385) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [5,0,7,3,2,1,6] g28392) stop)) (.wide [0,1] g7) (more (.wide [0,7] g28018) (.wide [6,4,3,0,2,1] g12349) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0,1] g28088) (.wide [1,0] g136) stop)) (more (.wide [0,7] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,8] g28018) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [2,0,3,4,7,5] g28391) stop)) 
    (branch (more (.wide [2,0,4] g312) (.wide [2,0] g273) stop)) (more (.wide [0,5,6,7] g28360) (.wide [0,5,6,4] g12721) stop))) (more (.wide [6,0] g28011) (.wide [0,2] g102) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [3,1,7,0,5,6] g17535) stop)) (.wide [0,2] g226) (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,7] g28055) (.wide [4,0,6,2,1,5] g18431) stop))) (.wide [0,1] g65) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,5,6,7] g28360) (.wide [0,7] g28055) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) stop)))) (.wide [4,0] g8955) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,1] g28088) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,0] g28011) (.wide [0,3] g102) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,7,6,2,5] g28389) (.wide [4,0,6,2,5] g28390) stop))) (more (.wide [0,6] g28055) (.wide [1,5,0,3,4] g28384) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g28003) (.wide [0,4,2,3] g10521) stop))))) (.wide [0,3,1] g8972) stop))))))
theorem part2763 : CertTree Residual [(1,false),(2,false),(7,true),(0,false)] [6,5,4,3,8,9] :=
  
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) part2760 (more (.wide [2,0] g8962) 
    (branch (more (.wide [1,3,0] g9114) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) (more (.wide [0,2] g6794) (.wide [4,0,2] g8983) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g9124) (.wide [0,4] g8956) (more (.wide [4,0,2] g9022) (.wide [4,0] g8986) (more (.wide [5,0] g28003) (.wide [0,4,2] g9026) (more (.wide [4,0] g8967) (.wide [0,4,2] g8985) stop))))) (.wide [1,3,0] g8989) (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,0] g8986) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g9160) (more (.wide [0,3] g6773) (.wide [0,5,3] g8993) (more (.wide [0,3] g6794) (.wide [5,0,3] g8983) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g28011) (more 
    (branch (more (.wide [4,6,0,1] g9221) (.wide [0,6] g8956) (more (.wide [6,0] g8967) (.wide [0,6,4] g8985) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,3] g2759) (.wide [6,0] g8967) (more (.wide [0,4] g6794) (.wide [0,2] g864) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g92) (more (.wide [0,4] g6870) (.wide [6,0,1,4] g12346) stop))) (more 
    (branch (more (.wide [1,4,6,0] g9029) (.wide [0,6] g8956) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g8967) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,2] g412) (.wide [5,0] g8986) (more (.wide [0,3] g8532) (.wide [0,2,6] g28070) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) (more (.wide [1,5,0,3] g9028) (.wide [0,5] g8956) (more (.wide [5,0] g8967) (.wide [0,5,3] g8985) stop)))) (.wide [0,4,2] g9026) (more (.wide [0,4,2] g8993) 
    (branch (more (.wide [0,3] g6870) (.wide [3,5,0,1] g9027) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) (more (.wide [0,3] g6794) (.wide [5,0,3] g8983) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,1] g128) (more 
    (branch (more (.wide [1,4,6,0] g9029) (.wide [0,6] g8956) (more (.wide [6,0,4] g9022) (.wide [6,0] g8986) stop))) (.wide [5,0] g8967) (more 
    (branch (more (.wide [0,3] g412) (.wide [6,0] g8986) (more (.wide [0,4] g8532) (.wide [0,3,7] g28070) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [0,3,4,5] g28360) (.wide [0,5] g28055) (more 
    (branch (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) (more (.wide [3,5,0,1] g9221) (.wide [0,5] g8956) (more (.wide [5,0] g8967) (.wide [0,5,3] g8985) stop)))) (.wide [5,0] g28003) (more (.wide [0,2] g6773) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g6794) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [5,0] g8967) (more 
    (branch (more (.wide [0,3] g413) (.wide [6,0] g8986) (more (.wide [0,4] g8532) (.wide [0,3] g273) stop))) (.wide [0,2,1] g1058) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more (.wide [6,0,4] g9022) (.wide [6,0] g8986) (more (.wide [1,6,0,4] g9028) (.wide [0,6] g8956) stop))) (.wide [2,0] g155) (more (.wide [0,5,3] g8993) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,4,5,6] g28360) (.wide [0,6] g28055) (more 
    (branch (more (.wide [6,0,4] g9022) (.wide [6,0] g8986) (more (.wide [4,6,0,1] g9221) (.wide [0,6] g8956) stop))) (.wide [6,0] g28003) (more (.wide [0,3] g6773) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [5,0] g8986) (more (.wide [0,3] g8532) 
    (branch (more (.wide [0,4] g6870) (.wide [6,0,1,4] g9160) (more (.wide [0,4] g6773) (.wide [1,3,0] g381) stop))) stop)))) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [2,0] g155) (more (.wide [3,5,0,1] g8982) (.wide [0,5] g8956) stop)))) (.wide [0,4,2] g8985) (more (.wide [4,0,2] g8983) 
    (branch (more (.wide [0,3] g6870) (.wide [1,5,0,3] g9031) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [0,5,3] g8993) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [5,0] g8986) (more (.wide [0,3] g8532) (.wide [0,2] g271) stop)))) (.wide [1,0] g929) (more 
    (branch (more (.wide [5,0,3] g9022) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [1,3,5,0] g9029) (.wide [0,5] g8956) stop)))) (.wide [4,0] g8967) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3] g12346) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) (more (.wide [0,3] g6773) (.wide [0,1] g92) stop)))) stop))))) stop)))))) (more (.wide [0,2] g9942) part2761 (more (.wide [3,0] g28364) (.wide [2,0] g8971) (more part2762 (.wide [2,0] g8973) stop)))))))
theorem part458 : CertTree Residual [(5,false),(6,false),(7,false),(2,true),(0,false)] [4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,2,1,0] g9161) (more (.wide [5,0,2,3,4] g9162) 
    (branch (more (.wide [7,0,6,2,3,4,5] g9163) (.wide [0,6,1,3,4,5] g9164) (more (.wide [6,1,3,4,5,0] g9165) 
    (branch (more (.wide [2,0] g4049) (.wide [0,7,2,4,5,6,1] g9166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,6,7,5,4] g9167) (.wide [7,0] g8971) stop)) 
    (branch (more (.wide [8,0,3,2,4,5,6] g9168) (.wide [8,0] g6221) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [0,4,1,2] g8997) (more (.wide [0,3,4,2] g9158) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,3,4,5] g9169) (more (.wide [2,4,5,6,1,0] g9170) (.wide [6,0] g8973) stop))) (.wide [0,5,1,3,4] g9171) (more (.wide [0,6] g6949) (.wide [5,0,2,3,4] g9162) (more (.wide [0,1,4,5,3] g9159) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0,3,2,4] g8991) (more (.wide [2,0] g4029) (.wide [2,4,5,6,1,0] g9172) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,3,4,5] g9169) (more (.wide [6,0,3,4,5] g9162) (.wide [0,2] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [1,0] g1224) (.wide [0,3,2,4,5,1] g905) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5,6,4] g9173) (.wide [6,0] g8971) (more (.wide [0,7] g6279) (.wide [2,6,4,3,0] g8952) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [1,2,7,0,4,5,6] g9174) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [5,0] g8962) (more (.wide [1,0,3,4,5] g9156) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [2,1,0] g188) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) (.wide [1,0] g189) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [6,0,5,2,3,4] g9155) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,7,3] g8954) (.wide [0,2] g4029) stop)) (.wide [0,1,7] g6223) (more (.wide [6,0,2] g8951) 
    (branch (more (.wide [0,3] g7804) (.wide [0,7,3] g8954) stop)) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0,5,2,3,4] g9155) (.wide [6,0,5,2,3,4] g9157) (more (.wide [1,0] g852) (.wide [0,4,5,3] g9158) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g1225) (.wide [7,0] g8962) stop)) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,3,1] g7266) (.wide [8,0] g6254) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0] g1169) (.wide [7,0] g8962) stop)) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8962) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [2,0,1] g959) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [1,0] g1144) (.wide [1,0,5,6,4] g9159) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,3,4,5] g9157) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [6,4,3,0] g9030) stop))) 
    (branch (more (.wide [7,0,6,3,4,5] g9155) (.wide [7,0] g6221) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2,7] g6275) (.wide [6,0] g8962) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [6,0,1] g7898) (.wide [5,0] g8962) (more (.wide [0,4,5,2] g9140) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [3,1,0] g275) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [1,6,0] g6950) 
    (branch (more (.wide [0,2,7] g7244) (.wide [7,0] g6254) (more (.wide [6,2,0,7] g9023) (.wide [7,0] g6219) stop))) (more (.wide [0,4,5,2] g9140) (.wide [0,4,5,3] g9158) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,7,0,1] g6968) (.wide [6,2,0,7] g9024) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g273) (.wide [1,0,5,6,4] g9159) stop))) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,2,7] g6971) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,4,3,0] g9160) (more (.wide [0,5,6,4] g9158) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,2,7] g6971) (.wide [6,0] g8962) (more (.wide [0,5,6,3] g9140) (.wide [3,0] g273) stop))) stop)))) stop))))) (more (.wide [4,0] g6238) (.wide [3,1,0] g8995) (more (.wide [0,2,3] g9133) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,1,6,0,4,5] g9175) (more (.wide [0,7] g6969) (.wide [0,7,2] g6975) stop))) (more (.wide [5,0] g8962) (.wide [0,5,3,4] g9176) (more (.wide [5,0,1,2,4] g9151) (.wide [5,0] g8973) stop)))) (.wide [0,4,1,3] g9135) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8962) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g149) (.wide [6,0,4,3] g9048) (more (.wide [0,3] g4018) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7804) (more (.wide [6,0,2,4,3,5] g9177) (.wide [0,2] g1119) stop))) (.wide [0,1,3,4,5] g9156) (more (.wide [6,0] g6254) (.wide [0,5,3,4] g9176) (more (.wide [5,0,3,2] g9048) 
    (branch (more (.wide [0,3] g4018) (.wide [6,0,1,3,4] g9051) (more (.wide [0,7] g6969) (.wide [0,2,1,4,3,5] g953) stop))) stop)))) (.wide [0,3,4,2] g9158) (more (.wide [0,1,3,4] g9136) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,3,2] g9048) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8962) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [0,2] g4018) (.wide [2,4,5,1,0] g9137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,6] g9156) (.wide [3,0] g1126) (more (.wide [0,2,7] g6971) (.wide [6,0] g8962) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1358) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [0,2,7] g6275) (.wide [6,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,2,0] g8951) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))) (.wide [0,1] g189) (more (.wide [6,0] g6254) (.wide [0,5,3,4] g9176) (more (.wide [0,4,5,3] g9158) (.wide [2,0] g526) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [6,0,3,5] g9178) (.wide [6,0] g8971) stop))) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g1358) (.wide [3,0] g864) stop))) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [7,0] g8962) stop)) stop))) (more (.wide [1,0] g1144) (.wide [0,3,2,4,1] g613) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g9138) (.wide [5,0] g8971) (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [3,0,7,2] g6962) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g7804) (.wide [0,7,2] g8954) stop)) stop))) (more (.wide [5,0] g8962) (.wide [2,5,3,0] g9031) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6950) 
    (branch (more (.wide [0,8] g6280) (.wrap [0,5] g3039) stop)) (more 
    (branch (more (.wrap [2,4,5,0] g9180) (.wide [0,1] g136) stop)) (.wide [0,4,5,6,1,2] g9170) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,4,3,5] g970) (.wide [2,6,0,4,3,5] g9179) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [2,0] g1577) stop))) (more (.wide [6,0] g6254) (.wide [2,5,3,0] g9031) (more (.wide [0,3,2,4] g970) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [3,0,5,6] g9138) (.wide [6,0] g8971) stop))) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part459 : CertTree Residual [(4,false),(6,false),(7,false),(2,true),(0,false)] [5,3,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g6629) (.wide [0,2] g226) (more (.wide [5,0,1] g6873) (.wide [0,4] g8968) (more (.wide [0,3,4,1] g9142) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,2] g1208) (.wide [2,0,4] g887) stop))) (.wide [2,1,0] g438) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0,6,4] g9152) (more (.wide [0,5,6,4] g9143) (.wide [2,0,4] g887) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1208) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g6211) (.wide [0,4,1,2] g9118) (more (.wide [0,3,4,2] g9143) 
    (branch (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,6,4] g9010) (more (.wide [4,2,6,0,1,5] g9144) (.wide [6,0] g8973) stop))) (.wide [0,5,1,3,4] g9145) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,4] g9010) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g4049) (.wide [0,7,3,5,1,6] g9146) stop)) stop))) (.wide [0,4,5] g9133) (more (.wide [0,1,4,5,3] g9147) 
    (branch (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [0,6,2,4,5,1] g9148) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0,6,4] g9131) (.wide [6,2,4,0] g8994) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,4] g9010) (more (.wide [0,5,6] g9133) (.wide [6,2,4,0] g8994) stop))) 
    (branch (more (.wide [7,0,3,4] g8141) (.wide [0,6] g8968) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [2,0,6,4] g9131) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,1] g61) (.wide [1,0,5,6] g9136) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5,6,4] g9149) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,6,4] g9010) stop))) 
    (branch (more 
    (branch (more (.wide [3,2,0,7,5] g9150) (.wide [7,2,1,0,6] g9151) stop)) (.wide [7,0] g6221) (more (.wide [0,3,2,7] g7127) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,4] g9010) (more (.wide [0,5,6] g9133) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [0,3,2,7] g7127) (.wide [0,6] g8968) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [4,0] g6254) (.wide [0,3,1] g8989) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,3,4] g9153) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [3,0] g392) (.wide [0,2] g1358) (more (.wide [2,0,1,7] g7166) (.wide [6,2,0,7] g9024) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,3] g1371) (.wide [0,6] g8968) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [3,0] g392) (.wide [0,2] g864) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,4] g1371) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [6,0] g6629) (.wide [0,3] g226) (more (.wide [0,2] g1371) (.wide [0,5] g8968) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,1] g128) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3,4] g9153) (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [8,0] g6629) (.wide [0,5] g226) stop)) (more (.wide [0,7,2] g6975) (.wide [0,1,3,6,4] g9154) stop))) (.wide [5,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6843) (.wide [6,0] g6238) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [0,3,4,2] g9143) (more (.wide [1,0] g351) (.wide [0,3,4] g9133) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [7,0] g6629) (.wide [0,4] g226) (more (.wide [0,2,3] g1418) (.wide [0,6] g8968) stop))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [7,0] g6211) (.wide [0,6,4,5] g9153) stop))) 
    (branch (more (.wide [7,0] g6629) 
    (branch (more (.wide [0,3,4] g1418) (.wide [0,7] g8968) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,6] g6969) (.wide [5,0,3,2] g8990) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0,1] g6845) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [7,0] g6629) (.wide [0,4] g226) (more (.wide [3,0] g1373) (.wide [0,6] g8968) stop))) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,3,4] g9153) (more (.wide [0,4,5,3] g9143) (.wide [0,2] g873) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1330) (more (.wide [6,0] g6629) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [6,3,0] g9000) (more (.wide [3,0] g1373) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [6,0] g6629) (.wide [0,3] g226) (more (.wide [2,0] g1373) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g1224) (.wide [1,0,4,5,3] g9147) (more (.wide [0,1] g61) (.wide [1,0,4,5] g9136) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g6961) (.wide [0,2] g4049) (more 
    (branch (more (.wide [1,3,4,8,0] g6783) (.wide [0,5] g267) stop)) (.wide [2,0] g4018) stop))) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [2,5,3,0] g8953) (more (.wide [0,5] g8968) (.wide [0,5,3] g9010) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [4,0,6,2,1,5] g9144) (more (.wide [6,0,2,3] g9050) (.wide [6,2,1,0,5] g9151) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6629) 
    (branch (more (.wide [3,0] g371) (.wide [2,4,3,0] g945) (more (.wide [7,0,3] g6262) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [6,0] g6629) (.wide [0,3] g226) (more (.wide [6,0,2] g6262) (.wide [0,5] g8968) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part460 : CertTree Residual [(3,false),(6,false),(7,false),(2,true),(0,false)] [4,5,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0,2] g7243) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g1469) (.wide [0,6] g8968) (more (.wide [3,0] g33) (.wide [3,2,0] g104) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,1] g128) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g1469) (.wide [0,6] g8968) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g6238) (.wide [0,4,2] g9016) (more (.wide [0,3,4] g9133) 
    (branch (more (.wide [4,3,5,0,6] g9134) (.wide [0,5,1,4] g9135) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,1,4,5] g9136) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,2] g4018) (.wide [2,5,6,1,0] g9137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,0] g128) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5,6] g9138) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [3,0] g8532) stop))) 
    (branch (more (.wide [7,0,4,2,5] g6882) (.wide [7,0] g6221) (more (.wide [0,3] g1161) (.wide [7,0] g6254) stop))) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0,2] g6810) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,3,5,0,6] g9134) (.wide [4,3,5,0,6] g9139) (more (.wide [0,4,5,2] g9140) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [0,7,2,6,4] g9129) (.wide [7,0,6,4,2] g9141) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [5,4,6,0,7] g9134) (.wide [5,4,6,0,7] g9139) (more (.wide [0,5,6,3] g9140) (.wide [0,2] g392) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,6,0,7] g9139) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [6,2,0] g8983) stop))) 
    (branch (more (.wide [5,4,6,0,7] g9134) (.wide [7,0] g6221) (more (.wide [7,0,4] g7243) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,0] g8983) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [0,3,1] g9042) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,3] g9016) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,4,0] g9022) (more (.wide [6,0,2] g9000) 
    (branch (more (.wide [8,0,5,1,3] g6818) (.wide [7,3,0,1] g9050) stop)) stop))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,7,2,6,4] g9129) (.wide [7,0,6,4,2] g9141) stop))) stop)))) 
    (branch (more (.wide [6,0,3] g6810) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,4,0] g9022) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,3] g757) (.wide [0,1] g406) (more (.wide [0,2] g4018) (.wide [7,0,6,4,2] g9018) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [7,0,2] g6843) (.wide [0,6] g8968) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [2,0] g1167) (.wide [5,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,1,2] g438) (more (.wide [7,0] g6238) (.wide [0,6,4] g9016) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,2,4,0,5] g9134) (.wide [3,2,4,0,5] g9139) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,3] g9016) (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6773) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))) (.wide [1,4,5,0] g9142) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) (.wide [4,6,3,0,7] g9117) stop))) stop)))) (.wide [0,3,4] g9133) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,2] g1371) (.wide [0,6] g8968) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [6,0,3] g7243) (.wide [5,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [8,0,2] g6262) (.wide [0,7] g8968) stop)) (more (.wide [0,3,2] g1225) (.wide [6,0] g8962) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,2,0] g8983) stop)) (.wide [0,1] g432) (more (.wide [7,0] g6238) (.wide [0,6,4] g9016) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [7,0,4] g6810) (.wide [0,6] g8968) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.wide [7,0] g6238) (.wide [0,6,4] g9016) stop))) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [3,5,2,0,6] g9117) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6,4] g9016) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,5,0] g9022) stop)) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [7,0,4] g6810) (.wide [0,6] g8968) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,5,0] g9022) stop)) (.prune 0 red298) stop))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,4,2] g1502) (.wide [0,7] g8968) stop)) (more (.wide [3,0] g1169) (.wide [6,0] g8962) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,3] g9016) (more (.wide [0,4,5] g9133) 
    (branch (more (.wide [5,4,6,0,7] g9134) (.wide [0,6,1,5] g9135) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,3,0] g8983) stop)) (.wide [0,2] g404) stop))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [7,0] g6254) (.wide [6,2,0] g8983) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [6,0,3] g6810) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0,2] g968) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [7,0,4,2,5] g6882) (.wide [2,0,5,6] g9138) (more 
    (branch (more (.wide [8,0] g6254) (.wide [7,5,0] g9022) stop)) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [7,0] g6254) (.wide [6,4,0] g9022) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [7,0,2] g6262) (.wide [0,6] g8968) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))) (more (.wide [2,0] g1169) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [8,0,3] g6262) (.wide [0,7] g8968) stop)) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,1] g61) (.wide [1,0,4,5] g9136) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,7] g8968) stop)) (more (.wide [0,3,7] g6275) (.wide [6,0] g8962) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,3,5,0,6] g9139) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [0,5,3] g9016) (more (.wide [5,0] g8962) (.wide [5,3,0] g9022) stop)))) 
    (branch (more (.wide [4,3,5,0,6] g9134) (.wide [6,0] g6221) (more (.wide [6,0,3] g6810) (.wide [6,0] g6238) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,3] g9016) (more (.wide [0,4,5] g9133) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [0,3,7] g6275) (.wide [6,0] g8962) stop))) stop)))) 
    (branch (more (.wide [6,0,3] g6810) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,6] g8968) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [6,2,0] g9000) stop))) (more (.wide [0,2,6] g6275) (.wide [5,0] g8962) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part461 : CertTree Residual [(6,false),(7,false),(2,true),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more part458 (.wide [0,2] g8956) (more part459 (.wide [2,0] g8955) (more part460 (.wide [2,0] g8986) (more (.wide [3,0] g6215) (.wide [2,0] g8963) (more (.wide [0,2] g8958) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,2] g9044) (more (.wide [4,0] g8962) (.wide [2,4,0] g9026) (more (.wide [0,4] g8968) (.wide [0,4,3] g9181) (more (.wide [2,4,1,0] g9045) (.wide [4,0] g8973) stop))))) (.wide [1,3,0] g8964) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8962) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8968) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g4013) (.wide [7,0,1,5] g9182) stop)) stop))) (more (.wide [0,3] g155) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [3,0,1] g8552) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [6,0,1] g6630) (.wide [0,5] g8968) (more (.wide [0,3] g390) 
    (branch (more (.wide [4,0] g4013) (.wide [6,0,1,4] g9182) (more (.wide [0,4] g155) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g8979) (more (.wide [0,3] g155) (.wide [5,0,3] g8980) (more (.wide [3,0] g4013) (.wide [1,5,0,3] g9069) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [2,4,5,0] g9140) (more (.wide [0,5,3] g8987) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g8968) (more (.wide [0,4] g390) (.wide [2,3,0] g104) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,4] g390) (.wide [0,4,6] g8979) (more (.wide [4,0] g4013) (.wide [1,6,0,4] g9069) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [2,4,0] g9026) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,1] g6873) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g215) (more (.wide [0,3] g390) (.wide [1,0] g432) stop)))) (more (.wide [4,0,2] g8980) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g8979) (more (.wide [3,0] g4013) (.wide [1,5,0,3] g9183) (more (.wide [0,6] g6969) (.wide [0,5,3] g8987) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,5] g8968) (.wide [0,5,4] g9181) (more (.wide [1,3,5,0] g9053) (.wide [5,0] g8973) stop)))) (.wide [4,0] g8962) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g216) (more (.wide [0,3] g390) (.wide [2,0] g404) stop)))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g8979) (more (.wide [3,0] g4013) (.wide [5,0,1,3] g9184) (more (.wide [0,6] g6969) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4] g9044) (more (.wide [0,6,4] g8987) 
    (branch (more (.wide [5,0] g4013) (.wide [1,7,0,5] g9185) stop)) stop))) (.wide [0,2] g39) (more (.wide [6,0] g6254) (.wide [2,0] g6773) (more (.wide [5,0,3] g8980) (.wide [0,2] g371) stop)))) (.wide [1,3,4,0] g9142) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [6,0] g6211) (.wide [0,5,3] g9044) (more (.wide [0,5,3] g8987) 
    (branch (more (.wide [4,0] g4013) (.wide [1,6,0,4] g9185) (more (.wide [0,4] g155) (.wide [6,0,4] g8980) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8962) (more (.wide [0,4] g155) (.wide [2,0] g271) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [4,0] g4013) (.wide [1,6,0,4] g9069) (more (.wide [0,4] g155) (.wide [6,0,4] g8980) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [0,4,3] g9181) (more (.wide [0,2,4] g8979) 
    (branch (more (.wide [3,0] g4013) (.wide [1,3,5,0] g9186) (more (.wide [0,6] g6969) (.wide [0,5,3] g8987) (more (.wide [0,3] g155) (.wide [5,0,3] g8980) stop)))) stop))))) (.wide [0,2,3] g9133) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [0,2] g390) (.wide [0,2,4] g8979) (more (.wide [0,2] g155) (.wide [4,0,2] g8980) (more (.wide [0,5] g6969) (.wide [0,4,2] g8987) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) stop))))) stop)))))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [6,0] g8962) (more (.wide [0,2] g853) 
    (branch (more (.wide [8,0,2,1] g8581) (.wide [0,7] g8968) stop)) stop))) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [7,0,1] g6630) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [0,6] g8968) (.wide [4,6,0] g8969) stop))) (.wide [5,0] g8962) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,6] g8968) (more (.wide [7,0] g6629) (.wide [2,0] g195) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) (more (.wide [0,5] g6279) (.wide [0,4,2] g8961) (more (.wide [4,0] g8962) (.wide [2,4,0] g8985) (more (.wide [0,4] g8968) (.wide [2,4,0] g8969) stop))))) (.wide [1,3,0] g8972) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [2,8,0,3] g8116) (.wide [0,7] g8968) stop)) stop))) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [5,0] g8962) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8968) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [3,0,1,2] g3134) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g1012) (more (.wide [7,0] g6254) (.wide [4,6,0] g8985) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1004) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [6,0] g8971) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [5,7,0] g8985) stop)) (.wide [1,0] g379) (more 
    (branch (more (.wide [7,0] g8962) (.wide [5,7,0] g8985) stop)) (.wide [6,0,4] g8970) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g8968) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [1,3,0] g381) (more (.wide [0,2,3,7] g8108) (.wide [0,6] g8968) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g161) (more (.wide [2,0] g1469) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [2,4,0] g8985) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [2,0] g149) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,3] g1011) (.wide [0,1] g436) (more (.wide [6,0,1] g6873) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0,3] g8970) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [3,5,0] g8969) stop)))) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g685) 
    (branch (more (.wide [7,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,6] g8968) stop))) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0,3] g685) (more (.wide [2,0] g1373) (.wide [0,5] g8968) (more (.wide [6,0] g6629) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,4] g8961) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [6,0,4] g8970) (.wide [6,0] g8971) stop))) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,3] g1208) (.wide [0,1] g852) stop))) (.wide [2,0] g1125) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [6,0] g6211) (.wide [0,5,3] g8961) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g8962) (.wide [4,0] g6794) stop)) (.wide [6,0,4] g8970) (more (.wide [1,0] g852) (.wide [0,3] g392) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8962) (more (.wide [2,0,5,4] g391) (.wide [3,0] g1125) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1208) stop)))) (more (.wide [5,0] g6238) (.wide [2,4,0] g8969) (more (.wide [0,3,2] g160) (.wide [1,0] g525) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [3,5,0] g8985) (more (.wide [0,1] g439) (.wide [2,0] g526) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1358) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g8961) (more (.wide [5,0] g8962) (.wide [1,0] g6830) (more (.wide [5,0,3] g8970) (.wide [5,0] g8971) stop)))) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part2808 : CertTree Residual [(2,true),(8,false),(7,true),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,2,3] g10274) (.wide [2,0] g6239) (more (.wide [0,3,2] g10275) (.wide [4,0] g6356) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [5,0] g180) (more (.wide [4,0,6,5] g29141) (.wide [5,0] g6356) (more (.wide [4,0] g50) (.wide [5,0] g57) stop)))) (.wide [1,0] g65) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g6356) (more (.wide [3,4,0,1] g23027) (.wide [3,0] g6220) stop)))) (.wide [2,0] g6239) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [3,0] g249) 
    (branch (more (.wide [1,0] g260) (.wide [4,0] g50) (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10285) (more (.wide [2,0] g198) (.wide [0,4] g340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [0,2,3] g10274) (more 
    (branch (more (.wide [4,0,6,5] g29141) (.wide [5,0] g6356) (more (.wide [2,0] g267) (.wide [5,0] g395) (more (.wide [4,0] g50) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4,3] g10275) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [4,5,0,1] g10280) stop))) stop)))) (more (.wide [0,2,3] g10287) 
    (branch (more (.wide [2,0] g309) (.wide [4,0] g50) (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10288) (more (.wide [0,3,4] g15798) (.wide [0,4] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [4,0] g249) (.wide [0,2] g425) stop)))) (.wide [4,0] g180) (more (.wide [1,0] g407) (.wide [4,0] g395) (more (.wide [3,0,5,4] g29141) (.wide [4,0] g6356) (more (.wide [3,0] g50) (.wide [4,0] g57) stop))))) (.wide [3,0] g467) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,3,2] g10279) (.wide [3,0] g50) (more (.wide [0,2,3] g10287) (.wide [3,0] g249) (more (.wide [0,1] g1101) (.wide [0,3] g340) (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g28100) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,2,1] g19716) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4,3,2,1] g24526) (more (.wide [0,5,2,3,4] g2893) 
    (branch (more (.wide [6,0] g4106) (.wide [1,3,4,5,6,0] g23600) stop)) stop))) (more (.wide [0,4,2,3] g2151) 
    (branch (more (.wide [5,3,2,1,0] g3166) (.wide [5,0] g50) (more (.wide [5,0] g4106) (.wide [5,0,1,4,3] g19205) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g4106) (.wide [3,1,5,6,0] g14671) stop)) stop))) (.wide [5,0] g180) (more (.wide [4,0,6,5] g29141) (.wide [5,0] g6356) (more (.wide [4,0] g50) (.wide [5,0] g57) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) (more (.wide [5,0] g249) 
    (branch (more (.wide [6,0] g4106) (.wide [2,1,4,5,6,0] g22287) stop)) stop))) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0,2] g23471) stop)) (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [5,0] g4106) (.wide [7,0,4,5,3,2,6] g29142) (more (.wide [0,5,3,4] g2151) (.wide [5,0] g249) stop))) stop)))) (more (.wide [0,2,3] g1445) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [6,0] g180) (more (.wide [0,7,2,6] g29143) (.wide [6,0] g6356) stop))) (.wide [4,0] g50) (more (.wide [4,0,1,2] g2350) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [4,0,1,3] g15920) stop)))) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,2] g2460) (.wide [5,0] g395) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,3,1,0] g2748) (.wide [5,0] g50) (more (.wide [5,0] g4106) (.wide [5,0,1,4,2] g17704) stop))) stop)))) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g28297) (.wide [4,0,6,5] g29141) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,4,2] g14170) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,2,3] g2765) 
    (branch (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [1,3,4,5,0] g14171) stop))) stop)))) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [4,2,1,0] g3185) (.wide [4,0] g50) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,6,7] g29144) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [1,8,3,7,0] g29128) stop)) stop))) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g28194) (.wide [2,1,0] g22217) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g4106) (.wide [4,3,5,0,7,6] g29146) (more (.wide [0,4,5] g1445) (.wide [0,5] g340) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [6,0,4,2,5] g29145) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,0] g4106) (.wide [4,3,5,0,7,6] g29146) (more (.wide [1,0] g384) (.wide [5,0] g249) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g28194) (.wide [0,3,2] g13578) (more (.wide [0,3,4] g1445) 
    (branch (more (.wide [5,0] g4106) (.wide [5,0,1,4] g15920) (more (.wide [2,0] g458) (.wide [5,0] g249) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28194) (.wide [6,0,4,2,5] g29145) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [4,0] g4106) (.wide [3,2,4,0,6,5] g29146) (more (.wide [0,3,4] g1445) (.wide [0,4] g340) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,1] g6991) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2,4] g21554) (more (.wide [2,0] g309) 
    (branch (more (.wide [6,0] g4106) (.wide [3,5,1,6,0] g13846) stop)) stop))) (more (.wide [0,4,2,3] g10358) 
    (branch (more (.wide [2,0] g309) (.wide [5,0] g50) (more (.wide [5,0] g4106) (.wide [5,0,1,4,3] g19202) stop))) stop)))) (more (.wide [2,0] g7045) (.wide [4,0] g467) (more (.wide [3,0] g933) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g23471) (.wide [0,5] g7047) stop)) (.wide [6,0] g180) (more (.wide [2,0,7,6] g29147) (.wide [6,0] g6356) stop))) (.wide [4,0] g50) (more (.wide [4,2,1,0] g2723) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [3,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2,4] g13844) (more (.wide [0,5,2,4] g11326) 
    (branch (more (.wide [6,0] g4106) (.wide [5,3,6,0,1] g13847) stop)) stop))) (more (.wide [2,0] g33) 
    (branch (more (.wide [5,2,1,0] g3185) (.wide [5,0] g50) (more (.wide [5,0] g4106) (.wide [5,0,1,4,3] g19201) stop))) stop)))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [1,4,0] g2654) 
    (branch (more (.wide [5,0] g4106) (.wide [2,5,4,0,7,6] g29148) (more (.wide [3,0] g33) (.wide [5,0] g249) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more 
    (branch (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13844) (.wide [2,0,3,4] g21502) (more (.wide [5,0] g249) (.wide [2,0] g6243) stop))) (.wide [5,0] g180) (more (.wide [6,2,4,0,5] g29145) (.wide [5,0] g467) (more (.wide [4,0] g50) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,6,3,2] g13847) (.wide [0,5,2,6,3] g13846) stop)) (.wide [6,0] g180) (more (.wide [7,3,5,0,6] g29145) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [5,0] g7045) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [4,8,2,7,0] g29123) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,6,0,7] g29145) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [6,0] g1638) (.wide [5,0] g7045) stop)) (more (.wide [5,0] g2072) (.wide [4,0] g6989) stop))) (more (.wide [0,4] g1598) (.wide [3,0,1] g7126) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [3,0,5,4] g29141) (.wide [4,0] g6356) (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [4,0] g933) 
    (branch (more (.wide [3,0] g458) (.wide [5,0] g249) (more (.wide [5,0] g4106) (.wide [4,1,0] g7126) stop))) stop)))) (.wide [4,0] g467) (more (.wide [3,0] g50) (.wide [4,0] g57) stop))))) (.wide [3,0] g395) (more (.wide [0,2] g340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g23471) (.wide [0,4] g7047) (more (.wide [5,0,3,2] g2748) (.wide [0,2] g309) stop))) (.wide [5,0] g180) (more (.wide [2,0,6,5] g29150) (.wide [5,0] g6356) (more (.wide [0,4,1] g2654) (.wide [5,0] g467) stop)))) (.wide [3,0] g50) (more (.wide [1,0] g384) (.wide [3,0] g249) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,3] g272) (.wide [6,7,0,1,3] g29149) (more (.wide [5,0] g2072) (.wide [4,0] g6989) stop))) (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29150) (more (.wide [0,6] g28100) (.wide [3,0] g13756) stop)))) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [4,0] g28194) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2,1] g19790) (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more (.wide [0,6] g28297) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [7,8,3,4,5,0,1] g29151) stop)) (more (.wide [0,5] g1598) 
    (branch (more (.wide [0,8] g28100) (.wide [0,6] g9932) stop)) stop))) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28100) (.wide [2,8,0,5,4,3,7] g29152) stop)) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (more (.wide [0,3,2] g2129) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2654) (.wide [6,0] g467) (more (.wide [2,0,6,7] g29144) (.wide [6,0] g6356) stop))) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [4,0,1,3] g11550) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28100) (.wide [8,0,5,4,3,2,7] g29154) stop)) stop))) stop)))) (.wide [4,0] g180) (more (.wide [3,0,5,4] g29141) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,1,4,6,5] g29153) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) (.wide [4,0] g467) (more (.wide [3,0] g50) (.wide [4,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) (.wide [2,1,4,5,0] g11877) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,7] g28100) (.wide [0,5] g9932) (more (.wide [5,0] g2072) (.wide [5,0,1,2] g3210) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [6,7,3,4,0,1] g29156) (more (.wide [0,7] g28262) (.wide [5,0,2] g23471) stop))) (more 
    (branch (more (.wide [5,0,2] g23471) (.wide [0,2] g6451) (more (.wide [5,0,1,2] g3185) (.wide [0,3] g267) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28100) (.wide [6,7,3,4,0,1] g29157) (more (.wide [0,7] g28262) (.wide [0,7,2,6,3] g29138) stop))) (more (.wide [0,4,3] g2129) (.wide [4,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6,7] g29135) 
    (branch (more (.wide [0,8] g28100) (.wide [6,4,0] g15744) stop)) (more (.wide [5,3,0] g2268) (.wide [0,3,2] g310) stop))) (.wide [5,0] g180) (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more (.wide [4,0,2] g1993) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [6,0] g6356) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,6,7] g29144) (more (.wide [0,7] g28100) (.wide [5,3,0] g15744) stop))) (more (.wide [4,2,0] g2268) (.wide [0,2,4] g3140) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,2] g29159) (.wide [6,0] g6356) (more (.wide [5,0,3] g1993) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more (.wide [5,0] g1638) (.wide [3,0] g414) stop))) (more (.wide [0,6] g28262) (.wide [0,3,2] g17087) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [6,0] g1638) (.wide [4,0] g414) stop)) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop))) (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [0,6] g28100) (.wide [4,2,0] g15744) stop)))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g23471) (.wide [0,2] g6451) (more (.wide [5,0,3,2] g2826) (.wide [0,3] g271) stop))) (.wide [5,0] g180) (more (.wide [0,6,2,5] g29143) (.wide [5,0] g6356) (more (.wide [0,4,1] g2654) (.wide [5,0] g467) stop)))) (.wide [3,0] g50) (more (.wide [0,3,2] g2129) (.wide [3,0] g249) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,1] g22214) (.wide [7,1,2,4,5,0,6] g29162) (more (.wide [5,0] g2072) (.wide [0,4] g1908) stop))) (more (.wide [0,6] g28297) (.wide [0,6,2,5] g29143) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1638) (.wide [1,7,3,6,0] g29114) (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,1] g1292) (.wide [8,3,5,6,1,0,7] g29161) stop)) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [6,0] g6356) (more (.wide [3,4,2,1,5,0] g23015) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) (.wide [5,0] g467) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,2,1,3,0] g3250) (.wide [5,0] g50) (more (.wide [5,0] g4106) (.wide [5,0,1,4,2,3] g21076) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) (.wide [4,0] g395) (more (.wide [0,3] g340) 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g29150) (.wide [6,0] g6356) (more (.wide [0,5,1] g2654) (.wide [6,0] g467) stop))) (.wide [4,0] g50) (more (.wide [4,0] g4106) (.wide [3,1,0] g7835) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,1,2] g24701) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [2,0] g551) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) (.wide [3,4,1,5,0] g12062) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [5,0,2] g1993) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) (.wide [0,3] g7833) (more (.wide [0,4] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [2,0] g551) (.wide [4,0] g50) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,2,6] g29143) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0] g1638) (.wide [1,8,3,7,0] g29114) stop)) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,0,2,3] g11171) (.wide [5,0] g6356) (more 
    (branch (more (.wide [4,3,0,5,1] g11173) (.wide [6,0] g57) (more 
    (branch (more (.wide [5,0] g7813) (.wide [7,0] g395) stop)) (.wide [4,0,1] g7835) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g17243) (more (.wide [0,6] g28297) (.wide [4,0,6,5] g29141) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,2,1,0] g3210) (.wide [4,0] g50) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29147) (more (.wide [7,0] g28194) (.wide [4,0] g17243) stop))) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0,1] g1526) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g17243) (more (.wide [5,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [2,0] g309) 
    (branch (more (.wide [3,0,1] g310) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [4,2,5,0,7,6] g29164) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more 
    (branch (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) (more (.wide [4,0] g1638) (.wide [6,2,4,0,5] g29163) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,6,0] g29138) (.wide [6,0] g395) (more (.wide [3,7,1,6,0] g29134) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [4,0] g7813) (.wide [6,0] g395) (more 
    (branch (more (.wide [0,4] g22029) (.wide [7,0] g467) stop)) (.wide [0,4] g7818) stop))) (.wide [3,0,1] g7835) (more (.wide [0,4] g1598) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,4] g22083) (.wide [7,8,0,4,2] g29137) stop)) (more (.wide [5,0] g1638) (.wide [7,3,5,0,6] g29163) stop))) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [2,0] g249) 
    (branch (more (.wide [1,0] g260) (.wide [3,0] g50) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29159) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1638) (.wide [1,0,5,7,6] g29153) (more (.wide [0,5] g1655) (.wide [4,0,1,5,2,7] g29006) stop))) (more (.wide [6,0] g28194) (.wide [3,0] g17243) stop)))) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) (.wide [5,0] g395) stop)))) (.wide [0,3] g340) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) (.wide [4,0] g395) (more (.wide [0,3] g340) 
    (branch (more (.wide [3,4,0] g1245) (.wide [4,0] g50) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29150) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0] g1638) (.wide [1,0,6,8,7] g29153) stop)) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,5] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,1] g24716) (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [3,4,0] g1245) 
    (branch (more (.wide [3,0] g198) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [4,1,5,0] g10733) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,4] g28262) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g28297) (.wide [3,0,2] g21562) (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [2,3,0] g1245) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.wide [0,7,2,6,3,4] g29165) (.wide [0,4] g8099) stop))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [3,1,4,0] g10733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more (.wide [2,0,4] g1957) (.wide [5,0] g467) (more 
    (branch (more (.wide [3,5,1,0] g3241) (.wide [0,3] g33) (more (.wide [5,0,3] g19022) (.wide [0,4] g8099) stop))) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0,5] g1957) (more (.wide [0,5] g1655) (.wide [5,3,1,0] g19013) stop))) (more (.wide [6,0] g28194) (.wide [4,0,2] g19022) stop)))) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,6] g28100) (.wide [0,4] g9932) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,4] g1655) (.wide [4,0,1,2] g2723) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [5,0] g395) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [2,3,0] g1245) (.wide [3,0] g50) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,5,6] g29144) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1638) (.wide [1,0,5,7,6] g29153) (more (.wide [0,5] g1655) 
    (branch (more (.wide [0,5] g738) (.wide [1,2,0,4,7,8] g29166) stop)) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,4] g738) (.wide [1,7,3,6,0] g29128) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,1,2] g137) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8097) (more (.wide [0,4,1] g21511) (.wide [6,0] g6356) stop))) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [5,0] g395) stop)))) (.wide [0,3] g340) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6,7] g29172) (.wide [0,4,1,2] g8670) (more (.wide [5,0] g933) 
    (branch (more (.wide [6,0] g4106) (.wide [1,0,6,4,5,3,2] g29173) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g21738) (more (.wide [6,7,3,4,1,0] g29171) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8545) (more (.wide [0,4] g340) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28100) (.wide [7,8,4,5,3,2,0] g29174) stop)) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4] g8518) (more (.wide [5,0,2] g2268) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) (more (.wide [7,5,0,1,4,2] g28951) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8636) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) (.wide [7,0,4,5,2,3,6] g29170) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop))) stop)))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g4106) (.wide [3,1,0] g8542) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [5,1,0] g2840) (more (.wide [0,7,2,6,3,4] g29175) (.wide [2,4,0] g8551) stop))) (.wide [0,4] g340) stop)))) stop))))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [4,5,6,2,1,0] g29168) (.wide [0,3,2] g8611) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8] g28262) (.wide [5,0] g21698) stop)) (more (.wide [5,2,1,0] g2723) (.wide [5,0] g249) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [2,7,0,6,3] g29128) (.wide [4,0,1] g8542) (more (.wide [0,5] g1598) (.wide [6,7,3,2,0] g29126) stop))) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g2072) (.wide [2,4,0] g8595) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [0,6] g28262) (.wide [3,0] g21698) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,7] g28100) (.wide [6,7,3,4,0,1] g29169) (more (.wide [0,7] g28262) (.wide [4,0] g21698) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g384) (.wide [4,0] g249) stop)))) stop))))) (.wide [3,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g28194) (.wide [0,3] g8518) (more (.wide [4,2,0] g1993) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g4106) (.wide [4,1,0] g8542) (more (.wide [2,0] g198) (.wide [0,5] g340) stop))) stop)))) (.wide [2,0] g8543) (more (.wide [0,1,3,5,4] g29153) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g21698) (more (.wide [6,0] g28194) (.wide [6,0,4,2,5] g29145) (more (.wide [4,0] g4106) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [2,4,3,0,6,5] g29167) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) (.wide [3,0] g467) (more (.wide [2,0,4,3] g29141) (.wide [3,0] g6356) (more (.wide [2,0] g50) (.wide [3,0] g57) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [0,6] g28100) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g4106) (.wide [3,5,6,4,0] g29176) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,3] g71) (more (.wide [0,7,2,6,4,3] g29179) (.wide [4,0] g8768) stop))) (.wide [0,4] g340) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,6,7,5,0] g29176) (.wide [6,7,4,1,0] g29178) stop))) (.wide [0,3] g8766) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [0,6] g28100) (.wide [0,4] g9932) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,5,6,4,0] g29176) (.wide [5,6,3,1,0] g29177) stop)))) (.wide [2,0] g8768) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g4106) (.wide [3,5,6,4,0] g29176) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g384) (.wide [4,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [5,2,0] g15744) (more (.wide [0,7] g28262) (.wide [3,0] g22185) stop))) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) 
    (branch (more (.wide [4,0] g4106) (.wide [3,5,6,4,0] g29176) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g458) (.wide [4,0] g249) stop)))) stop))))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g28194) (.wide [0,3] g8767) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [0,5] g28100) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,4] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28100) (.wide [5,6,3,0,1] g29178) (more (.wide [6,0] g28194) (.wide [5,6,3,0,1] g29177) (more (.wide [0,6] g28262) (.wide [4,0,2] g23471) stop)))) (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,6] g28100) (.wide [0,4] g9932) (more (.wide [0,4] g1655) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4] g8767) (more (.wide [0,2] g1102) (.wide [5,1,2,0,3] g3250) stop))) (more (.wide [4,0] g2072) (.wide [4,0,1,2] g3210) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2,6] g29180) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,3] g309) stop))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0] g8768) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,3] g8767) (more 
    (branch (more (.wide [5,0,3] g23471) (.wide [0,4] g8770) (more (.wide [5,0,2,3] g2748) (.wide [0,3] g309) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [5,0] g2072) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g3166) (.wide [0,1] g7) (more (.wide [0,7,2,6,4] g29181) (.wide [4,0] g8768) stop))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g3185) (.wide [0,2] g309) (more (.wide [4,0,2] g23471) (.wide [0,3] g8770) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g4106) (.wide [2,4,5,3,0] g29176) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [5,0] g2072) (.wide [0,2] g198) stop))) stop)))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [4,0] g8768) stop))) (.wide [0,1,2] g566) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [0,7] g28100) (.wide [0,5] g9932) stop))) (more (.wide [0,6,2,5,3] g29182) (.wide [0,3] g8770) stop)))) (.wide [3,0] g249) stop))))) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g2598) (.wide [0,1] g7) (more (.wide [6,7,2,3,1,0] g29185) (.wide [0,4] g9771) stop))) (.wide [0,2] g551) (more (.wide [4,0,1,2] g2623) (.wide [0,2] g309) (more (.wide [4,0,2] g23471) (.wide [0,3] g9773) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,0,5,2,3,6] g29184) (.wide [0,4] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))) (.wide [0,3] g9771) stop)))) (.wide [4,0] g395) (more (.wide [0,3,1] g2654) (.wide [4,0] g467) (more (.wide [0,5,2,4] g29183) (.wide [4,0] g6356) stop))))) (.wide [2,0] g50) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [5,0] g395) (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [0,3] g9771) stop)))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) (more (.wide [0,6] g28100) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [5,0] g6356) stop)))) (.wide [0,2] g9773) stop))))) (.wide [2,0] g249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [0,6] g28262) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [5,0] g180) (more (.wide [4,0,2] g1993) (.wide [5,0] g467) (more (.wide [0,6,3,5] g29183) (.wide [5,0] g6356) stop)))) (.wide [4,0] g395) (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g9769) (more (.wide [0,3] g9774) (.wide [5,0] g6356) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9771) stop))))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2669 : CertTree Residual [(6,true),(3,false),(5,false),(7,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g6257) (.wide [5,0] g6739) (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,7] g327) stop)) (.wide [0,1] g6224) (more (.wide [0,4] g471) (.wide [0,6] g333) stop))) (.wide [2,0] g8523) stop)))) (.wide [0,1,3,4] g28960) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28071) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,5] g2268) (.wide [0,2] g340) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g28194) (.wide [7,5,0] g18243) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g8519) (more (.wide [0,4] g461) (.wide [0,6] g327) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) (.wide [2,0] g8523) (more (.wide [0,3] g471) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g8519) (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [6,4,0] g18243) stop))) (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) stop)))) stop))))) (.wide [3,0,2] g4523) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [5,0] g28194) (.wide [4,2,0] g18243) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [0,3] g471) (.wide [0,5] g333) (more (.wide [2,0] g9774) 
    (branch (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [6,4,0] g2032) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g28194) (.wide [5,3,0] g18243) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,0] g6739) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,4] g1410) (.wide [5,0] g325) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [7,2,0] g28597) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,5] g2268) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,5] g1410) (.wide [6,0] g325) (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0] g6739) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [0,4] g1410) (.wide [5,0] g325) (more 
    (branch (more (.wide [0,4] g471) (.wide [0,6] g333) (more (.wide [0,7] g28348) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [4,0,6] g510) (.wide [4,0,6] g509) (more (.wide [7,2,0] g28577) (.wide [7,2,0] g28567) stop))) stop)))) (.wide [0,5] g28113) (more (.wide [5,0,2] g28071) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0,5] g510) (.wide [3,0,5] g509) (more 
    (branch (more (.wide [0,5] g1410) (.wide [6,0] g325) (more 
    (branch (more (.wide [5,0] g6257) (.wide [7,0] g6739) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [7,5,0] g18243) stop)) stop))) 
    (branch (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [7,5,0] g7051) (.wide [7,5,0] g2032) stop)) (more (.wide [7,0] g28194) (.wide [6,4,0] g18243) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [7,5,0] g2032) stop)) (more (.wide [7,0] g28194) (.wide [6,4,0] g18243) stop))) (more (.wide [0,2] g207) (.wide [0,4,5,2] g5721) (more (.wide [0,3] g461) (.wide [0,5] g327) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,5] g1410) (.wide [6,0] g325) stop))) (.wide [0,6] g28113) (more (.wide [6,0,3] g28071) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [2,0] g6999) (.wide [6,4,0] g2032) stop))) (more (.wide [6,0] g28194) (.wide [5,3,0] g18243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9779) (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g28113) (.wide [0,4,5,2] g5721) (more (.wide [0,4] g1410) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [0,4] g461) (.wide [0,6] g327) stop))) (.wide [0,2] g207) (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) stop)))) (more (.wide [0,2] g471) (.wide [0,4] g333) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28577) (.wide [0,1] g9837) (more (.wide [6,4,0] g7051) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6257) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [6,4,0] g7051) (.wide [6,4,0] g2032) stop))) (more (.wide [6,0] g28194) (.wide [5,3,0] g18243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [4,0] g6257) (.wide [6,0] g6739) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [6,4,0] g18243) stop))) (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.wide [0,4] g1410) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [0,4] g461) (.wide [0,6] g327) stop))) (.wide [1,0] g1184) (more (.wide [5,3,0] g7051) (.wide [5,3,0] g2032) stop)))) (more (.wide [2,0,4] g510) (.wide [2,0,4] g509) stop))))) stop))))))
theorem part2670 : CertTree Residual [(1,false),(3,false),(5,false),(7,true),(0,false)] [2,6,4,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [4,0] g316) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,2] g28575) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g28607) (.wide [0,6] g327) (more (.wide [7,0,2,4,3,5] g28946) (.wide [0,2] g9606) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [0,6] g465) (.wide [6,0] g318) stop))) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g28003) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g465) (more (.wide [0,7,5,4,3,2] g28944) (.wide [3,2,5,6,0,1] g28945) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [5,0] g28003) 
    (branch (more (.wide [3,6,0,4] g28159) (.wide [0,6] g28018) (more (.wide [2,0] g9309) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g9611) (.wide [6,2,3,5,0] g28947) (more (.wide [0,2] g155) (.wide [0,6,2,1] g323) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [6,3,5,0] g11346) (.wide [6,0] g325) stop))) (.wide [0,5,1] g328) (more (.wide [2,0] g9611) 
    (branch (more (.wide [0,4] g13756) (.wide [6,3,5,0] g11346) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g465) (more 
    (branch (more (.wide [6,1,0,3,4] g28156) (.wide [0,5] g327) (more (.wide [0,2] g9575) (.wide [4,1,6,0,3] g28150) (more (.prune 0 red562) 
    (branch (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [2,7,5,0,4] g28158) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [3,6,0,4] g28159) (.wide [0,6] g28018) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,3,0] g9615) (.wide [6,3,2,5,0] g28948) (more (.wide [4,7,0,2,5] g28161) (.wide [3,0,6] g6740) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,6] g327) (more (.wide [0,3] g9575) (.wide [5,2,0,4] g14988) stop))) 
    (branch (more (.wide [4,7,0,5] g28159) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [4,3,0,6] g18273) (.wide [6,0] g325) stop))) (.wide [0,5] g333) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4] g13756) (.wide [4,3,0,6] g18273) (more (.wide [7,0,4] g28575) (.wide [0,3] g9575) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [4,3,0,6] g18273) (.wide [6,0] g325) stop))) (.wide [2,0,5] g6740) (more (.wide [5,2,0] g9615) 
    (branch (more (.wide [0,4] g13756) (.wide [4,3,0,6] g18273) (more (.wide [7,0,4] g28575) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more (.wide [4,0] g28364) 
    (branch (more (.wide [2,5,0,3] g28159) (.wide [0,5] g28018) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [5,0,4] g3299) (more (.wide [5,0] g324) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,5] g3299) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) (.wide [5,0] g324) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g28633) (.wide [0,5] g327) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g316) (.wide [6,0,5] g3299) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g465) (more 
    (branch (more (.wide [0,6] g1410) (.wide [7,0] g325) stop)) (.wide [0,5,4] g14810) stop))) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [7,1,3,4,0,5] g28951) (.wide [6,0] g316) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,6] g1413) (.wide [7,0] g670) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,5,4] g14810) (.wide [6,0,1] g1909) (more (.wide [0,7] g28113) 
    (branch (more (.wide [0,8,6,3,5] g28157) (.wide [8,0] g28003) stop)) stop))) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) 
    (branch (more (.wide [4,7,0,5] g28159) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g316) (.wide [5,0,4] g3299) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g465) (more 
    (branch (more (.wide [0,4,3,7] g28633) (.wide [0,6] g327) (more (.wide [0,3,4] g14414) (.wide [5,1,7,0,4] g28150) stop))) 
    (branch (more (.wide [4,7,0,5] g28159) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,2,1,5,0,3] g28950) (more (.wide [0,5] g1410) (.wide [6,0] g325) stop))) (.wide [0,4,3] g14810) stop)))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g28003) (.wide [2,3,0,6,1,5] g28949) stop))) (.wide [5,0] g316) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [7,0,2,4] g28168) (.wide [0,3,4,1] g17987) stop))) (more (.wide [6,0,3] g28575) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,5,4] g14810) (.wide [6,0,1] g1909) (more (.wide [0,7] g28113) (.wide [0,2,4] g15744) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,3,2,6] g28556) (.wide [1,0] g1120) (more (.wide [0,4] g1413) (.wide [5,0] g670) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g316) (.wide [5,0,4] g3299) stop)))) (.wide [4,0] g324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [0,4,3,7] g28556) (.wide [5,0,4,2] g15678) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2671 : CertTree Residual [(3,false),(5,false),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) part2669 (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [3,0,2] g3299) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g465) (more (.wide [4,2,1,6,0,5] g28955) 
    (branch (more (.wide [7,0,3,4,5] g28026) (.wide [0,7] g28018) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,2,6,0,5] g15790) (.wide [3,0,7] g6740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [0,7] g327) stop)) 
    (branch (more (.wide [8,0,4,5,6] g28026) (.wide [0,8] g28018) stop)) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,7] g327) stop)) (.wide [0,6] g333) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,7] g327) stop)) (.wide [2,0,6] g6740) stop))) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [4,0,6,1,2,3] g28956) (.wide [6,0] g28003) (more (.wide [6,0,2,3,4] g28026) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more (.wide [0,5,4,3,2] g14991) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,3,4] g28958) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g465) stop)) (more (.wide [5,0,4,3,2] g15723) (.wide [0,6] g327) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) 
    (branch (more (.wide [8,0,4,5,6] g28026) (.wide [0,8] g28018) stop)) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,7,5,4,3,2] g28957) (.wide [5,0,7,2,3,4] g28958) (more (.wide [0,5] g1413) (.wide [0,6] g465) stop))) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [0,4,3,2,7] g28681) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [0,1,6] g28249) (.wide [5,0] g6739) (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,2] g340) (.wide [0,5] g333) stop)))) (.wide [0,5] g28018) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g28929) 
    (branch (more (.wide [7,0] g28194) (.wide [6,1,0] g18264) (more (.wide [3,0] g4106) (.wide [0,7] g28348) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [3,0] g4106) (.wide [7,0,4,3,5,2] g28959) (more (.wide [0,4,3] g1445) (.wide [0,3] g340) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2,4,3] g2765) (.wide [5,0] g324) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,6] g1413) (.wide [7,0] g670) stop)) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [0,5] g327) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g28929) (.wide [6,0,1,5,3] g28948) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g465) (more (.wide [0,7] g28297) (.wide [3,0,4,5] g14173) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) (.wide [4,3,5,0] g1457) (more (.wide [0,5] g1413) (.wide [6,0] g670) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3] g10444) (more (.wide [0,5,2,4] g6795) (.wide [6,0,1] g18264) stop))) (.wide [5,0] g6739) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g28929) 
    (branch (more (.wide [7,0] g28194) (.wide [6,1,0] g18264) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28003) (.wide [2,4,5,1,0] g3810) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g465) (more (.wide [0,6] g28297) (.wide [2,0,3,4] g14173) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1457) (.wide [0,6] g327) stop))) (.wide [2,4,5,0,1] g5954) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [0,3,2] g13586) (.wide [5,0] g6739) (more (.wide [2,0,3,4] g13461) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g465) (more (.wide [2,7,0] g28305) (.wide [2,7,0] g28306) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0,7] g28249) (.wide [0,2,3,4,5] g15664) (more (.wide [0,5] g1413) (.wide [6,0] g670) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2,3,4] g15754) (more (.wide [3,0,4,5] g13461) (.wide [6,0,1] g18264) stop))) (.wide [5,0] g6739) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [0,3,2] g13586) (more 
    (branch (more (.wide [7,0] g28300) (.wide [2,0] g6693) (more (.wide [2,0,6,5] g6741) (.wide [2,6,0,7] g28943) stop))) (.wide [1,0] g1120) (more (.wide [0,4] g1413) (.wide [5,0] g670) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g28929) 
    (branch (more (.wide [7,0] g28194) (.wide [6,1,0] g18264) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g324) stop))))) stop)))))) (.wide [0,1] g1468) (more part2670 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [2,0,3] g8636) (.wide [4,0] g316) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,1] g28643) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,6] g327) (more (.wide [5,0,7,2,3,4] g28953) (.wide [0,2] g9606) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) (.wide [0,5] g333) (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [7,0] g28003) (.wide [0,2] g9606) stop))) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g465) (more (.wide [0,7,5,4,3,2] g28952) (.wide [5,0,7,2,3,4] g28953) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g28297) (.wide [3,0] g28929) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g670) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) 
    (branch (more (.wide [2,0,6] g28574) (.wide [0,6] g28113) (more (.wide [2,6,0,5,4] g28954) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g1132) (.wide [6,0] g324) (more (.wide [2,0,3,4] g18209) (.wide [5,2,4,0] g16289) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8504) (.wide [6,0] g316) stop))) (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,3] g18247) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g324) stop)))) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [3,0] g7238) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g316) (.wide [5,0,4] g3299) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g465) (more (.wide [2,6,0] g28305) (.wide [2,6,0] g28306) (more (.wide [3,0,4] g8636) (.wide [3,0,4] g25609) stop)))) (more (.wide [2,0] g9769) 
    (branch (more (.wide [3,0,4] g8636) (.wide [5,0] g316) (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [6,0,2] g28577) (.wide [3,0] g9569) stop)))) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28055) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [5,1,0] g28747) (more (.wide [4,0,3] g4523) (.wide [4,0,3] g3299) (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g871) (.wide [0,5] g333) (more (.wide [1,4,3,0] g1498) 
    (branch (more (.wide [0,5] g1413) (.wide [0,6] g465) (more (.wide [0,7] g28297) (.wide [0,3] g9309) stop))) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,3,4] g1497) (.wide [5,0] g324) (more (.wide [3,0] g4049) (.wide [6,2,0] g28567) stop)))) stop))))) (.wide [0,4] g28113) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [4,0] g28929) 
    (branch (more (.wide [0,6] g27999) (.wide [4,0,1,6,2,5] g28955) (more (.wide [6,0] g28194) (.wide [5,1,0] g18264) (more (.wide [3,0] g4049) (.wide [0,6] g28348) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g324) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) 
    (branch (more (.wide [7,0] g28194) (.wide [0,7,3,6,5] g28954) (more (.wide [0,7] g27999) (.wide [7,3,4,1,0,5] g28382) stop))) (more (.wide [3,0] g9637) (.wide [4,2,6,3,0] g28465) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [1,0] g852) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [4,0] g324) (more (.wide [2,0] g9637) 
    (branch (more (.wide [1,3,0,4] g14800) (.wide [5,0] g316) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [7,0] g28194) (.wide [4,0] g6272) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,1,0,5] g21682) (.wide [6,0] g316) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,6] g1413) (.wide [7,0] g670) stop)) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [4,2,1,0] g18199) (.wide [0,5] g1410) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,4] g3299) (more (.wide [5,0] g28929) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [7,2,0,1] g11342) stop)) (more (.wide [7,0] g28194) (.wide [6,1,0] g18264) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,0] g6739) stop)) (.wide [0,1,5,6] g28960) (more (.wide [0,5] g1410) (.wide [6,0] g325) stop))) (.wide [5,0,4] g4523) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g7121) (.wide [2,6,0,1] g11341) stop)) (more (.wide [7,0] g28194) (.wide [2,6,7,4,0] g28961) stop))) (more (.wide [0,4] g1413) (.wide [0,5] g465) stop)))) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop))))) (.wide [0,1] g1100) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [7,0,4] g28072) (.wide [0,4,1] g7740) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g670) (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [6,0,3] g28072) (.wide [0,3,1] g18102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) (.wide [0,2] g933) (more (.wide [4,0,3] g4523) (.wide [4,0,3] g3299) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7275) (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,0,7] g28694) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g9309) (more (.wide [0,5] g1413) (.wide [0,6] g465) stop))) (more (.wide [0,3,1] g9356) (.wide [0,5] g327) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,4] g28072) (.wide [0,7] g28018) stop))) (more (.wide [5,0] g28929) (.wide [0,1] g8498) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) (.wide [4,0] g316) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g670) (more (.wide [6,0,3] g28072) (.wide [0,3,1] g7740) (more (.wide [6,0] g28194) (.wide [0,3] g6273) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [4,0] g28929) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [6,2,0,1] g11342) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [5,1,0] g18264) stop)))) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,5] g1410) (.wide [6,0] g325) stop))) (.wide [0,6] g28113) (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [6,0] g6739) stop))) (.wide [0,1,4,5] g28960) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [0,4] g1410) (.wide [5,0] g325) stop)))) (.wide [4,0,3] g4523) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,5,0,1] g11341) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [7,0,4] g28072) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,5] g1410) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,2] g1004) (.wide [0,5] g327) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,5] g1410) (.wide [6,0] g325) stop))) (.wide [0,6] g28113) (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g1413) (.wide [0,4] g465) stop))))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0,4,3] g14778) (.wide [5,0] g316) (more (.wide [1,0,3] g9918) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,4] g3299) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3] g2740) (more (.wide [2,6,0] g28305) (.wide [2,6,0] g28306) (more (.wide [0,4] g1413) (.wide [0,5] g465) stop)))) (more (.wide [0,2] g6276) (.wide [4,0] g6739) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [7,0] g28003) (.wide [3,0,6,1,5,2] g28962) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) (.wide [5,0] g316) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [4,0] g1119) (.wide [0,3,4,1] g7726) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g670) (more (.wide [0,3,2] g7126) (.wide [0,4] g1410) (more (.wide [3,0] g1119) 
    (branch (more (.wide [2,0,7] g28574) (.wide [0,7] g28113) (more (.wide [2,7,0,6,5] g28954) (.wide [7,0] g28003) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [5,0,2] g9615) (more (.wide [0,3] g6276) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g1413) (.wide [6,0] g670) (more (.wide [4,0] g1119) (.wide [2,3,5,4,0] g15648) stop))) stop)))) (more (.wide [0,5] g28113) (.wide [0,1] g10443) (more (.wide [0,3,2] g2740) (.wide [4,0,3] g3299) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,0,7] g28694) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g9309) (more (.wide [0,5] g1413) (.wide [0,6] g465) stop))) (more (.wide [4,0,3,2] g2871) (.wide [0,5] g327) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,0,5,1,4] g11367) (more (.wide [5,0] g28929) (.wide [0,1] g8498) (more (.wide [5,0] g670) (.wide [5,0] g318) stop)))) (.wide [4,0] g316) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,3] g10444) (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) stop))) (.wide [5,0] g6739) stop)))) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0] g670) (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [6,0] g28194) (.wide [0,3] g6276) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,3] g3299) (more (.wide [4,0] g28929) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,3] g207) (more (.wide [2,0] g7013) (.wide [6,2,0,1] g11342) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [5,1,0] g18264) stop)))) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g670) (.wide [4,0] g318) stop))))) (.wide [3,0] g324) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g670) (more 
    (branch (more (.wide [0,4,3] g2740) (.wide [0,2,5] g1325) (more 
    (branch (more (.wide [4,0,2] g7123) (.wide [0,2] g7013) (more (.wide [7,0] g28364) (.wide [3,0] g6693) stop))) (.wide [0,1,3] g9918) (more (.wide [0,6] g28113) (.wide [2,0] g340) stop)))) (.wide [0,3] g1410) (more (.wide [5,0] g28194) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part376 : CertTree Residual [(5,true),(6,false),(4,true),(2,true),(0,false)] [1,3,7,8,9] :=
  
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0,3] g7269) (more (.wide [4,0] g6629) (.wide [0,3] g1908) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g6907) (.wide [0,2,3,4] g3205) (more (.wide [2,0] g2452) (.wide [0,4,3,1,2] g7469) (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [7,1,0,6,3,2] g7362) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,4,5,3] g3889) stop)) stop))) (.wide [1,0,2,3,4,5] g7470) (more (.wide [0,6] g6949) (.wide [0,2,4,5] g4055) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,3,4,2,1] g1092) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [6,0,1,2,3,4,5] g7471) stop))) stop)))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,5,3,4,2,1] g7473) (more (.wide [1,0] g1224) (.wide [0,5] g862) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,3,4,2] g7472) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [0,6] g862) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,4] g654) (more (.wide [6,0] g6232) (.wide [6,0,5,2] g7376) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [6,0,1,2,3,4,5] g7474) (more (.wide [0,7] g6969) (.wide [0,5,3,4,2,1] g1053) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,4,5] g3205) (more (.wide [3,0] g2452) (.wide [2,0,3,4,5] g7475) (more (.wide [3,0] g135) 
    (branch (more (.wide [2,0] g4012) (.wide [0,6,5,3,4,1,2] g7476) (more (.wide [0,7] g6969) (.wide [2,3,0,6,5] g7453) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g3205) (.wide [0,4] g654) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [1,0] g1661) (.wide [0,4] g1112) stop)))) (.wide [0,3] g862) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g2452) (.wide [6,0] g6232) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [3,0] g135) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [5,0] g2452) (.wide [8,0] g6232) stop)) (more (.wide [4,0] g135) (.wide [3,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [2,0,3,4,5] g7477) (.wide [0,1] g6297) (more (.wide [2,5,6,0,1] g7400) 
    (branch (more (.wide [4,0] g135) (.wide [3,0] g87) (more (.wide [0,7] g6969) (.wide [6,0,5,3] g3529) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g2452) (.wide [6,0] g6232) (more (.wide [2,5,6,1,0] g7402) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0,4,5,6] g7477) (.wide [7,1,0,6,3] g7410) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g2452) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [5,0,4,2] g3529) (more (.wide [3,0] g135) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5] g654) (more (.wide [7,0] g6232) (.wide [0,6,5,3,4,1] g7479) stop))) (.wide [0,2] g389) (more (.wide [0,2] g1208) (.wide [0,4] g862) (more (.wide [6,0] g6221) (.wide [2,5,6,0] g7425) stop)))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0,6,5,4] g7478) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g2452) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [0,4] g654) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,6] g6907) (.wide [0,3,4,5] g3205) (more (.wide [3,0] g2452) (.wide [2,0,5,4,3] g7478) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g3205) (.wide [0,4] g654) (more 
    (branch (more (.wide [3,0,1,4,5] g6186) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [0,6,2,3] g7415) stop))) (.wide [0,4] g862) (more (.wide [6,0] g6211) (.wide [0,5] g7238) stop)))) (.wide [0,3] g1112) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g2452) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g7307) (.wide [0,6] g654) stop)) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [0,5] g862) stop))) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,4] g862) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g2452) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4,2,3] g632) (more (.wide [3,0] g2452) (.wide [0,5,4,2,3] g7480) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [8,0,2,4] g6943) (.wide [0,7,2,4] g7440) stop)) (more (.wide [4,0] g2452) (.wide [0,6,5,3,4] g7480) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,2,3] g7480) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5,3,4] g632) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4] g7440) (.wide [0,6] g654) stop)) (.wide [0,2] g4012) (more (.wide [0,2,3,7] g6967) (.wide [0,5] g862) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g2452) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g6943) (.wide [0,6] g654) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [0,5] g862) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part377 : CertTree Residual [(6,false),(4,true),(2,true),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6238) (.wide [2,0,3] g7454) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g6907) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2,1,3,4,5] g7455) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0,5,3] g2934) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,8] g6969) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,3] g6953) (.wide [0,6] g862) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6974) (.wide [0,5] g1112) stop))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,4,3,2,1] g7456) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [2,0] g3168) (.wide [1,0,2,3,4,5] g7457) (more (.wide [0,6] g6949) (.wide [5,0,4,2] g4056) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,3,2,1] g1095) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [6,0,1,2,3,4,5] g7458) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0,3,4,5,6] g7459) (more (.wide [2,0] g1277) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [2,0,3,4,5,6] g7460) (more (.wide [0,7] g6949) (.wide [6,0,5,3] g4056) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [6,0,5,3] g4056) (.wide [0,5] g862) stop))) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g7461) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [6,0] g6232) (.wide [0,5,4,3,2,1] g7464) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) (.wide [0,6,5,4,3,2,1] g7465) (more (.wide [0,7] g6969) (.wide [0,5,3,1] g1050) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5] g6949) (.wide [0,3,1] g769) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g7462) (.wide [0,1] g6297) (more 
    (branch (more (.wide [1,6,5,4,3,0] g7463) (.wide [0,2,7] g6247) (more (.wide [0,7,2] g6975) (.wide [0,5] g1112) stop))) 
    (branch (more (.wide [0,3,5] g776) (.wide [0,3] g240) (more (.wide [0,7] g6969) (.wide [2,0,5,3] g3556) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [0,5] g654) (more (.wide [0,3] g240) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [0,2] g4018) (.wide [6,0] g6219) stop)))) (more (.wide [3,1,0] g62) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,5,4,3] g7466) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,4,2,1] g1073) (more (.wide [0,2,4] g776) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,4] g862) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [0,6] g654) stop)) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [0,4] g654) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g6907) (.wide [0,4,2] g593) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop))) (.wide [0,5,4,3,2] g7467) stop)))) (more (.wide [0,5] g6969) (.wide [0,3,1] g969) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,3,2] g7467) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5,3] g593) (more (.wide [0,1,4,5,3,6] g7468) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,2] g7303) (.wide [0,6] g654) stop)) (.wide [0,2] g4012) (more (.wide [3,0,7,2] g6962) (.wide [0,5] g862) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [0,5] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g6940) (.wide [0,6] g654) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [0,5] g862) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) part376 (more (.wide [3,0] g6215) 
    (branch (more (.wide [4,0,3] g7268) (.wide [4,0] g6238) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more (.wide [1,0] g6321) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g7307) (.wide [0,4] g654) (more (.wide [6,2,3,5,0] g7361) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [0,2,6] g6247) stop)))) (.wide [5,1,0] g6320) (more (.wide [0,5,1] g6950) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [0,2] g3168) (more (.wide [4,0] g34) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g3162) (more (.wide [0,7] g6969) (.wide [0,5,1] g969) stop))) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [6,3,5,0] g7319) (.wide [6,2,3,5,0] g7361) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g3162) (more (.wide [0,7] g6969) (.wide [3,0,5,2] g3556) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) (.wide [0,3] g3168) stop))) (.wide [4,0] g34) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [3,0] g6330) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g6944) (.wide [0,5] g654) (more (.wide [7,3,4,6,0,1] g7366) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,6,2,1] g6968) (.wide [0,4] g862) (more (.wide [0,2,6,3,5] g7406) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [0,6] g1908) (.wide [5,0] g284) stop))) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more (.wide [0,1] g554) (.wide [0,3,7,4,6] g7406) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g750) (more (.wide [7,3,4,6,0,1] g7389) (.wide [5,0] g40) stop))) (more (.wide [0,6] g6907) (.wide [0,3] g7353) (more (.wide [6,3,5,0] g7319) (.wide [4,0] g15) stop)))) (more (.wide [0,5,1] g6970) (.wide [0,3] g1112) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,7] g6907) (.wide [0,4] g7353) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,8] g6949) (.wide [3,0,2,6] g4370) stop)) stop))) (more (.wide [4,0] g40) (.wide [2,0] g4018) stop)))) 
    (branch (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [6,3,5,0] g7319) 
    (branch (more (.wide [0,7] g6907) (.wide [0,4] g7353) (more (.wide [0,4] g6356) (.wide [7,3,4,6,1,0] g7366) stop))) (more 
    (branch (more (.wide [7,3,4,6,1,0] g7389) (.wide [0,3] g4012) (more (.wide [2,0,7,3] g6962) (.wide [0,5] g862) stop))) (.wide [0,2,6,3,5] g7406) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g4055) (.wide [5,2,4,0] g4056) (more (.wide [6,0] g6232) (.wide [2,0] g7272) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,4,0] g4056) (more (.wide [6,0] g6238) (.wide [0,2,4] g7450) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop)))) (.wide [1,3,0] g769) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [0,3,5,6] g7349) (.wide [6,0] g6232) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,3,5] g7450) (more (.wide [5,0] g15) (.wide [6,3,5,0] g4056) stop))) (.wide [4,0] g34) (more 
    (branch (more (.wide [3,0,5,6] g4055) (.wide [6,3,5,0] g4056) (more (.wide [7,0] g6232) (.wide [3,0] g7272) stop))) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [4,0,6] g7451) stop)) (.wide [3,5,0,1,2] g1095) (more (.wide [7,0] g6232) 
    (branch (more (.wide [8,0,7] g7268) (.wide [8,0] g6238) stop)) stop))) (.wide [0,1] g54) (more (.wide [5,2,4,0] g3529) (.wide [2,4,0,1] g1073) (more (.wide [6,0] g6221) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6,5] g7453) (.wide [5,0] g40) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,5,0,2] g1016) (more (.wide [7,0] g6238) (.wide [3,0,5] g7451) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,3,5,0] g3529) (more (.wide [7,0,6] g7268) (.wide [7,0,6] g7269) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6] g7268) (.wide [7,0] g6238) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,5,0] g3529) (.wide [3,5,0,2] g1050) (more (.wide [7,0] g6221) (.wide [3,0] g7275) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [4,0,6] g7451) stop)) (.wide [5,0] g40) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [0,3,5,6] g7349) (.wide [0,3,5,6] g7352) stop)))) (more 
    (branch (more (.wide [4,0] g15) 
    (branch (more (.wide [0,1,4] g1731) (.wide [3,0,1,4,5] g7452) (more (.wide [7,0,4,2] g6899) (.wide [0,6,4,2] g7436) stop))) (more (.wide [4,0] g40) (.wide [2,4,1,0] g962) (more (.wide [6,0] g6238) (.wide [2,0,4] g7451) stop)))) (.wide [1,3,0] g969) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [0,3,5,6] g7349) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,4,3,0] g7445) (.wide [0,1,3] g6274) (more (.wide [6,3,5,0] g3529) (.wide [1,3,5,0] g3556) stop))) (.wide [6,0] g6221) stop)))) stop))))) (.wide [0,2] g1112) stop)))))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g6907) (.wide [0,1] g614) (more (.wide [1,0,4] g6349) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0] g6238) (.wide [3,0,4] g7454) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g40) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4,1] g769) (more (.wide [3,0] g3163) (.wide [0,5,4,2,1,3] g7481) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g4018) (.wide [6,0,1,2,4,3,5] g7482) (more (.wide [0,7] g6969) (.wide [0,5,2,1] g1073) stop))) stop)))) (more (.wide [3,0] g34) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,4,1] g969) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,3,2,4] g7483) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3163) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g40) (.wide [2,0,4] g776) (more (.wide [6,0] g6238) (.wide [4,0,5] g7454) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g378) (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [3,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [4,0] g284) (more (.wide [3,2,0] g743) (.wide [0,4] g862) stop)))) (.wide [0,3] g1112) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g573) (.wide [0,3] g654) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [3,0] g284) (more (.wide [1,0] g1661) (.wide [0,3] g1112) stop))))) (.wide [0,2] g862) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g2447) (.wide [5,0] g6232) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [3,0,4] g7454) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g34) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,6] g6969) (.wide [0,4,1] g969) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [4,1,2,5,0] g7484) stop)))) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,2] g319) (.wide [2,0] g144) (more (.wide [0,1] g525) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,6] g6969) (.wide [0,4,1,2] g962) (more (.wide [0,2] g4018) (.wide [4,2,1,5,0] g7485) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [4,0,5] g7454) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [3,0] g221) stop)))) (.wide [3,0] g34) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) (.wide [3,0] g1413) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g34) (more (.wide [3,0] g4013) 
    (branch (more (.wide [2,7,0] g6972) (.wide [7,0] g6238) (more (.wide [4,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [3,0] g44) (.wide [0,3] g45) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [2,0] g6241) (.wide [0,1] g6297) (more (.wide [5,0,4] g7269) (.wide [3,0,4] g7454) (more 
    (branch (more 
    (branch (more (.wide [5,0] g15) (.wide [0,3] g3168) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [2,6,5,0,1,4] g7486) (.wide [7,3,2,6,0,4] g7355) (more (.wide [7,0] g6629) (.wide [0,6] g1908) stop))) (more (.wide [3,0] g42) (.wide [0,2,6] g6247) (more (.wide [0,6,2] g6975) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g34) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7,6] g7307) (more (.wide [7,0] g6629) (.wide [5,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0,5] g6337) (.wide [5,0] g6232) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) (more (.wide [2,0] g4013) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [3,0,4] g7454) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g34) 
    (branch (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,6] g6969) (.wide [0,4,1] g969) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0,1] g6324) (.wide [7,0] g6232) stop))) stop)))) stop))))) (.wide [2,0] g40) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [4,0,5] g7454) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0,5] g7269) (more (.wide [6,0] g6629) (.wide [0,5] g1908) (more (.wide [2,3,0] g322) (.wide [2,3,0] g2396) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,3,0] g2553) (.wide [6,0] g6232) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,5] g1908) (.wide [4,0] g284) (more (.wide [3,0] g574) (.wide [0,4] g654) stop)))) (.wide [0,3] g1112) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g34) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0,1] g6324) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [4,0] g1413) (more (.wide [0,6] g6907) 
    (branch (more (.wide [2,4,0,5,6] g7487) (.wide [5,0] g15) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) stop))) stop)))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,3] g862) (more (.wide [5,0] g6221) (.wide [0,2] g6333) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,5] g6907) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g324) (.wide [3,0] g15) stop))))) (more 
    (branch (more (.wide [0,2] g578) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [0,3] g6333) (more (.wide [0,3] g51) (.wide [0,3] g52) stop)))) (.wide [0,3] g862) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,4] g1908) (.wide [3,0] g284) stop))))) (.wide [0,2] g1112) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g2448) (.wide [5,0] g6232) (more 
    (branch (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g1222) (.wide [0,4] g862) (more (.wide [0,3] g51) (.wide [0,3] g52) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [3,0,4] g7454) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1,4] g939) (.wide [3,0,1] g1138) stop)))) (more (.wide [3,0] g40) (.wide [0,2] g52) stop))))) 
    (branch (more (.wide [5,0,4] g7268) (.wide [5,0,4] g7269) (more (.wide [5,0] g6629) (.wide [0,4] g1908) (more (.wide [0,2] g324) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g578) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop)))) (more 
    (branch (more (.wide [3,0,1] g364) (.wide [3,0,1] g2412) (more (.wide [0,3] g1222) (.wide [0,4] g862) (more (.wide [6,0] g6221) (.wide [0,3] g6333) stop)))) (.wide [0,2] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,3] g862) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,3] g6230) (.wide [6,0] g6232) (more (.wide [6,0,5] g7268) (.wide [6,0] g6238) stop)))) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,5] g6907) (.wide [0,2] g575) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0] g6238) (.wide [4,0,5] g7454) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g40) (.wide [2,0] g240) stop)))) (.wide [3,0] g15) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,7,0,4] g6924) (.wide [6,2,7,0] g7303) (more (.wide [2,0] g1194) (.wide [5,0] g40) stop))) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) (more 
    (branch (more (.wide [7,0] g6238) (.wide [3,0,5] g7451) (more (.wide [5,0] g40) (.wide [3,5,0,4] g997) stop))) (.wide [4,0] g15) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) (.wide [3,0] g1413) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g7272) (more (.wide [7,2,6,0] g7376) (.wide [5,0] g40) stop))) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,0] g4018) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) (.wide [4,0] g15) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,2] g7303) (.wide [0,5] g654) (more (.wide [7,3,2,6,0,1] g7365) 
    (branch (more (.wide [8,0] g6629) (.wide [0,7] g1908) stop)) stop))) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6957) (.wide [0,4] g862) (more (.wide [0,5,6,1,2] g7402) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more (.wide [5,0,4] g7269) (.wide [3,0,4] g7454) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,2] g6230) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g6924) (.wide [0,5] g654) (more (.wide [7,2,3,6,0,1] g7362) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) (.wide [0,4] g862) (more (.wide [0,5,6,2,1] g7400) 
    (branch (more (.wide [7,0] g6629) (.wide [0,6] g1908) (more 
    (branch (more (.wide [0,8,3,5] g6924) (.wide [0,6] g654) stop)) (.wide [2,3,6,5,0,1] g7488) stop))) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g7268) (.wide [5,0] g6238) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [3,0,4] g7454) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g575) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3168) (.wide [5,2,3,6,0] g7489) (more (.wide [0,7] g6949) (.wide [0,5,2,4] g827) stop))) stop)))) (more (.wide [3,0] g40) (.wide [1,0] g525) stop))))) (.wide [2,0] g34) stop)))))) stop)))))))
theorem part1190 : CertTree Residual [(8,false),(6,true),(4,true),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g162) 
    (branch (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) (more (.wide [4,2,0] g2471) (.wide [0,2] g1596) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6445) (more (.wide [4,2,0,1] g11165) (.wide [0,5] g267) (more (.wide [0,4,2] g1835) (.wide [0,4] g141) stop)))) (.wide [3,1,0] g1238) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6445) (more (.wide [3,0,1,5] g4344) (.wide [0,6] g267) stop))) (.wide [0,4] g141) (more (.wide [6,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1596) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9946) (more (.wide [3,0] g2202) (.wide [1,5,3,0] g4137) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,4,2] g1835) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g6445) (more (.wide [0,3] g9946) (.wide [0,2] g9769) stop))) (.wide [1,0] g9780) (more (.wide [4,2,0] g2471) (.wide [2,0,5,4,3] g5460) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [5,3,0,1,2] g14924) (more (.wide [3,1,0,6,5,4] g14926) 
    (branch (more (.wide [8,0] g13595) (.wide [0,6,4] g7257) stop)) stop))) (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [3,0] g7830) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,4,0] g9623) (.wide [3,0,2,7,6,5] g14927) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g14928) (.wide [6,0] g528) stop)) (.wide [0,5] g141) (more (.wide [0,3] g9777) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [0,5,3] g7257) (more (.wide [5,3,0] g9623) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13644) (.wide [0,4] g141) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g267) (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g528) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,7,2] g13645) 
    (branch (more (.wide [4,0] g7830) (.wide [0,8] g13607) stop)) (more (.wide [0,3] g6233) (.prune 0 red166) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2184) (.wide [2,6,4,0,1] g14929) stop)) (more (.wide [3,0] g7830) (.wide [1,5,3,0] g11968) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g13926) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g13579) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,7,2] g13645) 
    (branch (more (.wide [3,8,0] g13926) (.wide [0,8] g13607) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [0,2,3,4,5,6] g8173) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [2,3,1,0,7,6,5] g14930) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g528) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g6445) (more (.wide [2,0] g9935) (.wide [0,2,6,5,4,3] g9740) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,7,6,5] g14931) stop)) stop))) (more (.wide [0,6] g13607) (.wide [4,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) (more (.wide [7,0] g13572) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6445) (more (.wide [2,0,6,5,4,3] g1463) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7,2] g13860) (.wide [2,0,6,5,4,3] g1463) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,6] g6445) stop)) (.wide [0,2] g12763) (more (.wide [0,7] g13607) (.wide [5,0] g528) stop))) (.wide [0,1,5,4,3,2] g4961) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,7] g13667) (.wide [0,5] g6445) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g267) stop)))) (.wide [0,4,3,2,1] g1054) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5] g14868) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,0] g528) (more (.wide [0,3,4,2,5,1] g14934) (.wide [2,0] g1552) stop)))) (.wide [0,1,4,5] g14771) (more (.wide [5,0,1,4] g14754) 
    (branch (more (.wide [0,6] g13570) (.wide [2,5,6,1,0] g14867) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g4012) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,2,3,1,4] g14935) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,4,2] g1827) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [1,2,0,4,6,5] g12274) stop)) stop))) (more (.wide [3,0] g9605) (.wide [0,2,1,5,4,3] g5820) stop)))) stop))))) (.wide [0,3,4] g14761) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9942) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9942) (.wide [6,0,2,5] g14808) (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0,7,6,5] g14932) (.wide [0,7] g267) stop)) (.wide [0,5] g141) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g267) stop)) (.wide [6,0,3,1,4,5] g9212) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,2,5] g14809) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g4012) (.wide [6,0] g13666) stop)))) (more (.wide [0,5] g13607) (.wide [3,0] g528) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6445) (more (.wide [3,2,0,6,5,4] g11555) (.wide [0,6] g267) stop))) (.wide [0,4] g141) (more (.wide [6,0] g13666) (.wide [2,0] g8973) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9942) (more (.wide [0,7,2] g13860) (.wide [4,5,2,1,0,6] g14933) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [2,0,4,3] g9209) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [7,0,3,6] g14809) stop))) (more (.wide [3,0] g1241) (.wide [2,0,5,4,3] g9211) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [6,2,0] g13801) (.wide [2,5,0,1] g1426) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g6445) (more (.wide [4,2,5,0] g4708) (.wide [0,5] g267) (more (.wide [0,3,4,5] g1823) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,2,0] g13801) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0] g1241) (.wide [0,4,5,6,2] g8492) (more (.wide [4,0] g4012) 
    (branch (more (.wide [8,0] g13572) (.wide [4,7,8,0] g14787) stop)) stop))) stop)))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3,4,5] g1823) (more (.wide [3,0] g4012) (.wide [1,0] g9780) (more (.wide [3,0] g1241) (.wide [2,0,5,4,3] g5368) stop)))) stop))))) (more (.wide [0,4,3] g14759) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5] g14849) (more (.wide [0,6,1] g13997) (.wide [2,0,5,4] g8127) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4] g14811) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g4012) (.wide [5,0] g13666) stop))))) (more (.wide [4,0] g13584) (.wide [0,3] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [5,0] g13595) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [0,2,3,4,5,6] g8169) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [5,6,3,2,1,0,7] g14936) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [6,0] g528) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6445) (more (.wide [2,0,6,5,3,4] g1460) (.wide [0,6] g267) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7,2] g13860) (.wide [0,7] g13579) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7,2] g13860) (.wide [2,0,6,5,3,4] g1460) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [2,0] g1241) (.wide [0,4,3,1,2] g1032) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3,4] g14761) (.wide [2,0,3] g703) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more 
    (branch (more (.wide [6,1,0,2,5] g14849) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,4] g1277) 
    (branch (more (.wide [8,0] g13595) (.wide [0,5] g1358) stop)) stop))) (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4] g1358) (more (.wide [0,4] g1277) (.wide [5,0] g200) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [3,0] g528) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1358) (more (.wide [3,0,6] g13652) (.wide [2,3,1,0] g13371) (more (.wide [0,3] g1277) (.wide [4,0] g200) stop)))) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g162) (more (.wide [0,6,2] g14233) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop)))) (more (.wide [5,1,0,4] g14811) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1659) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,3] g1277) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4] g1358) (more (.wide [2,4,0] g9660) (.wide [4,0,3] g14357) stop))) stop)))) (more (.wide [0,5] g13667) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [5,0] g165) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) (.wide [0,4] g1579) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [7,3,0,6] g14809) (.wide [4,0] g1659) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,1,0,2] g12695) (.wide [5,0] g162) (more (.wide [0,7,3] g14233) (.wide [4,2,1,0] g12692) stop))) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [4,0] g200) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [6,2,0,5] g14808) (.wide [4,0] g162) (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop)))) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0,5] g13652) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2] g1358) (more (.wide [2,0,5] g13652) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) (.wide [6,3,0,1] g14359) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g14360) (.wide [2,3,0,1] g14361) (more (.wide [0,6] g13607) (.wide [4,0] g528) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [1,2,0] g5830) (more (.wide [0,2] g1277) (.wide [3,0] g200) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g4049) (.wide [6,0] g13666) stop)))) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g864) (more (.wide [3,0] g4049) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,8,1] g13997) (.wide [0,6,3,5,2] g14919) stop)) stop))) (more (.wide [3,0] g9637) (.wide [0,2,3,5,4,1] g5997) stop)))) stop))))) (.wide [2,0] g1239) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) (.wide [3,0] g528) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g864) (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) (more (.wide [6,0,3,5] g14763) (.wide [4,0] g200) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,5,4] g14759) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g4049) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6445) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [0,2] g2202) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [3,0] g528) (more (.wide [0,4] g744) (.wide [3,0] g165) (more (.wide [0,2] g864) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [4,0,5,2] g4708) (.wide [4,0,2,1] g11165) (more 
    (branch (more (.wide [1,3,4,6,0] g5976) (.wide [1,3,4,5,0] g6005) (more (.wide [7,0] g13666) (.wide [0,2] g7833) stop))) 
    (branch (more (.wide [0,4,6,2] g7877) (.wide [5,0] g200) (more (.wide [4,0] g4049) (.wide [2,7,0] g13927) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13584) (.wide [3,0] g164) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,5,1,0] g3314) (.wide [4,0] g200) (more (.wide [3,0] g9637) 
    (branch (more (.wide [1,4,0,6,3] g14865) (.wide [5,0] g162) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [1,2,0,4,5,7] g14856) (.wide [6,0] g162) stop)) (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) stop))) stop)))) stop))))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,0] g13595) (.wide [0,2] g864) (more (.wide [2,0] g4049) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) 
    (branch (more (.wide [8,0] g13584) (.wide [6,0] g164) stop)) (more (.wide [6,0,4,2,7,1] g14855) (.wide [5,0] g162) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) (more (.wide [5,0,2,4] g14763) (.wide [3,0] g200) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g14771) (.wide [3,0] g1239) (more (.wide [5,0] g13572) (.wide [0,2] g9931) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [5,0] g13623) (.wide [2,0] g9577) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g248) (more (.wide [3,0,6] g13985) (.wide [1,3,0] g9592) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,5] g14761) (more (.wide [0,5,4] g14759) (.wide [2,0] g9576) (more (.wide [5,0] g13584) (.wide [0,4] g744) (more (.wide [0,2] g224) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g248) (more (.wide [3,0,6] g13985) (.wide [3,0,1] g9586) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [0,5] g13667) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g200) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,4] g13607) (.wide [2,0] g528) (more (.wide [0,1] g1184) 
    (branch (more (.wide [5,0] g13595) (.wide [2,0] g248) (more (.wide [2,0,5] g13985) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [3,0] g200) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g14761) (.wide [3,0,4] g703) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [2,0] g933) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g249) (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) (more (.wide [2,3,0] g10281) (.wide [4,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [5,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [4,0] g164) (more (.wide [6,0] g13595) 
    (branch (more (.wide [3,4,2,6,0] g1452) (.wide [5,0] g200) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g200) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g249) (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [7,0,3,6] g14809) stop))) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop)))) stop))))) (.wide [2,0] g162) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g6445) (more (.wide [0,4] g744) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5,2] g7841) (.wide [4,0,1] g1489) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [3,7,0] g13927) (more (.wide [4,2,1,6,0] g3208) (.wide [5,0] g200) stop))) stop)))) (.wide [0,4] g267) (more (.wide [2,0] g249) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) (.wide [3,0] g164) (more (.wide [2,0] g2072) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,3] g706) (more (.wide [7,0] g13623) (.wide [3,0,2,5] g8487) stop))) (.wide [4,0] g200) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1239) stop)) stop))) stop)))) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [5,0] g13595) (.wide [2,0] g249) (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g9777) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g1239) (.wide [4,0,5] g703) stop)))) (.wide [3,0] g200) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more (.wide [3,0] g13643) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,2,1,0,5] g14868) (.wide [4,0] g1239) (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g164) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,5,7,2,3,4] g14909) (.wide [6,0] g200) stop)) stop))) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [7,0] g13595) (.wide [0,4] g6444) (more (.wide [0,4,6,7,2,3] g14904) (.wide [5,0] g200) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [2,0] g7827) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g164) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [2,4,0,5,6] g14918) (.wide [5,0] g200) stop))) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [5,1,0,4] g14754) (.wide [3,0] g1239) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g164) (more (.wide [3,0] g7827) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,4,6,7,3] g14817) (.wide [5,0] g200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g744) (.wide [5,0] g165) (more (.wide [0,2,4] g12797) (.wide [5,0] g528) stop))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) (.wide [2,0,4] g12845) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,4] g8971) (.wide [0,2] g1583) stop))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,3] g6444) (more (.wide [0,3,5,6,2] g14817) (.wide [4,0] g200) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))) stop))))) (more (.wide [0,4,3] g14759) (.wide [4,0] g13623) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [1,0] g6293) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,5,4] g8127) (.wide [1,0,2,4] g10698) (more (.wide [3,0,6,2] g13955) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) (more (.wide [0,2,3,1,7,4] g14920) (.wide [0,6,7,4] g14786) stop))) stop)))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9924) (more (.wide [0,5,2,1] g3470) (.wide [4,0] g1239) (more (.wide [1,0,5,6,3] g14783) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,2] g706) (more (.wide [6,0] g13623) (.wide [4,0,2,6] g13940) (more (.wide [4,0] g200) 
    (branch (more (.wide [0,7,1,4] g13656) (.wide [4,0,7,3] g13955) (more (.wide [2,0] g1583) (.wide [0,6,7,4] g14786) stop))) stop)))) (.wide [3,0,1] g1238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,3] g706) (more (.wide [7,0] g13623) (.wide [5,0,3,7] g13940) stop))) 
    (branch (more (.wide [7,2,4,0] g13873) (.wide [0,6,3] g3234) (more (.wide [0,7,6] g14759) (.wide [0,3,6,5] g8127) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,2,4,0] g13873) (.wide [5,0] g1239) (more (.wide [7,0] g13572) (.wide [3,0] g9924) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,2,6,4] g14921) (more (.wide [0,7,6] g14759) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more (.wide [0,1] g1580) (.wide [0,5,6,3] g14786) (more (.wide [3,0,6,2] g13954) (.wide [3,0,6,2] g13955) stop)))) stop))))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6] g14923) (.wide [5,0,3,2,1] g14924) (more (.wide [3,4,7,1,0] g13738) 
    (branch (more (.wide [0,5] g378) (.wide [6,0] g200) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g1426) (.wide [4,0,2,1] g2462) (more (.wide [3,0,6,2] g13867) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) (more (.wide [4,0,7,3] g13793) 
    (branch (more (.wide [0,8,7] g14759) (.wide [8,0] g13623) stop)) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0,6] g14809) (.wide [5,0] g162) (more (.wide [0,2,7,4,6] g14916) (.wide [0,1] g9833) stop))) (more (.wide [6,1,0,5] g14811) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6,3,2] g14750) (more (.wide [0,4] g378) 
    (branch (more (.wide [5,2,0] g9619) (.wide [5,0,8,4] g13867) stop)) stop))) (more (.wide [3,0,6,1,5] g14819) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g200) (more (.wide [0,1] g9600) (.wide [4,0,7,3] g13867) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [7,2,0,6] g14808) (.wide [5,0] g162) (more (.wide [4,0,7,1,3] g14922) (.wide [2,0] g9769) stop))) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) (more (.wide [3,0,6,2] g13793) (.wide [6,0] g13666) stop)))) (more (.wide [0,4,5] g14761) (.wide [3,0,1] g1489) (more (.wide [0,4,5,2] g14786) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g200) (more (.wide [3,0,6,2] g13793) 
    (branch (more (.wide [0,7,6] g14759) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [3,4,7,0,1] g13738) stop))) (more 
    (branch (more (.wide [4,1,7,0,3] g14922) (.wide [0,1,3,7,4] g14925) (more (.wide [2,0,6,3] g4140) (.wide [2,5,0,3] g4137) stop))) (.wide [3,0,6,2] g13867) stop)))) stop))))) (.wide [0,3] g267) (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g13595) (.wide [0,1] g128) (more (.wide [1,0,4] g13665) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,5] g13607) (.wide [3,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,5,6] g14771) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,5] g703) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [6,0] g13623) (.wide [2,0,3] g9768) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5,6] g14761) (more (.wide [6,0] g13584) (.wide [0,5] g744) (more (.wide [0,6,5] g14759) (.wide [0,2] g9602) stop)))) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g6445) (more (.wide [7,1,0,2,6] g14849) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7] g744) stop)) stop))) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [4,0] g528) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,6] g13667) (.wide [0,4] g6445) (more (.wide [6,1,0,5] g14811) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6] g744) (more (.wide [0,1] g8949) (.wide [0,3] g1583) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [7,2,0,6] g14808) (.wide [5,0] g162) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6,5] g14759) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g267) (more (.wide [0,4,5] g14761) (.wide [3,0,4] g703) stop))))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,4] g703) (more (.wide [3,0] g162) 
    (branch (more (.wide [4,1,0] g10262) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [5,2,0,1] g2462) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g6445) (more (.wide [5,2,0,1] g11165) (.wide [0,6] g267) stop))) (.wide [4,1,0] g1238) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [6,3,0,1,2] g14924) stop)) (more (.wide [2,0] g7830) (.wide [1,2,0,5] g10698) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7830) (.wide [0,8] g13607) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))))) (.wide [2,0] g200) stop)))))) stop)))))))
theorem part1748 : CertTree Residual [(3,true),(9,true),(5,true),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,2,0,5] g10246) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,7,2] g17274) (.wide [4,3,0,7,2] g17552) (more (.wide [5,1,0,3] g5224) (.wide [0,6] g404) stop))) (more (.wide [0,2,3] g15128) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,4,5] g15128) (.wide [6,0,8,3] g17186) stop)) stop))) (more (.wide [6,4,1,0] g17283) (.wide [0,5] g404) stop)))) (more (.wide [3,5,0] g17086) (.wide [0,5] g16958) stop))))) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g6216) (more (.wide [3,2,0,1] g10252) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [3,0] g6255) stop)))) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10266) (more (.wide [6,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2,3] g15484) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,3,0,1] g18227) (.wide [5,0] g7275) (more (.wide [7,0] g17174) (.wide [4,0] g6216) stop))) (.wide [3,0] g6255) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g17372) (.wide [0,2] g113) (more (.wide [0,7] g17091) (.wide [4,0] g6233) stop))) (.wide [4,1,5,0] g961) (more (.wide [6,4,0,1] g17283) 
    (branch (more (.wide [0,7] g16959) (.wide [7,5,1,2,0] g17371) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17119) (.wide [4,0] g7275) stop)))) (.wide [3,0,4] g960) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g79) (more (.wide [1,0,5] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [5,2,6,0] g5162) (more (.wide [7,0] g17045) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,5,0,2] g17301) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17091) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [2,7,0] g17107) (.wide [1,2,0,5] g8096) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,0] g6216) (more (.wide [4,3,0,6,2] g10132) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,7,0] g17107) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [3,5,0] g17086) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,5,0,1,2] g17200) (more (.wide [0,7,2] g17059) (.wide [4,3,0,6,2] g10122) stop))) (more (.wide [6,0] g16963) (.wide [6,4,0,1] g17175) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,3] g6273) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [6,0] g16963) (.wide [0,2] g2447) (more (.wide [2,4,0,1] g3044) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [0,6,2] g17107) (.wide [5,0] g403) stop)))) (.wide [0,1,3] g6274) (more (.wide [1,5,0] g17115) 
    (branch (more (.wide [0,6] g16959) (.wide [2,6,1,0] g17116) (more (.wide [3,0] g9928) (.wide [0,6] g16988) (more (.wide [4,6,0] g17086) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3,1] g3363) (.wide [0,4] g405) stop))))) (.wide [4,0] g17119) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g17372) (.wide [0,2] g113) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,1,4,2] g18225) (more (.wide [6,4,0,1] g17283) 
    (branch (more (.wide [0,7] g16959) (.wide [7,5,1,2,0] g17371) (more (.wide [4,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [0,4] g932) (.wide [0,4] g933) stop)))) (.wide [0,3,1] g18102) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g79) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [5,0,2,3] g18501) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,5,0,2] g17301) (more (.wide [4,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop)))) (more (.wide [3,5,0] g17086) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,5,0,1,2] g17200) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [6,0] g16963) (.wide [6,4,0,1] g17175) (more (.wide [3,0] g9928) (.wide [0,6] g16988) stop)))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) 
    (branch (more (.wide [0,5] g16954) (.wide [5,0,1,2] g17556) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [2,5,0] g17108) (.wide [5,0] g17119) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [5,0,2] g17311) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [4,2,0] g2969) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [2,1,0] g10329) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [5,3,0] g2969) stop)))) (.wide [1,0] g1212) (more (.wide [2,5,0] g17060) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [6,0,3] g17890) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g17119) (more (.wide [0,7] g16954) (.wide [4,7,1,0] g17895) stop))) (more 
    (branch (more (.wide [7,0,1,4] g17896) (.wide [0,4] g11586) (more (.wide [7,0,4] g17311) (.wide [0,5] g933) stop))) (.wide [5,3,0] g2969) stop)))) (.wide [0,4] g402) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [5,0] g17119) (.wide [3,0] g7275) (more (.wide [3,0,4] g960) (.wide [0,4] g405) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more (.wide [1,6,0,3] g17565) (.wide [0,3] g11586) (more (.wide [0,4] g1716) (.wide [5,3,0] g2969) stop)))) (.wide [5,0,2] g17311) (more (.wide [2,5,0] g17108) 
    (branch (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17564) (more (.wide [4,0,2] g2567) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) stop)))) (more 
    (branch (more (.wide [6,0,3] g17890) 
    (branch (more (.wide [0,7] g16954) (.wide [4,7,1,0] g17895) (more (.wide [5,0,3] g2567) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [7,0,1,4] g17896) (.wide [0,4] g11586) (more (.wide [3,0] g1296) (.wide [0,4] g1636) stop))) (.wide [5,3,0] g2969) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [6,0,3] g17159) (.wide [0,3] g1636) (more (.wide [6,0,3] g17311) (.wide [0,4] g933) (more (.wide [6,0,1,3] g17896) (.wide [0,3] g11586) stop)))) (.wide [4,2,0] g2969) (more (.wide [5,0,2] g17890) 
    (branch (more (.wide [0,6] g16954) (.wide [3,6,1,0] g17895) (more (.wide [3,6,0] g17060) (.wide [0,6] g17091) (more (.wide [3,6,0] g17108) (.wide [6,0] g17119) stop)))) stop))))) (.wide [0,3] g401) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [0,2,4] g3617) 
    (branch (more (.wide [6,2,0] g17378) (.wide [0,2,6] g17511) (more (.wide [0,1,3,5] g4327) (.wide [1,3,4,0] g2021) (more (.wide [0,3] g1529) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g5648) (.wide [0,1] g1178) (more (.wide [6,0] g17119) (.wide [4,0] g7275) (more (.wide [4,0,5] g960) (.wide [0,5] g405) stop)))) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))))) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17569) (.wide [0,1,3,5] g12042) (more (.wide [0,2,1,3] g11889) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop)))) (.wide [0,2,4] g3617) (more (.wide [0,2,5] g17047) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,3] g17568) (more (.wide [0,6,2,3] g17094) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) stop)) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,2,3] g17094) 
    (branch (more (.wide [0,7] g16954) (.wide [4,0,1,7,3] g17184) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop)) stop))) (more 
    (branch (more (.wide [1,3,4,7,0] g17572) (.wide [0,1,4,7,3] g17573) (more (.wide [0,5] g1716) (.wide [0,4] g1936) stop))) (.wide [6,0,2,3] g17015) (more (.wide [4,1,0,3] g1861) (.wide [0,5] g404) stop)))) (more (.wide [0,2] g1529) (.wide [0,4] g402) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,5] g4327) (more (.wide [0,6] g17091) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,4,7,0] g17579) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop)) stop))) (more (.wide [0,1] g898) (.wide [5,0] g403) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g3617) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6273) (.wide [2,6,0] g9344) stop))) 
    (branch (more (.wide [0,4,7] g17047) (.wide [0,7] g17091) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,5] g1529) (.wide [6,4,3,0] g9450) stop)) stop))) (more (.wide [0,4] g1716) (.wide [0,3] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2] g10461) (more (.wide [2,0,1,4] g11835) (.wide [6,0] g403) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g6273) (more (.wide [0,4] g1529) (.wide [5,0,7,3] g17186) stop))) stop)))) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,7,1] g17569) (.wide [0,2,1] g10457) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,5] g1529) (.wide [3,1,0,7] g7644) stop)) stop))) (more (.wide [0,3,6] g17047) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,4] g1529) (.wide [5,0,7,3] g17186) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) (more (.wide [5,3,1,0] g17283) (.wide [0,4] g404) stop))))) (more (.wide [2,4,0] g17086) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [3,1,0] g12108) (more (.wide [3,6,2,0] g17109) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) stop)) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [3,0,2] g1724) (more 
    (branch (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [7,0,3,4] g17312) (.wide [0,5] g933) (more 
    (branch (more (.wide [5,1,0,8,4] g17185) (.wide [6,0] g7275) stop)) (.wide [0,4] g12095) stop))) (.wide [5,3,0] g2318) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) stop)) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,7,2] g9344) (.wide [0,6] g932) stop)) (more (.wide [4,7,3,0] g17109) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12095) (more (.wide [2,3,0,5] g4331) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [5,3,0] g2318) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,5] g4331) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,7] g16954) (.wide [3,4,1,7,0] g17589) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop)) stop))) (more (.wide [2,0] g113) (.wide [0,5] g404) stop)))) (more (.wide [3,5,0] g17086) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [3,5,0] g7704) (.wide [5,0,6] g960) (more (.wide [5,7,0] g17086) 
    (branch (more (.wide [8,0] g16963) (.wide [8,6,0,1] g17175) stop)) stop))) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [2,4,0] g7704) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,6,0] g17086) 
    (branch (more (.wide [0,3] g8522) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,5,0,1] g17175) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g16988) (.wide [2,0] g1541) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [4,2,0] g2318) stop))))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [5,0] g16963) (.wide [2,0] g1378) (more (.wide [3,0,4,1] g961) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [2,4,3,0] g15308) (.wide [0,4] g933) (more 
    (branch (more (.wide [0,2,3,6] g7644) (.wide [5,0] g7275) (more (.wide [7,0] g17174) (.wide [4,0,1] g12108) stop))) (.wide [0,3] g12095) (more (.wide [0,6] g16988) (.wide [3,0] g1541) stop)))) (.wide [4,2,0] g2318) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [5,3,7,0] g17186) (.wide [5,0,4] g1724) stop))) (.wide [4,0] g7275) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [5,3,7,0] g17186) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6,2] g9344) (.wide [0,5] g932) (more (.wide [0,6,2] g8544) (.wide [4,0] g1540) stop))) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g17378) (.wide [1,0] g9827) (more (.wide [3,1,0,2] g12304) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [2,6,0] g17053) (.wide [4,2,0] g2567) (more (.wide [2,0,4] g2502) (.wide [0,5] g405) stop)))) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,3] g1556) (.wide [2,0,4] g2502) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,6,0] g17086) (.wide [2,6,0] g17059) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0,6] g960) (more (.wide [5,7,0] g17086) (.wide [3,1,0,6] g7494) stop))) stop)))) (more (.wide [5,2,0] g17096) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [4,6,0] g17086) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,5,0,1] g17175) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,5,0] g8983) stop)))) (.wide [0,1,2] g12351) (more (.wide [0,5] g16988) (.wide [0,2] g1559) (more (.wide [0,2,4] g4329) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2086) stop))))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17593) (.wide [0,1,3,5] g12398) (more (.wide [0,6] g16988) (.wide [0,3] g1559) (more (.wide [0,4] g1716) (.wide [0,3] g2086) stop)))) (.wide [0,2,4] g4329) (more (.wide [5,2,0] g17096) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17592) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,7,0] g17086) 
    (branch (more (.wide [0,8,2] g17887) (.wide [0,8] g16988) stop)) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop))) stop)))) (more (.wide [5,0] g16963) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more 
    (branch (more (.wide [0,3,5] g4329) (.wide [0,4] g933) (more 
    (branch (more (.wide [1,0,2,4] g12381) (.wide [5,0] g7275) (more (.wide [7,0] g17174) (.wide [0,5,3] g7605) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) (.wide [0,3] g1559) stop)))) (.wide [0,2] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2,1] g18226) (.wide [0,5] g932) (more (.wide [0,7,2] g17887) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [7,5,0,3] g17301) (.wide [5,0,3,2] g18501) stop))) (.wide [4,0] g7275) (more (.wide [6,0] g17174) (.wide [0,4,2] g7605) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6,2] g9344) (.wide [0,5] g932) (more (.wide [0,6,2] g8544) (.wide [0,3] g75) stop))) (more (.wide [6,3,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [0,3] g402) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [3,4,2,1,7,0] g17600) (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop)) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g17601) (.wide [0,4] g12469) (more (.wide [0,5] g1716) (.wide [6,4,0] g2381) stop))) (.wide [3,1,0] g1568) (more (.wide [6,4,2,1,0] g17200) (.wide [0,5] g401) stop)))) (.wide [0,2] g1390) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [3,0,1] g12478) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [5,7,0] g17086) 
    (branch (more (.wide [0,3] g8522) (.wide [0,8] g16988) stop)) stop))) stop)))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,1,2,0] g1862) (.wide [4,0] g403) stop))))) (.wide [0,1,2] g1708) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1564) (more (.wide [0,5] g7121) 
    (branch (more (.wide [3,6,0] g7605) (.wide [6,0,8,4] g17186) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [2,5,0] g7605) (.wide [5,0,7,3] g17186) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,1,0] g12478) (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1716) (.wide [5,3,0] g2381) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,4] g7121) 
    (branch (more (.wide [2,4,0] g1917) (.wide [2,4,0] g1895) (more (.wide [7,0] g17042) (.wide [0,5] g6273) stop))) stop)))) (more (.wide [5,3,1,0] g17175) (.wide [0,4] g401) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [3,0] g1566) (more (.wide [4,0,5,2] g5162) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1716) (.wide [5,3,0] g2381) stop)))) (.wide [0,5] g16988) (more (.wide [3,5,0] g17086) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g960) (.wide [0,3] g405) stop)))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g17372) (.wide [0,2] g113) (more (.wide [0,6] g17091) (.wide [0,4,2] g7704) (more (.wide [0,2] g116) (.wide [0,3,2] g1522) stop)))) (.wide [3,1,4,0] g961) (more (.wide [5,3,0,1] g17283) 
    (branch (more (.wide [0,6] g16959) (.wide [6,4,1,2,0] g17371) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [2,0] g1296) (.wide [0,4,3] g1522) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))))) (.wide [2,0,3] g960) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g79) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,2,5,0] g5162) (more (.wide [6,0] g17045) (.wide [0,4,2] g7605) (more (.wide [0,2] g75) (.wide [2,0,3] g1858) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [6,4,0,2] g17301) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,4,3,6,2] g4332) (.wide [0,5] g933) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g16988) (.wide [2,0,3] g1858) (more (.wide [1,0] g1216) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,1] g8498) (more (.wide [3,0] g79) (.wide [5,3,6,0] g5162) stop))) (.wide [0,2] g75) (more (.wide [1,0] g10460) (.wide [0,4] g932) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [2,6,0] g17107) (.wide [1,2,0,4] g8096) (more (.wide [1,2,0,4] g9498) (.wide [0,3,2,5] g2719) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more 
    (branch (more (.wide [2,7,0] g17053) (.wide [5,2,0] g2567) (more (.wide [0,5] g932) (.wide [0,5] g933) stop))) (.wide [4,0] g7275) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3,6] g10793) (.wide [0,5] g932) (more (.wide [7,0,2] g17378) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) (more (.wide [7,1,0] g17441) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g15278) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [3,7,0] g17107) (.wide [7,0] g17119) stop))) (more (.wide [0,6] g16988) (.wide [1,0] g10523) (more (.wide [0,3,2,5] g2719) (.wide [0,4] g933) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g10526) (more (.wide [3,0] g893) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,0,1,3] g9450) (.wide [0,2] g1296) (more (.wide [7,0] g17119) (.wide [5,0] g7275) stop))) (.wide [0,4] g932) stop)))) stop))))) (more (.wide [2,4,0] g17086) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,0,1,2] g17200) (more (.wide [0,6,2] g17059) 
    (branch (more (.wide [7,2,1,0] g17272) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g17528) (.wide [6,0] g7275) stop)) (.wide [0,1,4,3,6] g10728) (more 
    (branch (more (.wide [8,0] g17119) (.wide [6,0] g7275) stop)) (.wide [0,5] g933) stop))) (.wide [0,3,2,5] g4325) stop)))) (more (.wide [5,0] g16963) (.wide [5,3,0,1] g17175) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g7275) (more (.wide [5,0,1,3,4] g16950) (.wide [0,1] g1178) stop))) (.wide [0,4] g933) (more (.wide [0,3,2,5] g4325) 
    (branch (more (.wide [0,1,3,6,4] g4328) (.wide [1,4,5,3,0] g2173) (more (.wide [7,2,0] g17378) (.wide [0,2,7] g17511) stop))) stop)))) (.wide [0,5] g16988) stop))))) (more (.wide [4,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))))) stop)))))))
theorem part2563 : CertTree Residual [(6,true),(2,true),(7,false),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [5,0,1] g1589) (.wide [5,0,1] g1591) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) stop))) (more (.wide [2,0] g271) (.wide [3,0] g272) stop)))) (.wide [0,4] g1596) stop))))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,5] g24295) (.wide [3,5,4,0] g24792) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g71) (more (.wide [6,0,4,3,2] g24808) (.wide [4,0] g8768) (more (.wide [0,2,4,3] g8881) (.wide [3,0] g272) stop)))) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,6] g1687) (.wide [4,3,0,1,6] g24810) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24809) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [0,4,1,6] g24801) (more (.wide [0,4,6,1] g24805) (.wide [0,4,6,1] g24799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g12831) (.wide [2,5,0] g12805) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5] g1687) 
    (branch (more (.wide [6,1,0] g1522) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g23859) (.wide [0,5] g8766) (more (.wide [6,0] g747) (.wide [0,2] g870) stop))) (.wide [0,3] g71) (more (.wide [4,0,6,2,3] g24811) (.wide [4,0] g8768) (more (.wide [0,5] g859) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,6,5,0] g24792) (.wide [4,6,0,1] g24800) (more (.wide [1,4,0,6] g24801) (.wide [1,4,0,6] g24802) stop)))) (.wide [0,3] g8766) (more (.wide [4,0] g747) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [2,0,4,3] g2958) (.wide [2,4,0,1] g1073) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5,7,1] g24797) (.wide [4,0] g22083) stop))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [0,5] g8770) (more (.wide [6,0] g232) (.wide [2,4,1,0] g962) stop))) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [5,0,1] g1589) (.wide [5,0,1] g1591) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,0] g1469) (.wide [4,0] g22083) stop))) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) stop)))) (.wide [0,4] g1596) stop))))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,5,4,0] g24792) (.wide [0,5,3,1] g24798) (more (.wide [1,3,5,0] g24799) (.wide [0,5,1,3] g24796) stop))))) (.wide [2,0] g8768) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,5] g24295) (.wide [3,5,4,0] g24792) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [1,0] g351) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [2,0] g388) (.wide [3,0] g34) (more (.wide [0,2] g1307) 
    (branch (more (.wide [6,0] g2202) (.wide [4,0] g1413) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more (.wide [0,6] g24297) (.wide [2,4,0,6] g24803) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [5,0] g1579) (.wide [0,3] g862) (more (.wide [2,0,1] g383) (.wide [2,0,3] g2549) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [0,4,1,6] g24802) (more (.wide [2,0] g1373) (.wide [3,0] g22083) stop)))) (more (.wide [0,4] g1596) (.wide [0,2] g1112) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g192) (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [5,2,0] g1332) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [0,4,1,6] g24801) (more (.wide [0,6,2] g24117) (.wide [3,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0] g12831) (.wide [2,5,0] g12805) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8766) (more (.wide [5,0] g747) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g384) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [3,5,4,0] g24792) (.wide [1,3,5,0] g24804) (more (.wide [1,3,5,0] g24805) (.wide [1,3,5,0] g24806) stop))))) (.wide [0,2] g8767) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,5,2] g117) (.wide [2,5,0] g15425) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,5,4,0] g24792) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g615) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [5,1,0] g1589) (.wide [0,2,1] g1058) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24807) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,0] g8805) (more (.wide [5,0] g1579) (.wide [0,2] g870) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,6,5,0] g24792) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [3,0] g615) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [0,4,1,6] g24802) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more (.wide [0,4] g1596) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [2,6,0,4] g23867) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g23867) (.wide [0,4] g8766) (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [1,0] g929) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [0,3] g8767) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop))))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,1] g24797) (.wide [3,0] g22029) (more (.wide [0,3] g1163) (.wide [1,6,0,4] g24796) stop)))) (more 
    (branch (more (.wide [3,0] g22029) (.wide [0,4] g8770) (more (.wide [5,0] g232) (.wide [0,3] g423) (more (.wide [3,0,1] g431) (.wide [0,1] g432) stop)))) (.wide [0,2] g425) (more (.wide [0,2] g415) 
    (branch (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) (more (.wide [0,3] g1163) (.wide [0,4] g8767) (more (.wide [3,0] g412) (.wide [3,0] g413) stop)))) stop))))) (.wide [0,3] g1596) stop)))))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [2,4,3,0] g24792) (.wide [2,0,1,4] g24793) (more (.wide [2,0,1,4] g24794) (.wide [2,0,1,4] g24795) stop)))))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,4,2] g163) (.wide [3,5,1,0] g24800) (more (.wide [0,3,5,1] g24804) (.wide [1,5,3,0] g24798) (more (.wide [0,3,5,1] g24812) (.wide [0,4,2] g23067) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4,2] g163) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [6,2,0] g23962) (.wide [0,4] g8767) (more (.wide [0,2] g853) (.wide [5,1,2,0,3] g24813) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [4,0] g2202) (.wide [4,0,1,2] g24814) (more (.wide [1,0] g1186) (.wide [0,4] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g24815) (.wide [0,4] g8766) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,7] g24297) (.wide [3,1,5,0] g8814) stop))) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,6,2] g24807) (.wide [0,6,1,4] g24796) stop)))) (.wide [3,0] g8768) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [0,6] g24297) (.wide [4,0,6,2] g24807) (more (.wide [2,0,5] g2474) (.wide [0,2,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [2,4,0,6] g24803) (.wide [1,4,6,0] g24806) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [0,5,3] g23067) (.wide [0,4] g8770) (more (.wide [5,0,2,3] g24816) (.wide [0,3] g300) (more (.wide [0,2] g526) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [2,6,0] g24122) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [0,6] g24297) (.wide [2,4,0,6] g24803) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5411) (.wide [0,1] g7) (more (.wide [6,0,4,2] g24817) (.wide [4,0] g8768) (more (.wide [0,2,4] g8861) 
    (branch (more (.wide [0,7] g24297) (.wide [5,0,1,3] g8816) (more (.wide [0,3,6] g2473) (.wide [0,2,1,3] g938) stop))) stop)))) (.wide [0,2] g530) (more (.wide [4,0,1,2] g5415) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,3] g8770) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g5413) (.wide [0,2] g33) (more (.wide [2,7,0,5] g24041) (.wide [5,0] g8768) stop))) (.wide [0,3] g530) (more (.wide [1,3,5,0] g5416) (.wide [0,3] g300) (more (.wide [0,5,3] g23067) (.wide [0,4] g8770) stop)))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,4] g300) (more (.wide [2,7,0,5] g23859) (.wide [0,5] g8766) stop))) (.wide [0,1,2] g188) (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) stop)))) (.wide [1,0] g276) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) (.wide [2,4,3,0] g24792) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [4,0,6,3] g24818) (.wide [0,6,1,4] g24796) stop)))) (.wide [3,0] g8768) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,3] g24819) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g215) (more (.wide [1,0,3,4] g8921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g8769) (more (.wide [6,0] g2202) (.wide [0,3] g215) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5,7,1] g24820) (more (.wide [0,6,3] g117) (.wide [3,6,0] g15425) stop))) (more (.wide [0,5] g1596) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [0,3,4] g8923) (more (.wide [0,6] g24297) (.wide [4,0,6,3] g24818) (more (.wide [5,0,2] g2430) (.wide [0,2,5] g2500) stop)))) stop))))) (.wide [0,3] g859) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [4,0] g8768) (more (.wide [5,0,2] g1332) (.wide [0,2] g371) stop)))) (.wide [1,4,0] g1193) (more (.wide [1,4,0] g2077) 
    (branch (more (.wide [0,5] g1687) (.wide [2,5,1,0] g4449) (more (.wide [0,5,2] g361) (.wide [0,5] g9946) (more (.wide [2,5,0] g2475) (.wide [0,5] g1596) stop)))) (more (.wide [3,0,5,2] g24821) (.wide [0,3] g8770) (more (.wide [0,2,3] g8923) 
    (branch (more (.wide [0,6] g24297) (.wide [1,3,4,0] g8919) (more (.wide [2,5,0] g2475) 
    (branch (more (.wide [0,6,3] g361) (.wide [0,6] g9946) (more (.wide [0,6] g1687) (.wide [6,0,1,3] g5456) stop))) (more 
    (branch (more (.wide [6,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [0,6,3] g18662) (.wide [5,0] g8768) stop))) (.wide [5,0,2] g1332) stop)))) stop))))) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,1,0] g2450) (.wide [0,2] g33) (more (.wide [2,7,0,5] g24041) (.wide [5,0] g8768) stop))) (.wide [0,1,3,2] g548) (more (.wide [1,3,5,0] g2468) 
    (branch (more (.wide [0,6] g1687) (.wide [2,4,6,1,0] g23453) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more (.wide [4,0,6,3] g24821) (.wide [0,4] g8770) stop)))) (.wide [0,2,1] g256) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2202) (.wide [0,2] g198) (more (.wide [7,0,5,1,4] g24819) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,4,3] g308) (more (.wide [2,7,0,5] g23859) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [6,0] g2202) (.wide [6,0,2,4] g2464) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g2202) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,5] g8769) stop))) (more (.wide [0,5] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8767) stop)))) (more (.wide [4,1,0] g1589) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,4,6,0,1] g16619) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop))) (more (.wide [5,0] g2202) (.wide [1,3,5,0] g5427) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) (more (.wide [0,5] g24297) (.wide [3,0,5,2] g24818) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0,2] g8935) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2,4] g1244) (.wide [0,5] g8767) (more (.wide [0,2] g853) (.wide [4,2,0,1] g2900) stop))) (more (.wide [5,0] g2202) (.wide [3,1,0] g1497) stop)))) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,5] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8767) (more (.wide [3,1,0] g3413) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,5,4,0] g24792) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) (more 
    (branch (more (.wide [0,6] g9946) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) (.wide [0,4] g859) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,6,2] g18662) (.wide [5,0] g8768) stop))) (.wide [0,3] g551) (more (.wide [1,5,0] g2077) (.wide [0,3] g309) (more (.wide [4,0,6,3] g24203) (.wide [0,4] g8770) stop)))) (.wide [4,0] g232) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,4,5] g24508) (.wide [0,3,1,5] g24802) (more (.wide [0,3,5,1] g24806) (.wide [1,5,0,3] g24796) (more (.wide [0,3,5,1] g24797) (.wide [0,3,5,1] g24820) stop))))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [6,2,0] g23956) (.wide [0,4] g8767) (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [6,8,7,0] g24792) (.wide [6,0,5] g8935) stop)) (.wide [0,5] g8769) (more (.wide [3,0,6,2] g4117) (.wide [4,0] g550) stop))) stop)))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5,1] g2077) (.wide [3,0] g550) (more 
    (branch (more (.wide [5,7,6,0] g24792) (.wide [5,0,4] g8935) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g23867) (.wide [0,4] g8766) (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [4,6,5,0] g24792) (.wide [4,0,3] g8935) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,6] g24295) (.wide [4,6,5,0] g24792) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [1,0] g351) (.wide [5,0] g232) stop)))) (more (.prune 0 red298) (.wide [0,2] g551) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [4,6,5,0] g24792) (.wide [4,0,3] g8935) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0,3] g8935) (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g1132) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,3] g101) (more (.wide [4,0,6,3] g24203) (.wide [0,4] g8770) (more 
    (branch (more (.wide [7,0,5,2,3] g24822) (.wide [0,5] g8766) (more (.wide [6,0] g747) (.wide [2,0] g853) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,6,2] g24117) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g202) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,7,0] g24792) (.wide [6,0,5] g8935) stop)) (.wide [0,5] g8766) (more (.wide [6,0] g747) (.wide [0,2,3,4] g897) stop))) (.wide [0,1] g7) (more (.wide [4,0,6,2] g24043) (.wide [4,0] g8768) (more (.wide [0,5] g859) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,5,1,3] g24823) (.wide [0,5] g8767) (more (.wide [1,0,3] g104) (.wide [0,4] g1132) stop))) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,7,6,0] g24792) (.wide [5,0,4] g8935) stop))) (.wide [0,4] g8766) (more (.wide [5,0] g747) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [3,0,5,2] g24203) (.wide [0,3] g8770) (more (.wide [4,0] g232) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,4,5] g24508) (.wide [0,3,1,5] g24801) (more (.wide [0,3,5,1] g24805) (.wide [0,3,5,1] g24799) (more (.wide [3,1,0,5] g24824) (.wide [3,0,5,2] g24201) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g12831) (.wide [2,4,0] g12805) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8766) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [5,2,0] g2430) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,6,0] g12831) (.wide [3,5,0] g12805) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8767) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g232) (.wide [0,3] g102) (more (.wide [4,0,6,3] g24201) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5,2] g2475) (.wide [2,0,5] g2473) (more 
    (branch (more (.wide [3,6,0] g12831) (.wide [3,5,0] g12805) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g987) (more (.wide [2,0] g1169) (.wide [0,4] g8767) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,8,7,0] g24792) (.wide [4,0] g7275) stop)) (.wide [0,5] g8769) (more (.wide [0,6,1,2] g2051) (.wide [3,1,0,4] g995) stop))) stop)))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,6] g859) (.wide [3,1,0,4] g994) (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,5,1] g2077) 
    (branch (more (.wide [0,6,2] g2267) (.wide [0,6] g859) (more (.wide [0,7] g24295) (.wide [5,7,6,0] g24792) stop))) (more 
    (branch (more (.wide [5,7,6,0] g24792) (.wide [3,0] g7275) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g23859) (.wide [0,4] g8766) (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [0,2,3] g310) stop)))) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g153) (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [4,6,5,0] g24792) (.wide [2,4,0] g8805) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0] g8768) (more (.wide [0,4] g859) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [4,0,6,3,1] g24825) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8766) (more (.wide [4,6,5,0] g24792) (.wide [2,0] g6693) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8767) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [5,0] g1579) (.wide [0,2] g873) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,2,0] g1332) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,4] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,7,0] g24792) (.wide [4,6,0] g8808) stop)) (.wide [0,5] g8766) (more (.wide [6,0] g747) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) (more (.wide [2,6,0,4] g24041) (.wide [4,0] g8768) (more (.wide [0,5] g859) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,7,6,0] g24792) (.wide [3,5,0] g8808) stop))) (.wide [0,4] g8766) (more (.wide [5,0] g747) 
    (branch (more (.wide [0,7] g24295) (.wide [5,7,6,0] g24792) (more (.wide [1,0] g852) (.wide [0,6] g859) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [5,0,7,4,2] g24826) (.wide [0,5] g8767) (more (.wide [2,0,4] g312) (.wide [3,0] g1125) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) (more (.wide [3,0,5,2] g24201) (.wide [0,3] g8770) (more (.wide [4,0] g232) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part2875 : CertTree Residual [(2,true),(1,true),(9,false),(7,true),(0,false)] [8,3,4,5,6] :=
  
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,5] g28844) (.wide [4,0] g1277) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,2,3,4,6] g28681) (.wide [5,0] g1141) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,5,0,2,3,4] g28879) (.wide [6,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [8,6,0,2,3,4,5] g29975) (.wide [7,0] g110) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0,2] g776) stop)) (.wide [0,6] g135) (more (.wide [7,0] g28003) (.wide [0,6] g44) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0,2] g777) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g378) (.wide [0,1] g236) stop)) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,0,2] g1319) (more (.wide [2,0] g2612) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [0,3,4,5,7] g28681) (.wide [6,0] g1141) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g110) stop)) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,3,4,5,7] g28681) (.wide [0,7] g28018) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,0,1] g3408) (more (.wide [0,2] g2460) (.wide [0,6] g373) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g378) (more (.wide [0,1] g1292) 
    (branch (more (.wide [2,3,4,5,7,0] g28910) (.wide [6,0] g110) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [7,0,2,3] g3424) stop)) (.wide [0,2] g1191) (more (.wide [7,0] g28011) (.wide [6,0,2] g1780) stop))) (.wide [0,5] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,7] g28018) (.wide [6,0,1] g719) stop))) (.wide [0,5] g373) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [6,0,2] g1782) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) (.wide [6,0,2] g1321) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3,4,5,7] g28681) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,2] g1321) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [5,0,1] g1744) (more (.wide [0,2] g1908) 
    (branch (more (.wide [5,7,4,3,0] g28724) (.wide [6,0] g378) (more (.wide [0,1,3] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g110) stop)) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g460) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g378) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more (.wide [0,1] g596) 
    (branch (more (.wide [4,6,3,2,0] g28724) (.wide [5,0] g378) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [7,0,2,3,4] g7287) stop)) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [7,0] g1277) (.wide [7,0,2,3,4] g7287) stop)) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g776) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [0,3] g1908) (.wide [2,0] g284) stop))) (.wide [5,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g777) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g1277) (.wide [6,0,2,3] g7526) stop))) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,7] g28055) (.wide [6,0,2,3] g7526) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) (.wide [5,0,1] g3408) (more (.wide [2,0] g1211) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [4,3,5,7,0] g28702) (.wide [7,0] g28003) stop))) (more (.wide [2,0] g416) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,4,6] g28844) (.wide [5,0] g1277) (more (.wide [0,2] g2632) 
    (branch (more (.wide [4,3,5,7,0] g28702) (.wide [6,0] g110) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1277) 
    (branch (more (.wide [6,1,0] g1744) 
    (branch (more (.wide [0,4] g738) (.wide [7,2,0,4] g8418) stop)) (more (.wide [0,3] g2632) (.wide [6,1,0] g1745) stop))) (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,2,4,6,0] g28702) (.wide [5,0] g110) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more (.wide [0,2] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4,5,7] g28844) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28011) (.wide [2,0,5] g1362) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,7] g28055) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4,5,7] g28844) (.wide [6,0] g1277) stop))) (more (.wide [0,6] g28018) (.wide [2,0,5] g1318) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [0,7] g28055) (.wide [3,0,6] g878) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g378) (.wide [0,2] g455) stop))) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,1] g28088) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [7,0] g28011) (.wide [3,0,6] g1362) stop))) (.wide [1,0] g1229) (more (.wide [0,6] g28055) (.wide [2,0,5] g878) stop)))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [7,0] g28011) (.wide [0,2] g423) stop))) (.wide [1,0] g1470) (more (.wide [0,3,4,6] g28844) (.wide [5,0] g1277) stop)))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [2,0,5] g878) (more (.wide [5,0] g1141) (.wide [2,0,5] g1318) (more (.wide [5,0] g378) (.wide [0,1] g236) stop)))) (.wide [4,0] g110) stop))))) stop))))))
theorem part2876 : CertTree Residual [(1,true),(9,false),(7,true),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more (.wide [0,3] g27999) part2875 (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,0,1] g28176) (.wide [3,0] g1277) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2,3,5] g28556) (.wide [4,0] g1141) (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7833) (.wide [0,2,3] g17387) (more (.wide [6,3,2,1,0] g28120) (.wide [5,0] g378) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,1,2,3,4] g28118) (.wide [6,0] g110) (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21847) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [7,0] g28011) (.wide [6,0,2] g776) stop))) (.wide [0,5] g135) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,7] g28113) (.wide [1,6,0] g1276) stop))) (.wide [0,5] g133) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [7,0] g28011) (.wide [6,0,2] g777) stop))) (.prune 0 red364) (more (.wide [0,4] g8523) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g9323) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [6,0,2,3,4] g16993) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [5,0,2] g1319) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,3,4,6] g28556) (.wide [5,0] g1141) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g530) (.wide [6,0] g110) stop))) stop)))) (more (.wide [5,0] g28011) 
    (branch (more (.wide [0,3,4,6] g28556) (.wide [0,6] g28018) (more (.wide [0,4] g9323) (.wide [0,6] g28113) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,5] g133) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [5,0,1] g3408) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g224) 
    (branch (more (.wide [5,0] g6999) (.wide [5,7,4,0,2] g28535) (more (.wide [0,5] g8523) (.wide [0,6,1] g1276) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [3,0] g7833) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [6,0] g224) (.wide [0,3,2,1,6] g5743) (more (.wide [6,0] g1141) (.wide [6,0,2,3] g3464) stop))) (.wide [5,0] g110) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [6,0,2,3] g3424) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,4] g1638) stop)) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [6,0] g28011) (.wide [5,0,2] g1780) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,6] g28018) (.wide [5,0,1] g719) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [0,5] g9323) (.wide [6,0] g224) (more (.wide [5,0] g7833) (.wide [3,0] g2632) stop))) stop)))) (.wide [0,4] g373) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,4,5,7] g28556) (.wide [6,0] g1141) (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop)))) (.wide [0,4] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g28011) (.wide [5,0,2] g1782) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,6] g28018) (.wide [5,0,2] g1321) (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,6,0,4] g14608) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [0,2] g1936) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3,4,6] g28556) (.wide [5,0] g1141) (more (.wide [4,0] g6999) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,2] g1321) (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g224) (.wide [2,5,0,3] g14608) stop)))) (.wide [4,0] g110) (more (.wide [0,3] g8523) (.wide [1,0] g1527) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g28055) (.wide [4,0,1] g1744) (more (.wide [2,0] g17550) 
    (branch (more (.wide [3,0,6,4] g28683) (.wide [5,0] g378) (more (.wide [4,0] g7833) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8523) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) (.wide [6,0] g110) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g460) stop))))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [4,0] g224) (more (.wide [3,0] g7833) 
    (branch (more (.wide [3,0,6,4] g28683) (.wide [5,0] g378) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,7,2,4,5] g28558) (.wide [6,0] g110) stop))) stop)))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0,6] g1362) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g1277) (.wide [3,0] g1663) stop))) (.wide [5,0] g110) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop)))) stop))))) (more (.wide [1,0,4] g28249) (.wide [3,0] g1141) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,5,3] g28683) (.wide [4,0] g378) (more (.wide [3,0] g7833) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1638) stop)) (.wide [1,3,4,0] g21967) (more (.wide [0,7] g28055) (.wide [6,0,2,3,4] g29976) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0] g1565) (.wide [7,0] g1277) stop)) (more (.wide [0,5] g9323) (.wide [6,0] g224) stop))) (more (.wide [3,6,0,1,2] g28600) (.wide [5,0] g110) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0,2] g776) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g9323) (.wide [6,0] g224) (more (.wide [0,5] g6220) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g135) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,6] g28113) (.wide [1,5,0] g1276) (more (.wide [3,0] g17375) 
    (branch (more (.wide [4,0,7,5] g28683) (.wide [6,0] g378) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop))) (more (.prune 0 red166) (.wide [0,2] g1651) stop)))) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,6,0,4] g19953) (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [0,6] g28055) (.wide [0,2] g862) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop)))) (.wide [4,0] g460) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0,2] g777) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g224) 
    (branch (more (.wide [5,0] g7833) (.wide [2,7,0,4,5] g28558) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,5] g17453) (.wide [1,2,0,4,7] g1452) stop)) stop))) (more (.wide [5,0] g1277) (.wide [2,5,0,3] g18615) stop)))) (.wide [4,0] g110) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,4] g9323) (.wide [5,0] g224) (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [6,0] g1277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1638) (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [0,6] g28055) (.wide [2,5,0,3] g18615) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more (.wide [0,3] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6220) (.wide [2,1,0] g2371) (more (.wide [0,4] g9323) (.wide [5,0] g224) (more (.wide [0,4] g8523) 
    (branch (more (.wide [4,0,7,5] g28503) (.wide [6,0] g110) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop))) stop)))) (more (.wide [0,5] g28018) (.wide [4,0,1] g3408) (more (.wide [0,2] g22185) (.wide [0,4] g373) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g28113) (.wide [0,2] g2072) (more (.wide [0,3] g21799) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [4,0] g6999) (.wide [2,0] g2063) (more (.wide [0,4] g9323) (.wide [5,0] g224) (more (.wide [0,4] g8523) 
    (branch (more (.wide [4,0,7,5] g28503) (.wide [6,0] g110) (more (.wide [0,4] g22083) (.wide [0,4] g22185) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [0,4] g9323) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [3,0,6,4] g28503) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,2,5] g28281) (.wide [4,0] g1277) (more (.wide [2,0] g21924) 
    (branch (more (.wide [3,0,6,4] g28503) (.wide [5,0] g110) (more (.wide [0,4] g8523) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) stop))))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [5,0] g1277) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop)))) (more (.wide [3,0] g6999) (.wide [1,0] g2028) (more (.wide [0,3] g9323) (.wide [4,0] g224) (more (.wide [0,3] g8523) 
    (branch (more (.wide [3,0,6,4] g28503) (.wide [5,0] g110) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more (.wide [1,4,0] g28287) (.wide [3,0] g378) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,5,3] g28503) (.wide [4,0] g110) (more (.wide [0,3] g8523) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))))) stop)))))) (more (.wide [0,3] g28297) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,3,6] g29509) (.wide [5,0] g1277) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [7,0,2] g28195) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g6999) (.wide [2,1,0] g2672) (more (.wide [0,4] g9323) (.wide [5,0] g224) stop)))) (more (.wide [5,0] g28011) (.wide [0,2,4] g29978) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [0,7] g28113) (.wide [4,6,0] g29979) stop))) (.wide [0,2] g1651) (more (.wide [0,6] g28055) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,3,6] g29509) (.wide [5,0] g1277) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [4,7,0] g29569) (.wide [6,0] g378) stop))) (more (.wide [0,6] g28113) (.wide [3,5,0] g29979) stop)))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [2,0,7] g28286) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g7833) (.wide [2,0] g738) (more (.wide [0,4] g9323) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28018) (.wide [0,2,4] g29980) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [0,3,5] g29977) stop)))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [4,0] g7833) (.wide [0,2] g1211) (more (.wide [0,4] g9323) (.wide [5,0] g224) stop)))) (more (.wide [0,2,5] g29518) (.wide [4,0] g1141) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g6999) (.wide [0,2] g1634) (more (.wide [6,0,1] g28088) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g28011) (.wide [0,3,5] g29978) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,4,7] g29518) (.wide [6,0] g1141) stop))) (more (.wide [0,6] g28113) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [4,0] g7833) (.wide [2,0] g2632) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1711) (.wide [6,0] g1141) stop))) (more (.wide [0,4] g9323) (.wide [5,0] g224) stop)))) (more (.wide [0,5] g28055) (.wide [0,2,4] g29977) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [4,0] g6999) (.wide [0,2] g3391) (more (.wide [2,0] g412) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [6,0] g28011) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,2,5] g29509) (.wide [4,0] g1277) stop))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [0,4,7] g29518) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [7,0] g28011) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [5,0] g1277) stop)))) (more (.wide [3,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [0,7] g28055) (.wide [0,4,6] g29977) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,7,0] g29569) (.wide [6,0] g378) stop))) (more (.wide [0,3,6] g29518) (.wide [5,0] g1141) stop)))) (more (.wide [3,0] g7833) (.wide [0,1] g1227) (more (.wide [0,3] g9323) (.wide [4,0] g224) stop))))) (more (.wide [1,4,0] g29648) (.wide [3,0] g110) stop)))))) stop)))))))
theorem part3209 : CertTree Residual [(1,true),(9,true),(4,false),(8,false),(0,false)] [2,3,7,6,5] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,5] g32259) (more 
    (branch (more (.wide [0,2,3,6,5] g32157) (.wide [0,5] g657) (more 
    (branch (more (.wide [4,6,2,0,3] g28381) (.wide [6,0] g461) (more 
    (branch (more (.wide [6,8,4,3,0,1,2] g32303) (.wide [0,7] g273) stop)) (.wide [0,2] g8956) stop))) (.wide [0,1,6,5,3] g32111) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,4,5,8,7,2] g32159) (.wide [0,7] g413) stop)) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g194) stop))) stop)))) (.wide [0,5,4,2] g32112) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,4,7,6,1] g32158) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more 
    (branch (more (.wide [4,6,2,0,3] g25904) (.wide [0,6] g273) (more (.wide [2,0] g8507) (.wide [2,4,7,6,0] g32109) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [0,6] g194) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0] g1361) (.wide [0,7] g581) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [0,3,2] g7835) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [3,1,0,8,5,4] g32024) (.wide [0,7] g581) stop)) (more (.wide [0,2] g2632) (.wide [0,6] g413) stop))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g461) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g581) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g194) stop)))) stop))))) (more 
    (branch (more (.wide [5,4,2,1,0] g32260) (.wide [5,4,2,1,0] g32261) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))))) (.wide [3,0,1,4] g32194) (more 
    (branch (more 
    (branch (more (.wide [1,6,5,3,0] g32117) (.wide [0,1] g1696) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4] g657) (more (.wide [0,5,4,2] g32112) 
    (branch (more (.wide [0,1,3,6,5] g32115) (.wide [1,6,5,3,0] g32116) (more 
    (branch (more (.wide [2,0,6,3,7,4] g32183) (.wide [6,0] g461) (more 
    (branch (more (.wide [4,8,6,3,1,2,0] g32304) (.wide [0,7] g273) stop)) (.wide [0,3] g2452) stop))) (.wide [0,2,5,3] g32205) (more (.wide [0,4,3] g7835) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,7] g413) stop)) (more (.wide [2,0] g2202) (.wide [0,6] g194) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5,3] g32205) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,6,3,1,0] g32278) (.wide [1,0] g1753) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more (.wide [2,6,4,1,0] g30915) (.wide [0,2] g2452) stop)))) (.wide [0,1,5,3] g31137) (more (.wide [1,5,3,0] g30891) 
    (branch (more (.wide [0,4] g272) (.wide [2,6,4,1,0] g30903) (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) (more 
    (branch (more (.wide [6,4,5,0,1] g23087) (.wide [0,1,5] g2346) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g194) stop)))) stop))))) (.wide [2,0,4] g31070) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,6,2,7] g32119) (.wide [0,1,2] g2315) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g581) (more (.wide [1,0,6,5,3] g32111) (.wide [1,0] g1212) (more (.wide [4,0] g333) (.wide [0,2] g1877) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [0,7,6,4,1] g32116) (more (.wide [5,0] g1357) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,3] g1877) stop))) (more (.wide [4,0] g1357) (.wide [2,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [6,4,3,1,0] g32268) stop))) (more (.wide [0,1] g10523) (.wide [0,6,5,3] g32112) (more (.wide [0,4,3] g7835) (.wide [5,3,2,0] g25911) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g25911) (.wide [2,0] g1938) (more 
    (branch (more (.wide [6,4,3,0,1] g32268) (.wide [0,1] g1468) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g273) (more (.wide [0,2] g1877) (.wide [2,6,4,0] g30792) stop)))) 
    (branch (more (.wide [0,4,3] g7835) (.wide [4,0] g1357) (more 
    (branch (more (.wide [6,4,5,0,1] g23087) (.wide [0,1,5] g2346) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g194) (more (.wide [4,0] g333) (.wide [4,0,2,6] g30781) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,5] g581) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g333) (.wide [0,2] g29005) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more (.wide [5,0] g1357) (.wide [2,0] g1368) stop))) (.wide [0,1,5] g3359) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4] g413) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) stop))) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0] g28658) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,3] g29005) stop))) (more (.wide [4,0] g1357) (.wide [1,0] g10629) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) stop))) (more (.wide [0,2] g28417) (.wide [0,6,5,3] g32112) (more (.wide [0,4,3] g7835) (.wide [0,1] g1227) stop)))) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [0,2,4] g30645) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,6,4,0,1] g30731) (more (.wide [2,0] g21924) (.wide [0,5] g413) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [3,0] g333) (.wide [1,5,3,0] g30739) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,3,4,0,1] g23087) (.wide [0,1,4] g2346) stop)))) (.wide [0,4] g194) (more (.wide [0,3,2] g7835) (.wide [3,0] g1357) stop))))) stop))))))
theorem part3210 : CertTree Residual [(2,true),(9,true),(4,false),(8,false),(0,false)] [1,3,7,6,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [5,4,2,1,0] g32263) (more (.wide [1,0] g9865) (.wide [1,0,5,3] g31862) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,2] g6506) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g6510) (.wide [3,2,7,5,0,1] g30970) (more (.wide [0,2,3] g25279) (.wide [0,6] g413) stop))) (more (.wide [4,0] g333) (.wide [2,1,6,4,0] g30977) (more (.wide [0,4,3] g2070) (.wide [0,5] g194) stop)))) stop))))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [1,2,0,4] g1722) (.wide [2,4,0,1] g2541) (more (.wide [1,2,0,4] g1641) (.wide [1,2,0,4] g1969) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4] g1457) stop))))) (more 
    (branch (more (.wide [4,0,2,5] g32101) (.wide [0,4] g657) (more (.wide [3,0,5] g31070) (.wide [1,0] g8949) (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11863) (.wide [5,0] g461) (more 
    (branch (more 
    (branch (more (.wide [1,7,0,5] g15678) (.wide [7,4,0] g8954) stop)) (.wide [0,6] g273) (more (.wide [0,7,5,2,1] g30731) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3,2] g9187) (more (.wide [0,5] g6263) (.wide [1,0] g6404) stop))) (.wide [2,0] g8974) (more 
    (branch (more (.wide [1,6,4,0] g15679) (.wide [0,3,2] g9187) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [0,5] g413) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,6,4,1] g30739) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) stop))) (more 
    (branch (more (.wide [1,6,0,4] g15678) (.wide [6,3,0] g8954) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,5,2] g30792) (.wide [3,0] g8974) (more (.wide [2,0,7,6,4] g32131) (.wide [0,6] g413) stop))) (more (.wide [0,4,6] g30645) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g194) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g15681) (.wide [0,2] g9226) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4] g581) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,4] g6263) (.wide [2,0] g9230) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,4,6] g30645) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g194) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,5,1,6] g32130) (.wide [0,5] g581) (more (.wide [1,0,6,4] g31137) (.wide [1,0] g6218) (more (.wide [4,0] g333) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [1,5,3,0] g15680) (.wide [5,2,0] g8500) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,0] g9936) (.wide [5,2,0] g8500) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,4] g6263) (.wide [2,0] g8526) stop)))) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11229) (.wide [0,5] g273) (more (.wide [2,0] g8507) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15681) (.wide [0,4,2] g8514) stop)) (.wide [0,6] g581) (more (.wide [0,7,5,1,2] g30903) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [0,4,6] g30645) (.wide [0,4] g6263) (more (.wide [0,4,3] g2070) (.wide [0,5] g194) (more (.wide [4,0] g333) 
    (branch (more (.wide [2,0] g1361) (.wide [0,6] g581) (more (.wide [2,0] g2452) (.wide [5,0,2,3] g8721) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g581) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8766) (more (.wide [0,5] g6263) (.wide [0,3] g8770) stop))) (.wide [4,0,2] g8863) (more (.wide [4,0] g333) (.wide [0,2] g1258) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [1,5,3,0] g15679) (.wide [0,2] g8766) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4] g413) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,3] g1258) stop))) (more (.wide [0,4] g6263) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [1,6,4,0] g15679) (.wide [3,5,0] g7807) stop))) (.wide [0,5] g413) (more 
    (branch (more (.wide [4,0] g9936) (.wide [3,5,0] g7807) (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [5,0,3,6] g32101) (.wide [0,5] g657) (more (.wide [4,0,6] g31070) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,1,4] g15681) (.wide [3,5,0] g7807) stop))) (.wide [0,5] g581) (more 
    (branch (more (.wide [4,0] g9936) (.wide [3,5,0] g7807) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop))) (.wide [4,0,2] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [1,5,0,3] g15678) (.wide [2,4,0] g7807) stop)))) (.wide [0,4] g273) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,4,0] g7807) (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15681) (.wide [0,4] g8097) stop)) (.wide [0,6] g581) (more (.wide [0,7,5,1,2] g30915) (.wide [5,0,2,3] g8299) stop))) (more (.wide [0,2] g2632) (.wide [0,5] g413) (more 
    (branch (more (.wide [4,0] g9936) (.wide [0,3] g8097) (more (.wide [0,2,1,3] g31331) (.wide [3,0,1,7,5,2] g31332) stop))) (.wide [4,0,2] g8251) stop)))) (more (.wide [3,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [6,0] g461) (more (.wide [1,0] g29032) (.wide [5,1,0,3] g8252) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,1,4] g15681) (.wide [0,3] g8097) stop))) (.wide [0,5] g581) (more (.wide [0,6,4,1] g30891) 
    (branch (more (.wide [0,4] g32) (.wide [6,0,4,7] g32184) (more (.wide [5,2,0,7] g30781) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3,2] g2070) (.wide [0,4] g194) (more (.wide [0,3,5] g30645) (.wide [0,3] g6263) stop))))) stop))))))
theorem part3211 : CertTree Residual [(9,true),(4,false),(8,false),(0,false)] [1,2,3,7,6,5] :=
  
    (branch (more (.wide [0,3] g30921) part3209 (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,2,3,0] g9686) (more (.wide [0,2] g9602) (.wide [2,0,5] g31591) (more (.wide [0,2] g9611) (.wide [0,4,2] g9647) (more (.wide [0,3] g6263) (.wide [0,4,2] g9646) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [4,0,2,5] g32209) (more 
    (branch (more (.wide [2,3,0,5,6] g32098) (.wide [0,5] g657) (more 
    (branch (more (.wide [4,6,2,0,3] g32276) (.wide [6,0] g461) (more (.wide [2,7,5,1,0] g30915) (.wide [0,2] g2452) stop))) (.wide [0,1,6,4] g31137) (more (.wide [1,6,4,0] g30891) 
    (branch (more (.wide [0,5] g272) (.wide [2,7,5,1,0] g30903) (more (.wide [3,0] g10933) (.wide [0,6] g194) stop))) stop)))) (.wide [3,0,5] g31070) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,2] g1877) stop))) (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0] g461) (more 
    (branch (more (.wide [4,6,2,0,3] g32267) (.wide [0,6] g273) (more (.wide [0,2] g1877) (.wide [2,7,5,0] g30792) stop))) 
    (branch (more (.wide [3,0] g10933) (.wide [0,6] g194) (more (.wide [5,0] g333) (.wide [5,0,2,7] g30781) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g12095) (.wide [0,6] g581) (more (.wide [5,0] g333) (.wide [0,2] g29005) stop))) (more (.wide [2,0] g11586) (.wide [0,5] g413) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [0,3,5] g30645) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,7,5,0,1] g30731) (more (.wide [3,0] g11586) (.wide [0,6] g413) stop))) (more (.wide [4,0] g333) (.wide [1,6,4,0] g30739) (more (.wide [2,0] g10933) (.wide [0,5] g194) stop)))) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0,2,5] g32262) (.wide [2,0] g9935) (more (.wide [1,0,4] g3360) (.wide [1,0] g1696) (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g657) (more (.wide [3,0,5] g31070) (.wide [2,0,5] g31591) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,2,0] g4257) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,3,1,0] g4307) (.wide [0,6] g273) (more (.wide [0,7,5,2,1] g30731) (.wide [0,6,4] g9646) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) (more (.wide [5,3,1,0] g4267) (.wide [0,6] g413) stop))) (more (.wide [0,6,4,1] g30739) (.wide [0,5,3] g9646) (more 
    (branch (more (.wide [6,0,4,7] g32209) (.wide [6,4,5,0] g9686) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,7,5,2] g30792) (.wide [0,4] g9611) (more (.wide [3,0,2] g1718) (.wide [0,6] g413) stop))) (more (.wide [0,4,6] g30645) (.wide [0,4] g6263) (more (.wide [4,2,0] g2071) (.wide [0,5] g194) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g581) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,5,3,0] g9691) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [0,4] g6263) (.wide [0,5,3] g9646) stop)))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [1,0] g29032) (.wide [0,5,3] g9647) (more (.wide [0,1] g1260) (.wide [5,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [0,4,6] g30645) (.wide [0,4] g6263) (more (.wide [2,0] g2202) (.wide [0,5] g194) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g581) (more (.wide [1,0,6,4] g31137) (.wide [0,3] g9602) (more (.wide [4,0] g333) (.wide [0,2] g1693) stop)))) (more (.wide [0,1] g1527) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,0] g9935) (.wide [5,3,1,0] g30092) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,4] g6263) (.wide [2,0] g10642) stop)))) (.wide [0,4,2] g9647) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,2,0] g2745) (.wide [0,5] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5] g657) (more (.wide [4,0,6] g31070) (.wide [3,0,6] g31591) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [2,3,0,5] g4262) (.wide [0,6] g273) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [4,0] g333) (.wide [0,2] g1694) stop)))) (more (.wide [1,0] g1743) (.wide [0,4] g413) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,5,3,0] g9687) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,4] g6263) (.wide [1,0] g6404) stop)))) (.wide [0,2] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,0,2] g3343) (.wide [0,6] g581) (more (.wide [0,7,5,1,2] g30915) (.wide [0,4] g9602) stop))) (more (.wide [0,2] g1368) (.wide [0,5] g413) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,4,7] g32209) (.wide [6,4,5,0] g9686) stop))) (.wide [0,5] g581) (more (.wide [0,6,4,1] g30891) (.wide [0,3] g9602) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g194) (more (.wide [0,3,5] g30645) (.wide [0,3] g6263) stop))))) stop)))))) part3210 (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g32266) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [2,0,5] g30447) (more (.wide [2,0] g1585) (.wide [0,4,2] g1905) (more (.wide [3,0] g1357) (.wide [0,2,4] g1399) stop))))) (.wide [3,1,2,0] g4945) (more (.wide [3,0,1,4] g32146) 
    (branch (more (.wide [4,1,2,0,5] g32264) (.wide [4,1,2,0,5] g32265) (more 
    (branch (more (.wide [2,0] g9226) (.wide [3,0,6] g30447) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [2,7,5,1,0] g30915) (.wide [0,2] g2452) stop))) (.wide [0,1,6,4] g31137) (more (.wide [1,6,4,0] g30891) 
    (branch (more (.wide [0,5] g272) (.wide [2,7,5,1,0] g30903) (more (.wide [0,5,3] g7807) (.wide [5,0] g1357) stop))) stop)))) (.wide [3,0,5] g31070) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [0,4] g1583) (more (.wide [5,0] g333) (.wide [0,2] g1877) stop))) (more (.wide [2,0] g8766) (.wide [0,5,3] g1905) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [2,7,5,0] g30792) stop))) 
    (branch (more (.wide [0,5,3] g7807) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [5,0,2,7] g30781) stop))) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,4] g1583) (more (.wide [5,0] g333) (.wide [0,2] g29005) stop))) (more (.wide [5,0,2] g8500) (.wide [3,0] g1585) (more (.wide [0,4] g272) (.prune 0 red364) stop)))) (more (.wide [0,3,5] g30645) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,7,5,0,1] g30731) (more (.wide [0,2] g21698) (.wide [4,0] g1585) stop))) (more (.wide [4,0] g333) (.wide [1,6,4,0] g30739) (more (.wide [0,4,2] g7807) (.wide [4,0] g1357) stop)))) stop))))) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) stop)))))) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g30139) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))))))
theorem part1339 : CertTree Residual [(2,false),(1,true),(3,false),(5,false),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,4] g16280) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [0,1,4,5] g16281) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g15955) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g15956) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g15957) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [8,0] g15958) stop)) (.prune 0 red562) (more (.wide [0,5] g7808) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [7,0] g15960) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g15957) stop)) stop))) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g15955) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g15957) stop)) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,6] g15956) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,3,1,2] g1424) (.wide [8,0] g15960) stop)) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,6] g7804) (.wide [0,8] g15956) stop)) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [7,0] g15958) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more (.wide [0,4] g7808) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g16282) (.wide [0,6] g15961) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g15956) (more 
    (branch (more (.wide [5,3,6,0] g16282) (.wide [0,7] g15961) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [3,6,0,1] g1428) (.wide [0,7] g15961) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,3,6,0] g16282) (.wide [0,7] g15961) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,6] g15961) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g15956) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,5] g7808) (.wide [7,0] g15957) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g15955) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,3,0,6,5] g16283) (.wide [0,7] g15961) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,7,6] g16283) (.wide [0,8] g15961) stop)) (.wide [0,1] g55) (more (.wide [0,5] g7808) (.wide [7,0] g15957) stop))) stop)))) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g15956) (more (.wide [2,5,6,0] g16284) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [4,7,0,1,3] g1434) (.wide [0,8] g15961) stop)) (.wide [0,2,1] g53) (more (.wide [0,5] g7808) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g15956) (more (.wide [3,6,7,0] g16284) (.wide [0,3] g1430) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g16285) (.wide [0,7] g15961) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g15957) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,5,4] g15361) (.wide [6,0] g15960) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5] g15361) (.wide [7,0] g15960) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g15955) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1] g16285) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g23) (more (.wide [3,0,6,5] g15361) (.wide [7,0] g15960) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [6,0] g15960) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [3,6,7,0] g16286) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [2,5,6,0] g16286) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more (.wide [0,3] g7804) (.wide [0,5] g15956) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15959) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,6] g1413) (.wide [0,7] g15954) (more 
    (branch (more (.wide [3,4,0,7,6] g16287) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g15955) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g1451) (.wide [0,8] g15961) stop)) (.wide [2,0] g245) (more (.wide [2,3,0,6,5] g16287) (.wide [7,0] g15960) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g15957) (more (.wide [2,5,6,0] g16286) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,2] g16288) (.wide [0,8] g15961) stop)) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g1467) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g15955) stop)) (more (.wide [3,1,0,6,5] g14956) (.wide [0,7] g15961) stop))) 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g1465) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g15955) stop)) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [5,0,4,2] g16289) (.wide [6,0] g15958) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,7,0,1,3,2] g1460) (.wide [0,8] g15961) stop)) (.wide [0,2] g170) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,6] g14956) (.wide [0,8] g15961) stop)) (.wide [0,1] g41) (more (.wide [6,0,5,3] g16289) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g1463) (.wide [0,8] g15961) stop)) (.wide [2,0] g177) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [0,6] g7804) (.wide [0,8] g15956) stop)) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,6,0,2] g1454) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g7804) (.wide [0,8] g15956) stop)) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6] g7804) (.wide [0,8] g15956) stop)) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g15955) stop)) (more (.wide [6,0,5,3] g16289) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more (.wide [1,0] g1144) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g1413) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [7,0] g15958) stop))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [7,0] g15958) stop))) (.wide [1,0] g114) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g7808) (.wide [5,0] g15957) stop))))) stop))))))
theorem part1340 : CertTree Residual [(1,true),(3,false),(5,false),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more part1339 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g16232) (.wide [0,6] g15961) (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) (more (.wide [2,0] g8967) (.wide [4,2,0] g8961) stop)))) (.wide [3,1,0] g9187) (more (.wide [3,1,0] g9032) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g15956) (more 
    (branch (more (.wide [5,3,0,7] g16232) (.wide [0,7] g15961) (more (.wide [3,0] g8967) (.wide [5,3,0] g8961) stop))) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0,4] g8951) (.wide [0,6] g15959) (more 
    (branch (more (.wide [0,5,3,1] g8959) (.wide [0,7] g15961) (more (.wide [0,3] g8958) (.wide [2,0] g45) stop))) (.wide [4,2,0] g8961) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,3,0,7] g16232) (.wide [0,7] g15961) (more (.wide [0,3] g8958) (.wide [1,0] g94) stop))) (.wide [2,0] g8967) stop)))) stop))))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g14908) (.wide [0,7] g15961) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [0,6] g7808) (.wide [8,0] g15957) stop)) stop))) (.wide [0,2] g9302) (more (.wide [4,2,0,6] g16245) (.wide [6,0] g15960) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop)))) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,7] g16245) (.wide [7,0] g15960) (more (.wide [0,3] g9304) (.wide [0,3,5] g9359) stop))) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g7808) (.wide [7,0] g15957) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))) stop)))) (more (.wide [0,3,1] g9355) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g7808) (.wide [6,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) (more (.prune 0 red430) (.wide [0,3] g9302) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1] g14908) (.wide [0,8] g15961) stop)) (.wide [0,3] g9302) (more (.wide [5,3,0,7] g16245) (.wide [7,0] g15960) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g9761) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more (.wide [0,5,3,2,1] g9753) (.wide [7,0] g15960) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g15955) stop)) (more (.wide [3,1,0,6,5] g9678) (.wide [0,7] g15961) stop))) (.wide [0,2] g9606) (more (.wide [0,4,2,1] g9744) (.wide [6,0] g15958) stop)))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7,6] g9678) (.wide [0,8] g15961) stop)) (.wide [0,3] g9606) (more (.wide [0,5,3,2] g9734) (.wide [7,0] g15958) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g9740) (.wide [0,8] g15961) stop)) (.wide [2,0] g177) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g679) (.wide [0,7] g15961) stop))) (.prune 0 red430) (more (.wide [4,0] g7814) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [0,5,3,2] g9710) (.wide [7,0] g15958) stop))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6] g7804) (.wide [0,8] g15956) stop)) (more (.wide [5,0] g7814) (.wide [7,0] g15955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [8,0] g15960) stop)) (.wide [0,3] g9605) (more (.wide [2,0,5,3] g9715) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5] g7804) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) stop)))) (more (.wide [0,3,1] g9666) (.wide [0,5] g15959) stop))))) (.wide [2,0] g9769) stop)))))) (more (.wide [0,1] g7799) (.wide [3,0,2] g16290) (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [3,0] g16025) (.wide [3,0] g16026) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part1169 : CertTree Residual [(8,true),(6,false),(4,true),(0,false)] [7,3,2,1,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) (more (.wide [0,6] g13667) (.wide [5,0,2,1] g14661) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15) (.wide [5,0] g1719) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,7,5,8,3,4] g14612) stop)) (more (.wide [5,0] g42) 
    (branch (more (.wide [8,0] g13584) (.wide [7,0] g15) stop)) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g13607) (.wide [4,0,1] g1385) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,3,6] g14643) (more (.wide [6,0] g15) (.wide [4,0] g1719) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [7,2,5,4,0] g13880) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [5,0,2] g2536) (.wide [7,0] g13623) stop))) (more (.wide [4,0] g42) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,5] g13667) (.wide [4,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [6,0] g15) (.wide [4,0] g1719) (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,3,4,6,0] g14618) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [4,0] g42) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [5,0,2,3] g14573) (.wide [5,0] g1296) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [2,0] g7833) (.wide [6,0] g738) stop))) stop)))) stop))))) (.wide [0,3] g8040) (more (.wide [0,4] g13579) (.wide [3,0] g284) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0,5] g7451) (more (.wide [5,0] g738) (.wide [0,3,5] g4542) (more (.wide [5,0] g15) (.wide [3,0] g1719) stop)))) (.wide [1,4,0] g969) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0] g738) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop))) (more (.wide [2,0,4] g2567) (.wide [6,0] g13623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g9773) (more (.wide [5,0] g6241) (.wide [2,0] g9777) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g13607) (.wide [0,3,5] g4542) (more (.wide [4,0] g1296) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1675) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) stop))))) (.wide [0,3] g1112) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,0] g13623) (.wide [2,0] g7272) (more (.wide [5,2,0,4] g14622) (.wide [5,2,0,4] g14623) (more (.wide [0,3] g45) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) (.wide [4,0,1] g14691) (more (.wide [0,1] g10294) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g4013) (.wide [2,1,0] g10299) (more (.wide [4,0] g44) (.wide [0,4] g45) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [3,0,5] g13615) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g4013) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2,4] g7450) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g15) (.wide [5,2,0,4] g14623) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop))))) (.wide [3,0] g1413) (more (.wide [0,2] g1219) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [6,0] g738) (more (.wide [5,0,2,1] g10521) (.wide [0,4] g746) stop))) (more (.wide [4,0,1] g6324) (.wide [6,0] g13623) stop)))) (more (.wide [3,0] g9606) (.wide [0,1] g1592) (more (.wide [3,0] g44) (.wide [0,3] g45) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,4] g8040) (more (.wide [0,5] g13667) (.wide [4,0,2] g9374) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1413) (.wide [6,0] g284) (more (.wide [6,0] g15) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [4,7,3,0] g14246) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [5,0,4,2,7] g14111) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [5,0] g574) (.wide [0,6] g654) stop))) (.wide [0,5] g1112) (more (.wide [4,0] g42) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0,5] g13615) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [5,0] g1413) (more (.wide [0,4] g1219) (.wide [0,2,3] g12910) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g4013) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [4,0,6] g13615) (.wide [4,0] g6241) (more (.wide [2,0,5] g3770) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g1219) (.wide [0,2,5] g3496) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,3,0] g14616) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [5,0,3] g9374) (more (.wide [5,0] g15) (.wide [3,0] g9306) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [3,0,2,5] g5876) (.wide [5,0] g574) stop))) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g9323) (more (.wide [3,0] g42) 
    (branch (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [2,0,4,1] g5996) (.wide [4,0] g574) stop)))) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [3,0] g4013) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0,1] g6324) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,4,2,3] g12402) (more (.wide [0,3] g2184) (.wide [6,0] g1413) stop))) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [2,0,5] g2567) (.wide [5,0] g6241) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [6,0] g13572) (.wide [3,0] g9949) (more (.wide [0,2] g2184) (.wide [5,0] g1413) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1542) (.wide [2,0,1] g13328) (more (.wide [5,0] g13572) (.wide [0,2] g9950) (more (.wide [2,5,0] g13829) (.wide [4,0] g1413) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [2,0,1] g12352) (.wide [0,4] g654) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [6,0] g13575) (.wide [5,0,2] g9065) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,5] g1219) (.wide [0,6,1] g969) (more (.wide [5,0] g4013) (.wide [1,5,3,0] g9186) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,5] g1219) (.wide [0,3,5] g8987) (more (.wide [5,0] g4013) (.wide [3,0,1,5] g9182) stop))) stop)))) (more (.wide [0,3] g45) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,6,2] g13928) (.wide [4,0] g6241) (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,4] g1219) (.wide [0,5,1] g969) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [3,0] g738) (more (.wide [2,0] g9606) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [3,0] g4013) (.wide [1,0] g9780) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g1219) 
    (branch (more (.wide [1,4,0] g1724) (.wide [6,0,3] g14226) (more (.wide [6,0] g13572) (.wide [0,3] g9950) (more (.wide [3,6,0] g13829) (.wide [5,0] g1413) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) (more (.wide [2,5,0] g13925) (.wide [4,0] g738) (more (.wide [3,0] g9606) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [3,0] g574) (.wide [0,4] g654) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more 
    (branch (more (.wide [3,6,0] g13630) (.wide [1,5,0] g969) (more (.wide [4,0] g42) (.wide [6,3,0] g13637) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,4] g1112) stop))))) (.wide [0,3] g8040) (more (.wide [2,0] g6241) (.wide [0,1] g6297) (more (.wide [0,4] g13667) 
    (branch (more (.wide [5,0] g13584) (.wide [5,0,1,2] g14051) (more (.wide [0,5,2] g13625) (.wide [0,5] g13579) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [5,0] g13595) (.wide [2,5,0] g13630) stop))))) (more 
    (branch (more (.wide [2,5,0] g13630) 
    (branch (more (.wide [6,0] g13584) (.wide [3,6,1,0] g13794) (more (.wide [0,6,3] g13625) (.wide [0,6] g13579) (more (.wide [3,6,0] g13925) (.wide [0,6] g13607) stop)))) (more (.wide [3,0] g42) (.wide [5,2,0] g13637) (more 
    (branch (more (.wide [4,0] g574) (.wide [0,5] g654) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,0] g1404) (more (.wide [5,0] g1296) (.wide [0,4] g3257) stop))) (.wide [0,5] g1651) stop)))) (.wide [0,4] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [7,0,4] g13635) (more (.wide [0,2] g2184) (.wide [6,0] g1413) stop))) (more (.wide [4,0,3,2] g9045) (.wide [6,0,3] g13978) (more (.wide [3,6,0] g13925) (.wide [5,0] g738) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g1219) 
    (branch (more (.wide [1,4,0] g1724) (.wide [6,0,3] g13635) (more (.wide [0,6,3] g13625) (.wide [5,0] g1413) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,2,0,5] g3775) (.wide [7,0,4] g13635) (more (.wide [0,7,2] g13860) (.wide [6,0] g1413) stop))) (more (.wide [0,2] g8973) (.wide [6,0,3] g13978) (more (.wide [2,0] g7833) (.wide [5,0] g738) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [1,0,4,7,3] g13693) (.wide [4,0,1,6,2,3] g14734) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop))) (.wide [0,3,2,1] g14376) (more (.wide [0,6,1,2] g14238) (.wide [5,0] g1413) (more (.wide [0,4] g1219) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) (more (.wide [0,5,1] g13997) (.wide [4,0] g738) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) (more (.wide [0,6] g13607) (.wide [5,0,2] g14616) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [5,0,6,2,3] g14655) (.wide [0,5,3,6,2] g14638) (more (.wide [0,4] g45) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,5,1] g14235) (.wide [4,0] g1413) (more (.wide [0,3] g1219) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,0,4] g13615) (.wide [4,0] g13623) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [2,0] g4013) (.wide [4,0] g13666) stop)))))) (more (.wide [3,0] g13599) (.wide [2,0] g40) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [6,2,0,1] g14661) (more (.wide [4,5,0] g8965) (.wide [0,2] g9230) stop))) (more (.wide [6,0] g13572) (.wide [5,1,0] g14647) (more (.wide [3,4,0] g2553) (.wide [6,0] g13623) stop)))) (more (.wide [4,0] g738) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more (.wide [3,4,0] g8965) (.wide [3,4,0] g1218) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.prune 0 red166) (.wide [0,5] g1651) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [0,5] g1651) (more (.wide [1,6,0] g14235) (.wide [0,5] g8040) (more (.wide [4,0] g574) (.wide [0,5] g654) stop)))) (.wide [0,5] g13579) (more (.wide [5,0] g13584) (.wide [2,3,0] g2396) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g6220) 
    (branch (more (.wide [3,7,2,0] g14252) (.wide [6,0] g1413) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop))) (more (.wide [0,2] g8973) (.wide [3,4,0] g1218) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6,1] g14235) (.wide [5,0] g1413) (more (.wide [3,4,0] g1544) (.wide [3,4,0] g2395) stop)))) (more (.wide [2,3,0] g2553) (.wide [5,0] g13623) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [0,5] g8040) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [3,4,0] g2396) stop)))) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1296) (.wide [2,0] g243) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) (.wide [3,0] g222) stop)))) (.wide [4,0] g738) (more 
    (branch (more (.wide [0,6] g13579) (.wide [5,0] g284) (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g6239) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,5] g8040) (more (.wide [4,0] g574) (.wide [0,5] g654) stop)))) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g1413) (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g2395) stop)))) (more (.wide [2,3,0] g8965) (.wide [2,3,0] g1218) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [6,0,2,1] g14661) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [6,0] g738) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [0,6] g13667) (.wide [5,0,1] g14647) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) (.wide [0,4] g8040) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more (.wide [3,0] g574) (.wide [0,4] g654) stop))))) (.wide [0,3] g1112) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [4,0] g13595) (.wide [3,0] g34) (more (.wide [2,0] g4013) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [5,0] g738) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [6,0] g1413) (more (.wide [5,0,3,2,1] g14452) 
    (branch (more (.wide [8,0] g13584) (.wide [7,0] g15) stop)) stop))) (more (.wide [4,0,2,1] g10521) (.wide [4,0,3,2] g9270) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0,2] g14616) (more (.wide [5,0] g1296) (.wide [1,0,3,4,5] g10267) stop))) (.prune 0 red166) (more (.wide [0,6,1] g14235) (.wide [5,0] g1413) (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,3] g14616) stop)) 
    (branch (more (.wide [0,8,3] g14233) (.wide [0,8] g13607) stop)) (more (.wide [5,0,4,3] g9270) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [5,0,3,2] g14573) (.wide [5,0] g1296) stop))) stop)))) (more (.wide [3,0,1] g6324) (.wide [5,0] g13623) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [5,0,4,3] g6081) (.wide [5,0] g574) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) stop))) stop)))) (.wide [4,0] g738) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6,2] g13860) (.wide [5,0] g1413) (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [4,0,3,2] g6081) (.wide [0,2,3,4] g2402) stop)))) (more (.wide [3,0,1] g10337) 
    (branch (more (.wide [4,0,3,2] g6081) (.wide [4,0] g574) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop)))) stop))))) (more (.wide [0,2] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [5,0,1] g14691) (more (.wide [4,0] g1296) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0,4] g2567) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0,5] g7451) (more (.wide [5,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g15) (.wide [3,2,4,0,5] g14735) stop)))) (.wide [4,0] g1413) (more (.wide [1,3,0] g1724) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) stop)))) stop))))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part1542 : CertTree Residual [(8,true),(2,false),(5,true),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g17091) (.wide [0,3] g7830) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g654) (.wide [3,2,0,5] g7851) (more (.wide [4,0,1] g1526) (.wide [0,2] g666) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1638) (.wide [2,1,0] g1790) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [3,0] g395) stop)))) (.wide [0,4] g7809) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,7,1,6,0] g17331) (more (.wide [5,0] g1638) (.wide [6,0,4,3,5,2] g11778) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g50) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,4] g16959) (.wide [1,0] g237) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [4,0] g7815) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [6,0,5,2] g17270) (.wide [0,2] g8040) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7809) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,0] g35) (.wide [4,0] g1446) (more (.wide [4,0] g4106) (.wide [5,1,0] g7835) stop)))) stop))))) (.wide [0,4] g16958) (more (.wide [2,0] g1638) (.wide [4,0] g17056) (more (.wide [4,0] g16965) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,5] g7818) (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0] g966) stop)))) (.wide [0,4] g7809) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g17243) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,7,1,6,0] g17331) (more (.wide [0,5] g1548) (.wide [4,0] g1557) stop))) (more (.wide [3,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,3] g7842) (more 
    (branch (more (.wide [5,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,5,2] g17107) (.wide [0,2] g3177) (more (.wide [5,0,2] g17096) (.wide [0,2] g3197) (more (.wide [3,0] g1446) (.wide [2,5,0] g17103) stop))))) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,3] g9981) 
    (branch (more (.wide [0,3] g1655) (.wide [4,0,1] g7913) (more (.wide [0,3] g1548) (.wide [5,0,2] g17096) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,0,1] g17094) (more (.wide [2,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16965) (.wide [6,0,3] g17095) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more 
    (branch (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [2,0] g1117) (.wide [0,7,4] g17107) (more (.wide [2,0] g1112) (.wide [6,1,0,2,5,3] g17322) stop))) (more (.wide [0,4] g1548) (.wide [6,0,3] g17096) (more (.wide [4,0] g1638) 
    (branch (more (.wide [0,7] g16959) (.wide [4,7,0,1] g17094) (more (.wide [2,0] g1112) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [0,4] g3197) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [0,3] g3177) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [4,7,0,1] g17266) (more (.wide [5,0] g1638) (.wide [7,0] g17056) stop))) stop)))) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) (more (.wide [6,0,3] g17096) (.wide [0,3] g3197) (more (.wide [6,0,1,3] g17267) (.wide [0,3] g3163) stop)))) (.wide [2,5,0] g17103) (more (.wide [5,0,2] g17095) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,1,0] g17263) (more (.wide [0,6,3] g17093) (.wide [0,6] g16958) (more (.wide [4,0] g1638) (.wide [6,0] g17056) stop)))) stop))))) (.wide [0,3] g7833) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [0,6] g16958) (.wide [2,0] g2461) (more (.wide [3,5,4,0,1] g17327) (.wide [0,5] g7818) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop)))) (.wide [2,0,1,4] g7870) (more (.wide [2,4,3,0] g12315) 
    (branch (more (.wide [0,4] g1655) (.wide [3,5,4,0,1] g17326) (more (.wide [4,0] g1638) (.wide [2,0,6] g17047) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [3,0] g1446) (.wide [0,2] g6248) stop))))) (.wide [0,4] g17091) (more (.wide [4,0] g17042) (.wide [3,0] g17243) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more 
    (branch (more (.wide [3,1,7,0,4] g17324) (.wide [0,1,4,3,6] g17325) (more (.wide [5,0] g1446) (.wide [0,4] g6248) stop))) (.wide [3,0,5,2] g17280) (more (.wide [6,2,5,0] g17270) 
    (branch (more (.wide [0,7] g16959) (.wide [3,1,7,0,4] g17323) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,6,2,3,4] g16993) (.wide [6,0] g1446) stop)) stop))) (more (.wide [4,0,2] g15744) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g50) (more 
    (branch (more (.wrap [0,3] g4212) (.wide [0,1,5] g6626) stop)) (.wide [5,0] g1446) stop))) stop)))) (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12315) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) (more (.wide [2,0,5,3] g14608) 
    (branch (more (.wide [6,0,4] g15744) (.wide [0,7] g7809) stop)) stop))) (more (.wide [6,2,5,0] g17270) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0,3] g15744) (.wide [0,6] g7809) (more (.wide [2,0,5,3] g14608) (.wide [5,0] g1446) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g4106) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g16958) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2461) (.wide [0,2,6,5] g17265) (more (.wide [0,4] g1548) (.wide [0,3] g580) (more (.wide [2,0] g373) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) (.wide [3,6,1,5,0] g11175) stop))) stop)))) (more (.wide [3,0] g1638) (.wide [5,0] g17056) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g373) (.wide [4,0] g1446) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,6] g1548) (.wide [5,0] g1556) stop)) stop))) stop)))) stop))))) (more (.wide [3,0] g7815) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) (.wide [1,3,0] g511) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) (more (.wide [0,2] g460) (.wide [5,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,2,1,6,4,0] g17329) (.wide [0,4] g113) (more (.wide [5,0] g1446) 
    (branch (more (.wide [8,0] g16965) (.wide [6,0] g50) stop)) stop))) (.wide [0,5] g7830) (more (.wide [5,2,3,1,4,0] g17330) (.wide [0,5] g7833) stop)))) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))))) (.wide [0,3] g7818) (more (.wide [0,3] g7809) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0,5,2] g3187) (.wide [2,0] g460) (more (.wide [7,0] g17045) (.wide [0,6] g7842) stop))) (.wide [0,3] g113) (more (.wide [0,6] g17091) (.wide [0,5] g7830) stop)))) (.wide [3,0] g1446) (more (.wide [5,0] g16965) (.wide [3,0] g50) (more (.wide [3,0] g4106) (.wide [4,1,0] g7835) stop))))) stop)))))) (.wide [0,2] g7805) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [5,2,0] g17206) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) (.wide [6,3,0,1] g17207) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5,2,6,3] g10696) (.wide [5,0] g1446) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g17328) (.wide [0,1,3,5] g7861) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop)))) (.wide [2,0,4] g7862) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [4,0] g16986) (.wide [0,3] g9981) (more (.wide [2,0] g1638) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,2,0] g17206) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g7815) (more (.wide [0,2,6] g17047) (.wide [4,0,2,5] g11884) (more (.wide [5,2,0,4] g13301) 
    (branch (more (.wide [5,0] g4106) (.wide [6,3,1,5,0] g11954) (more (.wide [0,4] g757) (.wide [0,6] g7809) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,2,1,0] g3192) (.wide [4,0] g1446) (more (.wide [0,3] g757) (.wide [0,5] g7809) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) stop)))) stop))))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,8,2] g17059) (.wide [4,0,2,7] g7889) stop)) stop))) (more (.wide [2,0] g1117) (.wide [1,0,2,4,3] g2724) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [3,0] g1638) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1112) (.wide [0,6] g16958) (more (.wide [0,6] g16959) (.wide [6,3,4,0,1] g17332) stop)))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more 
    (branch (more (.wrap [0,5] g4212) (.wide [5,0] g245) stop)) (.wide [0,6] g7830) stop))) (.wide [5,2,0] g7806) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop)))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1638) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g583) (more (.wide [0,2] g2461) (.wide [0,6,3,2] g8058) stop))) stop)))) (more (.wide [4,0] g7815) (.wide [2,0] g908) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [7,0,6,2] g17270) (.wide [0,2] g8040) (more (.wide [1,0] g1727) (.wide [4,0] g673) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [3,0] g245) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1638) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2,3] g592) (more (.wide [0,7,2] g17059) (.wide [3,0,6] g7821) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [3,0] g245) (more (.wide [0,6] g17091) (.wide [0,5] g7830) (more (.wide [2,0,4,3] g5750) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [6,3,0] g7807) stop))) (.wide [2,0,5] g7821) (more (.wide [0,4] g1548) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,4] g17172) (.wide [0,3] g7833) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g17295) (.wide [0,7] g7830) stop)) (.wide [6,1,0] g7913) (more (.wide [0,2,3] g634) (.wide [4,0] g673) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g1548) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [0,6,2,3] g7849) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [5,0,2,6] g11884) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g17243) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5760) stop)))) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more 
    (branch (more (.wide [7,0,6,2] g17270) (.wide [0,2] g8040) (more (.wide [0,3] g575) (.wide [4,0] g673) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0] g908) stop)))) (.wide [0,5] g16958) (more (.wide [3,0] g1638) (.wide [5,0] g17056) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [5,6,3,2,8,0] g16999) (.wide [0,2] g7814) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g17243) (.wide [6,0] g7826) stop))) (.wide [5,0] g7815) (more (.wide [0,6,2] g17049) (.wide [0,2] g6231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more 
    (branch (more (.wide [5,6,3,2,8,0] g16994) (.wide [7,1,0] g7913) stop)) (.wide [0,6] g7818) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [0,5] g1655) (.prune 0 red232) stop))) (more (.wide [4,0,1,2,3] g1536) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [8,0] g17042) (.wide [7,0] g7825) stop)) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) stop)))) (.wide [2,0] g245) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g1638) (.wide [7,0] g17056) stop))) (more (.wide [3,4,1,5,0] g10788) (.wide [0,5] g7818) stop)))) (.wide [2,0] g908) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1638) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g582) (more (.wide [0,2] g2461) (.wide [0,2,7,6] g17265) stop))) stop)))) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [0,6] g9981) (.wide [3,0] g7808) stop))) (.wide [0,5,1] g7838) (more (.wide [0,4] g1548) (.wide [0,2] g582) stop)))) stop))))) (.wide [0,3] g7809) (more (.wide [2,0] g4106) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,6,1,5,0] g17331) (more (.wide [4,0] g1638) 
    (branch (more (.wide [7,2,6,0] g17270) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g7815) stop)) stop))) (more (.wide [0,4] g1548) (.wide [5,0,3,4,2] g12339) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [5,0,3,4,2] g12339) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0,7] g17047) (more (.wide [0,5] g1655) (.wide [6,0,1,5,3,4] g17333) stop))) (more 
    (branch (more (.wide [3,6,5,0,1,4] g10789) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [2,0] g2461) stop))) (.wide [0,5,3,4,2] g11181) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more 
    (branch (more (.wide [6,0] g17243) (.wide [6,0] g7826) (more (.wide [3,5,1,6,0] g10696) (.wide [0,6] g7818) stop))) (.wide [0,2] g373) (more (.wide [5,0,2,4] g13301) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g22) (more (.wide [0,5] g17091) (.wide [0,4] g7830) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [0,6] g16958) (.wide [0,2] g373) (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g460) (more 
    (branch (more (.wide [8,0] g17174) (.wide [0,7] g7842) stop)) (.wide [6,1,0] g7913) stop))) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [6,0,3,5] g13301) (.wide [3,0] g460) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [5,0] g1638) (.wide [7,0] g17056) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) stop)))) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [6,0] g7825) (more (.wide [2,0] g654) (.wide [3,5,0,6,1] g10696) stop))) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [4,0] g1638) (.wide [5,0,2,4] g13301) stop)))) stop))))) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part1265 : CertTree Residual [(9,true),(8,true),(4,true),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g15717) (.wide [0,2] g12763) (more (.wide [0,5] g13607) (.wide [0,2,4] g1399) (more (.wide [2,0] g1585) (.wide [0,4,2] g1905) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop))))) (.wide [3,0,1,2] g4964) (more (.wide [3,1,4,0] g15684) 
    (branch (more (.wide [0,5] g13570) (.wide [4,2,5,0,1] g15716) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [2,0] g8766) (.wide [0,5,3] g1905) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [0,4] g1583) (more (.wide [7,0] g13584) (.wide [0,2] g1877) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop))) (.wide [6,0,1] g13617) (more (.wide [6,1,0] g13606) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,0,1] g13610) (more (.wide [2,7,0] g13928) (.wide [0,7] g13607) stop))) (more (.wide [2,0] g9226) (.wide [0,4,3] g1589) stop)))) (.wide [5,0] g13623) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g581) (.wide [0,3] g657) stop)))))) (.wide [0,2,1] g1058) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [1,0,4] g3360) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0,2,3] g9744) (more (.wide [0,5] g13667) (.wide [0,4,2] g9646) (more (.wide [0,2] g9611) (.wide [0,4,2] g9647) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [4,2,5,0] g15701) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g12095) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [0,2] g1877) stop))) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13613) (.wide [6,0] g461) stop))) (.wide [6,0,1] g13617) (more (.wide [6,1,0] g13606) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,0,1] g13610) (more (.wide [3,0] g10933) (.wide [0,7] g13579) stop))) (more (.wide [2,3,0,5,4] g12371) (.wide [0,5] g657) stop)))) (.wide [5,0] g13623) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g413) (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g156) 
    (branch (more (.wide [7,0,3,2] g13767) (.wide [0,4] g9602) (more (.wide [3,0,2] g3343) (.wide [0,6] g581) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,4,7,0] g15701) (.wide [6,0,4,5] g9744) stop))) (.wide [0,5] g581) (more (.wide [6,0,1] g13606) (.wide [0,3] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,6] g14807) (.wide [0,5] g273) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) (more (.wide [0,5] g13602) (.wide [0,4,2] g9647) (more (.wide [0,1] g1527) (.wide [4,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [0,5] g581) (more (.wide [6,1,0] g13617) (.wide [0,3] g9602) (more (.wide [6,0] g13584) (.wide [0,2] g1693) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9935) (.wide [1,5,3,0] g9687) (more (.wide [0,3] g9602) (.wide [3,0,4] g9743) stop)))) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [0,4] g413) (more 
    (branch (more (.wide [2,0] g1559) (.wide [0,5] g657) (more (.wide [6,0] g13623) (.wide [3,0,4] g9743) (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g6510) (more (.wide [2,3,0,7] g15332) (.wide [0,6] g273) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g581) (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [6,0] g13584) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6,4] g9646) (more (.wide [7,3,1,0] g13802) (.wide [0,6] g273) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [6,0,2] g14213) (.wide [5,0] g461) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) (more (.wide [7,3,1,0] g15281) (.wide [0,6] g413) stop))) (more (.wide [6,0] g13575) (.wide [0,5,3] g9646) (more 
    (branch (more (.wide [6,4,7,0] g15701) (.wide [6,0,4,5] g9744) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [0,4] g9611) (more (.wide [3,0,2] g1718) (.wide [0,6] g413) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,2,0] g13801) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [2,0,3] g9743) (more (.wide [1,0] g1553) (.wide [0,4] g657) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [0,5,3] g9647) (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,5,3] g9646) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [3,0] g9935) (.wide [1,5,3,0] g9691) stop)))) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [0,4] g581) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [5,0] g13572) (.wide [2,0] g9936) (more (.wide [0,5,2] g13860) (.wide [1,2,0,4] g1457) (more (.wide [1,2,0,4] g1641) (.wide [1,2,0,4] g1969) (more (.wide [1,2,0,4] g1722) (.wide [2,0,4,3] g1695) stop))))) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [0,4] g273) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,7,0] g14233) (.wide [3,7,0] g14234) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g413) (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5,4] g1695) (.wide [0,5] g657) (more (.wide [6,0] g13623) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [3,7,0] g14233) (.wide [3,7,0] g14234) stop))) (.wide [0,5] g581) (more (.wide [0,6,2] g13928) (.wide [6,0,2] g13924) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g413) (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2] g13932) (.wide [7,0,3,2] g13933) (more 
    (branch (more (.wide [7,0,1,5] g15681) (.wide [0,4] g8097) stop)) (.wide [0,6] g581) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [6,0] g461) (more (.wide [0,7] g13602) (.wide [1,0,3,7] g13950) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,0,1,4] g15681) (.wide [0,3] g8097) stop))) (.wide [0,5] g581) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15694) (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11229) (.wide [0,5] g273) (more (.wide [2,0] g8507) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g15681) (.wide [0,4,2] g8514) stop)) (.wide [0,6] g581) (more (.wide [7,0,3,2] g13956) (.wide [0,3,1] g8528) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0] g1361) (.wide [0,6] g581) (more (.wide [2,0] g2452) (.wide [2,3,0,7] g13958) stop))) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more 
    (branch (more (.wide [1,5,3,0] g15680) (.wide [5,2,0] g8500) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [4,0] g461) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,1,0] g6048) (.wide [0,5] g581) (more (.wide [6,1,0] g13617) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [2,0] g8507) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [0,3] g1258) stop))) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,5,3,0] g15679) (.wide [0,2] g8766) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [0,4] g413) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,5] g581) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [6,0] g13584) (.wide [0,2] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,1,0] g8995) (more 
    (branch (more (.wide [1,7,0,5] g15678) (.wide [7,4,0] g8954) stop)) (.wide [0,6] g273) stop))) (.wide [0,2] g8956) (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [3,5,2,0] g11863) (.wide [5,0] g461) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [4,0] g9936) (.wide [0,3,2] g9187) stop))) (.wide [2,0] g8974) (more 
    (branch (more (.wide [1,6,4,0] g15679) (.wide [0,3,2] g9187) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5] g413) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15694) stop))) (more 
    (branch (more (.wide [1,6,0,4] g15678) (.wide [6,3,0] g8954) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [3,0] g8974) (more (.wide [5,4,6,2,0] g15733) (.wide [0,6] g413) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.wide [2,0,4,3] g1695) (.wide [0,4] g657) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g13602) (.wide [0,2] g9232) (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)))) (.prune 0 red430) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,6] g13609) (.wide [1,0] g171) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9936) (.wide [0,2] g9226) stop)))) (.wide [1,0] g9259) (more 
    (branch (more (.wide [5,0,1,3] g15681) (.wide [0,2] g9226) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) stop)))) (.wide [0,4] g581) stop))))) stop)))))) (more (.wide [2,0,3] g15689) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,2,5,1,0] g15715) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) (more (.wide [0,1] g175) 
    (branch (more (.wide [8,4,3,0,2,1] g15421) (.wide [0,7] g581) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [7,0] g461) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g14772) (.wide [0,6] g273) (more (.wide [2,0] g8507) (.wide [2,4,5,6,0] g8701) stop))) 
    (branch (more (.wide [7,3,2,0] g14242) (.wide [0,7] g13579) (more (.wide [7,0] g13584) 
    (branch (more (.wide [2,0] g1361) (.wide [0,7] g581) stop)) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,0] g461) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g273) stop)) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [2,0] g8507) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [0,5] g413) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,6] g581) (more (.wide [7,0] g13584) (.wide [0,2] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,0,1] g15262) (.wide [0,7] g273) stop)) (.wide [0,2] g8956) (more (.wide [7,0,3,2] g14229) (.wide [6,0] g461) stop))) (.wide [0,1,4,5,3] g9192) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6] g273) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [8,4,3,0,1] g14299) (.wide [0,7] g413) stop)) (more (.wide [2,7,3,0] g14255) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g657) stop)))) (.wide [4,0,2,3] g9243) stop))))) (more (.wide [4,0] g13572) (.wide [3,1,4,0] g15705) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g273) (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,0] g1938) (more (.wide [3,0,2] g1939) (.wide [0,5,6,4,1] g15731) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g581) (.wide [0,5] g657) stop)))) (.wide [4,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [1,0] g1696) stop))) (more (.wide [0,6] g13607) (.wide [2,0] g1938) (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,6] g581) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [7,3,0] g13788) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) (more (.wide [0,1] g10523) (.wide [5,0,3,4] g9243) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5,3] g9192) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0,1,6,2,5] g15732) (.wide [0,1,2] g2315) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5] g581) (more (.wide [6,0] g13584) (.wide [0,2] g1877) stop)))) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13613) (.wide [5,0] g461) (more (.wide [6,0,2] g13963) (.wide [2,0] g2531) stop)))) (.wide [5,0,1] g13617) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [0,6,2] g13608) (.wide [0,6] g13579) (more (.wide [2,6,0] g13928) (.wide [0,6] g13607) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,1,3,4] g6931) (.wide [0,1] g1696) stop)))) (.wide [0,4] g657) (more (.wide [4,0,2,3] g9243) 
    (branch (more (.wide [0,1,3,4,5] g10263) (.wide [1,4,5,3,0] g15731) (more (.wide [2,6,0] g13928) 
    (branch (more (.wide [2,0] g2202) (.wide [0,7] g13579) (more (.wide [0,7] g13609) (.wide [7,3,1,0] g13932) stop))) (more 
    (branch (more (.wide [7,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [7,0,3] g13613) (.wide [6,0] g461) stop))) (.wide [6,0,2] g13963) stop)))) stop))))) (.wide [4,0] g13623) stop)))))) (more (.wide [3,0] g13595) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))))))
theorem part1527 : CertTree Residual [(9,false),(3,true),(5,true),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [0,7] g16954) (.wide [5,0,1,7,4,3,2] g17614) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more 
    (branch (more (.wide [7,0,1,5,2,3,4] g17615) (.wide [0,5] g12763) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [0,4,2,3] g1590) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,5] g12814) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g9232) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g16988) (.wide [0,4,2,3] g1590) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,2,3] g1589) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2] g17053) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,1,5,3,2,4] g17613) (.wide [0,5] g12763) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [0,4] g1583) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [5,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,1,0,7,4,3] g17612) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1589) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [3,0,1] g1588) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))))) (.wide [2,0] g1219) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [4,0,2] g12842) (.wide [0,3,4] g1589) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) (.wide [1,3,0] g12791) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more (.wide [1,0] g238) (.wide [0,2,3] g1591) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [2,0] g1430) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,5] g16988) (more (.wide [4,0] g192) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,3,4] g1591) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [0,6] g211) (.wide [0,6] g212) stop))) (.wide [0,2,1] g10457) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,3] g17386) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) (.wide [3,1,0] g9362) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g16988) (.wide [0,2,3] g1765) (more (.wide [0,3] g1583) (.wide [0,1] g10460) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) (.wide [2,0] g1586) (more (.wide [3,0] g215) (.wide [3,0] g216) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,2,3,0] g17267) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g1582) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [0,5,1] g12791) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,3,2] g1587) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))))) (.wide [0,1] g24) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,2] g8522) 
    (branch (more (.wide [7,0] g16963) (.wide [7,2,1,5,0,4] g17610) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g16988) (.wide [0,3,2] g1587) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [4,0] g1219) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,2,0] g2472) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))))) (more (.wide [0,3] g211) (.wide [0,3] g212) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0,1,5,2,3,4] g17611) (.wide [0,5] g12763) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [2,0] g178) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) (.wide [3,0] g1219) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [1,4,0] g12791) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g177) (more (.wide [0,5,2] g17103) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [4,2,0] g9333) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [0,6] g16988) (.wide [0,4,2,3] g1907) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [3,0] g1586) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))))) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more (.wide [6,0] g16963) (.wide [3,0] g177) (more (.wide [0,1] g9299) (.wide [4,0] g1586) (more (.wide [5,0] g215) (.wide [5,0] g216) stop)))) (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [0,3] g12763) (more (.wide [0,5] g16988) (.wide [1,0] g10523) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) (.wide [0,2] g1583) (more (.wide [3,0] g204) (.wide [3,0] g205) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5,2] g17048) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,3] g1583) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [5,0] g17119) 
    (branch (more (.wide [2,0] g2447) (.wide [0,6] g17091) (more (.wide [0,6] g16954) (.wide [1,4,0] g12791) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) (.wide [2,0] g1219) (more (.wide [4,0] g17045) 
    (branch (more (.wide [5,2,0] g17095) (.wide [5,0] g17119) (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g1241) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [0,4] g1582) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g12804) (.wide [0,5] g1241) (more (.wide [6,0] g194) (.wide [0,6] g195) stop))) (.wide [0,4,1] g12791) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g12814) (more (.wide [6,0] g204) (.wide [6,0] g205) stop))) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [4,1,0] g1855) (more (.wide [0,6,3] g17048) (.wide [2,0,3] g8940) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [4,0,1,2] g12815) (.wide [0,4] g1241) (more (.wide [5,0] g194) (.wide [0,5] g195) stop)))) (.wide [0,3] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,1,0] g12762) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))))) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,6,3,2] g17263) 
    (branch (more (.wide [0,7] g16954) (.wide [5,0,1,7,4,2,3] g17202) (more (.wide [7,0] g17042) (.wide [0,6] g17550) stop))) (more 
    (branch (more (.wide [7,0,1,5,3,4,2] g17609) (.wide [0,5] g12763) (more (.wide [6,0] g3560) (.wide [6,0] g3043) stop))) (.wide [4,0] g1586) (more (.wide [5,0] g215) (.wide [5,0] g216) stop)))) (more (.wide [0,5,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [0,3] g1583) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,5,1] g17115) 
    (branch (more (.wide [0,6,3] g17049) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [3,0] g1586) (more (.wide [4,0] g215) (.wide [4,0] g216) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,0] g1855) (more (.wide [0,6,3] g17049) (.wide [0,3] g6231) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [4,0] g3560) (.wide [4,0] g3043) stop))))) (.wide [0,4] g16988) (more (.wide [3,0] g192) (.wide [0,4] g16958) stop)))))) (more (.wide [0,3] g17172) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,6] g16988) (.wide [2,0] g2531) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g1582) (more (.wide [0,3] g8523) (.wide [0,2,6] g17383) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop)))) (more (.wide [0,4] g211) (.wide [0,4] g212) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17396) (.wide [0,2] g3257) (more (.wide [0,5] g211) (.wide [0,5] g212) stop)))) (.wide [0,3] g1241) (more (.wide [1,5,0] g17115) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))))) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1214) (more (.wide [6,0] g215) (.wide [6,0] g216) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,3,4,2,5,1,0] g17607) (more (.wide [6,0] g204) (.wide [6,0] g205) stop))) (more (.wide [6,0] g16963) (.wide [4,2,1,3,6,0] g17608) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))))) (more (.wide [4,0] g17042) (.wide [0,3] g17550) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))))) (.wide [0,2] g12763) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [5,0] g204) (.wide [5,0] g205) stop)))) (more (.wide [5,0] g16963) (.wide [3,1,0] g1588) (more (.wide [4,0] g192) (.wide [0,5] g16958) stop))))) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) (.wide [2,0] g9776) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more (.wide [4,0] g204) (.wide [4,0] g205) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))))) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))))
theorem part232 : CertTree Residual [(5,false),(7,false),(2,false),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g5211) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [0,2,1,4] g742) (more (.wide [0,1,4,2] g5319) 
    (branch (more (.wide [6,0] g1583) (.wide [0,3,2,5,1] g1063) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) (.wide [0,2] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,3] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4] g164) (.wide [0,5] g1427) (more (.wide [0,1,4,3,2] g2898) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [6,0] g1220) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,2,0,5,4] g2901) (.wide [0,6] g1296) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,0] g264) (.wide [0,6] g1296) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1220) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g1427) (more (.wide [0,1,3,2] g585) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g1220) (more (.wide [5,0] g1583) (.wide [0,3,2,4,1] g1061) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,2] g873) (more (.wide [2,4,0,1] g586) (.wide [0,5] g1296) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,6] g1296) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,5,0] g3664) stop)))) (more 
    (branch (more (.wide [5,0,1] g3334) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1200) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,3,2,4,1] g906) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,6] g1296) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,5,0] g4257) stop)))) (more 
    (branch (more (.wide [2,5,0] g4257) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1220) stop))))) stop)))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3,2,1] g5260) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,4,2,0] g5310) (.wide [0,6] g1296) stop))) (.wide [2,1,0] g188) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g164) (.wide [4,2,1,0] g3670) (more (.wide [0,4,1,2] g1481) (.wide [4,2,1,0] g1483) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,3,0,1] g3682) (.wide [0,4] g336) (more (.wide [5,0] g1220) (.wide [5,0] g1200) stop)))) (.wide [0,4] g1296) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [5,2,0,4] g5312) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,6,4,0] g3989) (.wide [0,5] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g164) (.wide [0,4] g1427) (more (.wide [1,0] g852) (.wide [0,3,2] g4036) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,4] g1413) (.wide [6,4,3,0] g3301) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [6,4,0,1] g1428) (.wide [0,5] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [5,0] g1200) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,3,2,0] g5301) (.wide [0,5] g1296) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,4] g1413) (.wide [6,3,0,1] g5314) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [5,3,0,1] g1428) (.wide [0,4] g336) stop)))) (.wide [4,0] g1200) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) (.wide [5,3,2,0] g5313) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [3,0,1,4] g1507) (.wide [0,6] g1296) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [1,0] g264) (.wide [0,5] g1296) (more (.wide [1,0] g1144) (.wide [1,0,4,3] g5315) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [2,5,0,3] g4140) (.wide [0,4] g336) stop)))) (.wide [4,0] g1220) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) (.wide [2,5,0,3] g4140) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,4] g5316) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4] g164) (.wide [0,5] g1427) (more (.wide [0,1,4,5] g5317) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g1220) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,5,0,1] g586) (.wide [0,6] g1296) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,0] g264) (.wide [0,6] g1296) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g309) (.wide [5,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [4,2,0,1] g308) (.wide [0,6] g1296) stop))) (.wide [3,1,0] g275) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,1,0] g310) (.wide [5,0] g1200) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1566) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1738) (.wide [4,0,1,3] g5320) (more (.wide [4,0,2] g3565) (.wide [4,0,3] g3661) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more 
    (branch (more (.wide [1,3,4,0] g4422) (.wide [0,1,3,4] g5321) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,2,1,3] g2923) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) (.wide [0,2,1,4,3] g954) stop)))) stop))))) (.wide [0,2,3] g5316) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1220) (more (.wide [0,2] g149) (.wide [1,0,2,3] g591) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [6,1,0,5] g5322) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [1,3,0] g1788) (.wide [5,0,4] g3661) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,4] g1296) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1595) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,1,0] g2216) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,3] g34) (.wide [5,1,2,0] g2175) stop)))) (more (.wide [2,0] g1280) (.wide [1,4,0] g3664) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,0] g758) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,4] g5316) (.wide [2,0] g526) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [1,0] g1738) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [2,5,0,1] g4253) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [3,0] g864) (more (.wide [1,3,0] g109) (.wide [0,5] g1296) stop)))) (.wide [2,0] g1126) (more (.wide [0,2] g34) 
    (branch (more (.wide [0,4] g164) (.wide [3,0,1] g783) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop)))) stop))))) (more (.wide [0,1] g121) (.wide [3,0] g1200) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,1,0] g1870) (.wide [5,0,1,4,2] g5323) (more (.wide [3,5,0] g1868) (.wide [3,5,0] g3539) stop)))) (more (.wide [1,0] g1144) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop))))) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1583) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4,5,1] g4422) (.wide [2,0,3] g968) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,3] g969) (.wide [5,1,0,4] g5322) stop)))) (more (.wide [2,4,0] g1868) (.wide [2,4,0] g3539) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [2,5,0] g1863) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [3,5,0] g1868) (.wide [3,5,0] g3539) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [2,0,3] g979) (.wide [1,0] g297) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [3,0] g425) (.wide [3,5,0,1] g4400) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,2] g873) (more (.wide [2,4,3,0] g781) (.wide [0,5] g1296) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,5,0] g3539) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [2,4,3,0] g781) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,5,0] g1868) (.wide [3,0] g425) stop)))) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g1220) stop)))))) stop)))))))
theorem part1956 : CertTree Residual [(1,true),(8,false),(6,false),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [0,1,3] g19667) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,1] g1874) (.wide [4,6,0,1,2,3] g21062) (more (.wide [4,0,3,2] g15772) 
    (branch (more (.wide [0,2,3,4,5] g19073) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more 
    (branch (more (.wide [4,6,0,1,2,3] g21063) (.wide [4,6,0,1,2,3] g21064) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [3,5,0,1,2] g20732) (more (.wide [3,0,2] g12791) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,0,1] g19964) (.wide [0,1,7] g19272) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g1908) (.wide [4,6,0,2,1,3] g21065) (more (.wide [0,4] g7275) 
    (branch (more (.wide [0,3,4,5] g11520) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [3,0,1] g7754) 
    (branch (more (.wide [0,2,3,4] g11520) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) stop)))) stop))))) (more (.wide [2,0] g7827) (.wide [1,0,2,4] g20128) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,1,3] g597) (.wide [6,3,4,2,1,0] g21066) (more (.wide [4,0,3,2] g20634) 
    (branch (more (.wide [0,2] g394) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [2,0] g70) (.wide [3,5,0,2] g20075) (more (.wide [3,0] g10444) (.wide [5,0,2] g19308) stop))))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,2] g2218) (.wide [4,6,0,1,2,3] g21067) (more (.wide [2,0] g1671) 
    (branch (more (.wide [5,0,4,2] g20078) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [3,0] g7827) (.wide [3,5,0,2] g20076) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g9868) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,5,0,2] g20076) (.wide [3,5,0,2] g20075) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g7827) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9779) (.wide [6,0,3] g19308) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [6,0,2] g19294) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [0,2] g7275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1252) (.wide [6,0] g966) (more (.wide [5,2,4,0] g20078) (.wide [2,0] g394) stop))) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1,4] g8471) (.wide [6,0,2,3] g19329) stop)))) (.wide [0,5] g19262) (more (.wide [0,1] g1101) (.wide [0,3] g6693) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,6,3,2,1] g19334) (.wide [0,6,3,2,1] g19335) stop)))) (more (.wide [3,0,2] g15764) 
    (branch (more 
    (branch (more (.wide [0,1,5] g8471) (.wide [0,4,2,7] g19346) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [5,0] g35) (.wide [5,0] g36) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,4] g6693) (.wide [0,6,3,2,1] g19352) stop)))) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [4,0,3] g15764) (.wide [0,6,3,2,1] g19357) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,5,0,2] g19844) (.wide [0,1] g2611) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,4] g6693) (.wide [0,6,3,2,1] g19360) stop)))) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9779) (.wide [6,2,3,0] g19364) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,6,3,2] g19365) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1252) (.wide [6,0] g966) (more (.wide [5,3,0] g12794) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,2,4] g12797) (.wide [2,6,0] g19382) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop))) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,2,0] g12794) (.wide [0,2,4] g12888) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,3,5] g12797) (.wide [3,7,0] g19382) stop))) 
    (branch (more (.wide [0,6] g319) (.wide [6,0] g144) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop))) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,6,4] g19930) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1,4] g8471) (.wide [2,0] g1404) stop)))) (.wide [0,5] g19262) (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,2,3] g19408) (.wide [4,6,0,3,1] g20513) (more (.wide [4,0] g10444) 
    (branch (more (.wide [5,0,4,2,3] g19710) (.wide [0,7] g19262) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g1161) (.wide [3,5,0,2] g19778) (more (.wide [0,3] g7275) (.wide [0,5,2] g19389) stop))))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [2,0] g33) (.wide [0,6,3,1,2] g19420) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,2,5] g12797) (.wide [2,7,0] g19382) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [4,0] g9779) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [2,0] g33) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [4,0,3,2] g7265) 
    (branch (more (.wide [0,7,2] g19382) (.wide [0,5] g7275) (more (.wide [6,0] g35) (.wide [6,0] g36) stop))) stop)))) (more (.wide [3,0] g10444) 
    (branch (more (.wide [4,0,3,2] g7265) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [0,1] g1580) (.wide [0,4] g7275) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0,1] g13160) (.wide [2,0] g2110) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [3,0] g7827) (.wide [3,5,0,2] g19853) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,3,4,0,1,2] g21068) (.wide [0,3] g1160) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,4] g7275) (.wide [0,6,3] g19389) stop)))) (.wide [2,0] g1161) (more (.wide [1,0,5] g19272) (.wide [1,0] g432) stop))))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [1,0] g384) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,3] g1160) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [3,0] g1161) (.wide [6,0,2,3] g19434) stop)))) (.wide [0,3] g7275) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [3,0,4] g19036) (.wide [0,6,3,1] g19440) stop)))) (more (.wide [0,3] g7275) 
    (branch (more (.wide [3,0,4] g19036) (.wide [0,6] g19262) (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [3,0] g7827) (.wide [3,5,0,2] g20108) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3] g19036) (.wide [2,5,0,1] g19447) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,2,4] g8155) (.wide [1,6,3,0] g19452) (more (.wide [1,6,3,0] g19453) (.wide [6,2,0] g19294) stop)))) (.wide [0,5] g19265) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [3,0] g9779) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [4,0] g7827) (.wide [0,2,4] g8155) (more (.wide [0,4] g6222) (.wide [4,2,1,0] g15754) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [3,0] g17550) (.wide [6,2,0] g19294) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [2,0,3] g19036) (.wide [0,5] g19262) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [3,0] g17550) (.wide [0,2] g271) stop)))) (.wide [0,3] g7275) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,2] g21070) (.wide [0,1] g1601) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,4] g7275) (.wide [6,2,3,0] g19495) stop)))) (.wide [0,2] g1469) (more (.wide [3,5,1,2,0] g19787) (.wide [2,0] g1411) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,3] g6693) (.wide [5,2,0] g19477) stop))))) (.wide [0,1,4,2] g21071) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,0] g10444) (.wide [6,2,3,0] g19484) stop)))) (.wide [0,1] g1468) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g7275) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0] g20013) (.wide [3,0] g1411) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [0,4] g6693) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0,2] g19294) (.wide [2,0] g271) stop)))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [5,0] g35) (.wide [5,0] g36) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [6,0,2] g19294) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [0,2,1,4] g19835) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [4,6,2,3,0,1] g21069) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,6,2] g19382) (.wide [0,2] g1404) stop)))) (more (.wide [0,3] g7000) (.wide [3,5,1,2,0] g20329) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3,1] g19729) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))
theorem part2202 : CertTree Residual [(3,false),(8,false),(6,true),(0,false)] [2,1,7,4,5,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,3,4,0] g21406) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1330) (.wide [0,2] g333) stop)) (.wide [0,6] g530) (more (.wide [0,5] g1358) (.wide [0,6] g141) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21384) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop))) stop)))) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [6,2,3,4,0] g21406) (.wide [5,0] g890) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g164) (more (.wide [5,0] g1208) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (more (.wide [0,4] g1577) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g6264) (more (.wide [5,0] g1330) (.wide [2,0] g6263) stop))) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,4] g1358) (.wide [0,5] g141) stop)))) (.wide [0,4] g6445) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g21446) (.wide [0,2] g1579) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [3,0] g528) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [5,3,0] g21615) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g21829) (.wide [4,0] g162) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))))) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [5,2,3,0] g21490) (.wide [5,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,4] g23076) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [0,2] g333) stop))) (.wide [0,5] g530) (more (.wide [0,5,2,3] g14928) (.wide [5,0] g528) (more (.wide [0,4] g1358) (.wide [0,5] g141) stop)))) (.wide [5,0] g21382) (more (.wide [5,0] g21384) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [2,4,0] g9660) (.wide [4,0,3] g14357) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [5,2,3,0] g21490) (.wide [4,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2098) (more (.wide [0,2] g6739) (.wide [5,0] g164) (more (.wide [4,0] g1208) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [1,3,0] g9688) (.wide [5,0,4] g14357) stop))) stop)))) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0,2] g9662) (.wide [4,0,3] g14357) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g6264) (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [4,0] g1330) (.wide [2,0] g6263) stop)))) (.wide [0,4] g530) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more (.wide [0,1] g8180) (.wide [4,0] g528) (more (.wide [0,3] g1358) (.wide [0,4] g141) stop))))) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g403) (more (.wide [5,3,2,0] g7691) (.wide [0,5] g2100) stop))) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [5,0] g528) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [6,0] g528) stop))) (.wide [0,4] g2100) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [6,0] g165) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,6] g1579) stop)) (.wide [6,0] g528) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [6,0] g164) (more (.wide [0,2,3] g7835) (.wide [5,0] g2098) stop))) (more (.wide [6,3,4,0] g21490) (.wide [5,0] g890) (more (.wide [0,3] g13756) (.wide [0,4] g1658) stop)))) (more 
    (branch (more (.wide [5,0] g890) 
    (branch (more (.wide [6,1,0] g1013) (.wide [6,1,0] g531) (more (.wide [0,4] g13756) (.wide [0,5] g1658) stop))) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) (.wide [0,4] g1579) stop)))) 
    (branch (more (.wide [6,3,4,0] g21490) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2] g21809) (.wide [0,6] g2100) stop)) (.wide [0,6] g530) (more (.wide [2,6,5,3,0] g15220) (.wide [6,0] g528) stop))) (.wide [6,0] g21382) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [6,0,3] g21829) (.wide [5,0] g162) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) (more (.wide [0,4,1,2] g12691) (.wide [4,2,1,0] g12692) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [5,0,1] g21913) (.wide [4,0] g162) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,4] g1358) (.wide [0,5] g141) stop)))) (.wide [2,0] g8097) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [4,0] g21498) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0] g890) (more (.wide [0,2] g6988) (.wide [0,3] g1658) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) (more (.wide [2,6,4,0] g22718) (.wide [5,0] g164) (more (.wide [4,0] g1208) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0,4] g9669) (.wide [5,0,3] g18212) stop))) stop)))) (more (.wide [0,3] g1577) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [1,3,0] g9666) (.wide [4,0,2] g18212) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,5,0] g22663) (.wide [4,0] g164) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,2] g23034) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [3,0] g2098) (more (.wide [3,0] g1208) 
    (branch (more (.wide [4,0,3] g9669) (.wide [4,0,2] g23034) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop)))) stop))))) (more (.wide [4,2,0] g21615) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21421) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [4,0] g528) (more (.wide [1,3,0] g12722) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,6,2] g21834) (.wide [6,2,0] g21833) stop)))) stop))))) (.wide [0,4] g21446) (more (.wide [1,0] g651) (.wide [4,0] g21395) (more 
    (branch (more (.wide [2,0,1,4] g4591) (.wide [0,4] g530) (more (.wide [4,2,0] g706) (.wide [4,0] g528) (more (.wide [0,2,4] g23066) (.wide [0,4] g6445) (more (.wide [0,3] g1358) (.wide [0,4] g141) stop))))) (.wide [4,0] g21382) (more (.wide [4,0] g21384) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [5,0] g528) (more (.wide [4,0,1,6] g22051) (.wide [0,1,4,2] g12723) stop)))) (.wide [1,3,0] g5963) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21378) (.wide [6,4,0,1] g22050) (more (.wide [6,0] g21498) 
    (branch (more (.wide [6,4,0] g7095) (.wide [0,5] g1658) (more (.wide [0,4] g652) (.wide [1,4,0,6] g23065) stop))) (more (.wide [0,6] g21546) (.wide [0,3,5] g23066) stop)))) stop))))) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21563) (.wide [3,0] g890) (more (.wide [4,0] g21498) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6445) (more (.wide [2,4,1,0] g13724) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13759) (more (.wide [0,5] g21446) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [4,0] g528) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [6,4,0] g21615) (.wide [2,4,1,0] g13917) stop)))) stop))))) (.wide [0,2] g1658) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [4,0] g21382) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g21650) (.wide [1,4,0] g23070) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [2,6,0] g22614) (.wide [5,0] g162) (more (.wide [4,0,2,1] g23030) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [3,7,0] g22614) (.wide [6,0] g162) stop))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,4] g212) (more (.wide [6,0] g162) (.wide [0,5] g1579) stop))) 
    (branch (more (.wide [4,0] g204) (.wide [7,0] g21395) (more (.wide [3,7,0] g22614) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [4,0,2] g23034) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (.wide [0,3] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [1,0,2,5] g10698) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [6,4,0] g21615) (.wide [4,0,1,2] g12692) stop)))) stop))))) (.wide [3,0] g528) (more (.wide [0,2] g1358) (.wide [0,3] g141) stop)))))) (.wide [0,2] g300) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [4,0] g21384) (.wide [3,0] g200) (more (.wide [4,2,0] g21615) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g890) (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,7,2,4] g21513) (.wide [6,0] g164) (more (.wide [0,2] g17243) (.wide [5,0] g2098) stop))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1658) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [1,6,0] g22663) (.wide [5,0] g164) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) stop)))) (more (.wide [0,5] g21378) (.wide [5,3,0,1] g22050) stop))))) (more 
    (branch (more (.wide [3,0,1,5] g22051) (.wide [2,3,0,1] g14361) (more (.wide [0,5] g21446) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [4,0] g528) stop))))) (.wide [1,2,0] g5830) stop)))))) stop)))))))
theorem part203 : CertTree Residual [(7,false),(5,true),(2,false),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1369) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) (more (.wide [4,0,3,2] g5104) (.wide [0,4] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [0,5] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0] g1403) (more (.wide [0,2] g471) (.wide [0,4] g333) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,4] g1404) stop))))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g4571) (.wide [0,4] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,1,4] g5106) (.wide [0,4] g333) stop)))) (.wide [0,3,1] g321) (more (.wide [4,0,3,2] g5104) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5105) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,2] g1219) (.wide [0,5] g1404) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g1219) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,3] g5107) stop))) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop)))) stop))))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4] g327) (more (.wide [0,5] g1395) 
    (branch (more (.wide [0,6] g1366) (.wide [6,0,1,5,4,2] g5108) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3,1] g328) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1186) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [6,1,0,5,4] g4571) (.wide [2,0,3] g1004) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,3,2] g4573) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,3,1] g5109) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [0,3] g862) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1404) (.wide [0,2] g1112) stop)))) (.wide [0,3] g333) stop))))) (.wide [0,3] g3127) (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g5112) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5110) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,2] g5111) (.wide [0,5] g1404) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,1] g1401) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1366) (.wide [6,0,1,5,3] g5113) stop))) (more 
    (branch (more (.wide [6,0,1,5,3] g5114) (.wide [0,5] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [5,0,2,4] g5103) stop)))) stop))))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2,3] g993) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,4] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [3,0] g113) (.wide [1,0] g1120) (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [4,0] g113) (.wide [2,0,3] g987) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [3,0] g1390) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.wide [0,2] g1381) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,0] g319) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [0,6] g528) (.wide [4,2,0] g695) stop))) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [0,1] g1217) (.wide [0,3] g1395) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [0,4] g327) (more (.wide [5,2,0,1] g1401) (.wide [2,0] g1219) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [4,1,0] g1403) (more (.wide [0,2] g666) (.wide [0,3] g333) (more (.wide [0,1,4] g1396) 
    (branch (more (.wide [3,0] g654) (.wide [0,5] g3127) (more (.wide [0,5] g528) (.wide [5,2,0,1] g1398) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) (.wide [0,3] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [0,5] g528) (.wide [4,0] g319) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,1,3,2] g5100) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g129) (.wide [5,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [2,4,0,1] g1081) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g319) (.wide [2,0,4,5,3] g5101) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [2,0,4,6] g5102) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1148) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.prune 0 red562) (more (.wide [5,0] g129) (.wide [4,0] g324) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,2] g14) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g5103) (.wide [2,4,0,1] g323) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1395) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,4,1,0] g668) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [0,3] g453) stop)))) (.wide [1,3,0] g328) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1404) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,3,5] g1388) (.wide [0,5] g1395) stop)))) stop))))) (.wide [0,2] g333) stop)))))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [4,0,1] g2046) (more (.wide [0,3,2,1] g5115) (.wide [0,2] g1119) stop)))) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [3,0] g318) (more (.wide [0,2,1] g564) (.wide [0,3] g333) stop))))) (.wide [0,1] g332) (more (.wide [3,0,1] g1393) (.wide [1,0] g837) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [2,0] g471) stop)))) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [3,0] g318) stop))))) (.wide [0,2] g333) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0] g1112) (.wide [4,0] g670) stop)))) (more (.wide [2,0] g1391) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1369) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1366) (.wide [4,1,0] g2046) (more (.wide [3,0] g1391) (.wide [0,5] g1395) stop)))) (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))))) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more 
    (branch (more (.wide [5,0,1] g3136) (.wide [0,4] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g630) (.wide [0,4] g327) stop)))) (.wide [0,4] g3127) (more (.wide [0,4] g528) (.wide [2,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [4,0,1] g2046) stop)))) (.wide [0,3] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [3,0] g318) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,2,0,4] g5103) (.wide [2,4,0,3] g5116) stop)))) (.wide [1,0] g1120) (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [0,1] g449) (more (.wide [4,0] g319) (.wide [2,4,0,3] g5116) stop)))) (.wide [3,0] g670) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g528) (.wide [5,2,0,3] g1400) (more (.wide [1,0] g449) (.wide [0,5] g3127) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,1,0] g3136) (.wide [4,0] g670) stop)))) (more (.wide [2,0,4] g1392) (.wide [0,4] g1395) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g129) (.wide [2,0] g324) stop)))))) stop)))))))
theorem part795 : CertTree Residual [(8,false),(6,false),(3,true),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1427) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [5,0] g10087) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [0,5] g1280) (more (.wide [0,6] g9937) (.wide [3,0] g339) (more (.wide [4,0] g35) (.wide [4,0] g36) stop)))) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [0,3] g893) (more (.wide [0,5] g9960) (.wide [4,0,1] g2636) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,3] g386) (.wide [0,5] g1280) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [1,6,0] g10042) (.wide [3,0,1] g9594) stop)))) stop))))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop)))))) (.wide [0,2] g1638) (more (.wide [3,0] g10041) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g9944) (.wide [0,4] g893) (more (.wide [0,6] g9960) (.wide [3,5,0,1,6,2] g11724) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2,3,4] g11520) (.wide [0,6] g1280) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (more (.wide [2,0] g7827) (.wide [4,0] g2632) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [2,0] g2447) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [3,0] g221) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [0,6] g9937) (.wide [0,3] g6693) stop)))) stop))))) (.wide [0,4] g9956) (more (.wide [1,0] g6293) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7826) (.wide [5,0] g2632) (more (.wide [3,0,2] g9649) (.wide [2,0] g9771) stop)))) (more (.wide [3,0] g2447) (.wide [0,5] g10008) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [4,2,0,5] g11648) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g11095) (.wide [5,0,1] g11605) (more (.wide [3,0,6,2] g11268) 
    (branch (more (.wide [0,4] g1125) (.wide [0,6] g1280) (more (.wide [5,0] g35) (.wide [5,0] g36) stop))) stop)))) (.wide [0,4] g11586) (more (.wide [3,0] g1427) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [4,2,0,5] g11596) (.wide [0,4] g1643) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,1] g11619) (.wide [4,0] g2632) (more 
    (branch (more (.wide [0,5,2] g2969) (.wide [0,5,2] g2641) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1280) (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [5,3,0,6] g11648) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1280) (more (.wide [3,0] g35) (.wide [3,0] g36) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,5] g1636) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [5,3,1,6,0] g11650) (.wide [0,5] g11586) stop)))) (.wide [4,2,0,5] g11596) (more (.wide [2,0,1,5] g10049) 
    (branch (more (.wide [0,6] g9920) (.wide [5,3,1,6,0] g11649) (more (.wide [4,0] g2447) (.wide [0,6] g10008) (more (.wide [0,2,6] g9941) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g11586) (more (.wide [3,0] g1427) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [3,0] g405) (.wide [1,0,5] g1842) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [0,4] g1643) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) (.wide [0,2] g893) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,5] g1636) (more (.wide [6,0,1,5,2,3] g11725) (.wide [0,5] g11586) (more (.wide [0,3,1] g10338) (.wide [0,5] g1643) stop)))) (.wide [4,0] g2634) (more (.wide [5,0,1] g9926) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g1280) (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g9612) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [1,3,0] g10338) (.wide [5,0] g2632) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [4,2,1,0] g11124) (.wide [6,0] g2632) stop))) (more (.wide [4,0] g2447) (.wide [0,6] g10008) (more (.wide [3,0,1] g6845) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2,3] g11726) (more (.wide [4,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6,3,5,2] g11575) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,2,3] g11727) (.wide [0,5] g11586) (more (.wide [4,0] g1427) (.wide [0,5] g1636) (more (.wide [0,3,5,1] g3528) (.wide [0,5] g1643) stop)))) (.wide [4,1,0] g2636) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [0,2,4] g5525) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more 
    (branch (more (.wide [5,0] g1427) (.wide [0,6] g1636) (more (.wide [6,3,4,7,0,1] g11728) (.wide [0,6] g11586) stop))) (.wide [0,5,1,3] g3524) (more (.wide [2,3,1,6,0] g10046) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4] g11583) (more (.wide [5,0] g2447) (.wide [0,7] g10008) stop))) stop)))) stop))))) (.wide [0,3] g1191) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) (.wide [4,1,0] g11605) (more (.wide [3,0] g2447) (.wide [0,5] g10008) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0] g9773) (.wide [0,5] g1643) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [3,0] g7047) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [0,5] g893) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [0,3] g1280) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more 
    (branch (more (.wide [4,0] g1427) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [7,0] g10087) (.wide [4,2,3,0] g9704) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [2,5,0] g2641) stop)))) (.wide [0,1,4] g1842) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [6,0] g10087) 
    (branch (more (.wide [7,0] g9944) (.wide [0,5] g893) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [7,1,0] g10340) (.wide [4,6,2,1,0] g11613) stop))) (more (.wide [4,0] g2447) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [1,0,2] g689) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,4] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,1] g9780) (.wide [0,5] g1643) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [4,0] g36) (more (.wide [3,0] g9604) (.wide [2,0,5,3] g1781) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop)))) (more (.wide [3,0] g2447) (.wide [0,5] g10008) (more (.wide [0,2] g4018) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0,1,2,5] g11626) (.wide [0,2] g7833) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [3,0] g1427) (.wide [0,4] g1636) (more (.wide [0,2,4,1] g11729) (.wide [0,4] g1643) stop))))) (.wide [3,0] g2634) (more (.wide [0,2] g319) (.wide [2,0] g144) (more (.wide [0,1] g525) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [2,0] g9604) (.wide [0,4,1,2] g5872) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g9920) (.wide [3,5,1,6,0] g11685) (more (.wide [4,0] g2447) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,1] g406) stop))))) stop)))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.wide [3,7,0,1,6,2] g11730) (.wide [0,6] g11586) (more (.wide [5,0] g1427) (.wide [0,6] g1636) stop))) (.wide [2,0] g394) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [5,1,0] g11605) (more (.wide [4,0] g2447) (.wide [0,6] g10008) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) (.wide [3,0] g221) stop))))) (.wide [0,3] g1280) (more (.wide [0,4] g9937) (.wide [1,0] g276) (more (.wide [1,0,4] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [5,0,1] g11605) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) (.wide [5,0,1] g2636) (more (.wide [6,0] g9944) (.wide [0,4] g893) stop)))) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,0] g1427) (.wide [0,4] g1636) stop))))) (.wide [0,1] g1196) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))) stop)))))))
theorem part3434 : CertTree Residual [(3,false),(6,true),(8,true),(0,false)] [4,5,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [6,0] g37491) (.wide [0,2] g6999) stop)))) (.wide [0,3] g11586) (more (.wide [5,0] g37157) (.wide [0,3] g1643) stop))))) (.wide [0,2] g1634) (more (.wide [4,0] g37296) (.wide [0,1] g6214) (more (.wide [4,0,1] g37095) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,5] g36937) (.wide [3,1,0] g11605) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [5,0] g37296) (.wide [0,2] g17550) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g11586) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,4] g1634) (.wide [3,0] g3043) stop)))) (.wide [5,0] g37157) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [2,0] g198) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [1,0] g1229) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0] g37296) (.wide [0,2,3] g13626) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38189) (more (.wide [0,7] g37390) (.wide [0,5] g21924) stop))) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,2] g394) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [4,6,0,2,3] g36987) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [0,2] g6794) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [6,0] g36948) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [5,7,0,3,4] g36987) (.wide [7,0] g36966) stop))) stop)))) (.wide [3,0,1] g11605) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [5,0] g37491) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [7,1,3,4,5,0] g36990) (.wide [0,5] g1191) stop))) (.wide [6,0] g36948) (more (.wide [0,3,2,1,6] g37785) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g11586) (more (.wide [4,0] g37157) (.wide [0,2] g1643) stop)))))) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) (more (.wide [5,0] g36948) (.wide [2,3,0] g1866) stop))))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0] g37296) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,3,2] g2964) stop))))) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [0,3,2] g2964) 
    (branch (more (.wide [6,0] g37296) (.wide [2,0] g9601) (more (.wide [0,3] g2218) (.wide [3,4,0,1] g3094) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g3096) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2,6] g37675) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [2,3,0] g1866) (more (.wide [4,0] g170) (.wide [0,4] g177) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more (.wide [3,4,0,1] g4900) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2] g9773) (more (.wide [5,0] g218) (.wide [5,0] g221) stop)))) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [6,0] g36966) (.wide [2,0] g6263) stop)))) (.wide [0,3] g1191) (more (.wide [5,0] g36948) 
    (branch (more (.wide [4,6,0,3] g37247) (.wide [6,0] g36966) (more (.wide [2,0] g9607) (.wide [6,0] g37157) (more (.wide [5,0] g35) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [6,0] g36966) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [2,0] g394) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [0,4] g1643) (more (.wide [5,0] g170) (.wide [0,5] g177) stop)))) 
    (branch (more (.wide [4,6,0,3] g37247) (.wide [6,0] g36966) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [5,0] g35) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [7,0] g37157) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [3,5,0,2] g37247) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,2] g6794) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37604) (.wide [5,0] g36966) (more 
    (branch (more (.wide [6,1,3,4,0] g37254) (.wide [0,4] g1191) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop)))) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,4] g7808) (.wide [7,0] g36966) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0,1] g37744) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38189) (more (.wide [0,4] g37390) (.wide [0,2] g21924) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more (.wide [2,6,0,4] g37362) 
    (branch (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) (more (.wide [6,0] g35) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [6,0] g37157) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,2,1,6] g37388) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37024) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,3] g11586) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g1102) (.wide [4,0,1] g2636) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0] g37296) (.wide [0,3] g6276) stop)))) stop))))) (.wide [4,0] g37157) (more (.wide [3,0] g35) (.wide [4,0] g36941) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g11605) (more (.wide [0,6] g37453) (.wide [5,0] g38189) (more (.wide [6,0] g37296) (.wide [2,0,3,6] g37334) stop)))) (more 
    (branch (more (.wide [2,0,3,6] g37334) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,3,0,1,5] g37056) (.wide [0,5] g11586) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [2,0] g394) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [0,3] g1191) stop))))) (.wide [4,0] g36948) (more (.wide [0,1] g1101) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1382 : CertTree Residual [(7,false),(2,false),(5,false),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g16022) (.wide [0,2] g10526) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [3,1,5,0] g16087) (.wide [0,1] g65) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [2,0,3] g3406) 
    (branch (more (.wide [3,1,4,0] g3482) (.wide [3,1,5,0] g16088) (more (.wide [0,3] g13) (.wide [4,0] g9924) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [0,1] g1212) (more (.wide [0,3] g16024) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more 
    (branch (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,1,3,0] g16086) (.wide [5,1,4,0] g16081) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0,3] g16061) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,1] g13987) (.wide [5,1,3,0] g16085) (more (.wide [0,4] g2632) (.wide [1,3,0] g14511) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [4,0,3] g16061) (.wide [0,3] g8099) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more 
    (branch (more (.wide [4,0] g416) (.wide [0,2] g453) (more (.wide [2,5,1,0] g15992) (.wide [0,4] g8097) (more (.wide [0,2,4] g4078) 
    (branch (more (.wide [6,0] g16025) (.wide [0,5,1,3] g8351) (more (.wide [0,3] g890) (.wide [0,4] g1427) (more (.wide [0,1,3,5] g8352) 
    (branch (more (.wide [6,2,0] g896) (.wide [5,0] g1220) (more (.wide [0,7] g16027) (.wide [0,6,2,4,1] g8353) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0] g7275) (more (.wide [2,4,0,1] g1076) (.wide [0,5] g1296) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g10526) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop))) (.wide [4,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,6,2,4,1] g8355) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,5] g10526) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop))) (.wide [4,0] g1220) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15960) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,5,0] g16014) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,0,5,1] g16087) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [7,0] g16022) (.wide [0,5] g10526) stop))) (.wide [4,0] g1200) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [0,2] g13) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [2,0,3] g3406) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g15993) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,4,0] g4346) (more (.wide [3,2,0,5] g8369) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g15965) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [4,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g10526) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [4,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [3,0,4] g3406) 
    (branch (more (.wide [4,1,5,0] g3482) (.wide [4,1,6,0] g16088) (more (.wide [0,4] g13) (.wide [5,0] g9924) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop)))) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,6,0] g16015) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [4,1,2,0] g2175) stop)))) (more (.wide [0,3] g13) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [1,3,0] g3664) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,6,0,1] g15996) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g471) stop)))) (.wide [0,1] g189) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,0] g16084) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [0,4] g15959) (more (.wide [0,4] g16028) 
    (branch (more 
    (branch (more (.wide [6,1,4,0] g16086) (.wide [6,0,1,2] g16083) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,1] g16062) (more (.wide [0,3] g13) 
    (branch (more (.wide [0,1] g13987) (.wide [6,1,4,0] g16085) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g2632) (.wide [1,4,0] g14511) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g10526) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [4,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,1,4,2] g4482) (.wide [4,1,6,0] g16088) (more (.wide [0,4] g13) (.wide [5,0] g9924) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1200) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [4,0,6,1] g16087) stop)))) (more (.wide [0,3] g13) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [3,0,4] g3406) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,1,2,0] g15995) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,4,0] g1863) stop)))) (.wide [5,0,1] g15964) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [6,1,4,0] g16086) (.wide [6,1,5,0] g16081) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3] g13) 
    (branch (more (.wide [0,1] g13987) (.wide [6,1,4,0] g16085) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,5] g2632) (.wide [1,4,0] g14511) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,3] g10526) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [4,1,6,0] g16087) (.wide [0,1] g65) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15961) (more (.wide [3,0,4] g3406) 
    (branch (more (.wide [4,1,5,0] g3482) (.wide [4,1,6,0] g16088) (more (.wide [0,4] g13) (.wide [5,0] g9924) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1220) stop)))))) stop)))))))
theorem part969 : CertTree Residual [(2,true),(6,false),(4,false),(0,false)] [1,5,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [4,1,0,2] g13390) (more (.wide [1,0] g9865) (.wide [4,1,0] g13149) (more (.wide [0,1] g9840) (.wide [0,4,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,4] g13151) stop)))))) (.prune 0 red100) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0,2] g13391) (.wide [0,1] g6212) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [4,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [5,0] g13031) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [6,0] g13031) (.wide [0,2,3] g13160) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [3,0,1] g1765) (more (.wide [3,1,0] g1587) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,0,1] g1907) (more (.wide [0,6] g13028) (.wide [2,0,4] g12795) (more (.wide [5,0] g465) (.wide [0,5] g677) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) stop))))) (.wide [2,0] g1597) stop)))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g13008) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,4] g13028) (.wide [1,0] g9259) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g13030) (.wide [2,0,5] g13180) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1564) (.wide [5,0] g13010) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) (.wide [6,0] g13012) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,6] g13032) (.wide [3,0,1,2] g9290) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [3,0,2,1] g9298) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,4] g1760) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,4] g13072) (.wide [6,0,3] g13179) stop)))) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,0,1] g1587) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,5] g13009) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [5,0] g13029) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,6] g13032) (.wide [1,3,0] g9308) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [4,0,2,1] g1907) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g13028) (.wide [2,0] g9312) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,6] g13032) (.wide [3,0,1,2] g9566) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [2,0] g1241) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,2] g1760) (.wide [4,0] g13011) (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [4,0] g13031) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [3,1,0] g1765) (.wide [5,0] g13012) (more (.wide [3,0] g133) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13183) (.wide [0,2] g9569) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [4,0] g13030) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,5] g13032) (.wide [2,0,1] g9599) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g1582) (.wide [5,0] g13012) (more (.wide [3,0] g133) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,6] g13009) (more (.wide [5,0] g584) (.wide [0,5] g598) (more (.wide [6,0] g13029) (.wide [3,0,2] g9743) stop)))) (.wide [0,2] g9605) (more (.wide [0,3] g1760) (.wide [5,0] g13011) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0] g13031) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13184) (.wide [0,3,2] g9764) stop)))) (.wide [5,0] g13010) (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [5,0] g13030) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [3,0] g1559) (.wide [0,5] g13009) (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,4] g13072) (.wide [6,0,3] g13184) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,4] g1838) (.wide [6,0] g13010) (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [6,0] g13030) (.wide [3,0] g9613) stop)))) (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g13028) (.wide [0,2] g9602) stop))))) (more (.wide [2,0] g1597) (.wide [4,0] g13013) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [0,4] g13033) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) (.wide [5,0] g13011) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [5,0] g13031) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [5,0] g13008) (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,5] g13028) (.wide [2,0] g9776) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13186) (.wide [0,2] g9769) stop))))) (.wide [4,0] g13012) (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4] g13032) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3523 : CertTree Residual [(3,true),(2,false),(8,true),(0,false)] [4,5,6,7,1,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [3,2,0] g2728) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more (.wide [2,0] g130) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [5,1,0] g9362) (more (.wide [4,0] g1651) (.wide [3,0] g2612) (more (.wide [2,0,5,6] g37514) 
    (branch (more (.wide [5,0] g1671) (.wide [7,0] g36966) (more (.wide [2,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,1,0] g37521) (more (.wide [4,0] g1651) (.wide [3,0] g2612) (more (.wide [2,0] g6451) (.wide [5,0,2] g9340) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g17453) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [0,7,3,2] g37445) (.wide [0,2] g6330) (more (.wide [5,4,0] g2996) (.wide [0,2] g373) stop))) (.wide [0,5] g9302) (more (.wide [4,3,0] g2728) (.wide [5,0] g9310) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) (more (.wide [3,0] g1671) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,0] g9306) (more (.wide [0,2] g21924) (.wide [4,0,2] g11640) (more (.wide [5,0] g36948) (.wide [3,2,0] g1866) stop))))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) (more (.wide [5,0] g37296) (.wide [4,0] g9301) (more (.wide [3,0] g1671) (.wide [0,2,3] g2964) stop))))) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) 
    (branch (more (.wide [4,0] g1730) (.wide [0,5,1] g9408) (more (.wide [0,4] g2218) (.wide [3,0,1,4] g26223) (more (.wide [4,0] g1671) (.wide [0,3,4] g2964) stop)))) (more (.wide [4,0] g9311) (.wide [4,0,2] g11640) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [5,0] g37296) 
    (branch (more (.wide [4,0] g1730) (.wide [5,0,2] g9329) (more (.wide [0,4] g2218) (.wide [3,0,1,4] g21967) (more (.wide [4,0] g1671) (.wide [0,3,4] g2964) stop)))) (more (.wide [0,5] g37390) (.wide [0,2] g21924) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [3,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more (.wide [4,3,0,1] g4900) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [5,0] g9306) (more (.wide [0,3] g21924) (.wide [5,0,3] g11640) stop)))) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,3,2,1,0] g37522) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,3,2] g12213) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,2,4] g12123) (more (.wide [5,0] g36946) (.wide [0,2,3] g1834) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,4,6] g12123) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,3,2] g12167) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,5] g28658) (.wide [0,5,7] g12123) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,2,1,0] g23254) (more (.wide [0,5] g9309) (.wide [0,3,5] g12123) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [4,0,1] g9317) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g9306) (more (.wide [2,1,0] g3459) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g37509) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [4,0] g1234) stop))) (.wide [0,1,6] g36998) (more (.wide [0,6,1] g37431) (.wide [2,5,0] g9360) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g4919) (.wide [0,2] g551) (more (.wide [0,2,6,7] g37514) (.wide [0,2] g6451) stop))) (.wide [0,3] g1361) (more (.wide [4,3,0,1] g4918) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [2,5,0] g9333) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [1,0] g1696) (more (.wide [3,0] g37136) (.wide [2,0] g9949) (more (.wide [3,0,1] g37335) (.wide [0,1] g1678) stop)))))))
theorem part574 : CertTree Residual [(9,true),(5,true),(3,false),(0,false)] [8,7,6,2,1,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [0,4] g8543) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g284) (.wide [0,4] g285) stop))))) (more (.wide [0,1] g59) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,0,1] g9835) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [0,2] g6330) (more (.wide [4,0] g267) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [0,4] g8543) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g284) (.wide [0,4] g285) stop))))) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9816) (more (.wide [0,4] g9802) 
    (branch (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [3,0] g302) (.wide [2,0] g403) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [0,2] g402) stop)))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,5] g9815) (more (.wide [0,5] g9801) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [0,3] g402) stop))))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [0,3] g8543) (.wide [0,4] g9813) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) stop))))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))))) (more 
    (branch (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9838) (.wide [4,0,1] g9846) (more (.wide [0,4] g9809) (.wide [0,4] g9810) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) stop)))))) (more 
    (branch (more (.wide [0,4] g9796) 
    (branch (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9810) (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))))) (.wide [0,1] g406) stop)))))))
theorem part3464 : CertTree Residual [(1,true),(5,true),(8,true),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more (.wide [0,3] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) (more (.wide [6,0] g36941) (.wide [0,5] g181) stop)))) (.wide [4,0] g1759) (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [5,0,2,1] g37008) 
    (branch (more (.wide [0,5] g230) (.wide [6,0] g36946) (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,7] g36947) (more (.wide [0,6] g881) (.wide [0,6] g882) stop))) (.wide [6,0] g36941) (more (.wide [6,3,2,1,0] g37009) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6268) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3] g6269) (more (.wide [5,0] g36966) (.wide [3,0] g6263) stop))))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [2,0] g8769) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))))) (more (.wide [3,0] g37136) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10249) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [3,1,0] g10200) (more (.wide [5,0] g37157) (.wide [0,3,1] g10295) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,5] g231) (.wide [0,5] g232) (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [6,0] g36941) (.wide [0,5] g181) stop)))) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [5,0,2,1] g37200) 
    (branch (more (.wide [0,5] g230) (.wide [6,0] g36946) (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,7] g36947) (more (.wide [0,6] g231) (.wide [0,6] g232) stop))) (.wide [6,0] g36941) (more (.wide [4,0] g9607) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [1,4,0] g1763) (.wide [4,0,1] g1764) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [3,0] g1759) (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [4,0,1] g37289) 
    (branch (more (.wide [0,4] g230) (.wide [5,0] g36946) (more 
    (branch (more (.wide [5,0,1] g235) (.wide [0,1,6] g36947) (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [5,0] g36941) (more (.wide [2,5,1,0] g37290) (.wide [5,0] g36966) (more (.wide [3,0] g9607) (.wide [5,0] g37157) stop))))) stop)))))) (more (.wide [3,0] g37296) (.wide [0,1] g17043) (more (.wide [0,3] g37453) (.wide [0,2] g38135) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part1369 : CertTree Residual [(4,false),(2,false),(5,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0,2] g16061) (.wide [0,2] g8099) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part1441 : CertTree Residual [(7,false),(8,false),(5,false),(0,false)] [6,1,2,3,4,9] :=
  
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,3] g16024) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g881) (.wide [3,0] g15960) (more (.wide [0,2] g234) (.wide [0,2] g181) stop)))))))

end Kazazi.PrefixTen
