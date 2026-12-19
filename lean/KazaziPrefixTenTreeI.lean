import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part697 : CertTree Residual [(2,false),(5,true),(4,true),(3,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,1,3] g10374) (.wide [1,3,4,0] g10375) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [5,0,2,3] g10377) (.wide [5,0,2,3] g10378) (more (.wide [0,1,3,2,4] g10379) 
    (branch (more (.wide [0,2] g2531) (.wide [0,2,4,3,5,6] g10380) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,7,2,3,5,6] g10365) (.wide [7,0,4,3,6,5,2] g10381) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8,2,3,4,6,7] g10373) (.terminal (nth Residual.r2 16 rfl)) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,5] g7827) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,4,7,6,3,2] g10382) (.wide [0,5] g7827) stop)) 
    (branch (more (.wide [0,8,3,4,6,7] g10365) (.wide [8,0] g10041) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g7830) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,8,2,3,4,6,7] g10371) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,3,5,4,6,7] g10380) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g4012) (.wrap [0,9,2,4,5,7,8] g10383) stop)) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,4,6,7] g10380) (.wide [0,4] g7830) (more (.wide [7,1,0,4,5,2] g10384) (.wide [0,4] g7833) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g10008) (more (.wide [7,0,1,4,5,2] g10385) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,3,5,6] g10372) (.wide [7,0,4,3,6,5,2] g10386) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,5] g7830) stop)) (.wide [0,2] g210) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,5,7,8] g10380) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [0,4] g2531) (.wide [0,8] g10008) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,8] g10013) (.wide [2,0] g6248) stop)) (more (.wide [0,3] g2531) (.wide [0,3,5,4,6,7] g10380) stop))) (more (.wide [6,0] g10084) (.wide [0,3] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [0,4,3,6,5,2] g10387) stop))) (more 
    (branch (more (.wide [0,4,3,6,5,2] g10387) (.wide [0,4] g7830) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,2] g4012) stop)) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7] g10008) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g10008) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g10035) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,4] g7827) (more (.wide [7,0,4,5] g10378) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) (more (.wide [7,0,4,5] g10377) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,3] g7842) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,7,4,6,5] g10388) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4013) (.terminal (nth Residual.r2 17 rfl)) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,8,5,7,6] g10388) (.wide [0,5] g7827) stop)) 
    (branch (more (.wide [4,0] g3257) (.wide [8,0] g10041) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,4] g10378) (.wide [0,3] g7842) (more (.wide [2,0,6,3,5,4] g10388) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,5,6,0] g10389) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g9984) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [6,0,3,4] g10377) (.wide [0,6] g9979) (more (.wide [2,0] g3257) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,5,6,0] g10390) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g10083) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,3] g7827) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,1] g55) (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,6,3,5,4] g10388) (more (.wide [0,2,4,3,5] g10391) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [8,0,5,6] g10378) (.wide [0,5] g7842) stop)) 
    (branch (more (.wide [8,0,5,6] g10377) (.wide [0,8] g9979) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,4] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,7,4,6,5] g10388) (more (.wide [0,3,5,4,6] g10391) (.wide [0,3] g1430) stop))) (more (.wide [6,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,7,4,6,5] g10388) (.wide [0,4] g7827) (more (.wide [7,0,4,5] g10378) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g10041) (more (.wide [7,0,4,5] g10377) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8,3,4,2,6,7] g10367) (.wrap [0,2] g6316) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g10008) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [0,6] g9979) (.wide [0,3] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7,2,3,5,6] g10369) (.wide [7,0,4,3,6,5,2] g10392) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g7830) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [2,0,7] g9993) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0,3,4] g10377) (.wide [6,0,3,4] g10378) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [3,0,1] g6324) (.wide [0,8] g10008) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g10008) (.wide [0,3] g7830) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [3,0,7,4,6,5] g10394) (more (.wide [0,3,5,4,6] g10396) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g9979) (.wide [0,3] g7842) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) (.wide [3,0,7,4,6,5] g10394) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,3,4] g10377) (.wide [6,0,3,4] g10378) (more (.wide [0,2,4,3,5] g10396) 
    (branch (more (.wide [3,0] g4106) (.wide [0,4,3,6,5,1] g10397) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g10378) (.wide [0,3] g7842) (more 
    (branch (more (.wide [7,2,1,4,5,0] g10393) (.wide [0,2] g3163) (more (.wide [3,0] g1446) (.wide [0,2,7] g10013) stop))) (.wide [0,3] g7830) (more (.wide [2,0,6,3,5,4] g10394) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [6,0,3,4] g10377) (.wide [0,6] g9979) (more 
    (branch (more (.wide [7,1,2,4,5,0] g10395) (.wide [0,1,2] g6345) (more (.wide [3,0] g1446) (.wide [0,2] g6248) stop))) (.wide [0,6] g10008) (more (.wide [2,0] g4106) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,4] g7842) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [7,0,4,5] g10377) (.wide [7,0,4,5] g10378) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [8,0,2] g9984) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [2,0] g245) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [2,0,6,3,5,4] g10394) (more (.wide [0,2,4,3,5] g10396) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,1,2] g22) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0,1] g9997) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g9979) (.wide [0,4] g7842) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop)) (more (.wide [7,0,4,5] g10377) (.wide [7,0,4,5] g10378) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g7827) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,2] g170) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,7] g9979) (.wide [0,4] g7842) stop))) (.wide [0,1] g24) (more (.wide [0,6] g10008) (.wide [0,3] g7830) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [0,1] g41) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,5] g7842) stop)) (.wide [2,0] g177) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [3,0,8] g10013) (.wide [3,0] g6248) stop)) (more (.wide [0,7] g9979) (.wide [0,4] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,4,5] g10378) (.wide [0,4] g7842) (more (.wide [2,0] g6248) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [7,0,4,5] g10377) (.wide [0,7] g9979) (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [2,0,4] g2536) (.wide [0,8] g10008) stop)) stop))) (more (.wide [0,6] g9979) (.wide [0,3] g7842) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0,4,7,6,2,1] g10366) (.wide [0,5,4,7,6,2,1] g10398) stop)) (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [8,0,3] g9984) (.wide [0,3] g6231) stop)) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [1,5,6,7,3,0] g10363) (.wide [0,4,3,6,5,1] g10399) stop))) (more (.wide [6,0,3,4] g10377) (.wide [6,0,3,4] g10378) stop)))) (more (.wide [5,0] g10084) (.wide [0,2] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [7,0,4,5] g10377) (.wide [7,0,4,5] g10378) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g7827) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,7] g9979) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [7,0,4,5] g10377) (.wide [7,0,4,5] g10378) stop))) (more (.wide [0,6] g10008) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,7] g9979) (.wide [0,4] g7842) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,4,5] g10378) (.wide [0,4] g7842) (more (.wide [0,2] g6371) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [7,0,4,5] g10377) (.wide [0,7] g9979) (more (.wide [2,0] g3162) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) (.wide [1,0] g94) (more (.wide [0,6] g9979) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g10041) (.wide [0,4] g7827) stop))) (.wide [1,0] g114) (more (.wide [6,0,3,4] g10377) (.wide [6,0,3,4] g10378) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g10378) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,5,6,0,1] g10400) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [7,2,1,4,5,0] g10385) (.wide [0,2] g4013) stop))) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [6,0,3,4] g10377) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [7,1,0] g9997) (more (.prune 0 red496) 
    (branch (more (.wide [8,2,3,5,6,0,1] g10401) (.wide [0,2] g2447) stop)) stop))) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,5,6,0,1] g10404) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,4,5,0] g10384) 
    (branch (more (.wide [0,1,6,5,8,3,2] g10402) (.wide [8,2,3,5,6,0,1] g10403) stop)) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop))))))
theorem part698 : CertTree Residual [(6,true),(5,true),(4,true),(3,true),(0,false)] [1,2,7,8,9] :=
  
    (branch (more (.wide [4,0,3,2] g10362) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4,3] g10406) (more (.wide [0,2,3,4,5] g10407) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [0,2,7] g10013) stop))) (.wide [0,1,6] g10035) (more (.wide [0,2] g9574) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [3,8,1,0,5,6,7] g10409) stop)) (.wide [0,2] g4012) (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9231) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop)) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,3] g8974) (.wide [7,0,4,5,6] g10408) stop))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0,1,4,3] g10410) (.wide [1,3,4,5,0] g10411) (more (.wide [0,2,1,3,4] g10412) 
    (branch (more (.wide [6,0,2,4,3] g10413) (.wide [0,3,2,4,6] g10414) (more (.wide [0,1,3,2,4,5] g10415) 
    (branch (more (.wide [2,0] g3257) (.wide [7,0,3,2,6,5,4] g10416) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8,2,3,5,6,7] g10409) (.terminal (nth Residual.r2 18 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8519) stop)) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0,4,3,7,6,5] g10416) stop)) (more (.wide [7,0] g10084) (.wide [3,0] g8523) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,7,6,5,2] g10417) (.wide [4,0] g8519) stop)) 
    (branch (more (.wide [3,0] g3257) (.wide [8,0] g10041) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0] g8522) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [3,0] g8522) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [8,0,4,3,7,6,5] g10418) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,5,7] g10414) (.wide [3,0] g8522) (more (.wide [7,0,3,2,6,5,4] g10418) (.wide [3,0] g8523) stop))) 
    (branch (more (.wide [7,0,3,5,4] g10413) (.wide [0,7] g10008) (more (.wide [2,0] g4106) (.wide [7,0] g10084) stop))) (more 
    (branch (more (.wide [7,0] g10084) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0] g8522) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [2,0] g4106) (.wide [7,0,3,2,6,5,4] g10418) (more (.wide [0,2,4,3,5,6] g10419) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0] g8522) stop)) (.wide [0,1] g54) (more (.wide [7,0] g10041) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) (.wide [3,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [4,0] g8519) stop)) 
    (branch (more (.wide [2,0,8] g10013) (.wide [2,0] g6248) stop)) (more (.wide [7,0,3,5,4] g10413) (.wide [0,4,3,5,7] g10414) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g10041) (.wide [3,0] g8519) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g10008) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0,3,5,4] g10413) (.wide [0,4,3,5,7] g10414) stop))) (more 
    (branch (more (.wide [0,4,3,5,7] g10414) (.wide [3,0] g8522) (more 
    (branch (more (.wide [8,2,1,4,6,5,0] g10420) (.wide [0,2] g4012) stop)) (.wide [3,0] g8519) stop))) 
    (branch (more (.wide [7,0,3,5,4] g10413) (.wide [0,7] g10008) (more 
    (branch (more (.wide [8,1,2,4,6,5,0] g10421) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [0,2,3,4] g10364) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,3] g10424) (.wide [0,1,5,6,4,3] g10425) (more (.wide [0,2,1,3,4,5] g10426) 
    (branch (more (.wide [7,0,2,5,4,3] g10427) (.wide [7,0,2,5,4,3] g10428) (more (.wide [0,1,3,2,4,5,6] g10429) 
    (branch (more (.wide [2,0] g4106) (.terminal (nth Residual.r2 19 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [2,0] g8973) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8971) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,3,6,5,4] g10428) (.wide [3,0] g8971) stop)) 
    (branch (more (.wide [8,0,3,6,5,4] g10427) (.wide [8,0] g10041) stop)) stop))) stop)))) (.wide [5,0,2,3,4] g10408) (more (.wide [0,2,3,4,5] g10407) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,3] g10422) (more (.wide [0,6,2,3,4,5] g10423) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)) (.wide [0,1,7] g10083) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6,2,3,4,5] g10423) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10430) (more (.wide [0,6,7,5,4,3,2] g10431) (.wide [7,0] g10084) stop))) (more 
    (branch (more (.wide [1,7,0,6,5,4,3] g10432) (.wide [0,1,6,7,5,4,3] g10433) (more (.wide [0,2,1,3,4,5,6] g10434) 
    (branch (more (.wide [0,8,3,2,4,5,6] g10435) (.wide [8,0,2,6,5,4,3] g10436) stop)) stop))) (.wide [6,0,2,3,4,5] g10437) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 20 rfl)) (.terminal (nth Residual.r2 21 rfl)) stop)) (.wide [0,6,5,4,3,2,1] g6119) (more (.wide [0,7,1,2,3,4,5] g10082) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [3,1,5,6,7,8,0] g10440) stop)) (more (.wide [2,0] g224) (.wide [7,2,0,4,5,6] g10439) stop))) 
    (branch (more (.wide [0,7,3,4,5,6] g10423) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,4] g10430) stop)) (more 
    (branch (more (.wide [1,8,0,7,6,5,4] g10432) (.wide [0,1,7,8,6,5,4] g10433) stop)) (.wide [7,0,3,4,5,6] g10437) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7,3,4,5,6] g10423) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [7,0,3,4,5,6] g10437) (.wide [7,2,0,4,5,6] g10439) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4] g10445) stop)) (more (.wide [0,1] g59) (.wide [0,6,5,4,3,2,1] g5774) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7,6,5,4,3] g10441) (.wide [0,1] g9837) stop)) stop))) 
    (branch (more (.wide [7,0,5,4,3,2] g10096) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,8,1,7,6,5,4] g10432) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0,6,5,4,3] g10096) (.wide [8,0] g10041) stop)) (more (.wide [0,6,5,4,3,2] g4693) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,2,0,4,5] g10368) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,5,6,7,0] g10448) (more (.wide [7,0,6,5,4,3,2] g10449) (.wide [7,0] g10084) stop))) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7,1,2,3,4,5] g10070) 
    (branch (more (.wide [0,8] g9920) (.wrap [3,0] g10450) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 22 rfl)) (.wrap [0,3] g6296) stop)) (.wide [0,6,5,4,3,2,1] g6032) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4] g10424) (.wide [0,1,6,7,5,4] g10425) (more (.wide [0,2,3,1,4,5,6] g10451) 
    (branch (more (.wide [3,0] g4012) (.wide [8,0,2,6,5,4,3] g10452) stop)) stop))) (.wide [6,0,3,4,5] g10408) (more (.wide [0,3,4,5,6] g10407) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10422) (more (.wide [2,0] g4012) (.wide [7,0] g10084) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) (more (.wide [2,0] g9605) (.wide [0,6,5,4,3,1,2] g5995) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g10408) (.wide [6,2,0,4,5] g10368) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [4,0] g200) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0,7] g10446) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [3,0] g200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g4106) (.wrap [0,2] g6296) stop)) stop))) (.wide [2,0] g162) (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more (.wide [7,0,2,4,5,6] g10439) (.wide [3,0] g200) stop))) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,3,4,5,6] g10407) (.wide [0,6] g10008) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [2,1,0] g9839) (more (.wide [7,0,4,5,6] g10408) (.wide [7,3,0,5,6] g10368) stop))) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0] g162) (.wide [7,3,0,5,6] g10368) (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wide [4,1,6,7,8,0] g10448) stop)) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5,6] g10463) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,2] g10462) (more (.wide [0,7,3,4,5,6] g10458) (.wide [7,0] g10084) stop))) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,7,3,4,5,6] g10458) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,4] g10459) stop)) (more 
    (branch (more (.wide [4,5,6,7,8,0,1] g10464) (.wide [0,1,7,8,6,5,4] g10453) stop)) (.wide [7,0,3,4,5,6] g10456) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,4,5] g10408) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,6,5,4,3] g10459) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,4,5,6,7] g10407) (.wide [0,7] g10008) (more (.wide [0,7,3,4,5,6] g10458) (.wide [7,0] g10084) stop))) (more (.wide [6,0,2,3,4,5] g10456) 
    (branch (more (.wide [0,7,3,4,5,6] g10458) 
    (branch (more (.wide [0,5,6,7,8] g10407) (.wide [0,8] g10008) stop)) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,2] g10461) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3] g10461) stop)) (.wide [0,2] g1210) stop))) 
    (branch (more (.wide [0,7,3,4,5,6] g10458) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5,4] g10425) (.wide [1,0] g9852) (more (.wide [1,0,6,7,5,4,3] g10453) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [0,3] g305) (.wide [0,2,7] g10013) stop))) (.wide [0,1] g6297) (more 
    (branch (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,3] g3257) stop)) (.wide [0,2,7] g10013) (more (.wide [0,1] g9780) 
    (branch (more (.wide [8,2,0,6,5,4] g10454) (.wide [0,3,8] g10455) stop)) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,1] g9600) (.wide [7,0,3,4,5,6] g10456) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,5,4] g10424) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [0,3,4,5,6] g10407) (.wide [0,6] g10008) (more (.wide [0,6,2,3,4,5] g10458) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6,2,3,4,5] g10458) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10459) (more (.wide [0,4,5,6,7] g10407) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [3,4,5,6,7,0,1] g10464) (.wide [0,1,6,7,5,4,3] g10453) (more (.wide [7,0,4,5,6] g10408) 
    (branch (more (.wide [0,5,6,7,8] g10407) (.wide [0,2] g9602) stop)) stop))) (.wide [6,0,2,3,4,5] g10456) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 23 rfl)) (.wide [0,1] g9852) stop)) (.wide [3,1,0,4,5,6] g5473) (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4,5] g10472) stop)) stop))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [6,2,0,4,5] g10466) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,5,6,7,0] g10470) (more (.wide [0,4,5,6,7] g10407) (.wide [0,7] g10008) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,6,7] g10463) (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,2] g10462) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,4,5,6] g10408) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [0,5,6,7,8] g10407) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7,8,6,5] g10425) (.wide [1,0] g9852) stop)) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,6,5] g10424) (.wide [0,2,1] g10457) stop)) (more (.wide [0,4,5,6,7] g10407) (.wide [0,7] g10008) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [7,3,0,5,6] g10466) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g207) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g207) (.wide [7,3,0,5,6] g10466) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [4,1,6,7,8,0] g10470) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g1210) (.wide [7,3,0,5,6] g10466) (more (.wide [7,0,1,6,5,4] g10424) (.wide [0,1,6,7,5,4] g10425) stop))) (.wide [6,0,3,4,5] g10408) (more (.wide [0,3,4,5,6] g10407) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10422) (more (.wide [2,0,7] g10013) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g10408) 
    (branch (more (.wide [0,1,4,5,6,7] g10463) (.wide [3,0,1,4,5,6] g5473) (more (.wide [0,4,5,6,7] g10407) (.wide [2,0] g9776) stop))) (more 
    (branch (more (.wide [3,0,1,4,5,6] g10468) (.wide [0,3] g210) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.wide [6,2,0,4,5] g10466) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,3] g10469) stop)) (more (.wide [0,4,5,6,7] g10407) (.wide [1,0] g9259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,3] g210) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [0,2] g207) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) (more (.wide [0,2] g9323) (.wide [0,3] g207) stop))) (more (.wide [0,3,4,5,6] g10407) (.wide [0,6] g10008) (more 
    (branch (more (.wide [7,1,5,4,3,0] g10467) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [7,3,0,5,6] g10466) stop))) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0] g6407) stop)) (.wide [0,2,1] g1223) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) (more (.wide [0,7,3,4,5] g10002) (.wide [0,7] g10008) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6,5,4,3,2] g3161) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [7,0,1,6,5,4] g10424) (.wide [0,1,6,5,4,3] g10473) stop))) (.wide [0,5,4,3,2] g4507) (more (.wide [0,6,2,3,4] g10002) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10422) (more (.wide [2,0] g3162) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [0,5,4,3,2] g4507) 
    (branch (more (.wide [0,1,4,3,5,6] g4508) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)) (more (.wide [0,7,3,4,5] g10002) (.wide [0,2] g9602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,3] g9605) stop)) (.wide [7,0] g10041) (more (.wide [0,7,3,4,5] g10002) (.wide [0,7] g10008) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,4] g9264) stop)) (more (.wide [0,7,3,4,5] g10002) (.wide [1,0] g9259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,5,4,3] g10473) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,3] g4012) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6,5,4,3] g4507) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) (.wide [3,8,1,0,5,6,7] g10409) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,5,4] g10424) 
    (branch (more (.wide [0,1] g238) (.wrap [0,5] g4463) stop)) (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [0,6,2,3,4] g10002) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g10455) (.wide [0,2] g3257) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wrap [5,0] g4464) (.wide [0,2,8] g10455) stop)) stop))) (.wide [6,0] g10041) stop)))) stop))))) stop))))))
theorem part699 : CertTree Residual [(7,false),(5,true),(4,true),(3,true),(0,false)] [6,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [3,1,5,6,0] g10489) (more (.wide [0,6,2,3,4,5] g10490) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop)) (.wide [0,1,7] g10083) (more (.wide [2,0] g9775) 
    (branch (more (.wide [5,3,0] g9313) (.wide [0,3] g9575) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g316) (.wide [5,2,0,4] g10476) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g10492) (.wide [0,1,6,7,5,4,3] g10493) (more (.wide [7,0,2,4,5,6] g10484) 
    (branch (more (.wide [3,0] g4013) (.wide [8,0,2,6,5,4,3] g10494) stop)) stop))) (.wide [6,0,2,3,4,5] g10495) (more (.wide [0,6,2,3,4,5] g10490) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10491) (more (.wide [2,0] g4013) (.wide [7,0] g10084) stop))) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g9920) (.wide [5,3,6,7,8,0,1] g10479) stop)) (more (.wide [2,0] g9606) (.wide [7,0,2,4,5,6] g10484) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,6,5,4,3,2,1] g5766) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,4] g10498) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g4578) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0,6,5,4,3] g10497) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7,6,5,4,3] g10496) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,6,5,4] g10492) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0,5,4,3,2] g10497) (.wide [7,0] g10041) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g10362) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10406) (more (.wide [2,0] g3163) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop)) (.wide [0,1,7] g10083) (more (.wide [2,0] g9774) 
    (branch (more (.wide [4,0] g9302) (.wide [0,3] g9574) stop)) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10410) (.wide [1,4,5,6,0] g10411) (more (.wide [0,2,3,1,4,5] g10499) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0,2,5,4,3] g10500) (more (.wide [0,3] g245) 
    (branch (more (.wide [2,0] g4106) (.wide [0,8,2,5,3,6,7] g10501) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0] g8519) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,3,6,5,4] g10500) (.wide [3,0] g8519) stop)) 
    (branch (more (.wide [4,0] g3163) (.wide [8,0] g10041) stop)) stop))) stop)))) (.wide [0,3,4,5] g10364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [6,0,2,3,4,5] g10503) (more (.wide [2,0] g3163) 
    (branch (more (.wide [0,7] g9920) (.wide [3,4,1,7,0,6,5] g10502) (more (.wide [0,6,7,5,4,2] g10478) (.wide [7,0] g10084) stop))) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,6,7,5,4,2] g10478) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,3] g10480) stop)) (more 
    (branch (more (.wide [3,5,1,8,0,7,6] g10504) (.wide [0,1,7,8,6,5,3] g10505) stop)) (.wide [7,0,2,4,5,6] g10483) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g207) (.wide [7,2,0,5,6] g10466) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [3,1,6,7,8,0] g10470) stop)) stop))) 
    (branch (more (.wide [3,0] g9302) (.wide [7,0,3,4,5,6] g10503) (more (.wide [3,0] g3163) 
    (branch (more (.wide [0,8] g9920) (.wide [4,5,1,8,0,7,6] g10502) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,5,6] g10503) (.wide [7,2,0,5,6] g10466) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [3,0] g9302) (.wide [0,2] g207) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,3] g207) stop)) (more (.wide [3,0] g3163) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,2,3] g4516) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [4,0] g3163) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more (.wide [3,0] g9302) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9302) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g9302) (.wide [0,2,1] g10442) stop)) (more (.wide [3,0] g3163) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0,4,3] g10362) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [5,0] g319) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [0,4,2] g9623) (.wide [2,4,0] g9614) stop)) stop))) (.wide [0,2] g9777) stop)))) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,2] g4106) (more (.wide [2,6,7,5,4,0] g10478) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g10083) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [4,0] g316) (.wide [7,4,0,6] g10476) (more (.wide [4,0] g319) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5,6,7] g10364) (more 
    (branch (more (.wide [0,4] g9577) (.wide [0,3] g4106) stop)) (.wide [7,2,5,4,0,1] g10477) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g319) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [4,2,0] g9237) (.wide [5,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g9247) (.wide [0,4,1,2] g9270) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g319) (.wide [5,0,6,7,8,3,2] g10479) stop)) 
    (branch (more (.wide [0,4] g162) (.wide [8,3,2,7,6,5,0] g10480) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g1218) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g319) (.wide [1,0] g94) stop)) (.wide [4,0] g324) stop))) stop)))) (.wide [0,1] g9852) (more (.wide [0,3,4,5] g10364) (.wide [5,2,0,4] g10476) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [3,0] g319) (more (.wide [2,0,6] g10455) (.wide [2,0,6] g10481) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) (more (.wide [7,0,2,5,6] g10466) (.wide [4,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,5,6] g10483) (.wide [7,2,0,4,5,6] g10484) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [4,0] g319) (.wide [2,6,5,4,1,0] g3808) (more (.wide [0,7] g9979) (.wide [0,3] g9232) stop))) 
    (branch (more (.wide [0,3] g162) (.wide [2,6,5,4,0,1] g5953) (more (.wide [7,0,6,5] g10362) (.wide [0,3] g9231) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [3,0,7] g10455) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g1218) (more (.wide [7,0] g10041) (.wide [2,3,0,1] g10485) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g319) (.wide [1,0] g94) (more (.wide [0,7] g9979) (.wide [0,3] g9232) stop))) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [3,0,2] g10469) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [3,0,7] g10455) (.wide [7,0] g10041) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.wide [3,0] g319) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0,2,3,6,5,4] g10486) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4013) (.wide [5,2,3,6,8,0] g10487) stop)) stop))) (more (.wide [3,0] g324) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,4,7,6,5,2] g10488) (.wide [3,0] g8519) stop)) 
    (branch (more (.wide [4,0] g3257) (.wide [8,0] g10041) stop)) stop))) stop)))) (.wide [2,0] g316) (more (.wide [1,0] g10460) 
    (branch (more (.wide [6,0,2,4,5] g10368) (.wide [3,0] g319) (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0,7] g10446) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [4,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [5,0,3] g9615) stop)) (.wide [0,2] g9606) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [7,0,3,5,6] g10368) (.wide [4,0] g319) (more (.wide [3,0] g3257) (.wide [2,0] g9613) stop))) (more 
    (branch (more (.wide [4,0] g319) (.wide [0,2] g9606) (more (.wide [0,7] g9979) (.wide [4,0,2] g9615) stop))) 
    (branch (more (.wide [7,0,3,5,6] g10368) 
    (branch (more (.wide [4,0] g3257) (.wide [3,0] g9613) stop)) (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9611) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g319) (.wide [1,0] g94) (more (.wide [0,7] g9979) (.wide [0,2] g9775) stop))) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0,2] g9313) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))) (.wide [2,1,0] g10506) (more (.wide [0,4,5,6] g10364) (.wide [6,3,0,5] g10476) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g324) (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) stop))) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5] g10035) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g10489) (more (.wide [3,0] g4012) (.wide [7,0] g10084) stop))) (more (.wide [3,0] g316) (.wide [6,3,0,5] g10476) (more (.wide [3,0] g324) 
    (branch (more (.wide [3,0] g9605) (.wide [0,6,5,4,2,1,3] g5952) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,3] g10498) stop)) stop))) stop)))) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5,6] g10364) (.wide [6,3,0,5] g10476) stop)))) 
    (branch (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [4,0] g319) (.wide [3,0] g45) stop))) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8523) (.wide [4,0] g316) stop))) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g10489) (more (.wide [3,0] g3162) (.wide [7,0] g10041) stop))) (more (.wide [3,0] g316) (.wide [6,3,0,5] g10476) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10406) (more (.wide [3,0] g3162) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,5] g10410) (.wide [1,5,6,7,0] g10411) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.wide [0,4,5,6] g10364) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0,2] g9615) stop))) 
    (branch (more (.wide [3,0,7] g10013) (.wide [7,0] g10041) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [0,4,5,6] g10364) (.wide [6,3,0,5] g10476) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [7,2,0,4,5,6] g10483) (.wide [7,2,0,4,5,6] g10484) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [4,0] g319) (.wide [2,0,4,1,5,6] g10508) stop))) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,5,6,7,1] g10411) (.wide [4,0] g316) stop))) (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more 
    (branch (more (.wide [4,0] g319) (.wide [0,2] g4013) (more (.wide [4,0] g316) (.wide [7,4,0,6] g10476) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9575) (.wide [0,3] g4106) stop)) (.wide [2,6,7,5,4,0] g10478) (more (.wide [1,0] g8498) (.wide [0,5,6,7] g10364) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,5] g10410) (.wide [4,0] g316) stop))) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [4,1,6,7,0] g10489) (more (.wide [3,0,7] g10013) (.wide [7,0] g10041) stop))) (more (.wide [3,0] g316) (.wide [6,3,0,5] g10476) (more (.wide [3,0] g319) (.wide [1,0] g94) stop)))) (.wide [2,0] g324) stop))))) stop))))))
theorem part700 : CertTree Residual [(7,true),(5,true),(4,true),(3,true),(0,false)] [6,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,2] g10527) (more (.wide [0,3,4,5,6] g10518) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,2] g4106) stop)) (.wide [0,1,7] g10083) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3,5] g9324) (.wide [0,3] g9575) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g10370) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [1,4,5,6,7,0] g10528) (.wide [0,1,6,7,5,4] g10509) (more (.wide [0,2,1,4,3,5,6] g10529) 
    (branch (more (.wide [3,0] g4013) (.wide [8,0,2,6,5,4,3] g10530) stop)) stop))) (.wide [6,0,3,4,5] g10513) (more (.wide [0,3,4,5,6] g10518) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10520) (more (.wide [2,0] g4013) (.wide [7,0] g10084) stop))) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g10438) stop)) (more (.wide [2,0] g9606) (.wide [0,6,5,4,3,2,1] g6088) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [1,0,4,5,6,7] g10516) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,2] g10531) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,4,5,6] g10513) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,5,6,7,8] g10518) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7,8,6,5] g10509) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5,6,7,8,1] g10528) (.wide [0,2,1] g10442) stop)) (more (.wide [0,4,5,6,7] g10518) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,3] g144) (.wide [0,2,6] g9993) (more (.wide [0,2] g2448) (.wide [6,2,0] g9984) stop)))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,5,6,1] g10411) (.wide [1,0] g9827) (more (.wide [1,0,5,6,4,3] g10509) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,6,5,0,1] g10510) (.wide [0,2] g9606) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,2] g9606) stop)) (.wide [7,3,0] g9984) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,4,0,5,7] g10511) (.wide [7,3,0] g10512) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) (more (.wide [0,3] g2448) (.wide [7,3,0] g9984) stop))) (.wide [0,2,6] g9993) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [4,0] g2531) stop)) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,3,4,5] g10513) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [4,0] g2531) stop)) (.wide [7,3,0] g9984) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [8,4,0] g10512) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [4,0] g2531) stop)) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [3,0,1,7,6,5,2] g10515) (.wide [8,4,0] g10512) stop)) (more 
    (branch (more (.wide [8,4,0] g10512) (.wide [4,0] g2531) stop)) (.wide [0,3,2] g6324) stop))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,3,1,6,5,0] g10514) (.wide [0,4,3] g6324) stop)) (.wide [3,0,2] g9587) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4,3] g6324) stop)) (.wide [7,3,0] g10512) stop))) (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop))) (.wide [6,2,0] g9984) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [1,0,4,5,6,7] g10516) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop))) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [7,3,0] g10512) stop))) (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) (more (.wide [0,4] g144) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g10362) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5,4] g10410) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [0,2,3,4,5] g10518) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more (.wide [2,7,1,0,4,5] g10104) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g10083) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) stop)) (.wide [0,3,1] g10519) stop))) (more 
    (branch (more (.wide [0,3,1] g8940) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) (more (.wide [0,4] g144) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,1,0,5,4,3] g10520) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,6,5,0] g10522) (.wide [0,4,2,3] g10521) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4,2,3] g10521) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more (.wide [0,3,4,5,6] g10518) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,5,6] g10104) (.wide [0,2] g4013) stop)) (.wide [0,1,7] g10083) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,2] g4013) stop)) (.wide [0,3,2] g9847) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,3,4,5] g10364) (.wide [1,0] g10523) (more (.wide [5,0,2,3,4] g10513) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,3,4,5,6] g10518) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [2,0] g4106) (.wide [7,0] g10084) stop))) (more (.wide [0,1,3,4,5,6] g10516) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,8] g9979) stop)) (more (.wide [7,0,2,5,6] g10466) (.wide [3,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,4,0,1] g2894) (.wide [0,3,2] g10337) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g10337) (more (.wide [0,7] g9979) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [7,2,0,4,5,6] g10524) (more (.wide [7,0,6,5] g10362) (.wide [3,0] g8974) stop))) (more (.wide [6,0] g10084) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [7,0] g10041) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g144) (.wide [1,0] g94) (more (.wide [0,7] g9979) (.wide [3,0] g8963) stop))) (.wide [2,0] g8967) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more (.wide [2,8,0,5,6,7] g10525) (.wide [0,2] g4013) stop)) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [0,4,5,6,7] g10518) (.wide [7,0] g10041) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1296) (more (.wide [6,0] g10041) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,4] g10526) stop)) (.wide [3,0] g1220) stop))) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,3,4,5,6] g10518) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,7] g10446) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [3,0] g1220) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,4] g10526) stop)) (.wide [0,3] g1296) (more (.wide [7,0] g10041) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,4,5,6,7] g10518) (.wide [2,0] g9613) stop))) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [0,7] g9979) (.wide [0,3] g10526) stop))) (.wide [2,0] g1200) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,3] g1296) (more (.wide [7,0] g10041) (.wide [0,2] g9779) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g1296) (more (.wide [0,7] g9979) (.wide [0,3] g10526) stop))) (.wide [2,0] g1220) (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,3] g10526) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,6,0] g10528) (.wide [0,1,5,6,4,3] g10509) (more (.wide [0,4,5,6] g10364) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9309) (more (.wide [0,3,2,4,1,5,6] g10533) 
    (branch (more (.wide [0,8,4,5,2,7] g10532) (.wrap [0,9,2,4,6,7] g10534) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,5] g9324) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,3] g9309) stop)) (more (.wide [7,0] g10084) (.wide [2,0] g9323) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,5] g9324) stop)) (.wide [0,3,2] g9491) (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,5] g9324) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,8] g9979) stop)) stop))) stop)))) (.wide [5,0,2,3,4] g10513) (more (.wide [0,2,3,4,5] g10518) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,3] g10520) (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g8796) (.wide [2,8,4,5,0,7] g10532) stop)) 
    (branch (more (.wide [3,5,0,6,8] g10511) (.wide [0,6,7,8] g10364) stop)) (more (.wide [2,0] g9778) 
    (branch (more (.wide [3,5,0,6,8] g10511) (.wide [4,3,5,0] g8796) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,4,5,6] g10535) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 24 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,6,5,4,1,3,2] g5276) stop))) (.wide [0,2,1] g53) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,8,4,5,0,7] g10532) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6,7,8] g10364) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,8,1] g10411) (.wide [1,0] g9827) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,6] g10410) (.wide [5,0,4,3,2] g8838) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,8] g9979) stop)) (more (.wide [0,5,6,7] g10364) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,2] g9611) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,1] g8843) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,4] g6330) stop)) (.wide [0,3,1] g1276) stop))) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,5,6,7,0] g10528) (.wide [0,1,6,7,5,4] g10509) (more (.wide [0,5,6,7] g10364) (.wide [0,3] g133) stop))) (.wide [6,0,3,4,5] g10513) (more (.wide [0,3,4,5,6] g10518) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10520) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g10513) 
    (branch (more (.wide [0,4,5,6,7] g10518) (.wide [0,2] g9778) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [1,0] g9833) (more (.wide [0,4,5,6] g10364) (.wide [0,2] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))) (.wide [2,0] g224) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g6330) (more (.wide [0,4] g144) (.wide [0,3] g44) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,1] g8843) (more (.wide [0,4] g164) (.wide [3,0] g110) stop))) stop)))) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g164) (.wide [4,0] g110) stop)) stop))) (more (.wide [0,3,4,5,6] g10518) (.wide [6,0] g10041) (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [5,2,4,0] g8800) (.wide [2,4,0,1] g10536) stop)) (.wide [0,1] g9827) (more (.wide [0,6,5,4,2] g4462) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [1,0,3,4,5,6] g10516) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,2] g10531) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,3,4,5] g10513) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))) 
    (branch (more (.wide [0,4,5,6,7] g10518) (.wide [7,0] g10041) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [0,4,5,6] g10364) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9611) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,5,6,7,8] g10518) (.wide [3,0] g9613) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [2,0,1,4,5,6] g10537) (.wide [0,3] g42) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [0,4] g144) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,1] g8843) (more (.wide [0,4] g164) (.wide [7,2,0,4,5,6] g10524) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6,7,5,4] g10509) (.wide [0,1] g9837) (more (.wide [0,5,6,7,1] g10411) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,7,0,4,5,6] g10525) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g42) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop)) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [2,7,0,4,5,6] g10525) (more (.wide [1,0] g8498) (.wide [0,5,6,7] g10364) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4,5,6,7,1] g10528) (.wide [0,2,1] g10442) (more (.wide [7,1,0,6,5] g10410) 
    (branch (more (.wide [0,5] g164) (.wide [1,3,4,0] g8920) stop)) stop))) (more (.wide [0,3,4,5,6] g10518) (.wide [6,0] g10041) (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop)) (more (.wide [0,4,5,6,7] g10518) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,4,0] g8922) (.wide [2,0,3] g8935) stop)) (.wide [0,1] g9827) (more (.wide [7,0,4,5,6] g10513) (.wide [7,2,0,5,6] g10466) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [0,2] g207) stop))) (more (.wide [0,3] g144) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part701 : CertTree Residual [(8,false),(5,true),(4,true),(3,true),(0,false)] [7,6,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4,5] g9617) (.wide [2,0] g9775) stop)) (more (.wide [7,0,6,5,4,2,3] g10554) (.wide [7,0] g10084) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,6,5,3,4] g10555) (.terminal (nth Residual.r2 25 rfl)) stop)) (.wide [0,1] g9827) (more (.wide [0,3,4,2,1,5,6] g10556) 
    (branch (more (.wide [0,8,4,5,3,2,6] g10557) (.wide [8,0,2,6,5,3,4] g10555) stop)) stop))) (.wide [3,1,0,4,5] g4118) (more (.wide [0,2,3] g364) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 26 rfl)) (.wrap [0,3] g6316) stop)) (.wide [0,6,5,4,2,1,3] g5950) (more (.wide [0,7,1,3,4,2,5] g10061) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,3] g10498) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [1,3,6,0,5] g10550) (more 
    (branch (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [5,3,0] g8774) stop)) (more 
    (branch (more (.wide [5,3,0] g8774) (.wide [2,8,4,5,0,7] g10553) stop)) 
    (branch (more (.wide [0,3] g8522) (.wide [0,6,7,8] g10364) stop)) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,2] g360) (.wide [5,2,0,4] g10539) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9739) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,8] g9979) stop)) (more (.wide [0,5,6,7] g10364) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,2] g9611) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,1] g8843) stop)) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,8,1] g10411) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,8,4,5,0,7] g10553) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6,7,8] g10364) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,6] g10410) (.wide [0,2,3,4,5] g8832) stop)) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) 
    (branch (more (.wide [0,8] g9920) (.wrap [4,0] g10450) stop)) (more 
    (branch (more (.wrap [6,4,7,8,9,1,0] g10558) (.wide [0,1] g9827) stop)) (.wide [0,6,5,4,1,3,2] g5272) stop))) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10527) (more (.wide [3,0] g4012) (.wide [7,0] g10084) stop))) (more (.wide [1,0] g173) (.wide [1,0,4,5,6] g10370) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g9605) (.wide [7,0,3,4,5,6] g10560) (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,6,5,4] g10561) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,2] g2448) (.wide [7,2,0] g9984) stop))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,7,1] g10411) (.wide [1,0] g9827) (more (.wide [3,0] g9605) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,5,2,8,0,6] g10559) (.wide [8,3,0] g10512) stop)) (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [3,0] g2531) stop)) (.wide [7,2,0] g9984) stop))) 
    (branch (more (.wide [3,0] g9605) (.wide [7,0,3,4,5,6] g10560) (more (.wide [3,0] g210) (.wide [0,2] g2448) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,5] g10410) (.wide [2,0,1] g10517) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))) (more (.wide [2,0] g4012) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [7,1,0,6,5,4,3] g10561) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [3,0] g4012) (.wide [7,0] g10084) stop))) (more (.wide [0,4,5,6] g10364) (.wide [1,0] g10523) (more (.wide [6,0,2,3,4,5] g10560) 
    (branch (more (.wide [3,0] g210) (.wide [2,0] g8967) (more (.wide [3,0] g4012) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,8] g9979) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))) (.wide [1,0] g1205) (more (.wide [2,0] g9605) 
    (branch (more (.wide [3,0] g210) (.wide [2,0] g1220) (more (.wide [3,0] g4012) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [6,0,2,3,4,5] g10560) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4,3] g10561) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,5] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g360) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))) (more (.wide [3,2,0,6,5,4] g10545) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [4,3,0,7,1,6,5] g10546) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) stop)) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [6,3,0,5] g10539) (more (.wide [6,0,2,3,4,5] g10547) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [4,3,0,7,6,5] g10545) 
    (branch (more (.wide [8,0,3] g10512) (.wide [0,8] g10008) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,3] g360) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [5,0,2] g9616) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop)) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [4,3,0,7,6,5] g10545) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g10548) (.wide [0,1,6,7,5,4,3] g10549) (more (.wide [0,2] g1200) (.wide [7,4,0,6] g10539) stop))) (.wide [6,0,2,3,4,5] g10547) (more (.wide [3,2,0,6,5,4] g10545) 
    (branch (more (.wide [0,7] g9920) (.wide [4,3,1,7,0,6,5] g10546) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [1,4,7,0,6] g10550) (more (.wide [3,0] g4013) (.wide [7,0] g10084) stop))) (more (.wide [0,3] g360) (.wide [6,3,0,5] g10539) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g9606) (.wide [0,6,5,4,2,3,1] g6008) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,8] g9920) (.wrap [3,0] g10450) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g9993) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop)) (.wide [3,1,0] g10551) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [4,0] g4013) (.wide [4,2,0,1] g10552) stop)) stop))) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0,4,3] g10362) 
    (branch (more (.wide [2,0,6] g9993) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10406) (more (.wide [2,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10410) (.wide [1,4,5,6,0] g10411) (more (.wide [2,0] g1296) (.wide [6,3,0,5] g10539) (more 
    (branch (more (.wide [3,0] g42) 
    (branch (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop)) (more (.wide [7,0] g10084) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [3,0] g44) (.wide [4,0] g357) (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [0,8] g10008) stop)) stop))) stop)))) (.wide [0,3,4,5] g10364) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [0,4] g360) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0,2,1] g10521) (.wide [0,5] g360) stop)) (more (.wide [3,0,1] g6324) (.wide [0,7] g10008) stop))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0,4,3] g10362) (.wide [0,5] g9979) (more 
    (branch (more (.wide [1,6,3,0,4] g10540) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [6,3,0,5] g10539) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [3,0] g2531) stop)) (.wide [3,0] g6333) stop))) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g360) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0,4,3] g10536) (.wrap [0,5] g10538) stop)) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [2,0,4,3] g10536) (.wide [5,0] g357) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [4,0] g357) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,3,4,5] g10364) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [2,0] g9574) (more (.wide [0,1,4,5,6] g10370) (.wide [3,0,1,4,5] g4118) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,3] g224) (.wide [4,0] g357) (more (.wide [3,0,7] g10446) (.wide [3,0,1] g9581) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g10541) (.wide [0,3] g354) (more (.wide [0,6] g10008) (.wide [2,0] g9577) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0,7] g10446) (.wide [1,3,0] g9592) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))) stop)))) (.wide [5,2,0,4] g10539) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [3,0] g357) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [2,0,6] g10446) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,3] g354) (more (.wide [2,0] g50) 
    (branch (more (.wide [1,0] g56) (.wide [4,0] g357) (more (.wide [3,0] g4106) (.wide [7,0,2,3,6,5,4] g10542) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [4,0] g4106) (.wide [3,1,4,0] g10544) stop)) stop))) (more (.wide [6,0,2,4,5] g10466) 
    (branch (more (.wide [2,0,3] g1276) (.wide [4,0] g357) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0,3] g10512) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [3,0] g50) 
    (branch (more (.wide [4,0] g4106) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,3] g354) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,8] g9979) stop)) (more (.wide [7,0,3,5,6] g10466) (.wide [3,0] g50) stop))) stop)))) (.wide [0,2] g360) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more (.wide [3,6,5,4,0,1] g5739) (.wide [0,4] g354) (more (.wide [0,7] g10008) (.wide [2,0] g9777) stop))) (.wide [3,0] g357) (more (.wide [6,0,2,4,5] g10466) (.wide [2,0] g50) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [0,4,5,6] g10364) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9611) (more (.wide [0,1,5,6,7] g10370) (.wide [4,0,1,5,6] g4118) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g10541) (.wide [0,4] g354) (more (.wide [0,7] g10008) (.wide [2,0,3] g9768) stop))) (.wide [6,3,0,5] g10539) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g360) stop)) (more (.wide [1,0] g6321) (.wide [0,7] g10008) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0,2] g8774) stop)) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [7,4,0,6] g10539) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,4] g360) stop))) (more (.prune 0 red430) (.wide [0,3] g354) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g6330) (more 
    (branch (more (.terminal (nth Residual.r2 27 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,2] g133) stop))) (.wide [0,3] g354) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [1,4,7,0,6] g10550) stop))) (more (.wide [0,3] g360) (.wide [6,3,0,5] g10539) stop)))) (.wide [2,0] g357) stop))))) stop))))))
theorem part702 : CertTree Residual [(8,true),(5,true),(4,true),(3,true),(0,false)] [7,6,1,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [4,2,0] g9619) (.wide [0,2] g9777) stop))) (more (.wide [3,0,6,5,4] g10572) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0] g6356) (more (.wide [4,0] g51) (.wide [3,0] g57) stop))) (.wide [2,1,0] g1309) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [4,0] g6356) stop)) (.wide [3,0] g57) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,0,7,6,5] g10572) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g87) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1] g10578) (.wide [0,1,6,7,5,4] g10563) (more (.wide [0,5,6,7] g10364) (.wide [3,0] g178) stop))) (.wide [3,0,6,5,4] g10564) (more (.wide [3,0,6,5,4] g10572) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10573) (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) stop))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,5] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [4,2,0] g9638) (.wide [2,0] g9775) stop))) (more (.wide [3,0,6,5,4] g10572) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [7,1,0,6,5,4] g10573) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) stop)) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [6,2,0,4,5] g10368) (more (.wide [3,0,6,5,4] g10564) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [4,0,7,6,5] g10572) 
    (branch (more (.wide [8,0,3] g10512) (.wide [0,8] g10008) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [5,0,2] g9619) stop)) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop)) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [4,0,7,6,5] g10572) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g51) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1] g10578) (.wide [0,1,6,7,5,4] g10563) (more (.wide [0,2] g1200) (.wide [7,3,0,5,6] g10368) stop))) (.wide [3,0,6,5,4] g10564) (more (.wide [3,0,6,5,4] g10572) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10573) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4,3] g10362) 
    (branch (more (.wide [2,0] g2447) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10406) (more (.wide [3,0,6,5,4] g10572) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10410) (.wide [1,4,5,6,0] g10411) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [0,3,1,4,5] g10579) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7,4,2,5] g10577) (.wide [7,0,2,5,4] g10565) stop))) stop)))) (.wide [0,3,4,5] g10364) (more (.wide [0,2] g550) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1] g10578) (.wide [0,1,6,5,4,2] g10580) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))) (.wide [0,5,4,3,1] g3522) (more (.wide [0,6,1,3,4] g10057) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,4] g10573) (more (.wide [3,0] g2447) (.wide [0,7] g10008) stop))) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [3,0] g51) 
    (branch (more (.wide [2,0] g9611) (.wide [4,0,7,6,5] g10564) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more (.wide [4,0] g87) (.wide [0,3,7] g10013) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,3,1] g9722) (.wide [5,0,8,7,6] g10564) stop)) stop))) (more (.wide [1,0] g8498) (.wide [0,4,5,6] g10364) (more (.wide [0,3] g550) 
    (branch (more (.wide [4,2,0] g9638) (.wide [0,6,5,4,1] g3522) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g10543) (.wide [3,7,1,0,5,6] g10365) (more (.wide [4,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [3,0] g87) (.wide [0,2,6] g10013) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,3,2,1,6,5,0] g10562) (.wide [0,3] g3163) (more (.wide [4,0] g87) (.wide [0,3,7] g10013) stop))) (.wide [1,0] g9852) (more (.wide [0,4,5,6,1] g10411) (.wide [1,0] g9827) (more (.wide [1,0,5,6,4,3] g10563) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,4,3,1,6,5,0] g10567) (.wide [0,4] g3163) stop)) (.wide [0,3,7] g10455) (more (.wide [7,2,0,5,4] g10565) 
    (branch (more (.wide [0,1] g173) (.wide [8,4,3,1,6,5,0] g10566) stop)) stop))) (more 
    (branch (more (.wide [0,3,7] g10455) (.wide [0,3] g3257) (more 
    (branch (more (.wide [5,0,2,3] g8909) (.wide [4,8,1,0,6,7] g10365) stop)) (.wide [0,3] g3163) stop))) (.wide [0,2,6] g10013) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g3257) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4,8] g10455) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,8] g10455) (.wide [0,4] g3257) stop)) 
    (branch (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)) (more (.wide [7,2,0,5,4] g10565) (.wide [0,5,6,7] g10364) stop))) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [3,0,6,5,4] g10564) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g10362) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) (more (.wide [4,0] g51) (.wide [7,2,0] g9984) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [7,2,3,0,1,6,5] g10571) (.wide [7,2,0] g10512) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop)))) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g10569) (.wide [0,1,3,2] g10570) (more (.wide [4,0] g87) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [6,1,0,5,4] g10410) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,6,5,0] g10568) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [2,0,5,4,3] g10572) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [5,0] g87) stop)) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,1,0,5,4,3] g10573) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more 
    (branch (more (.wide [7,1,2,3,6,5,0] g10574) (.wide [0,3] g9302) (more (.wide [4,0] g87) (.wide [0,3,2] g9871) stop))) (.wide [0,6] g10008) (more (.wide [3,0,6,5,4] g10572) (.wide [6,0] g10084) stop)))) (more (.wide [0,3,4,5] g10364) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,2] g9309) (more (.wide [0,1,4,5,6] g10370) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,4] g378) 
    (branch (more (.wide [5,0,8,7,6] g10572) (.wrap [0,9,2,6,4,8] g10575) stop)) stop))) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7,1,4,5] g10057) 
    (branch (more (.wide [0,3] g2531) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g10008) (.wide [0,2] g9305) (more (.wide [3,0] g87) 
    (branch (more (.wide [4,0,7,6,5] g10572) (.wide [1,3,0] g9308) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))) stop)))) (.wide [0,1] g10460) (more (.wide [2,0,5,4,3] g10564) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [3,0,6,5,4] g10572) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more 
    (branch (more (.wide [8,1,2,4,6,5,0] g10576) (.wide [0,4] g9302) stop)) (.wide [0,7] g10008) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,4] g378) (.wide [1,0] g24) stop))) (more (.wide [3,0] g51) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7,4,2,5] g10577) (.wide [7,0,2,5,4] g10565) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,7] g10543) (more (.wide [0,4] g378) 
    (branch (more (.wide [5,0,8,7,6] g10572) (.wide [5,3,1,0] g8909) stop)) stop))) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7,1,4,5] g10057) 
    (branch (more (.wide [8,0,3] g10512) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [4,0] g51) 
    (branch (more (.wide [5,0,8,7,6] g10572) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,1,2] g10329) (more (.wide [0,6] g10008) (.wide [0,2] g10461) (more (.wide [3,0] g87) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,2] g9722) stop)) (.wide [0,1] g24) (more (.wide [0,7] g10008) (.wide [0,3] g10461) stop))) (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [0,3] g9602) stop)) (more (.wide [0,7] g9979) (.wide [4,0,2] g9638) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,4] g10461) stop)) 
    (branch (more (.wide [8,0,2] g9984) (.wide [0,3] g9602) stop)) (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9611) stop))) (more (.wide [6,0] g10084) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [3,0,6,5,4] g10572) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,0,1] g10578) (.wide [0,1,5,6,4,3] g10563) (more (.wide [0,4,5,6] g10364) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9611) (more (.wide [0,1,5,6,7] g10370) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,2] g10526) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g10008) (.wide [2,0,3] g9743) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [5,0,3] g9638) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,1] g6321) stop)) (.wide [0,2] g9602) stop))) stop)))) (.wide [2,0,5,4,3] g10564) (more (.wide [2,0,5,4,3] g10572) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,4,3] g10573) (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [2,0] g2531) stop)) (.wide [7,1,0] g9997) (more (.wide [4,0,3,2] g9245) 
    (branch (more (.wide [8,3,0,6,5] g10565) (.wide [8,2,0] g10512) stop)) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop))))))
theorem part703 : CertTree Residual [(9,false),(5,true),(4,true),(3,true),(0,false)] [8,7,6,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) 
    (branch (more (.wide [0,8] g9920) (.wrap [6,2,4,5,0] g10595) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 1 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,6,5,4,1,2] g3895) stop))) (.wide [0,1] g17) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [5,0,3,2] g8778) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [0,5,6,7] g10364) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,2] g9231) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,1] g8843) stop)) stop))) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more (.terminal (nth Residual.r3 0 rfl)) (.wide [2,1,0] g10589) stop)) (.wide [1,0] g1212) stop))) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.terminal (nth Residual.r2 31 rfl)) stop)) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [4,2,0,5,6] g2450) stop))) (.wide [0,5,4,3,1] g3639) stop)))) (.wide [2,0] g390) (more (.wide [5,0] g10041) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [2,0] g2531) stop)) (.wide [7,1,0] g9997) (more (.wide [4,0,2] g9236) 
    (branch (more (.wide [0,3] g8519) (.wide [8,2,0] g10512) stop)) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g10590) stop)))) (more (.wide [2,0] g386) (.wide [0,2,5,4] g10584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g10008) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0] g6356) stop)) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [7,2,0,5,6] g10368) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,5,4] g10362) 
    (branch (more (.wide [2,0] g2447) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10406) stop))) (more 
    (branch (more (.wide [7,0,1,6,5] g10410) (.wide [1,5,6,7,0] g10411) (more (.wide [2,0] g1427) (.wide [2,0] g1430) stop))) (.wide [0,4,5,6] g10364) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) (more (.wide [1,0] g8498) (.wide [0,5,6,7] g10364) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g10543) (.wide [3,8,1,0,6,7] g10365) stop)) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [8,3,2,1,7,6,0] g10562) (.wide [0,3] g3163) stop)) (.wide [1,0] g9852) (more (.wide [0,5,6,7,1] g10411) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [2,0] g2531) stop)) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [8,2,3,0,1,7,6] g10571) (.wide [8,2,0] g10512) stop)) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,7,6,0] g10569) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) (more (.wide [7,1,0,6,5] g10410) 
    (branch (more (.wide [0,1] g173) (.wide [8,2,3,1,7,6,0] g10568) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more 
    (branch (more (.wide [8,1,2,3,7,6,0] g10574) (.wide [0,3] g9302) stop)) (.wide [0,7] g10008) stop))) (more (.wide [0,4,5,6] g10364) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9309) (more (.wide [0,1,5,6,7] g10370) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,2] g10526) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0,2] g10512) (.wide [2,0,8] g10543) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,0] g8963) stop)) (.wide [0,1,2] g10329) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [0,6] g9979) 
    (branch (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,8,7] g10584) stop)) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4] g9332) (.wide [5,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,2,0] g8808) stop)) (.wide [0,1] g9827) (more 
    (branch (more (.wide [8,0] g10041) (.wide [5,2,0] g8808) stop)) (.wide [0,4,7,6] g10584) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [4,0] g386) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wrap [0,5] g4613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) stop))) (.wide [0,1] g9852) (more (.wide [0,4,5,6] g10364) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,2] g9231) (more (.wide [0,2] g162) (.wide [1,6,5,4,0] g3639) stop))) (more (.wide [1,0] g1216) (.wide [0,3,6,5] g10584) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [4,0] g390) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,1] g8843) (more (.wide [7,0,2,5,6] g10368) (.wide [4,0,2,5,6] g2450) stop))) (more (.wide [1,0] g10460) (.wide [3,0] g386) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g6356) (more 
    (branch (more (.terminal (nth Residual.r2 29 rfl)) (.wide [0,1] g9827) stop)) (.wide [2,0] g178) stop))) (.wide [3,0] g390) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10590) stop))) (more (.wide [3,0] g386) (.wide [0,3,6,5] g10584) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) 
    (branch (more (.wide [0,8] g9920) (.wrap [5,0] g10450) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 30 rfl)) (.wide [0,1] g9827) stop)) (.wide [4,2,1,0,5,6] g5256) stop))) (.wide [2,0] g177) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) stop)) (.wide [3,1,0] g9871) (more (.wide [0,5,6,7] g10364) 
    (branch (more (.wide [8,0,7,6] g10362) (.wide [0,2] g9309) stop)) stop))) (.wide [2,0] g1210) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g390) (more (.wide [0,6] g9979) 
    (branch (more (.wide [3,0,7] g10013) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10527) stop))) (more (.wide [1,0] g173) (.wide [1,0,4,5,6] g10370) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [3,0] g177) (.wide [4,0] g390) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [3,0] g2531) stop)) (.wide [3,0] g177) (more (.wide [0,1] g9299) (.wide [3,0] g1210) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9871) (.wide [4,0] g386) (more (.wide [0,5,6,7,1] g10411) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,6] g9979) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [4,0] g386) (more (.wide [7,1,0,6,5] g10410) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [0,7] g9979) (more (.wide [3,0,7] g10013) (.wide [7,0] g10041) stop))) (more (.wide [0,4,5,6] g10364) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3,6,5] g10584) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [4,0] g390) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [2,6,5,4,0] g10594) (.wide [4,0] g390) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [3,0] g386) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) (.wide [0,4,7,6] g10584) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [6,0] g10041) 
    (branch (more (.wide [2,0] g2447) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10590) stop))) (more (.wide [3,0] g386) (.wide [0,3,6,5] g10584) stop)))) (.wide [2,0] g390) (more (.wide [0,5] g9979) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) stop)) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,4,7,6] g10584) stop))) (.wide [6,0] g10041) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,5] g389) stop)) (.wide [4,0] g386) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8947) (.wide [0,5] g389) stop)) (.wide [4,2,0] g8808) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [5,3,0,1] g8778) stop)) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g10041) (.wide [4,2,0] g8808) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,4] g389) stop))) (.wide [0,3,6,5] g10584) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop)) (more (.wide [7,0,2] g10512) (.wide [2,0,3] g8940) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,4] g389) stop))) (.wide [3,0] g386) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,4] g9264) stop)) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g386) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9236) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,7,6] g10584) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [4,0] g386) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0,5,4,2,1] g10034) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,5] g10498) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 28 rfl)) (.wide [0,1,7,6,5,3,2] g10592) stop)) (.wide [4,1,0,2,5,6] g5669) stop))) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) stop)) (.wide [3,1,0] g9847) (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,0] g8971) stop)) (.wide [0,4,7,6] g10584) stop))) (.wide [0,2] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,8] g9920) (.wide [3,1,6,7,8,0] g10448) stop)) (more (.wide [2,0] g162) (.wide [7,2,0,5,6] g10368) stop))) (.wide [0,3] g389) (more (.wide [6,0] g10041) 
    (branch (more (.wide [7,0,3] g9984) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10590) stop))) (more (.wide [3,0] g386) (.wide [0,3,6,5] g10584) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0,4,3,1] g10022) 
    (branch (more (.wide [7,0,3] g9984) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) stop)) (.wide [0,1,6,5,4,2] g10593) (more (.wide [0,3] g1200) (.wide [0,1] g10460) stop))) (.wide [3,1,0,4,5] g5587) stop)))) (more (.wide [5,0,4,3] g10362) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,2] g3257) stop)) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,4,7,6] g10584) stop))) (.wide [6,0] g10041) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10406) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10410) (.wide [1,4,5,6,0] g10411) (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0] g8519) (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0] g8522) stop)) (.wide [0,4] g389) stop))) (.wide [0,3,6,5] g10584) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3,2,7,6,5,1] g10591) stop)) (more (.wide [7,0,3] g9984) (.wide [0,3] g6231) stop))) stop)))) (.wide [0,3,4,5] g10364) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0,4,3] g10362) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g390) (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) stop))) (.wide [6,1,0] g9997) (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4,7,6] g10584) (more (.wide [0,5,6,7] g10364) (.wide [2,0] g2531) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [0,3] g8523) (.wide [7,2,0] g10512) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g10034) (.wide [0,2] g3163) (more (.wide [0,2,7] g10455) (.wide [0,2] g3257) stop))) (.wide [0,3] g389) (more (.wide [6,1,4,3,0] g10022) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [0,3,6,5] g10584) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)) (more 
    (branch (more (.wide [0,2] g1214) (.wide [5,0] g390) stop)) (.prune 0 red430) stop))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wrap [3,5,0,6,1] g10582) stop)) (more 
    (branch (more (.wrap [5,0] g10583) (.wide [0,5] g389) stop)) 
    (branch (more (.wrap [5,0] g10583) (.prune 0 red496) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [1,0] g9833) (more (.wide [0,3,4,5] g10364) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,2] g9774) (more (.wide [0,1,4,5,6] g10370) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [2,6,5,4,1,0] g3895) stop))) (more 
    (branch (more (.wide [4,0,1,2,5,6] g5256) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [0,3] g9779) stop))) (.wide [1,5,4,3,0] g3639) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [4,0] g390) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g10008) (.wide [2,0] g9777) (more (.prune 0 red496) (.wide [0,3] g389) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g9775) (more (.wide [0,2] g1430) (.wide [4,0] g390) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [2,0] g9776) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g9779) (more (.wide [4,0,2,5,6] g2450) (.wide [4,0] g390) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [7,0,2,5,6] g10368) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5,6] g5669) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [3,0] g9777) stop))) (.wide [0,3] g389) (more (.wide [3,0,1,4,5] g5587) (.wide [3,0] g390) (more (.wide [6,0] g10041) (.wide [0,2] g9779) stop)))) (.wide [0,2,5,4] g10584) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [2,0] g8519) stop))) (.wide [3,0] g390) stop)))) 
    (branch (more (.wide [6,0,5,4] g10362) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,3] g10519) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,6,5,2,1] g10034) (.wide [5,3,1,0] g8947) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0,2] g8912) stop)) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [4,2,0] g8808) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,1,0,4] g10585) stop)) (.prune 0 red496) (more (.wide [7,0,5,4,1] g10022) 
    (branch (more (.wide [8,0,3] g10512) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0] g390) stop))) 
    (branch (more (.wide [7,0,6,5] g10362) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,4] g10586) stop)) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g389) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g9232) (more (.wide [0,2] g1214) (.wide [4,0] g390) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [4,2,0] g9236) stop))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,3] g10469) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,7] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g10008) stop)) stop))) (.wide [3,0] g390) (more (.wide [6,0] g10041) (.wide [1,0] g9299) stop)))) (.wide [2,0] g386) stop))))) stop))))))
theorem part704 : CertTree Residual [(9,true),(5,true),(4,true),(3,true),(0,false)] [8,7,6,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4,3,6] g9972) 
    (branch (more (.wide [3,2,0] g2553) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10406) stop))) (more 
    (branch (more (.wide [7,0,1,6,5] g10410) (.wide [0,1,6,5,4] g10596) (more (.wide [2,0] g1296) (.wide [3,0] g243) stop))) (.wide [0,5,4,3] g3097) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4,3,6] g9972) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,0] g10512) (.wide [2,0] g2531) stop)) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [3,0] g243) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [6,0] g4350) stop)) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more (.wide [0,5,4,7] g9972) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0,2] g10512) (.wide [2,0,5] g8857) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,0] g8963) stop)) (.wide [3,0] g245) (more (.wide [0,7] g10008) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop)) (.wide [0,1] g9827) (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,0,5,4] g8904) stop)) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4,3,6] g9972) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5] g10406) stop))) (more 
    (branch (more (.wide [7,0,1,6,5] g10410) (.wide [0,1,6,5,4] g10596) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) stop))) (.wide [0,5,4,3] g3097) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,4,3,6] g9972) (.wide [0,6] g9979) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop))) (.wide [0,1] g9852) (more (.wide [0,5,4,3] g3097) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [2,0,7] g10455) (.wide [2,0,4] g9262) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) stop))) 
    (branch (more (.wide [0,5,4,7] g9972) (.wide [0,1] g8843) (more (.wide [2,6,5,4,0] g4361) (.wide [3,0] g110) stop))) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,6] g9979) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g10041) (more (.wide [0,7] g9920) (.wide [7,0,1,6,5,2] g10527) stop))) (more (.wide [1,0] g173) (.wide [1,0,4,3,5] g4360) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [1,0] g8843) (.wide [2,0] g2531) stop))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [1,0,6,5,4] g10596) (.wide [1,0] g9827) stop))) stop)))) 
    (branch (more (.wide [0,4,3,6] g9972) (.wide [0,6] g9979) (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [7,1,0,6,5] g10410) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) 
    (branch (more (.wide [0,5,4,7] g9972) (.wide [0,7] g9979) (more (.wide [3,0] g3162) (.wide [7,0] g10041) stop))) (more (.wide [0,5,4,3] g3097) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) stop))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) (.wide [0,6,5,4,3] g3166) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g10041) 
    (branch (more (.wide [2,0] g2447) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [3,1,5,6,7,0] g10470) stop))) (more (.wide [0,2] g207) (.wide [0,5,4,3,2] g3166) stop)))) (.wide [1,0] g94) (more (.wide [0,5] g9979) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) stop)) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [0,6,5,4,3] g3166) stop))) (.wide [6,0] g10041) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) stop)) (.wide [0,3] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) stop)) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) stop)) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g10041) (.wide [2,0,3] g8935) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,3] g210) stop))) (.wide [0,5,4,3,2] g3166) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop)) (more (.wide [7,0,2] g10512) (.wide [2,0,4] g8857) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g9305) stop)) (.wide [0,3] g210) stop))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0,8] g10455) (.wide [2,0,5] g9262) stop)) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g10041) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,2] g50) stop)))) (.wide [1,0] g114) (more (.wide [0,3,2,5] g9972) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g49) (.wide [0,3] g50) stop))) (.wide [6,0] g10041) (more (.wide [2,0] g2448) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [6,0,1,5,4] g10406) stop)))) (more 
    (branch (more (.wide [6,0,1,5,4] g10410) (.wide [0,1,5,4,3] g10596) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) stop))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))) stop)))) (.wide [0,4,3,2] g3097) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,2] g9574) (.wide [0,3] g4106) stop))) (.wide [0,2] g4013) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [4,8,1,0,2,6,7] g10367) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,7,6,5,2] g4361) stop)) (.wide [0,3] g4012) (more (.wide [0,2] g9575) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) stop)) (.wide [3,7,1,0,5,6] g10369) stop))) (more (.wide [1,0] g8498) (.wide [0,5,4,3] g3097) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [0,2,4] g8857) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,4] g4013) stop)) (.wide [0,2,4] g8857) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,3] g4013) (more (.wide [1,0] g173) (.wide [1,0,5,4,6] g4360) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g10598) (.wide [2,0] g178) stop)) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [0,3] g4106) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [4,8,2,1,0,6,7] g10371) stop)) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [4,8,2,1,0,6,7] g10373) stop)) (.wide [0,1] g17) (more (.wide [0,2,4] g9262) 
    (branch (more (.wrap [0,6] g3167) (.wide [0,2,1,3] g10588) stop)) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g10600) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,8,2,0,6,7] g10599) stop)) (.wide [3,7,1,0,5,6] g10372) stop))) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,6] g3167) (.wide [0,2] g9302) stop)) (.wide [0,3] g4012) (more (.wide [7,3,2,1,6,5,0] g10597) (.wide [0,3] g4013) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,4] g4013) stop)) (.wide [0,1,2] g10589) stop))) (.wide [1,0] g9852) (more (.wide [1,0,5,4,3] g10596) (.wide [1,0] g9827) stop)))) stop))))) 
    (branch (more (.wide [0,3,2,5] g9972) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) (more (.wide [7,2,0] g10512) (.wide [2,0] g2531) stop))) (.wide [6,1,0] g9997) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,3,0] g10512) (.wide [3,0] g2531) stop)) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g2447) stop)) (more (.wide [0,6,5,4] g3097) (.wide [2,0] g2531) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0,3] g9587) (more 
    (branch (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) stop)) (.wide [7,2,0] g10512) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8886) (.wide [3,8,1,0,6,7] g10365) stop)) (.wide [0,2] g3163) (more (.wide [0,2,7] g10455) (.wide [0,2] g3257) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,8] g10455) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8] g10455) (.wide [0,3] g3257) stop)) 
    (branch (more (.wide [2,0,3,4] g9045) (.wide [2,0] g1296) stop)) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g3257) stop)) (.wide [0,6,5,4] g3097) stop))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [7,2,3,0,1,6,5] g10604) 
    (branch (more (.wide [0,1] g173) (.wrap [6,0] g4350) stop)) (more 
    (branch (more (.wrap [0,6] g3167) (.wide [0,3] g3163) stop)) (.wide [0,2,7] g10455) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,6] g3167) (.wide [0,2] g9302) stop)) (.wide [0,1,3,2] g10474) (more (.wide [7,2,3,1,6,5,0] g10603) 
    (branch (more (.wrap [0,6] g4338) (.wrap [6,0] g4350) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [0,6] g3167) (.wide [0,2] g8958) stop)) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,3,4,2,7,6,0] g10602) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)) (more 
    (branch (more (.wide [0,2] g1214) (.wrap [0,6] g4337) stop)) (.prune 0 red430) stop))) (more (.wide [6,1,0,5,4] g10410) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wrap [0,6] g4337) stop)) (more 
    (branch (more (.wrap [0,6] g4338) (.wrap [6,0] g4350) stop)) (.wide [7,2,3,1,6,5,0] g10601) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop)) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) stop)) (.wide [3,1,0] g9608) stop))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) stop)) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,4,3,6] g9972) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,4] g9606) stop)) (.wide [7,1,0] g9997) (more (.prune 0 red496) (.wide [0,3] g9605) stop))) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g3167) (.wide [0,2] g3163) stop)) (.wide [0,3] g9605) (more (.wide [7,1,2,3,6,5,0] g10605) (.wide [0,3] g9606) stop))) (.wide [6,0] g10041) stop)))) (more (.wide [0,4,3,2] g3097) 
    (branch (more (.wide [0,4,3,6] g9972) (.wide [0,2] g9611) (more (.wide [0,1,4,3,5] g4360) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,8,2,3,6,7] g10365) (.wide [4,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [2,0,4] g9623) stop)) (.wide [0,3] g9605) (more (.wide [7,0] g10041) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g9602) (.wide [0,1] g6297) stop)) (.wide [3,0] g9613) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,5,4,7] g9972) (.wide [0,7] g9979) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) (more (.prune 0 red496) (.wide [0,2] g9605) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [3,0,1] g9625) (more (.wide [0,2] g1430) (.wide [0,3] g9606) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) stop))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,0] g6356) stop)) (.wide [0,3] g9606) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [2,6,5,4,0] g4361) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,2,3,4] g10606) stop)) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) stop)) (more (.wide [0,7] g9979) (.wide [3,0,1] g9608) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g10041) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g10041) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop)) 
    (branch (more (.wide [2,0,4] g2536) (.wide [0,8] g10008) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4,3,6] g9972) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0,2] g10512) (.wide [2,0,4] g8857) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,4,7,6,2,1] g10366) (.wide [3,1,0,4] g10607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0,2] g8912) stop)) 
    (branch (more (.wide [8,0,3] g10512) (.wide [3,0,5] g8857) stop)) (more (.wide [7,0] g10041) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0,3,5] g10598) stop)) (.prune 0 red496) (more (.wide [1,5,6,7,3,0] g10363) 
    (branch (more (.wide [8,0,3] g10512) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) stop))) 
    (branch (more (.wide [0,5,4,7] g9972) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,5] g10600) stop)) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0] g8963) stop)) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0,8] g10455) (.wide [3,0,5] g9262) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) stop))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0,7] g10455) (.wide [2,0,4] g9262) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,7] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,3] g9305) stop)) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) stop)) (more (.wide [0,5,4,7] g9972) (.wide [0,2] g9309) stop))) (more (.wide [6,0] g10041) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop))))))
theorem part705 : CertTree Residual [(5,true),(4,true),(3,true),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more part697 (.wide [0,2,3] g10405) (more (.wide [3,0,2] g10360) 
    (branch (more (.wide [0,4] g9920) (.wide [4,0,1,3] g10361) (more (.wide [4,0,3,2] g10362) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8769) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [0,2,6] g9993) (more (.wide [0,2] g2448) (.wide [6,2,0] g9984) stop)))) (.wide [5,1,0] g9997) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [0,3] g2448) (.wide [7,3,0] g9984) stop))) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9772) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop))) (.wide [6,2,0] g9984) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g9607) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))) (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop))) (.wide [0,2] g2448) stop)))) stop))))) (.wide [0,4] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8769) (.wide [3,7,1,0,5,6] g10365) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [5,0] g9607) (.wide [8,4,0,7,6,2,3] g10366) stop)) stop))) (.wide [0,2] g3163) (more (.wide [3,0] g9229) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [0,2,6] g10013) stop)))) (.wide [0,1,5] g10035) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8769) 
    (branch (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0] g9607) (.wide [4,0] g9772) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0] g9607) (.wide [2,5,6,7,0,3] g10363) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,7] g10013) stop))) 
    (branch (more (.wide [4,0] g8968) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [3,0] g8520) (.wide [0,4,5,6] g10364) (more (.wide [0,1] g94) 
    (branch (more (.wide [4,0] g9607) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop))) stop)))) (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9607) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)) (more (.prune 0 red430) (.wide [0,3] g3163) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [0,2] g133) stop)) (.wide [0,3] g3163) (more (.wide [4,0] g9229) (.wide [0,3] g3257) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [4,8,2,1,0,6,7] g10373) stop)) (.wide [0,1] g17) (more (.wide [4,0] g9229) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g8968) (.wide [1,0] g1212) stop)) (more (.wide [4,0] g8769) (.wide [3,7,1,0,5,6] g10372) stop))) (.wide [0,2] g4013) (more (.wide [0,3] g9572) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop)) stop))) (.wide [0,1] g24) (more (.wide [3,0] g9229) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0] g178) stop)) (.wide [0,3] g4013) (more (.wide [0,4] g9572) (.wide [0,3] g4106) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [4,8,2,1,0,6,7] g10371) stop)) (.wide [2,0] g177) (more (.wide [0,4] g9311) (.wide [2,0] g1210) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g4013) (more (.wide [4,0] g8769) (.wide [1,0,5,6,7] g10370) stop))) (.prune 0 red430) (more (.wide [3,0] g8968) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g8968) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [0,4] g9572) (.wide [0,3] g4106) stop))) (.wide [0,2] g4013) (more (.wide [3,0] g8769) 
    (branch (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8968) (.wide [4,0] g9229) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,0] g9229) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5] g9311) (.wide [4,8,1,0,2,6,7] g10367) stop)) (more (.wide [4,0] g8968) (.wide [0,2] g1200) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9229) (.wide [8,2,0,6,7] g10368) stop)) (.wide [0,3] g4012) (more (.wide [0,4] g9572) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4] g9311) (.wide [3,7,1,0,5,6] g10369) stop))) (more (.wide [3,0] g8520) (.wide [0,4,5,6] g10364) stop)))) (more (.wide [2,0] g9772) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [0,1] g474) part698 (more part699 part700 (more part701 part702 (more part703 part704 stop)))))))
theorem part3803 : CertTree Residual [(6,false),(5,true),(7,false),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,2,4,5] g4669) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2,3,4,5,6] g4668) (more (.wide [5,0] g3168) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4668) 
    (branch (more (.wide [6,0] g3168) (.wide [0,2,3,4,5,6,7] g6427) stop)) (more 
    (branch (more (.wide [0,6,4,5,3,2,1] g36951) (.wide [0,8,7,1,2,3,4] g42992) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,4,2,0,8,7] g42574) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,5,3,2] g38952) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g4668) (.wide [0,8,7,1,2,3,4] g42991) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [2,0] g9569) stop)) (more (.wide [5,0] g3168) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3,4,5,6,7] g7529) (.wide [0,8,7,1,3,2,4] g42990) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [1,8,7,0,3,4] g42741) stop)) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,5,6] g4669) (more (.wide [5,0] g3168) (.wide [0,2,3,4,5,6] g7529) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g7529) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4,6,7] g4669) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,5,6] g4669) (.wide [3,6,0,7,2] g42629) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5] g1719) 
    (branch (more (.wide [0,6] g9306) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) (.wide [3,6,0,7,2] g42629) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3,5,6] g4669) (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [2,0] g6870) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6870) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,3] g7104) (.wide [2,8,7,1,0,4] g42810) stop)) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1750) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [0,3,4,5] g1021) (more (.wide [0,4] g9306) (.wide [5,0,4,2] g4666) (more (.wide [4,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [2,6,4,5,0,1] g11865) stop)) (more (.wide [6,2,7,0] g42594) 
    (branch (more (.wide [0,3,2] g7109) (.wide [4,0] g1750) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,2] g4666) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) (more (.wide [5,0] g3168) 
    (branch (more (.wide [4,7,2,8,0] g42595) (.wide [4,7,2,8,0] g42626) stop)) stop))) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more 
    (branch (more (.wide [4,7,0,8,2,3] g42534) (.wide [5,0] g274) stop)) (.wide [0,7,6,1,2,3] g42853) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9306) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,3,0,7,6] g42591) (more (.wide [2,7,6,0,3] g42592) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [6,0,5,3] g4666) (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,3] g4666) (.wide [3,6,0,7,1,2] g42851) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3168) (.wide [0,6,5] g42694) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [7,0,6,4] g4666) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g1021) (.wide [3,0] g274) (more 
    (branch (more (.wide [2,3,0,6,5] g4667) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,2,5,6,7,0] g42988) (.wide [0,8,7,1,2,3,4] g42989) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [3,4,0,7,6] g4667) stop)) stop))) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [0,2] g461) (more 
    (branch (more (.wide [0,5,6,3,4,2] g37700) 
    (branch (more (.wide [6,0] g3168) (.wide [2,4,0,7,6] g7060) stop)) (more 
    (branch (more (.wide [2,4,0,7,6] g7060) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,2,7,0,8] g42596) stop)) (.wide [3,1,6,0,7] g42697) stop))) (.wide [2,0] g6257) stop)))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [0,3,4,5] g1021) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [4,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2,7,6] g7060) (.wide [4,0,5,6,7,2] g42988) stop)) (more (.wide [0,7,6,2,3] g42611) 
    (branch (more (.wide [0,4,2,7,6] g7060) (.wide [4,0] g1755) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) (more (.wide [5,0] g3168) (.wide [2,1,0] g10278) stop))) (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,0,7,6] g42557) (more (.wide [0,3] g461) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g38) (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) stop))) (more (.wide [2,0] g6257) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g3168) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,4,5,6] g1021) (.wide [4,0] g274) (more (.wide [2,0] g9988) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g461) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6,5] g8878) (.wide [1,3,0,7,6] g42766) (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,3,4,5] g1021) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,0,6,5] g8878) (.wide [0,7,6,1,3] g42767) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [3,0] g6870) stop)))) (.wide [2,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,4] g42586) (.wide [0,4] g8766) stop)) (.wide [0,4] g71) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)) (.wide [4,0] g6870) stop))) (.wide [3,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,2,8,0] g42594) (.wide [0,4] g8767) stop)) (more (.wide [0,2] g38) (.wide [0,3] g9952) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [3,6,1,7,0] g42768) (more (.wide [0,3,6,1,7] g42769) (.wide [1,7,6,0,3] g42767) stop))) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [0,3,4,5] g1021) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop)) (more (.wide [0,2,7,6] g42557) (.wide [0,3] g9952) stop))) (more (.wide [4,0] g3168) (.wide [2,0,5,4] g8878) stop)))) (more 
    (branch (more (.wide [2,0,5,4] g8878) (.wide [2,5,0,6,1] g42785) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [0,7,6] g42694) (.wide [2,0] g6222) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) (more (.wide [5,0] g3168) (.wide [2,3,0,6,5] g10221) stop))) (more 
    (branch (more (.wide [2,3,0,6,5] g10221) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [6,0] g3168) (.wide [0,6,7,4,5,2,3] g42986) stop)) (more 
    (branch (more (.wide [0,6,4,5,2,1,3] g42985) (.wide [0,8,7,1,3,4] g42863) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,4] g1719) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [2,4,8,7,0] g42553) (.wide [5,0] g274) stop)) (.wide [1,3,0,7,6] g42699) (more (.wide [0,2,1] g20522) (.wide [4,0] g6870) stop))) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wide [6,0] g3168) (.wide [3,1,0] g7109) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g71) (more (.wide [0,3,4,5] g1021) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) (.wide [3,0,1] g7109) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [5,0] g3168) (.wide [2,4,5,3,6,0] g42987) stop))) (more 
    (branch (more (.wide [2,4,5,3,6,0] g42987) 
    (branch (more (.wide [0,6] g1719) (.wide [0,2] g1167) stop)) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g108) (.wide [0,3,4,5] g1021) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,4,5] g5216) (more (.wide [0,7,6,2,3] g42875) (.wide [3,0] g9953) stop))) (more (.wide [4,0] g3168) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,6] g108) (.wide [0,8,7,3,2,4] g42888) stop)) (more (.wide [0,5] g1719) (.wide [0,3] g1760) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [0,5,3,4] g38032) (.wide [4,0] g274) stop))) (.wide [1,0] g9882) (more (.wide [0,4] g9306) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,2,6,5] g42689) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g480) (more (.wide [0,5,3,4] g38032) (.wide [4,0] g274) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g108) (.wide [3,7,6,0] g42686) stop))) (more (.wide [0,4] g1719) (.wide [2,5,0,6] g42691) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [0,4,2,3] g38032) (.wide [3,0] g274) stop)))) (.wide [2,0] g6870) (more 
    (branch (more (.wide [2,6,5,0] g42686) (.wide [3,0] g274) (more (.wide [2,5,0,6] g42691) (.wide [0,2,6,5] g42689) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g42692) stop)))) (.wide [1,4,0,5] g42696) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g1719) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,4,5,6] g1021) (.wide [4,0] g274) stop))) (.wide [3,0] g480) (more 
    (branch (more (.wide [2,3,7,6,0] g42716) (.wide [4,0] g274) (more (.wide [0,1] g1573) (.wide [2,3,7,6,0] g42718) stop))) (.wide [2,5,0,6,1] g42784) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g108) (.wide [0,2,3,4,8,7] g42780) stop)) (more (.wide [0,5] g1719) (.wide [0,2,3,7,6] g42815) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,8,7,3,4,1] g42865) stop)) (.prune 0 red232) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g1719) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,4] g9306) (.wide [0,2] g9575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) stop))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,6] g108) (.wide [2,3,0,4,7,8] g42887) stop)) (more (.wide [0,5] g9306) (.wide [0,3] g9575) stop))) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [0,3] g9575) (.wide [2,0,7,6] g42557) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) (more (.wide [0,5] g9306) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,5] g108) (.wide [0,2,3,7,6] g42745) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,4,5,6] g1021) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g13247) (.wide [0,8,7,3,4,1,2] g42984) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,0,7,2] g42594) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4,5] g13102) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1167) stop)) stop))) (.wide [3,0] g480) (more (.wide [0,3,4,5] g1021) (.wide [3,0] g274) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g9306) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,5] g9306) (.wide [0,3] g9575) stop))) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,4] g6216) (.wrap [2,0] g4358) stop)) (more (.wide [0,5] g1719) (.wide [0,1] g733) stop))) stop)))) (more (.wide [3,0] g3168) (.wide [0,5,4] g42694) stop))))) stop))))))
theorem part3804 : CertTree Residual [(6,true),(5,true),(7,false),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0,4,2] g4670) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,4] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [4,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [7,5,8,3,0,1] g42996) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,2] g4670) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,5,3,2,1] g2953) 
    (branch (more (.wide [6,0] g3168) (.wide [0,2,1,3,4,6] g26543) stop)) (more 
    (branch (more (.wide [1,0,2,3,4,6] g22141) (.wrap [0,8] g4613) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,3,4,5] g42995) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,3,2] g22128) stop)) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [1,8,7,0,3,4,5] g42994) stop)) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,5,3] g4670) (more (.wide [5,0] g3168) (.wide [0,2,3,4,5,6] g7461) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g7461) 
    (branch (more (.wide [0,6] g1719) (.wide [7,0,6,4] g4670) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,3] g4670) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,6,4,3,1,2] g37141) (.wide [2,0] g6222) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,6,4,3,2,1] g26552) (.wrap [0,8] g4613) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,5,3] g4670) (more (.wide [5,0] g3168) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,5,3,2] g22057) (.wide [0,3] g862) stop))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,4] g1651) stop)) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,5,3,2] g22057) (more (.wide [0,5] g9306) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) stop)) 
    (branch (more (.wide [0,6] g1719) (.wide [7,0,6,4] g4670) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6] g1719) (.wrap [0,8] g4613) stop)) (more (.wide [0,5] g9306) (.wide [0,2] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,8,7] g42557) stop)) (.wide [0,3] g1651) (more (.wide [6,0,5,3] g4670) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,5] g1719) 
    (branch (more (.wide [0,6] g9306) (.wide [1,0] g1573) stop)) stop))) (more (.wide [4,0] g3168) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,3,5,6] g4665) (.wide [0,3] g1638) (more 
    (branch (more (.wide [1,0,2,4,6] g13700) (.wide [2,0] g7000) stop)) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,2] g39034) stop)) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g2945) (more (.wide [0,4] g9306) (.wide [0,2,4,5] g4665) (more (.wide [4,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,6] g11606) stop)) (more (.wide [6,2,7,0] g42594) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1634) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4,5] g4665) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6] g108) (.wrap [0,8] g4613) stop)) (more (.wide [0,5,3,2,1] g14829) 
    (branch (more (.wide [0,6] g108) (.wide [0,6,4] g2945) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more 
    (branch (more (.wide [2,6,7,5,4,0] g42993) (.wide [0,4,5] g2703) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [0,5,3,2] g14818) (more (.wide [0,5] g108) (.wide [0,5,3] g2945) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,3] g14818) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g4665) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3168) (.wide [0,6,5] g42694) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,2] g21953) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [2,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,5,3,1] g16847) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,2] g8637) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0] g1739) (more (.wide [5,0] g3168) (.wide [3,0,6,5] g8533) stop))) (more 
    (branch (more (.wide [0,5,3,1] g21712) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g8699) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [5,0] g3168) (.wide [3,0,6,5] g8533) stop))) (more 
    (branch (more (.wide [1,5,3,0] g8649) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g8637) (more (.wide [0,4] g1719) (.wide [0,4,2] g8550) (more (.wide [4,0] g3168) (.wide [2,0,5,4] g8533) stop)))) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) stop)))) (.wide [0,1,3] g10628) stop))))) (.wide [2,0] g1340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5,3] g1963) (.wide [0,4,3,6,7] g42676) stop))) (.wide [1,0] g9882) (more (.wide [0,4] g9306) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,5] g108) (.wide [1,0] g136) stop))) (more (.wide [2,0,4] g2003) 
    (branch (more (.wide [0,5] g108) (.wide [0,5,3] g1963) (more (.wide [0,5] g9306) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5,3] g1963) (.wide [0,4,3,6,7] g42676) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4,6] g1947) stop)) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,5,3] g1963) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,5] g9306) (.wide [0,2] g9570) stop))) (more (.wide [0,4,2] g1963) (.wide [0,3,2,5,6] g42676) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4,6] g1947) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,5] g9306) (.wide [0,2] g9571) stop))) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3,5] g1947) (more (.wide [0,5] g1719) (.wide [0,1] g733) stop))) stop)))) (more (.wide [3,1,0] g6409) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g1963) (more (.wide [0,4] g1719) (.wide [2,0,4] g2003) (more (.wide [0,4] g9306) (.wide [0,2,4] g1947) stop)))) stop))))) (.wide [2,0] g6246) stop))))))
theorem part3805 : CertTree Residual [(8,true),(5,true),(7,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [2,0,4,5] g4669) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [4,0] g598) (more (.wide [2,4,0] g8550) (.wide [4,0] g1340) (more (.wide [0,2,4] g2003) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g1340) 
    (branch (more (.wide [6,3,5,0] g4670) (.wide [5,0] g598) (more (.wide [0,3,5] g2003) (.wide [5,0] g6246) stop))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [6,3,5,0] g4670) (.wide [3,0,5,6] g4669) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [6,3,5,0] g4670) (.wide [5,0] g598) stop))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [6,3,5,0] g4670) (.wide [3,0,5,6] g4669) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g2003) (.wide [0,6,5,3] g42687) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,5,0,1] g22057) (.wide [3,0,5,6] g4669) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2953) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop)) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,7,5,8,1,3,2] g42723) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,4,5] g4665) (.wide [5,2,4,0] g4666) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,5,6] g4665) (.wide [6,3,5,0] g4666) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [4,0] g598) (.wide [0,3] g374) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [1,0,3,6,5] g4667) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,5,0] g4666) (.wide [0,1] g449) (more (.wide [0,7,6,4] g42687) 
    (branch (more (.wide [0,4] g38) (.wide [1,7,5,8,0,3] g42737) stop)) stop))) 
    (branch (more (.wide [3,0,5,6] g4665) (.wide [5,0] g421) (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [1,2,4,0,6,7] g42730) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [1,3,0] g10339) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g26559) (.wide [0,1,4] g27) (more (.wide [2,6,4,7,0] g42625) (.wide [2,0] g8768) stop))) (.wide [4,0] g598) (more (.wide [2,0,4,5] g4665) (.wide [4,0] g421) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [1,0,6,5,3] g42719) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g4666) (.wide [0,1] g449) stop)) (.wide [4,7,6,2,1,0] g42708) (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,4,7,6] g4667) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [5,8,7,3,2,1,0] g42700) stop)) (more (.wide [3,0,5,6] g4665) (.wide [6,3,5,0] g4666) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,4,2,1,0,6] g22141) (.wide [5,8,7,3,2,1,0] g42531) stop)) (more (.wide [3,5,0,1,2] g14829) 
    (branch (more (.wide [4,6,1,0,2,3] g14662) (.wide [6,0] g598) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0,4,7,6] g7060) stop)) 
    (branch (more (.wide [3,4,2,0,6] g13700) (.wide [5,1,2,0,3,8,7] g42997) stop)) (more (.wide [5,0] g598) (.wide [0,4] g374) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,8,7,3,2,1,0] g42540) stop)) (.prune 0 red232) (more (.wide [3,1,0,4,5] g22088) 
    (branch (more (.wide [3,4,2,0,6] g11606) (.wide [6,0] g421) stop)) stop))) (more (.wide [1,0,2,4] g10618) (.wide [0,2,5,4] g8878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [4,6,0,1,2,3] g26552) (.wide [3,1,8,7,5,0] g42548) stop)) (more (.wide [5,0] g1340) (.wide [2,0,7,6,4] g42555) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [5,8,7,3,1,2,0] g42558) stop)) (more (.wide [3,5,0,2] g16847) (.wide [0,3,6,5] g8878) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [3,0,8,7,5] g42555) stop)) (.wide [2,0] g5) (more (.wide [1,0,4] g27) (.wide [1,0] g65) stop))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [3,5,0,2] g16847) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [4,6,0,1,3,2] g37141) (.wide [5,1,0,3,8,7] g42998) stop)) (more (.wide [5,0] g1340) (.wide [1,0,3,6,5] g10221) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4,7,6] g8878) (.wide [0,2,3,5,7,8] g42569) stop)) (.wide [1,2,0,4,6,7] g42575) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6] g42185) (.wide [0,2,5] g3526) stop)) (.wide [0,4] g374) (more (.wide [0,3,6,5] g8878) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,1,0,3] g37278) (.wide [0,2] g1936) stop)) (.wide [5,0] g598) (more (.wide [3,5,0,2] g15682) (.wide [5,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,2,3,5,7,8] g42599) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [2,0,7,6,4] g42603) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [1,0,4,7,6] g10221) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,7,6] g8878) (.wide [0,1] g1743) stop)) (.wide [4,7,6,2,0,1] g42610) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [3,0,8,7,5] g42603) stop)) 
    (branch (more (.wide [2,0,5] g3526) (.wide [2,0] g1936) stop)) (more (.wide [2,5,0,3] g8649) (.wide [0,3,6,5] g8878) stop))) (more (.wide [4,0] g598) (.wide [0,3] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g421) (.wide [0,2,4,6,7] g42619) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1340) (.wide [2,4,0,6,7] g42623) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21712) (.wide [0,3,6,5] g8878) stop))) (more 
    (branch (more (.wide [0,3,6,5] g8878) (.wide [2,4,0,6,7] g42623) (more (.wide [2,7,6,4,0] g42624) (.wide [0,1] g449) stop))) (.wide [1,6,5,3,0] g42631) stop)))) (more (.wide [3,0,1] g6409) (.wide [0,5,4,2] g42687) stop))))) stop))))))
theorem part3806 : CertTree Residual [(3,false),(5,true),(7,false),(9,false),(0,false)] [4,8,6,2,1] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [2,0,4,5] g4669) (more (.wide [0,2] g7104) (.wide [0,3] g2750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more (.wide [3,0] g167) (.wide [0,4] g42) (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [5,0] g6246) (.wide [2,0] g9575) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,2] g2072) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,7,1] g42785) (more (.wide [0,3] g7104) (.wide [4,0] g2063) stop))) (more (.wide [0,2,4] g2003) (.wide [0,5,1,6] g42696) (more (.wide [2,0] g1167) (.wide [3,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,3] g9306) 
    (branch (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [3,0] g862) (.wide [5,0] g598) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g4664) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0,1] g20167) (more (.wide [5,0] g6246) (.wide [1,0,7,6,3] g42718) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [0,2,6,5] g8878) (more (.wide [0,3,2] g7109) (.wide [4,0] g2063) stop))) (more (.wide [4,0,1] g6409) (.wide [2,0,6,5] g42689) (more (.wide [5,2,6,0] g42594) (.wide [3,0] g17453) stop)))) stop))))) (more (.wide [2,0] g421) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [1,0] g449) (.wide [3,0] g598) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [0,4,1] g10339) (.wide [0,3] g2072) (more 
    (branch (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) stop)))) (.wide [3,0] g1340) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [0,5] g108) (.wide [0,3] g461) stop))) (more (.wide [4,1,0] g6409) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1282) (more (.wide [0,5] g9306) (.wide [0,2,5] g1947) stop))) stop)))) (.wide [3,0] g6246) stop))))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g42) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g4664) (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) stop))) (.wide [1,3,0] g2068) (more (.wide [0,6,5] g42694) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7] g4664) stop)) (.wide [4,0] g17453) (more (.wide [2,0,5] g1947) (.wide [0,6,1,7] g42696) stop))) stop)))) (.wide [0,2] g2072) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [5,0,1,4,3,8,7] g42982) stop)) 
    (branch (more (.wide [0,6,5,4,3,2] g22172) (.wide [5,1,0,4,3,8,7] g42983) stop)) (more (.wide [5,0] g167) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1282) (more (.wide [0,5] g165) (.wide [0,6] g170) stop))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [5,0] g1282) (.wide [5,0,3,2,8,7] g42981) stop)) (.wide [5,0] g598) stop))) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g10961) (more (.wide [2,0,1,5] g37434) (.wide [2,0] g8519) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g1651) (.wide [4,0] g598) (more 
    (branch (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [5,1,0] g6409) (.wide [0,7,6,1,2] g42765) stop))) (.wide [4,0] g6246) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g165) (.wide [0,5] g170) (more (.wide [0,4] g108) (.wide [3,0] g1282) (more (.wide [4,0] g3168) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [4,0] g6246) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g1651) (.wide [5,0] g598) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,6] g9306) (.wide [0,5,1] g2068) stop)) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [4,0] g598) stop)))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g42) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g598) (.wide [4,0,1,3,7,6] g42979) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more 
    (branch (more (.wide [0,3,7,6] g8878) (.wide [0,5] g1891) stop)) (.wide [4,1,0,3,7,6] g42980) stop))) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,5] g170) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,2] g8519) (.wide [0,6,2,7,3] g42768) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop))) (more (.wide [0,4] g108) (.wide [3,0] g1282) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g165) (.wide [0,6] g170) (more (.wide [0,5] g9306) (.wide [0,2,4] g10964) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g598) (.wide [2,5,0,6,7] g4664) stop)) (.wide [1,4,0] g2068) stop))) (.wide [0,3] g2072) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,4] g9306) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3,6] g1947) stop)) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3,6] g1947) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g2750) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g8040) (.wide [4,0] g598) stop)))) (more (.wide [3,0] g3168) (.wide [0,5,4] g42694) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop))))) stop))))))
theorem part3807 : CertTree Residual [(2,false),(5,true),(7,false),(9,false),(0,false)] [3,4,8,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [1,0] g1660) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g7842) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g42) (more 
    (branch (more (.wide [6,0] g598) (.wide [2,5,0,6,7] g8065) stop)) (.wide [1,0,4] g7844) stop))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,2] g7805) 
    (branch (more (.wide [0,4] g1719) (.wide [2,0] g1739) (more (.wide [0,4] g165) (.wide [0,5] g170) (more (.wide [4,0] g3168) (.wide [0,1,3] g7844) stop)))) (more (.wide [3,0] g598) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g1634) (.wide [4,0] g421) (more 
    (branch (more (.wide [0,4] g9981) (.wide [3,0] g13939) (more (.wide [5,1,0] g6409) (.wide [0,4] g7827) stop))) (.wide [4,0] g6246) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [2,0] g461) (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5] g7842) stop)) (.wide [4,1,0] g7913) stop))) (.wide [0,3] g7818) (more (.wide [4,0] g598) 
    (branch (more (.wide [3,0,5,6] g4665) (.wide [5,0] g421) (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [1,0,3,6,5] g4667) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,5,0] g4666) (.wide [0,1] g449) (more (.wide [2,0,7,6] g42690) (.wide [0,4] g7842) stop))) 
    (branch (more (.wide [3,0,5,6] g4665) (.wide [5,0] g421) (more (.wide [3,0,5] g1947) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g7842) (more (.wide [0,4] g9981) (.wide [1,0] g7799) stop))) (.wide [3,0] g7825) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [4,0,6] g1947) (.wide [6,0] g6246) stop)) (more (.wide [6,2,7,0] g42594) (.wide [4,0] g7825) stop))) (more (.wide [2,0,4,5] g4665) (.wide [5,2,4,0] g4666) (more (.wide [0,2] g38) (.wide [0,3] g9981) stop)))) (more (.wide [3,0] g167) (.wide [0,4] g42) (more (.wide [0,5,4] g42694) (.wide [0,2] g7827) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,2] g7805) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,2,5,0] g4670) (.wide [2,0,5,6] g4669) (more (.wide [2,0] g1167) (.wide [4,0] g7825) stop))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [6,2,5,0] g4670) (.wide [5,0] g598) (more (.wide [0,2,5] g2003) (.wide [5,0] g6246) stop))) (more (.wide [0,2,6,5] g42557) (.wide [0,3] g9981) stop)))) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [2,0,6,5] g42692) (more (.wide [0,2,6,5] g42557) 
    (branch (more (.wide [3,0] g1638) (.wide [1,0,3,7,6] g42591) (more (.wide [0,3] g1655) 
    (branch (more (.wide [3,6,0,5,2] g22131) (.wide [1,0,2,4,8,7] g42574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [0,2,7,4,8] g42596) stop)) (.wide [0,4] g7818) (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g8065) stop))) (.wide [3,0] g17243) stop)))) stop))))) (more (.wide [2,0] g1340) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,5,2] g4670) (more (.wide [5,0] g3168) (.wide [0,1,4] g7844) stop))) (more 
    (branch (more (.wide [6,0,5,2] g4670) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,6,3,5,1] g22131) (.wide [0,5] g7827) stop)) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [3,0] g598) (more (.wide [1,0] g1743) (.wide [3,0] g421) (more 
    (branch (more (.wide [0,3] g9981) 
    (branch (more (.wide [0,3] g1747) (.wide [4,0,1] g7913) (more (.wide [0,5] g1719) (.wide [0,3] g1760) stop))) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,1,0] g6409) (.wide [0,3] g7827) stop)))) (.wide [3,0] g6246) stop))))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g42) (more 
    (branch (more (.wide [5,0] g598) (.wide [2,4,0,5,6] g8065) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g461) stop)) (.wide [0,4] g7818) stop))) (.wide [1,0,3] g7844) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [3,5,0,6,7] g8065) stop)) 
    (branch (more (.wide [2,0] g862) (.wide [5,1,0,2,4,8,7] g42978) stop)) (more (.wide [3,2,4,0,5] g11647) 
    (branch (more (.wide [2,0] g862) (.wide [6,0] g598) stop)) stop))) stop)))) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,4] g7805) (more (.wide [0,5] g165) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [2,0] g8040) (.wide [5,0] g598) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,4,0] g11963) (more (.wide [3,4,0,1] g17254) (.wide [0,4] g7818) stop))) (.wide [0,3,2] g12442) (more (.wide [2,3,0] g11746) 
    (branch (more (.wide [0,3] g10307) (.wide [3,4,0,1] g17253) (more (.wide [0,5] g1719) (.wide [0,4,3] g12676) stop))) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,4,0] g11963) (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) stop))) (.wide [4,0] g598) (more (.wide [2,0] g11586) (.wide [4,0] g421) stop)))) (more (.wide [3,0] g3168) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,3] g7805) (.wide [2,3,0] g11963) (more (.wide [4,0] g598) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop)))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [0,4] g1719) (.wide [0,3,2] g12676) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop)))) stop))))) stop))))))
theorem part3808 : CertTree Residual [(1,false),(5,true),(7,false),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,5,6] g42639) (more (.wide [4,0] g598) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0] g11586) (.wide [5,0] g421) stop))) stop)))) (.wide [1,0] g9882) (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3,5,6] g42639) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [4,0] g167) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1371) (more (.wide [0,4] g9306) (.wide [2,0] g9950) (more (.wide [0,4] g165) (.wide [0,5] g170) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [2,0] g9928) (.wide [4,0] g1340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,3,5,6] g42639) (more (.wide [4,0] g598) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [2,3,0] g13994) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [1,6,0] g10339) (.wide [4,0] g8766) stop)) (more (.wide [0,5] g165) (.wide [0,6] g170) stop))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1371) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g165) (.wide [0,5] g170) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [4,0] g1371) (.wide [0,4,6,7] g42639) (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [4,7,6,0,1] g42748) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g8040) (.wide [4,0] g598) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [4,0] g421) (.wide [0,2] g6257) stop)))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,4,5] g42639) (more (.wide [3,0] g598) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g8518) (.wide [4,0] g1340) (more 
    (branch (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop))) (.wide [4,0] g421) stop)))) stop))))) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,2,3,1,0,8,7] g42977) stop)) (.wide [0,1] g1601) (more (.wide [5,0] g421) (.wide [2,0] g461) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2946) (.wide [0,1] g1753) stop)) (more (.wide [5,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g421) stop)) stop))) (.wide [3,0] g1411) (more (.wide [4,0] g598) (.wide [3,6,5,1,0] g42748) stop)))) (.wide [0,2,4,5] g42639) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1658) (.wide [4,0] g1411) (more (.wide [5,0] g1340) (.wide [2,0] g1760) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g421) 
    (branch (more (.wide [0,3,4,5] g8758) (.wide [5,0] g1340) (more (.wide [1,0] g449) (.wide [5,0] g598) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0] g1747) stop)) (.wide [4,0] g1411) (more (.wide [5,0] g598) (.wide [0,4,6,2,7] g42642) stop))) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [2,0,4,6,7] g42641) stop))) (more 
    (branch (more (.wide [0,2] g1663) (.wide [4,0] g1411) (more (.wide [5,0] g1340) (.wide [1,0,3,6,5] g10221) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,6,5] g8878) (.wide [0,1] g1743) (more (.wide [2,0,4,6,7] g42641) (.wide [0,4,6,2,7] g42642) stop))) 
    (branch (more (.wide [0,3,4,5] g8758) (.wide [5,0] g1340) (more (.wide [2,0] g862) (.wide [5,0] g598) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,6,0,5,1,2] g26417) (.wide [5,1,0,3,8,7] g42976) stop)) (more (.wide [2,0] g1638) (.wide [4,0,6,2,7] g42808) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0,4,7,6] g7060) stop)) (.wide [0,4] g1469) (more (.wide [5,0] g598) (.wide [4,0,2,7,6] g42647) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [3,5,0,4,1] g26420) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,2,3,4] g8758) (.wide [0,2,5,4] g8878) stop)))) (more (.wide [3,0] g167) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1371) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [4,2,0,5] g1723) (.wide [2,0,5,6] g4669) stop))) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1340) (more (.wide [4,2,0,5] g1723) (.wide [5,0] g598) stop))) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,5,1] g26426) (.wide [4,8,7,5,2,1,0] g42725) stop)) (more (.wide [4,2,0,5] g1735) (.wide [6,2,5,0] g4666) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,3,7,6] g4667) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [7,3,6,0] g4666) (.wide [0,1] g449) stop)) (.wide [3,7,6,4,1,0] g42742) stop))) (more (.wide [0,2] g8519) (.wide [3,0,5,2,6] g42770) stop)))) (more (.wide [0,3] g165) (.wide [0,4] g170) stop))))) (more (.wide [2,0] g6246) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [3,0] g1371) (.wide [0,3,5,6] g42639) (more 
    (branch (more (.wide [4,0,2,5] g1723) (.wide [0,2] g862) (more 
    (branch (more (.wide [0,6,3,5,2] g26426) (.wrap [0,8] g4613) stop)) (.wide [0,2] g1651) stop))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) stop)) 
    (branch (more (.wide [0,6] g1719) (.wide [5,0,3,6] g1723) stop)) stop))) (.wide [3,0] g1411) stop)))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,4,1] g1740) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g1371) (more (.wide [0,5] g9306) (.wide [4,0,2,5] g1735) stop))) (more 
    (branch (more (.wide [4,0,2,5] g1735) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop))) (.wide [4,1,0] g2946) stop)))) (.wide [3,0] g421) (more (.wide [1,0] g8498) (.wide [3,0] g1340) stop))))) stop))))))
theorem part3809 : CertTree Residual [(1,true),(5,true),(7,false),(9,false),(0,false)] [2,3,4,8,6] :=
  
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g6261) (more (.wide [0,5] g165) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [0,4] g6269) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [5,0] g598) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [4,0] g598) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g11095) (more (.wide [0,3] g9306) (.wide [0,2] g9572) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [2,0] g38) (.wide [2,0,6,5] g42557) (more (.wide [4,0] g1340) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)) (.wide [5,0] g598) stop))) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [0,4] g9306) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [2,0,6,5] g42557) (more (.wide [4,0] g167) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g6261) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g165) (.wide [0,5] g170) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) (more (.wide [4,0] g1340) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) (more (.wide [0,5] g165) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,6] g9306) (.wide [0,5] g9572) stop)) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop))) stop)))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g6261) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g165) (.wide [0,5] g170) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [2,4,0] g11689) stop))) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) stop))) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,0,6,2] g42594) (more (.wide [4,0] g421) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop))) stop)))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [0,4] g9306) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [3,0] g598) (.wide [0,2] g6269) stop))))) (.wide [0,1] g17043) (more (.wide [2,0] g3168) (.wide [0,4,3] g42694) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more 
    (branch (more (.wide [3,0,5] g2003) (.wide [3,2,6,0,7] g42673) (more (.wide [4,0,1,2] g17157) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more (.wide [3,0,1] g17154) 
    (branch (more (.wide [4,0,1,2] g17155) (.wide [2,4,1,0] g17156) (more (.wide [0,5] g9306) (.wide [0,4] g9572) stop))) stop)))) (.wide [0,2] g6269) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [1,0] g136) (more (.wide [4,0,2,1] g17151) (.wide [2,0] g1750) stop))) (more (.wide [2,0,4] g2003) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g6261) (more (.wide [0,5] g9306) (.wide [0,3,5] g1947) stop))) (more 
    (branch (more (.wide [0,3,5] g1947) (.wide [2,0,3,7,6] g42667) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,2] g17153) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g108) (.wide [0,2] g461) (more (.wide [4,0,2] g7046) (.wide [2,0] g1755) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g6261) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [4,1,0] g10274) (more (.wide [2,0] g1755) (.wide [4,1,0,2] g17152) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0,1] g10200) 
    (branch (more (.wide [0,2] g1747) (.wide [4,1,2,0] g17147) (more (.wide [0,5] g1719) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [4,1,2,0] g17148) (.wide [4,1,2,0] g17149) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop))) (.wide [1,3,0] g17150) (more (.wide [0,4] g9306) (.wide [0,3] g9572) stop)))) stop))))) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more 
    (branch (more (.wide [0,5,3,2] g37869) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) stop))) (.wide [0,1,3] g22165) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [0,5] g9306) (.wide [0,4] g9572) stop))) stop)))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [1,0] g136) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) stop))) (more (.wide [0,4,1] g1740) (.wide [0,2,6,5] g42689) (more 
    (branch (more (.wide [0,5,3,2] g37562) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [2,4,0] g11689) stop))) (.wide [4,1,0] g2946) stop)))) (.wide [3,0] g421) (more (.wide [2,0] g8520) (.wide [3,0] g1340) stop))))) stop))))))
theorem part3810 : CertTree Residual [(5,true),(7,false),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more part3803 part3804 (more (.wide [0,1] g554) part3805 (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,5,6] g4665) (.wide [6,2,5,0] g4666) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,4,0] g10339) 
    (branch (more (.wide [2,0,5,6] g4665) (.wide [5,0] g421) (more (.wide [2,0,5] g1947) (.wide [5,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [1,0,7,6,3] g42715) (more (.wide [0,2] g9950) (.wide [4,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g14829) (.wide [5,4,1,0,2,8,7] g42535) stop)) (more (.wide [1,0,2,5] g10618) (.wide [0,2,6,5] g8878) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [4,2,0,8,7] g42552) stop)) (.wide [4,0] g2218) (more (.wide [5,0] g421) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [1,0,3,7,6] g10221) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,6] g8878) (.wide [0,1] g1743) stop)) (.wide [4,3,1,0,7,6] g42593) stop))) (more (.wide [4,0,1] g6409) (.wide [2,0,6,5] g42690) stop)))) stop))))) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,4,1] g1740) (.wide [3,0] g853) (more 
    (branch (more (.wide [0,2,5,6] g4665) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,6,3,2,1] g14829) (.wrap [0,8] g4613) stop)) (.wide [0,2] g11586) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,3,2] g14818) stop)) stop))) (.wide [3,0] g8501) stop)))) (.wide [3,0] g421) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,4,1] g10339) 
    (branch (more (.wide [0,5] g1719) (.wide [0,5,2] g8550) (more (.wide [5,0] g3168) (.wide [2,0,6,5] g8533) stop))) (more 
    (branch (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop))) (.wide [0,1,4] g10628) stop)))) (.wide [3,0] g1340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [2,0,5] g2003) (.wide [4,0] g853) stop))) (.wide [3,0] g8501) (more (.wide [4,1,0] g6409) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0,5] g2003) (more (.wide [0,5] g9306) (.wide [0,2,5] g1947) stop))) stop)))) (.wide [3,0] g6246) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [2,0,1,5] g37434) (.wide [2,0] g8519) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g6409) (.wide [0,7,6,1,2] g42765) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop))) (.wide [4,0] g6246) stop)))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,4] g165) (.wide [0,5] g170) (more (.wide [0,4] g1719) (.wide [3,2,0] g4973) (more (.wide [4,0] g3168) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [4,0] g6246) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [4,3,0] g3564) (.wide [5,0] g421) stop))) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [0,4] g9306) (.wide [0,2] g9571) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g421) (.wide [3,0] g450) (more (.wide [0,2,3] g8552) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g17618) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g17629) (.wide [4,0] g2218) (more (.wide [2,0,5] g2003) (.wide [4,0] g853) stop))) (.wide [3,0] g450) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4] g17628) (more (.wide [0,5] g9306) (.wide [0,3] g9571) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) (more (.wide [0,5,1] g1740) (.wide [4,0] g853) stop))) (.wide [4,0] g421) (more (.wide [2,0,3] g8716) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) stop)))) (more (.wide [3,0] g3168) (.wide [0,5,4] g42694) stop))))) stop)))))) (.prune 0 red298) (more part3806 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,3] g9306) (.wide [1,0] g1573) (more (.wide [3,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,5] g10618) (.wide [0,2,6,5] g8878) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [4,0,1] g6409) (.wide [0,5,2,6] g42691) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,2,4,5] g4665) (.wide [0,2] g1638) (more 
    (branch (more (.wide [2,0,6,5] g8878) (.wide [2,6,0,7,1] g42785) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) (.wide [1,5,0,6] g42696) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [0,3,5,6] g4665) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,5] g9306) (.wide [0,2] g9575) stop))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [4,0] g3168) (.wide [0,6,5] g42694) stop)))) stop))))) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,4,1] g10339) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g216) (more (.wide [5,0] g3168) (.wide [2,0,6,5] g8533) stop))) (more 
    (branch (more (.wide [1,2,0,5] g10618) (.wide [2,0] g8519) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,1,4] g10628) stop)))) (.wide [3,0] g1340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,5] g9306) (.wide [0,1] g9837) stop))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [4,1,0] g6409) 
    (branch (more (.wide [0,5] g108) (.wide [4,0] g216) (more (.wide [0,5] g9306) (.wide [0,2,5] g1947) stop))) stop)))) (.wide [3,0] g6246) stop))))) (more 
    (branch (more (.wide [3,0] g1340) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0] g192) (.wide [4,0] g598) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [5,1,0] g6409) (.wide [3,0] g6222) stop))) (.wide [4,0] g6246) stop)))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g165) (.wide [0,5] g170) (more (.wide [0,4] g108) (.wide [3,0] g216) (more (.wide [4,0] g3168) (.wide [2,1,0] g10278) stop)))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0] g192) (.wide [4,0] g598) stop)))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g42) (more (.wide [1,0] g9579) (.wide [2,0,6,5] g42557) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) 
    (branch (more (.wide [0,4] g165) (.wide [0,5] g170) (more (.wide [0,4] g9306) (.wide [2,0] g38) (more (.wide [0,4] g108) (.wide [3,0] g216) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [3,0] g226) (.wide [0,3] g227) stop)))) 
    (branch (more (.wide [2,0] g9928) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [3,0] g192) (.wide [4,0] g598) stop)))) (more (.wide [3,0] g3168) (.wide [0,5,4] g42694) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) (more part3807 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,3] g1719) (.wide [0,2] g2098) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [3,0] g598) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,3] g108) (.wide [0,2] g1281) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [3,0] g3168) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [0,4] g1719) (.wide [0,3] g2098) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) (more 
    (branch (more (.wide [0,3] g9982) (.wide [0,2,4] g8514) (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [2,0,1,4] g37434) (.wide [2,0] g8519) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more 
    (branch (more (.wide [0,3] g9982) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [0,3] g17376) (more (.wide [4,1,0] g6409) (.wide [0,6,5,1,2] g42765) stop)))) (.wide [3,0] g6246) stop))))) (more 
    (branch (more (.wide [3,0] g6246) 
    (branch (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) stop))) (.wide [4,0] g598) (more (.wide [0,3] g2634) (.wide [4,0] g421) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42721) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,4] g1719) (.wide [0,3] g2098) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part3808 part3809 stop)))))))
theorem part4266 : CertTree Residual [(5,false),(6,false),(4,true),(9,false),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,2,4] g4288) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,6] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g4288) (.wide [0,4] g862) (more 
    (branch (more (.wide [6,0,3,2,4] g4291) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,6,2,1] g14734) (.wrap [5,0] g4017) stop)) (.wide [0,2] g12095) stop))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop)) 
    (branch (more (.wide [0,4] g9306) (.wide [0,4,3,6,2] g39016) stop)) stop))) (.wide [0,4] g8040) stop)))) (.wide [0,3,1] g603) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g862) (more (.wide [0,7,6] g40567) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,3] g1719) (.wide [6,0,3,5] g4288) (more (.wide [3,0] g3168) (.wide [6,0,3,2,4] g9128) stop))) (more 
    (branch (more (.wide [6,0,3,2,4] g9128) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [0,7,6] g40567) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1719) (.wide [0,2,3] g12678) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,3] g1719) (.wide [6,0,3,5] g4288) (more (.wide [3,0] g3168) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) (more (.wide [0,2] g9943) (.wide [0,5] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9306) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1651) (more (.wide [2,0,5,3] g2934) (.wide [0,5] g862) stop))) (.wide [0,4] g8040) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,6] g1651) stop)) (.wide [0,5] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,3] g1719) (.wide [2,0,5,3] g2934) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g3029) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wrap [5,0] g4017) stop)) (more (.wide [0,3] g9306) (.wide [0,2] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,8,7,2] g40580) stop)) (.wide [0,5] g1651) (more (.wide [6,0,3,5] g4288) (.wide [0,5] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g9306) (.wide [1,0] g1573) stop)) stop))) (more (.wide [2,0] g3168) (.wide [0,6,5] g40567) stop)))) stop))))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)) (more 
    (branch (more (.wide [0,2] g9946) (.wide [0,6] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1651) stop)) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) stop))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4,5,3,6,1,7] g40717) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)) stop))) (.wide [0,4] g8040) stop)))) (.wide [0,3,1] g769) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,7,6,3,4] g40556) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [6,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,0] g4260) (.wide [0,5] g654) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [0,5] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,6] g654) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1651) (more (.wide [0,5,3] g3588) (.wide [0,5] g654) stop))) (.wide [0,4] g8040) (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,4] g40652) (.wide [0,6] g1651) stop)) (.wide [0,5] g654) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [8,0] g2307) (.wide [0,3,2,1] g14376) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [0,6] g654) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)) (.wide [0,5] g1651) (more (.wide [0,5,3] g3588) (.wide [0,5] g654) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,4,5,3,6,1,7] g40715) 
    (branch (more (.wide [0,2,8,7,4,5,6] g40716) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6,5,2,3] g40556) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g862) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [3,0,5] g3770) (.wide [3,0,5] g4290) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,6] g8040) stop)) (.wide [2,0] g9312) stop))) (more (.wide [0,6,5] g40567) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9925) (.wide [0,5] g8040) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,5] g4542) (.wide [1,0] g837) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more (.wide [0,2] g1381) (.wide [0,4] g654) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,6] g8040) stop)) (.wide [6,2,0] g9275) stop))) (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)) (more (.wide [3,0,5] g3770) (.wide [3,0,5] g4290) stop))) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40589) (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9374) (.wide [2,0] g9573) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [2,0,4] g7450) (.wide [0,4] g862) (more (.wide [0,4,2] g14686) (.wide [0,4] g654) stop)))) (.wide [3,1,0] g14647) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g14685) (.wide [0,5] g1651) (more (.wide [0,5,3] g14686) (.wide [0,5] g654) stop))) (.wide [0,4] g862) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wide [1,5,3,0] g14684) (more (.wide [5,3,0] g9065) (.wide [0,3] g9230) stop))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2] g3257) (more 
    (branch (more (.wide [1,6,4,0] g14688) (.wide [0,6] g1651) stop)) (.wide [0,5] g654) stop))) (.wide [0,1,6,5] g40566) stop)))) (.wide [0,5,4] g40567) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,4,0,6] g14643) (.wide [0,6] g1651) stop)) (.wide [1,0] g837) (more (.wide [5,3,0] g9374) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [1,5,3,0] g14688) (.wide [0,5] g1651) stop))) (.wide [0,4] g654) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g14687) (more (.wide [1,0] g10460) (.wide [3,0] g9573) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [0,5] g862) (more (.wide [3,0,1,5] g14690) (.wide [0,5] g1651) stop))) (.wide [0,4,2] g14686) (more (.wide [4,2,0] g9065) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g14689) (more (.wide [2,0] g37520) (.wide [3,0] g9573) stop))) stop)))) stop))))) stop))))))
theorem part4267 : CertTree Residual [(5,true),(6,false),(4,true),(9,false),(0,false)] [7,8,3,2,1] :=
  
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,3,8,0,1,2] g40719) (.wide [0,2] g12469) stop)) (.wide [0,5] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [0,5] g8040) stop))) (.wide [5,0,2,4] g4289) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1651) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,6] g8040) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g3029) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,6] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,2] g40564) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,6] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more (.wide [2,0] g1361) (.wide [0,3,4,2] g629) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,2] g1659) (.wide [0,5] g862) (more (.wide [0,7,6] g40567) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0,3,5] g4289) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,6] g8040) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40589) (more (.wide [0,2] g9943) (.wide [0,5] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g2452) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,6,1] g37776) (.wrap [8,5,4,0] g40718) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,8,7,2] g40580) stop)) (.wide [0,5] g1651) (more (.wide [6,0,3,5] g4289) (.wide [0,5] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9576) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g40649) (.wide [0,6] g1651) stop)) (.wide [0,5] g862) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) (.wrap [8,0] g3029) stop)) stop))) (.wide [0,6,5] g40567) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g629) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [8,0] g2307) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) stop))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4,5,3,6,1,7] g40720) 
    (branch (more (.wide [5,0] g8956) (.wide [3,0] g1566) stop)) stop))) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [2,0] g7272) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g2452) (.wide [0,2] g37855) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [4,0] g2452) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [5,0] g1361) (.wide [0,3,1,2] g14384) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0] g1361) (.wide [6,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [3,0] g8956) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [0,5] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,0,5] g40560) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0] g1361) (.wide [0,3,2,1] g14376) stop)) (more (.wide [4,0] g8956) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)) (.wide [0,5] g1651) (more (.wide [0,5,6,4] g629) (.wide [0,5] g654) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [4,0] g1361) 
    (branch (more (.wide [5,0] g8956) (.wide [0,1] g1553) stop)) stop))) (more (.wide [3,0] g2452) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [6,0,3] g2071) (.wide [0,3] g2202) (more (.wide [0,7,6,1,3] g40636) (.wide [0,3] g10933) stop))) (.wide [0,2] g2072) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [1,7,6,0] g40589) (.wide [3,6,0,1,7] g40634) (more (.wide [4,0] g2452) (.wide [0,2] g37855) stop))) stop)))) (.wide [0,3] g862) (more (.wide [0,3,4,2] g629) (.wide [0,3] g654) (more 
    (branch (more (.wide [5,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g2307) (.wide [1,0] g6235) stop)) (.wide [3,6,1,0,7] g40634) (more (.wide [0,4,5,3,2,1] g28022) 
    (branch (more (.wide [0,5] g180) (.wrap [2,0] g6386) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [4,0] g8956) (.wide [6,0,3] g2071) (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [0,6,3] g2744) stop))) stop)))) (.wide [0,3] g8040) stop))))) (.wide [0,3] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) (more 
    (branch (more (.wide [6,2,0] g4260) (.wide [0,5] g654) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g40567) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [4,0] g1361) (.wide [1,0] g1697) (more (.wide [2,7,6,0] g40580) (.wide [0,3] g9981) stop))) (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3] g7821) (.wide [0,3] g7830) (more (.wide [0,3] g9981) (.wide [0,5] g8040) stop))) (.wide [0,5,2] g7852) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0,7,6] g40566) (.wide [0,1] g6235) stop))) (more (.wide [1,0] g1553) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,5] g8040) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop))) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,6,3] g7852) stop))) (more (.wide [3,0] g1361) (.wide [0,4,5,3] g629) (more (.wide [3,0] g2452) (.wide [5,0,2] g7821) stop)))) (more 
    (branch (more (.wide [5,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g8040) stop)))) (.wide [1,4,0] g9887) stop))))) (.wide [3,0] g1357) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop))))))
theorem part4268 : CertTree Residual [(1,true),(6,false),(4,true),(9,false),(0,false)] [2,3,8,7,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) (more 
    (branch (more (.wide [6,2,0] g4260) (.wide [0,5] g654) (more (.wide [4,1,0,7,6,3] g40683) 
    (branch (more (.wide [3,7,0] g2744) (.wide [0,7] g202) stop)) stop))) (.wide [0,1] g1178) (more (.wide [2,3,6,5,0] g40587) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [0,5,4] g16453) (.wide [0,5] g7353) stop)) (more (.wide [2,6,0] g2744) (.wide [0,6] g202) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [4,0] g40) stop)))) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) (more (.wide [1,0] g1539) (.wide [0,3] g7353) (more (.wide [5,0] g333) (.wide [4,0] g15) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g6356) (.wide [4,0,1,7,6,3] g40683) (more (.wide [0,4,3] g16453) (.wide [0,4] g7353) stop))) (more (.wide [5,0] g371) (.wide [2,3,6,5,0] g40587) (more (.wide [1,0] g2611) (.wide [0,5] g202) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,8,7,4] g40684) (.wide [2,0] g1719) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [6,0] g15) stop)) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0] g1719) stop)) 
    (branch (more (.wide [7,0] g333) (.wrap [6,0] g12851) stop)) stop))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g40) stop)) (more (.wide [6,0] g333) (.wide [5,0] g15) stop))) (more 
    (branch (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g6356) (.wrap [2,0] g4017) stop)) (more (.wide [5,0] g40) (.wide [0,7,6,3,2,1,5] g40705) stop))) (.wide [4,0] g1413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,5] g654) (more (.wide [0,6] g202) (.wide [5,0] g284) stop))) (.wide [0,4] g862) (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g9306) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,4,0] g9324) (more 
    (branch (more (.wide [0,5] g7353) (.wide [0,6] g654) stop)) (.wide [0,6] g202) stop))) stop)))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,6,5,2] g40580) (more (.wide [3,0] g10526) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g40) stop)) (more (.wide [6,0] g333) (.wide [5,0] g15) stop))) (more (.wide [5,0] g1357) (.wide [4,0,2] g739) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,6,5,2] g40580) (more 
    (branch (more (.wide [4,0] g9232) (.wide [0,2] g747) (more (.wide [6,2,0,5] g4289) (.wide [6,2,0,5] g4288) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g15) (.wide [6,2,0,5] g4288) (more (.wide [5,0] g738) (.wide [5,0,3] g739) stop))) (.wide [1,4,0] g769) stop)))) (.wide [0,3] g862) (more (.wide [0,2] g7353) (.wide [0,3] g654) (more (.wide [0,4] g202) (.wide [3,0] g284) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop)) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [6,0] g333) (.wide [5,0] g15) stop))) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g1719) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,2,1,7,6,3,5] g40707) (more (.wide [4,0] g7842) (.wide [6,0] g1357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [6,0] g1357) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [4,0] g40) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g40) 
    (branch (more (.wide [5,3,0] g12123) (.wide [0,3,5] g12135) stop)) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [6,0] g1357) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,2] g9306) (.wide [0,3,5] g12135) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g333) (.wide [4,0] g15) stop)))) (more 
    (branch (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [0,7,3] g2744) stop)) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop))) (more (.wide [4,0] g40) (.wide [2,6,5,0,4,1] g40706) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop)))) (.wide [3,0] g1413) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,3] g3257) (more (.wide [6,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,4] g1651) (more (.wide [0,3] g7353) (.wide [0,4] g654) (more (.wide [0,5] g202) (.wide [4,0] g284) stop)))) (.wide [0,3] g862) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1548) 
    (branch (more (.wide [7,0] g333) (.wide [6,0] g15) stop)) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1381) stop)) (.wide [0,5] g1651) (more (.wide [0,6] g202) (.wide [5,0] g284) stop))) (.wide [0,4] g654) (more (.wide [2,6,5,1,0] g40564) (.wide [0,2] g3168) stop)))) (.wide [0,1,5,4] g40566) (more (.wide [0,4,1,5] g40560) 
    (branch (more (.wide [5,0] g333) (.wide [5,0,1,2,6] g40562) (more (.wide [3,0] g7842) (.wide [5,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop)) (.wide [0,5] g1651) (more (.wide [0,4] g7353) (.wide [0,5] g654) stop))) (.wide [0,5] g202) stop)))) stop))))) (.wide [0,4,3] g40567) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g371) (.wide [4,0] g40) stop)))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [0,4] g862) (more (.wide [3,0,1] g13154) (.wide [0,4] g1651) (more (.wide [0,5] g202) (.wide [4,0] g284) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g333) (.wide [3,0] g15) stop))))) (more (.wide [0,3,4] g40543) (.wide [2,0] g22083) stop))))))
theorem part4269 : CertTree Residual [(6,false),(4,true),(9,false),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more part4266 part4267 (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,3] g862) (more (.wide [0,4] g202) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0,1] g1385) (more (.wide [5,2,0,3] g4259) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,2,1] g14501) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g40) stop)) (more (.wide [0,6] g6263) (.wide [5,0,2,1] g14661) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6263) (.wide [4,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop)) 
    (branch (more (.wide [2,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g40) (more (.wide [4,0] g9302) (.wide [4,3,0,2] g14569) stop))) stop)))) (.wide [0,3] g8040) stop))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g1390) (.wide [0,3,2] g9196) (more (.wide [5,0] g371) (.wide [4,0] g40) (more (.wide [3,0] g3163) (.wide [5,2,0,3] g9197) stop)))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [4,0] g1390) (.wide [0,4,3] g9196) (more (.wide [4,0] g3163) (.wide [6,3,0,4] g9197) stop))) (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [4,0,2] g9065) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop)))) (.wide [2,1,0] g10589) stop))))) (.wide [1,0] g1212) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [0,5,1] g9887) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [0,2,3] g6271) (.wide [0,4] g862) (more (.wide [0,5] g202) (.wide [4,0] g284) stop)))) (.wide [0,3] g8040) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g1390) (.wide [0,2,3] g6271) (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) (more (.wide [5,0] g371) (.wide [4,0] g40) stop)))) (more (.wide [0,4] g6263) 
    (branch (more (.wide [5,0] g371) (.wide [2,0,6,5] g40555) (more 
    (branch (more (.wide [0,3,4] g6271) (.wide [0,5] g862) (more (.wide [2,0,1,5] g22171) (.wide [0,5] g1651) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) stop)))) stop))))) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g9925) (.wide [0,5] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g22083) 
    (branch (more (.wide [4,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [5,2,0,1] g14661) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more 
    (branch (more (.wide [5,2,0,1] g25833) (.wide [0,5] g1651) (more (.wide [4,0] g573) (.wide [0,5] g654) stop))) (.wide [4,1,0] g14647) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g144) (more 
    (branch (more (.wide [3,0] g573) (.wide [0,4] g654) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,7,6,0,1,2,5] g40705) (.wide [0,2] g10933) stop))) (.wide [0,4] g1651) (more (.wide [0,6,5,2,4,1] g40706) (.wide [0,4] g8040) stop)))) (.wide [0,4] g202) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9981) (.wide [0,5] g8040) stop))) (.wide [1,5,0] g9887) stop)))) (.wide [4,0] g1357) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [2,0] g573) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g1357) (.wide [2,0] g1395) (more 
    (branch (more (.wide [0,6] g6263) (.wide [5,0,2,1] g14661) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,6,1] g9887) (.wide [5,0] g738) stop))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6263) (.wide [4,0,1] g14647) stop)))) (.wide [0,3] g8040) stop))))) (.wide [0,2] g862) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [3,0] g144) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6263) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [0,4] g8040) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g202) (.wide [4,0] g284) (more (.wide [3,0] g573) (.wide [0,4] g654) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,6] g6263) (.wide [2,0] g6239) stop))) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0] g1413) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,6,5,0] g40580) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [3,0] g221) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [3,0] g738) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,5] g6263) (.wide [4,0,1] g24477) (more (.wide [0,2] g9932) (.wide [0,4] g8040) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g40567) 
    (branch (more (.wide [1,5,4,0] g40589) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6,2,3,7] g40634) (.wide [5,0] g1413) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) (more (.wide [2,0] g7827) (.wide [4,0] g738) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0,2] g739) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))) (.wide [0,4] g1651) (more (.wide [0,5] g202) (.wide [4,0] g284) (more (.wide [3,0] g573) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g15) (.wide [4,0] g221) stop))) (.wide [4,0] g1413) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop)))) (more (.wide [0,4,5] g40543) (.wide [3,0] g22083) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [2,0] g574) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,0] g1357) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [0,6] g6263) (.wide [5,0,2,1] g14661) (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [6,0] g333) (.wide [5,0] g15) stop))) (more (.wide [0,5] g6263) (.wide [4,0,1] g14647) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,0,4] g4288) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) stop)))) (.wide [3,0] g1413) (more 
    (branch (more (.wide [5,2,0,4] g4289) (.wide [5,2,0,4] g4288) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [5,0] g1357) (.wide [4,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6241) (.wide [2,0] g7272) (more (.wide [0,5] g6263) (.wide [0,2,4] g7450) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,6,3] g40557) (.wide [0,2] g37855) (more (.wide [0,5,6] g40543) (.wide [4,0] g22083) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [2,0,5] g3770) (.wide [4,0] g574) (more (.wide [6,0,7,4] g40557) (.wide [4,0] g6241) stop))) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6263) (.wide [4,0,2] g9374) (more (.wide [2,0] g9949) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [5,0,6,3] g40557) (.wide [0,2] g37520) (more (.wide [0,5,6] g40543) (.wide [4,0] g22083) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [5,0] g1413) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,5,0] g2744) (.wide [4,0] g1413) (more (.wide [2,0,3] g1542) (.wide [5,2,0] g4260) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g15) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [6,0,7,4] g40557) (.wide [4,0] g6241) stop))) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [3,0] g738) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,2] g9065) stop))) 
    (branch (more (.wide [3,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [5,2,0] g4260) (.wide [0,4] g654) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,5] g6263) (.wide [4,0,1] g24477) (more (.wide [0,2] g9950) (.wide [0,4] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,1] g9887) (.wide [4,0] g738) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [0,5] g202) (.wide [4,0] g284) (more (.wide [3,0] g574) (.wide [0,4] g654) stop)))) (.wide [0,3] g8040) (more (.wide [0,4] g6263) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g22171) (.wide [0,5] g1651) (more (.wide [4,0] g574) (.wide [0,5] g654) stop))) (.wide [0,5] g202) (more (.wide [1,0] g7798) (.wide [5,0] g1357) (more (.wide [5,0] g333) (.wide [2,6,5,3,0] g40563) stop)))) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0] g15) (.wide [6,0,1,2,3,4] g22172) stop)) (.wide [5,0] g1413) (more 
    (branch (more (.wide [5,1,0,4,8,7,3] g40675) (.wide [4,0,1,6,2,3] g14734) stop)) (.wide [0,3,2,1] g14376) stop))) (more (.wide [2,5,0] g7852) (.wide [4,0] g738) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0,2] g739) (more (.wide [4,0] g1296) (.wide [2,0,3] g13087) stop))) (.wide [0,4] g1651) (more (.wide [0,5] g202) (.wide [4,0] g284) (more (.wide [3,0] g574) (.wide [0,4] g654) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1357) (.wide [5,0,2] g14616) (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,1] g2611) (more (.wide [5,0] g15) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) stop)) stop))) (.wide [4,0] g1413) (more 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop)) 
    (branch (more (.wide [4,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [5,0] g15) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) stop))) stop)))) (more (.wide [0,4,5] g40543) (.wide [3,0] g22083) (more (.wide [4,0,5,2] g40557) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4289) (.wide [5,2,0,4] g4288) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,0,4] g4288) (more (.wide [4,0] g738) (.wide [0,3] g1369) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) stop)))) (.wide [1,3,0] g769) (more 
    (branch (more (.wide [5,0] g1357) (.wide [0,3] g1369) (more (.wide [5,0,3] g4257) (.wide [0,2] g747) (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [0,6] g6263) (.wide [0,2] g9573) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g15) (.wide [6,3,0,5] g4288) (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop))) (.wide [4,0] g738) (more 
    (branch (more (.wide [6,3,0,5] g4289) (.wide [6,3,0,5] g4288) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [0,6] g6263) (.wide [5,0,1] g24477) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [1,6,5,0] g40589) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more (.wide [0,5,6] g40543) (.wide [4,0] g22083) (more 
    (branch (more (.wide [6,3,0,5] g4289) (.wide [1,3,5,0] g2934) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g37855) stop)))) stop))))) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g202) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1357) (.wide [0,2] g1369) (more (.wide [4,0,2] g4257) 
    (branch (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [5,3,1,0] g4258) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g40) (more (.wide [2,0] g3257) (.wide [1,0,2,4,3] g14666) stop))) (more 
    (branch (more (.wide [0,2,1,4,3] g40713) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g40) stop)) (more (.wide [0,6] g6263) (.wide [0,3,4,5] g14667) stop))) (.wide [0,2,1,3] g14607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g2015) (.wide [2,4,0,1] g1736) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,4,5,3] g4287) (more (.wide [5,0] g22083) (.wide [0,3,4,5] g14667) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [2,4,6,0] g2015) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [0,6,7] g40543) (.wide [5,0] g22083) (more 
    (branch (more (.wide [3,0,1,5] g2835) (.wide [1,3,5,0] g2938) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [0,1] g38200) (.wide [3,4,2,0,1] g14673) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3,4,5] g14667) (more (.wide [3,4,2,0] g14611) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,6,7] g40543) (.wide [5,0] g22083) (more 
    (branch (more (.wide [3,8,7,1,5,0] g40667) (.wide [0,6,5,1,2,4] g40714) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,8,7,3] g40680) (.wide [2,0,5,6,4,3] g14662) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0,5,6,4,3] g14662) stop)) 
    (branch (more (.wide [7,0] g333) (.wrap [6,8,0] g4284) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1731) stop)) (.prune 0 red496) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g40) stop)) (more (.wide [6,0] g333) (.wide [5,0] g15) stop))) (more (.wide [0,5] g6263) (.wide [4,0,2,1] g14661) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,1] g9887) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,3] g12004) (.wide [2,0] g9306) stop)) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0] g9306) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,2,0,5,3] g12004) stop)) stop))) (.wide [0,1] g9837) stop)))) (more (.wide [0,4] g6263) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4] g1369) (more (.wide [5,0] g40) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,7,2] g2015) stop)) stop))) 
    (branch (more (.wide [6,2,0] g7821) (.wide [6,0] g1357) (more (.wide [6,0] g371) 
    (branch (more (.wide [0,3] g9312) (.wide [3,0,5,2] g14652) stop)) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [6,2,0] g7821) (.wide [5,0] g738) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) stop)))) 
    (branch (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g738) stop)) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [7,0] g1357) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [3,7,0] g7852) (.wide [7,0] g1357) stop)) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,7,0] g7852) (.wide [6,0] g738) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g15) (.wide [0,2,1,7,6,3,5] g40711) (more (.wide [5,0] g738) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,2,1,7,6,3,5] g40712) (more (.wide [2,6,0] g7852) (.wide [6,0] g1357) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,6,0] g7852) (.wide [5,0] g738) (more 
    (branch (more (.wide [7,3,0,1] g9104) (.wide [3,0,1,6,4] g14654) stop)) (.wide [3,0,2] g14396) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [4,0] g40) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [0,2] g8040) stop)))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) (more 
    (branch (more (.wide [5,2,0] g4260) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [3,6,0] g2744) (.wide [0,6] g202) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,2,7,6] g40555) (.wide [6,0,4] g8863) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [0,3] g8770) stop)))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,6] g8040) stop)) (.wide [6,0,4] g8863) stop))) (more (.wide [2,5,0] g2744) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [0,5,6] g40543) (.wide [4,0] g22083) (more 
    (branch (more (.wide [2,7,6,1,4,0] g40668) 
    (branch (more (.wide [4,7,0] g2744) (.wide [0,7] g202) stop)) (more (.wide [0,3,1] g2532) (.wide [0,5] g654) stop))) (.wide [0,2] g37546) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g1540) (.wide [0,3,1] g14394) (more (.wide [3,6,0] g2744) (.wide [5,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [2,0] g2072) (.wide [4,0] g1413) (more (.wide [2,6,5,0] g40580) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) (more (.wide [0,1] g38200) (.wide [5,3,0,1] g8864) stop)))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [3,0] g40) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g8770) (more (.wide [5,0,3] g8863) (.wide [0,1] g6297) (more (.wide [0,3] g9952) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [4,0] g22083) (more 
    (branch (more (.wide [0,4,1,2] g39742) (.wide [4,2,1,0] g39743) (more (.wide [2,0,1,4] g39738) (.wide [0,5] g654) stop))) (.wide [1,0] g37454) (more (.wide [2,6,5,0] g40580) 
    (branch (more (.wide [0,4] g1540) (.wide [2,4,3,0] g14630) (more (.wide [3,0] g2072) (.wide [5,0] g1413) stop))) stop)))) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [5,0] g371) (.wide [4,0] g40) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop)))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [4,0] g333) (.wide [3,0] g15) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,4] g8040) (more (.wide [3,1,2,0] g40121) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) stop)))) (.wide [4,0,2] g8863) stop))))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g333) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) (more (.wide [0,7,6,1,2] g40564) (.wide [6,0,2,4] g8926) stop))) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,5] g8040) (more (.wide [2,4,1,0] g39742) (.wide [0,7,6,1,4,2] g40668) stop))) (.wide [5,0,3] g8863) stop)))) (more (.wide [4,0] g371) 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [0,1] g38200) (.wide [6,4,0,1] g8864) stop))) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) (more (.wide [1,5,0,6] g40560) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) (more (.wide [0,2,7,6] g40555) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g40) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8926) (.wide [4,2,1,0] g8874) (more (.wide [2,0,4,3] g12444) (.wide [0,5] g654) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [6,2,0,4] g8926) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,6] g654) stop)) (.wide [0,6] g202) stop))) (more 
    (branch (more (.wide [0,6] g202) (.wide [5,0] g284) (more (.wide [0,4] g571) (.wide [0,5] g654) stop))) (.wide [0,4] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [1,0] g1310) (.wide [0,5] g654) stop))) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,6] g202) (.wide [5,0] g284) (more (.wide [0,4] g571) (.wide [0,5] g654) stop))) 
    (branch (more (.wide [0,6,3,2,7] g40634) (.wide [5,0] g1413) (more (.wide [0,4] g1540) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))))) (.wide [0,1] g9827) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4289) (.wide [6,2,0,5] g4288) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g15) (.wide [6,2,0,5] g4288) (more (.wide [5,0] g22083) (.wide [3,0] g6239) stop))) (.wide [1,4,0] g769) (more (.wide [0,6,5] g40567) (.wide [2,0] g6222) stop)))) (.wide [0,3] g862) (more (.wide [0,2] g572) (.wide [0,3] g654) (more (.wide [0,4] g202) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,5,4] g10241) (.wide [2,4,5,0,1] g10219) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g15) (.wide [3,2,4,5,6,0] g40708) stop)) 
    (branch (more (.wide [7,0] g333) (.wide [7,2,0,5,4] g10241) stop)) stop))) (.wide [2,0] g6222) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g1719) (more (.wide [5,0] g22083) (.wide [2,0,3,5] g14643) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [4,2,0] g1894) (more (.wide [0,6,7] g40543) (.wide [0,6] g6263) stop))) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [0,6,7] g40543) (.wide [5,0] g22083) (more (.wide [0,4] g2531) (.wide [0,2] g37753) stop))) stop)))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,5] g6263) (.wide [4,0,2,1] g25833) (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [6,0] g333) (.wide [5,0] g15) (more (.wide [0,4] g178) 
    (branch (more (.wide [7,0] g371) (.wide [6,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,8,7,1,0] g40681) (.wide [2,0,5,6,4,3] g40709) stop)) (.wide [1,0] g6235) (more (.wide [2,4,7,6,0] g40687) 
    (branch (more (.wide [7,0] g333) (.wrap [6,0] g4313) stop)) stop))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [6,0] g371) (.wide [5,0] g40) stop))) stop)))) (.wide [2,0] g9953) stop))))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,3] g862) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,3] g9374) stop))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [0,3] g2531) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,0] g9306) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [4,0,2] g9374) stop)))) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [3,0] g9312) stop))) (more (.wide [3,0] g1891) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,5,4] g40567) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [0,4] g654) (more (.wide [0,5] g202) (.wide [4,0] g284) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop))) (.wide [3,0] g9953) stop)))) (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [3,0] g40) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9953) (.wide [0,4] g8040) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g371) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,6] g6263) (.wide [3,0] g9230) (more (.wide [4,0] g9953) (.wide [0,5] g8040) stop))) (.wide [5,2,0] g9275) stop)))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g333) (.wide [3,0] g15) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop))))) (more 
    (branch (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0,2,5] g4288) (more (.wide [2,0] g3168) (.wide [0,6,3] g7852) stop))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [5,0,2] g7821) stop)))) (more (.wide [3,0] g40) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [0,5] g654) (more (.wide [0,7,6,2,5,3] g40710) (.wide [0,5] g8040) stop))) (.wide [0,4,1] g769) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,5] g8040) (more (.wide [6,0,3] g7821) (.wide [0,3] g7830) stop))) (.wide [0,5,2] g7852) stop)))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) stop))))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g6263) (.wide [3,0,1] g24477) (more (.wide [1,0] g9865) 
    (branch (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [0,3] g178) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g40) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop))) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop)))) (more (.wide [0,1] g9840) (.wide [0,5,4,1] g40589) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [0,5] g654) (more (.wide [4,7,6,1,0] g40573) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10506) (more (.wide [5,0,3,6] g40554) 
    (branch (more (.wide [6,0] g333) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) (more (.wide [3,0] g10933) (.wide [0,6] g202) stop))) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,4,1] g9887) (.wide [3,0] g738) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [6,2,0,5] g4289) (.wide [2,0,4,5] g37869) stop))) (.wide [0,1] g837) (more (.wide [5,0,3,6] g40554) (.wide [1,4,0] g769) stop)))) (.wide [0,3] g862) (more (.wide [0,2] g28740) (.wide [0,3] g654) (more (.wide [0,4] g202) (.wide [3,0] g284) stop))))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,2] g1579) (more (.wide [6,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,4] g1651) (more (.wide [0,3] g28740) (.wide [0,4] g654) (more (.wide [0,5] g202) (.wide [4,0] g284) stop)))) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [4,0] g28658) (.wide [0,3,2,1] g14205) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g28417) (.wide [3,0,2] g37444) (more (.wide [2,5,0] g7852) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) 
    (branch (more (.wide [2,0] g2202) (.wide [6,0] g1413) stop)) (more (.wide [3,6,0] g7852) (.wide [5,0] g738) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1357) (.wide [2,0] g1381) stop)) (.wide [0,5] g1651) (more (.wide [0,6] g202) (.wide [5,0] g284) stop))) (.wide [0,4] g654) (more (.wide [3,6,5,1,0] g40573) 
    (branch (more 
    (branch (more (.wide [6,2,1,7,0,4] g40704) (.wide [0,6] g1651) stop)) (.wide [0,6] g202) (more (.wide [3,6,0] g7852) (.wide [6,0] g1357) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,2,5] g40554) 
    (branch (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) stop))) (more (.wide [2,5,0] g7852) (.wide [5,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) stop)) (.wide [0,5] g1651) (more (.wide [0,4] g28740) (.wide [0,5] g654) stop))) (.wide [0,5] g202) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [6,0] g1357) (.wide [5,0,1] g1385) stop))) (.wide [0,4] g1651) (more (.wide [0,3] g28740) (.wide [0,4] g654) (more (.wide [0,5] g202) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,0] g28658) (.wide [1,0] g1697) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,4,5] g37869) (more (.wide [5,0] g738) (.wide [0,1] g2611) stop))) (.wide [4,0] g1413) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) (more (.wide [2,6,0] g2744) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g28417) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop)))) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [3,0] g40) stop))))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) (more (.wide [0,6] g202) (.wide [5,0] g284) stop))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g371) (.wide [4,0] g40) stop)))) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g333) (.wide [3,0] g15) stop))))) (more (.wide [0,3] g6263) 
    (branch (more (.wide [4,0] g333) 
    (branch (more (.wide [0,1] g143) (.wide [3,6,5,0,1] g40573) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more (.wide [4,0] g371) (.wide [4,0,2,5] g40554) (more 
    (branch (more (.wide [2,0,4] g7450) (.wide [0,4] g862) (more (.wide [0,3] g28740) (.wide [0,4] g654) (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) stop)))) (.wide [0,4] g202) (more (.wide [1,0] g7798) (.wide [4,0] g1357) stop))))) stop)))))) part4268 stop)))))))
theorem part3902 : CertTree Residual [(3,true),(1,false),(7,true),(9,false),(0,false)] [2,4,5,6,8] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g2531) (more (.wide [5,0] g177) (.wide [4,6,5,0] g43365) stop)))) (.wide [3,0] g2461) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more (.wide [5,7,6,2,1,0] g43366) (.wide [0,5] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g2531) stop))) (.wide [5,0] g177) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0,3,2] g8670) (.wide [4,0,3,2] g26251) (more 
    (branch (more (.wide [5,0] g9569) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g2531) stop)) (.wide [5,7,6,0] g43365) (more (.wide [4,0] g9569) 
    (branch (more (.wide [5,0,4,3] g8670) (.wide [5,0] g8766) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g2531) stop)) (.wide [6,0] g177) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3,4] g25533) (more (.wide [6,0] g181) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) 
    (branch (more (.wide [0,3,4] g7913) (.wide [4,0] g8097) (more (.wide [6,0,4] g9359) (.wide [4,0] g9569) stop))) (more 
    (branch (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,4,5] g7913) (.wide [5,0] g8097) stop)) (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more 
    (branch (more (.wide [5,0] g8097) (.wrap [8,0] g10450) stop)) (.wide [6,0] g181) stop))) stop)))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,5] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g2531) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g8766) stop)) stop))) (.wide [5,0] g181) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [4,0] g2461) (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [6,0] g2531) stop)) (.wide [6,0] g177) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,3,2] g25582) (more (.wide [2,0] g530) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) stop))) (more (.wide [0,3] g7804) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more (.wide [0,3] g7804) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) (.wide [4,0] g2531) (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [5,3,0] g7803) (.wide [6,0] g2461) stop)) (.wide [6,0] g177) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,4] g2079) stop)) (.wide [5,7,6,0,1,2] g43366) (more (.wide [4,0] g9569) (.wide [0,3,2,1,5,6,7] g43370) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [6,0] g334) (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g2531) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,4] g2079) stop)) (.wide [5,0] g2461) stop))) (.wide [4,6,5,0] g43365) (more (.wide [3,0] g9569) 
    (branch (more (.wide [4,0,3] g8636) (.wide [4,0] g8766) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [5,0] g2461) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [5,0] g2531) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,4] g2079) stop)) (.wide [5,0] g2461) stop))) (.wide [5,0] g177) (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more (.wide [0,3] g7804) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [3,1,0] g2636) (more (.wide [6,0] g334) 
    (branch (more (.wide [7,0,5] g9359) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2] g1191) (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g8097) (more (.wide [6,0,4] g9359) (.wide [4,0] g9569) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) (.wide [3,0] g2461) (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [4,0] g177) (.wide [3,5,4,0] g43365) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) 
    (branch (more (.wide [6,0,4] g9359) (.wide [6,0] g1210) (more (.wide [2,0] g615) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [5,0] g1210) 
    (branch (more (.wide [1,3,0,5,6,7] g43371) (.wide [6,0] g181) (more (.wide [0,4] g7804) (.wide [6,0] g334) stop))) stop)))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g9569) (.wide [2,0,4,6,5,1] g43372) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g1936) (more (.prune 0 red298) (.wide [0,2] g530) stop))) 
    (branch (more (.wide [0,4] g6988) (.wide [0,4] g13939) (more (.wide [0,4] g8501) 
    (branch (more (.wide [5,0,1] g7959) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,4] g1936) stop)) (.wide [0,2] g530) (more (.wide [4,0] g8097) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [5,0,3] g9359) (.wide [5,0] g1210) (more (.wide [0,3] g7804) (.wide [5,0] g334) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,4] g1936) stop)) (.wide [6,1,0] g1036) (more (.wide [4,0] g8097) (.wide [0,3] g1369) stop))) (.wide [5,0] g181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [7,4,0] g2142) stop)) (.wide [0,1] g419) (more (.wide [4,0] g8097) (.wide [6,3,0] g1392) stop))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7803) (.wide [4,0] g2089) stop)) (more (.wide [4,0] g7238) (.wide [6,3,0] g2142) stop))) (.wide [4,0] g2461) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop)))) (.wide [3,5,4,0] g43365) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [2,0] g454) (.wide [5,0] g2461) (more (.wide [4,0] g7238) (.wide [6,3,0] g2142) stop))) (.wide [1,0] g436) (more (.wide [3,0] g8097) (.wide [5,2,0] g1392) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [2,0] g480) stop)) (.wide [5,0] g2461) (more (.wide [4,0] g8766) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g455) (more (.wide [4,0,2] g8510) (.wide [0,3] g1565) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13939) (.wide [1,0] g11619) (more (.wide [0,3] g1565) (.wide [5,0] g2531) stop))) (.wide [2,0] g2089) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,0,4] g7810) (.wide [3,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g2452) (more (.wide [4,0] g8766) (.wide [5,0] g2531) stop))) (.wide [4,0] g2461) (more (.wide [3,0] g7238) (.wide [5,2,0] g2142) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [5,0,2,1] g8684) (.wide [0,4] g1565) stop)) (more (.wide [4,0,1] g7959) (.wide [3,0] g2089) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [4,0,1] g8611) (.wide [0,3] g1565) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,4] g2100) stop)) (.wide [0,2] g530) (more (.wide [4,0] g8097) (.wide [3,0] g1395) stop))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [4,0] g7238) (.wide [0,3] g2100) stop))) (.wide [4,0] g2461) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,2] g615) (.wide [5,0] g2461) (more (.wide [4,0] g7238) (.wide [0,3] g2100) stop))) (.wide [5,1,0] g1036) (more (.wide [3,0] g8097) (.wide [2,0] g1395) stop)))) (.wide [4,0] g181) (more (.wide [0,2] g7804) (.wide [4,0] g334) (more (.wide [4,0,2] g9359) (.wide [4,0] g1210) stop))))) stop))))))
theorem part3903 : CertTree Residual [(4,true),(1,false),(7,true),(9,false),(0,false)] [3,2,5,6,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,3,2] g26190) (more (.wide [2,0] g300) 
    (branch (more (.wide [7,0,5] g9349) (.wide [7,0] g1210) stop)) stop))) (more (.wide [0,3] g6773) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [3,0] g2482) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8099) (.wide [4,0] g1366) stop)) (.wide [0,5] g2452) (more (.wide [0,4] g8768) (.wide [5,0] g2531) stop))) (.wide [5,0] g177) (more (.wide [0,3] g6773) (.wide [5,0] g181) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,4] g2452) (more (.wide [0,2] g1750) (.wide [4,0] g2482) (more (.wide [5,0] g177) (.wide [4,6,5,0] g43365) stop)))) (.wide [0,2] g8768) (more (.wide [4,0,2] g9349) (.wide [0,2] g9571) stop))))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,1] g10629) (.wide [0,3] g8768) (more (.wide [5,0,3] g9349) (.wide [0,3] g9571) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more (.wide [5,0] g750) (.wide [2,0] g853) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more 
    (branch (more (.wide [2,0] g423) (.wide [5,0] g2482) (more (.wide [3,4,0,1] g17621) (.wide [3,0] g2218) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,2,1] g2774) (.wide [4,0] g2482) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [6,0] g2531) stop)) (.wide [6,0] g177) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g21926) (.wide [1,3,4,0] g26223) (more (.wide [6,0] g750) 
    (branch (more (.wide [7,0,5] g9349) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2,3] g9731) (more (.wide [3,0,2] g8545) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g30001) (more (.wide [6,0,4] g9349) (.wide [0,4] g9571) stop))) (more 
    (branch (more (.wide [0,4] g9571) 
    (branch (more (.wide [0,5] g6255) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [8,2,9,0] g43373) (.wide [0,1] g1660) stop)) (.wide [5,7,6,0,1,2,3] g43369) stop))) 
    (branch (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) (more 
    (branch (more (.wrap [2,0,7,8] g43374) (.wide [7,1,0] g1839) stop)) (.wide [6,0] g750) stop))) stop)))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,7,8,3] g43375) (.wide [1,0] g1753) stop)) (.wide [5,0] g2482) (more (.wide [0,4] g8768) (.wide [5,0] g2531) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3,4] g9731) (.wide [5,0] g2482) (more 
    (branch (more (.wide [0,2] g1565) (.wide [6,0] g2531) stop)) (.wide [6,1,0] g1839) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1385) (more (.wide [6,0,4] g9349) (.wide [0,4] g9571) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g181) 
    (branch (more 
    (branch (more (.wrap [2,0,7,8] g43374) (.wide [0,4] g1651) stop)) (.wide [6,0] g750) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,3] g2452) (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [6,0] g1210) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g181) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,3] g8532) (.wide [2,0] g284) (more (.wide [5,0] g750) (.wide [0,2] g862) stop)))) (.wide [3,0] g2482) (more (.wide [4,0] g177) (.wide [3,5,4,0] g43365) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0] g750) (more (.wide [0,4] g6773) (.wide [6,0] g181) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop))) (more (.wide [5,0,3] g9349) (.wide [0,3] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [6,0] g1210) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [0,3] g8532) (.wide [0,2] g267) (more (.wide [5,0] g750) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g181) (more (.wide [6,0,4] g9349) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [3,0] g528) stop)) (.wide [0,1] g1660) (more (.wide [0,4] g8532) (.wide [0,3] g267) stop))) (.wide [2,0,4,6,5,1] g43368) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0,2,6,8,7,3] g43376) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) (more 
    (branch (more (.wrap [2,0,7,8,4,5] g43377) (.wide [0,1] g1468) stop)) (.wide [0,3] g267) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [7,2,0] g1392) stop)) (.wide [6,1,0] g1839) (more (.wide [0,4] g8532) (.wide [0,3] g267) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) (more (.wide [0,3] g6773) (.wide [5,0] g181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,5] g6255) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [8,5,0,1,2] g43380) (.wide [0,4] g1711) stop)) (.wide [0,3,6] g335) stop))) (.wide [0,4] g2452) (more (.wide [0,3] g8768) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [0,2] g1369) stop)) (.wide [0,3] g1711) (more (.wide [0,4] g8532) (.wide [0,3,6] g335) stop))) (.wide [4,0] g2482) stop)))) (.wide [3,5,4,0] g43365) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [6,0] g2531) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [5,0] g2482) stop))) (.wide [0,2,5] g335) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [0,2] g1283) (more 
    (branch (more (.wrap [2,8,5,0,1] g43379) (.wide [0,4] g1711) stop)) (.wide [0,3] g412) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [5,0] g2482) stop))) (.wide [0,3] g8532) stop)))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [0,5] g2452) (more (.wide [3,0,2,5,7,6] g43378) (.wide [5,0] g2482) stop))) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1638) (.wide [3,0,2,5,7,6] g43378) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g6870) (.wrap [0,8] g4739) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [5,0] g2531) stop))) (.wide [0,2] g1711) (more (.wide [0,3] g8532) (.wide [0,2,5] g335) (more (.wide [0,2] g412) (.wide [4,0] g2482) stop)))) (.wide [0,1] g852) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) (more 
    (branch (more (.wrap [4,8,7,3,2,0] g43381) (.wide [0,1] g1468) stop)) (.wide [0,3] g273) stop))) (.wide [0,4] g2452) (more (.wide [0,3] g8768) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [3,0] g528) stop)) (.wide [1,0] g1753) (more (.wide [0,4] g8532) (.wide [0,3] g273) stop))) (.wide [4,0] g2482) stop)))) (.wide [4,0] g177) (more (.wide [0,2] g6773) (.wide [4,0] g181) (more (.wide [4,0,2] g9349) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [6,2,0] g1392) (more (.wide [0,2] g1565) (.wide [5,0] g2531) stop))) (.wide [5,1,0] g1839) (more (.wide [0,3] g8532) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [4,0] g2482) stop)))) (.wide [4,0] g750) stop))))) stop))))))
theorem part3904 : CertTree Residual [(5,true),(1,false),(7,true),(9,false),(0,false)] [4,3,2,6,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0,3] g9360) (.wide [3,0] g9573) stop)))) (more (.wide [0,2] g6856) (.wide [3,0] g2461) (more (.wide [4,0] g334) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g177) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0] g2531) stop)) (.wide [3,0] g2218) (more (.wide [0,4] g8984) (.wide [5,0] g2482) stop))) (.wide [5,0] g750) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g10642) (.wide [4,0] g2531) (more (.wide [5,0] g1210) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [5,0,3] g9360) (.wide [3,0] g9573) stop)))) (more (.wide [0,2] g8984) (.wide [3,0] g2482) (more (.wide [4,0] g750) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g177) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [4,0] g2531) (more (.wide [2,0] g226) (.wide [4,0] g2461) (more (.wide [5,0] g177) (.wide [4,6,5,0] g43365) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [2,0] g192) (.wide [0,3] g6856) (more (.wide [3,0] g6445) 
    (branch (more (.wide [3,0] g215) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [5,0] g2531) (more (.wide [3,0] g226) (.wide [5,0] g2461) stop))) (.wide [4,6,5,0] g43365) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g177) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) (more (.wide [2,0] g215) (.wide [5,0] g334) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [4,0,2] g9360) (.wide [2,0] g9573) stop))))) (more 
    (branch (more (.wide [2,0] g8770) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [6,0] g1210) 
    (branch (more (.wide [0,3,1,6,8,7] g43378) (.wide [7,0] g334) stop)) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) stop)))) (.wide [3,0] g2482) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24535) (.wide [0,1] g1601) (more (.wide [6,0] g750) 
    (branch (more (.wide [7,0,5] g9360) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2] g71) (more (.wide [3,0,1,2] g24642) (.wide [2,0] g480) (more (.wide [5,0] g334) (.wide [2,0] g274) stop)))) (.wide [3,0] g2461) (more (.wide [4,0] g177) (.wide [3,5,4,0] g43365) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1634) (more (.wide [1,0,6] g119) (.wide [1,0] g136) stop))) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,2] g8984) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [6,0] g750) (.wide [0,2] g862) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [6,0,4] g9360) (.wide [4,0] g9573) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [6,0,4] g9360) (.wide [6,0] g1210) (more 
    (branch (more (.wide [1,5,0,3] g14643) (.wide [0,3] g1651) stop)) (.wide [6,0] g750) stop))) stop)))) (.wide [0,2] g6856) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,3,0,1,2] g43382) (.wide [0,2] g1711) stop)) (.wide [0,1,6] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,5] g6239) (.wrap [8,0] g4749) stop)) stop))) (.wide [5,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [7,2,0] g2142) stop)) (.wide [6,1,0] g1839) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9360) (.wide [5,0] g1210) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,4] g367) stop)) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,3] g39) stop))) (.wide [4,0] g2482) (more 
    (branch (more 
    (branch (more (.wrap [7,0,8,5,3,2] g43384) (.wide [0,1] g1601) stop)) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4749) stop)) (.wide [0,3] g367) stop))) (.wide [4,0] g2461) stop)))) (.wide [3,5,4,0] g43365) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0] g1638) (.wide [2,0,3,5,6,7] g43371) (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5,1,2] g22151) (.wide [4,1,0,3,6,8,7] g43383) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [3,0] g1638) (.wide [0,5] g8984) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [5,0] g2531) (more (.wide [0,2] g1658) (.wide [0,3] g367) stop))) (.wide [0,1] g1660) (more (.wide [0,3] g8984) (.wide [4,0] g2482) (more (.prune 0 red232) (.wide [0,2] g39) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [5,0] g2531) (more (.wide [2,0,3,5,6,7] g43367) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [2,0] g862) (.wide [0,4] g6856) stop))) (more 
    (branch (more (.wide [0,4] g6856) (.wide [5,0] g2461) (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0] g2531) stop)) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [2,0,3,5,6,7] g43367) (more (.wide [4,0] g7047) (.wide [0,2] g1663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g8984) (.wide [5,0] g2482) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g10642) (.wide [5,0] g2531) stop))) (.wide [0,2] g367) (more (.wide [0,3] g6856) (.wide [4,0] g2461) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more (.wide [2,0] g6445) (.wide [4,0] g177) (more (.wide [4,0,2] g9360) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [5,0] g2531) (more (.wide [0,2] g1706) (.wide [6,2,0] g2142) stop))) (.wide [5,1,0] g1839) (more (.wide [0,3] g8984) (.wide [4,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g22166) (.wide [1,0] g65) (more (.wide [4,0] g7047) (.wide [0,2] g1706) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0] g2531) stop)) (.wide [0,2] g1711) (more (.wide [0,4] g8984) (.wide [5,0] g2482) stop))) (.wide [0,1,5] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g10642) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop))) (more (.wide [0,3] g6856) (.wide [4,0] g2461) stop)))) (.wide [4,0] g334) stop))))) stop))))))
theorem part3905 : CertTree Residual [(8,true),(1,false),(7,true),(9,false),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,7,4,3,2,0] g43395) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4749) stop)) 
    (branch (more (.wide [0,5] g6222) (.wrap [8,0] g4749) stop)) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7000) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [0,2] g300) (more (.wide [0,3,4,6,5,2,1] g43394) (.wide [2,0] g528) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [4,0] g7827) (.wide [0,3,2,5,6,4,7] g43393) stop))) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,4,5,7,6,3,2] g43392) (.wide [3,0] g528) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g2482) (more (.wide [0,2,3,5,4,1] g43391) (.wide [3,0] g2531) stop))))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,2] g615) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [6,0] g2531) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g2482) stop)) (.wide [5,0] g2531) stop))) (.wide [0,2] g367) stop)))) (.wide [4,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) (more (.wide [0,2] g1410) (.wide [0,3] g367) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [5,0] g2461) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [6,0] g2531) stop)) (.wide [0,3] g367) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,4] g7000) (.wide [2,0] g1518) stop))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [0,4] g8519) (.wide [1,0] g1527) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [5,0] g2461) stop))) (.wide [0,2] g367) (more (.wide [1,0] g1227) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,8] g4739) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g2482) stop)) (.wide [0,5,6,3,4,7,1] g43389) stop))) (more (.wide [0,3] g8519) (.wide [0,3,4,6,5,2] g43390) stop)))) stop))))) (.wide [3,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [5,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [6,0] g2531) stop)) (.wide [0,3] g1711) stop))) (.wide [0,2] g215) (more (.wide [3,0] g7827) (.wide [0,1] g1172) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [0,4,5,7,6,3,1] g43388) (.wide [0,3] g1711) stop))) (.wide [4,0] g2482) (more (.wide [0,3,4,6,5,2] g43387) (.wide [4,0] g2531) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2] g412) (.wide [4,0] g2482) (more (.wide [0,2] g215) (.wide [0,2,5] g335) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [0,6] g2452) stop)) (.wide [5,0] g2531) stop))) (.wide [0,2] g1711) stop)))) (.wide [0,1,4] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g2482) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4,7] g335) stop)) (.wide [0,5] g2452) stop))) (.wide [4,0] g2531) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g215) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g2452) stop)) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,3] g8519) (.wide [0,3,4,6,5,2] g43387) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g215) stop))) stop)))) stop))))) (.wide [3,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g2452) (more (.wide [0,4,5,7,6,3] g43386) (.wide [5,0] g2531) stop))) (.wide [1,0] g65) (more (.wide [0,3] g7000) (.wide [0,2] g1706) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,3] g1565) (.wide [5,0] g2531) (more (.wide [0,3] g1706) (.wide [2,0] g3043) stop))) (.wide [5,2,0] g1392) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [5,0] g2461) (more (.wide [0,4,5,7,6,3] g43386) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g8519) (.wide [0,3] g1565) stop))) (more (.wide [3,0] g7827) (.wide [2,0] g2089) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))) (.wide [0,4] g2452) (more (.wide [1,0] g407) (.wide [4,0] g2461) (more (.wide [0,3,4,6,5,2] g43386) (.wide [4,0] g2531) stop)))) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,0] g2531) (more (.wide [2,0] g2089) (.wide [5,2,0] g1392) (more (.wide [0,2] g1706) (.wide [5,2,0] g2142) stop)))) (.wide [4,1,0] g1839) stop))))) (.wide [3,0] g750) (more (.wide [0,1] g9299) (.wide [3,0] g1210) stop))))))
theorem part3906 : CertTree Residual [(1,false),(7,true),(9,false),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [3,2,0] g13757) (.wide [4,0] g2482) (more (.wide [5,0] g177) (.wide [4,6,5,0] g43365) stop)))) (.wide [3,0] g2461) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more (.wide [5,7,6,2,1,0] g43366) (.wide [0,5] g2452) (more (.wide [4,3,0] g13757) (.wide [5,0] g2482) stop))) (.wide [5,0] g177) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [3,0] g12469) (.wide [5,0] g750) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [4,0] g2461) (more (.wide [5,0] g334) (.wide [3,2,0] g11963) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g11586) (.wide [3,2,0] g11746) (more (.wide [3,0] g12469) (.wide [0,2,3] g12676) stop)))) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [3,0] g12469) (.wide [5,0] g750) (more 
    (branch (more (.wide [4,3,0,1] g17246) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [5,0] g2461) stop))) (.wide [5,0] g334) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g25188) (.wide [0,1] g7) (more (.wide [6,0] g334) 
    (branch (more (.wide [5,0] g12469) (.wide [7,0] g750) stop)) stop))) (.wide [0,2] g8506) (more (.wide [3,2,0,1] g25248) (.wide [2,0] g8543) (more (.wide [5,0] g181) (.wide [0,2,3] g10627) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [6,0] g750) 
    (branch (more (.wide [1,3,0,6,7,8] g43367) (.wide [7,0] g181) stop)) stop))) (.wide [0,1] g65) (more (.wide [5,0] g334) 
    (branch (more (.wide [4,0] g12469) (.wide [6,0] g750) (more (.wide [1,0] g351) (.wide [6,0] g181) stop))) stop)))) (.wide [3,0] g2461) (more (.wide [2,1,0] g11803) (.wide [3,0] g2482) (more (.wide [4,0] g177) (.wide [3,5,4,0] g43365) stop))))) (.wide [1,0] g9827) (more (.wide [3,0,1] g9871) (.wide [0,1] g9837) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2452) (more (.wide [3,0] g9952) (.wide [4,0] g2531) (more (.wide [5,0] g177) (.wide [4,6,5,0] g43365) stop)))) (.wide [1,0] g65) (more (.wide [1,0,4] g119) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more (.wide [0,3] g9949) (.wide [5,0] g1210) (more (.wide [2,0] g215) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9952) (.wide [4,0] g2531) (more (.wide [2,0] g267) (.wide [4,0] g2461) (more (.wide [5,0] g177) (.wide [4,6,5,0] g43365) stop)))) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,6] g335) (.wide [6,0] g334) (more (.wide [0,4] g9949) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [5,0] g2531) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop))) (.wide [4,6,5,0] g43365) (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,0] g273) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [0,3] g9949) (.wide [5,0] g1210) (more (.wide [2,0,5] g335) (.wide [5,0] g334) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [5,0] g181) (.wide [0,2] g423) stop)))) (.wide [0,3] g2452) (more (.wide [1,0] g407) (.wide [3,0] g2461) (more (.wide [2,0] g9952) (.wide [3,0] g2531) (more (.wide [4,0] g177) (.wide [3,5,4,0] g43365) stop))))) (.wide [2,0] g2482) (more (.wide [3,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,6,3,2,1,0] g43369) (.wide [0,2] g530) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.wide [0,4] g2452) (more (.wide [0,2,4,6,5,1] g43368) (.wide [4,0] g2461) (more (.wide [3,0] g9952) (.wide [4,0] g2531) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,2] g615) (.wide [5,0] g2461) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [5,1,0] g1036) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [4,0] g181) (more (.wide [1,0] g852) (.wide [4,0] g334) (more (.wide [0,2] g9949) (.wide [4,0] g1210) stop))))) stop)))))) part3902 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6256) (.wide [3,0] g2482) (more (.wide [4,0] g750) (.wide [0,2] g6272) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6256) (.wide [4,0] g2482) (more (.wide [5,0] g750) (.wide [0,3] g6272) stop)))) (.wide [0,2] g17553) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,1] g1036) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [2,0] g8767) (.wide [3,0] g2531) (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [5,0] g750) (.wide [0,3] g6272) stop)))) (.wide [3,0] g2482) (more (.wide [4,0] g177) (.wide [3,5,4,0] g43365) stop))))) (.wide [2,0] g2461) (more (.wide [3,0] g334) 
    (branch (more 
    (branch (more (.wide [4,6,5,2,1,0] g43366) (.wide [0,4] g2452) (more (.wide [3,0] g8767) (.wide [4,0] g2531) (more 
    (branch (more (.wide [4,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,4] g17553) (.wide [0,4] g6253) stop))) (.wide [4,0] g2482) stop)))) (.wide [4,0] g177) (more (.wide [1,0] g351) (.wide [4,0] g181) (more (.wide [0,2] g9301) (.wide [4,0] g1210) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [5,1,0] g1839) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [0,3] g6256) (.wide [4,0] g2482) stop)))) (.wide [4,0] g750) stop))))) stop)))))) part3903 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,2,1] g2895) (.wide [4,0] g2482) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [6,0] g2531) stop)) (.wide [6,0] g177) (more (.wide [0,4] g9311) (.wide [6,0] g1210) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop)))) (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [4,0] g334) (.wide [0,2] g6259) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,5] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [0,4,2,6,8,7,1] g43376) (.wide [6,0] g2461) stop)) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,5] g6855) (.wide [6,0] g2461) stop)) (.wide [6,0] g334) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) (.wide [3,0] g2482) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [4,0] g8769) (.wide [5,0] g2531) (more (.wide [0,2,5,7,6,1] g43368) (.wide [5,0] g2461) stop))) (.wide [5,0] g177) (more (.wide [0,3] g9311) (.wide [5,0] g1210) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [0,3] g6855) (.wide [4,0] g2461) (more (.wide [5,0] g334) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,5] g335) (.wide [2,0] g273) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,1] g10199) (.wide [4,0] g2531) (more (.wide [5,0] g1210) (.wide [3,1,0] g10274) stop)))) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [3,0] g8520) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g6855) (more (.wide [2,0] g300) 
    (branch (more (.wide [3,0,6] g335) (.wide [6,0] g334) (more (.wide [0,4] g9311) (.wide [6,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8769) (.wide [5,0] g2531) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop))) (.wide [4,6,5,0] g43365) (more (.wide [0,3] g9572) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g177) (more (.wide [0,3] g9311) (.wide [5,0] g1210) (more (.wide [2,0,5] g335) (.wide [5,0] g334) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [5,0,2] g1392) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [0,3] g6855) (.wide [4,0] g2461) (more (.wide [5,0] g334) (.wide [0,3] g6259) stop)))) (.wide [2,0,1] g23176) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop))))) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [0,2] g9311) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1283) (.wide [5,0] g2531) (more (.wide [0,2] g1706) (.wide [6,2,0] g2142) stop))) (.wide [5,1,0] g1839) (more (.wide [2,0] g423) (.wide [4,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g22165) (.wide [1,0] g65) (more (.wide [2,4,0,1] g17069) (.wide [0,2] g1706) stop))) stop)))) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17073) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [5,0] g2482) stop))) (.wide [0,1,5] g119) (more (.wide [3,0,1] g17070) 
    (branch (more (.wide [2,4,0,1] g17071) (.wide [4,1,2,0] g17072) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))) (more (.wide [0,3] g6855) (.wide [4,0] g2461) stop)))) (.wide [4,0] g334) stop))))) stop)))))) part3904 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24526) (.wide [0,1] g1601) (more (.wide [6,0] g750) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1210) stop)) stop))) (.wide [0,1] g7) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [4,0,1,2,3] g25129) (.wide [4,0,1,2,3] g27880) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) (more (.wide [5,0] g334) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1210) (more 
    (branch (more (.wrap [2,0,7,8] g43374) (.wide [7,1,0] g1839) stop)) (.wide [6,0] g750) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,3] g30046) (.wide [0,2] g1410) (more (.wide [1,0,6] g119) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0] g1210) (.wide [4,1,0,2] g14170) stop))) (.wide [0,1] g1468) (more (.wide [5,0] g750) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1210) (more (.wide [1,0] g852) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g25010) (.wide [0,1] g2036) (more (.wide [6,0] g334) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1210) stop)) stop))) 
    (branch (more (.wide [4,0,2,3] g30048) (.wide [2,0] g1518) (more (.wide [2,0,6] g335) (.wide [2,0] g273) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [4,1,0,2,3] g30047) (more (.wide [6,0] g1210) (.wide [4,0,1] g10275) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9574) (.wide [1,0] g1562) (more (.wide [2,0] g273) 
    (branch (more (.wide [2,5,0,3] g43385) (.wide [3,0] g1518) stop)) stop))) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1210) (more (.wide [2,0,6] g335) (.wide [6,0] g334) stop))) stop)))) (more (.wide [2,0,1] g25733) 
    (branch (more (.wide [3,0,1,2] g25135) 
    (branch (more (.wide [0,2] g1366) (.wide [4,1,2,0,3] g30043) (more (.wide [6,0,2] g1392) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g30044) (.wide [4,1,2,0,3] g30045) (more (.wide [6,0] g334) 
    (branch (more (.wide [7,0,3] g1392) (.wide [7,0] g750) stop)) stop))) (.wide [2,3,1,0] g13040) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) (more (.wide [4,0] g181) (.wide [2,0] g6237) stop))))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g27849) (.wide [0,1,3] g2996) (more (.wide [6,0] g750) 
    (branch (more (.wide [5,0] g9309) (.wide [7,0] g1210) stop)) stop))) (.wide [0,2] g226) (more (.wide [3,0,2,1] g24701) (.wide [0,1] g1172) (more (.wide [5,0,1] g1036) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,1,0,3] g14769) (more (.wide [6,0] g1210) 
    (branch (more (.wide [0,3,4,1,6,8,7] g43383) (.wide [7,0] g181) stop)) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g750) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1210) (more (.wide [1,3,0,5,6,7] g43367) (.wide [6,0] g181) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0,1] g1839) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,4,1,2] g13059) (.wide [4,2,1,0] g13063) stop))) (more (.wide [5,0] g1210) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g11446) (.wide [0,4] g267) stop)) (.wide [6,0] g181) (more (.wide [0,1] g1562) (.wide [6,0] g750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [6,0] g750) 
    (branch (more (.wide [3,0] g367) (.wide [7,0] g181) stop)) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,2] g2142) (.wide [2,0] g2100) stop))) (more (.wide [0,1] g11619) (.wide [3,0,2] g26041) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) (more (.wide [4,0] g334) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [7,2,0] g1392) stop)) (.wide [6,1,0] g1839) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) stop)))) stop))))) (.wide [2,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [6,0] g1210) 
    (branch (more (.wide [3,0] g39) (.wide [7,0] g181) stop)) stop))) (.wide [2,0] g1750) (more (.wide [1,0,5] g119) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g24716) (.wide [0,2] g1369) (more (.wide [5,0] g181) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [6,0] g1210) 
    (branch (more (.wide [3,0,7] g335) (.wide [7,0] g334) stop)) stop))) (.wide [2,0] g1937) (more 
    (branch (more (.wide [0,4] g9574) (.wide [0,3,1,5,6,7] g43371) (more (.wide [2,0] g273) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [4,0] g9309) (.wide [6,0] g1210) (more (.wide [2,0,6] g335) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [5,0] g1210) 
    (branch (more (.wide [0,3,1,5,7,6] g43378) (.wide [6,0] g334) (more (.wide [1,3,0,5,6,7] g43371) (.wide [6,0] g181) stop))) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g750) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0] g1210) (more 
    (branch (more (.wide [4,0,3] g24716) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,5,1,0] g7375) (.wide [0,4] g1936) stop)) (.wide [6,1,0] g1036) stop))) (.wide [5,0] g181) (more (.wide [1,0] g852) (.wide [5,0] g334) stop)))) stop))))) (.wide [2,0] g2482) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [3,0] g177) (.wide [2,4,3,0] g43365) stop)))))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) part3905 stop)))))))
theorem part1670 : CertTree Residual [(8,true),(9,false),(7,true),(5,true),(0,false)] [4,3,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,6] g18589) (.wide [0,1] g9808) (more (.wide [0,7] g16988) (.wide [0,5] g133) stop))) (.wide [0,2] g1711) (more (.wide [6,0,1,2,5] g18405) (.wide [2,0] g7804) (more (.wide [6,0] g17056) (.wide [4,0] g460) stop)))) (.wide [0,1,4,5] g18427) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,7,2,0] g18588) (.wide [3,0] g7804) (more (.wide [7,0] g17056) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [0,7,2] g17632) (.wide [2,0] g1936) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [2,0] g1936) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5,1,4] g18422) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,7,2,0,1] g18585) (more (.wide [7,1,0] g17441) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g16986) (.wide [2,5,6,1,0] g18470) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) (.wide [0,3,4] g18397) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,6,7,2,1,0] g18576) (.wide [0,3] g12469) (more (.wide [0,7] g16988) (.wide [0,5] g133) stop))) (.wide [0,2] g1706) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,5,0] g18411) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,7,0,1] g18572) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [1,2,3,0,6] g2113) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [2,3,0,6,5] g18623) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [2,0] g1651) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [3,7,2,0] g17028) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5,6] g18418) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g17042) (.wide [2,0] g6270) (more (.wide [6,2,0] g17206) (.wide [2,5,0,1] g2164) stop)))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g6270) (more (.wide [7,3,0] g17206) (.wide [1,3,0,6] g4488) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [2,5,6,0] g18442) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more 
    (branch (more (.wide [7,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [0,3] g1739) (.wide [2,7,0] g17632) stop))) (.wide [0,4] g133) (more (.wide [4,2,5,0] g5722) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3] g1739) (.wide [0,2] g1936) stop))) (.wide [0,6] g16988) (more (.wide [6,2,0] g17206) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g16986) (.wide [2,0] g9949) (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,5,6,0] g18465) (.wide [6,5,0,2] g18466) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [2,0] g1936) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7,2] g17632) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g9301) (.wide [6,5,0,2] g18466) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,3,7,2,1,0] g18546) (more (.wide [3,7,2,0] g17565) 
    (branch (more (.wide [2,0] g8040) (.wide [0,8] g16958) stop)) stop))) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,5,6,0] g18465) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [3,6,7,0,1,2] g18552) (more (.wide [2,0] g11586) (.wide [2,3,0,6,5] g11749) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) (.wide [0,3] g133) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g4546) (.wide [2,3,1,0,6] g2150) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [6,2,0] g17311) (.wide [2,0,5,4] g1953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g17056) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9950) (more (.wide [7,3,0] g17311) (.wide [3,0,6,5] g1953) stop))) (more (.wide [2,5,6,0] g18413) (.wide [0,1] g6987) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [7,0] g17056) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [3,6,0,2] g4164) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,3,0] g17311) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [5,3,6,1,0] g18622) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [2,0,5,4] g1953) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [2,0] g8768) (more (.wide [7,3,0,1,6] g18441) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [6,2,0] g17311) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4,3] g18426) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,7,0,1,2] g18532) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,3,2,1,0] g16957) (.wide [0,8] g16958) stop)) stop))) (more 
    (branch (more (.wide [6,3,7,2,1,0] g18534) (.wide [0,1,6,7,3,2] g18535) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [6,5,0,1,2] g18497) (more (.wide [6,1,0] g17441) (.wide [5,0,4,2] g8800) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,6,7,0,2,1] g18536) (more (.wide [0,7] g16988) (.wide [0,5] g133) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16989) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,8] g16988) stop)) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,5,1] g18459) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16963) (.wide [0,3] g144) stop))))))
theorem part1671 : CertTree Residual [(9,false),(7,true),(5,true),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,3] g348) (more (.wide [2,0] g1277) 
    (branch (more (.wide [3,1,0] g1744) 
    (branch (more (.wide [0,2,4] g7113) (.wide [0,2] g1663) (more (.wide [6,0] g17042) (.wide [2,0] g6272) (more (.wide [2,0] g862) (.wide [6,4,2,0] g17533) stop)))) (more 
    (branch (more (.wide [0,2] g1663) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g6272) (more (.wide [3,0] g862) (.wide [7,5,3,0] g17533) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [3,0] g862) (.wide [0,5,3,1] g18615) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more (.wide [0,2,4] g878) (.wide [0,4] g133) (more (.wide [6,4,2,0] g17533) (.wide [0,5] g336) stop)))) (.wide [3,1,0] g1745) stop))))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,6] g6330) stop)) (.wide [5,3,0,1,2] g2153) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [1,2,0,4] g3191) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [7,0] g17056) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9932) (more (.wide [3,0] g1638) (.wide [5,3,0,2] g11831) stop))) (more 
    (branch (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,1] g6987) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [0,5,3,2] g13115) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [3,0] g1638) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more 
    (branch (more (.wide [2,7,0] g17887) (.wide [2,7,0] g17523) (more (.wide [5,3,6,1,0] g18621) (.wide [0,1] g65) stop))) (.wide [0,5] g336) (more (.wide [4,2,0,1] g11818) (.wide [4,0] g460) stop)))) (.wide [0,3,1] g1276) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g17923) (.wide [6,4,0,1,2,3] g18620) stop)) (more (.wide [0,7,1,2] g16956) (.wide [0,5,3,2,1] g14489) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [6,0] g460) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,4,0,2,3] g11869) (.wide [6,0] g460) stop)) (.wide [3,1,0,6,5] g7509) stop))) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,7,1,2] g16989) (.wide [5,3,0,7,2] g17431) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,2,1,0] g17014) (.wide [0,7] g16958) (more (.wide [0,3] g8519) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g17056) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8519) (.wide [0,5,3,2] g18612) stop))) (more (.wide [0,6,1] g17898) 
    (branch (more (.wide [0,3] g8519) (.wide [0,7] g16988) (more (.wide [7,2,0] g17890) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))))) part1670 (more 
    (branch (more (.wide [0,3,4] g18397) (.wide [2,0,3] g348) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0,1,6,3,2] g18609) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7,6] g18426) (.wide [6,3,2,1,0,5] g18610) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [0,6,7,3,2,1] g18532) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,3,2,1] g18552) (.wide [5,0] g224) (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [5,0] g224) 
    (branch (more (.wide [0,8,3] g17402) (.wide [0,6,1] g1276) stop)) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,7,3,2] g18406) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [4,2,0] g9391) (.wide [5,0] g224) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) stop))) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g460) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [4,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,3] g871) (more (.wide [6,0] g17119) (.wide [4,0,1,5,2] g18608) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g758) (more (.wide [0,6,5] g18426) (.wide [4,1,0,5,2] g11430) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0] g18497) 
    (branch (more (.wide [7,6,3,0,2] g18496) (.wide [4,0] g758) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) (.wide [0,3] g133) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more 
    (branch (more (.wide [0,6,7,3,1,2] g18536) (.wide [2,0] g6222) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,1] g6212) (more (.wide [6,0] g17056) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [6,0,5,2] g18411) (.wide [4,0] g1277) (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [0,6,2] g17632) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,3] g871) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g224) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more (.wide [0,5] g144) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,6,2] g18465) (.wide [4,0] g224) (more (.wide [0,6,2] g17887) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [6,0] g17056) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,5,6] g18418) (.wide [4,0] g1277) (more (.wide [6,2,0] g17890) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,4,2] g8504) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [1,4,5,0] g18459) 
    (branch (more (.wide [0,2,5,6] g18418) (.wide [3,0] g758) (more (.wide [0,1] g9299) (.wide [0,5,6,2] g18413) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [5,0] g17174) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,7,3,2] g18572) (.wide [5,0] g1277) (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0] g110) stop)) stop))) (more (.wide [6,5,2,0] g18466) (.wide [4,0] g224) (more (.wide [6,1,0] g17441) (.wide [0,2] g8768) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [4,0] g1277) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [0,4] g16958) (.wide [0,3] g336) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1277) (.wide [0,1] g852) (more (.wide [3,0] g224) 
    (branch (more (.wide [0,1,4] g10281) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9932) (more (.wide [2,0] g1638) (.wide [4,0,2,5] g3187) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [4,0,2,5] g3187) (.wide [5,0] g460) stop))) (.wide [0,4,1] g1276) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,8,1,2] g16956) (.wide [0,6,3,2,1] g14489) stop)) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,7,1] g17013) 
    (branch (more (.wide [0,3] g8519) (.wide [0,8] g16988) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g1141) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g17056) (.wide [3,0] g460) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g7113) (more (.wide [6,0] g17119) (.wide [2,0] g7000) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,6,5] g18426) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g13756) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) (.wide [0,3] g133) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0] g1663) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g224) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more (.wide [0,5] g144) (.wide [0,4] g44) (more (.wide [0,2] g1750) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [2,0] g1634) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [4,0] g224) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [4,0,6,2] g8926) (.wide [2,5,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,3] g862) (more (.wide [7,0] g17119) (.wide [4,2,0,5] g8903) stop))) (.wide [1,4,0] g1276) stop)))) (.wide [0,3] g133) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16957) (.wide [0,1] g9808) (more (.wide [0,2,4,6] g2015) (.wide [4,2,0,5] g3187) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2] g17014) (.wide [0,2] g8040) (more (.wide [6,0,2] g17206) (.wide [0,2] g862) stop)))) (.wide [3,0] g460) (more (.wide [0,4] g144) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9928) (more (.wide [4,0,6,3,1] g4300) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,3,4,5] g888) (more (.wide [7,0] g17119) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,6] g821) (more (.wide [0,7,2] g17379) (.wide [2,0,7] g17380) stop))) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [0,2] g1638) stop))) (.wide [1,6,0] g17256) (more (.wide [1,6,0] g17013) 
    (branch (more (.wide [0,7] g16954) (.wide [2,7,1,0] g17889) (more (.wide [2,7,0] g17108) (.wide [7,0] g17119) stop))) (more (.wide [0,2,3,5] g821) (.wide [0,2,3,4] g888) stop)))) (.wide [5,0] g17056) (more (.wide [5,0] g16963) (.wide [3,0] g110) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g18427) (.wide [3,0] g1141) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more 
    (branch (more (.wide [3,2,6,7,0,1] g18535) (.wide [2,0] g7000) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,1,3] g12906) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.wide [0,2] g1676) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,5] g17055) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g224) (.wide [2,0] g1598) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g7104) (.wide [5,2,3,6,0] g18607) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop))) (more (.wide [6,0] g17042) (.wide [2,5,6,0] g18442) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g18397) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more 
    (branch (more (.wide [3,0] g6272) (.wide [7,6,0,2] g18466) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [3,0,1] g12910) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.wide [2,0] g1677) (more (.wide [0,5,4] g18426) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3,5] g7113) (.wide [7,6,0,1,2] g18497) (more (.wide [7,1,0] g17441) (.wide [0,3,5] g878) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,1] g18459) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16963) (.wide [0,4] g144) stop))))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,7,1,3,2] g18585) (.wide [5,0] g1141) (more (.wide [4,7,2,3,0] g16983) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0] g110) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,6] g348) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7] g336) stop)) (.wide [0,6,7] g18397) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) (.wide [0,3] g133) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0] g1598) (more (.wide [4,0] g1141) (.wide [4,0,5] g348) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more 
    (branch (more (.wide [1,6,7,0,3] g18462) (.wide [0,4] g2110) (more (.wide [0,7] g16958) (.wide [0,6] g336) stop))) (.wide [0,5,6] g18397) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,6,1,2] g18470) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [3,6,2,0] g17041) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) stop)))) (more (.wide [5,0] g17174) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,6] g348) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g17056) (.wide [2,0] g460) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g18397) (.wide [3,0,4] g348) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more 
    (branch (more (.wide [7,6,2,1,0] g18497) 
    (branch (more (.wide [8,0] g16963) (.wide [0,7] g144) stop)) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,5,6,0] g18459) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,0] g2337) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,6,2,0] g18466) (.wide [5,0] g224) (more (.wide [7,1,0] g17441) (.wide [0,2] g8768) stop))) (more (.wide [0,6,5] g18426) (.wide [6,0] g17119) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7000) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [0,7,6] g18426) (.wide [2,4,0] g7125) (more (.wide [7,0] g16963) (.wide [0,6] g144) stop))) (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) (more (.wide [7,0] g17174) (.wide [0,5] g6330) stop))) (.wide [0,1,3] g9918) (more (.wide [0,6] g16988) (.wide [0,4] g133) stop)))) (.wide [0,2] g1681) (more (.wide [5,0] g17042) (.wide [0,2] g6276) (more (.wide [2,0] g1112) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3,4,2,6] g5633) (.wide [0,3,4,2,5] g3237) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,0] g110) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g224) (.wide [1,0] g1562) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [7,6,0,3,1] g18496) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5,6] g18418) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) (.wide [0,3] g133) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [2,0] g9958) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [3,0] g9928) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g6330) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [6,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,3] g1681) (.wide [2,6,0] g17632) stop)))) (.wide [0,3] g133) (more (.wide [0,4] g144) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,5,6] g18397) (.wide [4,0,1] g719) (more 
    (branch (more (.wide [7,0,3] g17311) (.wide [0,3] g1638) (more (.wide [7,0,1,3] g17896) (.wide [0,3] g11586) stop))) (.wide [2,6,0] g17632) (more (.wide [6,0,2] g17890) 
    (branch (more (.wide [0,7] g16954) (.wide [3,7,1,0] g17895) (more (.wide [3,7,0] g17108) (.wide [7,0] g17119) stop))) stop)))) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [0,2,5,4] g1953) (.wide [0,2,3,4] g3238) (more (.wide [0,3] g1681) (.wide [0,2] g1936) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) (.wide [3,0] g110) (more (.wide [2,0] g1112) (.wide [0,5] g16958) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,5] g348) (more (.wide [6,0] g17119) (.wide [0,3] g9779) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g1277) (more (.wide [5,0] g16986) (.wide [0,2] g9938) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5] g18397) (.wide [3,0,4] g348) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) (.wide [0,2] g9771) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [0,3] g9779) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g1141) (more (.wide [5,0] g17042) (.wide [2,0] g9770) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more (.wide [0,5] g144) (.wide [0,4] g44) (more (.wide [2,0] g1936) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [0,6,2] g17632) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g1277) 
    (branch (more (.wide [4,1,0] g1744) (.wide [4,1,2,5,0] g18602) (more (.wide [6,0] g16986) (.wide [0,3] g9938) (more (.wide [6,2,0] g17311) (.wide [4,1,0] g1745) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,5,0] g18604) (.wide [0,1,5,6] g18427) (more (.wide [0,6,1,5] g18422) (.wide [0,3] g9771) (more (.wide [0,6] g16958) (.wide [0,5] g336) stop)))) (.wide [0,4,5] g18397) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,1,5,0] g18603) (more (.wide [6,0] g16986) (.wide [0,3] g9938) (more (.wide [2,0] g1638) (.wide [6,4,2,0] g17576) stop)))) (more (.wide [0,5,4] g18426) (.wide [0,2] g9778) (more (.wide [5,0] g16963) (.wide [0,4] g144) stop))))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [5,0] g17174) (.wide [0,3] g6330) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g16988) (.wide [0,2] g133) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6] g18427) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,6] g17055) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,5] g348) (more (.wide [6,0] g17119) (.wide [2,0] g6222) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,6] g18397) (more (.wide [0,6,5] g18426) (.wide [2,3,0] g10298) (more (.wide [6,0] g16963) (.wide [0,5] g144) stop)))) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g17056) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0,1,6,2,3] g18605) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [4,0] g1141) (more (.wide [6,0] g17042) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,5] g6330) (more (.wide [0,6] g144) (.wide [0,5] g44) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [5,0] g16986) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6,7] g18397) (.wide [5,0,2] g1321) (more (.wide [1,7,0] g17898) 
    (branch (more (.wide [2,8,0] g17093) (.wide [8,0] g17119) stop)) stop))) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g17056) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1277) (more (.wide [6,0] g16986) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [5,0] g110) stop))) stop)))) (more (.wide [0,4,5] g18397) (.wide [3,0,4] g348) (more 
    (branch (more (.wide [1,5,6,0] g18459) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,4] g6330) stop)))) (.wide [0,1] g6987) (more (.wide [0,5] g16958) (.wide [0,4] g336) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [4,0,1,5,2] g18606) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g1141) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,4] g6330) (more (.wide [0,5] g144) (.wide [0,4] g44) (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [2,7,0,4] g17363) (.wide [0,3] g7238) stop))) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [3,0] g1643) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g1277) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9301) (more (.wide [2,0] g862) (.wide [7,5,2,0] g17533) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9939) (more (.wide [3,0] g1643) (.wide [4,1,0] g1745) stop)))) (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))))) (.wide [2,0] g224) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,3] g6330) (more (.wide [0,4] g144) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,5,2] g8560) (.wide [4,0,1] g719) (more (.wide [2,6,0] g17887) (.wide [2,6,0] g17523) (more 
    (branch (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) (more (.wide [0,6,2,1] g2164) (.wide [3,0,2,5] g8626) stop))) (.wide [0,1] g65) stop)))) (.wide [0,4] g336) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g8521) (.wide [5,0] g1141) (more (.wide [7,0] g17042) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,2] g1321) (more (.wide [7,0] g17119) (.wide [3,0] g8519) stop))) (.wide [4,0,1] g1745) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) stop)))) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,5,2] g4093) (.wide [2,0,4] g1318) (more (.wide [1,6,0] g17898) (.wide [2,0] g8768) (more 
    (branch (more (.wide [2,7,0,4] g17363) (.wide [0,3] g8766) (more (.wide [7,0,2] g17206) (.wide [0,2] g862) stop))) (.wide [0,1,6] g17055) stop)))) (.wide [0,5] g16958) (more (.wide [2,0] g1643) (.wide [5,0] g17056) stop))))) stop)))))) (more (.wide [0,3] g17172) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0,6] g18589) (.wide [5,0] g1141) (more (.wide [4,7,3,2,0] g17498) 
    (branch (more (.wide [8,0] g16963) (.wide [6,0] g110) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,6] g348) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [4,0] g1277) (more (.wide [0,6,2,3] g17559) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [4,7,3,2,0] g17498) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) (more (.wide [7,0] g17056) (.wide [5,0] g460) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g110) (.wide [0,5] g44) stop))) (.wide [4,0] g1141) (more 
    (branch (more (.wide [0,6] g144) (.wide [0,5] g44) (more 
    (branch (more (.wide [8,0,2] g17206) (.wide [0,2] g862) stop)) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,7,3,4] g17559) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6,2] g4093) (.wide [2,0,5] g1318) (more 
    (branch (more (.wide [8,0,2] g17206) (.wide [0,2] g862) stop)) (.wide [0,1,7] g17055) stop))) (.wide [0,6] g16958) (more (.wide [0,6,2,3] g17559) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [6,2,1,0,5] g18405) (.wide [4,0] g1141) (more (.wide [3,6,2,0] g17439) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [0,4] g8523) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,5] g348) (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g110) (.wide [0,4] g44) stop)))) (.wide [3,0] g1277) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [3,6,2,0] g17439) (.wide [0,6] g16958) (more (.wide [0,3] g8523) (.wide [0,6] g16988) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,0,1] g1744) (more (.wide [6,0] g17056) (.wide [4,0] g460) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [4,0] g224) (more (.wide [0,3] g8523) 
    (branch (more (.wide [7,0] g16963) (.wide [5,0] g110) (more (.wide [2,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (more (.wide [1,5,0,4] g18422) (.wide [3,0] g1141) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [6,0] g16963) (.wide [4,0] g110) (more (.wide [0,3] g8523) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4,3] g18426) (.wide [4,0] g17119) (more (.wide [4,0] g17044) (.wide [4,0] g17045) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [5,2,4,0] g8800) (.wide [2,4,0,1] g10536) stop)))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,0] g1141) (.wide [3,0,5] g1318) (more (.wide [7,0] g17119) (.wide [3,0,4,5] g8948) stop))) (.wide [4,0] g1277) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,6,3,1] g18611) (.wide [3,5,0,1] g18612) stop))) (.wide [2,0] g8768) (more (.wide [0,5,3] g983) (.wide [2,0,4] g1318) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,2] g8767) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0,4,5] g8948) (more (.wide [5,0] g1277) (.wide [0,1] g852) stop))) (.wide [4,0] g1141) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [6,0] g17119) (.wide [2,0,3,4] g8948) stop)))) (.wide [1,3,0] g1276) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7,4,1,3,2] g18613) (.wide [6,0] g1141) stop)) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,4] g1321) stop)) (.wide [3,5,0,1,2] g14489) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [0,2,5,4] g1953) (.wide [0,2,3,4] g3192) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,6,5] g11749) (.wide [5,0] g224) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,6,7,1,2] g18470) (.wide [5,0] g1141) stop))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,3] g1321) (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,8,0,3] g18462) (.wide [0,4] g1936) stop)) (.wide [0,6,4] g983) (more (.wide [0,1] g9299) (.wide [0,3,6,5] g1953) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [6,0] g1141) (.wide [6,0,4] g1321) stop)) (.wide [5,0] g224) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7804) (.wide [5,0] g1141) stop))) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,7,4,3,2,1] g18614) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13757) (more (.wide [0,3,6,5] g1953) (.wide [0,3,4,5] g3192) stop))) (.wide [2,0] g1750) (more (.wide [1,0,5,3] g4448) (.wide [4,0] g1141) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g17042) (.wide [2,6,7,0] g18442) (more (.wide [0,7] g16954) (.wide [5,1,3,7,0] g17577) stop))) (more (.wide [4,0] g224) (.wide [0,2,3,4] g3192) stop)))) (.wide [3,0,1] g1745) stop))))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,3,2,1] g18619) (.wide [6,0,4,3,2,1] g18620) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,3,6] g2150) (.wide [5,0,3,2,1] g2153) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,4,3,2,1] g18618) (.wide [6,0] g224) stop)) (more 
    (branch (more (.wide [6,0] g224) (.wide [6,0,4,3,2] g16993) stop)) (.wide [5,0,3,7,1] g17431) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,7,4,3,2] g9460) (.wide [6,0] g224) stop)) (more (.wide [7,4,0] g17095) (.wide [7,0] g17119) stop))) (more (.wide [0,5,2,1] g2164) (.wide [0,2,3,4] g867) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [2,1,0,3,6] g2113) (.wide [5,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,2,3,6,5] g7506) (.wide [0,2,3,6,5] g7509) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2,3,6,5] g7509) (more (.wide [5,0] g1277) (.wide [0,3,4,5] g867) stop))) 
    (branch (more (.wide [7,4,0] g17095) (.wide [0,2,3,6,5] g7506) (more (.wide [0,1] g1562) (.wide [0,6,3,2] g4059) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,3,1,2] g18617) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [2,0,3,6] g4488) (.wide [0,3,4,5] g867) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [2,0,6,4] g4445) (.wide [5,0] g1277) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [0,3,4,5] g867) stop))) (.wide [4,0] g224) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,7,2] g18465) (.wide [5,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6,3,2] g18419) (.wide [3,5,0,2] g18615) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6,7] g18418) (.wide [5,0] g1277) stop))) (more (.wide [1,5,6,0] g18459) 
    (branch (more (.wide [0,2,6,7] g18418) (.wide [0,6,3,2] g18419) (more (.wide [0,1] g9299) (.wide [0,6,7,2] g18413) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7,4,3,1] g18616) (.wide [6,0] g1277) stop)) (more (.wide [2,4,0,6] g9507) (.wide [5,0] g224) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g224) (.wide [1,0] g1562) stop)) (.wide [5,0] g1277) stop))) (more (.wide [6,3,0] g17095) (.wide [6,0] g17119) stop)))) (more (.wide [0,4,2] g983) (.wide [3,0,1] g719) stop))))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))))) (.wide [0,1] g56) stop)))))))
theorem part2408 : CertTree Residual [(4,false),(6,true),(5,true),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g26542) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2953) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2,1,3,4,6] g26543) (more (.wide [0,6] g222) 
    (branch (more (.wide [0,8] g24297) (.wide [5,7,4,3,2,0,1] g26544) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [5,0,1,2,3,4] g26541) (.wide [0,2] g8040) (more (.wide [0,2,4,5] g26467) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9306) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [2,0,6,4,3] g26545) (.wide [0,2] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)) (.prune 0 red100) (more (.wide [0,6] g9306) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [2,0,6,5,4,3] g26536) 
    (branch (more (.wide [0,6] g1719) (.wide [3,0,4,6] g4056) (more (.wide [0,6] g222) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,5] g862) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5,7] g4056) (.wide [0,5] g862) stop)) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,5,7] g4056) (.wide [0,5] g862) stop)) 
    (branch (more (.wide [0,7] g1719) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,2] g38) (.wide [4,6,0,2,7] g26537) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,4,3] g26536) (more (.wide [0,5] g1719) (.wide [2,0,3,5] g4056) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,0,4,5,6,7] g26538) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g32) (.wide [7,0,1,3,4,5] g24920) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,4,5,6] g26538) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9988) (more (.wide [0,6] g1719) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g26539) (.wide [0,3] g8040) (more (.wide [0,3,5,6] g26467) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [2,0] g6220) stop))) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [6,0,2,3,4,5] g26540) (.wide [2,0] g9989) (more (.wide [0,5] g1719) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,3] g13160) stop)) (.wide [0,1,3] g2108) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [0,5] g1719) (.wide [0,3,5,6] g26467) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [0,6] g1719) (.wide [0,4,6,7] g26467) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [7,0,3,4,5,6] g26539) (.wide [0,4] g8040) (more (.wide [0,4,6,7] g26467) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [7,0,3,4,5,6] g26540) (.wide [3,0] g9989) (more (.wide [0,6] g1719) (.wide [3,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g26531) 
    (branch (more (.wide [0,1,5,4,3,2] g26532) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3,4,5] g26533) (more (.wide [0,5] g9306) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9662) (.wide [0,5] g862) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [0,5,7,8] g26467) (.wide [0,5] g862) stop)) (.wide [0,4] g1112) stop))) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g26534) (.wide [0,3] g1651) (more (.wide [0,3,5,6] g26467) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [3,0] g9771) (.wide [2,0,7] g23788) stop))) (.wide [0,3] g1112) stop)))) (.wide [5,0,1,2,3,4] g26535) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,0,1,2,7] g26546) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [4,6,0,1,2,7] g26547) (.wide [0,4] g1651) (more (.wide [0,4,3,5,7] g23816) (.wide [0,4] g1112) stop))) (.wide [3,5,0,1,6] g26459) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9306) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,4] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,5,7] g23816) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,4] g1719) (.wide [0,2,4,5] g26467) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,5,1] g1062) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [0,1,2,8,4,6,5] g24959) stop)) (more 
    (branch (more (.wide [8,1,2,0,5,4,6] g26548) (.wide [0,5] g1651) stop)) (.wide [1,0,7,3,5,4] g24496) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g862) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,7] g1719) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) stop)) (.wide [0,4] g1651) (more (.wide [0,4,6,7] g26467) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,6] g1719) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g8040) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) (.wide [0,4] g8040) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,4,6,7] g26467) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1330) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0,8] g26546) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9306) (.wide [0,4] g339) stop)) (more (.wide [4,6,1,0,7] g26459) (.wide [3,0] g6693) stop))) (.wide [0,3] g8040) (more (.wide [0,3,5,6] g26467) (.wide [0,3] g862) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9306) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1719) (.wide [0,3,2,1] g14350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) (.wide [0,4] g1651) (more (.wide [3,0,6,4] g4288) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,6] g1719) 
    (branch (more (.wide [0,7] g9306) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,7] g1719) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g862) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [0,4] g8040) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,6] g1719) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0,8] g26546) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,6,1,0,7] g26459) 
    (branch (more (.wide [0,7] g9306) (.wide [3,0] g1586) stop)) stop))) (.wide [0,3] g8040) (more (.wide [2,0,5,3] g4288) (.wide [0,3] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [2,0] g7275) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g1719) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2409 : CertTree Residual [(3,false),(6,true),(5,true),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g26527) (.wide [0,3] g11586) (more (.wide [0,5,3,1] g11641) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g6999) stop))) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more (.wide [5,0,2,1,3,4] g26526) (.wide [0,1] g6214) (more (.wide [0,4] g108) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,4] g1638) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9306) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,4] g11586) (more (.wide [0,4,6,7] g26478) (.wide [0,4] g1638) stop))) (.wide [0,3] g1643) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,1,0,3,4,5] g26524) (more (.wide [0,5,3,2,1] g14829) 
    (branch (more (.wide [0,6] g108) (.wide [0,6,4] g2945) (more (.wide [0,6] g222) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g15725) (.wide [0,6,5,8,2,3] g24304) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,5] g2945) (.wide [0,6,5,8,2,3] g24304) stop)) 
    (branch (more (.wide [0,7] g108) (.wide [5,0,2,3,4] g15725) stop)) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5] g2945) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,7] g108) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,4,2,1] g13429) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1641) (.wide [1,2,0,6,4] g6055) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [0,7,5] g2945) (.wide [0,6,5,8,3] g24028) stop)) (.wide [7,0,4,5,6] g26523) stop))) (more 
    (branch (more (.wide [7,0,4,5,6] g26523) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,4] g2945) (.wide [0,5,4,7,2] g24028) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,4] g26525) (.wide [0,3] g10444) stop)) (.wide [0,3,4] g13626) (more (.wide [0,6] g108) (.wide [3,2,4,0] g1641) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [0,6,4,3] g14818) (more (.wide [0,6] g222) 
    (branch (more (.wide [2,0,3] g9649) (.wide [5,2,0,4] g15679) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,7,5,4] g14818) stop)) (more (.wide [2,0] g9771) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [0,6] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5,4] g14818) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,3] g9571) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6,7] g26522) (.wide [0,4,5] g2703) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,0,4] g15679) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [2,6,5,8,0] g24028) stop)) stop))) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0,5,6,7,8] g26522) (.wide [0,5,6] g2703) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,5,3] g2945) (more (.wide [0,5] g9306) (.wide [0,5,3,2] g14818) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g24494) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g2945) 
    (branch (more (.wide [0,7] g9306) (.wide [0,7,5,4] g14818) stop)) (more 
    (branch (more (.wide [0,7,5,4] g14818) (.wide [0,5] g1638) stop)) (.wide [0,4,5] g2703) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [7,0,2,3] g24494) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4] g2945) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7,5,4] g14818) (.wide [0,5] g1638) stop)) (.wide [0,4,5] g2703) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,7] g108) (.wide [5,0,2,4] g15679) stop)) (more (.wide [0,6] g9306) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more (.wide [0,3,5,6] g26478) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g15650) (.wide [1,2,0,7,5] g6055) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7,5] g2945) (.wide [0,6,5,8,2] g24028) stop)) 
    (branch (more (.wide [0,7] g108) (.wide [5,0,2,4] g15650) stop)) stop))) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g9306) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) stop)) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,7] g108) (.wide [0,2,1,4] g9686) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [5,0,2,3,4] g26523) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [5,3,6,1,0] g26528) (more (.wide [6,2,0] g23962) (.wide [6,0,3,4,5] g26523) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9306) (.wide [0,2,4,5] g26478) (more (.wide [0,4] g108) (.wide [0,4,2] g2945) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [1,0,2,5,3] g2947) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [8,1,0,5,6,7] g26529) stop)) (more (.wide [0,3,1] g7266) (.wide [7,0,4,5,6] g26523) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1634) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9306) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4,5] g25467) stop))) (more (.wide [2,0] g1169) (.wide [6,0,3,4,5] g26523) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g11586) (more (.wide [0,3,5,6] g26478) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop)))) (.wide [0,2] g1643) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,5] g108) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9306) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [7,1,0,4,5,6] g26529) stop))) (more (.wide [6,2,0] g23956) (.wide [6,0,3,4,5] g26523) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [7,1,0,4,5,6] g26524) stop))) (.wide [0,3] g11586) (more (.wide [2,0,5,3] g4147) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [7,1,0,4,5,6] g26530) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,4] g2945) (.wide [0,5,4,7,2] g24028) (more (.wide [7,0,4,5,6] g26523) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [2,4,3,0] g3370) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop)) (.wide [0,4] g11586) (more (.wide [3,0,6,4] g4147) (.wide [0,4] g1638) stop))) (.wide [0,3] g1634) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more (.wide [0,5] g108) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2410 : CertTree Residual [(2,false),(6,true),(5,true),(7,false),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) (more (.wide [0,5,3,1] g16847) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16638) (.wide [5,2,1,0,7] g8644) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,5] g8637) (.wide [5,2,8,0,6] g24767) stop)) 
    (branch (more (.wide [0,7] g108) (.wide [5,0,2,3,4] g16638) stop)) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) (more (.wide [0,6] g108) (.wide [0,2,1,3] g4945) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,3,4] g26519) (.wide [0,2,3] g8699) (more (.wide [0,4,2] g8637) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5] g26473) (more (.wide [0,5] g1719) (.wide [2,0] g1739) (more (.wide [0,5] g222) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,7] g24297) (.wide [4,0,1,2,6] g8644) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [1,5,3,0] g8649) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [3,0] g2110) (.wide [7,0,2] g23956) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8518) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5] g26473) (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,7] g24297) (.wide [4,0,1,2,6] g8701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,7,6] g26473) (more (.wide [0,6] g1719) (.wide [2,0] g757) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,3,5,6] g26520) 
    (branch (more (.wide [0,7] g1719) (.wide [4,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g15682) (.wide [5,0] g8519) stop)) (.wide [4,2,0] g8504) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12716) (.wide [0,4,2,1,6] g8700) (more (.wide [4,2,1,0,6] g8701) (.wide [4,2,1,0,6] g8644) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,4] g8550) 
    (branch (more (.wide [0,7] g108) (.wide [0,7,5] g8637) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [0,7] g108) (.wide [1,0] g136) stop)) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3,4,2] g12716) (more 
    (branch (more (.wide [0,7,5] g8637) (.wide [5,3,8,0,6] g24767) stop)) 
    (branch (more (.wide [0,7] g108) (.wide [5,0,3,2] g8574) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,1] g189) (more (.wide [0,6,4] g8637) (.wide [4,2,7,0,5] g24767) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g14092) stop)) (.prune 0 red232) (more (.wide [0,6] g108) 
    (branch (more (.wide [0,7] g1719) (.wide [0,1] g733) stop)) stop))) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1,3] g10628) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4] g26473) (more (.wide [0,4] g108) (.wide [0,4,2] g8637) (more (.wide [0,4] g1719) (.wide [0,4,2] g8550) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [7,0,4,5,6] g26519) (.wide [0,4,5] g8699) stop))) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [5,3,1,2,0] g11817) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more 
    (branch (more (.wide [7,0,4,5,6] g26519) (.wide [0,4,5] g8699) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5,7] g8514) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9928) (.wide [1,0] g7799) stop)) (.wide [0,4] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13994) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,4,0] g16118) (.wide [0,5] g8518) stop)) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [2,0] g8523) (more 
    (branch (more (.wide [6,0,3,4,5] g26519) (.wide [0,3,4] g8699) (more (.wide [0,5,3] g8637) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,2,6] g8657) (more (.wide [0,6] g1719) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more (.wide [0,7,5,1] g15682) (.wide [5,0] g8519) stop)) (.wide [4,2,0] g8504) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g8649) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,6,4] g8647) (more (.wide [0,6] g1719) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,2,0] g23956) (.wide [0,4] g8518) (more (.wide [0,6] g108) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9928) (more (.wide [0,5] g1719) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [0,6,4] g8637) (.wide [4,2,7,0,5] g24767) (more 
    (branch (more (.wide [0,2] g1167) (.wide [2,0,3] g7266) stop)) (.wide [7,1,4,0,5,6] g26521) stop))) (.wide [6,0,3,4,5] g26519) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7] g108) (.wide [5,0,3,2] g15698) stop)) (more (.wide [0,6] g1719) (.wide [4,0,2,3] g12693) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g26519) (.wide [0,3,4] g8699) (more (.wide [0,5,3] g8637) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more (.wide [0,7,5,1] g15682) (.wide [5,0] g8519) stop)) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0] g1577) (more (.wide [0,3,7] g23788) (.wide [0,4] g9928) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g8649) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) (more (.wide [0,5] g108) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8518) (more (.wide [0,6] g108) (.wide [4,2,0] g8656) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9928) (more (.wide [0,5] g1719) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2411 : CertTree Residual [(9,false),(6,true),(5,true),(7,false),(0,false)] [8,1,2,3,4] :=
  
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g207) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4] g1246) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g1132) stop)) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,1] g2759) stop)) (.prune 0 red232) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,4] g208) (more (.wide [2,0] g5) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g1132) stop)) stop))) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g207) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g1132) stop)) stop))) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [3,0] g6999) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [0,3] g1246) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g1751) (.wide [0,5,7] g1752) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,4] g1244) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,7] g1719) (.wide [0,5] g1246) stop)) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [3,0,5] g1131) (.wide [3,0,4] g1312) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,0,1] g2759) stop))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more (.wide [0,2,4] g1751) (.wide [0,2,4] g1752) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3] g1246) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0,5] g1131) (.wide [3,0,4] g1312) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g108) (.wide [0,3] g1132) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4] g1246) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g1132) stop)) stop))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) stop)))) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [0,2] g207) (more 
    (branch (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,4,0] g10298) (.wide [3,0] g6222) stop)) (.wide [0,1] g6214) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) stop)))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3] g1246) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [7,5,0] g6620) stop)) (.wide [0,2,3] g13586) (more (.wide [0,6] g108) (.wide [0,4] g1132) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7110) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [0,4] g1246) (more (.wide [0,3,7] g23788) (.wide [0,3] g9939) stop))) (more (.wide [3,0,5] g1131) (.wide [3,0,4] g1312) (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5] g108) (.wide [0,3] g1132) (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) (more (.wide [0,3] g9939) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,7] g108) (.wide [0,5] g1132) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g207) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g207) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop))) stop)))) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g207) stop)) stop))) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [0,2] g1676) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [1,0] g6987) (.wide [0,3] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,2,0] g23956) 
    (branch (more (.wide [0,6] g108) (.wide [0,4] g1132) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop))) stop)))) (more (.wide [0,4] g1719) (.wide [0,2] g1246) (more 
    (branch (more (.wide [3,0,5] g1131) (.wide [3,0,4] g1312) (more 
    (branch (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) (more (.prune 0 red100) (.wide [2,0] g10307) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g207) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [7,5,0] g6620) stop)) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,5] g108) (.wide [0,3] g1132) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g9918) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [7,5,0] g6620) stop)) (.wide [0,1] g9808) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g207) stop)) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g1751) (.wide [0,5,7] g1752) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g207) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [7,5,0] g6620) stop)) (.wide [0,2] g9988) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,4,0] g6619) (.wide [6,4,0] g6620) stop))) (.wide [0,1] g9882) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g6619) (.wide [7,5,0] g6620) stop)) (.wide [2,0] g9989) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,7] g1719) (.wide [0,5] g1246) stop)) (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g1719) (.wide [0,5] g1246) stop)) (more (.wide [0,4,6] g1751) (.wide [0,4,6] g1752) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7] g1719) (.wide [0,5] g1246) stop)) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,5] g208) stop)) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g207) stop)) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,6] g1719) (.wide [0,4] g1246) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [2,0,4] g1131) (.wide [2,0,3] g1312) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [1,0] g1738) (.wide [3,0,1] g2759) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,4,0] g6619) (.wide [2,0] g7000) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) stop))) (.prune 0 red100) (more (.wide [0,5] g9306) (.wide [0,3] g207) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [2,0,4] g1244) stop))) (.wide [1,0] g7799) (more (.wide [5,3,0] g6619) (.wide [5,3,0] g6620) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,6] g9306) (.wide [0,4] g207) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g13573) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g108) (.wide [0,2] g1132) stop))))) stop))))))
theorem part2412 : CertTree Residual [(6,true),(5,true),(7,false),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part2408 (.wide [2,0] g598) (more part2409 (.wide [2,0] g421) (more part2410 (.wide [2,0] g1340) (more (.wide [2,0,3] g26444) (.wide [2,0] g6246) (more (.wide [0,2] g165) (.wide [2,0] g167) (more part2411 (.wide [2,0] g147) stop)))))))
theorem part1271 : CertTree Residual [(1,true),(8,true),(9,false),(4,true),(0,false)] [5,6,7,2,3] :=
  
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g1877) (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more 
    (branch (more (.wide [2,1,4,6,0] g15894) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [3,0] g1916) stop))) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [0,1] g1205) 
    (branch (more (.wide [7,0] g13584) (.wide [0,3] g1877) (more (.wide [0,2] g1540) (.wide [0,6] g582) stop))) (more (.wide [0,6] g13607) (.wide [2,0] g1938) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [2,0,3] g9274) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) (more 
    (branch (more (.wide [0,7] g13579) (.wide [3,0] g1916) (more (.wide [0,6] g582) (.wide [0,6,5] g665) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [7,3,0] g13788) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1939) (.wide [0,4,6,1] g15795) (more (.wide [0,7] g13607) (.wide [3,0] g1938) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more (.wide [0,6] g13579) (.wide [2,0] g1916) stop)))) (.wide [0,4,3] g470) stop))))) (.wide [0,4] g13602) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [6,0,2] g13963) (.wide [2,0] g2531) (more (.wide [6,0,2] g13613) (.wide [2,0] g2482) stop)))) (.wide [0,1,2] g6345) (more (.wide [5,1,0] g13606) 
    (branch (more (.wide [0,6] g13609) (.wide [6,2,0,1] g13610) (more (.wide [2,6,0] g13928) (.wide [0,6] g13607) (more (.wide [0,6,2] g13608) (.wide [0,6] g13579) stop)))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [2,6,0] g13928) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,1,0] g13932) (more (.wide [2,0] g2202) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [7,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [7,0,3] g13613) (.wide [3,0] g2482) stop))) (.wide [6,0,2] g13963) (more (.wide [0,1,3,2] g10252) (.wide [1,3,5,0] g15795) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) (more (.wide [0,6] g13579) (.wide [0,5,4] g275) (more (.wide [5,0] g414) (.wide [2,0] g2482) stop)))) (.wide [0,4,3] g665) stop))))) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g14083) (.wide [0,2] g8956) (more (.wide [7,0,3,2] g14229) (.wide [2,0] g8986) stop))) (.wide [0,1,3,2] g10570) (more (.wide [6,0,1,3] g13973) 
    (branch (more (.wide [0,7] g13609) (.wide [2,4,7,1,0] g14082) (more (.wide [2,7,3,0] g14255) (.wide [0,7] g13579) stop))) (more (.wide [0,2,1,3] g12347) (.wide [0,5,4] g665) stop)))) (.wide [0,2,1] g10457) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g8507) (more (.wide [3,4,2,0,1] g12252) (.wide [0,6] g582) stop))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) (more (.wide [2,0,7,3] g14772) (.wide [2,0] g8543) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [4,7,2,0] g13960) (more (.wide [7,3,2,0] g14242) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [2,0] g8543) (more (.wide [0,6] g582) (.wide [0,6,5] g665) stop))) (.wide [0,5,4] g470) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,6] g582) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13579) (.wide [1,0] g1229) (more (.wide [0,6] g582) (.wide [0,6,5] g665) stop))) (.wide [5,0] g414) stop)))) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,7,0,1] g13935) (more (.wide [0,2] g2632) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13584) (.wide [3,0,1,6] g13951) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [8,4,5,2,1,0] g13702) stop)) (more (.wide [7,0] g13584) (.wide [0,4,7,3,1] g13697) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [5,0,2,3,4] g14829) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0,8,4,5] g13698) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,2,0,1] g13692) (.wide [0,2] g1361) stop)) (.wide [4,0,1,2,3] g14501) (more (.wide [1,0,4,7,3] g13693) 
    (branch (more (.wide [0,8] g13609) (.wide [8,4,5,2,0,1] g15674) stop)) stop))) (.wide [0,3,2,1] g14376) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g1694) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g156) (.wide [3,2,5,8,0,1] g15676) stop)) (more (.wide [7,0] g13584) (.wide [2,1,4,7,0] g14943) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,5,8,2,1] g13935) (.wide [0,3,1] g3343) stop)) (.wide [0,2] g1361) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [1,0] g10629) stop)) (.wide [0,2] g1549) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,1,0,7] g13951) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [5,2,0,4] g15682) (.wide [0,3] g1549) stop)) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,7] g13607) (.wide [2,0] g1381) stop))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more (.wide [7,0] g13584) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,5,8,1,2] g14082) (.wide [0,3,1] g1718) stop)) stop))) 
    (branch (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13584) 
    (branch (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [0,3] g1369) stop)) (.wide [3,0,2] g14511) (more (.wide [7,0] g13584) (.wide [2,0] g1690) stop))) (more 
    (branch (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [8,0] g13584) (.wide [3,0] g1690) stop)) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [8,2,1,0,5] g14083) (.wide [8,0,2,3] g13802) stop)) (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [8,5,1,0,3,2] g15677) stop)) (.wide [0,2,3] g14810) stop))) (more (.wide [6,0] g13584) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) stop)) (.prune 0 red430) (more (.wide [7,1,0,4] g13973) 
    (branch (more (.wide [5,8,0,2] g13960) (.wide [1,0] g1205) stop)) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) stop)))) stop))))) stop))))))
theorem part1272 : CertTree Residual [(8,true),(9,false),(4,true),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g13609) (.wide [2,1,0] g902) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [2,0] g1340) (.wide [3,0] g178) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [3,0] g1340) (.wide [4,0] g178) stop))) (.wide [0,5] g1671) (more (.wide [1,6,0] g14235) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [3,0] g467) stop)))) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [3,0] g180) (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) (more 
    (branch (more (.wide [4,3,1,6,0] g15895) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [2,0] g1916) stop))) (.wide [3,0] g467) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,7] g13609) (.wide [4,3,0,1,7] g13943) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [0,8] g13609) (.wide [5,4,0,1,8,3] g15726) stop)) (more 
    (branch (more (.wide [5,4,0,1,8,3] g14306) (.wide [5,0] g180) stop)) (.wide [0,4,3,2,1] g14551) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [4,0] g180) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) stop)) (more (.wide [3,0] g7830) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [6,0] g414) (.wide [4,0] g467) (more (.wide [2,7,0] g14233) (.wide [6,0] g7808) stop))) (.wide [0,5,4] g275) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) (more (.wide [3,0] g1636) (.wide [6,0] g414) stop))) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [4,3,1,2,0] g11212) (.wide [2,0] g8543) stop))) (.wide [3,0] g180) (more (.wide [0,6] g13602) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [3,0] g467) stop)))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,7] g13609) (.wide [4,3,0,1,7] g13816) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) stop))))) (more (.wide [1,0] g1310) (.wide [0,3,2] g665) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g13933) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0,2,7] g13940) (more (.wide [4,0] g1239) (.wide [0,6,5] g665) stop))) (.wide [3,0,1] g1238) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,4] g13680) (.wide [5,0,3,2,1] g14924) stop)) (.wide [0,1] g9808) (more (.wide [7,0,3,2] g13802) (.wide [4,0,2,1] g2462) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,8,4] g15264) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,3,2] g15722) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [8,0,4,3] g13802) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [0,5,4] g665) stop)))) (.wide [0,2] g300) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [2,0] g164) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [2,3,0] g5284) (.wide [2,3,0] g4200) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [0,5] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g14238) (.wide [0,2] g10933) (more (.wide [7,0,2] g13801) (.wide [0,2] g2202) stop))) (.wide [0,5] g1671) (more (.wide [1,6,0] g14235) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [0,5,4] g665) stop)))) (.wide [0,5] g13579) stop))))) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g164) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13584) (.wide [5,0] g164) stop)) (more (.wide [0,3,2] g12108) (.wide [4,0] g1239) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g162) (.wide [0,1] g1539) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g1239) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g164) (more (.wide [3,0] g7842) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g9952) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [6,0] g13584) (.wide [0,3] g217) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,5] g582) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6445) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,6,5] g665) (more (.wide [2,7,0] g14233) (.wide [6,0] g7808) stop))) (.wide [0,3] g300) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,0] g164) (more (.wide [2,0] g1891) (.wide [0,6] g13579) stop)))) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more (.wide [0,6] g13579) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6445) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g164) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6445) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [8,0] g13584) (.wide [0,5] g217) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [3,0] g528) (more (.wide [0,2,1] g3386) (.wide [3,0,2] g2481) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [0,3,2,1] g14434) (.wide [4,0] g162) stop))) (more (.wide [0,6] g13667) (.wide [0,3] g6445) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g162) (.wide [4,0,3] g2481) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,4] g217) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [0,2] g300) (more (.wide [0,4] g582) (.wide [0,4,3] g665) stop))))) (.wide [0,3,2] g470) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [6,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [3,0] g662) (more (.wide [0,6] g13579) (.wide [2,0] g1916) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [2,0] g2447) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,6,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,7] g13607) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) (.wide [4,0] g144) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [3,0] g2447) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) (more (.wide [0,5] g13607) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0,1] g11135) (.wide [0,5,4] g275) stop)))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0,6] g13782) (.wide [2,0,1] g2762) (more (.wide [6,0] g13572) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0,1] g11605) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [4,0] g144) stop))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [1,0] g1229) (more (.wide [0,4] g582) (.wide [2,0] g662) stop))))) (.wide [3,0] g414) stop)))))) (more (.wide [3,0] g13599) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1306) (.wide [4,0] g414) stop))))) (more (.wide [4,0] g13584) (.wide [1,0] g157) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g6456) (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [3,0] g1759) (.wide [3,0] g672) stop)))) (.wide [0,2] g232) (more (.wide [0,2] g1305) 
    (branch (more (.wide [3,0,1] g10844) (.wide [3,0,1] g4194) (more (.wide [0,3] g1878) (.wide [0,3] g6249) (more (.wide [0,3] g1306) (.wide [5,0] g414) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [6,0,2] g13801) (.wide [0,3] g232) (more (.wide [0,3] g1305) (.wide [0,2] g1891) stop)))) (.wide [0,4] g1671) (more (.wide [1,5,0] g14235) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [2,0] g672) (more (.wide [4,0] g414) (.wide [0,4,3] g470) stop))))) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [6,1,2,0,3] g14080) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,4] g3197) stop))) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13584) (.wide [5,0,1,2] g14051) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5,2] g13625) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [2,0,6] g13931) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [0,1,3,7] g14762) (.wide [6,3,0,1] g15893) stop))) (more 
    (branch (more (.wide [6,3,0,1] g15791) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [0,4] g3197) stop))) (.wide [0,5,4] g275) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [3,6,0] g13925) (.wide [2,0,6] g13931) (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [6,3,1,0] g15791) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3386) (.wide [0,4] g3257) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,3] g3197) (more (.wide [0,6] g13579) (.wide [0,5,4] g275) stop)))) (.wide [0,4,3] g470) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,2,3] g14081) (.wide [0,3] g3168) (more (.wide [2,0] g9232) (.wide [0,3] g3257) (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g6506) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [0,6,5] g275) stop))) (.wide [0,5] g582) stop)))) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,7] g13782) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,4] g3257) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,3] g3197) (more (.wide [0,6] g13579) (.wide [1,0] g1229) stop)))) (.wide [4,0] g414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g13768) (.wide [0,1] g124) (more (.wide [6,0,2] g13964) 
    (branch (more (.wide [4,7,0] g13925) (.wide [3,0,1,2] g10839) (more (.wide [0,1,3,7] g14533) (.wide [6,3,0,1] g15792) stop))) (more 
    (branch (more (.wide [6,3,0,1] g15835) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [0,6,5] g275) stop))) (.wide [0,5,4] g470) stop)))) (.wide [0,2] g3163) (more (.wide [5,0,1,2] g13772) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [5,0,2] g13635) (.wide [0,2] g3197) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,1,2,0] g13976) (.wide [0,2] g8956) (more (.wide [3,2,0,7] g14537) (.wide [2,0] g8986) stop))) (.wide [0,3] g3163) (more (.wide [1,0,3,6] g13972) (.wide [0,3] g3168) (more (.wide [6,0,3] g13635) (.wide [0,3] g3197) stop)))) (.wide [1,0] g9852) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [2,0] g8507) (.wide [0,4] g3168) (more (.wide [3,2,0,7] g14777) (.wide [2,0] g8543) stop))) (.wide [2,1,0] g10804) (more (.wide [2,1,0] g11803) (.wide [0,5,4] g470) stop)))) (.wide [1,0] g9827) (more (.wide [2,5,0] g13925) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,2] g3197) (more (.wide [4,0] g414) (.wide [0,4,3] g470) (more (.wide [0,5] g13579) (.wide [0,4,3] g275) stop))))) (.wide [3,0] g7808) stop)))))) part1271 (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [0,2,3] g11605) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13584) (.wide [3,1,0] g9317) (more (.wide [3,6,2,0] g14246) (.wide [0,6] g13579) stop)))) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,6] g582) (.wide [4,0] g9320) (more (.wide [0,7] g13579) (.wide [1,0] g1229) stop))) (.wide [5,0] g414) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,6] g582) (.wide [4,0] g9320) (more (.wide [0,7] g13579) (.wide [2,0] g1916) stop))) (.wide [0,5,4] g470) stop)))) (.wide [0,5] g13602) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g13614) (.wide [0,2] g2452) (more (.wide [7,0,2] g13613) (.wide [2,0] g2482) stop))) (.wide [0,3] g9302) (more (.wide [6,1,0] g13606) (.wide [3,0] g9306) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) stop)))) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g13584) (.wide [2,0] g1690) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [4,5,2,8,1,0] g15691) stop)) (more (.wide [7,0] g13584) (.wide [3,4,1,7,0] g14985) stop))) stop)))) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [0,2] g156) 
    (branch (more (.wide [7,0,3,2] g13767) (.wide [4,0] g9312) (more (.wide [3,0,2] g3343) (.wide [0,6] g582) stop))) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [6,0,1] g13606) (.wide [3,0] g9312) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) stop)) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,5] g582) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0,6] g14807) (.wide [0,5,4] g275) stop)))) (.wide [1,0] g1278) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,7] g13782) (.wide [3,0,1] g14810) stop))) stop)))) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,1] g1527) (.wide [0,4,3] g470) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [5,0] g7808) stop)))) (.wide [0,2] g9309) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g6510) (more (.wide [2,3,0,7] g15332) (.wide [2,0] g286) stop))) (.wide [3,0] g9306) (more (.wide [2,0] g1559) (.wide [3,0] g9320) stop)))) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [6,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g1541) (.wide [0,5] g582) stop)))) (more (.wide [1,0] g1743) (.wide [4,0] g414) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,3,2] g10826) (more (.wide [7,3,1,0] g13802) (.wide [0,6,5] g275) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [6,0,2] g14213) (.wide [0,5,4] g470) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9309) (more (.wide [7,3,1,0] g15281) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13575) (.wide [3,0,1] g9317) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,4] g10526) stop)) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [0,6,5] g470) stop))) (.wide [0,5,4] g275) stop)))) (.wide [2,0] g9306) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop))))) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,6,5] g665) (more (.wide [3,7,0] g14233) (.wide [6,0] g7808) stop))) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [3,0,2] g12394) (.wide [0,5,4] g665) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6,2] g13928) (.wide [6,0,2] g13924) (more 
    (branch (more (.wide [3,7,0] g14233) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more (.wide [5,0] g414) (.wide [0,5,4] g470) (more (.wide [2,6,0] g14233) (.wide [5,0] g7808) stop)))) (.wide [0,4,3] g275) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2] g13932) (.wide [7,0,3,2] g13933) (more (.wide [4,1,0,3] g4177) (.wide [0,6] g582) stop))) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [1,0,3,7] g13950) (more (.wide [0,1] g1260) (.wide [0,6,5] g470) stop))) (.prune 0 red430) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,4] g2632) (.wide [8,5,3,0] g13843) stop)) stop))) (more (.wide [6,3,1,0] g13833) (.wide [0,5] g582) stop)))) (more (.wide [2,5,0] g13829) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [3,0,2] g10339) (more 
    (branch (more (.wide [0,6] g582) (.wide [0,6,5] g665) (more 
    (branch (more (.wide [0,3,4,8] g14064) (.wide [0,5] g10461) stop)) (.wide [6,0] g7808) stop))) (.wide [2,0] g8543) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,7] g13958) (more (.wide [2,0] g1361) (.wide [0,6] g582) stop))) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [6,0] g13584) (.wide [2,0] g8507) (more (.wide [3,1,0,2] g12253) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more 
    (branch (more (.wide [2,4,3,0] g15697) (.wide [0,4] g10461) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [2,0] g8543) stop)))) (.wide [0,4,3] g470) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [5,0] g7808) stop)))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [6,0] g13584) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,4] g665) (more 
    (branch (more (.wide [0,3,1] g14424) (.wide [0,4] g10461) (more (.wide [0,7] g13667) (.wide [0,3] g8770) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [1,0] g1229) stop)))) (.wide [4,0] g414) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [3,1,0] g8995) (more (.wide [4,2,3,1,0] g11246) (.wide [0,6,5] g275) stop))) (.wide [0,2] g8956) (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) stop)))) (.wide [0,1,2] g10329) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,4,0] g11620) (.wide [2,4,0] g9016) stop)) stop))) (more (.wide [6,3,1,0] g13831) (.wide [0,5,4] g275) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2] g1947) (.wide [3,0] g8974) (more (.wide [4,2,3,0] g11631) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,4,3] g665) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g13835) (.wide [0,2] g1361) (more (.wide [0,7] g13602) (.wide [0,3,2] g13154) stop))) (.wide [3,0,1,2] g13410) (more (.wide [6,3,0,1] g13833) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,1,2,0] g13834) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) (.wide [0,3] g10461) stop)))) (.wide [2,0,1] g13328) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1689) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [2,0] g1689) (.wide [4,0,2,3] g13429) (more (.wide [7,0] g13575) (.wide [2,0,3] g13471) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [7,4,0,2] g13832) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0] g1690) (more (.wide [7,2,0] g13613) (.wide [6,0,3,2] g15835) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [6,0,3,2] g15835) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,2,0] g13613) (.wide [7,0] g13623) stop))) stop)))) (more (.wide [2,5,0] g13829) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,0,1,2] g13830) (more (.wide [7,0,2] g13788) (.wide [6,0,3,2] g15791) stop))) (more (.wide [6,0] g13584) (.wide [6,3,0,1] g13831) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9950) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g6510) (.wide [8,3,2,4,5,1,0] g15708) stop)) (more (.wide [7,0] g13584) (.wide [0,4,7,2,1,3] g15709) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [5,0] g1719) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,4] g1390) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [8,3,2,4,5,0] g15710) (.wide [5,0] g1719) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,4,5,0,1] g15712) (.wide [0,1] g124) stop)) (.wide [0,4] g1390) (more (.wide [0,7,3,4,2,1] g15711) (.wide [4,0] g1719) stop))) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [4,0,2] g12479) (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop))) (more (.wide [6,0] g13584) (.wide [1,3,0] g2850) stop)))) (more (.wide [0,2] g1565) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,2,4] g12514) (.wide [0,4,3] g13157) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,2] g2531) (.wide [7,0] g13623) stop))) (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop)))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [5,0] g1566) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1565) (.wide [1,0] g10523) stop)) (.wide [4,0] g1566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) (more (.wide [0,2] g6505) (.wide [4,0] g1719) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,7,3] g14233) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [4,0] g1564) stop))) (more (.prune 0 red430) (.wide [0,3] g1390) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1565) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) stop)) (.wide [4,0] g1719) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [7,0] g13584) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g13933) (.wide [5,2,3,0] g15704) stop)) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,5] g1565) stop)) (more 
    (branch (more (.wide [0,5] g1565) (.wide [3,0,5] g12514) stop)) (.wide [0,4,1] g2850) stop))) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [4,2,0] g12590) stop))) (.prune 0 red430) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,7] g13609) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [0,7] g13607) stop))) (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)))) stop))))) (.wide [3,0] g7808) (more (.wide [0,4] g13579) (.wide [0,3,2] g275) (more (.wide [3,0] g414) (.wide [0,3,2] g470) (more (.wide [0,3] g582) (.wide [1,0] g1217) stop)))))) (.wide [2,0] g757) stop)))))))
theorem part3640 : CertTree Residual [(7,false),(2,false),(9,true),(8,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [7,0] g37136) (.wide [5,0] g9935) stop))) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,1] g65) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) stop))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g13987) (.wide [7,5,0] g37685) stop))) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) stop))) (.wide [2,3,1,0] g1472) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,1] g7) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5327) (.wide [0,2] g71) (more (.wide [7,5,0] g37681) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [3,0,2] g5324) 
    (branch (more (.wide [4,0,1,3] g5325) (.wide [4,0,1,2,3] g5326) (more (.wide [7,0] g37136) (.wide [5,0] g9935) stop))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g5328) (.wide [0,1,2] g10) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [2,0] g598) (more (.wide [3,0,2] g1718) (.wide [2,0] g421) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [4,0,3] g1718) (.wide [3,0] g421) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [6,4,0] g37677) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,2] g1718) (.wide [3,0,2] g5324) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [2,0] g211) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [2,0] g411) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) stop)))) (.wide [1,0] g95) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,3,1] g5302) (.wide [0,1] g426) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [7,5,0] g37684) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g4155) (.wide [0,2,1] g418) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [3,0,2] g2065) (.wide [2,0] g212) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5,7] g37675) stop))) 
    (branch (more (.wide [4,0,3] g2065) (.wide [3,0] g212) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [3,0,2] g5304) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,1] g407) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,3,0,1] g5300) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [4,2,1,3,0] g5299) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [1,0] g13987) (.wide [6,4,0] g37685) stop)))) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [3,0] g9601) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,3,1,0] g5283) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [2,0] g654) (.wide [3,1,2,0] g2158) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,2,3,0] g4811) (more (.wide [2,0] g17453) (.wide [7,5,0] g37677) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [4,2,3,0] g4491) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g5287) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5,7] g37675) stop))) (.wide [2,3,0,1] g5288) (more (.wide [3,1,2,0] g4293) 
    (branch (more (.wide [0,3] g652) (.wide [4,2,3,0,1] g5286) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [1,2,0] g4804) (more (.wide [5,0] g37136) (.wide [3,0] g9935) stop))))) (more (.wide [2,0,4] g38588) (.wide [2,0,3] g9743) stop))))))
theorem part3641 : CertTree Residual [(2,false),(9,true),(8,true),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more (.wide [3,1,0] g37744) (.wide [3,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,6] g38588) (.wide [4,0,5] g9743) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [3,0] g1730) (.wide [2,0] g1248) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,6] g37675) (more (.wide [2,0] g1689) (.wide [0,2,3] g2946) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) stop)))) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [3,0] g1730) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,3,0,1] g4534) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5,7] g37675) stop))) (.wide [2,0] g1689) stop)))) stop))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) stop))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [4,0,6] g37679) stop)))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [0,1] g537) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [5,0,7] g37679) stop))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.wide [3,0,5] g38588) (.wide [3,0,4] g9743) stop))))) (.wide [1,0] g1696) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,2,0] g37681) (.wide [4,2,0] g37677) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g9607) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0,6] g38588) (.wide [4,0,5] g9743) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [2,0] g465) (.wide [0,2] g677) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0,6] g38588) (.wide [4,0,5] g9743) (more (.wide [2,0] g336) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [3,0,5] g38588) (.wide [3,0,4] g9743) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0,6] g37679) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more (.wide [2,0] g1721) (.wide [2,0] g1726) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g2086) (.wide [2,0] g652) (more (.wide [4,0,6] g38588) (.wide [4,0,5] g9743) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,3,0] g4386) (.wide [2,3,0] g4387) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [1,0] g29032) (.wide [5,0,7] g37679) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [7,0] g37136) (.wide [5,0] g9935) stop))) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,6] g37675) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) stop)))) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,3] g325) (.wide [2,0] g15) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [0,4] g325) (.wide [0,3] g744) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,3] g325) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) (more (.wide [4,0] g2079) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0,6] g37679) (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [0,3] g7814) (more (.wide [0,4] g3043) (.wide [1,0] g1229) stop))) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) (more (.wide [3,0] g2079) 
    (branch (more (.wide [7,0] g37136) (.wide [5,0] g9935) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [4,0,1] g2703) (.wide [3,0] g410) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [3,0,5] g38588) (.wide [3,0,4] g9743) (more (.wide [2,0] g2086) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0,6] g37679) (more (.wide [3,0] g1936) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [5,0] g37136) (.wide [3,0] g9935) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))))) (more (.wide [0,2,4] g37676) (.wide [0,2,4] g37675) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1247) (.wide [0,3] g1257) stop)))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,5] g38588) (.wide [3,0,4] g9743) (more (.wide [2,0] g2085) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) stop)))) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1257) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more (.wide [2,0] g2310) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) stop)))) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [0,2] g1247) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,3,0] g37677) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [3,0] g8501) (more (.wide [4,0] g417) (.wide [3,0] g450) stop))) (.wide [0,2,1] g569) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0] g37136) (.wide [3,0] g9935) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) (more (.wide [4,0,6] g38588) (.wide [4,0,5] g9743) (more (.wide [0,2] g211) (.wide [0,2] g212) stop)))) (.wide [0,2] g1381) stop))))) (more (.wide [0,4] g37390) (.wide [0,2] g9607) (more 
    (branch (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more (.wide [2,0] g1369) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) (more (.wide [0,1] g655) (.wide [2,0] g481) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g4554) (.wide [0,3] g71) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) stop))) (.wide [0,1] g270) (more (.wide [3,0,2] g3780) (.wide [0,1] g614) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,0,2] g3770) (.wide [4,0,2] g4290) stop))) stop)))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more (.wide [7,0] g37136) (.wide [5,0] g9935) stop))) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,6] g37679) (more (.wide [3,0] g1369) 
    (branch (more (.wide [7,0] g37136) (.wide [5,0] g9935) (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g14) (more (.wide [7,5,0] g37681) (.wide [3,0] g6739) stop))) (.wide [0,3] g3127) stop)))) (more (.wide [3,0,5] g38588) (.wide [3,0,4] g9743) (more (.wide [0,2] g1381) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more (.wide [6,4,0] g37681) (.wide [2,0] g6739) (more (.wide [0,3] g3127) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [0,2] g7814) (more (.wide [4,0] g417) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [0,3] g3127) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,0] g1549) (.wide [4,0,2,3] g5172) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,3] g670) (.wide [0,4] g1693) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [3,0] g1549) (.wide [3,0,2] g5165) (more (.wide [0,2] g670) (.wide [0,3] g1693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [6,4,0] g37685) (more (.wide [0,1] g1725) (.wide [3,1,0] g2580) stop)))) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [3,0] g9601) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)))) (.wide [2,0,1] g4609) (more (.wide [5,0] g37136) (.wide [3,0] g9935) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))))) (more (.wide [2,0,4] g37680) (.wide [2,0,4] g37679) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more (.wide [2,0] g1549) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [2,4,0] g4301) stop))) (.wide [0,1,2] g83) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [7,5,0] g37681) (.wide [2,0] g6739) stop))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [7,0] g37136) (.wide [5,0] g9935) stop))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1693) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [1,0] g22214) (.wide [0,3,5] g37675) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more (.wide [7,5,0] g37681) (.wide [3,0] g6870) stop))) (.wide [0,3] g661) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,4,0] g37684) (.wide [0,2] g8040) (more (.wide [0,3] g572) (.wide [0,2] g654) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [3,0] g9601) (more 
    (branch (more (.wide [4,0,6] g38588) (.wide [4,0,5] g9743) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) stop)))) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [5,0] g37136) (.wide [3,0] g9935) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more (.wide [0,4] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [3,0,5] g38588) (.wide [3,0,4] g9743) (more (.wide [2,0] g1559) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g9935) (more (.wide [0,3] g1747) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) stop))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [2,0] g211) (.wide [3,0] g286) stop))) (.wide [1,0] g95) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.prune 0 red298) (.wide [2,0] g493) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [4,0] g1891) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g204) stop))) stop)))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [2,0] g6739) stop))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [7,0] g37136) (.wide [5,0] g9935) stop))) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) (.wide [0,2] g1694) stop))))) stop)))))) (more part3640 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [1,0] g29032) (.wide [3,0,5] g37679) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,2] g14) (more (.wide [6,4,0] g37681) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [6,4,0] g37677) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g9607) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [4,0,6] g37679) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [6,4,0] g37684) (.wide [0,2] g7814) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [6,0] g37136) (.wide [4,0] g9935) stop)))) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [3,0] g9601) stop))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))) (.wide [2,0,1] g3581) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,1] g17616) (.wide [7,5,0] g37677) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [5,0] g37136) (.wide [3,0] g9935) stop))))) (more (.wide [0,4] g37453) (.wide [0,2] g9602) stop)))))) stop)))))))
theorem part1561 : CertTree Residual [(4,true),(3,true),(1,true),(5,true),(0,false)] [2,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,1,2] g16989) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [5,0] g8968) (.wide [0,2,3,4] g16990) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9311) (.wide [0,2,3,7,5] g16991) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g9607) (.wide [8,4,6,0,2,3] g16992) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9572) (.wide [2,0,4,5,6] g16993) stop)) 
    (branch (more (.wide [0,7] g9311) (.wide [0,3,4,8,6] g16991) stop)) (more (.wide [6,0] g9772) 
    (branch (more (.wide [0,7] g9311) (.wide [0,7] g9572) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9572) (.wide [1,0,3,4,8,6] g16994) stop)) (.prune 0 red562) (more (.wide [6,0] g9607) 
    (branch (more (.wide [0,7] g9311) (.wide [0,7] g9572) stop)) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [6,0] g9229) (.wide [1,0,3,4,5] g16995) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,0] g9607) (.wide [3,4,8,6,0] g16996) stop)) stop))) (.prune 0 red496) (more (.wide [0,5] g9311) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) (more (.wide [6,0] g9607) (.wide [6,0] g9772) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g9607) (.wide [2,3,7,5,0] g16996) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g9572) 
    (branch (more (.wide [7,0] g8968) (.wide [7,0] g9229) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g9229) 
    (branch (more (.wide [0,7] g9311) (.wide [0,7] g9572) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g8968) (.wide [0,3,4,5] g16990) stop))) (more (.wide [5,0] g9607) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8769) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,6] g9311) (.wide [7,5,0,3,2] g16997) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [7,0] g9607) (.wide [2,4,0,6,5] g16998) stop)) stop))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [0,7] g9572) (.wide [1,0,3,4,8,6] g16999) stop)) (.prune 0 red562) (more (.wide [6,0] g9607) 
    (branch (more (.wide [0,7] g9311) (.wide [0,7] g9572) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0] g8520) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,6] g9311) (.wide [5,0,4,3,2] g17000) (more (.wide [0,2] g245) 
    (branch (more (.wide [7,0] g9607) (.wide [2,4,0,8,6] g17001) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [6,0] g9607) 
    (branch (more (.wide [0,7] g9311) (.wide [0,7] g9572) stop)) stop))) stop)))) (more (.wide [4,0] g9229) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9311) (.wide [1,0] g1178) (more (.wide [6,0] g16963) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g9772) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more 
    (branch (more (.wide [6,0] g8769) (.wide [3,0,5] g15043) (more (.wide [3,0] g79) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [6,0] g8520) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0] g9607) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more (.wide [6,0] g16965) (.wide [2,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [4,0] g8968) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5] g9311) (.wide [3,2,4,0] g17002) (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2,1] g53) (more (.wide [6,0] g9607) 
    (branch (more (.wide [7,0] g8520) (.wide [7,0] g8769) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9572) 
    (branch (more (.wide [7,0] g8520) (.wide [7,0] g8769) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,6] g9311) (.wide [4,3,5,0] g17002) (more (.wide [7,0] g16963) (.wide [3,0] g893) stop))) (more (.wide [5,0] g9772) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more 
    (branch (more (.wide [6,0] g8769) (.wide [0,2] g133) (more (.wide [3,0] g893) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g9572) (.wide [4,3,5,0,1] g17003) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [5,0] g9607) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8769) (.wide [0,5,3,7,1,2] g17005) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [7,0] g9607) (.wide [2,3,4,0,8,6] g17006) stop)) stop))) (.wide [0,2] g113) (more (.wide [5,0] g9229) (.wide [2,0,4] g15425) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,0] g9607) 
    (branch (more (.wide [7,0] g8520) (.wide [7,0] g8769) stop)) (more (.wide [7,0] g16965) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,0] g8968) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [6,0] g9607) (.wide [6,0] g9772) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [6,0] g9607) (.wide [4,3,5,0,2] g17007) (more (.wide [7,0] g16965) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g8769) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) (more (.wide [6,0] g9607) (.wide [6,0] g9772) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,0] g9607) (.wide [3,2,0,7,5] g17004) (more (.wide [0,2] g110) (.wide [3,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [6,0] g8968) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [5,0] g8520) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0] g9607) 
    (branch (more (.wide [7,0] g8968) (.wide [7,0] g9229) stop)) (more (.wide [2,0] g44) (.wide [3,0] g111) stop))) stop)))) (more (.wide [0,4] g9572) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g9607) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g8769) (.wide [0,2] g133) stop)) (.wide [0,3] g113) (more (.wide [6,0] g9229) (.wide [3,0,5] g15425) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g9229) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [6,0] g9607) (.wide [6,0] g9772) stop))) (more (.wide [0,2] g1143) 
    (branch (more (.wide [6,0] g9607) (.wide [3,0,5,4] g17008) (more (.wide [7,0] g16965) (.wide [0,3] g1137) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [5,0] g8520) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0] g9607) (.wide [3,0,5,4] g17008) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))) stop)))) (more (.wide [0,4] g9311) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g9607) (.wide [2,0,4,3] g17008) (more (.wide [6,0] g16965) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g8769) (.wide [0,6,4,8,1,2,3] g17012) stop)) (.wide [0,1] g17) (more (.wide [6,0] g9229) 
    (branch (more (.wide [7,0] g8520) (.wide [7,0] g8769) stop)) stop))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g8968) (.wide [1,0] g1212) stop)) (more (.wide [6,0] g8769) (.wide [1,3,7,5,0,4] g17011) stop))) (.wide [2,0] g155) (more (.wide [0,5] g9572) (.wide [0,2,4] g15744) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g9229) 
    (branch (more (.wide [7,0] g8520) (.wide [7,0] g8769) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more (.wide [0,5] g9311) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [6,0] g8769) 
    (branch (more (.wide [0,7] g9311) (.wide [0,7] g9572) stop)) stop))) (.wide [0,1] g24) (more (.wide [5,0] g9229) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g8769) (.wide [2,0] g178) stop)) (.wide [3,0] g155) (more (.wide [0,6] g9572) (.wide [0,3,5] g15744) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g177) (more (.wide [0,6] g9311) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,0] g8968) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g8968) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [0,6] g9572) (.wide [0,3,5] g15744) stop))) (.wide [2,0] g155) (more (.wide [5,0] g8769) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7] g9311) (.wide [8,6,0,4,2,3,1] g17009) stop)) (more (.wide [6,0] g8968) (.wide [0,2] g1200) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6] g9311) (.wide [7,5,0,4,3,1] g17010) stop))) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more (.wide [4,0] g9772) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,0] g265) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more (.wide [0,5] g9572) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g8769) (.wide [0,2] g133) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g110) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more (.wide [5,0] g9229) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,0] g8968) 
    (branch (more (.wide [6,0] g8520) (.wide [6,0] g8769) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g8968) (.wide [0,2] g1220) stop))) (more (.wide [6,0] g16963) (.wide [1,0] g114) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more (.wide [4,0] g9607) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop)))) stop))))) stop))))))
theorem part1562 : CertTree Residual [(3,true),(1,true),(5,true),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,4] g16988) (.wide [3,1,0] g10200) (more (.wide [1,0] g10249) (.wide [3,1,0] g10250) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop)))))) (.prune 0 red166) (more (.wide [0,1] g13987) part1561 (more (.wide [0,3,1] g17013) 
    (branch (more (.wide [4,2,1,0] g17014) (.wide [0,4] g16958) (more (.wide [3,0] g8520) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more (.wide [4,0] g8968) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [4,0] g6268) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,4,3,0,2,1] g17016) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [6,0,2,3] g17015) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g9607) (.wide [0,4,3,2,1] g1532) (more (.wide [7,5,4,0,3,2,1] g17017) (.wide [6,0] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [0,6] g6259) (more (.wide [0,6] g9572) (.wide [4,2,0,5] g14608) stop))) 
    (branch (more (.wide [2,0,3,4,7,5] g17019) (.wide [6,0] g6261) (more (.wide [0,6] g9311) (.wide [7,0,3,4] g17015) stop))) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,5] g17018) (.wide [0,4] g1936) stop))) (.wide [5,0] g6263) (more (.wide [5,0] g9772) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,5] g17018) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,6] g6259) (more (.wide [0,6] g9572) (.wide [0,4,3,2,1] g1536) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,5] g17018) (.wide [0,4] g1936) stop))) (.wide [5,0] g6258) (more (.wide [5,0] g9607) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,5] g17018) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) stop))))) (more (.wide [4,0] g16963) 
    (branch (more 
    (branch (more (.wide [5,0] g9229) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [5,0] g6264) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,5,4,0,3,2,1] g17021) (.wide [6,0] g6258) (more (.wide [6,0] g9607) (.wide [7,0,3,4] g17020) stop))) stop)))) (.prune 0 red496) (more (.wide [0,4] g9311) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [0,3] g1936) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [4,0] g6261) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [0,4] g1936) (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop))) (.wide [5,0] g6258) (more (.wide [5,0] g9607) (.wide [6,0,2,3] g17020) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9572) 
    (branch (more (.wide [6,0] g8968) (.wide [6,0] g9229) (more (.wide [0,5] g13756) (.wide [6,0,5] g17018) stop))) (more (.wide [1,0] g1144) (.wide [0,5] g6259) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g9229) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [0,5] g13756) (.wide [6,0,5] g17018) stop))) (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [0,4] g1936) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g8968) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [5,0] g6268) stop)))) (more (.wide [4,0] g9607) 
    (branch (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) stop)))) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [0,3] g1936) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)))) (.wide [4,0] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17022) (.wide [0,4] g6269) (more (.wide [4,0] g8769) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,5] g9311) (.wide [0,3,1] g1542) (more (.wide [6,4,3,0,2,1] g17023) (.wide [5,0] g6261) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,2] g155) (.wide [6,0] g6258) (more (.wide [6,0] g9607) (.wide [0,2,4,5] g15287) stop))) stop)))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [0,6] g9572) (.wide [4,0] g1548) (more (.wide [1,0] g1144) (.wide [0,6] g6259) stop))) (.prune 0 red562) (more (.wide [5,0] g9607) (.wide [0,3,1] g1546) (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [0,4,2] g2433) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6258) stop)))) stop))))) 
    (branch (more (.wide [2,0,5,3] g17024) (.wide [0,5] g16958) (more (.wide [4,0] g8520) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,5] g9311) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [5,0] g6261) (more (.wide [0,2] g245) 
    (branch (more (.wide [7,5,4,0,2,3,1] g17026) (.wide [6,0] g6258) (more (.wide [6,0] g9607) (.wide [7,0,2,4] g17025) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [5,0] g9607) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [0,5] g13756) (.wide [6,0,5] g17018) stop))) (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12233) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6258) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12233) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [3,0] g6264) (more (.wide [3,0] g9229) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9311) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [4,0] g6261) (more (.wide [5,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9772) (.wide [2,0] g1552) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) (.wide [4,0] g6263) (more 
    (branch (more (.wide [3,0,6,4] g17022) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [3,0] g1541) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [3,0,6,4] g17024) (.wide [0,6] g16958) (more (.wide [5,0] g8520) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0] g9607) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12233) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) (.wide [4,0] g6258) (more (.wide [5,0] g16965) (.wide [2,0] g1221) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0,3] g17018) (.wide [0,2] g2086) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9311) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [4,0] g6261) (more (.wide [5,0] g16963) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0,5] g17018) (.wide [0,4] g2086) stop))) (.wide [5,0] g6258) (more (.wide [5,0] g9607) (.wide [3,0,1,2] g1558) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9572) (.wide [3,0,2] g1560) (more (.wide [2,0] g1141) (.wide [0,5] g6259) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,5] g9311) (.wide [3,0,4] g14394) (more (.wide [0,3] g1556) (.wide [5,0] g6261) (more (.wide [6,0] g16963) (.wide [0,3] g1557) stop)))) (more (.wide [4,0] g9772) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [0,3] g2086) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) (.wide [4,0] g6263) (more 
    (branch (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [0,4] g2086) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9572) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [0,5] g6259) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more (.wide [4,0] g9607) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [0,3] g2086) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [0,6] g16958) (.wide [0,5] g6269) stop)))) (.wide [4,0] g6258) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6,1] g17031) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [3,1,0] g1568) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [6,0] g9607) (.wide [0,4,1,3] g1570) (more (.wide [4,5,0,7,2,1,3] g17032) (.wide [6,0] g6258) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [5,0,3,2] g17030) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [5,0] g9607) (.wide [1,3,0] g1571) (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [2,4,0] g2142) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [2,0] g1566) (more (.wide [0,1] g262) 
    (branch (more (.wide [5,0] g9607) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [5,0] g6258) (.wide [5,0] g6263) stop)))) (.wide [0,4] g6269) (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g8968) (.wide [5,0] g9229) (more (.wide [5,0] g9607) (.wide [5,0] g9772) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [5,0] g9607) (.wide [6,0,2,3] g17027) (more 
    (branch (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12567) (more (.wide [6,0] g6268) (.wide [6,0] g6264) stop))) (.wide [5,0] g6258) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [6,4,3,0,1] g17029) (.wide [5,0] g6268) (more (.wide [5,0] g8968) (.wide [3,0] g1566) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [2,5,3,0] g17028) (.wide [0,5] g16958) (more (.wide [4,0] g8520) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [5,0] g9607) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,5] g17018) (more (.wide [6,0] g8968) (.wide [6,0] g9229) stop))) (more (.wide [0,2] g155) (.wide [5,0] g6258) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12567) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9607) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12567) (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6268) (.wide [5,0] g6264) stop)))) (.wide [4,0] g6258) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,7,1] g17031) (.wide [0,6] g6269) (more (.wide [6,0] g8769) (.wide [0,2] g133) stop))) (.wide [0,3] g1390) (more (.wide [6,0,4,3] g17030) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [3,0] g1567) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [0,2] g1579) (more (.wide [0,2] g1578) 
    (branch (more (.wide [5,0] g9607) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [5,0] g6258) (more (.wide [6,0] g16965) (.wide [3,0] g1222) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,3,2,0] g17033) (.wide [0,5] g16958) (more (.wide [4,0] g8520) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [5,0] g9607) (.wide [3,0,4] g14357) (more (.wide [0,3] g1577) (.wide [5,0] g6258) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0,3] g17018) (.wide [0,2] g2100) (more (.wide [4,0] g6258) (.wide [4,0] g6263) stop))))) (.wide [3,0] g6261) (more (.wide [0,3] g9311) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9607) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [4,0] g6258) (more (.wide [5,0] g16965) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,7,1,2] g17040) (.wide [0,6] g6269) (more (.wide [6,0] g8769) (.wide [0,4,2,3] g1590) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12846) stop))) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [0,2,3] g1589) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,5,0,7,2] g17039) (.wide [6,0] g6268) (more (.wide [6,0] g8968) (.wide [0,4] g1583) stop))) (more (.wide [3,4,0,6,1] g17038) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [3,0,1] g1588) stop)))) (.wide [2,0] g1219) (more (.wide [5,0,3,2] g17034) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,2] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [0,2,3] g1591) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [3,6,4,0] g17035) (.wide [0,6] g16958) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0,4] g17018) (.wide [2,3,0] g2108) stop)))) (.wide [4,0] g6261) (more (.wide [0,4] g9311) (.wide [2,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12846) stop))) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [0,3,2] g1587) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12846) stop)))) (.wide [4,0] g6264) (more (.wide [4,0] g9229) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,7,1] g17038) (.wide [0,6] g6269) (more (.wide [6,0] g8769) (.wide [2,0] g178) stop))) (.wide [3,0] g1219) (more (.wide [6,0,4,3] g17034) (.wide [0,5] g6259) (more (.wide [0,5] g9572) (.wide [0,3] g1584) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12846) stop))) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [3,0] g1586) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12846) stop)))) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [0,2] g1583) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12846) stop))) (.wide [5,0] g6268) (more (.wide [5,0] g8968) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [6,0,4,3] g17034) (.wide [0,5] g6259) (more (.wide [0,5] g9572) (.wide [0,3] g1584) stop)))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0] g6268) (.wide [5,0] g6264) (more (.wide [5,0,4] g17018) (.wide [5,0,3] g12846) stop)))) (.wide [0,4] g6269) (more (.wide [4,0] g8769) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0,4] g17018) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8968) (.wide [5,0] g9229) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,5,0,7,2,1] g17036) (.wide [6,0] g6261) (more (.wide [0,6] g9311) (.wide [4,0] g1586) stop))) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,5] g17018) (.wide [6,0,4] g12846) stop))) (.wide [5,0] g6268) (more (.wide [5,0] g8968) (.wide [0,3] g1583) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [3,4,0,6,1] g17037) (.wide [5,0] g6261) (more (.wide [0,5] g9311) (.wide [3,0] g1586) stop)))) (more (.wide [2,5,3,0] g17035) (.wide [0,5] g16958) (more (.wide [4,0] g8520) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12846) stop))))) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [1,0] g1580) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,0] g265) (more (.wide [3,6,4,0] g17041) (.wide [0,6] g16958) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more (.wide [1,0] g1144) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [2,0] g1598) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,5] g17018) (.wide [0,4] g2110) stop))) (.wide [0,5] g6269) (more (.wide [5,0] g8769) (.wide [0,3] g1597) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g110) (more (.wide [3,6,4,0] g17041) (.wide [0,6] g16958) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g17018) (.wide [0,3] g2110) stop)))) (.wide [4,0] g6264) (more (.wide [4,0] g9229) (.wide [2,0] g1596) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,4] g17018) (.wide [0,3] g2110) stop)))) (.wide [4,0] g6268) (more (.wide [4,0] g8968) (.wide [2,0] g1595) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [5,0] g6268) (more (.wide [5,0] g8968) (.wide [3,0] g1595) stop)))) (more (.wide [5,0] g16963) (.wide [1,0] g114) (more (.wide [2,5,3,0] g17041) (.wide [0,5] g16958) (more (.wide [4,0] g8520) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g2110) stop))))) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part358 : CertTree Residual [(9,false),(4,false),(2,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g292) (.wide [0,1] g124) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0,1,2,3] g478) (.wide [4,0,1,2,3] g1356) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,1,6] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,7,8] g6993) stop)) stop))) (more (.wide [5,0] g7045) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.prune 0 red364) (more (.wide [2,0,7] g6910) (.wide [0,6,1] g7055) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2,7,8] g7129) (.wide [0,7,3] g7085) stop)) stop))) (more (.wide [6,0] g6808) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.prune 0 red364) (more (.wide [7,0,1] g6809) (.wide [0,6,2] g7085) stop))) stop)))) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1,3] g1352) (.wide [0,2] g107) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [4,2,1,0] g1351) (.wide [0,4,1,2] g307) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,2] g1326) (.wide [5,0,3,4] g586) stop))) (more (.wide [5,0] g7083) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [7,0,6,2] g7152) (.wide [0,6,1] g7093) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,2,6] g7051) (.wide [5,0,3,4] g586) stop))) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2,6] g7051) (.wide [0,3] g107) (more (.wide [0,2] g2482) (.wide [0,2,6,7] g7056) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g1354) (.wide [0,1] g158) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [2,0] g286) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g323) (.wide [2,0] g120) (more (.wide [0,4,2] g2550) (.wide [2,0] g6241) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [4,1,0,2,3] g1353) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [1,0] g1292) (.wide [1,0,5] g6992) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,5] g7047) (more (.wide [2,0] g6241) (.wide [0,5] g7005) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g1373) (.wide [6,0] g6238) (more (.wide [0,4,2] g2550) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [5,0] g6808) (.wide [4,0] g7045) stop))))) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) 
    (branch (more (.wide [0,2] g99) (.wide [4,1,2,0,3] g1347) (more (.wide [0,4,2] g1987) (.wide [0,2] g6237) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g1348) (.wide [4,1,2,0,3] g1349) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7045) (.wide [2,0,6] g7051) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [2,0] g1326) stop))) stop)))) (.wide [2,3,1,0] g591) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g7000) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1341) (.wide [0,1,3] g730) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) stop)))) (.wide [0,2] g170) (more (.wide [3,0,2,1] g372) (.wide [0,1] g84) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,5] g6949) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,1,0,3] g772) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [0,5] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,5] g1330) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.wide [5,0,4] g523) stop))) (more (.wide [5,0] g7104) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.wide [5,0,4] g523) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1330) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [0,4,1,2] g3609) (.wide [4,2,1,0] g6982) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [0,4] g873) (more (.wide [5,0] g7045) 
    (branch (more (.wide [0,3] g164) (.wide [5,0,3,2] g2865) (more (.wide [0,2,6,7] g7129) (.wide [0,6,1] g7055) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,4] g1330) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,3] g164) (.wide [2,5,3,0] g7221) (more (.wide [0,2] g1916) (.wide [0,2,6,7] g6993) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [0,5] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,5] g1330) stop))) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0,2] g6414) (.wide [2,0] g6246) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more (.wide [0,1] g554) (.wide [3,0,2] g523) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7005) (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,1,5] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,6,7] g6993) (more (.wide [0,3] g1239) (.wide [5,1,0,4] g726) stop))) (more (.wide [2,0] g1194) (.wide [4,0,3] g523) stop)))) (more (.wide [4,0] g7045) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,3] g1759) (.wide [5,1,0,4] g727) stop))) (.prune 0 red364) (more (.wide [2,0,6] g6910) (.wide [0,5,1] g7055) (more (.wide [0,2] g1239) 
    (branch (more (.wide [3,7,0,4] g6948) (.wide [3,0,7,6] g7161) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (more (.wide [4,0] g7104) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2,6,7] g7129) (.wide [0,6,3] g7085) (more (.wide [0,3,6] g7095) (.wide [5,1,0,4] g726) stop))) (more (.wide [5,2,0] g7088) (.wide [4,0,3] g523) stop)))) (more (.wide [5,0] g6808) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,3] g672) (.wide [5,1,0,4] g727) stop))) (.prune 0 red364) (more (.wide [6,0,1] g6809) (.wide [0,5,2] g7085) (more (.wide [0,2,5] g7095) 
    (branch (more (.wide [3,0] g3197) (.wide [0,6,3,4] g7103) (more (.wide [6,3,0] g7088) (.wide [0,3] g672) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1330) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1344) (.wide [2,0] g180) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) (.wide [2,0] g467) stop)))) (.wide [0,1] g41) (more (.wide [3,0,2] g382) 
    (branch (more (.wide [4,0,1,3] g1342) (.wide [4,0,1,2,3] g1343) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1345) (.wide [0,1,3] g183) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) (.wide [0,2] g300) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6629) 
    (branch (more (.wide [6,0] g1373) (.wide [0,6] g6258) stop)) stop))) stop)))) (.wide [2,0] g177) (more (.wide [3,0,2] g369) (.wide [2,0] g181) (more (.wide [2,0,5] g6247) (.wide [2,0] g6248) (more (.wide [0,5] g6949) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [4,0,3] g369) (.wide [3,0] g181) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,1] g1260) (.wide [4,0,1] g7065) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [0,4] g873) (more (.wide [5,0] g7045) (.wide [2,0,5] g7051) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,4] g1330) (more (.wide [6,0] g6808) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0,2] g369) (.wide [3,0,2] g382) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g6629) (.wide [4,0] g6989) stop))))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,4] g7047) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [2,0] g6237) (more (.wide [7,2,6,0] g7130) (.wide [2,0,6,7] g6993) stop))) (.wide [0,2] g2452) (more (.wide [3,0] g177) (.wide [2,4,0] g2550) (more (.wide [6,2,5,0] g7152) (.wide [2,0] g2482) stop)))) (.wide [0,4] g7013) (more (.wide [2,0] g6248) (.wide [4,0] g7000) (more (.wide [0,5] g6279) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g1373) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [2,5,0] g1987) (more (.wide [2,0,6,7] g7129) (.wide [2,0] g1916) stop))) (.wide [0,1,2] g6499) (more (.wide [3,0] g177) (.wide [0,2] g6241) (more (.wide [6,1,0] g6809) (.wide [2,0,1,5] g7048) stop)))) (.wide [5,0] g6215) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [0,4] g6907) (.wide [3,0] g7083) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [0,5] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,5] g1330) stop))) stop)))) (.wide [2,0] g146) (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [4,0] g7083) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g380) (.wide [0,2] g102) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7083) (.wide [6,0,2] g7088) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [0,2] g1194) stop))) stop)))) (.wide [2,0] g148) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,5] g7047) (more (.wide [2,0] g6241) (.wide [0,5] g7005) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g1373) (.wide [6,0] g6238) (more (.wide [0,4,2] g2550) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6949) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7083) 
    (branch (more (.wide [7,0,2,3,4] g6734) (.wide [0,6,1] g7093) (more (.wide [0,1,6] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [0,7,2,5] g7178) stop)) stop))) (more (.wide [5,0] g7104) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [2,6,3,4,0] g7011) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,8,0,5] g6926) (.wide [2,0,8,7] g7161) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1330) stop)))) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g6215) (.wide [0,3] g7013) (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [3,5,1,0] g1985) (.wide [5,1,4,0] g563) stop))) (.wide [4,0,3] g380) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1,3] g1984) (more (.wide [3,7,0,4] g6902) (.wide [0,3,6,7] g7154) stop))) stop)))) (more (.wide [4,0] g7104) (.wide [0,3] g873) (more (.wide [4,0] g7083) 
    (branch (more (.wide [0,1,5] g7101) 
    (branch (more (.wide [6,2,0] g7088) (.wide [4,0] g148) (more (.wide [2,0] g3197) (.wide [0,6,2,4] g7178) stop))) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [2,6,0,3] g6902) (.wide [0,5,1] g7093) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [3,5,1,0] g518) (.wide [5,1,4,0] g563) stop))) (.wide [4,0,3] g380) (more (.wide [0,2,5] g7051) 
    (branch (more (.wide [0,3] g467) (.wide [3,5,1,0] g562) (more (.wide [0,3] g2482) (.wide [0,6,3,4] g7081) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1330) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g148) (more (.wide [2,7,0,4] g6926) (.wide [2,0,7,6] g7161) stop))) (more (.wide [0,2,5] g7051) (.wide [3,0] g146) (more (.wide [0,2] g2482) (.wide [0,5,2,3] g7081) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,3,1] g1335) (.wide [0,1] g84) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7104) (.wide [0,5] g873) stop))) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [2,0] g286) (more (.wide [5,0] g7104) (.wide [0,4] g873) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [6,2,0] g7088) (.wide [5,0,4] g685) stop))) (more (.wide [0,6] g6949) (.wide [0,4] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g366) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,6] g7047) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more (.wide [5,0] g1373) (.wide [7,0] g6238) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [3,0,2] g328) (.wide [2,0] g159) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,5] g6907) (.wide [4,0] g7083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [2,0] g1239) (.wide [2,0,5] g7095) stop)))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more (.wide [3,0,2] g685) (.wide [0,1] g236) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [4,2,1,0] g1337) (.wide [0,4,1,2] g356) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,5] g7047) (more (.wide [0,3] g6231) (.wide [0,5] g7005) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more (.wide [4,0] g1373) (.wide [6,0] g6238) (more (.wide [6,0,3] g6230) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6949) (.wide [4,0] g7104) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [2,3,0,1] g768) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) (.wide [4,2,1,3,0] g825) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,4] g7047) (more 
    (branch (more (.wide [2,4,0] g1896) (.wide [2,4,0] g1987) (more 
    (branch (more (.wide [5,0,4,1] g2438) (.wide [0,3,2] g6409) (more (.wide [0,3,7] g6910) (.wide [3,0,2,6] g7176) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [4,0] g7000) (more (.wide [0,2] g6231) (.wide [0,4] g7005) (more (.wide [0,5] g6279) (.wide [4,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g1373) (.wide [5,0] g6238) (more 
    (branch (more (.wide [1,4,0] g3474) (.wide [2,0] g6237) (more 
    (branch (more (.wide [2,5,1,0] g3848) (.wide [0,3] g6246) (more (.wide [0,7,2,4] g6924) (.wide [0,2] g3197) stop))) (.wide [4,1,0] g6277) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,2] g6230) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) stop))))) (more (.wide [4,0] g6808) (.wide [3,0] g7045) stop)))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,3,1,0] g833) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) stop)) (.wide [6,0] g7000) (more (.wide [0,7] g6279) (.wide [6,0] g6988) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6907) (.wide [5,0] g7083) stop)))) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [5,0,2] g6242) (.wide [0,2] g6243) (more (.wide [5,0] g6808) (.wide [4,0] g7045) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,2,3,0] g806) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [2,0] g1326) (.wide [2,0,5] g7051) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,3,0] g792) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7104) (.wide [0,4] g873) (more (.wide [5,0] g7045) (.wide [2,0,5] g7051) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,4] g1330) (more (.wide [6,0] g6808) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,4,1,2] g3848) (.wide [0,4,1,2] g6978) (more (.wide [0,6] g6949) (.wide [5,0] g7104) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0] g781) (.wide [2,5,0] g2550) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [5,0] g7000) (more (.wide [0,3] g6243) (.wide [0,5] g7013) (more (.wide [0,6] g6279) (.wide [5,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g3623) (.wide [0,2] g6241) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [6,0] g6221) (more (.wide [6,0,3] g6242) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6907) (.wide [4,0] g7083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1333) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [0,2] g1194) (.wide [5,0,2] g7088) stop)))) (.wide [2,3,0,1] g620) (more (.wide [3,1,2,0] g545) 
    (branch (more (.wide [0,3] g138) (.wide [4,2,3,0,1] g1331) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) (more (.wide [6,0] g6808) (.wide [5,0] g7045) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))))) (.wide [1,2,0] g689) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,0] g6629) (.wide [3,0] g6989) stop)))))) (more (.wide [3,0] g6219) (.wide [0,2] g6999) (more 
    (branch (more (.wide [4,0] g6211) (.wide [3,0] g6988) (more (.wide [3,0] g6989) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,1,4] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5,3,2] g7186) (more (.wide [0,2] g286) 
    (branch (more (.wide [4,7,0] g6974) (.wide [0,6,3,2,1] g6995) (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g7204) stop))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g307) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [2,0] g319) (.wide [5,0,2,3] g7205) stop))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,6,4,3] g7186) (more (.wide [3,0] g300) (.wide [3,5,2,0] g330) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0] g300) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [3,6,0] g6974) 
    (branch (more (.wide [0,3] g1916) (.wide [7,0] g6215) (more (.wide [4,7,0] g6975) (.wide [7,0] g6221) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,7,0] g6975) (.wide [0,5,1,2] g6978) (more (.wide [3,0] g300) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g7207) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [4,0,1,2] g7208) (more (.wide [2,4,1,0] g356) 
    (branch (more (.wide [0,3] g286) (.wide [5,1,2,0,3] g7206) (more (.wide [0,3] g1916) (.wide [0,6,4,3] g7186) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [3,0,1] g7209) stop))))) (more (.wide [3,0] g7045) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g2482) (.wide [0,6,4,3] g7168) (more (.wide [0,3] g467) (.wide [5,0,1,3,2] g7210) stop))) (more (.wide [0,1] g479) (.wide [4,0,2,1] g7211) stop)))) (.prune 0 red364) (more (.wide [2,5,0] g6973) (.wide [0,4,1] g7055) (more (.wide [4,1,0] g7065) 
    (branch (more (.wide [0,2] g2482) (.wide [0,5,3,2] g7168) (more (.wide [0,2,5] g7051) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,5,0,1] g518) (.wide [0,2,3] g519) (more (.wide [4,7,0] g6975) (.wide [0,6,3,2,1] g7067) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g2482) (.wide [0,6,4,3] g7168) (more (.wide [0,3,6] g7051) (.wide [0,3] g466) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [4,0,2] g7212) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,6,0] g6975) 
    (branch (more (.wide [0,3] g2482) (.wide [7,0] g6232) (more (.wide [5,0] g1373) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,3] g466) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [3,0] g7083) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,2] g662) 
    (branch (more (.wide [3,0] g3197) (.wide [0,6,4,3] g7171) (more (.wide [6,3,0] g7088) (.wide [0,3] g672) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,2] g672) 
    (branch (more (.wide [3,0] g3197) (.wide [0,6,4,3] g7171) (more (.wide [1,0] g236) (.wide [0,3] g662) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [5,2,0] g7088) (.wide [4,0,2] g7213) stop)))) (more (.wide [2,5,0] g6974) (.wide [0,4,1] g7093) (more (.wide [0,1,4] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [0,5,3,2] g7171) (more (.wide [5,2,0] g7088) (.wide [0,2] g672) (more (.wide [0,2,5] g7095) (.wide [0,2] g662) stop)))) stop))))) (more (.wide [3,0] g7104) (.wide [0,2] g873) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6629) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,6,0,2] g7187) (.wide [3,0,5] g7123) (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2,1] g6687) (.wide [0,4,6] g7124) (more (.wide [0,1] g139) (.wide [3,5,2,1,0] g6699) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g7214) (.wide [3,5,2,1,0] g6712) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [4,0,1,2] g1351) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [2,0] g319) (.wide [3,5,2,0] g6745) stop))) 
    (branch (more (.wide [4,7,0,3] g7187) (.wide [4,0,6] g7123) (more (.wide [0,1] g892) (.wide [5,0,2,3] g6741) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,5,2,0,1] g7215) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [0,2] g144) (.wide [3,5,2,1,0] g7216) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,6] g7123) (.wide [0,6] g7013) (more (.wide [6,4,0] g7125) (.wide [6,0] g7000) stop))) (.wide [0,3,5] g7124) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,5,1,2] g3848) (.wide [6,4,0] g7125) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g7219) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [0,1,4,2] g5356) (more (.wide [4,0,1,2] g1337) 
    (branch (more (.wide [0,1,3,2,5] g7217) (.wide [3,5,2,0,1] g7218) (more (.wide [4,7,0,3] g7187) (.wide [4,0,6] g7123) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [1,3,0] g5253) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [2,0] g1690) 
    (branch (more (.wide [3,0,4,7] g7172) (.wide [0,4,6] g7124) (more (.wide [0,1,3] g1731) (.wide [3,5,2,1,0] g7220) stop))) (more (.wide [0,1] g479) (.wide [2,4,1,0] g5536) stop)))) (.prune 0 red364) (more (.wide [5,0,1] g6809) (.wide [2,0,4] g7123) (more (.wide [1,0] g1260) 
    (branch (more (.wide [2,0,3,6] g7172) (.wide [0,3,5] g7124) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,5,0,1] g1985) (.wide [0,2,3] g1758) (more (.wide [3,7,0,1,2] g6871) (.wide [6,4,0] g7125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [3,0,4,7] g7172) (.wide [0,4,6] g7124) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [4,0,2] g6172) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6] g7124) (.wide [0,6] g7005) (more (.wide [0,5] g6258) (.wide [0,6] g7047) stop))) (.wide [5,3,0] g7125) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [3,0] g1690) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,2] g1557) 
    (branch (more (.wide [3,0,4,7] g7173) (.wide [6,4,0] g7125) (more (.wide [3,0] g1194) (.wide [0,3] g1759) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,2] g1759) 
    (branch (more (.wide [3,0,4,7] g7173) (.wide [6,4,0] g7125) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [2,0] g1194) (.wide [4,0,2] g6176) stop)))) (more (.wide [1,5,0] g6908) (.wide [0,2,4] g7124) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,6] g7173) (.wide [5,3,0] g7125) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) stop)))) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1330) stop)))))) stop)))))))
theorem part4588 : CertTree Residual [(3,true),(8,false),(9,true),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,0,1,2,3] g6205) (more 
    (branch (more (.wide [0,2,1,3,4] g10412) (.wide [6,0] g243) (more 
    (branch (more (.wide [6,0,3,2,4] g8678) (.wide [7,0] g6407) stop)) (.wide [0,1,4,3,2] g25188) stop))) (.wide [0,3,2,1] g2594) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g6206) (.wide [5,0] g245) (more (.wide [0,5,4] g909) (.wide [5,0] g243) (more (.wide [0,5,4] g46659) (.wide [5,0] g6407) stop)))) (.wide [4,3,0,1,2] g2898) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,4] g16614) (.wide [6,0] g245) (more (.wide [0,6,5] g46659) (.wide [6,0] g6407) stop))) (.wide [5,0] g243) (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wide [0,1,3,2,4] g10379) (.wide [1,4,5,3,0,6] g1625) (more (.wide [7,0] g45392) (.wide [5,0,3,2] g7942) stop))) (more 
    (branch (more (.wide [5,0,3,2] g7942) (.wide [0,2] g7842) (more 
    (branch (more (.wide [7,6,0,1,4,3] g46664) (.wide [7,0] g245) stop)) (.wide [6,0] g6407) stop))) (.wide [0,1,3,2] g20147) stop)))) (.wide [0,2,1] g2045) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop)) (more (.wide [2,0] g8520) (.wide [2,0,4,3] g30027) stop))) stop)))) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g222) (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,4] g9010) (.wide [0,2] g9230) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [5,4,1,0,2] g9147) (.wide [0,3,4,2] g3275) (more (.wide [6,0] g45429) (.wide [5,4,1,0,2] g9893) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g3275) (.wide [5,0] g243) (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g8620) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [2,0] g21698) (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0,6] g9094) (.wide [6,0] g222) (more (.wide [0,6,5] g46659) (.wide [6,0] g6407) stop))) (.wide [0,5,4] g909) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,0] g222) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,4] g744) (.wide [7,0] g222) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [2,0] g868) (.wide [3,2,0,1] g5100) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [4,0] g45256) (.wide [2,0] g6272) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [5,4,0,1,2,3] g46667) (more 
    (branch (more (.wide [0,2,1,4] g10969) (.wide [6,0] g243) (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [7,0] g6407) stop)) (.wide [0,4] g10933) stop))) (.wide [0,3,1] g3286) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) stop))) stop)))) (more (.wide [2,0] g1248) (.wide [4,0] g908) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g10956) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [5,4,0,1,2,3] g46668) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) stop))) stop)))) (more (.wide [3,0] g868) (.wide [4,3,0,2] g5291) (more (.wide [0,3,4] g7119) (.wide [0,3] g1663) (more (.wide [5,0] g45256) (.wide [3,0] g6272) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [5,0] g243) (more (.wide [0,4] g1663) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [6,0] g6407) stop))) (.wide [0,3] g10933) stop)))) (.wide [0,1] g1278) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [4,3,0,2] g5291) (.wide [4,0] g908) (more (.wide [0,4,3] g909) (.wide [4,0] g243) (more (.wide [0,4,3] g46659) (.wide [4,0] g6407) stop))))) (.wide [3,0] g222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3281) (.wide [2,0,3,4] g3282) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,2] g8352) (.wide [5,0] g908) (more (.wide [0,5,4] g46659) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g862) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) (.wide [6,5,0,1,3] g8109) stop))) (more 
    (branch (more (.wide [6,5,0,1,3] g46666) (.wide [6,0] g245) (more (.wide [6,5,0,3] g8352) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,0] g243) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [6,5,1,0,3] g46665) 
    (branch (more (.wide [0,6,7] g7119) (.wide [0,6] g1663) stop)) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,2] g23691) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g862) (.wide [3,0] g2612) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g862) 
    (branch (more (.wide [0,1] g679) (.wide [6,5,0,1,3] g46665) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [4,0] g868) (.wide [5,4,0,2] g23691) (more (.wide [1,0] g6987) (.wide [0,4] g1663) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [6,0] g245) (more (.wide [1,5,0,6] g9035) (.wide [6,0] g908) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46659) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g868) (.wide [4,0] g1248) stop))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g862) (.wide [3,0] g2612) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,4,5,0] g9030) stop)) (.wide [0,1,4,3,2] g11245) stop))) (.wide [0,3,2,1] g3295) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7] g7119) (.wide [1,2,0,5,4] g11240) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6,7] g7119) (.wide [0,6] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g11209) (.wide [5,0] g243) (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,4] g8595) (more (.wide [0,3,2,4,1] g28098) (.wide [6,0] g6407) stop))) (.wide [0,1,3,2] g25248) stop)))) (.wide [0,2,1] g2619) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,5,6] g7119) (.wide [2,4,0,1] g11341) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g868) (.wide [6,5,0,1] g18238) (more (.wide [0,5,6] g7119) (.wide [0,5] g1663) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more (.wide [7,0] g45256) (.wide [3,1,0] g18264) stop))) stop)))) (.wide [4,0] g245) (more (.wide [4,3,0,2] g6207) (.wide [4,0] g908) (more (.wide [0,4,3] g909) (.wide [4,0] g243) (more (.wide [0,4,3] g46659) (.wide [4,0] g6407) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [0,3,2,1] g3302) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,5,3] g11448) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1663) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more (.wide [0,3,2] g3867) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [5,0] g6272) (.wide [0,2,3] g9093) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g862) (.wide [7,6,4,0,1] g18421) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4,5] g7119) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,5,0] g3301) (more (.wide [7,0] g45256) (.wide [5,0] g6272) stop))) (more 
    (branch (more (.wide [2,0,1,4] g11391) (.wide [0,3] g336) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,6] g7119) (.wide [6,5,3,2,0] g46669) (more 
    (branch (more (.wide [6,3,0,1] g8620) (.wide [0,4] g336) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,6] g7119) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [6,5,3,0,1] g18421) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,3] g16363) (.wide [5,0] g245) (more (.wide [5,4,0,2] g8048) (.wide [5,0] g908) (more (.wide [0,5,4] g46659) (.wide [5,0] g6407) stop)))) (.wide [4,0] g243) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,1,3,2] g11137) (.wide [1,3,4,0,5] g1500) (more (.wide [4,0] g862) (.wide [0,3] g2460) (more (.wide [6,0] g45392) (.wide [0,2,1,3] g11136) stop)))) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g17310) (.wide [2,0,4,3] g11115) stop)) (.wide [6,0] g245) (more (.wide [6,5,0,3] g8048) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1,2] g11134) stop))))) (.wide [0,1] g2073) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,4,5] g7119) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46659) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g8968) (.wide [0,2] g28498) (more (.wide [5,0] g868) (.wide [3,0] g6268) stop))) (more (.wide [2,0] g8520) (.wide [2,0,3] g30026) (more (.wide [4,0] g862) (.wide [0,3] g2460) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,0] g908) (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [6,0] g243) (more 
    (branch (more (.wide [0,4,5,2,1] g11675) (.wide [7,0] g6407) stop)) (.wide [0,4] g11586) stop))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [7,0] g243) stop)) (.wide [6,0] g6407) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,5,4] g11657) (.wide [0,2] g9228) stop)) (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,0] g222) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g11605) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g868) (.wide [6,5,0,1] g18238) (more (.wide [2,0] g7047) (.wide [0,5] g1663) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [2,0] g8956) (.wide [0,3,1,2] g3323) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7] g7119) (.wide [1,2,0,5,4] g11703) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6,7] g7119) (.wide [0,6] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,3,2] g11694) (.wide [5,0] g243) (more (.wide [0,4] g1663) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) stop)))) (.wide [2,0] g2634) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [3,0] g8956) (.wide [2,0] g9229) (more (.wide [0,5,6] g7119) (.wide [2,0,1] g11095) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [4,0] g908) (more 
    (branch (more (.wide [0,3,4,2] g3317) (.wide [5,0] g243) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,0,3,2] g7544) (.wide [6,0] g6407) stop))) (.wide [0,3] g11586) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [6,0] g222) (more (.wide [0,6,5] g46659) (.wide [6,0] g6407) stop))) (.wide [0,5,4] g909) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [6,0] g243) (more (.wide [6,5,0,3,2] g18421) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [6,5,0,3,2] g18421) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45326) (.wide [0,3] g21924) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g11151) (.wide [6,0] g243) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [7,0] g6407) stop)) (.wide [0,4] g11586) stop))) (.wide [3,0] g2634) (more (.wide [6,0] g45326) (.wide [2,0] g6269) stop)))) (more (.wide [3,0] g868) (.wide [4,3,0,2] g5293) (more (.wide [0,3,4] g7119) (.wide [0,3] g1663) (more (.wide [5,0] g45256) (.wide [3,0] g6272) stop))))) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [0,1] g1205) (.wide [4,0] g243) (more (.wide [0,3] g1663) 
    (branch (more (.wide [4,0] g868) (.wide [5,4,0,2] g17735) (more (.wide [0,4] g853) (.wide [3,0,1] g2636) (more (.wide [6,0] g45256) (.wide [4,0] g6272) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6272) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) (.wide [4,0] g6407) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [5,4,0,2] g46658) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,3] g28929) (.wide [6,5,0,4,1] g22004) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [6,0] g908) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [5,0] g222) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [0,2] g28929) 
    (branch (more (.wide [5,0] g868) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [5,0] g868) (.wide [6,5,0,1] g7663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [7,6,0,1,2] g2888) stop)) stop))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46659) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0] g868) (.wide [5,4,0,1] g18238) (more (.wide [2,0] g7013) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [0,3,2] g18264) (.wide [6,5,0,1,2] g21519) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g21924) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g222) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more (.wide [6,0] g45429) (.wide [0,5,4] g46659) (more (.wide [6,0] g45256) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [4,3,0,2] g6208) (more (.wide [0,3,4] g7119) (.wide [0,3] g1663) (more (.wide [5,0] g45256) (.wide [3,0] g6272) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1663) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) stop))) (.wide [4,1,3,0] g31972) stop)))) (.wide [3,0,2] g3329) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [0,5,6] g7119) (.wide [2,4,0,1] g11961) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) (more (.wide [0,5,6] g7119) (.wide [0,5] g1663) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g11804) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,0] g8545) (more (.wide [5,0] g868) (.wide [3,5,0,6] g16647) stop))) (more (.wide [0,3,2,1] g11795) (.wide [5,0] g6407) stop)))) (.wide [0,1,2] g11803) stop))))) (.wide [1,0] g1527) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,4,5] g7119) 
    (branch (more (.wide [5,0] g868) (.wide [6,5,0,1] g7663) (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [6,0] g222) stop))) (.wide [2,0,1] g10608) stop)))) (more (.wide [5,0] g45429) (.wide [0,4,3] g46659) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0] g868) (.wide [5,4,0,1] g18238) (more (.wide [0,4,5] g7119) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [6,5,0,1,2] g21519) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,3,1,0] g46671) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1663) (.wide [4,2,1,0] g3341) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g8099) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12105) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1663) stop)) stop))) stop)))) (.wide [0,2] g1361) (more (.wide [4,3,1,2,0] g14872) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [0,6] g45090) (.wide [3,1,0] g12108) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,4] g2310) stop))) stop)))) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [5,4,2,1,0] g2888) (.wide [0,3,2] g3336) (more (.wide [5,4,2,1,0] g21519) (.wide [5,4,2,1,0] g9894) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,0] g6272) (.wide [0,2] g8099) stop))) (.wide [0,3] g12095) stop)))) 
    (branch (more (.wide [0,4,5] g7119) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,0] g3337) (more (.wide [7,0] g45256) (.wide [5,0] g6272) stop))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [6,5,3,4,0] g18491) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,4] g1549) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7047) (.wide [6,5,3,2,0] g46670) (more (.wide [0,2] g8526) (.wide [4,0] g1540) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [6,5,3,0,1] g18421) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g28658) stop)))) stop))))) (.wide [3,0] g222) (more (.wide [3,2,0,1] g5030) (.wide [3,0] g908) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [0,3,2] g46659) (.wide [3,0] g6407) stop)))))) (.wide [2,1,0] g1698) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0] g243) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [4,0] g868) (.wide [0,2] g661) (more (.wide [6,0] g45429) (.wide [4,0,2,3] g31777) stop)))) (more 
    (branch (more (.wide [0,2] g1694) (.wide [5,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [4,0] g868) (.wide [5,4,0,2] g46663) (more (.wide [6,0] g45256) (.wide [4,0] g6272) stop)))) (more (.wide [5,0] g45392) (.wide [0,2,1] g10211) stop))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0] g868) (.wide [0,2,3] g4233) (more (.wide [7,0] g45429) (.wide [0,4,3,2,1] g10146) stop))) (more (.wide [4,0] g862) (.wide [0,2] g3127) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g25135) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) stop))) (.wide [5,0] g245) (more (.wide [5,4,0,2] g46662) (.wide [5,0] g908) (more (.wide [0,5,4] g46659) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g862) (.wide [7,6,3,0,1] g18421) stop)) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,2,1] g10141) stop))))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2,3] g46660) (more (.wide [7,0] g45392) (.wide [0,4,3,2,1] g25129) stop))) (more (.wide [0,2] g325) (.wide [5,4,0,1,2] g4991) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g20092) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [7,0] g45429) (.wide [6,5,1,0,2] g9893) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45429) (.wide [0,6,5] g46659) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [3,0] g868) (.wide [4,3,0,1] g46661) (more (.wide [5,0] g45256) (.wide [3,0] g6272) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))))) (.prune 0 red166) (more (.wide [3,0] g45165) 
    (branch (more (.wide [0,4] g45090) (.wide [1,0] g9921) (more (.wide [4,0] g45429) (.wide [0,3,2] g46659) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [4,0] g868) (.wide [2,0] g28915) stop)))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g29005) (.wide [5,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [5,4,0,2] g46658) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,0] g868) (.wide [0,2,3] g28914) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [0,2] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [3,0] g9945) (.wide [5,0] g243) (more (.wide [5,4,0,2] g23691) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g853) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,0,1,2,3] g46656) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,3] g46657) (.wide [6,0] g245) (more (.wide [4,0] g9945) (.wide [6,0] g243) stop))) (.wide [5,4,0,1,2] g21519) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more (.wide [3,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,0] g222) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop)))) (more (.wide [3,0] g868) (.wide [4,3,0,1] g18238) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop))))) stop)))))) stop)))))))
theorem part1275 : CertTree Residual [(7,true),(9,false),(4,true),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6239) (.wrap [7,0] g4749) stop)) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [7,0] g7808) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wrap [1,2,3,0,7,8,5] g15868) (.wide [7,0] g7808) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9925) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,7,3,8,2,1,0] g15869) (.wide [0,1] g9808) stop)) (.wide [0,6] g1671) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g10450) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5,2,4] g306) stop)))) (.wide [2,0] g180) (more (.wide [0,5] g13602) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [6,0] g7808) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [2,0] g178) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [7,4,3,0,2,1] g15776) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [0,5,2,4] g306) stop)))) (.wide [2,0] g467) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wrap [0,7] g4739) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g178) stop)) (.wide [7,1,0,6,3,4,5] g15867) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g6356) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [3,0] g178) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [6,0] g414) stop))) (more 
    (branch (more (.wide [6,0] g414) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [5,0] g6356) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0] g13572) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [5,0] g6356) stop)) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [4,0] g178) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) stop)) (.wide [4,0] g6356) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [3,0] g467) stop)))) (.wide [0,4,1] g381) stop))))) (.wide [3,0] g149) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [3,0] g180) (more (.wide [5,0,2] g8805) (.wide [3,0] g178) (more 
    (branch (more (.wide [3,6,0,1] g15836) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [2,0] g1916) stop))) (.wide [3,0] g467) stop)))) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0,2] g8805) (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) stop)))) (more (.wide [5,0] g13572) (.wide [1,4,0] g15764) stop))))) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [2,5,0] g2268) (.wide [0,5,2] g3140) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) (more (.wide [3,0] g1638) (.wide [6,0] g414) stop))) (more (.wide [2,0] g2072) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [3,6,0] g2268) (.wide [2,0] g8543) stop))) (.wide [3,0] g180) (more (.wide [0,6] g13602) (.wide [3,0] g6356) (more (.wide [2,0,5] g1993) (.wide [3,0] g467) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9932) (.wide [6,0] g7808) stop))) (.wide [0,1] g8843) (more (.wide [2,0] g1638) (.wide [5,0] g414) stop)))) (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) stop))))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [7,0] g7808) stop)) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,6] g1671) stop))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wrap [5,7,3,8,2,1,0] g15870) (.wide [0,1] g9808) stop)) (.wide [0,6] g1671) (more 
    (branch (more (.prune 0 red100) (.wrap [7,0] g10450) stop)) (.wide [6,0] g7808) stop))) (.wide [0,2] g300) stop)))) (.wide [0,1,3] g183) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [6,0,3,2,4] g8113) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [3,1,0,7,4,5] g15789) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [6,0] g7808) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g13607) (.wide [2,0] g528) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,3] g6445) (more (.wide [2,0,6,3,4] g1420) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,0] g1891) (.wide [0,7] g13579) stop))) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,4] g6445) stop)) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,6,3,4] g1420) (more (.wide [7,0] g13572) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [0,4] g6445) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g13607) (.wide [3,0] g528) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,1] g9860) stop)) (more (.wide [0,7] g13667) (.wide [0,3] g6445) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [0,2] g300) stop)))) (.wide [0,4,2,3] g468) stop))))) (.wide [2,0] g177) (more (.wide [4,0] g13599) (.wide [2,0] g181) (more (.wide [4,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,2,0] g9360) (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [2,0] g9949) (.wide [5,0] g7808) stop)))) (.wide [3,1,0] g9871) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [0,2] g1368) (.wide [6,0] g414) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,7] g14807) (.wide [2,0,6] g1525) stop))) (.wide [1,0] g1278) (more (.wide [0,6] g13602) (.wide [4,2,0] g9333) (more (.wide [0,1] g1527) (.wide [0,5,3,4] g468) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9949) (.wide [6,0] g7808) stop))) (.wide [0,2] g9309) (more (.wide [1,0] g1743) (.wide [5,0] g414) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,7] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [1,0,2,3,6,4] g15818) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [4,2,0] g1392) (more (.wide [0,2] g1565) (.wide [4,2,0] g1838) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [6,4,0] g1392) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [5,3,0] g1838) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1565) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [5,3,0] g1838) stop))) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1565) (more (.wide [0,2] g1916) (.wide [6,0,2] g7745) stop))) stop)))) (more (.wide [4,0] g414) (.wide [0,4,2,3] g468) stop))))) (.wide [3,0] g757) stop)))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0,3] g13637) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [4,0,2] g9333) (.wide [0,5] g151) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [4,3,0,1,2] g15329) (more 
    (branch (more (.wide [8,3,2,1,7,0,6] g15862) (.wide [7,0] g149) stop)) (.wide [6,0] g1577) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more (.wide [7,2,1,6,0,5] g15865) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) 
    (branch (more (.wide [6,0,4] g9333) (.wide [6,0] g1210) stop)) (more (.wide [3,0] g7842) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6510) (more (.wide [4,0] g181) (.wide [5,0] g149) (more (.wide [3,2,0,1] g11137) (.wide [3,0] g286) stop)))) (.wide [2,1,0] g1259) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g6510) (more (.wide [4,3,0,7] g15332) (.wide [4,0] g286) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [4,0,2] g1838) (.wide [5,0] g1577) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [6,0] g13572) (.wide [2,0] g9953) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [0,3,1] g490) stop)))))) (.prune 0 red430) (more (.wide [3,0] g13584) 
    (branch (more (.wide [0,4] g13609) (.wide [1,0] g171) (more (.wide [4,0] g13599) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [5,0,3] g13637) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9949) (.wide [6,0] g7808) stop))) (.wide [4,1,0] g9871) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [3,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,3,5] g15862) (.wide [0,2] g12469) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,5] g1671) (more (.wide [6,0,1,5,2,4] g15865) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [3,0] g466) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [3,0] g1210) 
    (branch (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [4,0] g1210) (.wide [0,2] g2072) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) (.wide [0,4] g1671) (more (.wide [1,5,0] g14235) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0] g466) stop))))) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) (.wide [5,0,1,2] g13986) (more (.wide [5,0] g13599) (.wide [2,0,5] g13611) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5,2] g13608) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g13766) (.wide [0,2] g2452) (more (.wide [3,0] g177) (.wide [4,0] g155) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [5,0,2] g13613) (.wide [2,0] g2482) stop))))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g13618) (.wide [0,3] g2452) (more (.wide [6,0,3] g13963) (.wide [3,0] g2531) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) stop)))) (.wide [3,0] g177) (more (.wide [5,0] g13599) (.wide [3,0] g181) (more (.wide [0,1] g9299) (.wide [3,0] g1210) (more 
    (branch (more (.wide [5,0,1,2] g15784) (.wide [0,5] g1671) (more (.wide [0,6] g13579) (.wide [0,5,2] g7748) (more (.wide [5,0] g414) (.wide [3,0] g2482) stop)))) (.wide [4,0] g757) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9871) (.wide [0,4] g151) (more 
    (branch (more (.wide [4,0] g177) (.wide [5,0] g155) (more (.wide [6,3,1,0] g13956) (.wide [0,3] g2452) (more (.wide [6,0,3] g13613) (.wide [3,0] g2482) stop)))) (.wide [1,0] g9827) (more (.wide [2,5,0] g13928) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [2,0] g2482) (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) (.wide [3,0,1,6] g13918) (more (.wide [6,0] g13599) (.wide [1,5,0] g381) (more (.wide [2,0] g9981) (.wide [0,6] g13607) stop)))) stop))))) (.wide [3,0] g7808) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,1,2] g6499) (more (.wide [3,0] g177) (.wide [4,0] g155) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5] g151) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) (more (.wide [3,1,2,0] g10201) (.wide [5,3,0,1] g15792) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g15835) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,6] g13579) (.wide [2,0] g1916) stop)))) (.wide [4,2,0] g7750) stop))))) (.wide [0,4] g13602) (more (.wide [4,0,2] g13637) (.wide [4,0] g13643) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g151) (more 
    (branch (more (.wide [4,0] g177) (.wide [5,0] g155) (more (.wide [3,0,1,6] g14064) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,3,0] g7750) stop)))) (.wide [2,0,1] g10517) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,1,0] g13933) (more (.wide [6,0] g13599) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11966) (.wide [7,5,0] g7750) stop)) (.wide [5,0] g177) (more 
    (branch (more (.wide [7,0] g414) (.wide [7,5,0] g7750) stop)) (.wide [6,0] g757) stop))) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) (.wide [7,3,4,1,0] g13680) (more (.wide [7,0] g13599) 
    (branch (more (.wrap [0,6] g12672) (.wide [6,0] g177) stop)) stop))) (more 
    (branch (more (.wide [7,3,4,1,0] g13678) (.wide [4,0,1,2,3] g15238) (more (.wide [5,0] g177) (.wide [6,0] g155) stop))) (.wide [3,0,1,2] g14418) (more 
    (branch (more 
    (branch (more (.wrap [3,0,7] g15863) (.wide [0,1] g112) stop)) (.wide [6,0] g155) (more (.wide [7,3,2,1,6,0,5] g15862) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,5,2] g15744) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,6] g13607) 
    (branch (more (.wide [0,7] g13609) (.wide [2,1,4,7,0] g15245) (more (.wide [7,0] g13599) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g177) stop)) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0,3] g14424) (.wide [5,2,0] g1838) (more 
    (branch (more (.wide [8,5,0,1] g13933) (.wide [6,3,0] g1392) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [6,2,1,5,0,4] g15865) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more 
    (branch (more (.wide [4,0] g177) (.wide [5,0] g155) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g181) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13599) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,3] g15744) (more 
    (branch (more (.wide [5,0,3,2] g11958) (.wide [0,3] g1369) stop)) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g1210) (more (.wide [7,0] g13599) (.wide [5,0] g181) stop))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,6,3] g15744) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [0,7] g151) (.wide [0,7,4] g15744) stop)) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g1210) stop)) (more (.wide [4,1,0,7] g14064) (.wide [0,2,3] g14810) stop))) (more (.wide [6,0] g13599) 
    (branch (more (.wide [2,3,6,7,1,0,5] g15864) (.wide [5,0] g177) (more (.wide [0,4] g9312) (.wide [5,0] g1210) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [3,0,1] g8995) (more (.wide [6,0] g13599) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more 
    (branch (more (.wide [7,0] g414) (.wide [5,0] g8986) stop)) (.wide [6,0] g757) stop))) (more (.wide [3,6,2,0] g14255) (.wide [0,6] g13579) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,3] g8956) (more (.wide [4,0] g177) (.wide [5,0] g155) (more (.wide [3,0,1,2] g11747) (.wide [3,0] g8986) stop)))) (.wide [0,5] g13602) (more (.wide [5,0,3] g13637) (.wide [5,0] g13643) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [5,0] g1577) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,7] g13609) (.wide [3,4,1,7,0] g15264) (more (.wide [7,0] g13599) 
    (branch (more (.wide [2,3,7,8,1,0,6] g15864) (.wide [6,0] g177) stop)) stop))) stop)))) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0,5] g13637) (.wide [5,0] g6248) (more (.wide [5,0,3] g1392) (.wide [6,0] g757) stop))) (more (.wide [0,2] g1368) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,2] g528) (.wide [4,0] g177) (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [4,0,2] g1392) (.wide [5,0] g757) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [4,0] g181) (.wide [5,0] g149) (more (.wide [2,0,6] g14807) (.wide [2,0,5] g1525) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more (.wide [3,0] g177) (.wide [4,0] g155) (more (.wide [0,1] g1527) (.wide [2,0] g8986) stop))))) (.wide [1,0] g10523) (more (.wide [2,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6445) (more (.wide [3,6,0] g2268) (.wide [0,2] g300) stop))) (.wide [0,3] g8956) (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [2,0,5] g1993) (.wide [3,0] g8986) stop)))) (.wide [3,0] g177) (more (.wide [5,0] g13599) (.wide [3,0] g181) (more (.wide [5,0,3] g13637) (.wide [3,0] g6248) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop))))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [2,3,0,1] g11694) (.wide [5,0] g414) stop)))) (more (.wide [3,0] g181) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [5,3,0] g1863) (more (.wide [2,6,0] g14233) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1577) (more (.wide [0,1] g1229) (.wide [3,0,2] g11964) (more (.wide [6,0] g13572) (.wide [0,3] g9943) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,6,0] g8155) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [7,0,5] g13637) (.wide [5,0] g6248) (more (.wide [0,4] g1566) (.wide [6,0] g757) stop))) (more (.wide [0,2] g2632) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g10526) (more (.wide [4,0,3] g3406) (.wide [6,4,0] g1863) stop))) (.wide [4,0] g177) (more (.wide [6,0,4] g13637) (.wide [4,0] g6248) (more (.wide [0,3] g1566) (.wide [5,0] g757) stop)))) (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [4,0] g181) (.wide [5,0] g149) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) stop)))) (.wide [2,0,1] g10771) (more (.wide [0,5] g13602) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [4,0] g155) (more (.wide [1,2,0] g11804) (.wide [4,2,0] g1863) stop))))) (.wide [1,0] g1205) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,3,0] g9360) (more (.wide [7,4,1,0] g13802) (.wide [0,6,2,5] g306) stop))) (.wide [0,1] g112) (more (.wide [0,6] g13602) (.wide [0,3] g10526) (more (.wide [6,0,3] g14213) (.wide [5,3,0] g1863) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [0,3] g9309) (more (.wide [7,4,1,0] g15281) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13575) (.wide [4,2,0] g9360) (more 
    (branch (more (.wide [7,0,3,6,2,5] g15866) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [6,4,0] g1863) stop))) (.wide [0,5,1] g381) stop)))) (.wide [4,0] g149) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [0,3] g151) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more 
    (branch (more (.wide [4,0] g177) (.wide [5,0] g155) (more (.wide [3,0,1,6] g13804) (.wide [3,0,1,2] g3411) (more (.wide [0,6] g13602) (.wide [0,3] g10526) stop)))) (.wide [2,0,1] g3386) (more (.wide [5,2,0] g13801) 
    (branch (more (.wide [0,6] g13609) (.wide [6,3,0,1] g13802) (more (.wide [6,0] g13599) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,5] g10526) stop)) (.wide [5,0] g177) (more (.wide [7,0,5] g13637) (.wide [5,0] g6248) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9943) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [0,7] g13609) (.wide [7,2,1,3,4,0] g15297) (more (.wide [7,0] g13599) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g15298) (.wide [0,4] g1361) (more (.wide [5,0] g177) (.wide [6,0] g155) stop))) (.wide [3,0,1] g12108) (more (.wide [4,0] g6248) (.wide [0,5,1,2] g15772) stop)))) (.wide [0,2] g12095) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) (.wide [1,3,0] g3343) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g528) (.wide [5,0] g177) (more (.wide [7,0,5] g13637) (.wide [5,0] g6248) stop))) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1210) (.wide [2,0] g1548) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [2,0] g6445) 
    (branch (more (.wide [6,0,3] g9360) (.wide [6,0] g1210) stop)) stop))) (more (.wide [6,0] g13599) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more (.wide [5,0,2] g9360) (.wide [5,0] g1210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g181) (.wide [6,0] g149) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g177) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more 
    (branch (more (.wide [0,6] g151) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,3,0] g12165) (.wide [2,0] g528) stop)) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) (more (.wide [7,0] g13599) (.wide [5,0] g181) stop))) stop)))) (more (.wide [3,0] g6248) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) (more (.wide [0,4] g13579) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1210) (.wide [3,0] g1548) stop)))) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) (more (.wide [2,0] g300) (.wide [2,5,0,4] g306) stop)))) (more (.wide [5,0] g13599) (.wide [1,4,0] g381) stop))))) (more (.wide [3,0] g414) (.wide [1,0] g1206) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))))) (.wide [0,2] g582) stop)))))))
theorem part1580 : CertTree Residual [(8,true),(6,false),(5,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g1296) (.wide [3,0,1] g1431) (more (.wide [5,6,2,3,1,0] g17878) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [6,0,2] g2536) (.wide [0,8] g17091) stop)) (more (.wide [5,0] g42) 
    (branch (more (.wide [6,0,2] g2536) (.wide [6,0] g6241) stop)) stop))) 
    (branch (more (.wide [5,0] g4013) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,8] g17091) stop)) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [4,5,1,2,0] g17719) (.wide [2,0] g7804) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g116) stop)) (more (.wide [2,0,5] g2567) (.wide [0,7] g17091) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g9777) stop)) (.wide [1,0] g9833) (more (.wide [5,0] g1296) (.wide [0,3,4] g1522) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [2,0,5] g8987) (.wide [0,4] g116) stop))) (more (.wide [4,0] g42) (.wide [1,3,0] g1041) stop)))) (.wide [0,2] g1119) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more (.wide [0,6,5] g17844) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [5,6,2,1,0] g17814) (.wide [5,6,2,1,0] g17789) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0,2] g2536) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,7,3,0,1] g17768) stop))) (more (.wide [4,0] g42) 
    (branch (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) (more (.wide [2,0,5,1] g5996) (.wide [5,0] g574) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop)))) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,7,3,4,0] g17726) stop))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [4,0] g1556) (more (.wide [7,0] g16986) (.wide [0,3] g9988) stop))) stop)))) stop))))) (.wide [3,0] g480) (more (.wide [3,4,0,1] g17792) (.wide [3,0] g6870) (more (.wide [0,3,4] g17714) (.wide [3,0] g272) stop)))))) (.wide [0,2,3] g17715) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [6,0,5,2,3,4] g15176) (.wide [6,0] g663) stop)) (more 
    (branch (more (.wide [6,0] g663) (.wide [7,0] g481) stop)) (.wide [6,0] g272) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,6,7] g17714) stop))) stop)))) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17738) (more (.wide [5,0,2] g2536) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [0,7,1,6] g17740) (.wide [6,0] g6870) (more (.wide [5,0] g663) (.wide [6,0] g481) stop))) (.wide [5,0] g272) (more (.wide [4,0] g42) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g15266) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [1,0] g8949) (more (.wide [0,4] g45) (.wide [0,3,2] g1839) stop)))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [0,4] g155) (.wide [0,2,3] g2378) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [4,0] g4013) (.wide [1,0] g9780) (more (.wide [0,4] g155) (.wide [0,5,6] g17714) (more (.wide [4,0] g44) (.wide [0,4] g45) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [6,0] g480) (more (.wide [0,6,7] g17714) (.wide [6,0] g272) stop))) (.wide [4,0] g663) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [6,0] g481) (more (.wide [1,7,3,0,6] g17727) (.wide [6,0] g480) stop))) (.wide [5,0] g272) (more (.wide [4,0] g42) 
    (branch (more (.wide [5,0,2,7,3] g17433) (.wide [5,0] g663) (more (.wide [5,0,2,3] g14573) (.wide [5,0] g1296) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,4] g155) (.wide [0,5,6] g17714) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g13756) (.wide [6,7,0,3,2] g17768) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0,4] g9044) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9606) (.wide [2,0] g9769) stop)))) (more (.wide [0,5,4] g17844) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [2,5,0,4] g17760) (more (.wide [3,0] g4013) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g7121) (.wide [6,7,0,1,2] g17789) stop))) (more (.wide [2,0,4] g2567) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [6,0] g6870) stop))) (.wide [0,3] g12469) (more (.wide [4,0] g1296) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [5,0] g480) stop)))) (.wide [2,0] g1675) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more (.wide [2,0,4,1] g1037) (.wide [4,0] g663) stop)))) (more (.wide [0,1] g929) (.wide [4,0] g272) stop))))) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [4,0] g1564) (more (.wide [0,3,2] g7126) (.wide [6,7,0,4,1] g17802) stop))) (more (.wide [4,0,1] g6324) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17758) stop)))) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [4,0,1] g10337) (.wide [3,0] g1564) (more 
    (branch (more (.wide [5,0] g663) (.wide [6,0] g481) (more (.wide [6,7,0,3] g17758) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [3,0] g1117) (.wide [2,4,3,0,5] g2383) (more (.wide [7,0] g17042) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g155) (.wide [0,4,5] g17714) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [5,2,0] g17129) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [5,0] g17042) (.wide [2,0] g6270) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))))) (more 
    (branch (more (.wide [5,2,0] g17129) (.wide [4,0] g481) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,5] g17091) (.wide [2,0] g7272) (more (.wide [0,3] g45) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [4,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g4013) (.wide [2,1,0] g10299) (more (.wide [0,4] g155) (.wide [0,5,6] g17714) (more (.wide [4,0] g44) (.wide [0,4] g45) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [0,5,4] g17844) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17877) (more (.wide [3,0] g4013) (.wide [0,5] g17172) stop))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,7,1,0,6] g17807) stop))) (more (.wide [4,0,1] g6324) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,6,2,5] g17808) stop)))) (more (.wide [3,0] g9606) (.wide [0,1] g1592) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g155) (.wide [0,4,5] g17714) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) (more (.wide [5,0] g16986) (.wide [2,0] g9949) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g663) (.wide [4,0] g481) (more (.wide [2,5,0,4] g17771) (.wide [4,0] g6870) (more (.wide [0,4,5] g17714) (.wide [4,0] g272) stop))))) (.wide [3,0] g480) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9301) (.wide [4,0] g6870) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [5,6,0,1,2,3] g17873) (more 
    (branch (more (.wide [7,0,2,4] g17444) (.wide [6,0] g481) (more (.wide [0,5] g45) (.wide [0,4,2] g9359) stop))) (.wide [0,3,1] g9358) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,6,7] g17714) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [5,0] g574) (.wide [4,0] g9320) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [7,0] g481) stop)) 
    (branch (more (.wide [2,0] g1117) (.wide [0,2,5,3,6] g9474) stop)) (more (.wide [0,3,4,2,5] g12177) (.wide [7,0,3,4] g17593) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [5,0] g9320) stop)) (.wide [0,6] g71) (more (.wide [5,0] g663) (.wide [6,0] g481) stop))) (.wide [5,0] g272) (more (.wide [4,0] g42) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5,4] g17844) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [2,5,0,4] g17771) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [5,6,0,1,2,3] g17874) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,4] g1219) (.wide [0,2,3] g12910) stop)))) (more (.wide [3,0] g4013) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) (.wide [2,0] g9323) (more (.wide [3,0] g42) 
    (branch (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) (more 
    (branch (more (.wide [4,7,0,6] g17771) (.wide [6,0] g6870) (more (.wide [7,3,0,1,6,5] g17875) (.wide [0,6] g71) stop))) (.wide [4,0] g663) (more (.wide [2,0,4,1] g5996) (.wide [4,0] g574) stop)))) (more 
    (branch (more (.wide [4,0] g663) (.wide [5,0] g481) (more (.wide [0,6,1,5] g17740) (.wide [5,0] g6870) (more 
    (branch (more (.wide [2,7,0,1,6] g17722) (.wide [2,0,4] g9391) (more (.wide [5,0] g574) (.wide [4,0] g9320) stop))) (.wide [0,5] g71) stop)))) (.wide [4,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) (more (.wide [4,0,2,1] g5816) (.wide [0,2,3,4] g12391) (more (.wide [6,0] g16986) (.wide [3,0] g9949) stop)))) stop))))) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17752) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1672) (.wide [6,7,0,1,3] g17751) (more (.wide [0,3] g1552) (.wide [5,0,4,2,3] g12402) stop))) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g155) (.wide [0,4,5] g17714) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,2,0,5] g9478) (.wide [4,2,0,5] g9479) (more (.wide [7,0] g17042) (.wide [4,0] g9301) stop))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [4,2,0,5] g9478) (.wide [5,0] g663) (more (.wide [2,0,5] g2567) (.wide [5,0] g6241) stop))) (more (.wide [6,0] g16986) (.wide [3,0] g9949) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,4] g10461) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop))) (.wide [3,0,1,2] g2369) (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,4] g155) 
    (branch (more (.wide [5,0] g4013) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,8] g17091) stop)) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more (.wide [2,0,3] g1542) (.wide [2,0,1] g13328) (more (.wide [5,0] g16986) (.wide [0,2] g9950) (more (.wide [0,3] g1219) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [5,0] g4013) (.wide [3,1,0] g7126) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (.wide [0,4] g71) (more (.wide [3,0] g663) (.wide [4,0] g481) (more (.wide [4,5,0,2] g17876) (.wide [4,0] g6870) (more (.wide [0,4,5] g17714) (.wide [4,0] g272) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,2,1] g16761) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g12386) (.wide [0,1] g651) (more (.wide [0,6] g17091) (.wide [0,3] g10461) (more (.wide [0,4] g45) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [3,0,4] g1542) (.wide [4,0] g574) (more (.wide [0,6,5] g17844) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more (.wide [0,3] g155) 
    (branch (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [2,7,0,3,6] g17727) stop))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g17744) (.wide [0,5] g71) (more (.wide [5,6,0,2] g17845) (.wide [5,0] g6870) (more (.wide [2,0,4] g8980) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [3,1,2,0] g14068) (.wide [5,6,0,1,3] g17743) (more (.wide [6,0] g16986) (.wide [0,3] g9950) (more (.wide [0,4] g1219) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [0,3] g45) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g16954) (.prune 0 red100) (more (.wide [2,0] g9606) 
    (branch (more (.wide [3,0] g4013) (.wide [1,0] g9780) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [0,3] g155) (.wide [0,4,5] g17714) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,2,5,0] g17539) (.wide [4,2,0,5] g5590) (more (.wide [7,0] g17042) (.wide [3,0] g9770) stop))) (more (.wide [1,4,0] g1724) (.wide [6,3,0] g17595) (more (.wide [6,0] g16986) (.wide [0,3] g9950) stop)))) stop))))) stop)))))) (more (.wide [0,3,2] g17730) 
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,0,1,2,3] g17871) (more 
    (branch (more (.wide [4,0,1,2,3] g15299) (.wide [6,0] g481) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop))) (.wide [0,3,2,1] g14376) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,6,7] g17714) stop))) stop)))) (more 
    (branch (more (.wide [5,6,0,1,2,3] g17872) (.wide [0,5] g71) (more (.wide [4,0] g663) (.wide [5,0] g481) (more (.wide [0,5,6] g17714) (.wide [5,0] g272) stop)))) (.wide [4,5,0,1,2] g17812) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,6,1,0,2] g17851) (.wide [6,0,2,3] g17421) (more (.wide [0,4] g155) (.wide [0,6,2,1,5] g17722) stop)))) (more 
    (branch (more (.wide [6,0,2,3] g17421) (.wide [5,0] g481) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [0,4] g45) (.wide [0,3] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [6,7,0,1,3] g17849) (.wide [6,0] g480) (more (.wide [0,6,7] g17714) (.wide [6,0] g272) stop))) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,4] g155) (.wide [0,5,6] g17714) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [3,4,0,1] g17756) (more (.wide [0,4,3] g17844) (.wide [0,4] g17091) (more (.wide [2,0] g4013) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [6,7,0,1,2,3] g17855) (more (.wide [4,5,0] g1544) (.wide [4,5,0] g2395) stop))) (more (.wide [2,0] g6999) (.wide [5,6,0,1,2] g17789) (more (.wide [0,2] g8973) (.wide [3,4,0] g1218) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop))) (more (.wide [3,4,0] g1544) (.wide [3,4,0] g2395) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17738) (more (.wide [2,3,0] g2553) (.wide [0,5] g17091) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [5,0] g6870) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,4,0] g1544) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g71) (more (.wide [6,0,2,5] g17775) (.wide [5,0] g6870) (more (.wide [4,0] g663) (.wide [5,0] g481) stop)))) (.wide [4,0] g480) (more (.wide [3,0] g1296) (.wide [2,0] g243) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [6,0] g6870) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,3] g13586) (more (.wide [4,5,0] g343) (.wide [4,5,0] g1148) stop))) (more (.wide [0,2] g1552) (.wide [3,4,0] g2395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g574) (.wide [4,0] g673) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,2] g17752) (.wide [5,0] g6870) (more (.wide [4,0] g663) (.wide [5,0] g481) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [3,4,0] g343) (.wide [3,4,0] g1148) stop)))) (more (.wide [2,3,0] g8965) (.wide [2,3,0] g1218) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6870) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [5,0] g480) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6870) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,5,0] g8965) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g17042) (.wide [0,6,2,5] g17808) (more (.wide [3,4,0] g2553) (.wide [0,6] g17091) stop)))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [3,0] g574) (.wide [2,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1681) (.wide [5,0] g480) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17758) (more (.wide [3,4,0] g2553) (.wide [0,6] g17091) stop)))) (more 
    (branch (more (.wide [5,6,0,2] g17758) (.wide [5,0] g6870) (more 
    (branch (more (.wide [7,0,1,2,3,6] g17856) (.wide [2,0] g10307) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [5,0] g480) (more (.wide [4,0] g663) (.wide [5,0] g481) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,2,3,6] g17857) (.wide [0,1,3] g9918) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [0,2] g1681) (more (.wide [2,0] g1117) (.wide [3,4,0] g1148) stop)))) (more (.wide [2,3,0] g1544) (.wide [2,3,0] g2395) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,6] g17859) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [4,0] g243) stop))) (.wide [0,1] g1601) (more (.wide [2,6,0,1,5] g17722) 
    (branch (more (.wide [0,7] g16954) (.wide [7,0,1,2,3,6] g17858) (more (.wide [4,5,0] g2553) (.wide [0,7] g17091) stop))) (more (.wide [4,0] g574) (.wide [3,0] g673) stop)))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1296) (.wide [3,0] g243) stop)))) (.wide [4,0] g480) (more (.wide [0,5,1,4] g17740) (.wide [4,0] g6870) (more (.wide [3,0] g663) (.wide [4,0] g481) stop))))) (.wide [3,0] g272) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,7,0,1,2,3] g17879) (more (.wide [5,0,3,2,1] g14452) 
    (branch (more (.wide [6,0,1,4,3,2] g15096) (.wide [6,0] g663) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6] g17880) (.wide [0,6] g71) (more (.wide [5,0] g663) (.wide [6,0] g481) stop))) (.wide [5,6,0,1,2] g17814) (more (.wide [4,0,2,1] g10521) (.wide [4,0,3,2] g9270) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g480) (more (.wide [5,0] g1296) (.wide [1,0,3,4,5] g10267) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,7,1,0,2] g17851) (.wide [6,7,1,0,2] g17718) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,3] g17728) (.wide [7,0] g480) stop)) (.wide [6,0] g481) (more (.wide [5,0,4,3] g9270) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [5,0,3,7,2] g17433) (.wide [5,0] g663) (more (.wide [5,0,3,2] g14573) (.wide [5,0] g1296) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17754) (more (.wide [3,0,1] g6324) (.wide [0,5] g17091) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2399) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) stop))) (more (.wide [4,0,3,2] g6081) (.wide [0,2,3,4] g2402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g574) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,2] g17881) (.wide [5,0] g6870) (more (.wide [4,0] g663) (.wide [5,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g574) (.wide [3,1,0,5,4] g2403) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [7,8,3,2,0] g17849) stop)) (more (.wide [0,3,4,5] g2402) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [5,0,4,3] g6081) (.wide [5,0] g574) stop))) stop)))) (more (.wide [3,0,1] g10337) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6,5] g17875) (.wide [0,6] g71) (more (.wide [6,7,0,2] g17769) (.wide [6,0] g6870) stop))) (.wide [4,0] g663) (more (.wide [4,0,3,2] g6081) (.wide [4,0] g574) (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop)))) stop))))) (more (.wide [0,2] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [5,0] g480) (more (.wide [4,0] g1296) 
    (branch (more (.wide [3,0,5,4] g1080) (.wide [5,0] g663) (more (.wide [3,0,5] g2567) (.wide [5,0] g6241) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17882) (more (.wide [2,0,4] g2567) (.wide [0,6] g17091) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,4,3] g1080) (.wide [2,0,4,3] g1081) stop)))) (more (.wide [1,3,0] g1724) 
    (branch (more (.wide [2,0,4,3] g1080) (.wide [4,0] g663) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) stop)))) stop))))) (more (.wide [0,2] g155) (.wide [0,3,4] g17714) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part1738 : CertTree Residual [(1,false),(9,true),(5,true),(0,false)] [6,7,8,2,3,4] :=
  
    (branch (more (.wide [3,0] g17174) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [5,1,2,0,3] g17502) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,5] g4106) (more (.wide [1,0] g733) (.wide [0,6] g405) stop))) (.wide [0,4] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g104) (.wide [1,0] g136) (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop))) stop)))) (.wide [0,2] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) (more (.wide [4,0,2] g9890) (.wide [0,5] g4049) stop))) (.wide [0,1,5] g74) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) (more (.wide [2,4,0] g9381) (.wide [0,4] g9575) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [4,0] g16963) (.wide [4,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,4] g16988) (more (.wide [2,4,0] g17134) (.wide [4,0] g17056) (more (.wide [0,4,2] g17120) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [0,2,4] g8857) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,1,3,5] g10246) 
    (branch (more (.wide [4,2,0] g12514) (.wide [0,2] g1760) (more (.wide [0,2] g1747) (.wide [4,2,6,0,1] g19175) stop))) (more 
    (branch (more (.wide [4,1,2,0,6] g19176) (.wide [0,1,6,2,4] g19177) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [3,1,5,0] g11539) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17015) (.wide [0,5] g4106) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,5] g4106) (more (.wide [1,0] g733) (.wide [0,6] g405) stop))) (.wide [0,4] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g104) (.wide [1,0] g136) (more (.wide [4,0,2,1,6] g19178) (.wide [2,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5] g4106) (more (.wide [2,0] g1755) (.wide [4,2,6,0,1] g19179) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,5] g4106) (more (.wide [0,2] g461) (.wide [0,6] g405) stop))) (.wide [6,0,4] g17123) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,0,2,6] g7435) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,4,2] g7706) (.wide [0,2] g461) (more (.wide [0,2,4,6] g7080) (.wide [2,0] g1755) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6453) (.wide [0,1] g1601) (more (.wide [7,0,3,2] g17207) (.wide [0,5] g4049) stop))) (.wide [0,1] g65) (more (.wide [3,0,1,5] g7494) 
    (branch (more (.wide [0,1,4,6,2] g10122) (.wide [4,0,1,2,6] g19180) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g401) stop))))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [3,5,0] g17382) (.wide [0,2,4] g8857) (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [0,7,5] g17133) (more (.wide [0,7,5] g17120) (.wide [4,2,1,0,6] g6453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0,4,6] g7080) (more (.wide [3,0] g747) (.wide [0,5] g4049) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,2,3,0] g13813) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,6,4] g17120) (.wide [3,1,0,5] g7494) (more 
    (branch (more (.wide [7,0,4,5] g17517) (.wide [0,5] g4013) (more (.wide [3,0] g1579) (.wide [0,5] g4049) stop))) (.wide [0,6,4] g17133) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g4329) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g16963) (.wide [4,6,0,2] g17358) (more (.wide [4,6,0] g17382) (.wide [0,6] g16988) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,3,6] g4329) (.wide [0,5] g4106) (more (.wide [0,7] g16988) (.wide [0,3] g1559) stop))) (.wide [0,2] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [1,0,3,5] g10246) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [2,1,4,6,0] g10122) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) stop)))) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [5,0,3] g17123) (more (.wide [3,5,0] g17134) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4,6,1] g17122) (more (.wide [4,6,0] g17382) (.wide [0,6] g16988) (more (.wide [2,0] g654) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [2,3,0,6] g4333) (.wide [0,5] g4106) (more (.wide [0,7] g16988) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,4,5] g17517) (more (.wide [5,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g2719) (.wide [0,5] g4106) (more (.wide [0,7] g16988) (.wide [4,1,0,3] g15255) stop))) (.wide [0,1] g1601) (more (.wide [0,2,5] g778) (.wide [0,4] g4049) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,6] g4320) (.wide [1,0] g1660) (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more (.wide [7,0,4,5] g17517) (.wide [0,5] g4013) stop))) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [3,0,5,1] g11539) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,6] g778) (.wide [0,5] g4049) (more (.wide [7,0] g17056) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [4,6,0] g17382) (.wide [0,3,5] g8857) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,2,3] g17545) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [5,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,5,3] g17133) (.wide [0,4] g405) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,4] g8522) (.wide [0,7] g16988) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [4,0] g7005) (.wide [0,2] g1706) stop))) stop)))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) (more (.wide [7,0] g17056) (.wide [4,2,0] g7707) stop))) (.wide [0,1,5] g104) (more (.wide [3,1,0] g7693) 
    (branch (more (.wide [0,4] g6233) (.wide [4,2,0,1] g19181) (more (.wide [0,4] g8522) (.wide [2,0,4] g8773) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,2] g6233) 
    (branch (more (.wide [6,2,0] g17159) (.wide [2,0,5] g3617) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,0,2,1] g16185) (.wide [0,7,5] g17133) (more (.wide [0,7,5] g17120) (.wide [3,1,0,6] g4325) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [1,0,3,6] g4326) (more (.wide [0,4] g7272) (.wide [0,5] g4049) stop))) (.prune 0 red232) (more (.wide [0,6,4] g17120) 
    (branch (more (.wide [7,3,0] g17159) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [7,0,4,5] g17545) stop))) (more (.wide [3,0,1] g7693) (.wide [0,6,4] g17133) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [5,2,0] g2318) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [2,0] g1540) (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,6] g4319) (more (.wide [2,0] g1711) (.wide [0,7,5] g17133) stop))) stop)))) (more (.wide [0,2] g7272) (.wide [0,3] g4049) (more (.wide [5,0] g17056) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [1,0,5] g104) (.wide [1,0] g136) (more (.wide [3,0] g7005) (.wide [0,2] g1721) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,4] g4106) (more (.wide [1,6,0,4] g17136) (.wide [0,4] g4013) (more (.wide [2,0] g581) (.wide [0,5] g405) stop)))) (.wide [5,0,3] g17123) (more (.wide [3,5,0] g17134) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,6] g17165) (.wide [2,0,5] g604) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [3,0] g7005) (.wide [0,2] g1726) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,5] g4106) (more (.wide [0,7] g16988) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [0,3] g7272) (.wide [0,4] g4049) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1,4] g74) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g10461) (.wide [0,4] g4106) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,4,5] g17545) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [6,0,2] g2969) (.wide [3,0] g1529) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g8522) (.wide [0,2] g75) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [0,3] g402) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g17276) (.wide [0,1] g17) (more (.wide [0,2,4] g9262) 
    (branch (more (.wide [4,6,0] g17382) (.wide [0,2,1,3] g10588) (more (.wide [0,1,3,5] g10266) 
    (branch (more (.wide [2,0] g1636) (.wide [3,4,2,0,1] g14666) (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19182) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g19183) (.wide [0,1,6,2,4] g19184) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [5,0,1,3] g11540) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) (more (.wide [6,0] g17056) 
    (branch (more (.wide [5,7,0] g17382) (.wide [0,7] g16988) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [4,0,2,1,6] g19185) (.wide [0,2] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,4,2,0,1] g14605) (more (.wide [2,0] g1701) (.wide [2,4,6,1,0] g19186) stop))) (.prune 0 red166) (more (.wide [4,6,0] g17134) 
    (branch (more (.wide [5,7,0] g17382) (.wide [0,7] g16988) (more (.wide [2,0] g654) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [4,0,2,6] g7439) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [7,5,2,0,3] g17169) (more (.wide [0,2,4,6] g7098) (.wide [2,0] g1701) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6507) (.wide [0,1] g1601) (more (.wide [7,0] g17056) (.wide [0,2] g453) stop))) (.wide [1,0] g95) (more (.wide [3,0,1,5] g7644) 
    (branch (more (.wide [0,1,4,6,2] g10132) (.wide [4,0,1,2,6] g19187) (more (.wide [5,7,0] g17382) (.wide [3,4,2,0] g8794) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [4,0] g403) stop))))) (.wide [0,2] g4012) (more (.wide [4,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [4,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,4,2] g17133) (.wide [0,3] g405) stop)))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g17574) (.wide [0,2] g9302) (more (.wide [3,2,0,5] g12398) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,3,0,1,6] g10793) (.wide [1,0] g95) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [0,3] g4012) (more (.wide [1,3,5,0] g17398) (.wide [0,3] g4013) (more (.wide [5,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,5,3] g17133) (.wide [0,4] g405) stop))))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,4] g4013) (more (.wide [3,2,0,5] g12042) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,3,0,1,6] g10728) (.wide [0,1] g65) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) stop)))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g11586) (.wide [3,2,0,5] g12042) (more (.wide [3,0] g12469) (.wide [6,0,4] g17123) (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [4,3,1,0,6] g10728) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g8986) (more (.wide [0,2,6] g778) (.wide [0,5] g4049) stop))) (.wide [1,0] g95) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [4,0] g403) stop))))) (.wide [1,0] g9852) (more (.wide [2,4,0] g17382) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))))) (.wide [1,0] g9882) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [6,0,1,2,4] g17130) (.wide [0,1] g17) (more (.wide [2,0,5] g778) (.wide [5,0] g403) stop)))) (.wide [0,3] g4012) (more (.wide [5,0,1,3] g17128) (.wide [0,3] g4013) (more (.wide [1,0] g733) (.wide [0,4] g405) stop))))) (.wide [0,2] g4049) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g573) (.wide [0,4] g4013) (more (.wide [2,0,5] g604) (.wide [0,5] g401) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9931) (.wide [0,4] g4106) (more (.wide [2,4,6,0] g17127) (.wide [0,4] g4013) (more (.wide [2,0] g657) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [6,0] g16963) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,5] g404) stop)))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [0,4] g402) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,6,0,1] g17124) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g452) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) (.wide [1,3,5,0] g17125) (more (.wide [2,0] g9928) (.wide [0,5] g16988) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more (.wide [1,0,4] g104) (.wide [1,0] g136) (more (.wide [2,0] g9958) (.wide [0,2] g13938) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [2,6,0,1,4] g17137) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [4,0] g7238) (.wide [6,3,0] g2381) stop))) (.wide [5,0] g403) stop)))) (.wide [0,3] g4012) (more (.wide [1,5,0,3] g17136) (.wide [0,3] g4013) (more (.wide [0,5,3] g17133) (.wide [0,4] g405) stop))))) (.wide [4,0,2] g17123) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [0,4] g4013) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [4,0] g7238) (.wide [6,3,0] g2318) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [4,6,0] g17382) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [2,6,0,4] g17135) (more (.wide [3,0] g8040) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [3,0] g7238) (.wide [5,2,0] g2318) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,5] g4329) (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [0,3] g7804) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,2,5] g4329) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,3] g13939) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1553) (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [0,4] g402) stop))))) (more (.wide [2,4,0] g17134) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,0,1,2] g17121) (more (.wide [3,0,2] g9042) (.wide [0,2,5] g3617) (more (.wide [3,0] g7814) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) (.wide [0,3,5,1] g17122) (more (.wide [3,5,0] g17382) (.wide [0,5] g16988) (more (.wide [2,0] g8040) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [2,0] g7238) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,0,1,2] g17131) (more (.wide [4,0,2,6] g9132) (.wide [0,3,2,6] g4325) stop))) (more (.wide [6,0] g16963) (.wide [4,6,0,1] g17132) (more (.wide [4,6,0] g17382) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [4,0,2,6] g9440) (.wide [0,3,2,6] g2719) stop))) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,2,6] g9440) (.wide [4,0] g9569) (more (.wide [5,7,0] g17382) (.wide [4,0] g8766) stop))) stop)))) (more (.wide [0,2] g7804) (.wide [0,5,3] g17133) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,3] g4049) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [5,0] g17056) (.wide [0,2] g6257) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [2,0] g8518) (.wide [2,0] g8767) stop))))) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,4] g16958) (.wide [0,3] g401) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [3,2,0,6] g4333) (more (.wide [7,0] g16963) (.wide [0,2] g662) stop))) (more (.wide [0,5,3] g8983) (.wide [0,2,1] g2207) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,7,0,1] g17124) (more (.wide [0,2] g8986) (.wide [3,2,0,6] g4326) stop))) (more (.wide [6,0] g16963) (.wide [1,4,6,0] g17125) (more (.wide [0,5,3] g8544) (.wide [0,6] g16988) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,2] g9344) (.wide [0,2] g9571) (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop))))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,3] g4106) (more (.wide [5,0,3] g17123) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,3] g9228) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1431) (more (.wide [0,6,4] g8544) (.wide [0,4] g8768) stop))) (more (.wide [2,6,0,1,4] g17277) (.wide [0,2] g113) stop)))) (.wide [0,3] g4012) (more (.wide [1,5,0,3] g17284) (.wide [0,3] g4013) stop))))) (.wide [0,4,2] g17133) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [0,2] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop))) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g4329) (.wide [0,5] g4106) (more (.wide [0,7] g16988) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,4] g4049) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) (more (.wide [0,6,4] g9344) (.wide [0,4] g9571) stop))) (more (.wide [2,0] g79) (.wide [0,4] g4013) stop)))) 
    (branch (more (.wide [4,6,0] g17134) (.wide [6,0] g17056) (more (.wide [0,5,3] g8544) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [4,6,0,2] g17317) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,5,3] g9344) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g19173) (more (.wide [0,6,4] g8544) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [3,1,4,0] g18146) (.wide [0,1,3,6] g4320) (more (.wide [7,0] g17056) (.wide [0,3] g453) stop))) (.wide [0,2,5] g778) (more (.wide [6,0] g16963) (.wide [2,0] g893) stop)))) (more (.wide [0,4,2] g8983) 
    (branch (more (.wide [0,5,3] g9344) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [7,2,0] g17159) (.wide [2,0,6] g3617) stop))) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [0,5] g4106) (more (.wide [0,7] g16988) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [0,2,5] g778) (.wide [0,4] g4049) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) stop))))) (more (.wide [0,4,2] g17120) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,0,1,2] g17131) (more (.wide [0,5,3] g8983) 
    (branch (more (.wide [0,6,4] g9344) (.wide [0,4] g9571) (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) stop))) (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [0,1,3,6] g4319) (more (.wide [7,0,2,3] g17207) (.wide [0,5] g4049) stop))) (.wide [0,2,5] g604) stop)))) (more (.wide [5,0] g16963) (.wide [3,5,0,1] g17132) (more (.wide [0,4,2] g8544) (.wide [0,5] g16988) (more (.wide [3,5,0] g17134) (.wide [5,0] g17056) stop))))) stop)))))) stop)))))))
theorem part2076 : CertTree Residual [(9,true),(3,false),(6,true),(0,false)] [8,7,1,2,5,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [5,0] g2632) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [8,3,2,7,0] g21979) (.wide [5,4,0,7,2,3] g11608) stop)) (more (.wide [5,0] g1117) (.wide [1,0,5,3,4] g7647) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4] g21924) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g2634) (more (.wide [0,7,2,5] g21513) (.wide [4,3,0,7,2] g22027) stop))) (more (.wide [0,2] g7000) (.wide [0,5] g1634) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [0,7,2,5] g21513) (.wide [7,0] g21382) stop))) stop)))) stop))))) (more (.wide [0,1] g59) (.wide [0,3] g1638) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2,3] g7829) (.wide [5,0] g2634) (more (.wide [0,6] g21546) (.wide [2,0] g6259) (more (.wide [2,0] g327) (.wide [3,2,0,6] g21420) stop)))) (more 
    (branch (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [7,0] g21650) (.wide [4,0] g6407) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) stop)))) (.wide [0,4] g1634) (more (.wide [5,0] g21498) (.wide [0,3] g6276) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) stop))))) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [0,4] g11586) (more (.wide [2,0] g1439) (.wide [0,4] g1638) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [0,4] g1634) 
    (branch (more (.wide [0,4] g1102) (.wide [5,0,1] g2636) (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [6,0] g21498) (.wide [0,4] g6276) stop)))) stop))))) (.wide [0,4] g21446) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g21924) 
    (branch (more (.wide [0,6] g21378) (.wide [5,1,0] g11605) (more (.wide [3,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,6,0,4] g21513) stop)))) (more (.wide [4,0] g1306) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,6,0,4] g21513) (.wide [2,0] g6739) (more 
    (branch (more (.wide [7,0,1,6,3] g21979) (.wide [0,6] g11586) (more (.wide [4,0] g1439) (.wide [0,6] g1638) stop))) (.wide [2,0] g325) stop)))) (.wide [0,4] g1191) stop))))) (.wide [4,0] g21382) (more (.wide [2,0] g1117) (.wide [4,0] g21395) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5] g21383) (.wide [1,2,5,0] g21801) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [2,5,0] g21609) (.wide [5,0] g21382) (more (.wide [3,0] g1117) (.wide [5,0] g21395) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,4] g1638) (more (.wide [2,5,0] g21611) (.wide [2,0] g4018) (more (.wide [0,5,2] g21613) (.wide [0,2] g4029) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1306) (.wide [2,0] g4018) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21925) (more (.wide [2,0] g8968) (.wide [0,6] g21446) (more (.wide [4,0] g1117) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [2,0,4] g7556) (.wide [5,2,0] g11689) stop)))) (.wide [0,4] g1191) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g2634) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,5] g1638) (more (.wide [3,6,0,1] g21621) (.wide [0,3] g4012) (more (.wide [0,6,3] g21613) (.wide [0,3] g4029) stop)))) (.wide [2,5,0] g21611) (more (.wide [2,5,0] g21609) 
    (branch (more (.wide [0,6] g21383) (.wide [3,6,0,1] g21620) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) (more (.wide [4,0] g1117) (.wide [6,0] g21395) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) stop))))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2634) (more (.wide [0,2] g6773) (.wide [3,6,0] g21611) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,7] g21383) (.wide [4,7,0,1] g21620) (more (.wide [4,7,0] g21834) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [1,0] g6987) (.wide [0,4] g1634) (more (.wide [3,0] g1119) (.wide [0,5,2] g21613) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21610) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) (more (.wide [0,2] g6739) (.wide [6,0] g21382) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,4] g1638) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) (.wide [0,2] g3168) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,3] g3177) (more (.wide [1,2,0,5,4] g7407) (.wide [6,1,0] g2636) stop))) (.wide [0,5] g1191) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [0,6] g1634) (.wide [1,0] g11619) stop))) (.wide [5,0] g2634) (more (.wide [0,6,2] g21555) (.wide [2,6,0] g21556) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [1,3,4,0] g7726) 
    (branch (more (.wide [0,1] g11619) (.wide [6,0] g2632) (more (.wide [7,0,3] g21831) (.wide [7,0,3] g21842) stop))) (more (.wide [6,0] g21395) (.wide [0,2] g3177) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2,4,3] g7840) (.wide [6,0] g2634) (more (.wide [2,0] g327) (.wide [3,7,0] g21556) stop))) (more (.wide [0,4,3] g7126) (.wide [0,5] g1634) (more (.wide [4,0] g1117) (.wide [0,6,2] g21552) stop)))) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g21854) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.wide [7,0] g21382) (.wide [2,0] g9306) (more 
    (branch (more (.wide [8,0] g21395) (.wide [3,0] g9310) stop)) (.wide [0,6] g1191) stop))) (.wide [5,0,2,1,3] g11637) (more (.wide [0,4,1,3] g9357) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,0] g327) (.wide [4,5,3,7,2,0] g11628) stop)) (more (.wide [5,0] g1117) (.wide [0,2,1,4,5] g9386) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,0,1] g21913) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21899) (more 
    (branch (more (.wide [6,0] g1306) (.wide [3,4,2,6,0] g11742) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) stop)) (.wide [0,6] g1191) stop))) (.wide [6,0] g21382) (more (.wide [4,0] g1117) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [1,6,7,0,4,3] g21944) (more (.wide [5,0] g1117) (.wide [7,0] g21395) stop))) (more (.wide [5,0] g1306) (.wide [0,3,2,1,5] g11626) (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,5,8,0] g22022) stop)) stop))) (.wide [0,5] g1191) stop)))) (.wide [4,0] g2632) (more (.wide [0,3,2] g7126) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [7,3,2,6,0] g21979) 
    (branch (more (.wide [0,8] g21383) (.wide [4,3,5,8,0,1] g22020) stop)) (more 
    (branch (more (.wide [3,1,8,0,5,4] g22021) (.wide [0,1,5,4,3,7] g11612) stop)) (.wide [0,6,4,3,2] g11613) stop))) (more (.wide [4,0] g1117) 
    (branch (more (.wide [7,3,2,6,0] g21979) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g1306) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,3,4,1] g7726) stop)))) stop))))) (more (.wide [0,4] g21546) (.wide [0,3] g21924) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2634) (more 
    (branch (more (.wide [0,4,3] g18100) (.wide [0,6] g1638) (more (.wide [3,1,7,0,4] g21715) (.wide [0,1,4,7,3] g21805) stop))) (.wide [2,0,6,3] g21807) (more (.wide [0,6,2,4] g21513) 
    (branch (more (.wide [0,7] g21383) (.wide [4,3,7,0,1] g21716) (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) stop))) stop)))) (more (.wide [0,3,2] g7126) (.wide [0,4] g1634) (more (.wide [3,0] g1119) 
    (branch (more (.wide [1,4,0,3] g9357) 
    (branch (more (.wide [0,3] g17243) (.wide [6,0] g2632) (more (.wide [7,3,0] g21827) (.wide [0,1] g1216) stop))) (more 
    (branch (more (.wide [6,0] g2632) (.wide [6,0] g1368) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g1306) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,7,1] g21854) (.wide [5,0,2,6] g4148) (more (.wide [0,2] g875) (.wide [6,0] g1306) stop))) (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [0,6,2,4] g21513) (.wide [6,0] g21382) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [6,0] g1306) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop)) (.wide [0,6] g1191) stop))) (.wide [6,0] g21382) (more (.wide [4,0] g1117) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [4,0,1] g11605) (more (.wide [0,3] g6276) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g6773) (.wide [7,0,2,4] g21878) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,8] g21383) (.wide [3,5,1,8,0] g21992) stop)) stop))) (more (.wide [4,0] g1119) (.wide [0,3,1] g9649) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g1306) stop)) (more (.wide [0,2] g6739) (.wide [7,0] g21382) stop))) stop)))) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g21446) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more 
    (branch (more (.wide [0,6] g21924) (.wide [4,0,6] g11639) (more (.wide [5,3,1,6,0] g4150) (.wide [0,6] g1191) stop))) (.wide [4,2,0,5] g4147) (more (.wide [4,2,0,5] g4148) 
    (branch (more (.wide [0,5] g1102) (.wide [5,3,1,6,0] g4149) (more (.wide [7,0] g21498) (.wide [0,5] g6276) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,5] g21924) (.wide [3,0,5] g11639) (more (.wide [6,0] g21382) (.wide [4,2,0,5] g4147) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [7,2,0,4] g21869) (.wide [7,2,0,4] g21878) stop))) (.wide [0,5] g1191) stop)))) (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,6] g11639) (more (.wide [7,0] g21650) (.wide [0,3] g10461) stop))) (.wide [1,3,0] g9649) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g315) (.wide [7,0] g21382) stop))) stop)))) (.wide [0,2] g9612) stop))))) (.wide [0,3] g1638) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g1102) (.wide [4,0,1] g2636) (more (.wide [3,0] g1119) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g1306) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4] g9607) (.wide [4,0,6] g11639) stop))) (.wide [3,0] g9613) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g1306) (more (.wide [2,7,0] g21552) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g325) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g6276) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,6] g21924) (.wide [3,0,7] g21965) (more (.wide [6,0,1,5,4,2] g22024) (.wide [0,6] g1191) stop))) (.wide [5,0] g1306) (more (.wide [4,0] g1119) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,5,4,0] g5810) (more (.wide [0,5] g21924) (.wide [2,0,6] g21965) (more 
    (branch (more (.wide [7,0,3] g21827) (.wide [0,3,7] g21828) (more (.wide [0,2,3] g9086) (.wide [4,6,5,1,0] g3423) stop))) (.wide [0,5] g1191) stop)))) 
    (branch (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) (.wide [7,3,0] g21832) (more (.wide [5,0] g1119) (.wide [1,0] g379) stop))) (more (.wide [0,6] g21546) (.wide [0,2] g8968) (more (.wide [0,4] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) (more (.wide [7,3,0] g21831) (.wide [7,3,0] g21832) stop))) (more (.wide [6,0,2] g21827) (.wide [0,2,6] g21828) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [0,7] g21546) (.wide [0,3] g8968) stop))) (more (.wide [4,0] g1119) (.wide [3,5,4,0] g3370) (more (.wide [6,0] g21498) (.wide [0,4] g6276) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [4,2,0] g9282) (more (.wide [2,0] g360) (.wide [5,0] g1306) (more (.wide [4,0] g1119) (.wide [0,2] g858) stop)))) (more 
    (branch (more (.wide [5,0] g1306) (.wide [3,5,4,0] g5810) (more (.wide [0,5] g21924) (.wide [2,0] g9230) (more 
    (branch (more (.wide [2,7,0,5] g21513) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [0,2] g327) stop))) (.wide [0,5] g1191) stop)))) (.wide [5,0] g21382) (more (.wide [3,0] g1117) (.wide [5,0] g21395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,6] g21924) (.wide [3,0,6] g11640) (more 
    (branch (more (.wide [0,4,8,2] g21851) (.wide [0,4,2,8] g21857) stop)) (.wide [0,6] g1191) stop))) (.wide [2,0] g9306) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,0,7] g11640) stop)) (.wide [1,3,0] g9408) stop))) (.wide [2,0] g9310) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g21607) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,5] g21924) (.wide [2,0,5] g11640) (more (.wide [6,0] g21382) (.wide [2,0] g9306) (more (.wide [3,5,4,0,1] g5813) (.wide [0,5] g1191) stop)))) (.wide [2,4,3,0] g5810) (more (.wide [2,4,3,0] g3370) 
    (branch (more (.wide [0,4] g1102) (.wide [3,5,4,0,1] g3423) (more (.wide [6,0] g21498) (.wide [0,4] g6276) (more (.wide [4,0] g1117) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [2,0] g327) (.wide [7,0] g21382) stop))) stop)))) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [4,0] g1306) (.wide [2,4,3,0] g5810) (more (.wide [5,0] g21382) 
    (branch (more (.wide [0,6] g21383) (.wide [3,5,1,6,0] g21895) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [4,0] g1117) (.wide [6,0] g21395) stop)))) (more (.wide [0,4] g21924) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g21395) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3177) (.wide [6,0,2,4] g7891) stop)) stop))) (more (.wide [0,2] g7805) (.wide [3,0,2] g10338) stop)))) (.wide [0,4] g1191) stop))))) (.wide [3,0] g2632) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,5,4,0] g5810) (more 
    (branch (more (.wide [2,0,7] g21405) (.wide [2,0,6] g2945) (more (.wide [0,7] g21549) (.wide [0,3] g7005) stop))) (.wide [1,0] g332) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g1306) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,3] g7005) (more (.wide [2,0] g6259) (.wide [0,3] g7047) stop))) (.wide [2,4,0] g7125) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g1306) (more (.wide [2,0] g3177) (.wide [3,5,0] g7125) stop))) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [0,3] g10444) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [6,2,0,4] g7381) stop)) (.wide [0,1,4,3,6] g11618) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [3,0,5,2] g3528) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,8,2] g21556) (.wide [6,0,2,3,4] g22023) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,2,4] g7556) stop)))) (more (.wide [3,0] g1119) (.wide [2,4,3,0] g3370) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1306) (more (.wide [2,7,0] g21552) (.wide [2,0,5,3] g7666) stop))) (more 
    (branch (more (.wide [6,0] g1306) (.wide [4,6,5,0] g5810) (more (.wide [0,6] g21924) (.wide [6,0,3] g11614) stop))) (.wide [6,0] g21382) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [0,3] g6276) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,5] g21378) (.wide [4,1,0] g11605) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,5] g1638) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4,5,2] g21534) (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g7047) (.wide [0,5] g1634) stop)))) stop))))) (more (.wide [4,0] g21382) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [4,0,2,5] g4147) (.wide [0,5] g1638) (more (.wide [0,5] g1634) (.wide [3,0] g394) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g9306) (.wide [4,0,2,5] g4147) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,7] g21378) (.wide [3,6,7,1,0] g21977) (more (.wide [7,0] g21498) (.wide [7,0,6,4,3,2] g21923) stop))) (more (.wide [4,0] g1119) (.wide [0,3] g392) stop)))) (more (.wide [3,0] g1117) (.wide [5,0] g21395) stop))))) (more (.wide [3,0] g1306) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [1,3,0] g565) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [4,0,2] g2790) (.wide [0,6] g1638) stop))) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,7] g1636) stop)) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,6] g1638) stop))) (.wide [1,3,0] g19036) (more (.prune 0 red100) (.wide [0,5] g11586) stop)))) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wide [8,2,1,3,7,5,0] g22025) stop)) (more 
    (branch (more (.wide [8,2,1,3,7,5,0] g22026) (.wide [0,5] g389) stop)) (.wide [4,2,1,0] g11520) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,4] g389) (more (.wide [0,7] g21607) (.wide [0,4,5,2] g7419) stop))) (.wide [0,5] g1638) stop)))) (.wide [2,0] g394) stop))))) (.wide [0,3] g1191) stop)))))) (.wide [0,2] g1280) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g2634) (more (.wide [0,5] g21546) (.wide [0,2] g6258) (more (.wide [2,0,5] g21415) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [0,6] g11586) (more (.wide [6,2,4,0] g11702) (.wide [0,6] g1638) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21416) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21417) (.wide [0,1,3,6] g21418) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [0,5] g1638) stop)))) (.wide [5,2,0] g21402) stop))))) (more 
    (branch (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g21446) (.wide [0,4] g1636) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,3] g7005) (more (.wide [7,4,1,0] g21416) (.wide [5,2,0,6] g4147) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g21607) (.wide [3,0] g6693) (more (.wide [6,3,0] g21402) (.wide [3,0,5] g1346) stop)))) (.wide [0,4] g1638) stop))))) (.wide [0,3] g1634) (more (.wide [4,0] g21498) (.wide [0,2] g6276) (more (.wide [2,0] g1117) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [4,0,2,5] g4148) (.wide [0,5] g1638) stop)))) (.wide [0,5] g21446) (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1306) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more 
    (branch (more (.wide [0,5] g6258) (.wide [7,0,1] g11605) stop)) (.wide [0,6] g11586) stop))) (.wide [4,0,2,5] g4148) (more (.wide [2,6,0] g21552) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [5,0] g7809) (.wide [7,0] g2632) stop)) (more (.wide [0,7] g21546) (.wide [0,6] g21924) stop))) stop)))) stop))))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))))) stop)))))))
theorem part72 : CertTree Residual [(3,true),(2,true),(7,false),(1,true),(0,false)] [4,5,6,8,9] :=
  
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [6,5,3,4,2,1,0] g2445) (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wide [0,6] g2447) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g550) (.wide [0,7] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,4] g2450) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,6,3,4,5] g2446) (.wide [0,7] g2447) stop)) (more 
    (branch (more (.wide [0,7] g2447) (.wide [2,0] g390) stop)) (.wide [0,6,7] g2449) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g2447) (.wide [1,0] g94) stop)) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more (.wide [6,5,3,4,2,1,0] g2451) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,6] g2453) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [5,4,2,3,1,0] g2454) (more (.wide [0,3,2] g1431) 
    (branch (more 
    (branch (more (.wide [7,6,4,5,3,0,1] g2455) (.wide [0,6] g2452) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [0,5] g2447) (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,4,3,0,1] g2456) (.wide [0,7] g2452) stop)) (.wide [2,0] g155) (more (.wide [2,0,5,3] g2457) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [8,7,5,6,4,0,1] g2455) (.wide [0,7] g2452) stop)) (.wide [0,6] g2447) (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g155) (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g149) stop)) (.wide [0,6] g2452) stop))) (.wide [0,5,6] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more (.wide [5,0] g232) (.wide [2,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g2447) (.wide [3,0] g155) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [8,7,5,4,3,1,0] g2456) stop)) (more (.wide [0,5,3,4] g2148) (.wide [2,0,5,3] g2457) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2] g101) stop)) (.wide [0,6] g2452) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more (.wide [5,0] g232) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g1835) (.wide [2,0,7] g2458) stop)) (more (.wide [0,5,2,3] g2459) (.wide [0,1] g92) stop))) stop)))) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g2461) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5,3,4] g2462) (.wide [0,6] g2447) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2,4] g2463) (.wide [0,7] g2448) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g2447) (.wide [1,0] g94) stop)) (.wide [0,6] g2448) stop))) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,2,3] g2462) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) (more (.wide [0,5] g243) 
    (branch (more (.wide [6,4,0,2] g2464) (.wide [7,0,3,2] g2465) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1132) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,6] g859) stop)) (more 
    (branch (more (.wide [0,6] g859) (.wide [2,0,4] g2463) stop)) 
    (branch (more (.wide [0,6,5] g1431) (.wide [0,2] g1132) stop)) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g859) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,6,5] g1431) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [0,5] g2447) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [0,4] g243) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [7,0] g2461) stop)) (.wide [6,2,0] g2466) (more (.wide [0,2] g550) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g2468) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [0,5,3,4] g2462) (.wide [0,6] g2447) (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g390) (more (.wide [7,6,4,3,0,1] g2467) (.wide [6,0] g2461) stop))) (.wide [0,5,6] g2449) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g2461) (more (.wide [0,5] g859) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [7,6,4,3,0,1] g2469) (.wide [6,0] g2461) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g2461) (more (.wide [0,5] g859) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g1636) (.wide [0,3,2,4,1] g2470) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more 
    (branch (more (.wide [0,5] g2447) (.wide [2,0] g1219) (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) stop)) (.wide [0,1] g419) stop))) (.wide [0,5] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) stop)) (more (.wide [0,5] g859) (.wide [3,0] g1307) stop))) (.wide [5,0] g2461) stop)))) (.wide [0,4,5] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [4,0] g232) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more (.wide [0,2] g462) (.wide [6,0] g2461) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g2447) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) stop)) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,0] g2472) (more 
    (branch (more (.wide [0,6] g859) (.wide [4,0] g1307) stop)) (.wide [2,0] g463) stop))) (more (.wide [0,4,2] g2475) (.wide [2,0,4] g2473) (more 
    (branch (more (.wide [0,5] g859) (.wide [3,0] g1307) (more (.wide [2,0] g463) (.wide [6,0] g2461) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5,1] g1193) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [3,0] g1219) stop))) (.wide [5,0] g2461) (more (.wide [0,4] g859) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g2452) (more (.wide [5,0] g232) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6,4] g2471) (.wide [4,6,0] g2472) stop)) (more (.wide [2,0] g371) (.wide [3,0,5] g2473) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g232) (.wide [4,0] g1770) stop)) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [3,0] g1219) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5,3] g2471) (.wide [3,5,0] g2472) stop))) (more (.wide [0,4,3] g1431) (.wide [0,2,4] g2474) stop)))) stop))))) (.wide [0,2] g1596) stop))))))
theorem part73 : CertTree Residual [(4,true),(2,true),(7,false),(1,true),(0,false)] [3,5,6,8,9] :=
  
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more (.wide [6,5,3,2,1,0] g2477) (.wide [6,5,3,2,1,0] g2478) (more (.wide [6,5,3,2,1,0] g2479) (.wide [6,5,3,2,1,0] g2480) stop)))) (more (.wide [0,3,2] g2120) 
    (branch (more 
    (branch (more (.wide [1,5,0] g2481) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) (.wide [0,5] g2447) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [5,1,0] g1589) (.wide [3,2,4,0] g2483) (more (.wide [0,2] g550) (.wide [0,6] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,3,2,0] g2485) (.wide [2,0] g390) (more (.wide [5,0] g1579) (.wide [2,0,4] g2354) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,0] g2481) (.wide [7,0] g2482) stop)) (.wide [0,6] g2447) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop))) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g390) (more (.wide [7,6,4,0,2] g2484) (.wide [6,0] g2482) stop))) (.wide [0,5,6] g2449) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) (.wide [7,6,4,0,2] g2484) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [7,6,4,0,2] g2486) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.wide [0,3,2] g431) (.wide [6,0] g2482) (more (.wide [5,0] g747) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [7,6,4,0,2] g2486) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g232) (.wide [6,5,3,2,1,0] g2488) (more (.wide [2,0] g34) (.wide [6,5,3,2,1,0] g2489) stop)))) (.wide [0,4] g2452) (more (.wide [5,4,2,3,0] g2487) (.wide [4,0] g2482) (more (.wide [0,4] g2447) (.wide [0,4,5] g2453) (more (.wide [0,4] g2448) (.wide [0,4,5] g2449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g232) (.wide [6,5,3,2,1,0] g2490) (more (.wide [0,1] g486) (.wide [6,5,3,2,1,0] g2491) stop)))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,5,2,3,6] g2492) (more (.wide [6,5,3,2,0] g2493) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [7,6,4,3,0] g2494) (.wide [0,1] g128) (more (.wide [5,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [7,6,4,3,0] g2494) (.wide [0,2,6] g2458) (more (.wide [5,1,0] g1589) (.wide [6,0,3,2] g2495) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [2,0,3] g866) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [0,5,4] g2120) (.wide [5,0] g232) stop))) (more (.wide [0,4] g1596) (.wide [6,5,3,0,2] g2496) (more (.wide [6,5,3,2,0] g2497) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [0,3] g267) stop))) (.wide [6,5,3,0,2] g2498) (more (.wide [6,5,3,2,0] g2494) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.wide [0,2,6] g2458) 
    (branch (more (.wide [6,0,4] g2430) (.wide [0,4,6] g2500) stop)) stop))) (.wide [0,5] g2452) (more (.wide [2,4,0] g1990) (.wide [5,0] g2482) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [2,4,0] g2267) (.wide [0,2,4] g2499) (more (.wide [1,0] g92) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more (.wide [0,2] g550) (.wide [0,6] g2448) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1990) (.wide [6,0] g2482) (more (.wide [0,6] g2448) (.wide [0,6,7] g2449) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g1770) (.wide [0,3,5] g2500) (more (.wide [2,0] g101) (.wide [0,6] g2448) stop))) stop)))) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) (more (.prune 0 red364) (.wide [0,6] g2452) stop))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [0,2] g309) stop)) (.wide [0,6] g2452) (more (.wide [3,5,0] g1990) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,3,4,0,1] g2501) (.wide [0,5] g2452) (more (.wide [1,4,0] g2481) (.wide [5,0] g2482) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4] g2447) (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [4,1,0] g1589) (.wide [5,2,0] g2502) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,5] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,4,3,0,1] g2503) (.wide [0,6] g2452) (more (.wide [7,6,4,5,0] g2487) (.wide [6,0] g2482) stop))) (.wide [2,0] g155) (more (.wide [6,5,3,2,0] g2504) (.wide [2,0] g149) (more (.wide [4,0] g1579) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,4,5,0,1] g2501) (.wide [0,6] g2452) (more (.wide [1,5,0] g2481) (.wide [6,0] g2482) stop))) (.wide [0,5] g2447) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop)))) (more 
    (branch (more (.wide [0,5] g2447) (.wide [2,0] g155) (more 
    (branch (more (.wide [5,0] g232) (.wide [3,0] g149) (more (.wide [7,6,4,0,1,2] g2505) (.wide [0,3,2] g310) stop))) (.wide [0,5] g2452) (more (.wide [6,5,3,4,0] g2487) (.wide [5,0] g2482) stop)))) (.wide [0,4,5] g2449) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [4,0] g232) (.wide [2,0] g149) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [6,0] g2482) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [7,6,4,0,2] g2486) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g2447) (.wide [3,0] g155) (more (.wide [7,6,4,5,0] g2487) (.wide [6,0] g2482) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [7,6,4,3,1,0] g2503) (more (.wide [5,0] g1636) (.wide [3,0] g414) stop))) (more (.wide [0,4,3] g2120) (.wide [6,5,3,2,0] g2504) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g1596) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g2447) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g101) (more (.wide [7,6,4,0,1,2] g2506) (.wide [0,3] g271) stop))) (.wide [0,5] g2452) (more (.wide [6,5,3,4,0] g2487) (.wide [5,0] g2482) stop)))) (.wide [0,4] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [4,0] g232) (.wide [1,0] g525) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [6,0] g2482) stop))) (.wide [0,2] g271) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,5] g1835) (.wide [2,0,6] g2458) (more (.wide [5,0] g1636) (.wide [3,0] g415) stop))) (more (.wide [0,4,3] g2120) (.wide [0,1] g92) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop)))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [5,0] g2482) (more (.wide [4,0] g747) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part74 : CertTree Residual [(2,true),(7,false),(1,true),(0,false)] [3,4,5,6,8,9] :=
  
    (branch (more (.wide [0,3] g1152) part72 (more (.wide [3,0] g4) part73 (more (.wide [3,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [4,0] g2461) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4,3] g1238) (.wide [0,5] g2447) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [6,2,0,3] g2509) (more (.wide [4,2,0] g1308) (.wide [0,6] g2448) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g2447) (.wide [1,0] g94) (more (.wide [7,6,4,0,1] g2510) (.wide [6,0] g2482) stop))) (.wide [0,5] g2448) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [5,0] g747) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [5,4,2,3,0] g2508) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more 
    (branch (more (.wide [0,6] g2447) (.wide [2,0] g1219) (more (.wide [3,0] g226) (.wide [6,0] g2461) stop))) (.wide [0,5,6] g2449) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,3,2] g1238) (.wide [1,2,0,4,5] g2511) (more (.wide [1,2,0,4,5] g2512) (.wide [1,2,0,4,5] g2513) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1941) (.wide [5,0] g2482) (more (.wide [6,5,3,0,1] g2516) (.wide [5,0] g2461) (more (.wide [0,5] g2448) (.wide [0,5,6] g2449) stop)))) (.wide [0,4,5] g2453) (more (.wide [3,0] g1579) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [1,0] g1186) (.wide [0,4] g1596) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [5,0] g2461) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [6,0] g2461) stop))) (.wide [1,0] g276) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0,3] g1941) (.wide [6,0] g2482) (more (.wide [7,6,4,0,1] g2518) (.wide [6,0] g2461) stop))) (.wide [0,5] g2448) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g2447) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g1211) (.wide [5,0] g2461) (more (.wide [5,2,0] g2466) 
    (branch (more (.wide [0,3] g550) (.wide [0,6] g2448) (more (.wide [5,0,2] g2430) (.wide [0,2,5] g2500) stop))) stop)))) (.wide [0,3] g859) (more (.wide [0,3] g243) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g2457) (.wide [6,3,1,0] g2521) (more (.wide [4,0] g1211) (.wide [6,0] g2461) stop))) (.wide [5,2,0] g2466) (more (.wide [4,1,0] g1589) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,3] g2520) (more (.wide [5,0] g1636) (.wide [7,6,4,5,0] g2508) stop))) (more (.wide [0,2] g550) (.wide [0,5] g2448) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g2525) (.wide [2,0] g390) (more (.wide [4,0] g1579) 
    (branch (more (.wide [5,0] g1636) (.wide [7,6,4,5,0] g2508) (more (.wide [0,5] g1687) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,4,3] g1238) (.wide [0,5] g2447) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g33) (more (.wide [4,0] g1211) (.wide [6,0] g2461) stop))) (.wide [0,4] g859) stop)))) (more 
    (branch (more (.wide [0,5] g2447) (.wide [2,0] g390) (more (.wide [6,5,3,0,1] g2523) (.wide [5,0] g2482) (more (.wide [6,5,3,0,1] g2524) (.wide [5,0] g2461) stop)))) (.wide [0,4,5] g2449) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g1636) (.wide [6,5,3,4,0] g2508) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [0,4] g738) (.wide [7,6,4,2,0] g2522) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [5,0] g747) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [5,0] g2461) (more (.wide [0,4] g859) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g2447) (.wide [1,0] g94) (more (.wide [6,5,3,0,1] g2510) (.wide [5,0] g2482) (more (.wide [6,5,3,0,1] g2518) (.wide [5,0] g2461) stop)))) (.wide [0,4] g2448) (more 
    (branch (more (.wide [3,0] g416) (.wide [5,0] g2482) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [0,4] g738) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [4,0] g1636) (.wide [6,5,3,4,0] g2508) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [6,0,2] g2502) (more (.wide [0,4] g738) (.wide [7,6,4,2,0] g2526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) (more (.wide [5,0] g747) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [5,0] g2461) (more (.wide [0,4] g859) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [3,0] g97) (.wide [0,2,1,3] g2527) (more (.wide [3,0] g37) (.wide [0,3,2] g2528) (more (.wide [3,0] g31) (.wide [0,3,2] g2529) stop)))))))
theorem part1685 : CertTree Residual [(2,true),(8,false),(5,true),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [6,3,0] g17378) (.wide [0,3,6] g17511) (more (.wide [0,2] g1529) (.wide [5,0] g359) (more (.wide [0,4,2,3] g11818) 
    (branch (more (.wide [5,3,0] g1993) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [4,7,0] g17381) stop))) stop)))) (more (.wide [2,5,0] g17402) (.wide [0,2,5] g17888) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,1] g1101) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [3,6,0] g17381) (more (.wide [4,2,1,0] g3238) (.wide [5,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,4] g1194) (more (.wide [5,0] g16986) (.wide [0,3] g9932) (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0] g17042) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [5,0] g875) (more (.wide [4,0,1] g1526) (.wide [0,2] g471) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g8610) (.wide [5,0,1] g2160) (more (.wide [3,6,0] g17402) (.wide [0,3,6] g17888) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) (.wide [4,7,0] g17381) (more (.wide [5,2,1,3,0] g3237) (.wide [6,0] g357) stop))) stop)))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [2,5,0] g17887) (.wide [4,0] g6773) (more (.wide [0,3] g340) (.wide [0,4] g371) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [4,0] g875) (more (.wide [5,0] g17042) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [2,5,0] g732) (.wide [2,5,0] g368) (more (.wide [0,4] g1598) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [4,0] g4106) (.wide [3,6,0] g17381) (more (.wide [2,0] g373) (.wide [5,0] g357) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (more (.wide [2,0] g50) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [3,6,0] g17887) (.wide [5,0] g6773) stop)))) (.wide [0,3] g340) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [1,0] g56) (.wide [4,0] g357) (more (.wide [3,0] g4106) (.wide [2,5,0] g17381) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [2,0,5] g17383) (.wide [2,0,5] g17384) (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g359) (more (.wide [2,0,3] g1276) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,6] g39) (more (.wide [7,0,4,6,3,2] g18681) (.wide [6,0] g6773) stop))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [3,1,4,0] g10544) stop)))) stop))))) (more (.wide [2,0] g1638) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [6,0,3,2] g17419) (.wide [0,3] g8766) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [1,5,0] g17898) (.wide [4,0] g6773) (more (.wide [0,3] g340) (.wide [0,4] g371) stop))))) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more 
    (branch (more (.wide [0,4,1] g18417) (.wide [1,0,6] g18682) (more (.wide [0,5] g9932) (.wide [0,4] g8766) stop))) (.wide [5,0] g6773) stop)))) (.wide [0,3] g340) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [2,0,3] g1276) (.wide [4,0] g357) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,6,2] g17048) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6] g1194) (more (.wide [0,5] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [7,0] g875) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [4,0] g75) (.wide [6,0] g875) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8962) (.wide [6,0] g6773) (more (.wide [2,5,4,0,7,3] g17703) (.wide [4,0] g8973) stop))) (.wide [0,3,1] g9042) (more (.prune 0 red232) (.wide [0,5] g39) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,1] g1101) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [2,5,4,0,7,3] g17703) stop))) stop)))) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g17423) (.wide [4,2,7,0] g17442) (more (.wide [5,0] g933) 
    (branch (more (.wide [6,0] g4106) (.wide [0,5,6,2,1,3,7] g18684) stop)) stop))) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g18449) (more (.wide [6,3,4,7,1,0] g18683) (.wide [4,0] g8973) stop))) (.wide [5,0] g6773) (more (.wide [0,4] g340) (.wide [0,5] g371) stop)))) (.wide [2,0] g8955) (more (.wide [3,0] g50) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,6] g39) (more (.wide [7,0,4,6,3,2] g18685) (.wide [6,0] g6773) stop))) (.wide [0,4] g340) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [1,3,0] g8972) stop)))) stop))))) (.wide [0,3] g354) (more (.wide [0,4] g17091) (.wide [1,0] g8949) (more (.wide [0,3] g1194) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9932) (more (.wide [3,0] g1638) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,2,0] g1993) (.wide [0,5] g340) (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g17042) (.wide [0,4,7] g18657) stop)) stop))) stop)))) (more (.wide [0,3] g1655) (.wide [4,1,0] g2160) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9932) (.wide [2,0] g7808) (more (.wide [7,0] g17174) (.wide [4,0] g8963) stop))) (.wide [5,0] g6773) (more (.wide [0,6] g16958) (.wide [3,0] g8955) stop)))) (.wide [0,3] g340) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [8,2,5,0] g17917) (.wide [8,2,5,0] g17423) stop)) (more (.wide [5,0] g1638) (.wide [0,5,4,2,3,6] g11776) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,5] g1655) (.prune 0 red232) (more (.wide [0,7,1] g17898) 
    (branch (more (.wide [6,0] g1638) (.wide [8,0] g17056) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g50) stop))))) stop)))))) (.wide [0,2] g360) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [3,0] g6216) (more (.wide [6,2,0] g17126) (.wide [5,2,0] g616) (more (.wide [4,0] g50) (.wide [2,0] g575) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) (.wide [2,0] g6233) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [4,0] g357) 
    (branch (more (.wide [2,0] g582) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10284) (more (.wide [6,0] g16965) (.wide [4,0] g50) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g6216) (more (.wide [2,0] g6267) (.wide [5,0] g6773) (more (.wide [1,4,0,3] g15234) (.wide [3,0] g6220) stop)))) (.wide [2,3,0] g10276) (more (.wide [1,0] g651) (.wide [4,0] g359) (more (.wide [2,3,0] g10281) 
    (branch (more (.wide [0,3,4] g15798) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10282) (more (.wide [6,0] g16965) (.wide [4,0] g50) stop)))) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2482) (.wide [3,4,0] g10276) (more (.wide [0,2] g452) (.wide [5,0] g359) (more (.wide [0,2] g460) 
    (branch (more (.wide [3,0,1] g464) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [4,5,0,1] g10282) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3,4] g15798) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10280) (more (.wide [0,2] g460) (.wide [5,0] g357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g6216) (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [4,0] g6773) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,1] g1101) (.wide [0,3] g340) (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) (more (.wide [5,0] g16965) (.wide [3,0] g50) (more (.wide [2,3,0] g10281) (.wide [4,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2,6] g17047) (.wide [3,2,4,0] g14611) (more (.wide [0,2] g1529) (.wide [5,0] g359) (more (.wide [3,4,2,0] g3191) 
    (branch (more (.wide [0,4,5] g1445) (.wide [0,5] g340) (more (.wide [5,0] g4106) (.wide [3,1,5,0,4] g14672) stop))) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [1,6,0] g17898) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [0,4] g340) (.wide [0,5] g371) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3,4] g1445) (.wide [0,4] g340) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g17042) 
    (branch (more (.wide [0,4] g1529) (.wide [7,0] g875) stop)) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [4,2,1,0] g3192) (.wide [5,0] g357) stop)))) stop))))) (more (.wide [4,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [5,0] g4106) (.wide [0,7] g17172) stop))) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [4,0] g50) 
    (branch (more (.wide [1,0] g56) (.wide [6,0] g357) (more (.wide [5,0] g4106) (.wide [7,2,5,0,4] g17930) stop))) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17059) (.wide [6,0,2,3,4] g18670) (more (.wide [0,5,2,3,4] g2153) 
    (branch (more (.wide [6,0] g4106) (.wide [3,1,6,0,5,4] g18671) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,5,2,3,4] g2153) (.wide [6,0] g357) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,8,2] g17048) (.wide [0,8] g17091) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0,3,4] g16176) (more (.wide [5,0] g50) 
    (branch (more (.wide [6,0] g4106) (.wide [3,1,5,6,0] g15180) stop)) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [5,0,1,2,3] g18672) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0] g4106) (.wide [1,6,5,0,4,3] g18673) (more (.wide [7,0] g16965) (.wide [5,0] g50) stop))) stop)))) (.wide [4,0] g875) (more (.wide [0,2,3] g1445) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,2] g6330) stop)) (.wide [0,6] g354) (more (.wide [0,7] g17091) (.wide [0,4,3,2,6] g6601) stop))) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g50) (more (.wide [4,0] g4106) (.wide [4,0,1,3] g15920) stop)))) stop))))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,4] g7088) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2482) (.wide [4,2,0,7] g17797) (more (.wide [0,2] g460) 
    (branch (more (.wide [6,0] g4106) (.wide [3,1,6,0,5] g13849) stop)) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16965) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,3] g2482) (.wide [0,8] g17091) stop)) (more (.wide [0,2] g460) (.wide [6,0] g357) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [3,1,0] g7126) (more (.wide [6,0] g16965) (.wide [4,0] g50) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17045) (.wide [0,5] g7013) stop)) (.wide [0,6] g354) (more (.wide [0,7] g17091) (.wide [0,4] g7005) stop))) (.wide [5,0] g357) stop)))) stop))))) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g16958) 
    (branch (more (.wide [0,5] g16959) (.wide [4,0,1] g363) (more (.wide [3,0] g1638) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g16986) (.wide [4,0] g13756) (more (.wide [0,3] g2461) (.wide [0,7] g17091) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g373) (.wide [5,0] g357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13845) (.wide [2,0,3,4] g18415) (more (.wide [5,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [2,0,5] g18657) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [7,0] g16965) (.wide [5,0] g50) stop))) stop)))) (.wide [0,2] g7005) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1598) (.wide [3,0,1] g7126) (more 
    (branch (more (.wide [0,6] g1194) (.wide [3,0,6] g18657) (more 
    (branch (more (.wide [0,2,6,3,5] g13848) (.wide [0,2,6,3,5] g13849) stop)) (.wide [0,6] g354) stop))) 
    (branch (more (.wide [0,5] g1548) (.wide [4,0] g7083) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g354) (more 
    (branch (more (.wide [5,0] g7083) (.wide [4,0,7] g18657) stop)) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7] g1194) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,6] g1548) (.wide [5,0] g7083) stop)) (more (.wide [5,0] g1638) (.wide [7,0] g17056) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [3,0] g6773) (more (.wide [0,2] g340) (.wide [0,3] g371) stop)))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g17045) (.wide [2,0,3] g7610) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,5,4,7,3,2] g18678) stop)) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) (.wide [4,0,1,2] g18677) (more (.wide [4,0] g357) 
    (branch (more (.wide [4,0] g4106) (.wide [1,5,4,0,3] g13108) (more (.wide [6,0] g16965) (.wide [4,0] g50) (more (.wide [4,0] g1584) (.wide [4,0] g933) stop)))) stop))))) (.wide [3,0] g875) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,3,0] g17912) (.wide [0,3] g7238) (more (.wide [4,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g16986) (.wide [2,6,3,0] g17912) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [4,0] g4106) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g50) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g16986) (.wide [3,7,4,0] g17912) (more (.wide [0,7,2] g17049) (.wide [0,7] g17091) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g56) (.wide [5,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,3] g3207) (more (.wide [0,6,2] g17059) (.wide [0,3,2,5] g7492) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [2,6,4,8,0] g18674) stop)) (more (.wide [0,5] g1598) 
    (branch (more (.wide [8,0] g16986) (.wide [0,6] g9932) stop)) stop))) 
    (branch (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,5,4,7,3,2] g18675) stop)) (more (.wide [5,0] g1584) (.wide [5,0] g933) stop))) stop)))) (more (.wide [3,0] g1638) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16965) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,6] g1548) (.wide [0,7] g1194) stop)) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [0,6] g1194) (.wide [6,0,4] g2583) (more (.wide [0,7] g17091) (.wide [0,4,3,6] g18676) stop))) (.wide [5,0] g357) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [6,0,4] g2583) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [4,2,0] g15744) stop)))) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [5,3,0] g15744) stop))) (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [4,0,2] g1993) (.wide [0,2,4] g3220) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17049) (.wide [0,2] g6231) (more (.wide [0,5] g1548) (.wide [0,3] g582) stop))) (more (.wide [4,0] g1638) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,0] g15744) stop)) (more (.wide [5,0,3] g1993) (.wide [0,3,2] g464) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [2,3,5,0] g18679) (more (.wide [0,5] g1194) (.wide [5,0,3] g2583) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [5,3,0] g15744) stop))) (more (.wide [0,4] g1548) (.wide [0,2] g582) stop)))) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,6] g354) (more (.wide [0,6] g1194) (.wide [3,0] g666) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6] g1194) (more (.wide [5,0] g1638) 
    (branch (more (.wide [0,8] g16959) (.wide [8,3,5,6,1,7,0] g18680) stop)) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g50) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2] g6330) (more (.wide [5,0,3,2] g3189) (.wide [3,0] g471) stop))) (.wide [0,5] g354) (more (.wide [0,6] g17091) (.wide [0,3,2,5] g7783) (more (.wide [0,5] g1194) (.wide [2,0] g666) stop)))) (.wide [4,0] g357) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) (.wide [5,0,1] g363) (more (.wide [4,0] g1638) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,4] g9932) (.wide [0,3] g9769) stop)))) (.wide [4,0] g6773) stop))))) (.wide [0,2] g340) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,4] g1194) 
    (branch (more (.wide [0,4] g1655) (.wide [5,1,0] g2160) (more (.wide [4,0] g1638) (.wide [6,2,4,0] g17576) (more (.wide [6,0] g16986) (.wide [0,4] g9932) stop)))) (more (.wide [4,0] g875) (.wide [4,0] g362) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,6,3] g5741) (.wide [0,6] g39) (more (.wide [0,7,3,6,2,1] g18686) (.wide [6,0] g6773) stop))) (.wide [0,2] g373) (more (.wide [6,2,4,0] g17576) (.wide [2,0] g460) (more (.wide [6,0] g17045) (.wide [0,3] g9775) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) (.wide [2,0] g9777) stop))))) (.wide [3,0] g357) (more (.wide [4,0] g16965) (.wide [2,0] g50) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2 : CertTree Residual [(5,true),(3,false),(1,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g69) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g271) (.wide [3,0] g272) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g273) (.wide [2,0] g274) (more (.wide [5,4,0] g25) (.wide [5,4,0] g26) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,1] g275) (.wide [1,0] g276) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,3,0] g277) (.wide [2,3,0] g278) (more (.wide [5,0] g37) (.wide [4,0] g38) (more 
    (branch (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g271) (.wide [3,0] g272) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,2] g155) (.wide [3,4,0] g279) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g273) (.wide [3,0] g274) (more (.wide [0,2] g49) (.wide [0,2] g50) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [3,0] g271) (.wide [2,0] g272) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [3,0] g274) (more (.wide [0,1] g59) (.wide [5,0,1] g60) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g282) (.wide [2,0] g283) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) (more (.wide [5,0] g31) (.wide [4,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g97) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [5,0] g12) (.wide [4,0] g13) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g291) (.wide [0,4,3,2,1] g292) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [6,0,2] g225) (more (.wide [5,0] g273) (.wide [5,0,4,2] g293) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [6,0] g38) (more (.wide [5,0,4,3] g289) (.wide [5,0,4,3] g290) stop))) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g271) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [5,0,4,3] g289) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0,1] g60) (more (.wide [5,0] g273) (.wide [0,4,3,2,1] g299) stop))) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [5,0] g32) (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [5,0,3,2] g298) (.wide [5,0] g273) stop))) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [1,0] g238) (.wide [5,0,1] g239) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0,3,1] g306) (.wide [5,0,4,3] g307) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0,3,2] g303) (.wide [4,0] g271) stop)))) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0,2,1] g308) (.wide [4,0,3,2] g307) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) 
    (branch (more (.wide [5,0,3] g311) (.wide [5,0] g302) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [0,1] g59) (.wide [5,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,2] g311) (.wide [0,3,2] g314) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [4,0,2] g311) (.wide [4,0] g302) (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4] g317) (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [4,0,3,2] g320) (.wide [0,3,1] g321) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [0,2] g155) (.wide [0,4,2,1] g323) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,4] g327) (more (.wide [0,1] g59) (.wide [6,0,1] g60) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g326) (.wide [0,4] g327) (more (.wide [7,6,0] g294) (.wide [4,0] g325) stop))) (.wide [0,3,1] g328) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,2] g245) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0,2,1] g308) (.wide [5,0,4,2] g330) stop))) stop)))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [4,0,1] g310) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g273) (more (.wide [7,0] g4) (.wide [6,0] g5) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more (.wide [4,3,0] g66) (.wide [4,3,0] g67) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g331) (.wide [0,1] g332) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g271) (.wide [0,2] g333) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more 
    (branch (more (.wide [3,0] g316) (.wide [3,0,5] g317) (more (.wide [4,0] g267) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [4,0] g300) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more (.wide [6,5,0] g294) (.wide [3,0] g325) (more (.wide [0,4] g285) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [4,0,2] g335) (.wide [4,0] g273) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g309) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [3,0] g13) (more 
    (branch (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g144) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,1,3,2] g338) 
    (branch (more (.wide [7,0] g31) (.wide [6,0] g32) (more (.wide [5,0] g309) (.wide [3,0] g81) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g341) (.wide [2,0,3] g342) (more (.wide [0,2] g339) (.wide [2,0] g340) stop))) (.wide [0,1] g276) (more (.wide [4,2,0] g311) (.wide [4,2,0] g282) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [0,1] g59) (.wide [6,0,1] g60) stop))) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [2,0] g81) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more (.wide [6,0] g31) (.wide [5,0] g32) (more 
    (branch (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) (more (.wide [0,5] g285) (.wide [0,4] g336) stop))) (.wide [0,3,2,1] g347) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,3] g348) (more (.wide [2,0] g224) (.wide [5,0,2] g225) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0,3] g346) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0] g300) (.wide [0,3] g144) stop)))) (more (.wide [3,0] g271) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more 
    (branch (more (.wide [6,5,0] g8) (.wide [0,2] g133) (more (.wide [4,0] g267) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,3,2,1] g350) (more (.wide [0,1] g59) (.wide [5,0,1] g60) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g285) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [5,0,2,1,3] g365) (.wide [0,4,1,3] g366) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g361) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [7,6,0] g294) (.wide [0,4] g367) (more (.wide [0,5] g285) (.wide [0,4,2] g368) stop))) (.wide [0,3,1] g369) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g309) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [4,0] g13) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [0,3] g367) (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [1,0,3,2] g370) (.wide [0,3] g371) stop)))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g309) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [3,0] g267) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [4,0,3,2] g353) (.wide [4,0] g271) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,0,2,1] g355) (.wide [4,0,3,2] g356) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0,1] g358) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g155) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [5,0,2] g311) (.wide [5,0] g302) stop))) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more (.wide [4,3,0] g25) (.wide [4,3,0] g26) (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g8) (.wide [0,2] g133) (more (.wide [5,0] g267) (.wide [0,2] g373) stop))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [5,0,3] g361) (more (.wide [4,0] g302) (.wide [3,0] g362) stop)))) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,1] g239) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [2,0] g87) 
    (branch (more (.wide [4,0,3] g381) (.wide [0,3,1] g382) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g309) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g309) 
    (branch (more (.wide [4,0,1] g310) (.wide [0,3,1] g380) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more (.wide [4,0] g37) (.wide [3,0] g38) (more 
    (branch (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [1,0,2] g377) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g309) (.wide [3,0] g51) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g309) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g8) (.wide [7,6,0] g9) (more (.wide [5,0] g267) (.wide [0,4,2,3] g398) stop))) (.wide [0,1] g17) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) (more (.wide [4,0] g302) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g12) (.wide [6,0] g13) (more (.wide [5,0,2] g341) (.wide [0,4] g385) stop))) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [4,0] g267) (.wide [0,3,1] g396) stop)))) (.wide [2,0] g390) (more (.wide [2,0] g386) (.wide [4,0,2] g387) (more (.wide [3,0] g273) (.wide [0,2] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [5,0,1] g239) (more (.wide [4,0] g302) (.wide [0,3,2] g400) stop)))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [5,0] g37) (.wide [4,0] g38) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [3,0] g394) (more (.wide [0,4] g285) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [6,5,0] g8) (.wide [6,5,0] g9) (more (.wide [4,0] g267) (.wide [0,3,2] g393) stop)))) (.wide [0,1] g24) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) (more (.wide [3,0] g302) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0] g8) (.wide [2,0] g178) (more (.wide [5,0] g267) (.wide [2,0] g395) stop))) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [5,0,3] g387) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g177) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0,2] g335) (.wide [0,3] g392) stop)))) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [4,0] g13) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [3,0] g394) (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0,2] g311) (.wide [0,3] g385) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [5,0,3] g387) (more (.wide [4,0] g273) (.wide [0,3] g388) stop)))) (.wide [2,0] g390) (more (.wide [5,4,0] g8) (.wide [5,4,0] g9) (more (.wide [3,0] g267) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0,2] g312) (.wide [4,0] g273) (more (.wide [0,1] g352) (.wide [4,0] g302) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g37) (.wide [6,0] g38) (more (.wide [5,0,2,3] g391) (.wide [0,4] g392) stop))) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [4,0,2] g282) (.wide [0,3] g385) stop)))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0,1] g301) (.wide [0,3] g392) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [0,1] g59) (.wide [4,0,1] g60) (more (.wide [3,0] g273) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,5,0] g8) (.wide [0,2] g133) (more (.wide [4,0] g267) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) (more (.wide [3,0] g302) (.wide [2,0] g403) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [4,0] g13) (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop)))) (.wide [0,2] g402) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g12) (.wide [5,0] g13) (more (.wide [0,2] g81) (.wide [0,3] g402) stop)))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [4,0] g31) (.wide [3,0] g32) (more 
    (branch (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [0,3] g285) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part965 : CertTree Residual [(9,false),(5,true),(4,false),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g522) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [7,0,1,2] g13327) (.wide [0,1] g9808) stop))) (.wide [0,1] g1696) (more (.wide [6,0,1] g13324) 
    (branch (more (.wide [7,0,1,2] g13325) (.wide [7,0,1,2] g13326) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [0,5] g13009) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1191) (.wide [0,1] g1753) (more (.wide [7,0,2,1] g13321) (.wide [0,2] g9945) stop))) (more (.wide [0,5,4] g1199) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [0,2] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [2,7,0] g13323) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [6,0] g1191) (.wide [5,0,3,2] g1944) (more (.wide [7,0,2] g13086) (.wide [0,2] g9946) stop))) (more (.wide [5,0] g8506) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g13148) (more (.wide [0,2] g9946) (.wide [2,7,0,1] g13322) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,1] g13149) 
    (branch (more (.wide [0,2] g6233) (.wide [2,7,0,1] g13316) (more (.wide [6,0] g8506) (.wide [5,0,3,2] g8778) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13317) (.wide [2,7,0,1] g13318) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0,1] g13319) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) stop))))) (.wide [0,2] g389) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [4,0] g13011) (more (.wide [2,0] g386) (.wide [0,3,2] g1207) (more (.wide [4,0] g13031) (.wide [0,2,3] g6884) stop)))))) (.wide [2,1,0] g438) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more 
    (branch (more (.wide [3,2,4,0] g1836) (.wide [0,6,5] g1207) (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [5,0] g13014) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [0,5] g1208) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [0,5,6] g6884) stop))) (.wide [0,5,4] g1207) (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [0,5,6] g6884) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [0,5] g1208) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [1,0] g9299) stop))) (.wide [4,0] g386) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5] g9885) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) stop)))) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) (more (.wide [0,2,4] g9332) (.wide [5,0] g386) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0,1] g13388) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,5,4] g1207) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [6,0,1,2] g13327) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more (.wide [5,0,1] g13324) 
    (branch (more (.wide [6,0,1,2] g13325) (.wide [6,0,1,2] g13326) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) stop))))) (.wide [0,4] g13009) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1191) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [0,4] g1208) (more (.wide [6,0,2,1] g13321) (.wide [0,2] g9945) stop)))) (more (.wide [0,4,3] g1199) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [5,0] g530) (.wide [5,4,0,3] g729) (more (.wide [6,0] g13026) (.wide [0,2] g9231) stop)))) (more (.wide [1,0] g1216) (.wide [0,4,3] g1207) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,5] g6884) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [2,6,0] g13323) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [5,0] g1191) 
    (branch (more (.wide [6,0] g530) (.wide [6,5,0,4] g729) (more (.wide [7,0] g13026) (.wide [0,5,6] g6921) stop))) (more (.wide [0,2] g1567) (.wide [0,4] g1208) (more (.wide [6,0,2] g13086) (.wide [0,2] g9946) stop)))) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [5,0] g530) (.wide [5,4,0,3] g729) (more (.wide [6,0] g13026) (.wide [0,1] g8843) stop)))) (more (.wide [1,0] g10460) (.wide [3,0] g386) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) (more (.wide [1,0] g9861) (.wide [6,1,0] g13148) (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) stop)))) (.prune 0 red100) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0,1] g13149) 
    (branch (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) (more (.wide [5,0] g8506) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g13015) (more (.wide [6,0] g530) (.wide [6,5,0,4] g729) stop))) (more (.wide [2,0] g9305) (.wide [4,0] g386) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0,1] g13319) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1209) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0] g13011) (more (.wide [3,0] g386) (.wide [0,4,3] g1207) (more (.wide [5,0] g13031) (.wide [0,3,4] g6884) stop))))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g177) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more 
    (branch (more (.wide [0,2] g1565) (.wide [4,2,0] g1838) (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) stop))) (.wide [3,1,0] g1839) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [5,0] g13010) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1191) (.wide [0,1] g1753) (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) stop))) (more (.wide [0,5,4] g1199) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [0,2] g9309) stop))) (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) stop))) (.wide [3,1,0] g9871) stop)))) (.wide [2,0] g1210) (more (.wide [5,0] g13030) (.wide [2,0] g6248) stop))))) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more 
    (branch (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) stop)))) (.wide [5,0,1] g13036) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) stop))))) (.wide [4,0] g13008) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1191) (.wide [0,1] g1753) (more (.wide [3,0,1] g1839) (.wide [0,4] g1208) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) stop)))) (more (.wide [0,4,3] g1199) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,4,3] g1207) (more 
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [6,0,2] g13177) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,1] g13351) (.wide [2,6,0] g13176) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [5,0] g1191) (.wide [2,0,1] g3386) (more (.wide [0,2] g1566) (.wide [0,4] g1208) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more (.wide [4,0] g8506) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,4,0,3] g1209) (.wide [4,0] g390) (more (.wide [0,4] g1208) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [1,0] g9299) stop)))) (.wide [3,0] g386) (more 
    (branch (more (.wide [3,0] g6248) (.wide [1,0,4] g9885) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [6,0,2,1] g13400) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13396) (more (.wide [5,0] g8506) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [4,0] g386) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13397) (.wide [6,0,1,2] g13398) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0,1] g13399) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop)))))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g57) (.wide [4,3,1,2,0] g836) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more 
    (branch (more (.wide [4,2,0] g1833) (.wide [2,0] g1548) (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) stop))) (.wide [3,1,0] g1834) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [5,0] g13008) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [0,5] g1208) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [0,5] g1208) (.wide [7,0] g13011) (more (.wide [7,0] g13031) (.wide [2,0] g8971) stop))) (.wide [0,5,4] g1207) (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) stop))) (.wide [3,1,0] g9847) stop)))) (.wide [0,2] g1200) (more (.wide [0,5] g13028) (.wide [0,2] g6231) stop))))) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) (more (.wide [3,0] g1191) (.wide [4,0] g13015) (more (.wide [3,0] g8506) (.wide [0,3,2] g1199) (more (.wide [4,0] g13026) (.wide [0,2,3] g6921) stop)))))) (more 
    (branch (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,5,0,1] g13346) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1678) (more (.wide [1,4,0] g13343) 
    (branch (more (.wide [0,1,5,2] g13344) (.wide [5,0,1,2] g13345) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) stop)))))) (.wide [3,0] g13013) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1191) (.wide [0,1] g1753) (more (.wide [5,1,0] g13036) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,3] g1208) (more (.wide [5,0,2,1] g13341) (.wide [0,2] g9938) stop))))) (more (.wide [0,3,2] g1199) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g1541) (.wide [6,0] g13008) (more (.wide [0,2] g178) (.wide [5,4,1,2,0] g13372) (more (.wide [0,6] g13028) (.wide [3,0] g9776) stop)))) (more (.wide [4,0] g530) (.wide [4,3,0,1] g13373) (more (.wide [5,0] g13026) (.wide [0,2] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g13374) (.wide [6,0] g13014) (more (.wide [0,2] g1427) (.wide [4,0] g390) (more (.wide [6,0] g13027) (.wide [0,3] g9775) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,5] g13009) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [5,0] g13029) (.wide [2,0] g9777) stop))))) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [5,0] g13008) (more 
    (branch (more (.wide [0,4] g1208) (.wide [6,0] g13011) (more (.wide [5,4,0,2] g13375) (.wide [4,0] g390) (more (.wide [6,0] g13031) (.wide [0,3] g9779) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g13010) (more (.wide [5,0] g530) (.wide [0,2] g1430) (more (.wide [6,0] g13030) (.wide [0,3] g9778) stop)))) (more (.wide [0,5] g13028) (.wide [2,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g13377) (.wide [0,1] g17) (more (.wide [2,0,6] g13376) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [3,0] g9777) stop)))) (.wide [0,3] g389) (more (.wide [4,3,0,1] g5556) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g9779) stop))))) (.wide [0,3,2] g1207) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))))) (.wide [1,0] g9833) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,2] g13145) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [4,0] g1191) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,1] g139) (.wide [6,5,1,2,0] g6874) (more (.wide [0,7] g13028) (.wide [3,2,4,0] g13378) stop))) (more (.wide [5,0] g530) (.wide [5,4,0,1] g5555) (more (.wide [6,0] g13026) (.wide [0,4,5] g6921) stop)))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g493) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [6,0] g530) (.wide [0,2] g1557) (more (.wide [7,0] g13030) (.wide [2,0,4,3] g13379) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [2,5,0] g13144) (.wide [0,2] g9939) stop))))) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g13015) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,3] g1552) (.wide [6,0] g13008) (more (.wide [0,1] g139) (.wide [5,4,1,2,0] g8890) (more (.wide [0,6] g13028) (.wide [2,0,3] g10519) stop)))) (more (.wide [4,0] g530) (.wide [4,3,0,1] g8921) (more (.wide [5,0] g13026) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,4] g13145) (.wide [7,0,3] g13177) stop))) (.wide [6,0] g13014) (more (.wide [0,2] g8958) (.wide [4,0] g390) (more (.wide [6,0] g13027) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [5,0] g530) (.wide [5,4,0,2] g9002) (more (.wide [6,0] g13026) (.wide [2,0] g8974) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,3] g13145) (.wide [6,0,2] g13177) stop)))) (.wide [0,5] g13009) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [5,0] g13029) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,2] g1552) (.wide [5,0] g13008) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [6,0] g13010) (more (.wide [5,0] g530) (.wide [0,2] g1214) (more (.wide [6,0] g13030) (.wide [2,0,3] g10469) stop)))) (more (.wide [0,5] g13028) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g9527) (.wide [0,2] g9302) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0,4] g13145) (.wide [7,0,3] g13182) stop))) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,2] g9305) stop)))) (.wide [0,3] g389) (more (.wide [4,3,0,1] g9441) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [1,0] g9299) stop))))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [1,0] g9865) (.wide [5,1,0] g13149) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [0,2] g9939) (.wide [2,5,1,0] g13342) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,3] g13033) 
    (branch (more (.wide [0,1,4] g13151) 
    (branch (more (.wide [0,2] g6220) (.wide [2,5,1,0] g13338) (more (.wide [4,0] g8506) 
    (branch (more (.wide [5,0] g1191) (.wide [6,0] g13015) (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g1540) (.wide [7,0] g13008) (more (.wide [0,1] g139) (.wide [6,5,1,2,0] g8890) stop))) (more (.wide [5,0] g530) (.wide [5,4,0,1] g8921) stop)))) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,5] g493) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13008) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [7,0] g13010) (more (.wide [6,0] g530) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [3,0] g386) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13339) (.wide [2,5,1,0] g13340) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [1,4,0] g13044) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) stop)))))) stop)))))))
theorem part1111 : CertTree Residual [(8,true),(5,false),(4,true),(0,false)] [7,6,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [6,0] g13572) (.wide [0,2] g9946) (more (.wide [0,4] g1770) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g11806) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [3,0] g6356) (more (.wide [4,0] g52) (.wide [3,0] g57) stop)))) (.wide [2,1,0] g1309) (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g4018) (.wide [1,0] g9780) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g1770) (.wide [5,6,0] g14116) stop)))) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [5,6,0,1,2] g14200) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14201) (more (.wide [0,4,5] g14183) (.wide [0,5] g13602) (more (.wide [0,3] g4018) (.wide [5,0] g13666) stop))))) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,7,0,1,2] g14209) (more (.wide [5,0,2,1] g10621) (.wide [5,0,4,3,2] g8882) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14210) (more (.wide [4,0,1] g6415) (.wide [0,6] g13602) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [2,0,5,3] g6002) (.wide [2,0,5,4,3] g1791) stop))) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [2,0,5,3] g6002) (.wide [5,0] g423) (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) stop))) stop)))) (more (.wide [0,3] g1770) (.wide [4,5,0] g14116) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [4,0] g652) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [6,0,1,2,5] g14187) (.wide [0,2] g11586) (more (.wide [0,4,2,1] g13479) (.wide [0,2] g1643) stop)))) (.wide [4,0] g2218) (more (.wide [5,0,1,4] g14186) (.wide [4,0] g8501) (more (.wide [4,5,0] g14116) (.wide [4,0] g1102) stop))))) (.wide [2,0] g423) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [5,0] g8501) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [3,1,0] g10627) (more (.wide [0,1,3] g10336) 
    (branch (more (.wide [0,4] g4018) (.wide [4,2,0,1] g13478) (more (.wide [3,0] g35) (.wide [0,4] g240) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) stop)))) stop))))) (.wide [0,2] g1283) (more (.wide [0,3,4] g14183) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more 
    (branch (more (.wide [2,0] g423) (.wide [3,0] g450) (more (.wide [0,3,4] g14117) (.wide [3,0] g652) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) (.wide [3,0,1] g1568) (more (.wide [0,5,6] g14183) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [4,5,1,2,0] g14208) (.wide [0,2] g12469) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,7] g13602) (more (.wide [0,6,7] g14120) (.wide [7,0] g13623) stop))) (more (.wide [4,0] g102) 
    (branch (more (.wide [2,0,5] g1962) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [8,0,2] g13616) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [6,1,0,5,3,4] g14227) stop)) (.wide [0,4] g1390) (more (.wide [7,0] g13623) (.wide [0,4,3] g13157) stop))) (.wide [0,3,1] g1571) stop)))) (.wide [2,0] g1675) stop))))) (.wide [3,0] g2218) (more (.wide [3,4,0,1] g14207) (.wide [3,0] g8501) (more (.wide [3,4,0] g14116) (.wide [3,0] g1102) stop)))))) (.wide [0,3,2] g14118) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,5] g4018) (.wide [5,2,3,1,4,0] g14225) (more (.wide [0,5] g1770) (.wide [6,7,0] g14116) stop))) stop)))) (more (.wide [0,4,5] g14183) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g14213) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [4,0] g52) (.wide [2,0] g1200) stop)))) (.wide [0,2] g9302) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [0,2] g9305) (more (.wide [0,3] g240) 
    (branch (more (.wide [0,4] g4018) (.wide [1,3,0] g9308) (more (.wide [0,4] g1770) (.wide [5,6,0] g14116) (more (.wide [4,0] g101) (.wide [4,0] g52) stop)))) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g7353) (.wide [6,0] g652) (more (.wide [6,7,0] g14116) (.wide [6,0] g1102) stop))) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [2,0] g9949) (.wide [4,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g450) (more (.wide [0,6,7] g14117) (.wide [6,0] g652) stop))) (.wide [5,0] g1102) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5,3,4,2] g11637) (.wide [5,0] g423) (more (.wide [0,5] g99) 
    (branch (more (.wide [6,1,0,5,3,4] g12230) (.wide [0,2] g575) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,0,4] g11951) (.wide [7,0] g450) stop)) (.wide [0,4] g9302) (more (.wide [7,0,3,4] g14224) (.wide [6,0] g652) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) (more (.wide [0,4,5] g14183) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [2,5,0,4] g14143) (more (.wide [0,3] g4018) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) (.wide [2,0] g9323) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more 
    (branch (more (.wide [0,7] g13602) (.wide [4,0,2] g9332) (more (.wide [3,0,5,2] g1783) (.wide [6,0] g450) stop))) (.wide [0,3] g9302) (more (.wide [2,4,3,0] g12373) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [0,5,6] g14120) (.wide [3,0] g9312) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g450) (more (.wide [4,7,0,6] g14143) (.wide [6,0] g8501) stop))) (.wide [0,5,6] g14117) stop)))) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0,2] g13616) (.wide [4,0] g9312) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [2,0,4,1] g5925) (.wide [4,0] g423) stop)))) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))))) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [4,0,1] g6415) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14138) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0,1] g246) (.wide [0,3] g9302) (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g450) (more (.wide [6,7,0,3] g14138) (.wide [6,0] g8501) stop))) (.wide [5,0] g652) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g1770) (.wide [4,5,0] g14116) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1767) (more (.wide [0,5,6] g14183) (.wide [0,4] g6237) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g1769) (.wide [3,0,1,2] g13410) (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [0,4] g240) (.wide [0,3] g1210) stop)))) (.wide [2,0,1] g13328) (more (.wide [5,0] g13572) (.wide [0,2] g9950) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [5,6,0,2] g14185) (.wide [5,0] g8501) (more (.wide [2,0,4] g8563) (.wide [5,0] g1102) stop)))) (.wide [4,0] g450) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g12253) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [2,4,0] g8540) (.wide [1,0] g24) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g4018) (.wide [4,2,1,0] g11072) (more (.wide [1,0] g56) (.wide [0,4] g240) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [2,4,0] g1362) 
    (branch (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8879) (more (.wide [0,5] g1770) (.wide [6,7,0] g14116) stop))) stop)))) (more (.wide [0,4,5] g14183) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11889) (.wide [5,0] g450) (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,5] g4018) (.wide [1,3,0] g8972) (more (.wide [0,5] g1770) (.wide [6,7,0] g14116) stop))) stop)))) (.wide [0,1,2] g10329) (more (.wide [2,0,1] g12352) (.wide [4,0] g652) (more (.wide [5,0] g13623) (.wide [0,2] g10461) (more (.wide [0,3] g240) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g13570) (.prune 0 red100) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,3] g10461) (more (.wide [4,0,1] g246) (.wide [0,1,3] g2341) (more (.wide [6,0,3] g14226) (.wide [5,0] g652) stop)))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g1770) (.wide [4,5,0] g14116) stop))))) stop)))))) (more (.wide [0,3,2] g14121) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2] g14216) (more (.wide [2,0,3] g8536) 
    (branch (more 
    (branch (more (.wide [0,2] g571) (.wide [6,0] g652) (more (.wide [6,7,0] g14116) (.wide [6,0] g1102) stop))) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) (.wide [5,0] g652) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g13572) (.wide [3,4,0,1] g14217) (more (.wide [0,3,4] g14183) (.wide [0,4] g13602) (more (.wide [0,3,4] g14120) (.wide [4,0] g13623) (more (.wide [0,2] g4018) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6220) (.wide [5,6,0,1,2] g14197) (more (.wide [0,2] g8523) 
    (branch (more (.wide [4,5,0] g1363) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,5,0,1] g11073) stop))) (more (.wide [0,2] g8973) (.wide [0,4,3] g242) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14129) (more (.wide [3,0,2] g1881) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [5,0] g8501) (more (.wide [0,4] g6237) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,3] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [0,4] g99) (.wide [3,4,0,1] g5239) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g5335) (.wide [3,0] g245) (more (.wide [1,0] g1553) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [3,0] g6407) stop)))) (.wide [2,0] g243) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,2] g14138) (.wide [5,0] g8501) (more (.wide [4,0] g423) (.wide [5,0] g450) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [5,0,4] g1881) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1792) stop))) (more (.wide [0,2] g1552) (.wide [3,4,0] g1793) stop)))) (more (.wide [2,3,0] g8538) 
    (branch (more (.wide [2,0] g1643) (.wide [4,0] g423) (more (.wide [4,0,3] g1881) (.wide [0,4] g6237) (more (.wide [0,4] g99) (.wide [3,4,0,1] g11073) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g9136) (.wide [3,0] g245) (more (.wide [3,4,0] g1793) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [3,0] g6407) stop)))) (.wide [0,3,2] g242) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14199) (.wide [0,1] g9808) (more (.wide [0,4] g1283) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14198) (.wide [4,0] g8501) (more (.wide [3,0] g423) (.wide [4,0] g450) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) stop))))) (.wide [3,0] g1102) (more (.wide [2,0] g102) 
    (branch (more (.wide [2,3,0] g1363) (.wide [3,0] g423) (more (.wide [2,3,0] g8538) (.wide [0,3] g1283) (more (.wide [3,0,2] g1881) (.wide [0,3] g6237) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [2,3,0] g1793) (.wide [4,0] g652) (more (.wide [0,3,2] g242) (.wide [2,0] g243) (more (.wide [5,0] g13623) (.wide [2,0] g6407) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,0,1,2] g14209) (more (.wide [4,0,2,1] g10621) 
    (branch (more (.wide [5,3,2,1,0] g11579) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [5,0,1,4,3] g11074) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g9137) (.wide [0,1,4,5,3] g9200) (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0] g450) stop)) (.wide [6,0] g652) stop))) (.wide [4,0,3,2] g9246) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14210) (more (.wide [3,0,1] g6415) (.wide [0,5] g13602) (more (.wide [0,4,5] g14120) (.wide [5,0] g13623) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [2,0,4,3] g6060) 
    (branch (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [3,1,5,0,4] g1799) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g1800) (.wide [3,1,5,0,4] g1801) (more (.wide [7,0] g13623) 
    (branch (more (.wide [4,0,6] g1962) (.wide [0,8] g13602) stop)) stop))) (.wide [3,2,4,0] g1802) stop)))) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [2,0,4,3] g6060) (.wide [4,0] g423) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) (more (.wide [0,4] g99) 
    (branch (more (.wide [7,2,0] g13963) (.wide [7,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g11873) (.wide [6,0] g450) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [3,0,5,4] g6060) (.wide [5,0] g423) (more (.wide [3,0,5] g1962) (.wide [0,5] g6237) stop))) (more (.wide [3,2,4,0] g1802) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g450) (more (.wide [7,0,2,6] g14142) (.wide [6,0] g8501) stop))) (.wide [0,5,6] g14117) (more (.wide [0,5,6] g14120) (.wide [1,0] g9259) stop)))) stop))))) (more (.wide [0,2] g1770) (.wide [3,4,0] g14116) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [4,0] g423) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,3] g133) (more (.wide [6,7,1,2,0] g14204) (.wide [0,1] g9808) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14203) (.wide [5,0] g8501) stop)))) (.wide [4,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [0,4] g1283) (.wide [0,2] g133) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,3] g6330) (more (.wide [0,2] g9945) (.wide [6,0] g8501) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g450) (more (.wide [6,7,0,2] g14202) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,5,0] g1782) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) (more (.wide [0,4,2] g8540) (.wide [0,4,2] g1362) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [6,7,0,1,2] g14200) (more (.wide [0,2] g8522) (.wide [0,5,3] g1362) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14201) (more (.wide [4,0,2] g1945) (.wide [0,6] g13602) stop)))) stop))))) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part3515 : CertTree Residual [(6,false),(3,true),(8,true),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [4,0,3,1] g2781) (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,4,5,2,1] g11675) (.wide [6,0] g7272) (more (.wide [7,0] g37491) 
    (branch (more (.wide [8,2,1,3,6,5,0] g37896) (.wide [8,0] g36941) stop)) stop))) (.wide [0,4] g11586) (more (.wide [6,0] g37157) (.wide [0,4] g1643) stop)))) (.wide [3,1,0] g2636) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [7,0] g36941) (.wide [0,6] g750) stop))) (.wide [5,0] g7272) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,4,3,2,6,7] g37895) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,5,4] g11657) (.wide [0,6] g746) (more (.wide [7,0,1] g37744) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g11586) (more (.wide [2,0,4,5] g4271) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [3,0,2] g1740) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,5] g36937) (.wide [3,1,0] g11605) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [5,0] g37296) 
    (branch (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [7,0] g36941) (.wide [0,6] g750) stop))) (.wide [5,0,1] g18151) (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g11586) (more (.wide [2,0,4] g1868) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [2,4,0] g2641) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [2,5,0] g4381) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,6] g7104) (.wide [0,6] g1739) stop))) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g757) (.wide [5,0] g36966) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g763) (.wide [4,0,3,1] g37897) (more (.wide [1,0] g596) (.wide [1,0,3] g3564) (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) (more (.wide [5,0] g36966) (.wide [4,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g8956) (.wide [0,3,1,2] g3323) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [6,3,2,0] g37886) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g135) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g11586) (more (.wide [0,6] g1739) (.wide [0,5,3] g3611) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,3,2] g11694) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g7826) (more (.wide [0,3,4,2,1] g11691) (.wide [5,0] g7272) (more (.wide [6,0] g37491) (.wide [0,2] g7833) stop)))) (.wide [0,3] g11586) (more (.wide [5,0] g37157) (.wide [0,3] g1643) stop))))) (.wide [2,0] g2634) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [3,0] g8956) (.wide [0,5] g746) (more (.wide [0,5] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [4,0] g8956) (.wide [0,6] g746) (more (.wide [0,6] g7104) (.wide [3,0,1,2,7] g37820) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [6,0] g7272) (more (.wide [6,0] g6270) (.wide [3,0] g6794) stop))) (.wide [0,4] g11586) (more (.wide [2,0,4,3] g5402) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [2,0] g394) stop)))) (.wide [0,3] g1643) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [1,5,0] g4644) (.wide [6,2,0] g36984) stop)))) (.wide [0,4] g750) (more (.wide [0,4] g758) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g11586) (more (.wide [0,4,2,3] g4363) (.wide [0,5] g747) (more (.wide [0,5] g1739) (.wide [2,4,0] g2969) stop)))) (.wide [5,0] g37157) (more (.wide [2,0] g135) (.wide [5,0] g36941) (more (.wide [0,4] g757) (.wide [5,0] g36966) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [4,1,0,2] g9075) (.wide [0,4,2,1] g5305) (more (.wide [0,5] g37453) (.wide [0,4,2,1] g9892) (more (.wide [0,4,1,2] g847) (.wide [4,2,1,0] g780) stop))))) (more 
    (branch (more (.wide [4,0,2,3] g14841) (.wide [0,4] g747) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) (more (.wide [5,0,3,2] g37894) (.wide [5,0] g7272) (more (.wide [6,0] g37491) 
    (branch (more 
    (branch (more (.wide [7,0,5,4] g4059) (.wide [7,0,6] g1740) stop)) (.wide [7,0] g36941) (more (.wide [0,3,2,1,7] g37820) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,3] g11586) (more (.wide [5,0] g37157) (.wide [0,3] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [5,0,4] g1740) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [0,4] g746) (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [0,4,2] g2969) (.wide [0,4,2] g2641) (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [6,0,5] g1740) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,2] g394) (.wide [6,0] g36948) (more 
    (branch (more (.wide [3,5,0] g3611) (.wide [6,0,5] g1740) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,3,2] g18419) (.wide [5,0,4] g1740) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [4,0] g7272) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,3,2] g18419) (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more (.wide [2,6,0,4] g37362) 
    (branch (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) (more (.wide [4,3,1,0,7] g37360) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37561) (.wide [6,0] g36948) (more (.wide [5,3,2,0,6] g37839) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,3] g8989) (.wide [0,5] g746) (more (.wide [0,2] g7826) (.wide [4,0] g2632) (more (.wide [6,0,1] g37744) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37390) (.wide [0,3] g21924) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g11586) (more (.wide [5,0,3,4] g14841) (.wide [0,5] g747) (more (.wide [4,0] g2634) (.wide [4,0] g1368) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,3,2,0] g821) (.wide [5,0,4] g1740) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1689) (.wide [4,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g11605) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g11586) (more (.wide [2,0,5] g1868) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more (.wide [3,0] g373) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g11151) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [6,0] g7272) (more (.wide [7,0] g37491) (.wide [0,2] g7833) stop))) (.wide [0,4] g11586) (more (.wide [6,0] g37157) (.wide [0,4] g1643) stop)))) (.wide [3,0] g2634) (more (.wide [0,5] g37390) (.wide [2,0] g6269) (more (.wide [2,0,5] g36983) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) (.wide [3,0,2] g5292) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [4,0] g37296) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0,1] g5026) (.wide [0,1] g270) (more 
    (branch (more (.wide [4,2,1,3,0] g37898) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g11605) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g11586) (more (.wide [0,6] g1739) (.wide [3,0] g325) stop))) (.wide [6,0] g37157) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (.wide [2,0] g1689) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,4] g37453) (.wide [1,0] g6218) (more (.wide [1,0,4] g36947) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) 
    (branch (more (.wide [2,0] g75) (.wide [4,0,2] g4094) (more (.wide [0,1,3] g3564) (.wide [3,0,1] g2636) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,3,1,6,0] g37809) (.wide [6,0] g36941) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [8,2,0] g36984) stop)) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [6,0,5] g1740) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,2] g11586) (more (.wide [4,0] g37157) (.wide [0,2] g1643) stop)))))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [4,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2634) (more (.wide [0,3] g28929) (.wide [5,0,4,1] g4538) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,4,0,7] g37437) (.wide [7,0] g36941) (more (.wide [1,3,0] g9688) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [2,0,4] g21984) (.wide [4,2,0] g11689) (more (.wide [6,0] g36966) (.wide [2,0] g6263) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [4,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [5,0] g36948) 
    (branch (more (.wide [2,0] g9607) (.wide [6,0] g37157) (more (.wide [3,6,1,0] g37445) (.wide [6,0] g36941) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g28915) (.wide [5,0,3,1] g37892) (more (.wide [1,0] g596) (.wide [4,2,0] g11654) (more (.wide [6,0] g36966) (.wide [5,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [0,2] g28929) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [1,3,0,6] g37893) 
    (branch (more (.wide [0,4,7] g37680) (.wide [7,0] g37157) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more (.wide [2,5,0] g37440) 
    (branch (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) (more (.wide [1,3,0,6] g37437) (.wide [6,0] g36941) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [2,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [2,0,5,1] g37547) (.wide [5,0] g36941) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) 
    (branch (more (.wide [3,5,0] g9890) (.wide [1,5,0] g4066) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [6,0,1,2] g2884) (more (.wide [7,0,3,2,5] g37056) 
    (branch (more (.wide [5,0] g6330) (.wide [8,0] g36941) stop)) stop))) (more (.wide [0,5] g757) (.wide [0,5] g758) stop)))) (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [5,0,1] g37744) (.wide [2,0] g9775) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37855) (more (.wide [4,0] g37296) 
    (branch (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) (more (.wide [0,3,2] g18264) (.wide [2,5,1,0] g21516) (more (.wide [2,6,0,4] g37362) 
    (branch (more (.wide [4,0] g6330) (.wide [7,0] g36941) (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [0,4] g37390) (.wide [0,2] g21924) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36946) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,3] g11586) (more (.wide [0,2] g1200) (.wide [0,4] g747) (more (.wide [0,4] g1739) 
    (branch (more (.wide [5,0,3] g754) (.wide [5,0,3] g794) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,1,4] g3564) (.wide [4,0,1] g2636) stop)))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop))))) (.wide [4,0] g37157) (more (.wide [1,0] g56) (.wide [4,0] g36941) (more (.wide [0,3] g757) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [3,0] g283) (.wide [6,2,0] g36984) (more 
    (branch (more (.wide [0,4] g1200) (.wide [0,6] g747) (more (.wide [7,3,0,1,5] g37056) (.wide [0,5] g11586) stop))) (.wide [2,0] g394) (more (.wide [0,6,2,4] g37362) (.wide [2,0] g6794) stop)))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [4,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g11605) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37296) (.wide [0,6,2,4] g37362) stop)))) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part1421 : CertTree Residual [(3,false),(7,false),(5,false),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,2,1] g13571) (.wide [5,1,0,3] g16462) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1556) (.wide [0,6] g15956) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [4,0,1,2,3] g14417) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [2,0,3,4] g15772) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16754) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15957) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [5,0] g16025) (.wide [3,0,1,2] g14205) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [0,6] g16027) (.wide [4,1,2,0,3] g14206) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,3,2] g1445) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1695) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15959) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [4,1,0,2,3] g13331) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16131) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,2] g16131) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop)))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,0] g16252) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,3] g1556) (.wide [0,5,2,1] g16264) (more (.wide [5,1,0,2] g16265) (.wide [0,5,2,1] g16266) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,1,3] g16007) (.wide [0,4] g2086) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g13756) (.wide [6,2,0,4] g16463) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0] g130) (.wide [5,0] g219) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,4] g15999) (.wide [0,5] g2086) stop))) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g15956) (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,4] g13756) (.wide [3,7,0,4] g16275) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,4,0] g16001) (.wide [0,5] g2086) stop))) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [2,0,3] g15764) (.wide [6,0] g15957) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g16144) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,4] g13756) (.wide [7,0,1,3] g16279) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16001) (.wide [0,4] g2086) stop)))) (.wide [0,5] g15959) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g13756) (.wide [6,0,3,2] g16278) (more 
    (branch (more (.wide [0,4,1,3] g15693) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,1] g59) (.wide [4,1,0,3] g14617) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,3,0] g16211) (.wide [0,4] g2086) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,3] g13756) (.wide [2,6,3,0] g16211) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3,5] g16467) 
    (branch (more (.wide [0,4] g1556) (.wide [0,6] g15956) (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [0,1,4,6] g16753) 
    (branch (more (.wide [6,0] g130) (.wide [6,0] g219) (more (.wide [0,4] g7808) (.wide [7,0] g15957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1695) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [6,0] g15957) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [7,0] g15958) (more (.wide [6,0] g107) (.wide [0,6] g120) stop))) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) (.wide [0,6] g15959) (more (.wide [0,5] g146) (.wide [0,5] g159) stop)))) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [0,1] g7799) (.wide [4,0,2] g16460) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [4,0,2,1] g16755) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,0,1,3,2] g16756) (.wide [0,1,3] g13761) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3,1] g12361) 
    (branch (more (.wide [5,0] g217) (.wide [0,5] g218) (more (.wide [6,0] g16025) (.wide [4,0,1,2] g13850) (more (.wide [0,1,4,2] g12362) 
    (branch (more (.wide [0,7] g16027) (.wide [5,1,2,0,3] g13859) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [0,6] g16028) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [7,0] g16026) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [4,1,0] g15964) (.wide [1,0] g189) stop)))))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g15956) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g16016) (.wide [5,0,3] g16460) (more (.wide [1,0] g9840) (.wide [3,0,1,5] g16464) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [3,1,5,0] g16465) (.wide [0,1,3,5] g16466) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,1,2,0] g14416) 
    (branch (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [0,6] g16027) (.wide [4,2,3,0,1] g14742) stop)))) stop))))) (.wide [0,2,4] g16467) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g9637) (.wide [3,1,2,0] g1699) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,4,1,2] g13710) (.wide [7,1,0,5] g16459) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,3,1] g7266) (.wide [6,0,4] g16460) stop)))) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g870) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [5,0] g15958) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,4] g15959) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,0] g1169) (.wide [5,0,1] g16062) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [2,6,1,0] g16340) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6273) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3,5] g16467) (.wide [0,2] g933) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6273) (.wide [6,0,2,1] g16342) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,4] g1556) (.wide [0,3,1] g7740) stop)))) (more 
    (branch (more (.wide [0,3,1] g9356) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [0,1,2] g9848) (.wide [4,0,1,6,2] g16468) stop)))) (more (.wide [0,1] g59) (.wide [3,1,0,2] g5748) stop))))) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [4,0] g15957) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,6,1] g16465) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [6,1,0,4] g16459) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6276) (.wide [6,0,2] g16249) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,2] g4181) (.wide [0,1] g10443) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g6276) (.wide [1,0,6,3] g16379) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16082) (.wide [0,1] g6987) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) (more (.wide [0,4] g1556) (.wide [2,4,3,0] g2577) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g2577) (.wide [6,0] g15958) (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part3241 : CertTree Residual [(1,false),(4,true),(3,false),(8,false),(0,false)] [2,7,6,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12678) (.wide [1,0] g9852) (more (.wide [4,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [4,0,2,1] g20503) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [5,0] g1760) (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [5,4,1,0,2,3,7] g31628) stop))) (.wide [0,1] g124) (more (.wide [5,0] g1222) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,4] g19402) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,0] g1395) (more (.wide [0,5] g1358) 
    (branch (more (.wide [3,0] g9602) (.wide [6,0,4] g19402) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [3,0,2] g8528) (.wide [0,6] g1575) (more (.wide [6,0] g1246) (.wide [2,0] g147) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g2098) (more (.wide [5,0] g1208) 
    (branch (more (.wide [3,0] g9602) (.wide [6,0,4] g19402) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more 
    (branch (more (.wide [1,0] g173) (.wide [5,0] g1760) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g1222) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,3,7] g31591) (.wide [6,0,4] g19402) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g7818) (.wide [5,0] g2098) (more (.wide [5,0] g1208) (.wide [4,3,0,2,6] g31390) stop)))) (more (.wide [0,4] g1277) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,2,6] g31591) (.wide [5,0,3] g19402) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1659) (more (.wide [4,0] g14) (.wide [0,2] g6505) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more (.wide [1,0] g8843) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1395) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,5] g1358) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [4,0] g1222) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [2,0] g9611) (.wide [5,0,3] g19402) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,5] g1579) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [6,0] g1395) (more (.wide [0,6] g1358) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1659) (more (.wide [4,0] g14) (.wide [0,2] g6506) (more (.wide [0,5] g1277) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,3,1] g9722) (.wide [6,0,4] g19402) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [0,4] g1575) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [4,0] g1246) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [2,5,0] g9661) (.wide [5,0,3] g19402) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [3,4,7,0,1,2,5] g31627) stop))) (more (.wide [0,2] g8526) (.wide [0,5] g1575) (more (.wide [5,0] g1246) 
    (branch (more (.wide [1,3,0] g9708) (.wide [6,0,4] g19402) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,4] g19402) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,0] g1659) (more (.wide [0,5] g1277) 
    (branch (more (.wide [3,6,0] g9659) (.wide [6,0,4] g19402) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (more (.wide [3,0] g7818) (.wide [4,0] g2098) (more (.wide [4,0] g1208) 
    (branch (more (.wide [2,5,0] g9659) (.wide [5,0,3] g19402) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1575) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0,3,7] g31592) (.wide [0,6] g1579) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g1575) (.wide [7,0] g1760) stop)) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [5,0] g1395) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [6,5,2,3,1,0,8] g31528) (.wide [7,0] g1659) stop)) (more (.wide [0,2,3] g8542) (.wide [0,6] g1575) stop))) (more (.wide [4,0] g14) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [5,4,1,0,7,3] g31506) (.wide [6,0] g1659) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g2098) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [3,0,6,2] g8213) (.wide [6,0] g1395) stop))) (.wide [1,0] g150) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [2,0] g146) (more (.wide [6,0,3,7,1] g31593) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [5,0] g1760) stop)))) 
    (branch (more (.wide [4,0] g71) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7,4] g12698) (.wide [7,0] g1395) stop)) (.wide [0,1] g158) (more (.wide [6,0,3,7] g31592) (.wide [0,6] g1579) stop))) 
    (branch (more (.wide [5,0] g14) (.wide [2,0] g159) (more (.wide [2,0,3] g8972) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1575) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,8,3,2,1,6] g31346) (.wide [7,0] g1395) stop)) (.wide [0,1] g124) (more (.wide [6,0,3,2] g8911) (.wide [6,0] g1760) stop))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,7,1,3] g12700) (.wide [0,7] g1575) stop)) (more (.wide [5,4,1,0,7,3] g31373) (.wide [6,0] g1395) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,4,8,7,2] g31594) (.wide [0,7] g1575) stop)) (more (.wide [5,0] g7818) (.wide [6,0] g2098) stop))) (more (.wide [5,0,2,6] g31592) (.wide [0,5] g1579) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,1,0,2] g12695) (.wide [0,5,2,1] g15060) (more (.wide [0,5,2,1] g12693) (.wide [0,5,2,1] g12694) (more (.wide [4,0] g7818) (.wide [5,2,1,0] g12692) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,1] g9600) (.wide [4,0,2] g19402) stop))))) stop))))))
theorem part3242 : CertTree Residual [(4,true),(3,false),(8,false),(0,false)] [5,6,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,1,6,2] g31630) (.wide [2,1,0] g10589) (more (.wide [1,5,0] g12722) 
    (branch (more (.wide [0,7] g30921) (.wide [6,1,2,0] g12695) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [1,0,5,4] g31602) (.wide [1,0] g6218) (more (.wide [0,4] g1277) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [0,6,5,1] g31626) (more (.wide [2,5,0,1] g12737) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [4,0,1] g12738) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g12694) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [2,5,0,1] g30090) (.wide [0,1] g9833) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [0,5] g1277) (.wide [2,0,1,6] g31024) stop)))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) (more 
    (branch (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more 
    (branch (more (.wide [5,4,0] g2917) (.wide [5,4,0] g4547) (more (.wide [0,3,7,1] g31555) (.wide [0,6] g1579) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g28417) (.wide [0,6,2,1] g15060) (more (.wide [5,0] g7818) (.wide [4,0] g738) stop))) stop)))) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [5,0,2] g30102) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,6] g31596) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [2,5,0] g9661) (.wide [2,0] g9775) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,4] g31603) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [4,0] g1469) (.wide [3,0] g22083) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12740) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [1,4,0] g5928) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [4,0] g1760) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) (more (.wide [4,0] g1222) (.wide [3,2,0] g82) stop))))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g7818) (.wide [4,0] g2098) (more (.wide [3,0] g1469) (.wide [2,0,3] g9853) (more (.wide [4,0] g1208) (.wide [3,2,0] g74) stop))))) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,1,5] g31634) (.wide [0,1] g9852) (more (.wide [1,4,0] g31635) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g15060) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (.wide [0,3] g1579) (more (.wide [0,4,3] g31603) 
    (branch (more (.wide [0,1,5,4] g31633) (.wide [1,5,4,0] g31626) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2098) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28887) (more (.wide [5,0] g1208) (.wide [4,3,0] g74) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g2266) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [4,3,0] g82) stop)))) (.wide [0,2] g28829) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,6] g1358) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g6505) (more (.wide [0,6] g1277) (.wide [1,0] g24) stop))) (more (.wide [5,0] g1222) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1358) (.wrap [8,1,0] g15469) stop)) (.wide [0,1] g124) (more (.wide [6,0] g1222) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [6,2,1,3,5,4,0] g31629) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [7,0] g1246) (.wide [2,0] g147) stop)) (more (.wide [6,0] g1208) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7005) (more (.wide [2,4,1,0] g13724) (.wide [0,2] g6999) stop))))) (.wide [0,1,3] g13759) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,1,0] g13917) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,2] g1658) (more part3241 (.wide [0,1] g6214) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))))
theorem part49 : CertTree Residual [(2,true),(6,false),(1,true),(0,false)] [3,4,5,7,8,9] :=
  
    (branch (more (.wide [0,3] g1152) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,4,2,3,1,0] g1875) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g1877) (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1878) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,4,3,0,2,1] g1879) (.wide [0,7] g1880) stop)) stop))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,7,1] g1881) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g1878) (.wide [1,0] g525) stop)) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g1884) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,4,3,0,2,1] g1885) (.wide [0,7] g1880) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g1876) (.wide [0,6] g1877) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g389) (.wide [0,7] g1880) stop)) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [2,0] g108) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [0,5,6] g1883) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g1877) (.wide [3,0] g108) stop)) (.wide [0,6] g1880) (more (.wide [5,0] g133) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1877) (.wide [1,0] g554) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [5,0] g1878) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g1880) (more (.wide [5,0] g133) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g1889) (.wide [0,7,8] g1886) stop)) (.wide [0,2] g154) (more (.wide [5,0,3,2] g1888) (.wide [2,0] g149) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g1877) (.wide [1,0] g554) stop)) (.wide [6,0] g1878) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,0] g149) stop)) (.wide [0,6,7] g1886) stop))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [6,4,3,0,1] g1887) (.wide [7,0] g1878) stop)) (more (.wide [0,5,3,4] g1876) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [2,0] g149) stop))) (.wide [0,5,6] g1882) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,6,1] g1881) stop))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [5,3,2,0] g1890) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,5] g1880) stop)))) stop))))) (more (.wide [2,0] g1891) (.wide [4,3,1,2,0] g1892) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g1719) (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0] g1262) (more (.wide [6,0,2] g1896) 
    (branch (more (.wide [6,0] g133) (.wide [0,4] g1391) stop)) stop))) (.wide [0,5] g1893) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1883) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [0,4] g661) (.wide [2,0] g1262) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1391) (more (.wide [0,2] g1125) (.wide [0,6] g1880) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,0] g1719) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [5,3,0] g1894) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4,3] g1415) (.wide [4,2,0] g1895) (more (.wide [0,1] g297) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1391) (more (.wide [2,0] g388) (.wide [0,6] g1880) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1893) (more (.wide [0,5] g661) (.wide [3,0] g1262) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) stop)) (.wide [0,6] g1893) (more (.wide [0,6] g1877) (.wide [3,0] g1719) stop))) (.wide [0,5] g1880) (more (.wide [4,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [4,0,2] g1902) (.wide [2,0] g1770) (more (.wide [4,0,2] g1905) (.wide [2,0] g1307) stop)))) (.wide [3,0,1] g1765) (more (.wide [3,1,0] g1587) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,0,1] g1907) (more (.wide [0,4,2] g1906) (.wide [0,5] g1877) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) stop)))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,5] g661) (.wide [2,0] g403) stop))) (.wide [0,5] g1893) stop)))) (.wide [0,4,5] g1882) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1893) (more (.wide [0,4] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,6] g1877) (more (.wide [0,5] g178) (.wide [5,3,1,0] g1899) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1900) (.wide [0,3] g1241) (more (.wide [0,1] g379) (.wide [3,0] g1770) stop))) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,6] g178) (.wide [6,4,1,0] g1901) stop)) (more (.wide [2,0] g371) (.wide [5,0,3] g1902) stop))) (more (.wide [0,4,3] g1415) 
    (branch (more (.wide [2,0] g333) (.wide [0,6] g1877) (more (.wide [0,5] g178) (.wide [5,3,1,0] g1903) stop))) (more 
    (branch (more (.wide [5,3,1,0] g1904) (.wide [0,3] g1241) (more (.wide [5,0,3] g1902) (.wide [3,0] g1770) stop))) (.wide [4,0,2] g1905) stop)))) stop))))) (.wide [2,0] g1597) stop)))))) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) (.wide [5,4,2,1,0] g1910) (more (.wide [5,4,2,1,0] g1911) (.wide [5,4,2,1,0] g1912) (more (.wide [5,4,2,1,0] g1913) (.wide [5,4,2,1,0] g1914) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [5,0] g1916) (more (.wide [5,0] g1878) (.wide [0,5,6] g1883) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1886) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,0] g1916) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [5,0] g1878) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g1597) (.wide [0,2] g1117) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [2,0] g240) stop))) (.wide [0,5,6] g1882) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,5] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g1877) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [5,0,2] g1920) (more (.wide [0,2] g875) (.wide [5,0] g1878) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1] g1921) (.wide [7,0] g1916) stop)) (.wide [0,6] g1880) (more (.wide [5,0,2,1] g1590) (.wide [0,3,2,1] g1086) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [6,0,3,1] g1923) (more (.wide [0,1] g61) (.wide [0,6,1] g1881) stop))) (.prune 0 red562) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [5,0,2] g1778) (.wide [0,5] g1760) (more (.wide [5,0] g1891) (.wide [7,6,4,5,0] g1922) stop))) (more 
    (branch (more (.wide [7,6,4,0,1] g1921) (.wide [6,0] g1916) (more (.wide [6,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,5] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g1925) (.wide [2,0] g108) (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [5,0,2,1] g1907) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [8,7,5,0,1] g1921) (.wide [7,0] g1916) stop)) (.wide [0,6] g1880) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g1909) (.wide [0,5] g1877) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [4,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [6,0,3,2] g1926) (more (.wide [2,0] g389) (.wide [0,6] g1880) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [2,0] g108) (more (.wide [6,5,3,0,1] g1924) (.wide [5,0] g1916) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [0,4,5] g1883) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,6,4,0,1] g1921) (.wide [6,0] g1916) (more (.wide [0,6] g1877) (.wide [3,0] g108) stop))) (.wide [0,5] g1880) (more (.wide [4,0] g133) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1877) (.wide [1,0] g554) (more (.wide [6,5,3,0,1] g1928) (.wide [5,0] g1916) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,0] g1878) (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g1916) (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [5,0,2] g1927) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,6] g1880) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,2,0] g1905) (.wide [5,0,2] g1927) (more (.wide [0,2] g1125) (.wide [0,5] g1880) (more (.wide [4,0] g133) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1] g1930) (.wide [7,0] g1916) stop)) (.wide [0,6,7] g1886) (more (.wide [5,0] g1559) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [6,5,3,2,0] g1931) (.wide [2,0] g149) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1877) (.wide [1,0] g554) (more (.wide [7,6,4,0,1] g1928) (.wide [6,0] g1916) stop))) (.wide [5,0] g1878) (more 
    (branch (more (.wide [0,4] g1908) (.wide [6,0] g1916) (more (.wide [0,5] g572) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [6,0] g1878) (.wide [3,0] g149) (more (.wide [7,6,4,0,1] g1930) (.wide [6,0] g1916) stop))) (.wide [0,5,6] g1886) (more (.wide [4,0] g1559) 
    (branch (more (.wide [5,0] g1891) (.wide [7,6,4,5,0] g1922) (more (.wide [0,1] g1217) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more 
    (branch (more (.wide [8,7,5,0,1] g1928) (.wide [7,0] g1916) stop)) (.wide [6,0] g1878) (more (.wide [2,0,5] g1838) (.wide [3,0] g757) stop))) (more (.wide [0,4,3] g1909) (.wide [0,5] g1877) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [2,0] g149) (more (.wide [6,5,3,0,1] g1929) (.wide [5,0] g1916) stop)))) (.wide [0,4,5] g1882) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,5,1] g1881) (more (.wide [0,4] g1760) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4,3] g1909) (.wide [0,5] g1877) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [1,0] g525) (more (.wide [6,5,3,0,1] g1921) (.wide [5,0] g1916) stop)))) (.wide [0,4] g1880) (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g1916) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [3,0] g69) (.wide [3,2,0,1] g1932) (more (.wide [3,0] g12) (.wide [0,3,2] g1933) (more (.wide [3,0] g37) (.wide [0,3,2] g1934) (more (.wide [3,0] g31) (.wide [0,3,2] g1935) stop)))))))
theorem part234 : CertTree Residual [(4,false),(7,false),(2,false),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1] g5290) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4] g890) (.wide [0,5] g1427) (more (.wide [0,1,4,2] g5291) 
    (branch (more (.wide [4,0] g551) (.wide [6,0] g1220) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,5,0,1] g1076) (.wide [0,6] g1296) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop))) (.wide [5,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,0] g264) (.wide [0,6] g1296) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g551) (.wide [5,0] g1220) stop)))) stop))))) (.wide [2,0] g211) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [2,0,4] g920) (more (.wide [3,2,0,1] g548) (.wide [0,5] g1296) stop)))) (.wide [2,1,0] g438) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [3,0] g1191) (.wide [1,5,0] g3664) stop)))) (more (.wide [2,1,0] g566) (.wide [4,0] g1200) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,3,1] g5292) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1,4,2] g5293) 
    (branch (more (.wide [0,6,4] g2233) (.wide [0,3] g1280) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [4,0] g374) (.wide [2,0,3] g1788) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g401) (.wide [0,5,2] g1868) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [4,0] g374) (.wide [1,0,3] g1363) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,3] g2233) (.wide [0,2] g1280) stop)))) stop))))) (.wide [2,0] g411) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [4,0,3] g5294) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,3] g2233) (.wide [0,2,1] g256) (more (.wide [5,0] g1583) (.wide [0,4,2,1] g1076) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,4,2] g922) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [5,0,4] g5294) (more (.wide [0,4] g875) (.wide [4,0] g881) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [1,5,3,0] g4128) (.wide [2,5,0,3] g3990) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,4,2,1] g912) (more (.wide [3,0] g374) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,0,3,2] g4494) (.wide [5,0,3,2] g4493) stop)))) (more (.wide [0,4,2] g2233) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,2,1] g5090) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g1427) (more (.wide [0,1,3,2] g5100) 
    (branch (more (.wide [2,4,0] g922) (.wide [5,0] g1220) (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,4,0,1] g1069) (.wide [2,4,0,1] g1075) (more (.wide [2,4,0,1] g1076) (.wide [0,5] g1296) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,5] g890) (.wide [0,6] g1427) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g875) (.wide [2,0,4,3] g2718) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,6] g1296) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [0,5] g890) (.wide [3,5,2,0] g2686) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [5,0] g881) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1200) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,5] g5289) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [5,0] g881) (.wide [0,2] g101) stop))) (.wide [5,1,0] g1360) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [4,0] g1220) stop))))) stop)))))) (.wide [1,0] g95) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1566) (.wide [3,0,2] g5294) (more (.wide [0,2] g890) (.wide [0,3] g1427) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [5,1,0] g1360) (more (.wide [5,0,4] g3326) (.wide [0,4] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [0,3,2,1] g1068) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [0,2] g873) (more 
    (branch (more (.wide [5,0,4] g3326) (.wide [0,4] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,1,5,0] g5298) (.wide [0,1] g112) stop)))) (.wide [0,4] g1296) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,1,5,0] g5297) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (.wide [0,1] g276) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1595) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,1,3,0] g5296) (.wide [2,5,0,1] g4157) stop)))) (.wide [1,4,0] g3664) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,1] g1292) (.wide [5,1,3,0] g5295) (more (.wide [0,4] g875) (.wide [1,3,0] g5253) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1] g3334) (.wide [0,3] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g102) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,5,1,0] g4503) (.wide [0,4] g302) stop)))) (.wide [1,0] g150) stop))))) (.wide [3,0] g1200) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,5,0] g1868) (.wide [4,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g890) (.wide [3,1,2,0] g696) stop)))) (more (.wide [0,2] g1324) (.wide [3,0] g211) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g875) (.wide [1,2,0] g689) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [0,3,2,1] g907) (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) stop))))) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1583) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,5,0,1] g4271) (.wide [3,5,0,1] g4267) stop)))) (.wide [2,4,0] g4257) (more (.wide [2,4,0] g2071) 
    (branch (more (.wide [0,3] g272) (.wide [3,5,0,1] g4307) (more (.wide [0,4] g875) (.wide [2,4,3,0] g951) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) (more 
    (branch (more (.wide [2,4,0] g4257) (.wide [0,3] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g101) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [3,5,1,0] g4307) (.wide [0,4] g302) stop)))) (.wide [4,1,0] g1360) stop))))) (.wide [3,0] g1220) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,4] g890) (.wide [2,0,4] g5289) stop)))) (more (.wide [2,4,0] g2071) (.wide [3,0] g211) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3] g875) (.wide [0,1] g92) stop))))) stop)))))) stop)))))))
theorem part2759 : CertTree Residual [(6,false),(2,false),(7,true),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9942) (.wide [5,3,2,1,0] g28448) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1575) (.wide [7,5,6,4,3,0,2] g28449) stop)) (.wide [0,1] g6224) (more (.wide [0,5] g1594) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop)) stop))) (.wide [5,0] g8973) stop)))) (.wide [0,4,1,2] g8997) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1565) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,5] g1585) (.wide [5,0,3,2] g5176) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g28100) (.wide [1,3,7,5,4,0] g28450) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [5,0] g1575) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g28348) (.wide [5,0] g8973) (more (.wide [0,4] g1594) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9942) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [2,6,4,3,0] g8952) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop)) stop))) (more (.wide [0,4] g1585) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9942) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more (.wide [3,1,0] g1199) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g8968) (.wide [4,0] g10642) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [2,3,7,5,0] g28443) (.wide [6,0] g1283) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0] g1283) stop)) (.wide [0,5] g1275) stop))) (.wide [5,0] g8973) stop)))) (.wide [0,4,1,2] g9118) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop))) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,3] g2167) (.wide [5,0] g1279) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g28262) (.wide [6,0] g21799) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [2,0,6,4] g9131) (.wide [5,0] g1283) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g28348) (.wide [5,0] g8973) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [7,0] g28011) (.wide [5,0] g1283) stop))) (.wide [0,4] g1275) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [5,0] g10642) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [5,0] g21799) stop))) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [7,0] g28011) (.wide [5,0] g1283) stop))) (.wide [4,0] g1279) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9942) (.wide [4,2,1,0] g18449) (more (.wide [0,4] g8968) (.wide [3,0] g10642) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g18911) (.wide [5,0] g1283) (more (.wide [5,0] g1575) (.wide [6,2,3,7,0,4] g28446) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28011) (.wide [5,0] g1283) (more (.wide [5,0,3] g21803) (.wide [0,4] g267) stop))) (.wide [0,4] g1275) (more (.wide [0,4] g1594) 
    (branch (more (.wide [0,3] g17453) (.wide [5,0,3] g21803) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) (.wide [4,0] g8973) stop))))) (.wide [0,3,1] g8989) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g1565) (.wide [0,5] g28055) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g1279) (more (.wide [0,4] g1585) (.wide [5,0,3,2] g8990) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g28100) (.wide [3,4,0,6,1] g28447) (more (.wide [0,7] g28262) (.wide [5,0] g21799) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [4,0] g1575) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,0] g1283) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g28348) (.wide [4,0] g8973) (more (.wide [0,3] g1594) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,2] g1324) (.wide [4,0,1] g2740) stop)))) (more (.wide [1,0] g406) (.wide [0,3] g1275) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [2,5,3,0] g8953) (more (.wide [0,5] g8968) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [5,0,3] g3091) (.wide [5,0,1] g14810) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g21799) stop)))) (more (.wide [0,3] g1585) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0,2] g3091) (.wide [2,4,0] g2745) stop)))) (more (.wide [1,0] g384) (.wide [3,0] g1279) stop))))) stop)))))) (.wide [2,0] g8955) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [3,0] g28003) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [2,0] g1565) (.wide [0,4] g28055) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g28403) (.wide [2,0] g7804) (more (.wide [0,2] g215) (.wide [0,2,6] g28070) (more (.wide [0,5,3] g8987) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g28088) (more (.wide [0,1,5] g28249) (.wide [2,4,0] g9026) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [4,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [0,3] g390) (.wide [1,0] g432) stop)))) (more (.wide [4,0,2] g8980) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g1279) (more (.wide [3,0] g4013) (.wide [1,5,0,3] g9183) (more (.wide [0,4] g1585) (.wide [0,5,3] g8987) stop)))) stop))))) (.wide [0,4] g28018) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [2,0,5,6] g28410) (.wide [2,0] g6773) (more (.wide [5,0,3] g8980) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g28034) (more (.wide [3,0,1] g4756) 
    (branch (more (.wide [4,0,1,2] g5199) (.wide [4,0,1,2] g5200) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop)))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [4,0] g28011) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [0,2] g155) (.wide [4,0,2] g8980) (more (.wide [0,3] g1585) (.wide [0,4,2] g8987) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) stop))))) stop)))))) (more (.wide [2,0] g8967) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [0,4,2] g8961) (more (.wide [4,0] g8962) (.wide [2,4,0] g8985) (more (.wide [0,4] g8968) (.wide [3,0] g10642) stop))))) (.wide [1,3,0] g8972) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,5] g28100) (.wide [0,4] g9942) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0,2] g28072) (.wide [2,0,3] g1004) (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [0,1] g1874) (.wide [4,0,1,2] g5201) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g5202) (.wide [4,0,1,2] g5203) (more (.wide [6,0] g28011) (.wide [4,0] g1283) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0,1] g5204) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [5,0] g10642) stop))) (.wide [2,0] g7808) (more (.wide [0,6] g28055) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0,2] g1525) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,1] g2392) (.wide [2,4,0] g3146) stop)))) (more 
    (branch (more (.wide [0,5] g9942) (.wide [2,0] g7808) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [4,0] g10642) stop)))) (.wide [2,4,0] g8985) (more (.wide [0,5] g28018) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,3] g8961) (more (.wide [0,6] g28055) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [4,0,2,1] g5205) stop)))) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [4,0] g1575) (.wide [0,2] g873) (more (.wide [2,0,3] g685) (.wide [4,0] g1283) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,6] g28047) (.wide [2,0,3] g685) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,6] g9942) (.wide [0,6,4] g8961) (more (.wide [7,0] g28364) (.wide [6,0] g8971) stop))) (.wide [2,0] g6794) (more (.wide [0,6] g28018) (.wide [0,2] g388) stop)))) (.wide [3,0,1] g1199) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [0,6] g28100) (.wide [0,5] g9942) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [5,0] g28011) (.wide [3,0] g1283) stop))))) (.wide [2,0] g1279) stop)))))) stop)))))))
theorem part3469 : CertTree Residual [(6,false),(4,false),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [2,0] g285) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,2,1] g3386) (.wide [4,0,1] g1431) (more 
    (branch (more (.wide [0,3,2,1] g14418) (.wide [5,0,2,1] g15470) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g458) (.wide [7,0] g36948) (more (.wide [7,0,1,2,3,4] g38023) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g37973) (.wide [0,6,2,3] g15523) (more (.wide [5,0] g584) (.wide [6,0] g108) stop))) (.wide [6,0] g36941) (more (.wide [4,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,3,2,1] g14434) (.wide [0,5] g116) (more (.wide [6,0,2] g37684) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more 
    (branch (more (.wide [4,0] g584) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [5,0,2] g15425) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [5,0] g458) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0,1] g15465) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,6,5,3,2] g37965) (.wide [6,0] g36941) (more (.wide [4,0] g458) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [4,0] g37024) (.wide [0,3] g1119) stop)))))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,2] g2612) (.wide [2,0] g2460) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,3] g460) (.wide [6,0] g36941) (more (.wide [4,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37390) (.wide [3,0] g22185) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) (.wide [2,0,1,6] g37918) (more (.wide [0,6] g37390) (.wide [4,0] g22185) (more (.wide [0,6] g37453) (.wide [5,0] g37973) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,2] g1583) (.wide [6,2,0] g37307) stop)))) (.wide [1,0] g1580) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [2,4,0] g524) (.wide [0,4,2] g501) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g458) (.wide [5,0] g36948) (more (.wide [0,2] g460) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,5] g37453) (.wide [4,2,0] g37990) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37390) (.wide [5,0] g22185) (more (.wide [7,0] g37136) (.wide [6,3,0] g15425) stop))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,2] g1596) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g458) (.wide [6,0] g36948) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) (.wide [4,2,0] g8773) (more (.wide [0,2] g9952) (.wide [4,0] g7804) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37918) (.wide [6,0] g37024) (more (.wide [2,3,1,6,0] g37809) (.wide [6,0] g36941) (more (.wide [4,0] g458) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g458) (.wide [5,0] g36948) (more 
    (branch (more (.wide [4,0] g584) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [5,3,0] g8773) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [6,0] g37491) (.wide [2,0] g6220) stop)))) (.wide [4,0] g7804) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0] g37136) (.wide [2,0] g9953) (more (.wide [5,0,2] g37302) (.wide [2,0] g1597) stop))))) (more (.wide [0,1] g10523) (.wide [0,3] g116) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [2,0,6] g37804) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [0,3] g1541) (.wide [0,5] g580) stop)))) (more (.wide [2,0] g1597) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g458) (.wide [5,0] g36948) (more (.wide [2,0] g133) (.wide [5,0] g36941) (more (.wide [5,0,2] g37302) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g28417) (.wide [0,4] g116) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2,5] g37680) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1711) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [3,0] g285) (more (.wide [5,0] g37024) (.wide [0,4] g1119) stop))))) (.wide [3,0] g7804) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [2,0,1,5] g38022) 
    (branch (more (.wide [4,0] g458) (.wide [6,0] g36948) (more (.wide [0,3,6] g37680) (.wide [6,0] g37157) (more (.wide [0,3,6] g37449) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more (.wide [4,0] g37491) 
    (branch (more (.wide [3,0] g458) (.wide [5,0] g36948) (more (.wide [2,0,5,1] g37547) (.wide [5,0] g36941) (more (.wide [0,2,5] g37449) (.wide [5,0] g37024) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,3,2] g12108) (.wide [5,0] g1556) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [5,0] g458) (.wide [7,0] g36948) (more (.wide [4,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [0,4] g116) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [5,0,1] g37744) (.wide [2,0] g9775) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g116) (.wide [0,1] g1539) (more (.wide [4,0] g584) (.wide [5,0] g108) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g458) (.wide [7,0] g36948) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g1556) (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [4,0] g458) (.wide [6,0] g36948) (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [6,0,2] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g37973) (more (.wide [0,4] g37390) (.wide [2,0] g22185) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36946) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [0,3] g6231) (more (.wide [4,0] g465) (.wide [0,4] g677) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,3] g1200) (.wide [5,0,1] g1431) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) (.wide [0,4] g1711) (more (.wide [5,1,0] g37289) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [3,0] g285) stop))))) (.wide [4,0] g37024) (more (.wide [1,0] g56) (.wide [4,0] g36941) (more (.wide [2,0] g458) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part504 : CertTree Residual [(6,false),(8,true),(2,true),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [4,0,2,1] g2595) (more (.wide [6,0] g6211) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [6,0,7] g9580) (.wide [1,6,0] g9595) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9589) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [4,0] g890) (more (.wide [6,0,2] g7247) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g2764) (more (.wide [6,0] g6232) (.wide [5,0] g9577) (more (.wide [0,5] g1181) 
    (branch (more (.wide [6,0,7] g9580) (.wide [1,6,0] g9592) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [3,0,1] g1489) (more (.wide [5,0] g6211) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [5,0,6] g9580) (.wide [1,5,0] g9595) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (.wide [0,2] g300) (more (.wide [4,0] g6238) (.wide [0,3] g9573) (more (.wide [3,0] g248) (.wide [0,2] g141) stop)))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9589) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6907) (.wide [3,0] g1239) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) (.wide [1,5,0] g9590) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9572) (more (.wide [0,3] g386) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9582) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,5] g6907) (.wide [3,0,2] g621) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,7] g6969) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,0,2] g703) (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [5,0] g6211) (.wide [0,4] g9569) (more (.wide [4,0] g932) 
    (branch (more (.wide [5,0,6] g9580) (.wide [1,5,0] g9595) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [4,0] g6254) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9589) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [6,0] g6211) (.wide [0,5] g9569) (more (.wide [5,0] g932) (.wide [2,0] g1102) stop)))) (.wide [0,3] g300) (more (.wide [5,0] g6238) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [5,0] g6629) (.wide [2,0] g227) (more (.wide [5,0,2] g6946) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9594) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [5,0,2] g7243) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [5,0] g6238) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [0,3] g141) stop))))) (.wide [0,2] g300) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g217) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [5,0,2,1] g9598) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9569) (more (.wide [3,0] g932) 
    (branch (more (.wide [4,0,5] g9580) (.wide [1,4,0] g9595) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [4,0] g164) (more (.wide [6,0,2,1] g8581) (.wide [5,0] g9572) (more (.wide [0,5] g386) 
    (branch (more (.wide [6,0,7] g9580) (.wide [6,0,1] g9582) (more (.wide [0,6] g224) (.wide [0,6] g1181) stop))) stop)))) (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [5,0,1] g7898) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g471) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [5,0] g9577) (more (.wide [0,5] g1181) 
    (branch (more (.wide [6,0,7] g9580) (.wide [1,6,0] g9592) (more (.wide [6,0] g151) (.wide [6,0] g339) stop))) stop)))) (.wide [3,0] g164) (more (.wide [5,0,1] g6630) (.wide [4,0] g9572) (more (.wide [0,4] g386) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9582) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (more (.wide [0,4] g6907) (.wide [2,0] g1239) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6969) 
    (branch (more (.wide [1,5,0] g6970) (.wide [1,4,0] g9590) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (more (.wide [3,0] g6215) (.wide [2,0] g9575) (more (.wide [2,0] g49) 
    (branch (more (.wide [3,0,4] g9580) (.wide [3,0,1] g9583) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop)))))) stop)))))))
theorem part2048 : CertTree Residual [(3,false),(4,true),(6,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,4] g21378) (.wide [2,1,0] g13988) (more (.wide [0,4] g21546) (.wide [3,0] g22185) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [1,5,0] g21595) (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [2,0] g9569) (.wide [3,0] g1655) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [6,0] g21384) (.wide [0,2] g3162) stop)))) stop))))) (.wide [0,4] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g21643) (.wide [0,2] g4012) (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [3,0] g9569) (.wide [4,0] g1655) stop)))) (.wide [0,1,5] g21644) (more (.wide [1,5,0] g21641) 
    (branch (more (.wide [0,6] g21383) (.wide [2,6,1,0] g21642) (more (.wide [5,0] g465) (.wide [6,0] g21382) (more (.wide [2,6,0] g21834) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [2,0] g9769) (.wide [3,0] g1672) stop))))) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21421) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [3,0] g10307) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,2,1,3] g14068) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,6] g21645) (.wide [2,0] g8973) stop)))) (.wide [3,0] g1672) stop))))) (.wide [0,4] g21446) (more (.wide [3,0] g465) (.wide [4,0] g21382) (more (.wide [0,4] g21383) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g9320) (.wide [5,0,2,3] g22188) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g21378) (.wide [4,3,0,1,6] g22187) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21378) (.wide [5,4,0,1,7,3] g21678) (more (.wide [0,7] g21546) (.wide [6,0] g22185) stop))) (more 
    (branch (more (.wide [5,4,0,1,7,3] g22189) (.wide [5,0] g10307) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.wide [0,4,3,2,1] g2210) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,3,0,2] g4632) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [4,0] g10307) stop)))) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,6] g7813) (.wide [0,6] g1211) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [3,0] g3197) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more 
    (branch (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,1] g9780) (.wide [4,0] g1672) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) 
    (branch (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g9637) (.wide [4,3,0,2] g3262) (more (.wide [6,0] g21384) (.wide [0,3] g857) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [2,0] g4049) (.wide [0,5] g21645) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [4,3,1,2,0] g14084) (.wide [2,0] g9323) stop)))) (.wide [3,0] g10307) (more (.wide [0,5] g21446) (.wide [3,0] g1687) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [3,2,0,1] g14085) (.wide [3,0] g1672) stop))))) (.wide [2,1,0] g2211) (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [2,0] g9637) (.wide [3,2,0,1] g6034) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g21378) (.wide [4,3,0,1,6] g22190) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g857) stop))))) stop)))))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [4,0] g10307) (more (.wide [2,0] g1439) (.wide [4,0] g1655) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [0,5] g21446) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [1,2,6,0] g21801) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [4,0] g1655) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,7,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [0,2,1] g10442) (more (.wide [6,0,1] g21913) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,3] g21899) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,0] g9640) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [3,0] g10307) (more (.wide [0,5] g21446) (.wide [3,0] g1687) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [2,1,0] g2215) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))))) stop)))))))
theorem part2084 : CertTree Residual [(8,false),(3,true),(6,true),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g21549) 
    (branch (more (.wide [0,5] g21378) (.wide [3,0,1] g12478) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g414) (.wide [0,5] g415) stop)))) (more (.wide [3,5,2,0] g21625) (.wide [0,5] g21645) stop))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [4,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,4] g414) 
    (branch (more (.wide [0,1] g443) (.wide [5,0,1] g444) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) (more 
    (branch (more (.wide [5,0,1] g437) (.wide [5,0,1] g446) (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0] g22029) (.wide [5,0] g8984) stop)))) (.wide [0,4] g424) (more 
    (branch (more (.wide [4,0] g2089) (.wide [0,5] g417) (more (.wide [0,5] g3391) (.wide [2,4,0] g2142) (more (.wide [6,3,4,1,0] g22047) (.wide [0,4] g12469) stop)))) (.wide [1,3,0] g1571) (more (.wide [0,5,1,2] g21642) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,4,1,0] g21677) (more (.wide [0,6] g21546) (.wide [5,0] g22029) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) (more (.wide [0,6] g7045) (.wide [0,6] g3391) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [0,3] g12469) (more (.wide [3,0] g2089) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3,2] g2143) (more (.wide [3,0,1,2] g12660) (.wide [3,0] g1675) stop))))) (.wide [0,4] g21446) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [4,0,1] g427) (.wide [0,1,5] g21397) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [4,0] g21382) (more (.wide [0,3] g410) (.wide [4,0] g21395) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,4] g414) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,4] g424) (more (.wide [2,0] g9605) (.wide [3,0,1,2] g5984) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,6] g21378) (.wide [3,4,1,6,0] g22048) (more (.wide [0,6] g21546) (.wide [5,0] g22029) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) (more (.wide [0,6] g7045) (.wide [0,6] g3391) stop))) stop)))) stop))))) stop)))))) (more (.wide [0,3] g21607) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [2,0] g7827) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [0,5] g410) (.wide [0,5] g411) (more (.wide [0,5] g414) (.wide [0,5] g415) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22029) (more (.wide [4,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [0,4] g414) (.wide [0,4] g415) stop))))) (more (.wide [1,0] g6293) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [4,0] g8984) (more (.wide [4,0] g6256) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,5] g414) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [0,5] g424) (more (.wide [6,0] g21384) (.wide [0,4] g1391) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,4] g21446) (.wide [2,0] g1567) (more (.wide [2,0] g2089) (.wide [0,3] g417) (more (.wide [0,3] g3391) 
    (branch (more (.wide [0,1,3] g4972) (.wide [4,0,1] g3517) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [5,0] g21498) (.wide [4,0] g6256) (more (.wide [0,4] g414) (.wide [0,4] g415) stop))))) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))))) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [4,0] g21382) (.wide [0,3] g421) (more (.wide [3,0,1] g435) (.wide [1,0] g436) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [0,2] g423) (more (.wide [2,0] g413) 
    (branch (more (.wide [3,0,1] g433) (.wide [1,3,0] g434) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [4,0] g21498) (.wide [3,0] g6256) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g414) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [0,1,2] g438) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) (more (.wide [5,0] g21382) (.wide [0,4] g421) stop))))) (.wide [0,3] g424) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,4] g417) (more (.wide [0,4] g3391) 
    (branch (more (.wide [0,1,4] g4972) (.wide [5,0,1] g3517) (more (.wide [6,0] g21498) (.wide [5,0] g6256) (more (.wide [0,5] g410) (.wide [0,5] g411) stop)))) (more 
    (branch (more (.wide [5,0] g6256) (.wide [3,2,0] g9765) (more (.wide [0,2] g9607) (.wide [5,0] g8984) (more (.wide [6,0] g21650) (.wide [4,1,0] g12478) stop)))) (.wide [0,3] g12469) (more (.wide [0,5] g21446) (.wide [3,0] g1567) stop))))) (.wide [0,1] g1196) (more (.wide [1,0,4] g21644) (.wide [1,0] g6224) (more (.wide [4,0] g21384) (.wide [0,2] g1391) stop)))))) stop)))))))
theorem part650 : CertTree Residual [(8,false),(9,true),(3,false),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [2,1,0] g9886) (.wide [1,6,0] g9858) stop)))) (more (.wide [0,1] g472) (.wide [0,5] g9812) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [3,2,0] g1148) (more (.wide [0,5] g9795) (.wide [0,4] g6276) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,5] g9918) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9813) stop)))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [4,0] g1112) (.wide [2,0] g455) (more (.wide [0,5] g9799) (.wide [0,2] g6237) (more (.wide [3,2,0] g8538) (.wide [0,5] g9813) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [0,5] g9802) (.wide [3,0] g6407) (more (.wide [0,2,3] g242) (.wide [0,5] g9816) stop))))) (.wide [2,1,0] g590) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,7] g9801) (.wide [0,7] g9802) (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9815) (.wide [0,7] g9816) stop))) (.wide [0,6] g9813) stop)))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [5,0] g9797) (.wide [2,0] g6259) (more (.wide [0,2,3] g7829) (.wide [5,0] g9811) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,6] g9801) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) (more (.wide [0,4] g9795) (.wide [0,3] g6276) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,4] g9918) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9804) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,1,2] g9848) (.wide [4,0,1] g9835) stop)))))) (more (.wide [0,1] g59) (.wide [3,0] g9818) stop)))))))
theorem part290 : CertTree Residual [(6,true),(9,true),(2,false),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,3] g1552) (.wide [0,2] g578) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,4] g1552) (.wide [0,3] g578) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1672) (.wide [2,1,0] g3145) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,4] g1675) (.wide [0,3] g1222) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g445) (more (.wide [0,2] g280) 
    (branch (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,4] g1552) (.wide [0,3] g578) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,3] g578) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,3] g877) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [0,4] g324) (.wide [0,4] g219) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,4] g1675) (.wide [0,3] g1222) (more (.wide [0,4] g2184) (.wide [2,0] g1413) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g1137) (more (.wide [0,2] g81) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,4] g1552) (.wide [0,3] g578) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,2] g411) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g2184) (.wide [1,0] g1470) (more (.wide [0,3] g1675) (.wide [0,2] g1222) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4877) (.wide [3,0] g4878) stop)))))))
theorem part583 : CertTree Residual [(9,false),(6,false),(3,false),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g49) (.wide [4,0] g9818) (more (.wide [0,4] g9804) (.wide [0,2] g6333) (more (.wide [3,0] g413) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,3] g423) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g8967) (.wide [0,4] g9815) (more (.wide [0,4] g9801) (.wide [2,0] g6228) (more (.wide [0,3] g410) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [0,3] g420) stop)))))) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) stop)))))) (more (.wide [0,2] g415) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6256) (more (.wide [0,3] g7045) (.wide [0,4] g9809) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [3,0,1] g429) (.wide [3,0,1] g430) stop)))))) (more 
    (branch (more (.wide [3,0,1] g431) (.wide [0,1] g432) (more (.wide [4,0] g9798) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,4] g9812) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) stop)))))) (.wide [0,2] g425) stop)))))))

end Kazazi.PrefixTen
