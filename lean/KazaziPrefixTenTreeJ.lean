import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part312 : CertTree Residual [(5,true),(4,true),(3,true),(2,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,3,2] g6283) (.wide [4,0,3,2] g6284) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4,5] g6285) (.wide [0,2,3,4,5] g6286) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,5,6] g6287) (.wide [0,2,3,4,5,6] g6288) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,6,5,4,3,2] g6289) (.wide [7,0,6,5,4,3,2] g6290) (more (.wide [0,1] g63) 
    (branch (more (.terminal (nth Residual.r1 3 rfl)) (.terminal (nth Residual.r1 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,8,2,4,5,6,7] g6291) stop)) 
    (branch (more (.wide [8,0,7,6,5,4,3] g6289) (.wide [8,0,7,6,5,4,3] g6290) stop)) (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,7,6,5,4,3] g6289) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.terminal (nth Residual.r1 5 rfl)) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,4,3,2] g6292) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,6,5,4,3,2] g6294) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [7,0,6,5,4,2] g6295) (more (.wide [2,0] g200) 
    (branch (more (.terminal (nth Residual.r1 6 rfl)) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [0,3,4,5,6,7] g6287) (.wide [0,3,4,5,6,7] g6288) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.terminal (nth Residual.r1 7 rfl)) stop)) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,3,4,5,6,7] g6287) (.wide [7,0] g6232) (more (.wide [1,0] g6293) (.wide [7,0] g6219) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [8,0] g6232) (.wide [8,0,7,6,5,3] g6295) stop)) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,3,4,5,6,7] g6300) (more (.wide [0,2] g305) 
    (branch (more (.wide [3,4,5,6,7,8,0] g6299) (.wide [8,0,7,6,5,4,3] g6298) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6,7] g6288) (.wide [0,1] g6297) (more (.wide [7,0,6,5,4,3,2] g6298) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) stop)) stop))) 
    (branch (more (.wide [0,3,4,5,6,7] g6287) (.wide [7,0] g6232) (more (.wide [2,3,4,5,6,7,0] g6299) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [2,3,4,5,6,7,0] g6299) (.wide [7,0,6,5,4,3,2] g6298) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,3,1,4,5,6,7] g6303) stop)) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [0,7,2,4,5,6] g6302) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [1,0,4,5,6,7,8] g6300) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6,7,8] g6288) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,4,5,6,7,8] g6287) (.wide [8,0] g6232) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,8,3,5,6,7] g6302) stop)) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,3,4,5,6,7] g6287) (.wide [0,3,4,5,6,7] g6288) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [0,3,4,5,6,7] g6287) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,6,5,4,3,0] g6301) (.wide [0,3] g210) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,6,5,4,3] g6306) (.wide [8,0] g6232) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0,5,4,3,2] g6306) (.wide [0,6,5,4,3,2] g6304) stop))) (more 
    (branch (more (.wide [0,6,5,4,3,2] g6304) 
    (branch (more (.wide [0,1,4,3,5,6,7] g6305) (.wrap [0,4] g4463) stop)) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,2] g4012) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,5,4,3,2] g6306) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [6,0,5,4,2] g6310) (more (.wide [2,0] g319) 
    (branch (more (.wide [7,0,6,5,4,3,2] g6311) (.wide [7,0,6,5,4,3,2] g6312) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) (.wide [0,8,2,4,5,6,7] g6313) stop)) stop))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wrap [0,3] g6316) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,4,3,2] g6314) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,6,5,4,3,2] g6315) (.wide [8,0] g6221) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5,6] g6285) (.wide [0,3,4,5,6] g6286) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,7,6,5,4] g6317) (more (.wide [0,2] g245) 
    (branch (more (.wide [2,4,0,8,7,6,5] g6309) (.wide [0,8,2,4,5,6,7] g6318) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,8,2,5,6,7] g6302) stop)) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,8,7,6,5] g6317) stop)) (more (.wide [7,0] g6219) 
    (branch (more (.wide [3,0] g3163) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,4,2,3] g6319) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [3,0] g3163) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,3,4,5,6] g6285) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,8,7,6,5] g6309) (.wide [0,2] g4013) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [4,0] g319) (.wide [0,2] g4013) stop)) 
    (branch (more (.wide [8,3,7,6,5,0] g6295) (.wide [8,2,6,5,4,0,1] g6308) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g6215) (.wide [7,0,6,5,3] g6310) (more (.wide [3,0] g324) 
    (branch (more (.wide [3,0] g4012) (.wrap [0,2] g6316) stop)) stop))) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g6219) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g6221) (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [7,0,6,5,3] g6310) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6285) (.wide [0,4,5,6,7] g6286) (more (.wide [0,2] g200) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [0,4,5,6,7] g6286) (.wide [7,0,6,5,3] g6310) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [7,0,6,5,3] g6310) (more (.wide [3,0] g319) (.wide [1,0] g94) stop))) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,3,4,5,6] g6328) (more (.wide [0,2] g144) 
    (branch (more (.wide [7,0,6,5,4,3] g6326) (.wide [7,0,6,5,4,3] g6322) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g4013) (.terminal (nth Residual.r1 8 rfl)) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [1,0,4,5,6,7,8] g6323) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,6,5,4] g6322) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,7,6,5,4] g6326) (.wide [8,0] g6221) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g6286) (.wide [0,1] g6321) (more (.wide [6,0,5,4,3,2] g6322) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1,3,4,5,6,7] g6323) 
    (branch (more (.wide [2,8,0,5,6,7] g6302) (.wide [0,3] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,5,4,0,1] g6325) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g6230) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g144) (.wide [1,0] g94) stop)) (.wide [0,2] g2448) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5,6] g6285) (.wide [6,0] g6215) (more (.wide [6,0,5,4,3,2] g6326) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,5,4,0,1] g6327) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0,5,4,3,2] g6326) (.wide [6,0,5,4,3,2] g6322) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.terminal (nth Residual.r1 9 rfl)) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6,7,8] g6286) (.wide [8,1,0,7,6,4,3] g6329) stop)) 
    (branch (more (.wide [0,5,6,7,8] g6285) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,5,6,7,8] g6285) (.wide [8,0] g6215) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0,6,5,4,3] g6326) (.wide [7,0,6,5,4,3] g6322) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5,4,3] g6326) (.wide [7,0] g6221) (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [1,0,3,4,5,6,7] g6323) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,5,4,3] g6322) (.wide [0,1] g6293) (more (.wide [0,4,5,6,7] g6286) 
    (branch (more (.wide [0,4] g164) (.wide [8,2,7,6,5,4,0] g6331) stop)) stop))) 
    (branch (more (.wide [7,0,6,5,4,3] g6326) (.wide [7,0] g6221) (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [8,0,7,6,5,4] g6326) (.wide [8,0] g6221) stop)) (more (.wide [0,3] g144) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [3,1,0,4,5,6] g6338) (more (.wide [0,2,3] g364) 
    (branch (more (.terminal (nth Residual.r1 10 rfl)) (.wrap [0,2] g6316) stop)) stop))) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [6,0,5,4,2] g6336) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [0,5,6,7,8] g6286) (.wide [8,1,0,7,6,4,3] g6339) stop)) 
    (branch (more (.wide [0,5,6,7,8] g6285) (.wide [8,0] g6215) stop)) (more 
    (branch (more (.wide [8,0] g6215) (.wrap [0,3] g6296) stop)) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [1,0,4,5,6,7] g6328) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,8,7,6,5] g6340) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,6,7] g6286) (.wide [0,1] g6321) (more (.wide [2,3,0,7,6,5,4] g6340) 
    (branch (more (.wide [3,0] g210) (.wide [0,2] g2448) stop)) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) (more (.wide [2,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [2,3,0,7,6,5,4] g6340) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [7,0,6,5,4,3,2] g6334) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,0,6,5,4,3,2] g6334) (.wide [7,0,6,5,4,3,2] g6335) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [7,0,6,5,3] g6336) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g4013) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [2,0,7] g6337) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,3,4,5,6] g6285) (.wide [0,3,4,5,6] g6286) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [3,0,1] g6324) (.wide [8,0] g6232) stop)) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,3,4,5,6] g6285) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,5,4,3,0] g6332) (.wide [0,3] g354) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,8,0,5,6,7] g6302) (.wide [3,0] g6333) stop)) stop))) (.wide [6,0] g6232) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g6232) stop)) (more (.prune 0 red430) (.wide [0,3] g354) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,2] g6330) stop)) (.wide [0,3] g354) (more (.wide [7,0] g6232) (.wide [7,0,6,5,3] g6336) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) (more (.wide [4,3,5,6,7,0] g6346) (.wide [7,0] g6219) stop))) (more (.wide [2,0] g87) 
    (branch (more (.wide [4,3,5,6,7,0] g6346) (.wide [3,0,7,6,5,4] g6343) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [4,3,5,6,7,0] g6346) (.wide [7,0] g6219) stop))) (more (.wide [2,0] g51) 
    (branch (more (.wide [4,3,5,6,7,0] g6346) (.wide [3,0,7,6,5,4] g6343) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,4,5,6] g6285) (.wide [0,3,4,5,6] g6286) (more (.wide [0,2] g550) 
    (branch (more (.wide [7,0,5,4,3,1] g6347) (.wide [0,6,5,4,3,1] g6348) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5,6] g6286) 
    (branch (more (.wide [0,1,4,5,6,7] g6328) (.wide [7,2,1,6,5,4,0] g6341) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,4,0] g6342) (.wide [0,2] g3163) (more (.wide [3,0] g87) (.wide [0,2,7] g6247) stop))) (.wide [0,1] g6297) (more (.wide [2,0,6,5,4,3] g6343) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5,6] g6285) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,5,4,0] g6344) (.wide [0,1,2] g6345) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [3,2,4,5,6,0] g6346) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,2,4,5,6,0] g6346) (.wide [2,0,6,5,4,3] g6343) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [4,0,7,6,5,1,2] g6359) stop)) (.wide [0,1] g17) (more (.wide [7,0] g6232) 
    (branch (more (.wide [0,5,6,7,8] g6285) (.wide [8,0] g6215) stop)) stop))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8] g6349) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g6215) (.wide [0,6,5,4,3,1] g6358) stop))) (.wide [2,0] g390) (more (.wide [6,0] g6221) (.wide [2,4,5,6,0] g6353) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g6232) 
    (branch (more (.wide [0,5,6,7,8] g6285) (.wide [8,0] g6215) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [7,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g6232) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4,5,6,7] g6285) (.wide [0,4,5,6,7] g6286) stop))) (more 
    (branch (more (.wide [0,4,5,6,7] g6286) 
    (branch (more (.wide [0,1,5,6,7,8] g6328) (.wide [8,2,1,7,6,5,0] g6341) stop)) (more 
    (branch (more (.wide [8,2,1,7,6,5,0] g6342) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) (more 
    (branch (more (.wide [8,1,2,7,6,5,0] g6344) (.wide [0,1,2] g6345) stop)) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [7,0] g6215) 
    (branch (more (.wide [8,0,1,7,6,5,2] g6341) (.wide [8,0] g6221) stop)) stop))) (.wide [0,1] g24) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [2,0] g6356) stop)) (.wide [3,0] g390) (more (.wide [7,0] g6221) (.wide [3,5,6,7,0] g6353) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7,6,5,4,1,2] g6357) stop)) (.wide [2,0] g177) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g390) (more (.wide [7,0] g6215) (.wide [1,0,4,5,6,7] g6328) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,6,7] g6286) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [3,5,6,7,0] g6353) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6285) (.wide [7,0] g6215) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [3,5,6,7,0] g6353) stop))) (.wide [2,0] g390) (more (.wide [6,0] g6215) 
    (branch (more 
    (branch (more (.wide [8,1,2,7,6,4,0] g6352) (.wide [0,4] g389) stop)) (.wide [7,0] g6221) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0,6,5,4,2,1] g6351) (.wide [0,7,6,5,4,2,1] g6354) stop)) (more (.wide [7,0,2] g6230) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [8,0,7,6,5,2] g6295) stop)) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [3,5,6,7,0] g6353) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0,5,4,3,1] g6350) (.wide [0,6,5,4,3,1] g6355) stop))) (more (.wide [0,3,4,5,6] g6285) (.wide [0,3,4,5,6] g6286) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,3,4,5,6] g6285) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g390) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) (.wide [0,3] g389) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,5,4,0,1] g6351) (.wide [0,2] g3163) stop)) (.wide [0,3] g389) (more (.wide [7,1,5,4,3,0] g6350) (.wide [3,0] g390) stop))) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4,3,5,7] g6368) (.wide [0,4,3,5,6] g6360) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,4,3,5,7] g6368) (.wide [7,0] g6215) (more 
    (branch (more (.wrap [0,5] g3167) (.wide [3,0] g245) stop)) (.wide [7,0] g6232) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g6215) (.wide [0,2] g6330) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4,3,5,7] g6368) (.wide [0,4,3,5,6] g6360) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [0,4,3,5,7] g6368) (.wide [7,0] g6215) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g6215) (.wide [1,0,4,3,5,6] g6361) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,5,6] g6360) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop))) 
    (branch (more (.wide [0,4,3,5,7] g6368) (.wide [7,0] g6215) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [0,6,5,4,3,2] g6370) stop))) (.wide [1,0] g94) (more (.wide [6,0] g6215) 
    (branch (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,3] g210) stop)) (.wide [7,0] g6221) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g6221) (.wide [0,2] g6333) stop))) (.wide [1,0] g114) (more (.wide [0,3,2,4,6] g6368) (.wide [0,3,2,4,5] g6360) stop)))) (more 
    (branch (more (.wide [0,3,2,4,5] g6360) 
    (branch (more (.wide [0,1,4,3,5,6] g6361) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,5] g4337) stop)) (more 
    (branch (more (.wrap [0,5] g4338) (.wide [0,3] g4012) stop)) (.wide [7,2,1,6,5,4,0] g6362) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,3] g4013) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [8,3,2,7,6,5,0] g6365) (.wide [0,3] g4013) stop)) 
    (branch (more (.wide [2,7,6,5,4,0] g6366) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,5] g3167) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [7,2,1,6,5,4,0] g6367) (.wide [0,2] g4013) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,3,2,4,6] g6368) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) 
    (branch (more (.wrap [0,5] g3167) (.wide [0,2] g2447) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wrap [0,5] g3167) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,6,5,4,0] g6369) 
    (branch (more (.wrap [0,5] g4338) (.wrap [5,0] g4350) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part313 : CertTree Residual [(6,false),(4,true),(3,true),(2,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6238) (.wide [5,0,4,2] g6377) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,2,3,4,5,6] g6378) (.wide [0,2,3,4,5,6] g6379) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [2,0] g3168) (.wide [4,2,5,6,7,0] g6380) (more (.wide [0,2] g222) 
    (branch (more (.terminal (nth Residual.r1 11 rfl)) (.terminal (nth Residual.r1 12 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,8,2,4,5,6,7] g6381) stop)) 
    (branch (more (.wide [3,0] g3168) (.wide [5,3,6,7,8,0] g6380) stop)) (more (.wide [7,0] g6219) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [5,3,6,7,8,0] g6380) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,3,4,5,6,7] g6383) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) (.wide [5,3,0,8,7,6] g6382) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6,7] g6379) (.wide [0,1] g6297) (more (.wide [4,2,0,7,6,5] g6382) 
    (branch (more (.wide [0,3,5] g776) (.wide [0,3] g240) stop)) stop))) 
    (branch (more (.wide [0,3,4,5,6,7] g6378) (.wide [7,0] g6232) (more (.wide [0,2] g4018) (.wide [7,0] g6219) stop))) (more (.wide [3,1,0] g62) 
    (branch (more (.wide [0,2] g4018) (.wide [4,2,0,7,6,5] g6382) (more (.wide [0,2,4] g776) (.wide [0,2] g240) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,6,5,4,3] g6387) (.wide [8,0] g6232) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0,5,4,3,2] g6387) (.wide [0,6,5,4,3,2] g6384) stop))) (more 
    (branch (more (.wide [0,6,5,4,3,2] g6384) 
    (branch (more (.wide [0,1,4,5,3,6,7] g6385) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [0,4] g4397) (.wide [0,2] g4012) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,5,4,3,2] g6387) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [0,4] g4397) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0,4,3] g6284) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,6,5,4] g6388) (more (.wide [0,2] g180) 
    (branch (more (.wide [7,0,2,4,5,6] g6373) (.wide [7,0,6,5,4,2] g6389) (more (.wide [0,1] g63) 
    (branch (more (.terminal (nth Residual.r1 13 rfl)) (.terminal (nth Residual.r1 14 rfl)) stop)) stop))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [1,0,3,5,6,7,8] g6390) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,6,5,3] g6389) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,3,5,6,7] g6373) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [7,0,6,5,2] g6336) (more (.wide [2,0] g357) 
    (branch (more (.wrap [4,6,2,0,9,8,7] g6391) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [3,0] g2452) (.wide [3,4,0,7,6,5] g6388) (more (.wide [3,0] g135) 
    (branch (more (.wide [2,0] g4012) (.wide [2,3,0,8,7,6,5] g6392) stop)) stop))) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g6232) (more (.wide [1,0] g6293) (.wide [7,0] g6219) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g135) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,7,6,5] g6388) (.wide [0,1] g6297) (more (.wide [4,2,5,6,7,0] g6393) 
    (branch (more (.wide [4,0] g135) (.wide [3,0] g87) stop)) stop))) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g6232) (more (.wide [7,0,6,5,4,2] g6376) (.wide [7,0] g6219) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [7,0,6,5,4,2] g6376) (.wide [4,2,5,6,7,0] g6393) (more (.wide [3,0] g135) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,3,1,4,5,6,7] g6395) stop)) (.wide [0,2] g389) (more (.wide [7,0] g6221) (.wide [2,5,6,7,0] g6353) stop))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more 
    (branch (more (.wide [4,5,0,8,7,6] g6388) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [4,0] g2452) (.wide [8,0] g6232) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [3,0] g2452) (.wide [3,4,0,7,6,5] g6388) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,6,5,3,4,0] g6394) (.wide [0,3] g389) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) 
    (branch (more (.wide [4,0] g2452) (.wide [8,0] g6232) stop)) stop))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [3,0] g2452) (.wide [0,6,5,4,2,3] g6396) stop))) (more 
    (branch (more (.wide [0,6,5,4,2,3] g6396) 
    (branch (more (.wide [0,4] g180) (.wrap [0,4] g4337) stop)) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,2] g4012) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,5,6] g6373) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [0,2,7] g6247) stop))) (.wide [6,1,0] g6320) (more 
    (branch (more (.wide [4,0] g15) (.wide [0,2] g3168) (more (.wide [4,0] g34) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g3162) stop)) stop))) 
    (branch (more (.wide [7,3,6,5,0] g6310) (.wide [7,2,0,4,5,6] g6373) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g3162) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g15) (.wide [0,3] g3168) stop)) (.wide [4,0] g34) (more (.wide [3,0] g6330) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,4,7,6,0,1] g6329) (.wide [8,3,4,7,5,0,1] g6374) stop)) (.wide [0,2] g4012) (more (.wide [7,2,6,5,4,0] g6376) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,0] g4018) stop)) 
    (branch (more (.wide [0,1] g554) (.wide [8,3,7,6,5,0] g6376) stop)) stop))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [8,3,4,7,6,0,1] g6339) (.wide [5,0] g40) stop)) (more (.wide [7,3,6,5,0] g6310) (.wide [4,0] g15) stop))) (more 
    (branch (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g6356) (.wide [8,3,4,7,5,1,0] g6374) stop)) (more (.wide [4,0] g40) (.wide [2,0] g4018) stop))) 
    (branch (more (.wide [7,3,6,5,0] g6310) 
    (branch (more (.wide [0,4] g6356) (.wide [8,3,4,7,6,1,0] g6329) stop)) (more 
    (branch (more (.wide [8,3,4,7,6,1,0] g6339) (.wide [0,3] g4012) stop)) (.wide [7,2,5,4,0,1] g6375) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0] g6238) (.wide [6,0,5,3] g6377) (more (.wide [3,0] g40) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0,6,5,4,2,3] g6397) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g4018) (.wide [5,2,0,8,7,6] g6382) stop)) stop))) (more (.wide [3,0] g34) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,3,2,4] g6398) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [4,0] g3163) (.wide [8,0] g6221) stop)) stop))) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g40) (.wide [2,0,4] g776) (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) stop))) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g378) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [3,0] g3163) (.wide [7,0] g6221) stop))) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g6221) 
    (branch (more (.wide [2,0] g2447) (.wide [6,0] g6232) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [6,0,5,3] g6377) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g34) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [7,0,5,4,2,1] g6375) (.wide [0,6,5,4,2,1] g6399) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,2] g319) (.wide [2,0] g144) (more (.wide [0,1] g525) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,2] g4018) (.wide [0,6,5,4,1,2] g6400) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) (more (.wide [4,0] g15) (.wide [3,0] g221) stop))) (.wide [3,0] g34) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g6241) (.wide [0,1] g6297) (more (.wide [6,0,5,4] g6284) (.wide [6,0,5,3] g6377) (more 
    (branch (more 
    (branch (more (.wide [5,0] g15) (.wide [0,3] g3168) stop)) 
    (branch (more (.wide [2,7,6,5,0,1,4] g6401) (.wide [8,3,6,5,0,1] g6402) stop)) (more (.wide [3,0] g42) (.wide [0,2,7] g6247) stop))) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g34) (more (.wide [3,0] g44) (.wide [0,3] g45) stop))) stop)))) 
    (branch (more (.wide [2,0,6] g6337) (.wide [6,0] g6232) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [2,0] g4013) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [6,0,5,3] g6377) (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g34) 
    (branch (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [2,0] g40) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) (more (.wide [4,0] g15) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) (more (.wide [2,3,0] g322) (.wide [2,3,0] g2396) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [2,3,0] g2553) (.wide [7,0] g6232) stop))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g34) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [3,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [6,0] g6221) (.wide [0,2] g6333) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g324) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [2,0] g2448) (.wide [6,0] g6232) (more 
    (branch (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [6,0,5,3] g6377) (more (.wide [3,0] g15) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1,4] g939) (.wide [3,0,1] g1138) stop))) (more (.wide [3,0] g40) (.wide [0,2] g52) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,2] g324) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop))) (more 
    (branch (more (.wide [3,0,1] g364) (.wide [3,0,1] g2412) (more (.wide [7,0] g6221) (.wide [0,3] g6333) stop))) (.wide [0,2] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,3] g6230) (.wide [7,0] g6232) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,4] g6377) (more (.wide [4,0] g40) (.wide [2,0] g240) stop))) (.wide [3,0] g15) stop)))) (more 
    (branch (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [8,2,7,6,0] g6336) (.wide [5,0] g40) stop)) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,0] g4018) stop)) (.wide [4,0] g15) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,6,5,0] g6389) (.wide [5,0,6,7,8,2] g6380) stop)) (.wide [0,2] g4012) (more (.wide [7,2,6,5,4,0] g6376) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [6,0,5,4] g6284) (.wide [6,0,5,3] g6377) stop)))) 
    (branch (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5,6,7] g6373) (.wide [0,2] g3168) stop)) (.wide [0,1,2] g6307) (more (.wide [4,0,5,6,7,2] g6393) (.wide [4,0,2,7,6,5] g6382) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [6,0,5,3] g6377) (more (.wide [3,0] g15) 
    (branch (more (.wide [7,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3168) (.wide [5,2,6,7,8,0] g6380) stop)) stop))) (more (.wide [3,0] g40) (.wide [1,0] g525) stop)))) (.wide [2,0] g34) stop))))) stop))))))
theorem part314 : CertTree Residual [(6,true),(4,true),(3,true),(2,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6238) (.wide [1,0,3,4,5] g6425) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,3,4,5,6] g6420) (.wide [6,0,5,4,3] g6405) (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0,6,5,4,3,2] g6426) (more (.wide [0,2] g222) 
    (branch (more (.terminal (nth Residual.r1 15 rfl)) (.terminal (nth Residual.r1 16 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [5,6,7,8,0,2] g6413) stop)) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0,7,6,5,4,3] g6426) stop)) (more (.wide [7,0] g6219) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,4,3,2] g6427) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,4,5,6,7] g6406) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g4018) (.wide [8,0,7,6,5,4,3] g6428) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,6,5,4] g6405) (.wide [0,1] g6297) (more (.wide [7,0,6,5,4,3,2] g6428) 
    (branch (more (.wide [0,3,5] g777) (.wide [0,3] g240) stop)) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more (.wide [0,2] g4018) (.wide [7,0] g6219) stop))) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g4018) (.wide [7,0,6,5,4,3,2] g6428) (more (.wide [0,2,4] g777) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) 
    (branch (more (.wide [0,5,6,7,8] g6420) (.wide [8,0] g6232) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4,5,6,7] g6420) (.wide [7,0,6,5,4] g6405) stop))) (more 
    (branch (more (.wide [7,0,6,5,4] g6405) 
    (branch (more (.wide [0,1,5,6,7,8] g6406) (.wide [8,2,1,7,6,5,0] g6429) stop)) (more 
    (branch (more (.wide [8,2,1,7,6,5,0] g6430) (.wide [0,2] g4012) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,2,7,6,5,0] g6431) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,4,3] g6284) (.wide [1,0] g6404) (more (.wide [5,0,4,3,2] g6405) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1,3,4,5,6] g6406) 
    (branch (more (.wide [7,2,6,5,0] g6336) (.wide [3,0] g1878) (more (.wide [0,2] g6407) 
    (branch (more (.wide [3,7,6,5,0,2] g6408) (.wide [0,4] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [0,4,2] g1945) stop)) 
    (branch (more (.wide [8,3,7,6,0] g6336) (.wide [4,0] g1878) stop)) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) stop)) (.wide [7,3,0] g6242) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1878) (.wide [1,0] g525) stop)) (.wide [0,3] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,5,4,0] g6411) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3,2] g6409) (more (.wide [0,3] g1880) (.wide [7,3,0] g6242) stop))) (.wide [6,2,0] g6410) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4,3] g6409) stop)) (.wide [0,3] g1880) (more 
    (branch (more (.wide [8,3,7,6,5,0] g6411) (.wide [0,4,3] g6409) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6,7,8,3] g6353) (.wide [0,4] g1880) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g744) (.wide [1,0] g554) (more (.wide [0,3] g1880) (.wide [7,3,0] g6242) stop))) (.wide [2,0] g1878) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [2,0] g222) stop)) (.wide [7,3,0] g6242) (more 
    (branch (more (.wide [3,7,6,5,0,1,2] g6412) (.wide [2,0] g222) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,5,6,7,2] g6353) (.wide [0,3] g1880) (more (.wide [4,5,6,7,2,0] g6413) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,5,0,1,2] g6419) (.wide [8,4,0] g6414) stop)) (.wide [0,1] g54) (more (.wide [7,2,6,5,4,0] g6417) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,7,6,5,0,2,1] g6416) (.wide [4,0] g1878) stop)) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) stop)) (.wide [7,3,0] g6414) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,7,6,5,0] g6417) (.wide [0,4,3] g6415) stop)) 
    (branch (more (.wide [3,7,6,5,0,1,2] g6418) (.wide [4,0] g1878) stop)) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [7,3,0] g6414) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) stop))) (.wide [6,2,0] g6242) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,2] g1945) stop)) (.wide [7,3,0] g6414) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [7,3,0] g6414) (more (.wide [3,0] g1878) (.wide [1,0] g525) stop))) (.wide [0,2] g1880) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more (.wide [0,2,3,4,5] g6420) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,5,4,0] g6421) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [0,2,7] g6247) stop))) (.wide [6,1,0] g6320) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) stop)) (.wide [0,3] g6250) (more 
    (branch (more (.wide [8,3,7,6,5,0] g6421) (.wide [0,4] g6246) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,6,5,0,1,2] g6424) (.wide [0,4] g6246) stop)) (.wide [0,2] g4012) (more (.wide [7,2,6,5,4,0] g6422) (.wide [3,0] g6237) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) (.wide [0,3] g6246) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,7,6,5,0] g6422) (.wide [4,0] g6237) stop)) 
    (branch (more (.wide [8,3,6,5,0,1,2] g6423) (.wide [4,0] g6249) stop)) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0] g6243) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4,5] g6420) (.wide [5,0,4,3,2] g6405) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,5,4,1,3] g6436) (more (.wide [0,2,3,4] g1821) 
    (branch (more (.wide [8,0,7,6,5,2,3] g6437) (.wide [8,0,7,6,5,2,3] g6438) stop)) stop))) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [7,1,0,6,4,3] g6432) (more (.wide [7,1,0,6,4,3,2] g6433) 
    (branch (more (.wide [8,2,6,5,0,3] g6434) (.wide [0,4,3,2] g3898) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [7,0,1,6,4,3,2] g6435) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [8,1,0,7,5,4,3] g6439) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more 
    (branch (more (.wide [8,0] g6238) (.terminal (nth Residual.r1 17 rfl)) stop)) (.wide [0,3,2,1] g259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g777) (more (.wide [7,0] g6221) (.wide [4,5,6,7,0,2] g6413) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [8,0,7,6,5,1,4] g6436) stop)) (.wide [0,3,4] g944) (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [8,1,0,7,5,4] g6432) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g944) (.wide [2,0,4] g777) (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,7,5,4] g6432) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [5,6,7,8,0,3] g6413) stop)) (.wide [2,0] g378) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wide [3,0] g378) (.wide [3,0,5] g777) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,7,5,4] g6432) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g6444) stop)) (.wide [0,1] g92) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more 
    (branch (more (.wide [7,0,6,5] g6284) 
    (branch (more (.wide [1,7,6,5,0,4,3] g6440) (.wide [8,2,6,5,0,3] g6441) stop)) (more 
    (branch (more (.wide [8,2,6,5,0,3] g6441) (.wide [2,0] g4018) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wide [2,7,6,5,0,3] g6442) (.wide [8,1,2,7,5,0,4] g6443) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [7,0,1,6,4,3,2] g6446) (.wide [7,0] g6219) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,4] g6445) stop)) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [0,4] g6445) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5,6] g6420) (.wide [6,0,5,4,3] g6405) (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,3,4,5,6] g6420) (.wide [6,0] g6232) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,3] g6445) (more (.wide [0,4] g744) (.wide [3,0] g165) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [1,0,3,4,5,6] g6406) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [8,0,7,6,5,1,4] g6447) stop)) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [8,1,0,7,5,4] g6450) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,4,3] g6405) (.wide [0,1] g6297) (more (.wide [6,0,5,4] g6284) 
    (branch (more (.wide [0,4] g670) (.wide [7,2,6,5,4,0] g6421) (more (.wide [7,1,6,5,4,0,3] g6447) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [8,3,7,6,5,0] g6421) stop)) (more 
    (branch (more (.wide [8,3,6,5,0,1] g6448) (.wide [0,4] g167) stop)) (.wide [0,2,7] g6247) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) (.wide [0,3,2] g3620) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5,6] g6420) (.wide [6,0] g6232) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [0,5] g670) (.wide [8,3,7,6,5,0] g6411) stop)) (more 
    (branch (more (.wide [3,7,6,5,0,1] g6449) (.wide [0,4] g167) stop)) (.wide [0,2] g6248) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more (.wide [7,0,1,6,4,3] g6450) (.wide [7,0] g6219) stop))) (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,2,3] g783) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more 
    (branch (more (.wide [8,0,7,6,5] g6405) (.wide [8,0,7,6,3] g6336) stop)) 
    (branch (more (.wide [0,5,6,7,8] g6420) (.wide [8,0] g6232) stop)) stop))) stop)))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,5,4,1,3] g6447) (more (.wide [0,4] g744) (.wide [0,3] g167) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [7,1,0,6,4,3] g6450) (more (.wide [7,0,6,5,4] g6405) 
    (branch (more (.wide [0,5] g670) (.wide [0,5] g744) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,4] g6451) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,4,5,6,7] g6406) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,6,5,4] g6405) (.wide [0,1] g6297) (more (.wide [7,0,6,5] g6284) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,3] g6451) (more (.wide [0,4] g744) (.wide [1,0] g554) stop))) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,4] g6451) stop)) (.wide [3,0] g230) stop))) (more (.wide [0,3,4,5,6] g6420) (.wide [6,0,5,4,3] g6405) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [0,3,4,5,6] g6420) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,6,5,0] g6421) (.wide [0,2] g3168) stop)) (.wide [0,3] g210) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more (.wide [0,3] g744) 
    (branch (more (.wide [7,0,5,4,2] g6452) (.wide [0,6,5,4,2] g6453) (more (.wide [0,1,4] g1113) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,7,6,5,2] g6421) (.wide [8,0] g6221) stop)) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))) (.wide [0,2] g147) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3,4,5,6] g6420) (.wide [6,0,5,4,3] g6405) (more (.wide [0,3] g670) (.wide [0,3] g744) stop)))) (more 
    (branch (more (.wide [6,0,5,4,3] g6405) 
    (branch (more (.wide [0,1,4,5,6,7] g6406) (.wide [7,2,1,6,5,4,0] g6429) (more (.wide [0,4] g670) (.wide [0,4] g744) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,4,0] g6430) (.wide [0,2] g4012) (more (.wide [7,2,6,5,4,0] g6422) (.wide [0,3] g102) stop))) (.wide [0,1] g6293) (more (.wide [6,0,5,4] g6284) 
    (branch (more 
    (branch (more (.wide [8,3,7,6,5,1,0] g6437) (.wide [0,3] g4012) stop)) (.wide [7,2,6,5,4,0] g6422) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,1] g143) (.wide [3,8,0,1,5,6,7] g6454) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5,6] g6420) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,5,4,0] g6431) (.wide [0,1,2] g6307) (more (.wide [7,2,6,5,4,0] g6417) (.wide [0,3] g102) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,4,5,6,7] g6420) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,6,5,3,0] g6434) (.wide [0,3] g389) stop)) (.wide [7,0] g6221) stop))) (more (.wide [0,3] g744) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part315 : CertTree Residual [(7,false),(4,true),(3,true),(2,true),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [3,1,0,4,5] g6470) (more (.wide [0,2,3] g947) 
    (branch (more (.wide [7,0,6,5,4,2,3] g6471) (.wide [7,0,6,5,4,2,3] g6472) (more (.wide [0,1,3,4] g5024) 
    (branch (more (.wide [0,2] g4018) (.wide [0,8,2,5,3,6,7] g6473) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g6444) stop)) (.wide [1,0] g128) (more (.wide [7,0] g6219) 
    (branch (more (.wide [8,0,7,6,5,3,4] g6471) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wrap [0,3] g6476) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5,3,6,7] g6474) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [8,0,6,5,3,2,4] g6475) (.wide [8,0] g6221) stop)) stop))) stop)))) (.wide [0,2] g78) (more (.wide [5,0] g6215) (.wide [2,0,4,5] g6464) (more (.wide [2,0] g79) 
    (branch (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [7,1,0,6,4,3] g6477) (more (.wide [2,5,4,6,7,0] g6467) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g3792) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [2,0] g4013) (.wide [7,0] g6219) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,5,4,1,3] g6478) (more (.wide [0,2,4] g3792) 
    (branch (more (.wide [3,0] g4013) (.wide [3,6,5,7,8,0] g6467) stop)) stop))) (.wide [0,2,3] g947) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [0,2] g390) (.wide [0,2,4] g3792) (more (.wide [2,0] g4013) (.wide [2,5,4,6,7,0] g6467) stop))) stop)))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,5,0,3] g6459) (.wide [2,0] g4018) stop)) (.wide [0,1] g6293) (more (.wide [7,0,6,5] g6284) 
    (branch (more (.wide [1,7,6,5,0,4,3] g6479) (.wide [8,2,6,5,0,3] g6459) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,7,6,5,0,3] g6480) (.wide [8,1,2,7,5,0,4] g6481) stop)) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,7,5,4] g6477) (.wide [8,0] g6221) stop)) (more (.wide [0,3,2] g160) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) (more 
    (branch (more (.wide [8,0] g6221) (.wide [2,0] g6444) stop)) (.wide [0,1] g92) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [1,0,4,5,6] g6425) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,7,6,5] g6482) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g4018) (.wide [3,2,6,5,7,8,0] g6483) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [4,5,0,8,7,6] g6482) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [4,0] g3163) (.wide [8,0] g6221) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5,4] g6284) (.wide [1,0] g6404) (more (.wide [2,3,0,6,5,4] g6482) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g1878) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,6,7,8,2] g6353) (.wide [0,3] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8,7,6] g6469) (.wide [0,3,2] g6415) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) stop)) (.wide [7,2,0] g6242) stop))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g1878) (.wide [1,0] g525) stop)) (.wide [0,2] g1880) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [2,0] g3163) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,8,7,6] g6458) (.wide [3,0] g6237) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [2,0] g6243) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,6,5,4] g6482) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,2] g245) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [3,5,1,8,0,7,6] g6484) stop)) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [8,1,0,7,5,3] g6462) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,7,6,5] g6482) (more (.wide [3,0] g354) (.wide [2,0] g230) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [3,4,0,7,6,5] g6482) (.wide [0,1] g6293) (more (.wide [7,0,6,5] g6284) 
    (branch (more (.wide [4,0] g354) (.wide [5,0,2,8,7,6] g6458) stop)) stop))) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) 
    (branch (more (.wide [4,0] g3163) (.wide [8,0] g6221) stop)) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0,5,4,3,2] g6461) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,5,0] g6462) (.wide [0,2] g4013) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [5,0] g79) (.wide [0,2] g4013) stop)) 
    (branch (more (.wide [0,4] g164) (.wide [8,2,3,7,5,0] g6462) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,0,5,4,3,2] g6461) (.wide [6,0,5,4,3,2] g6463) (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g81) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,4] g3792) stop))) (.wide [1,0] g128) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6,5,4,3] g6461) (.wide [7,0] g6221) (more (.wide [2,0] g1880) (.wide [7,0] g6215) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [1,0,3,4,5,6,7] g6465) (more (.wide [1,0] g264) (.wide [1,0,4] g343) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,5,4,3] g6463) (.wide [0,1] g6293) (more (.wide [0,2] g6243) (.wide [4,0,6,7] g6464) stop))) 
    (branch (more (.wide [7,0,6,5,4,3] g6461) (.wide [7,0] g6221) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g260) (.wide [3,0] g81) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [3,0,5,6] g6464) (more (.wide [3,0] g79) 
    (branch (more (.wide [3,0] g3168) (.wide [2,3,5,4,6,7,0] g6466) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g4013) (.wide [2,6,5,7,8,0] g6467) stop)) stop))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,6,5,3,4,2] g6468) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [4,0] g3168) (.wide [8,0] g6221) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0,2] g6414) (.wide [2,0] g6246) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [7,0] g6219) 
    (branch (more (.wide [4,0] g3168) (.wide [8,0] g6221) stop)) stop))) (.wide [2,0] g147) stop)))) (more (.wide [5,0,4,3] g6283) (.wide [5,0,4,3] g6284) (more (.wide [0,1] g554) 
    (branch (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [7,0] g6215) (more (.wide [4,2,0,7,6,5] g6458) (.wide [7,0] g6219) stop))) (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g81) (more (.wide [4,2,0,7,6,5] g6458) (.wide [4,2,0,7,6,5] g6469) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,5,6,7,0] g6353) (more (.wide [3,0] g167) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [8,0] g6215) stop)) (more (.wide [0,3] g165) (.wide [4,0] g79) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0,3] g6414) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g147) 
    (branch (more (.wide [7,0,3] g6414) (.wide [3,0] g6246) (more (.wide [0,3] g165) (.wide [3,0] g167) stop))) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [0,2] g4013) stop)) (.wide [0,1] g6293) (more (.wide [3,0] g6246) (.wide [4,0,6,7] g6464) stop))) 
    (branch (more (.wide [3,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0,3] g6414) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [4,0,6,7] g6464) (more (.wide [4,0] g79) (.wide [1,0] g94) stop))) (.wide [3,0] g81) stop)))) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more 
    (branch (more (.wide [6,1,4,3,0] g6455) (.wide [0,3] g78) (more (.wide [3,0] g79) 
    (branch (more (.wide [7,3,6,5,0] g6336) (.wide [3,0] g6456) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1880) stop)) stop))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g6456) (.wide [1,0] g525) stop)) (.wide [0,2] g1880) stop))) stop)))) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,7,6,5,0,1] g6460) (.wide [0,5] g78) stop)) (.wide [0,2] g4013) (more (.wide [4,0,2,7,6,5] g6458) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [4,0] g79) (.wide [0,2] g4013) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) stop)) (.wide [0,4] g78) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,6,5,0,2] g6459) (.wide [3,0] g4018) stop)) 
    (branch (more (.wide [8,4,7,6,0] g6336) (.wide [4,0] g6456) stop)) (more 
    (branch (more (.wide [4,0] g6456) (.wide [3,0] g4018) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [3,0] g6456) (.wide [2,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g79) (.wide [0,3] g4013) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [8,3,6,5,1,2,0] g6457) stop)) (more (.wide [7,3,6,5,0] g6336) (.wide [4,0,2,7,6,5] g6458) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [3,0] g4012) (.wide [7,0] g6219) stop))) (more (.prune 0 red364) (.wide [0,3] g78) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g81) (more (.wide [3,0] g4012) (.wide [7,0,6,5,4,2,3] g6485) stop))) stop)))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6445) (more (.wide [0,3,2,4] g5028) (.wide [0,2] g141) stop))) (.wide [0,3] g78) (more (.wide [6,0] g6215) (.wide [3,0,5,6] g6464) (more (.wide [3,0] g81) 
    (branch (more (.wide [3,0] g4012) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more (.wide [3,0] g389) (.wide [0,2,1,3] g251) stop))) stop)))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g6219) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,5,4,0] g6455) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [3,0] g45) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g78) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [4,0] g79) (.wide [3,0] g45) (more (.wide [7,0] g6215) (.wide [4,0,6,7] g6464) stop))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [7,0,2] g6242) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,1,0,5,6] g6470) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.wide [0,3] g78) (more (.wide [6,0] g6215) (.wide [3,0,5,6] g6464) (more (.wide [3,0] g79) (.wide [2,0] g45) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [1,0,5,6,7] g6425) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [1,0] g6404) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [3,0] g3162) (.wide [7,0] g6221) stop))) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [6,0,5,4] g6284) 
    (branch (more 
    (branch (more (.wide [8,3,2,7,5,0] g6462) (.wide [0,3] g4013) stop)) (.wide [4,0,2,7,6,5] g6458) (more (.wide [0,1,5,6,7] g6425) (.wide [4,0,1,5,6] g6470) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g6486) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [0,2] g4013) stop))) (.wide [3,0,5,6] g6464) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,5,4,0] g6455) (.wide [0,4] g78) (more (.wide [4,0] g79) (.wide [0,5,4,6,7,2] g6467) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g78) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0,3] g254) (.wide [2,0,4] g3792) stop))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))) (.wide [0,3] g78) (more (.wide [6,0] g6215) (.wide [3,0,5,6] g6464) (more (.wide [3,0] g79) (.wide [1,0] g94) stop)))) (.wide [2,0] g81) stop))))) stop))))))
theorem part316 : CertTree Residual [(7,true),(4,true),(3,true),(2,true),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [3,0,6,5,4] g6500) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,5,0,1] g6503) (.wide [4,0] g99) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [5,0] g881) (.wide [4,0] g99) stop)) (.wide [3,0] g138) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g893) 
    (branch (more (.wide [3,0,6,5,4] g6500) (.wide [3,0,6,5,4] g6490) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [1,0,4,5,6,7] g6491) (more (.wide [0,1] g61) (.wide [3,0] g99) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,6,5] g6490) (.wide [0,1] g6293) (more (.wide [7,0,6,5] g6284) (.wide [3,0] g6510) stop))) 
    (branch (more (.wide [4,0,7,6,5] g6500) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [3,0] g6510) (more (.wide [4,0] g881) (.wide [3,0] g99) stop))) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [3,0,6,5,4] g6500) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,5,0] g6504) (.wide [0,2] g4013) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,2] g4013) stop)) 
    (branch (more (.wide [0,5] g890) (.wide [8,2,3,7,5,0] g6504) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g881) 
    (branch (more (.wide [3,0,6,5,4] g6500) (.wide [3,0,6,5,4] g6490) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,1,3] g1147) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))) (.wide [1,0] g128) (more (.wide [6,0] g6219) 
    (branch (more (.wide [4,0,7,6,5] g6500) (.wide [7,0] g6221) (more (.wide [2,0] g1880) (.wide [7,0] g6215) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4] g890) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [1,0,4,5,6,7] g6491) (more (.wide [1,0] g264) (.wide [1,0,4] g1148) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,6,5] g6490) (.wide [0,1] g6293) (more (.wide [0,2] g6243) (.wide [7,0,6,5,3] g6310) stop))) 
    (branch (more (.wide [4,0,7,6,5] g6500) (.wide [7,0] g6221) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0,4,3] g6283) (.wide [5,0,4,3] g6284) (more (.wide [0,2] g875) 
    (branch (more (.wide [3,0,6,5,4] g6500) (.wide [3,0,6,5,4] g6490) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [7,0,5,4,2,1] g6503) (.wide [0,6,5,4,2,1] g6495) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,5,6,7,0] g6353) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [4,0,7,6,5] g6500) (.wide [4,0,7,6,5] g6490) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [4,0,7,6,5] g6500) (.wide [7,0] g6221) (more (.wide [3,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,5,4,2,1] g6509) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,2] g6507) (.wide [0,1] g6293) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) 
    (branch (more (.wide [7,0,5,4,2] g6508) (.wide [7,0] g6221) (more (.wide [3,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g6284) 
    (branch (more (.wide [0,1,4,5,6] g6425) (.wide [6,2,1,5,4,0] g6487) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [0,4] g2448) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,5,2,0,1] g6488) (.wide [2,0] g390) stop)) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more 
    (branch (more (.wide [5,0] g893) (.wide [2,0] g390) stop)) (.wide [7,3,0] g6230) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2553) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [0,3] g2448) stop))) stop)))) (more 
    (branch (more (.wide [6,2,1,5,4,0] g6489) (.wide [0,2] g2452) (more (.wide [3,0] g893) (.wide [0,2,6] g6337) (more (.wide [0,2] g2448) (.wide [6,2,0] g6230) stop)))) (.wide [0,1] g6321) (more (.wide [2,0,5,4,3] g6490) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,1,3,4,5,6] g6491) 
    (branch (more (.wide [0,5,6,7,2] g6353) (.wide [0,2] g6444) (more 
    (branch (more (.wrap [0,2,4] g6492) (.wide [0,4] g2452) stop)) (.wide [0,3] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,7,6,0,1] g6493) (.wide [0,4] g2452) stop)) (.wide [0,3,2] g6324) (more (.wide [2,6,5,4,0,1] g6495) 
    (branch (more (.wide [0,1,6,5,7,3,2] g6496) (.wide [8,4,3,7,6,0,1] g6497) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) stop)) (.wide [0,3] g2452) stop))) (.wide [6,2,0] g6230) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4,3] g6324) stop)) 
    (branch (more (.wide [0,5] g890) (.wide [8,4,3,7,6,1,0] g6493) stop)) (more (.wide [0,4] g875) (.wide [7,2,6,5,4,0] g6494) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) stop)) (.wide [0,3] g2452) stop))) (.wide [0,2] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g881) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,4] g2458) stop)) (more (.wide [0,4] g875) (.wide [0,1] g92) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more 
    (branch (more (.wide [6,1,2,5,4,0] g6498) (.wide [0,1,2] g6499) (more (.wide [3,0] g893) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6215) (more (.wide [2,0,5,4,3] g6500) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,4,7,6,0,1] g6501) (.wide [0,1] g112) stop)) (.wide [0,3] g6241) (more (.wide [7,2,5,4,0,1] g6503) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g6241) (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) stop)) (.wide [1,0] g150) stop))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) stop)) (more (.wide [4,0] g881) (.wide [2,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4] g6241) stop)) 
    (branch (more (.wide [0,5] g890) (.wide [8,3,4,7,6,1,0] g6501) stop)) (more (.wide [0,4] g875) (.wide [7,2,6,5,4,0] g6502) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,5,4,3] g6500) (.wide [2,0,5,4,3] g6490) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,2] g6451) stop)) (.wide [0,1,3,2] g209) (more (.wide [7,0] g6215) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g6515) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [8,0] g6215) stop)) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more 
    (branch (more (.wide [7,0,6,5] g6284) 
    (branch (more (.wide [0,1,6,7,8] g6425) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [7,1,0,6,4,3] g6513) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [8,1,0] g6515) stop)) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wide [8,1,2,7,6,0,4] g6516) (.wide [0,4] g135) stop)) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g378) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0,6,5,4] g6500) (.wide [3,0,6,5,4] g6490) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [3,0,6,5,4] g6500) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,4] g1945) stop)) (.wide [0,3] g135) (more (.wide [4,0] g893) (.wide [0,3] g44) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,5,4,2] g6508) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g881) 
    (branch (more (.wide [7,0,5,4,2] g6508) (.wide [0,6,5,4,2] g6507) (more (.wide [0,4] g890) (.wide [4,0] g893) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,3] g875) (.wide [2,0] g378) (more 
    (branch (more (.wide [4,0] g893) (.wide [0,3] g44) (more (.wide [7,0] g6215) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [7,0,2] g6242) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) 
    (branch (more (.wide [5,0,8,7,6] g6500) (.wide [8,0] g6221) stop)) (more (.wide [4,0] g881) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more (.wide [3,0] g893) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [1,0,3,4,5,6] g6491) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,6,5,4] g6490) (.wide [0,1] g6293) (more (.wide [6,0,5,4] g6284) 
    (branch (more (.wide [0,4] g875) (.wide [7,2,6,5,4,0] g6502) (more (.wide [0,1,5,6,7] g6425) 
    (branch (more (.wide [0,5] g890) (.wide [8,3,2,7,5,0] g6504) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) stop)) (.wide [0,1] g6245) (more (.wide [4,0] g893) (.wide [0,3] g42) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) stop)) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,6,5,4] g6500) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2,3] g6415) stop)) (.wide [7,1,0] g6515) (more (.wide [4,0] g893) (.wide [0,3] g42) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [4,0,7,6,5] g6500) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g890) (.wide [1,0] g112) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,3] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4] g890) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more (.wide [4,0] g881) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [4,0,7,6,5] g6500) (.wide [7,0] g6221) stop))) (more (.wide [3,0] g893) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part317 : CertTree Residual [(8,false),(4,true),(3,true),(2,true),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,2,1,0,5,6] g6539) (more (.wide [0,3,4,2] g5041) 
    (branch (more (.terminal (nth Residual.r1 19 rfl)) (.wrap [0,2] g6476) stop)) stop))) (.wide [0,1] g124) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [7,0,1,6,4,3] g6538) (.wide [7,0] g6219) stop))) (more (.wide [3,0,2] g125) 
    (branch (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [8,1,0,7,5,3,4] g6540) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more 
    (branch (more (.wide [8,0] g6238) (.wrap [0,3] g6316) stop)) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) (more (.wide [0,3,4,1] g5038) (.wide [0,1] g150) stop))) (more (.wide [6,0] g6238) (.wide [0,5,4,3,1] g6535) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [2,0] g1880) (.wide [8,0] g6215) stop)) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) stop))) 
    (branch (more (.wide [7,0,6,5,4,2,3] g6536) (.wide [7,0,6,5,4,2,3] g6537) (more (.wide [1,0] g260) (.wide [4,0,3] g125) stop))) stop)))) (.wide [2,0] g108) (more (.wide [5,0] g6232) (.wide [2,4,5,0] g6521) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [7,0,6,5] g6284) 
    (branch (more (.wide [0,1,6,7,8] g6425) (.wrap [0,4] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [7,1,0,6,4,3] g6538) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [8,1,0] g6515) stop)) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [8,0] g6215) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g6515) (.wide [1,0] g6245) stop)) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,2] g6451) stop)) (.wide [0,1,3,2] g206) (more (.wide [7,0] g6215) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [3,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,7,6,5] g6541) (more (.wide [3,0] g389) (.wide [0,2,1] g247) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [3,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,2,3] g1837) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,7,6,5] g6541) (more (.wide [3,0] g210) (.wide [2,0] g324) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [2,0] g389) 
    (branch (more (.wide [3,0] g4012) (.wide [3,4,0,1,6,5] g6542) (more (.wide [3,0] g210) (.wide [2,0] g219) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5,4] g6284) 
    (branch (more (.wide [0,1,5,6,7] g6425) (.wide [7,2,1,6,5,0] g6487) (more (.wide [3,0] g389) 
    (branch (more (.wide [4,0] g210) (.wide [0,3] g2448) stop)) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,0] g6489) (.wide [0,2] g2452) (more (.wide [0,2] g2448) (.wide [7,2,0] g6230) stop))) (.wide [0,1] g6321) (more (.wide [2,3,0,6,5,4] g6541) 
    (branch (more (.wide [3,0] g210) (.wide [0,2] g2448) (more (.wide [3,0] g389) (.wide [0,3,4] g1837) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6498) (.wide [0,1,2] g6499) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))) (.wide [6,0] g6215) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [2,3,0,6,5,4] g6541) (more (.wide [2,0] g389) (.wide [0,2,3] g1837) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,5,2] g6487) (.wide [7,0] g6232) (more (.wide [7,0,1,6,4,3] g6530) (.wide [7,0] g6219) stop))) (more (.wide [3,0,2] g109) 
    (branch (more 
    (branch (more (.wide [8,1,0,7,6,3,4] g6501) (.wide [5,7,8,0] g6521) stop)) 
    (branch (more (.wide [8,0,1,7,6,3,4] g6493) (.wide [8,0] g6232) stop)) (more (.wide [0,3] g110) (.wide [4,0] g111) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,6,7] g6529) (.wide [5,0] g108) stop)) 
    (branch (more (.wide [8,3,7,6,0] g6310) (.wide [0,4] g107) stop)) (more 
    (branch (more (.wide [0,4] g107) (.wide [5,0] g108) stop)) 
    (branch (more (.wide [8,3,7,6,0] g6310) (.wide [5,0,3,6,7] g6529) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [7,1,0,6,4,3] g6530) (more (.wide [0,2] g6231) (.wide [4,6,7,0] g6521) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [7,0,6,5,4,1,3] g6531) (more (.wide [0,3] g107) (.wide [4,0] g108) stop))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [2,0] g6510) (more (.wide [0,3,4,2] g5037) (.wide [2,0] g138) stop))) (.wide [3,0] g108) (more (.wide [6,0] g6232) (.wide [3,5,6,0] g6521) (more (.wide [3,0] g111) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) (more (.wide [0,3] g390) (.wide [0,2,3,1] g253) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,2,1,0,5,6] g6533) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [4,0] g4013) (.wide [8,0,7,6,5,2,4] g6534) stop)) stop))) (.wide [2,0] g120) (more (.wide [2,0,6] g6337) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [6,0] g6238) (.wide [1,0,4,5,6] g6425) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [8,0] g6232) stop)) (more (.wide [3,0] g44) (.wide [4,0] g111) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5,4] g6284) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,5,6,0] g6521) (more 
    (branch (more (.wide [3,0] g42) 
    (branch (more (.wide [2,7,6,5,0,4,1] g6532) (.wide [4,0] g120) stop)) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,0] g108) stop)) (.wide [7,2,0] g6242) stop))) 
    (branch (more (.wide [3,0] g44) (.wide [4,0] g111) (more (.wide [0,3] g390) (.wide [0,2] g1880) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [2,0,6] g6337) (.wide [6,0] g6232) (more (.wide [2,0] g4013) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [3,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [6,0] g6232) (.wide [3,5,6,0] g6521) (more (.wide [3,0] g111) 
    (branch (more (.wide [7,0,5,4,3,1] g6522) (.wide [0,6,5,4,3,1] g6523) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (.wide [2,0] g108) (more (.wide [5,0] g6238) 
    (branch (more 
    (branch (more (.wide [7,1,2,6,4,0] g6519) (.wide [0,4] g113) (more (.wide [4,0] g111) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) stop)) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [2,4,3,5,6,0] g6520) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,4,3,5,6,0] g6520) (.wide [2,4,3,5,6,0] g6524) (more (.wide [0,2] g378) (.wide [3,0] g111) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [0,3] g4018) (.wide [7,0] g6219) stop))) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,3] g4018) (.wide [2,3,5,4,6,7,0] g6525) (more (.wide [1,0] g56) (.wide [4,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [7,0,5,4,2,1] g6518) (.wide [4,1,0,2,5,6] g6526) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g4018) (.terminal (nth Residual.r1 18 rfl)) stop)) stop))) (more (.wide [6,0,2] g6410) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [7,0,6,5,2] g6310) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g4018) (.wrap [0,2] g6316) stop)) stop))) (.wide [0,3] g113) (more (.wide [6,0] g6232) (.wide [3,5,6,0] g6521) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,3] g4018) 
    (branch (more (.wide [4,0,1] g6415) (.wide [8,0] g6215) stop)) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [6,0,4,3,1] g6517) (.wide [3,1,0,4,5] g6527) (more 
    (branch (more (.wide [7,0] g6219) 
    (branch (more (.wide [4,0,2] g1945) (.wide [8,0] g6215) stop)) (more (.wide [3,0] g102) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,3] g4018) (.wide [7,0,6,5,4,2,3] g6528) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))) stop)))) (more (.wide [5,0,4,3] g6283) (.wide [5,0,4,3] g6284) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more 
    (branch (more (.wrap [0,4] g3167) (.wide [0,5] g113) stop)) (.wide [7,0] g6232) (more (.wide [3,0,1] g6415) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [4,6,7,0] g6521) (more (.wide [3,0,1] g246) (.wide [0,4] g113) stop))) (.wide [3,0] g111) (more (.wide [2,0] g101) (.wide [2,0] g52) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g108) (more (.wide [0,3] g6444) (.wide [7,2,0] g6242) stop))) (.wide [6,1,0] g6515) (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [2,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [4,0] g111) (more (.wide [0,5,6,7,3] g6353) (.wide [0,3] g6444) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g6518) (.wide [0,2] g2452) (more (.wide [3,0] g6333) (.wide [7,2,0] g6230) stop))) (.wide [0,3] g113) (more (.wide [6,1,4,3,0] g6517) (.wide [3,0] g108) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,5,6,7,3] g6353) (.wide [0,3] g6444) (more 
    (branch (more (.wrap [0,2,5] g6492) (.wide [0,3] g2452) stop)) (.wide [3,0] g6333) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more 
    (branch (more (.wide [8,1,2,7,5,0] g6519) (.wide [0,5] g113) stop)) (.wide [7,0] g6232) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g113) (more (.wide [7,0] g6232) (.wide [4,6,7,0] g6521) stop))) (.wide [3,0] g108) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [4,0] g108) stop))) (.wide [0,1,2] g131) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) (more (.prune 0 red430) (.wide [0,3] g113) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [5,2,1,0,6,7] g6539) stop)) (.wide [0,2] g135) (more (.wide [7,0] g6215) (.wide [0,2] g6330) stop))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [7,0] g6238) (.wide [0,6,5,4,1] g6535) stop))) (.wide [3,0] g108) (more (.wide [6,0] g6232) (.wide [3,5,6,0] g6521) stop)))) (.wide [2,0] g111) stop))))) stop))))))
theorem part318 : CertTree Residual [(8,true),(4,true),(3,true),(2,true),(0,false)] [7,6,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,5,4,7,0] g6557) (.wide [4,0,1,6,5] g6558) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,2,6,5,0,3] g6559) (.wide [3,0] g180) (more (.wide [0,4] g1137) (.wide [3,0] g57) stop))) (.wide [6,0] g6215) (more (.wide [3,0,6,5,4] g6555) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,0,6,5,4] g6555) (.wide [3,0,6,5,4] g6549) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more (.wide [0,3] g1126) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) (more (.wide [0,3] g1125) 
    (branch (more (.wide [1,5,4,7,0] g6557) (.wide [4,0,1,6,5] g6558) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop))) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [3,0,6,5,4] g6555) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g1137) 
    (branch (more (.wide [3,0,6,5,4] g6555) (.wide [3,0,6,5,4] g6549) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [6,0] g6238) (.wide [1,0,4,5,6] g6425) (more (.wide [0,3] g1126) 
    (branch (more (.wide [4,0,7,6,5] g6555) (.wide [4,0,7,6,5] g6549) (more (.wide [0,4] g1141) (.wide [0,4] g1143) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5,4] g6284) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.wide [3,0,6,5,4] g6549) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more (.wide [2,0] g2447) (.wide [6,0] g6232) (more (.wide [3,0,6,5,4] g6555) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g1132) 
    (branch (more (.wide [3,0,6,5,4] g6555) (.wide [3,0,6,5,4] g6549) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [3,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [6,0,5,4,2] g6336) (more (.wide [0,3] g1143) 
    (branch (more (.wide [4,0,7,6,5] g6555) (.wide [4,0,7,6,5] g6549) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))) stop)))) (.wide [1,0] g554) (more (.wide [5,0] g6238) 
    (branch (more 
    (branch (more (.wide [7,1,2,6,5,3,0] g6556) (.wide [0,3] g354) (more (.wide [0,4] g1143) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [3,0,6,5,4] g6555) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g1126) 
    (branch (more (.wide [3,0,6,5,4] g6555) (.wide [3,0,6,5,4] g6549) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g1132) (.wide [0,2] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [6,0] g6232) (.wide [0,2] g6456) (more (.wide [0,3] g1143) (.wide [0,2] g181) stop)))) (.wide [1,0] g157) (more (.wide [5,0,4,3] g6283) (.wide [5,0,4,3] g6284) (more (.wide [0,2] g1125) 
    (branch (more (.wide [1,4,3,6,0] g6557) (.wide [3,0,1,5,4] g6558) (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,4,3] g6284) 
    (branch (more (.wide [0,1,4,5,6] g6425) 
    (branch (more (.wide [0,2] g6510) (.wide [7,3,2,6,5,1,0] g6543) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)) stop))) (more 
    (branch (more (.wide [7,3,2,6,5,1,0] g6544) (.wide [0,3] g3163) (more (.wide [0,4] g1143) (.wide [0,3,7] g6247) stop))) (.wide [6,2,1,5,4,0] g6545) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) (more (.wide [0,4] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,3,2,6,5,0] g6546) (.wide [0,3] g3168) (more (.wide [0,4] g1143) (.wide [0,3,7] g6247) stop))) 
    (branch (more (.wide [7,2,6,5,0] g6310) (.wide [0,2] g6506) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)) stop))) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,5,0,1] g6548) (.wide [0,1] g124) (more (.wide [0,4] g1137) (.wide [2,0] g6231) stop))) (.wide [0,2] g3163) (more (.wide [0,4,5,6,1,2] g6547) (.wide [0,2] g3168) (more (.wide [0,3] g1143) (.wide [0,2,6] g6247) stop)))) (.wide [0,1] g6297) (more (.wide [2,0,5,4,3] g6549) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop)))) stop))))) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) (more (.wide [0,4] g1126) (.wide [7,2,0] g6242) stop))) (.wide [6,1,0] g6515) (more (.prune 0 red430) 
    (branch (more (.wide [7,2,3,6,5,0,1] g6550) (.wide [0,2] g1877) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,5,0,1] g6554) (.wide [0,2] g2452) (more (.wide [0,4] g1137) (.wide [7,2,0] g6230) stop))) (.wide [0,1,2] g6345) (more (.wide [0,4,5,6,2,1] g6551) 
    (branch (more (.wide [0,1,5,6,7,3,2] g6552) (.wide [7,2,3,6,5,0,1] g6553) (more (.wide [0,4] g1125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)) stop))) (more (.wide [0,3] g1143) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [2,0,5,4,3] g6555) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,5,4,3] g6555) (.wide [2,0,5,4,3] g6549) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))))) stop))))))
theorem part319 : CertTree Residual [(9,false),(4,true),(3,true),(2,true),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,5,3,2,1,6,7] g6588) stop)) (.wide [0,1] g124) (more (.wide [7,0] g6215) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g6515) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [8,0] g6215) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,5,3,2,1,6,7] g6587) stop)) 
    (branch (more (.wide [8,0,2] g6414) (.wide [2,0] g6246) stop)) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [8,1,0] g6515) stop)) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [3,1,5,0,7,6] g6586) stop)) (.wide [0,2] g107) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [0,6,5,4,1,2] g6584) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) (.wide [2,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [7,0] g6232) (.wide [0,6,5,4,2] g6577) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [7,0,5,4,2] g6561) (.wide [0,6,5,4,2] g6585) stop))) (more (.wide [6,0] g6238) (.wide [1,3,0,5,4] g6579) stop)))) (.wide [2,0] g149) (more (.wide [5,0] g6221) (.wide [2,4,5,0] g6567) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wide [8,1,2,7,6,0,3] g6559) (.wide [3,0] g180) stop)) (.wide [7,0] g6215) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [7,0,6,5] g6283) (.wide [7,0,6,5] g6284) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [7,0] g6238) (.wide [1,0,5,6,7] g6425) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [2,0] g2447) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [7,0,6,5,2] g6336) stop))) (.wide [1,0] g554) (more (.wide [6,0] g6238) 
    (branch (more 
    (branch (more (.wide [8,1,2,7,6,3,0] g6556) (.wide [0,3] g354) stop)) (.wide [7,0] g6232) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [7,0] g6232) (.wide [0,2] g6456) stop))) (.wide [1,0] g157) (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) stop)))) (more 
    (branch (more (.wide [6,0,5,4] g6284) 
    (branch (more (.wide [0,1,5,6,7] g6425) 
    (branch (more (.wide [0,2] g6510) (.wide [8,3,2,7,6,1,0] g6543) stop)) (more 
    (branch (more (.wide [8,3,2,7,6,1,0] g6544) (.wide [0,3] g3163) stop)) (.wide [7,2,1,6,5,0] g6545) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [8,3,2,7,6,0] g6546) (.wide [0,3] g3168) stop)) 
    (branch (more (.wide [8,2,7,6,0] g6310) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,6,0,1] g6548) (.wide [0,1] g124) stop)) (.wide [0,2] g3163) (more (.wide [0,5,6,7,1,2] g6547) (.wide [0,2] g3168) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)) (.wide [7,1,0] g6515) (more (.prune 0 red430) 
    (branch (more (.wide [8,2,3,7,6,0,1] g6550) (.wide [0,2] g1877) stop)) stop))) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,6,0,1] g6554) (.wide [0,2] g2452) stop)) (.wide [0,1,2] g6345) (more (.wide [0,5,6,7,2,1] g6551) 
    (branch (more (.wide [0,1,6,7,8,3,2] g6552) (.wide [8,2,3,7,6,0,1] g6553) stop)) stop))) (.wide [6,0] g6232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,7,6,2,3] g6543) (.wide [8,0] g6221) stop)) stop))) (.wide [0,1] g124) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more 
    (branch (more (.wide [2,0,6,5,7] g6578) (.wide [5,0] g149) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,5,2] g6545) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [4,0] g155) (more (.wide [7,0] g6215) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0,2] g6414) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [2,0] g3168) (.wide [1,5,4,6,0] g6576) stop))) (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [5,0] g149) stop)) (.wide [7,1,0] g6515) (more (.wide [0,3] g170) (.wide [4,0] g155) stop))) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7,6,5,1,2] g6584) stop)) (.wide [2,0] g180) (more (.wide [7,0] g6215) (.wide [2,0] g6356) stop))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [7,0] g6238) (.wide [1,4,0,6,5] g6579) stop))) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g6567) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,2] g6445) stop)) (.wide [0,1,3] g183) (more (.wide [7,0] g6215) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g6515) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [8,0] g6215) stop)) stop))) (.wide [2,0] g181) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [3,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [3,0] g149) (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [4,0] g155) (more (.wide [7,0] g6221) (.wide [4,6,7,0] g6567) stop))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [3,0,7] g6247) (.wide [3,0] g6248) stop))) (more (.wide [6,0,5,4] g6283) (.wide [6,0,5,4] g6284) stop)))) (more 
    (branch (more (.wide [6,0,5,4] g6284) 
    (branch (more (.wide [0,1,5,6,7] g6425) (.wide [7,2,1,6,5,0] g6487) (more 
    (branch (more (.wide [2,7,6,5,1,0] g6583) (.wide [5,0] g155) stop)) (.wide [0,4,1,6,5] g6579) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,0] g6489) (.wide [0,2] g2452) (more (.wide [3,0] g177) (.wide [4,0] g155) stop))) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [3,5,6,0] g6567) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6498) (.wide [0,1,2] g6499) (more (.wide [3,0] g177) (.wide [4,0] g155) stop))) (.wide [6,0] g6215) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g149) (more (.wide [7,0] g6238) 
    (branch (more (.wide [3,0] g3163) (.wide [8,0] g6221) stop)) stop))) (.wide [2,0] g146) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [7,0] g6238) (.wide [1,4,0,6,5] g6579) stop))) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g6567) stop)))) (.wide [2,0] g155) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,5,2] g6487) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [5,0] g4464) (.wide [0,5] g154) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [2,0,5,4,6] g6578) (.wide [4,0] g149) (more (.wide [7,1,2,6,4,0] g6568) (.wide [0,4] g154) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more (.wide [7,0] g6238) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7,6,5,1,3,2] g6582) stop)) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [8,0,7,6] g6284) (.wide [8,1,0,7,5,3,2] g6566) stop)) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [4,0] g149) (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,7,6,2,3] g6544) (.wide [8,0] g6221) stop)) stop))) (.wide [2,0] g159) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) 
    (branch (more (.wide [8,0,7,6] g6283) (.wide [8,0] g6238) stop)) stop))) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [3,0] g149) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g6567) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [0,6,5,4,1,2] g6583) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [7,0,6,5] g6284) (.wide [7,1,0,6,4,2] g6565) (more (.wide [0,3] g6231) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [7,0,6,5] g6283) (.wide [7,0] g6238) (more (.wide [7,0,3] g6230) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0] g149) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3168) (.wide [3,2,6,5,7,0,1] g6581) stop)) (more (.wide [7,0,3] g6230) (.wide [0,3] g6231) stop))) (more (.wide [6,0] g6238) (.wide [1,0,4,5,6] g6425) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,5,4] g6284) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,5,4,6,1] g6576) (.wide [4,0] g149) (more 
    (branch (more (.wide [2,7,6,5,0,1] g6574) (.wide [0,3,2] g6409) stop)) (.wide [0,4] g154) stop))) (.wide [3,5,6,0] g6567) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [8,2,7,6,0] g6336) (.wide [3,0] g1878) stop)) (more 
    (branch (more (.wide [3,0] g1878) (.wide [5,0] g149) stop)) (.wide [3,0] g159) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6283) (.wide [6,0] g6238) (more 
    (branch (more (.wide [2,6,5,4,0] g6580) (.wide [4,0] g149) (more 
    (branch (more (.wide [8,2,6,5,0,1] g6563) (.wide [0,3] g6246) stop)) (.wide [0,4] g154) stop))) (.wide [6,0] g6221) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g154) (more (.wide [7,0] g6221) (.wide [4,6,7,0] g6567) stop))) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [2,0] g1877) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [4,0] g155) (more (.wide [7,0] g6221) (.wide [4,6,7,0] g6567) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [8,0] g6215) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [5,0] g155) stop)) (.wide [4,6,7,0] g6567) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0,2] g6414) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [0,2] g6456) stop))) (.wide [0,3] g154) (more (.wide [1,0] g166) (.wide [3,0] g155) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g6567) stop)))) (.wide [2,0] g149) (more (.wide [5,0] g6238) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,5,0,1] g6566) (.wide [0,2] g3163) stop)) (.wide [0,4] g154) (more (.wide [7,1,2,6,4,0] g6565) (.wide [4,0] g155) stop))) (.wide [6,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,2] g2447) (.wide [5,0] g155) stop)) (.wide [0,1,7] g6349) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [7,0] g6221) (.wide [4,6,7,0] g6567) stop))) (.wide [3,0] g155) (more (.wide [6,0] g6215) 
    (branch (more 
    (branch (more (.wide [8,1,2,7,5,0] g6568) (.wide [0,5] g154) stop)) (.wide [7,0] g6221) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,6,5,3,2,1] g6564) (.wide [0,7,6,5,3,2,1] g6569) stop)) (more 
    (branch (more (.wide [8,1,0,7,6,3,2] g6554) (.wide [5,7,8,0] g6567) stop)) 
    (branch (more (.wide [8,0,1,7,6,3,2] g6548) (.wide [8,0] g6221) stop)) stop))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7,6,5,3,2,1] g6572) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7,6,5,3,2] g6570) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [8,0,6,5,3,2] g6571) (.wide [8,0] g6232) stop)) stop))) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0] g155) (more (.wide [7,0] g6215) (.wide [7,0,6,5,2] g6310) stop))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g3163) (.wide [0,7,6,5,3,1,2] g6573) stop)) (more (.wide [7,0,3] g6242) (.wide [0,3] g6243) stop))) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [7,0,3] g6242) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [7,0,5,4,2,1] g6563) (.wide [0,6,5,4,2,1] g6574) stop))) (more 
    (branch (more (.wide [2,5,6,7,0,1] g6551) (.wide [4,6,7,0] g6567) (more (.wide [0,3] g6243) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,5,6,7,1,0] g6547) (.wide [7,0] g6221) (more (.wide [7,0,3] g6242) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7,6,5,3,2] g6575) stop)) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [7,0,6,5,2] g6336) stop))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [7,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g6232) stop)) stop))) (.wide [3,0] g155) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g6567) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g6232) (.wide [0,6,5,4,2] g6577) stop))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [7,0,3] g6242) (.wide [0,3] g6243) stop))) (more (.wide [1,4,3,6,0] g6562) (.wide [1,4,3,5,0] g6576) stop)))) (more (.wide [5,0,4,3] g6283) (.wide [5,0,4,3] g6284) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0,4,3] g6283) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [7,2,0] g6414) (more (.wide [2,0] g1878) (.wide [4,0] g149) stop))) (.wide [6,1,0] g6515) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1878) (.wide [5,0] g149) stop)) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [7,2,5,4,0] g6560) (.wide [4,0] g149) stop))) (.wide [3,0] g155) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [5,0] g149) stop)) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [4,0] g155) stop))) (.wide [0,1,6] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g157) (.wide [4,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g2447) (.wide [5,0] g155) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [7,2,5,4,0] g6561) stop))) (more (.prune 0 red496) (.wide [0,3] g154) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,6,5,0,1,2] g6564) (.wide [0,1] g124) stop)) (.wide [0,2] g3163) (more (.wide [7,2,5,4,0,1] g6563) (.wide [0,2] g3168) stop))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) stop)) (.wide [0,1] g112) stop))) (.wide [3,0] g155) (more (.wide [0,4,3,6,1] g6562) (.wide [3,0] g149) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part320 : CertTree Residual [(9,true),(4,true),(3,true),(2,true),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [7,0] g6238) (.wide [1,0,5,4,6] g6590) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4,6] g6589) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [0,5,4,7] g6606) (.wide [7,0] g6238) (more (.wide [3,2,0] g2553) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [7,0] g6232) (.wide [3,0] g6407) stop))) (.wide [2,1,0] g590) (more (.wide [0,4,3,6] g6606) (.wide [0,4,3,5] g6589) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,4,3,6] g6606) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,0] g222) stop)) (.wide [7,1,0] g6515) (more (.prune 0 red430) (.wide [3,0] g245) stop))) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,2] g2452) stop)) (.wide [3,0] g245) (more (.wide [3,2,0,1,5,6,7] g6628) (.wide [3,0] g222) stop))) (.wide [6,0] g6232) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [7,0] g6238) 
    (branch (more (.wide [8,0,1,7,6,2,3] g6543) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [7,0] g6238) (.wide [1,0,5,4,6] g6590) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4,6] g6589) (.wide [1,0] g6404) (more (.wide [2,3,0] g6626) (.wide [2,3,0] g6627) stop))) 
    (branch (more (.wide [0,5,4,7] g6606) (.wide [7,0] g6238) (more (.wide [2,0] g3163) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,4] g6330) stop)) 
    (branch (more (.wide [2,0,4] g1945) (.wide [8,0] g6215) stop)) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0,1,6,5,2] g6545) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [7,0] g6215) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [7,0,2] g6414) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,4,3,6] g6606) (.wide [0,4,3,5] g6589) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [0,4,3,6] g6606) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [0,2,4] g1945) stop)) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) stop))) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,5,4,7] g6606) (.wide [7,0] g6238) (more (.wide [3,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,4,3,6] g6606) (.wide [0,4,3,5] g6589) stop)))) (more 
    (branch (more (.wide [0,4,3,5] g6589) 
    (branch (more (.wide [0,1,5,4,6] g6590) (.wide [7,2,1,6,5,0] g6487) (more (.wide [0,3] g357) (.wide [0,3] g87) stop))) (more 
    (branch (more (.wide [7,2,1,6,5,0] g6489) (.wide [0,2] g2452) (more (.wide [0,3] g36) (.wide [3,0] g45) stop))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop)))) 
    (branch (more (.wide [0,4,3,6] g6606) (.wide [6,0] g6238) (more 
    (branch (more (.wide [7,1,2,6,5,0] g6498) (.wide [0,1,2] g6499) (more (.wide [0,3] g36) (.wide [3,0] g45) stop))) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [7,0] g6238) (.wide [0,3] g6451) stop))) (.wide [0,2] g130) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,5,4,7] g6606) (.wide [7,0] g6238) (more (.wide [2,0] g2447) (.wide [7,0] g6232) stop))) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [2,4,0] g6619) (.wide [2,4,0] g6620) stop)) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g6221) stop)) stop))) (more (.wide [6,0] g6238) (.wide [0,2] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [2,3,0] g6622) stop))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) stop))) (more (.wide [0,4,3,6] g6606) (.wide [0,4,3,5] g6589) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [0,4,3,6] g6606) (.wide [6,0] g6238) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [8,2,3,7,6,0] g6546) (.wide [0,2] g3168) stop)) (.wide [0,3] g210) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [6,0] g6221) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))) (more (.wide [6,0] g6238) (.wide [1,0,4,3,5] g6590) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,5] g6589) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,2] g6333) (more (.wide [2,0] g6228) 
    (branch (more (.wide [3,0,1] g6623) (.wide [1,3,0] g6624) (more (.wide [0,3] g324) (.wide [0,3] g219) stop))) stop)))) 
    (branch (more (.wide [0,4,3,6] g6606) (.wide [6,0] g6238) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) stop))) (.wide [6,0] g6221) (more (.wide [2,0] g2448) (.wide [6,0] g6232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [0,3,4,6,5] g6617) stop))) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [2,0] g1877) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [7,0] g6221) (.wide [0,3,4,6,5] g6617) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [8,0] g6215) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [4,0] g390) stop)) (.wide [0,3,4,6,5] g6617) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g6221) (more (.wide [7,0,2] g6414) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [0,2] g6456) stop))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [6,0] g6221) (.wide [0,2,3,5,4] g6617) stop)))) (.wide [1,0] g525) (more (.wide [5,0] g6238) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,6] g4212) (.wide [0,2] g3163) stop)) (.wide [0,3] g389) (more (.wide [7,1,2,6,5,3,0] g6616) (.wide [3,0] g390) stop))) (.wide [6,0] g6221) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g390) stop)) (.wide [0,1,7] g6349) stop))) (.wide [6,0] g6232) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [8,1,0,7,6,3,2] g6554) (.wide [4,0] g6444) stop)) 
    (branch (more (.wide [8,0,1,7,6,3,2] g6548) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [7,0] g6221) (.wide [3,0] g6444) stop))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [7,0] g6215) (.wide [0,6,5,4,2] g6596) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [3,0] g1880) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [7,0] g6215) (.wide [3,1,0] g6618) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g6250) (.wide [8,1,0,7,6,3] g6546) stop)) 
    (branch (more (.wide [4,0] g1880) (.wide [8,0] g6215) stop)) stop))) (more 
    (branch (more (.wide [2,5,6,7,0,1] g6551) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [2,5,6,7,1,0] g6547) (.wide [7,0] g6221) (more (.wide [3,0] g1880) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,6,5,4,2] g6601) stop))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.wide [6,0] g6221) (.wide [2,0] g6444) stop)))) (.wide [0,1] g92) (more (.wide [0,3,2,5] g6606) (.wide [0,3,2,4] g6589) stop))))) (more 
    (branch (more (.wide [0,3,2,4] g6589) 
    (branch (more (.wide [0,1,4,3,5] g6590) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [0,6] g4210) stop)) (more (.wide [2,0] g6445) (.wide [7,3,2,6,5,1,0] g6591) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,4] g4013) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [8,4,3,7,6,2,0] g6592) stop)) (more (.prune 0 red496) (.wide [0,3] g4012) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g4212) (.wide [0,2] g354) stop)) (.wide [0,3] g4012) (more (.wide [7,3,2,6,5,1,0] g6593) (.wide [0,3] g4013) stop))) (.wide [0,2,6,1,5,4] g6594) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [3,0] g4018) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [4,0] g4018) stop)) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [7,3,2,6,5,0] g6595) (.wide [3,0] g4018) stop))) (.wide [0,2] g4013) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wrap [0,6] g4210) stop)) (more (.wide [0,1] g479) (.wide [3,0] g4018) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g4018) stop)) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g4012) stop))) 
    (branch (more (.wide [2,6,5,4,0] g6596) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [8,4,3,7,6,0,1] g6339) (.wide [0,2,3] g6597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,3] g4012) (more (.wide [7,3,2,6,5,0] g6598) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [4,0] g4018) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [3,0] g4018) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,4] g4013) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [7,3,2,6,5,0] g6599) stop))) (more (.prune 0 red496) (.wide [0,2] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,3] g4013) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,6,5,4,0] g6601) (.wide [7,3,2,6,5,0] g6602) stop))) (more 
    (branch (more (.wide [7,3,2,6,5,0] g6602) (.wide [3,0] g4018) (more 
    (branch (more (.wrap [6,0] g3175) (.wide [2,0] g180) stop)) (.wide [0,3] g4013) stop))) 
    (branch (more (.wide [2,6,5,4,0] g6601) (.wide [2,0] g6456) (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more (.wide [7,3,2,6,5,0,1] g6605) 
    (branch (more (.wrap [0,6] g4212) (.wrap [6,0] g4219) stop)) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [6,0] g3175) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [0,2] g4013) (more (.wide [0,4,5,6,1,2] g6604) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [0,3,2,5] g6606) (.wide [5,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [7,2,0] g6414) (more (.wide [2,0] g1878) (.wide [0,2,3] g6415) stop))) (.wide [6,1,0] g6515) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1878) (.wide [0,3,4] g6415) stop)) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,2,3,6,5,0] g6607) (.wide [0,2,3] g6415) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g554) stop)) (.wide [2,0] g1878) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2974) (.wide [8,3,4,7,6,1,0] g6497) stop)) (.wide [0,2] g2452) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop))) (.wide [0,1,6] g6349) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g2447) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g2447) (.wide [0,3,4] g6324) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [7,2,3,6,5,0] g6608) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,2,3,6,5,0,1] g6609) (.wide [0,1] g84) (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,3] g2452) stop)) (.wide [0,2] g2447) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,2] g3163) (more (.wide [7,2,3,6,5,0,1] g6615) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,4,7,6,0,2] g6613) (.wide [0,3] g3168) stop)) 
    (branch (more (.wide [0,2,6,7,8,4,3] g6614) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) stop)) (.prune 0 red364) stop))) (more (.wide [0,4,5,6,2,1] g6610) 
    (branch (more (.wide [0,1,5,6,7,3,2] g6611) 
    (branch (more (.wide [0,2] g99) (.wrap [6,0] g4220) stop)) (more 
    (branch (more (.wrap [0,6] g4212) (.wide [0,3] g3163) stop)) (.wide [7,2,3,6,5,0,1] g6612) stop))) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part321 : CertTree Residual [(4,true),(3,true),(2,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2,3] g6281) (.wide [0,2,3] g6282) (more (.wide [0,1] g1874) part312 (more part313 part314 (more part315 part316 (more part317 part318 (more part319 part320 stop)))))))
theorem part3974 : CertTree Residual [(3,true),(2,true),(6,false),(9,false),(0,false)] [4,5,8,7,1] :=
  
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g38076) (.wide [0,5,4,3,2] g19721) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [0,5,6,4,2] g19723) stop)) (more (.wide [0,7,6] g41725) 
    (branch (more (.wide [0,6] g2531) (.wide [0,2] g38076) stop)) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6,4,2] g32710) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wrap [0,1,8,3,4,5,6] g41760) (.wide [0,5,4,3,2,7] g23621) stop)) (more (.wide [0,5] g2531) (.wide [0,4,5,3,1] g19717) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g33134) 
    (branch (more (.wide [0,6] g178) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,4,3,2] g41759) stop))) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) 
    (branch (more (.wide [0,6] g2531) (.wide [3,0] g37973) stop)) stop))) (.wide [0,5] g102) (more 
    (branch (more (.wide [2,0,5,3] g1884) (.wide [0,6] g147) (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop))) 
    (branch (more (.wide [0,5,3,4] g1876) (.wide [6,0] g146) (more (.wide [0,5] g2531) (.wide [0,4,5,2] g15514) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,5] g2531) (.wide [2,0] g37973) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6,1,7] g41728) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,2] g41686) 
    (branch (more (.wide [0,6] g2531) (.wide [0,2] g38076) stop)) stop))) (.wide [5,0] g148) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,2] g15662) (.wide [0,1] g6297) (more (.wide [0,4,3,2] g17114) 
    (branch (more (.wide [0,6,4,5] g1876) (.wrap [0,8] g32344) stop)) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,7,6,2] g41686) stop))) stop)))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g148) (more 
    (branch (more (.wide [0,5,4,3] g17064) (.wrap [2,1,6,5,4,0,8] g41761) stop)) (.wide [1,0,2,5,4] g15340) stop))) (more (.wide [0,4,2,3] g1876) (.wide [5,0] g146) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g19704) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2,4,3,5] g19706) (.wide [7,0] g148) stop)) (more (.wide [0,5,3,2] g19705) (.wide [6,0] g146) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3,5] g19708) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) stop))) (more (.wide [0,2,1,3] g19702) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [0,7,6,2,1,4,3] g41758) (more (.wide [0,5,3,2] g19705) 
    (branch (more (.wide [0,6] g178) (.wrap [0,8] g4463) stop)) stop))) stop)))) (.wide [0,2,1] g16166) stop))))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5,6,4] g14160) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0] g3177) (.wide [0,5,4,3,2,7] g23623) stop)) (more (.wide [0,5] g2531) (.wide [6,0,4,5,3] g14160) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,6,2] g15662) (.wide [1,0,3] g18682) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) 
    (branch (more (.wrap [2,0,4] g41540) (.wide [0,1,3] g18682) stop)) stop))) 
    (branch (more (.wide [0,5,4] g1415) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [6,0,4,5,3] g14160) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,5] g2531) (.wide [0,2] g38076) (more (.wide [0,4,3,1,7,6] g41765) 
    (branch (more (.wide [0,6,5] g1415) (.wide [3,0] g875) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2] g376) (more (.wide [0,7,6,2,3] g41670) 
    (branch (more (.wide [0,6] g2531) (.wide [2,0] g37973) stop)) stop))) (.wide [1,0] g379) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,5,3] g14160) (.wide [0,1] g6297) (more (.wide [0,4,3] g13633) 
    (branch (more (.wide [0,6,5] g1415) (.wrap [0,8] g32344) stop)) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,6] g661) (.wide [0,3] g376) stop)) (.wide [0,7,6,2,3] g41670) stop))) stop)))) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4] g178) 
    (branch (more 
    (branch (more (.wide [6,4,0,3,7,2,8] g41764) (.wide [0,5,4,1,3,7] g23624) stop)) (.wide [0,2,6] g983) (more (.wide [3,2,6,5,1,0,7] g41763) 
    (branch (more (.wrap [5,0,4,8] g4466) (.wide [6,4,0,3,7,2,8] g41764) stop)) stop))) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [5,0,3,4,2] g14160) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g14160) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2,4,5] g15444) (.wide [3,0] g1371) stop)) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,7] g6732) (.wide [2,3,0] g6838) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g661) (.wide [2,3,0] g6838) stop)) (.wide [0,2,6,7] g41673) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g661) (.wide [1,0] g313) stop)) (.wide [2,0] g1371) stop))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [0,4] g2531) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop)) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2,8,7,1] g41762) (.wide [3,0] g6264) stop)) (.wide [1,7,6,0] g41724) (more 
    (branch (more (.wide [0,6] g661) (.wide [3,0] g6264) stop)) (.wide [0,2] g6259) stop))) (.wide [0,6,5] g41725) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [0,5] g661) (.wide [2,0] g6264) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0] g1262) (more (.wide [1,0,2,6,7] g41665) 
    (branch (more (.wide [0,6] g2531) (.wide [0,4] g37753) stop)) stop))) (.wide [1,0] g436) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) 
    (branch (more (.wide [0,5] g2531) (.wide [0,3] g37753) (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) stop)) (.wide [0,2,1,6,7] g41766) stop))) stop)))) (.wide [0,4] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g558) (.wide [1,0] g537) (more (.wide [0,7,6,2,1] g41684) (.wide [0,1] g6260) stop))) (more (.wide [0,4] g661) (.wide [2,0] g1262) (more 
    (branch (more (.wide [0,5,3] g12514) (.wide [0,3,4] g13157) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6,2] g18247) (.wide [6,4,0] g1894) stop)) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [0,3] g37753) (more (.wide [0,1] g6830) (.wide [0,7,6,2] g41686) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,6,7] g41687) 
    (branch (more (.wide [0,6] g2531) (.wide [0,4] g37753) stop)) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [5,3,0] g1894) (more (.wide [2,0,6,7] g41673) (.wide [2,0] g6259) stop))) (more (.wide [0,4,3] g1415) (.wide [4,2,0] g1895) (more 
    (branch (more (.wide [0,5,3] g12514) (.wide [0,3,4] g13157) (more (.wide [2,0] g6259) 
    (branch (more (.wide [3,0] g327) (.wide [6,4,0] g1894) stop)) stop))) (.wide [0,3,2] g13597) stop)))) (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,4] g2531) (.wide [0,2] g37753) (more 
    (branch (more (.wide [0,5] g661) (.wide [3,0] g1262) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,5,4] g1415) (.wide [5,3,0] g1895) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,2] g18247) (.wide [6,4,0] g1894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [4,0] g1262) stop)) (.wide [0,1,6,2,7] g41729) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,1,6] g41728) stop)))) stop))))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [0,4] g178) 
    (branch (more 
    (branch (more (.wrap [4,0,2] g41540) (.wide [0,1,7] g559) stop)) (.wide [6,0] g148) (more (.wide [0,2,4,3] g20605) (.wide [2,0] g6717) stop))) (more (.wide [0,4,2] g317) (.wide [5,0] g146) (more (.wide [2,4,0] g76) (.wide [0,4] g661) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0,8,2] g41757) (.wide [0,1] g537) stop)) (.wide [0,6] g147) (more (.wide [2,0,5,4,3] g40806) 
    (branch (more (.wide [3,1,6,0,5,4] g41283) (.wrap [4,0,2] g39551) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2] g376) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,4] g317) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g146) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [2,0] g327) (.wrap [0,8] g32344) stop)) (more (.wide [3,5,0] g76) (.wide [2,0,5,4,3] g40806) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g661) (.wide [2,0] g362) stop)) (.wide [0,1,6] g559) stop))) (.wide [5,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,4] g317) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6,4] g317) (.wide [2,0,7] g983) stop)) (more (.wide [3,5,0] g76) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [5,0] g146) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [4,6,0] g76) (.wide [0,6] g661) stop)) (more (.wide [0,7,6,3,2,4] g41756) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2] g376) stop)) (.wide [1,0] g379) stop))) (more (.wide [0,4,2] g317) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wrap [0,3,4,8] g41755) (.wide [0,2,7] g983) stop)) (more (.wide [3,5,0] g76) (.wide [0,5] g661) stop))) (more 
    (branch (more (.wide [0,5] g661) 
    (branch (more (.wide [0,6] g178) (.wrap [0,8] g4463) stop)) (more (.wide [0,1] g439) (.wide [0,7,6,3,2,4,1] g41754) stop))) (.prune 0 red298) stop)))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6773) (.wide [0,7,6,3,2,4,1] g41753) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g178) (.wrap [0,8] g4463) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) (more 
    (branch (more (.wide [2,0,6,3,5,4] g41517) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [7,0] g146) stop)) stop))) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g148) (more (.wide [0,5] g178) (.prune 0 red496) stop))) (more (.wide [2,4,0] g76) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g148) stop)) (more (.wide [0,2] g6739) (.wide [6,0] g146) stop))) stop)))) stop))))) (.wide [2,0] g9953) stop))))))
theorem part3975 : CertTree Residual [(4,false),(2,true),(6,false),(9,false),(0,false)] [3,5,8,7,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g38076) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [3,5,7,6,0] g13799) stop)) (more (.wide [0,7,6] g41725) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [3,5,7,6,0] g13799) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4,2,3] g10354) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wrap [4,6,3,8,1,0] g41767) (.wide [5,3,0,7,2] g23625) stop)) (more (.wide [0,5] g2531) (.wide [2,4,6,5,0] g13799) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g33135) (.wide [0,4] g7005) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [4,0] g7000) stop))) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [2,0,7,6] g41685) (.wide [0,4] g7047) stop))) (.wide [5,0] g148) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,2,4] g7107) (.wide [0,4] g7005) (more (.wide [0,4,2] g7105) (.wide [0,4] g7047) stop))) (.wide [3,1,0] g7109) stop)))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [4,2,0] g7088) (.wide [6,0] g148) (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7178) stop))) (more (.wide [0,4,2,3] g10354) (.wide [5,0] g146) (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g39) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [5,3,6,0,7] g13798) (.wide [0,5] g7005) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [3,2,7,6,1,0,8] g41763) (.wide [0,5,3,4,2,7] g23627) stop)) (more (.wide [0,5] g2531) (.wide [4,2,5,0,6] g13798) stop))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [0,7,6,1] g41697) (.wide [0,4] g7047) stop))) (.wide [0,5] g102) (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,6,5] g41725) (.wide [3,0] g7000) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,5,3] g41508) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [3,0] g7000) (more (.wide [0,2,3,1] g26437) (.wide [0,3] g7047) stop)))) (.wide [3,0] g9953) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,6,0] g12514) (.wide [5,0] g7104) stop)) (more (.wide [5,0] g1559) (.wide [1,4,0] g7093) stop))) (.wide [0,3] g7005) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [2,0,3,5] g25169) stop)) (.wide [1,0] g6235) (more (.wide [0,5] g1760) (.wide [4,0,1] g7109) stop))) (.wide [3,0] g7000) (more (.wide [4,0] g9953) (.wide [3,0] g6988) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g102) (more (.wide [0,3] g1760) 
    (branch (more (.wide [4,0] g1891) 
    (branch (more (.wide [3,0,5] g4241) (.wide [3,0,6] g983) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [0,4] g7005) (more (.wide [0,3] g6261) (.wide [0,4] g7047) stop))) (.wide [4,0] g9953) stop)))) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,5] g983) (.wide [0,5] g147) (more (.wide [2,0] g38034) (.wide [0,3] g7005) stop)))) (.wide [1,0] g332) (more (.wide [0,5,4] g41725) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g148) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [3,0] g327) (.wide [5,2,0] g1894) (more (.wide [3,0,6,7] g41673) (.wide [3,0] g6259) stop))) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g7104) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2] g3197) (more 
    (branch (more (.wide [5,0,6,2,7] g13798) (.wide [0,5,7,6,2] g13799) stop)) (.wide [0,6] g147) stop))) (.wide [0,3] g7005) (more (.wide [4,0] g9953) (.wide [3,0] g6988) (more (.wide [2,0] g6259) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0,4,1] g25086) (more (.wide [4,0] g6989) 
    (branch (more (.wide [4,0] g327) (.wide [5,1,3,7,0] g23625) stop)) stop))) (.wide [3,0] g13756) (more (.wide [2,0,5,6] g41673) (.wide [2,0,5,6] g41687) stop)))) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,5,4,7,2] g7184) stop)) (.wide [4,0] g13756) (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [6,0] g1891) (.wide [5,0] g6989) stop)) stop))) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0] g13078) (.wide [3,0] g13756) (more 
    (branch (more (.wide [4,0,5,2,6] g13798) (.wide [0,4,6,5,2] g13799) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))) (more (.wide [2,0] g3177) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,6,3,7] g13798) (.wide [0,5,7,6,3] g13799) stop)) (.wide [6,0] g148) (more (.wide [2,5,0] g12514) (.wide [4,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [4,0,5,2,6] g13798) (.wide [0,4,6,5,2] g13799) stop))) (.wide [0,5] g147) (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,7,2,8] g41764) (.wide [3,1,0,4,5] g37305) stop)) (.wide [0,6] g147) (more (.wide [5,0] g1559) (.wide [0,2,3,4] g18213) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,7,6,1,0] g41670) (.wide [0,3,1,6,7] g41661) stop))) (.wide [0,5] g102) (more (.wide [0,4] g1760) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop))))))
theorem part3976 : CertTree Residual [(4,true),(2,true),(6,false),(9,false),(0,false)] [3,5,8,7,1] :=
  
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [0,6,1] g13078) (.wide [3,0,5,1] g20068) stop)) (.wide [5,0] g9953) stop))) (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [0,4,3,2] g19792) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g2531) (.wide [0,4,5,2] g18706) stop))) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,5] g2531) (.wide [0,2] g38076) (more 
    (branch (more (.wide [0,6] g572) (.wide [3,0,5] g2583) stop)) (.wide [1,7,6,0,4,3] g41771) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.wide [2,7,6,0,4,3] g41644) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [0,6,1] g13078) (.wide [2,0] g7272) stop)) (.wide [5,0] g9953) stop))) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,4] g11508) (.wide [0,1] g6297) (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,6] g572) (.wide [2,5,0,3] g7401) stop)) (.wide [2,7,6,0,4,3] g41644) stop))) stop)))) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1894) (.wide [0,3,2,6] g807) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g7238) stop)) (.wide [4,0,6,2,3] g12055) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g11384) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g19784) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,2] g7272) stop)) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [2,0,3,5] g25158) stop)) (.wide [1,0] g6235) (more (.wide [0,5] g1760) (.wide [2,7,6,0,3] g41677) stop))) (.wide [3,0,1,6,5,2] g41770) (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop)))) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0,6,5] g11508) (.wide [4,0,1] g15465) stop)) (.wide [0,4] g7238) stop))) (.wide [0,2,5] g312) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) 
    (branch (more (.wide [0,5] g2531) (.wide [3,0] g37973) (more (.wide [0,4,1,7,6,2] g41773) (.wide [6,1,2,4,0,7] g41774) stop))) stop)))) (.wide [0,4] g102) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,4,7,3,8] g41775) (.wide [0,5] g7238) stop)) (.wide [0,3,6] g312) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g7238) stop)) (.wide [3,1,0,4] g7708) stop))) (.wide [0,5] g147) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4,3] g1909) (.wide [5,0] g146) (more (.wide [0,4] g2531) 
    (branch (more (.wide [1,5,0,4] g19784) (.wide [2,3,7,6,0] g41695) (more (.wide [1,5,0] g13078) 
    (branch (more (.wide [6,0] g1891) (.wide [2,5,6,0,7] g38437) stop)) stop))) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,4] g2531) (.wide [2,0] g37973) (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0] g656) (more (.wide [0,4] g1908) (.wide [0,3,6] g312) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) 
    (branch (more (.wide [0,6,5] g1909) (.wrap [0,8] g32344) stop)) stop))) (more 
    (branch (more (.wide [0,4,2,1,7,6] g41772) (.wide [0,3,6] g312) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,1,6] g41728) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,3] g657) (more (.wide [0,7,6,3,1] g41641) (.wide [0,4] g7238) stop))) (.wide [0,2] g273) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,2] g41686) 
    (branch (more (.wide [0,5] g2531) (.wide [0,2] g38076) (more 
    (branch (more (.wide [0,6] g572) (.wide [0,4] g657) stop)) (.wide [0,3,1,6,7] g41777) stop))) stop)))) (.wide [4,0] g148) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [0,4] g572) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,5,2] g12514) (.wide [0,2,4] g12480) (more (.wide [0,4,1] g17018) (.wide [1,3,0,6,7] g41777) stop))) (.wide [0,3] g7238) stop)))) (.wide [0,1] g733) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,3] g657) (more (.wide [1,4,5,0] g11384) (.wide [0,6] g147) stop))) (.wide [0,1] g6297) (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,3,2] g17111) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,5,4] g1909) (.wide [0,2,3,7,6,1,4] g41776) stop))) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,3] g657) (more (.wide [0,4] g1908) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [1,7,6,3,0] g41641) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g572) (.wide [0,4] g657) stop)) (.wide [0,3] g273) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,6,5,2] g41686) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [0,3,6] g311) (more (.wide [2,1,7,6,0] g41696) 
    (branch (more (.wide [0,6,4] g76) (.wide [4,6,0] g15043) stop)) stop))) (.wide [5,0] g148) (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more (.wide [2,4,0] g1915) (.wide [0,2,5] g311) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,4] g868) stop)) (.wide [1,6,0,7] g41728) stop))) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,4] g868) stop)) (.wide [0,7,6] g41725) stop))) stop)))) (.wide [0,4] g147) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,3,2] g17140) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [2,0] g38076) 
    (branch (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop)) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g148) (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [0,3,6] g311) (more (.wide [6,0] g148) (.wide [0,6] g102) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,2,3,4] g18677) (.wide [1,7,6,0] g41697) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g148) (more (.wide [4,0,2] g1895) (.wide [0,2,5] g808) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) (more (.wide [0,4,3] g17061) 
    (branch (more (.wide [6,0] g1891) (.wide [0,5] g1908) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) stop)) (.wide [4,3,0,1] g18215) (more (.wide [1,3,0,4] g19797) 
    (branch (more (.wide [6,0] g1891) (.wide [0,5] g1908) stop)) stop))) stop)))) (more (.wide [0,3,2] g1909) (.wide [4,0] g146) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0] g13078) 
    (branch (more (.wide [5,0] g1891) (.wide [2,4,5,0,6] g38437) (more (.wide [2,5,0] g12514) (.wide [0,5] g1760) stop))) (more (.wide [1,4,0,3] g19784) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,3] g875) (.wide [1,7,6,0] g41697) stop))) (more 
    (branch (more (.wide [0,2,5,4] g11508) (.wide [0,6] g102) (more (.wide [0,5] g1760) 
    (branch (more (.wide [6,0] g1891) (.wide [3,5,6,0,7] g38437) stop)) stop))) (.wide [0,6,5] g41725) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,5,0] g18706) (.wide [6,0] g148) (more (.wide [2,5,0] g12514) (.wide [0,3] g1167) stop))) (more (.wide [1,3,4,0] g11384) (.wide [0,5] g147) (more (.wide [4,0] g1559) 
    (branch (more (.wide [5,0] g1891) (.wide [2,4,5,0,6] g38437) (more (.wide [0,1] g1217) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2,4,3] g7258) (.wide [6,0] g148) (more (.wide [2,0,4] g12480) (.wide [0,3] g1167) stop))) (more (.wide [0,4,3] g1909) (.wide [5,0] g146) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g18544) (.wide [0,6] g147) (more (.wide [5,0] g1559) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g572) (.wide [3,0,4] g7260) stop)) (.wide [0,3,1,6,7] g41646) stop))) (.wide [0,5] g102) (more (.wide [0,4] g1760) (.wide [2,0,6,5] g41645) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g572) (.wide [4,0,2] g1189) stop)) (.wide [0,3,6,2,7] g41732) stop))) (.wide [5,0] g148) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,6,2,7] g41732) (more (.wide [0,5] g572) (.wide [1,0] g1217) stop))) (.wide [0,2] g1167) stop)))) (more (.wide [0,2,1] g7239) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [4,0,2] g1189) stop)) (.wide [0,1,7,6,3,2,4] g41768) (more (.wide [0,5] g1760) (.wide [3,0,7,6] g41645) stop))) (.wide [3,1,2,6,5,0] g41769) (more (.wide [0,4,3] g1909) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [6,0,2] g1894) (.wide [0,4] g1167) stop)) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop)))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part3977 : CertTree Residual [(5,false),(2,true),(6,false),(9,false),(0,false)] [4,3,8,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37855) (.wide [0,5] g7830) stop)) (.wide [0,1] g837) (more (.wide [0,7,6] g41725) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6,3,4,7] g10387) (.wide [0,5] g7830) stop)) 
    (branch (more (.wide [0,6] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,0] g3197) (.wide [2,4,5,7,0] g23634) stop)) (more (.wide [0,5] g2531) (.wide [0,4,5,2,3,6] g10387) stop))) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [0,4] g7830) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,4] g7827) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [1,0] g1217) (more (.wide [2,7,6,0,4,3] g41780) (.wide [0,4,3] g7959) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [0,6,1] g13078) (.wide [0,5] g7830) stop)) (.wide [5,0] g9953) stop))) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4] g7986) (.wide [0,4] g7830) (more (.wide [5,0] g9953) (.wide [0,4,3] g7959) stop))) (.wide [0,1,3] g7844) stop)))) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g7839) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [0,3,1] g7838) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,1] g852) (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [0,4] g7830) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g2531) (.wide [3,4,6,5,0] g13297) stop))) (more (.wide [0,6,5] g41725) (.wide [0,3] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [4,0,7,6,2,3] g41781) (.wide [2,4,0] g7810) stop))) (.wide [0,1] g733) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,6,5,0] g13297) (.wide [0,4] g7830) (more (.wide [5,0] g9953) (.wide [2,4,0] g7810) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,6] g572) (.wide [0,3] g657) stop)) (.wide [4,0,7,6,2,3] g41781) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g1917) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41724) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g1559) (.wide [0,1] g651) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,2] g7814) (more (.wide [0,1] g37454) (.wide [0,4] g7827) stop))) (.wide [0,3] g7830) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1895) (.wide [0,2,6] g808) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5,3] g7801) stop)) (.wide [0,4,2,3,6] g8023) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [2,3,5,4,0] g13297) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g13297) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1559) (.wide [2,0,3] g7260) stop)) (.wide [1,0] g6235) (more (.wide [0,5] g1760) (.wide [2,0,7,6] g41645) stop))) (.wide [0,3] g7827) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop)))) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5,3] g1915) (.wide [2,0,6] g808) (more (.wide [2,0] g1167) (.wide [4,0] g7825) stop))) (more 
    (branch (more (.wide [2,0,6] g808) (.wide [2,0,4] g7863) (more (.wide [0,2] g37855) (.wide [0,4] g7830) stop))) (.wide [0,1] g837) (more (.wide [0,6,5] g41725) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g7805) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,5,3] g11150) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more (.wide [0,2,7,6] g41645) (.wide [4,0] g17243) stop))) stop)))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,3,0] g7260) (.wide [5,0] g17243) stop)) stop))) (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [5,0,3,4,2] g11150) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g11150) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17280) (.wide [2,0,5,3] g17340) stop)) (.wide [1,0] g6235) (more (.wide [2,7,6,0,3] g41641) (.wide [1,0,4] g7844) stop))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,4] g2531) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop)) (more (.wide [2,0] g7814) (.wide [0,5] g661) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g7801) (.wide [0,2] g3177) stop)) (.wide [1,7,6,0] g41724) (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) stop))) (.wide [0,6,5] g41725) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0,5] g312) (.wide [2,0] g273) (more (.wide [2,0,5] g311) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,5,3,4,2,1] g33859) (.wide [0,4] g7830) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [1,0] g6235) stop)) (.wide [0,4] g7827) stop))) (.wide [3,0] g7825) stop)))) (more 
    (branch (more (.wide [2,0] g273) 
    (branch (more (.wide [3,0,6] g311) (.wide [3,0] g302) (more (.wide [3,0,1,6,7] g41655) (.wide [4,0] g7825) stop))) (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,6,5] g41725) (.wide [0,3] g7827) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,0,5,3] g20073) stop)) (.wide [1,0] g6235) (more (.wide [3,0] g273) (.wide [1,0,4] g7844) stop))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) (.wide [3,0] g9953) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,5,0] g12514) (.wide [1,0] g837) (more (.wide [1,0,7,6,3] g41695) (.wide [0,4] g7805) stop))) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1760) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g23336) (.wide [0,4,8,7] g41685) stop)) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) stop))) (.wide [1,3,0] g7838) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) 
    (branch (more (.wide [0,6] g1747) (.wrap [0,4,2] g41778) stop)) (more 
    (branch (more (.wrap [8,0,5,2] g41779) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g23229) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g1760) (.wide [0,2,6,5] g41685) (more (.wide [2,6,5,0] g41686) (.wide [1,0,3] g7844) stop)))) (.wide [0,2] g7827) (more (.wide [3,0] g9953) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [5,1,0] g1898) (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) stop))) (.wide [0,4] g1760) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop))))))
theorem part3978 : CertTree Residual [(5,true),(2,true),(6,false),(9,false),(0,false)] [4,3,8,7,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0] g652) (more (.wide [4,0,7,6,2,3] g41642) (.wide [0,4] g8097) stop))) (.wide [0,2,1] g734) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,6,5,0] g10748) (.wide [0,1] g6297) (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,6] g572) (.wide [4,0] g652) stop)) (.wide [4,0,7,6,2,3] g41642) stop))) stop)))) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,6] g4446) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g8241) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [3,5,4,0] g10748) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) (more (.wide [0,6,5] g41725) 
    (branch (more (.wide [0,5] g2531) (.wide [0,2] g37753) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) 
    (branch (more (.wide [0,5] g178) (.wide [0,7,6,2,1,4,5] g41783) (more (.wide [3,0] g204) (.wide [0,5] g661) stop))) (more 
    (branch (more (.wide [7,2,1,4,5,6,0] g41784) (.wide [1,0] g6235) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,3,0,6,5] g41785) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [3,0] g9953) stop))))) (more 
    (branch (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [0,2,7,6] g41645) (.wide [4,0] g8098) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [4,0,3] g8425) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [4,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [2,0,4,7,6] g41634) (.wide [0,4] g8097) stop))) (.wide [0,2] g39) (more (.wide [0,4] g661) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,6,5,0] g10748) (.wide [1,0,3] g18682) (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)) (.wide [5,0] g9953) stop))) (more (.wide [0,2] g38076) (.wide [3,0,2] g8425) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,3] g39) (more (.wide [2,3,7,6,0,4] g41658) (.wide [0,4] g8099) stop))) (.wide [0,4] g661) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [3,5,4,0] g10748) stop)))) (more (.wide [0,5,4] g41725) 
    (branch (more (.wide [0,4] g2531) (.wide [0,2] g38076) (more (.wide [0,3,5,1,6] g41788) (.wide [1,6,5,0,3] g41786) (more (.wide [0,3,1,6,5] g41785) (.wide [5,3,0,1,6] g41787) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,2,0] g1917) (.wide [0,1] g95) (more (.wide [1,0,3,4,6,7] g41653) (.wide [4,0] g8098) stop))) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,5,2] g12514) (.wide [0,4,2] g12515) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [2,0,6] g808) (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [2,0] g7272) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [4,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,7,6,0] g10748) (.wide [3,0,1] g15465) stop)) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g96) (more (.wide [0,4] g661) (.wide [0,2] g376) (more (.wide [5,3,2,0,6] g41659) (.wide [0,3] g8099) stop)))) (.wide [1,0] g379) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [3,5,4,0] g10748) (.wide [0,1] g6297) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,0] g9953) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,5] g661) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,6] g572) (.wide [3,0,2] g7260) stop)) (.wide [0,1,3,4,6,7] g41653) stop))) (.wide [5,3,2,0,6] g41659) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,6,0] g76) (.wide [0,1] g95) stop)) (more (.wide [0,5] g572) (.wide [0,4,2,6] g8335) stop))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,6,2] g15043) (.wide [3,0,5,2] g15279) stop)) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,4,0] g4184) (.wide [1,0] g837) (more 
    (branch (more (.wide [5,0,1,3] g5238) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [0,4] g8099) stop))) (.wide [0,1] g332) (more (.wide [0,6,5,1] g41724) (.wide [0,1] g6235) stop)))) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,0] g9953) (.wide [0,3] g8097) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g19705) (.wide [0,3] g14) (more (.wide [2,0] g6717) (.wide [0,3] g327) stop))) (.wide [2,4,0] g18247) (more (.wide [2,4,0] g317) 
    (branch (more (.wide [0,5] g1747) (.wide [3,5,0,1] g18241) (more (.wide [2,4,0] g12515) (.wide [0,5] g1760) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g41725) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1894) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g4473) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)) (.wide [5,0] g9953) stop))) (more 
    (branch (more (.wide [1,3,5,0] g1884) (.wide [0,1,3,6] g4448) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2,5] g983) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop))) (.wide [3,0,5,2] g8413) stop)))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,2,5] g983) 
    (branch (more (.wide [5,0,2] g1917) (.wide [5,0,2] g4426) (more (.wide [0,7,6,1,3,4] g41709) (.wide [4,0,6,3] g8413) stop))) (more 
    (branch (more (.wide [0,3,4,1] g23220) (.wide [0,7,6,1,4] g41786) (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [2,4,3,0] g10748) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g10748) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [2,4,0] g12515) (.wide [0,2] g7272) (more (.wide [0,4,2] g8134) (.wide [3,0] g1371) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more 
    (branch (more (.wide [1,5,0] g1858) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,6,7] g41673) stop))) (.wide [0,4] g661) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,4,2,6] g8335) (more (.wide [2,6,0,4] g8336) (.wide [2,3,0] g6838) stop))) (.wide [1,0] g6235) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,7,0,5] g8336) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g572) (.wide [0,2] g657) stop)) (.wide [0,3] g1469) (more (.wide [0,5] g661) (.wide [2,3,0] g6838) stop))) (.wide [0,2,5,6] g41673) stop)))) (.wide [2,0,1,5,4] g41782) (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))) (.wide [1,0] g8180) stop))))))
theorem part3979 : CertTree Residual [(8,false),(2,true),(6,false),(9,false),(0,false)] [5,4,3,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0] g9320) (more (.wide [0,7,6,3,2,1] g41629) 
    (branch (more (.wide [0,6] g2531) (.wide [0,5] g37520) stop)) stop))) (.wide [0,1] g7) (more (.wide [0,4] g661) (.wide [3,0] g9310) (more (.wide [1,0,2,5,6] g41665) (.wide [2,3,0] g9398) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5,2] g1915) (.wide [0,1] g95) (more (.wide [0,7,6,3,2,1] g41652) (.wide [4,0] g9301) stop))) (more (.wide [0,4] g572) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4] g37520) (more (.wide [0,1] g7799) (.wide [0,7,6,3,2] g41670) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,6] g311) (.wide [2,0] g302) (more (.wide [2,0,3,6,7] g41646) (.wide [4,0] g9301) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) stop))) (.wide [4,0] g9953) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [0,5,4,1] g41697) (.wide [2,4,0] g9340) stop))))) (.wide [0,3] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g194) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [0,6,5,2,1] g41684) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,4] g572) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [4,6,0] g9340) stop))) (.wide [2,0,3] g9355) stop)))) (.wide [0,1] g136) (more (.wide [0,3] g661) (.wide [2,0] g9310) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g9953) (.wide [2,0,3] g9355) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3] g37520) (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [1,7,6,3,0] g41641) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,2] g41686) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [4,0] g9320) (more (.wide [0,7,6,3,1,2] g41638) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,5,6] g41687) (.wide [3,5,0] g9340) stop)))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g2531) (.wide [4,0] g9312) stop))) (more (.wide [2,0,5,6] g41673) (.wide [3,0] g9311) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [3,0] g9320) (more 
    (branch (more (.wide [2,5,0] g1915) (.wide [0,2,6] g311) (more (.wide [3,0,6,7] g41687) (.wide [4,6,0] g9340) stop))) (.wide [0,5] g147) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [2,0] g327) (.wide [5,0] g146) (more (.wide [0,4] g2531) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) stop)))) (.wide [2,0] g9301) stop))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5,1,2] g3269) 
    (branch (more (.wide [0,6] g2531) (.wide [5,0] g9312) stop)) (more (.wide [0,7,6,3,1] g41677) (.wide [4,0] g9311) stop))) (more (.wide [2,0] g868) 
    (branch (more (.wide [5,2,1,0] g4472) (.wide [6,0] g146) (more (.wide [0,5] g2531) (.wide [4,0] g9312) stop))) (more (.wide [0,2,6,5] g41645) (.wide [3,0] g9301) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [3,0] g868) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [4,0] g9312) stop))) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [1,0] g6830) stop))) (.wide [3,0] g9311) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9311) (.wide [3,5,0] g9340) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g6739) (.wide [2,7,5,0] g9507) stop)) (more (.wide [3,0] g868) (.wide [0,4,1] g9408) stop))) stop)))) (.wide [3,0] g9953) stop))))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,7,0] g9340) stop)) (.wide [2,0,4,6] g9503) stop))) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [2,0] g211) (more 
    (branch (more (.wide [6,0] g9953) (.wide [5,3,1,0] g25543) stop)) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,6,0] g9340) (more (.wide [5,0] g9953) (.wide [4,2,1,0] g18219) stop))) (.wide [1,3,0] g9408) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,1,8,4,3] g41792) (.wide [0,5,2,3,7] g14487) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9953) (.wide [5,3,2,1,0] g37533) stop)) (.wide [0,6,4,2] g9507) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [2,1,4,8,6,0] g41790) (.wide [5,0] g9301) stop)) (more 
    (branch (more (.wide [5,0] g9301) (.wide [0,7,5,3] g9507) stop)) 
    (branch (more (.wide [0,1] g7799) (.wide [6,2,0,3,7,4,8] g41764) stop)) stop))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wrap [3,1,8,6,0] g41791) (.wide [5,0] g9301) stop)) (more 
    (branch (more (.wide [5,0] g9301) (.wide [0,7,5,3] g9507) stop)) (.wide [5,0] g9953) stop))) (more 
    (branch (more (.wide [5,0] g9953) 
    (branch (more (.wide [0,6] g1747) (.wide [5,3,6,0,1] g41789) stop)) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) stop))) (.wide [3,5,0] g9340) stop)))) (.wide [0,4] g147) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g204) (more (.wide [0,7,6,3,4,1] g41793) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [4,6,0] g9340) (more (.wide [5,0] g9953) (.wide [0,2] g7814) stop))) (.wide [0,3,2] g9549) stop)))) (.wide [0,3] g661) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,5,0] g18247) (.wide [2,0] g6739) stop))) (.wide [0,1,5] g558) (more (.wide [1,4,0] g3299) 
    (branch (more (.wide [0,5] g1747) (.wide [2,5,1,0] g4476) (more (.wide [2,5,0] g317) (.wide [5,0] g9953) stop))) (more (.wide [0,6,5,2,3] g41794) (.wide [3,5,0] g9340) stop)))) (.wide [4,0] g146) (more (.wide [0,3] g2531) (.wide [2,0] g9312) stop))))) (more (.wide [0,4,3] g41725) (.wide [1,0] g9299) stop))))))
theorem part3980 : CertTree Residual [(2,true),(6,false),(9,false),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,5] g102) (more 
    (branch (more (.wide [3,2,0,6] g4448) (.wide [0,6] g147) (more (.wide [2,0] g37973) (.wide [4,0] g6233) stop))) (.wide [2,1,0] g127) (more (.wide [0,6,5] g41725) (.wide [3,0] g6222) stop)))) (.wide [1,0] g136) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,1,3] g19677) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g10203) (.wide [0,7] g147) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [0,6] g102) stop))) (.wide [3,0] g6222) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [0,4,1,3] g28278) (.wide [3,0] g6233) (more 
    (branch (more (.wide [0,5,6,2,4,1,7] g41752) (.wide [1,0] g6235) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [3,0] g6222) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop)))) (.wide [2,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g6233) stop))) 
    (branch (more (.wide [3,0,6] g311) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [4,5,0,6] g10247) stop))) (more (.wide [0,6,5] g41725) (.wide [3,0] g6222) stop)))) 
    (branch (more (.wide [2,0,5] g312) (.wide [1,0] g379) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,5,0,6] g10247) (.wide [4,0] g6233) (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [1,0] g37454) (more (.wide [3,0,2,6,7] g41646) (.wide [3,0,2,6,7] g41661) stop))) stop)))) (more (.wide [0,3,2] g10207) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [3,0,6] g312) (.wide [0,2,6] g983) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6255) stop)) (.wide [1,0,2,5,4] g10203) stop))) (more (.wide [2,0,5] g311) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [3,4,0,5] g10247) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g19683) (.wide [3,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [2,3,0] g6838) stop)) (.wide [1,0] g6235) (more (.wide [3,0] g273) (.wide [0,2,6,7] g41673) stop))) (.wide [3,0] g6222) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop)))) (.wide [0,2,3] g10200) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2] g376) (more (.wide [1,0,2,6,7] g41665) (.wide [4,0] g6255) stop))) (.wide [1,0] g436) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,6,5,1] g41697) (.wide [3,0] g6239) stop)))) (.wide [0,4] g102) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,0] g327) (.wide [3,1,0,6] g807) (more (.wide [2,0,6,7] g41673) (.wide [2,0] g6259) stop))) (more (.wide [0,4,3] g15128) (.wide [2,0,5] g808) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,0,5] g808) 
    (branch (more (.wide [0,1,3,6] g4446) (.wide [6,3,1,0] g2788) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more 
    (branch (more (.wide [3,0,1,6] g807) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) stop)) (.wide [4,0] g6239) stop))) (.wide [0,5] g147) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)))) (.wide [0,1] g837) (more (.wide [0,5,4] g41725) (.wide [2,0] g6222) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g362) (more (.wide [0,7,6,3,1] g41662) (.wide [4,0] g6255) stop))) (.wide [0,1,5] g559) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0,6,5] g41685) (.wide [3,0] g6239) stop)))) (.wide [4,0] g148) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5,4] g10207) (.wide [2,0,6] g983) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [0,2,6,5] g41645) (.wide [2,0] g6272) stop)))) (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,0,5] g10247) (.wide [3,0] g6233) (more (.wide [2,0] g6272) (.wide [3,0] g6255) (more (.wide [0,3,4] g10200) (.wide [3,0] g6239) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) (more (.wide [0,2,6,5] g41645) 
    (branch (more (.wide [3,0] g868) (.wide [2,4,5,3,0] g19693) (more (.wide [0,3] g853) (.wide [1,7,6,3,0] g41662) stop))) (more 
    (branch (more (.wide [1,7,6,3,0] g41677) (.wide [0,1,6,3,7] g41679) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [2,0,6,5] g41685) stop)))) stop))))) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g178) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,6] g559) (more 
    (branch (more (.wide [4,0] g6267) (.wide [5,0] g6255) stop)) (.wide [4,0] g6239) stop))) (.wide [5,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [1,0,2,4,3] g14605) stop)))) (more (.wide [0,3,2] g10207) (.wide [4,0] g146) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [2,3,0,4] g10247) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,4] g10203) (.wide [0,6] g147) (more (.wide [2,0,5,3,4] g37156) (.wide [1,2,0,5,4] g10202) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2] g376) stop)) (.wide [1,0] g436) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g146) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) 
    (branch (more (.wide [2,0] g327) (.wide [5,6,3,2,0] g41751) stop)) (more (.wide [0,5,3] g15043) (.wide [2,0,5,3,4] g37156) stop))) stop)))) (.wide [2,0] g6222) (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) stop)))))) part3974 (more part3975 part3976 (more part3977 part3978 (more part3979 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop)) (.wide [0,4] g9569) stop))) (.wide [0,2] g39) (more (.wide [0,4] g661) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [5,0] g9953) (.wide [0,4] g9569) stop))) (.wide [3,0] g9571) stop)))) (.wide [0,1,4] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [4,0] g9576) stop))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [0,3] g9569) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,6] g311) (.wide [3,0] g875) (more (.wide [4,0,7,6,2] g41797) (.wide [4,0] g9570) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [4,0] g9953) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,0,5,4] g41795) (.wide [0,2] g9573) stop))))) (.wide [3,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [3,0,6,5,1] g41796) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,5] g312) (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [0,3] g9569) stop)))) 
    (branch (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,6] g4448) (more (.wide [2,0] g1469) (.wide [4,0] g9572) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [4,0] g9953) stop)))) (more (.wide [0,3] g661) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [2,0,4] g4241) (.wide [2,0,5] g983) (more (.wide [0,2] g1371) (.wide [3,0] g9572) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,5] g983) (.wide [0,5] g147) (more (.wide [2,0] g38034) (.wide [3,0] g9577) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9570) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,2,0] g1917) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9570) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0,6,5] g41795) (.wide [0,3] g9573) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,2] g4184) (.wide [4,2,0] g1894) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [3,0] g9572) stop)))) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9569) stop))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2] g3269) (.wide [3,1,0,6] g807) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) stop)) (.wide [4,0] g9572) stop))) (more (.wide [0,4,1] g1858) (.wide [2,0,5] g808) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop)))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [1,0,3,6] g4446) (more (.wide [0,1] g17616) (.wide [4,0] g9571) stop))) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [4,0] g9576) stop))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [3,0] g9572) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [3,0] g9953) stop))))) (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g9953) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop))))) (.wide [0,1] g9579) stop)))))) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g148) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [2,0,4] g9264) stop))))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) stop)))) (.wide [0,1,4] g558) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [0,3] g1564) (.wide [0,4] g1760) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) stop)))) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,1] g23233) (.wide [1,5,0,6] g41728) stop)))) (.wide [2,0] g9230) stop))))) (.wide [3,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [4,0] g1891) (.wide [0,2] g204) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g9226) (more (.wide [1,4,0] g9287) (.wide [2,1,6,0,7] g41729) stop))) (.wide [0,3] g9229) stop)))) (more (.wide [0,2] g858) 
    (branch (more (.wide [3,0] g360) (.wide [5,0] g148) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0,5] g9264) stop)))) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [6,0] g148) stop))) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [2,0] g9228) stop))))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.wide [1,0] g9865) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2,3] g9884) (.wide [5,0] g148) (more (.wide [0,3,2] g16436) (.wide [2,0] g6717) (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)))) (more 
    (branch (more (.wide [5,0] g148) (.wide [0,5] g102) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more (.wide [2,5,1,0] g3269) (.wide [0,2] g14) stop))) (.wide [0,1,5] g558) (more (.wide [1,4,0] g3299) 
    (branch (more (.wide [0,5] g1747) (.wide [2,5,1,0] g4476) (more (.wide [0,4,3] g16471) (.wide [0,5] g1760) stop))) stop)))) (.wide [4,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4] g9884) (.wide [0,1] g436) (more (.wide [5,0] g1891) (.wide [0,2] g204) stop))) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g148) (more (.wide [0,4,3] g16471) (.wide [0,3] g7272) stop))) (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4,3] g41750) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [5,0] g1559) 
    (branch (more (.wide [0,6] g1747) (.wide [3,1,0] g2160) stop)) stop))) (.wide [0,1,6,5,3,2] g41748) (more (.wide [3,2,6,5,0] g41747) (.wide [0,1] g351) (more (.wide [0,4] g1760) (.wide [0,3,2,6,5] g41746) stop)))) (.wide [2,1,5,4,0] g41749) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,7,6,4,3] g41745) (.wide [0,1] g332) (more (.wide [2,5,0] g4184) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [5,0,1,2] g4472) (.wide [0,2] g14) stop))) (.wide [0,1] g315) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) (.wide [1,2,5,0] g4471) (more (.wide [0,1] g1217) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g1884) (.wide [0,1,3,7] g4448) stop)) (.wide [0,2,6] g983) (more (.wide [5,0,2] g1894) 
    (branch (more (.wide [0,6] g1747) (.wide [6,0,1,3] g4473) stop)) stop))) (more 
    (branch (more (.wide [0,2,6] g983) (.wide [4,3,7,6,0] g41744) (more (.wide [1,5,0] g1858) (.wide [1,5,0] g3479) stop))) (.wide [0,4] g661) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [3,2,0,7] g4446) stop)) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [0,1] g439) (.wide [3,2,6,5,0] g41744) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [5,1,0] g1898) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [0,4] g1760) stop)))) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6773) (.wide [3,2,6,5,0,1] g41742) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [6,0,2] g1894) (.wide [0,3,2,7] g807) stop)) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [4,3,7,6,1,0] g41743) (.wide [0,2,6] g312) stop))) (.wide [0,5] g102) (more 
    (branch (more 
    (branch (more (.wrap [0,8,4,1] g4470) (.wide [0,3,7] g312) stop)) (.wide [0,6] g147) (more (.wide [5,0] g1559) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g146) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [0,4] g1760) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g148) (more (.wide [0,4] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [0,3] g8532) (.wide [0,2] g273) stop))) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g148) (more (.wide [5,0,2] g1917) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [6,0] g148) (.wide [0,6] g102) (more (.wide [2,5,0] g1915) (.wide [0,2,6] g311) stop))) (.wide [0,5] g147) (more (.wide [4,0] g1559) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g148) (more (.wide [5,0,2] g1895) (.wide [0,2,6] g808) stop))) (more (.wide [0,2] g6739) (.wide [5,0] g146) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wrap [8,0] g4464) (.wrap [0,8] g32344) stop)) (.wide [4,3,7,6,0,1,2] g41740) (more (.wide [3,5,2,0] g19652) 
    (branch (more (.wide [0,6] g178) (.wrap [0,8] g4463) stop)) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [7,0] g146) (.wide [0,7] g147) stop)) (.wide [6,0] g148) (more (.wide [0,5] g178) (.prune 0 red496) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g148) stop)) (more (.wide [3,5,2,0] g19652) (.wide [6,0] g146) stop))) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [4,3,7,6,0,2] g41741) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) 
    (branch (more (.wide [4,0] g7814) (.wide [0,6] g661) stop)) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g379) (more (.wide [0,5] g178) (.prune 0 red496) stop))) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,7] g983) stop)) (more (.wide [3,0] g7814) (.wide [0,5] g661) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [3,0] g1262) stop)) (.wide [1,0] g436) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g558) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) (.wide [2,0] g1262) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g327) (.wide [6,3,0] g1894) stop)) (more (.wide [3,0] g7814) (.wide [5,2,0] g1895) stop))) (more (.wide [4,1,0] g1897) (.wide [4,1,0] g1898) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))))) stop)))))) (.prune 0 red100) stop)))))))
theorem part3050 : CertTree Residual [(3,false),(2,true),(6,false),(8,false),(0,false)] [4,5,7,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,4,1,3] g19677) (.wide [3,0] g6233) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [4,5,1,0,6] g10239) (more (.wide [4,5,1,0,6] g10240) (.wide [0,7] g30140) stop))) (.wide [3,0] g6220) stop)))) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [4,0] g6233) (more (.wide [3,2,0,6,7] g33618) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g14) (.wide [3,2,0,1,6] g2928) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [0,4,1,3] g28278) (.wide [3,0] g6233) (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [1,5,6,0] g33804) (.wide [3,0] g6220) stop)))) (.wide [2,0] g6239) (more (.wide [0,4,5] g33620) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,0,1,5] g10239) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3,2] g10207) 
    (branch (more (.wide [0,4,3] g15128) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g33805) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [4,5,0,1,6] g10240) (more (.wide [1,0,6,3] g5475) (.wide [0,2,6,7] g33566) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g19683) (.wide [3,0] g6233) (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,7] g30645) (more (.wide [4,5,1,0,6] g10240) (.wide [0,7] g30140) stop))) (.wide [3,0] g6220) stop)))) (.wide [0,2,3] g10200) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [4,0] g6233) (more (.wide [3,0] g302) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31023) (more (.wide [3,0,6,7,1] g33806) 
    (branch (more (.wide [0,6,5] g15128) (.wide [4,0] g302) stop)) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [2,0,5,6] g33622) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3,2] g10207) (.wide [0,4] g107) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [0,2,3,1] g33313) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [3,4,0,1,5] g10240) (more (.wide [2,0,6] g30224) 
    (branch (more (.wide [2,3,7,0] g30457) (.wide [3,0] g6267) (more (.wide [0,3] g652) (.wide [3,0,1,6] g2651) stop))) (more 
    (branch (more (.wide [1,6,3,0] g2602) (.wide [0,1,6,2] g729) (more (.wide [0,7,1,6] g33744) (.wide [4,0] g6239) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,5] g10207) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [3,4,8,7,0,1] g33802) stop)) (more (.wide [0,5,3] g15043) (.wide [0,3,2,7,6] g33803) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [3,4,1,0,5] g10239) (more (.wide [3,4,1,0,5] g10240) (.wide [0,6] g30140) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [3,0] g6233) (more 
    (branch (more (.wide [0,7,6,1] g33743) (.wide [4,0] g6239) (more (.wide [7,3,6,1,0] g33615) (.wide [0,1] g537) stop))) (.wide [0,5] g167) (more (.wide [6,2,5,0] g33565) 
    (branch (more (.wide [0,1,3,7,6] g33617) (.wide [3,0,1,6,7] g33616) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6,2] g33737) (.wide [3,0] g6239) (more 
    (branch (more (.wide [6,1,0,3,7] g33707) (.wide [4,0] g6255) (more (.wide [0,5] g661) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [0,4,3] g10207) 
    (branch (more (.wide [0,5] g2531) (.wide [2,0,5,4] g10223) (more (.wide [0,5,4] g15128) (.wide [0,5] g661) stop))) (more 
    (branch (more (.wide [0,5,1,4] g19683) (.wide [4,0] g6233) (more (.wide [0,3] g6273) (.wide [4,0] g6255) stop))) (.wide [0,3,4] g10200) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g6255) (more (.wide [0,5] g661) (.wide [3,1,0,2,6] g2770) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [3,1,2,0,6] g2914) (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) stop))) (more (.wide [0,4,3] g15128) (.wide [6,2,5,0] g33565) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,2] g31123) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2,8,4] g30672) stop)) (.wide [0,1,6,7,2] g33807) stop))) (.wide [0,5,6,1] g33804) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6,2] g18247) (.wide [1,0,2,4,8] g30582) stop)) (more (.wide [3,0] g1117) (.wide [0,7,3,1] g30619) stop))) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,6,1,5] g33744) (.wide [3,0] g6239) (more 
    (branch (more (.wide [0,7,2,6,1] g33705) (.wide [4,0] g6255) (more (.wide [0,5] g661) (.wide [0,2,7] g30164) stop))) (.wide [0,1,5,6] g33621) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5,4] g10207) (.wide [2,0,6,7] g33566) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5,4] g10207) (.wide [0,6] g107) (more (.wide [0,5] g2531) (.wide [3,0,5,4] g14428) stop))) (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part3051 : CertTree Residual [(3,true),(2,true),(6,false),(8,false),(0,false)] [4,5,7,1,9] :=
  
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,3,1] g19717) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,5,6,4,3] g33820) stop)) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g33134) (.wide [0,7,6,1,4,3,2] g33818) (more (.wide [0,6,5,2,1,3,4] g33819) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.wide [0,3,2,1] g19716) (more (.wide [4,2,1,0,5] g3639) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5,3,2] g33821) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4,2,3] g1876) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [3,8,1,0,5,4] g33164) (.wide [0,7,8,1] g33804) stop)) (more 
    (branch (more (.wide [3,0,7,8] g33742) (.wide [0,5,6,4,1,7,2] g33822) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g19704) 
    (branch (more (.wide [0,5,3,2] g19705) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [2,4,5,1,7,0] g32328) stop))) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,5,3,2] g19705) (.wide [0,7,6,2,1,4,3] g33815) (more (.wide [0,6,5,1,3,2,4] g33816) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,6,4,3] g19705) (.wide [8,3,2,5,4,0,7] g33817) stop)) (more 
    (branch (more (.wide [6,1,0,8,3,4] g30483) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,1] g31038) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [2,0,6,7] g33745) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,4,5,6,1,8,2] g33825) (.wide [0,7,1,8] g33761) stop)) (more 
    (branch (more (.wide [3,0,7,8] g33745) (.wide [3,5,6,0,2,7] g30118) stop)) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,0,6,7] g33745) (.wide [6,2,0,4,5,3] g33823) stop))) 
    (branch (more (.wide [0,5,3,4] g1876) 
    (branch (more (.wide [0,6] g2531) (.wide [3,0,5,6] g15792) stop)) (more 
    (branch (more (.wide [3,0,5,6] g15792) (.wide [1,4,3,5,0,8,7] g33824) stop)) (.wide [0,3,2,4] g17090) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31054) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7,1] g33804) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,7,1,6] g33744) (.wide [6,1,2,0,4,5,3] g33826) stop))) (.wide [0,5,6] g33620) stop)))) stop))))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,1] g33828) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [4,7,6,1,0,5] g15515) stop)) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5,3,2] g33829) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red298) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [0,3,4,2,5] g33827) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,5,1,0,4] g15515) (more (.wide [5,3,0,6] g1421) (.wide [0,2,6,7] g33566) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2,5] g33827) 
    (branch (more (.wide [0,5,4] g1415) (.wide [0,5] g661) (more (.wide [0,6] g110) 
    (branch (more (.wide [6,4,0,7] g1421) (.wide [0,3] g1373) stop)) stop))) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) (more 
    (branch (more (.wide [1,4,5,3,0,6] g15923) (.wide [2,0,7] g30645) (more (.wide [3,6,5,0,1,4] g15515) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [5,3,0,6] g1421) (.wide [0,2] g1373) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,5] g33746) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [3,1,0,4] g3642) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31023) (more (.wide [0,4,3,5,1,6] g16296) 
    (branch (more (.wide [0,6,5] g1415) (.wide [1,8,3,0] g30618) stop)) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [4,2,0,5] g1421) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [0,4,2] g317) (.wide [0,5] g107) (more (.wide [2,4,0] g76) (.wide [0,4] g661) (more (.wide [0,5] g110) (.wide [2,4,1,6,0] g31688) stop)))) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,5,6] g33620) 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [3,0] g6264) stop)) (.wide [2,0] g6258) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g317) 
    (branch (more (.wide [3,5,0] g76) (.wide [0,5] g661) (more (.wide [0,6] g110) (.wide [3,5,7,0,1] g30274) stop))) (more 
    (branch (more (.wide [0,5] g661) (.wide [0,7,6,3,2,4,1] g33810) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2,8] g30164) stop)) (.wide [0,1] g384) (more 
    (branch (more (.wide [4,6,8,1,0] g30273) (.wide [0,2,8] g30164) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6,5,2,4,3] g33811) (.wide [0,1] g406) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6739) (.wide [7,3,2,4,1,0,6] g33808) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,4,0] g76) 
    (branch (more (.wide [0,2] g6739) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [3,5,7,0,1] g30273) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,8,1,0] g30274) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [0,3] g6739) (.wide [8,4,3,5,2,0,7] g33809) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,2] g6794) (.wide [0,6,7] g33620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,4] g317) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [2,0] g333) (.wide [4,6,8,2,0] g30271) stop)) (more (.wide [3,5,0] g76) (.wide [6,0,7,2,3,4] g33812) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [2,0] g403) stop)) (.wide [0,1] g432) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [8,4,3,5,1,0,7] g33813) stop)) (.prune 0 red298) (more (.wide [0,5,3] g317) 
    (branch (more (.wide [4,6,0] g76) (.wide [0,6] g661) stop)) stop))) (more 
    (branch (more (.wide [3,5,7,1,0] g30274) (.wide [0,6] g167) (more (.wide [3,5,7,1,0] g30273) (.wide [0,3,5,7,1] g30267) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,4] g317) (.wide [1,0] g537) stop)) (more (.wide [0,5] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,7] g107) stop)) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6,4] g317) (.wide [2,0,7,8] g33566) stop)) (more (.wide [3,5,0] g76) (.wide [2,7,3,4,5,0] g33814) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [0,2,8] g30164) stop)) (.wide [0,1,6,7] g33621) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g9953) (more (.wide [0,2,3] g1588) (.wide [2,0] g1597) stop))))))
theorem part3052 : CertTree Residual [(4,true),(2,true),(6,false),(8,false),(0,false)] [3,5,7,1,9] :=
  
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [0,3,4,1] g11384) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,2,6,7,0] g33585) (more (.wide [5,0,1] g1587) (.wide [4,0,3,2,6] g7372) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g19784) (.wide [3,0,1,6,5,2] g33845) (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [3,0,1,6,5,2] g33846) 
    (branch (more (.wide [0,5,6] g1588) (.wide [2,7,0,6,3] g33723) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,1] g31038) (more 
    (branch (more (.wide [0,6] g572) (.wide [3,7,0,4] g2602) stop)) (.wide [2,6,7,3,4,0] g33847) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [4,0,2,6,3] g12077) (more (.wide [5,0] g1559) (.wide [2,6,0,3] g2602) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g1597) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [0,6,1] g13078) (.wide [1,5,0,8,3] g33848) stop)) (.wide [5,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31023) (more 
    (branch (more (.wide [0,6] g572) (.wide [0,4,5,3,7,2] g33849) stop)) (.wide [7,6,1,0,4,3] g33850) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g1588) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [0,6,1] g13078) (.wide [3,8,1,0,5] g31685) stop)) (.wide [5,0] g9953) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g1915) (.wide [2,4,0] g3646) (more (.wide [0,6,5,1] g33743) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6] g33620) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,4] g76) (.wide [4,6,0] g15043) stop)) (more (.wide [0,5,3] g1918) (.wide [5,0,3] g1919) stop))) stop)))) (.wide [0,4] g167) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [0,5,4] g33746) 
    (branch (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) (more 
    (branch (more (.wide [3,5,0] g1915) (.wide [3,5,0] g3646) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,6,4] g1918) (.wide [6,0,4] g1919) stop)) stop))) (.wide [0,5,1,6] g33761) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3,2] g1909) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0] g13078) 
    (branch (more (.wide [5,0] g1891) (.wide [1,7,6,3,0] g33672) (more (.wide [0,2,5] g12795) (.wide [5,0] g1597) stop))) (more (.wide [1,4,0,3] g19784) (.wide [2,0,5,6] g33742) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,7,2,3] g30273) (.wide [5,0,3,2,7] g32669) (more (.wide [4,1,0,7,3] g33149) (.wide [0,6,7,1] g33804) stop))) (more (.wide [4,0,1] g1587) (.wide [6,0,5,2] g33565) (more 
    (branch (more (.wide [5,0,1,6] g3642) (.wide [0,3] g302) (more (.wide [3,0,6,7] g33742) (.wide [5,4,0,2,1,6] g33851) stop))) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g11384) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [6,2,0,5] g33690) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,3] g1909) (.wide [0,5] g107) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,5] g110) 
    (branch (more (.wide [5,0,1] g1587) (.wide [0,3] g1169) (more (.wide [3,4,0,2,7] g33843) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,4,3] g1909) (.wide [6,2,1,3,0,5] g33841) (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [3,1,2,6,0,5] g33842) 
    (branch (more (.wide [0,5,6] g1588) (.wide [0,3] g1169) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more 
    (branch (more (.wide [4,0] g1597) (.wide [2,0,6] g30453) (more 
    (branch (more (.wide [2,4,5,0,1,6] g11553) (.wide [0,3,6,7,2] g33806) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,5,4] g1909) (.wide [3,4,0,6,7,2] g33844) stop))) (more 
    (branch (more (.wide [3,4,0,6,7,2] g33844) (.wide [0,6] g167) (more (.wide [5,0] g1559) (.wide [1,0,7,3] g30457) stop))) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,5] g1588) (.wide [0,2] g1169) (more 
    (branch (more (.wide [5,0,1,6] g3642) (.wide [3,7,1,6,0] g33684) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) (.wide [0,5,6] g33620) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [5,0,3,6] g1421) (.wide [0,3,6,7] g33622) stop))) (.wide [2,0,5,6] g33745) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,6,7] g33622) (more (.wide [0,5] g572) (.wide [0,3,7] g30224) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,3,6] g1421) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,4,5,1,7,2] g33854) (.wide [0,6,1,7] g33761) (more (.wide [0,5,1,7,2] g31688) (.wide [1,7,3,0] g32836) stop))) (more 
    (branch (more (.wide [3,0,6,7] g33745) (.wide [0,4,3,1,6] g7771) (more (.wide [5,0,3,6] g1421) (.wide [2,3,6,0] g5475) stop))) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [2,0,5,6] g33745) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31023) (more 
    (branch (more (.wide [0,6] g572) (.wide [0,4,8] g30224) stop)) (.wide [1,0,7,3,6] g33852) stop))) (more (.wide [4,0,2,5] g1421) (.wide [0,2,5,6] g33622) stop)))) 
    (branch (more (.wide [0,4,3] g1909) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,1] g11384) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more 
    (branch (more (.wide [0,5,1,4] g19784) (.wide [0,7,6,3,1,4] g33853) (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop))) (.wide [0,3,2] g17087) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop)))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,2] g31054) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [2,6,5,0,1,4] g33856) (.wide [0,3] g271) stop))) (.wide [0,5,6,1] g33804) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g271) (more (.wide [0,5] g572) (.wide [3,0] g666) stop))) 
    (branch (more (.wide [5,0] g1891) 
    (branch (more (.wide [0,6,5] g1909) (.wide [3,5,1,0,7,8] g33855) stop)) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,6,1,5] g33744) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,3] g31054) (more (.wide [0,5,4,1,2,6] g33857) (.wide [2,6,7,1,4,0] g33858) stop))) (more (.wide [4,0,1,5] g3642) (.wide [0,2] g271) stop)))) (.wide [0,4,5] g33620) (more (.wide [0,3,4] g1588) (.wide [1,0] g929) stop))))) stop))))))
theorem part3053 : CertTree Residual [(9,false),(2,true),(6,false),(8,false),(0,false)] [1,7,5,4,3] :=
  
    (branch (more (.wide [0,4] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5,1] g31039) (.wide [2,0,5] g31591) (more 
    (branch (more (.wide [0,5,6,3] g33884) (.wide [0,3,5,2] g9723) (more 
    (branch (more (.wide [0,2,5,3,7] g33831) (.wide [0,4,2,6,7] g33570) (more 
    (branch (more (.wide [6,4,3,8,0,1] g33893) (.wide [0,5,2,3,7,8] g33894) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,6,4,8] g33892) (.wide [5,0] g9601) stop)) (more 
    (branch (more (.wide [5,0] g9601) (.wide [0,5,3,7,8] g33570) stop)) (.wide [0,4,5,1,6] g27833) stop))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0,7,8,5] g33886) (.wide [5,0] g9601) stop)) (more (.wide [0,5,7,3,2] g30274) (.wide [5,0] g9953) stop))) stop)))) (.wide [0,4] g167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6,7,4] g33885) (.wide [0,4] g9607) (more (.wide [5,0] g1891) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [0,4,6,3] g9723) (more (.wide [5,0] g9953) (.wide [0,4,2,6,7] g33890) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6,7,4] g33884) (more (.wide [0,5,7,3,2] g30273) (.wide [5,0,2,3,7] g32669) stop))) (more 
    (branch (more (.wide [5,0,2,3,7] g32669) (.wide [0,4,2,6,7] g33890) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7,4] g33884) (.wide [0,4,6,3] g9723) (more 
    (branch (more (.wide [8,0,6,2,3,4] g33891) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,2,7,3] g30666) (.wide [0,4] g9607) (more (.wide [5,0] g1891) (.wide [2,0] g212) stop))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [0,4,6,3] g9723) (more (.wide [5,0] g9953) (.wide [1,0] g7799) stop))) (.wide [3,0] g9601) (more (.wide [0,4] g1747) (.prune 0 red232) stop)))) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,8,7,3,1] g33724) (.wide [0,5] g9607) stop)) (more (.wide [3,2,7,0] g30457) (.wide [4,0] g9601) stop))) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9601) (.wide [1,0] g6830) stop)) (.wide [0,4] g9607) stop))) (more (.wide [4,2,1,6,0] g30307) (.wide [4,0] g9953) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,5,2] g33884) (.wide [0,4,5,2] g33882) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [5,0] g9953) (.wide [4,0,1,7,6,2] g33887) stop))) (.wide [2,0,3] g9688) (more (.wide [0,4] g661) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5] g572) 
    (branch (more (.wide [0,6] g2531) (.wide [0,5] g9602) stop)) (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [0,4,5,1,2,6] g33888) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [4,0] g9601) (more (.wide [1,0,3] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) stop))) (.wide [0,3,4,1,5] g27833) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4] g9602) (more (.wide [1,0] g651) (.wide [0,5] g661) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0,6,7,4] g33886) (.wide [4,0] g9601) (more (.wide [0,5,1] g1858) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,2] g31102) (.wide [3,0,6] g31591) (more 
    (branch (more (.wide [2,5,0] g18247) (.wide [2,0] g6739) (more (.wide [5,0,1,2] g4472) (.wide [0,2] g14) stop))) (.wide [0,1] g315) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) (.wide [1,2,5,0] g4471) (more (.wide [2,5,0] g317) (.wide [5,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3] g9602) (more 
    (branch (more (.wide [4,0,7,6,2] g33889) (.wide [0,4,2,3,6] g9698) (more (.wide [1,5,0] g1858) (.wide [1,5,0] g3479) stop))) (.wide [0,4] g661) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [4,0] g9953) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g7814) (.wide [2,5,0,4,7] g15294) stop)) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) stop)))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4] g9602) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0] g8532) (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4222) (.wide [1,0] g537) (more (.wide [1,0,5,6,3] g33885) (.wide [0,3] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g201) stop)))) (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [0,3] g9602) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,3] g9607) (.wide [0,5,6,3] g33882) (more (.wide [4,0] g9953) (.wide [2,0,3] g9666) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,2] g31054) (more (.wide [0,1] g6830) (.wide [0,5,6,3] g33884) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [0,5] g572) (.wide [3,0] g666) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [6,4,2,5,0] g33883) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [0,4] g9607) (.wide [0,6,7,4] g33882) stop))) (.wide [2,0,3] g9666) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [0,5,6,3] g33884) (.wide [0,5,6,3] g33882) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [2,0] g8501) (more (.wide [0,5] g572) (.wide [2,0] g652) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4] g9602) (more (.wide [0,5] g1541) (.wide [0,5] g572) stop))) (more (.wide [0,2,6] g30645) (.wide [0,3] g9607) (more (.wide [4,0] g1891) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,3,1] g30739) (.wide [0,6,7,4] g33882) (more (.wide [2,5,0] g1915) (.wide [2,5,0] g3646) stop))) (.wide [0,5] g167) (more (.wide [2,0,6] g31070) (.wide [3,0,6] g31591) (more (.wide [4,0] g1559) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [2,0] g333) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [0,3] g9602) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,3] g9607) (.wide [0,5,6,3] g33882) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9601) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,0,5,2] g4113) 
    (branch (more (.wide [0,6] g2531) (.wide [0,5] g9602) stop)) (more 
    (branch (more (.wide [0,5] g9602) (.wide [5,0,8] g31591) stop)) (.wide [0,4] g9607) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [3,0,5,2] g4113) (.wide [0,6] g107) (more (.wide [0,5] g2531) (.wide [0,4] g9602) stop))) (more (.wide [0,2,6] g30453) (.wide [3,0] g9601) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [3,0] g1117) (.wide [0,5] g661) (more (.wide [0,5] g2531) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [4,0] g9601) (.wide [1,0] g6830) stop))) (.wide [0,3] g9607) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [0,3] g9607) (.wide [0,5,6,3] g33882) (more (.wide [3,0] g9601) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g6739) (.wide [2,5,0,7,8] g33570) stop)) (more (.wide [3,0] g1117) (.wide [3,7,2,5,0] g30311) stop))) stop)))) (.wide [3,0] g9953) stop))))) stop))))))
theorem part3054 : CertTree Residual [(2,true),(6,false),(8,false),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more part3050 part3051 (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,4,2,3] g10354) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,3,1] g33833) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [3,5,7,6,1,0] g33834) stop)) stop))) (more 
    (branch (more (.wide [0,5,1,3,4] g33135) (.wide [0,4] g7005) (more (.wide [4,2,0,1,7,6] g33832) (.wide [0,4] g6999) stop))) (.wide [0,3,1] g6991) (more (.wide [0,5,4,1,2] g5264) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5,3,2] g33835) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4,2,3] g10354) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,0,7,6] g33583) (more 
    (branch (more (.wide [0,8,1,7] g33744) (.wide [0,5] g7047) stop)) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7126) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [0,7,1,6] g33744) (.wide [0,4] g7047) stop))) (.wide [0,5,6] g33620) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,6] g33837) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [5,3,6,0,1,7] g33838) stop)) stop))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5,2,3] g33839) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,3] g7005) (more (.wide [0,2,3,1] g26437) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) 
    (branch (more (.wide [4,0] g14) (.wide [8,3,2,5,4,0,7] g33836) stop)) (more 
    (branch (more (.wide [3,6,8,1,0] g30274) (.wide [0,7] g167) stop)) (.wide [0,7] g30140) stop))) (.wide [0,3] g6999) stop)))) (.wide [3,0] g9953) (more (.wide [0,3,4] g1588) (.wide [3,0] g1597) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,3] g4222) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) (.wide [1,4,0] g7093) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,3] g7005) (more (.wide [4,0] g9953) (.wide [3,0] g6988) (more (.wide [2,1,5,6,0] g33807) (.wide [0,3] g6999) stop)))) (.wide [0,1] g6260) (more (.wide [1,0,4,5] g33621) (.wide [1,0] g432) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) 
    (branch (more (.wide [1,4,0] g13078) (.wide [3,0] g13756) (more (.wide [0,6,5,2] g33717) (.wide [0,6,5,2] g33740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0,5,7,2] g30267) (.wide [4,0] g13756) (more (.wide [0,3,7,2] g30666) (.wide [0,6,7,1] g33804) stop))) (more (.wide [4,0,1] g1587) (.wide [3,0] g7121) (more (.wide [2,0,6] g30164) (.wide [0,5,1] g731) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,6,1,0] g33709) (.wide [2,4,5,0,6] g28201) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,3,6] g12795) (.wide [5,0] g7121) stop)) stop))) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1597) (.wide [3,0,1] g7126) (more 
    (branch (more 
    (branch (more (.wide [0,6] g572) (.wide [4,8,2,0] g30559) stop)) (.wide [0,4,3,6,7,2] g33830) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) (more (.wide [0,5,3] g18247) (.wide [3,0,6,7,2] g33788) stop))) (more 
    (branch (more (.wide [3,0,5,1,7] g33831) (.wide [0,6] g167) (more (.wide [5,0] g1559) (.wide [4,0,2,7,6] g33583) stop))) (.wide [0,6] g30140) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [0,3] g7005) (more (.wide [2,0,5,6] g33566) (.wide [0,5] g167) (more (.wide [4,0] g1559) 
    (branch (more (.wide [5,0] g1891) (.wide [3,6,5,0] g13553) (more (.wide [5,2,1,7,0] g30307) (.wide [5,0] g9953) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,2,0] g1325) (.wide [2,0,1,5] g781) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,0] g1891) (.wide [3,0] g6989) stop)))) (more (.wide [3,0] g1597) 
    (branch (more (.wide [4,0] g1891) (.wide [2,5,4,0] g13553) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [0,4] g7005) (more (.wide [0,3] g6258) (.wide [0,4] g7047) stop))) (.wide [4,0] g9953) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [2,0,6] g31070) (more (.wide [0,2,6] g30645) (.wide [0,5,6,1] g33804) (more 
    (branch (more (.wide [4,0] g6989) (.wide [6,2,1,4,5,0] g33840) (more (.wide [0,5] g572) (.wide [4,0,2,7,6] g33583) stop))) (.wide [3,0] g13756) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [1,0] g384) (.wide [0,4,5] g33620) (more (.wide [0,3,4] g1588) (.wide [2,0] g7121) stop))))) stop)))))) part3052 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2,3,6] g33861) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,8] g30921) (.wide [2,8,7,0,5,4] g33586) stop)) stop))) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [0,4] g7830) (more (.wide [4,0,1,7,6,3] g33860) (.wide [0,4] g7833) stop))) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,5] g1630) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5,2,3] g33862) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [0,3,1] g7838) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [4,2,0,7,6] g33587) (more (.wide [5,0,1] g1587) (.wide [4,0,3,2,6] g7985) stop))) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g7835) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g1588) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more 
    (branch (more (.wide [0,6,1] g13078) (.wide [0,5] g7830) stop)) (.wide [5,0] g9953) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.wide [0,6,5] g33746) (.wide [0,3] g7830) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [2,3,5,4,0] g33863) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,6,5,1,0] g33865) (more (.wide [5,0,1] g1587) (.wide [7,0,6,2] g33565) stop))) stop)))) (more 
    (branch (more (.wide [2,3,5,4,0] g33863) (.wide [0,3] g7830) (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [3,0,1,6,5,2] g33864) (.wide [0,3] g7833) stop)))) (.wide [2,0] g7825) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [0,4] g7830) (more (.wide [5,0] g1559) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g1597) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31054) (more (.wide [3,4,6,5,1,0] g33866) (.wide [3,4,6,7,1,0] g33867) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g1588) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,3] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [0,3,4,2,5] g11145) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,5,3,6,1] g11146) (more (.wide [2,0,7] g30224) (.wide [0,4] g7809) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2,5] g11145) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [8,3,5,1,0] g31276) stop)) (.wide [4,0,1] g7835) (more (.wide [1,4,5,3,6,0] g11146) (.wide [0,7] g30140) stop))) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,5] g33746) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [3,1,0,4] g1511) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7,2] g31123) (more (.wide [0,2,7] g30453) (.wide [4,0] g17243) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [0,3] g7809) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,5,3,4,2,1] g33859) (.wide [0,4] g7830) (more (.wide [3,1,6,7,0] g33806) (.wide [0,4] g7833) stop))) (.wide [3,0] g7825) (more (.wide [2,0,5,6] g33622) (.wide [2,0] g271) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [0,3] g7830) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more 
    (branch (more (.wide [3,0] g271) (.wide [4,0,1] g7835) (more 
    (branch (more (.wide [4,0] g302) (.wide [0,3,6,8,1] g30267) stop)) (.wide [0,7] g30140) stop))) (.wide [0,3] g7833) stop)))) (.wide [3,0] g9953) (more (.wide [0,3,4] g1588) (.wide [3,0] g1597) stop))))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [0,2,6,5] g33736) (more (.wide [0,2,5,6] g33742) (.wide [1,3,0] g7838) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7830) (more (.wide [3,0] g9953) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) (more (.wide [0,4,5] g1588) (.wide [4,0] g1597) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [1,4,5,0] g33804) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [0,3,4] g33620) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,2] g31102) (more 
    (branch (more (.wide [0,5] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,6] g661) stop)) (more (.prune 0 red232) (.wide [0,4] g7818) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,6,2] g15043) (.wide [0,2,3,8,7] g33803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g572) (.wide [4,2,0,8] g31150) stop)) (.wide [0,4] g7818) (more (.wide [0,5] g661) (.wide [2,4,0,3,6] g8090) stop))) (.wide [3,0] g17243) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,3,4] g1588) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [0,4] g7830) (more (.wide [4,0] g7825) (.wide [4,0] g7826) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g7825) (more (.wide [0,5,1] g1858) (.wide [2,0,3,6] g2686) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2,7] g30224) (more 
    (branch (more (.wide [5,2,3,6,0,7] g28136) (.wide [0,5] g7830) stop)) (.wide [2,0] g7808) stop))) (.wide [0,3] g7818) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g1541) (.wide [0,5] g572) (more (.wide [0,5] g2531) (.wide [0,4,1] g7838) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [0,2] g7809) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,4] g2531) (.wide [5,0,4,3] g10746) (more (.wide [0,5] g110) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,5,1,0] g15516) (more (.wide [5,0,1] g1587) (.wide [0,6,2,4,3] g8244) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g2531) (.wide [2,0,7] g31070) (more (.wide [0,5,4,1,6] g33871) (.wide [4,6,7,1,0] g33872) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,4,5] g1588) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [0,4,1] g13078) (.wide [3,5,0,6,1] g33870) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [1,4,3,0,5] g33871) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g9953) (more (.wide [0,3,4] g1588) (.wide [3,0] g1597) stop))))) (more 
    (branch (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) (more (.wide [2,4,0] g1906) (.wide [4,0] g1597) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) (more (.wide [4,0,2] g1325) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5,4] g33746) 
    (branch (more (.wide [0,3,5,1,6] g33874) (.wide [2,4,0] g18247) (more (.wide [2,4,0] g317) (.wide [3,5,1,6,0] g33873) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [6,0,3,2,5] g33699) (.wide [0,3] g8099) (more (.wide [0,5,2,3] g2845) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,1,3,6] g8381) (more (.wide [0,5,2] g1918) (.wide [5,0,2] g1919) stop))) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [4,0,3,2] g10746) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,4,1,0] g15516) (more 
    (branch (more (.wide [0,3,5,2,7] g33831) (.wide [0,4] g8099) (more 
    (branch (more (.wide [7,8,2,0,5] g33875) (.wide [0,5] g8097) stop)) (.wide [0,1,3,4,6] g8422) stop))) (.wide [0,5,2,3] g2845) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop)) (more (.wide [0,5,7,2,3] g30274) (.wide [5,0] g9953) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3,2] g10746) (.wide [2,0,1,5,4] g33868) (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0,1,5,4] g33869) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g572) (.wide [0,2,8] g30224) stop)) (.wide [0,3] g1469) (more (.wide [0,5] g661) (.wide [0,3,7,2] g31061) stop))) (.wide [0,2] g1373) (more (.wide [0,4,5] g1588) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,6,1] g1858) (.wide [5,2,0,7] g2717) stop)) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [0,5] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,6] g661) stop)) (more (.prune 0 red232) (.wide [0,3] g33) stop))) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,6,2] g15043) (.wide [0,8,3,2,5] g32844) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g572) (.wide [2,0,3,8] g31154) stop)) (.wide [0,3] g33) (more (.wide [0,5] g661) (.wide [0,3,7] g30164) stop))) (.wide [5,3,2,0,6] g33876) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) (.wide [3,0,2,5] g8475) (more (.wide [4,0] g1559) 
    (branch (more (.wide [5,2,1,7,0] g30307) (.wide [5,0] g9953) (more (.wide [0,5] g1747) 
    (branch (more (.wide [3,2,8,0] g30457) (.wide [5,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,8] g32669) (.wide [0,5] g8097) stop)) (.wide [0,3] g33) (more (.wide [0,7,3,1] g33713) (.wide [0,4] g8099) stop))) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [3,0] g1597) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [4,0,3,6] g8475) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2,7] g30453) (.wide [4,0] g8098) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g2531) (.wide [7,0,6,5] g10746) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g666) (more 
    (branch (more (.wide [7,0,6,5] g10746) (.wide [3,1,0,8] g31264) stop)) (.wide [0,4] g8097) stop))) (.wide [0,2] g33) (more (.wide [0,4] g661) (.wide [0,2,6] g30164) (more (.wide [5,3,2,0,6] g33876) (.wide [0,3] g8099) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6,2] g31023) (more (.wide [0,4,3,1,5] g33871) (.wide [3,5,6,1,0] g33872) (more (.wide [0,3,5,6,1] g33877) (.wide [5,3,0,1,6] g33878) stop)))) (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,3,4] g1588) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [0,5,1] g13078) (.wide [4,6,0,2] g8495) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [0,5,1] g1858) (.wide [4,2,0,6] g2717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2,7] g30224) (more (.wide [6,7,2,0,4] g33875) (.wide [0,4] g8097) stop))) (.wide [0,1,2] g137) (more (.wide [0,4] g661) (.wide [2,0] g403) (more 
    (branch (more (.wide [2,4,6,0] g8320) (.wide [1,3,0,7] g31092) (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [0,1] g10523) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) (more (.wide [4,0,2] g1325) (.wide [0,2] g333) stop)))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g317) (.wide [4,0] g9953) (more (.wide [2,4,0] g1906) (.wide [4,0] g1597) stop)))) (more (.wide [2,0,5,4] g33880) (.wide [2,0] g9230) (more (.wide [0,4,2] g9268) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g9241) (more (.wide [2,4,0] g1906) 
    (branch (more (.wide [3,5,0] g317) (.wide [5,0] g9953) (more (.wide [0,5] g1747) (.wide [5,0,1,3] g5240) stop))) (more 
    (branch (more (.wide [1,5,0,3] g5241) (.wide [0,3] g14) (more (.wide [3,5,0] g18247) (.wide [4,0] g9228) stop))) (.wide [4,0,2] g1325) stop)))) stop))))) (.wide [0,3] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [6,0,3,1,5] g33879) (.wide [0,3] g9229) (more (.wide [0,5,3,1] g12094) (.wide [1,0] g432) stop)))) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0,6,5] g33591) (.wide [3,6,0,1] g31542) stop)))) (.wide [2,0] g9228) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5,3] g76) (.wide [3,5,0] g15043) (more (.wide [2,0] g1373) (.wide [4,1,0,7] g31545) stop))) (more (.wide [4,0] g1597) (.wide [0,2] g1117) (more (.wide [1,0] g406) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g204) (more (.wide [2,0] g1373) (.wide [0,4] g9229) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,6,5] g33591) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) (more (.wide [1,0] g384) (.wide [0,5,3] g9268) stop)))) stop))))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g30921) (.wide [2,0,5,4] g33591) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [2,6,0,3,4] g32518) (.wide [4,0] g9953) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g9227) (more (.wide [0,1] g1874) (.wide [5,1,2,0,6] g1630) stop))) (more (.wide [4,0] g1891) (.wide [4,0,1,5] g1511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0] g33030) (.wide [0,4] g9226) (more (.wide [0,2] g198) (.wide [3,2,6,0] g5475) stop))) 
    (branch (more (.wide [3,7,0,4,5] g32518) (.wide [5,0] g9953) (more (.wide [5,0] g1891) (.wide [5,0,2,6] g1421) stop))) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) (more (.prune 0 red298) 
    (branch (more (.wide [7,0,4,1,6] g33879) (.wide [0,4] g9229) (more (.wide [5,0] g1891) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,4] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9227) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [5,0] g1891) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,6] g3639) (.wide [0,2] g33) (more (.wide [0,2,4,7] g33881) (.wide [4,0] g9228) stop))) (.wide [0,1,5,2] g729) (more (.wide [4,0,1,5] g3642) 
    (branch (more (.wide [0,5] g1747) (.wide [2,6,5,1,0] g5264) (more (.wide [3,7,0,4,5] g32518) (.wide [5,0] g9953) stop))) (more (.wide [3,0,6,5] g33880) (.wide [3,0] g9230) stop)))) (.wide [0,4,1] g731) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,4,3] g33801) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more (.wide [3,2,6,5,0] g33796) (.wide [0,1] g315) (more (.wide [4,0] g1559) (.wide [3,2,6,5,0] g33795) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,1,5,4,0] g33797) (more 
    (branch (more (.wide [0,4] g661) (.wide [3,2,6,5,0] g33794) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5,6] g1588) (.wide [2,1,0] g930) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4,5] g1588) (.wide [4,0] g1597) stop)))) (more (.wide [2,1,5,0,4] g33798) 
    (branch (more (.wide [0,4,5] g1588) (.wide [3,2,6,0,5] g33799) (more (.wide [0,2,5,6,3] g33800) (.wide [0,1] g406) (more (.wide [0,5] g110) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) (.wide [3,2,6,5,0,1] g33790) (more (.wide [4,0] g1891) (.wide [0,2] g8532) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5,6] g1588) (.wide [4,3,7,0,6,2] g33791) (more (.wide [0,6] g110) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g1915) (.wide [2,5,0] g3646) (more (.wide [0,6,7] g33620) 
    (branch (more (.wide [0,6,3] g1918) (.wide [6,0,3] g1919) stop)) stop))) (.wide [0,5] g167) (more (.wide [4,0] g1559) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [0,5] g107) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [0,5] g110) 
    (branch (more (.wide [5,0,1] g1587) (.wide [7,0,6,2] g33565) (more (.wide [0,3] g6794) (.wide [0,6,1] g731) stop))) stop)))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1597) (.wide [1,0] g1101) (more 
    (branch (more (.wide [5,0] g1559) (.wide [0,2,7] g30224) (more (.wide [5,1,0,7,4,3] g33793) (.wide [0,6] g167) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [5,0,2,6] g1421) (.wide [0,2,6,7] g33622) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [2,6,7,0,3,4] g33792) (more (.wide [5,0] g1891) (.wide [0,3] g8532) stop))) stop)))) 
    (branch (more (.wide [0,4,5] g1588) (.wide [1,0] g929) (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,2] g6794) (.wide [0,5,6] g33620) stop)))) stop))))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [3,5,2,0] g19652) (.wide [4,3,7,6,0,1,2] g33789) (more (.wide [5,2,1,0,6] g3639) 
    (branch (more (.wide [0,7] g110) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,5,2,0] g19652) (.wide [0,6] g107) (more (.wide [0,6] g110) (.wide [1,3,5,4,7,0] g32668) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,7] g107) (.wide [0,7] g167) stop)) (.wide [0,6,7] g33620) stop))) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [3,0] g7814) (.wide [0,5] g661) (more (.wide [0,6] g110) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2,7,8] g33566) stop)) stop))) (more (.wide [4,1,0,5] g3642) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3,4] g1588) (.wide [3,0] g1597) stop))))) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more part3053 
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [0,4] g30139) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,5,1,4] g33744) (.wide [0,2] g9773) (more 
    (branch (more (.wide [0,6,2,5,1] g33705) (.wide [0,3] g9771) (more (.wide [0,4] g661) (.wide [0,2,6] g30164) (more (.wide [4,0,1,2,5] g3639) (.wide [0,2] g33) stop)))) (.wide [0,1,4,5] g33621) (more (.wide [3,0,1,4] g3642) 
    (branch (more (.wide [0,4] g1747) (.wide [2,5,4,1,0] g5264) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop)))) stop))))) (.wide [0,3,4] g33620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g4222) (.wide [1,0] g537) (more (.wide [0,6,2,5,1] g33731) (.wide [0,3] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g198) stop)))) (more (.wide [0,3] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [3,0] g9776) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop)))) (.wide [0,2] g9771) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))) (.wide [0,3] g9769) (more (.wide [0,4] g572) (.wide [0,2,6] g30224) (more (.wide [0,2] g198) (.wide [0,2,5,6] g33622) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))) (.wide [4,0] g9953) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [4,0] g1891) (.wide [4,0,2,5] g1421) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1325) (.wide [2,0,5,6] g33566) (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g199) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g33566) (.wide [0,5] g167) (more (.wide [0,6,3] g31559) (.wide [3,0] g9777) (more (.wide [4,0] g1559) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [4,2,0] g1325) (.wide [0,5] g107) (more (.wide [0,4] g2531) (.wide [3,0] g9776) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [4,0] g9953) (.wide [0,3] g9769) stop)))) (.wide [2,0] g9770) (more (.wide [0,3] g1747) (.prune 0 red232) stop))))) (more (.wide [0,2,3] g1588) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5] g1630) (more (.wide [0,4,1] g1858) (.wide [6,2,5,0] g33565) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop)))) (more (.wide [3,0] g1891) (.wide [3,0,1,4] g1511) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop)))) (.wide [3,0] g9953) stop))))) stop)))))) stop)))))))
theorem part1584 : CertTree Residual [(7,true),(2,false),(6,true),(5,true),(0,false)] [4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g17402) (.wide [0,2] g7814) (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [6,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g17172) (.wide [5,0] g8523) stop))) (.wide [0,2] g1117) stop)))) (.wide [1,4,3,0] g8659) (more (.wide [3,5,0] g17887) (.wide [3,5,0] g17523) (more (.wide [0,2] g859) 
    (branch (more (.wide [3,0] g3257) (.wide [4,0,6] g17380) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g1307) 
    (branch (more (.wide [8,0] g16986) (.wide [0,6] g9928) stop)) (more (.wide [2,0] g4029) (.wide [5,7,0] g17381) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [4,0] g1579) (.wide [0,3] g868) stop))) (.wide [0,1] g276) (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more (.wide [0,3] g1596) (.wide [0,2] g1117) stop)))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [0,3] g7814) (more (.wide [4,0] g747) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) stop)))) stop))))) (.wide [2,0,3] g8662) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9928) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more (.wide [2,0] g583) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) stop)))) (.wide [0,2] g1596) stop))))) (more (.wide [4,2,0] g17378) (.wide [0,2,4] g17511) (more 
    (branch (more (.wide [5,0] g17119) (.wide [3,0] g8519) (more (.wide [2,0] g1579) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) (more (.wide [5,0,2] g8656) 
    (branch (more (.wide [0,8,6] g17382) (.wide [6,8,0] g17381) stop)) stop))) (.wide [0,1] g136) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [2,0,4] g2474) (.wide [0,2,1] g959) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) (.wide [5,7,0] g17381) (more (.wide [0,2] g1307) (.wide [1,0] g929) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g188) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [1,0] g276) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0,5] g17380) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more 
    (branch (more (.wide [0,7] g17172) (.wide [5,0] g8523) (more (.wide [0,4] g1596) (.wide [0,2] g1119) stop))) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [4,0,2] g2430) (.wide [0,2,4] g2500) stop))) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [2,0] g7808) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [0,6] g9928) stop)) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [4,0] g8519) (more (.wide [3,0] g1579) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,4] g1687) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) stop))) (more (.wide [2,0] g1141) (.wide [4,0,5,2] g8664) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,0,6] g17380) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [0,3] g859) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more (.wide [0,2] g1596) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [5,2,0] g8504) (more (.wide [4,0] g747) (.wide [0,2] g871) stop))) (.wide [0,1] g189) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [0,3] g859) (.wide [4,0,5,2] g8664) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [4,0] g1579) (.wide [0,1] g852) stop))) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5,3] g17382) (.wide [3,5,0] g17381) (more 
    (branch (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g2430) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [2,0] g7808) (more (.wide [4,0] g747) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [0,3] g859) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [4,0] g1579) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1585 : CertTree Residual [(9,false),(2,false),(6,true),(5,true),(0,false)] [8,7,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [1,0] g95) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6,8] g17888) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [4,0,5] g8662) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [0,2] g581) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) stop))) (.wide [0,1] g136) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g2193) (.wide [0,1] g651) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [1,0] g568) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,4,2,0,1] g2590) (more (.wide [1,0] g13987) (.wide [0,5,7] g17888) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,0] g868) (.wide [3,4,2,0,1] g2716) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more 
    (branch (more (.wide [0,2,1,4,3] g6043) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [0,2,1,3] g1699) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g8519) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g127) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [0,1] g332) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [3,0,2] g4644) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more 
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) stop))) (.wide [1,0] g95) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) stop)))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [5,0,7] g17380) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5965) (more (.wide [1,0] g13987) (.wide [0,5,7] g17888) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0] g3197) (.wide [6,0,8] g17380) stop)) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [0,5] g17091) (.wide [3,0] g8522) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [0,1] g136) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6,8] g17888) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [2,0] g7804) stop)) (.wide [0,1,3] g119) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [2,0] g334) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g334) 
    (branch (more (.wide [3,0,4] g1571) (.wide [3,0] g750) (more (.wide [0,7,3] g17103) (.wide [3,0] g6248) stop))) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g868) (more (.wide [5,7,0] g17402) (.wide [0,2] g7814) stop))) (.wide [1,5,4,0] g8659) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) stop)))) (.wide [3,0,4] g8662) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [2,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [3,0] g334) (more (.wide [0,7,3] g17103) (.wide [3,0] g6248) stop))) (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [2,0,3] g1571) (.wide [0,3,2] g6003) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [5,3,0] g17378) (.wide [0,3,5] g17511) stop))))) (more 
    (branch (more (.wide [3,0,4] g8662) 
    (branch (more (.wide [0,1,5,4] g8665) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [2,0] g3177) (.wide [5,0,7] g17380) stop))) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [5,7,0] g17402) (.wide [5,3,0] g8504) stop))) (.wide [0,2] g583) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [1,0] g332) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0] g666) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [5,7,0] g17402) (.wide [5,3,0] g8504) stop))) (.wide [2,0] g758) (more (.wide [0,6,4] g17379) (.wide [4,0,6] g17380) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [4,6,0] g17402) (.wide [4,2,0] g8504) stop)))) (.wide [0,1] g189) (more (.wide [3,5,0] g17887) (.wide [3,5,0] g17523) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,4,1] g5839) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [5,7,0] g17402) (.wide [0,2] g7814) stop))) (.wide [0,1] g651) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [3,0,2] g4308) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more 
    (branch (more (.wide [3,0,2] g4308) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) stop))) (.wide [1,0] g568) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [3,0] g7804) stop)) (.wide [0,2] g580) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) stop))) (.wide [0,1] g733) (more (.wide [0,6,4] g17379) (.wide [4,0,6] g17380) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,8] g17380) stop)) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more (.wide [1,0] g13987) (.wide [0,4,6] g17888) stop)))) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,3] g8518) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,2,3,0] g2319) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1119) (.wide [0,1] g332) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [2,0] g1117) (.wide [4,0,5] g8662) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g2239) (.wide [2,0] g1262) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [0,1,3,2] g5829) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [3,0] g1117) (.wide [4,2,3,0,1] g2736) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) (.wide [1,0,2] g5830) (more (.wide [5,0] g16986) (.wide [0,3] g9928) stop))))) (more (.wide [0,4] g17172) (.wide [2,0] g8523) stop))))))
theorem part1586 : CertTree Residual [(2,false),(6,true),(5,true),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g17441) (.wide [3,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1671) (.wide [0,2,3] g2397) stop)))) (more (.wide [0,5] g17091) (.wide [3,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4] g17379) (.wide [0,1] g6235) (more (.wide [3,0] g1711) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more (.wide [0,2,3] g2397) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [4,0] g1711) (.wide [2,0] g1143) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) (more (.wide [3,0] g1671) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [4,0] g1711) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g16639) (.wide [2,0] g1262) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1730) (.wide [2,0,4,3] g16639) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,5,4] g16639) (.wide [3,0] g1262) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g2242) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [0,2] g1241) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g1307) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4957) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4958) (.wide [3,0] g1307) (more (.wide [7,0] g17119) (.wide [5,0] g8519) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0] g334) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [3,0] g1730) (.wide [4,0,5] g8662) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1730) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g8523) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,4,0] g17887) (.wide [2,4,0] g17523) (more (.wide [2,0,3] g8662) 
    (branch (more (.wide [5,3,0] g17378) (.wide [0,3,5] g17511) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,1,4,3] g8665) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [4,0,6] g17380) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [7,0] g17119) (.wide [5,0] g8519) stop))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [3,0] g3177) (.wide [5,0,7] g17380) stop))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g17172) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [5,0] g17119) (.wide [3,0] g8519) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g4029) (.wide [5,7,0] g17381) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,3] g17379) (.wide [3,0,5] g17380) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g4029) (.wide [4,6,0] g17381) (more (.wide [4,2,5,0] g8664) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [0,1] g54) (more (.wide [6,0] g17119) (.wide [4,0] g8519) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) (.wide [4,0] g8519) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more (.wide [0,5,3] g17382) (.wide [3,5,0] g17381) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g17042) (.wide [0,2] g8518) (more 
    (branch (more (.wide [0,5] g17091) (.wide [3,0] g8522) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,6,4] g17379) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g2110) (.wide [0,2] g1117) (more (.wide [0,6] g17172) (.wide [4,0] g8523) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [5,7,0] g17402) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [2,0,4] g2142) (.wide [4,0] g2100) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) stop)))) stop))))) 
    (branch (more (.wide [5,3,0] g17378) (.wide [0,3,5] g17511) (more (.wide [3,2,0,4] g12121) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [4,0,2] g8547) (more (.wide [0,6,4] g17379) (.wide [4,0,6] g17380) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [0,3,2,1] g1086) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [2,0,3] g924) (more (.wide [7,0] g17119) (.wide [5,0] g8519) stop))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [5,0,3] g8547) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g17172) (.wide [4,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [7,0] g17119) (.wide [5,0] g8519) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) stop))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [4,0] g7804) stop)) (.wide [0,3,1] g1041) (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) stop))) stop)))) 
    (branch (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [4,3,0,5] g12121) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g4012) (.wide [5,7,0] g17381) stop))) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g8519) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g2086) (.wide [3,0] g656) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more (.wide [3,0,4] g2355) (.wide [0,3,1] g1042) (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,3] g17379) (.wide [3,0,5] g17380) (more 
    (branch (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,3] g1141) (.wide [0,3] g1143) (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [6,0] g17119) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g2086) (.wide [0,3,2] g665) stop))) (.prune 0 red496) (more (.wide [0,6,4] g17379) (.wide [4,0,6] g17380) (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g2086) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop))) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [4,3,0,5] g12121) (.wide [0,2] g582) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g2086) (.wide [2,0] g666) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [4,3,0,5] g12121) (.wide [0,2] g583) stop)))) (more (.wide [0,5,3] g17382) (.wide [3,5,0] g17381) (more 
    (branch (more (.wide [4,6,0] g17402) (.wide [4,2,0] g8504) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) (more (.wide [4,0,2] g8547) 
    (branch (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) (more (.wide [5,1,3,0] g16647) 
    (branch (more (.wide [2,0] g4049) (.wide [6,8,0] g17381) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [6,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g17172) (.wide [5,0] g8523) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [6,0] g8519) stop)) (.prune 0 red562) (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) stop))) stop)))) (.wide [1,0] g95) (more (.wide [3,5,0] g17887) (.wide [3,5,0] g17523) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,6,4] g17379) (.wide [4,0,6] g17380) (more (.wide [0,3] g1566) (.wide [4,0,2] g8547) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [4,0] g1583) (.wide [0,3,2,1] g1068) (more (.wide [2,0] g4029) (.wide [5,7,0] g17381) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more (.wide [0,3] g1595) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [0,4] g1659) (.wide [0,3,2,1] g907) stop))) (.prune 0 red562) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) (more (.wide [3,0] g1583) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4,6] g17888) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,3] g8518) (more (.wide [0,1] g313) 
    (branch (more (.wide [2,0] g3177) (.wide [4,0,6] g17380) (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [0,2] g908) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [0,4] g1659) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [5,0,7] g17380) (more (.wide [0,4] g1566) (.wide [2,0] g757) stop))) (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [0,7] g17172) (.wide [5,0] g8523) stop))) (.wide [0,2] g666) stop)))) (more (.wide [5,0] g16986) (.wide [0,3] g9928) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.wide [0,4] g17091) (.wide [2,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [0,5,3] g17379) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [2,0] g7804) (more (.wide [5,0,2,3] g16646) (.wide [0,2] g1119) stop))) (.wide [0,1,2] g127) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g4012) (.wide [5,7,0] g17381) (more (.wide [4,0] g1583) (.wide [0,2,1,3] g958) stop))) stop)))) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more (.wide [0,2] g1595) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [5,2,0] g8504) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))) (.wide [0,1] g189) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [2,0] g630) (.wide [2,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,7] g17888) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [0,2] g111) (.wide [2,0] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5,3] g17382) (.wide [3,5,0] g17381) (more (.wide [2,0] g1583) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [2,0] g7808) (more (.wide [3,0] g750) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,5] g9928) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [2,0] g334) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,7] g17888) (more (.wide [3,0] g750) (.wide [0,2] g873) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,0] g8519) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) part1584 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) (more (.wide [2,0,4,3] g5620) (.wide [1,2,0,4] g2722) stop))) (.wide [1,0] g95) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more 
    (branch (more (.wide [0,7] g17172) (.wide [5,0] g8523) (more (.wide [0,4] g1677) 
    (branch (more (.wide [8,0] g16986) (.wide [0,6] g9928) stop)) stop))) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [0,4] g1586) (.wide [2,0,4,3] g5620) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,7] g17888) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more 
    (branch (more (.wide [0,7] g17172) (.wide [5,0] g8523) (more (.wide [0,4] g1677) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [0,4] g1586) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0,3] g13422) 
    (branch (more (.wide [3,1,4,0] g16643) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [4,2,0] g2000) (.wide [0,2] g666) stop))) (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g17091) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [3,0,4] g8662) 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) (more (.wide [5,0,3] g8656) 
    (branch (more (.wide [0,8,6] g17382) (.wide [6,8,0] g17381) stop)) stop))) (.wide [0,2] g581) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [0,4] g1586) (.wide [0,3,1] g1018) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,7,5] g17382) (.wide [5,7,0] g17381) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,1] g136) (more (.wide [3,5,0] g17887) (.wide [3,5,0] g17523) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,6,4] g17382) (.wide [4,6,0] g17381) (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,2] g1141) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g13422) (.wide [0,1] g651) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) (more (.wide [2,4,3,0] g5517) (.wide [2,0,1,4] g4168) stop))) (.wide [1,0] g568) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) (more (.wide [4,2,5,0] g8664) 
    (branch (more (.wide [3,0] g4029) (.wide [5,7,0] g17381) (more (.wide [0,4] g1586) (.wide [2,4,3,0] g5517) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0,4,1] g16643) (more (.wide [1,0] g13987) (.wide [0,4,6] g17888) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,3] g8518) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) (.wide [4,6,0] g17381) (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [4,2,5,0] g8664) (.wide [0,3] g1439) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g5489) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) (.wide [2,0,3] g13422) (more (.wide [5,0] g16986) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [4,0] g17119) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [4,0,5] g8662) 
    (branch (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [3,0] g7808) stop)) (.wide [0,2] g582) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [1,0] g95) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,6,8] g17888) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [3,0,4] g13422) 
    (branch (more (.wide [4,1,5,0] g16643) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4,3] g8665) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [4,0,1] g1526) (.wide [0,2] g666) stop))) (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5] g17091) (.wide [3,0] g8522) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g17381) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [0,3] g340) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,4] g8662) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,6,0] g17402) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [3,5,0] g17887) (.wide [3,5,0] g17523) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g17381) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,6] g17091) (.wide [4,0] g8522) (more (.wide [3,0] g1446) (.wide [0,2] g334) stop)))) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,3] g8518) (more 
    (branch (more (.wide [0,6] g17172) (.wide [4,0] g8523) (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [0,2] g334) stop)))) 
    (branch (more (.wide [3,0] g4106) (.wide [4,6,0] g17381) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop))) (.wide [4,2,0] g8547) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [5,0] g16986) (.wide [0,3] g9928) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,4,2] g17379) (.wide [2,0,4] g17380) (more 
    (branch (more (.wide [0,5] g17172) (.wide [3,0] g8523) (more (.wide [0,2] g1598) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9928) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8518) (more (.wide [2,0] g1117) (.wide [1,0,2,4,3] g2724) stop))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g17402) (.wide [5,2,0] g8504) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))) (.wide [0,1] g189) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [4,0,5] g8662) (.wide [2,0] g908) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,0] g8522) (more (.wide [2,0,4,3] g5750) (.wide [3,0] g673) stop))) 
    (branch (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) (more (.wide [0,4] g1548) (.wide [1,0] g568) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [1,0] g95) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [2,0] g908) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) (.wide [3,5,0] g17381) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) (more (.wide [4,0,5] g8662) 
    (branch (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) (more (.wide [0,4] g1548) (.wide [0,2] g582) stop))) stop)))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,8,0] g17402) (.wide [0,6,8] g17888) stop)) (.wide [1,0] g95) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) 
    (branch (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8518) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9928) stop))) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part1585 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [2,1,0] g1146) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0] g868) (.wide [5,2,0,3] g16647) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [5,0] g17119) (.wide [3,0] g8519) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0,5,2] g8664) (more 
    (branch (more (.wide [5,0,2] g8547) (.wide [3,0,2] g924) (more (.wide [5,7,0] g17402) (.wide [0,5,7] g17888) stop))) (.wide [1,0] g95) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more (.wide [4,6,0] g17402) (.wide [0,4,6] g17888) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [0,5] g17091) (.wide [3,0] g8522) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [5,7,0] g17402) (.wide [0,2] g7814) stop))) (.wide [1,5,4,0] g8659) (more (.wide [4,6,0] g17887) (.wide [4,6,0] g17523) stop)))) (.wide [3,0,4] g8662) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [7,0] g17042) (.wide [0,5] g8518) stop))) (more (.wide [0,3] g1675) (.wide [2,0] g1578) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [5,3,0] g17378) (.wide [0,3,5] g17511) stop))))) (more 
    (branch (more (.wide [3,0,4] g8662) 
    (branch (more (.wide [0,1,5,4] g8665) 
    (branch (more (.wide [0,4] g1675) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [5,0,7] g17380) stop))) (more (.wide [0,3] g1552) (.wide [0,2] g582) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [0,2] g154) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more (.wide [4,6,0] g17402) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more (.wide [6,0] g16986) (.wide [0,4] g9928) stop)))) (more (.wide [3,5,0] g17887) (.wide [3,5,0] g17523) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g1675) (.wide [1,0] g837) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [5,7,0] g17402) (.wide [0,2] g7814) stop))) (.wide [0,1] g651) (more (.wide [0,6] g17091) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0,2] g8547) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more (.wide [0,3] g1552) (.wide [1,0] g568) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) (.wide [2,0,1] g564) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [6,0] g17119) (.wide [4,0] g8519) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,3] g8518) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g17091) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [7,5,0] g17378) (.wide [0,5,7] g17511) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [6,0] g8522) stop)) (.wide [5,3,1,0] g16646) (more (.wide [7,0] g17119) (.wide [5,0] g8519) stop))) (.wide [4,2,0] g8656) (more (.wide [6,0] g17042) (.wide [0,4] g8518) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,8,6] g17379) (.wide [6,0,8] g17380) stop)) (more (.wide [5,7,0] g17887) (.wide [5,7,0] g17523) stop))) (.wide [4,0,5] g8662) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,7,5] g17379) (.wide [5,0,7] g17380) stop))) (more (.wide [6,4,0] g17378) (.wide [0,4,6] g17511) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [5,0] g16986) (.wide [0,3] g9928) stop))))) (more (.wide [0,4,2] g17382) (.wide [2,4,0] g17381) stop)))))) stop)))))))
theorem part4703 : CertTree Residual [(5,true),(3,false),(4,false),(9,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6162) (more 
    (branch (more (.wide [0,2,1,3,4,5] g37674) (.wide [0,6,5] g1526) (more 
    (branch (more (.wide [5,7,3,2,0] g46281) (.wide [2,0] g8971) stop)) (.wide [0,1,5,4,3,2] g46282) stop))) (.wide [0,4,3,2,1] g5345) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g303) (more (.wide [0,2] g8543) (.wide [0,2,4] g1525) (more (.wide [5,0] g45392) (.wide [4,0,2] g7745) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g155) (more (.wide [2,0] g316) (.wide [5,0,4,2] g5241) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,7] g151) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) 
    (branch (more (.wide [3,0] g300) (.wide [5,0,2,3] g6163) (more (.wide [0,3] g8543) (.wide [0,3,5] g1525) (more (.wide [6,0] g45392) (.wide [5,0,3] g7745) stop)))) (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5,4] g1526) (more (.wide [0,3,5] g1525) (.wide [5,0,4,2] g5241) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,6,0] g7748) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5] g151) (more (.wide [0,3] g8543) (.wide [2,0] g316) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,6] g151) (more (.wide [0,4] g8543) (.wide [3,0] g316) stop))) (more (.wide [0,1] g37454) (.wide [3,5,0] g7748) (more (.wide [5,0,3] g7745) 
    (branch (more (.wide [4,0] g300) (.wide [6,0,2,4] g46253) (more (.wide [0,4] g8543) (.wide [0,4,6] g1525) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g151) (more (.wide [0,4] g8543) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4,6] g1525) (.wide [0,5,6,3,2] g1889) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop)) (.wide [0,1,5,6,3,2] g21365) stop))) (.wide [5,1,0,2,4] g2436) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [7,0,3,2] g8945) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5] g8543) (.wide [0,5,7] g1525) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g26207) (.wide [0,5,4] g1526) (more (.wide [0,3,5] g1525) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more 
    (branch (more (.wide [3,5,7,0] g9083) (.wide [7,0] g155) stop)) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [2,0] g28417) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,6,0] g9449) (.wide [6,0] g155) (more (.wide [6,0] g46254) (.wide [1,0] g9299) stop))) (.wide [0,5] g151) (more (.wide [0,3] g8543) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g151) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g6164) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [0,4,5,2] g2517) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [4,2,0] g8774) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5] g8543) (.wide [0,5,7] g1525) stop)) stop))) stop)))) (.wide [0,4] g154) (more (.wide [2,4,1,0] g353) (.wide [4,0] g155) (more (.wide [0,4] g151) (.wide [0,4,3] g1526) (more (.wide [4,0] g46254) (.wide [2,4,0] g7748) stop))))) (.wide [1,3,0] g381) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,4] g15752) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,5] g154) (more (.wide [5,0,1,3] g5567) (.wide [5,0] g155) (more (.wide [5,0] g46254) (.wide [0,2] g7827) stop)))) (.wide [0,4,3] g1526) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,2] g1427) (.wide [6,0] g155) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0,4] g7745) (.wide [0,3] g7842) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop))) (.wide [0,2] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,4] g15751) (.wide [6,0] g155) (more (.wide [6,0] g46254) (.wide [0,3] g7827) stop))) 
    (branch (more (.wide [4,0] g300) (.wide [0,2] g1430) (more (.wide [7,0] g45436) (.wide [3,5,6,2,0,1] g21366) stop))) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [6,0] g46254) stop))) stop)))) (more (.wide [0,2,4] g1525) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g178) (.wide [6,0,1,2,4] g15797) (more (.wide [7,0] g45429) (.wide [0,3,2,5,4,1] g46280) stop))) (more (.wide [3,0] g300) (.wide [1,3,5,0] g5262) (more (.wide [6,0] g45392) (.wide [5,0,3] g7745) stop)))) (more 
    (branch (more (.wide [5,0,3] g7745) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g155) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,6] g154) stop))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2] g46248) (.wide [0,1] g17) stop)) (.wide [0,6] g154) (more (.wide [0,4,6,1] g46246) (.wide [6,0] g155) stop))) (.wide [0,2] g7827) stop)))) (.wide [1,3,4,0] g17249) stop))))) (.wide [0,2,3] g2607) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [2,0] g37546) (more (.wide [4,0] g300) (.wide [0,2] g38189) stop))) (more (.wide [2,0] g8968) 
    (branch (more (.wide [0,3] g9311) (.wide [0,6] g151) (more (.wide [0,4] g8543) (.wide [3,0] g8769) stop))) (more (.wide [0,3] g286) (.prune 0 red430) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,4] g46252) (more (.wide [3,0] g8968) (.wide [0,2] g28498) stop))) (more (.wide [3,0] g300) (.wide [5,0,1,3] g30119) (more (.wide [0,3] g8543) (.wide [0,3,5] g1525) stop)))) stop))))) stop))))))
theorem part4704 : CertTree Residual [(2,false),(3,false),(4,false),(9,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,6,2,1,0] g3945) (more (.wide [7,0] g45429) (.wide [0,4,3,5,2,1] g32231) stop))) (more (.wide [0,2] g528) (.wide [2,4,5,1,0] g3716) (more (.wide [6,0] g45392) (.wide [5,0,3,2] g15893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g155) (more (.wide [2,0] g28929) (.wide [6,0,4,5,2] g18263) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [3,5,6,2,0] g5114) (more (.wide [7,0] g45392) (.wide [6,0,4,3] g15893) stop))) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6,4,5] g16190) (more (.wide [6,0,4,3] g15893) (.wide [6,0,4,5,2] g18263) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [0,4,5,6,2,1] g6574) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,5] g5136) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [2,0,5,6,4] g18728) stop))) (.wide [0,5] g154) (more (.wide [5,0,1,2,4] g3142) (.wide [5,0] g155) (more (.wide [5,0] g46254) (.wide [0,5,3,4] g16190) stop)))) (.wide [0,4,1,3] g3143) (more (.wide [5,0] g45326) (.wide [0,3,4,2] g17090) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [5,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [6,0] g149) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [5,0,2,4] g21800) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [0,5,3,4] g16190) stop)))) (.wide [4,0] g155) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,0,1] g6574) (.wide [0,4] g1340) stop)) (.wide [0,6] g154) (more (.wide [6,0,3,5] g21800) (.wide [6,0] g149) stop))) (.wide [0,5,3,4] g16190) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [0,2,6,7,5] g18728) (.wide [4,0] g1305) stop)) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop))) (more (.wide [0,4,5,3] g17090) (.wide [2,0] g10642) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g1305) stop)) (more (.wide [6,2,4,5,0] g18263) (.wide [0,3] g1693) stop))) (more (.wide [6,0] g45326) (.wide [2,0] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,6,2,1,0] g5219) (more (.wide [7,0] g45429) (.wide [6,0,4,3] g15792) stop))) (more (.wide [0,1] g479) (.wide [5,0] g149) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22224) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [6,0] g149) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6,4,5] g16190) (more (.wide [0,5,6,4] g17090) (.wide [2,0] g6510) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45326) (.wide [2,3,0] g29047) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,5,6,0,1] g1887) (.wide [0,2,3] g4194) (more (.wide [7,0] g45436) (.wide [3,1,0,6,4] g15830) stop))) (more (.wide [6,0] g45429) (.wide [5,0,3,2] g15792) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [6,1,0,3,4] g15887) stop))) (.wide [0,5] g154) (more (.wide [2,0,4,5] g1888) (.wide [5,0] g149) (more (.wide [5,0] g46254) (.wide [0,5,3,4] g16190) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [7,0,5,4] g15792) (.wide [2,0,6,7,5] g18728) stop)) (.wide [0,4,5,6,1,2] g6583) stop))) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,4,6,5] g1876) (.wide [2,5,6,7,0,3] g23181) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)) (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4196) (.wide [6,0] g149) (more 
    (branch (more (.wide [0,3,4,2,1,6,5] g37417) (.wide [0,7,5,6] g16190) stop)) (.wide [0,4,3,5,1] g13228) stop))) (.wide [0,1] g124) (more (.wide [0,2] g1427) (.wide [5,0] g155) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g45392) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0,2,3,5,4] g18456) (.wide [0,6,4,5] g16190) (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [3,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [6,0] g155) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g45392) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [5,0,2,4] g5331) (more (.wide [6,0] g45326) (.wide [0,4,5,3] g17090) stop)))) (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5,3,4] g16190) (more (.wide [0,4,5,3] g17090) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0,3,5] g5331) (more (.wide [0,1,5,6,4] g22224) (.wide [1,4,3,5,0] g13228) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g28505) (.wide [0,1] g6245) (more (.wide [0,3] g1427) (.wide [6,0] g155) stop))) (.wide [0,2] g10526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2,5,6,4] g18728) (.wide [6,0,3,5] g5331) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wide [4,6,7,1,0] g3739) stop)) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) (.wide [5,0] g155) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) (.wide [5,0] g149) (more 
    (branch (more (.wide [3,0,6,4] g15795) (.wide [0,6,4,5] g16190) (more (.wide [0,1] g21547) (.wide [6,0,4,5,2] g18263) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3] g2148) (.wide [5,0,2,4] g2457) (more (.wide [6,0] g45326) (.wide [0,4,5,3] g17090) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g2457) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,1,2,3,0,5] g5448) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))) (.wide [5,0] g155) (more (.wide [5,0] g46254) (.wide [0,5,3,4] g16190) stop)))) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [2,0] g232) (more 
    (branch (more (.wide [6,2,1,3,0,5] g46277) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,6,7,5] g17090) (.wide [0,2] g6445) stop)) (.wide [6,4,3,0,2,1] g46240) stop))) (.wide [0,2] g1430) (more (.wide [6,0] g45436) (.wide [2,0,5,3] g15795) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3,5,4] g2148) (.wide [6,0,3,5] g2457) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,4,0] g23067) (.wide [3,5,6,7,1,0] g6570) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,5] g5661) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6,7,5] g17090) (.wide [7,3,4,2,1,0,5] g46279) stop)) (.wide [6,4,3,0,2,1] g16952) stop))) (.wide [0,1] g17) (more (.wide [5,1,2,0,4] g2436) 
    (branch (more (.wide [6,2,3,1,0,5] g5639) (.wide [6,2,3,1,0,5] g46278) (more (.wide [7,0] g45326) (.wide [0,5,6,4] g17090) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,2,3,1,0,5] g5580) (.wide [0,2] g107) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,6,7,2,3] g6570) (.wide [0,4] g10461) stop)) (.wide [0,4,5,6,1,2] g6584) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5,6,4] g17090) (.wide [2,0,5,6,4,3] g23273) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,2,5,6,0] g18263) (.wide [7,3,4,0,6] g18439) stop)) (more (.wide [7,0] g45429) (.wide [0,3] g37546) stop))) stop)))) (.wide [4,0] g155) (more (.wide [4,0,1,3] g2435) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [0,4,2,3] g16190) stop))))) (.wide [3,1,0] g1445) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,7,0,1,2] g6569) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more (.wide [2,4,5,6,0,1] g6574) 
    (branch (more (.wide [0,1,6,7,5,3,2] g6581) (.wide [7,2,3,1,0,6,5] g46276) stop)) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,5,6,7,0,2,1] g6573) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [0,4,5,3,1] g6576) (.wide [5,0] g149) stop)))) (.wide [0,4,1,2] g15772) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g155) (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [7,0] g149) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [7,0] g155) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [2,4,5,6,0] g6585) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,7,0,1,2] g6572) (.wide [2,0] g180) stop)) (.wide [6,0] g155) (more (.wide [2,4,5,6,0] g6577) (.wide [6,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,0,6,5] g46275) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) (more (.wide [0,2,5,4,3] g18711) (.wide [2,0] g6456) stop))) (more 
    (branch (more (.wide [2,0] g6364) (.wide [6,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,5,4,3] g18711) (.wide [2,4,5,6,0] g6577) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [7,0] g149) stop)) (.wide [0,2] g6505) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [2,4,5,6,0] g6580) (.wide [6,0] g149) stop))) (.wide [5,0] g155) (more 
    (branch (more (.wide [2,0] g6249) (.wide [6,0] g149) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [7,0] g149) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,6,7,0,1] g6575) (.wide [0,2,3] g6597) stop)) (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g154) (more (.wide [2,0,5,6,4] g6578) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) (more 
    (branch (more (.wide [0,1] g479) (.wide [6,0] g149) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [3,7,0,1,2,6,5] g6587) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [3,7,0,1,2,6,5] g6588) stop)) (more (.wide [2,0] g6445) (.wide [2,4,5,6,1,0] g6584) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [7,0] g155) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2,7,3,5,6] g6586) stop)) (more (.prune 0 red496) (.wide [0,6] g154) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,7,2,0,1] g6582) (.wide [0,2] g354) stop)) (.wide [0,6] g154) (more (.wide [2,4,5,6,1,0] g6583) (.wide [6,0] g155) stop))) (.wide [0,5,1,3,4] g6579) stop)))) stop))))) (.wide [0,1] g9808) stop))))))
theorem part4705 : CertTree Residual [(1,false),(3,false),(4,false),(9,true),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) (more (.wide [2,0] g8515) (.wide [6,0] g149) stop))) (.wide [2,1,0] g10804) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g8515) (.wide [7,0] g149) stop)) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [6,0,2,5,3] g46268) (.wide [6,0] g149) stop))) (.wide [5,0] g155) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [7,0] g149) stop)) (.wide [0,2] g8956) (more (.wide [0,2] g8958) (.wide [6,0] g155) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [7,0] g155) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [3,2,5,6,0] g28416) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,7,0,1,2] g46270) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more (.wide [3,2,5,6,0,1] g21365) (.wide [2,0] g9306) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [2,1,4,5,0] g46269) (.wide [5,0] g149) stop)))) (.wide [0,4] g151) stop))))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,5] g151) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,4] g15744) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,6] g151) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,6] g151) stop))) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,4] g15744) (more (.wide [2,0] g167) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g9229) (.wide [0,2] g232) stop))) (.wide [0,5] g154) (more (.wide [1,0] g166) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop)))) (.wide [4,0] g149) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [0,2,3] g9315) (.wide [0,6] g151) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,4] g15744) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [4,0,1,2] g10826) (.wide [0,7] g151) stop)) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [7,1,0,2,3,6] g5661) stop)) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [7,2,1,0,3,6] g5448) stop)) (.prune 0 red496) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,3,4] g8995) (.wide [0,4] g9230) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) (more (.wide [2,0] g319) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [7,1,0,2,3,6] g5580) stop)) stop))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [1,0] g10460) (.wide [0,6] g151) stop))) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,2,0] g8977) (.wide [7,0] g155) stop)) (.wide [0,6,4] g15744) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3,2] g9317) (.wide [0,6] g151) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3,2] g9317) (.wide [6,1,0,2,5] g2436) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6,7,3,2] g1887) stop)) (.wide [0,2] g354) (more (.wide [0,3] g9230) (.wide [4,0,5,2] g18651) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) stop)) stop))) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [6,2,0,5] g2457) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2,5,6] g1888) (more (.wide [6,2,0,5] g5331) (.wide [0,1] g10460) stop))) (.wide [5,1,0,4] g2435) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,6] g151) stop))) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [5,0] g149) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [6,0] g149) stop))) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,5] g151) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g14755) 
    (branch (more (.wide [4,0] g9309) (.wide [0,7] g151) stop)) (more (.wide [3,0] g6249) (.wide [6,0] g149) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [1,6,0,5] g3143) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g155) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [7,1,0,2,3,6] g5639) stop)) stop))) (more (.wide [0,1] g479) (.wide [5,0] g149) stop)))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,6] g154) (more (.wide [6,0,2,5] g21800) (.wide [6,0] g149) stop))) (.wide [0,5] g151) stop)))) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7842) (.wide [2,3,0,4] g15331) (more (.wide [1,0] g10460) (.wide [0,6] g151) stop))) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [2,4,0] g9313) (.wide [0,7] g151) stop)) (more (.wide [0,2,3] g6597) (.wide [6,0] g149) stop))) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g8432) (.wide [7,2,1,3,0,6] g5136) stop)) (.wide [0,2,3] g6597) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,3] g10889) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [3,1,0] g1238) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,5,4] g17387) 
    (branch (more (.wide [0,4,2] g9313) (.wide [2,4,0] g9324) stop)) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) (.wide [6,0,2,3] g8118) stop))) (more 
    (branch (more (.wide [6,0,2,3] g8118) (.wide [6,2,1,0,5] g3142) (more (.wide [0,3] g6506) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [0,4] g9312) (.wide [0,7] g151) stop)) (more (.wide [0,2,3] g6600) (.wide [6,0] g149) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6600) (.wide [7,0] g149) stop)) (.wide [3,0,1,2] g10839) (more (.wide [0,3] g9312) (.wide [0,6] g151) stop))) (more (.wide [0,2] g6363) (.wide [5,0] g155) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [7,2,0,4] g8320) stop)) (more 
    (branch (more (.wide [7,2,0,4] g8320) (.wide [7,0] g155) stop)) (.wide [0,6,4] g15744) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g14424) (more (.wide [0,3] g9312) (.wide [0,6] g151) stop))) (more (.wide [0,1] g157) (.wide [5,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,4] g9312) (.wide [0,7] g151) stop)) (more (.wide [0,3] g6363) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g1340) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) stop)) (more 
    (branch (more (.wide [3,0] g167) (.wide [7,0] g155) stop)) (.wide [0,6,4] g15744) stop))) (.wide [0,4,3] g17387) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [6,1,0,5] g2435) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop)) (more (.wide [2,0] g232) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [7,2,0,4] g8320) stop)) (more (.wide [4,2,5,0] g18651) (.wide [6,0,2,5] g2457) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [7,0] g149) stop)) (.wide [3,0,1,4] g15253) (more (.wide [0,3] g6363) (.wide [6,0] g155) stop))) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,5] g151) stop)))) (more (.prune 0 red496) (.wide [0,4] g154) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [3,0] g7830) (.wide [2,1,0] g1259) (more (.wide [3,0] g9305) (.wide [0,6] g151) stop))) (more (.wide [2,0] g6364) (.wide [5,0] g155) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,5,4] g18241) (more (.wide [3,0] g10461) (.wide [0,6,4] g15744) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [3,0] g9305) (.wide [0,6] g151) stop))) (more (.wide [2,0] g6456) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [0,4,3] g17387) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,4] g15744) (more (.wide [2,0] g107) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [2,0,4,5] g14928) (.wide [7,2,0,4] g15759) stop)) (more (.wide [1,3,0] g8425) (.wide [6,0,2,5] g5331) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,5] g151) stop)))) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g178) stop)) (.wide [1,6,0,5] g3143) (more (.prune 0 red364) (.wide [2,0] g180) stop))) (.wide [5,0] g149) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,4] g15759) (.wide [0,6,7,1,2] g3716) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) 
    (branch (more (.wide [0,4] g8522) (.wide [2,4,0] g8774) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,1] g1278) stop)) stop))) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g14928) (.wide [2,0] g528) stop)) (.wide [0,1,3] g6603) (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,4,5] g14928) stop)) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4] g8152) (.wide [0,6,7,1,2,3] g3945) stop)) (.wide [0,1] g124) (more (.wide [6,0,2,3] g8945) 
    (branch (more (.wide [0,6,7,1,4,3,2] g46274) (.wide [7,0,2,3,4] g8152) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,1,0,3,4] g15801) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,6,7,2,3] g1889) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [7,0,3,4] g8945) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g8945) (.wide [0,6,7,1,2,3] g5219) stop)) 
    (branch (more (.wide [4,2,0,5] g15682) (.wide [2,0] g1340) stop)) (more 
    (branch (more (.wide [2,0] g1340) (.wide [7,3,4,2,0,1,6] g46273) stop)) (.wide [0,5,4] g17387) stop))) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,5,6,1,3,2] g21366) 
    (branch (more (.wide [1,0] g472) (.wide [7,3,4,2,0,1,6] g46271) stop)) (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g46272) (.wide [7,0,1,3,4] g15801) stop)) (.wide [6,0,2,3] g8945) stop))) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,0,3,4] g8145) (.wide [0,6,7,1,3] g5114) stop)) (.wide [0,2] g107) (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0,2,3] g8145) (.wide [0,5,6,1,2] g3716) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5,4] g17387) 
    (branch (more (.wide [0,2] g316) (.wide [7,3,0,1,6] g2849) stop)) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) stop)) (.wide [6,0,2,3] g8145) (more (.wide [0,1] g10523) (.wide [4,0,3] g14396) stop))) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [7,3,0,6] g2457) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g14396) (.wide [6,2,0,5] g2457) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [1,0] g10523) stop)) (.wide [6,2,0,5] g5331) stop))) (more 
    (branch (more (.wide [6,2,0,5] g5331) (.wide [6,2,0,5] g2457) (more (.wide [1,0] g1227) (.wide [0,2,5,6] g1888) stop))) (.wide [1,5,0,4] g3143) stop)))) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop))))) (.wide [0,3,1] g15764) stop))))))
theorem part4706 : CertTree Residual [(3,false),(4,false),(9,true),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [6,0] g149) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more (.wide [0,3] g9320) (.wide [0,5] g151) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [0,4] g9320) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) (.wide [4,0] g149) (more 
    (branch (more (.wide [0,3,5] g2000) (.wide [0,5,4] g1526) (more (.wide [1,0] g1227) (.wide [5,0,4,2] g5241) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0,6] g7752) (.wide [0,6,4] g7753) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g151) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g151) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop))) (more (.wide [3,0,5] g7752) (.wide [0,5,3] g7753) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,4,0] g23066) (.wide [4,6,0] g695) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g151) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g2160) (.wide [2,4,0] g688) (more 
    (branch (more (.wide [0,3,5] g2000) (.wide [0,5,4] g1526) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0,6] g7752) (.wide [0,2] g7827) stop))) (.wide [1,4,5,0] g17249) stop)))) (.wide [0,3,4] g2607) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g151) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2607) 
    (branch (more (.wide [0,1,4,5] g5069) 
    (branch (more (.wide [0,2] g528) (.wide [4,6,0] g695) (more (.wide [7,0] g45392) (.wide [3,0] g8974) stop))) (more (.wide [0,3,4] g2160) (.wide [3,5,0] g688) (more (.wide [6,0] g45326) (.wide [0,2] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [6,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [0,3] g662) (.wide [5,0] g155) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) (more 
    (branch (more (.wide [3,0,5] g7752) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4,5] g2160) (.wide [4,6,0] g688) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [2,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,5,0] g23066) (.wide [5,7,0] g695) stop)) (more (.wide [0,4,5] g2160) (.wide [4,6,0] g688) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g5284) (.wide [1,0] g112) (more (.wide [7,0] g45392) (.wide [1,0] g6245) stop))) (more (.wide [0,3] g672) (.wide [5,0] g149) (more 
    (branch (more (.wide [4,0,6] g7752) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4,2] g706) (.wide [4,6,0] g695) (more (.wide [7,0] g45392) (.wide [6,0,2] g21597) stop))) (more (.wide [0,3,4] g2160) (.wide [3,5,0] g688) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [6,0] g149) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [0,3] g662) (.wide [5,0] g155) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,2] g9320) (.wide [0,4] g151) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop)) (more (.wide [0,4] g672) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5,2] g706) (.wide [5,7,0] g695) stop)) (more (.wide [0,4,5] g2160) (.wide [4,6,0] g688) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [7,0] g149) stop)) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g662) (.wide [6,0] g155) stop))) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,5] g151) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,2] g21799) 
    (branch (more (.wide [3,5,0] g23066) (.wide [5,7,0] g695) stop)) (more (.wide [0,4,6] g2000) (.wide [0,6,5] g1526) stop))) (.wide [0,4,5] g2607) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,4,0] g23066) (.wide [4,6,0] g695) stop))) (more (.wide [0,3,4] g2160) (.wide [3,5,0] g688) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) (more (.wide [2,0] g414) 
    (branch (more (.wide [1,3,0] g490) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) (more (.wide [0,2,3] g2046) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [4,0,2] g1863) (more (.wide [5,0] g45429) (.wide [4,0,2] g7750) stop))))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [4,0,2] g2061) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [0,4,3] g1526) (more (.wide [4,0] g46254) (.wide [0,4,2] g7751) stop))))) (.wide [1,3,0] g541) (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0] g149) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g6165) (more (.wide [0,3] g8986) (.wide [5,0,3] g1863) (more (.wide [6,0] g45429) (.wide [5,0,3] g7750) stop)))) (more (.wide [0,1] g472) (.wide [1,0,3,4] g5069) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [0,3,2] g9315) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g8986) (.wide [6,0,4] g1863) (more (.wide [0,4] g467) (.wide [6,0,1,4] g46260) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g2607) (.wide [1,0] g10629) (more 
    (branch (more (.wide [5,0,3] g2061) (.wide [5,0] g149) (more (.wide [5,0,1,3] g5627) (.wide [0,5] g154) (more (.wide [5,0] g46254) (.wide [2,0] g8519) stop)))) (.wide [0,4,3] g1526) (more (.wide [4,0,2] g1863) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g5458) (more (.wide [0,3,4] g2046) (.wide [0,3] g466) (more (.wide [6,0] g45429) (.wide [5,0,3] g7750) stop)))) (more 
    (branch (more (.wide [5,0,3] g7750) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,6,0,1] g15774) (.wide [0,6] g154) (more (.wide [6,0,4] g2061) (.wide [6,0] g149) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g467) (.wide [6,0,1,4] g46260) (more (.wide [0,4,5] g2046) (.wide [0,4] g466) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45326) (.wide [2,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1305) (.wide [5,0] g149) (more (.wide [0,3] g466) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [5,0,3] g2061) (.wide [5,0] g149) (more (.wide [1,3,5,0] g9497) (.wide [0,5] g154) (more (.wide [5,0] g46254) (.wide [1,0] g9299) stop)))) (.wide [0,4] g151) (more (.wide [0,2] g8986) 
    (branch (more (.wide [0,3] g467) (.wide [3,5,1,0] g17799) (more (.wide [0,3,4] g2046) (.wide [0,3] g466) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [6,0] g149) (more (.wide [0,4] g466) (.wide [0,3] g6246) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g151) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g46260) (more (.wide [0,3,4] g2046) (.wide [0,3] g466) (more (.wide [0,3] g8986) (.wide [5,0,3] g1863) stop)))) stop))))) stop)))))) (more (.wide [0,2] g198) part4703 (more part4704 (.wide [0,2] g1671) (more part4705 (.wide [2,0] g7808) stop)))))))
theorem part2642 : CertTree Residual [(4,false),(9,true),(7,false),(0,false)] [3,2,1,8,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) 
    (branch (more 
    (branch (more (.wide [2,4,5,6,1,0] g6583) (.wide [0,8] g23698) stop)) (.wide [0,5,1,3,4] g6579) (more (.wide [0,1,4,3,2] g22215) (.wide [5,7,2,1,3,4,0] g27925) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27926) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,1,0,2] g25923) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1210) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,3,4] g16190) (more (.wide [5,0,1,2,4] g3142) (.wide [0,7] g23698) stop))) (.wide [0,4,1,3] g3143) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,3,4] g16190) (more (.wide [5,0,3,2] g15893) (.wide [5,7,1,0,3,2,4] g27927) stop))) (.wide [0,3,4,2] g17090) (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,3,2] g15893) (more (.wide [0,2] g528) (.wide [2,4,5,1,0] g3716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g24501) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4,5,3,2,1,7] g27928) (.wide [2,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22224) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,4,5] g1888) (.wide [5,0] g149) (more (.wide [7,0] g24296) (.wide [0,5,3,4] g16190) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,6,2] g24232) (.wide [0,4,3,6,2,8] g27929) stop)) (.wide [6,0] g181) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,3,4] g16190) (more (.wide [0,4,5,3] g17090) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0,4,5,3] g24191) (.wide [1,0] g21547) stop))) stop)))) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9871) (.wide [0,4] g151) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [7,3,2,1,4,5,0] g27923) (.wide [2,1,0] g10804) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [1,0] g9827) stop)))) (more (.wide [4,0] g6248) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0,6] g183) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more (.wide [2,3,7,5,0] g24884) (.wide [0,7] g23698) stop))) (.wide [2,6,4,0,3] g23858) (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,7,3,0] g23860) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) (.wide [2,3,7,5,0] g24884) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,7] g27924) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [4,6,2,0] g23860) stop)))) (.wide [3,5,1,0] g24664) stop))))) (.wide [2,0] g7808) (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,4,0] g7748) (more (.wide [0,4] g151) (.wide [0,4,3] g1526) (more (.wide [2,4,0,5] g306) (.wide [0,6] g23698) stop)))) (.wide [1,3,0] g381) (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,4,0] g7748) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9871) (.wide [0,5] g151) (more (.wide [0,3] g8543) (.wide [1,0] g9827) stop))) (more (.wide [4,0,2] g7745) 
    (branch (more (.wide [0,3] g8543) (.wide [0,3,5] g1525) (more (.wide [3,0] g300) (.wide [3,5,0,6] g306) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g151) (more (.wide [0,3] g8543) (.wide [2,0] g8769) stop))) (more (.wide [0,2] g1916) (.wide [4,0,6] g24501) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,2] g7827) (more (.wide [5,0,3] g7745) (.wide [0,2] g7842) stop))) (.wide [1,3,4,0] g17249) (more (.wide [5,0] g1210) (.wide [0,4,3] g1526) (more (.wide [0,2,4] g1525) 
    (branch (more (.wide [3,0] g300) (.wide [3,5,0,6] g306) (more (.wide [0,3] g1916) (.wide [5,0,3] g7745) stop))) stop)))) (.wide [0,2,3] g2607) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4] g1525) (more (.wide [0,2] g1916) (.wide [4,0,2] g7745) (more (.wide [2,0] g300) (.wide [2,4,0,5] g306) stop)))) stop))))) (more (.wide [2,0] g414) (.wide [4,2,0] g23755) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1210) (.wide [3,1,0] g15798) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g172) (more (.wide [3,0] g1469) (.wide [0,3,4] g9863) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,3,2] g27930) (more (.wide [0,2] g528) (.wide [4,5,1,0,7] g23796) stop))) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [4,5,0,6] g172) (.wide [5,0] g149) (more (.wide [7,0] g24296) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [4,0] g39) (.wide [6,0] g181) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [3,0] g6222) (more (.wide [0,4,5] g9863) (.wide [3,0] g6239) stop))) (.wide [0,2,1] g10211) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6248) (.wide [0,3,2] g9868) (more (.wide [0,2,3] g9863) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g172) (more (.wide [3,0] g7818) (.wide [2,0] g70) (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [2,0] g6445) (.wide [4,5,1,0,7] g23796) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [4,6,2,0] g25928) stop)))) 
    (branch (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [4,5,0,6] g172) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [3,0,5] g152) stop))) 
    (branch (more (.wide [4,0] g39) (.wide [6,0] g181) (more (.wide [6,0,2] g9333) (.wide [6,0] g1210) stop))) (more (.wide [1,0] g8498) (.wide [2,0] g98) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [2,0] g1469) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,1] g23047) (more (.wide [3,0] g7818) (.wide [2,0] g9982) (more (.wide [3,0] g71) (.wide [3,4,0,1,6] g24994) stop)))) (more 
    (branch (more (.wide [3,4,0,1,6] g24283) (.wide [4,6,1,0] g24669) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop)))) (.wide [3,0,5] g24501) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,0,4] g172) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,4,0,1,6] g23796) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g2089) (.wide [6,3,0] g1392) (more (.wide [3,0,1,7] g25638) (.wide [0,3] g12469) stop))) (.wide [5,2,0] g1838) (more (.wide [2,0,6] g25636) 
    (branch (more (.wide [0,1,7,3] g26217) (.wide [1,7,3,0] g25460) (more (.wide [4,0] g1469) (.wide [0,2,1,7] g24540) stop))) stop)))) (.wide [0,5] g23698) stop))))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g172) (more (.wide [2,0] g1469) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4,5,2] g27932) (.wide [0,1,3,5] g27933) (more (.wide [6,0] g1210) (.wide [0,5,3] g2268) stop))) (.wide [4,0,2] g3146) (more (.wide [3,4,1,0,6] g24283) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,3,4,5,2] g27931) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5,4] g9868) (more (.wide [0,5] g151) (.wide [0,5,3] g2268) stop))) (.wide [3,4,1,0,6] g23796) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g172) (more (.wide [3,0] g1469) (.wide [0,3,4] g9863) (more (.wide [3,0] g7818) (.wide [2,0] g2634) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24501) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1469) (.wide [0,2] g21924) (more (.wide [4,1,6,0] g25926) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g2632) (more (.wide [6,0,2] g9333) (.wide [0,5] g151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,4] g9868) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1210) (.wide [0,2] g1638) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [3,4,0,5] g172) (.wide [4,0] g149) (more (.wide [6,0] g24296) (.wide [0,4,3] g9868) (more (.wide [0,4] g151) (.wide [0,2,4] g1993) stop)))) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [7,2,0] g9360) stop)) (.wide [6,1,0] g9871) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,3] g9868) (more (.wide [0,3,4] g9863) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7818) (.wide [0,1] g9860) (more (.wide [6,0,1] g9871) (.wide [0,5] g151) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0] g1469) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) (.wide [0,1,2] g11803) (more (.wide [5,0] g1210) (.wide [0,2,4] g1993) (more (.wide [2,0] g1937) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [4,0] g6248) (.wide [0,3,2] g7754) (more (.wide [0,2,1] g11095) 
    (branch (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [2,4,5,1,0] g7772) (.wide [0,7] g23698) stop))) (.wide [0,4,1,3] g7766) (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g414) (more (.wide [2,0] g6445) (.wide [5,0,1,2,4] g7773) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7745) stop))) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [5,2,0] g7745) stop))) (.wide [6,4,0] g23755) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,4,5] g7761) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [4,0,2,7,3] g26626) (.wide [6,0] g181) (more (.wide [2,7,0,3] g25460) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [1,0] g1229) stop))) (.wide [4,0] g414) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g1638) (.wide [6,0] g414) stop)) stop))) 
    (branch (more (.wide [0,3,5] g152) (.wide [3,5,0] g15744) (more (.wide [0,1] g6404) (.wide [5,0,7] g24501) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,7,0,1] g24669) (.wide [1,0] g6245) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2268) (.wide [0,2] g300) (more (.wide [0,7,2,1] g27531) (.wide [0,2] g6445) stop))) (.wide [0,1,5] g183) (more (.wide [2,0,4] g1993) (.wide [6,4,0] g23755) (more (.wide [4,0,6] g24501) 
    (branch (more (.wide [0,3,5] g152) (.wide [3,5,0] g15744) (more 
    (branch (more (.wide [4,6,0] g2268) (.wide [0,3] g300) stop)) (.wide [0,2,1,7] g27461) stop))) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4,3] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g1369) (.wide [7,5,0] g23755) (more (.wide [5,0,7] g24501) 
    (branch (more (.wide [0,5,1,8,3] g26636) (.wide [6,8,0,1] g24664) stop)) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,2] g1392) (.wide [5,0] g750) (more (.wide [0,2] g528) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,3] g7754) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g414) (more (.wide [0,3] g528) (.wide [2,4,5,1,7,0] g24665) stop))) stop)))) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,3] g1392) (.wide [6,0] g750) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1525) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24501) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [1,3,0] g1412) (.wide [3,0,5] g1525) stop))) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [4,6,0,1] g24664) stop)))) (more (.wide [0,1] g1527) (.wide [5,3,0] g23755) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22223) (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g27466) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,8,0,4] g23860) (.wide [6,0] g7808) stop)) (.wide [0,2] g300) stop))) (.wide [4,0] g149) (more (.wide [6,0] g24296) (.wide [0,4,3] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,5,2] g24232) (.wide [0,4,5,1,2] g7772) (more (.wide [3,0,5,2] g1421) (.wide [0,5,2,6] g306) stop))) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,2] g1838) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,3] g7754) (more (.wide [0,3,4] g17087) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0,1,4] g24641) (.wide [5,2,0] g7745) stop))) (.wide [1,0] g21547) (more (.wide [4,6,0,2] g25928) (.wide [4,6,0,2] g23860) stop)))) (more (.wide [1,0] g1743) (.wide [3,0] g414) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27920) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [2,0] g6216) stop)))) (.wide [3,0] g7808) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [3,0] g367) (.wide [1,4,0] g381) (more (.wide [0,3] g1411) (.wide [0,3,4,2] g17088) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2] g7745) (more (.wide [2,0] g300) (.wide [2,5,0,6] g306) stop))) stop)))) (more (.wide [3,0] g414) (.wide [5,3,0] g23755) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1,2] g20634) (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [4,0] g367) (.wide [2,4,7,5,0] g23779) (more (.wide [0,4] g480) (.wide [7,2,1,3,4,5,0] g27921) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g27922) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,1,0,2] g25924) stop)))) (.wide [2,0] g9989) (more (.wide [4,0,2] g2142) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6] g24501) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1411) (.wide [0,2] g21924) stop))) stop)))) (.wide [2,0] g1936) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [4,0] g6248) (.wide [0,3,1] g16437) (more (.wide [0,1] g9875) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [6,0,4] g2142) (.wide [6,0] g750) (more (.wide [2,0] g6445) (.wide [7,0] g23696) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g198) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g414) (more (.wide [2,0] g6445) (.wide [5,2,0,7,3] g25927) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [3,0,5,1] g25926) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,1] g381) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [0,3] g9309) (.wide [6,3,0] g9333) stop))) (.wide [5,2,0] g9360) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g25521) (.wide [0,3] g9309) (more (.wide [4,0,2] g3526) (.wide [5,0] g414) stop))) stop)))) (.wide [3,0] g149) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5,2,6] g306) (more (.wide [0,7,5,2] g24232) (.wide [6,3,0] g9360) stop))) (.wide [0,1] g112) (more (.wide [3,0] g1936) (.wide [6,4,0] g23755) (more (.wide [0,6,2] g25520) (.wide [5,2,0] g9333) stop)))) (.wide [0,5] g23698) stop))))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more 
    (branch (more (.wide [4,0] g1936) (.wide [7,5,0] g23755) (more (.wide [5,0,7] g24501) 
    (branch (more (.wide [0,4,1,8,2] g27448) (.wide [6,8,0,1] g24664) stop)) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7808) (more (.wide [6,0] g6248) (.wide [3,5,0] g8155) stop))) (.wide [4,0,2] g21597) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,5,0] g8155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,4] g2142) (.wide [6,0] g750) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,0] g2079) (.wide [2,0] g8543) stop)))) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0] g6248) (more (.wide [6,0,4] g2142) (.wide [6,0] g750) stop))) (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,3] g2064) (.wide [0,4] g198) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0,5] g24501) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [5,3,0] g23755) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g27462) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,2] g300) stop))) (.wide [4,0] g149) (more (.wide [6,0] g24296) (.wide [4,2,0] g8805) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g181) (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [5,0,3] g2142) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,2,0] g8805) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [4,0] g7808) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [4,6,0,2] g23859) (.wide [4,0] g7808) (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [1,0] g1229) stop)))) (.wide [3,0] g414) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9871) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0,4,3] g21697) (.wide [2,0] g8543) stop))) (.wide [2,1,0] g10804) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,1,0] g11803) (.wide [6,4,0] g23755) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more 
    (branch (more (.wide [0,5] g151) (.wide [3,0] g9932) (more (.wide [2,5,0,6] g306) (.wide [0,7] g23698) stop))) (.wide [1,4,0] g381) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) (.wide [3,6,4,0,1] g24102) stop)))) (more (.wide [3,0] g414) (.wide [5,3,0] g23755) stop))))) (.wide [2,0] g7808) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [0,4,2] g7748) (more (.wide [4,0] g414) (.wide [6,4,0] g23755) stop)))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more 
    (branch (more (.wide [0,4,2] g8155) 
    (branch (more (.wide [0,3] g6222) (.wide [3,5,0,1] g23656) (more (.wide [0,3] g8519) (.wide [5,0,3] g8805) stop))) (more 
    (branch (more (.wide [1,5,0,3] g15793) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [7,5,0] g23755) stop))) (.wide [0,4,2] g7748) (more (.prune 0 red364) 
    (branch (more (.wide [7,4,0,2,1] g27427) (.wide [5,0] g414) (more (.wide [0,3] g8519) (.wide [0,1] g1278) stop))) stop)))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8155) (.wide [2,0] g528) (more (.wide [2,7,1,0,4] g27540) (.wide [0,2] g300) stop))) (.wide [0,1,5] g183) (more (.wide [4,0,2] g8805) 
    (branch (more (.wide [0,4] g17243) (.wide [0,5,3] g8155) (more (.wide [0,3] g6222) (.wide [1,5,0,3] g15871) stop))) (more 
    (branch (more (.wide [3,5,0,1] g15836) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,2] g300) stop))) (.wide [6,4,0] g23755) stop)))) (.wide [5,0] g23696) stop))))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6239) (.wide [5,0,1] g1445) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,4,7,2] g26708) (more (.wide [4,7,2,0] g26781) (.wide [7,5,0] g23755) stop))) (.wide [0,6] g23698) stop)))) (.wide [2,5,3,0] g24101) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,5] g1671) (more (.wide [6,0] g750) (.wide [0,5] g870) stop))) (.wide [4,0] g414) (more (.wide [2,0] g6445) (.wide [3,1,2,0,6] g24974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g870) (more (.wide [5,3,0,1] g15791) (.wide [0,5] g1671) stop))) (.wide [4,2,0] g7745) (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,0,1] g15893) (more (.wide [3,0] g9309) (.wide [0,5] g151) stop))) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [4,2,0] g7745) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [6,0] g1210) (.wide [5,1,0] g1445) stop))) (.wide [0,4] g1671) stop)))) (.wide [5,3,0] g23755) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [6,0,2] g1838) (.wide [5,0] g1577) (more (.wide [0,4] g17453) (.wide [5,3,1,0] g15791) stop))) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [1,0] g1292) (.wide [1,0,3] g22229) (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,2,6] g24740) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g6216) (.wide [5,0,1] g1445) (more (.wide [0,4] g17243) (.wide [7,4,3,0,2] g27455) stop))) stop)))) 
    (branch (more (.wide [3,0,2,6] g26666) (.wide [5,0] g181) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,5,2,6] g306) (more 
    (branch (more (.wide [5,0] g17375) (.wide [7,2,0] g1392) stop)) (.wide [0,5] g1671) stop))) (.wide [5,0] g750) (more (.wide [5,0,2] g9333) (.wide [5,0] g1210) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [1,0] g1229) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [6,0] g1210) (.wide [0,2] g1638) stop))) (.wide [0,4] g1671) stop)))) (.wide [3,0] g414) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0] g1577) (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop))) (more (.wide [5,0,2] g9333) (.wide [0,4] g151) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [0,3] g6773) (.wide [5,0] g181) (more 
    (branch (more 
    (branch (more (.wide [3,6,0] g2268) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [2,0,5] g1993) (.wide [7,5,0] g23755) stop))) (.wide [6,0] g23696) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) (.wide [2,3,6,4,0] g24471) (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g414) (more (.wide [0,2] g528) (.wide [5,0,7,1,4,3] g24470) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [2,0,4] g25422) (.wide [2,0,5] g1525) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,1] g1527) (.wide [6,4,0] g23755) stop)))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,4,7,5,0] g24471) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g181) (more (.wide [6,0,2] g1838) (.wide [6,0] g750) stop))) (more (.wide [1,0] g1743) (.wide [4,0] g414) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [0,4,5,2,1,3] g18920) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,1,8,0,5,3,4] g24938) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [1,0,4,5,2,3] g23045) (more (.wide [0,4] g6870) (.wide [7,3,4,2,1,5,0] g27914) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g27915) (.wide [5,7,3,2,1,0] g25932) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,6,2,1,0] g25925) stop)))) (more (.wide [4,0,2] g9349) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [2,0] g8543) stop))) (.wide [6,4,0] g23755) stop)))) (.wide [0,2] g8768) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [2,0,4] g152) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6773) (.wide [0,5,3,4,2,1] g27917) (more (.wide [0,4] g6870) (.wide [7,3,4,2,1,5,0] g27916) stop))) (more (.wide [2,0] g98) (.wide [4,6,2,0] g25928) stop)))) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g6773) (.wide [1,4,0] g381) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g98) (more (.wide [2,0] g300) (.wide [2,5,0,6] g306) stop))) stop)))) (more (.wide [3,0] g414) (.wide [5,3,0] g23755) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [3,2,6,4,0] g24881) (.wide [4,0] g149) (more 
    (branch (more (.wide [4,3,7,5,1,0] g24880) (.wide [0,1] g112) (more (.wide [0,4] g8768) (.wide [6,2,0] g1838) stop))) (.wide [0,6] g23698) stop)))) (.wide [3,0] g1577) (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [1,0,6] g183) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [3,2,6,4,0] g24881) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,6,4] g15744) stop)) (.wide [3,2,5,0,7] g23891) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) (.wide [5,0] g149) (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop))) (.wide [4,6,2,1,0] g23915) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)))) (.wide [3,5,1,0] g23925) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [6,1,2,5,4,0] g27918) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [7,5,0] g23755) stop))) (.wide [5,0] g750) (more (.wide [5,0,3] g9349) (.wide [5,0] g1210) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,3,7,1] g27466) (more (.wide [1,7,0,3] g27479) (.wide [7,5,0] g23755) stop))) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [6,4,0] g23755) stop)))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g414) (more (.wide [2,6,0,1] g27531) (.wide [2,6,4,0] g24232) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more 
    (branch (more (.wide [6,0] g750) (.wide [0,5] g870) (more (.wide [7,3,4,0,1,5,2] g27919) (.wide [0,5] g1671) stop))) (.wide [2,0] g1916) (more (.wide [3,0] g8099) (.wide [2,0] g1938) stop)))) (.wide [3,5,1,0] g24669) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [2,0] g1916) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [6,0] g1210) (.wide [5,1,0] g1445) stop))) (.wide [0,4] g1671) stop)))) (.wide [5,3,0] g23755) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [6,0,2] g1838) (.wide [5,0] g1577) (more (.wide [2,0] g1891) (.wide [5,7,3,1,2,0] g25933) stop))) (more (.wide [5,0,3] g9349) (.wide [0,4] g151) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) stop))))) (.wide [2,0,4] g24501) stop)))))) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,0,1,2] g15784) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [7,5,0] g23755) stop))) (.wide [5,0] g750) (more (.wide [3,0] g530) (.wide [6,0] g23696) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9871) (.wide [0,4] g151) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [6,4,0] g23755) stop)))) (.wide [3,0] g7808) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) (more (.wide [3,0] g530) (.wide [3,2,0,1,6] g24976) stop)))) stop))))) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)))) (.wide [0,1,2] g11939) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [0,1] g1562) (.wide [5,0] g750) (more (.wide [3,0] g530) (.wide [6,0] g23696) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [3,0] g530) 
    (branch (more (.wide [6,0,2] g1838) (.wide [6,0] g750) (more (.wide [0,7] g24295) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g1893) (.wide [4,0,2,3] g21598) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,1,2] g15772) (more (.wide [0,4,3,2,1] g21392) (.wide [5,7,1,0,2] g25923) stop))) (.wide [0,2] g10933) (more (.wide [5,0] g1210) (.wide [0,2] g2072) (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [5,0] g6248) (.wide [0,4,1] g15764) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop))) (.wide [4,6,1,0] g24664) stop)))) (.wide [3,0] g7808) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [5,3,0] g23755) stop))))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [2,0,4] g24501) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [3,1,5,0] g25926) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [5,0,2] g9333) (.wide [0,4] g151) (more (.wide [0,2] g6216) (.wide [4,6,1,2,0] g25923) stop)))) (more 
    (branch (more (.wide [4,6,1,2,0] g25924) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [5,0] g750) (.wide [0,4] g870) stop)))) (.wide [3,5,0,1] g24664) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [4,2,0] g8805) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [4,0] g7808) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [3,0] g615) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1] g16437) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [4,0] g7808) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [0,3] g454) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3] g151) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [0,4] g198) (.wide [3,0] g285) (more (.wide [5,0] g750) (.wide [0,4] g870) (more (.wide [4,6,0,2] g23860) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [5,0,2] g1838) (.wide [4,0] g1577) (more (.wide [4,6,0,2] g25928) (.wide [2,0] g9953) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g25925) (.wide [0,1] g9808) (more (.wide [5,0] g1210) (.wide [4,1,0] g1445) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))) (.wide [0,3] g1671) (more (.wide [3,5,0,1] g23925) (.wide [3,0] g7808) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop))))) (.wide [4,2,0] g23755) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,6,3,0] g24714) (.wide [0,6,2,3] g27517) (more (.wide [1,4,0] g16437) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) stop))) (more 
    (branch (more (.wide [2,5,1,0] g20634) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [0,3] g300) stop))) (.wide [1,4,0] g15764) stop)))) (more (.wide [0,3] g151) 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g6445) (more (.wide [0,2] g9932) (.wide [5,0] g7808) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,4] g27517) (.wide [0,3] g6445) (more (.wide [2,5,0] g2268) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [5,7,0,4] g27087) (.wide [4,0] g6269) (more (.wide [2,0] g2072) (.wide [0,5] g198) stop))) (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) stop)))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more (.wide [0,5] g24295) (.wide [4,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [6,2,0] g9360) (more (.wide [2,0] g9949) (.wide [5,0] g7808) stop))) (.wide [5,1,0] g9871) (more (.wide [3,0] g1236) 
    (branch (more (.wide [4,0,7,2] g25613) (.wide [4,0] g6269) (more (.wide [1,0] g2611) (.wide [0,5] g198) stop))) (more (.prune 0 red166) (.wide [0,4] g1671) stop)))) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6269) (.wide [4,0,6,2,3,1] g15778) stop)) (.wide [0,2] g12469) (more (.wide [4,0] g1236) (.wide [6,2,0] g1392) stop))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6269) (.wide [0,1,7,5,3] g24884) stop))) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [0,4,2,5] g306) stop)))) (.wide [4,0] g750) stop))))) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more 
    (branch (more (.wide [5,0,1,2] g15784) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [3,0] g1916) stop))) (.wide [5,0] g750) stop)))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) (more (.wide [5,0,1] g9871) (.wide [0,4] g151) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [2,0] g1916) (more (.wide [5,0] g750) (.wide [0,4] g870) stop)))) (.wide [3,0] g7808) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,5,0,2] g27087) (.wide [1,0] g21547) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [6,0] g149) stop)) (.wide [5,0] g1577) (more (.wide [0,4,5,1,2,7] g23715) (.wide [3,0,1,2] g14744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) (more (.wide [6,0] g1210) (.wide [2,0,5] g152) stop))) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [4,2,0] g7745) (more (.wide [5,0] g750) (.wide [0,4] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [6,0] g1210) (.wide [0,5,2] g15744) stop))) (.prune 0 red166) (more (.wide [6,3,0,4,1] g23881) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [4,0,6] g368) (.wide [4,0] g374) stop))) (more 
    (branch (more (.wide [4,0] g374) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [1,0] g1562) stop))) (.wide [4,0] g1577) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [2,0] g8519) (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [4,0] g7808) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,6,0,3] g27087) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [5,0] g1577) stop))) stop)))) (more (.wide [4,0] g1210) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0] g6248) (more (.wide [3,0,5] g368) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop)))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,4,1] g16437) (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) (.wide [4,0] g7808) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g374) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) (.wide [0,3] g151) (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1525) stop)))) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [4,0] g1577) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,5,1,2] g15772) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1210) (.wide [0,2] g1638) (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [5,0] g6248) (.wide [0,4,1] g15764) (more (.wide [3,0] g6269) 
    (branch (more (.wide [4,0,6] g368) (.wide [4,0] g374) (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop))) stop)))) (.wide [3,0] g7808) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop))))) (.wide [2,0] g414) stop)))))) stop)))))))
theorem part1500 : CertTree Residual [(1,true),(9,true),(4,false),(5,true),(0,false)] [6,7,8,2,3] :=
  
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,5,0,1,4,2] g17705) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more (.wide [0,6] g16988) (.wide [2,0] g2531) (more (.prune 0 red166) (.wide [5,0] g2218) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0,3] g9587) (more (.wide [6,0,2] g17378) (.wide [0,2,6] g17383) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [2,0] g747) (.wide [6,0] g853) stop))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,7] g17047) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) (.wide [0,4,5,1,6] g17704) (more (.wide [0,7] g16988) (.wide [3,0] g2531) stop))) (.wide [5,0] g2218) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g652) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17396) (.wide [0,2] g3257) (more (.wide [6,0,2] g17096) (.wide [5,0] g652) stop)))) (.wide [0,1,2] g6307) (more (.wide [1,5,0] g17115) 
    (branch (more (.wide [0,6] g16959) (.wide [2,6,1,0] g17116) (more (.wide [2,6,0] g17379) (.wide [0,6] g16988) (more (.wide [0,6,2] g17108) (.wide [6,0] g17056) stop)))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [2,6,0] g17379) 
    (branch (more (.wide [0,7] g16959) (.wide [7,0,1,3] g17385) (more (.wide [2,0] g1638) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0,1,3] g17392) (.wide [0,3] g3163) (more (.wide [7,0,3] g17096) (.wide [6,0] g652) stop))) (.wide [6,0,2] g17396) (more (.wide [0,1,3,2] g10277) (.wide [1,3,4,0,5] g17704) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g17706) (.wide [5,0] g2218) (more (.wide [6,0] g17056) (.wide [5,0] g450) (more (.wide [0,5,4] g601) (.wide [5,0] g652) stop)))) (.wide [4,0] g853) stop))))) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,7,1,0] g17432) (.wide [0,2] g9302) (more (.wide [7,0,3,2] g17593) (.wide [6,0] g652) stop))) (.wide [0,1,3,2] g10474) (more (.wide [1,3,6,0] g17399) 
    (branch (more (.wide [0,7] g16959) (.wide [2,4,7,1,0] g17546) (more (.wide [2,7,3,0] g17565) (.wide [7,0] g17056) stop))) (more (.wide [0,2,1,3] g12710) (.wide [5,0] g853) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g8958) (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [2,0,7,3] g17569) (.wide [6,0] g450) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,2,4] g17394) (more (.wide [7,3,2,0] g17558) (.wide [7,0] g17056) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [0,1] g1697) (.wide [6,0] g853) stop))) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [6,0] g450) (more (.wide [2,0] g746) (.wide [6,0] g853) stop))) (.wide [0,5,4] g601) stop)))) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,4,7,0,1] g17526) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more (.wide [6,0] g16963) (.wide [1,3,6,0] g17391) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,4,5,8,0,1] g17210) stop)) (more (.wide [7,0] g16963) (.wide [0,4,7,3,1] g17211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,5,4,3] g14452) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,2,5,4] g17213) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g1557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,8,1,0] g17216) (.wide [0,2] g1390) stop)) (.wide [0,1,4,3,2] g14411) (more (.wide [1,0,4,7,3] g17214) 
    (branch (more (.wide [0,8] g16959) (.wide [2,4,5,8,1,0] g17215) stop)) stop))) (.wide [0,3,2,1] g14350) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g1430) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g178) (.wide [3,2,5,8,0,1] g17702) stop)) (more (.wide [7,0] g16963) (.wide [2,1,4,7,0] g17554) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,5,8,2,1] g17526) (.wide [3,1,0] g1568) stop)) (.wide [0,2] g1390) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [1,0] g10523) stop)) (.wide [2,0] g1566) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,4,7,1] g17391) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [3,0] g1566) stop)) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,7] g16988) (.wide [2,0] g1760) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [7,0] g16963) (.wide [2,0] g1378) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,7] g16988) (.wide [2,0] g1541) stop))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,5,8,1,2] g17546) (.wide [0,3,1] g1542) stop)) stop))) 
    (branch (more (.wide [0,7,3] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,3] g1559) stop)) (.wide [2,0,3] g14394) (more (.wide [7,0] g16963) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [8,0] g16963) (.wide [0,3] g1557) stop)) (more (.wide [0,7] g16988) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,8,1,2] g17432) (.wide [8,0,2,3] g17015) stop)) (more 
    (branch (more (.wide [0,2,1,3] g11889) (.wide [3,0,1,5,8,2] g17703) stop)) (.wide [3,0,2] g14511) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) stop)) (.prune 0 red496) (more (.wide [0,4,7,1] g17399) 
    (branch (more (.wide [8,2,0,5] g17394) (.wide [0,1] g1216) stop)) stop))) (more (.wide [0,6,2] g17402) (.wide [0,6] g16988) stop)))) stop))))) stop))))))
theorem part1501 : CertTree Residual [(9,true),(4,false),(5,true),(0,false)] [8,7,6,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g16959) (.wide [2,1,0] g265) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.prune 0 red166) (.wide [5,0] g2218) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [3,0] g1296) (.wide [4,0] g243) stop))) (.wide [5,0] g2218) (more (.wide [1,6,0] g17013) (.wide [5,0] g8501) (more (.wide [2,0] g574) (.wide [5,0] g652) stop)))) (.wide [5,0] g17056) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [3,0] g243) (more 
    (branch (more (.wide [6,5,0,1,3,4] g17712) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g652) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,7] g16959) (.wide [4,3,0,1,7] g17549) (more (.wide [7,2,1,0] g17557) (.wide [7,0] g17056) stop))) (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [0,8] g16959) (.wide [5,4,0,1,8,3] g17578) stop)) (more 
    (branch (more (.wide [5,4,0,1,8,3] g17588) (.wide [5,0] g245) stop)) (.wide [0,4,3,2,1] g14417) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [4,0] g245) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) stop)) (more (.wide [0,3] g8519) (.wide [0,7] g16988) stop))) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [1,0] g1727) (.wide [6,0] g652) (more (.wide [2,7,0] g17402) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,7] g17383) (.wide [5,0,2] g8863) (more (.wide [0,3] g1548) (.wide [0,2] g571) stop))) (more (.wide [2,0] g1638) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g8963) (more (.wide [0,3,2,4,1] g11893) (.wide [6,0] g450) stop))) (.wide [3,0] g245) (more (.wide [0,6] g17091) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5750) (.wide [5,0] g652) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5750) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,3,0,1] g17332) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9932) stop)))) stop))))) (more (.wide [1,0] g1224) (.wide [3,0] g853) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g17386) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [6,0] g8501) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,2,0,4] g8903) (more (.wide [4,0] g1277) (.wide [6,0] g853) stop))) (.wide [1,3,0] g1276) (more (.prune 0 red166) (.wide [5,0] g2218) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,4] g17184) (.wide [3,5,0,1,2] g14489) stop)) (.wide [0,1] g9808) (more (.wide [7,0,3,2] g17015) (.wide [5,2,0,4] g3187) stop))) (.wide [5,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,8,4] g17573) (.wide [5,0] g224) stop)) (more 
    (branch (more (.wide [5,0] g224) (.wide [3,5,0,2] g14608) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [8,0,4,3] g17015) stop)) stop))) (.wide [5,0] g8501) (more (.wide [0,5,4] g765) (.wide [5,0] g853) stop)))) (.wide [4,0] g450) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g110) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.prune 0 red166) (.wide [5,0] g2218) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [0,2] g1638) stop))) (.wide [5,0] g2218) (more (.wide [1,6,0] g17013) (.wide [5,0] g8501) (more (.wide [0,5,4] g765) (.wide [5,0] g853) stop)))) (.wide [5,0] g17056) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [7,2,1,0] g17557) (.wide [7,0] g17056) stop))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g16956) 
    (branch (more (.wide [8,0] g16963) (.wide [5,0] g110) stop)) (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))) (.wide [3,0] g1277) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [0,3] g8522) (.wide [0,7] g16988) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [5,0] g8501) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g16988) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g16963) (.wide [0,3] g35) (more (.wide [6,2,0] g17396) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)))) (more (.prune 0 red166) (.wide [4,0] g2218) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [3,0] g747) (.wide [6,0] g853) (more (.wide [2,7,0] g17402) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,0] g110) (more (.wide [2,0] g1636) (.wide [6,0] g17056) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g1636) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g16986) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [8,0] g16963) (.wide [0,5] g35) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) (.wide [0,3] g133) (more (.wide [4,0,2] g4260) (.wide [2,0,3] g1560) stop)))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) stop))) (more (.wide [6,0] g17174) (.wide [0,3] g6330) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g224) (.wide [3,0,4] g1560) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4] g35) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) stop))) stop)))) (.wide [4,0] g8501) (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [0,1] g1697) (.wide [4,0] g853) stop))))) (.wide [3,0] g652) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [6,0,2] g17378) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [5,0] g2218) (more (.wide [3,0] g736) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g8501) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3162) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g16956) (.wide [3,0,1,2] g14418) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,7] g16988) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,6,1] g17013) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g305) (more (.wide [0,7,2] g17402) (.wide [0,7] g16988) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,0] g3162) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) (more (.wide [0,5] g16988) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) (.wide [4,0] g2218) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,2,0] g4257) (.wide [5,0] g450) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,2,0] g17159) (.wide [4,2,0] g4257) (more (.wide [6,0] g16986) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,0,1] g12108) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop)))) (.wide [4,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [4,0] g305) stop))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop)))) (.wide [4,0] g8501) (more (.wide [5,0] g17056) (.wide [4,0] g450) (more (.wide [2,0] g736) (.wide [4,0] g853) stop))))) (.wide [0,3,2] g601) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,2] g578) stop))))) (more (.wide [4,0] g16963) (.wide [1,0] g114) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [5,0] g853) stop)))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [0,3] g578) stop)))) (more (.prune 0 red166) (.wide [4,0] g2218) stop))))) (.wide [0,4] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g16956) (.wide [0,2] g11586) (more (.wide [6,0,2] g17311) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [0,2] g1636) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0] g17013) (.wide [4,0] g8501) (more (.wide [0,4,3] g765) (.wide [4,0] g853) (more (.wide [0,2] g578) (.wide [4,0] g652) stop))))) (.wide [4,0] g17056) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0,3] g17502) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [6,0] g2218) (more (.wide [0,6,5] g765) (.wide [6,0] g853) stop))) (.wide [0,2] g7353) stop)))) (more (.wide [5,0] g16963) (.wide [5,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [2,5,0] g17134) (.wide [5,0] g17056) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [4,2,0] g8863) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [5,3,1,0] g10245) (.wide [6,5,0,1,3] g17697) stop))) (more 
    (branch (more (.wide [6,5,0,1,3] g17698) (.wide [6,0] g2218) (more (.wide [0,6,5] g765) (.wide [6,0] g853) stop))) (.wide [5,0] g450) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [3,6,0] g17382) (.wide [4,2,0] g8863) (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4260) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [0,2] g1559) stop))) (.wide [5,0] g2218) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g652) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2,3] g17545) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [6,0,3] g17123) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [0,2] g7272) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [0,2] g6233) 
    (branch (more (.wide [7,2,0] g17159) (.wide [5,2,0] g4257) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) (more (.wide [0,7] g16988) (.wide [2,0] g1541) stop))) (.wide [5,0] g2218) (more (.wide [0,2] g7272) (.wide [5,0] g853) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [0,4,3] g601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17276) (.wide [0,1] g17) (more (.wide [4,0,2] g9275) 
    (branch (more (.wide [4,7,0] g17382) (.wide [0,2,1,3] g10588) (more (.wide [5,3,1,0] g17699) (.wide [6,5,0,1,3] g17700) stop))) (more 
    (branch (more (.wide [6,5,0,1,3] g17701) (.wide [6,0] g2218) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g652) stop)))) (.wide [0,2] g4012) (more (.wide [5,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [5,0,2] g17123) (.wide [4,0] g853) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g17574) (.wide [0,2] g9302) (more (.wide [5,2,0,3] g17696) (.wide [6,0] g652) stop))) (.wide [0,3] g4012) (more (.wide [1,3,6,0] g17398) (.wide [0,3] g4013) (more (.wide [6,0,3] g17123) (.wide [5,0] g853) stop)))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,4] g4013) (more (.wide [5,2,0,3] g12037) (.wide [6,0] g450) stop))) (.wide [0,1,2] g10589) (more (.wide [2,1,0] g12351) (.wide [5,0] g652) stop)))) (.wide [1,0] g9852) (more (.wide [2,5,0] g17382) (.wide [1,0] g9827) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [0,4,3] g765) (.wide [4,0] g853) (more (.wide [0,4,3] g601) (.wide [4,0] g652) (more (.wide [5,0] g17056) (.wide [4,0] g450) stop))))) (.wide [3,0] g8501) stop)))))) part1500 (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [0,2] g7353) stop))) (more (.wide [6,0] g16963) (.wide [3,1,0] g9608) (more (.wide [0,6,2,3] g17563) (.wide [6,0] g17056) stop)))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [6,0] g853) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [0,5,4] g601) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [4,0] g8501) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g1697) (.wide [6,0] g853) (more (.wide [7,0] g17056) (.wide [6,0] g450) stop))) (.wide [5,0] g652) stop)))) (.wide [0,5] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g17117) (.wide [0,2] g3163) (more (.wide [7,0,2] g17096) (.wide [6,0] g652) stop))) (.wide [0,3] g9605) (more (.wide [1,6,0] g17115) (.wide [0,3] g9606) (more (.wide [1,0,3,2] g12679) (.wide [5,0] g853) stop)))) (.wide [5,0] g17119) (more (.wide [5,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g1557) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,5,2,8,1,0] g17707) stop)) (more (.wide [7,0] g16963) (.wide [3,4,1,7,0] g17582) stop))) stop)))) stop))))) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g178) 
    (branch (more (.wide [3,0,7,2] g17274) (.wide [4,0] g9613) (more (.wide [0,2,3] g1568) (.wide [0,6,5] g765) stop))) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,6,1] g17115) (.wide [3,0] g9613) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,2,5] g12485) stop)) (.wide [6,0] g8501) (more (.wide [0,3] g572) (.wide [6,0] g652) stop))) (.wide [0,5,4] g765) stop)))) (more (.wide [1,0] g1743) (.wide [5,0] g17056) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [4,2,0] g4257) (.wide [5,0] g450) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,3,0] g17159) (.wide [1,3,0] g14511) stop))) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) (.wide [4,0] g652) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [5,0] g8501) stop)))) (.wide [0,2] g9602) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,3] g9603) (more 
    (branch (more (.wide [7,0] g17045) (.wide [2,0] g6356) (more (.wide [5,0,3,2] g4258) (.wide [6,0] g450) stop))) (.wide [0,3] g9606) (more (.wide [2,0] g1579) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [6,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)))) (more (.wide [1,0] g1539) (.wide [0,4,3] g601) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2,3,4] g10606) (more (.wide [7,3,1,0] g17015) (.wide [6,0] g450) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [4,2,0] g4260) (.wide [5,0] g652) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) (more (.wide [5,0,3,1] g4259) (.wide [0,1] g614) stop))) (more (.wide [6,0] g17045) (.wide [3,0,1] g9608) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,4] g10461) stop)) (.wide [6,0] g8501) (more (.wide [1,0] g1727) (.wide [6,0] g652) stop))) (.wide [5,0] g450) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [4,0] g853) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,6,5] g765) (.wide [6,0] g853) (more (.wide [3,7,0] g17402) (.wide [6,0] g8501) stop))) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more (.wide [4,0,3] g5838) (.wide [5,0] g853) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,6,2] g17379) (.wide [2,0,6] g17380) (more 
    (branch (more (.wide [3,7,0] g17402) (.wide [6,0] g8501) (more (.wide [2,0] g574) (.wide [6,0] g652) stop))) (.wide [0,5,4] g765) stop)))) (more 
    (branch (more (.wide [0,5,4] g765) (.wide [5,0] g853) (more (.wide [1,0] g1727) (.wide [5,0] g652) (more (.wide [2,6,0] g17402) (.wide [5,0] g8501) stop)))) (.wide [4,0] g450) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [4,0,2] g8863) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,2,3,0] g17385) (.wide [7,2,3,0] g17386) (more (.wide [0,4,3,1] g12600) (.wide [0,6,5] g765) stop))) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,3,0,1] g8864) (more (.wide [1,0] g1310) (.wide [6,0] g652) stop))) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [3,0,7] g17383) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1540) (.wide [8,5,3,0] g17339) stop)) stop))) (more (.wide [6,3,1,0] g17027) (.wide [0,5,4] g765) stop)))) (more (.wide [2,5,0] g17079) (.wide [5,0] g17056) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more (.wide [0,6,5] g765) (.wide [6,0] g853) (more 
    (branch (more (.wide [4,0,8,3] g17528) (.wide [0,5] g10444) stop)) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [5,3,0,2] g9197) (more (.wide [2,0] g1390) (.wide [0,6,5] g765) stop))) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g16963) (.wide [0,2] g8958) (more (.wide [4,0,3,1] g5839) (.wide [1,0] g837) stop)))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [5,0] g853) (more 
    (branch (more (.wide [2,4,3,0] g12359) (.wide [0,4] g10444) (more (.wide [7,0] g17174) (.wide [3,0] g8963) stop))) (.wide [5,0] g8501) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [4,0] g652) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [5,0] g8501) stop)))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,2,0] g17396) (.wide [4,2,0] g9275) (more (.wide [6,0] g16963) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)))) (more 
    (branch (more (.wide [2,0] g746) (.wide [5,0] g853) (more 
    (branch (more (.wide [1,3,0] g14396) (.wide [0,4] g10444) (more (.wide [7,0] g17174) (.wide [0,3] g9232) stop))) (.wide [5,0] g8501) (more (.wide [6,0] g17056) (.wide [5,0] g450) stop)))) (.wide [0,4,3] g601) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,1] g9362) (more (.wide [0,4,3,2,1] g11916) (.wide [6,0] g450) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [5,0] g652) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0,4] g12123) (.wide [0,4,2] g9343) stop)) stop))) (more (.wide [6,3,1,0] g17020) (.wide [5,0] g450) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) (more (.wide [5,0,4,2] g5847) (.wide [2,0] g574) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [4,0] g853) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,2,0] g17338) (.wide [0,2] g1390) (more (.wide [0,7] g17091) (.wide [0,2,3] g13157) stop))) (.wide [4,1,3,0] g5839) (more (.wide [6,3,0,1] g17027) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,1,2,0] g17337) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) (.wide [3,0,2] g5838) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [2,0] g1378) (.wide [5,2,4,0] g5847) (more (.wide [7,0] g17045) (.wide [0,3,2] g13154) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,4,0,2] g17025) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [7,2,0] g17096) (.wide [2,4,0,1] g12412) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [2,0,4,3] g15100) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,2,0] g17096) (.wide [7,0] g17119) stop))) stop)))) (more (.wide [2,5,0] g17079) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,0,1,2] g17335) (more (.wide [0,2,7] g17047) (.wide [3,2,4,0] g14230) stop))) (more (.wide [6,0] g16963) (.wide [6,3,0,1] g17020) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [2,0] g9936) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [4,5,3,2,8,0,1] g17708) stop)) (more (.wide [7,0] g16963) (.wide [0,4,7,2,1,3] g17709) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g1219) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g1241) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,8,3,4] g17710) (.wide [5,0] g1219) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,2,8,1,0] g17711) (.wide [0,1] g17) stop)) (.wide [0,4] g1241) (more (.wide [7,0,1,4,2,3] g17652) (.wide [4,0] g1219) stop))) (.wide [0,3,1] g12791) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [4,0,2] g12795) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) stop))) (more (.wide [6,0] g16963) (.wide [3,1,0] g1588) stop)))) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [4,2,0] g12831) (.wide [0,4,3] g13160) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [2,0] g3257) (.wide [7,0] g17119) stop))) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1586) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) stop)) (.wide [4,0] g1586) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [0,2] g6363) (.wide [4,0] g1219) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,7,3] g17402) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,4] g1582) stop))) (more (.prune 0 red496) (.wide [0,3] g1241) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop)) (.wide [4,0] g1219) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [7,0] g16963) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3] g17386) (.wide [5,0,3,2] g12844) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [0,5] g1583) stop)) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) stop)) (.wide [4,0,1] g1588) stop))) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,2] g12845) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)))) stop))))) (.wide [3,0] g8501) (more (.wide [4,0] g17056) (.wide [3,0] g450) (more (.wide [0,3,2] g601) (.wide [3,0] g652) (more (.wide [0,3,2] g765) (.wide [3,0] g853) stop)))))) (.wide [2,1,0] g930) stop)))))))
theorem part1714 : CertTree Residual [(6,false),(7,false),(9,false),(5,true),(0,false)] [8,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [4,0] g17045) 
    (branch (more (.wide [5,2,3,0] g17267) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2,4] g9332) (.wide [5,0] g386) (more (.wide [0,2] g6216) 
    (branch (more (.wide [7,2,3,0,4,5] g18931) (.wide [0,6] g1208) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,4,2,0,5,6] g19129) (.wide [7,0] g1125) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [7,0,2] g2354) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g1208) (.wide [0,1] g852) stop)) (.wide [6,0] g1125) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g386) (.wide [1,0] g1562) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [0,5] g1208) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4,5,3,7,2] g18956) (.wide [6,0] g1125) (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [6,2,0] g19019) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3,5] g9332) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,2,6] g19022) (more (.wide [0,6] g1208) (.wide [0,1] g852) stop))) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,2,0] g8808) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [5,0] g6794) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g17119) (.wide [5,2,0] g8808) (more (.wide [0,5] g1208) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9952) (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) stop))) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [6,3,4,0] g17267) (.wide [2,0,4,3] g8908) (more (.wide [0,1] g1562) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9952) (more (.wide [0,2] g1655) (.wide [6,2,1,0] g19028) stop))) (more 
    (branch (more (.wide [6,0,1,2] g3151) (.wide [0,6] g33) (more (.wide [2,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [6,3,0] g8808) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [1,6,0] g19036) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [0,5] g1208) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9953) (more (.wide [0,3] g1747) (.wide [6,1,0] g2167) stop))) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [4,0] g386) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g6222) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [7,4,5,0] g17267) (.wide [4,3,5,0,2] g10231) (more (.wide [1,0] g852) (.wide [0,6] g392) stop))) (more 
    (branch (more (.wide [4,3,5,0,2] g10231) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17119) (.wide [7,2,1,3,0] g19082) stop)) (.wide [6,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,6] g7114) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1208) (.wide [7,2,0] g19019) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,1] g852) (more (.wide [7,0] g17119) (.wide [6,2,1,0] g19085) stop))) (.wide [5,0] g1125) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,4] g17184) 
    (branch (more (.wide [8,2,3,4,0,5,6] g19130) (.wide [0,7] g392) stop)) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,1] g9808) (more (.wide [3,2,4,0] g1836) (.wide [5,2,0] g1957) (more (.wide [2,0] g1750) (.wide [5,0] g394) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,3,5,0,1] g11945) (.wide [6,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [6,0] g386) (.wide [6,3,0] g1957) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,3,5,0] g1836) (more (.wide [7,2,3,0,4,5] g18946) (.wide [0,6] g392) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4,3,7,1] g17572) (.wide [6,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,3,4,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1125) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g7104) (.wide [7,0,1,2] g11520) stop)) (more (.wide [7,0] g17042) (.wide [0,6,1] g19036) stop))) (more (.wide [5,0] g386) (.wide [5,2,0] g1957) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [6,3,4,0] g17267) 
    (branch (more (.wide [0,7] g16954) (.wide [3,0,1,7,4] g17184) (more (.wide [7,0] g17042) (.wide [6,0,2] g19019) stop))) (more 
    (branch (more (.wide [1,4,3,7,0] g17572) (.wide [4,3,5,1,0] g11945) (more (.wide [3,0] g1750) (.wide [6,0] g394) stop))) (.wide [3,2,4,0] g1836) (more (.wide [1,0] g852) (.wide [0,5] g392) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [5,1,0] g10287) (more (.wide [2,0] g1755) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,3,4,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0,5] g524) (.wide [6,0] g1125) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g7000) (.wide [7,0,1,2] g11520) stop)) (more (.wide [7,0] g17042) (.wide [0,6,1] g19036) stop))) (more (.wide [5,0] g386) (.wide [1,0] g1562) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more 
    (branch (more (.wide [7,0] g386) (.wide [3,0] g1655) stop)) (.wide [1,6,0] g19036) (more (.prune 0 red100) (.wide [2,0] g10307) stop))) (.wide [5,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,8,5] g17198) (.wide [7,2,1,0] g11520) stop)) (.wide [2,0] g10307) (more (.wide [5,0,4,3,2] g4677) (.wide [2,0] g1655) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [2,0,4] g524) (.wide [5,0] g1125) (more (.wide [6,0] g17042) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,5] g7071) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [8,0] g17119) (.wide [2,0] g7000) stop)) (.wide [6,0,2,1] g10358) stop))) (.wide [2,0] g1755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,8,2,1] g17469) (.wide [7,3,2,1,0] g19073) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,7,2,3,4] g19100) stop)) (.wide [6,0,2,1] g2151) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,2,0,4,5] g17438) (.wide [7,0] g386) stop)) (more (.wide [1,3,7,4,0] g17323) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,4,8,2] g16991) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0,4,5,6] g9396) (.wide [7,0] g386) stop)) (more (.wide [7,4,5,0] g17267) (.wide [7,0] g17119) stop))) (more (.wide [0,2,3,4] g745) (.wide [5,0,1] g2167) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5] g4680) (.wide [0,6] g1208) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,7] g1208) (.wide [7,0,3] g2354) stop)) (.wide [6,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0,6,3] g19097) (more (.wide [0,6] g1208) (.wide [6,0,2] g2354) stop))) (.wide [5,0,1] g2129) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,7] g1208) (.wide [7,3,0] g19019) stop)) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,4,5] g745) (.wide [6,2,0] g19019) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [7,0] g386) (.wide [1,0] g1562) stop)) (.wide [0,6] g1208) stop))) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) (more (.wide [6,0] g386) (.wide [0,2,6] g19022) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))))) (.wide [0,3,2] g393) stop))))))
theorem part1715 : CertTree Residual [(7,false),(9,false),(5,true),(0,false)] [8,6,1,2,3,4] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more part1714 (.wide [0,1] g24) (more (.wide [0,3] g17091) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [1,0] g6297) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [0,2] g8522) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,2,4] g8773) (.wide [0,6] g392) stop))) (more (.wide [6,2,1,0] g17557) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2] g862) stop)) (.wide [0,6] g33) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g16956) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [0,7] g392) stop)) (more (.wide [7,3,2,1,0] g16957) (.wide [0,7] g16958) stop))) (more (.wide [0,2,3] g12478) (.wide [0,5] g1208) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15470) (.wide [6,0] g1125) (more (.wide [7,3,2,1,0] g17923) 
    (branch (more (.wide [8,0] g16963) (.wrap [0,7] g4613) stop)) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [8,0] g16963) (.wrap [0,7] g4613) stop)) (more (.wide [0,4] g7272) (.wide [6,0,2] g2354) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7272) (.wide [0,2] g862) stop)) (.wide [0,1] g449) (more (.wide [0,5] g170) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [7,3,2,0] g17896) (.wide [7,0] g17056) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop)) stop))) (more (.wide [3,0,1] g7693) (.wide [5,0] g1125) stop)))) stop))))) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4,2] g12530) (.wide [0,2,5] g1778) (more 
    (branch (more (.wide [5,3,0] g12480) (.wide [7,0] g394) stop)) (.wide [0,6,5] g393) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [0,5,1] g17013) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [0,6] g392) stop))) (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,1,0] g17014) (.wide [0,6] g16958) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6,1,2] g16989) 
    (branch (more (.wide [7,0] g16963) (.wide [7,3,2,1,6,0,5] g19118) (more (.wide [0,4] g8522) (.wide [0,7] g16988) stop))) (more (.wide [0,3,2] g15465) (.wide [5,0] g1125) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7272) (.wide [5,2,0] g19019) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [7,3,1,6,0,5] g19120) (more (.wide [0,4] g8522) (.wide [0,7] g16988) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g9305) (.wide [5,0] g386) (more (.wide [0,3] g8522) 
    (branch (more (.wide [7,0] g16963) (.wide [7,3,1,6,0,5] g19119) (more (.wide [2,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,2,5] g19022) (more (.wide [0,5] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [7,3,0,6,1,5] g19123) (.wide [0,2,5] g524) (more (.wide [2,0,4] g8773) (.wide [3,6,7,1,0,5] g19122) stop))) (.wide [5,0] g390) stop)))) (.wide [4,0] g1125) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [6,0] g16963) (.wide [2,6,4,5,0,1] g19121) (more (.wide [0,3] g8522) (.wide [0,6] g16988) (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [4,0] g6794) stop))))) (.wide [0,1] g9852) (more (.wide [0,4] g16988) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [6,3,0] g17396) (.wide [3,0,4] g9292) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,5] g392) stop)))) (more (.wide [1,0] g1743) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g862) (more (.wide [7,0,4,2] g17918) (.wide [0,4] g9226) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [1,6,0] g17898) (.wide [5,0] g6794) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [1,0] g1216) 
    (branch (more (.wide [5,0] g16963) (.wide [0,3] g170) (more (.wide [5,2,0] g17396) (.wide [2,0,3] g9292) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g392) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1208) (more (.wide [0,5,1] g17256) (.wide [0,1] g1753) (more (.wide [5,0] g16986) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [0,4,3] g393) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g9232) (more (.wide [3,0,1] g18129) (.wide [1,5,0] g19036) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [4,0] g390) (more 
    (branch (more (.wide [3,0] g747) 
    (branch (more (.wide [4,0] g3257) (.wide [3,0,7] g17380) (more (.wide [1,0] g852) (.wide [0,6] g392) stop))) (more (.wide [2,6,0] g17402) (.wide [0,2,6] g17888) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [0,3] g9946) (more (.wide [0,3] g1687) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3] g8518) (more (.wide [2,0,5] g524) (.wide [6,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [6,0,1] g2167) (more (.wide [3,7,0] g17402) (.wide [0,3,7] g17888) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [2,6,0] g17887) (.wide [5,0] g6794) stop)))) (.wide [0,4,3] g393) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16963) 
    (branch (more (.wide [3,0] g3257) (.wide [2,4,3,0] g11090) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,6] g33) (more (.wide [7,0,3,6,2,5] g19119) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.wide [2,0] g1636) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g862) (more (.wide [7,0,3,2] g17419) (.wide [0,3] g8766) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [1,6,0] g17898) (.wide [5,0] g6794) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [1,0] g10460) (.wide [3,0] g386) (more 
    (branch (more (.wide [2,0] g747) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g170) (more (.wide [3,0] g3257) (.wide [2,3,0,4] g10272) (more (.wide [1,0] g852) (.wide [0,5] g392) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g3257) (.wide [3,4,0,5] g10272) (more (.wide [2,0,5] g524) (.wide [0,6] g392) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1208) (more (.wide [2,0] g1636) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g3257) (.wide [2,5,4,0,3] g14670) (more (.wide [0,4,3] g1431) (.wide [0,6] g392) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [1,7,0] g17898) (.wide [6,0] g6794) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [5,0] g3257) (.wide [8,0] g17119) stop)) (more (.wide [0,5] g170) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [5,0] g3257) (.wide [7,3,4,5,0] g19124) stop)) stop))) (more (.wide [0,3,2] g1431) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [2,0,5] g7114) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [5,0] g3257) (.wide [4,2,5,0,6] g13827) stop)) (more (.wide [7,0] g17044) (.wide [7,0] g17174) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [0,4,3] g393) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2,6] g13826) (.wide [4,0,5,2,6] g13827) stop)) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,2,0] g19019) stop))) (.wide [2,0] g7000) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,4,0] g1990) (.wide [0,2,5] g524) (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g16986) (.wide [3,5,0] g15425) stop)) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [5,2,1,0] g19085) stop)))) (.wide [4,0] g1125) (more 
    (branch (more (.wide [0,4] g170) (.wide [5,0] g390) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g862) (more (.wide [2,7,3,0] g17912) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) (.wide [2,7,3,0] g17912) (more (.wide [4,0] g3257) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [6,3,4,0] g11524) stop))) (more (.wide [3,0] g1636) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5] g1556) (.wide [0,7] g392) stop)) (more (.wide [7,2,3,4,0] g17952) (.wide [0,7] g16958) stop))) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g170) (more (.wide [0,4] g1556) (.wide [0,6] g392) stop))) (more (.wide [0,2,1] g13571) (.wide [5,0] g6794) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g16988) (.wide [0,2] g1559) (more (.wide [2,0,3] g4631) (.wide [4,2,0] g2534) (more (.wide [0,2] g1692) (.wide [4,0] g394) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g17402) (.wide [1,0] g9827) (more (.wide [3,0,2,1] g14384) (.wide [5,0] g386) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2,5] g9332) (.wide [4,0,3] g14394) (more (.wide [0,4] g1556) (.wide [0,6] g392) stop))) (more (.wide [6,2,3,0] g17951) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g8850) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,0,5,7] g12329) (.wide [7,0] g394) stop)) (.wide [0,6,5] g393) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [5,3,0] g2534) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [0,4] g170) (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1556) (.wide [0,5] g392) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6794) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [6,1,0] g17441) (.wide [2,0] g8766) (more (.wide [3,0,2] g9358) (.wide [5,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,2,0] g17096) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g1556) (.wide [5,0] g1125) (more (.wide [2,0] g8040) 
    (branch (more (.wide [7,0] g16963) (.wide [2,7,5,6,0,1] g19121) (more (.wide [0,7,2] g17887) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [3,0,4] g4631) (.wide [5,3,0] g2534) (more (.wide [0,3] g1692) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [7,4,0,1] g17593) (.wide [4,0,1,5] g12450) (more (.wide [0,4] g1692) (.wide [6,0] g394) stop))) (.wide [3,0,4] g4631) (more (.wide [6,3,0] g17096) 
    (branch (more (.wide [0,7] g16954) (.wide [7,4,0,1] g17592) (more (.wide [7,0] g17042) (.wide [7,0,3,6,2,5] g19120) stop))) (more (.wide [0,3] g1556) (.wide [0,5] g392) stop)))) (more (.wide [1,0] g449) (.wide [0,5] g16958) stop))))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [5,0] g16963) (.wide [0,3] g170) (more (.wide [5,2,0] g17096) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17592) (more (.wide [6,0] g17042) (.wide [5,0,2] g19019) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g17593) (.wide [3,0,1,4] g12450) (more (.wide [0,6] g16988) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [5,0] g394) stop)))) (.wide [2,0,3] g4631) (more (.wide [0,2] g1556) (.wide [0,4] g392) stop))))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g3197) (.wide [2,5,4,0,3] g19125) (more (.wide [0,4] g656) (.wide [0,6] g392) stop))) (more (.wide [3,0] g654) (.wide [0,6] g16958) stop)))) (more (.wide [1,0] g10273) (.wide [4,1,0] g10287) (more (.wide [2,0] g1701) (.wide [4,0] g394) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3197) (.wide [5,0] g17119) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,3] g656) (.wide [5,0] g1125) (more (.wide [3,0] g654) 
    (branch (more (.wide [7,0] g16963) (.wide [2,7,5,6,0,1] g19121) (more (.wide [3,0] g9928) (.wide [0,7] g16988) stop))) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) (.wide [6,0,1,2] g17556) (more (.wide [3,0] g3197) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,2] g17890) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g17557) (.wide [0,2] g11586) (more (.wide [6,0,2] g17311) (.wide [0,2] g1638) (more (.wide [3,0] g1701) (.wide [5,0] g394) stop)))) (.wide [0,1] g1743) (more (.wide [0,3] g170) (.wide [4,0] g390) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [7,0,3] g17311) (.wide [0,3] g1638) (more (.wide [7,0,1,3] g17896) (.wide [0,3] g11586) stop))) (.wide [5,0] g394) (more (.wide [6,0,2] g17890) (.wide [5,0] g6794) stop)))) (.wide [0,4,3] g393) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.wide [4,0,3,2] g4640) (.wide [5,2,0] g1957) (more (.wide [3,0] g1701) (.wide [5,0] g394) stop)))) (.wide [0,5] g16988) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0,3,2] g4640) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [2,7,5,0] g7417) stop)) (more (.wide [7,0] g17042) (.wide [7,0,3,6,2,5] g19123) stop))) (more (.wide [0,3] g656) (.wide [0,5] g392) stop)))) (more (.wide [2,0] g654) (.wide [0,5] g16958) stop))))) (more (.wide [0,1] g1217) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [0,4,3] g393) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,0] g16963) (.wide [1,2,7,5,6,0] g19126) (more (.wide [1,0] g8498) (.wide [0,7] g16988) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g8928) (.wide [4,0] g1747) stop)) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [3,0] g1655) stop))) (.wide [1,5,0] g19036) (more (.prune 0 red100) (.wide [2,0] g10307) stop)))) (.wide [4,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [8,0] g16963) (.wide [2,3,1,8,6,7,0] g19127) stop)) (more (.wide [0,6,4,2] g7417) (.wide [6,2,1,0] g11520) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g16988) (.wide [2,0] g1747) (more (.wide [2,3,0,4] g4632) (.wide [2,0] g1655) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [2,0] g654) 
    (branch (more (.wide [6,0] g16963) 
    (branch (more (.wide [4,0] g3197) 
    (branch (more (.wide [0,8] g16954) (.wrap [0,2] g12860) stop)) (more (.wide [0,4] g9320) (.wide [0,3,4,6] g2439) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [7,0,1] g17567) (more (.wide [0,3,4,6] g2439) (.wide [6,0,2,3] g3241) stop))) (.wide [0,6] g16988) stop)))) (more (.wide [5,0] g17042) (.wide [2,0] g6267) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,2] g7013) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [5,0] g3197) (.wide [0,3,5,6] g7103) stop)) stop))) (more (.wide [0,3,1] g13837) (.wide [5,0,2,1] g10358) stop)))) (.wide [2,0] g1701) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) 
    (branch (more (.wide [8,0] g16963) (.wrap [0,7] g4613) stop)) (more (.wide [0,4,3,2,1] g18107) (.wide [6,3,2,1,0] g19073) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g16988) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) 
    (branch (more (.wide [5,8,0] g17107) (.wide [2,6,5,0,3] g15398) stop)) stop))) (more (.wide [0,3,2,1] g2369) (.wide [5,0,2,1] g2151) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g17402) (.wide [1,0] g9827) (more (.wide [7,4,2,0] g17434) (.wide [6,0] g386) stop))) (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,2,6] g9332) (.wide [4,5,3,0] g17002) stop)) stop))) (more (.wide [6,3,1,0] g17421) 
    (branch (more (.wide [7,0] g16963) (.wide [0,5] g170) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [2,0] g8766) (more (.wide [4,2,0,5] g9389) (.wide [6,0] g386) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,6,0] g17107) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [4,0,1] g2167) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9988) (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [1,0,3,4] g4642) (.wide [0,5] g1208) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g17174) 
    (branch (more (.wide [7,2,3,0] g17896) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [2,3,1,7,5,6,0] g19127) stop))) (more (.wide [0,2,3,5] g7646) (.wide [5,2,1,0] g11520) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0,5] g1778) (.wide [5,0,4] g4644) (more (.wide [4,7,0] g17107) (.wide [0,3,4,6] g7646) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) 
    (branch (more (.wide [8,0] g16986) (.wide [8,5,0,3] g17319) stop)) (more (.wide [2,0,4,5] g2017) (.wide [0,4] g453) stop))) (.wide [5,0] g390) (more (.wide [6,0] g17119) (.wide [2,0,5,3] g19128) (more (.wide [0,5] g1208) (.wide [5,0,2] g2354) stop)))) (.wide [4,0,1] g2129) stop))))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,6,2] g17887) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6] g11846) (.wide [0,5] g453) stop)) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [6,3,0] g19019) stop))) (.wide [5,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g17056) (.wide [0,3] g453) (more (.wide [0,3,2] g18151) (.wide [5,2,0] g19019) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [6,2,0] g17890) 
    (branch (more (.wide [0,7,3] g17887) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [7,3,1,6,0,5] g19123) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,2,6] g1778) stop)) (.wide [6,0] g390) (more (.wide [6,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,5] g1208) stop)))) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,2,0] g17890) (.wide [6,0] g17056) (more (.wide [1,0] g8498) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [1,2,6,4,5,0] g19126) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,6,1,5] g19123) (.wide [0,4] g453) (more (.wide [4,0,2,5] g8790) (.wide [3,6,7,1,0,5] g19122) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) (more (.wide [5,0] g386) (.wide [0,2,5] g19022) stop)))) (.wide [1,4,0] g19036) stop))))) (.wide [3,0] g6794) (more (.wide [0,4] g16958) (.wide [0,3,2] g393) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g16954) (.wide [2,1,0] g13988) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [3,0] g10307) (more (.wide [6,0,4] g2790) (.wide [3,0] g1655) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [3,5,0] g2789) stop)))) (more (.wide [1,0] g1738) (.wide [4,0,1] g2214) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g17174) (.wide [0,2] g7013) (more (.wide [0,5,3] g6798) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g13756) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [1,0] g1743) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [3,5,0] g2789) stop)))) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [0,4] g170) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [2,0] g1634) (.wide [6,0] g17056) (more (.wide [6,0] g16963) (.wide [3,5,0] g2789) stop)))) (more (.wide [0,2] g9310) (.wide [4,0] g386) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)))) (more (.wide [5,0] g16986) (.wide [1,0] g13573) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3177) (.wide [5,0] g17119) stop))))) (more 
    (branch (more (.wide [5,0] g17045) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6216) (.wide [7,1,2,0,3] g18641) (more (.wide [0,4] g9310) (.wide [6,0] g386) stop))) (more (.wide [6,0] g16986) (.wide [6,0,1,2] g18642) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,3] g8040) (more (.wide [0,6,4] g6798) (.wide [0,6,4] g6799) stop))) (.wide [0,1] g9827) (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [5,0,3] g2790) (.wide [0,5,3] g2791) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0,2,3] g18643) (.wide [0,3] g8040) (more (.wide [7,0,3] g17206) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9953) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) (more (.wide [0,3] g9310) (.wide [5,0] g386) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16957) (.wide [0,1] g9808) (more (.wide [6,0,4] g2790) (.wide [0,6,4] g2791) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2] g17014) (.wide [0,2] g8040) (more (.wide [6,0,2] g17206) (.wide [0,2] g862) stop)))) (.wide [0,1] g449) (more (.wide [0,3] g170) (.wide [4,0] g390) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [6,0,1] g17567) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9928) (more (.wide [0,4] g1262) (.wide [0,6] g1208) stop))) (more (.wide [5,0,3] g2790) (.wide [0,5,3] g2791) stop)))) (.wide [0,5] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0] g16956) (.wide [0,2] g11586) (more (.wide [7,0,2] g17311) (.wide [0,2] g1638) stop))) (.wide [1,6,0] g17256) (more (.wide [1,6,0] g17013) 
    (branch (more (.wide [0,7] g16954) (.wide [2,7,1,0] g17889) (more (.wide [4,0] g3177) (.wide [7,0] g17119) stop))) (more (.wide [5,0,3] g812) (.wide [5,0,2] g887) stop)))) (.wide [5,0] g17056) (more (.wide [5,0] g16963) (.wide [2,4,0] g2789) stop))))) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop)))))) stop)))))))
theorem part275 : CertTree Residual [(6,false),(7,false),(9,false),(2,false),(0,false)] [8,5,4,3,1] :=
  
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g5983) (.wide [0,1,3,4,5] g4690) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,3,4] g296) (more (.wide [4,5,1,0,3,2] g5981) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1,3,2,4,5] g5982) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g296) 
    (branch (more (.wide [6,0,2,1,3,4,5] g5980) (.wide [5,0,4,3,2] g4694) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g4694) (.wide [6,1,0,2,3,5] g3267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g4690) (.wide [1,0] g136) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,6,0,3,2] g5978) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4,5] g296) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g296) (.wide [6,1,2,0,3,5] g3396) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [2,0] g273) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [6,1,2,0,3,4,5] g5979) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,5] g5963) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,4,5] g745) (.wide [6,1,0,3,5] g3284) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [4,0,5] g5963) 
    (branch (more (.wide [0,2] g1282) (.wide [6,0,1,3,5] g5976) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g169) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,3,4] g745) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [4,5,0,2,1] g3277) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g169) 
    (branch (more (.wide [6,0,3,1,4,5] g5977) (.wide [5,0,4,3,2] g4684) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,4,3,2] g4684) (.wide [2,0] g853) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,2,3,4,5] g4686) (.wide [6,1,0,3,5] g3285) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0] g374) 
    (branch (more (.wide [6,0,3,1,5] g3554) (.wide [3,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [4,0,5] g5963) (.wide [0,1] g852) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [0,3,4] g169) (more 
    (branch (more (.wide [3,0] g227) (.wide [0,2] g273) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g733) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,5,4] g5965) (more (.wide [2,0] g227) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [6,3,0,5] g1783) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g169) (.wide [5,2,0,4] g1783) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,2,0,4] g3490) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [5,2,0,4] g3490) (.wide [5,2,0,4] g1783) (more (.wide [1,0] g733) (.wide [5,2,0,4] g1970) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,4,0,1] g3327) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,3,6,5,0] g5973) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,5,0,2,1] g3402) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [3,1,0,4] g514) (.wide [6,2,3,0,5] g3521) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [6,2,0,5] g5958) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,3,4] g169) 
    (branch (more (.wide [3,0,5] g524) (.wide [2,0] g1282) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [3,0,5] g524) (.wide [1,0] g379) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g5975) (.wide [1,0] g436) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,1,2,0,3,4] g1775) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) (.wide [6,2,3,0,1,4,5] g5974) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,4] g5963) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop))))))
theorem part276 : CertTree Residual [(7,false),(9,false),(2,false),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5,4] g5995) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g530) (more (.wide [4,5,3,2,1,0] g5994) (.wide [0,2] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1,3] g730) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,5,4] g5992) (.wide [0,3] g300) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [6,0,2,3,5,4] g5993) (.wide [2,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4,3,2,1] g5988) 
    (branch (more (.wide [4,5,3,2,1,0] g5989) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3,5,4] g5990) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,5,4] g5991) (.wide [0,3] g530) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0,1,2,4,3] g1479) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,5,4] g5987) (.wide [0,3] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g615) (more (.wide [4,5,3,2,1,0] g5986) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g732) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,1,0,3,5,4] g5985) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [0,3,5] g732) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1229) (.wide [5,0,2,4,3] g1973) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [0,3,5] g524) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g215) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,2,4,3] g1972) (.wide [0,2,4] g524) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g412) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g412) (.wide [0,2,4] g524) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g127) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g332) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more part275 (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) 
    (branch (more (.wide [6,0,2,1,4,3,5] g5972) (.wide [0,2,1,4] g742) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [1,0,2,4] g4092) (.wide [0,2] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3] g2917) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g4659) (.wide [1,0] g136) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,2,5,0,6] g5971) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,1,4,0,5] g3324) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [3,0] g423) (.wide [0,2,5] g524) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3,4] g4659) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,3] g349) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g2917) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g769) (.wide [2,0,4,5] g782) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,2,4] g5962) (.wide [5,0,2,4] g1783) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g170) (more 
    (branch (more (.wide [0,3,4] g2906) (.wide [6,1,0,2,4,5] g5970) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,1,3] g737) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,4] g164) (.wide [6,2,1,3,0,5] g5969) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,4,5] g782) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [2,0,4,5] g782) (.wide [0,4] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,4] g42) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g349) (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,3] g164) (.wide [5,2,1,0,4] g5968) (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g349) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g170) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,4] g42) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,4] g5963) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,3] g164) (.wide [4,5,0,1] g3658) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [2,0] g274) (more 
    (branch (more (.wide [0,2,4,5] g4669) (.wide [5,6,0,2,1] g3277) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,5,0,1] g3327) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g1021) (.wide [3,0] g274) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,4] g108) (.wide [0,2] g461) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,3] g1719) (.wide [4,0,5] g5963) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0,4,2] g4670) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,4,2] g4670) (.wide [0,2] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,2] g10) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g136) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,4] g108) (.wide [0,4,2] g2945) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g421) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [2,0,4,5] g4669) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [1,3,0] g1740) (.wide [5,0,2,4] g3490) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [0,4,1] g1740) (.wide [3,0] g853) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,0] g421) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,2,0,4] g5958) (more (.wide [3,0] g167) (.wide [0,4] g42) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g1282) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g421) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1719) (.wide [3,0,4] g5963) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [2,0] g226) (.wide [0,2] g227) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g170) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g211) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [4,5,0,1] g3327) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g453) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [4,0,3] g4644) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0,3] g4644) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g411) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g170) (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0,2] g4644) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0,2] g4644) 
    (branch (more (.wide [0,3] g890) (.wide [0,4] g170) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [1,0] g95) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [3,4,0,5] g4649) (.wide [3,0] g853) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [0,3] g1262) (.wide [2,3,0,4] g4649) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [0,4,1,3] g2781) (.wide [6,1,0,3,2,5] g5967) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,4,2] g2775) (.wide [0,5] g170) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,4,2] g2775) (.wide [6,2,1,3,0,5] g5966) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,1] g769) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,4,1] g2387) (.wide [0,3] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g862) (more (.wide [3,0] g212) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [4,0,5] g5963) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g1262) (.wide [0,2,3,4] g780) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g780) (.wide [4,5,0,2,1] g3318) (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g313) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,4] g730) (more (.wide [5,0,2,4] g1971) (.wide [2,0] g461) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,3] g170) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5965) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,5,0,1,2] g3666) (more (.wide [0,3] g481) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) (.wide [3,2,6,5,0,1] g5964) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,3] g1239) (.wide [1,0] g112) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,3] g1556) (.wide [2,0] g413) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,3] g1556) (.wide [0,2] g461) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3,2] g2589) 
    (branch (more (.wide [2,0,5] g732) (.wide [0,4] g672) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,3,2] g2589) (.wide [0,4] g170) (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [6,3,2,1,0,5] g5955) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g170) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [6,3,2,1,0,5] g5956) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,4,2,3] g2613) (.wide [6,3,1,0,5] g5957) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3] g667) (.wide [5,2,0,4] g5958) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [6,3,1,2,0,5] g5959) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [4,5,0,1,2] g5960) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [0,2,5] g732) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,4] g42) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g170) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [6,3,0,2,5] g5961) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g1191) (more (.wide [0,3] g672) (.wide [5,2,0,4] g5962) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,2,0,1,4] g3527) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,3] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [5,2,0,4] g1783) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [3,0] g657) (.wide [5,2,0,4] g1970) (more (.wide [5,2,0,4] g3490) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,4,0,1] g3658) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) stop)))))))
theorem part1568 : CertTree Residual [(1,false),(2,false),(6,false),(5,true),(0,false)] [3,4,7,8,9] :=
  
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0,1,2] g10581) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) (more (.wide [0,4,2] g8773) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,5,2,3] g8776) (.wide [0,6,7] g17714) (more (.wide [5,2,3,0] g12814) (.wide [5,2,3,0] g8775) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [5,0,2] g878) (more (.wide [2,0] g1141) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) (more (.wide [0,5,3] g8773) (.wide [3,0] g6717) stop))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [5,0,2] g878) (more (.prune 0 red232) (.wide [0,6] g71) stop))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [2,0] g1277) (more 
    (branch (more (.wide [4,0] g6717) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g871) stop)) (.wide [0,6] g71) (more (.wide [3,0] g6717) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,6] g71) stop))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,2,0] g7704) (.wide [2,0,3] g1018) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7272) (.wide [0,2] g870) stop)) (.wide [0,6] g71) (more (.wide [3,0] g6717) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g8794) (.wide [5,0] g481) (more (.wide [2,0,4,3] g12444) (.wide [1,2,0,4] g8793) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [0,2,5] g8913) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop)) stop))) (.wide [0,5] g71) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,2] g1277) (.wide [5,0,1,3] g8928) stop))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [3,0] g6371) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) (more (.wide [2,0] g873) (.wide [6,0] g272) stop))) 
    (branch (more (.wide [5,0] g75) (.wide [3,5,2,0] g8785) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,4] g1540) (.wide [2,0,4,3] g12444) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,2,0] g878) (.wide [3,0] g6371) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,2,3] g665) stop)) (.wide [0,6] g71) (more (.wide [0,5] g660) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,3,0,5] g8798) (.wide [6,0] g481) (more (.wide [3,0,5,4] g12444) (.wide [0,5,3,1] g8797) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0] g481) (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) (more (.wide [0,5,3] g8805) (.wide [0,3] g6693) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop))) (.wide [0,5] g71) (more (.wide [0,2] g6693) (.wide [5,0] g272) stop)))) (.wide [0,4,5] g17715) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) (.wide [1,0] g1217) (more (.wide [0,2] g7275) 
    (branch (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) (more (.wide [0,1] g1101) (.wide [0,3] g6693) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,4] g1540) (.wide [1,0] g1697) (more (.wide [2,0,3] g12791) 
    (branch (more (.wide [5,0,3,4] g10536) (.wide [3,0] g6372) (more (.wide [0,2] g757) (.wide [0,3] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [0,5] g571) (.wide [2,0] g673) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [7,0] g481) stop)) 
    (branch (more (.wide [6,0] g75) (.wide [4,6,2,0,3] g8809) stop)) (more (.wide [0,5] g1540) (.wide [2,3,0,5,4] g13401) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0] g673) stop)) (.wide [0,6] g71) (more (.wide [0,5] g660) (.wide [6,0] g481) stop))) (.wide [5,0] g272) (more 
    (branch (more (.wide [5,3,1,2,0] g8811) (.wide [6,0] g481) (more (.wide [2,3,0,5,4] g13401) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [0,4,2] g8805) (.wide [0,2] g6693) (more (.wide [4,0,2,3] g10536) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0] g8836) (.wide [6,0] g481) (more (.wide [5,1,0,3,4] g12432) (.wide [0,5,3,2,1] g8835) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) (more (.wide [7,4,3,0,1,6] g17733) (.wide [0,6] g71) stop))) (.wide [5,0] g274) (more (.wide [4,0,2,3] g12737) 
    (branch (more (.wide [0,1,4,5,3] g14088) (.wide [7,4,3,0,1,6] g17732) (more (.wide [0,5] g1540) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,3,2,1,0] g8825) (.wide [0,1] g332) (more (.wide [1,0,3,4,5] g13402) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,6,4,3] g8819) stop)) (.wide [0,6] g71) stop))) (.wide [5,0] g481) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [0,1] g1697) (.wide [0,5,3,2] g8819) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) stop)) (more (.wide [0,1] g1217) (.wide [5,0,3,4] g12737) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g8828) (.wide [6,0] g274) (more (.wide [5,0,3,4] g12737) (.wide [0,5,3,2,1] g8827) stop))) 
    (branch (more (.wide [5,3,2,1,0] g8831) (.wide [2,0] g334) (more (.wide [0,4,5,3,1] g12614) (.wide [2,0] g750) stop))) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,5] g571) (.wide [2,0] g666) stop))) (.wide [0,5] g71) stop)))) (.wide [4,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4094) (.wide [7,0] g481) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [6,0] g274) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [7,0] g481) stop)) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,6,7] g17715) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [4,6,3,1,0] g8813) stop)) (more (.wide [2,0] g1119) (.wide [0,2,5,3] g8814) stop))) (more (.wide [0,4] g1540) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g1310) (.wide [5,0,1,3,4] g12432) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g12614) (.wide [0,1,3,4,5] g13402) (more (.wide [0,2,5,3] g8814) (.wide [6,0] g274) stop))) (.wide [4,0,2,3] g12737) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [6,0] g75) (.wide [3,2,0,6] g17735) stop)) (more (.wide [0,5] g1540) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more 
    (branch (more (.wide [0,2,6] g4094) (.wide [6,0,3] g878) stop)) (.wide [0,6] g71) stop))) (.wide [5,0] g481) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [0,1] g1697) (.wide [5,0,2] g878) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [7,0] g274) stop)) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) stop)) (more (.wide [0,1] g1217) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,5] g571) 
    (branch (more (.wide [0,1,6] g690) (.wide [3,0,1] g1865) stop)) stop))) (.wide [0,5] g71) stop)))) (.wide [0,4,5] g17714) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1,5] g690) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4094) (.wide [7,0] g481) stop)) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [6,0] g274) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,6] g8839) stop)) (more 
    (branch (more (.wide [3,0,1,6] g8840) (.wide [0,1,3,6] g17734) stop)) (.wide [2,0,5] g8913) stop))) (more (.wide [0,4] g1540) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g8839) (.wide [7,0] g481) stop)) (.wide [0,1,2] g1708) (more (.wide [2,0,5] g8913) (.wide [6,0] g274) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1569 : CertTree Residual [(2,false),(6,false),(5,true),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more part1568 (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g16986) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g17737) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [4,0,2] g12530) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))) (.wide [0,1,2] g1707) (more (.wide [2,1,0] g2249) (.wide [4,0] g274) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17736) (more (.wide [4,0,6] g17383) (.wide [0,6] g17091) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,5,4] g17737) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [5,0,3] g12530) stop))) (.wide [0,2] g1391) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g2242) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [5,1,0,3] g12814) stop))) (.wide [0,2] g1241) (more (.wide [0,3,2,1] g4964) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [2,4,0] g12805) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,5,6] g17736) (more (.wide [1,0] g6297) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4958) (.wide [6,0] g274) (more (.wide [7,0] g17119) (.wide [3,5,0] g12805) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [2,0] g334) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [4,0,6] g17383) (.wide [4,0,6] g17384) stop)))) (more (.wide [0,2,1] g2259) (.wide [4,0] g272) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) (more (.wide [4,0,6] g17383) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [4,0,2,3] g17736) (.wide [3,0] g6870) (more (.wide [0,2] g660) (.wide [3,0] g481) (more (.wide [0,3,4] g17715) (.wide [3,0] g274) (more (.wide [0,3,4] g17714) (.wide [3,0] g272) stop)))))) (.wide [2,0] g480) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0,4] g17383) (.wide [2,0,4] g17384) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) (more (.wide [0,5,6] g17714) (.wide [5,0] g272) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17721) (.wide [0,6] g8766) stop)) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [0,5,6] g17714) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8767) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9952) stop))) (more (.wide [0,6,5] g17731) (.wide [4,2,3,1,0] g11094) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0,4,6] g17388) (more (.wide [3,0] g1579) (.wide [4,0,2] g878) (more (.wide [2,0] g1141) (.wide [5,0] g274) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,2,3,0] g11091) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [0,3] g859) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) (.wide [6,7,0,1,4] g17739) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) stop)))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9952) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [7,0] g17042) (.wide [0,5] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,6] g17722) (.wide [0,5] g8766) (more (.wide [4,0] g747) (.wide [0,2] g871) stop))) (.wide [0,5] g71) (more (.wide [0,6,1,5] g17740) (.wide [5,0] g6870) (more (.wide [0,3] g859) (.wide [5,0] g274) stop)))) (.wide [4,0] g272) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) (.wide [6,7,0,1,4] g17739) stop))) (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17736) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12831) (.wide [2,5,0] g12805) (more (.wide [0,5] g8767) (.wide [6,0] g6870) stop))) (.wide [0,4] g8766) (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,5] g71) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9952) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [7,0] g17042) (.wide [0,5] g8767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0] g17721) (.wide [0,5] g8766) (more (.wide [4,0] g747) (.wide [0,2] g870) stop))) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) (more (.wide [0,3] g859) (.wide [5,0] g274) stop)))) (.wide [0,4,5] g17714) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g17744) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) (more (.wide [0,5,6] g17714) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [2,0,3] g13403) 
    (branch (more (.wide [3,1,4,0] g17742) (.wide [5,6,0,1,3] g17743) (more (.wide [6,0] g16986) (.wide [0,4] g9952) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g17091) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [0,3] g660) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [5,6,1,2,0] g17720) (.wide [0,4] g8766) (more (.wide [0,2,4] g8913) 
    (branch (more (.wide [3,7,0] g17133) (.wide [3,1,5,0] g8814) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,4] g71) (more (.wide [5,0,3,4] g17736) (.wide [4,0] g6870) (more (.wide [0,1] g1120) (.wide [4,0] g272) stop))))) (.wide [3,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [4,0] g75) (.wide [3,1,2,0] g2715) (more (.wide [6,0] g17042) (.wide [0,4] g8767) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3] g1540) (.wide [2,0,3] g13403) (more (.wide [5,0] g16986) (.wide [0,3] g9952) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,6,0,1,3] g17741) (more (.wide [0,4] g1540) (.wide [0,3,1] g14394) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [5,0] g17042) (.wide [5,0,3,4] g17736) (more (.wide [3,0,5] g17383) (.wide [0,5] g17091) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0] g17721) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2,3] g665) stop))) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) (more (.wide [0,4] g660) (.wide [5,0] g481) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4] g17744) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [3,0,4] g13403) 
    (branch (more (.wide [4,1,5,0] g17742) (.wide [6,7,0,1,4] g17743) (more (.wide [7,0] g16986) (.wide [0,5] g9952) stop))) (more (.wide [0,6] g17091) (.wide [0,3] g10461) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g481) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,5] g17091) (.wide [1,0,3,5] g17390) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [4,2,1,3,0] g11092) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [0,3] g340) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g660) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [5,6,1,2,0] g17719) (.wide [0,4] g8766) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) (.wide [0,4] g71) (more (.wide [5,0,3,4] g17736) (.wide [4,0] g6870) (more (.wide [0,2] g340) (.wide [4,0] g272) stop))))) (.wide [0,3,4] g17715) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [6,0] g17042) (.wide [0,4] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [5,0] g16986) (.wide [0,3] g9952) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [0,4,3] g17730) 
    (branch (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,3] g1655) (.wide [5,6,0,1,3] g17745) (more (.wide [0,4] g1540) (.wide [2,4,3,0] g14630) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0] g17042) (.wide [5,0,3,4] g17736) (more (.wide [3,0,5] g17383) (.wide [0,5] g17091) (more (.wide [2,0] g4106) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1655) (.wide [6,7,0,1,4] g17745) (more (.wide [0,5] g1540) (.wide [0,3,4,1] g14617) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) (more (.wide [4,0,6] g17383) (.wide [0,6] g17091) stop)))) (more (.wide [0,2] g1598) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9952) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [1,0,2,4,3] g2724) stop))) (more (.wide [0,4] g1540) (.wide [0,2,3,1] g5748) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,6] g17722) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g673) stop))) (.wide [0,5] g71) (more (.wide [0,6,1,5] g17740) (.wide [5,0] g6870) (more (.wide [0,4] g660) (.wide [5,0] g481) stop)))) (.wide [4,0] g272) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,3] g17746) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) (more (.wide [0,6] g17091) (.wide [2,0] g6407) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1655) (.wide [6,7,0,1,4] g17745) (more (.wide [0,5] g1540) (.wide [5,0,3,4,2] g14631) stop))) (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17736) (more (.wide [4,0,6] g17383) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) (more (.wide [0,4] g660) (.wide [5,0] g481) stop)))) (.wide [0,2] g340) (more (.wide [3,0,2] g1276) (.wide [2,0] g1446) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17718) (.wide [0,6] g8766) stop)) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [8,0] g17042) (.wide [0,6] g8767) stop)) (more (.wide [7,0] g16986) (.wide [0,5] g9952) stop))) (more (.wide [0,6] g17091) (.wide [4,1,0,3] g11088) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more (.wide [5,6,0,1,3] g17750) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) stop)))) (.wide [4,0] g274) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) (.wide [5,6,0,1,3] g17748) (more (.wide [0,4] g1540) (.wide [0,2,1,3] g1699) (more (.wide [6,0] g16986) (.wide [0,4] g9952) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,2] g17749) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [0,1] g332) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [6,7,1,0,4] g17748) (more (.wide [6,7,1,2,0] g17718) (.wide [0,5] g8766) stop))) (.wide [0,5] g71) (more (.wide [6,0,4,5] g17736) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,2,0] g17096) (.wide [2,5,0,3] g8850) stop))) (more 
    (branch (more (.wide [2,5,0,3] g8850) (.wide [0,4] g10444) (more (.wide [0,5] g8767) (.wide [6,0] g6870) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [6,0] g274) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g17042) (.wide [0,5] g8767) stop))) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) (more (.wide [6,0] g16986) (.wide [0,4] g9952) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,7,0,1,4] g17747) (more (.wide [5,2,0] g12530) (.wide [0,4,1] g14357) stop))) (more (.wide [6,0] g17042) (.wide [6,0,4,5] g17736) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4] g17750) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [5,0] g274) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,1,4,3] g6004) (.wide [6,7,0,1,4] g17748) (more (.wide [7,0] g16986) (.wide [0,5] g9952) stop))) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17719) (.wide [0,6] g8766) stop)) (.wide [0,6] g71) (more (.wide [7,0,5,6] g17736) (.wide [6,0] g6870) stop))) (.wide [2,0] g334) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) (more (.wide [0,6,2] g17103) (.wide [2,0] g6248) stop)))) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0,5] g17383) (.wide [3,0,5] g17384) stop))))) (more 
    (branch (more (.wide [0,3] g660) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,4] g571) (.wide [2,0] g666) (more (.wide [2,6,0,1,5] g17722) (.wide [0,4] g8766) stop)))) (.wide [0,4] g71) (more (.wide [0,5,1,4] g17740) (.wide [4,0] g6870) stop))))) (.wide [3,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,8,0] g17107) (.wide [4,0,2,6] g8925) stop)) (more (.wide [5,0,7] g17383) (.wide [3,5,0] g8916) stop))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) (more (.wide [6,0] g17042) (.wide [0,4] g8767) stop)))) (more (.wide [0,3] g1540) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) (.wide [3,0,1,4] g14632) (more (.wide [4,0,6] g17383) (.wide [2,4,0] g8916) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g12600) (.wide [0,1,3,2] g5829) (more (.wide [0,2,1,3] g2250) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,3] g10444) stop)))) (.wide [1,0,2] g5830) (more (.wide [5,0] g16986) (.wide [0,3] g9952) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,6,0,1,3] g17747) (more (.wide [0,4] g1540) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g1310) (.wide [4,0,1,5] g14632) stop))) (more 
    (branch (more (.wide [1,4,5,0] g12600) (.wide [0,1,4,2] g14620) (more (.wide [0,2,1,4] g15703) (.wide [6,0] g274) stop))) (.wide [0,3,1] g14357) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,1] g17738) (more (.wide [3,0,5] g17383) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [4,0] g274) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [3,2,0,5] g17735) (more (.wide [7,0] g17042) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g1540) (.wide [2,1,0] g1698) (more (.wide [6,0] g16986) (.wide [0,4] g9952) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1672) (.wide [6,7,0,1,4] g17751) (more (.wide [0,5] g1540) (.wide [5,0,3,2,4] g14637) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17752) (more (.wide [4,0,6] g17383) (.wide [0,6] g17091) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more 
    (branch (more (.wide [0,2,5] g4094) (.wide [5,0,3] g878) (more (.wide [6,7,1,0,4] g17751) (.wide [0,5] g8766) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17752) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,1] g1697) (.wide [4,0,2] g878) (more 
    (branch (more (.wide [5,2,0,4] g12414) (.wide [5,3,0,1] g14636) (more (.wide [0,5] g8767) (.wide [6,0] g6870) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [7,0] g17042) (.wide [0,5] g8767) stop))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) (more (.wide [6,0] g16986) (.wide [0,4] g9952) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1672) (.wide [6,7,0,1,4] g17751) (more (.wide [0,4] g1675) (.wide [3,0] g1277) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17752) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0,5] g17383) (.wide [3,0,2] g10519) stop))))) (more 
    (branch (more (.wide [0,3] g660) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) (.wide [3,0,1] g1865) (more (.wide [5,0,7] g17383) (.wide [5,0,4] g10519) stop))) (more (.wide [5,6,1,0,3] g17751) (.wide [0,4] g8766) stop)))) (.wide [0,4] g71) (more (.wide [4,5,0,2] g17752) (.wide [4,0] g6870) stop))))) (.wide [0,3,4] g17714) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,5] g8839) (more (.wide [5,0,7] g17383) (.wide [5,0,4] g10519) stop))) (more 
    (branch (more (.wide [3,0,1,5] g8840) (.wide [0,1,3,5] g17734) (more (.wide [7,0] g17119) (.wide [3,0] g7275) stop))) (.wide [2,0,4] g8913) (more (.wide [6,0] g17042) (.wide [0,4] g8767) stop)))) (more (.wide [0,3] g1540) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [7,2,0] g17096) (.wide [5,2,0,4] g12414) stop))) (more (.wide [4,0,6] g17383) (.wide [4,0,3] g10519) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [5,0] g16986) (.wide [0,3] g9952) stop))))) (more (.wide [0,4,3] g17731) 
    (branch (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,3] g1672) (.wide [5,6,0,1,3] g17751) (more (.wide [0,4] g1540) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,1] g1310) (.wide [5,0,1,3,4] g14635) stop))) (more (.wide [0,3] g1675) (.wide [4,0,2,3] g12694) stop)))) (more (.wide [5,0] g17042) (.wide [4,5,0,2] g17752) (more (.wide [3,0,5] g17383) (.wide [0,5] g17091) (more (.wide [0,5,4] g17730) (.wide [5,0] g17119) stop))))) stop)))))) stop)))))))
theorem part1699 : CertTree Residual [(2,false),(8,true),(5,true),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) (.wide [3,1,0] g9362) (more (.wide [3,5,2,0] g17565) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) (more (.wide [0,7,2] g17086) (.wide [0,2] g1112) stop))) (.wide [0,1,6] g17055) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [4,0,5] g9392) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop)) (.wide [0,7,2] g17086) stop))) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0] g9320) stop)) (.wide [0,1,6,2] g153) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,1] g9307) (.wide [0,1] g95) stop)) (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,2,0] g7605) (.wide [6,0,4] g9329) stop)) (more (.wide [0,3,4] g12108) (.wide [0,5,3] g9343) stop))) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g17586) (.wide [0,4] g9302) (more (.wide [6,0,2,4] g17444) (.wide [0,5] g376) (more (.wide [5,0] g87) (.wide [0,4,2] g9359) stop)))) (.wide [0,3,1] g9358) (more (.wide [3,5,2,0] g17565) 
    (branch (more (.wide [0,6] g16959) (.wide [4,0,1,6,3] g17572) (more (.wide [2,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g7808) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g16959) (.wide [3,5,1,7,0] g17443) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more (.wide [2,0] g7814) (.wide [6,0,2,4] g17444) (more (.wide [0,2] g7808) (.wide [0,2,4] g9391) stop)))) (more 
    (branch (more (.wide [0,2,4] g9391) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,8] g16959) (.wide [4,6,1,8,0] g17443) stop)) (more (.wide [3,0] g7814) (.wide [1,5,0,3] g9410) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) (more (.prune 0 red430) (.wide [0,5] g9302) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [4,0] g7814) (.wide [7,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g9396) (.wide [0,7] g374) stop)) (.wide [0,5] g9302) (more (.wide [0,3,5,1] g9389) (.wide [0,6] g376) stop))) (.wide [0,4,2] g9359) stop)))) 
    (branch (more (.wide [0,2] g7808) (.wide [4,0,5] g9392) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [2,0] g9301) (.wide [3,2,0] g9398) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [5,0] g9320) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) (.wide [4,0,3,1] g9403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g73) (.wide [0,1] g95) (more (.wide [1,0,7] g17055) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,6] g376) (more 
    (branch (more (.wide [8,2,0] g17126) (.wide [0,7] g374) stop)) (.wide [0,5] g9302) stop))) (.wide [4,0] g9320) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g375) stop)) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [3,5,2,0,6] g9400) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g16959) (.wrap [4,2,9,0] g18882) stop)) stop))) (more 
    (branch (more (.wide [3,5,2,0,6] g9400) (.wide [0,6] g376) (more (.wide [7,0,1,5,4] g17586) (.wide [0,5] g9302) stop))) (.wide [6,0,3,4] g17593) (more (.wide [4,6,3,0] g17565) 
    (branch (more (.wide [0,7] g16959) (.wide [5,0,1,7,4] g17572) (more (.wide [2,0] g1112) (.wide [0,7] g16958) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g17593) (.wide [4,0] g9320) (more 
    (branch (more (.wide [1,5,6,3,4,0] g18885) (.wide [1,0] g95) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [0,5] g376) (more 
    (branch (more 
    (branch (more (.wrap [7,0,2,3,4] g18888) (.wide [0,1] g65) stop)) (.wide [0,6] g374) (more (.wide [5,1,0,7,4] g17572) 
    (branch (more (.wide [0,1,5,6,8,2] g18886) (.wrap [7,2,0,4] g18887) stop)) stop))) (.wide [0,4] g9302) stop)))) (.wide [0,3,1] g9308) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g9320) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [7,0,4,5] g17593) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g634) (.wide [6,0] g9320) stop)) (.wide [0,1] g65) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [7,1,0,5,4] g17586) (.wide [0,2] g575) (more 
    (branch (more (.wrap [7,0,2,4] g18884) (.wide [0,1,3] g82) stop)) (.wide [6,0] g375) stop))) (more (.wide [4,6,3,0] g17565) (.wide [6,0] g17056) (more 
    (branch (more (.wide [7,4,3,0,1,6] g18883) (.wide [0,1,7] g17055) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,6] g16958) stop)))) stop))))) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,3] g9302) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,4,0,1,5] g18889) (.wide [1,0] g95) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [2,5,0] g2466) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [4,0] g12763) (.wide [0,2,1,6] g951) stop))) stop)))) (.wide [0,4] g376) (more (.wide [4,0] g87) (.wide [0,3,2] g9871) stop))))) (.wide [0,4] g17091) (more (.wide [4,0] g16986) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,6] g16959) (.wide [3,4,1,6,0] g17573) (more (.wide [4,6,2,0] g17919) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [0,2] g10307) 
    (branch (more (.wide [4,6,2,0] g17919) 
    (branch (more (.wide [0,7] g16959) (.wide [7,3,5,1,0] g17438) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,7] g378) (.wide [7,0] g87) stop)) stop))) (more 
    (branch (more (.wide [7,3,5,1,0] g17437) (.wide [0,5] g9302) (more (.wide [6,0] g87) (.wide [0,5,4] g9871) stop))) (.wide [6,0,2,4] g17434) (more (.wide [5,0,6,2,1] g18857) 
    (branch (more (.wide [0,6] g378) (.wide [6,0] g87) (more (.wide [7,0] g16965) (.wide [6,0] g51) stop))) stop)))) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))))) (more (.wide [4,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g51) 
    (branch (more (.wide [5,0] g12763) (.wide [0,3,1] g1000) stop)) stop))) (.wide [0,4] g9302) (more (.wide [5,0] g87) (.wide [0,4,3] g9871) stop)))) 
    (branch (more (.wide [3,0] g12095) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [4,0] g12763) (.wide [0,6,2,3] g18870) stop))) stop)))) (more (.wide [0,5,1] g17898) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) (more (.wide [0,6] g378) 
    (branch (more (.wide [5,0] g12763) (.wide [4,0,7,3] g18865) stop)) stop))) (more (.wide [3,0] g11586) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,0] g12763) (.wide [3,0,6,2] g18865) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [1,5,0,4] g18871) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [3,0] g12763) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4,3] g18881) (.wide [0,4] g17172) stop)))))) (more (.wide [0,3] g16988) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9312) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g7814) (more (.wide [6,1,5,0] g18890) (.wide [5,0] g9323) stop))) (.wide [5,4,0] g9398) (more (.wide [4,0,5] g9392) 
    (branch (more (.wide [0,7,6] g18881) (.wide [6,1,5,0] g9403) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop))) stop)))) (.wide [4,0] g375) (more (.wide [0,4] g378) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g1888) (.wide [0,1,6,2] g168) (more (.wide [0,7,1,6] g18871) (.wide [6,5,0] g9398) stop))) (.wide [0,5,1] g523) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [0,4] g1747) (.wide [4,6,0,1] g3480) (more (.wide [7,0] g16986) (.wide [5,0] g9949) stop))) (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,4,8,6,1] g18892) stop)) (more (.wide [7,0] g17042) (.wide [6,0,5,1] g18890) stop))) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [4,0] g9320) (more (.wide [4,6,0,2] g17919) (.wide [0,2] g8040) (more (.wide [0,6,2] g17086) (.wide [0,2] g1112) stop)))) (.wide [0,1,5] g17055) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [1,5,0] g17898) (.wide [4,3,0] g9398) (more (.wide [3,0,4] g9392) 
    (branch (more (.wide [2,6,0] g17120) (.wide [5,1,4,0] g9403) (more (.wide [0,5] g378) (.wide [5,0] g87) (more (.wide [3,5,0] g1902) (.wide [0,6,2] g17086) stop)))) stop))))) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g1888) (.wide [0,1,5,2] g153) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [0,6,1,5] g18871) (.wide [5,4,0] g9398) stop)))) (.wide [0,4,1] g380) (more (.wide [2,4,0] g1902) 
    (branch (more (.wide [0,3] g1747) (.wide [3,5,0,1] g3480) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [6,0] g16986) (.wide [4,0] g9949) stop)))) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,2] g15043) (.wide [8,0,2,6] g17434) stop)) stop))) (more (.wide [6,0] g17042) (.wide [5,0,4,1] g18890) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g10526) (more (.wide [5,2,0] g17571) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9949) (more (.wide [6,3,1,0] g18467) (.wide [5,3,1,0] g3483) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,5,2,7,3] g17443) (more (.wide [6,1,5,0] g18890) (.wide [5,0] g9323) stop))) (.wide [5,4,0] g9398) (more (.wide [4,0,5] g9392) 
    (branch (more (.wide [0,7,6] g18881) (.wide [6,1,5,0] g9403) (more (.wide [4,0] g1583) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop))))) (.wide [0,2] g9302) (more (.wide [0,4] g17091) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g17434) (.wide [6,2,0,4] g17444) (more (.wide [6,0] g17056) (.wide [0,2] g453) (more (.wide [0,5,4,2] g9399) 
    (branch (more (.wide [7,0] g16965) (.wide [6,0] g51) (more (.wide [0,7,6] g18881) (.wide [0,5,1,3,6] g9400) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g18219) (more (.wide [6,0] g17174) (.wide [0,3] g10526) (more (.wide [5,1,4,0] g18890) (.wide [4,0] g9323) stop)))) (.wide [1,3,0] g9408) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [3,0,4] g9392) 
    (branch (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [0,6,5] g18881) (.wide [5,1,4,0] g9403) (more (.wide [3,0] g1583) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more (.wide [3,0] g87) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g5331) (.wide [0,1,5,2] g172) (more (.wide [0,6,1,5] g18871) (.wide [2,4,0] g9349) (more (.wide [0,6] g16958) (.wide [0,5] g374) stop)))) (.wide [0,4,1] g382) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5] g5330) (more (.wide [6,0] g16986) (.wide [4,0] g9949) (more (.wide [6,3,0] g17159) (.wide [6,3,0] g17571) stop)))) (more (.wide [0,5,4] g18881) (.wide [1,3,0] g9308) (more (.wide [5,0] g16965) (.wide [4,0] g51) stop))))) stop)))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2,4] g12123) (more (.wide [3,2,0,6] g18482) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,2,3] g1834) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g17091) (.wide [0,3] g9305) (more (.wide [2,1,0] g3459) (.wide [0,4] g376) (more (.wide [4,0] g87) 
    (branch (more (.wide [3,0] g1671) (.wide [0,5,1] g382) (more (.wide [0,6,5] g18881) (.wide [1,4,0] g9308) (more (.wide [6,0] g16965) (.wide [5,0] g51) stop)))) stop))))) (.wide [1,0] g1696) (more (.wide [0,4,1] g17256) (.wide [0,1] g1753) (more (.wide [4,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [6,0] g17042) (.wide [4,0] g9301) (more (.wide [3,0] g1651) (.wide [3,2,0,1,5] g3471) (more (.wide [3,0] g1730) (.wide [3,2,0,1,5] g2743) stop)))) (more (.wide [0,5] g17172) (.wide [3,0] g9323) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g17042) (.wide [6,3,7,0] g18867) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) (more 
    (branch (more (.wide [6,3,7,0] g18867) (.wide [6,5,0] g9398) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5] g374) (more (.prune 0 red430) (.wide [0,4] g9302) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [3,0] g1651) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g375) (more (.wide [0,7,2] g17049) (.wide [5,0] g9312) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,2] g9332) (more (.wide [4,3,0,6,2] g3473) (.wide [0,6] g374) stop))) (.wide [0,4] g9302) (more (.wide [0,6] g17091) (.wide [0,4] g9305) (more (.wide [2,5,4,0,3] g15320) (.wide [0,5] g376) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [5,0] g9301) (.wide [2,5,0] g9349) stop))) (.wide [4,0] g9312) (more (.wide [3,0] g1730) (.wide [5,0] g375) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,4] g16958) (.wide [0,3] g374) (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [4,1,0] g9362) (more (.wide [3,0] g1634) (.wide [6,0] g17056) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,6] g378) (.wide [6,0] g87) stop))) stop)))) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) (more (.wide [4,1,3,0] g18890) (.wide [3,0] g9323) stop))))) (.wide [3,2,0] g9398) (more (.wide [2,0,3] g9392) 
    (branch (more (.wide [0,5,4] g18881) (.wide [4,1,3,0] g9403) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [6,0] g17045) (.wide [2,0,4] g9381) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7,6] g18881) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,6,4,3] g17437) stop)) (more (.wide [1,6,4,0] g4994) (.wide [0,3,1] g1000) stop))) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g17091) (.wide [0,3] g9305) (more (.wide [4,0] g87) 
    (branch (more (.wide [0,6,5] g18881) (.wide [1,4,0] g9308) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [3,0,5,1] g4997) (.wide [0,5,2,3] g5022) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g3477) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9949) (.wide [4,2,1,0] g9385) (more 
    (branch (more (.wide [4,0] g2110) (.wide [1,5,0,3,6] g9400) (more (.wide [2,7,0] g17048) (.wide [2,7,0] g17049) stop))) (.wide [4,0] g9323) stop)))) (.wide [3,0] g9312) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,6,5] g18881) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17045) (more (.wide [7,0] g16986) (.wide [7,3,0,5] g17434) stop))) (more (.wide [6,0] g16965) (.wide [5,0] g51) (more (.wide [5,3,0,1] g12873) (.wide [0,5,4,2] g9399) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g16986) (.wide [4,6,0,2] g17919) (more (.wide [1,0] g6321) (.wide [0,6] g17091) (more (.wide [2,6,0] g17120) (.wide [0,6] g17172) stop)))) (more (.wide [4,0] g51) 
    (branch (more (.wide [2,6,0] g17120) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,0,3] g17919) (more (.wide [0,7,2] g17049) (.wide [0,7] g17091) stop))) (more (.wide [1,5,3,0] g4994) (.wide [0,6,2] g17086) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0,2] g2141) (.wide [6,0,2] g17126) (more (.wide [0,6,2] g17059) (.wide [4,0] g9312) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,7,6] g18881) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,6,4,3] g17438) stop)) (more (.wide [6,4,0,1] g12873) (.wide [0,3,6,1] g3497) stop))) stop)))) (more (.wide [0,5,2] g17632) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [5,0,4] g2141) (.wide [5,0] g2086) stop)) (more (.wide [0,7,2] g17048) (.wide [0,7] g17091) stop))) (more (.wide [3,0,5,1] g4996) (.wide [0,5,2,3] g3476) (more (.wide [0,5] g378) (.wide [5,0] g87) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,5] g17172) (.wide [3,0] g9323) (more 
    (branch (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [6,3,7,0,4] g18891) stop))) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [3,0] g1936) (.wide [2,5,0] g2061) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,7,2] g17049) (.wide [5,0] g9312) (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop))) (more (.wide [0,6,3] g17632) (.wide [6,0] g17056) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [5,0,2] g9332) (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop))) (.wide [0,4] g9302) (more (.wide [0,6] g17091) (.wide [0,4] g9305) (more (.wide [3,0] g2086) (.wide [4,0] g9320) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [5,0] g9949) (.wide [3,0] g7808) stop))) (.wide [4,0] g9312) (more (.wide [3,0,5] g3477) (.wide [0,2] g582) stop)))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5,4] g18881) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more 
    (branch (more (.wide [7,0,1] g17067) (.wide [0,5] g9302) (more (.wide [4,0] g2086) (.wide [5,0] g9320) stop))) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [4,0,6] g3477) (.wide [4,0] g2086) (more (.wide [0,7,4] g17632) (.wide [4,0] g1936) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,4,3,2] g12809) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g583) (.wide [4,0] g9320) (more (.wide [6,0] g17056) (.wide [2,0] g471) (more (.wide [5,3,6,0,1] g18858) (.wide [2,0,4] g9391) stop)))) (.wide [0,1] g189) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [4,2,5,0] g18861) (.wide [4,3,0] g9398) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0] g9320) (more (.wide [6,0] g17056) (.wide [3,1,0,2,5] g3489) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2,5] g2538) (.wide [4,0] g9320) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [7,0] g17045) (.wide [2,0,5] g9381) stop))) (.wide [0,4] g9302) (more (.wide [0,6] g17091) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [3,0,2,5] g2312) (.wide [1,0] g568) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [5,0] g9949) (.wide [5,2,1,0] g9385) stop))) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [3,0,2,5] g1965) (.wide [0,1] g449) (more (.wide [6,0] g17045) 
    (branch (more (.wide [7,0] g16986) (.wide [5,7,0,2] g17919) (more (.wide [1,0] g6321) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0,3,6] g2312) (.wide [0,2,3] g592) (more (.wide [0,7,2] g17059) (.wide [5,0] g9312) stop))) (more (.wide [3,6,0] g17079) (.wide [6,0] g17056) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g17042) (.wide [3,0] g9301) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [3,1,2,0,5] g2721) (more (.wide [2,0] g1112) (.wide [3,1,2,0,5] g3485) (more (.wide [6,0] g17042) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [2,6,4,0] g18866) (.wide [1,5,0] g9408) stop))) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,4,6,2,0] g18893) (.wide [0,6] g374) (more (.wide [7,0] g17045) (.wide [0,2,5] g12123) stop))) (.wide [0,4] g9302) (more (.wide [0,6] g17091) (.wide [0,4] g9305) stop)))) (.wide [2,4,3,0] g12396) (more (.wide [2,5,0] g17079) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [3,0] g1117) (.wide [6,0] g375) (more (.wide [0,2,7] g17047) (.wide [5,0] g9312) stop))) (more (.wide [2,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [3,0] g9949) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g12396) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,5,4,1,0] g10790) (.wide [1,0] g95) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,3,6,0] g18861) (.wide [1,4,0] g9408) stop)))) (.wide [0,4] g376) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6,3] g10639) (.wide [0,1] g65) (more (.wide [6,4,7,0] g18861) (.wide [6,5,0] g9398) stop))) (.wide [0,5] g374) (more (.wide [3,0,5,2] g3490) 
    (branch (more (.wide [0,1,4,3,6] g14046) (.wide [4,0,1,6,3] g3521) (more (.wide [7,0] g16986) (.wide [5,0] g9949) stop))) (more (.wide [6,0] g17045) (.wide [4,0,2] g9332) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g17091) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [7,0] g17042) (.wide [5,0] g9301) stop))) (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more 
    (branch (more (.wide [7,0] g17174) (.wide [3,5,0] g9333) (more (.wide [5,0] g9301) (.wide [3,5,0] g9349) stop))) (.wide [2,4,0] g9359) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,7] g17165) (.wide [7,2,0] g17126) (more (.wide [7,0] g17042) (.wide [5,0] g9301) stop))) (more (.wide [3,6,0] g17079) (.wide [0,1] g1727) (more (.wide [6,0] g16986) (.wide [4,0] g9949) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [2,6,4,0,1] g18898) (.wide [0,2] g7814) stop))) (.wide [0,1,5] g73) (more (.wide [0,6] g16958) (.wide [0,5] g374) (more (.wide [5,3,6,0] g18861) (.wide [2,4,0] g9349) stop)))) (.wide [4,0] g375) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,1] g6321) (more (.wide [4,0] g9301) (.wide [2,4,0] g9349) (more (.wide [4,0] g9949) (.wide [2,4,0] g9359) stop)))) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [7,0] g17042) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [5,0] g9301) (.wide [6,5,0] g9398) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [6,2,0,4] g18894) (more (.wide [0,7,3] g17048) (.wide [0,7] g17091) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,5,4,0] g12396) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,4,7,0] g18861) (.wide [6,5,0] g9398) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g17042) (.wide [5,0] g9301) stop))) (more (.wide [6,0] g16986) (.wide [4,0] g9949) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g634) (.wide [5,0] g9320) (more (.wide [4,6,2,1,0] g18856) (.wide [0,4,1,2,6] g18895) stop))) (.wide [0,1] g65) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,3,6,0] g18861) (.wide [5,4,0] g9398) stop)))) (.wide [0,4] g374) (more (.wide [5,0] g17045) 
    (branch (more (.wide [6,0] g17042) (.wide [5,3,6,0] g18861) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,4,7,1,0] g18858) (more (.wide [2,0,5] g12123) (.wide [0,5,2] g9343) stop))) (more (.wide [1,0] g6321) (.wide [0,6] g17091) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,2] g575) (more 
    (branch (more (.wide [3,4,6,1,0] g18897) (.wide [0,1,3] g82) (more (.wide [6,4,7,0] g18861) (.wide [6,5,0] g9398) stop))) (.wide [5,0] g375) (more (.wide [0,6,2] g17049) (.wide [4,0] g9312) stop)))) (more (.wide [2,5,0] g17079) (.wide [5,0] g17056) (more 
    (branch (more (.wide [5,3,6,0,1] g18896) (.wide [0,1,6] g17055) (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [1,6,0] g17898) (.wide [5,4,0] g9398) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g17044) (.wide [5,0] g17174) stop))))) (more (.wide [0,4] g17172) (.wide [2,0] g9323) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [4,0] g9320) (more (.wide [6,0] g17056) (.wide [2,5,0] g2061) (more (.wide [5,2,6,0,1] g18857) (.wide [2,0] g7808) stop)))) (.wide [0,1,4,3] g9397) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [0,5] g16958) (.wide [0,4] g374) (more (.wide [0,5,1,4] g18871) (.wide [4,3,0] g9398) stop))))) (.wide [2,0,3] g9392) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,5,0,1] g2325) (.wide [2,5,4,0] g9399) (more (.wide [2,6,0] g17086) (.wide [2,5,0,1] g2171) (more (.wide [6,0] g17042) (.wide [4,0] g9301) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g374) (more (.wide [1,6,3,0] g18869) (.wide [0,5,2] g9346) stop))) (.wide [5,0] g375) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,1] g6321) (more (.wide [5,0] g9301) (.wide [0,5,2] g9346) stop))) (.wide [4,0] g9312) stop)))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,2,7] g17047) (.wide [5,0] g9312) stop))) (more (.wide [2,6,0] g17086) (.wide [0,6] g16958) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [5,0] g16986) (.wide [3,0] g9949) stop))))) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [4,0] g16965) (.wide [3,0] g51) (more (.wide [0,4,3] g18881) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [0,4] g9302) (more (.wide [5,0,3,4,2] g12335) (.wide [4,0] g9320) (more 
    (branch (more (.wide [3,5,4,0,1,6] g18899) (.wide [1,0] g95) (more (.wide [0,7] g16958) (.wide [0,6] g374) stop))) (.wide [0,5] g376) stop)))) (.wide [0,5] g17091) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,3,4,2] g12335) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g375) stop)) (more (.wide [0,7,2,4] g17363) (.wide [0,7] g16958) stop))) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,7,2,4] g17363) 
    (branch (more (.wide [0,8] g16959) (.wide [8,3,6,1,0] g17438) stop)) (more 
    (branch (more (.wide [8,3,6,1,0] g17437) (.wide [0,6] g9302) stop)) (.wide [7,0,2,5] g17434) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [4,0,3,1] g18890) stop))))) stop)))))) stop)))))))
theorem part2611 : CertTree Residual [(2,true),(9,false),(7,false),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9939) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1] g474) (.wide [5,7,4,3,2,1,0] g27584) stop))) (more (.wide [2,0] g8040) (.wide [6,0,1,2,4,3] g26377) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [3,0] g1643) (.wide [0,5,3,2,1] g25587) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,4] g2184) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1643) (.wide [0,2,3] g9731) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,5] g2184) (.wide [0,3] g8532) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,2,4,3] g25329) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [5,0] g1643) (.wide [0,3] g8984) stop))) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [4,0] g1643) (.wide [4,6,3,2,0] g25755) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1643) (.wide [0,2] g8984) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) stop)))) stop))))) (more (.wide [1,0] g9861) (.wide [0,4,2,1] g24996) stop)))))) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24443) (.wide [3,0] g6216) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g21547) (.wide [3,0] g6216) stop)))) (.wide [2,0] g6239) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0,6,4] g24442) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4,3] g10296) (.wide [3,0] g6216) stop)))) (.wide [3,0,2] g10295) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24443) (.wide [3,0] g6216) (more (.wide [2,0] g267) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g1916) (.wide [0,4,3] g10296) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [0,5,3] g24443) (.wide [2,0] g6216) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [6,4,2,0] g23977) (.wide [2,0] g6257) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more 
    (branch (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop)))) (.wide [0,3,2] g10296) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2,4] g23788) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [0,1,3,2,4] g24509) (.wide [5,7,2,1,4,3,0] g27585) stop))) (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27586) (.wide [0,1] g6245) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4,1,3,2] g26378) stop)))) (.wide [0,2,3] g13586) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,1,3,4] g24520) (.wide [5,7,1,0,4,3,2] g27587) stop))) (.wide [0,2,3,4] g13283) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,7,0,3,2,1] g24441) (.wide [5,0,2,3,4] g16569) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0] g22083) (.wide [5,2,0,4] g14677) stop))) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [5,7,0,3,2,1] g24439) (.wide [0,3,4,5] g13283) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,7,0,1,4,3,2] g27588) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [1,0] g22214) (.wide [1,0,3,4,5] g13286) stop))) (.prune 0 red364) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,4,5] g13283) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,2,0,3,5] g24135) (.wide [1,0] g21547) stop))) stop)))) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,3,0,7,5] g24276) (.wide [5,0,4,3] g13461) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4] g13586) (.wide [1,0] g6830) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,3,2] g13461) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [0,3] g2460) (.wide [0,2] g6269) stop))) (.wide [0,1] g17043) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,0,1,3,5] g24267) (.wide [0,2] g6269) stop))) (.wide [0,6,4] g24443) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [2,4,0,6,1] g24282) (.wide [4,0,3,2] g13461) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [3,7,5,0] g23978) (.wide [2,1,0] g22217) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g234) (.wide [5,0] g240) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,6,4,0] g24064) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,6,4,0] g23978) (.wide [0,3,4] g13586) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop)))) (more (.wide [1,3,0,5] g24242) 
    (branch (more (.wide [2,6,4,0] g23978) (.wide [2,6,4,0] g24064) (more (.wide [0,2,6,4] g24132) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) stop))) (.wide [0,3,1] g6991) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,2] g1916) (.wide [5,0,2,4] g13904) stop))) stop)))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,3,1] g7055) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3,5] g23788) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,2,3,4] g17075) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [2,5,0,7,1] g24282) (.wide [5,0,2,4] g13905) stop))) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,6] g24242) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13905) (.wide [2,0,3,4] g21502) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1] g6245) (more (.wide [0,6,4,2] g24064) (.wide [1,3,0] g7055) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,2] g7013) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [3,0] g6988) (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) stop)))) (.wide [0,1] g6260) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g24443) (.wide [0,2] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) stop)))) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4,6] g23788) (.wide [0,4] g9939) (more (.wide [0,4] g2184) (.wide [2,0] g2460) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g6269) (.wide [0,3] g7047) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [3,0] g6988) stop)))) 
    (branch (more (.wide [2,0,6,4] g24133) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6] g23788) (.wide [3,0] g13756) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1643) (.wide [2,0] g7045) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [5,0] g1643) (.wide [3,0] g1163) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11205) (.wide [2,0,3] g7248) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.wide [0,1] g6245) (more (.wide [0,6,4,2] g23978) (.wide [6,4,0,2] g23977) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) (more (.wide [6,0] g234) (.wide [6,0] g240) stop))) (.prune 0 red364) (more (.wide [4,0] g1643) (.wide [2,0] g1163) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [5,0] g1643) (.wide [2,0,3] g1602) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.wide [0,2,3] g11099) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop))) (.wide [0,3,2,1] g7279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9939) (.wide [0,4] g7238) stop))) (.wide [0,3,4] g11099) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,4] g2184) (.wide [0,3] g1908) stop)))) (more (.wide [0,5,3] g24443) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [3,0] g1413) (.wide [3,0] g284) stop))) (.wide [2,0] g22083) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6] g23788) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,5] g2184) (.wide [3,0] g1413) stop))) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [1,6,4,0] g23921) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g11859) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g11099) (.wide [1,0] g6404) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3] g7238) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) stop))) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6] g23788) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,5] g2184) (.wide [5,2,0,4] g11205) stop))) stop)))) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1643) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) 
    (branch (more (.wide [5,7,0,2,1,3] g24440) (.wide [0,4,1,3] g7916) (more (.wide [0,6] g200) (.wide [6,0] g305) stop))) stop)))) (.wide [0,2] g7818) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9939) (.wide [0,4,3] g7959) stop))) (.wide [0,3,1] g7858) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1643) (.wide [0,2,3] g7914) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [1,0] g7799) (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) stop)))) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [2,3,0,4] g11791) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,0,3,2] g11198) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,4] g24443) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [1,2,4,0,6] g24256) (.wide [4,0,3,2] g11198) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g1413) (.wide [3,0] g7813) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) stop))) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3,5] g23788) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop))) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g284) (.wide [3,0] g7813) stop)))) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4] g1672) (.wide [3,0,1] g7913) (more (.wide [4,0] g1643) (.wide [0,4,2,6] g24227) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g24442) (.wide [1,0] g6245) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1643) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [3,2,7,5,0,1] g24429) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9939) (.wide [0,4] g8097) stop))) (.wide [4,0,3] g10612) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0] g1643) (.wide [3,0] g416) stop)))) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3,5] g23788) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [1,4,0,6] g24242) (.wide [4,0,3] g10612) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [4,0] g1643) (.wide [3,0] g416) (more (.wide [0,5] g200) (.wide [5,0] g305) stop)))) stop))))) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [3,0,2] g10612) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [5,7,0,1,2,3] g24427) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9939) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [5,7,0,2,1,3] g24433) (.wide [0,4] g8518) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4,6] g23788) (.wide [0,4] g9939) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [6,4,2,1,0] g23853) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6] g23788) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,5] g2184) (.wide [2,4,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [5,7,0,1,2,3] g24430) (.wide [2,0] g8501) stop))) (.wide [3,0] g8543) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g227) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [2,0,6,4] g24133) (.wide [0,3] g8520) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [2,6,4,0] g23978) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [1,5,3,0] g23921) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,2,6,4] g24132) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [2,6,4,0] g24064) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,6] g357) (.wide [0,6] g87) (more (.wide [5,7,0,2,3] g24134) (.wide [0,4] g8520) stop))) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,4,2,0] g23977) (.wide [0,3] g8518) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,5] g357) (.wide [0,5] g87) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop))) (.wide [0,3] g8520) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3,5] g23788) (.wide [0,3] g9939) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g24443) (.wide [0,1] g8498) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1672) (.wide [2,1,0] g3145) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4,6] g23788) (.wide [0,4] g9939) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g1413) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,4,6] g23788) (.wide [0,4] g9939) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [0,2] g8767) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop)))) (more (.wide [0,3] g2184) (.wide [1,0] g1470) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,3,5] g23788) (.wide [0,3] g9939) stop))))) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))))) (.wide [0,1] g8843) stop)))))) stop)))))))
theorem part4742 : CertTree Residual [(7,false),(8,false),(3,false),(9,true),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g1667) (.wide [6,4,3,2,1,0] g12796) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2] g8099) stop)) (.wide [0,6] g12763) stop))) (.wide [5,3,2,1,0] g5080) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [5,0] g6270) 
    (branch (more (.wide [0,6] g7104) (.wide [7,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g7104) (.wide [6,4,3,2,0] g37937) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6] g7104) (.wide [7,0] g1667) stop)) stop))) stop)))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more (.wide [6,0] g45256) (.wide [4,0] g6270) stop)))) (more 
    (branch (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,1,6] g3624) (.wide [6,4,5,3,0,1] g22894) (more (.wide [7,0] g45256) (.wide [5,0] g6270) stop))) (more (.wide [5,0] g2102) (.wide [5,3,2,1,0] g12760) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4,3,2] g1856) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more (.wide [5,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g2102) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g17083) (.wide [2,0,7] g12846) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [6,4,3,2,0] g45929) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,7] g3624) stop)) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g2102) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g7104) 
    (branch (more (.wide [0,1] g596) (.wide [6,4,3,0,1] g7434) stop)) (more (.wide [2,0] g7842) (.wide [2,0,5,3] g8103) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [7,0] g2102) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,7] g3624) stop)) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [6,0] g2102) stop))) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more 
    (branch (more (.wide [6,0] g1667) (.wide [6,4,5,3,0] g18581) (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2,4] g8606) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1585) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [4,2,1,0] g2884) (.wide [0,4,1,2] g4990) (more (.wide [0,4,1,2] g21516) (.wide [0,4,1,2] g9635) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g1667) (.wide [5,3,4,2,0] g18581) (more (.wide [5,0] g1585) (.wide [0,5,2,3] g1901) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) stop)) (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [6,2,0] g3495) (.wide [5,3,0,1] g4059) (more (.wide [7,0] g45256) (.wide [5,0] g6270) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [6,2,0] g3495) (.wide [0,3] g584) (more (.wide [7,0] g45392) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more (.wide [0,2] g22083) (.wide [1,5,3,0] g18583) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [6,0] g1585) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g7104) (.wide [5,3,2,0] g23646) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more (.wide [2,5,0] g7450) (.wide [5,3,0,1] g18419) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [2,5,0] g7450) (.wide [0,3] g584) (more (.wide [0,2] g8526) (.wide [6,0] g1585) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more 
    (branch (more (.wide [6,0] g1667) (.wide [2,0] g480) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6870) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,4,3] g1856) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [5,0] g6270) (.wide [2,0] g6870) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g7104) (.wide [2,0,6,3,4] g39943) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6] g7104) (.wide [7,0] g1667) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [4,2,0] g8550) (.wide [5,0] g1585) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [1,0] g596) (.wide [1,0,5] g3624) (more (.wide [0,1] g17616) (.wide [4,0,1] g8552) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1667) (.wide [1,0] g11619) (more (.wide [5,0] g1585) (.wide [0,5,4,3] g1856) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [5,0] g6270) (.wide [2,0] g7826) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g2102) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g7104) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [6,0] g45256) (.wide [0,1] g17043) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,3,1,0] g37869) (.wide [3,0] g598) (more (.wide [2,0] g8520) (.wide [6,0] g1585) stop))) stop)))) stop))))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [4,2,0] g7863) (.wide [5,0] g2102) (more (.wide [6,0] g45326) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more 
    (branch (more (.wide [6,0] g2102) (.wide [6,0,2] g3495) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,4,3] g1856) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [0,3] g6264) (.wide [0,5,2] g7450) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)) (more (.wide [7,0] g45326) (.wide [2,0] g22083) stop))) stop)))) (.wide [2,3,1,0] g816) (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6270) stop))))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))))
theorem part4743 : CertTree Residual [(6,false),(8,false),(3,false),(9,true),(0,false)] [7,5,4,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more 
    (branch (more (.wide [6,0] g1667) (.wide [2,0] g325) (more 
    (branch (more (.wide [6,0] g6270) (.wide [3,0] g6739) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,1,3] g5111) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [5,0] g6270) (.wide [2,0] g6739) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g7104) (.wide [3,5,2,0,7] g12773) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6] g7104) (.wide [7,0] g1667) stop)) stop))) stop)))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [3,1,0] g9196) (.wide [0,4] g1583) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5] g747) (more 
    (branch (more (.wide [7,2,0,5,4] g28073) (.wide [6,0] g7272) stop)) (.wide [0,6] g12763) stop))) (.wide [5,3,2,1,0] g3728) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [0,6] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,5] g37855) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g1667) (.wide [5,3,2,1,0] g3713) (more (.wide [0,5] g1583) (.wide [0,4] g747) (more 
    (branch (more (.wide [2,4,0,6] g12827) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [0,2] g8099) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,2,1,0] g5091) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) stop)) (.wide [5,0,2] g23336) stop))) (more 
    (branch (more (.wide [5,0,2] g23336) 
    (branch (more (.wide [0,6] g7104) (.wide [7,0] g1667) stop)) (more (.wide [0,5] g746) (.wide [0,5] g747) stop))) (.wide [4,0] g7272) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g7104) (.wide [4,6,2,0,3] g12772) (more (.wide [0,3,2] g8995) (.wide [0,5] g746) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) stop)) (.wide [5,0,1] g18151) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37855) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5] g747) (more 
    (branch (more (.wide [2,4,6,0] g39939) (.wide [6,0] g7272) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g2102) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [4,1,0,2] g9075) (.wide [0,5] g1583) (more (.wide [6,0] g45429) (.wide [0,4,2,1] g9892) stop)))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,4] g747) (more (.wide [5,0] g2102) (.wide [5,3,2,0] g12841) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,3] g4059) stop)) (more (.wide [5,0,3,2] g37894) (.wide [5,0] g7272) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g9092) (.wide [0,4] g167) (more (.wide [0,5] g37855) (.wide [5,0] g7272) stop))) (.wide [0,4] g746) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) (.wide [2,5,3,0] g4488) (more (.wide [7,0] g45326) (.wide [1,0] g8180) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,3,2] g18419) (.wide [0,4] g167) stop))) (.wide [4,0] g7272) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,3,2] g18419) (more (.wide [0,2] g17243) (.wide [6,0] g2102) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g8989) (.wide [0,5] g746) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37855) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g670) (.wide [2,5,0,3] g18583) (more (.wide [0,2] g7826) (.wide [6,0] g2102) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5] g747) (more 
    (branch (more (.wide [2,5,0,7] g12827) (.wide [6,0] g7272) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,4,3] g5062) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,5] g37855) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [6,0] g7272) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g2102) (more (.wide [6,0] g45326) (.wide [2,0] g6269) stop)))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6270) stop))))) (more 
    (branch (more (.wide [4,0] g1667) 
    (branch (more (.wide [0,1,5] g3624) (.wide [5,3,4,0,1] g23344) (more (.wide [2,0] g75) (.wide [4,0,2] g4094) (more (.wide [6,0] g45256) (.wide [4,0] g6270) stop)))) (more (.wide [4,0] g2102) (.wide [4,2,1,0] g12761) (more (.wide [0,4] g1583) (.wide [0,3] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0,1] g1588) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more (.wide [4,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2102) (more (.wide [0,3] g28929) (.wide [2,5,1,0] g9635) stop))) (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g17083) (.wide [2,0,6] g12846) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [5,3,2,0] g30108) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g3624) (more (.wide [3,0] g28915) (.wide [5,0,3,1] g37892) stop))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g2102) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [0,6] g1583) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))) stop)))) (more (.wide [1,0] g28298) (.wide [3,0] g7272) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [6,0,1,2] g2884) stop)) (more (.wide [3,5,0] g9890) (.wide [1,5,0] g4066) stop))) (more (.wide [2,0] g7842) (.wide [5,3,2,0] g12826) (more (.wide [0,2] g8963) (.wide [0,4] g746) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2102) (more (.wide [0,3,2] g18264) (.wide [2,5,1,0] g21516) stop))) (more (.wide [2,4,0] g9890) (.wide [4,0,1] g18151) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,6] g3624) (more (.wide [3,0] g6930) (.wide [5,0,2,1] g23329) stop))) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [5,0] g2102) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,2] g23336) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [0,6] g1583) (more (.wide [3,5,0] g9890) (.wide [3,0] g6930) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37855) stop))))) stop))))))
theorem part4744 : CertTree Residual [(8,false),(3,false),(9,true),(0,false)] [7,6,5,4,2,1] :=
  
    (branch (more part4742 (.wide [0,2] g1241) (more part4743 (.wide [2,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,6] g1583) (.wide [0,5] g747) (more 
    (branch (more (.wide [5,2,7,0] g12781) (.wide [6,0] g7272) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,1,3] g5005) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) stop)) (.wide [5,0] g7272) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [4,0] g8956) (.wide [0,6] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,5] g37855) stop))) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.wide [5,0] g1667) (.wide [5,3,1,0] g12803) (more (.wide [0,5] g1583) (.wide [0,4] g747) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [5,0] g7272) (more (.wide [5,0] g6270) (.wide [4,2,0] g8608) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1585) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,0,2] g1918) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,6,3] g9890) stop)) (.wide [0,6] g12763) stop))) (.wide [1,3,5,0] g5021) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [3,0] g6246) (.wide [0,5,2] g9890) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [6,4,0] g8550) (.wide [0,3] g75) stop)) (more (.wide [7,0] g45392) (.wide [0,2] g28829) stop))) stop)))) (.wide [2,0] g375) (more 
    (branch (more (.wide [5,0] g1667) (.wide [1,3,5,0] g12807) (more (.wide [5,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [5,0] g6270) (.wide [4,2,0] g8993) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4] g1583) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g7104) (.wide [4,0,6,2] g12781) (more (.wide [5,3,0] g8550) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g1667) (more (.wide [5,3,0,1] g22057) (.wide [5,3,2,0] g39936) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [5,0] g1585) (.wide [0,3,5] g1902) (more (.wide [0,5] g1583) (.wide [0,4] g747) (more 
    (branch (more (.wide [4,2,6,0] g12781) (.wide [5,0] g7272) (more (.wide [4,6,0,2] g12777) (.wide [0,4,2,6] g12780) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4,1,2] g4993) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,6] g1902) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [0,7] g1583) stop)) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1585) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [0,7] g1583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [7,2,0] g12795) stop)) (.wide [0,1] g6218) (more (.wide [0,5] g746) (.wide [0,5] g747) stop))) (.wide [4,0] g7272) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,0,2] g8993) (.wide [0,5] g746) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [2,0,3] g8545) (.wide [6,0] g1585) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,7] g1583) stop)) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37855) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1667) (.wide [4,2,1,0] g12800) (more (.wide [0,4] g1583) (.wide [0,3] g747) (more (.wide [4,0] g1585) (.wide [0,2,4] g1902) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g8103) (more (.wide [0,3] g738) (.wide [4,0] g454) stop))) (more 
    (branch (more (.wide [5,0,1,3] g37875) (.wide [0,1] g6218) (more (.wide [5,0,3] g4078) (.wide [0,4] g376) stop))) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop)))) (.wide [0,4] g12763) stop))))) (.wide [1,3,0] g2658) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,1,3] g37847) (.wide [0,1,5,3] g37873) stop))) (.wide [4,0,2] g23336) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1,3] g37872) (more (.wide [0,3] g21698) (.wide [6,0] g1585) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g23336) (.wide [0,3] g376) (more (.wide [0,4] g746) (.wide [0,4] g747) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [6,2,0] g12795) (more (.wide [5,1,0,3] g37872) (.wide [0,4] g374) stop))) (.wide [0,1] g6218) stop)))) (.wide [3,0] g7272) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [2,5,0] g9890) (.wide [4,0] g375) (more (.wide [0,2] g8963) (.wide [0,6] g1583) stop))) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [0,2] g21698) (.wide [5,0] g1585) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g7104) (.wide [3,5,2,0] g12776) (more 
    (branch (more (.wide [1,5,0] g9033) (.wide [0,4] g376) (more (.wide [3,1,0] g9181) (.wide [5,0,1] g9196) stop))) (.wide [0,4] g746) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,1,3] g15142) (.wide [0,1,5,2] g18936) stop))) (.wide [4,0,1] g18151) (more (.wide [2,4,0] g7450) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,0,1] g15985) (more (.wide [0,3] g8526) (.wide [6,0] g1585) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37855) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [0,2] g28417) (.wide [0,6] g1583) stop))) (more (.wide [2,4,0] g7450) (.wide [3,0] g454) (more (.wide [0,2] g8526) (.wide [5,0] g1585) stop)))) stop))))) stop)))))) (.wide [2,0] g1770) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [0,2] g45933) 
    (branch (more (.wide [0,4] g45090) (.wide [1,3,0] g12791) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g2102) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1585) (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g37831) stop))) (more 
    (branch (more (.wide [5,0,1,2,3] g37832) (.wide [5,0,1,2,3] g37833) (more (.wide [0,5] g746) (.wide [0,5] g747) stop))) (.wide [2,4,1,0] g21516) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,6,4] g12878) (more (.wide [2,0] g15) (.wide [5,0,2,3] g22057) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g2102) (more (.wide [0,1] g671) (.wide [5,0,2,3] g22058) stop))) (more (.wide [5,0,3] g12805) (.wide [0,5,3] g12887) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1583) (more (.wide [5,1,0,2,3] g37837) (.wide [2,0] g15) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,2] g744) (.wide [5,0,2,1,3] g37838) stop))) (.prune 0 red364) (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1583) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g37844) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,6,4] g12887) stop))) (.wide [0,1,4,2] g18936) (more (.wide [4,0,1,2] g18500) 
    (branch (more (.wide [0,1,3,2,5] g37841) (.wide [5,1,2,0,3] g37842) (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop))) (more (.wide [0,4] g746) (.wide [0,4] g747) stop)))) (.wide [3,0,1] g18151) stop))))) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12888) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1585) (more (.wide [0,1,3] g29057) (.wide [5,0,1,3,2] g37845) stop))) (more (.wide [0,1] g763) (.wide [4,0,2,1] g23329) stop)))) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [4,0] g2102) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1585) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,3] g37847) (.wide [0,2,3] g28914) (more (.wide [0,4] g8971) (.wide [0,6] g1583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,6,4] g12887) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1585) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [4,0,2] g23336) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more (.wide [0,3] g8971) (.wide [0,5] g1583) (more 
    (branch (more (.wide [4,6,0] g12794) (.wide [0,6,4] g12888) (more (.wide [0,3] g22185) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [4,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,5,3] g12878) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1583) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [3,5,0] g12794) (.wide [0,5,3] g12888) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g1583) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7104) (.wide [5,0] g1667) (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) stop)))) (more (.wide [0,2] g8519) (.wide [4,0] g1585) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,5] g1583) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more (.wide [4,0] g45429) (.wide [0,2] g37855) stop)))))) stop)))))))
theorem part541 : CertTree Residual [(4,true),(3,true),(9,true),(2,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g6120) (more (.wide [1,0,2,3,4,7] g9321) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6121) (.wide [5,0,1,2,3,4] g6122) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,1,2,3] g3732) (more (.wide [6,0,3,2,1] g9004) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0,2,3,4] g3805) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [5,0,2,3,4] g5429) (more (.wide [2,0,3,4,7] g9284) (.wide [0,6] g9774) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0,2,3,4] g6123) (.wide [2,0] g319) (more (.wide [1,0,5] g6274) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0,2,1,3,4] g6124) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0,4,5,2,1] g8407) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g6127) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [4,0,1,2,3] g3063) (more (.wide [4,0,1,2,3] g5263) 
    (branch (more (.wide [5,1,2,0,3,4] g6125) (.wide [5,1,2,0,3,4] g6126) (more (.wide [2,7,0,4,3] g8807) (.wide [0,6] g9774) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1,2] g3134) (more (.wide [5,0,2,1] g8581) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [5,0,1,2,3,4] g6128) (more (.wide [7,0,4,3,2,1] g9781) (.wide [6,0] g9776) stop))) (more (.wide [2,0] g40) (.wide [4,0,2,3] g5542) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [5,0,1,2,3,4] g6129) (more (.wide [2,0] g2452) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6130) (.wide [5,0,1,3,4] g5209) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,2,3] g2958) (more (.wide [2,0,3,6] g8856) (.wide [0,5] g9772) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [5,0,3,4] g5542) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,6] g6349) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,2,3] g2958) (.wide [4,0,2,3] g5542) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [5,0,1,3,2,4] g6131) (more (.wide [0,3,4,5,7] g8630) (.wide [6,0] g9776) stop))) (more (.wide [0,1] g479) (.wide [4,0,2,1,3] g3582) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,3,4] g6132) (.wide [0,2,3] g944) (more (.wide [0,5,3,2,1] g3922) (.wide [0,6] g9778) stop))) (more (.wide [0,2,3,4,6] g8630) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [0,5,3,2,1] g3070) (.wide [6,0] g9776) stop))) (more (.wide [4,0,2,3] g2171) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,0,3,1,4] g5419) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,0,2,3] g5603) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [5,0,3,1,4] g5418) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [7,0,4,5,2,1] g9782) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [5,0,3,4] g5603) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0,2] g6414) (.wide [0,6] g9774) stop))) (more (.wide [0,1] g554) (.wide [4,0,2,3] g2325) (more (.wide [2,6,0,3] g8133) (.wide [0,5] g9772) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g5137) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,2,1,3,0,4] g6133) (.wide [0,3] g78) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [2,0] g79) (more (.wide [1,0,4] g6274) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,5,3,1] g3765) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,5,3,1] g3559) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [4,0,2,3] g2718) (more (.wide [2,0,3,6] g8120) (.wide [0,5] g9772) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [1,2,0,4] g3829) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g6139) (.wide [0,1] g124) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [0,2] g113) (more (.wide [4,1,2,0,3] g6138) (.wide [2,0] g108) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [3,0,1,2] g5115) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g6136) (.wide [3,0] g108) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) 
    (branch (more (.wide [5,2,3,0,4] g6137) (.wide [2,0] g120) (more (.wide [5,0,2] g2567) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [4,1,2,0,3] g5220) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1,4] g6134) (more (.wide [0,5,2] g2014) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g6135) (.wide [0,3] g113) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [4,1,2,0,3] g2922) (more (.wide [2,6,0,3] g8116) (.wide [0,5] g9772) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0,1] g5128) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))))))
theorem part542 : CertTree Residual [(5,true),(3,true),(9,true),(2,true),(0,false)] [4,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2,4,3] g6140) (more (.wide [0,2] g2461) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g6141) (.wide [5,0,1,2,4,3] g6142) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,1,3,2] g3703) (more (.wide [0,3,4,6] g8780) (.wide [0,5] g9774) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,0,2,1,4,3] g6143) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,4] g2764) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [0,1] g439) (.wide [3,0,2,1] g5251) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g4030) (.wide [5,0,2,1,3,4] g6144) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,1,0,2,4] g6145) (.wide [0,2,3,4] g4030) (more (.wide [7,0,4,3,2,1] g6696) (.wide [0,6] g9778) stop))) (more (.wide [6,0,3,2,1] g6687) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) 
    (branch (more (.wide [5,1,2,0,4] g6148) (.wide [0,3,4] g3180) (more (.wide [2,0,3,4,7] g6708) (.wide [6,0] g9776) stop))) (more (.wide [4,0,3] g6146) 
    (branch (more (.wide [5,1,2,0,3,4] g6147) (.wide [2,0] g890) (more (.wide [5,0] g1169) (.wide [6,0] g9770) stop))) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [4,1,0,3] g1507) 
    (branch (more (.wide [5,2,0,4] g1512) (.wide [0,1] g869) (more (.wide [5,0] g1169) (.wide [6,0] g9770) stop))) (more (.wide [3,1,0,4,6] g7886) (.wide [0,5] g9778) stop)))) (more (.wide [5,0,2,1] g9012) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) 
    (branch (more (.wide [5,1,0,2,4] g6149) (.wide [0,3,1] g321) (more (.wide [7,0,4,3,2,1] g6744) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g113) (.wide [0,2,3,4] g4035) (more (.wide [2,0] g3163) (.wide [0,6] g9778) stop))) (more (.wide [2,0,3,6] g9281) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,3] g6150) (.wide [0,1] g332) (more 
    (branch (more (.wide [3,0] g670) (.wide [3,0] g318) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [2,0] g319) (more (.wide [1,0,4] g6274) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more (.wide [5,1,0,2,4] g6151) (.wide [0,3,4] g4036) (more (.wide [7,0,4,3,2,1] g6761) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,2,3] g4036) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,5,2,1,3] g3451) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3] g336) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g6153) (.wide [3,1,0] g363) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g2460) (.wide [1,0] g352) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [2,0] g359) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,1,0,3] g1509) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [5,0] g1169) (.wide [6,0] g9770) stop))) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) 
    (branch (more (.wide [5,2,0,4] g6152) (.wide [3,0] g359) (more (.wide [5,0,2] g2567) (.wide [6,0] g9776) stop))) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [2,6,0,3] g8806) (.wide [0,5] g9774) stop)))) (more (.wide [3,0,2] g6146) (.wide [0,1] g351) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,2] g374) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more (.wide [3,6,0,2] g8791) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [1,0] g379) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [4,0,1] g6630) (.wide [0,3] g9772) stop))))))
theorem part543 : CertTree Residual [(3,true),(9,true),(2,true),(0,false)] [4,5,6,7,8,1] :=
  
    (branch (more (.wide [0,3] g6280) part541 (more (.wide [3,0] g6629) part542 (more (.wide [3,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [2,0] g3168) (.wide [0,6] g9778) stop))) (more (.wide [3,0,4,6] g9250) (.wide [5,0] g9776) stop)))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [2,0] g3177) (.wide [0,6] g9778) stop))) (more (.wide [3,0,4,6] g9250) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,0,3,2] g6154) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [4,0,1,3] g2012) (more (.wide [6,0,3,1] g9336) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1861) (.wide [4,0,1,3] g6155) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,2] g5498) (more (.wide [3,0] g1169) (.wide [4,0] g9770) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g6157) (.wide [1,3,4,0] g4044) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.wide [0,2,3] g1758) (more (.wide [4,1,0,3] g1861) 
    (branch (more (.wide [1,0] g439) (.wide [5,2,1,3,4,0] g6156) (more (.wide [5,0] g1169) (.wide [6,0] g9770) stop))) (more (.wide [6,0,3,4,1] g7445) (.wide [0,5] g9778) stop)))) (more (.wide [2,0,3,5] g9250) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [5,0] g1169) (.wide [6,0] g9770) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [3,0,4,6] g9250) (.wide [5,0] g9776) stop)))) (more (.wide [3,0,2] g5498) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more (.wide [4,1,3,0] g6158) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [0,5,2] g1502) (.wide [0,6] g9772) stop))) (more (.wide [4,0] g1169) (.wide [5,0] g9770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,1] g236) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [7,0,1] g6873) (.wide [0,6] g9772) stop))) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [0,2] g1371) (.wide [0,6] g9772) stop))) (more (.wide [4,0] g1169) (.wide [5,0] g9770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [7,0] g6254) (.wide [0,6] g9771) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [4,0,1] g6809) (.wide [0,3] g9774) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1556) (.wide [4,0,3] g6160) (more (.wide [4,0] g1169) (.wide [5,0] g9770) stop)))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,0,4,6] g9783) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1556) (.wide [4,0,3] g6160) (more (.wide [4,0] g1169) (.wide [5,0] g9770) stop)))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0,4,6] g9783) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,3] g1285) (.wide [4,0,3,1] g6161) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,6,0,1] g9784) (.wide [0,5] g9778) stop)))) (more (.wide [2,0,5] g6909) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g1194) (.wide [0,1] g436) (more (.wide [6,0,1] g6873) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1557) (.wide [4,0,3,2] g6159) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g1285) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,0,4,6] g9783) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1557) (.wide [0,2] g663) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [1,0] g655) (more (.wide [0,2] g1556) (.wide [3,0,2] g6160) (more (.wide [3,0] g1169) (.wide [4,0] g9770) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,0,3,5] g9783) (.wide [0,4] g9778) stop))))) (more (.wide [1,4,0] g6908) (.wide [3,0] g9776) stop)))))) (more (.wide [0,3] g6949) (.wide [0,1] g1661) (more (.wide [3,0] g6278) (.wide [0,3] g6279) stop)))))))
theorem part4722 : CertTree Residual [(6,false),(4,true),(9,true),(0,false)] [5,7,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [4,0,1,2,3] g5641) (more 
    (branch (more (.wide [0,2,1,4] g37916) (.wide [0,5] g873) (more 
    (branch (more (.wide [0,3,2,5,1] g14698) (.wide [6,0] g340) (more 
    (branch (more (.wide [0,4,3,6,2,1] g14734) (.wide [7,0] g6693) stop)) (.wide [0,2] g12095) stop))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [6,0] g6693) stop))) (.wide [0,4] g8040) stop)))) (.wide [0,3,1] g603) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) (more 
    (branch (more (.wide [2,0,6,3,4] g46363) (.wide [6,0] g6693) (more (.wide [0,2] g9942) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46328) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,4] g1719) (.wide [0,7] g1330) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9306) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wide [0,7] g1330) stop)) (more (.wide [0,3] g9306) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0] g340) stop)) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more (.wide [2,0] g40) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [5,1,0] g9555) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0] g1327) (.wide [1,0] g837) (more (.wide [7,0] g45436) (.wide [0,1] g6235) stop))) (more (.wide [0,2] g1381) (.wide [0,4] g654) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,5] g8040) (more (.wide [0,1] g37454) (.wide [6,0] g6693) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g45436) (.wide [2,0,6] g46350) stop))) (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [4,2,0] g9374) (.wide [0,5] g339) (more (.wide [4,2,0] g9065) (.wide [0,2] g9230) stop)))) (more (.wide [5,0] g45165) (.wide [3,1,0] g14647) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [0,6] g873) (more (.wide [3,0,1,5] g14690) (.wide [0,5] g1651) stop))) (.wide [0,4,2] g14686) (more (.wide [4,2,0] g9065) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g14689) (more (.wide [2,0] g37520) (.wide [0,6] g339) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [4,0,1,2,3] g6174) (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [2,0] g8956) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,0] g46328) (.wide [6,0] g6693) stop))) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,5,6,1] g37776) (.wide [0,7] g1330) stop)) (more (.wide [0,2] g9312) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0] g340) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,7] g339) (.wide [7,0] g340) stop)) (.wide [0,6] g1330) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g6175) (.wide [4,0,1,3] g5361) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0,2] g759) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [4,0,3] g2549) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [3,0] g9302) (.wide [0,5] g339) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [3,0] g22083) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) (.wide [5,2,0,1] g14661) (more (.wide [4,0] g9302) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45165) (.wide [4,1,0] g14647) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,4] g873) (more (.wide [0,4] g199) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g1323) (.wide [4,0,1] g1385) (more (.wide [0,3,2,1] g13410) (.wide [5,0] g340) (more 
    (branch (more (.wide [0,4,3,2,1] g14501) (.wide [6,0] g6693) (more (.wide [0,6] g6258) (.wide [5,0,2,1] g14661) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6258) (.wide [4,0,1] g14647) (more 
    (branch (more (.wide [3,6,0] g5529) (.wide [6,0,5] g2549) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) (.wide [0,3] g8040) stop))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,1,0] g10329) (.wide [4,0] g340) (more (.wide [4,0] g1323) 
    (branch (more (.wide [3,0] g354) (.wide [2,5,0] g9000) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [4,0,2] g9065) (more (.wide [3,2,0,1] g10570) (.wide [5,0] g6693) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop)))) (.wide [2,1,0] g10589) stop))))) (.wide [1,0] g1212) (more (.wide [4,0] g45429) (.wide [1,0] g6218) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g759) (.wide [3,0,2] g2549) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [3,0] g46328) (.wide [3,0] g6693) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g738) 
    (branch (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [0,5,3] g8980) (.wide [0,2] g360) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [3,0] g22083) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6239) (.wide [5,2,0,1] g14661) (more (.wide [0,6,4] g8980) (.wide [0,3] g360) stop))) (more (.wide [6,0] g45165) (.wide [4,1,0] g14647) (more (.wide [6,0] g45429) (.wide [0,2] g38076) stop)))) stop))))) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4] g199) (.wide [3,0] g284) (more (.wide [2,0] g574) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1296) (.wide [2,0] g1567) (more (.wide [5,0] g1323) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [0,6] g6258) (.wide [5,0,2,1] g14661) (more (.wide [4,0] g6241) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [3,6,0,4] g12589) (.wide [5,0] g15) stop))) (more (.wide [0,5] g6258) (.wide [4,0,1] g14647) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more (.wide [4,2,0] g1355) (.wide [1,0] g1697) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g747) (more (.wide [5,0] g1323) (.wide [4,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45429) (.wide [0,2] g37855) (more (.wide [6,0] g45326) (.wide [4,0] g22083) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1323) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [2,5,0,3] g9487) (.wide [2,5,0,3] g9477) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [0,5] g6258) (.wide [4,0,2] g9374) (more (.wide [2,0] g9949) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45326) (.wide [4,0] g22083) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,6] g1324) (.wide [5,0] g1413) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g1324) (.wide [4,0] g1413) (more (.wide [5,3,0] g1355) (.wide [2,0,1] g13328) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more (.wide [4,0] g7809) (.wide [3,0] g738) (more (.wide [0,4,2] g8980) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1324) (.wide [5,0] g1413) (more (.wide [6,4,0] g1355) (.wide [0,3,2,1] g14376) stop))) (more (.wide [5,0] g7809) (.wide [4,0] g738) (more (.wide [0,5,3] g8980) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0] g1323) (.wide [5,0,2] g14616) (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,5] g1324) (.wide [4,0] g1413) (more (.wide [5,3,0] g1355) 
    (branch (more (.wide [1,6,0,4] g46357) (.wide [5,0] g15) (more (.wide [0,6,4] g8980) (.wide [4,0] g1296) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [3,0] g22083) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g1984) (.wide [2,0,3,4] g6173) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more (.wide [4,0,2] g6172) (.wide [4,0,3] g2549) (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [0,3] g873) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g199) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1323) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [0,1,3,2] g13405) (.wide [1,3,5,0] g1943) (more (.wide [6,0] g45429) (.wide [0,2,1,3] g14607) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g12072) (.wide [0,1] g1178) (more (.wide [5,0,3] g6172) (.wide [5,0,4] g2549) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,5] g1984) (.wide [2,0,5,6,4,3] g14662) stop)) (.wide [1,0] g6235) (more (.wide [6,0,4] g6172) (.wide [6,0,5] g2549) stop))) (.wide [5,0] g6693) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [2,7,0] g6979) (.wide [6,0] g40) stop)) (more (.wide [0,4] g1326) (.wide [5,0] g15) stop))) (more (.wide [0,5] g6258) (.wide [4,0,2,1] g14661) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7809) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more (.wide [4,0,1,6,2] g46361) (.wide [6,1,0] g9555) (more (.wide [1,6,0] g9392) (.wide [6,0,5] g2549) stop))) (.wide [0,5] g339) stop)))) (more (.wide [0,4] g6258) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4] g1369) (more (.wide [5,0] g40) (.wide [6,0,5] g2549) stop))) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,1] g554) (.wide [6,0,4] g6172) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [6,0] g7809) (.wide [5,0] g738) (more (.wide [0,2] g9312) (.wide [0,6] g339) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,6,4] g46362) (.wide [5,0] g40) stop))) stop)))) 
    (branch (more (.wide [0,3] g1326) (.wide [4,0] g15) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [6,0,4] g6172) (.wide [6,0,5] g2549) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,6,0] g6979) (.wide [5,0] g40) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,4] g1984) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) (more (.wide [3,0,2] g14396) (.wide [0,4,6,1] g1943) stop))) (.wide [1,0] g6235) (more (.wide [5,0,3] g6172) (.wide [5,0,4] g2549) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [4,0] g6693) stop))))) (.wide [0,2] g8040) stop)))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more 
    (branch (more (.wide [2,0,3] g13403) (.wide [0,4] g654) (more (.wide [5,1,0,3] g8841) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [4,0,2] g8861) (.wide [4,0,3] g2549) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0] g340) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,5,0] g1332) (.wide [4,0] g40) (more (.wide [6,0] g45436) (.wide [3,1,2,0] g10588) stop)))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [5,0] g45429) (.wide [2,0,1] g32515) stop))))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,2] g316) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1,3] g8841) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [6,0] g45429) (.wide [0,3,1] g32514) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g8842) (.wide [0,1,5,3] g11584) (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0,2] g8861) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g15) (more (.wide [3,0,1,2] g10581) (.wide [3,1,5,0] g8777) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g8946) (.wide [1,0] g6235) (more (.wide [5,0,3] g8861) (.wide [5,0,4] g2549) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)))) (.wide [4,0] g6693) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))))) (.wide [0,1] g9827) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g5212) (.wide [2,0,4,5] g46360) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more (.wide [5,0,4] g759) (.wide [5,0,4] g2549) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g873) (more (.wide [0,2] g572) (.wide [0,3] g654) (more (.wide [0,4] g199) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,0] g6239) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,6,0] g46359) (.wide [1,0] g6235) (more (.wide [6,0,1] g46333) (.wide [6,0,5] g2549) stop))) (.wide [5,0] g6693) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [5,0,1] g1327) (more (.wide [1,5,0] g4922) (.wide [5,0,4] g2549) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g1330) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [0,4] g1324) (.wide [3,0] g1413) (more (.wide [5,0] g45165) (.wide [2,0] g9953) stop))))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,4] g654) (more (.wide [5,1,2,0] g9508) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [4,1,0] g9555) (more (.wide [1,4,0] g9392) (.wide [4,0,3] g2549) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [0,3] g339) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g360) (.wide [4,0] g40) (more (.wide [6,0] g45436) (.wide [2,0,5] g46350) stop)))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [2,4,0] g1325) (.wide [3,0] g15) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more (.wide [3,0] g7809) (.wide [2,0] g738) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more 
    (branch (more (.wide [2,0,4,3] g37518) (.wide [0,5] g654) (more (.wide [6,0,4,1] g46345) (.wide [2,0] g9306) stop))) (.wide [5,1,0] g9555) (more (.wide [5,0,3] g30123) (.wide [5,0,4] g2549) stop)))) (.wide [0,4] g339) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [4,0] g7809) (.wide [3,0] g738) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [6,0,4,1] g46345) (.wide [2,0,4,5] g37869) stop))) (.wide [0,1] g837) (more (.wide [5,0,3] g30123) (.wide [5,0,4] g2549) stop)))) (.wide [0,4] g873) (more (.wide [0,2] g28740) (.wide [0,3] g654) (more (.wide [0,4] g199) (.wide [3,0] g284) stop))))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [0,4] g339) (.wide [4,0] g340) (more 
    (branch (more (.wide [3,0,2] g37444) 
    (branch (more (.wide [3,1,4,0] g37447) 
    (branch (more (.wide [0,7] g1324) (.wide [6,0] g1413) stop)) (more (.wide [6,0] g7809) (.wide [5,0] g738) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1323) (.wide [2,0] g1381) stop)) (.wide [0,5] g1651) (more (.wide [0,6] g199) (.wide [5,0] g284) stop))) (.wide [0,4] g654) (more (.wide [5,0,3,1] g46345) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (.wide [1,0] g6235) (more (.wide [4,0,2] g30123) (.wide [4,0,3] g2549) stop))))) (.wide [3,0] g6693) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) (more (.wide [0,6] g199) (.wide [5,0] g284) stop))) (.wide [0,2] g7272) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,5,0] g6979) (.wide [4,0] g40) stop)))) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [3,0] g15) stop))))) (more (.wide [0,3] g6258) 
    (branch (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,1] g143) (.wide [5,1,3,0] g46345) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more 
    (branch (more (.wide [5,1,3,0] g46326) (.wide [0,1,5,3] g46358) (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [4,0,2] g30123) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g1329) (.wide [2,0] g1719) stop)) (.wide [6,0,1] g1327) (more (.wide [1,6,0] g4922) (.wide [6,0,5] g2549) stop))) (.wide [0,5] g1330) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0] g40) stop)) (more (.wide [4,6,0] g6740) (.wide [5,0] g15) stop))) (more (.wide [0,5] g1324) (.wide [4,0] g1413) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [3,0,1] g10587) (.wide [5,1,0] g9555) (more (.wide [1,5,0] g9392) (.wide [5,0,4] g2549) stop)))) (.wide [0,4] g339) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [4,0] g7809) (.wide [3,0] g738) stop))))) (more (.wide [4,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more 
    (branch (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [6,1,2,0] g1329) (.wide [2,0] g1719) stop))) (.wide [5,0,1] g1327) (more (.wide [1,5,0] g4922) (.wide [5,0,4] g2549) stop)))) (.wide [0,4] g1330) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,1] g9555) (.wide [1,0] g1178) (more (.wide [2,6,0,1] g4912) (.wide [5,0] g40) stop))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g40) (.wide [6,0,5] g2549) stop))) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,1] g554) (.wide [2,6,0] g5529) stop))) stop)))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [2,0] g1194) (.wide [5,0] g40) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,5,0] g6740) (.wide [4,0] g15) stop)))) (more (.wide [0,4] g1324) (.wide [3,0] g1413) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46328) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [4,0] g40) stop)))) (more 
    (branch (more (.wide [2,0] g37855) (.wide [0,5] g873) (more (.wide [3,0,1] g13154) (.wide [0,4] g1651) (more (.wide [0,5] g199) (.wide [4,0] g284) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,4,0] g6740) (.wide [3,0] g15) stop))))) (more (.wide [4,0] g45326) (.wide [2,0] g22083) stop)))))) stop)))))))
theorem part1870 : CertTree Residual [(8,true),(3,false),(6,false),(0,false)] [7,1,2,5,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [4,0,1,5,2] g20025) (more 
    (branch (more (.wide [0,2,1,6] g19833) (.wide [0,5] g1369) (more (.wide [4,6,0,1] g19493) (.wide [6,1,5,0] g19954) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,4] g19955) (more (.wide [3,5,0] g19388) 
    (branch (more (.wide [0,4] g853) (.wide [4,6,0,1] g19692) (more (.wide [2,0] g7005) (.wide [5,0] g1750) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [1,0] g238) (.wide [1,0,3,4] g19942) (more (.wide [1,0] g143) (.wide [0,4] g19264) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,6] g19272) (more 
    (branch (more (.wide [6,0] g1750) (.wide [0,6] g1936) (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) stop))) stop)))) (.wide [0,5] g19262) (more (.wide [3,0] g9637) (.wide [0,4,3,2,1] g2008) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [6,3,8,1,0] g19815) (.wide [0,1,8,7,2] g20031) stop)) (.wide [7,1,0,6] g19996) (more (.wide [0,5,1,2] g13710) 
    (branch (more (.wide [0,6] g853) (.wide [8,0,1,6,3] g20046) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,7] g20045) (.wide [0,6] g1369) (more (.wide [5,7,0,1] g19493) (.wide [7,1,6,0] g19954) stop))) (.wide [6,0,5] g19955) (more (.wide [0,4,1] g7266) 
    (branch (more (.wide [0,5] g853) (.wide [5,7,0,1] g19692) (more (.wide [5,2,1,0] g18199) (.wide [6,0] g1750) stop))) stop)))) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g19500) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,5,1] g20001) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0,2,3] g11117) (more (.wide [5,0] g873) (.wide [4,0,2] g7852) stop))) (.wide [0,1,6,5,2] g20031) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,4] g19996) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2,3] g11992) (more (.wide [0,5,2] g2354) 
    (branch (more (.wide [0,6,7] g1745) (.wide [0,6] g857) stop)) stop))) (more (.wide [0,5] g1529) (.wide [1,0,4,3] g7641) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [0,2,1,5] g19834) (.wide [0,4] g1369) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,5,0,1] g19493) (.wide [5,1,4,0] g19954) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,3] g19955) (more (.wide [2,4,0] g19388) 
    (branch (more (.wide [0,3] g853) (.wide [3,5,0,1] g19692) (more (.wide [0,3,2] g7109) (.wide [4,0] g1750) (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,4,0,3] g9034) (.wide [0,5,2] g18460) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,4,5] g1745) 
    (branch (more (.wide [0,3,5] g19019) (.wide [0,7] g19262) (more (.wide [5,0] g9637) (.wide [1,0,5,6] g3327) stop))) stop)))) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [2,5,0] g19868) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,0,7] g19875) (more (.wide [0,2] g6794) (.wide [4,0,2] g9344) stop))) (more (.wide [0,5] g1529) (.wide [0,3,1] g9408) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more 
    (branch (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,7] g1326) (.wide [8,1,0,6,4,5,3] g20039) stop)) (more (.wide [0,6] g1529) (.wide [2,5,4,0,6,3] g17790) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [5,0] g9310) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,4,5,3] g20039) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) (more (.wide [2,5,4,0,6,3] g17790) (.wide [4,0] g9310) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,6,0,1] g19493) (.wide [3,6,1,0] g19870) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,5,0] g19869) (more (.wide [3,5,0] g19388) 
    (branch (more (.wide [0,4] g853) (.wide [4,6,0,1] g19692) (more (.wide [0,5] g1529) (.wide [2,3,5,4,0] g20040) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,4] g19941) (.wide [0,1] g10460) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,8] g19498) (.wide [5,0] g9312) stop)) (more (.wide [7,0,2] g19477) (.wide [4,0] g9311) stop))) (more (.wide [0,5] g1529) (.wide [2,4,3,0,5] g20041) (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0] g9310) (more (.wide [0,7,2,1] g19447) (.wide [4,2,0] g9344) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,1] g19547) (.wide [3,6,0] g19868) stop)))) (.wide [0,5] g19265) (more (.wide [0,1,3,4] g3327) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,6] g19498) (.wide [3,0] g9312) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g19649) (.wide [3,6,0] g19868) stop)))) (.wide [0,5] g19262) (more (.wide [0,3,4] g1745) (.wide [0,3] g857) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,7,0,1] g19493) (.wide [7,0,1,3] g19648) stop))) (.wide [0,6,2] g19649) (more (.wide [0,4,1] g7266) 
    (branch (more (.wide [0,5] g853) (.wide [5,7,0,1] g19692) (more (.wide [0,6] g1529) (.wide [2,4,3,6,5,0] g20042) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,1] g9875) (.wide [5,1,0,4] g19997) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) (.wide [4,6,0,1,2] g20043) (more (.wide [0,5] g1529) (.wide [3,5,4,0] g2007) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g10461) (more (.wide [2,0,1,4] g12009) (.wide [0,5] g19264) (more (.wide [2,0,1,4] g11835) (.wide [2,0,1,4] g12008) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,4] g19955) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g1251) (.wide [3,0,2] g10335) (more (.wide [4,0] g873) 
    (branch (more (.wide [0,5,6] g1745) (.wide [0,5] g857) (more (.wide [0,7] g19502) (.wide [3,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g19388) (.wide [4,0] g6272) (more (.wide [0,5] g1529) (.wide [3,5,4,0] g2007) (more (.wide [4,0] g870) (.wide [4,0] g871) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,5] g19918) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,4,5] g1745) (.wide [0,3,1,5] g4657) stop)))) (more 
    (branch (more (.wide [6,0,2,5] g19918) (.wide [0,3] g10461) (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [4,2,0,6] g20045) (.wide [6,2,1,0] g19837) stop)))) (.wide [1,0] g8180) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g10461) (more (.wide [2,5,0] g920) (.wide [2,4,0] g2790) stop))) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,6] g19502) (.wide [4,2,0,6] g20045) (more (.wide [0,4,5] g1745) (.wide [0,4] g857) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [6,0,5,1] g19954) (.wide [0,1] g6260) (more (.wide [2,4,0] g7114) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [0,4,2] g7107) (more (.wide [2,4,0] g7113) (.wide [3,5,1,0] g1946) stop)))) (more 
    (branch (more (.wide [0,4,2] g7107) (.wide [0,3] g10461) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [4,0,1,2] g18199) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [3,0] g873) 
    (branch (more (.wide [0,6] g19502) (.wide [4,0,1,2] g20044) (more (.wide [2,4,0] g7113) (.wide [0,4] g857) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) (more (.wide [4,6,1,0] g19493) (.wide [0,2,5] g20036) (more (.wide [0,4,2] g2354) 
    (branch (more (.wide [0,7] g19502) (.wide [1,3,5,0] g7442) (more (.wide [0,5,6] g1745) (.wide [0,5] g857) stop))) stop)))) (more (.wide [0,4] g1529) (.wide [2,4,3,0] g2007) (more (.wide [3,5,0] g19388) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,2] g19893) (.wide [0,2] g9773) stop)))) (.wide [0,5] g19262) (more (.wide [0,3,4] g1745) (.wide [0,3] g857) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g19996) (.wide [1,0] g9860) (more (.wide [0,4,1] g3406) (.wide [0,4,2] g1941) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g871) (.wide [0,3] g371) (more (.wide [0,1,4,5] g3327) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) (more (.wide [0,7] g19498) (.wide [7,0,3,6] g19918) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [5,2,0] g16118) (.wide [7,3,0,1] g19859) stop))) stop)))) 
    (branch (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,5] g1745) (.wide [0,4] g857) (more (.wide [0,6] g19502) (.wide [4,2,0,6] g20045) stop)))) stop))))) (.wide [0,3] g1369) (more (.wide [4,0,3] g19955) 
    (branch (more (.wide [5,0,1,4] g19997) (.wide [5,0,1,4] g19959) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19388) (.wide [0,2,1,5] g19751) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [1,0,2,5] g19444) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g11961) (.wide [4,0,2,1] g11451) (more (.wide [7,3,2,5,0] g20046) 
    (branch (more (.wide [0,6,7] g1745) (.wide [0,6] g857) stop)) stop))) (.wide [0,1] g9882) (more (.wide [0,5,1] g3367) (.wide [3,0,1] g2120) (more 
    (branch (more (.wide [0,1,5,6] g3327) 
    (branch (more (.wide [0,8] g19498) (.wide [0,3,7,5] g12014) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) 
    (branch (more (.wide [0,5,6] g1745) (.wide [0,5] g857) (more (.wide [0,7] g19502) (.wide [7,3,2,5,0] g20046) stop))) stop)))) (.wide [0,4] g1936) (more (.wide [3,0] g873) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g19276) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19261) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [0,4] g1326) (.wide [2,0,5] g19275) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,4,2] g7107) (.wide [0,3] g6717) (more (.wide [2,4,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,1,4] g13757) (more (.wide [0,4,1] g11829) (.wide [2,0] g859) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7113) (.wide [0,4] g857) (more (.wide [0,6] g19502) (.wide [2,4,1,0] g16701) (more (.wide [3,0] g392) (.wide [0,6] g19262) stop)))) stop))))) (.wide [3,0] g1750) (more (.wide [2,4,0] g19388) (.wide [2,0] g6272) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3] g853) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g7821) (.wide [5,0] g6407) stop)) (.wide [1,3,0] g9887) (more (.wide [3,0,6] g4257) (.wide [4,0] g243) stop))) (.wide [5,0] g1937) (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) (more (.wide [0,5] g1326) (.wide [4,1,2,0,3] g906) stop)))) (more (.wide [0,3,2] g7119) (.wide [4,0] g1750) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) (more (.wide [0,4] g1529) (.wide [3,0,1,2] g907) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g11961) (.wide [5,0] g6407) stop)) (.wide [0,1] g9882) (more (.wide [0,6,3] g3617) (.wide [4,0] g243) stop))) (.wide [0,5] g1936) (more (.wide [0,6,2,1] g19447) 
    (branch (more (.wide [0,1,7,3,2] g19657) 
    (branch (more (.wide [0,4,2] g8983) (.wide [0,2] g9228) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g1251) (.wide [3,0] g908) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [0,5,2] g3617) (.wide [3,0] g243) stop)))) (.wide [0,4] g1369) (more (.wide [0,5,1] g19547) 
    (branch (more (.wide [0,1,6,2] g20035) (.wide [6,0,1,5] g19959) (more (.wide [0,4,3] g1225) (.wide [0,2,1,6] g19747) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19265) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5] g19941) (.wide [2,0] g243) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g1251) (.wide [4,0] g908) stop))) 
    (branch (more (.wide [0,5,4] g1225) (.wide [5,0] g6272) (more (.wide [0,6] g1529) (.wide [4,5,0,2] g8048) stop))) (more (.wide [0,6,2] g19649) (.wide [0,1] g7798) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2] g8099) (more (.wide [3,0,6,2] g11888) (.wide [4,0] g6407) stop))) (.wide [1,0] g8180) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6,2] g11888) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) stop)))) (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [5,7,1,0] g19493) (.wide [0,2,3] g11099) (more (.wide [0,6] g1326) (.wide [4,5,0,1,2] g2888) stop))) (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) (more (.wide [0,5] g1529) (.wide [3,4,0,1] g7663) stop)))) (more 
    (branch (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [5,7,0,1,2] g20043) (more (.wide [0,6] g1529) (.wide [4,5,0,7] g19899) stop))) (more (.wide [0,1] g9875) (.wide [6,0,2,1] g19999) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [1,4,0,3] g9035) (.wide [3,0] g908) (more 
    (branch (more (.wide [4,5,1,7,0] g19324) (.wide [0,1] g537) (more (.wide [0,7,3] g19649) (.wide [7,0,2] g19912) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,2,3] g909) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,7] g1326) (.wide [5,6,0,1,2] g2888) stop)) (more (.wide [0,6] g1529) (.wide [4,5,0,1] g7663) stop))) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g19837) (.wide [0,5] g1369) (more (.wide [4,6,0,1] g19493) (.wide [0,1,6,2] g19545) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,1] g19546) (more (.wide [0,3,2] g1225) 
    (branch (more (.wide [0,4] g853) (.wide [4,6,0,1] g19692) (more (.wide [2,0] g6999) (.wide [5,0] g1750) (more (.wide [0,5] g1529) (.wide [3,4,0,1] g18238) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g19996) (.wide [1,0] g9860) (more (.wide [6,0] g1750) (.wide [0,6] g1936) stop))) (.wide [0,5] g1369) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [7,0,1,6] g19997) (.wide [7,0,1,6] g19959) (more (.wide [0,5,4] g1225) (.wide [2,7,1,0] g19750) stop))) (more (.wide [3,4,1,6,0] g19324) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [0,1,5] g19272) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [6,0,1,5] g19996) (.wide [1,0] g9860) (more (.wide [0,5,1] g3406) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,2,6] g19918) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) stop)))) (.wide [0,4] g1369) (more (.wide [5,0,4] g19955) 
    (branch (more (.wide [6,0,1,5] g19997) (.wide [6,0,1,5] g19959) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19262) (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,8] g19498) (.wide [0,3,1] g7838) stop)) stop))) 
    (branch (more (.wide [5,3,0] g16118) (.wide [5,0] g6272) (more (.wide [0,6] g1529) (.wide [3,6,5,0,4] g2010) stop))) (more (.wide [6,0,5] g19955) (.wide [0,1] g7798) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2] g8099) (more (.wide [7,0,2,6] g19918) (.wide [2,0,1,7] g19833) stop))) (.wide [1,0] g8180) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,2,6] g19918) (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop))) stop)))) (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [5,7,1,0] g19493) (.wide [0,2,6] g20036) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,8] g19498) (.wide [0,3,7,1] g12028) stop)) stop))) (more (.wide [4,2,0] g16118) (.wide [4,0] g6272) (more (.wide [0,5] g1529) (.wide [2,5,4,0,3] g2010) stop)))) (more 
    (branch (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [5,7,0,1,2] g20043) (more (.wide [0,6] g1529) (.wide [3,6,5,0,4] g2010) stop))) (more (.wide [0,1] g9875) (.wide [6,1,0,5] g19997) (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) stop)))) (.prune 0 red100) (more (.wide [1,3,0,4] g14441) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g19815) (.wide [0,1,7,6,2] g20031) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,1,0,5] g19996) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) (.wide [7,0,1,5,3] g20046) (more (.wide [0,6] g1529) (.wide [1,0,5,3,4] g7652) stop))) (more (.wide [0,5,6,1] g20001) (.wide [0,3,4,2] g9242) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g20045) (.wide [0,5] g1369) (more (.wide [4,6,0,1] g19493) (.wide [6,1,5,0] g19954) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0,4] g19955) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,4] g853) (.wide [4,6,0,1] g19692) (more (.wide [4,2,1,0] g18199) (.wide [5,0] g1750) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,5,0,3,4] g9036) (.wide [0,6,2] g18460) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [0,2,3] g1745) (.wide [0,2] g857) stop)))))) stop)))))))
theorem part1407 : CertTree Residual [(3,false),(1,true),(5,false),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,2,3,0] g15975) (more (.wide [0,3] g10642) (.wide [4,2,0] g15976) (more (.wide [2,0] g13) (.wide [0,4,2] g15977) (more (.wide [2,0] g38) (.wide [0,4,2] g15978) (more (.wide [2,0] g32) (.wide [0,4,2] g15979) stop)))))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,2,3,0] g15980) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more 
    (branch (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,6] g15956) (more (.wide [5,0] g6445) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [5,0,2] g8975) (.wide [0,2,5] g8969) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g1671) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [2,0] g8967) stop)))) stop))))) (.wide [0,3] g9230) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [5,0,2] g9326) (.wide [6,0] g15960) (more (.wide [0,2] g9304) (.wide [0,2,5] g9360) stop)))) (.wide [4,0,1] g9550) (more (.wide [4,1,0] g9445) 
    (branch (more (.wide [0,5] g6510) (.wide [5,2,0,1] g10900) (more (.wide [3,0] g1651) (.wide [0,6] g15954) (more (.wide [5,0] g6451) (.wide [2,0,5] g9340) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [0,1] g55) (more 
    (branch (more (.wide [6,0,1,3] g10901) (.wide [0,3] g9302) (more (.wide [6,0,3] g9326) (.wide [7,0] g15960) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g9760) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) stop))) (.wide [0,2] g9605) (more (.wide [5,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [5,0,2] g9646) (.wide [6,0] g15958) stop)))) (.wide [0,1,4] g9766) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,8] g15956) (.wide [8,0] g15958) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g9736) (.wide [0,3] g9606) (more (.wide [6,0,3] g9646) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g177) (more (.wide [4,0] g1711) (.wide [0,7] g15956) stop))) (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [6,0] g15955) stop)))) (more (.wide [0,4,1] g9708) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g57) (.wide [3,6,2,0,1] g9713) (more (.wide [4,0] g1730) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g6445) (.wide [2,5,1,0] g9720) (more (.wide [3,0] g1651) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [0,5] g15959) stop))))) (.wide [3,0] g9773) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4] g15963) (.wide [1,0] g65) (more (.wide [4,0,1] g15966) (.wide [0,1] g95) (more (.wide [4,0,1] g15965) (.wide [1,0] g136) (more (.wide [4,1,0] g15964) (.wide [1,0] g189) stop)))))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g15954) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [5,0] g15955) (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,6] g15956) (more (.wide [5,0,3,2] g9530) (.wide [4,0] g38) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,3,2,1,0] g9760) (.wide [5,0] g32) (more (.wide [4,0,2,1] g469) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [7,0] g15958) (more (.wide [6,0] g9573) (.wide [5,0,1] g60) stop))) (.prune 0 red562) (more (.wide [3,0,1] g464) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,0] g5) (.wide [7,0,5,1] g15981) (more (.wide [5,0] g38) (.wide [0,1] g10443) stop))) (.wide [4,0] g32) stop)))) stop))))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0,1] g9445) (.wide [3,0] g38) (more 
    (branch (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,2] g541) (.wide [6,0] g15957) (more (.wide [5,2,1,0] g9747) (.wide [4,0] g32) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g6451) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g9573) (.wide [4,0,1] g60) (more (.wide [0,3] g461) (.wide [6,0] g15958) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g8986) (.wide [4,0] g13) (more (.wide [0,3] g452) (.wide [6,0] g15955) stop)))) (more (.wide [1,4,0] g9708) (.wide [3,0] g32) (more 
    (branch (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0] g15957) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g15970) (.wide [0,5] g15961) (more (.wide [4,0] g8770) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,0] g15960) (more (.wide [0,3] g9230) (.wide [0,4,2] g15977) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g9550) (.wide [3,0] g38) (more (.wide [2,0] g580) (.wide [0,5] g15956) (more (.wide [4,0] g6445) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9773) (.wide [0,5,3] g15979) (more (.wide [2,0] g583) (.wide [0,5] g15959) (more 
    (branch (more (.wide [3,0,1] g634) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [4,0] g5) (.wide [6,0,4,1] g15981) (more (.wide [0,5] g10642) (.wide [3,0] g572) stop)))) (.wide [3,0] g32) (more (.wide [2,0] g582) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [2,0] g578) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [4,0] g15955) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,5,3,0] g15982) (more (.wide [0,4] g10642) (.wide [1,0] g10523) (more (.wide [3,0] g38) (.wide [0,5,3] g15978) (more (.wide [3,0] g32) (.wide [0,5,3] g15979) stop))))) (.wide [2,0] g13) (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,5,3] g15978) (more (.wide [2,0] g657) (.wide [5,0] g15958) (more 
    (branch (more (.wide [3,0,6,2] g15983) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g6451) (.wide [0,1] g55) (more (.wide [3,0,1] g665) (.wide [6,0] g15957) (more (.wide [1,0,5] g9766) (.wide [4,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g38) (more (.wide [0,2] g656) (.wide [0,5] g15956) (more (.wide [4,0] g6445) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more (.wide [5,0] g6451) (.wide [0,2,1] g53) (more (.wide [3,0,1] g664) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,0] g5) (.wide [7,0,5,1] g15981) (more (.wide [0,6] g10642) (.wide [7,5,0] g15976) stop))) (.wide [4,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [4,0,2] g225) (more (.wide [3,0] g657) (.wide [6,0] g15958) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g38) (more (.wide [0,3] g656) (.wide [0,6] g15956) (more (.wide [5,0] g6445) (.wide [0,3] g662) stop)))) (more (.wide [4,0] g9773) (.wide [0,5,3] g15979) (more (.wide [0,2] g666) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0] g15980) (.wide [7,5,6,0] g15975) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [0,2] g133) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g38) (.wide [0,1] g10443) (more (.wide [4,0] g5) (.wide [6,0,4,1] g15981) (more (.wide [0,5] g10642) (.wide [6,4,0] g15976) stop)))) (.wide [3,0] g32) (more 
    (branch (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g15985) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [6,4,0] g15976) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,6,1,3,2] g9713) (.wide [5,0] g32) (more (.wide [0,4] g757) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,6,1] g15984) (.wide [6,0] g15955) (more (.wide [3,1,0] g9196) (.wide [4,0] g13) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g8770) (.wide [5,3,0] g15976) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5,1,2] g9720) (.wide [4,0] g32) (more (.wide [0,3] g757) (.wide [6,0] g15957) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g798) (.wide [6,0] g15955) (more (.wide [5,0,1] g9181) (.wide [4,0] g13) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [4,2,0] g7450) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6451) 
    (branch (more (.wide [2,0] g9606) (.wide [4,0] g32) (more (.wide [0,3] g757) (.wide [6,0] g15957) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [1,0] g733) (.wide [4,0] g15958) (more (.wide [3,0] g9573) (.wide [0,4,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g15985) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [0,2] g133) stop))) (.wide [0,1,2] g23) (more (.wide [3,0,6] g15972) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [0,3] g747) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [3,0,1] g239) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [5,0] g6451) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,4] g6510) (.wide [1,0] g237) (more (.wide [2,0] g862) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6451) 
    (branch (more (.wide [3,0] g9637) (.wide [4,0] g32) (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more (.wide [1,0] g852) (.wide [0,4] g15956) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,5,3,0] g15986) (more (.wide [0,4] g10642) (.wide [5,3,0] g15976) (more (.wide [3,0] g13) (.wide [0,1] g10460) (more (.wide [3,0] g32) (.wide [0,5,3] g15979) stop))))) (.wide [2,0] g38) (more 
    (branch (more (.wide [4,0] g9773) (.wide [0,5,3] g15979) (more (.wide [2,0] g871) (.wide [0,5] g15959) (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0] g15980) (.wide [7,5,6,0] g15975) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [6,4,0] g15976) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [3,0] g862) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [0,5] g6510) 
    (branch (more (.wide [2,0,6] g8969) (.wide [5,0] g13) (more (.wide [4,0] g868) (.wide [7,0] g15955) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g917) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [7,5,0] g15976) stop))) (.wide [2,0] g245) (more (.wide [3,0,1,2] g916) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [5,0] g15957) (more (.wide [4,0] g6451) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g15987) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [0,2] g133) stop))) (.wide [0,1,2] g22) (more (.wide [1,3,0] g924) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [0,6,4] g15977) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1096) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [7,5,0] g15976) stop))) (.wide [0,1] g17) (more (.wide [3,0,1,2] g1086) (.wide [6,0] g15960) (more (.wide [0,5] g9230) (.wide [0,6,4] g15977) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,4,2,0] g15988) (.wide [7,0] g15955) (more (.wide [6,0,2] g8977) (.wide [5,0] g13) stop))) (more (.wide [5,3,1,0] g7571) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [6,4,0] g15976) stop)))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [4,0,2,3] g1080) (.wide [7,0] g15955) (more (.wide [4,0,2] g8987) (.wide [5,0] g13) stop))) (more (.wide [3,5,0] g7451) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop)))) (more (.wide [2,0,1] g1058) (.wide [5,0] g15958) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g6445) (.wide [0,2] g170) (more (.wide [3,0,2,1] g1030) (.wide [0,6] g15956) (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,6,0] g15980) (.wide [7,5,6,0] g15975) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [6,4,0] g15976) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [0,5,3] g15977) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g7571) (.wide [0,7] g15961) (more (.wide [6,0] g8770) (.wide [2,0] g178) stop))) (.wide [0,1] g41) (more (.wide [3,0,2] g1042) (.wide [6,0] g15958) (more (.wide [5,0] g9573) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g177) (more (.wide [3,0,2] g1041) (.wide [0,6] g15956) (more (.wide [2,0,5] g9360) (.wide [4,0] g38) stop)))) (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) stop)))) (.wide [5,0] g15955) (more 
    (branch (more (.wide [4,0] g5) (.wide [1,6,4,0] g15982) (more (.wide [0,5] g10642) (.wide [1,0] g10523) (more (.wide [4,0] g38) (.wide [0,3] g933) stop)))) (.wide [3,0] g13) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,6,0] g15980) (.wide [7,5,6,0] g15975) stop))) (.wide [6,0] g15955) (more (.wide [5,2,0] g8975) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g987) (.wide [6,0] g15958) (more (.wide [5,0] g9573) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,5,6,0] g15980) (.wide [7,5,6,0] g15975) stop))) (.wide [0,6] g15956) (more (.wide [0,2,5] g9340) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,4,5,0] g15980) (.wide [6,4,5,0] g15975) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g8770) (.wide [5,3,0] g15976) stop))))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g1002) (.wide [0,7] g15956) (more (.wide [6,2,3,0] g9395) (.wide [5,0] g38) stop))) (more (.wide [3,0,2] g1000) (.wide [6,0] g15955) (more (.wide [2,0,5] g8969) (.wide [4,0] g13) stop)))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,3,1,0] g7703) (.wide [0,6] g15956) (more (.wide [5,0,1] g9445) (.wide [4,0] g38) stop)))) (more (.wide [2,4,0] g7451) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))))) (more (.wide [0,1] g929) (.wide [0,4] g15959) (more (.wide [3,0] g9773) (.wide [0,4,2] g15979) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g6510) (.wide [2,1,0] g265) (more (.wide [3,0] g1112) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [4,0] g9573) (.wide [3,0,1] g60) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,5,6,0] g15980) (.wide [7,0,4,5] g15989) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g8770) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g110) (more (.wide [3,0] g1112) (.wide [0,6] g15954) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,4,5,0] g15980) (.wide [6,0,3,4] g15989) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g9230) (.wide [0,5,3] g15977) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [2,0] g1117) (.wide [5,0] g15955) (more 
    (branch (more (.wide [4,0] g5) (.wide [6,0,3,4] g15989) (more (.wide [0,5] g10642) (.wide [1,0] g10523) (more (.wide [4,0] g38) (.wide [0,2] g1446) stop)))) (.wide [3,0] g13) stop))))) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [3,0] g1117) (.wide [6,0] g15955) (more (.wide [0,2] g8967) (.wide [4,0] g13) stop)))) (more (.wide [4,0] g6445) (.wide [1,0] g114) (more (.wide [2,0] g1112) (.wide [0,5] g15954) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))))) (more (.wide [0,1] g1101) (.wide [4,0] g15957) (more 
    (branch (more (.wide [3,0] g5) (.wide [5,0,2,3] g15989) (more (.wide [0,4] g10642) (.wide [5,3,0] g15976) (more (.wide [3,0] g13) (.wide [0,5,3] g15977) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop))))) (.wide [2,0] g32) stop)))))) stop)))))))
theorem part2488 : CertTree Residual [(1,false),(4,true),(3,false),(7,false),(0,false)] [2,6,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [4,0,2,1] g20502) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,0,1] g12307) (.wide [0,2] g9604) (more (.wide [0,6,1,2,3] g12308) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g1239) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [5,4,0,7,2] g24851) (more (.wide [5,0] g71) 
    (branch (more (.wide [0,7] g1239) (.wide [4,3,7,2,0] g12306) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,3] g9604) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g2530) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,2,6] g24890) (.wide [0,5,3] g19395) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,7,0] g24832) (.wide [1,0,2,6] g2548) (more (.wide [5,0] g33) (.wide [0,2,1] g256) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g9575) (.wide [2,0,6] g2535) stop))) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) (more (.wide [0,3,7] g24890) (.wide [0,6,4] g19395) stop))) (more (.wide [4,3,0,2,6] g24753) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0,2,3,7] g24738) (more (.wide [0,3,7] g24890) (.wide [0,3] g9575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [0,3] g9575) (.wide [6,1,0,4] g19398) stop))) (.prune 0 red562) (more (.wide [4,0] g33) (.wide [1,0] g121) (more (.wide [2,6,0] g24832) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0,2,3,7] g24748) (more (.wide [0,3,7] g24890) (.wide [0,3] g9575) stop))) stop)))) stop))))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [4,3,1,2,0,6] g24977) (more (.wide [2,0] g6451) (.wide [4,3,1,2,0,6] g24978) stop)))) (more (.wide [3,0] g7818) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [2,5,0] g9341) (.wide [0,5,3] g19395) (more (.wide [0,5] g1239) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [7,0] g23697) (more (.wide [2,3,0] g9626) (.wide [1,0,2,6] g2547) stop))) stop)))) (more (.wide [3,0] g33) 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [6,1,0,4] g19398) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4] g19395) (.wide [0,1] g10443) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [3,6,0] g9341) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.wide [2,0] g6451) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,3,7,1] g24897) (.wide [0,6] g2530) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [6,0,3,2] g12320) (.wide [0,3,6,1] g12321) stop))) (.wide [5,0] g1381) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g9613) (.wide [6,0,3,2] g12320) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,6] g2530) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [4,0] g7818) (.wide [0,5] g2085) (more (.wide [4,0] g33) 
    (branch (more (.wide [0,3] g9613) (.wide [2,6,0,3] g12323) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g12327) (.wide [6,0] g1381) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [0,4] g9613) (.wide [0,7,1,3] g2544) stop)) stop))) (.wide [0,1] g112) (more (.wide [5,0,2,6] g24896) (.wide [0,5] g1559) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,5] g12317) (.wide [5,0,2,6] g24896) (more (.wide [4,0] g7818) (.wide [2,0,1,5] g12316) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0,3,7] g24896) (.wide [0,6] g1559) (more 
    (branch (more (.wide [0,2,7,4] g12330) (.wide [7,0] g1381) stop)) (.wide [0,1,2] g131) stop))) (.wide [6,0] g23697) (more (.wide [4,0] g33) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1] g9299) (.wide [0,4,2] g19395) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [4,0,7,3] g24804) (more (.wide [5,0] g7818) (.wide [0,6,2,3,1] g12332) stop))) (more 
    (branch (more (.wide [4,0,7,3] g24804) (.wide [0,6] g1559) (more 
    (branch (more (.wide [4,0,7,2,3] g8347) (.wide [7,0] g1381) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,7] g2530) stop)) (more 
    (branch (more (.wide [0,7] g2530) (.wide [0,7] g1559) stop)) (.wide [6,0] g1381) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,4] g8519) (.wide [0,7] g2530) stop)) (more (.wide [5,0] g7818) (.wide [0,6] g2085) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [0,6] g1559) (more (.wide [7,4,3,5,0,1] g24979) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [4,0] g33) (.wide [0,2] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,6,2] g24499) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,7,3] g24983) (more (.wide [5,0] g7818) (.wide [0,6] g2085) stop))) (more 
    (branch (more (.wide [7,0,1,5,4,3] g24982) (.wide [0,1] g112) (more (.wide [0,3,7,1] g24818) (.wide [0,6] g1559) stop))) (.wide [0,6] g23698) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [0,6,2,1,3] g12341) (.wide [0,7,1,3] g24916) (more (.wide [5,0] g7818) (.wide [0,6,2,1,3] g12340) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,7] g2530) (.wide [0,7] g1559) stop)) (.wide [0,6,4] g19395) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [1,0,7,3,4] g24788) (.wide [0,6] g2530) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,6,4] g19395) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) (.wide [5,0] g1381) stop)))) 
    (branch (more (.wide [5,0] g1194) (.wide [4,3,0,6,2] g24499) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,6] g1239) (.wide [7,1,0,5,4,3] g24982) (more (.wide [0,2,3] g8542) (.wide [0,6] g2530) stop))) (more (.wide [4,0] g7818) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g102) (more (.wide [7,4,0,5,1,2] g24013) (.wide [6,0] g1381) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,2] g24805) (.wide [0,5] g1559) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,7,3] g24981) (.wide [0,1,7,3,4] g24788) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [3,0,6,2] g24805) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,7,3] g24980) (more (.wide [6,0] g1194) (.wide [0,3,4,1,5] g24741) stop))) (more 
    (branch (more (.wide [5,4,0,1,3] g19994) (.wide [0,6,2,1,3] g12336) (more (.wide [6,2,1,3,0] g12337) (.wide [0,7] g23698) stop))) (.wide [0,2,3] g9593) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1793) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g59) (.wide [5,1,0,3] g19398) stop)))) (.prune 0 red562) (more (.wide [3,0] g33) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g92) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,7] g23707) (more (.wide [0,3] g8523) (.wide [0,6] g2530) stop))) (more (.wide [4,0] g7818) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2] g101) (more (.wide [5,4,1,0,7,3] g24731) (.wide [6,0] g1381) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6,2] g24806) (.wide [0,5] g1559) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,6,2] g24806) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,7,3] g24731) (more (.wide [6,0] g1194) (.wide [2,0,6,5,4] g24984) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2489 : CertTree Residual [(4,true),(3,false),(7,false),(0,false)] [5,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [5,0,1,4] g24991) (.wide [0,1] g9827) (more (.wide [0,4,1] g13403) 
    (branch (more (.wide [0,6] g24295) (.wide [5,2,0,6] g24896) (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,1,5,2] g24992) 
    (branch (more (.wide [5,0] g33) (.wide [4,0] g34) (more (.wide [0,7] g24297) (.wide [3,7,2,0] g24916) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,4,0] g27) (.wide [5,4,0] g28) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0] g1469) (.wide [4,0] g22083) stop))) (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,6,1,0,2] g14637) (more (.wide [0,1] g61) (.wide [1,0,6] g1793) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0] g1469) (.wide [4,0] g22083) stop))) (more (.wide [4,0] g33) (.wide [3,0] g34) stop)))) stop))))) (.wide [0,3] g1559) (more (.wide [0,4,3] g24933) 
    (branch (more (.wide [0,1,5,4] g24990) (.wide [1,5,4,0] g24948) (more (.wide [3,0] g1469) (.wide [2,0] g22083) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [6,2,1,3,5,4,0] g24985) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2] g7013) (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,4,3] g24986) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [2,0,6,5,4,3] g22416) 
    (branch (more (.wide [6,0] g71) (.wide [6,5,0,1,8,3,4] g24987) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g1239) (.wide [1,0] g112) stop)) (more (.wide [0,6] g1759) 
    (branch (more (.wide [0,7] g1239) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,7] g1239) (.wide [8,1,0,6,5,4,3] g24986) stop)) (more (.wide [6,0] g1194) (.wide [2,0,6,5,4,3] g22416) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,1,3] g13761) (more (.wide [0,3,1] g12361) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,1,2] g13850) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [5,0] g23696) (more (.wide [0,1,4,2] g12362) 
    (branch (more (.wide [0,2,5] g2535) (.wide [6,0] g23697) (more (.wide [4,0] g33) (.wide [2,0] g249) (more (.wide [0,6] g24297) (.wide [5,1,2,0,3] g13859) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [1,2,0,5] g2547) (.wide [1,2,0,5] g1802) (more (.wide [1,2,0,5] g2548) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,4] g13903) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,7] g24295) (.wide [1,6,3,0] g12323) (more (.wide [0,6] g1239) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [4,0] g1469) (.wide [0,3,5,4] g17054) (more (.wide [5,0] g1194) (.wide [2,0,5,4,3] g24988) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,6] g1239) (.wide [3,6,2,0] g2544) (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24216) (.wide [0,4] g7047) (more (.wide [0,6] g1759) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [0,6,1] g24342) (.wide [0,3] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7000) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1469) 
    (branch (more (.wide [6,0] g1194) (.wide [6,0,2,3,4,5] g24989) (more (.wide [5,0] g71) 
    (branch (more (.wide [0,7] g1239) (.wide [2,0,8,3] g24502) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1759) (.wide [0,2,3] g6415) stop)) (.wide [0,1,7,3] g24442) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2] g24443) stop)))) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g1469) (.wide [0,4,3,2] g17075) (more (.wide [5,0] g1194) (.wide [0,1] g92) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,6] g1239) (.wide [2,0,7] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g24215) (.wide [0,4] g7047) (more (.wide [0,6] g1759) (.wide [0,2] g101) stop))) (.wide [0,1,6] g23708) (more (.wide [0,6,2] g24443) (.wide [0,3] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (.wide [0,2] g1692) (more part2488 (.wide [0,1] g6214) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [4,0,2] g2559) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g24991) (.wide [0,1] g9827) (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop))) (.wide [0,5] g1559) (more (.wide [0,6,5] g24933) 
    (branch (more (.wide [0,1,7,6] g24990) (.wide [1,7,6,0] g24948) (more (.wide [5,0] g1469) (.wide [0,2,1,7] g24540) stop))) (more (.wide [4,3,0,1,6] g23796) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop))))) (.wide [2,1,0] g188) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,7] g1239) (.wide [6,5,1,2,0] g8312) stop)) (more (.wide [6,0] g1194) (.wide [5,4,0,1] g8462) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g24795) (.wide [0,5] g1559) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,3,0,1,6] g24283) (.wide [0,1,6,2] g24340) stop)))) (.wide [0,5,1] g24333) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g71) (.wide [4,3,0,1,6] g24994) (more (.wide [4,0] g7818) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [4,3,0,1] g23047) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,5] g24922) (.wide [4,0,2] g2559) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) (more (.wide [0,1] g9875) 
    (branch (more (.wide [5,0] g71) (.wide [5,4,0,1,7,2] g24995) (more (.wide [6,0] g1194) (.wide [5,4,0,7] g24872) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,7,3] g24443) (.wide [2,0,7] g24890) (more (.wide [5,4,0,1,7] g23796) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [4,3,0,1] g9397) (.wide [3,0] g149) stop)))) (.wide [0,2] g151) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,6] g1759) (.wide [4,0] g149) stop))) 
    (branch (more (.wide [5,0] g1469) (.wide [0,2] g8520) (more (.wide [6,0] g1194) (.wide [5,4,0,2] g8752) stop))) stop)))) 
    (branch (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,7] g24295) (.wide [2,6,0,3] g12414) (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop))) (more 
    (branch (more (.wide [2,6,0,3] g12414) (.wide [0,4,5] g9868) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) (more (.wide [4,0] g71) (.prune 0 red364) stop)))) (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,6] g1239) (.wide [5,4,1,2,0] g8312) (more (.wide [5,4,1,0,7] g24283) (.wide [3,0,2] g10612) stop))) (more (.wide [5,0] g1194) (.wide [4,3,0,1] g8462) (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g24991) (.wide [0,1] g9827) (more (.wide [0,5,2] g4451) (.wide [5,0,3] g2559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4] g1559) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) (.wide [1,6,5,0] g24948) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1469) (.wide [0,2,1,6] g24542) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g149) (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,1,3,7,0] g24479) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g12376) (.wide [0,5,6] g9868) stop)) (.wide [1,0] g9860) (more (.wide [0,6,3] g4451) (.wide [6,0,4] g2559) stop))) (.wide [5,0] g1381) stop)))) (.wide [1,0] g150) stop))))) (.wide [0,4] g23699) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) stop)) (.wide [3,0,1] g9864) (more (.wide [3,0,6] g4385) (.wide [6,0,4] g2559) stop))) (.wide [0,5] g2530) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [0,5] g1239) (.wide [4,3,1,2,0] g142) stop)))) (more (.wide [3,0] g7818) (.wide [0,4] g2085) (more (.wide [3,0] g1469) (.wide [0,3,2] g9863) (more (.wide [4,0] g1194) (.wide [3,2,0,1] g145) stop))))) stop)))))) (.wide [1,0] g189) stop)))))))
theorem part3538 : CertTree Residual [(9,true),(2,false),(8,true),(0,false)] [1,7,6,5,4,3] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more 
    (branch (more (.wide [0,2,5,3] g37441) (.wide [0,2] g6330) (more 
    (branch (more (.wide [5,0,6,3,2] g37515) (.wide [5,0,2,1] g9319) (more 
    (branch (more (.wide [4,7,6,3,2,0] g37506) (.wide [6,3,2,1,0] g9540) (more 
    (branch (more (.wide [5,6,8,0,1,2,3] g37164) (.wide [7,4,3,2,1,0] g9541) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g9301) stop)) (more 
    (branch (more (.wide [7,0] g9301) (.wide [0,7,2,3,4] g11257) stop)) 
    (branch (more (.wide [8,0] g37296) (.wide [8,5,6,0,2,3] g37545) stop)) stop))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g9301) stop)) (more (.wide [7,0] g37136) (.wide [6,0] g9949) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [6,0] g9311) (more (.wide [0,5] g2184) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,6,2,3] g9394) (more (.wide [6,0] g9949) (.wide [4,6,3,2,0] g9568) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [6,0,7,4,3] g37515) (more (.wide [7,0] g37136) (.wide [4,7,6,3,2,0] g37494) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,2] g37182) (.wide [4,6,3,2,0] g9568) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [7,4,5,0,2] g37398) (.wide [0,6,2,3] g9393) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,7] g37390) (.wide [6,0] g9311) stop))) (more (.wide [1,3,6,4,0] g37257) 
    (branch (more (.wide [0,7] g37390) (.wide [7,4,5,0,2] g37398) (more (.wide [7,0] g37296) (.wide [7,4,5,0,2] g37315) stop))) stop)))) (.wide [2,0] g460) stop))))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,3] g6330) (more (.wide [5,0] g9301) (.wide [5,2,1,0] g23254) (more (.wide [5,0] g9949) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,3] g22083) (.wide [7,4,0,1,2] g9460) stop)) (more (.wide [5,0] g1643) (.wide [7,4,5,2,0] g37398) stop))) stop)))) (.wide [4,0,1] g9317) (more 
    (branch (more (.wide [3,6,5,2,0] g37507) (.wide [5,2,1,0] g9318) (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,7] g9309) (.wide [0,5] g6330) stop)) (.wide [6,3,2,1,0] g9483) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g9301) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,3,2,0] g9510) (more (.wide [0,6] g9309) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [4,7,6,3,0] g37507) (more (.wide [0,7] g37433) (.wide [0,4,7,5] g37441) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g460) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,7] g37433) (.wide [0,6] g9309) (more (.wide [0,2] g284) (.wide [0,3] g584) stop))) stop)))) stop))))) (.wide [3,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [0,4] g2184) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3,6,4] g37441) (.wide [0,3] g6330) (more 
    (branch (more (.wide [1,4,7,5,0] g37257) (.wide [6,3,1,0] g9501) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))) (.wide [3,0] g460) stop)))) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,3] g6330) (more (.wide [5,0] g9311) (.wide [0,2,5] g9326) (more (.wide [5,0] g9949) (.wide [5,2,1,0] g18219) stop)))) (.wide [1,4,0] g9408) (more 
    (branch (more (.wide [2,0,5,6,3] g37525) (.wide [0,5,1,2] g9409) (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) (.wide [3,0] g9310) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [0,4,7,5] g37441) (.wide [0,4] g6330) stop))) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [5,0] g9301) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,4] g6330) (more (.wide [6,0] g9301) (.wide [2,0] g8532) stop))) (.wide [0,2,5] g9341) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more (.wide [0,4,7,5] g37441) (.wide [0,4] g6330) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,7] g37433) (.wide [0,6] g9309) stop))) (more (.wide [0,6] g37390) (.wide [5,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [0,3,6,4] g37441) (.wide [0,3] g6330) stop)))) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,3] g6330) (more (.wide [5,0] g9311) (.wide [0,2,5] g9341) (more (.wide [5,0] g9301) (.wide [0,5,2] g9346) stop)))) (.wide [1,4,0] g9358) stop))))) (.wide [3,0] g9320) stop)))))) (.wide [3,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [0,4,1] g37451) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [0,5] g37390) (.wide [0,2,5,3] g37397) (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,3,2] g18264) (.wide [6,3,0] g9324) (more (.wide [0,5] g2184) (.wide [2,0] g17550) stop))) (more (.wide [0,2,5] g9381) (.wide [5,0,2] g9329) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [7,4,5,2,1,0] g37161) (more (.wide [0,3,2] g15074) (.wide [6,0,3] g9329) stop))) (more (.wide [0,4] g2184) (.wide [6,3,4,1,0] g37215) (more (.wide [0,4] g1552) (.wide [0,5,2] g9343) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,5,3] g37397) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [5,0] g9310) (more (.wide [0,6,3,2,1] g37345) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [7,0] g37136) (.wide [1,0,7,4,3,2] g37544) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,2] g37161) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37520) stop)) (more (.wide [0,3,2,1] g3731) (.wide [6,0] g9320) stop))) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,0] g9310) (more (.wide [0,6] g37520) (.wide [0,6] g9305) stop))) (.wide [5,0] g9320) (more (.wide [6,3,4,0,1] g37215) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [7,0] g37296) (.wide [7,4,5,0,2] g37311) stop))) stop)))) (.wide [0,2] g309) stop))))) (.wide [4,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,3] g6451) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9949) 
    (branch (more (.wide [0,5] g1552) (.wide [0,6,1] g9358) (more (.wide [0,5] g2184) (.wide [7,4,5,2,0] g37311) stop))) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,6,4] g37397) (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) 
    (branch (more (.wide [0,5] g1552) (.wide [2,6,0] g9346) (more (.wide [0,5] g2184) (.wide [7,4,5,1,0] g37215) stop))) stop)))) (more (.wide [0,1] g655) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,0] g9320) (more 
    (branch (more (.wide [6,0] g9312) (.wide [0,6] g9305) (more (.wide [6,0] g9311) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [0,7] g37390) (.wide [0,4,7,5] g37397) stop))) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,6,4] g37397) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g9306) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [6,0] g9320) (more (.wide [7,4,5,0,1] g37215) (.wide [2,0] g8501) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,4] g2184) (.wide [2,0] g227) stop)))) (more (.wide [5,0] g37296) (.wide [4,0] g9301) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,4] g1552) (.wide [1,0] g568) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [0,3,6,4] g37397) (.wide [0,3] g6451) (more (.wide [0,3] g130) (.wide [5,0] g9306) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,3] g6451) (more (.wide [5,0] g9301) 
    (branch (more (.wide [0,1,2] g17618) (.wide [4,7,6,0,1,2] g37542) (more (.wide [0,3] g1529) (.wide [0,6,1] g9408) stop))) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3,6,4] g37397) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,2] g8501) (.wide [4,7,6,0,1,2] g37543) (more (.wide [0,3] g1529) (.wide [6,0,1,2] g18219) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37520) stop)))) (more (.wide [1,0] g1727) (.wide [4,0] g9320) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [6,0] g9311) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g9312) stop)) stop))) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [3,0] g453) (.wide [6,0] g9310) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))) stop)))) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more 
    (branch (more (.wide [0,4,7,5] g37397) (.wide [0,4] g6451) (more (.wide [3,0,1] g503) (.wide [0,4] g551) stop))) (.wide [0,3] g130) (more (.wide [0,2] g452) (.wide [2,0] g476) stop)))) stop))))) stop)))))) (.wide [3,0] g36946) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more 
    (branch (more (.wide [3,0,4,6] g37310) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [5,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [6,0] g9320) (more (.wide [4,1,0,5,7] g37175) (.wide [0,2] g8040) stop))) (.wide [0,3] g33) stop)))) (.wide [0,2] g458) (more (.wide [3,0] g1643) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [3,0,4,6] g37310) (.wide [3,0] g6794) (more (.wide [0,3] g458) (.wide [2,0] g678) (more 
    (branch (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [4,1,0,5,7] g37175) (.wide [0,6,1,2] g9409) stop))) (.wide [0,3] g33) stop)))) (.wide [4,0] g9310) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [6,0] g9301) (.wide [4,0] g6794) (more (.wide [0,6] g9309) (.wide [3,0] g6506) stop))) (.wide [1,5,0] g9358) (more (.wide [2,0] g420) (.wide [2,0] g466) stop)))) (.wide [4,0] g9320) stop))))) (.wide [3,0] g9306) (more (.wide [0,4,1] g37431) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [0,5] g37433) (.wide [0,5,2] g37440) (more (.wide [5,0] g37296) (.wide [2,0,3,5] g37310) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g1672) (.wide [3,0,1,4,6] g37175) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g6510) (.wide [3,6,1,0] g9393) stop))) (more (.wide [0,4] g1552) (.wide [2,0,5] g9341) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3,5] g37310) (.wide [2,0] g6794) (more (.wide [0,2] g385) (.wide [4,0] g9310) (more (.wide [0,2] g458) (.wide [0,2,5] g36983) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g9312) stop)) (more (.wide [0,7] g37433) (.wide [0,6] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)) (.wide [0,6] g9302) (more (.wide [0,6] g37520) (.wide [0,6] g9305) stop))) (.wide [5,0] g9320) (more (.wide [3,1,0,4,6] g37175) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [0,7] g37433) (.wide [0,7,4] g37440) stop))) stop)))) (.wide [0,2] g33) stop))))) (.wide [0,1,4] g36998) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [5,0] g9301) (.wide [3,0] g6794) (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [0,5] g9309) 
    (branch (more (.wide [6,1,0] g9361) (.wide [6,1,0] g9362) (more (.wide [0,3] g1413) (.wide [0,4] g458) stop))) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [3,0,4,6] g37310) (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37433) (.wide [0,6,3] g37440) stop)))) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [0,1] g568) (.wide [5,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4,7] g36983) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,5] g9302) stop)))) (.wide [4,0] g9320) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [0,2] g452) (.wide [0,4] g385) stop))) (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [3,1,0] g358) (.wide [0,6] g9302) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more 
    (branch (more (.wide [4,0,5,7] g37310) (.wide [4,0] g6794) (more (.wide [0,4] g458) (.wide [1,0] g352) stop))) (.wide [0,3] g385) (more (.wide [0,2] g286) (.prune 0 red430) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [0,2] g1529) (.wide [0,4] g385) stop))) (more (.wide [0,6] g37433) (.wide [0,5] g9309) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) stop)))))) (.wide [3,0] g36948) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [4,0,5,7] g37214) (.wide [4,0] g7808) (more (.wide [4,0] g414) (.wide [7,4,0] g37066) stop))) (.wide [5,0] g9320) stop)))) (.wide [1,0] g537) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [2,0,5] g37438) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37390) (.wide [2,0] g22185) (more (.wide [6,0] g37136) (.wide [3,0,4,6] g37214) stop)))) (more 
    (branch (more (.wide [3,0,4,6] g37214) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [5,0] g9320) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [5,2,0] g37066) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [5,0] g9306) (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [4,0,5,7] g37214) (.wide [4,0] g7808) (more (.wide [0,4] g198) (.wide [2,0] g286) stop))) (.wide [5,0] g9320) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [0,4] g1552) (.wide [0,3] g582) stop)))) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [3,0] g1643) (.wide [2,0] g414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [0,2] g1251) (.wide [0,2] g476) stop)))) (.wide [0,4] g9302) (more (.wide [1,0] g344) (.wide [4,0] g9306) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [3,0,4,6] g37214) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [6,3,0] g37065) (more (.wide [3,0] g414) (.wide [0,2] g476) stop)))) (.wide [4,0] g9320) stop))))) (.wide [3,0] g9310) (more (.wide [4,1,0] g37387) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [0,5] g37433) (.wide [2,0,5] g37438) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) (more (.wide [5,0] g37136) (.wide [2,0,3,5] g37214) stop))))) (more 
    (branch (more (.wide [2,0,3,5] g37214) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [4,0] g9320) (more (.wide [2,0] g414) (.wide [5,2,0] g37066) (more (.wide [0,2] g198) (.wide [5,2,0] g37065) stop))))) (.wide [4,1,0] g37095) stop)))))) (.wide [3,0] g36966) (more (.wide [0,1] g1580) (.wide [3,0] g37024) stop)))))))
theorem part2199 : CertTree Residual [(1,true),(8,false),(6,true),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more (.wide [0,3] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [0,2] g6222) 
    (branch (more (.wide [5,0,2,1] g21393) (.wide [4,0] g1239) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,3,2,1,0] g21380) (.wide [5,0] g890) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,4,3,2,1,0] g22727) (.wide [6,0] g164) (more (.wide [0,2,3,4,5] g19073) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (more (.wide [4,0,3,2] g15772) 
    (branch (more (.wide [0,2,3,4,5] g19073) (.wide [0,5] g6444) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0,2] g2775) (more (.wide [0,5] g6693) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,4] g6444) (.wide [0,5] g141) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0,2] g2764) (more (.wide [0,5] g6693) 
    (branch (more (.wide [8,0] g21384) (.wide [7,0] g200) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g890) (.wide [0,1] g315) (more (.wide [6,0] g200) 
    (branch (more (.wide [6,0,5,4] g15772) (.wide [0,6] g6693) stop)) stop))) (.wide [5,0] g164) (more 
    (branch (more 
    (branch (more (.wide [7,0] g890) (.wide [7,0,3] g2764) stop)) 
    (branch (more (.wide [0,8,3,4,5] g23063) (.wide [8,0] g21395) stop)) (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0,3] g2764) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0,4,3] g15772) (.wide [0,5] g6693) stop))) stop)))) (more (.wide [3,0,2] g12791) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,2,0] g6799) stop)) (.wide [0,6] g530) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [0,4] g6444) (more (.wide [4,0,3,2] g15772) (.wide [0,4] g6693) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [5,0,1] g2589) (more (.wide [0,2] g1908) (.wide [0,5] g300) (more (.wide [0,4] g7275) 
    (branch (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,1] g651) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g200) 
    (branch (more (.wide [0,3,4,5] g11520) (.wide [0,5] g6444) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (.wide [4,0] g890) (more (.wide [0,1] g596) 
    (branch (more (.wide [4,0,6,2,3] g22093) (.wide [5,0] g164) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,2,3,4] g11520) 
    (branch (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more (.wide [3,0,1] g7754) 
    (branch (more (.wide [0,2,3,4] g11520) (.wide [0,4] g6444) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) (.wide [5,0,2] g1269) (more (.wide [0,4] g6693) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,0] g21421) (.wide [5,0,2] g706) (more (.wide [0,4] g7275) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,6,2,3] g22617) (.wide [5,0] g1239) (more (.wide [4,0,3] g12791) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,2] g706) (more (.wide [5,0] g890) (.wide [0,1] g315) (more (.wide [5,0] g200) 
    (branch (more (.wide [3,0,5] g8155) (.wide [0,5] g6693) (more (.wide [5,0,4] g12791) (.wide [0,5] g7275) stop))) stop)))) (.wide [4,0] g164) (more (.wide [1,0,3] g8471) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,3] g12791) (.wide [0,4] g7275) (more (.wide [2,0,4] g8155) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more (.wide [3,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [4,0,1] g21478) (.wide [3,0] g1239) (more (.wide [0,1] g13987) 
    (branch (more (.wide [5,2,1,0] g21456) (.wide [4,0] g890) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [6,3,2,1,0] g21448) (.wide [5,0] g164) (more 
    (branch (more 
    (branch (more (.wide [7,0] g162) (.wide [7,0,3,4,5] g23064) stop)) 
    (branch (more (.wide [0,6] g8971) (.wide [0,8] g21446) stop)) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [7,0] g162) stop)) stop))) 
    (branch (more (.wide [7,0] g21384) (.wide [6,0] g200) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop))) stop)))) (more (.wide [3,0,2] g15764) 
    (branch (more 
    (branch (more (.wide [0,1,5] g8471) (.wide [6,0] g528) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0,2] g2775) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.wide [0,4] g530) (more (.wide [5,0] g21382) (.wide [4,0] g165) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10444) (.wide [2,0] g2184) stop)))) (.wide [4,0] g528) (more (.wide [0,3] g6444) (.wide [0,4] g141) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0,2] g2764) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g890) (.wide [0,1] g315) (more (.wide [5,0] g162) (.wide [5,0,2,3] g15722) (more (.wide [5,0] g200) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) stop))) stop)))) (.wide [4,0] g164) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8971) (.wide [6,0] g162) (more (.wide [0,5] g7000) (.wide [2,5,0,4] g19037) stop))) (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,3,4] g15722) (more (.wide [6,0] g890) (.wide [6,0,3] g2764) stop))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,7] g21446) (more (.wide [7,4,3,0] g21474) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0,3] g2764) (more (.wide [2,5,0,4] g19037) (.wide [0,3] g2079) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g403) (more (.wide [5,3,0] g12794) (.wide [2,0,3] g2103) stop))) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,2,4] g12797) (.wide [5,0] g528) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [0,5] g8971) (.wide [0,7] g21446) stop))) (more (.wide [4,2,0] g12794) (.wide [0,2,4] g12888) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [6,0] g165) (more (.wide [0,3,5] g12797) (.wide [6,0] g528) stop))) 
    (branch (more (.wide [2,0] g333) (.wide [6,0] g164) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop))) (more (.wide [2,6,3,0] g21492) (.wide [5,0] g890) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [5,0] g890) 
    (branch (more (.wide [6,1,0] g1013) (.wide [6,1,0] g531) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop))) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) (.wide [2,0,4] g12845) stop)))) 
    (branch (more (.wide [2,6,3,0] g21492) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g12794) (.wide [2,0] g325) stop)) (.wide [0,6] g530) (more (.wide [0,3,5] g12797) (.wide [6,0] g528) stop))) (.wide [6,0] g21382) (more (.wide [0,4] g8971) (.wide [0,6] g21446) stop)))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,2,0] g6799) (more (.wide [2,5,0,4] g19037) (.wide [0,3] g2110) stop))) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,1,4] g8471) (.wide [5,0] g528) stop)))) (.wide [0,3] g6444) (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))))) stop)))))) (more (.wide [3,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g21421) (.wide [4,0,1] g2589) (more (.wide [2,0] g17550) (.wide [0,4] g300) (more (.wide [0,3] g7275) 
    (branch (more (.wide [3,0,4] g19036) (.wide [0,4] g6444) (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [4,0] g162) (more (.wide [3,0] g7827) 
    (branch (more (.wide [6,3,1,0] g22678) (.wide [5,0] g164) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,4] g19036) 
    (branch (more (.wide [0,3] g1667) (.wide [0,5] g7275) (more (.wide [7,0] g21384) (.wide [6,0] g200) stop))) stop)))) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [1,4,0] g21532) (.wide [3,0] g890) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0,5,2] g22072) (.wide [4,0] g164) (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3] g19036) 
    (branch (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [7,0] g21421) (.wide [4,0,3,6] g23065) stop))) (.wide [0,4] g7275) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [6,0] g21384) (.wide [5,0] g200) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [5,0] g165) (more (.wide [0,2,4] g8155) (.wide [5,0] g528) (more 
    (branch (more (.wide [1,3,0,5] g15793) (.wide [0,3] g1671) (more (.wide [7,0] g21421) (.wide [6,0,1] g1489) stop))) (.wide [0,5] g300) stop)))) (.wide [0,4] g141) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g162) 
    (branch (more (.wide [5,0] g7827) (.wide [6,1,0] g1238) (more (.wide [0,5] g6222) (.wide [3,0,1,5] g15872) stop))) (more (.wide [5,0] g1239) (.wide [4,2,0] g7753) stop)))) 
    (branch (more (.wide [4,0,6,3] g22072) (.wide [6,0] g21382) (more (.wide [0,4] g8971) (.wide [0,6] g21446) (more (.wide [0,3,6] g21514) (.wide [6,0] g21421) stop)))) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g162) (more (.wide [4,0] g7827) (.wide [0,2,4] g8155) (more (.wide [0,4] g6222) (.wide [4,2,1,0] g15754) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [6,0] g21421) (.wide [4,2,0] g7753) (more (.wide [3,0] g17550) (.wide [0,5] g300) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [2,0,3] g19036) (.wide [0,3] g6444) (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [3,0] g17550) (.wide [0,5] g300) stop)))) (.wide [0,3] g7275) stop))))) stop)))))) (more (.wide [0,3] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8971) (.wide [5,0] g162) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop)))) (more (.wide [5,0] g21395) (.wide [2,0,4] g23068) (more (.wide [0,3] g6693) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [3,0] g2218) (more (.wide [7,0] g21421) (.wide [3,0] g652) stop))) (.wide [0,4] g7275) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,6] g21446) (.wide [0,2] g2202) (more (.wide [4,0] g10444) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8971) (.wide [5,0] g162) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop)))) (more (.wide [5,0] g21421) (.wide [2,0,4] g23066) (more (.wide [0,3] g7275) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,2,5] g22615) (.wide [4,0] g1239) (more 
    (branch (more 
    (branch (more (.wide [6,0] g162) (.wide [4,0,6] g23067) (more (.wide [6,0] g890) (.wide [0,3] g212) stop))) 
    (branch (more (.wide [0,5] g8971) (.wide [0,7] g21446) (more (.wide [3,0] g204) (.wide [7,0] g21395) stop))) (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [6,0] g21384) (.wide [5,0] g200) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0] g198) (.wide [0,4] g6693) stop)))) stop))))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [5,0] g1239) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8971) (.wide [4,0] g162) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop))))) (more (.wide [1,4,0] g22663) (.wide [3,0] g164) (more 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [3,0,5] g23067) (more (.wide [5,0] g1239) (.wide [3,0,5] g23066) (more (.wide [5,0] g890) (.wide [3,0,5] g23068) stop)))) 
    (branch (more (.wide [0,4] g8971) (.wide [0,6] g21446) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) (more (.wide [0,6,3] g22626) (.wide [6,0] g21395) stop)))) (more (.wide [3,0] g9779) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g162) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1552) (.wide [6,0] g1239) (more (.wide [0,2] g1672) (.wide [5,3,2,1,0] g13282) stop))) (more (.wide [0,4] g7000) (.wide [4,2,1,0] g11513) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop))) (.wide [1,0] g1678) (more (.wide [6,0] g21421) (.wide [3,0,5] g23066) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,4] g6222) (.prune 0 red166) (more (.wide [0,3,6] g22615) (.wide [5,0] g1239) (more 
    (branch (more (.wide [7,0] g21395) (.wide [4,0,6] g23068) (more (.wide [5,3,2,0] g7419) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0] g890) (more (.wide [0,5] g7000) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g6617) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [2,0] g666) stop))) (.wide [0,2] g33) (more (.wide [4,2,1,0] g7796) (.wide [2,0] g394) (more (.wide [6,0] g21395) (.wide [3,0,5] g23068) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [5,0] g21384) (.wide [4,0] g200) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [4,1,0] g14741) (more (.wide [6,0] g21421) (.wide [3,0,5] g23066) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g74) (.wide [6,0] g890) (more (.wide [0,5] g7000) (.wide [2,0] g1667) stop))) stop)))) (.wide [0,3] g7275) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [7,0] g21421) (.wide [4,0,6] g23066) stop))) (.wide [0,1,2] g137) (more (.wide [4,1,0] g7754) 
    (branch (more (.wide [0,5] g6222) (.wide [5,2,0,1] g18393) (more (.wide [0,5] g8971) (.wide [6,0] g162) stop))) (more (.wide [6,0] g21395) (.wide [2,0] g403) stop)))) (.wide [0,3] g6693) stop))))) stop)))))) (more (.wide [1,0] g6293) (.wide [0,3] g21645) stop)))))))
theorem part944 : CertTree Residual [(9,false),(3,true),(2,true),(4,false),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,6] g4976) (.wide [0,1] g124) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,1] g17) (more (.wide [5,3,0,1,2] g2107) 
    (branch (more (.wide [0,6] g480) (.wide [6,4,0,1,2,3] g5000) (more (.wide [7,0] g13024) (.wide [0,6,4] g12846) stop))) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g325) (.wide [0,2] g107) (more (.wide [0,7] g13028) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [7,0] g13025) (.wide [4,2,1,0,6] g13162) stop))) (.wide [0,1] g112) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.wide [2,0] g1219) (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) (more (.wide [5,0] g13031) (.wide [0,2,3] g13160) stop))))) (.wide [0,1,3] g2108) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g1770) (more (.wide [7,0] g13025) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [7,0] g13026) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) (.wide [3,0] g1770) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g13026) (.wide [2,0] g6246) stop))) (more (.wide [5,0] g367) (.wide [0,5,3,2] g12873) (more (.wide [6,0] g13024) (.wide [0,5,3] g12846) stop)))) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g13161) (.wide [2,0] g180) (more (.wide [7,0] g13027) (.wide [2,0] g6356) stop))) (.wide [3,0] g1219) (more (.wide [5,3,0,2] g4997) (.wide [3,0] g1770) (more (.wide [6,0] g13031) (.wide [0,3,4] g13160) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g4981) (.wide [0,1,3] g183) (more (.wide [7,0] g13027) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [2,0] g177) (more (.wide [5,0] g367) (.wide [2,0] g181) (more (.wide [6,0] g13030) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,5] g480) (.wide [1,0] g171) (more (.wide [5,0] g367) (.wide [5,3,0,2] g4997) (more (.wide [6,0] g13024) (.wide [0,5,3] g12846) stop)))) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g325) (.wide [2,0] g146) (more (.wide [0,6] g13028) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [5,3,0,2] g4996) (.wide [3,0] g1770) (more (.wide [6,0] g13031) (.wide [0,3,4] g13160) stop)))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g1770) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g1770) (more (.wide [7,0] g13025) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g367) (.wide [0,2,3] g160) (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (more (.wide [0,5] g325) (.wide [2,0] g159) (more (.wide [0,6] g13028) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g13029) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) stop))) (.wide [0,3] g1241) (more (.wide [2,0,5,3] g4994) (.wide [3,0] g1770) (more (.wide [6,0] g13031) (.wide [0,3,4] g13160) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g367) (.wide [0,1] g166) (more (.wide [6,0] g13030) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,2,3,1,0] g5042) (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) stop))) (more (.wide [2,0] g141) (.wide [5,3,1,2,0] g3737) (more (.wide [6,0] g13026) (.wide [0,2] g6243) stop)))) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [7,0] g13030) (.wide [6,4,2,1,0] g12799) stop))) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) (more (.wide [4,0] g367) (.wide [4,2,0,1] g5007) (more (.wide [5,0] g13024) (.wide [0,4,2] g12846) stop))))) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) stop))))))
theorem part945 : CertTree Residual [(3,true),(2,true),(4,false),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0,2] g13153) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [0,4] g325) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13031) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [4,2,0] g3526) (.wide [4,2,0] g5009) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [0,6] g13032) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [4,0] g367) (.wide [2,0] g1306) (more 
    (branch (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) (more (.wide [0,6] g13033) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [6,0] g13031) (.wide [0,2] g6333) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,6] g13028) (.wide [2,0] g6228) (more (.wide [0,5] g325) (.wide [3,0] g1689) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,2,4] g2969) (.wide [0,2,4] g2641) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13031) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,1] g61) (.wide [1,0,3] g1363) stop)))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,6] g13028) (.wide [0,2] g6231) (more (.wide [0,5] g325) (.wide [3,0] g1689) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop))))) stop)))))) (.wide [2,0] g1936) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [5,0] g13027) (.wide [0,3,2] g13154) (more (.wide [2,0] g1378) (.wide [4,2,0] g2390) (more (.wide [2,0] g1221) (.wide [4,2,0] g2433) stop))))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [5,0] g13024) (.wide [0,4,2] g12233) (more (.wide [4,0] g367) (.wide [4,2,0] g3477) (more (.wide [0,4] g394) (.wide [0,2,4] g2318) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [4,0] g367) (.wide [0,1] g84) (more 
    (branch (more (.wide [1,3,0,5] g4717) (.wide [0,3] g1361) (more (.wide [6,0] g13027) (.wide [0,4,3] g13154) (more (.wide [3,0] g1221) (.wide [5,3,0] g2433) stop)))) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,2,4] g2318) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5,3] g12233) (more (.wide [5,0] g367) (.wide [0,2] g87) (more (.wide [0,5] g480) (.wide [1,3,0,5] g3738) stop)))) (more 
    (branch (more (.wide [1,3,0,5] g4499) (.wide [0,3] g1361) (more (.wide [6,0] g13027) (.wide [0,4,3] g13154) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))) (.wide [4,2,0] g2433) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,4] g394) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5,3] g12233) (more (.wide [5,0] g367) (.wide [0,1] g92) (more (.wide [0,5] g480) (.wide [5,3,0,1] g5031) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g5032) (.wide [0,3] g1361) (more (.wide [6,0] g13027) (.wide [0,4,3] g13154) (more (.wide [3,0] g1378) (.wide [1,0] g94) stop)))) (.wide [2,0] g1221) stop))))) stop)))))) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g4208) (.wide [0,1] g124) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [8,0] g13024) (.wide [8,0] g13025) stop)) (more (.wide [0,6] g394) (.wide [0,2,1,3] g126) stop))) stop)))) (.wide [0,2] g1390) (more (.wide [4,2,0,1] g4207) (.wide [2,0] g1719) (more (.wide [5,0] g13029) (.wide [0,2,3] g13157) (more (.wide [0,2] g1391) (.wide [0,2,4] g2142) stop))))) (.wide [3,1,0] g2143) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more (.wide [6,0] g13025) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [0,7] g13032) (.wide [0,7] g13033) stop))) (more (.wide [0,2,3] g1828) 
    (branch (more (.wide [0,7] g13032) 
    (branch (more (.wide [0,8] g13028) (.wide [8,0] g13029) stop)) (more (.wide [0,3] g110) (.wide [0,4] g1391) stop))) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,5] g394) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g13158) (.wide [3,0] g1719) (more (.wide [6,0] g13029) (.wide [0,3,4] g13157) (more (.wide [0,3] g1391) (.wide [0,3,5] g2142) stop)))) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g120) (more (.wide [0,6] g13028) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g13026) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [0,5] g394) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop)))) stop))))) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,1,2,0] g13155) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,4] g325) (.wide [4,2,0,1] g13156) (more (.wide [5,0] g13024) (.wide [0,4,2] g12567) (more (.wide [0,4] g394) (.wide [0,2,4] g2381) stop))))) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [0,4] g394) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [4,0] g1719) stop))) (.wide [0,1,2] g131) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.prune 0 red430) (.wide [0,3] g1390) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g13159) (.wide [0,2] g135) (more (.wide [7,0] g13027) (.wide [0,2] g6330) stop))) (.wide [0,3] g1390) (more (.wide [1,3,0,5] g5048) (.wide [3,0] g1719) (more (.wide [6,0] g13029) (.wide [0,3,4] g13157) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [2,0] g2100) (more part944 (.wide [2,0] g2110) stop)))))))
theorem part4643 : CertTree Residual [(2,false),(6,false),(9,true),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g1732) (.wide [5,0,1] g552) (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [6,0] g45429) (.wide [4,0,5] g36744) stop)))) (more 
    (branch (more (.wide [0,4,1] g28274) 
    (branch (more (.wide [0,1,5,2] g38218) (.wide [5,1,6,0] g8939) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) (more 
    (branch (more (.wide [5,1,6,0] g8938) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,2,6] g23465) stop))) (.wide [1,5,0] g23475) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,4] g6451) stop))))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [0,3] g2218) (.wide [5,1,0] g553) (more (.wide [4,0] g75) (.wide [2,0,4,3] g17737) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g17737) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,6] g23472) (.wide [0,6] g551) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [4,0,2] g12530) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) (.wide [3,0,4] g8935) stop))))) (.wide [0,3] g1246) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [4,0] g45165) (.wide [0,2] g9952) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,4] g4093) (.wide [5,2,0] g1131) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) (.wide [3,0,4] g8935) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g230) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g38200) (.wide [4,0,5,1] g46479) stop)))) (.prune 0 red496) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45165) (.wide [3,0] g13936) (more (.wide [6,0] g45326) (.wide [2,0,5] g23465) stop)))) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g230) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [6,0] g45436) (.wide [4,0,5,1] g8938) stop)))) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,0] g45429) (.wide [3,0,4] g36744) stop))))) (more 
    (branch (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,1,4,2] g18983) (.wide [4,1,5,0] g8939) (more (.wide [0,4] g316) (.wide [0,5] g130) (more (.wide [0,4] g1540) (.wide [0,4] g571) stop)))) (more 
    (branch (more (.wide [4,1,5,0] g8938) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [3,0] g1663) stop)))) (.wide [3,0,4] g8935) (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))))) (.wide [2,0] g8768) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,1,4] g1732) (.wide [5,0,1] g552) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,0] g45429) (.wide [4,0,5] g36744) stop)))) (more 
    (branch (more (.wide [0,4,1] g28274) 
    (branch (more (.wide [0,1,5,2] g38218) (.wide [5,1,6,0] g8939) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [5,1,6,0] g8938) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [3,0] g853) stop))) (.wide [1,5,0] g23475) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) (.wide [4,0] g550) (more (.wide [0,3] g316) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2,5,4] g4183) (.wide [4,0,3,2] g4990) (more (.wide [7,0] g45436) (.wide [1,0,2,5] g8796) stop))) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [6,0] g45429) (.wide [0,4,1] g32514) stop)))) (more (.wide [5,0] g45326) (.wide [0,3] g8769) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [2,4,0] g8773) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) (.wide [3,0,4] g8935) stop))))) (.wide [0,3] g1132) (more (.wide [2,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g230) (more (.wide [3,0,2] g2373) (.wide [0,2,4] g4094) (more (.wide [6,0] g45436) (.wide [1,0,2,4] g8794) stop)))) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [5,0] g45429) (.wide [0,3,1] g31461) stop))))) (more (.wide [4,0] g45256) (.wide [0,2] g8767) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,3] g660) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,1,3] g1732) (.wide [4,0,1] g552) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [5,0] g45429) (.wide [3,0,4] g36744) stop))))) (more 
    (branch (more (.wide [0,3,1] g28274) 
    (branch (more (.wide [0,1,4,2] g38218) (.wide [4,1,5,0] g8939) (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [4,0] g75) (.wide [0,4] g660) stop)))) (more 
    (branch (more (.wide [4,1,5,0] g8938) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,2,5] g23467) (more (.wide [0,5] g1132) (.wide [0,3] g1304) stop)))) (.wide [1,4,0] g23475) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))))) (.wide [0,3] g6451) stop)))))) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more 
    (branch (more (.wide [2,0] g195) (.wide [0,5] g309) (more (.wide [0,4] g571) (.wide [3,0,4,1] g17742) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop)))) (.prune 0 red232) (more (.wide [3,0] g75) 
    (branch (more (.wide [0,4] g1540) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,4,1] g31461) stop)))) (more (.wide [5,0] g45256) (.wide [0,3] g8767) stop))))) (more (.wide [0,3] g1246) 
    (branch (more (.wide [4,1,0] g2759) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) (more (.wide [4,0] g75) (.wide [2,0,5] g922) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g2777) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [3,5,0] g1751) (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [4,1,0] g1497) (more (.wide [0,3] g1540) (.wide [2,0,3] g13403) (more (.wide [5,0] g45165) (.wide [0,3] g9952) stop))))) (more 
    (branch (more (.wide [2,0,3] g13403) 
    (branch (more (.wide [3,1,4,0] g17742) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g2599) (more (.wide [7,0] g45256) (.wide [0,5] g8767) stop))) (more 
    (branch (more (.wide [6,4,2,0,1] g5684) (.wide [0,6] g551) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,6] g6451) stop))) (.wide [3,0,1,5] g2624) (more (.wide [6,0] g45165) (.wide [0,4] g9952) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,6] g309) (more (.wide [1,2,0,4] g17002) (.wide [0,5] g8766) stop))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g551) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,6] g6451) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [0,6] g309) (more (.wide [1,0] g13987) (.wide [0,5] g8766) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,6] g2825) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [4,2,5,0] g19597) (.wide [2,0] g212) (more (.wide [7,0] g45326) (.wide [0,5] g8769) stop))) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g5680) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop)) (.wide [5,0] g8768) stop))) (.wide [0,5] g551) (more (.wide [3,0,1,5] g2858) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,4,0] g1751) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,3] g210) (more (.wide [3,0] g46478) (.wide [2,0,3] g8935) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0] g5737) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,0,3] g18682) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,4] g551) (more (.wide [4,2,1,0] g5734) (.wide [0,4] g309) (more (.wide [0,4] g130) (.wide [1,0] g554) (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) stop))))) (.wide [3,0] g230) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,5] g309) (more (.wide [0,4] g571) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,0,1] g15465) (more (.wide [0,5] g8769) (.wide [0,6] g6451) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [3,0] g2072) (.wide [5,3,2,0] g5728) (more (.wide [0,4] g1540) (.wide [2,0] g1556) (more (.wide [6,0] g45165) (.wide [0,4] g9952) stop)))) (more (.wide [0,3] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,5] g6451) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [6,0] g45326) (.wide [0,4] g8769) stop)))) (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [5,0] g45256) (.wide [0,3] g8767) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [5,3,2,0,1] g23473) (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [6,0] g45256) (.wide [0,4] g8767) stop)))) (more (.wide [2,0] g2072) (.wide [4,2,1,0] g5719) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [5,0] g45165) (.wide [0,3] g9952) stop))))) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) (more (.wide [0,1] g38200) (.wide [3,1,0,2] g46480) stop))))) (.prune 0 red496) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45429) (.wide [1,0] g37454) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g1540) (.wide [5,3,0] g2535) (more (.wide [0,3] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) (more (.wide [0,1] g1874) (.wide [6,4,0,1,2] g23459) stop))) (more (.wide [3,0] g2072) (.wide [0,5,3,1] g14988) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,6] g130) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,5,2] g18611) (more (.wide [4,0] g2072) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [2,0,4] g23471) stop))))) stop)))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [5,0] g8768) stop))) (.wide [0,5] g551) (more (.wide [1,3,0] g2077) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g551) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,6] g6451) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [5,0] g45436) (.wide [3,1,2,0] g10588) stop))))) (more (.wide [0,2] g316) (.wide [0,3] g130) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [4,0] g45429) (.wide [2,0,1] g32515) stop)))))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [0,3] g316) (.wide [0,4] g130) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))))) (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g130) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop))) (more 
    (branch (more (.wide [0,5] g571) (.wide [4,3,5,1,0] g19507) (more (.wide [2,0] g195) (.wide [0,6] g309) stop))) (.prune 0 red232) stop)))) (more (.wide [0,4] g1246) 
    (branch (more (.wide [5,1,0] g2759) 
    (branch (more (.wide [0,2] g853) (.wide [6,2,0,1] g2900) (more (.wide [5,0] g75) (.wide [2,0,6] g922) stop))) (more 
    (branch (more (.wide [6,2,0,1] g2777) (.wide [0,6] g551) (more (.wide [0,6] g130) (.wide [0,6,3] g6619) stop))) (.wide [5,1,0] g1497) (more (.wide [0,4] g1540) (.wide [2,0,4,3] g12444) stop)))) stop))))) (.wide [2,0,3] g8935) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))))) (.wide [0,1] g9827) stop)))))))
theorem part1988 : CertTree Residual [(4,false),(9,false),(6,false),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) 
    (branch (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,3,2,1] g16955) (.wide [4,6,1,0,2] g20642) stop)))) (.wide [0,1] g9808) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g50) (more (.wide [0,2,3] g2343) 
    (branch (more 
    (branch (more (.wide [6,0,1] g364) (.wide [6,0,1] g2412) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g51) (more (.wide [0,5] g324) 
    (branch (more (.wide [0,1] g143) (.wide [6,0,1] g822) (more (.wide [0,7] g19498) (.wide [6,0] g6228) stop))) (more (.wide [4,6,0,2,1,3] g21032) (.wide [0,3,4,2] g6589) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8967) (.wide [1,0] g9852) (more 
    (branch (more (.wide [6,0,1] g9491) (.wide [6,0,1] g10896) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g49) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)))) (more (.wide [4,0] g6228) 
    (branch (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1] g8180) (.wide [0,2,4,6] g19346) stop)))) (.wide [3,5,1,0] g19808) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1220) 
    (branch (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g50) (more (.wide [0,3,4] g2343) (.wide [4,6,1,2,0] g20646) stop)))) 
    (branch (more (.wide [0,5] g8967) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [0,5] g49) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [2,0] g8097) (.wide [0,3,2,4,1,6] g21031) stop)))) (.wide [0,5,3] g19561) stop))))) (more (.wide [0,3] g578) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,3] g877) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g6228) 
    (branch (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,6] g20644) stop)))) (.wide [0,2] g9988) (more (.wide [0,4] g1221) (.wide [1,0] g1696) (more (.wide [3,1,0] g2378) (.wide [0,4] g1222) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0] g6228) 
    (branch (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,2,1,3] g20310) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [6,2,1,3,0] g20309) (more (.wide [0,3] g2063) (.wide [0,4] g201) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g50) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,6,2,1,3] g20327) (more (.wide [0,6,2,1,3] g20328) (.wide [0,5] g6333) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) (.wide [0,2,3] g7776) (more (.wide [0,2] g2063) (.wide [0,3] g201) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [2,0] g6233) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)))) (.wide [0,1] g6212) (more (.wide [0,4] g578) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,4] g877) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6228) 
    (branch (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g6333) (more (.wide [0,3,1] g20057) (.wide [4,6,1,0,2] g20643) stop)))) (.wide [2,0] g9989) (more (.wide [0,4] g1221) (.wide [2,0] g2086) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1222) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,5] g1221) (.wide [3,0] g2086) (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g1222) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) (more (.wide [4,0] g6228) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,4] g6333) (more (.wide [0,1] g9875) (.wide [1,0,5,3] g20641) stop))))) (.prune 0 red100) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g49) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g201) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8967) (.wide [1,0] g9852) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g49) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g578) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,4] g877) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1222) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,6,3,1] g19451) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [0,6,1,3] g19449) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g6333) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,0,1,5] g19751) (.wide [0,4] g51) (more (.wide [0,4] g324) (.wide [0,5,1,2] g19750) (more (.wide [0,2] g17453) (.wide [0,3] g201) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1221) (.wide [1,0] g1696) (more (.wide [4,1,0] g2378) (.wide [0,5] g1222) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)))) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g50) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) (.wide [0,5] g51) (more (.wide [0,5] g324) (.wide [6,2,3,1,0] g20282) (more (.wide [1,0] g2611) (.wide [0,4] g201) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [6,0,1] g2408) (more (.wide [0,6] g324) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g1222) (more (.wide [0,3,2] g10956) (.wide [4,6,2,1,0] g20638) stop)))) (more (.wide [0,4] g8967) (.wide [0,2] g9228) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g49) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1220) (.wide [6,0,2] g19306) (more (.wide [2,0] g38) (.wide [0,5] g50) (more (.wide [3,0] g17376) (.wide [2,0,6,4] g20639) stop)))) 
    (branch (more (.wide [0,5] g8967) (.wide [0,3] g9228) (more 
    (branch (more (.wide [6,0,1] g9491) (.wide [6,0,1] g10896) (more (.wide [0,6] g51) (.wide [7,0] g19263) stop))) (.wide [0,5] g49) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,4] g578) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,4] g877) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [0,5] g324) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g49) (.wide [0,5] g50) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g1222) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) (.wide [3,5,1,0] g19365) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g6830) (.wide [0,4,2] g19561) stop)))))) (more (.wide [0,2] g280) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [0,4] g19501) (.wide [0,3] g6333) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [4,0] g19263) stop)))))) (.wide [2,0] g445) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g19276) (.wide [0,3] g51) (more (.wide [0,3] g324) (.wide [1,0] g537) (more (.wide [0,4,2,1] g19587) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,2] g7830) (more (.wide [3,2,6,0,1] g20420) (.wide [0,5] g6333) (more (.wide [0,2] g9981) (.wide [2,4,0] g7806) stop)))) (.wide [0,1,2] g11939) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g50) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g2378) (.wide [0,5] g1222) (more (.wide [0,5] g1221) (.wide [1,0] g1696) (more (.wide [6,0,2,1,4,3] g21033) (.wide [0,2] g9981) stop)))) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21036) (.wide [0,2] g10933) (more (.wide [0,5] g1220) (.wide [0,2] g2202) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [0,1,3] g2824) (more (.wide [3,5,0,1,2] g19357) 
    (branch (more (.wide [0,1,6,4,3,2] g21034) (.wide [6,0,1,2,4,3] g21035) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g578) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,4] g877) stop))))) (.wide [0,2] g201) stop)))))) stop)))))))
theorem part1453 : CertTree Residual [(1,true),(8,true),(5,false),(0,false)] [6,7,2,3,4,9] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0] g16022) (more (.wide [3,0] g16023) (.wide [0,3] g16024) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [0,2,1,3] g12347) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g14839) (.wide [0,7] g15961) (more (.wide [6,0] g52) (.wide [3,5,0] g8970) stop))) (.wide [2,0,6,3] g16441) (more (.wide [4,1,2,0,3] g14065) (.wide [1,4,6,3,0] g16037) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (more 
    (branch (more (.wide [1,4,6,3,0] g16038) (.wide [1,0] g95) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop))))) (.wide [0,2,1] g10457) (more (.wide [2,0,3] g8536) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) (more 
    (branch (more (.wide [0,2] g571) 
    (branch (more (.wide [3,0] g75) (.wide [7,0] g15955) (more (.wide [3,6,0] g1362) (.wide [3,0,1,5] g8928) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g75) (.wide [0,1] g95) (more (.wide [0,6] g149) (.wide [1,0] g189) stop))) (more (.wide [0,5,1] g1788) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [3,6,0] g1362) (.wide [0,6] g240) stop))) stop)))) (.wide [4,0] g423) (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [0,6,3,2] g14627) (.wide [0,2] g1112) stop))) (.wide [0,1,6] g15963) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3,4] g15190) (.wide [7,0] g15955) (more (.wide [0,6,2] g1780) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15961) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [1,0] g56) (.wide [0,6] g240) stop))) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [7,0] g15955) (more (.wide [0,6,2] g1782) 
    (branch (more (.wide [0,7] g149) (.wide [8,0] g15957) stop)) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,3,2,0] g16831) (.wide [0,7] g15961) (more (.wide [6,0] g52) 
    (branch (more (.wide [0,7] g149) (.wide [8,0] g15957) stop)) stop))) (.wide [4,0,1,2,3] g14501) (more (.wide [4,0,1,2,3] g15299) (.wide [6,0] g15960) (more (.wide [0,5] g240) (.wide [0,4] g6248) stop)))) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g16842) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more 
    (branch (more (.wide [5,0,7,3,4] g16886) (.wide [7,0] g15960) (more (.wide [6,0,1] g246) (.wide [0,1,5] g6626) stop))) (.wide [0,5] g240) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more 
    (branch (more (.wide [5,0,1,2,3] g16843) (.wide [5,0,1,2,3] g16844) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [2,4,1,0] g16502) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [0,4] g1283) (.wide [5,2,0] g15976) (more (.wide [2,0] g5) (.wide [5,0,2,3] g16845) (more (.wide [2,0] g32) (.wide [0,5,2] g15979) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g9135) (.wide [0,1,4,3] g16393) (more (.wide [4,0,1,2,3] g16887) (.wide [6,0] g15960) (more (.wide [0,5] g240) (.wide [0,4] g6248) stop)))) (.wide [0,3,2] g16394) (more (.wide [3,0,4] g8536) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g11067) (more (.wide [2,0] g1651) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,1] g13765) (.wide [5,0,2,3] g16846) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop))))) (more 
    (branch (more (.wide [0,3,2] g16394) (.wide [2,0,3] g13087) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,6] g15970) (.wide [0,6] g15961) (more (.wide [5,0] g52) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [5,0] g15960) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [1,0] g10523) (more (.wide [3,0] g5) (.wide [1,6,3,0] g15982) (more (.wide [3,0] g32) (.wide [0,6,3] g15979) stop)))) (.wide [2,0] g13) (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [5,0] g15955) (more 
    (branch (more (.wide [0,2] g666) (.wide [0,6] g15959) (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [4,0] g9778) (.wide [0,6,3] g15979) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [3,0] g32) stop)))) stop))))) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [6,0] g15955) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g9604) (.wide [4,0] g32) stop))) stop)))) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [1,0] g449) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) (more (.wide [5,1,0,2,3] g16848) (.wide [2,0] g5) (more (.wide [0,4] g149) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,5] g15959) (more (.wide [4,0] g102) 
    (branch (more (.wide [2,0,5,1] g997) (.wide [0,6] g15954) (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0,2] g1000) (.wide [7,0] g15955) (more (.wide [0,5,2] g8970) (.wide [4,0] g13) stop))) (more (.wide [0,2,5] g8563) (.wide [0,5] g1283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g1024) (.wide [0,7] g15961) (more (.wide [0,5,2,1] g8908) (.wide [7,4,0] g15976) stop))) (.wide [0,1] g24) (more (.wide [5,0,2,4] g9037) (.wide [6,0] g15960) (more (.wide [0,4,3] g16394) (.wide [3,0,4] g13087) stop)))) (.wide [0,3] g6248) (more (.wide [3,0] g9778) (.wide [0,5,2] g15979) stop))))) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,4] g6626) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,5,3,0] g7666) (.wide [7,0,3,4] g15989) stop))) (.wide [6,0] g15960) (more (.wide [0,4,3] g16394) (.wide [3,0,4] g13087) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [4,2,1,5,0] g16888) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,2] g13936) (.wide [5,0,2,1,3] g16849) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [6,3,2,0] g16004) (.wide [0,6] g15961) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g9604) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) (more 
    (branch (more (.wide [1,7,0,4] g16670) (.wide [3,7,0] g16003) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0,5,3] g16143) (.wide [5,0] g15960) (more (.wide [0,4] g240) (.wide [0,3] g6248) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,2] g1559) (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [5,2,0,4] g12323) (.wide [2,0,1,4] g12360) stop)))) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16005) (.wide [0,2] g2086) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,4,0] g16001) (.wide [0,3] g2086) stop))) (.wide [0,6] g15959) (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [4,0] g9778) 
    (branch (more (.wide [0,6,2] g8540) (.wide [0,6,2] g1362) (more (.wide [0,4] g13756) (.wide [3,5,1,0] g12389) stop))) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,2,0,4] g12323) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more (.wide [3,0,6,1,4] g16142) (.wide [6,0] g15955) (more (.wide [0,5,2] g1780) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g13936) (.wide [2,6,0] g15997) (more (.wide [0,5,2,3] g14815) (.wide [0,2] g1643) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [6,3,0,1] g16006) (.wide [2,6,0] g15997) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g9604) (.wide [0,5,2,3] g14815) (more (.wide [1,0] g56) (.wide [0,5] g240) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0,5,1] g9135) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more (.wide [0,5,2] g1782) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g9604) (.wide [0,3,6,1] g1783) stop))) stop)))) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more 
    (branch (more (.wide [1,6,0,3] g16670) (.wide [0,2] g1936) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16675) (.wide [5,2,1,0] g15990) (more (.wide [0,5,1,2] g15991) (.wide [0,5,1,2] g15992) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g149) (.wide [0,5,2,1] g15996) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,4] g6626) (more (.wide [3,0,6,4] g16143) (.wide [6,0] g15960) (more (.wide [3,0,4] g14396) (.wide [2,0] g1596) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g16852) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) (more (.wide [4,0] g423) (.wide [5,2,0] g16017) (more (.wide [0,2] g1169) (.wide [0,5,2] g16015) stop))))) (.wide [0,1,4,2] g16853) (more (.wide [4,0,1,2] g16206) 
    (branch (more (.wide [0,1,3,2,5] g16850) (.wide [5,1,2,0,3] g16851) (more 
    (branch (more (.wide [2,0] g2086) (.wide [4,0,3] g7260) (more (.wide [4,1,5,0] g9135) (.wide [0,1,4,3] g9198) (more (.wide [0,5] g240) (.wide [0,4] g6248) stop)))) (.wide [2,0,3] g9277) (more (.wide [3,0,4] g8536) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g11067) (more (.wide [0,6,2] g15997) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [4,0] g9604) (.wide [3,0] g9778) stop))))) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0,1] g16153) (more (.wide [0,3] g16027) (.wide [0,3] g16028) stop)))))))
theorem part1396 : CertTree Residual [(6,true),(2,true),(5,false),(0,false)] [1,4,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [0,1] g8843) (more 
    (branch (more (.wide [4,0,2] g16221) (.wide [2,0] g8768) (more (.wide [3,0,1] g3136) (.wide [0,1,4] g15963) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [0,3] g15954) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g15955) (more (.wide [4,0] g16023) (.wide [2,0,4] g16222) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g16025) (.wide [3,0,1,2] g8887) (more 
    (branch (more (.wide [6,0,4] g16221) (.wide [4,0] g8768) (more 
    (branch (more (.wide [7,1,2,0] g15993) (.wide [0,5] g8766) (more (.wide [0,3,2,5] g8840) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,2,3,4] g4182) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,2,3,4,5] g12760) (.wide [0,5] g1404) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g1402) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [0,6] g8766) stop)) (.wide [7,0,1] g15964) (more (.wide [7,0,5] g16221) (.wide [5,0] g8768) stop))) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [4,0,1,2,3] g8898) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0,6,2] g16224) (more (.wide [2,0] g1141) (.wide [6,0] g15958) (more (.wide [0,5] g1395) (.wide [4,0,2] g878) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [4,0,2,3] g8902) (more 
    (branch (more (.wide [7,0,5] g16221) (.wide [5,0] g8768) (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [0,6] g8766) stop)) (.wide [7,1,0] g15965) stop))) (.wide [0,6] g15956) (more (.wide [0,3,4,5] g4182) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,1,6,0] g16165) (.wide [7,0,1,2] g16083) stop))) (.wide [6,0,1] g16062) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [0,4,5,6] g4182) (.wide [0,6] g1395) stop))) stop)))) (more 
    (branch (more (.wide [1,6,0] g16084) (.wide [4,0] g8768) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,7,0,1] g15996) (.wide [0,5] g8766) stop))) (.wide [0,1] g189) stop)))) (.wide [0,5] g15959) (more (.wide [0,4] g1404) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,7,0] g16015) (.wide [0,5] g8767) (more (.wide [2,0] g1119) (.wide [3,0] g1141) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,3,4,5] g4182) (.wide [0,5] g1395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [4,0,2,1,3] g8910) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [0,5] g1395) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [0,2,3] g1225) (.wide [0,6] g8767) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,1,6,0] g16165) (.wide [5,7,0,1] g16225) stop))) (.wide [6,0,4] g16221) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [3,0,4,6] g4671) (.wide [0,6] g1395) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g16221) (.wide [4,0] g8768) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,1,2,0] g15995) (.wide [0,5] g8766) stop))) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,7,1,0] g16225) (.wide [0,5] g8767) (more (.wide [7,0,1] g15965) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [5,0,3,4] g8908) (.wide [2,5,0] g12805) stop))) (.wide [0,4] g8766) (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,5,0] g12805) (more (.wide [1,0] g733) (.wide [7,0] g15958) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) (more 
    (branch (more (.wide [8,0] g16026) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g1018) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [2,0,3,5] g4671) (.wide [0,5] g1395) stop)))) stop))))) stop)))))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [5,0] g15960) (more (.wide [0,5] g16024) (.wide [3,0,5,1] g16226) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,6] g16027) (.wide [4,0,1,3,2] g8933) (more 
    (branch (more (.wide [7,0,5] g16221) (.wide [5,0] g8768) (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [0,6] g8766) stop)) (.wide [7,0,1] g15964) stop))) (.wide [6,0] g15957) (more (.wide [5,0,3,1] g1400) 
    (branch (more (.wide [0,6] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop)) (more (.wide [7,0,6] g16164) (.wide [6,0] g9925) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0,1] g1384) 
    (branch (more (.wide [0,3] g1540) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [2,0] g1167) (.wide [0,4] g8767) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) (more (.wide [0,2,3,4] g12761) (.wide [0,4] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [6,1,2,0] g15993) (.wide [0,4] g8766) (more (.wide [0,3,2,5] g5092) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g15965) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,3] g16221) (.wide [3,0] g8768) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [4,0] g16025) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g16165) (.wide [4,6,0,1] g16225) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,3] g16221) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [0,4] g1540) (.wide [0,5] g1381) (more (.wide [0,3,4,5] g12761) (.wide [0,5] g1404) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g16165) (.wide [5,7,0,1] g16225) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,4] g16221) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [0,5] g1540) (.wide [0,6] g1381) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0,4] g16221) (.wide [4,0] g8768) (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [0,2,3] g664) stop))) (.wide [6,0,1] g15964) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [4,0,2,1] g1401) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [2,0,4,3] g1076) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) (more (.wide [0,4] g1540) (.wide [0,5] g1381) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g1395) 
    (branch (more (.wide [0,4] g1540) (.wide [0,5] g1381) (more (.wide [0,5] g1366) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,4,3] g912) (more (.wide [0,2,3] g1225) (.wide [0,5] g8767) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g16165) (.wide [5,7,0,1] g16225) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,4] g16221) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [0,5] g1540) (.wide [0,6] g1381) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1395) (more (.wide [0,5] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,7,0] g16014) (.wide [0,5] g8767) stop))) (more (.wide [6,0,5] g16164) (.wide [5,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g808) (.wide [5,0,3] g878) (more (.wide [2,7,1,0] g15992) (.wide [0,5] g8766) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,4] g16221) (.wide [4,0] g8768) stop)))) (.wide [5,0] g15960) (more (.wide [0,5] g16024) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g16165) (.wide [5,7,0,1] g16225) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,4] g16221) (more (.wide [6,0,5] g16164) 
    (branch (more (.wide [0,6] g1366) (.wide [7,1,6,0] g16223) (more (.wide [4,0,6] g1387) (.wide [0,6] g1395) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [3,0,2] g8940) stop))))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,3] g1540) (.wide [0,4] g1381) (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g8840) (.wide [3,1,4,0] g986) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g987) (more (.wide [4,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,5] g8839) (more (.wide [7,0] g16023) (.wide [5,0,4] g8940) stop))) (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop)))) (more (.wide [5,0,4] g16164) (.wide [4,0] g9925) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) 
    (branch (more (.wide [0,1,5] g690) (.wide [3,0,1] g1865) (more (.wide [7,0] g16023) (.wide [5,0,4] g8940) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,1,2,0] g15995) (.wide [0,4] g8766) stop)))) (.wide [5,0,1] g15964) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,3] g16221) (.wide [3,0] g8768) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [6,1,5,0] g16165) (.wide [4,6,0,1] g16225) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,3] g16221) (more (.wide [5,0,4] g16164) 
    (branch (more (.wide [0,5] g1366) (.wide [6,1,5,0] g16223) (more (.wide [0,4] g1540) (.wide [0,5] g1381) (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part3528 : CertTree Residual [(6,false),(2,false),(8,true),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,2,1] g653) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9949) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop))) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [5,0] g2530) (.wide [6,0] g9320) stop))) (.wide [6,0] g36941) (more (.wide [0,4] g1585) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,0] g36948) (.wide [0,2] g1275) stop)))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [1,0,5] g36998) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,2,1] g3581) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [4,0] g10642) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [0,6] g37390) (.wide [4,0] g21799) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop)) (.wide [6,0] g9306) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,5] g1693) (.wide [6,0] g9306) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,1] g655) (.wide [3,0] g9310) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9949) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,2] g17453) (.wide [4,0,2] g21803) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop)))) (more (.wide [4,0] g9311) (.wide [3,0] g10642) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [5,0] g37136) 
    (branch (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,2,0] g10958) (.wide [4,0,1] g14810) (more (.wide [0,4] g1585) (.wide [0,4] g1594) stop)))) (more (.wide [0,5] g37390) (.wide [3,0] g21799) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g2530) (.wide [5,0] g9320) (more 
    (branch (more (.wide [3,5,0] g2745) (.wide [0,4] g267) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [5,0] g9306) stop)))) (.wide [5,0] g36941) (more (.wide [0,3] g1585) (.wide [5,0] g37024) (more (.wide [1,0] g384) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [0,3] g1693) (.wide [4,0] g9306) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [5,0] g36948) (.wide [0,3] g1275) stop))))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,5] g37390) (.wide [4,0] g9311) (more (.wide [2,0,5] g36983) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,1] g1725) (.wide [4,0] g9320) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) (more (.wide [5,0] g37024) (.wide [3,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more (.wide [2,0] g373) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,1] g393) (.wide [6,0] g36948) (more (.wide [0,4] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [3,0] g9301) (more 
    (branch (more (.wide [0,5] g37456) (.wide [4,0] g9323) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more (.wide [4,0] g2530) (.wide [5,0] g9320) (more (.wide [3,0] g336) (.wide [5,0] g9306) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [4,0] g1549) (.wide [0,2] g582) (more (.wide [0,3] g318) (.wide [0,4] g1693) stop)))) (more (.wide [0,3] g1594) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3] g1275) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g373) (.wide [5,0] g36941) (more (.wide [0,3] g1585) (.wide [5,0] g37024) (more (.wide [2,0,5] g36983) (.wide [5,0] g36948) stop))))) stop)))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g37296) (.wide [4,0] g9301) (more (.wide [5,0,2] g37066) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [0,3] g1693) (.wide [4,0] g9306) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [5,0] g36948) (.wide [0,3] g1275) stop))))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [4,0] g37136) (.wide [3,0] g9949) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))) (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,1,4] g13990) 
    (branch (more (.wide [3,0] g28829) (.wide [5,0,3,2] g37531) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g26251) (more (.wide [0,2] g7808) (.wide [0,2,5] g9391) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g30093) (.wide [2,4,1,0] g25582) (more (.wide [0,4] g1693) (.wide [5,0] g9306) (more (.wide [6,0] g36948) (.wide [0,4] g1275) stop)))) (.wide [1,3,0] g25609) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [3,0] g9301) 
    (branch (more 
    (branch (more (.wide [0,3] g28740) (.wide [5,0] g9320) (more (.wide [0,2] g8532) (.wide [2,4,1,0] g26190) (more (.wide [6,0] g37024) (.wide [4,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [2,0] g28829) (.wide [0,4,1] g9408) (more (.wide [0,1,4] g9419) 
    (branch (more (.wide [0,3] g28929) (.wide [5,0,3,2] g37532) (more (.wide [5,2,0] g10958) (.wide [0,2] g8532) (more (.wide [0,2] g6794) (.wide [5,0,2] g9344) stop)))) (more (.wide [0,2,5] g37438) 
    (branch (more (.wide [0,2] g6794) (.wide [6,0] g36948) (more (.wide [3,6,1,0] g37439) (.wide [6,0] g36941) (more (.wide [0,4] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [3,0] g9311) (.wide [2,0] g10642) (more (.wide [4,0] g37491) (.wide [3,0] g9323) stop)))))) 
    (branch (more (.wide [0,4] g37453) (.wide [0,3] g37520) (more (.wide [4,0] g37136) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) (more (.wide [0,1] g1874) (.wide [4,0,1,2] g21847) (more (.wide [0,2,5,6] g37498) 
    (branch (more (.wide [0,2,1,3,7] g37201) (.wide [7,0] g36948) (more (.wide [4,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21848) (.wide [4,0,1,2] g21849) (more (.wide [0,4] g1693) (.wide [5,0] g9306) (more (.wide [6,0] g36948) (.wide [0,4] g1275) stop)))) (.wide [3,0,1] g14810) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [4,0] g37296) 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) (more (.wide [2,0] g17550) (.wide [4,0,2,1] g21850) (more (.wide [6,0] g37024) (.wide [4,1,0] g3082) stop)))) (.prune 0 red232) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,3,2] g18264) (.wide [5,3,0] g9324) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,2,5,6] g37509) 
    (branch (more (.wide [0,5] g1585) (.wide [7,0] g37024) (more (.wide [4,0] g6330) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0,1] g37387) 
    (branch (more (.wide [0,2,1,6] g37388) (.wide [6,0] g36948) (more (.wide [3,0] g6330) (.wide [6,0] g36941) (more (.wide [0,4] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [2,0] g21799) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36946) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [1,0] g56) (.wide [4,0] g36941) (more (.wide [0,2] g1585) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,3] g575) (.wide [5,0] g9320) (more (.wide [2,0,5,6] g37498) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [6,2,0] g37065) stop)))) (.wide [5,1,0] g37095) (more (.wide [2,0] g283) (.wide [4,0] g9310) (more (.wide [5,1,0] g37387) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) (.wide [2,0,5,6] g37498) (more (.wide [0,6] g37390) (.wide [4,0] g21799) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [5,0] g9311) (more (.wide [1,0,3] g447) (.wide [1,0] g537) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop)))) stop))))) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) (more (.wide [3,0] g283) (.wide [5,0] g9310) (more (.wide [2,0,5,6] g37509) (.wide [2,0] g6794) stop)))) (.wide [0,1,5] g36998) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [6,0] g37136) (.wide [5,0] g9949) stop)))) (more (.wide [0,3] g1693) (.wide [4,0] g9306) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part162 : CertTree Residual [(5,false),(3,true),(2,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,3,0] g3383) (.wide [4,3,0] g4881) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [4,0] g1324) (more (.wide [3,0] g135) (.wide [2,0] g200) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g2614) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [5,0] g1730) (.wide [4,0] g1248) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,2,0] g2728) (.wide [3,2,0] g4890) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g1730) (.wide [2,0] g1248) (more 
    (branch (more (.wide [4,3,0] g3383) (.wide [4,3,0] g4881) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [4,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [4,0] g1324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4] g1319) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g167) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [5,0] g1711) (.wide [4,0] g1282) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,4,0] g2996) (.wide [5,4,0] g4895) (more (.wide [0,3] g221) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g234) (.wide [0,2] g181) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1651) (.wide [3,0] g2612) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,2,0] g3383) (.wide [3,2,0] g4881) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g230) (.wide [0,1] g55) (more 
    (branch (more (.wide [3,0,1] g235) (.wide [0,1,2] g23) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,3] g881) (.wide [0,3] g882) stop)))) (.wide [0,2] g234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [0,2] g240) 
    (branch (more (.wide [5,0] g1671) (.wide [4,0] g1324) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1651) (.wide [3,0] g2612) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more 
    (branch (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [2,0] g102) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [4,0] g2612) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,3,0] g1147) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,4,0] g2728) (.wide [5,4,0] g4890) stop)))) (.wide [0,2] g240) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,4,0] g2728) (.wide [5,4,0] g4890) stop)))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [4,0] g2612) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1711) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,4,0] g2996) (.wide [5,4,0] g4895) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,3,0] g2728) (.wide [4,3,0] g4890) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1711) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [1,0] g679) (.wide [1,0,4] g3287) stop)))) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1730) (.wide [3,0] g1248) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1730) (.wide [4,0] g1248) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop)))) (.wide [2,0,1] g115) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [4,0] g2612) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,4,0] g2996) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [4,0] g2612) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,3,0] g2728) (.wide [4,3,0] g4890) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1730) (.wide [3,0] g1248) stop))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0] g1730) (.wide [4,0] g1248) stop)))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))))) stop)))))))
theorem part292 : CertTree Residual [(5,true),(9,true),(2,false),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wide [4,0] g526) (more 
    (branch (more (.wide [5,0,3,2] g6192) (.wide [5,0] g864) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3,2] g77) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,1] g771) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [5,0] g1126) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,5] g1675) (.wide [4,0] g1358) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0,1] g694) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [3,0] g1643) (.wide [2,0] g424) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [0,5] g1672) (.wide [3,1,0] g2046) (more (.wide [0,5] g1675) (.wide [4,0] g1358) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [4,0] g1643) (.wide [3,0] g424) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [3,1,0] g1837) (.wide [0,1] g332) (more (.wide [0,4] g1675) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g424) (.wide [0,2] g453) (more (.wide [0,2,1] g5090) (.wide [4,0] g864) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) (.wide [3,0] g864) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,2] g1239) (.wide [4,0,2] g6193) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [3,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1675) (.wide [3,0] g1358) (more (.wide [4,0] g1643) (.wide [2,0] g1326) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,1] g1260) (.wide [0,3,1] g494) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g459) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g424) (.wide [0,2,4] g539) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3,2] g122) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,1] g1128) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,5] g34) (.wide [2,4,0,1] g2164) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,1] g337) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g424) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [4,0] g864) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g68) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g344) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1126) (more (.wide [0,4] g34) (.wide [2,0,1] g3581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1675) (.wide [3,0] g1358) (more (.wide [4,0] g1643) (.wide [0,1] g1727) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,5] g1672) (.wide [3,1,0] g2160) (more (.wide [5,0] g1643) 
    (branch (more (.wide [0,5] g34) (.wide [0,5] g459) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [4,0] g1643) (.wide [3,0] g424) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2,3] g1013) (.wide [0,2] g966) (more (.wide [0,5] g1675) (.wide [0,3,2,1] g810) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2] g966) (.wide [2,4,1,0] g6191) (more (.wide [0,1] g1260) (.wide [3,0] g450) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,4] g1552) (.wide [0,2,1] g569) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,1,2] g1044) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g6187) (more (.wide [0,5] g1552) (.wide [0,3,2,1] g606) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g6188) (.wide [2,4,1,0] g6189) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,3,0] g6190) (more (.wide [4,0] g1643) (.wide [3,0] g424) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [2,0] g1358) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [0,2] g1557) (.wide [4,0,2,1] g1809) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2] g1805) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1806) (.wide [4,0,1,2] g1807) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1] g1808) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4904) (.wide [3,0] g4905) stop)))))))
theorem part2083 : CertTree Residual [(7,true),(3,true),(6,true),(0,false)] [1,2,5,4,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.wide [0,2] g2085) (.wide [0,3] g417) (more (.wide [0,3] g3391) (.wide [0,2] g2086) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [4,0] g412) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,4] g422) (more (.wide [5,2,0] g21831) (.wide [5,2,0] g21832) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [2,0] g4106) (.wide [6,3,0] g21833) (more (.wide [0,4,2] g2534) (.wide [0,5] g424) (more (.wide [0,5] g414) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g413) (.wide [1,2,0,4] g2193) (more (.wide [1,2,0,4] g2547) (.wide [0,5] g423) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [0,4] g415) 
    (branch (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [5,0,1] g429) (.wide [5,0,1] g430) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) (more 
    (branch (more (.wide [5,0,1] g431) (.wide [0,1] g432) (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0] g22029) (.wide [5,0] g8984) stop)))) (.wide [0,4] g425) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g413) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [0,5] g423) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.prune 0 red562) (more (.wide [0,4] g414) 
    (branch (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [0,1] g443) (.wide [5,0,1] g444) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) (more 
    (branch (more (.wide [5,0,1] g437) (.wide [5,0,1] g446) (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0] g22029) (.wide [5,0] g8984) stop)))) (.wide [0,4] g424) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) (more (.wide [3,0,1] g427) (.wide [0,1,4] g21397) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [0,3] g424) (.wide [0,3] g425) stop)))))) (.wide [3,0] g21382) (more (.wide [0,2] g410) (.wide [3,0] g21395) (more (.wide [0,3] g21383) 
    (branch (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,3] g422) (more 
    (branch (more (.wide [0,3] g2085) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3] g2086) (more (.wide [3,0,1,5] g22040) (.wide [0,1,3,5] g22041) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [6,3,2,0] g21856) (.wide [2,0,6,3] g21854) (more (.wide [0,5] g414) 
    (branch (more (.wide [7,0] g21498) (.wide [6,0] g6256) (more (.wide [0,1] g443) (.wide [6,0,1] g444) stop))) (more 
    (branch (more (.wide [6,0,1] g437) (.wide [6,0,1] g446) (more (.wide [6,0] g22029) (.wide [6,0] g8984) stop))) (.wide [0,5] g424) stop)))) stop))))) (.wide [4,0,2] g22042) (more (.wide [4,2,0] g21553) 
    (branch (more (.wide [0,5] g21378) (.wide [5,3,1,0] g22039) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [0,5] g414) (.wide [0,5] g415) stop)))) (more (.wide [5,2,3,0] g21614) (.wide [0,5] g21645) stop))))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5,1,2] g21643) 
    (branch (more (.wide [0,6] g21378) (.wide [6,3,4,1,0] g21676) (more (.wide [0,6] g21546) (.wide [5,0] g22029) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) (more (.wide [0,6] g7045) (.wide [0,6] g3391) stop))) stop)))) (more 
    (branch (more (.wide [6,3,4,1,0] g22043) (.wide [4,0,1,2,3] g12435) (more (.wide [0,4] g2085) (.wide [0,5] g417) (more (.wide [0,5] g3391) (.wide [0,4] g2086) stop)))) (.wide [3,0,1,2] g1558) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0] g22029) (.wide [5,0] g8984) (more (.wide [5,0,1] g437) (.wide [5,0,1] g446) stop)))) (.wide [0,4] g424) (more (.wide [0,4] g414) 
    (branch (more (.wide [0,1] g443) (.wide [5,0,1] g444) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) stop))))) stop)))))) (more (.wide [3,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g413) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [0,4] g423) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,4,6,0] g22046) (more (.wide [0,6] g21546) (.wide [5,0] g22029) (more (.wide [6,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) (more (.wide [0,6] g7045) (.wide [0,6] g3391) stop))) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,3] g414) 
    (branch (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [5,0] g21498) (.wide [4,0] g6256) stop))))) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [4,0,1] g446) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop))))) (.wide [0,3] g424) (more 
    (branch (more (.wide [0,3] g2085) (.wide [0,4] g417) (more (.wide [0,4] g3391) (.wide [0,3] g2086) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6256) 
    (branch (more (.wide [6,0] g412) (.wide [6,0] g413) (more (.wide [6,0,1] g22045) (.wide [6,0,1] g9731) stop))) (more (.wide [0,2] g9607) (.wide [5,0] g8984) stop)))) 
    (branch (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [6,0] g412) (.wide [6,0] g413) (more (.wide [1,0] g17616) (.wide [6,0,1] g22028) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g7914) (.wide [5,0,1] g22044) (more (.wide [0,5] g422) (.wide [0,5] g423) (more (.wide [5,0] g22029) (.wide [5,0] g8984) stop)))) (.wide [0,4] g416) (more (.wide [0,4] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [5,0,1] g2476) (more (.wide [5,0] g412) (.wide [5,0] g413) (more (.wide [6,0] g21498) (.wide [5,0] g6256) stop)))) (more 
    (branch (more (.wide [5,0] g413) (.wide [2,0,1,4] g12410) (more (.wide [2,0,1,4] g12396) (.wide [0,5] g423) (more (.wide [0,6] g21607) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [6,0,1] g7914) (.wide [6,0,1] g22044) (more (.wide [0,6] g422) (.wide [0,6] g423) stop))) (.wide [0,5] g416) (more (.wide [0,5] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [6,0,1] g2476) (more (.wide [6,0] g412) (.wide [6,0] g413) stop))) (more (.wide [4,1,0,6] g22040) (.wide [0,2,1] g10442) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22029) (more (.wide [5,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [5,0,1] g22028) (more (.wide [0,5] g7045) (.wide [0,5] g3391) (more (.wide [5,0] g412) (.wide [5,0] g413) stop)))) (more (.wide [0,5,2] g21557) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part550 : CertTree Residual [(6,false),(4,true),(3,false),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [4,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9814) (more (.wide [0,3] g9800) 
    (branch (more (.wide [4,0,1] g9824) (.wide [4,0,1] g9825) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9815) (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9834) (.wide [5,0,1] g9835) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9836) (.wide [1,0] g9837) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9818) (more (.wide [3,2,0] g27) (.wide [3,2,0] g28) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9838) (.wide [2,1,0] g9839) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g9803) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [3,0] g39) (.wide [2,0] g40) (more 
    (branch (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more 
    (branch (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [2,0] g9606) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,5] g9804) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [5,0] g9818) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,5] g9801) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,5] g9815) (more (.wide [4,0] g14) (.wide [3,0] g15) stop))))) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9820) (more (.wide [3,2,0] g20) (.wide [3,2,0] g21) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1,2] g9848) (.wide [6,0,1] g9835) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [0,1] g59) (.wide [5,0] g9818) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [0,5] g9801) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) (more (.wide [4,0] g14) (.wide [3,0] g15) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g33) (.wide [2,0] g34) stop)))))) stop)))))))
theorem part607 : CertTree Residual [(6,false),(7,true),(3,false),(0,false)] [5,4,1,2,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,4] g9795) (.wide [3,0] g6267) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [2,0] g401) (.wide [3,0] g138) stop))))) (.wide [0,3] g666) stop)))))) (more (.wide [0,3] g9800) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [2,1,0] g9870) (.wide [4,0,1] g9825) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [1,0] g173) (.wide [0,3] g9814) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g9817) (more (.wide [0,4] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [5,0,1] g9841) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [3,0] g493) (more (.wide [5,0] g9798) (.wide [3,0] g6510) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9812) (more (.wide [0,2,1,3] g682) (.wide [3,0] g138) stop))))) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,4,3] g683) (more (.wide [0,6] g9795) (.wide [5,0] g6267) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) stop)))) (more (.wide [2,0] g9606) (.wide [0,5] g9819) stop))))) stop)))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop))))) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,3] g685) (more (.wide [2,0] g7809) (.wide [6,0] g9811) (more (.wide [6,0] g9797) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) (more (.wide [0,5] g667) (.wide [0,2] g388) stop)))) (.wide [3,0] g493) (more (.wide [5,0] g9798) (.wide [3,0] g6510) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [0,4] g672) (.wide [3,0] g99) stop))))) (.wide [0,2,1] g247) stop)))))) stop)))))))
theorem part551 : CertTree Residual [(7,false),(4,true),(3,false),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,4] g9814) (more (.wide [0,4] g9800) (.wide [2,0,3] g9307) (more (.wide [2,0] g79) (.wide [0,2,3] g80) (more (.wide [2,0] g81) (.wide [3,2,0] g82) stop)))))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g7818) (.wide [4,0] g9811) (more (.wide [4,0] g9797) (.wide [2,0,3] g9853) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g33) (.wide [3,2,0] g74) stop)))))) (more 
    (branch (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) (more (.wide [4,0,1] g9851) (.wide [0,1] g9852) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9816) (more (.wide [0,3] g9802) 
    (branch (more (.wide [4,0,1] g9849) (.wide [4,0,1] g9850) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g9803) (.wide [0,1] g6235) (more 
    (branch (more (.wide [1,5,0] g9842) (.wide [5,0,1] g9843) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [4,0] g9817) (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,3,0,1] g85) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [3,0,4] g9307) (more (.wide [3,0] g81) (.wide [4,3,0] g82) stop))))) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9820) (more (.wide [3,2,0] g74) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [3,0,4] g9853) (more (.wide [4,0] g39) (.wide [0,2] g87) (more (.wide [4,0] g71) (.wide [4,3,0,1] g86) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g88) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [3,0,4] g9307) (more (.wide [3,0] g79) (.wide [2,0] g45) stop))))) (.wide [3,2,0] g82) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [3,0,4] g9853) (more (.wide [4,0] g39) (.wide [0,1] g92) (more (.wide [4,0] g71) (.wide [4,3,0,1] g91) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g93) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [3,0,4] g9307) (more (.wide [3,0] g79) (.wide [1,0] g94) stop))))) (.wide [2,0] g81) stop)))))) stop)))))))
theorem part601 : CertTree Residual [(1,true),(7,false),(3,false),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [3,0,1] g9849) (.wide [3,0,1] g9850) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))
theorem part4652 : CertTree Residual [(8,false),(6,true),(9,true),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [2,0] g46566) (.wide [0,2] g6333) stop)))))))

end Kazazi.PrefixTen
