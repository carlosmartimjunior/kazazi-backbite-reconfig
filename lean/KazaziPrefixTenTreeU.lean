import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1595 : CertTree Residual [(4,false),(7,true),(6,true),(5,true),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g18016) (.wide [0,1] g9808) (more (.wide [0,4,3,5,2,1] g18017) 
    (branch (more (.wide [0,7,5,4] g17273) (.wide [7,0,2,3,4,6,5] g18018) (more (.wide [0,1,5,4,6,3,2] g18019) 
    (branch (more (.wide [2,0] g4106) (.terminal (nth Residual.r5 20 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,6,5] g17273) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wrap [0,3] g18021) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,6,5,7,4,3] g18020) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [0,8,6,5] g17273) (.wide [8,0] g17119) stop)) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [2,4,5,1,0] g18015) (.wide [0,2] g7814) (more (.wide [5,0,3,2] g17328) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,5,4] g17273) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [7,0,5,4,6,3] g18022) (.wide [0,2] g933) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g17119) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,3,4] g17892) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [2,0,6,4,3,5] g18011) 
    (branch (more (.wide [7,2,3,0,6,5] g18004) (.wide [7,0,5,4] g17328) (more (.wide [0,1,5,4,6,7,3] g18012) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,5] g868) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0,6,5] g17328) (.wide [0,5] g868) stop)) (.wide [0,4] g1117) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g868) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,6,5] g17328) (.wide [0,5] g868) stop)) 
    (branch (more (.wide [8,3,4,0,7,6] g18004) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,3,4,6] g18013) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g17273) (.wide [2,0,6,4,3,5] g18011) (more (.wide [0,1] g1562) (.wide [6,0,4,3] g17328) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1117) (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,4,5,7] g18013) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,4,5,7] g18013) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,5,4] g17273) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,3,4,6] g18013) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0,5,4,6,7,3] g18012) (more (.wide [1,0] g1224) (.wide [0,4] g868) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,7,5,4,6] g18011) (.wide [0,1] g6293) (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,7,5,4] g17273) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [7,0,3,4,6] g18013) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0] g18014) (.wide [0,3] g7814) (more (.wide [6,0,4,3] g17328) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g17172) (.wide [2,0] g6220) stop))) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9989) (more (.wide [6,0,4,5,2] g17967) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,2,3] g13160) stop)) (.wide [0,1,3] g2108) (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,6,5] g17273) (.wide [8,0] g17119) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g17273) (.wide [0,1] g9579) (more (.wide [6,0,4,5,2] g17967) (.wide [6,0,4,3] g17328) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,7] g17400) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [0,7,5,4] g17273) (.wide [2,0] g9613) (more (.wide [7,0,5,6,3] g17967) (.wide [7,0,5,4] g17328) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [3,0] g9989) (.wide [0,4] g7814) stop))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,6,7,3,0] g18014) (.wide [0,4] g7814) (more (.wide [7,0,5,4] g17328) (.wide [0,4] g868) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9989) (more (.wide [7,0,5,6,3] g17967) (.wide [3,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,4,1,3] g18008) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3,5] g18009) (more (.wide [2,0,5,6,4] g17989) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9662) (.wide [0,5] g868) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [8,0,6,5] g17328) (.wide [0,5] g868) stop)) (.wide [0,4] g1117) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g16986) (.wide [5,0,1,2,4] g18010) (more (.wide [0,5,3,2] g17273) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17123) (.wide [0,4] g868) (more (.wide [0,3] g9571) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g17171) (more 
    (branch (more (.wide [7,0,5,4] g17328) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [0,4] g1730) stop))) (.wide [0,3] g1117) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1675) (.wide [8,0,3] g17123) stop)) (more (.wide [3,0,6,7,5] g17989) (.wide [0,3] g9571) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [0,3,4,2] g17957) 
    (branch (more (.wide [0,5,3,2] g17273) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,4,5] g17470) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g16986) (.wide [0,3,6,4,1] g17324) (more (.wide [2,0] g4029) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,4] g7814) (more (.wide [2,0,7,3,5,4,6] g18023) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,2,4,5] g17437) (more (.wide [3,0] g4029) (.wide [0,7] g17172) stop))) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more (.wide [0,7] g17172) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g1307) (.wide [2,0,4,3,6,5] g9383) (more (.wide [3,0] g4029) (.wide [2,0,7,3,5,4,6] g18023) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [7,0,3,5,4,6] g18024) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,5] g16972) (.wide [0,2] g12469) (more (.wide [0,3,2,5,4,6,1] g18025) (.wide [2,0] g1675) stop))) (.wide [0,3] g1730) (more (.wide [6,0,1,3,4] g17029) (.wide [0,3] g7814) (more (.wide [6,0,2,4,3,5] g18024) (.wide [0,3] g1117) stop)))) (.wide [5,0,3,2] g17328) (more (.wide [0,1,3,4,5] g17959) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,5,4,1] g1066) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r5 21 rfl)) stop)) (more (.wide [7,0] g16986) (.wide [7,0,1,4,3,6,5] g18026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6,4,3] g17273) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,1,0,5,6] g16972) (.wide [0,4] g1330) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [7,1,0,4,5] g17029) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop))) (.wide [0,2] g339) (more 
    (branch (more (.wide [7,0,5,4] g17328) (.wide [0,4] g868) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [7,0] g16986) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,6] g17470) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop)) (more (.wide [1,4,7,5,0] g17324) (.wide [3,0] g6693) stop))) (.wide [0,3] g7814) (more (.wide [6,0,4,3] g17328) (.wide [0,3] g868) stop)))) (.wide [0,2] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,6,5,8,0,1] g17478) stop)) (more (.wide [7,0] g16986) (.wide [2,1,5,4,7,0] g17429) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,3] g868) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [7,0,2] g17123) (.wide [0,4] g868) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [8,0,3] g17123) (.wide [0,5] g868) stop)) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [7,0,5,4] g17328) (.wide [0,4] g868) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [0,6,4,3] g17273) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,5] g868) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,5,6] g16972) (.wide [0,3,2,1] g14350) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,4,5] g17029) 
    (branch (more (.wide [8,2,0,5,6] g17437) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,7,5,4] g17273) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g868) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g868) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5838) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,6] g17470) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [1,4,7,5,0] g17324) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) (.wide [0,3] g7814) (more (.wide [6,0,4,3] g17328) (.wide [0,3] g868) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [0,7,5,4] g17273) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1596 : CertTree Residual [(3,false),(7,true),(6,true),(5,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,5,6,2,1,0] g18001) (.wide [0,3] g12095) (more (.wide [6,0,4,3] g17312) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g17172) (.wide [0,2] g6999) stop))) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1721) (more (.wide [5,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,4,5,3] g17972) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [4,0] g1548) stop))) (.wide [2,1,0] g188) (more (.wide [0,6] g17172) 
    (branch (more (.wide [4,7,5,0] g17109) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,4] g12095) (more (.wide [7,0,5,4] g17312) (.wide [4,0] g1548) stop))) (.wide [3,0] g1552) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [5,2,4,0] g17914) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,5,6,0,1] g17901) (more (.wide [3,1,0,6,4] g17185) 
    (branch (more (.wide [0,5,4,6,7,3,2] g17998) (.wide [0,6,7,5] g17957) (more (.wide [0,1,5,4,7,2] g17588) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g16830) (.wide [0,7,8,6,5,2,3] g17999) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,8,6] g17957) (.wide [0,7,8,6,5,2,3] g17999) stop)) 
    (branch (more (.wide [0,6,5,7,8,4,3] g17998) (.wide [5,0,2,3,4] g16830) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7,8] g17959) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,8,6] g17957) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,6,5,8,4,3,2] g18000) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g17312) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1722) (.wide [2,4,0,6,5,1] g6052) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g17172) 
    (branch (more (.wide [4,7,5,0] g17109) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g17997) stop))) (more 
    (branch (more (.wide [4,0,6,7] g17997) 
    (branch (more (.wide [5,8,6,0] g17109) (.wide [8,0] g17119) stop)) (more (.wide [0,6,7,5] g17957) (.wide [2,4,0,6,7,5] g17994) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,3,4] g13582) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,3] g10444) stop)) (.wide [3,2,4,0] g1722) stop))) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g9301) (more (.wide [3,0] g1671) (.wide [0,4,3] g2397) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [3,6,4,0] g17109) (.wide [0,1] g9579) (more (.wide [2,0] g1711) (.wide [0,5,6,4] g17957) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1671) (.wide [2,0] g339) (more (.wide [2,0,7] g17400) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9603) (more (.wide [3,4,0] g3360) (.wide [0,2] g9612) stop))) 
    (branch (more (.wide [4,7,5,0] g17109) (.wide [2,0] g9613) (more (.wide [3,0] g1711) (.wide [0,6,7,5] g17957) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) (more (.wide [0,3,2] g2397) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g9601) (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [1,0,5,6,7] g17959) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop))) (.wide [1,0] g9780) (more (.wide [2,0] g1671) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g9770) (more (.wide [3,0] g1711) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [2,6,0,4,3,5] g17992) 
    (branch (more (.wide [2,0,6,7,5] g17989) (.wide [7,0,5,4] g17312) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g9649) (.wide [2,4,5,0] g15681) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,0] g1548) stop)) 
    (branch (more (.wide [3,0,7,8,6] g17989) (.wide [8,0,6,5] g17312) stop)) (more (.wide [2,0] g9771) (.wide [4,0] g1552) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [5,0] g1548) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,6,5] g17312) (.wide [5,0] g1548) stop)) 
    (branch (more (.wide [3,0,7,8,6] g17989) (.wide [0,3] g9571) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4,6,5] g17993) (.wide [7,4,6,0] g17914) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [2,4,5,0] g15681) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1721) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,2,7,8,6] g17994) stop)) stop))) (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [8,3,0,5,7,6] g17993) (.wide [8,5,7,0] g17914) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [2,6,0,4,3,5] g17992) (.wide [0,5,6,4] g17957) (more (.wide [0,1] g9299) (.wide [6,0,4,3] g17312) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,0] g1552) (more 
    (branch (more (.wide [2,3,6,5,7,8,0] g17995) (.wide [8,5,7,0] g17914) stop)) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17436) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1721) stop)) (more (.wide [0,2,3] g14414) (.wide [4,0] g1548) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,7,5] g17957) 
    (branch (more (.wide [0,3,8,1,6,5,7] g17996) (.wide [8,0,6,5] g17312) stop)) (more 
    (branch (more (.wide [8,0,6,5] g17312) (.wide [5,0] g1548) stop)) (.wide [7,4,6,0] g17914) stop))) 
    (branch (more (.wide [3,7,0,5,4,6] g17992) (.wide [7,0,3,2] g17436) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6,7] g17959) (more (.wide [0,1] g59) (.wide [4,0] g1548) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7,5] g17957) (.wide [1,0] g297) (more 
    (branch (more (.wide [8,0,6,5] g17312) (.wide [5,0] g1548) stop)) (.wide [7,4,6,0] g17914) stop))) 
    (branch (more (.wide [3,7,0,5,4,6] g17992) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) 
    (branch (more (.wide [8,4,1,0,7,6] g17985) (.wide [0,4,5,2] g15681) stop)) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,4,3,0,1] g17586) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) stop)) (.wide [3,1,0] g9764) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g17042) (.wide [2,0,4,5] g17997) (more (.wide [2,5,3,0] g17109) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g17133) (.wide [0,2] g4029) (more (.wide [3,0] g9569) (.wide [4,0] g1548) stop))) (.wide [0,1,6] g17171) (more 
    (branch (more (.wide [0,6,7,5] g17957) (.wide [0,2] g4029) (more (.wide [3,0] g7238) (.wide [7,4,6,0] g17914) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,7,2] g17133) (more (.wide [0,3] g6988) (.wide [0,4] g1721) stop))) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop)))) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,3] g7104) (.wide [4,6,7,0,1] g17906) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g17042) (.wide [3,0,5,6] g17997) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [6,3,5,0] g17914) (more (.wide [0,1] g1184) (.wide [3,0] g1552) stop)))) (.wide [2,0] g1548) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1721) (more (.wide [6,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1721) (.wide [7,4,6,0] g17914) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) stop)) (.wide [0,4] g12095) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,5,3,0] g17109) 
    (branch (more (.wide [0,6] g16954) (.wide [3,0,1,6,4] g17185) (more (.wide [6,0] g17042) (.wide [3,0,5,6] g17997) (more (.wide [2,0] g4049) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [6,4,3,1,0] g17586) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [6,3,5,0] g17914) (more 
    (branch (more (.wide [3,0] g871) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g6272) stop)) (more (.wide [0,7] g17172) (.wide [2,0] g9323) stop))) (.wide [3,0] g1552) stop)))) (.wide [5,0,3,2] g17312) (more (.wide [1,0] g852) (.wide [0,4,5,3] g17957) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g7119) (.wide [0,4] g1721) (more (.wide [7,0] g17042) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [0,4] g1721) (.wide [7,4,6,0] g17914) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) stop)) (.wide [0,4] g12095) stop))) (.wide [3,0] g1552) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0] g6999) (.wide [5,7,8,0,1] g17906) stop)) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g17997) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) 
    (branch (more (.wide [0,3,1] g13888) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g6272) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4,1,2] g13710) (.wide [5,7,8,0,1] g17906) stop)) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g17997) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1721) (more (.wide [7,0] g17042) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g17172) 
    (branch (more (.wide [3,6,4,0] g17109) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [4,6,7,0,1] g17906) stop))) (more (.wide [6,0] g17042) (.wide [3,0,5,6] g17997) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12095) (more (.wide [6,0,4,3] g17312) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [6,3,5,0] g17914) stop)))) (.wide [2,0] g1552) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1721) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g1548) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,5,4,7,0] g17588) (more (.wide [7,0] g17042) (.wide [4,0,6,7] g17997) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1548) (more (.wide [1,0] g1144) (.wide [1,0,4,5,6] g17959) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [0,7,2] g17133) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1721) (more (.wide [3,0] g1119) (.wide [0,7,2] g17133) stop))) stop)))) 
    (branch (more (.wide [3,6,4,0] g17109) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,5,4,0,1] g17586) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [4,6,7,0,1] g17906) stop))) (more (.wide [6,0] g17042) (.wide [3,0,5,6] g17997) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [4,6,7,0,1] g17901) stop))) (.wide [0,3] g12095) (more (.wide [6,0,4,3] g17312) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [6,3,5,0] g17914) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2] g10444) (more (.wide [2,4,3,0] g2319) (.wide [2,0,1,5,4,6] g12224) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,7,5] g17957) (.wide [2,4,0,6,7,5] g17994) (more (.wide [4,0,6,7] g17997) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,4,3,0] g2319) (more (.wide [7,0] g17042) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [3,0] g6693) stop)) (.wide [0,4] g12095) (more (.wide [7,0,5,4] g17312) (.wide [4,0] g1548) stop))) (.wide [0,3] g1721) (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1597 : CertTree Residual [(3,true),(7,true),(6,true),(5,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [5,0] g17042) (.wide [2,0] g6265) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more 
    (branch (more (.wide [0,2] g1726) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,6,4,5] g18003) (.wide [2,1,0] g10278) (more (.wide [3,0] g580) (.wide [0,5,6,4] g17957) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [4,0] g582) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g6222) (more (.wide [4,0] g581) (.wide [1,0,5,6,7] g17959) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) (more (.wide [4,0] g6265) (.wide [3,0] g6255) stop))) (.wide [2,1,0] g10299) (more (.wide [3,0] g582) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g16986) 
    (branch (more (.wide [0,5] g16954) (.wide [1,0] g9921) (more (.wide [5,0] g17042) (.wide [5,0,2,4] g18002) (more (.wide [0,5,3,4] g18003) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [0,2] g4029) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1,6] g17171) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [7,1,0,3,6,5] g18004) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g17042) (.wide [6,0,3,5] g18002) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g582) (.wide [3,0] g339) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,3] g1726) (.wide [6,2,4,5,0] g17967) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop)))) (.wide [1,0] g1562) (more (.wide [2,0] g581) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [6,0] g17042) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g582) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1726) (.wide [7,3,5,6,0] g17967) (more 
    (branch (more (.wide [5,0] g6265) (.wide [3,2,0] g9765) stop)) (.wide [0,3] g12469) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g18003) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [4,0,6,7,5,2] g18005) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g17042) (.wide [6,0,3,5] g18002) (more (.wide [6,2,0] g17123) (.wide [0,6] g17172) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2,6,7,5] g17989) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))) (.wide [2,0,1] g12711) (more (.wide [0,3] g1726) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g582) (.wide [3,0] g1330) (more (.wide [7,3,0] g17123) (.wide [3,1,2,0] g12713) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [2,0] g580) (.wide [0,4,5,3] g17957) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g582) (.wide [2,0] g1330) (more 
    (branch (more (.wide [0,4] g1726) (.wide [0,3] g2100) (more (.wide [7,3,0,1] g17606) (.wide [3,0,1,2] g12747) stop))) (.wide [2,0,1] g6033) (more (.wide [6,2,0] g17123) 
    (branch (more (.wide [0,7] g16954) (.wide [7,3,0,1] g17605) (more (.wide [7,0] g17042) (.wide [7,0,4,6] g18002) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,3,0] g12791) (more (.wide [7,0] g17042) (.wide [7,0,4,6] g18002) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g581) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,6,4,5] g18003) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7083) (.wide [5,0,7,8,6,2] g18005) stop)) (more (.wide [7,0] g17042) (.wide [7,0,4,6] g18002) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2,7,8,6] g17989) stop)) (.wide [0,3] g12763) (more (.wide [0,4] g1726) (.wide [2,3,0] g2108) stop))) (.wide [2,0] g1586) (more (.wide [3,0] g580) (.wide [0,5,6,4] g17957) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,6,4,5] g18003) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) stop))) (more (.wide [6,0] g17042) (.wide [6,0,3,5] g18002) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6265) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,3] g1726) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [7,0] g17042) (.wide [4,0] g6265) stop))) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g583) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [6,0] g17042) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,5] g7083) (.wide [8,2,0,5,7,6,3] g18007) stop)) (more (.wide [7,0] g17042) (.wide [7,0,4,6] g18002) stop))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [3,0] g581) (.wide [1,0,4,5,6] g17959) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1598) (more (.wide [4,0] g581) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,4] g7083) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g18003) (.wide [6,0] g17119) (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [0,7,8,6,5,1,3] g18006) stop)) (.wide [0,2,1] g10442) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) stop))) (more (.wide [6,0] g17042) (.wide [6,0,3,5] g18002) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,3] g1726) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [2,0] g582) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [6,0] g17042) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) stop))))) stop))))))
theorem part1598 : CertTree Residual [(2,false),(7,true),(6,true),(5,true),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g16986) (.wide [0,2] g9942) (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g8971) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more (.wide [0,6] g17172) (.wide [3,0] g8973) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,4] g17979) (.wide [2,4,5,0] g17900) (more (.wide [0,3,2,4] g9158) 
    (branch (more (.wide [6,4,3,0] g17392) (.wide [3,0,6,4] g17528) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,4,3,5] g9159) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g4029) (.wide [2,6,5,4,1,0] g9172) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [0,6] g17172) (.wide [3,0] g8973) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,5] g17528) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop))) 
    (branch (more (.wide [7,5,4,0] g17392) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [3,0] g13936) stop))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [2,0] g8962) (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g8971) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,4,3,0] g17392) (.wide [3,0,6,4] g17528) (more (.wide [0,4,3,5,2] g12484) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [2,7,0] g17133) 
    (branch (more (.wide [8,0] g16986) (.wide [5,3,1,0] g15700) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,5,4,0] g17392) (.wide [4,0,7,5] g17528) (more (.wide [0,5,4,6,3] g12484) (.wide [2,0] g757) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g8973) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,5] g17528) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [4,2,0] g8951) stop))) 
    (branch (more (.wide [7,5,4,0] g17392) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,6,5,7,4] g12484) (.wide [4,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,6] g17528) (.wide [5,0] g8971) stop)) (.wide [4,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8962) (.wide [2,4,5,0] g17900) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,2,1,3,0,5] g17973) (more (.wide [5,6,4,3,0,2] g17974) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,4,6] g9158) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,3] g7808) (.wide [2,0] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8954) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6,5,7] g9158) stop)) (more (.wide [4,0,2] g8951) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,3] g8954) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,5,7] g9159) stop)) (.prune 0 red562) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g1120) stop)) stop))) stop)))) (more (.wide [2,0,5,3] g17528) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) 
    (branch (more (.wide [0,1,4,5,3] g16818) (.wide [8,4,3,5,0,1,7] g17976) stop)) (more 
    (branch (more (.wide [8,4,3,5,0,1,7] g17977) (.wide [0,1] g136) stop)) (.wide [0,6,5,4,1,2] g9172) stop))) (.wide [0,1] g6224) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [0,7,8,6,5,3] g17975) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,6,5,7] g9158) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7,6,5] g9156) (.wide [1,0] g136) stop)) stop))) 
    (branch (more (.wide [6,7,5,4,0,3] g17974) (.wide [0,3,4,2] g12721) (more 
    (branch (more (.wide [0,6,5,7] g9158) (.wide [0,7,8,6,5,3] g17975) stop)) 
    (branch (more (.wide [2,0] g1119) (.wide [5,0,3,2] g9081) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) stop)) (.wide [0,1] g189) (more (.wide [0,5,4,6] g9158) (.wide [0,6,7,5,4,2] g17975) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,4,5,3] g16818) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,5,3] g12721) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [7,8,6,5,0,4] g17974) (.wide [0,1] g733) stop)) stop))) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [5,0,2,4] g17979) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [6,1,2,3,0,5] g17978) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop)))) (more (.wide [5,3,2,0] g17392) (.wide [5,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,7,2] g17133) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g17171) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [3,0] g12469) (.wide [7,0,2] g17123) (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1119) (.wide [0,8,3] g17133) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) stop)) (.wide [0,1] g189) (more (.wide [0,5,4,6] g9158) (.wide [0,2] g4029) stop))) 
    (branch (more (.wide [0,3] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [8,0,3] g17123) (.wide [0,3] g4049) stop)) (.wide [0,7,2] g17133) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [5,0] g17119) (.wide [2,0] g8971) (more 
    (branch (more (.wide [6,0,3,5] g17979) (.wide [3,5,6,0] g17900) (more 
    (branch (more (.wide [3,5,6,7,1,0] g17965) (.wide [2,4,0] g8954) (more (.wide [4,0,2] g9080) 
    (branch (more (.wide [3,8,0] g17133) (.wide [5,3,0,1] g9081) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [2,7,0] g17133) 
    (branch (more (.wide [8,0] g16986) (.wide [5,3,1,0] g15700) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [2,0] g4029) (.wide [2,6,7,5,4,0] g17975) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [4,6,7,8,1,0] g17965) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g188) (more (.wide [7,0,4,6] g17979) (.wide [4,6,7,0] g17900) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,3,2,0] g17392) (.wide [2,0,5,3] g17528) (more 
    (branch (more (.wide [6,0,3,5] g17979) (.wide [3,5,6,0] g17900) (more 
    (branch (more (.wide [2,5,4,6,7,0] g17980) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,1,5,4,3] g9156) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0] g16986) (.wide [3,6,5,7,8,0] g17980) stop)) stop))) stop)))) (.wide [0,3,2,4] g9158) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g8962) stop)) (more (.wide [7,0] g16986) (.wide [0,4] g9942) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,6,7,8,1,0] g17966) (.wide [5,2,0] g8951) stop)) (.wide [0,1] g189) (more (.wide [7,0,4,6] g17979) (.wide [4,6,7,0] g17900) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [4,0] g8962) stop))) (more (.wide [0,6] g17172) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [7,0,4,6] g17979) (.wide [4,6,7,0] g17900) stop))) (.wide [0,2] g340) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,4,6] g17979) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,4] g1655) (.terminal (nth Residual.r5 18 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g8971) (more 
    (branch (more (.wide [7,0,4,6] g17979) (.wide [4,6,7,0] g17900) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,5,0] g8954) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13989) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g8962) stop)) (more (.wide [7,0] g16986) (.wide [0,4] g9942) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g17172) (.wide [2,0] g8973) (more 
    (branch (more (.wide [6,0,3,5] g17979) (.wide [3,5,6,0] g17900) (more (.wide [0,4,3,5] g9158) 
    (branch (more (.wide [7,5,4,0] g17392) (.wide [4,0,7,5] g17528) (more 
    (branch (more (.wide [2,7,8,6,1,4,0] g17968) (.wide [5,3,0] g8951) stop)) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more 
    (branch (more (.wide [5,0,8,6] g17528) (.wide [5,0] g8971) stop)) (.wide [4,2,0] g8951) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g8962) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [7,5,4,0] g17392) (.wide [4,0,7,5] g17528) (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [2,5,0] g8954) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g8962) stop)) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0] g8971) (more (.wide [1,0] g1144) (.wide [1,0,4,3,5] g9159) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g8962) stop)) (more (.wide [7,0] g16986) (.wide [0,4] g9942) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,6,4] g17528) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [3,5,6,0] g17900) (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [0,8,3] g17133) stop)) (more (.wide [0,3] g1675) (.wide [7,0,2] g17123) stop))) stop)))) 
    (branch (more (.wide [6,4,3,0] g17392) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [6,0,3,5] g17979) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,5,7,8,2] g17980) (.wide [5,0,3,2] g15700) stop)) (more (.wide [0,3] g1675) (.wide [0,3,4,2] g12695) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,5] g17979) (.wide [3,5,6,0] g17900) (more (.wide [0,4,3,5] g9158) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more (.wide [5,0,8,6] g17528) (.wide [5,0] g8971) stop)) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [7,0] g16986) (.wide [0,4] g9942) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [3,0] g8962) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [4,0] g8962) (more 
    (branch (more (.wide [8,0] g17119) (.wide [5,0] g8971) stop)) (.wide [4,2,0] g9080) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9942) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1599 : CertTree Residual [(2,true),(7,true),(6,true),(5,true),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,4,3,5,1] g4407) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [7,0,3,4,2,6,5] g17981) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,8,0] g17133) (.terminal (nth Residual.r5 19 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,2,4,3] g16190) stop)) 
    (branch (more (.wide [0,8,5,6] g17512) (.wide [8,0,4,5,3,7,6] g17981) stop)) (more (.wide [0,7] g17172) 
    (branch (more (.wide [0,8,5,6] g17512) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wrap [3,0,9] g17983) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,5,3,2,7,6] g17982) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [0,8,5,6] g17512) (.wide [8,0] g17119) stop)) stop))) stop)))) (more (.wide [5,0] g16986) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [4,0] g7000) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [4,2,0] g7125) (.wide [4,0] g7000) stop)) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [5,0,2,4] g17984) (.wide [0,1] g6987) (more (.wide [0,4,5,3] g17957) 
    (branch (more (.wide [0,6,3,4] g17512) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g13756) (more (.wide [2,0] g4029) (.wide [0,7] g17172) stop))) (more (.wide [0,3] g1566) (.wide [2,0] g7104) (more (.wide [0,1,4,5,6] g17959) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g7121) (more (.wide [2,0] g4029) 
    (branch (more (.wide [8,0] g16986) (.wide [4,0] g13756) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g7000) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g17172) (.wide [0,2] g6999) (more (.wide [0,3] g1595) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9943) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g7000) (more (.wide [0,4] g1659) (.wide [3,0,1] g7119) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,2] g4049) stop)) (.wide [3,0] g7000) (more (.wide [0,4] g9943) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [3,0] g13756) stop))) (more (.wide [3,0] g1583) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more (.wide [5,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [7,0] g16986) (.wide [7,0,3,2,6,5] g17985) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.wide [0,3] g1659) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,3,4] g17512) (.wide [6,0,2,3,5,4] g17986) (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) (more (.wide [2,7,0] g17133) 
    (branch (more (.wide [8,0] g16986) (.wide [3,1,0,4] g17987) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,2,3] g7754) (more (.wide [0,4] g1659) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [7,0,3,4,6,5] g17986) (more (.wide [0,4] g1566) (.wide [2,0] g757) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)) stop))) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0,5,4,6,7,3] g17988) (more (.wide [0,4] g1659) (.wide [0,2] g871) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,3,4,6,5] g17986) (.wide [0,1] g6293) (more (.wide [0,4] g9943) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)) stop))) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17119) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0,3,5] g17984) (.wide [0,2,5,6,4] g17989) (more 
    (branch (more (.wide [4,6,7,1,0] g17990) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [3,8,0] g17133) (.wide [3,1,4,0] g9357) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g959) (more (.wide [2,7,0] g17133) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0,4,1] g15693) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [4,0] g1583) (.wide [1,0] g929) (more (.wide [2,0] g4029) (.wide [2,6,7,5,4,3,0] g17991) stop))) stop)))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [5,7,8,1,0] g17990) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g188) (more (.wide [7,0,4,6] g17984) (.wide [0,3,6,7,5] g17989) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,2,3] g17512) (.wide [0,1] g9579) (more 
    (branch (more (.wide [6,0,3,5] g17984) (.wide [2,0] g9571) (more (.wide [1,4,3,5,0] g4407) (.wide [0,1,5,6,4] g17972) (more (.wide [2,0] g339) 
    (branch (more (.wide [4,0] g1583) (.wide [3,0] g932) (more (.wide [3,0,7] g17400) (.wide [3,0,1] g9589) stop))) stop)))) (.wide [0,4,5,3] g17957) (more (.wide [0,2] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1,5,4] g5348) (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [3,0] g1583) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0,6] g17400) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0,4,6] g17984) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [8,2,0,4] g17774) (.wide [2,0,4,3] g9744) stop)) (.wide [0,1] g136) stop))) (.wide [0,2] g9612) (more (.wide [0,3] g1659) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [0,6,3,4] g17512) (.wide [2,0] g9613) (more 
    (branch (more (.wide [7,0,4,6] g17984) (.wide [2,3,0] g9765) (more (.wide [1,5,4,6,0] g4407) (.wide [0,1,6,7,5] g17972) stop))) (.wide [0,5,6,4] g17957) (more (.wide [0,3] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [4,0,1,6,5] g5348) (more (.wide [7,0] g16986) (.wide [0,4] g9943) stop))) stop)))) (more (.wide [0,5] g17172) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0,3,5] g17984) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [7,0] g17119) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop)) stop))) (more (.wide [0,5,6,4] g17957) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [4,6,7,1,0] g17990) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g9601) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g9603) (more (.wide [0,4] g1659) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [0,7,4,5] g17512) (.wide [3,0] g9613) (more (.wide [0,4] g1566) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g9637) (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,8,5,6] g17512) (.wide [4,0] g9613) stop)) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2] g9779) (more (.wide [1,0] g1144) (.wide [1,0,4,5,6] g17959) (more (.wide [0,3] g1659) 
    (branch (more (.wide [2,1,0] g1870) (.wide [4,0,1,6,5,2] g5352) (more (.wide [7,0] g16986) (.wide [0,4] g9943) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,3] g9943) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,3,5] g17984) (.wide [0,2] g9771) (more (.wide [0,5,6,4] g17957) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [4,6,7,1,0] g17990) (.wide [0,3] g9769) stop))) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [7,0] g16986) (.wide [0,4] g9943) stop))) stop)))) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g9770) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g9779) (more (.wide [0,4] g1659) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [1,0] g13987) (.wide [0,3] g9769) stop))) (.prune 0 red232) stop)))) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g9770) (more (.wide [0,5,4,6,1] g4407) (.wide [7,2,0] g17538) stop))) (more (.wide [6,0] g16986) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)))) stop))))) stop))))))
theorem part1600 : CertTree Residual [(1,true),(7,true),(6,true),(5,true),(0,false)] [2,3,4,8,9] :=
  
    (branch (more (.wide [0,4] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,5] g17954) (more (.wide [0,2,3,6,4,5] g17955) 
    (branch (more (.wide [0,5,4,6,7,2,3] g17956) (.wide [0,6,7,5] g17957) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g16806) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,6,5,7,8,3,4] g17956) (.wide [0,7,8,6] g17957) stop)) (more 
    (branch (more (.wide [0,7,8,6] g17957) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,6,5,7,8,3,4] g17956) (.wide [0,3,2,5] g16806) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7,8] g17959) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,8,6] g17957) (.wide [1,0] g297) stop)) 
    (branch (more (.wide [0,6,5,8,3,2,4] g17958) (.wide [1,0] g1120) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,2,3,1,0,5] g17960) (.wide [6,2,3,1,0,5] g17961) (more (.wide [0,5,6,4] g17957) 
    (branch (more (.wide [0,3,4,7,5,6] g17955) (.wide [2,0] g7104) (more (.wide [0,1,5,6,7] g17959) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)) (.wide [0,1] g276) (more 
    (branch (more (.wide [3,0] g7104) (.wide [0,2] g873) stop)) (.wide [4,0,2] g7124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g7104) (.wide [0,1] g1186) stop)) (.wide [2,0] g7121) stop))) stop)))) (.wide [5,1,2,0,4] g17962) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,2,3,1,0,5] g17963) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,5,6,1,2] g17964) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5,6,7,2,3] g17965) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g9602) (.wide [2,0,4,3] g17008) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,2,4] g15744) stop)) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6,7,8,3,4] g17965) stop)) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [1,0,6,7,8,3,4] g17966) stop)) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,5] g12477) (.wide [7,2,5,6,0] g17967) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,0] g9602) (.wide [2,4,3,0] g15703) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [5,0] g9602) (.wide [2,7,8,6,3,0,4] g17968) stop)) stop))) (more (.wide [0,3] g9576) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9602) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,3,7,6] g12477) (.wide [8,3,6,7,0] g17967) stop)) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [2,0,5,6,4,3] g17969) (.wide [0,5,6,4] g17957) (more (.wide [0,3] g9312) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9602) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17034) (.wide [2,0] g1307) (more (.wide [0,4] g9576) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [3,0,6,7,5,4] g17969) (.wide [0,6,7,5] g17957) (more (.wide [0,4] g9312) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [0,6,7,5] g17957) (.wide [2,0] g1307) (more (.wide [7,3,4,0,6] g17970) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more (.wide [3,0,6,7,5,4] g17969) (.wide [7,0,3,2] g17034) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,6,7] g17959) (more (.wide [0,4] g9576) (.wide [2,0] g1598) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,7,5] g17957) (.wide [1,0] g297) (more (.wide [7,3,4,0,6] g17970) (.wide [0,2] g2110) stop))) 
    (branch (more (.wide [3,0,6,7,5,4] g17969) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g17042) (.wide [4,0,1,3] g17971) (more (.wide [4,2,1,0] g17272) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) (more (.wide [6,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g17171) (more 
    (branch (more (.wide [0,5,6,4] g17957) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more 
    (branch (more (.wide [0,6,5,7,2,1] g13238) (.wide [0,4] g4106) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) stop)) (more (.wide [4,1,0,6,5] g13092) (.wide [0,3] g4106) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,4] g4049) stop)) 
    (branch (more (.wide [8,0,6,7,2] g17967) (.wide [2,0] g2100) stop)) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop))) (.wide [0,6,2] g17133) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g4049) stop)) (.wide [0,3] g4106) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,7,5] g17972) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1677) (.wide [0,4] g4106) stop)) (.wide [0,2] g1676) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g4029) (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,7,5] g17957) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g4106) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,7,3] g17133) (more (.wide [4,2,0] g7124) (.wide [0,2] g1681) stop))) (more 
    (branch (more (.wide [0,7,3] g17133) (.wide [0,3] g4029) (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop))) (.wide [6,0,2] g17123) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [0,8,4] g17133) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6,5,7,1,2] g6526) (.wide [0,8,4] g17133) stop)) (more (.wide [0,2] g1675) (.wide [7,0,3] g17123) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [0,4] g4049) stop)) 
    (branch (more (.wide [0,3] g1675) (.wide [8,0,4] g17123) stop)) (more (.wide [0,6,7,5] g17957) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5,4,6,1] g7696) (.wide [0,7,3] g17133) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) stop))))) (.wide [0,4] g17172) stop))))))
theorem part1601 : CertTree Residual [(8,true),(7,true),(6,true),(5,true),(0,false)] [1,2,3,4,9] :=
  
    (branch (more (.wide [0,4,2,3] g18003) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,5,6,7,0,1,2] g18027) (more (.wide [7,2,3,0,6,5,4] g18028) 
    (branch (more (.wrap [2,0] g18029) (.wide [8,0,5,6,7] g18030) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g18031) (.wide [0,1,6,7,5,3,2] g18032) (more (.wide [7,0,4,5,6] g18030) 
    (branch (more (.wide [8,3,4,0,7,6,5] g18028) (.wide [2,0] g7121) stop)) stop))) (.wide [2,4,5,6,0,1] g18033) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,5,6,7,0,2,1] g18034) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [2,7,0,4,5,6,1] g18035) 
    (branch (more (.wide [0,4] g9613) (.wide [8,3,0,2,7,6,5] g18036) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6,5] g12790) (.wide [8,2,5,6,7,0] g18037) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,2,3,7,4,5,6] g18038) (.wide [7,0,4,5,6] g18030) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4,5,3,1] g18039) (more (.wide [5,3,2,1,0] g17276) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [7,2,1,3,0,6,5] g18040) (more (.wide [7,2,3,0,6,5,4] g18041) 
    (branch (more (.wide [0,2] g7808) (.wide [4,0,7,6,5] g9539) stop)) stop))) (more (.wide [2,0] g9301) (.wide [0,2,5,6,4] g17989) (more (.wide [2,0,6,3,4] g17432) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [3,5,6,7,0,1,2] g18042) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))) (more (.wide [6,0] g17042) (.wide [2,4,5,6,0] g18043) (more (.wide [6,4,3,2,0] g17574) (.wide [0,6] g17172) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9301) stop)) (more (.wide [0,7] g17172) (.wide [3,0] g9323) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,4,5,6,0] g18043) (.wide [0,2,5,6,4] g17989) (more (.wide [2,0,5,4,3] g9539) 
    (branch (more (.wide [7,5,4,3,0] g17574) (.wide [3,0,7,4,5] g17432) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [2,0] g9301) (more 
    (branch (more (.wide [0,7] g17172) (.wide [3,0] g9323) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,5,4,3,0] g17574) (.wide [3,0,7,4,5] g17432) (more (.wide [0,4,3,5,6,2] g12811) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,1,7,6,5] g18036) (.wide [2,0,4] g9391) stop)) (.wide [0,1] g189) (more (.wide [3,5,6,7,0] g18043) (.wide [0,3,6,7,5] g17989) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [3,0] g9301) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9949) stop))) (more (.wide [0,6] g17172) (.wide [2,0] g9323) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2,5,6,7] g18044) (.wide [2,0] g7808) stop)) (.wide [0,1,6,5,4,3] g9537) (more (.wide [3,5,6,7,0] g18043) (.wide [0,3,6,7,5] g17989) stop))) (.wide [2,0,5,4,3] g9539) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [4,0] g9301) stop)) (more (.wide [7,0] g16986) (.wide [3,0] g9949) stop))) (more (.wide [6,4,3,2,0] g17574) (.wide [2,0,6,3,4] g17432) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,4,3,5,6,1] g5661) 
    (branch (more (.wide [8,6,5,4,0] g17321) (.wrap [2,0,9] g17983) stop)) stop))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [8,6,5,4,0] g17321) (.wide [3,1,0] g7126) stop)) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [2,4,5,6,0] g18045) (.wide [0,1] g6987) (more (.wide [6,0,3,4,5] g18030) 
    (branch (more (.wide [7,5,4,3,0] g17321) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g13756) stop)) (more (.wide [0,3] g1586) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,3,2,7,6,5] g18046) stop)) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [7,5,4,3,0] g17321) (.wide [7,0,2,3,6,5,4] g18047) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,8,1,0] g17965) (.wide [2,0,3] g9666) stop)) (.wide [0,1] g189) (more (.wide [3,5,6,7,0] g18045) (.wide [2,0,7,4,5,6] g18048) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [2,0] g9601) stop))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [0,3] g9950) stop))) (more (.wide [0,6] g17172) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,3,5,6,0] g5661) (.wide [7,1,4,5,6,0] g18049) (more (.wide [3,5,6,7,0] g18045) (.wide [0,2] g9771) stop))) (.wide [6,0,3,4,5] g18030) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,6,5,4] g5660) (more (.wide [7,0] g16986) (.wide [0,3] g9950) stop))) (more (.wide [6,4,3,2,0] g17321) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,5,6,7,0,1] g18053) (more (.wide [3,1,0,7,4,5] g17216) 
    (branch (more (.wrap [2,0] g12623) (.wide [8,0,5,6,7] g18030) stop)) stop))) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [6,2,4,5,0] g17967) (more (.wide [6,0,3,2,4] g17338) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop))) (more 
    (branch (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [8,0] g17042) (.wide [2,0] g9601) stop)) (more (.wide [0,7] g17172) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [2,0] g1671) (.wide [7,0,4,5,6] g18030) (more (.wide [3,7,5,4,0] g17137) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,2,3,7,4,5,6] g18050) 
    (branch (more (.wide [0,2,8,5,6,7] g18048) (.wide [8,0,5,4,6] g17338) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4,7,6,5] g18051) (.wide [8,4,6,7,0] g17967) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1706) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))) 
    (branch (more (.wide [0,2,3,7,4,5,6] g18050) (.wide [7,0,4,5,6] g18030) (more (.wide [0,1] g9600) (.wide [7,0,4,3,5] g17338) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,5,4,3,0,1] g17602) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g17042) (.wide [2,0,5,6,4] g18052) (more (.wide [2,6,4,3,0] g17137) (.wide [0,6] g17172) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,7,0,1,2,6,5] g18054) (.wide [0,3] g12469) (more (.wide [7,0,4,3,5] g17338) (.wide [3,0] g1675) stop))) (.wide [0,2] g1706) (more (.wide [6,0,3,4,5,1] g18049) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,3] g1706) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0,6,7,5] g18052) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,0,4,7,6] g18004) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [7,3,5,6,0] g17967) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,1] g1101) (.wide [6,0,3,4,5] g18030) (more (.wide [2,6,4,3,0] g17137) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0,6,7,5] g18052) (more (.wide [0,7] g16954) (.wide [3,0,1,7,4,5] g17216) stop))) (more 
    (branch (more (.wide [7,5,4,3,1,0] g17602) (.wide [0,3] g12469) (more (.wide [0,3] g1706) (.wide [7,3,5,6,0] g17967) stop))) (.wide [6,0,3,2,4] g17338) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3] g757) (.wide [7,0,4,5,6] g18030) (more (.wide [0,7,4,5,6] g18056) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) (.wide [2,4,5,6,0] g18055) (more (.wide [0,6,3,4,5] g18056) (.wide [0,6] g17172) stop)))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more 
    (branch (more (.wide [0,2] g758) 
    (branch (more (.wide [7,0] g17042) (.wide [3,0] g6270) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g17042) (.wide [3,5,6,7,0] g18055) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [3,1,0,8,5,6,7] g18057) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g9771) stop)) (.wide [0,2] g12763) (more (.wide [0,3] g1739) (.wide [7,2,4,5,6,0] g18037) stop))) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,2] g757) (.wide [6,0,3,4,5] g18030) (more (.wide [0,6,3,4,5] g18056) 
    (branch (more (.wide [7,0] g17042) (.wide [3,5,6,7,0] g18055) (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,4] g7104) (.wide [8,2,0,4,7,6,5] g18058) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0,8,5,6,7] g18048) stop)) (.wide [2,0,1] g12978) (more (.wide [0,3] g1739) (.wide [0,2] g2110) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2,6,5] g18064) (.wide [0,1] g9808) (more (.wide [0,4,3,5,6,2,1] g18065) 
    (branch (more (.wide [4,8,6,5,0] g17277) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,2] g1711) (more (.wide [2,4,5,6,1,0] g17964) (.wide [2,0] g7804) (more (.wide [6,0,3,2,4] g17372) (.wide [0,2] g1119) stop)))) (.wide [0,1,4,5,3] g17972) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [7,0,2,3,6,5,4] g18062) 
    (branch (more (.wide [0,2,3,8,5,6,7] g18057) (.wide [8,0,5,4,6] g17372) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [8,0,3,4,7,6] g17985) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [3,7,5,4,0] g17277) (.wide [7,0,2,3,6,5,4] g18062) (more (.wide [0,1] g1580) (.wide [7,0,4,3,5] g17372) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2,7,3,5,6] g18063) (.wide [3,0] g7804) (more (.wide [7,0,4,3,5] g17372) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [7,0,4,5,6,2] g18037) (.wide [2,0] g2110) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17172) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1119) stop))) 
    (branch (more (.wide [3,7,5,4,0] g17277) (.wide [1,0] g9780) (more (.wide [7,0,4,5,6,2] g18037) (.wide [7,0,4,3,5] g17372) stop))) stop)))) (more (.wide [0,5,1,3,4] g18059) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [3,5,6,7,2,0,1] g18060) (more (.wide [0,2,7,4,5,6] g18048) (.wide [2,0] g9771) stop))) (more (.wide [6,0] g16986) (.wide [2,4,5,6,1,0] g18061) (more (.wide [2,6,4,3,0] g17277) (.wide [0,6] g17172) stop)))) (more (.wide [5,0,2,3,4] g18030) 
    (branch (more (.wide [2,6,4,3,0] g17277) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [8,6,5,4,2,1,0] g17490) stop)) (more (.wide [7,0] g16986) (.wide [0,3,7,5,4,1] g17366) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,0] g7804) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0,8,5,4,6] g18066) stop)) (more (.prune 0 red166) (.wide [0,3] g1711) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,8,5,4,6] g16978) (.wide [0,2] g12763) stop)) (.wide [0,3] g1711) (more (.wide [1,0,3,7,5,4] g17036) (.wide [3,0] g7804) stop))) (.wide [6,0,3,2,4] g17372) stop)))) stop))))) (.wide [0,3,4,2] g17957) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 27 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [0,7,2,4,5,6,1] g18035) (.wide [2,0] g7808) stop))) (.wide [0,1,5,4,3,2] g187) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,3,5,6,7] g18077) (.wide [3,0] g7808) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1,3,4,5] g18075) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r5 26 rfl)) stop)) (more (.wide [7,0] g16986) (.wide [1,0,7,2,4,5,6] g18076) stop))) stop)))) (.wide [0,4,3,2,1] g292) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,9,7,6,5,0,1] g17650) (.wide [0,3] g12763) stop)) (.wide [2,0] g1667) (more (.wide [7,0] g17042) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,4,5,6,0] g4976) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [1,0,3,7,8,6,5] g18073) stop)) (.wide [0,2] g12763) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g17042) (.wide [0,1] g7267) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,5,4] g18072) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [7,0] g17042) (.wide [0,2] g6273) stop))) (more 
    (branch (more (.wide [0,2] g1716) 
    (branch (more (.wide [8,0] g17042) (.wide [0,3] g6273) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [7,0,2,6,5,4] g18074) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0] g16986) (.wide [2,0] g9935) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,4,5,6] g18070) (.wide [0,2,6,5,4,3] g9762) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [2,0] g9601) stop))) (more 
    (branch (more (.wide [2,0] g9601) (.wide [0,2,6,5,4,3] g9762) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,2] g18069) stop)) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0,7,4,5,6] g18070) (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.terminal (nth Residual.r5 25 rfl)) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) (more (.wide [7,0] g16986) (.wide [2,0] g9936) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g9936) stop)) (more (.wide [7,0,2,6,5,4] g18071) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) stop)))) (more (.wide [5,3,2,1,0] g17170) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r5 22 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.terminal (nth Residual.r5 23 rfl)) stop)) (.wide [1,0,2,7,4,5,6] g18067) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.terminal (nth Residual.r5 24 rfl)) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,4,3,1] g18068) stop)))) stop))))) stop))))))
theorem part1602 : CertTree Residual [(9,false),(7,true),(6,true),(5,true),(0,false)] [8,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,7,8,0,1,2] g18089) stop)) (more (.wide [0,2] g7000) (.wide [4,2,6,7,0,1] g18083) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,3,1] g18084) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [0,3] g9932) stop)) (more (.wide [4,2,6,7,0] g18092) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [2,0] g1277) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g6272) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [4,2,6,7,0] g18093) stop))) (more (.wide [3,1,0] g1744) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g6272) (more (.wide [0,2,4] g7113) (.wide [0,2] g1663) stop))) stop)))) (more (.wide [2,0] g1141) (.wide [0,4,5,2] g17894) stop))))) 
    (branch (more (.wide [0,5,3,4] g18003) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,6,7,8,0,1,2] g18027) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,7,6] g18031) (.wide [0,1,7,8,6,3,2] g18032) stop)) (.wide [2,5,6,7,0,1] g18033) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,6,7,8,0,2,1] g18034) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,4,1] g18039) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wide [8,2,1,3,0,7,6] g18040) stop)) (more (.wide [2,0] g9301) (.wide [0,2,6,7,5] g17989) stop))) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wide [3,6,7,8,0,1,2] g18042) stop)) (more (.wide [7,0] g17042) (.wide [2,5,6,7,0] g18043) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,5,6,7,0] g18043) (.wide [0,2,6,7,5] g17989) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [2,0] g9301) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [0,3] g9950) stop)) (more (.wide [2,5,6,7,0] g18045) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,7,8,0,1] g18053) stop)) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [7,2,5,6,0] g17967) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g17042) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,5] g18052) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,8,0,1,2,7,6] g18054) (.wide [0,3] g12469) stop)) (.wide [0,2] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g6270) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [2,5,6,7,0] g18055) stop))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,0,1,2,7,6] g18064) (.wide [0,1] g9808) stop)) (.wide [0,2] g1711) (more (.wide [2,5,6,7,1,0] g17964) (.wide [2,0] g7804) stop))) (.wide [0,1,5,6,4] g17972) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,3,6,7] g18063) (.wide [3,0] g7804) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g16954) (.prune 0 red100) stop))) (more (.wide [0,6,1,4,5] g18059) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6255) (.wide [3,6,7,8,2,0,1] g18060) stop)) (more (.wide [7,0] g16986) (.wide [2,5,6,7,1,0] g18061) stop))) stop)))) (.wide [0,4,5,3] g17957) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5,3,4] g18003) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,7,8,5] g17894) stop)) (.wide [4,0] g1277) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,3,2,1,7,6] g18064) (.wide [5,0] g1141) stop)) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,1] g1744) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) stop)) (.wide [4,0] g1141) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g1141) (.wide [0,6,7,4] g17894) stop))) (.wide [3,0] g1277) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,6,7,1,2] g17964) (.wide [4,0] g1141) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,0,1] g1744) stop))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [4,0] g224) stop))) (more (.wide [1,6,0,4,5] g18059) (.wide [3,0] g1141) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2] g9779) (more (.wide [3,0] g1277) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9938) (more (.wide [4,1,0] g1744) (.wide [4,1,2,5,6,0] g18078) stop))) (more (.wide [3,0] g1141) (.wide [0,5,6,3] g17894) stop)))) 
    (branch (more (.wide [0,6,4,5] g18003) (.wide [0,2] g9778) (more (.wide [0,1] g1562) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9938) (more (.wide [0,2] g1655) (.wide [4,2,1,5,6,0] g18079) stop))) (more 
    (branch (more (.wide [4,2,1,5,6,0] g18080) (.wide [0,1,6,7,5] g17972) (more (.wide [0,7,1,5,6] g18059) (.wide [0,3] g9771) stop))) (.wide [0,5,6,4] g17957) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g9779) (more (.wide [4,0] g1141) (.wide [0,6,7,4] g17894) stop))) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5,6,4] g17957) (.wide [0,5,6,3] g17894) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9771) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [7,0] g17119) (.wide [0,3] g9779) stop))) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [2,0] g9770) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [3,0] g1277) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9939) (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g9301) stop)) stop))) (more (.wide [3,0] g1141) (.wide [0,5,6,3] g17894) stop)))) (.wide [2,0] g224) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g6222) (more (.wide [4,0] g1141) (.wide [0,6,7,4] g17894) stop))) 
    (branch (more (.wide [0,7,5,6] g18003) (.wide [2,3,0] g10298) (more (.wide [1,0] g852) (.wide [0,6,7,5] g17957) stop))) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g17042) (.wide [0,1] g6214) (more (.wide [1,0,6,7,5] g17972) (.wide [4,0] g1141) stop))) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [6,0] g16986) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [8,0] g17119) (.wide [5,0,1,6,7,2,3] g18081) stop)) (.wide [4,0] g1141) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1277) (more (.wide [7,0] g16986) (.wide [0,3] g9939) stop))) (more (.wide [0,5,6,4] g17957) (.wide [0,5,6,3] g17894) (more 
    (branch (more (.wide [1,6,7,5,0] g18039) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [7,0] g17119) (.wide [4,0,1,5,6,2] g18082) stop))) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,7,8,5] g17894) stop)) 
    (branch (more (.wide [5,1,0,6,8,3,2] g17475) (.wide [0,7,8,6] g17957) stop)) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,7,8,1,3,2] g18060) (.wide [5,0] g1141) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0] g1598) (more (.wide [4,0] g1141) (.wide [0,6,7,4] g17894) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1677) (more (.wide [4,1,0,5,7,2] g17427) (.wide [0,6,7,5] g17957) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,6,7,1,2] g18061) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1676) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,7,8,5] g17894) stop)) (.wide [4,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,4,5] g18003) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [4,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1676) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g7104) (.wide [5,2,7,8,0,1] g18083) stop)) (more (.wide [7,0] g17042) (.wide [0,6,7,4,1] g18084) stop))) (more (.wide [3,0] g224) (.wide [2,0] g1598) (more (.wide [3,0] g1141) (.wide [0,5,6,3] g17894) stop)))) 
    (branch (more (.wide [0,6,4,5] g18003) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3,5] g7113) (.wide [2,6,7,8,0,1] g18033) stop)) (more (.wide [7,0] g17042) (.wide [0,6,7,5,1] g18039) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6272) (.wide [0,2,7,8,6] g17989) stop)) (.wide [3,0,1] g12910) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) (.wide [2,0] g1677) (more (.wide [1,0] g852) (.wide [0,5,6,4] g17957) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,6,4] g17972) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,8,6,0,1] g18032) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [0,2] g1676) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [7,0] g17042) (.wide [0,3] g6276) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,4,5] g18003) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0] g1141) (more (.wide [2,0] g9958) (.wide [0,3] g1681) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [4,1,2,5,7,0] g18085) (more (.wide [7,0] g17042) (.wide [2,0,6,7,5] g18052) stop))) (more (.wide [3,0] g224) (.wide [1,0] g1562) (more (.wide [3,0] g1141) (.wide [0,5,6,3] g17894) stop)))) (.wide [2,0] g1277) (more 
    (branch (more (.wide [0,5,6,4] g17957) (.wide [0,5,6,3] g17894) (more 
    (branch (more (.wide [1,6,7,5,0] g18039) (.wide [1,6,7,4,0] g18084) (more (.prune 0 red100) (.wide [2,0] g10307) stop))) 
    (branch (more (.wide [0,7,5,6] g18003) (.wide [7,0] g17119) (more (.wide [0,7] g16954) 
    (branch (more (.wide [2,0,7,8,6] g17989) (.wide [5,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,2,1] g18033) (.wide [5,0,7,8,2,1] g18083) stop)) (.wide [2,0] g10307) (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g7125) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g9918) (more 
    (branch (more (.wide [8,0] g17119) (.wide [2,0] g7000) stop)) 
    (branch (more (.wide [0,8,6,7] g18003) (.wide [2,4,0] g7125) stop)) stop))) (.wide [0,2] g1681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,3,2,1] g18027) (.wide [5,0,7,8,3,2,1] g18089) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g17119) (.wide [5,0,1,6,7,3,2] g18090) stop)) 
    (branch (more (.wide [0,8,6,7] g18003) (.wide [5,1,0,6,7,3,2] g18091) stop)) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,8,3,2,1] g18042) (.wide [5,0] g224) stop)) (more 
    (branch (more (.wide [5,0] g224) (.wide [5,0,7,8,3,2] g18088) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,7,8,3,2] g17965) stop)) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [4,2,0] g9391) (.wide [5,0] g224) stop)) (more (.wide [0,7,5,6] g18003) (.wide [7,0] g17119) stop))) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9988) (more (.wide [3,1,0] g2378) (.wide [4,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5,6,7,2,1] g18033) (.wide [4,0,6,7,2,1] g18083) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,6,5,4,1,0] g18086) (more (.wide [4,0] g1277) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [0,7,5,6] g18003) (.wide [2,6,5,4,0,1] g18087) (more (.wide [0,1] g1562) (.wide [3,0] g758) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,3,1,2] g18034) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [7,0,5,6,2] g17967) (.wide [4,0] g1277) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [0,3] g871) stop))) (.wide [3,0] g224) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,6,7,2] g18043) (.wide [4,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6,7,5] g18052) (.wide [4,0] g1277) stop))) (more (.wide [1,5,6,4,0] g18039) (.wide [1,5,6,3,0] g18084) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,7,8,3,2] g18053) (.wide [5,0] g1277) stop)) (more (.wide [2,0,6,7,5] g17989) (.wide [4,0] g224) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g224) (.wide [1,0] g1562) stop)) (.wide [4,0] g1277) stop))) (more (.wide [0,6,4,5] g18003) (.wide [6,0] g17119) stop)))) (more (.wide [0,4,5,3] g17957) (.wide [0,4,5,2] g17894) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,0] g13988) (more (.wide [0,7,5,6] g18003) (.wide [7,0] g17119) stop))) (more (.wide [1,0] g1738) (.wide [3,0,1] g1744) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [5,0] g1277) (.wide [3,0,5] g7113) stop)) (.wide [2,0] g7000) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g13756) (more (.wide [0,7,5,6] g18003) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [2,0] g7000) (more (.wide [4,0] g1277) (.wide [2,0,4] g7113) stop))) 
    (branch (more (.wide [0,7,5,6] g18003) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g13756) stop)) (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [4,0] g1277) (.wide [2,0] g1663) stop))) (.wide [3,0] g224) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [4,0] g224) stop))) (more (.wide [6,0] g16986) (.wide [1,0] g13573) (more (.wide [0,6,4,5] g18003) (.wide [6,0] g17119) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6222) (.wide [5,2,3,6,8,0,1] g17475) stop)) (more (.wide [7,0] g16986) (.wide [4,1,2,5,7,0] g17427) stop))) (more (.wide [3,0] g224) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1,4] g10281) 
    (branch (more (.wide [8,0] g16986) (.wide [0,2] g9932) stop)) stop))) (more (.wide [3,0] g1277) (.wide [0,1] g852) stop)))) (.wide [2,0] g1141) stop))))) stop))))))
theorem part1603 : CertTree Residual [(9,true),(7,true),(6,true),(5,true),(0,false)] [8,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r5 29 rfl)) stop)) (more (.wide [0,2] g7000) (.wide [3,2,5,6,7,0,1] g18103) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [2,1,4,5,6,0] g18104) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [8,0] g16986) (.wide [0,3] g9932) stop)) (more (.wide [3,2,5,6,7,0] g18105) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g6272) stop)) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [2,0,6,7,5,3] g18106) stop))) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [0,4,3,2,1] g299) stop))))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [6,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,6,2] g17133) (.wide [0,2] g4029) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,7,3] g17133) (.wide [0,3] g4029) stop))) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,6,5,4] g296) (.wide [0,3] g4029) stop))) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [1,0] g733) (.wide [0,3] g4029) stop))) (.wide [0,2] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,5,4] g4690) (.wide [1,0] g136) (more (.wide [2,0] g9958) (.wide [0,2] g13938) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [0,7,3] g17133) (.wide [0,3] g4029) stop))) (.wide [6,0,2] g17123) (more 
    (branch (more (.wide [0,6,5,4] g296) (.wide [0,3] g4029) (more (.wide [2,0] g7238) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,7,3] g17133) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,3] g4049) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop))) (more (.wide [0,5,4,3] g296) (.wide [0,2] g4029) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,3] g4049) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [2,0,6,5,4] g9354) (.wide [0,2] g9571) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,3] g4106) (more (.wide [7,0,3] g17123) (.wide [0,3] g4049) stop))) (.wide [0,6,2] g17133) stop)))) stop))))) 
    (branch (more (.wide [5,3,2,0] g17267) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [0,1,3,2,4] g14084) (.wrap [0,2,5] g8294) stop)) (more 
    (branch (more (.wrap [6,2,5,0] g8295) (.wide [0,1] g136) stop)) (.wide [2,1,3,7,0,5,6] g18099) stop))) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,2,1,3,4] g15713) (.terminal (nth Residual.r5 28 rfl)) stop)) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,8,3,2,1,7,6] g18064) (.wide [0,4,3,2,1] g18097) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop)) 
    (branch (more (.wide [0,8,3,2,1,7,6] g18054) (.wide [2,0,3,4] g13724) stop)) (more (.wide [0,6,5,4] g296) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [8,3,2,0,7,6] g18004) (.wide [0,1] g733) stop)) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [3,1,8,0,6,7] g18063) (.wide [8,0,3,4] g17436) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [7,0,2,3] g17436) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2100) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [8,3,0,1,7,6] g17985) (.wide [0,2] g2100) stop)) (.wide [0,6,5,4] g296) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,6,7,1,2] g17964) (.wide [7,0,2,3] g17436) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6,7,8,3] g18043) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5,6,7,2] g18045) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5,6,7,2] g18043) (.wide [0,3,2] g18100) stop))) (more (.wide [1,6,0,4,5] g18059) 
    (branch (more (.wide [0,5,6,7,2] g18043) (.wide [0,5,6,7,2] g18045) (more (.wide [0,2,6,7,5] g18052) (.wide [0,1] g733) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g9725) (.wide [0,4] g9612) stop)) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9725) stop)) stop))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4] g9637) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) stop)) (.wide [0,3,1] g9649) stop))) stop)))) 
    (branch (more (.wide [6,4,3,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,7,8,1,2] g17964) (.wide [8,0,2,4] g17774) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,0,5,6] g18059) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g17774) (.wide [2,0,4,5] g9725) stop)) (.wide [0,1] g136) (more (.wide [2,5,6,7,0] g18045) (.wide [1,3,0] g9649) stop))) (.wide [0,2] g9612) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [0,3] g9612) stop))) (.wide [1,0] g1660) (more (.wide [6,0] g16986) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5,4,3] g296) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) 
    (branch (more (.wide [7,5,4,0] g17267) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [2,0] g13936) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [7,0] g17119) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [2,0,6,5,4] g4687) (.wide [0,1] g733) (more (.wide [7,5,4,0] g17267) (.wide [3,0] g9613) stop))) (more (.wide [6,0] g17042) (.wide [2,0] g9601) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [7,0] g16986) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5965) 
    (branch (more (.wide [8,0] g17042) (.wide [3,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) stop)) (.wide [0,1] g136) (more (.wide [2,5,6,7,0] g18043) (.wide [0,2,6,5,4] g9354) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [2,0] g9301) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [8,0] g17042) (.wide [0,3,2] g13597) stop)) stop))) (.wide [3,0,2] g5963) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4] g10444) stop)) (.wide [0,3,2,1] g2356) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4] g10444) stop)) (.wide [4,0,3] g5963) (more (.wide [7,0] g16986) (.wide [3,0] g9936) stop))) (more (.wide [0,5,4,3] g296) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)) (.wide [2,0] g7104) (more (.wide [7,5,4,0] g17267) 
    (branch (more (.wide [8,0] g16986) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g18039) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5965) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5963) (.wide [0,1] g852) (more (.wide [7,0] g17119) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop)) (.wide [0,1] g733) (more (.wide [7,5,4,0] g17267) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,8,0] g17352) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) stop)) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,7,8,1,3,2] g18060) (.wide [0,4,1,3] g18101) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4,3] g13160) stop)) (.wide [0,3,1] g2355) (more (.wide [7,0] g17042) (.wide [3,0,2] g13594) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4957) (.wide [3,0] g1307) stop))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4957) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [7,0,2,3] g17034) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop)) (.wide [0,6,5,4] g296) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,6,7,1,2] g18061) (.wide [7,0,2,3] g17034) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [4,0] g1307) stop)) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,4,3,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) (.wide [1,3,0] g12791) (more (.wide [7,0] g17042) (.wide [2,5,6,7,0] g18055) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [2,0] g1307) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,4,3] g4690) (.wide [1,0] g136) (more (.wide [6,0] g17042) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,8,6,0,1] g18032) (.wide [2,0] g7000) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [4,0] g7275) stop)) (.wide [3,0,4] g1018) (more (.wide [7,0] g17042) (.wide [0,3] g6273) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,4,3,0] g17267) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [1,7,0,5,6] g18059) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g1018) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [7,0] g17042) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0,3] g1018) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,3,2,1] g18027) (.wide [0,4,1,2] g15772) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,4,2,3] g16190) stop)) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,7,8,3,2,1] g18042) (.wide [0,4] g151) stop)) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop)) (.wide [0,3,1] g15764) stop))) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,5,4,0] g17267) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) stop))) (.wide [2,0] g1577) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,5,6,7,2,1] g18033) (.wide [0,3,2] g7754) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [7,5,4,0] g17267) 
    (branch (more (.wide [8,0] g16986) (.wide [2,4,0] g15744) stop)) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7,8,3,1,2] g18034) (.wide [2,0] g6222) stop)) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9989) (more (.wide [2,0,6,5,4] g4687) (.wide [3,0] g1577) stop))) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop))) (.wide [0,2] g151) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,6,7,2] g18043) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [2,0] g7808) (more (.wide [1,5,6,4,0] g18039) 
    (branch (more (.wide [0,2,6,7,5] g18052) (.wide [3,0] g757) (more (.wide [0,1] g9299) (.wide [0,5,6,7,2] g18045) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,7,8,3,2] g18053) (.wide [4,0] g1577) stop)) (more (.wide [2,0,6,5,4] g9354) (.wide [0,3] g151) stop))) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) stop)) (.wide [3,0] g1577) stop))) (more (.wide [6,4,3,0] g17267) (.wide [6,0] g17119) stop)))) (more (.wide [0,4,3,2] g296) (.wide [1,0] g297) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,0] g13988) (more (.wide [7,5,4,0] g17267) (.wide [7,0] g17119) stop))) (more (.wide [1,0] g1738) (.wide [0,2] g873) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)) (.wide [3,0] g6693) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g13756) (more (.wide [7,5,4,0] g17267) (.wide [7,0] g17119) stop))) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0] g340) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [0,2] g339) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) stop))) (more (.wide [6,0] g16986) (.wide [1,0] g13573) (more (.wide [6,4,3,0] g17267) (.wide [6,0] g17119) stop)))) (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [1,0] g1120) stop))))) stop))))))
theorem part1604 : CertTree Residual [(7,true),(6,true),(5,true),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part1595 (.wide [0,2,3] g17893) (more part1596 part1597 (more part1598 part1599 (more (.wide [0,3,2] g17953) part1600 (more (.wide [0,1] g139) part1601 (more part1602 part1603 stop)))))))
theorem part4358 : CertTree Residual [(6,true),(4,false),(3,true),(9,false),(0,false)] [5,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [7,0,1,5,6,2] g40081) (.wide [5,0] g10307) stop))) (.wide [1,0] g1178) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [0,7,6,1,5] g40080) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1687) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop))) (more (.wide [3,0] g6269) (.wide [2,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [5,0] g1655) (more (.wide [4,0] g1236) (.wide [5,0] g1366) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) stop))) (more (.wide [1,0] g6297) (.wide [5,0,6] g40064) (more (.wide [2,3,0] g1429) (.wide [2,3,0] g29057) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,4,5,0] g9534) stop)) (.wide [5,0] g10307) stop))) (.wide [4,5,0] g2337) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,5,4,3] g7966) (.wide [2,0,5,4,3] g8219) stop)) (more 
    (branch (more (.wide [2,4,5,0,1] g39690) (.wide [6,0] g1366) stop)) 
    (branch (more (.wide [2,4,5,1,0] g37391) (.wide [5,0] g1236) stop)) stop))) stop)))) (more (.wide [0,2] g8955) (.wide [0,4,3] g2216) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [5,0] g1655) (more (.wide [4,0] g374) 
    (branch (more (.wide [7,3,5,0] g7888) (.wide [5,0] g1236) stop)) stop))) (.wide [5,0,6] g40064) (more (.wide [1,3,0] g6958) 
    (branch (more (.wide [2,0,4] g6774) (.wide [4,0] g374) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) stop)) (more 
    (branch (more (.wide [4,2,0,1] g8138) (.wide [6,0] g1366) stop)) (.wide [0,3,1] g23070) stop))) stop)))) 
    (branch (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,3] g8955) (.wide [0,5,4] g2216) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [2,0,5,4] g8224) stop)) (more (.wide [1,4,0] g6958) 
    (branch (more (.wide [2,5,1,0] g28264) (.wide [5,0] g1236) stop)) stop))) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more 
    (branch (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [0,5,4] g2216) (.wide [4,0] g1687) (more (.wide [0,6,5,1,4] g40083) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1655) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) (.wide [1,6,5,0,4] g40080) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g1425) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,4] g678) (.wide [3,0] g165) stop))) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,3] g2461) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more 
    (branch (more (.wide [0,3,5] g6774) (.wide [0,3,5] g6775) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1366) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more (.wide [0,2,4] g6774) (.wide [0,2,4] g6775) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) 
    (branch (more (.wide [0,5] g8955) (.wide [0,3] g360) stop)) (more (.wide [0,4] g2461) (.wide [0,2] g38076) stop))) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [0,5,4] g2216) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6269) (.wide [0,2,3] g9445) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,4,0] g2337) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more 
    (branch (more (.wide [4,0] g336) (.wide [0,3] g167) (more (.wide [0,1] g9259) (.wide [5,0] g1687) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,5] g678) (.wide [0,4] g167) stop)) (.wide [0,3,2,7,6,1,5] g40086) (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g1425) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,4] g678) (.wide [0,3] g167) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) stop))) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [0,4,3] g2216) (.wide [3,0] g1687) (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) (more (.prune 0 red496) 
    (branch (more (.wide [2,0,5] g6774) (.wide [4,0] g8515) stop)) stop))) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [3,4,2,0] g10618) stop)) (.wide [1,0] g6235) (more (.wide [4,0] g374) (.wide [1,3,0] g8536) stop))) (.wide [2,0] g8519) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,2,3] g3082) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [5,0] g1687) (more (.wide [4,0] g336) (.wide [0,3,2] g6409) stop))) (.wide [1,0] g6235) (more (.wide [3,0] g374) (.wide [5,2,6,0] g40029) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,5,0] g2337) (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g678) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) stop))) (.wide [2,0] g1878) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [2,0,4] g6774) (.wide [3,0] g1878) stop))) (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more (.wide [3,0] g336) 
    (branch (more (.wide [2,4,3,0] g7960) (.wide [4,0] g1236) (more (.wide [0,1] g554) (.wide [4,0] g374) stop))) stop)))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,4] g6775) (.wide [3,0] g1878) stop))) (more (.wide [0,3] g8955) (.wide [0,5,4] g2216) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8955) (.wide [2,0] g9231) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0] g9231) (.wide [5,0] g1687) (more (.wide [4,0] g336) (.wide [0,3] g6246) stop))) (.wide [0,1,6,5] g40063) (more (.wide [3,0] g374) (.wide [2,0] g6237) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g8955) (.wide [0,5,4] g2216) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [4,0] g1366) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part4359 : CertTree Residual [(7,true),(4,false),(3,true),(9,false),(0,false)] [6,5,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g9310) (.wide [4,5,0] g2337) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,4,3] g8238) stop)) (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [2,5,1,0] g23229) (.wide [5,0] g1257) stop)) stop))) stop)))) (more (.wide [1,0] g173) (.wide [3,0] g1747) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop))) (more (.wide [3,0] g3177) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g99) (more (.wide [3,2,0,1] g8101) (.wide [5,0] g1366) stop))) (.wide [2,1,0] g29043) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [4,5,0] g2337) (.wide [4,0] g1655) (more (.wide [2,0] g1693) (.wide [4,0] g1747) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop))) (.wide [4,0] g10307) stop)))) (.wide [2,0] g1257) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,1,3] g6838) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) (more (.wide [3,0] g217) (.wide [0,4] g966) stop))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))) (.wide [0,2] g6264) stop))))) (more 
    (branch (more (.wide [2,0] g376) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [2,3,0] g7872) (.wide [3,0] g1257) (more (.wide [2,3,0] g1448) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1263) (.wide [4,0] g1747) (more (.wide [0,3,2] g38233) (.wide [2,0] g6356) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) (more (.wide [3,0] g1257) (.wide [4,0] g1366) (more (.wide [0,6,5,1,4] g40083) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1655) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) (.wide [1,6,5,0,4] g40080) (more 
    (branch (more (.wide [3,4,0] g1263) (.wide [5,0] g1747) (more (.wide [3,4,0,1] g2275) (.wide [3,0] g180) stop))) (.wide [0,3,2] g38233) (more (.wide [2,3,0] g1448) 
    (branch (more (.wide [0,4] g481) (.wide [3,4,0,1] g38232) (more (.wide [2,0] g7827) (.wide [4,0] g1257) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more (.wide [0,4] g6264) (.wide [0,2] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g1366) stop)) 
    (branch (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) stop)) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) stop))) stop)))) (.wide [0,2] g966) (more (.wide [0,2] g9310) (.wide [3,4,0] g2337) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g8688) (.wide [3,1,5,0,4] g8717) stop)) (.wide [3,2,4,0] g8795) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,4] g12824) stop)) stop))) (more 
    (branch (more (.wide [3,2,4,0] g8795) (.wide [5,0] g1747) (more 
    (branch (more (.wide [3,5,2,0] g25758) (.wide [6,0] g1366) stop)) 
    (branch (more (.wide [3,5,2,0] g25786) (.wide [5,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g1366) stop)) (.wide [0,5,6] g3082) (more (.wide [0,4] g481) (.prune 0 red364) stop))) (more (.wide [1,0,3] g6838) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [2,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) (.wrap [2,0,9] g39047) stop)) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,4] g8956) stop)) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,3,2] g2216) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more (.wide [3,0] g376) 
    (branch (more (.wide [2,4,3,0] g7870) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g8234) (.wide [6,0] g1366) stop)) (.wide [0,3] g2452) (more (.wide [2,4,3,0] g39741) (.wide [5,0] g1747) stop))) (.wide [5,2,6,0] g40039) stop)))) 
    (branch (more (.wide [0,3] g9310) (.wide [4,5,0] g2337) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g2452) (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g1366) stop)) (.wide [5,0] g1747) stop))) (.wide [0,3] g966) stop)))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g9310) (.wide [6,7,0] g2337) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g6237) (more (.wide [6,0,2] g8349) (.wide [5,0] g1366) stop))) (.wide [0,2] g2452) (more (.wide [0,3] g966) (.wide [5,2,6,0] g40039) (more (.wide [1,0] g8843) (.wide [4,0] g1747) stop)))) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g966) (.wide [0,3] g6241) stop))) (.wide [2,0,1] g10517) stop)))) (more (.wide [2,0] g3177) (.wide [4,0,5] g40064) (more 
    (branch (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) (more (.wide [1,0] g236) (.wide [0,4] g966) stop))) (more 
    (branch (more (.wide [2,0,4] g1436) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop))) (.wide [4,0] g1366) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,1] g1278) (more (.wide [2,4,0] g1419) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,4,0] g23068) 
    (branch (more (.wide [0,5] g9310) (.wide [6,7,0] g2337) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [6,2,7,0] g40029) (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1366) stop))) (.wide [0,1,2] g6499) (more (.wide [0,3] g966) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) (.wide [4,0] g1747) stop)))) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4360 : CertTree Residual [(8,false),(4,false),(3,true),(9,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2] g8770) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1281) (.wide [6,0] g1366) stop)) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0,5,3] g12828) stop)) (more (.wide [0,4] g1371) 
    (branch (more (.wide [5,0] g7805) (.wide [5,0] g1281) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g9190) (.wide [1,0] g1212) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [0,5] g6717) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1366) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [5,0] g858) (.wide [6,0] g1687) stop)) (.wide [0,4] g6717) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) 
    (branch (more (.wide [0,3,2] g8995) (.wide [5,0] g858) stop)) (more 
    (branch (more (.wide [5,0] g858) (.wide [6,0] g1687) stop)) (.wide [4,0] g38034) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [0,2] g8770) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,2] g28929) (.wide [4,0,2] g38043) stop))) (more (.wide [1,0] g28298) (.wide [0,3] g6717) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [2,0] g10526) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [4,0] g7805) (.wide [0,3,2,7,6,1,5] g40089) (more (.wide [0,2] g8963) (.wide [4,0] g858) stop))) (more (.wide [0,3] g1371) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [4,0,2] g6743) (.wide [4,0,1] g23378) stop))) (more (.wide [1,0] g6321) (.wide [3,0] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g858) (.wide [4,0] g1687) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [7,0,1,5,6,3] g40090) (.wide [5,0] g10307) stop))) (.wide [2,0] g1296) (more (.wide [5,0,6,2] g40039) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [1,0] g22214) (.wide [3,1,0] g6868) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more (.wide [2,0] g1296) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [2,0] g8526) stop))) (.wide [4,0] g10307) stop)))) (.wide [0,3,4] g3082) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,3] g6261) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3] g6717) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [4,0] g858) stop))) (more (.wide [0,3] g1371) (.wide [1,0] g21547) (more (.wide [5,0,6,2] g40039) (.wide [3,0] g38034) stop)))) stop))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more (.wide [7,0,1,5,6,3] g40088) (.wide [5,0] g10307) stop))) (.wide [0,2] g1283) (more (.wide [5,0,6,2] g40029) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g858) (.wide [4,0] g1687) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0,1] g1288) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more 
    (branch (more (.wide [2,0] g1281) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more (.wide [0,4,3] g2216) (.wide [3,0] g1687) (more (.wide [0,5,4,1,3] g40083) (.wide [3,0] g10307) stop))))) (.wide [2,0] g1655) (more (.wide [3,0,4] g40064) 
    (branch (more (.wide [1,5,4,0] g40082) (.wide [1,5,4,0,3] g40080) (more (.wide [0,2] g1371) 
    (branch (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [0,1] g175) (.wide [4,0,1,2] g38029) stop))) (more 
    (branch (more (.wide [4,0,1,2] g38030) (.wide [4,0,1,2] g38031) (more (.wide [4,0] g858) (.wide [5,0] g1687) stop))) (.wide [3,0,1] g23378) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,2] g1877) (.wide [4,0,2] g1963) stop))) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,1] g671) (.wide [2,4,0] g1955) stop))) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop))) (.wide [4,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g8971) (.wide [1,0] g1212) (more (.wide [2,4,0,1] g2331) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1366) (more (.wide [0,2] g29005) (.wide [4,0,2,1] g38032) stop))) (.prune 0 red364) (more (.wide [0,2] g8519) (.wide [0,4,5] g3082) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g3005) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g1281) (.wide [6,0] g1366) stop)) (.wide [5,0] g1747) stop))) (.wide [3,0,1] g6963) (more (.wide [3,0,1] g2831) 
    (branch (more (.wide [2,4,0,1] g2941) (.wide [4,1,2,0] g40087) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) (more (.wide [3,0] g858) (.wide [4,0] g1687) stop)))) (.wide [2,0] g38034) stop))))) stop))))))
theorem part4361 : CertTree Residual [(8,true),(4,false),(3,true),(9,false),(0,false)] [7,6,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [2,0] g1340) (.wide [5,0] g1747) (more (.wide [7,0,1,5,6,4] g40091) (.wide [5,0] g10307) stop))) (.wide [3,0] g1304) (more (.wide [0,3,5,6] g40022) (.wide [3,0] g6259) stop)))) (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,4] g13492) stop)) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [0,3,5,6] g40022) 
    (branch (more (.wide [2,0] g7830) (.wide [4,0] g1304) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4,1] g39699) (.wide [6,0] g1366) stop)) (.wide [3,0] g180) (more (.wide [0,2,1,3] g8772) (.wide [5,0] g1747) stop))) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) stop)) (.wide [5,0] g10307) stop))) (.wide [4,0] g1366) (more 
    (branch (more (.prune 0 red100) (.wide [5,0] g10307) (more 
    (branch (more (.wide [4,0] g162) (.wide [6,0] g1687) stop)) (.wide [1,3,0] g23070) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more (.wide [7,0,1,5,6,4] g40091) (.wide [5,0] g10307) stop))) (.wide [3,0] g1304) (more (.wide [0,3,5,6] g40022) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [4,0] g6259) (.wide [0,3] g6445) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [3,0] g6259) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g217) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [2,0] g10526) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [5,0] g327) (.wide [4,0] g164) stop)) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop))) (more (.wide [0,3,5,6] g40022) 
    (branch (more (.wide [2,0] g7842) (.wide [4,0] g1304) (more (.wide [4,0] g327) (.wide [3,0] g164) stop))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0] g1366) (more (.wide [2,0] g1427) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6259) (.wide [2,0] g8526) stop))) (.wide [4,0] g10307) stop)))) (.wide [0,3,4] g3082) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [3,0] g6259) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [0,3,5,6] g40022) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,5,4] g2216) (.wide [4,0] g1687) (more (.wide [0,2] g1305) (.wide [4,0] g1747) (more (.wide [6,0,1,4,5,3] g40091) (.wide [4,0] g10307) stop)))) (.wide [2,0] g1304) (more (.wide [0,2,4,5] g40022) (.wide [2,0] g6259) stop))))) (more 
    (branch (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more (.wide [0,4,3] g2216) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,4] g274) (.prune 0 red364) stop))) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) stop)) (more (.wide [4,0] g327) (.wide [3,1,0] g9317) stop))) stop)))) (.wide [3,0] g10307) stop))))) (.wide [2,3,0] g2337) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,7,6] g2216) stop)) stop))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [6,0] g1747) stop)) (.wide [0,6,5] g2216) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g8349) (.wide [5,0] g1366) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,0] g1747) (more (.prune 0 red430) (.wide [0,2] g3163) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,4,5] g3082) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,0] g1687) (more 
    (branch (more (.wide [7,0,3,2] g8476) (.wide [6,0] g1366) stop)) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g327) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [6,0] g1366) stop)) (.wide [0,1] g124) (more (.wide [6,0,2] g8916) (.wide [5,0] g1747) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,3,1] g8739) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0] g1747) stop)) (.wide [5,0] g1366) stop))) (.wide [0,2] g3168) (more (.wide [0,1] g9259) (.wide [4,0] g1687) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,5,1,0] g8276) stop)) (more (.wide [4,0] g327) (.wide [3,1,4,0] g8374) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop)) 
    (branch (more (.wide [5,0] g327) (.wide [4,2,5,0] g8641) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g327) (.wide [2,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g327) (.wide [0,2] g1258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g9171) (.wide [0,2] g8956) stop)) (.wide [0,1,3,2] g10570) (more (.wide [3,1,4,0] g9102) 
    (branch (more (.wide [0,5] g274) (.wide [4,2,5,0,1] g9126) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [0,2,4,5] g40022) 
    (branch (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4,3,1] g37403) (.wide [0,7,6] g2216) stop)) stop))) (more (.wide [3,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [6,0] g1747) stop)) (.prune 0 red430) (more (.wide [3,0,4,1] g9102) (.wide [0,6,5] g2216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop))) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) (more (.wide [4,0] g327) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop)) stop))) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop))) (.wide [4,0] g1747) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [1,0] g1212) (more (.wide [4,0] g327) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1304) (.wide [5,0] g1366) (more (.wide [0,2] g28498) (.wide [5,0] g1687) stop))) (.wide [0,4,5] g3082) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g327) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8264) (.wide [6,0] g1366) stop)) (.wide [0,2] g2452) (more (.wide [0,3,2,1] g39747) (.wide [5,0] g1747) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0,4,1] g8374) (.wide [5,0] g1366) stop))) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [2,0,3,4] g8642) (.wide [2,0] g1340) stop)) (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop))) (more (.wide [1,0,2] g9233) (.wide [4,0] g1687) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4362 : CertTree Residual [(1,false),(4,false),(3,true),(9,false),(0,false)] [2,8,7,6,5] :=
  
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [5,0] g1747) (more 
    (branch (more (.wide [4,2,1,0,5] g37316) (.wide [6,0] g1366) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,5] g21711) (.wide [0,1] g1278) stop)) (more (.wide [3,1,0,4] g23220) (.wide [5,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g8874) (.wide [6,0] g1747) stop)) 
    (branch (more (.wide [4,2,0,5] g21712) (.wide [2,0] g1340) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g18862) (.wide [1,0] g1212) (more 
    (branch (more (.wide [2,1,4,5,0] g37320) (.wide [6,0] g1366) stop)) (.wide [0,2] g107) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) (.wide [4,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,2] g107) (.wide [0,2] g167) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g18129) (.wide [5,0] g1687) (more 
    (branch (more (.wide [4,1,0,5] g23220) (.wide [6,0] g1366) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more 
    (branch (more (.wide [4,2,1,0,5] g37319) (.wide [6,0] g1366) stop)) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [5,0] g1687) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) (.wide [0,4,5] g3082) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1366) (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,4] g8964) (.wide [3,0] g1296) stop)) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,4] g18129) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [6,0] g1747) stop)) (.wide [0,6,5] g2216) stop))) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop))) (.wide [4,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g18862) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop)) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) (.wide [0,7,6] g2216) stop)) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [6,0] g1747) stop)) 
    (branch (more (.wide [4,0,3] g8536) (.wide [0,3] g1283) stop)) (more (.wide [0,3,4] g18129) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [3,1,0,4] g18434) (.wide [0,6,5] g2216) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,4,0] g2337) (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0] g1687) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) (.wide [4,0] g1747) (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,2] g217) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1] g671) (.wide [2,0] g164) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [0,4,5] g3082) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1366) (more (.wide [2,0] g218) (.wide [2,0] g221) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0] g1687) stop))) (.wide [1,0] g554) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) (more (.wide [1,0] g1227) (.wide [5,0] g1747) stop))) (.wide [4,0] g1366) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [0,2] g1305) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [5,0] g1687) stop))) (.wide [1,0] g157) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [5,0] g1747) (more 
    (branch (more (.wide [4,1,0,5] g28210) (.wide [6,0] g1366) stop)) (.wide [0,1,3] g7256) stop))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g28215) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0] g1747) stop)) (.wide [5,0] g1366) stop))) (.wide [0,1] g84) stop)))) (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wide [6,7,0] g2337) stop)) (more (.wide [3,1,0,4] g28210) (.wide [5,0] g1366) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g28215) (.wide [0,1] g1278) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [5,6,0] g2337) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g9312) (.wide [5,6,0] g2337) (more (.wide [0,2] g164) (.wide [0,3] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g18417) (.wide [5,0] g1747) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [5,6,0] g2337) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,0] g1655) (more 
    (branch (more (.wide [2,3,0,4] g18983) (.wide [5,0] g1747) (more 
    (branch (more (.wide [3,4,1,0,5] g38214) (.wide [6,0] g1366) stop)) (.wide [2,0] g180) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [6,0] g1747) stop)) (.wide [5,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g18983) (.wide [6,0] g1747) stop)) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1283) stop)) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [5,0] g1747) (more 
    (branch (more (.wide [2,4,0,5] g23075) (.wide [6,0] g1366) stop)) (.wide [0,1,3] g6603) stop))) (.wide [2,0] g6364) (more (.wide [3,2,0] g18682) (.wide [2,0] g6456) stop)))) (more (.wide [0,1] g8949) (.wide [0,4,3] g2216) (more 
    (branch (more (.wide [1,0] g173) (.wide [4,0] g1747) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [4,3,0] g18682) (.wide [3,0] g6456) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [3,0] g10461) (.wide [5,0] g1655) stop))) (.wide [4,0] g1366) (more (.wide [2,0] g6456) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [1,0] g236) (.wide [3,0] g6364) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,2,0] g18682) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g21511) (.wide [5,0] g1366) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [0,2] g6505) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0,4] g21511) (.wide [5,0] g1366) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [4,5,0] g2337) (more 
    (branch (more (.wide [3,0,4] g21511) (.wide [5,0] g1366) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6249) stop)))) (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)))) (.wide [0,1] g6245) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,4,0,5] g29042) (.wide [6,0] g1366) stop)) (.wide [0,1] g84) stop))) (more (.wide [2,0] g9232) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,3,0,4] g29042) (.wide [5,0] g1366) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,6,0] g2337) (more 
    (branch (more (.wide [0,4,1,3] g8432) (.wide [6,0] g1366) stop)) (.wide [0,2,3] g6597) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g18264) (.wide [0,2] g6506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [5,0] g1687) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g18264) (.wide [0,3] g6506) stop))) (more (.wide [0,2] g9575) (.wide [4,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [5,0] g1687) (more (.wide [4,0] g17375) (.wide [5,0] g1366) stop))) (.wide [4,5,0] g2337) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [6,0] g1687) stop)) (.wide [5,0] g1366) (more (.wide [0,3] g6506) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) (more (.wide [1,0] g8498) (.wide [0,3,4] g3082) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [6,0] g1687) stop)) (.wide [5,6,0] g2337) (more (.wide [0,3] g6356) (.prune 0 red496) stop))) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [6,7,0] g2337) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) (.prune 0 red364) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [6,7,0] g2337) stop)) (more (.wide [0,2,3] g8995) (.wide [0,6,5] g2216) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,0] g1687) stop)) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [5,6,0] g2337) stop))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,4,2,3] g9316) (.wide [6,7,0] g2337) stop)) (more (.wide [3,0] g8770) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [6,7,0] g2337) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) stop))) (more (.wide [0,2] g9230) (.wide [4,0] g1687) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [5,6,0] g2337) stop))) (more 
    (branch (more (.wide [5,6,0] g2337) (.wide [5,0] g1655) (more (.wide [0,3] g10642) (.wide [5,0] g1747) stop))) (.wide [0,5,4] g2216) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [6,0] g1747) stop)) (.wide [0,2] g354) (more (.wide [0,3] g9230) (.wide [5,0] g1687) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g10642) (.wide [6,0] g1747) stop)) (.wide [0,6,5] g2216) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g8770) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.wide [2,0] g9573) (.wide [4,0] g1655) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [5,0] g1687) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,0] g1747) (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) stop))) (.wide [4,5,0] g2337) stop)))) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop))))))
theorem part4363 : CertTree Residual [(1,true),(4,false),(3,true),(9,false),(0,false)] [2,8,7,6,5] :=
  
    (branch (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [0,4,3] g2216) (.wide [3,0] g1687) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g12770) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more (.wide [4,2,0,1] g9520) (.wide [2,0] g9306) stop))) (.wide [3,1,0] g9549) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g13018) (.wide [3,0] g9306) stop)) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0] g120) stop)) (more (.wide [0,4] g6870) (.prune 0 red364) stop))) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,1,2,0] g13016) stop)) (more (.wide [0,4] g6739) (.wide [4,2,0,1] g13017) stop))) stop)))) (.wide [0,2] g9571) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g9221) (.wide [0,3] g8956) stop)) (.wide [0,2] g8958) (more (.wide [0,4] g6773) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4] g9026) (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) stop))) stop)))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2,4] g8608) (.wide [0,2,4] g8609) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [2,0] g8515) stop))) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop)))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [3,0] g1655) (more 
    (branch (more (.wide [0,3] g9228) (.wide [4,0] g1687) (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) (more 
    (branch (more (.wide [5,0] g8099) (.wide [6,0] g1366) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g8606) (.wide [0,1] g1278) stop)) (more (.wide [4,0] g8099) (.wide [5,0] g1366) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,1,5,4] g40063) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1366) (more (.wide [0,2] g107) (.wide [0,3] g3168) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,0] g1687) (more 
    (branch (more (.wide [5,0] g8099) (.wide [6,0] g1366) stop)) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [2,0,4] g9026) (.wide [2,0] g1296) (more (.wide [0,4] g6739) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [5,0] g1687) (more (.wide [4,0] g17376) (.wide [5,0] g1366) stop))) (.wide [0,4,5] g3082) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4] g8608) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [0,4] g9228) (.wide [5,0] g1687) stop))) (.wide [0,2] g3168) (more (.wide [3,0] g8099) (.wide [4,0] g1366) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,2,1] g9176) (.wide [0,7,6] g2216) stop)) (more (.wide [4,0,1] g8699) (.wide [0,2] g1283) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0,1] g9093) (.wide [0,6,5] g2216) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (.wide [3,0,4] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) (more 
    (branch (more (.wide [0,4] g8768) (.wide [5,0] g1747) (more 
    (branch (more (.wide [5,0] g8099) (.wide [6,0] g1366) stop)) (.wide [0,3] g2452) stop))) (.wide [0,2] g2447) (more (.wide [0,3] g6773) (.wide [0,1] g84) stop)))) (more (.wide [0,2] g9228) (.wide [3,0] g1687) (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more (.wide [0,2] g2447) (.wide [5,2,6,0] g40039) (more 
    (branch (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [0,3,4,2,5] g9348) (.wide [6,7,0] g2337) stop)) (more (.wide [4,0] g8099) (.wide [5,0] g1366) stop))) (.wide [0,2] g2452) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g10357) (.wide [5,0] g1655) (more (.wide [4,0] g17376) (.wide [5,0] g1366) stop))) (.wide [0,4,5] g3082) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [0,4] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,3] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2,3,4] g9330) (.wide [5,6,0] g2337) (more (.wide [0,2] g164) (.wide [0,3] g2447) stop))) stop)))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,1] g8699) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,2] g9306) (.wide [5,6,0] g2337) (more (.wide [0,2] g165) (.wide [0,3] g2447) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g6773) (.wide [2,0] g38135) stop)))) (more 
    (branch (more (.wide [2,0] g37546) (.wide [4,0] g1655) (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) (more (.wide [3,0] g17376) (.wide [4,0] g1366) stop)))) (.wide [0,4,3] g2216) (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,0] g1747) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,4] g6773) (.wide [3,0] g38135) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,3] g6739) (.wide [0,2] g1877) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9571) (.wide [4,0] g1655) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1366) (more (.wide [0,3] g1877) (.wide [2,0] g221) stop))) (.wide [5,2,6,0] g40029) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [5,0] g1687) (more (.wide [4,0] g17376) (.wide [5,0] g1366) stop))) (.wide [4,5,0] g2337) (more (.wide [0,3] g6773) (.wide [2,0] g1878) stop)))) (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) (more (.wide [2,0] g1878) (.wide [5,2,6,0] g40029) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [0,2] g9306) (.wide [0,4,2] g1947) stop)) (more (.wide [0,2,3,4] g9025) (.wide [0,6,5] g2216) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) 
    (branch (more (.wide [1,0,4] g9398) (.wide [5,6,0] g2337) (more (.wide [0,2] g180) (.prune 0 red496) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [0,2,4,5] g9473) (.wide [6,7,0] g2337) stop)) (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,0] g17376) (.wide [6,0] g1366) stop)) (.wide [5,6,0] g2337) (more (.wide [0,4] g6773) (.wide [0,2,3] g38134) stop))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,0] g1687) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,4] g6739) (.wide [0,3] g29005) stop))) (more (.wide [0,3] g9571) (.wide [4,0] g1655) (more 
    (branch (more (.wide [4,0] g8099) (.wide [5,0] g1366) (more (.wide [0,3] g29005) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [5,0] g1687) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g28498) (.wide [5,0] g1687) (more (.wide [4,0] g17376) (.wide [5,0] g1366) stop))) (.wide [4,5,0] g2337) (more (.wide [0,3] g6773) (.wide [0,1] g166) stop)))) (more 
    (branch (more (.wide [4,5,0] g2337) (.wide [4,0] g1655) (more (.wide [0,2] g28498) (.wide [4,0] g1687) (more (.wide [3,0] g17376) (.wide [4,0] g1366) stop)))) (.wide [0,3,4] g3082) (more (.wide [0,2] g6870) (.prune 0 red364) stop))))) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g37522) (.wide [6,7,0] g2337) stop)) (more (.wide [0,2,3,4] g28423) (.wide [0,6,5] g2216) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [6,0] g1687) stop)) 
    (branch (more (.wide [0,3,4,5] g28423) (.wide [0,7,6] g2216) stop)) (more (.wide [0,4] g9571) (.wide [5,0] g1655) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [6,0] g1687) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7,6] g2216) (.wide [6,0] g1687) stop)) (.wide [5,6,0] g2337) stop))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,5] g23254) (.wide [6,7,0] g2337) stop)) (more (.wide [0,4] g8768) (.wide [5,0] g1747) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g23254) (.wide [5,6,0] g2337) stop))) (more (.wide [3,0,1] g9093) (.wide [0,5,4] g2216) stop)))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [5,0] g1687) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [1,0,3] g9398) (.wide [4,5,0] g2337) stop)))) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop))))))
theorem part4364 : CertTree Residual [(4,false),(3,true),(9,false),(0,false)] [5,6,7,8,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g319) (more 
    (branch (more (.wide [0,5,6] g3082) (.wide [5,0] g1747) (more (.wide [7,0,1,5,6,2] g40081) (.wide [5,0] g10307) stop))) (.wide [1,0] g1178) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [0,7,6,1,5] g40080) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1687) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g530) (.wide [3,0] g319) stop))) (more (.wide [3,2,0] g6938) (.wide [3,2,0] g6939) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [5,0] g1655) (more (.wide [0,5,6] g3082) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop))) (more (.wide [1,0] g6297) (.wide [5,0,6] g40064) (more (.wide [3,0] g1893) (.wide [2,0] g28929) stop)))) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) (more (.wide [0,2] g38076) (.wide [3,2,0] g6966) stop)))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g8506) (.wide [0,4,5] g3082) (more (.wide [3,0] g1893) (.wide [0,2,3] g6816) stop)))) (more 
    (branch (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) (more (.wide [0,5,4] g2216) (.wide [4,0] g1687) (more (.wide [0,6,5,1,4] g40083) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1655) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) (.wide [1,6,5,0,4] g40080) (more (.wide [3,0] g1893) 
    (branch (more (.wide [4,0] g8506) (.wide [0,5,6] g3082) (more (.wide [0,4] g493) (.wide [4,3,0,1] g38127) stop))) (more 
    (branch (more (.wide [4,3,0,1] g2980) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [5,0] g1687) stop))) (.wide [0,2] g38076) stop)))) stop))))) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [0,4,3] g2216) (.wide [3,0] g1687) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g530) (.wide [0,2] g6363) stop)) stop))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [0,8,7] g19055) stop)) 
    (branch (more (.wide [0,5] g493) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,2] g7827) stop)))) (.wide [3,0] g10307) stop))))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0,2] g9287) (.wide [5,0] g1687) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [6,0] g1747) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g11089) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,0] g1687) stop)) (.wide [5,0] g1747) stop))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop)) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,5,0] g2337) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1687) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [4,0] g8506) (.wide [0,4,3] g24171) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [4,0] g530) (.wide [0,2] g6363) stop))) (more (.wide [0,1] g9259) (.wide [4,0] g1687) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [5,0] g1747) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,0] g1655) (more 
    (branch (more (.wide [4,0,2,3] g11087) (.wide [6,0] g1747) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g530) (.wide [2,0] g6364) stop))) (more (.wide [0,1] g8949) (.wide [0,5,4] g2216) (more (.wide [0,3] g493) (.prune 0 red430) stop)))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [6,7,0] g2337) stop)) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [6,0] g1687) stop)) (.wide [5,6,0] g2337) stop))) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop)))) stop))))) (.wide [0,1] g6260) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [4,5,0] g2337) (.wide [4,0] g1655) (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [4,0] g10307) stop)))) (.wide [1,0] g1212) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g9302) (.wide [3,2,0] g10357) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g454) (.wide [0,2] g455) (more 
    (branch (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [2,0] g1427) (.wide [4,0] g1687) (more (.wide [0,6,5,1,4] g40083) (.wide [4,0] g10307) stop)))) (.wide [3,0] g1655) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) (.wide [1,6,5,0,4] g40080) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [3,0] g3264) (.wide [4,0] g1366) (more (.wide [2,0] g1296) (.wide [4,0] g1687) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [4,0] g10307) stop)))) (.wide [3,4,0] g2337) (more 
    (branch (more (.prune 0 red100) (.wide [4,0] g10307) (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [5,0,6,2] g40039) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [3,0] g1655) (more (.wide [0,1] g1205) (.wide [3,0] g1687) (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [4,0] g465) (.wide [0,4] g677) (more (.wide [3,0,1,2] g10581) (.wide [7,2,1,3,5,6,0] g40084) stop))) (more 
    (branch (more (.wide [7,2,1,3,5,6,0] g40085) (.wide [1,0] g6235) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,6,5,1,4] g40080) stop)))) (.wide [3,0] g10307) stop))))) (.wide [2,0] g1747) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [5,0] g1687) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [1,0] g6235) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,5,0] g2337) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1687) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.prune 0 red496) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))))) 
    (branch (more 
    (branch (more (.wide [4,5,0] g2337) (.wide [4,0] g1655) (more (.wide [2,0] g10526) (.wide [4,0] g1687) (more (.wide [3,0] g3264) (.wide [4,0] g1366) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1655) (more 
    (branch (more (.wide [3,0] g9232) (.wide [5,0] g1687) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [0,1,6,5] g40063) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [4,0,5] g40064) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [3,0] g465) (.wide [0,3] g677) stop)))) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))))) stop)))))) part4358 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [0,2] g663) (more (.wide [2,0] g660) (.wide [3,0] g1747) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g7815) (.wide [2,0] g1247) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g359) (.wide [0,1] g84) (more 
    (branch (more (.wide [3,0,1] g1253) (.wide [0,1,3] g1254) (more (.wide [3,0] g660) (.wide [4,0] g1747) (more (.wide [0,3] g28915) (.wide [0,3] g6930) stop)))) (.wide [0,2] g1252) (more 
    (branch (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) (more (.wide [3,0] g1247) (.wide [4,0] g1366) (more (.wide [6,0,1,4,5,2] g40081) (.wide [4,0] g10307) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5,4] g40063) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [3,0] g1655) (more (.wide [2,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6930) (more (.wide [0,3] g6268) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [0,6,5,1,4] g40080) stop)))) (.wide [3,0] g10307) stop))))) (.wide [2,0] g1687) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g359) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,3] g1252) stop)))) (more (.wide [0,2] g6268) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) stop)))) (more 
    (branch (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [3,0] g660) (.wide [4,0] g1747) stop)))) (.wide [0,2] g6930) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [4,0] g1655) (more (.wide [3,0] g1247) (.wide [4,0] g1366) (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g7815) 
    (branch (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [1,0] g472) (.wide [4,0,1] g3229) stop))) (more (.wide [0,2] g8522) (.wide [3,0] g660) stop)))) (more (.wide [1,0] g6297) (.wide [4,0,5] g40064) (more (.wide [0,2] g1383) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g7815) (.wide [3,0] g1247) (more (.wide [0,1] g22214) (.wide [3,0,1] g28914) stop)))) (more 
    (branch (more (.wide [3,0,1] g2271) (.wide [3,0,1] g7179) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [3,0] g660) (.wide [4,0] g1747) stop)))) (.wide [0,2] g28915) stop))))) stop)))))) part4359 (more part4360 part4361 (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) (more (.wide [0,2,3] g3082) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wrap [7,8,0] g19054) stop)) (more (.wide [2,0] g6445) 
    (branch (more (.wrap [8,0] g4154) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [7,8,0] g19054) stop)) 
    (branch (more (.wide [3,0] g6445) (.wrap [2,0] g4014) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g6510) (.wrap [2,0,9] g38733) stop)) stop))) (.wide [0,6,5,2,1,3,4] g40074) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4,5,6,3,2,7] g40075) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) (.wide [2,0] g6249) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wrap [2,0] g4017) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wrap [0,8] g29993) (.wide [0,1] g84) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wrap [0,8] g29993) (.wide [0,2,3] g6597) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) stop)) (more (.wide [0,4,5,6,3,2,7] g40076) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [7,8,0] g19054) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,3,2,4,5] g40077) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [0,7,8] g38316) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [3,0] g6456) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3] g11451) (.wide [0,4,5,6,3,2,7] g40078) stop))) (more 
    (branch (more (.wide [0,4,5,6,3,2,7] g40078) 
    (branch (more (.wrap [8,0] g7955) (.wrap [2,0,9] g39047) stop)) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [2,0] g180) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [2,0] g6456) (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [0,7,8] g38316) stop)) 
    (branch (more (.wrap [8,0] g7955) (.wrap [0,7,8] g38316) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [0,8] g29993) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g29993) (.wide [0,1] g158) stop)) 
    (branch (more (.wrap [0,8] g29993) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wrap [3,0,9] g38733) stop)) (.prune 0 red364) stop))) (more (.wide [0,3,4,5,2,1,6] g40079) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [0,8,7] g19055) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [0,8,7] g19055) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wrap [3,0,9] g39047) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,1,3] g40080) stop))))) (.wide [2,0] g10307) stop)))))) (.wide [0,1] g2036) (more part4362 part4363 stop)))))))
theorem part4371 : CertTree Residual [(4,false),(5,false),(3,true),(9,false),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 16 rfl)) (.wide [0,6] g10933) stop)) (.wide [0,5,3,2,1] g4133) (more (.wide [0,7,6,1,2,3,4] g40061) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more (.wide [0,2] g8955) (.wide [5,0,2,4] g4128) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,6] g2072) stop)) (.wide [6,0,7] g40064) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,5] g2202) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,1,3] g9869) (.wrap [8,0] g18795) stop)) stop))) 
    (branch (more (.wide [0,3] g8955) (.wide [6,0,3,5] g4128) (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,5] g4128) (.wide [0,5] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)) (.wide [0,5] g10933) stop))) (.wide [0,4] g2072) (more (.wide [5,0,6] g40064) 
    (branch (more (.wide [1,7,6,0] g40082) 
    (branch (more (.wide [0,4] g8955) (.wide [3,0] g162) stop)) (more (.wide [0,3] g2461) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,5] g4128) (.wide [0,5] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,5] g10933) stop))) 
    (branch (more (.wide [0,3] g8955) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g2202) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8955) (.wide [0,2,1] g10457) stop)) (more (.wide [0,3] g2461) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)) (.wide [0,1] g1178) (more (.wide [6,0,7] g40064) (.wide [2,0] g8519) stop))) (.wide [0,4] g2072) (more (.wide [5,0,2,4] g4128) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [2,0] g8522) (more 
    (branch (more (.wrap [8,0] g4154) (.wide [1,0] g6235) stop)) (.wide [2,0] g8519) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3,1] g3286) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g2072) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [0,6] g2202) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,4] g8955) (.wide [0,1] g1216) stop)) (more (.wide [0,3] g395) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,3] g8955) (.wide [2,0,5,3] g2225) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [0,5] g2072) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,6] g2202) stop)) (.wide [0,1,7,6] g40063) stop))) (.wide [5,0,6] g40064) (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,3] g8955) (.wide [6,0,3,5] g4128) stop))) stop)))) stop))))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) 
    (branch (more (.wide [0,3] g9310) (.wide [6,0,3,5] g4131) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2] g9575) stop)) (more (.wide [3,0] g3177) (.wide [6,0,7] g40064) stop))) stop)))) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) (more (.wide [0,2] g9310) (.wide [5,0,2,4] g4131) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,6,4] g11050) (.wide [3,2,4,0] g8795) stop)) (more 
    (branch (more (.wide [3,2,4,0] g8795) (.wide [0,6] g1891) stop)) 
    (branch (more (.wide [7,2,4,0,5] g39988) (.wide [0,6,4] g2771) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g4131) (.wide [0,4] g2072) (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [1,0,2,5,3] g10989) (.wide [2,0] g8971) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3,1] g2065) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,4,3,0] g39741) (.wide [0,6] g1891) stop)) (.wide [6,2,7,0] g40039) stop))) 
    (branch (more (.wide [0,3] g9310) (.wide [2,0,5,3] g2772) (more (.wide [0,3,5] g2775) (.wide [0,3] g966) stop))) (more 
    (branch (more (.wide [0,3] g966) (.wide [6,2,7,0] g40039) (more (.wide [1,0] g8843) (.wide [0,5] g1891) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9310) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [2,0] g3177) (.wide [5,0,6] g40064) (more 
    (branch (more (.wide [0,3] g966) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) (.wide [0,5] g1891) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)) (more (.wide [0,7,6,3,4] g40033) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) stop)) (.wide [0,5] g10933) stop))) (.wide [0,4] g1891) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,6] g2202) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g1427) (.wide [0,5] g2202) (more (.wide [1,4,5,3,6,0,7] g40160) (.wide [0,5] g10933) stop))) (.wide [0,4,2] g3416) (more (.wide [0,6,5,2,3] g40033) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,5,6,4,3] g40161) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2] g3416) (.wide [0,4] g1891) (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) stop)) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3,1] g2068) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g1891) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5,3] g3416) (more 
    (branch (more (.wide [2,0] g9232) (.wide [0,6] g2202) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g8916) (.wide [0,6] g1891) stop)) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,5] g2202) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,5,3,6,1,7] g40160) 
    (branch (more (.wide [0,1] g173) (.wrap [8,2,0] g4119) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [0,6,5,2,3] g40033) 
    (branch (more 
    (branch (more (.wide [0,2] g28498) (.wide [0,6] g2202) stop)) (.wide [0,5,3] g3416) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [0,6] g1891) stop)) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,5] g2202) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,4] g2072) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g2202) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop)) (.wide [0,2] g3163) stop))) (.wide [0,1,6,5] g40063) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop)) 
    (branch (more (.wide [4,0,6] g10963) (.wide [2,0] g1296) stop)) (more (.wide [3,0,5] g10961) (.wide [3,0,5] g10962) stop))) stop)))) (.wide [4,0,5] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g10958) (.wide [1,0] g1178) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop)) (.wide [0,2] g2447) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [0,2] g2447) (.wide [6,2,7,0] g40039) stop))) 
    (branch (more (.wide [3,0,5] g10961) (.wide [3,0,5] g10962) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) stop))) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,5] g10963) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop)))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) stop)) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop)) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop)) (.prune 0 red496) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) stop)))) stop))))) stop))))))
theorem part4372 : CertTree Residual [(4,true),(5,false),(3,true),(9,false),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [5,4,3,2,9,8,0] g40136) (.wide [0,6] g10933) stop)) (.wide [6,0,2,3,4,5] g4134) (more (.wide [6,3,2,1,0,7] g40060) 
    (branch (more (.wide [1,0] g9840) (.wrap [8,0] g18795) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,4,5] g4134) (.wide [0,5] g2072) (more 
    (branch (more (.wide [7,0,3,2,4] g9149) (.wide [2,0] g8971) stop)) (.wide [0,5] g10933) stop))) (.wide [5,0,2,4] g4129) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,6] g2072) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,6,4,5,3] g2997) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,6] g2072) stop)) (.wide [6,0,7] g40064) stop))) stop)))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) (.wrap [8,0] g18795) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,3,5] g4129) (.wide [0,5] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) (.wide [0,5] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g10933) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,6] g2202) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wrap [8,0] g4154) (.wide [0,2,1] g10457) stop)) (more (.wide [6,3,2,0,7] g40041) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g8506) (.wide [4,0,2,3] g3085) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more 
    (branch (more (.wide [0,2] g9574) (.wide [0,5] g2072) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,6] g2202) stop)) (.wide [0,1,7,6] g40063) stop))) (.wide [5,0,6] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g9309) (.wide [1,0] g1178) stop)) (more (.wide [2,0] g9231) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [6,0,3,5] g4129) stop))) stop)))) stop))))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more 
    (branch (more (.wide [6,0,4,5] g3085) (.wide [0,5] g1891) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) stop)) (.wide [0,5] g10933) stop))) (.wide [5,0,2,4] g4130) (more (.wide [2,5,0,6,1] g40059) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g8506) (.wide [7,2,4,0] g8925) stop)) (more (.wide [4,0] g1893) (.wide [6,3,0,2,7] g40035) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g4130) (.wide [0,4] g2072) (more (.wide [5,0,3,4] g3085) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,6,2,0] g9040) (.wide [2,0] g8971) stop))) (.wide [0,4] g10933) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) (.wide [0,2] g1296) (more (.wide [6,0,7] g40064) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [4,0] g530) (.wide [3,0] g893) (more 
    (branch (more (.wide [2,0] g9574) (.wide [0,3] g10526) stop)) (.wide [0,1] g9579) stop))) (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [0,7,6,1] g40082) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g2072) (more 
    (branch (more (.wide [2,4,3,0] g39744) (.wide [0,6] g1891) stop)) (.wide [6,2,7,0] g40039) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,3,5] g4130) (more (.wide [4,0] g530) (.wide [3,0] g893) stop))) (more 
    (branch (more (.wide [3,0] g893) (.wide [6,2,7,0] g40039) (more (.wide [1,0] g8843) (.wide [0,5] g1891) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) stop))) (more 
    (branch (more (.wide [0,2] g9576) (.wide [0,5] g2072) (more (.wide [6,3,0,1,7] g40055) (.wide [0,2] g6241) stop))) (.wide [5,0,6] g40064) (more (.wide [3,0] g1893) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [5,0] g8506) (.wide [0,3,2,1] g10581) stop)) (more (.wide [4,0] g1893) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [3,0] g8506) (.wide [5,0,3,4] g3085) (more (.wide [3,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,5,6,3,4] g40162) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g3085) (.wide [0,4] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g493) (.wide [3,1,0] g9362) stop)) stop))) (.wide [0,4] g10933) stop)))) 
    (branch (more (.wide [3,0] g8506) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [0,4,8,7] g40042) (.wide [7,2,0] g8916) stop)) (more (.wide [4,0] g1893) (.wide [0,1] g8843) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)) (.wide [0,1,2] g10329) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9861) (.wide [1,0,7,6,3] g40154) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,0,5] g40049) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,0] g8506) 
    (branch (more (.wide [0,5] g493) (.wrap [8,2,0] g4119) stop)) (more 
    (branch (more (.wrap [8,0] g7955) (.wide [0,1,3,2] g10570) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [3,0] g1893) (.wide [2,5,0,6] g40036) (more (.wide [0,2,6,5] g40042) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,5] g40093) (.wide [0,4] g7013) stop)) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)) (.wide [0,3] g7013) stop))) 
    (branch (more (.wide [0,4] g493) 
    (branch (more (.wide [7,0,8,2] g40039) (.wide [2,0] g6241) stop)) (more (.wide [4,0] g1893) (.wide [6,0,3] g7123) stop))) (more (.wide [5,0,6] g40064) (.wide [2,0] g7000) stop)))) (.wide [0,3] g2072) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g530) (.wide [0,2] g1427) (more (.wide [1,0,7,6] g40063) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [6,0,3] g7123) (.wide [0,3] g7013) (more (.wide [0,1] g37454) (.wide [3,0] g7000) stop))) (.wide [0,2] g7005) stop)))) (.wide [0,3] g2202) (more (.wide [4,0,2,3] g3085) (.wide [0,3] g1891) (more 
    (branch (more (.wide [5,0,2] g7123) (.wide [0,2] g7013) (more (.wide [0,5,2] g7124) (.wide [0,2] g7005) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop))))))
theorem part4373 : CertTree Residual [(2,false),(5,false),(3,true),(9,false),(0,false)] [8,7,6,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5] g8099) stop)) (.wide [3,1,0,4,5] g4132) (more 
    (branch (more (.wide [0,7] g6276) (.wide [0,5] g8099) stop)) (.wide [0,4,3,1] g10889) stop))) (.wide [0,1] g17) (more (.wide [5,2,0,4] g4130) (.wide [5,2,0,4] g4131) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,3,0,5] g4131) (more (.wide [5,0] g17453) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [6,3,0,5] g4130) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,4] g8099) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [0,6,7] g39996) (.wide [5,0] g17453) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g4130) (.wide [6,3,0,5] g4131) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) (more (.wide [6,0,7,2] g40039) (.wide [2,0] g6241) stop))) (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,4] g8099) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop))) (.wide [5,3,0] g8349) stop)))) (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,1,4] g1230) (.wide [3,0,1,4,5] g4132) (more (.wide [0,2,7,6] g40030) (.wide [6,4,0] g8349) stop))) (more (.wide [4,0] g1248) (.wide [5,2,0,4] g4131) (more (.wide [4,0] g17453) (.wide [0,3] g8099) stop)))) (.wide [1,3,0] g2068) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [0,5,6] g39996) (.wide [4,0] g17453) (more 
    (branch (more (.wide [2,7,6,1,4,0] g40124) 
    (branch (more (.wide [7,0] g1117) (.wide [7,4,0,6] g4130) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [5,0] g2612) (more (.wide [0,1] g29032) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,1,2,3,8] g40131) (.wide [2,0] g2461) stop)) (.wide [0,1,3] g10357) (more (.wide [6,3,0,5] g4130) (.wide [1,3,5,0] g2772) stop))) (.wide [0,2] g37546) stop)))) stop))))) (.wide [0,2] g2072) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g4129) (.wide [6,3,0,5] g4128) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1427) (more (.wide [5,0] g1119) (.wide [4,0] g1282) (more (.wide [1,0,6,5] g40063) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [5,2,0,4] g4129) (.wide [5,2,0,4] g4128) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [5,2,0,4] g4128) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g17453) (.wide [0,3] g8099) stop)))) (.wide [1,3,0] g2065) (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,3] g8099) (more (.wide [5,3,0] g8349) (.wide [0,2] g10526) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [0,3] g1427) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) stop)))) 
    (branch (more (.wide [0,5,6] g39996) (.wide [4,0] g17453) (more 
    (branch (more (.wide [6,3,0,5] g4129) (.wide [1,3,5,0] g2225) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g28498) (more (.wide [1,0] g6297) (.wide [5,0,6] g40064) stop)))) stop))))) (.wide [0,2] g2202) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6276) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) (more (.wide [0,2] g6356) 
    (branch (more (.wide [7,0] g1119) (.wide [6,0] g1282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,5] g1269) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more 
    (branch (more (.wide [6,0] g1248) (.wide [2,0,5] g1269) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g8390) (.wide [2,4,0,1] g8217) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0,4,5,3] g10913) (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,0,4] g8390) (more (.wide [6,0] g1119) 
    (branch (more (.wide [0,2,5] g1269) (.wide [0,3] g6363) stop)) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g1119) (.wide [5,0] g1282) (more 
    (branch (more (.wide [7,3,0,5] g8390) (.wide [3,5,0,1] g8224) stop)) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [2,0] g6364) 
    (branch (more (.wide [7,0] g1119) (.wide [6,0] g1282) stop)) stop))) (.prune 0 red430) (more (.wide [5,0] g1117) (.wide [4,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2612) (.wide [2,0] g395) stop)) 
    (branch (more (.wide [7,0] g1112) (.wide [2,3,0,5,7] g8464) stop)) (more 
    (branch (more (.wide [2,3,0,5,7] g8464) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [5,0] g1282) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,0,1] g8474) (.wide [3,5,0,1,2] g8219) stop)) (.wide [0,1] g17) (more (.wide [6,2,0,4] g8324) (.wide [3,2,4,5,0] g10915) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,5,0,2] g8234) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,5] g8324) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5] g8324) (.wide [4,3,5,6,0] g10915) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,1,5] g1230) (.wide [4,3,5,6,1,0] g10914) stop)) (more (.wide [5,0] g1248) (.wide [3,2,4,5,0] g10915) stop))) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wide [3,5,7,1,0] g8474) stop)) (more (.wide [6,0] g1117) (.wide [6,2,0,4] g8324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0,1] g1264) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g1248) (.wide [2,0,5] g1269) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [2,0] g890) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) stop))))) (.wide [0,2] g10933) stop))))))
theorem part4374 : CertTree Residual [(1,false),(5,false),(3,true),(9,false),(0,false)] [2,8,7,6,4] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,1,0,4] g37400) (.wide [0,5] g1891) (more (.wide [6,0,4,1,2,7] g40028) 
    (branch (more (.wide [0,7,4] g7125) (.wide [0,7] g1681) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [1,0] g1212) (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more (.wide [0,6] g1681) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) (more (.wide [5,0,3,1,6] g40027) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [6,0,4,2,7] g40071) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g23233) (.wide [0,5] g2202) (more (.wide [4,1,2,0,7,6] g40149) 
    (branch (more (.wide [0,7,4] g7125) (.wide [0,7] g1681) stop)) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,0] g1112) (.wide [4,0] g2612) stop)))) (more (.wide [0,5,4,2] g40026) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,4,5,1] g37403) (.wide [0,6,3] g3417) stop)) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [5,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,6] g1891) stop)) (.prune 0 red430) (more (.wide [1,6,0,3] g9040) (.wide [0,5,2] g3417) stop))) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g21698) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more (.wide [0,2] g7000) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [4,0,1] g1264) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more (.wide [0,6] g1681) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) (.wide [4,0,2] g23068) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [5,0] g1112) (.wide [4,0] g2612) stop)))) (more (.wide [4,0] g1119) (.wide [3,0] g1282) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g28274) (.wide [0,5] g1891) (more (.wide [2,1,7,6,4,0] g40140) 
    (branch (more (.wide [4,7,0] g7124) (.wide [0,7] g1681) stop)) stop))) (.wide [0,2] g6363) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6,1] g2068) stop)) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,4] g40026) (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,2] g890) (.wide [6,2,4,0,7] g40071) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,1] g2068) (more (.wide [0,2] g890) (.wide [0,3] g6363) stop))) stop)))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,2,0] g23068) (.wide [6,1,4,0,7] g40027) stop))) (more (.wide [2,5,0] g7124) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [0,6,5,3] g40026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [0,5] g1891) (more (.wide [6,0,4,1,7] g40027) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [0,6,5,3] g40026) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [3,0] g7005) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [2,0] g7005) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop)))) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [3,0] g1248) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7013) (.wide [6,0] g2063) stop)) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [5,0] g1117) (.wide [4,0] g1248) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,5] g2202) (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop))) (more (.wide [0,2] g9575) (.wide [0,4] g2072) (more (.wide [0,6,5,3] g40026) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) (more (.wide [0,6] g1681) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7013) (.wide [5,0] g2063) stop))) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g1112) (.wide [3,0] g2612) stop))))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [6,2,4,1,0,7] g40028) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop))) (more 
    (branch (more (.wide [4,1,2,0,7,6] g40158) (.wide [0,1,7,6,4,2] g40140) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop))) (.wide [5,1,3,0,6] g40027) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more (.wide [4,0] g1117) 
    (branch (more 
    (branch (more (.wide [2,0] g893) (.wide [4,1,0,2,7,6] g40149) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) stop)))) (more (.wide [4,0] g1119) (.wide [0,5,4,2] g40026) (more (.wide [1,0] g6987) (.wide [0,4] g1681) stop))))) stop))))))
theorem part4375 : CertTree Residual [(1,true),(5,false),(3,true),(9,false),(0,false)] [2,8,7,6,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,8,7,2,1,0] g40137) (.wide [5,3,6,0,1] g40159) stop)) (.wide [0,1] g17) (more (.wide [6,2,0,5] g4130) (.wide [6,2,0,5] g4131) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more (.wide [3,4,7,6,1,0] g40141) 
    (branch (more (.wide [7,0] g1117) (.wide [7,3,0,6] g4130) stop)) stop))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more (.wide [2,3,6,5,0] g40153) (.wide [1,4,0] g2068) stop)))) (.wide [0,3] g2072) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g1427) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [6,2,0,5] g4129) (.wide [6,2,0,5] g4128) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0] g2612) (.wide [6,2,0,5] g4128) (more (.wide [5,0] g1282) (.wide [2,5,0] g3417) stop))) (.wide [1,4,0] g2065) stop)))) (.wide [0,3] g2202) (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [0,4] g1681) (.wide [3,0] g2064) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9326) (.wide [2,0] g9310) stop))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g6510) (.wide [3,0,1,5] g9534) stop)) (more (.wide [5,0] g1248) (.wide [2,0] g9310) stop))) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9394) stop)) (more (.wide [6,0] g1117) (.wide [4,0,2] g9326) stop))) stop)))) (.wide [2,0] g9573) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g8958) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g8955) (more (.wide [5,0] g1282) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g8958) stop)) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [4,2,0] g9010) (more (.wide [6,0] g1119) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g8958) stop)) stop))) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,3] g2072) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,4] g2202) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,5] g1891) (more (.wide [6,0,1,2,3,7] g40060) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g1681) stop)) stop))) (.wide [0,2] g3163) (more (.wide [0,5,2,6,1] g40059) (.wide [0,2] g3177) stop)))) (.wide [0,1,5,4] g40063) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) (.wide [0,3] g3177) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [6,0,2,3,7] g40055) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [5,0] g1112) (.wide [4,0] g2612) stop)))) (more (.wide [0,4,1,5] g40049) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [0,6,3] g3417) stop)) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop))) (more (.wide [5,0] g1117) (.wide [0,2,1,6,5] g40052) (more (.wide [3,0] g7047) (.wide [0,5] g1681) stop)))) stop))))) (.wide [3,0,4] g40064) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) (more (.wide [3,0] g6445) (.wide [0,2] g2447) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more (.wide [0,2] g9230) (.wide [0,3] g2202) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more (.wide [0,2] g2447) (.wide [5,2,6,0] g40039) (more 
    (branch (more (.wide [5,0] g1282) (.wide [1,3,0,7,6] g40044) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more (.wide [5,0] g1112) (.wide [4,0] g2612) stop)))) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0] g2461) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) 
    (branch (more (.wide [4,2,0] g9326) (.wide [0,5,1] g2068) (more (.wide [4,0] g6445) (.wide [0,3] g2447) stop))) stop)))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) (.wide [6,1,0,3,7] g40041) stop))) (more (.wide [3,0] g7047) (.wide [0,5] g1681) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40042) stop)))) stop))))) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [2,0] g37546) (.wide [0,4] g2072) (more (.wide [0,3] g10642) (.wide [0,4] g1891) (more (.wide [0,5] g1681) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [2,0] g37520) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,0] g7047) (.wide [4,0] g2063) stop)))) (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [3,0] g1248) stop))))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,2] g37521) 
    (branch (more (.wide [5,0] g7047) (.wide [6,0] g2063) stop)) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [5,0] g1117) (.wide [4,0] g1248) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,5] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,3] g28417) (.wide [0,4] g9230) (more (.wide [4,0] g7047) (.wide [5,0] g2063) stop))) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,0] g1112) (.wide [3,0] g2612) stop))))) (more (.wide [0,3,4] g39996) (.wide [2,0] g17453) stop))))))
theorem part4376 : CertTree Residual [(5,false),(3,true),(9,false),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more part4371 part4372 (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,4] g2775) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [5,1,0] g20167) (.wide [5,1,0] g10956) (more (.wide [4,0] g2452) (.wide [3,0] g38145) stop))) stop)))) 
    (branch (more (.wide [5,0] g1117) (.wide [2,0] g890) (more 
    (branch (more (.wide [4,3,0] g5284) (.wide [0,5] g2202) (more (.wide [7,0,1,5,6,2] g40163) (.wide [0,5] g10933) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [4,0] g2064) (more (.wide [3,2,0] g5284) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,6] g6276) (.wide [2,0] g9571) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3] g2072) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [4,0] g8956) (.wide [3,0] g162) stop))) (more (.wide [0,5,6] g39996) (.wide [4,0] g17453) (more (.wide [3,0] g2452) (.wide [2,0] g38145) stop)))) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4130) (.wide [6,2,0,5] g4131) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,2,0,5] g4131) (more (.wide [5,0] g17453) (.wide [0,3,5] g10961) stop))) (.wide [1,4,0] g2068) (more (.wide [5,0,6] g40064) (.wide [2,0] g8519) stop)))) (.wide [0,3] g2072) (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,5] g6276) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8579) (.wide [3,2,4,6,0] g11050) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,2,4,6,0] g11050) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,2,0,4] g8579) stop)) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more 
    (branch (more (.wide [3,0,2] g9274) (.wide [0,5] g2202) (more (.wide [4,3,1,0,7,6] g40150) 
    (branch (more (.wide [0,7,3] g7125) (.wide [0,7] g1681) stop)) stop))) (.wide [1,0] g6235) (more (.wide [2,0,6,5] g40030) 
    (branch (more (.wide [6,0] g1117) 
    (branch (more (.wide [5,0] g8956) (.wide [0,5,4] g10355) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [4,0] g8956) (.wide [0,1] g1216) (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop))) (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [4,0] g1282) stop)))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g1119) (.wide [5,0] g1282) stop))) (more (.wide [3,0] g8956) (.wide [0,3,2] g10355) (more (.wide [5,0] g1117) (.wide [4,0] g1248) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,4] g180) (.wide [4,3,0,1,7,6] g40150) (more (.wide [4,0] g8956) (.wide [0,4,3] g10355) stop))) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40030) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop)))) stop))))) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g1693) (.wide [0,5] g1891) (more (.wide [7,0,1,5,6,3,2] g40165) (.wide [0,5] g10933) stop))) (.wide [0,4,1] g2068) (more (.wide [2,0,1,6,5] g40052) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,3,2] g40164) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) stop)))) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [4,1,0] g20167) (.wide [4,1,0] g10956) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,5] g2072) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [5,0,6] g40064) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g744) (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [0,2] g9310) (.wide [5,0,2,4] g4131) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,2,3] g40166) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g4131) (.wide [0,4] g2072) (more (.wide [3,0] g1693) (.wide [0,4] g1891) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) (more 
    (branch (more (.wide [3,0] g1693) (.wide [0,4] g1891) (more (.wide [0,5] g1681) (.wide [4,0] g2064) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0,1] g10956) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [0,4] g10933) stop)))) (.wide [1,0] g1178) (more (.wide [1,0,5,4] g40063) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g2072) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5] g6276) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [6,0] g1119) (.wide [5,0] g1282) (more (.wide [4,0] g217) (.wide [0,4] g218) stop))) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,2] g2202) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g1119) (.wide [4,0] g1282) (more (.wide [3,0] g217) (.wide [0,3] g218) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40048) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1112) (.wide [3,0] g744) stop)))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g10461) (.wide [0,4] g2072) (more (.wide [0,5] g1681) (.wide [4,0] g2064) (more (.wide [3,0] g1693) (.wide [0,4] g1891) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [2,0] g7005) (.wide [4,0] g2063) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [1,0] g6297) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) (.wide [3,0] g17453) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0] g395) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [5,1,0] g20167) (.wide [5,1,0] g10956) (more (.wide [3,4,0] g1956) (.wide [3,4,0] g38234) stop))) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [2,3,0] g1113) (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,5] g1891) (more (.wide [7,0,1,5,6,2] g40163) (.wide [0,5] g10933) stop))) (.wide [0,5] g1681) (more (.wide [0,5,6] g39996) (.wide [0,5] g6276) stop)))) (more (.wide [2,0] g167) (.wide [0,1] g41) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g1891) (more (.wide [0,5] g1681) (.wide [4,0] g2064) (more 
    (branch (more (.wide [0,6] g6276) (.wide [2,0] g9571) (more (.wide [4,0] g6246) (.wide [3,0] g6356) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3] g2072) (more (.wide [4,0,5] g40064) 
    (branch (more (.wide [1,6,5,0] g40082) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g1732) (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop))) (more (.wide [2,3,0] g1956) (.wide [2,3,0] g38234) (more (.wide [0,5,6] g39996) (.wide [4,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [6,0] g1112) (.wide [5,0] g2612) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [5,0] g2612) (.wide [3,2,4,0,5] g11063) (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop))) (.wide [4,0] g2063) (more 
    (branch (more (.wide [0,6] g6276) (.wide [5,0,1] g20167) (more (.wide [4,0] g6246) 
    (branch (more (.wide [7,0] g1112) (.wide [6,0] g2612) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [0,2,3,4] g8874) (more (.wide [0,6,2] g7125) (.wide [5,0] g2063) stop))) (more (.wide [3,0,1] g6409) 
    (branch (more (.wide [0,2,1,4] g37434) (.wide [4,0] g1340) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more (.wide [0,5,6] g39996) (.wide [4,0] g17453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2612) (.wide [3,0] g8955) (more (.wide [5,0] g17453) (.wide [0,3,5] g10963) stop))) (.wide [1,4,0] g2068) (more (.wide [3,0] g167) 
    (branch (more (.wide [6,0] g1112) (.wide [5,0] g2612) (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop))) (more (.wide [5,0,6] g40064) (.wide [2,0] g8971) stop)))) (.wide [0,3] g2072) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,5] g6276) (.wide [4,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2612) (.wide [4,0] g8955) stop)) 
    (branch (more (.wide [7,0] g1112) (.wide [7,2,5,4,0] g9122) stop)) (more (.wide [4,0] g167) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [5,0] g1119) (.wide [4,0] g1282) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [3,0] g3168) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g2612) (.wide [5,2,0,4] g4128) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [5,2,0,4] g4129) (.wide [5,2,0,4] g4128) (more (.wide [0,3] g221) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,5] g6276) (.wide [4,0,1] g20167) (more (.wide [0,1] g9840) (.wide [0,6,5,1] g40082) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more (.wide [2,0,6,5] g40042) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1112) (.wide [0,3,1,7,6] g40044) stop))) (more (.wide [3,0] g167) (.wide [5,2,6,0] g40039) stop)))) 
    (branch (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g2063) (more (.wide [0,2] g8519) 
    (branch (more (.wide [7,0] g1112) (.wide [6,0] g2612) stop)) stop))) (more (.wide [5,0] g1119) (.wide [4,0] g1282) (more (.wide [0,3] g165) (.wide [0,3] g221) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40042) (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0,5] g10961) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) stop)))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,2] g9576) (more (.wide [2,5,0] g7124) (.wide [4,0] g2063) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop)))) (more (.wide [2,0] g3168) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) (.wide [3,0] g17453) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3,5] g1947) stop)) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0,7,6] g40030) (more (.wide [3,6,0] g7124) (.wide [0,6] g1681) stop))) (more (.wide [0,3] g221) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) (.wide [0,4] g1891) stop)))) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g2202) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,1,4] g3287) (.wide [3,0,1] g1235) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more (.wide [3,0] g1248) (.wide [0,2] g882) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [4,1,0] g20167) (.wide [4,1,0] g10956) (more (.wide [0,2,6,5] g40042) (.wide [0,3] g38135) (more (.wide [0,3] g1878) (.wide [2,5,0,6] g40036) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1] g944) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,3] g1878) (.wide [0,3] g6249) stop)))) (more (.wide [4,0] g1117) (.wide [0,2] g881) (more 
    (branch (more (.wide [0,4,2] g3417) (.wide [0,4] g2202) (more (.wide [0,3] g1305) (.wide [0,4] g1891) (more (.wide [6,0,1,4,5,2] g40163) (.wide [0,4] g10933) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [0,2] g1305) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g38135) (.wide [0,3] g6456) stop)))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6456) (more (.wide [0,3] g6249) (.wide [2,0] g9575) (more (.wide [0,5] g6276) (.wide [2,0] g9571) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,2] g2072) (more (.wide [3,0,4] g40064) 
    (branch (more (.wide [1,5,4,0] g40082) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g2063) (more (.wide [0,3] g8515) 
    (branch (more (.wide [6,0] g1112) (.wide [5,0] g2612) (more (.wide [0,1] g173) (.wide [4,0,1] g4100) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g231) stop)))) (more (.wide [0,4,5] g39996) (.wide [3,0] g17453) (more (.wide [0,2] g1878) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) stop)))) (more 
    (branch (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [0,4] g2202) stop)))) (.wide [0,2] g38135) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g2063) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [0,5,6] g39996) (.wide [4,0] g17453) (more (.wide [5,0,6,3] g40029) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g1112) (.wide [3,0] g2612) (more 
    (branch (more (.wide [0,5] g1681) (.wide [4,0] g2064) (more (.wide [2,0] g1427) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,6] g6276) (.wide [5,0,1] g10956) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,2] g1283) (more (.wide [4,0,5,2] g40029) (.wide [0,2] g6237) stop))))) (more (.wide [3,0] g1119) (.wide [2,0] g1282) (more 
    (branch (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [0,2] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4129) (.wide [6,2,0,5] g4128) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.wide [5,0] g2612) (.wide [6,2,0,5] g4128) (more (.wide [5,0] g17453) (.wide [3,0,5] g10958) stop))) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more (.wide [0,5] g6276) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,4] g99) (.wide [3,5,1,4,0] g11071) (more (.wide [6,0,7,4] g40029) (.wide [0,4] g6237) stop))) (more (.wide [4,0] g1248) (.wide [5,2,0,4] g4131) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,3,0,5] g4131) (more (.wide [5,0] g17453) (.wide [0,2,5] g10961) stop))) 
    (branch (more (.wide [6,0] g1117) (.wide [6,3,0,5] g4130) (more (.wide [0,6,7] g39996) (.wide [0,6] g6276) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,6] g6276) (.wide [0,2,5] g10961) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [0,3] g99) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) (more 
    (branch (more (.wide [0,7] g6276) (.wide [3,0] g8768) stop)) (.wide [6,2,0] g8916) stop))) (more (.wide [5,0,6,3] g40029) (.wide [0,3] g6237) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,3,6] g10963) stop)) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [5,2,0,4] g4130) (.wide [5,2,0,4] g4131) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [7,0] g1117) (.wide [6,0] g1248) stop)) (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop))) (more (.wide [0,5] g6276) (.wide [4,0,1] g20167) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0,5] g10961) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [4,0,1,3,7,6] g40132) stop))) (more (.wide [5,0] g1117) (.wide [3,0,5,2,6] g40054) stop)))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [1,0] g8498) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3,7,6] g40132) 
    (branch (more (.wide [3,7,0] g7124) (.wide [0,7] g1681) stop)) (more (.wide [6,0,2] g8916) (.wide [0,5] g1891) stop))) (.wide [0,2] g3163) (more (.wide [3,0,5,2,6] g40054) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [0,4] g2202) stop)))) (.wide [0,1] g6297) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2] g7125) (.wide [4,0] g2063) (more (.wide [2,0,3] g8536) 
    (branch (more (.wide [6,0] g1112) (.wide [5,0] g2612) (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) stop))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [0,6,1,3] g9040) (.wide [2,3,1,5,0] g10989) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [0,4,5] g39996) (.wide [3,0] g17453) (more (.wide [4,0,5,2] g40029) 
    (branch (more (.wide [5,0] g1112) (.wide [4,0] g2612) (more (.wide [2,0,3] g8536) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2,7] g40043) (.wide [2,0] g2461) (more (.wide [0,3,2,1] g39747) (.wide [0,5] g1891) stop))) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g2461) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [6,0,4,2,7] g40043) (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) stop))) (more (.wide [1,0,2] g9233) (.wide [0,4] g2202) stop)))) (.wide [1,0] g37454) stop))))) stop)))))) (more part4373 (.wide [0,1] g2611) (more part4374 part4375 stop)))))))
theorem part4035 : CertTree Residual [(3,false),(4,false),(6,true),(9,false),(0,false)] [7,8,5,2,1] :=
  
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [2,4,0,5] g827) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g827) (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) stop)))) (.wide [1,3,0] g769) (more 
    (branch (more (.wide [0,3,4] g3544) (.wide [0,3,4] g3136) (more (.wide [0,5] g1200) (.wide [0,2] g747) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,0] g7272) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [3,5,0,6] g827) (more (.wide [5,0] g22083) (.wide [0,1] g7798) stop))) (.wide [4,0] g738) (more 
    (branch (more (.wide [4,3,5,0] g4092) (.wide [3,5,0,6] g827) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [0,2] g746) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,0] g7272) (more (.wide [0,1] g9875) (.wide [5,0,1] g24477) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [0,1,6,5] g42168) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [0,3] g746) stop))) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4,5] g3136) (more (.wide [6,0] g159) (.wide [1,3,5,0] g1723) stop))) (.wide [4,0] g22083) (more (.wide [5,0,6] g42140) (.wide [0,2] g37855) stop)))) stop))))) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0,5,4,3] g2953) (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [2,0,5,4,3] g4546) (more 
    (branch (more (.wide [0,7] g6231) (.wide [0,3] g10461) stop)) (.wide [5,0,4,3] g22154) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g4546) (.wide [2,0,5,4,3] g2953) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [6,0,7] g42140) (.wide [0,2] g37546) (more 
    (branch (more (.wide [7,0] g159) (.wide [3,0,6,1,5] g26426) stop)) (.wide [5,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [1,0] g554) (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) stop))) (.wide [4,0] g40) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,1] g6297) (more (.wide [5,0,4,3] g22154) (.wide [5,0,4,3] g22151) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [1,0] g37454) (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0,6,1,5,4] g26417) stop)) (.wide [5,0] g22083) stop))) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g2148) (.wide [5,0] g40) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,5,4] g24522) (.wide [6,0] g22083) stop)) stop))) (more 
    (branch (more (.wide [5,0] g40) 
    (branch (more (.wide [3,0] g3257) (.wide [0,4,3,6,1] g22152) stop)) (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) stop))) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [6,0] g40) stop)) (more 
    (branch (more (.wide [6,0] g40) (.wrap [3,0] g6386) stop)) (.wide [6,0] g159) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22142) (.wide [3,2,4,5,6,0] g22141) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g159) (.wide [3,2,4,5,6,0] g22141) stop)) 
    (branch (more (.wrap [8,0] g4593) (.wide [2,0,6,5,4,3] g22142) stop)) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g159) (.wide [1,0] g554) stop)) (.wide [5,0] g40) stop))) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0] g9306) stop)) 
    (branch (more (.wrap [8,0] g4593) (.wide [2,0,6,5,4,3] g22123) stop)) (more 
    (branch (more (.wide [2,0,6,5,4,3] g22123) (.wide [2,0] g9306) stop)) (.wide [0,1,2] g10506) stop))) (.wide [0,1] g9837) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) stop)))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,2] g9311) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3] g9311) (.wide [0,2,6,5,4] g22128) stop)) (more (.wide [2,0] g8968) (.wide [0,6] g1200) stop))) stop)))) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [6,0] g159) 
    (branch (more (.wide [0,3,7] g8970) (.wide [0,7] g1200) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1200) (.wide [3,0,6,1,5,4] g22133) stop)) (.wide [0,4,3] g17387) (more 
    (branch (more (.wide [4,0,3] g14396) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wide [0,3,7] g8970) (.wide [0,7] g1200) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [3,0,6,1,4] g22131) stop)) (.wide [5,0] g738) (more (.wide [0,2,6] g8970) (.wide [3,0,2] g14396) stop))) (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [3,1,6,0,5,4] g22133) (.wide [6,0] g738) stop)) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop)) (.wide [0,5,6,1,2,7,3] g42215) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [6,0] g159) (.wide [1,0] g554) stop))) (.wide [4,0] g40) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop)) (.wide [5,0] g40) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more 
    (branch (more (.wide [5,0] g40) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop))) (.wide [5,0] g159) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop)))) stop))))) (.wide [0,2] g8040) stop))))))
theorem part4036 : CertTree Residual [(2,false),(4,false),(6,true),(9,false),(0,false)] [3,7,8,5,1] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,3] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g2120) (.wide [4,0] g40) (more (.wide [2,0] g3257) 
    (branch (more (.wide [1,3,0,4] g20012) (.wide [5,0] g22083) (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,5] g2063) (.wide [6,0] g1413) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g40) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [4,2,6,3,0] g18272) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) stop)))) (.wide [4,0] g159) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,4] g7454) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g192) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,6] g8040) stop)) (.wide [5,0,4] g22103) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) 
    (branch (more (.wide [6,0,3] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g192) (more 
    (branch (more (.wide [3,0,6] g4541) (.wide [0,5] g654) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [6,0,3] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,3] g10461) (more (.wide [0,4] g9988) (.wide [0,5] g8040) stop))) (.wide [4,0,3] g22103) stop)))) (more (.wide [0,5,4] g42154) 
    (branch (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g159) 
    (branch (more (.wide [7,0,4] g1833) (.wide [0,7] g575) stop)) stop))) (.wide [4,0] g22083) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [6,0,3] g1833) (.wide [0,3,1] g14394) stop))) (more (.wide [5,0,6] g42140) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,3] g2063) (.wide [4,0] g1413) (more (.wide [5,0,2,6] g42109) (.wide [0,3] g9988) stop)))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) (.wide [1,0] g554) (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) stop)))) (.wide [3,0] g40) (more 
    (branch (more (.wide [4,0,3] g22103) (.wide [4,0,3] g7454) (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [0,5] g6231) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g159) (.wide [2,0,5,1,4] g26420) stop))) (.wide [4,0] g22083) (more (.wide [5,0,2,6] g42109) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0] g1413) (more (.wide [0,3] g1548) (.wide [4,0,3,2] g12314) stop))) (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g1381) (.wide [0,5] g654) (more (.wide [0,2] g38076) (.wide [0,4,5,2] g22104) stop))) 
    (branch (more (.wide [6,0,3] g1380) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,2] g1395) (.wide [0,4] g862) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) (more (.wide [6,0,7] g42140) (.wide [0,2] g38076) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [2,0,4] g4542) (.wide [2,0,4] g4543) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g8040) (more (.wide [0,6] g6231) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) (more (.wide [6,0,7] g42140) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,5] g4542) (.wide [1,0] g837) (more (.wide [0,7,6,1] g42153) (.wide [0,1] g6235) stop))) (more (.wide [0,2] g1381) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g8040) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop)) stop))) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) (more (.wide [1,0] g6297) (.wide [0,7,6] g42154) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) (more (.wide [6,1,0,7] g42152) 
    (branch (more (.wide [6,4,0] g739) (.wide [6,4,0] g14616) stop)) stop))) (more (.wide [5,0,2] g1380) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [0,5] g6231) 
    (branch (more (.wide [6,0,3] g1380) (.wide [0,6] g575) (more (.wide [0,6] g57) 
    (branch (more (.wide [2,0,5] g12480) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,6] g654) stop)) (.wide [1,0] g6235) (more (.wide [0,3] g1395) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [3,0,5] g4542) (.wide [3,0,5] g4543) stop))) stop)))) (.wide [3,0,2] g22103) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [2,4,5,1,0] g22088) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g12381) (.wide [0,6] g654) stop)) (.wide [2,4,5,0,1] g22090) (more (.wide [0,4] g2063) (.wide [0,5] g192) stop))) (more 
    (branch (more (.wide [6,1,0,2,7,3,4] g42214) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g192) stop)) (more (.wide [3,2,4,0] g12381) (.wide [0,5] g654) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) (.wide [0,4] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [1,0] g554) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) (.wide [4,0] g40) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [2,7,6,3,0] g42201) (.wide [1,0] g1697) (more (.wide [0,4] g2063) (.wide [5,0] g1413) stop))) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [5,0] g40) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) (more 
    (branch (more (.wide [5,0] g40) 
    (branch (more (.wide [0,4,3] g12478) (.wide [0,3] g7272) stop)) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) (.wide [5,0] g159) (more 
    (branch (more (.wide [0,5] g192) (.wide [5,0] g284) (more (.wide [0,2] g7272) (.wide [0,5] g862) stop))) (.wide [0,5] g575) stop)))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))))) (.wide [0,1] g9882) stop))))))
theorem part4037 : CertTree Residual [(1,false),(4,false),(6,true),(9,false),(0,false)] [2,3,7,8,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [0,5] g654) (more (.wide [6,1,0,2,7,4] g42179) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g159) (.wide [2,0] g9306) stop))) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g192) (more 
    (branch (more (.wide [0,3,5,4] g18226) (.wide [0,6] g654) stop)) 
    (branch (more (.wide [4,0] g12095) (.wide [0,7] g575) stop)) stop))) stop)))) (.wide [0,1] g9837) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,4] g575) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,0,5,4] g22058) (.wide [2,0,5,4] g22057) stop))) (.wide [0,1] g837) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,3] g9925) (more (.wide [6,0] g159) (.wide [2,0,5,4] g22057) stop))) (.wide [1,4,0] g769) stop)))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) (.wide [0,2] g8040) (more (.wide [0,3] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) stop))) (.wide [0,4] g1651) (more (.wide [0,2] g7272) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,4] g575) (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) (.wide [0,2] g7272) (more (.wide [3,2,0] g18682) (.wide [4,0] g40) stop)))) (more 
    (branch (more (.wide [4,0] g40) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,6] g1651) stop)) (.wide [0,3] g7272) stop))) (more (.wide [4,0] g738) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,3] g6233) (.wide [5,1,0] g1385) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) (.wide [4,0] g159) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) (.wide [0,4] g654) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) 
    (branch (more (.wide [0,5] g17453) (.wide [6,0] g1413) stop)) (more (.wide [0,4] g17243) (.wide [5,0] g738) stop))) (more (.wide [3,0,5,1,2,6] g42170) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,4] g17453) (.wide [0,5] g192) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g1579) (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop))) (.wide [0,4] g1651) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) (more (.wide [0,4] g17453) (.wide [5,0] g1413) stop))) (more (.wide [0,2,5] g8970) (.wide [0,2,3] g18129) (more (.wide [0,3] g17243) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [4,0] g738) 
    (branch (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more (.wide [0,3,6] g8970) (.wide [0,3,4] g18129) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,6,2,4,7] g42133) (.wide [0,6] g575) (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) stop))) stop)))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g192) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,4] g42207) (.wide [0,6] g1651) stop)) (.wide [0,5] g654) (more (.wide [0,3,4] g18129) 
    (branch (more (.wide [0,1,4,5] g18227) (.wide [4,0,1,6,3] g22152) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,6,2,0] g42208) (.wide [0,6] g1651) stop)) (.wide [0,6] g575) (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [5,0,1] g1385) stop))) (.wide [0,4] g1651) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5,4] g22058) (.wide [2,0,5,4] g22057) stop))) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g17453) (.wide [4,0] g1413) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0,2] g1833) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [5,0] g1413) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [4,0] g738) 
    (branch (more (.wide [0,3] g6222) (.wide [5,1,0] g1385) (more (.wide [0,3] g8971) (.wide [0,2] g360) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) (.wide [1,0] g554) stop)))) (.wide [3,0] g40) stop))))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [0,5] g654) (more (.wide [0,3] g9230) (.wide [4,0,2] g18662) stop))) 
    (branch (more (.wide [0,4,7,6,1,2] g42132) (.wide [0,6] g575) (more (.wide [6,0,3] g8969) (.wide [0,6] g1200) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,5] g654) (more (.wide [3,0,1,5] g14685) (.wide [0,5] g1651) stop))) (.wide [0,4] g862) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wide [1,5,3,0] g14684) (more (.wide [6,0,3] g8969) (.wide [0,3] g9230) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,5] g654) (more (.wide [1,3,0,5] g14643) (.wide [0,5] g1651) stop))) (.wide [2,0,4] g7450) (more (.wide [4,2,0] g9374) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g22065) (more (.wide [6,0,3] g8969) (.wide [0,3] g9230) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4,7,6,1,2] g42130) (.wide [1,0] g837) (more (.wide [5,3,0] g9374) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more (.wide [1,5,3,0] g14688) (.wide [0,5] g1651) stop))) (.wide [0,4] g654) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) (.wide [3,0,1,5] g14687) (more (.wide [1,0] g10460) (.wide [3,0] g9573) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [6,1,2,0,7,4] g42131) (.wide [3,0,5] g7450) (more (.wide [5,3,0] g9374) (.wide [4,2,6,1,0,7] g42126) stop))) (more 
    (branch (more (.wide [3,0,5] g7450) (.wide [0,5] g862) (more (.wide [3,0,1,5] g14690) (.wide [0,5] g1651) stop))) (.wide [0,5] g575) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop))))))
theorem part4038 : CertTree Residual [(1,true),(4,false),(6,true),(9,false),(0,false)] [2,3,7,8,5] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,4] g6773) (.wide [5,0] g40) stop))) (more (.wide [0,3] g6739) (.wide [5,0] g159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4541) (.wide [0,5] g654) (more (.wide [6,1,0,2,7,3,4] g42209) 
    (branch (more (.wide [0,5,4] g20167) (.wide [0,6] g192) stop)) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [6,0] g159) 
    (branch (more (.wide [7,0,3] g1833) (.wide [0,7] g575) stop)) stop))) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g192) (more (.wide [0,4] g6739) 
    (branch (more (.wide [7,0,3] g1833) (.wide [0,7] g575) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop))) (more (.wide [0,3] g6773) (.wide [4,0] g40) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [2,0,5] g4542) (.wide [2,0,5] g4543) stop))) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [3,0,6] g4542) (.wide [3,0,6] g4543) stop)) (more (.wide [6,0,2] g1380) (.wide [0,6] g575) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g192) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0] g40) stop)) (more 
    (branch (more (.wide [6,0] g40) (.wide [0,6,7,2,8,4,3] g42210) stop)) 
    (branch (more (.wide [0,5] g6773) (.wide [2,7,0,5,4,8] g42211) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0] g40) stop)) (more (.wide [0,4] g6739) (.wide [6,0] g159) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,0] g22076) (.wide [2,0] g1719) stop)) 
    (branch (more (.wide [0,5] g6739) (.wide [7,0] g159) stop)) (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0] g1719) stop)) 
    (branch (more (.wide [0,5] g6739) (.wide [5,3,2,6,0] g22076) stop)) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [5,0] g40) stop))) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) stop)))) (more (.wide [4,0,2] g8985) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [0,5] g654) (more (.wide [4,6,2,0] g9352) (.wide [2,0] g9306) stop))) (.wide [3,1,0] g9549) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) (.wide [0,4] g862) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g192) (more (.wide [0,4] g6739) (.wide [4,6,2,0] g9352) stop))) stop)))) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1200) 
    (branch (more (.wide [0,6] g57) (.wide [3,1,7,6,0] g42108) (more (.wide [0,4] g6739) (.wide [6,0] g159) stop))) (more (.wide [2,0] g38) (.wide [5,2,0,6] g42109) (more (.wide [3,0] g17376) (.wide [4,0,2] g739) stop)))) (.wide [0,3] g1651) (more (.wide [0,4] g575) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g747) (more (.wide [4,2,0,5] g22080) (.wide [2,5,0,6] g827) stop))) (.wide [0,1] g837) (more (.wide [0,3] g9571) (.wide [5,2,0,6] g42109) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g739) (more (.wide [6,0] g159) (.wide [2,5,0,6] g827) stop))) (.wide [1,4,0] g769) stop)))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9549) (.wide [1,0] g1178) (more (.wide [0,4] g6773) (.wide [5,0] g40) stop))) (more 
    (branch (more (.wide [5,0] g40) (.wide [0,5,6,2,7,3] g42212) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop))) 
    (branch (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,2] g9306) (.wide [7,3,0] g1833) stop)) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop))) stop)))) 
    (branch (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [5,0] g40) stop))) (more (.wide [0,3] g6739) (.wide [5,0] g159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop)) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [6,0,4] g8985) (.wide [0,6] g1200) (more (.wide [0,4] g6739) (.wide [6,0] g159) stop))) (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [6,0] g159) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6739) 
    (branch (more (.wide [7,0,5] g8985) (.wide [0,7] g1200) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,2] g1579) (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [0,3] g6773) (.wide [4,0] g40) stop)))) (more 
    (branch (more (.wide [4,0] g40) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop))) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g9306) (.wide [0,5,3] g10964) stop)) (more (.wide [6,0,4] g8985) (.wide [0,6] g1200) stop))) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop)))) (.wide [3,0] g1413) stop))))) (more (.wide [3,0,4] g42140) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [4,0] g17376) (.wide [6,2,0] g1380) stop))) (.wide [0,4] g1651) (more (.wide [2,0] g37855) (.wide [0,4] g862) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,4] g575) (more (.wide [4,0,2] g8985) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [4,0,1,5] g42145) (more (.wide [0,2] g6739) (.wide [4,0] g159) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g42152) (.wide [1,5,4,0] g42153) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,4] g654) (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,3] g3257) (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop))) (.wide [0,4] g1651) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,3] g862) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) 
    (branch (more (.wide [0,5] g6739) (.wide [7,0] g159) stop)) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop))) (more (.wide [5,0,3] g8985) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [4,0] g738) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,0] g1385) (more (.wide [6,0,4] g8985) (.wide [0,4] g9228) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) (.wide [0,2] g3168) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,5] g1651) (more (.wide [0,6] g575) (.wide [0,5] g654) stop))) (.wide [0,4] g192) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wrap [8,2,5,0] g42213) (.wide [0,6] g1651) stop)) (.wide [0,6] g575) (more (.wide [6,0,4] g8985) (.wide [0,6] g1200) stop))) stop)))) stop))))) (.wide [0,4,3] g42154) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop))))))
theorem part4039 : CertTree Residual [(4,false),(6,true),(9,false),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1282) (.wide [0,3] g192) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop))))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [0,5] g1200) (.wide [3,0] g859) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g6717) (more (.wide [0,4] g6261) (.wide [5,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7805) (.wide [5,0] g738) (more (.wide [6,0,1] g9847) (.wide [4,0] g858) stop))) (more (.wide [0,3] g6261) (.wide [4,0,1] g14647) (more (.wide [0,5] g6231) (.wide [0,3] g6717) stop)))) (.wide [0,3] g8040) stop))))) (.wide [0,2] g862) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,4] g1200) (.wide [2,0] g859) (more (.wide [2,0] g1281) 
    (branch (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [0,3] g1282) (.wide [0,4] g192) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [0,5] g6231) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,4] g8040) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g6239) (more (.wide [0,6] g6231) (.wide [0,4] g6717) stop))) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [4,0] g1413) (more (.wide [5,0,2,6] g42109) (.wide [0,2] g9932) stop)))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0,5] g998) (.wide [3,0,4] g999) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0] g858) (more (.wide [2,0] g7805) (.wide [3,0] g738) (more 
    (branch (more (.wide [0,3] g6261) (.wide [4,0,1] g24477) (more (.wide [0,5] g6231) (.wide [0,3] g6717) (more (.wide [0,2] g9932) (.wide [0,4] g8040) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g42154) 
    (branch (more (.wide [0,1,5,4] g42168) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [3,7,6,2,0] g42201) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [5,0] g1413) stop))) (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [4,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [4,0] g859) (more (.wide [4,0] g1281) (.wide [5,0,2] g739) stop))) (.wide [0,4] g1651) (more (.wide [0,5] g575) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g858) (.wide [4,0] g859) (more (.wide [4,0,6] g998) (.wide [4,0,5] g999) stop))) (.wide [3,0] g1285) (more (.wide [0,3] g1282) (.wide [4,0] g1413) stop)))) (more (.wide [4,0,5] g42140) (.wide [2,0] g38034) (more (.wide [0,2] g1371) (.wide [3,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0,1] g1385) (more (.wide [0,5] g1200) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,1,0] g12478) (more (.wide [4,0] g6259) (.wide [5,0,2,1] g14661) stop))) (.wide [0,2] g12469) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) (.wide [4,0,1] g14647) (more (.wide [0,5] g6231) 
    (branch (more (.wide [4,0] g327) (.wide [6,0] g159) (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop))) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g742) (.wide [2,4,0,5] g827) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [5,0] g159) (.wide [2,4,0,5] g827) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g22083) (.wide [0,2,4] g7450) stop)))) (.wide [3,0] g1413) (more 
    (branch (more (.wide [3,0] g1304) (.wide [4,0,1] g14691) (more (.wide [0,5] g1200) (.wide [0,2] g747) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6259) (.wide [0,2,4] g7450) (more (.wide [0,5] g6231) (.wide [2,0] g7272) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,5,6] g42138) (.wide [4,0] g22083) (more (.wide [5,0,6] g42140) (.wide [0,2] g37855) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,4] g1200) (.wide [0,1] g10460) (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [6,0,2] g1380) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [3,0,5,6] g42138) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [4,0,2] g9374) (more (.wide [0,5] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [3,0,5,6] g42138) (.wide [4,0] g22083) (more (.wide [5,0,6] g42140) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [5,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0,2] g1833) (.wide [2,0,5] g4541) (more (.wide [2,0,3] g2068) (.wide [4,0] g1413) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [6,2,0] g8969) stop))) 
    (branch (more (.wide [3,0,4] g2068) (.wide [0,5] g192) (more (.wide [4,0,6,7] g42138) (.wide [4,0] g6259) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g159) 
    (branch (more (.wide [6,0,3] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [3,0] g738) (more 
    (branch (more (.wide [3,0] g6259) (.wide [4,0,1] g24477) (more (.wide [0,5] g6231) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [0,4] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) (more (.wide [1,0,3] g11963) (.wide [4,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [0,5] g575) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) (.wide [0,3] g8040) (more (.wide [0,4] g6231) (.wide [0,1] g6297) (more (.wide [2,0] g6259) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [0,3,7,6,4,1] g42150) (.wide [0,6] g575) (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,5] g654) (more (.wide [2,0,1,5] g22171) (.wide [0,5] g1651) stop))) (.wide [0,4] g192) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [0,5,1,3,4,8,7] g42217) (.wide [4,0,1,6,2,3] g14734) stop)) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [7,0] g159) (.wide [6,0,1,2,3,4] g22172) stop)) (.wide [5,0] g1413) stop))) (more (.wide [0,2,5] g8970) (.wide [0,2,1] g10457) (more (.wide [2,3,0] g7844) (.wide [4,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [2,0,3] g13087) (more (.wide [4,0] g1304) (.wide [5,0,2] g739) stop))) (.wide [0,4] g1651) (more (.wide [0,5] g575) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1200) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g1304) (.wide [5,0,2] g14616) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop)) 
    (branch (more (.wide [4,5,0] g7844) (.wide [5,0] g1304) stop)) stop))) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) (more (.wide [4,0] g327) (.wide [6,0] g159) stop))) (more 
    (branch (more (.wide [6,0] g159) 
    (branch (more (.wide [0,4,7] g8970) (.wide [0,7] g1200) stop)) (more (.wide [5,0] g738) (.wide [0,1] g2611) stop))) (.wide [4,0] g1413) stop)))) (more (.wide [4,0,5] g42140) (.wide [1,0] g37454) (more (.wide [2,0,4,5] g42138) (.wide [3,0] g22083) stop))))) stop)))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g1262) 
    (branch (more (.wide [1,3,0] g2387) (.wide [4,0] g1413) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0,1] g14691) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6264) (.wide [0,2,5] g7450) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g1491) (.wide [5,0] g22083) stop))) stop)))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [5,0] g1413) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,3,0] g10335) (.wide [4,0] g738) (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0,1] g24477) (more (.wide [0,2] g9950) (.wide [0,5] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [6,0] g1413) stop)) (more (.wide [2,4,0,1] g11117) (.wide [5,0] g738) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0,2] g739) stop)) (.wide [0,5] g1651) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0,2] g14616) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,1] g2611) stop)) (.wide [5,0] g1413) stop))) (more (.wide [1,0,3] g6838) (.wide [4,0] g22083) stop)))) stop))))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g376) (.wide [1,4,0] g769) (more 
    (branch (more (.wide [4,0] g1257) (.wide [6,3,0] g1380) (more (.wide [0,7,6,1,3] g42216) (.wide [0,3] g12095) stop))) (.wide [2,0] g1548) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) (.wide [1,7,6,0,3] g42201) (more (.wide [0,2,4] g1491) (.wide [5,0] g22083) stop))) stop)))) (.wide [0,3] g862) (more 
    (branch (more (.wide [5,2,0] g1833) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [5,2,0] g1380) (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0,2,1] g14661) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,6,7,4,8,2,3] g42210) stop)) (.wide [0,7,6,1,3] g42201) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more (.wide [4,0] g376) (.wide [0,5,6,3,7,2] g42212) stop))) 
    (branch (more (.wide [0,4] g9310) (.wide [6,3,0] g1833) (more (.wide [0,4] g362) (.wide [5,0] g40) stop))) (more (.wide [0,3] g6264) (.wide [4,0,1] g14647) stop)))) (.wide [0,3] g8040) stop))))) (.wide [0,3] g575) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,1,4] g6838) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,5] g8040) stop))) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [3,0] g376) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [0,5] g192) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop))) (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [0,6,5] g42154) (.wide [2,0] g8971) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) (more (.wide [0,3] g1262) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0] g1413) (more (.wide [6,0,2,7] g42109) (.wide [0,3] g9942) stop))) (more (.wide [3,0] g3177) (.wide [2,0,5] g8970) stop)))) (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [0,3] g6264) (.wide [5,2,0] g8969) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop)))) (.wide [4,1,0] g9847) stop))))) (.wide [0,3] g1200) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop)))))) (more part4035 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,3] g2310) (.wide [6,3,0] g1380) (more (.wide [0,7,6,2,1,3] g42202) (.wide [0,3] g12095) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more (.wide [2,3,0] g2917) (.wide [2,3,0] g4547) (more 
    (branch (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,7,6,1,3] g42201) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,4,0] g22165) (.wide [3,4,0] g22166) (more (.wide [0,1] g37454) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2310) (.wide [6,3,0] g1380) (more (.wide [2,0] g10461) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [3,0] g1469) (.wide [4,0] g22083) (more (.wide [1,0] g6297) (.wide [0,6,5] g42154) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [6,2,3,1,7,0] g42205) (.wide [3,0,1,6] g12405) stop))) (.wide [0,2,5] g4541) (more (.wide [5,1,0,6] g42152) 
    (branch (more (.wide [1,0] g9840) (.wide [6,2,3,1,7,0] g42204) (more (.wide [4,0] g1469) (.wide [5,0] g22083) stop))) stop)))) (more (.wide [2,0] g14) (.wide [4,0] g159) (more 
    (branch (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2,5] g4541) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [0,7,6,1,3,2] g42203) (.wide [2,0,6] g8970) stop))) (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [6,2,0] g8969) stop))) (.wide [5,1,0] g9847) stop)))) (.wide [0,4] g1200) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g2917) (.wide [2,0] g1719) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [4,0] g1469) (.wide [5,0] g22083) stop))) stop)))) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g159) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,5] g4542) (more (.wide [0,7,6,2,3,1] g42206) (.wide [0,3] g12469) stop))) (.wide [0,5] g1200) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,3,0] g27) (.wide [2,3,0] g28) (more 
    (branch (more (.wide [2,0] g2089) (.wide [0,2,4] g4542) (more (.wide [0,5] g1200) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,6] g6231) (.wide [2,0] g9577) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [0,1,6,5] g42168) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [3,0] g1564) stop))) (more (.wide [3,0] g1469) (.wide [4,0] g22083) (more (.wide [5,0,6] g42140) (.wide [0,2] g37753) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [3,0] g40) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,5] g1200) (.wide [0,2] g1579) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [4,5,0] g22166) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [6,0,1] g9847) (.wide [1,0] g9852) stop))) (more (.wide [3,4,0] g22165) (.wide [3,4,0] g22166) (more (.wide [0,5] g6231) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [0,2,6] g8970) (.wide [0,2,1] g10457) stop))) (more (.wide [3,0] g1469) (.wide [4,0] g22083) (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [3,0] g6233) (more (.wide [4,5,0] g22165) (.wide [3,0] g6239) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [2,0] g3257) (.wide [3,2,0,6] g10268) stop))) (more (.wide [3,0] g14) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,3,0] g22165) (.wide [2,3,0] g22166) (more 
    (branch (more (.wide [3,4,0] g27) (.wide [3,4,0] g28) (more (.wide [1,0] g9579) (.wide [5,2,0,6] g42109) (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,5,0] g2917) (.wide [4,5,0] g4547) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0] g39) (.wide [5,0] g40) (more (.wide [2,0] g9305) (.wide [3,0] g38) stop))) (more (.wide [3,0] g14) (.wide [5,0] g159) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) (.wide [3,0] g22083) (more 
    (branch (more (.wide [3,4,0] g27) (.wide [3,4,0] g28) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [5,0,1,6] g42152) (.wide [1,6,5,0] g42153) stop)))) (.wide [0,5,4] g42154) (more (.wide [4,0,5] g42140) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6] g42145) (more (.wide [3,0] g14) (.wide [5,0] g159) (more (.wide [2,0] g9942) (.wide [0,5] g1200) stop)))) stop))))) stop)))))) (more part4036 
    (branch (more 
    (branch (more (.wide [0,4] g575) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g5004) (.wide [2,5,0,6] g827) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [6,0] g159) (.wide [2,5,0,6] g827) (more (.wide [5,0] g22083) (.wide [3,0] g6239) stop))) (.wide [1,4,0] g769) (more (.wide [0,6,5] g42154) (.wide [2,0] g6222) stop)))) (.wide [0,3] g862) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0,6,5,3,4] g37141) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [2,0,6,5,3,4] g22114) stop)) (more 
    (branch (more (.wide [2,0,6,5,3,4] g22114) (.wide [2,0,6,5,3,4] g37141) stop)) (.wide [1,0] g6235) stop))) (.wide [2,0] g6222) (more (.wide [0,5] g6231) (.wide [2,0] g6233) stop)))) (.wide [0,3] g8040) stop))))) 
    (branch (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g4545) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop))) (.wide [3,1,0] g2143) (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g325) (.wide [4,2,0,6] g4545) (more (.wide [0,4] g1411) (.wide [0,4,2] g12567) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,4] g1411) (.wide [5,0] g22083) (more (.wide [6,0,7] g42140) (.wide [0,2] g37753) stop))) stop)))) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,0,2,1] g25833) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0,6,5,4,3] g26552) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [2,0,6,5,4,3] g41506) stop)) (more 
    (branch (more (.wide [2,0,6,5,4,3] g41506) (.wide [2,0,6,5,4,3] g26552) stop)) (.wide [1,0] g6235) stop))) 
    (branch (more (.wide [4,0] g367) (.wide [5,0] g40) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [5,0] g367) (.wide [6,0] g40) stop)) (more (.wide [0,4] g325) (.wide [6,0] g159) stop))) stop)))) (.wide [2,0] g9989) stop))))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [3,0] g367) (.wide [4,0] g40) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g40) 
    (branch (more (.wide [4,0,2,6] g4545) (.wide [0,5,1] g769) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,6] g8040) stop)) (.wide [3,0,6] g8970) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [5,2,0] g8969) stop)))) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [0,5,2,6] g827) (more (.wide [2,0] g3168) (.wide [3,0,6] g8970) stop))) (more (.wide [0,3] g2064) (.wide [0,4] g192) (more (.wide [0,3] g1411) (.wide [0,2] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [5,2,0] g8969) (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9989) (.wide [0,4] g8040) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [2,0,4] g2433) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [3,0] g367) (.wide [4,0] g40) (more (.wide [5,1,0,6] g42152) (.wide [2,0,5] g9271) stop)))) (more (.wide [0,2] g325) (.wide [4,0] g159) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,4] g654) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g22083) (.wide [5,0,3] g9374) stop))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [0,3] g325) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [5,0] g159) (.wide [2,0] g9306) (more (.wide [4,0] g22083) (.wide [4,0,2] g9374) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g192) (more (.wide [0,3] g325) 
    (branch (more (.wide [4,0,6] g2433) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop)))) (more (.wide [0,5,4] g42154) (.wide [1,0] g9299) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,6] g6231) (.wide [3,0] g9577) stop))) (.wide [0,4] g8040) stop)))) 
    (branch (more (.wide [3,0,5] g2433) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [4,0] g1413) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,6] g6231) (.wide [3,0] g9577) stop))) (.wide [3,0] g9989) stop)))) (more (.wide [2,0] g367) (.wide [3,0] g40) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g9989) (.wide [0,4] g8040) (more (.wide [0,5] g6231) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0,1] g24477) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42168) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6,2] g42167) (more (.wide [0,3] g325) (.wide [5,0] g159) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) stop)))) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))))) (.prune 0 red100) stop)))))) (more part4037 part4038 stop)))))))
theorem part1532 : CertTree Residual [(3,true),(1,false),(2,false),(5,true),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [0,4,3,2] g17173) 
    (branch (more (.wide [2,0] g8040) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g7809) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,7] g7856) stop)) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g7805) stop)) (more (.wide [6,0,4] g7806) (.wide [6,0,4] g7807) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0,1] g7829) stop)) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,6] g7809) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,6] g7872) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g7809) stop)) stop))) (.prune 0 red496) (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0,1] g7829) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,6,0] g7801) (.wide [4,6,0] g7802) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop))) (more (.wide [0,3] g7808) (.wide [0,5] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g7803) (.wide [2,0] g1234) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g7809) stop)) stop))) (more (.wide [2,0] g1221) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0,1] g7829) stop)) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,6] g7809) stop))) stop)))) 
    (branch (more (.wide [3,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g7809) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [0,4] g7808) (.wide [0,6] g7809) stop))) stop)))) (more (.wide [2,4,0] g7801) (.wide [2,4,0] g7802) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [6,0] g16963) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0,3] g7806) (.wide [5,0,3] g7807) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [4,0] g8040) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more (.wide [6,0] g16965) (.wide [2,0] g1221) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [4,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2,1] g53) (more (.wide [0,4] g7808) (.wide [0,6] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,6] g7856) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,4] g7804) (.wide [0,6] g7805) (more (.wide [7,0] g16963) (.wide [0,3] g1557) stop))) (more (.wide [5,0,3] g7806) (.wide [5,0,3] g7807) (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [0,2] g373) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,0,1] g7829) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [0,5] g7808) (.wide [0,7] g7809) stop)) stop))) (.wide [0,2] g1390) (more (.wide [3,5,0] g7801) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [7,0] g16965) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g7815) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [7,0] g16965) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g7815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [3,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))) stop)))) (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [0,2] g373) stop)) (.wide [0,3] g1390) (more (.wide [4,6,0] g7801) (.wide [3,0] g1262) stop))) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,5] g7872) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [7,0] g16965) (.wide [3,0] g1222) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [3,0] g8040) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g7808) (.wide [0,6] g7809) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))) stop)))) (more (.wide [0,2] g7804) (.wide [0,4] g7805) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,3] g7808) (.wide [0,5] g7809) (more (.wide [6,0] g16965) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [5,7,0] g7812) stop)) (.wide [0,1] g17) (more (.wide [4,6,0] g7801) (.wide [4,6,0] g7802) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g7815) stop)) (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) stop))) (.wide [2,0] g1219) (more (.wide [0,5,3] g7810) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,6] g7872) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [4,0] g8040) (.wide [0,7] g16958) stop))) (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more (.wide [4,6,0] g7803) (.wide [4,6,0] g7812) stop))) (.wide [0,1] g24) (more (.wide [3,5,0] g7801) (.wide [3,5,0] g7802) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g7803) (.wide [2,0] g395) stop)) (.wide [3,0] g1219) (more (.wide [0,6,4] g7810) (.wide [3,0] g1307) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g177) (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more (.wide [0,6,4] g7810) (.wide [3,0] g1307) stop))) (.wide [2,0] g1219) (more (.wide [3,5,0] g7803) (.wide [3,5,0] g7812) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5] g7804) (.wide [0,7] g7805) stop)) (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,6] g7805) stop))) (more (.wide [3,0] g8040) (.wide [0,6] g16958) stop)))) (more (.wide [4,0,2] g7806) (.wide [4,0,2] g7807) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,0] g265) (more (.wide [4,0] g8040) (.wide [0,7] g16958) stop))) (more (.wide [1,0] g1144) (.wide [5,0,1] g7829) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [4,6,0] g7803) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g110) (more (.wide [4,0] g8040) (.wide [0,7] g16958) stop))) (more (.wide [3,5,0] g7801) (.wide [3,5,0] g7802) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0] g7814) (.wide [5,0] g7815) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [4,0] g7814) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g16963) (.wide [1,0] g114) (more (.wide [3,0] g8040) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g7808) (.wide [0,4] g7809) stop))))) stop))))))
theorem part1533 : CertTree Residual [(7,false),(1,false),(2,false),(5,true),(0,false)] [6,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0,4,3] g13289) 
    (branch (more (.wide [3,1,5,0,4] g17177) (.wide [3,1,5,0,4] g17178) (more (.wide [6,4,3,0,1,2] g17179) 
    (branch (more (.wide [0,4,2] g7706) (.wide [0,6] g7805) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [0,7] g7809) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [2,0] g1307) stop)) 
    (branch (more (.wide [0,5,3] g7706) (.wide [0,7] g7805) stop)) (more (.wide [0,2] g471) (.wide [0,4,6] g7821) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [7,0,1] g7829) stop)) (.prune 0 red562) (more (.wide [0,4,2] g7750) (.wide [0,6] g7809) stop))) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g17180) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,3,5] g7986) (more (.wide [0,5] g7809) (.wide [0,3,5] g7821) stop)))) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,3] g1556) (.wide [0,6] g7805) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5,3] g7750) (.wide [0,7] g7809) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,3] g461) (.wide [7,0,1] g7829) stop)) (.prune 0 red562) (more (.wide [0,4,2] g7750) (.wide [0,6] g7809) stop))) stop)))) (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g7805) (more (.wide [6,0] g16963) (.wide [0,3] g6363) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [2,0] g870) (.wide [0,6] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [6,0,2] g7882) (more 
    (branch (more (.wide [8,3,1,0] g17175) (.wide [5,0,7,6] g11115) stop)) (.wide [0,4] g6241) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,3,5] g7821) (more 
    (branch (more (.wide [4,0,6,2] g8011) (.wide [4,0,6,5] g11115) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [6,0,1] g7829) (more (.wide [1,0] g264) (.wide [0,4] g6241) stop))) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [0,5] g7809) (more (.wide [6,0] g16965) (.wide [0,3] g6228) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g17173) (.wide [2,0,4,3] g13289) (more 
    (branch (more (.wide [0,6] g16958) (.wide [3,0,5,4] g11115) (more (.wide [0,5] g7805) (.wide [0,3,5] g7986) (more (.wide [0,5] g7809) (.wide [0,3,5] g7821) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [3,5,2,0] g7848) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) (.wide [0,2] g666) stop)))) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g7805) (more (.wide [6,0] g16963) (.wide [0,3] g6363) (more (.wide [0,2] g673) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [0,2] g1577) (.wide [0,6] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [2,0] g1307) (more (.wide [7,5,4,6,2,0] g17176) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,6] g7805) (more (.wide [7,0] g16963) (.wide [0,4] g6363) stop))) (more (.wide [0,2] g666) (.wide [0,3,5] g7821) (more 
    (branch (more (.wide [4,6,3,0] g7848) (.wide [4,0,6,5] g11115) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g7805) (.wide [1,0] g297) (more (.wide [0,7] g16958) (.wide [4,0,6,5] g11115) stop))) (.wide [0,5] g7809) (more (.wide [6,0] g16965) (.wide [0,3] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [0,2] g453) (more (.wide [0,2,5] g7862) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4] g6363) (more (.wide [0,1,3,6] g8048) 
    (branch (more (.wide [8,0] g16965) (.wide [0,5] g6228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [0,5] g6241) stop)) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0] g6231) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g6241) stop)) (.prune 0 red562) (more (.wide [7,0] g16965) (.wide [0,4] g6228) stop))) stop)))) (.wide [0,4] g7818) (more (.wide [0,5] g16958) (.wide [2,0,4,3] g11115) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) (more (.wide [0,4] g7809) (.wide [0,2,4] g7821) stop))))) (.wide [1,3,0] g7838) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,4,0] g7706) (more (.wide [3,2,0,6] g8053) (.wide [0,2] g1119) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0,5,4] g11115) (more (.wide [0,5] g7809) (.wide [0,3,5] g7821) stop)))) (.wide [0,4] g7805) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [6,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [4,0] g154) (.wide [0,7] g7809) stop)) stop))) (more (.wide [2,1,0] g1708) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [3,0] g154) (.wide [0,6] g7809) stop))) stop)))) (.wide [1,0] g837) (more (.wide [5,0] g16963) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,5] g7805) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [7,0] g17056) (.wide [2,0] g471) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0,5,4] g11115) stop)))) (.wide [0,2,4] g7821) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g305) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g7805) (.wide [3,0] g631) (more (.wide [0,7] g16958) (.wide [4,0,6,5] g11115) stop))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [2,0] g1112) (.wide [2,4,0,6] g7889) stop))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more (.wide [0,6,5,4] g17173) (.wide [3,0,5,4] g13289) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g13289) 
    (branch (more (.wide [4,1,6,0,5] g17177) (.wide [4,1,6,0,5] g17178) (more (.wide [3,0] g1391) (.wide [3,0] g1578) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g17180) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [3,0] g631) stop))) (.wide [3,0,5,4] g11115) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7805) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [7,0] g17056) (.wide [2,4,0] g7750) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [3,0,5,4] g11115) stop)))) (.wide [0,4] g7809) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [7,5,4,2,1,0] g17181) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,7,0] g17086) (.wide [4,0,6,2] g8011) stop))) (more 
    (branch (more (.wide [2,0,3] g1042) (.wide [6,0,2] g7882) (more 
    (branch (more (.wide [8,3,1,0] g17175) (.wide [5,0,7,6] g11115) stop)) (.wide [0,4] g6241) stop))) (.wide [0,1] g1661) (more (.wide [0,6,5,4] g17173) (.wide [3,0,5,4] g13289) stop)))) (more (.wide [5,0] g16965) (.wide [0,2] g6228) stop))))) stop))))))
theorem part1534 : CertTree Residual [(8,false),(1,false),(2,false),(5,true),(0,false)] [7,6,3,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,6,1] g17184) 
    (branch (more (.wide [0,1,5,4,7,2] g17198) 
    (branch (more (.wide [2,0,4,5] g15774) (.wide [0,2] g471) stop)) (more (.wide [1,0,5,4,7,3,2] g17199) 
    (branch (more (.wide [2,0,4,5] g15774) (.wide [0,7] g7809) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,4,3,2] g17200) (.wrap [1,3,9,4,5,0] g17201) stop)) (.wide [0,6] g7818) (more (.wide [0,6] g7809) (.wide [4,0,6] g7852) stop))) (.wide [5,3,6,1,0] g17182) (more (.wide [0,2,3] g6625) 
    (branch (more 
    (branch (more (.wrap [0,2,9,4,3,5] g17203) (.wide [0,7] g7818) stop)) (.wide [0,6] g7809) (more (.wide [0,5,4,7,1,3,2] g17202) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,3] g3601) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12393) 
    (branch (more (.wide [0,6,5,4] g17173) 
    (branch (more (.wide [2,0] g654) (.wide [0,7] g16958) (more (.wide [7,0] g16965) 
    (branch (more (.wide [3,5,0] g7752) (.wide [0,7] g7809) stop)) stop))) (more (.wide [3,1,5,0,4] g17189) (.wide [3,1,5,0,4] g17188) (more 
    (branch (more (.wide [0,2] g666) (.wide [4,0,6] g7852) (more 
    (branch (more (.wide [5,7,3,0,4] g7853) (.wide [0,7,4,5,2] g12816) stop)) 
    (branch (more (.wide [3,0] g654) (.wide [0,8] g16958) stop)) stop))) 
    (branch (more (.wide [2,4,0] g7752) (.wide [0,6] g7809) (more (.wide [7,0] g16965) (.wide [0,3,4] g6625) stop))) stop)))) (more 
    (branch (more (.wide [3,1,5,0,4] g17197) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [2,3,1,0,5] g8087) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop)))) (.wide [2,0,4,3] g11117) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,3,5,0,1] g13290) (.wide [0,1] g614) (more 
    (branch (more (.wide [6,0,1,5,4,2] g17192) (.wide [0,6] g7818) (more (.wide [0,6] g7809) (.wide [4,0,6] g7852) stop))) (.wide [5,0] g7815) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g7815) (more (.wide [0,3] g110) 
    (branch (more (.wide [2,5,0] g7752) (.wide [0,7] g7809) stop)) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) (more 
    (branch (more (.wide [0,1] g929) (.wide [4,0,6] g7852) (more 
    (branch (more (.wide [2,0,8,4] g17186) (.wide [5,0,7,6] g11117) stop)) (.wide [0,4] g6248) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [0,6] g7809) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [4,3,5,0] g12393) (more 
    (branch (more (.wide [6,0] g7815) (.wide [4,0,6,5] g11117) (more (.wide [0,6] g7809) (.wide [4,0,6] g7852) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop))) (more (.wide [5,6,2,3,0,4] g17187) 
    (branch (more (.wide [2,0,3] g541) (.wide [0,6] g7809) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g7841) (.wide [4,0,6,1,5] g17188) (more (.wide [7,0,3,2] g17175) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g6371) stop)) stop))) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,6,1,5] g17189) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g6371) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,3] g110) (.wide [6,4,0,1,2] g17190) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,5,7,0] g12393) (.wide [0,5,2] g7752) stop)) (.wide [0,4] g6248) (more 
    (branch (more (.wide [0,2] g582) (.wide [0,5,2] g7752) stop)) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) (more (.wide [2,6,7,3,0,5] g17191) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [7,5,4,6,0,1,3] g17194) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [4,0,6,5] g11117) stop))) (.wide [0,5] g7809) (more (.wide [5,6,2,3,0,4] g17187) 
    (branch (more (.wide [0,1] g1715) (.wide [7,5,4,6,0,1,3] g17193) (more 
    (branch (more (.wide [2,0,8,4] g17186) (.wide [5,0,7,6] g11117) stop)) (.wide [5,4,6,0] g12393) stop))) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,4,3,6,1] g17185) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g17196) (.wide [0,2] g1117) stop)) (.wide [0,6] g7818) (more (.wide [0,6] g7809) (.wide [4,0,6] g7852) stop))) (.wide [5,0] g7815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5,4,3] g17173) (.wide [5,0] g17056) (more 
    (branch (more (.wide [6,4,5,0,1] g17195) (.wide [0,5] g7818) (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop)))) (.wide [0,5] g16958) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,2] g155) (.wide [0,5] g7809) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3,4] g996) (.wide [4,0,5,2] g9900) stop)) (more (.wide [1,3,0] g1724) (.wide [5,4,6,0] g12393) stop))) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [6,0] g7815) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,4] g1577) (.wide [0,7] g7809) stop)) stop))) (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1577) (.wide [0,6] g7809) (more (.wide [0,3] g1277) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7841) (.wide [2,0,6] g7843) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [3,0,5,4] g11117) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [5,0] g7815) (more (.wide [0,2] g1277) 
    (branch (more (.wide [0,3] g1577) (.wide [0,6] g7809) (more (.wide [7,0] g16965) (.wide [3,0] g1222) stop))) stop)))) (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [0,5] g7809) (more (.wide [0,2] g1277) (.wide [3,0] g6371) (more (.wide [6,0] g16965) (.wide [2,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [0,5,4,3] g17173) 
    (branch (more (.wide [0,6] g16959) (.wide [1,4,3,6,0] g17184) (more (.wide [2,0] g862) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [3,0] g870) (.wide [0,6] g7809) (more (.wide [0,3,2] g1745) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [1,4,3,6,0] g17185) (.wide [4,3,5,1,0] g13290) (more (.wide [3,5,2,0] g7869) (.wide [3,0,5,4] g11117) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,2,4,0] g12393) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) (.wide [6,4,7,0,1] g17182) (more (.wide [7,0] g16965) 
    (branch (more (.wide [2,0] g373) (.wide [5,0] g6371) stop)) stop))) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [3,5,2,0] g7869) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,4,2,7] g7877) (.wrap [0,5] g17183) stop)) (more (.wide [7,0] g16965) 
    (branch (more (.wide [4,2,1,0] g867) (.wide [5,0] g6371) stop)) stop))) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g870) (.wide [0,5] g7809) (more 
    (branch (more (.wide [1,3,0] g924) (.wide [4,0,6,5] g11117) (more 
    (branch (more (.wide [2,4,0,7] g7877) (.wide [0,2] g373) stop)) (.wide [0,1,4] g6626) stop))) (.wide [3,0] g6371) (more (.wide [6,0] g16965) (.wide [2,0] g877) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2,5] g8043) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) (more (.wide [7,0] g16965) (.wide [0,3] g1137) stop))) stop)))) (.wide [0,4] g7818) (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6,5,4] g17173) (.wide [6,0] g17056) (more (.wide [0,6] g16959) (.wide [5,3,6,0,1] g17182) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) stop)) (.wide [0,3,1] g987) stop))) stop)))) (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop))))) (.wide [1,0,3] g7844) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7,6,5] g17173) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [6,4,7,0,1] g17182) stop))) (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) stop)))) (.wide [0,4] g7809) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g7818) (more (.wide [6,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g16958) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [7,0] g7815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g7841) (.wide [2,0,7] g7843) stop)) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,0,6,5] g11117) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [6,0] g7815) stop))) stop)))) (.wide [1,0] g1100) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,5,4,7,1] g17184) (.wide [2,0] g460) (more 
    (branch (more (.wrap [5,4,0,9,2,3] g17204) (.wide [0,7] g7818) stop)) (.wide [0,2] g373) stop))) (.wide [0,1,2] g23) (more (.wide [4,3,5,0] g12393) 
    (branch (more (.wide [0,7,6,5] g17173) 
    (branch (more (.wide [2,0] g654) (.wide [0,8] g16958) stop)) (more (.wide [4,1,6,0,5] g17189) (.wide [4,1,6,0,5] g17188) stop))) (more 
    (branch (more (.wide [4,1,6,0,5] g17197) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [0,2] g373) stop))) (.wide [3,0,5,4] g11117) stop)))) (.wide [2,0] g6371) stop))))) stop))))))
theorem part1535 : CertTree Residual [(9,false),(1,false),(2,false),(5,true),(0,false)] [8,7,6,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,7,2,1] g17210) 
    (branch (more (.wide [0,1,6,5,8,3,2] g17239) (.wrap [2,0,4,5,6] g17240) stop)) (more 
    (branch (more (.wrap [0,2,9,3,4,5] g17241) (.wide [0,7] g7818) stop)) (.wide [0,6,1,2,3,4] g7968) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,8] g16958) stop)) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) 
    (branch (more (.wide [0,7,6,5] g17173) 
    (branch (more (.wide [2,0] g654) (.wide [0,8] g16958) stop)) (more 
    (branch (more (.wide [0,8] g16958) (.wide [5,7,2,0,3,4] g7963) stop)) 
    (branch (more (.wide [2,0] g654) (.wide [7,0,2,5,4,3] g17238) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,2] g453) stop)) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [6,0,1,4,3,2] g11132) stop))) (.wide [5,3,2,1,0] g7983) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,2,0,4,5] g17213) (.wide [0,1] g614) (more 
    (branch (more (.wrap [0,2,9,4,3,5] g17236) (.wide [0,7] g7818) stop)) (.wide [6,0] g7815) stop))) (more (.wide [1,3,6,4,0] g17211) 
    (branch (more (.wide [0,1] g1206) (.wide [0,5,4,7,2] g17227) (more (.wide [0,1,5,4,7,2] g17234) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g7841) (.wrap [1,3,9,4,0,5] g17235) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [6,4,3,2,0] g7979) stop))) (.wide [0,5,6,1,3] g17205) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [6,2,0,4,5] g12125) (.wide [2,0] g574) (more 
    (branch (more (.wide [3,1,5,6,7,0] g17237) (.wide [0,7] g7818) stop)) (.wide [6,0] g7815) stop))) (more (.wide [0,6,5,4] g17173) (.wide [6,0] g17056) (more 
    (branch (more (.wide [7,5,6,0,1] g17195) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [2,0,3,4,6] g7981) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [4,0,3,2] g12734) 
    (branch (more (.wide [0,6,5,4] g17173) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [3,0] g868) (.wide [7,0] g7815) stop)) (more (.wide [2,0] g862) (.wide [0,7] g16958) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,5,2,3,0,1] g17233) (.wide [2,0] g1234) stop)) 
    (branch (more (.wide [3,0] g862) (.wide [0,8] g16958) stop)) (more (.wide [4,6,2,0,3] g7874) (.wide [4,6,2,0,3] g7875) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [2,0] g868) (.wide [6,0] g7815) stop))) (more (.wide [0,1,4,5,3] g17223) (.wide [5,0,1,4,3] g17220) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g17224) (.wide [0,5] g7818) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7,6,5] g17173) (.wide [7,0] g17056) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g581) stop)) stop))) (more (.wide [5,0] g7815) (.wide [5,3,2,1,0] g8051) stop)))) (.wide [0,2,3,4] g11124) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g170) (more (.wide [1,0,3,4,5] g12667) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,0,1,5,4,2] g17229) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [6,0,1,4,3,2] g17230) stop))) (.wide [0,5] g7805) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,6,7] g11124) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g7805) stop)) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g461) (.wide [0,5,6,7] g11124) stop)) (.wide [6,0,5,4] g12734) (more 
    (branch (more (.wide [0,7] g7805) (.wide [0,5,6,7] g11124) stop)) 
    (branch (more (.wide [2,0,4] g524) (.wide [0,2] g461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [7,1,0,6,5] g17220) stop)) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,6,7,5] g17223) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [7,0,6,5] g12734) (.wide [0,1] g852) stop)) (.wide [6,1,0,4,3] g17228) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [7,0] g16963) (.wide [2,5,4,7,0] g17227) (more (.wide [1,0] g449) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g170) (more (.wide [0,2] g1556) (.wide [0,6] g7805) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [0,6,5,4] g17173) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4,7,5,1] g17211) (more (.wide [2,0] g654) (.wide [0,7] g16958) stop))) (more (.wide [0,1] g1217) (.wide [5,0,4,3] g12734) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) (more (.wide [0,7] g16958) 
    (branch (more (.wide [8,0] g16963) (.wide [7,5,4,0,1] g7973) stop)) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) 
    (branch (more (.wide [8,0] g16963) (.wrap [0,5] g4613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [6,1,0,5,4] g17220) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7,6,5] g17173) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [6,4,3,0,1] g7973) stop))) (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [8,0] g16963) (.wide [3,7,8,0,5] g17212) stop)) (more (.wide [1,0] g1738) (.wide [1,0,5,6,4] g17223) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g7863) (.wide [0,2] g862) stop)) (.wide [0,1] g449) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,7,6,5] g17173) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [2,6,7,0,4] g17212) stop))) (more (.wide [0,1] g313) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g170) (more (.wide [0,2] g1262) (.wide [0,1] g733) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,7,5,0] g17211) (.wide [2,0] g467) (more 
    (branch (more (.wrap [0,2,9,3,4,5] g17231) (.wide [0,7] g7818) stop)) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [5,0,4,3] g12734) 
    (branch (more (.wide [0,7,6,5] g17173) 
    (branch (more (.wide [2,0] g862) (.wide [0,8] g16958) stop)) (more (.wide [0,1,5,6,4] g17223) (.wide [6,0,1,5,4] g17220) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g17224) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [2,0] g395) stop))) (.wide [0,3,4,5] g11124) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [7,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,8] g16958) stop)) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [4,2,0] g501) stop)) (.wide [0,6] g7818) (more (.wide [0,7] g16958) (.wide [6,0,1,4,3,2] g17232) stop))) (.wide [0,5] g7805) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g750) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g177) (more (.wide [1,0] g852) (.wide [0,6] g7805) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more (.wide [0,6,5,4] g17173) (.wide [0,1] g1727) (more 
    (branch (more (.wide [1,0,4,7,5] g17214) (.wide [0,2] g574) (more (.wide [2,0] g581) (.wide [0,4,5,6] g11124) stop))) (.wide [5,0,4,3] g12734) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,7] g17165) (.wide [2,0,6] g7841) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [0,2] g868) stop))) (.wide [0,5] g7818) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) stop)))) (.wide [4,0] g7815) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g113) (.wide [0,7] g7805) stop)) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) stop)) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop))) (.wide [5,0] g7815) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,4,3] g12734) 
    (branch (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [0,1,5,6,4] g17223) (.wide [6,0,1,5,4] g17220) stop))) (more 
    (branch (more (.wide [6,0,1,5,4] g17224) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [2,0] g966) stop))) (.wide [0,3,4,5] g11124) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) 
    (branch (more (.wide [6,2,0,4,5] g12125) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [2,0,4] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [1,0] g313) stop))) (.wide [0,5] g7805) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g808) (.wide [2,0,7] g7863) stop)) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [0,4,5,6] g11124) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,7] g7872) stop)) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,6] g7805) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,7] g7805) stop)) (more (.wide [0,2] g1529) (.wide [6,0] g7815) stop))) (more (.prune 0 red232) (.wide [0,5] g7818) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0] g1262) stop)) (.wide [0,1,4,5,6] g12667) (more (.wide [0,2] g461) (.wide [0,4,5,6] g11124) stop))) (.wide [5,0,4,3] g12734) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,7] g7805) stop)) (more (.wide [0,2] g452) (.wide [6,0] g7815) stop))) (more 
    (branch (more (.wide [6,0] g7815) 
    (branch (more (.wide [0,3] g467) (.wide [7,1,2,3,6,5,0] g17217) stop)) (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) stop)) (.wide [0,2] g461) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g17219) (.wide [0,1] g837) stop)) (.wide [6,1,0,5,4] g17220) (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [7,2,3,1,6,5,0] g17218) stop)) stop))) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,1,6] g7872) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,7] g7863) stop)) (more 
    (branch (more (.wide [0,2,7] g7863) (.wide [7,2,3,0,1,6,5] g17221) stop)) (.wide [0,2,3] g634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,5,6,4] g17223) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) (.wide [7,3,2,1,6,5,0] g17222) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,5,4] g12734) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g580) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) stop)) (.wide [0,1] g733) (more (.wide [0,2] g395) (.prune 0 red496) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [3,7,1,0,5,6] g12634) (.wide [0,2,4] g808) stop)) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5,4,7,1,2] g17216) 
    (branch (more (.wide [0,1] g1738) (.wrap [0,5] g3601) stop)) (more 
    (branch (more (.wrap [0,2,9,4,5] g17226) (.wide [0,7] g7818) stop)) (.wide [0,6] g7805) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,6,7] g11124) stop)) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g7805) stop)) (more (.prune 0 red232) (.wide [0,6] g7818) stop))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,2] g868) stop)) (.wide [0,6] g7818) (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop))) (.wide [5,0] g7815) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,6,4] g17214) 
    (branch (more (.wide [7,2,0,4,5] g17213) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g575) (.wide [2,0] g656) stop)) (.wide [0,6] g7818) (more (.wide [6,0] g7815) (.wide [1,0] g313) stop))) (.wide [0,5] g7805) stop)))) (more (.wide [0,5,4,3] g17173) (.wide [5,0] g17056) (more 
    (branch (more (.wide [6,4,5,0,1] g17195) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,3] g57) (.wide [6,1,4,3,0] g17225) (more 
    (branch (more (.wide [0,2,7] g7863) (.wide [0,3] g862) stop)) (.wide [0,3] g575) stop))) stop)))) (.wide [0,5] g16958) stop))))) (more 
    (branch (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [0,7] g7805) stop)) (more (.wide [0,2] g452) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g7815) (.wide [1,0] g313) stop)) (.wide [0,6] g7805) stop))) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0,6] g7841) (.wide [2,0,6] g7843) stop))) (.wide [1,0] g614) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g573) (more (.wide [2,0] g580) (.wide [0,6] g7805) stop))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,7] g17165) (.wide [2,0,6] g7841) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7] g7851) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [2,0] g657) (.wide [0,4,5,6] g11124) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,6] g7805) stop))) (more (.wide [1,0] g651) (.wide [5,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,1,0] g17207) (.wide [0,7,8,1,2,5] g17208) stop)) (.wide [0,1] g17) (more (.wide [2,0,6] g7862) (.wide [2,0,6] g7863) stop))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,7] g7861) (.wide [7,0] g7815) stop)) (more 
    (branch (more (.wide [7,0] g7815) (.wide [3,0,7] g7863) stop)) (.wide [0,6,7,1,4] g17205) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [3,0,2] g798) (.wide [7,0] g7815) stop)) (more (.wide [7,2,0] g17206) (.wide [0,7] g16958) stop))) (more (.wide [1,0] g733) (.wide [0,3,4,5] g11124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,6] g7872) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [2,0] g862) (.wide [0,7] g16958) stop))) (more (.wide [1,0] g852) (.wide [0,5] g7805) stop)))) (more (.prune 0 red232) (.wide [0,4] g7818) stop))))) 
    (branch (more (.wide [0,5,4,3] g17173) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,5,4,7,0,1] g17210) (more (.wide [3,0] g1117) (.wide [6,0] g7815) stop))) (more (.wide [6,0] g16963) (.wide [0,3,6,4,1] g17211) (more (.wide [2,0] g1112) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,0,2,4,5] g12125) (more 
    (branch (more (.wide [0,7] g7805) (.wide [0,5,6,7] g11124) stop)) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,2,4,5] g17213) (more (.wide [3,0] g1112) (.wide [0,7] g16958) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g1378) (more (.wide [3,0] g1119) (.wide [0,6] g7805) stop))) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) (more (.wide [0,7] g16958) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4,3,6] g7893) (more (.wide [3,0] g1112) 
    (branch (more (.wide [8,0] g16963) (.wide [2,7,8,0,5] g17212) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [0,6] g7805) stop))) (more (.wide [2,0] g1117) (.wide [5,0] g7815) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,7,1,0] g17216) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,8] g16958) (.wide [0,7,2,3,5,6] g12634) stop)) (.wide [2,0] g1262) stop))) (.wide [0,1,3,4,5] g12667) (more (.wide [1,0,3,6,4] g17214) 
    (branch (more (.wide [0,7] g16959) (.wide [2,5,4,7,1,0] g17215) (more (.wide [3,0] g1112) (.wide [0,7] g16958) stop))) (more (.wide [0,3,2,5] g7893) (.wide [0,3,4,5] g11124) stop)))) (.wide [4,0,3,2] g12734) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,1,6] g7872) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g966) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,7,8,1,0,5] g17208) stop)) (more (.wide [7,0] g16963) (.wide [1,6,7,0,4] g17205) stop))) stop)))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,5] g7893) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wrap [5,3,9,2,0] g17209) stop)) (more (.wide [7,0] g16963) 
    (branch (more (.wrap [5,0] g4154) (.prune 0 red496) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [0,4] g7818) (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6,5,4] g17173) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3] g583) (more (.wide [0,2] g395) (.wide [2,6,7,1,0,4] g17208) stop))) (more (.wide [6,0] g16963) (.wide [1,5,6,0,3] g17205) stop)))) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g471) (more (.wide [3,0] g758) (.wide [0,3] g871) stop))) (.wide [0,2] g583) (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [7,0] g16963) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,4] g7805) (.wide [0,2,3,4] g11124) stop))))) (.wide [3,0,1] g7835) stop))))))
theorem part1536 : CertTree Residual [(1,false),(2,false),(5,true),(0,false)] [4,3,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) part1532 (more (.wide [3,0] g17174) (.wide [0,2] g7842) (more part1533 (.wide [0,2] g7830) (more part1534 (.wide [0,2] g7827) (more part1535 (.wide [0,2] g7833) stop)))))))
theorem part343 : CertTree Residual [(5,true),(3,false),(4,false),(2,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,3,2] g6990) (.wide [0,3,1] g6991) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,4,5] g6993) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3,4,5,6] g6994) (.wide [0,5,3,2,1] g6995) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,6,5,4,3,2] g6996) (.wide [1,0,2,3,4,6] g6997) (more (.wide [0,1] g63) 
    (branch (more (.terminal (nth Residual.r1 29 rfl)) (.wide [0,1,2,3,4,5,7] g6998) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [8,0,7,6,5,4,3] g6996) (.wide [5,7,4,3,2,0] g7001) stop)) (more (.wide [7,0] g6219) (.wide [0,6] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [5,7,4,3,2,0] g7002) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [8,0,6,5,4,3,2] g7003) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,8,3,4,5,6,7] g7008) (.wide [5,7,4,3,2,1,0] g7009) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,4,3,2] g7004) (.wide [0,6] g7005) (more (.wide [7,1,0,6,4,2] g7006) (.wide [0,6] g6999) stop))) 
    (branch (more (.wide [0,3,4,5,6,7] g6994) (.wide [7,0] g6232) (more (.wide [4,6,2,1,0,7] g7007) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,3,4,5,6] g7008) (.wide [7,0,6,5,4,3,2] g7010) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0,5,4,3,2] g7012) (.wide [4,6,3,2,0] g7011) stop))) (more 
    (branch (more (.wide [4,6,3,2,0] g7011) (.wide [0,6] g7005) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,2] g4012) stop)) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [7,0,5,4,3,2] g7012) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [2,0] g319) 
    (branch (more (.wide [7,0,6,5,4,3,2] g7014) (.wide [0,6,4,3,2,1] g7015) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [2,0] g4013) (.wide [7,5,0,1,2,3,4] g7016) stop)) stop))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,5,0,2,3,4] g7017) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [8,0,6,5,4,3,2] g7018) (.wide [8,0] g6221) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [0,3,5,6] g6993) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g3163) (.wide [0,6,4,3,1,2] g7019) (more (.wide [0,2] g245) 
    (branch (more (.wide [2,4,0,8,7,6,5] g7020) (.wide [7,5,0,1,2,3,4] g7021) stop)) stop))) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [7,5,0,2,3,4] g7022) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [3,0] g3163) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,1] g6320) (.wide [0,1] g6235) (more (.wide [3,0] g300) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g6219) (.wide [0,5] g6999) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [3,0] g319) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,4] g1916) (.wide [0,4,6,7] g6993) (more (.wide [4,0] g300) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [6,0] g7000) (more (.wide [0,4,6,7] g6993) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,4] g1916) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g309) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,5,6] g6993) (.wide [0,5] g7013) (more (.wide [6,0,5,4,3,2] g7023) (.wide [5,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,4,0,1] g7024) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g6230) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more (.wide [6,0,5,4,3,2] g7025) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,5,0] g7026) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0,5,4,3,2] g7025) (.wide [6,0,5,4,3,2] g7023) (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,7,8] g6993) (.wide [0,7] g7013) stop)) 
    (branch (more (.wide [0,5] g1916) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0,6,5,4,3] g7025) (.wide [7,0,6,5,4,3] g7023) (more (.wide [4,0] g300) (.wide [0,3] g144) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g6999) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,5,4,3] g7023) (.wide [6,0] g7000) (more (.wide [0,4,6,7] g6993) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [7,0,6,5,4,3] g7025) (.wide [7,0] g6221) (more (.wide [0,4] g1916) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g309) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [0,2,3] g364) 
    (branch (more (.terminal (nth Residual.r1 30 rfl)) (.wide [7,5,0,1,3,4,2] g7029) stop)) stop))) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [0,5,7,8] g6993) (.wide [0,7] g7013) stop)) 
    (branch (more (.wide [0,5] g1916) (.wide [8,0] g6215) stop)) (more (.wide [4,0] g309) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,6,7] g6993) (.wide [0,6] g7013) (more (.wide [2,3,0,7,6,5,4] g7030) (.wide [0,6] g6999) stop))) 
    (branch (more (.wide [0,4] g1916) (.wide [7,0] g6215) (more (.wide [2,0] g4012) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.wide [2,3,0,7,6,5,4] g7030) (more (.wide [4,0] g309) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,1] g114) 
    (branch (more (.wide [7,0,6,5,4,3,2] g7027) (.wide [7,0,6,5,4,3,2] g7028) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [2,0,7] g6337) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,3] g1916) (.wide [0,3,5,6] g6993) (more (.wide [3,0] g309) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [3,0,1] g6324) (.wide [8,0] g6232) stop)) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g309) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7013) stop)) (.wide [0,3] g354) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [2,0] g87) 
    (branch (more (.wide [3,0,7,6,5,4] g7034) (.wide [3,0,7,6,5,4] g7032) (more (.wide [4,0] g309) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g1916) (.wide [0,3,5,6] g6993) (more (.wide [3,0] g309) 
    (branch (more (.wide [7,0,5,4,3,1] g7035) (.wide [6,4,0,1,3] g7036) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5,6] g6993) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,2,1,6,4,0] g7031) (.wide [0,2] g3163) (more (.wide [3,0] g87) (.wide [0,2,7] g6247) stop))) (.wide [0,5] g7005) (more (.wide [2,0,6,5,4,3] g7032) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more 
    (branch (more (.wide [4,6,0,1,2,7] g7033) (.wide [0,1,2] g6345) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [2,0,6,5,4,3] g7034) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,0,6,5,4,3] g7034) (.wide [2,0,6,5,4,3] g7032) (more (.wide [3,0] g309) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7013) stop)) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8] g6349) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.wide [2,0] g390) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.prune 0 red496) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,4] g286) (.wide [1,0] g237) (more (.wide [0,4] g1916) (.wide [0,4,6,7] g6993) stop))) (more 
    (branch (more (.wide [0,4,6,7] g6993) (.wide [0,6] g7013) (more 
    (branch (more (.wide [8,2,1,7,5,0] g7031) (.wide [0,2] g3163) stop)) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [0,4] g1916) (.wide [7,0] g6215) (more 
    (branch (more (.wide [5,7,0,1,2,8] g7033) (.wide [0,1,2] g6345) stop)) (.wide [7,0] g6232) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.wide [0,1] g24) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7013) stop)) (.wide [3,0] g390) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g177) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,6,7] g6993) (.wide [0,6] g7013) (more (.wide [2,0] g6248) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [0,4] g1916) (.wide [7,0] g6215) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [2,0] g390) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0,6,5,4,2,1] g7037) (.wide [7,5,0,4,1,2] g7038) stop)) (more (.wide [7,0,2] g6230) (.wide [0,2] g6231) stop))) (more (.wide [3,0] g300) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0,5,4,3,1] g7039) (.wide [6,4,0,3,1] g7040) stop))) (more (.wide [0,3] g1916) (.wide [0,3,5,6] g6993) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [0,4] g1916) (.wide [0,4,3,6] g7041) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [0,4] g1916) (.wide [0,4,3,6] g7041) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,6] g7041) (.wide [0,6] g7013) (more (.wide [0,2] g6371) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [0,4] g1916) (.wide [7,0] g6215) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [0,3] g1916) (.wide [0,3,2,5] g7041) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g7041) (.wide [0,5] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) (.wide [0,5] g7005) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,5,0,1] g7042) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [4,6,0,1,2,7] g7007) (.wide [0,2] g4013) stop))) (.wide [5,0] g7000) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g300) (.wide [0,2] g2447) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,5,0,1] g7044) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,6,4,0] g7006) 
    (branch (more (.wide [0,5] g286) (.wide [8,2,3,7,5,0,1] g7043) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part344 : CertTree Residual [(6,true),(3,false),(4,false),(2,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g2482) (.wide [0,3,5,6] g7056) (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0] g3168) (.wide [1,0,2,4,6] g7057) (more (.wide [0,2] g222) 
    (branch (more (.wrap [6,4,8,0,1,2,3] g7058) (.wide [0,1,2,3,5,7] g7059) stop)) stop))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,5,0,2,3] g7060) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,7] g7056) (.wide [0,6] g7005) (more (.wide [7,0,6,5,4,3,2] g7061) (.wide [0,6] g6999) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [7,0] g6232) (more (.wide [0,2] g4018) (.wide [7,0] g6219) stop))) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g4018) (.wide [7,0,6,5,4,3,2] g7061) (more (.wide [0,4] g460) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g2482) (.wide [2,0,4,6] g7062) stop))) (more 
    (branch (more (.wide [2,0,4,6] g7062) (.wide [0,6] g7005) (more 
    (branch (more (.wide [8,2,1,7,5,0] g7063) (.wide [0,2] g4012) stop)) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [7,0] g6232) (more 
    (branch (more (.wide [8,1,2,7,5,0] g7064) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) (more (.wide [0,2,1,4] g7048) (.wide [0,4] g7005) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4,6] g7049) (.wide [0,3,2] g6409) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g466) (.wide [0,3,2] g6409) (more (.wide [0,3] g1880) (.wide [7,3,0] g6242) stop))) (.wide [6,2,0] g6410) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,5] g466) (.wide [0,4,3] g6409) stop)) (.wide [0,3] g1880) (more (.wide [0,4] g460) (.wide [2,0] g6371) stop))) stop)))) (.wide [4,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,2,1,0] g7054) (.wide [8,4,0] g6414) stop)) (.wide [0,1] g54) (more (.wide [7,2,6,5,4,0] g7053) (.wide [0,3,2] g6415) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,5,3,2,1,0] g7050) (.wide [4,0] g1878) stop)) (more 
    (branch (more (.wide [4,0] g1878) (.wide [0,4,3] g6415) stop)) (.wide [7,3,0] g6414) stop))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [7,5,3,2,1,0] g7052) (.wide [4,0] g1878) stop)) (more (.wide [0,4,6] g7051) (.wide [0,4] g466) stop))) (more 
    (branch (more (.wide [0,4] g466) (.wide [7,3,0] g6414) (more (.wide [3,0] g1878) (.wide [0,3,2] g6415) stop))) (.wide [6,2,0] g6242) stop)))) (.wide [0,4] g6999) stop))))) (.wide [0,3,1] g7055) (more (.wide [3,1,0] g7065) 
    (branch (more (.wide [0,2] g2482) (.wide [0,2,4,5] g7056) (more (.wide [0,2,4] g7051) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,2,1,3] g516) 
    (branch (more (.wide [8,0,7,6,5,2,3] g7068) (.wide [7,5,0,1,3,4] g7069) stop)) stop))) (.wide [0,2,3] g519) (more 
    (branch (more (.wide [0,6,4] g7046) (.wide [0,6] g7047) (more (.wide [1,0,6,4,3,2] g7066) (.wide [0,6] g6999) stop))) (.wide [0,5,3,2,1] g7067) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,7,5] g7046) (.wide [0,7] g7047) stop)) (.wide [6,4,0,1,2,3] g7070) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [0,3,2,1] g259) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.wide [0,1] g92) (more (.wide [7,0,6,5] g6990) (.wide [0,6,4] g7046) stop))) (more 
    (branch (more (.wide [0,6,4] g7046) (.wide [0,6] g7047) (more (.wide [6,4,0,2,3] g7071) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [7,0,6,5] g6990) (.wide [7,0] g6238) (more 
    (branch (more (.wide [7,5,2,3,0] g7072) (.wide [7,5,2,3,0] g7073) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [0,7,5] g7046) (.wide [0,7] g7047) stop)) (.wide [6,4,0,1,2,3] g7074) stop))) stop)))) 
    (branch (more (.wide [0,3] g2482) (.wide [0,3,5,6] g7056) (more (.wide [0,3,5] g7051) (.wide [0,3] g466) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) (.wide [6,4,0,1,2,3] g7075) stop))) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g466) (.wide [3,0] g165) stop))) (.wide [0,1] g128) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,3] g460) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,6] g7056) (.wide [0,5] g7005) (more (.wide [0,5,3] g7046) (.wide [0,5] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,5] g466) (.wide [0,4] g167) stop)) (.wide [6,4,1,0,3] g7076) (more (.wide [6,4,1,0,3] g7077) (.wide [0,2,7] g6247) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more (.wide [6,0,5,4] g6990) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g466) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [0,5,7] g7051) (.wide [8,3,7,6,5,0] g7078) stop)) (more 
    (branch (more (.wide [7,5,3,1,0] g7079) (.wide [0,4] g167) stop)) (.wide [0,2] g6248) stop))) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g305) (more 
    (branch (more (.wide [2,0,5,7] g7062) (.wide [0,7] g7005) stop)) (.wide [6,4,0,1,3] g7076) stop))) stop)))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g466) (.wide [0,3] g167) stop))) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,6,4] g7046) (.wide [0,6] g7047) (more (.wide [0,4,6,7] g7056) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [7,0,6,5] g6990) (.wide [7,0] g6238) (more (.wide [0,4] g2482) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,7] g7056) (.wide [0,6] g7005) (more (.wide [0,6,4] g7046) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [0,4] g2482) (.wide [7,0] g6232) (more (.wide [7,0,6,5] g6990) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g466) (.wide [1,0] g554) stop))) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0,6,5] g6990) (.wide [0,6,4] g7046) (more (.wide [0,1] g554) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [3,0] g230) stop))) (more (.wide [0,3] g2482) (.wide [0,3,5,6] g7056) (more (.wide [0,3,5] g7051) (.wide [0,3] g466) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g466) 
    (branch (more (.wide [0,4] g2482) (.wide [6,4,0,2] g7080) (more (.wide [0,4] g467) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g2482) (.wide [0,5,3,2] g7081) (more (.wide [0,3,5] g7051) (.wide [0,3] g466) stop)))) (more 
    (branch (more (.wide [0,5,3,2] g7081) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,2,1,6,4,0] g7063) (.wide [0,2] g4012) (more (.wide [2,7,0,4,5,6] g7082) (.wide [0,3] g102) stop))) (.wide [5,0] g7000) (more (.wide [0,5,3] g7046) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [0,3] g2482) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,0] g7064) (.wide [0,1,2] g6307) (more (.wide [7,2,6,5,4,0] g7053) (.wide [0,3] g102) stop))) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6990) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g466) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part345 : CertTree Residual [(7,true),(3,false),(4,false),(2,true),(0,false)] [6,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,2] g662) 
    (branch (more (.wide [3,0] g3197) (.wide [5,3,6,0] g7094) (more (.wide [5,3,0] g7088) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) (.wide [2,4,1,0,6] g7099) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4,2] g7100) (.wide [6,0] g7000) (more (.wide [0,6,4] g7084) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0] g6221) (more (.wide [7,0,6,5] g6990) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g672) (.wide [3,0] g99) stop))) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more (.wide [0,2] g672) 
    (branch (more (.wide [3,0] g3197) (.wide [5,3,6,0] g7094) (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g4018) (.wide [2,6,4,0,1] g7091) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop))) (.wide [1,0] g128) (more (.wide [6,0] g6219) (.wide [0,5] g6999) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4,6] g7095) (.wide [2,0,1] g115) stop))) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,6] g7096) (.wide [6,0] g7000) (more (.wide [0,2] g6243) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0] g6221) (more (.wide [7,0,2] g6242) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0,4,3] g6990) (.wide [0,4,2] g7084) (more (.wide [4,2,0] g7088) 
    (branch (more (.wide [3,0] g3197) (.wide [5,3,6,0] g7094) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,7,1,2,4,5] g7097) (.wide [6,4,0,1,2] g7090) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) 
    (branch (more (.wide [4,0] g3197) (.wide [6,4,7,0] g7094) (more (.wide [3,0] g217) (.wide [0,4] g662) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g6999) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [6,4,0,2] g7098) (.wide [6,0] g7000) (more (.wide [3,0] g6505) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0] g6221) (more (.wide [3,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2] g7084) (.wide [0,4] g7047) (more (.wide [0,4,2] g7085) (.wide [0,4] g7013) (more (.wide [4,2,0,1] g7086) (.wide [4,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g7092) (.wide [0,3,2] g6324) (more (.wide [6,4,2,1,0] g7090) (.wide [0,6,4,2,1] g7091) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2] g102) stop)) (.wide [0,3] g2452) stop))) (.wide [6,2,0] g6230) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [0,4] g672) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g662) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g662) (.wide [0,4,3] g6324) stop)) 
    (branch (more (.wide [2,0] g141) (.wide [3,7,5,2,0] g7087) stop)) (more (.wide [6,4,0] g7088) (.wide [7,2,6,5,4,0] g7089) stop))) stop)))) (.wide [0,4] g6999) stop))))) (.wide [0,3,1] g7093) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [2,0] g3197) (.wide [4,2,5,0] g7094) (more (.wide [4,2,0] g7088) (.wide [0,2] g672) (more (.wide [0,2,4] g7095) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [0,1,3,2] g209) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [8,0,1] g6515) (.wide [1,0] g6245) stop)) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [7,0,6,5] g6990) (.wide [0,6,4] g7084) stop))) (more 
    (branch (more (.wide [0,6,4] g7084) (.wide [0,6] g7047) (more (.wide [0,6,4] g7085) (.wide [0,6] g7013) stop))) (.wide [5,3,0,1,2] g7102) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [2,0] g378) 
    (branch (more (.wide [7,0,6,5] g6990) (.wide [0,6,4] g7084) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3197) (.wide [5,3,6,0] g7094) (more (.wide [5,3,0] g7088) (.wide [0,3] g672) (more (.wide [0,3,5] g7095) (.wide [0,3] g662) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g672) 
    (branch (more (.wide [4,0] g3197) (.wide [6,4,0,2] g7098) (more (.wide [1,0] g236) (.wide [0,4] g662) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [6,0,5,4] g6990) (.wide [0,5,3] g7084) (more (.wide [5,3,0] g7088) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g44) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [7,0,2] g6242) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g672) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,3,2] g7103) (.wide [5,0] g7000) (more (.wide [0,5,3] g7084) (.wide [0,5] g7047) (more (.wide [0,5,3] g7085) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [3,0] g3197) (.wide [6,0] g6221) (more (.wide [6,0,5,4] g6990) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [0,2,3] g6415) stop)) (.wide [7,1,0] g6515) (more (.wide [0,4] g662) (.wide [0,3] g42) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0,5,4] g6990) (.wide [0,5,3] g7084) (more (.wide [5,3,0] g7088) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4,6] g7095) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g672) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,3] g662) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part346 : CertTree Residual [(9,true),(3,false),(4,false),(2,true),(0,false)] [8,7,6,5,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6,4] g7122) (.wide [0,6] g7047) (more (.wide [2,0] g6241) (.wide [0,6] g7005) stop))) (.wide [3,0,5] g7123) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [2,1,0] g590) (more (.wide [0,4,3,6] g7127) (.wide [0,5,3] g7122) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6,4] g7122) (.wide [0,6] g7047) (more (.wide [6,4,0] g7125) (.wide [6,0] g7000) stop))) (.wide [3,0,5] g7123) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,7] g7013) stop)) (.wide [6,4,0] g7125) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g7047) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [7,0,2] g6414) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,4,3,6] g7127) (.wide [0,5,3] g7122) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.wide [6,0] g6238) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,4,3,6] g7127) (.wide [0,5,3] g7122) stop)))) (more 
    (branch (more (.wide [0,5,3] g7122) (.wide [0,5] g7047) (more (.wide [3,0,5] g7123) (.wide [0,5] g7013) (more (.wide [0,2] g6371) (.wide [5,0] g7000) stop)))) (.wide [0,2,4] g7124) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) (.wide [0,2] g130) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [7,5,0] g7125) (.wide [7,0] g7000) stop)) (.wide [0,4,6] g7124) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g7047) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [0,4,6] g7124) stop))) (more (.wide [0,4,3,6] g7127) (.wide [0,5,3] g7122) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g7013) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g7047) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,3] g7122) (.wide [0,5] g7047) (more (.wide [5,3,0] g7125) (.wide [5,0] g7000) (more (.wide [2,0] g6228) (.wide [0,5] g7005) stop)))) (.wide [2,0,4] g7123) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [6,4,0] g7125) stop))) (more 
    (branch (more (.wide [6,4,0] g7125) (.wide [6,0] g7000) (more (.wide [2,0] g6246) (.wide [0,6] g7013) stop))) (.wide [0,3,5] g7124) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [1,0] g525) (more (.wide [5,0] g6238) (.wide [0,4] g7047) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more (.wide [7,5,0] g7125) (.wide [7,0] g7000) stop)) (.wide [0,4,6] g7124) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,7] g7013) stop)) (.wide [6,4,0] g7125) stop))) (more 
    (branch (more (.wide [6,4,0] g7125) (.wide [6,0] g7000) (more (.wide [3,0] g6250) (.wide [0,6] g7013) stop))) (.wide [0,3,5] g7124) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [0,1] g92) (more (.wide [0,3,2,5] g7127) (.wide [0,4,2] g7122) stop))))) (more 
    (branch (more (.wide [0,4,2] g7122) (.wide [0,4] g7047) (more (.wide [2,0,4] g7123) (.wide [0,4] g7013) (more (.wide [0,2,4] g7124) (.wide [0,4] g7005) (more (.wide [4,2,0] g7125) (.wide [4,0] g7000) stop))))) (.wide [3,1,0] g7126) stop))))))
theorem part347 : CertTree Residual [(3,false),(4,false),(2,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g6211) (.wide [2,0] g6988) (more (.wide [2,0] g6989) part343 (more (.wide [2,0] g7045) part344 (more (.wide [2,0] g7083) part345 (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [6,0,5,4] g6990) (.wide [0,5,3] g7105) (more (.wide [5,3,0] g7114) 
    (branch (more (.wide [4,0] g4049) (.wide [4,0,1,6] g7115) (more (.wide [6,4,0] g7110) (.wide [4,0] g877) stop))) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g4049) (.wide [1,3,0,5] g7111) (more (.wide [5,3,0] g7114) (.wide [0,3] g864) (more (.wide [5,3,0] g7110) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g864) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0,5,4] g6990) (.wide [0,5,3] g7105) (more (.wide [5,3,0] g7114) 
    (branch (more (.wide [4,0] g4049) (.wide [4,0,1,6] g7115) (more (.wide [2,0] g135) (.wide [0,4] g857) stop))) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g4049) (.wide [1,5,3,0] g7116) (more (.wide [5,3,0] g7114) (.wide [0,3] g864) (more (.wide [1,0] g56) (.wide [0,3] g857) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g4049) (.wide [1,6,4,0] g7112) (more (.wide [3,0] g35) (.wide [0,4] g857) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,3] g7105) (.wide [0,5] g7047) (more (.wide [2,0] g6363) (.wide [0,5] g7005) (more (.wide [1,3,0,5] g7117) (.wide [0,5] g6999) stop)))) (.wide [2,0,4] g7106) (more (.wide [4,2,0] g7110) 
    (branch (more (.wide [3,0] g4049) (.wide [0,5,3,1] g7118) (more (.wide [5,3,0] g7114) (.wide [0,3] g864) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more (.wide [5,3,0] g7110) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [0,3] g857) 
    (branch (more (.wide [4,0] g4049) (.wide [1,4,0,6] g7111) (more (.wide [2,0] g130) (.wide [4,0] g877) stop))) stop)))) (.wide [1,0] g554) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g4049) (.wide [1,5,3,0] g7112) (more (.wide [5,3,0] g7113) (.wide [0,3] g857) (more (.wide [1,0] g260) (.wide [3,0] g877) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [0,3] g857) (.wide [0,2] g181) stop)))) (.wide [1,0] g157) (more (.wide [5,0,4,3] g6990) (.wide [0,4,2] g7105) (more (.wide [4,2,0] g7114) 
    (branch (more (.wide [3,0] g4049) (.wide [3,0,1,5] g7115) (more (.wide [5,3,0] g7113) (.wide [0,3] g857) (more (.wide [0,2] g230) (.wide [3,0] g877) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2] g7105) (.wide [0,4] g7047) (more (.wide [2,0,4] g7106) (.wide [0,4] g7013) (more (.wide [0,2,4] g7107) (.wide [0,4] g7005) (more (.wide [4,2,0,1] g7108) (.wide [0,4] g6999) stop))))) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) (more (.wide [4,2,0] g7114) (.wide [0,2] g864) (more (.wide [4,2,0] g7110) (.wide [2,0] g877) (more (.wide [4,2,0] g7113) (.wide [0,2] g857) stop))))) stop)))))) (more (.wide [2,0] g7121) part346 stop)))))))
theorem part2283 : CertTree Residual [(4,false),(5,false),(9,true),(6,true),(0,false)] [3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,6] g389) stop)) (.wide [5,3,2,1,0] g19073) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [6,4,3,2,0] g19124) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,5] g389) (more (.wide [0,7] g21607) (.wide [0,5,2,3,4] g19727) stop))) (.wide [4,0,2,1] g2151) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,6] g389) stop)) (.wide [5,0] g386) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [6,1,0,8,5,4,3] g23682) stop)) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,5,2,3] g19013) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,6] g389) stop)) (.wide [5,0] g386) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more 
    (branch (more (.wide [1,7,0] g21594) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [5,3,2,0] g20388) stop))) (.wide [0,6] g21607) stop)))) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,3,2,5] g2439) (.wide [0,5,3,4] g2057) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [0,3,2,5] g2439) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,8] g21378) (.wrap [0,2] g12860) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,4] g389) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) stop))) (more (.wide [4,0] g386) (.wide [0,4,2,3] g2057) stop)))) (.wide [3,0,1] g2167) stop))))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [6,1,0] g21571) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2,4] g12480) stop)) (.wide [0,5] g389) (more (.wide [0,7] g21607) (.wide [5,3,1,0] g19095) stop))) (.wide [0,4] g1208) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,3,2] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [2,6,0,4] g7417) stop)) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [5,0,3] g2354) stop))) (.wide [4,2,1,0] g11520) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [5,3,2,0] g11524) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [2,0,6] g4451) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9988) stop)) stop))) (.wide [0,4] g389) (more (.wide [0,6] g21607) (.wide [0,4,2,3] g19795) (more (.wide [0,4] g1208) (.wide [4,0,2] g2354) stop)))) (.wide [3,0,1] g2129) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [5,3,0] g19019) stop))) (.wide [4,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g21421) 
    (branch (more (.wide [2,0] g9942) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [1,4,3,5,7,0] g21527) stop))) (more 
    (branch (more (.wide [5,0,1,7,4,3] g21528) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [2,0] g9932) stop))) (.wide [4,2,0] g19019) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6] g21514) 
    (branch (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,4] g1208) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,4,0] g14410) (.wide [0,1] g1696) stop)) (.wide [0,4,3,5,7,1] g21527) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wrap [2,4,0] g14409) stop)) stop))) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [4,2,0] g19019) (more (.wide [4,0] g386) (.wide [0,2,4] g19022) stop)))) (.wide [1,3,0] g19036) stop))))) (.wide [2,0] g6794) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9942) (more (.wide [0,3] g1262) (.wide [0,5] g1208) stop))) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [7,0,2] g21523) (.wide [2,0] g1548) stop))) (.wide [6,0,1] g21571) (more (.wide [6,1,0] g21478) 
    (branch (more (.wide [0,7] g21378) (.wide [7,2,0,1] g22196) (more (.wide [3,0] g3177) (.wide [0,7] g21607) stop))) (more (.wide [4,0,2] g812) (.wide [0,3,4] g889) stop)))) (.wide [5,0] g21421) (more (.wide [0,5] g21383) (.wide [1,3,0] g565) stop))))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))))
theorem part2284 : CertTree Residual [(1,false),(5,false),(9,true),(6,true),(0,false)] [2,3,4,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [6,0] g21395) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0] g21421) (more (.wide [0,7] g21383) (.wide [1,5,0] g565) stop))) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [1,0] g9882) (more (.wide [2,5,0] g22614) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g19171) (.wide [0,6] g33) stop)) (.wide [2,0] g9310) (more (.wide [2,0,4,3] g23250) (.wide [2,0] g9320) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,3] g10307) (.wide [5,1,0] g2167) (more (.wide [3,0] g12095) (.wide [2,0,4,3] g23250) stop))) stop)))) (.wide [3,0] g386) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [2,0] g9942) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g656) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23336) (.wide [5,2,0] g812) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [2,0] g9932) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g392) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [6,0] g21395) 
    (branch (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [1,5,0] g565) stop))) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,5,4] g23514) (.wide [0,2,3,4] g18144) stop)) stop))) (more (.wide [0,2] g7804) (.wide [4,0] g1125) stop)))) (more (.wide [0,2,5] g22615) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0] g21395) (more (.wide [3,6,0] g22614) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,4] g23288) (more (.wide [0,3] g7804) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [6,0] g394) stop)) (.wide [2,0] g1262) (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) stop)))) (.wide [0,3] g1208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g21421) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,2] g8962) (.wide [0,6] g21446) (more (.wide [0,3,6] g22615) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [2,0] g6794) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5,2] g22626) (.wide [5,0] g21395) (more (.wide [0,2,5] g22615) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) (more (.prune 0 red232) (.wide [0,5] g33) stop))) (.wide [0,2] g7272) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16185) (.wide [0,2] g1711) stop)) (.wide [0,5] g33) (more (.wide [3,1,0] g7693) (.wide [5,0] g394) stop))) (.wide [0,4] g392) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g19170) (.wide [0,1] g1601) stop)) (.wide [0,5] g33) (more (.wide [3,0,1,5] g7646) (.wide [5,0] g394) stop))) (.wide [2,4,0] g6798) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more 
    (branch (more (.wide [0,2] g1692) (.wide [6,0] g394) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g7417) (.wide [6,0] g394) stop)) 
    (branch (more (.wide [4,2,5,0] g23517) (.wide [2,0] g1701) stop)) (more 
    (branch (more (.wide [2,0] g1701) (.wide [6,0] g394) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19124) stop)) (more 
    (branch (more (.wide [2,4,6,1,0] g19169) (.wide [0,6] g33) stop)) (.wide [5,0,1,3] g11524) stop))) stop)))) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [0,3,6] g22615) 
    (branch (more (.wide [2,0] g868) (.wide [7,0] g21395) (more (.wide [4,7,0] g22614) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [1,0,3,4] g23234) (more (.wide [0,2] g1663) (.wide [5,0] g394) stop))) (.prune 0 red166) stop)))) (more (.wide [3,0] g386) 
    (branch (more (.wide [4,0,1] g10287) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) (more (.wide [0,2] g1548) (.wide [5,0,2] g2534) stop))) (more 
    (branch (more (.wide [5,2,0,1] g10358) (.wide [0,5] g33) (more (.wide [7,0] g21395) (.wide [3,5,0] g6798) stop))) (.wide [4,1,0] g2129) (more (.wide [3,6,0] g22614) (.wide [0,2,3] g23233) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [7,0] g21421) (.wide [2,0] g656) (more (.wide [5,1,2,0,3] g19082) (.wide [0,2] g1711) stop))) (.wide [0,4] g33) (more (.wide [4,0,1,2] g19085) (.wide [4,0] g394) stop)))) (.wide [0,3] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [6,0] g21421) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [5,0] g394) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g1564) (more (.wide [0,3] g7000) (.wide [5,0,2,3] g19095) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,2,0] g21670) (.wide [2,0,4] g23336) (more (.wide [0,3] g7000) (.wide [0,2] g1739) stop))) (more (.wide [0,3,6] g22615) (.wide [1,0] g1697) (more (.wide [0,2] g6222) (.prune 0 red166) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [5,0,1,2,3] g23675) (more (.wide [7,2,0] g21523) (.wide [2,0,4] g23288) stop))) (more (.wide [0,2] g7000) (.wide [4,0,1,2] g19088) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop)))) stop))))) stop))))))
theorem part2285 : CertTree Residual [(5,false),(9,true),(6,true),(0,false)] [4,3,2,1,7,8] :=
  
    (branch (more part2283 (.wide [0,1,2] g566) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,4,3,2] g23063) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [0,6] g392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g15388) (.wide [2,6,0] g6798) stop)) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21395) (.wide [1,0] g313) stop)) (.wide [0,5] g392) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,5] g392) (more (.wide [2,0] g3257) (.wide [4,6,2,0,3] g15070) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [6,2,0,4] g2741) (.wide [5,2,0] g2790) stop))) (.wide [0,4] g389) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [0,5,1] g19036) stop))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [0,3,2] g2082) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g21853) (.wide [2,0] g9310) stop)) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [4,0] g386) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,3,0] g21474) (.wide [6,0] g21395) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g21891) (.wide [2,5,0] g6798) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,4] g13756) (.wide [6,0,1,3] g11524) stop)) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [1,0] g313) (more (.wide [5,2,0,3] g19037) (.wide [5,0] g394) stop))) (.wide [0,4] g392) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,0,3] g19037) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g9503) (.wide [2,0] g9310) stop)) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [4,0] g386) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) 
    (branch (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [7,0,2,5] g2741) stop)) stop))) (more (.wide [0,2] g7804) (.wide [4,0] g1125) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [0,4,3] g2082) stop)))) (.wide [0,5] g21607) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [5,0,2,3] g4450) (.wide [0,4,3] g2082) stop)))) (.wide [0,5] g21446) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [0,2] g9320) (.wide [5,0,2,3] g4450) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4,1,2] g13685) (.wide [2,6,4,0] g7417) stop)) (more (.wide [7,0] g21498) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1410) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5] g808) (.wide [4,2,0] g812) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [5,0,1,2] g11520) stop))) (more (.wide [6,0] g21498) (.wide [0,4,1] g19036) stop)))) (more (.wide [3,0] g386) (.wide [0,3,2] g2082) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21831) (.wide [1,0] g9852) (more (.wide [0,3,5] g7114) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6272) (.wide [4,0] g6794) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [7,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,3,5] g7114) (.wide [5,3,0] g2354) stop))) (more (.wide [6,0] g21498) (.wide [4,0,2] g19019) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [5,0,3] g19019) stop))) (more (.wide [0,6] g21446) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [5,3,0] g920) (.wide [5,2,0] g2790) stop))) (.wide [0,1] g1216) (more (.wide [0,2,4] g7114) (.wide [4,2,0] g2354) stop)))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,6] g389) stop)) (.wide [5,2,1,0] g11520) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g21446) (.wide [2,0] g1687) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,5] g389) (more (.wide [0,7] g21607) (.wide [5,2,1,0] g19088) stop))) (.wide [2,0] g1655) stop)))) (.wide [3,0] g394) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [4,0] g1687) stop)) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [3,0] g1655) stop))) (.wide [1,4,0] g19036) stop)))) (.wide [3,0] g6794) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [3,0] g10307) (more (.wide [5,0,2] g2790) (.wide [3,0] g1655) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,6] g389) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [5,3,7,2,0] g13820) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,3] g7005) stop)) (.wide [0,5] g389) (more (.wide [0,7] g21607) (.wide [2,0] g7000) stop))) (.wide [4,0,2,1] g10358) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g21498) (.wide [2,0] g6253) (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [3,0] g1125) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,5] g311) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0,6] g312) (.wide [0,5] g392) (more (.wide [2,0] g3257) (.wide [3,2,0,6] g14408) stop))) stop)))) (more (.wide [1,0] g10273) (.wide [3,1,0] g10287) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21498) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [3,0,5] g312) (.wide [4,0] g1125) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [2,0] g9932) stop)))) (.wide [0,5] g21607) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [6,0] g21498) (.wide [2,0,6] g21514) (more (.wide [1,0] g6297) (.wide [0,6] g21607) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [3,0] g1518) (.wide [4,0] g394) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop)))) (.wide [0,1] g1539) (more (.wide [2,0] g302) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g21422) (.wide [0,3] g12095) (more (.wide [7,0,3] g21523) (.wide [3,0] g1548) stop))) (.wide [3,0] g1518) (more (.wide [6,0] g21498) (.wide [3,0] g6253) (more (.wide [0,1] g313) (.wide [4,0] g1125) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [3,0] g1518) (.wide [4,0] g394) (more (.wide [0,2,5] g4451) (.wide [4,2,0] g2534) stop)))) (.wide [0,5] g21446) (more (.wide [2,0,4] g311) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g392) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g394) (more (.wide [3,0,1,7] g22040) (.wide [0,1,3,6] g14406) stop))) (.wide [0,2,5] g4451) (more (.wide [6,2,0] g21553) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,1,0] g22039) (more (.wide [7,0] g21498) 
    (branch (more (.wide [2,0,4,5,7] g23681) (.wide [5,0] g1518) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [3,0,1] g12478) (more (.wide [7,0] g21498) 
    (branch (more (.wide [2,0] g7005) (.wide [5,0] g1518) stop)) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,0] g302) (.wide [2,0] g1262) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) (more (.wide [0,2] g7000) (.wide [5,0,1,2] g11520) stop))) (more (.wide [6,0] g21498) (.wide [0,4,1] g19036) stop)))) (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [0,2] g1208) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21440) (.wide [2,0] g9924) (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,4,2] g12515) (more (.wide [3,2,0,6] g4443) (.wide [2,0] g1262) stop))) (.wide [0,4] g389) (more (.wide [0,6] g21607) (.wide [3,4,0] g8471) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [0,3] g1208) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g21650) 
    (branch (more (.wide [3,0] g1721) (.wide [7,0] g21421) (more (.wide [0,7] g21383) (.wide [7,0,1,5,2,4] g23678) stop))) (more 
    (branch (more (.wide [7,0,1,5,2,4] g23679) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [3,0] g1663) stop))) (.wide [1,4,0] g19036) stop)))) (.wide [3,0] g6794) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [2,0] g1721) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,3,2] g22617) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) stop)) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,2] g8134) (.wide [0,5] g392) (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12376) (.wide [0,4,2,6] g8335) (more (.wide [2,6,0,4] g8336) (.wide [2,5,0] g6798) stop))) (.wide [0,4] g389) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,7,4,3] g22617) (.wide [3,2,4,0] g12376) (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) stop))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [2,3,0] g8471) stop))))) (.wide [1,0] g9860) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) (.wide [4,0] g6794) (more 
    (branch (more (.wide [2,7,4,0] g22640) (.wide [0,4] g8097) (more (.wide [3,0] g747) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [5,0] g21395) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,5] g33) (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [5,0] g6794) stop))) (.wide [0,4] g392) (more (.wide [2,0] g3257) (.wide [3,5,2,0] g12054) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9924) (.wide [0,5] g8097) stop)) (.wide [5,0] g6794) (more (.wide [5,3,1,0] g5678) (.wide [0,5] g33) stop))) (.wide [4,2,0] g2790) (more (.wide [2,0,5] g4451) 
    (branch (more (.wide [0,1,3,6] g4452) (.wide [3,0,1,5] g2439) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g21607) (.wide [2,3,0] g8471) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [6,2,0] g21523) (.wide [2,0,5] g4451) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [2,0,4] g19022) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1655) (.wide [3,5,1,0] g19013) (more (.wide [0,3] g1548) (.wide [5,0,3] g2534) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [6,0] g21395) (.wide [1,0] g313) (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) stop)))) (.wide [0,3] g392) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wide [4,2,1,0] g19028) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g21891) (.wide [2,6,0] g6798) stop)) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g656) (.wide [0,5] g392) (more (.wide [2,0] g3197) (.wide [4,6,2,0,3] g23680) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [3,0] g6233) (more (.wide [2,0,6] g808) (.wide [5,2,0] g812) stop))) (.wide [0,4] g389) (more (.wide [0,6] g21607) (.wide [2,0] g6222) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,0] g6233) (more (.wide [2,0] g6272) (.wide [5,0] g6794) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [5,0,2] g19019) stop))) (more (.wide [1,0] g852) (.wide [0,4] g392) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) (more (.prune 0 red496) (.wide [0,5] g389) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,8,0] g21552) (.wide [0,4,5,2,7] g15349) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2,4,3] g16185) stop)) (.wide [0,5] g389) (more (.wide [0,7] g21607) (.wide [5,2,1,3,0] g19082) stop))) (.wide [4,0] g1125) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9925) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) (more (.wide [4,0,2] g1387) (.wide [0,3] g1208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [0,4,2,7] g7178) stop)) stop))) (more (.wide [2,0] g7104) (.wide [2,0,4] g7114) stop)))) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1381) (.wide [0,2,3,4] g18213) stop)) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [5,2,0] g19019) stop))) (.wide [2,0] g7000) stop)))) (.wide [3,0] g6794) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0,3] g1379) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,4,0] g565) stop)))) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21440) (.wide [7,2,0,3] g21818) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) (more (.wide [0,3] g1381) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,4] g389) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0,3] g1379) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0,4] g1387) (.wide [0,2,6] g808) (more (.wide [2,7,0] g21552) (.wide [0,3,2,5] g7646) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,3] g7693) (more (.wide [0,4] g1381) (.wide [2,0] g656) stop))) (.wide [0,4] g389) (more (.wide [0,6] g21607) (.wide [4,2,1,0] g19085) (more (.wide [0,4] g1208) (.wide [0,1] g852) stop)))) (.wide [3,0] g1125) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0,2] g21827) (.wide [4,0] g6794) (more 
    (branch (more (.wide [7,3,0] g21829) (.wide [0,3,7] g21830) (more (.wide [0,2,6] g808) (.wide [5,0,1] g2167) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [2,0] g8962) (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [4,0] g1125) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [5,0] g1125) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [0,1] g1217) (.wide [0,4] g1208) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,6,1] g21532) (.wide [4,0] g6794) (more 
    (branch (more (.wide [7,0,3,2] g21841) (.wide [0,3] g9226) (more (.wide [3,0] g746) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [5,0] g21395) (more (.wide [4,0,2] g1379) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,4] g392) (more (.wide [6,2,0] g21842) (.wide [2,0,5] g9264) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9925) (.wide [4,2,1,0] g18219) stop)) (.wide [5,0] g6794) (more 
    (branch (more (.wide [2,8,4,0] g21853) (.wide [2,0,4,7] g9503) stop)) (.wide [0,5] g33) stop))) (.wide [2,0] g9310) (more (.wide [0,3] g1381) (.wide [2,0] g9320) stop)))) (.wide [0,3] g389) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,0] g2167) (more (.wide [6,0] g21440) (.wide [3,0] g9925) (more (.wide [5,0,3] g1379) (.wide [0,3] g1381) stop)))) stop))))) (.wide [2,0] g386) stop)))))) (more part2284 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g21380) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,8] g4463) stop)) (more 
    (branch (more (.wrap [8,0] g4464) (.wide [0,6] g389) stop)) (.wide [5,0] g1125) stop))) (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [7,3,2,1,0] g21394) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g392) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15387) (.wide [2,0] g1262) stop)) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) (.wide [0,4] g1208) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,8] g4463) stop)) (more (.wide [1,0] g1738) (.wide [5,0,2] g2354) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g389) stop))) 
    (branch (more (.wide [0,7,2,3] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,1,0,6,4,5,3] g23676) (.wide [0,2,7] g808) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [0,1] g852) stop))) (.wide [4,0] g1125) stop)))) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [0,4,2] g9340) (.wide [3,0] g386) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [6,2,1,0] g21456) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,7,5] g9340) (.wide [3,2,4,0] g17002) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,4] g15425) stop)) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,5,3,2] g19013) stop))) (.wide [4,0] g1125) stop)))) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) (more (.wide [3,5,0] g8975) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,6,4] g9340) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g21486) (.wide [2,0] g1262) (more (.wide [0,4] g9230) (.wide [2,0] g1567) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) stop)))) (.wide [0,3] g1208) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) 
    (branch (more (.wide [4,6,0] g8975) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop)) stop))) (more (.wide [1,0] g1738) (.wide [4,2,0] g19019) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) (more (.wide [0,5,3] g9340) (.wide [4,0] g386) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [3,5,0] g8975) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15387) (.wide [0,1,3,4] g18206) stop)) (.wide [0,2,3] g18151) (more (.wide [0,6,4] g9340) 
    (branch (more (.wide [0,5] g6239) (.wide [5,3,0,1] g23677) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1431) stop)) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [0,4] g1208) (.wide [0,1] g852) stop)))) (.wide [3,0] g1125) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,3] g1208) 
    (branch (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) (more (.wide [0,6,2] g21570) (.wide [6,0,2] g21553) (more (.wide [0,3] g6239) (.prune 0 red166) stop)))) (more (.wide [3,0] g386) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) (more (.wide [0,2] g1548) (.wide [7,0,3] g21553) stop))) (more (.wide [3,0] g7047) (.wide [4,1,0] g2129) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) stop)))) stop))))) (.wide [0,4] g21607) stop)))))) (more (.wide [3,0] g21382) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop)))))))
theorem part819 : CertTree Residual [(5,false),(6,false),(7,false),(3,true),(0,false)] [4,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2,3,4] g12218) (more (.wide [0,6,4,5,3,2] g12219) (.wide [6,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [7,0] g1548) stop)) (.wide [0,1,7] g10083) (more (.wide [2,0] g9771) (.wide [6,0] g1552) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,2,3,4] g12220) (.wide [0,5] g12095) (more (.wide [0,4,5,3,1] g4178) (.wide [5,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) 
    (branch (more (.wide [0,8,6,5,4,3] g12221) (.wide [8,0] g10041) stop)) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,4,1,2] g3345) (more (.wide [0,3,4,2] g4179) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,3,4,5] g12223) (.wide [0,6] g12095) (more (.wide [0,2,1,5,6,4] g12224) (.wide [6,0] g1552) stop))) (.wide [0,5,1,3,4] g5508) (more (.wide [0,6,4,5,3,2] g12219) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4,5] g12222) (more (.wide [2,0] g4029) (.wide [7,0] g10084) stop))) (more (.wide [5,1,3,4,0] g12225) 
    (branch (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,4,3,5] g12091) stop)) (more (.wide [2,0] g9612) (.wide [0,6,2,4,5,1] g6052) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [6,0] g1548) (more (.wide [7,0] g10041) (.wide [2,0] g6693) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [2,0,5,6,4] g12226) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [0,6] g12095) stop))) (.wide [5,0] g1552) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) stop)) (more (.wide [0,7,5,6,4,3] g12219) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0] g1548) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,8] g9920) (.wrap [4,0] g12038) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5,6,4] g4274) (.wide [6,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,6] g12095) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [7,0] g1548) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,4,5,6] g12223) (.wide [0,2,1] g10442) stop)) (more (.wide [0,7,2,5,4,3] g12227) (.wide [7,0] g10041) stop))) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12105) (more (.wide [2,0,5,4] g12213) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9646) (.wide [0,2] g9612) stop)) (.wide [0,1,3] g9766) (more 
    (branch (more (.wide [0,6,7,5] g4179) (.wide [0,2] g9612) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0,2] g9646) stop)) stop))) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [5,0] g1548) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [3,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [1,0] g276) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) stop))) stop)))) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [6,0] g1548) (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9773) (.wide [5,0] g1552) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [3,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [0,2,1,7] g10049) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [1,0,2,5,4] g12214) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5,4,3] g4075) (more (.wide [0,1,5,6,3,2] g12215) 
    (branch (more (.wide [0,8] g9937) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,4] g10831) (.wide [4,2,1,0,6,5] g8277) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,5,4] g4075) (.wide [3,2,4,7,0,5,6] g12216) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2,8,4] g10831) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,5,4] g8273) stop)) (.prune 0 red562) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g1120) stop)) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [4,2,1,0] g3341) (more (.wide [0,3,4,1] g4177) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g12097) (.wide [2,6,0,4,5,1] g6052) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,5,4,3] g4075) (.wide [2,0,5,6,4,3] g12217) (more (.wide [7,0] g9923) (.wide [0,3] g8099) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [6,0,2,7] g12097) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more 
    (branch (more (.wide [0,8,1] g10009) (.wide [1,3,7,0,5,6] g3425) stop)) (.wide [7,0] g10041) stop))) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3,1] g3343) (more (.wide [3,0,2] g1763) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,6,4,5] g12229) (more (.wide [3,5,6,2,0,1] g12230) (.wide [2,0] g9323) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [0,5,3,4] g3375) (more (.wide [0,2,1,4,5] g12209) (.wide [5,0] g1552) stop)))) (.wide [0,4,1,3] g1769) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,2] g10015) stop))) (more 
    (branch (more (.wide [0,7,2] g10015) 
    (branch (more (.wide [0,8,3] g10349) (.wide [0,8] g9959) stop)) (more (.wide [0,1] g9780) (.wide [6,0] g1552) stop))) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0,4,3] g3593) (more (.wide [3,0] g9604) (.wide [2,0,6,3,5] g3568) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,5,6,4,0,1] g12228) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,2] g4018) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,3,4,2] g4179) (more (.wide [0,1,3,4] g1797) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0,3,2] g3593) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [2,4,7,5,0,1] g12114) stop)) stop))) (more (.wide [2,0] g9604) (.wide [0,5,2,4,1] g1800) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [5,0] g1548) (more (.wide [6,0] g10041) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more 
    (branch (more (.wide [2,0,4,5] g12211) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [7,0] g10087) (.wide [0,2] g9771) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [0,5,3,4] g3375) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1126) stop)) stop))) (more 
    (branch (more (.wide [0,3] g248) (.wide [6,0] g1548) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,7,5,6] g12229) (.wide [0,4] g248) stop)) (more (.wide [2,7,0] g10015) (.wide [7,0] g10041) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,5,2,1] g12228) (.wide [4,0] g6444) stop)) (.wide [0,6] g12095) (more (.wide [3,0,5,6] g12211) (.wide [6,0] g1548) stop))) (.wide [0,5,3,4] g3375) (more (.wide [0,4,5,3] g4179) (.wide [2,0] g526) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [3,0,5,6] g12211) (.wide [6,0] g1548) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0] g1548) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7000) (.wide [3,2,6,7,5,0,1] g12232) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [1,0] g1144) (.wide [0,3,2,4,1] g613) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g4409) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,1] g9649) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [2,5,3,0] g3738) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [6,0,2,7] g12097) (.wide [2,6,0,4,3,5] g5883) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4,3,5] g970) (.wide [2,6,0,4,3,5] g5883) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [6,0,2,7] g12097) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [3,0,7,2] g10051) (.wide [0,2] g4029) stop))) (.wide [0,1] g6293) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [3,0,7,2] g10051) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g10824) (.wide [2,3,1,7,0,5,6] g12231) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9951) (.wide [0,3,8,1] g11268) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g9578) (.wide [6,0] g1548) (more (.wide [0,7,1] g10009) 
    (branch (more (.wide [0,8,2] g10349) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [3,0,5,6] g4409) (.wide [6,0] g1548) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part820 : CertTree Residual [(4,false),(6,false),(7,false),(3,true),(0,false)] [5,1,2,8,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more (.wide [6,0,1,5,3,2,4] g12206) (.wide [0,5] g12095) (more (.wide [0,4,5,2,1] g12207) (.wide [5,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,3] g7827) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g10084) (.wide [0,2] g7833) stop))) (.wide [5,0] g1552) stop)))) (.wide [0,4] g2310) (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [6,0] g1548) (more (.wide [7,0] g10041) (.wide [0,2,3] g6884) stop))) (.wide [2,1,0] g438) (more 
    (branch (more (.wide [7,0,5,6,4] g12205) (.wide [6,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,6] g12095) stop))) (.wide [5,0] g1552) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) stop)) (more (.wide [0,7,5,6,4] g12200) (.wide [7,0] g10041) stop))) stop)))) (.wide [1,0] g432) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,1,0,5,3,4] g12198) (.wide [0,2] g9571) (more (.wide [5,3,2,6,1,0] g12199) (.wide [2,0] g9771) stop)))) (more (.wide [0,5,3,4,2] g12200) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [6,0] g1548) (more (.wide [2,7,0,6,4] g12189) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g10083) (more (.wide [2,0] g9771) (.wide [5,0] g1552) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,6,4] g3337) (more (.wide [6,0,5] g1763) (.wide [2,0] g4018) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [0,6] g2310) (more (.wide [0,3] g6773) (.wide [2,7,0,6,4] g12189) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,1,0,5,3,4] g12201) (more (.wide [3,6,5,1,0,4] g12202) (.wide [0,5,3,2,6,1] g12203) (more (.wide [5,3,2,6,1,0] g12204) (.wide [0,6,1,2,5,3] g12178) stop)))) (.wide [0,4] g12095) (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more (.wide [5,0,3,4,2] g12205) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g12118) (.wide [2,6,0,5,1] g1800) (more (.wide [7,0] g10041) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0,5] g1763) (.wide [7,2,0,6,4] g12100) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,8,6,7,5] g12200) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [0,3] g10444) stop)) (.wide [2,0,6,3] g12118) (more (.wide [7,0,3] g11085) (.wide [0,3,7] g11097) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0,3] g11085) (.wide [0,7] g9956) (more (.wide [0,7,5,6,4] g12200) (.wide [7,0] g10041) stop))) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,3,1] g2141) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [4,0] g392) (.wide [3,0] g248) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) (more (.wide [0,1] g1184) (.wide [5,0] g1552) stop)))) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [3,0] g7805) (.wide [7,1,0,6,4,5] g12208) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,2] g1371) (.wide [0,6] g9956) (more (.wide [1,0] g6293) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [0,5] g2310) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,1] g128) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,6,4] g3337) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3,4] g12198) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) (more (.wide [6,0,2,5,3] g12098) (.wide [5,0] g1552) stop)))) (.wide [5,0,3,4,2] g12205) (more (.wide [0,5,3,4,2] g12200) 
    (branch (more (.wide [0,6] g9920) (.wide [3,6,5,0,1,4] g12202) (more (.wide [6,0,3] g9954) (.wide [0,6] g9956) (more (.wide [2,0] g4029) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g351) (.wide [4,0,3] g1763) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [0,2,3] g1418) (.wide [3,0] g6259) (more (.wide [0,3,2] g7829) (.wide [0,6] g2310) stop))) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,2,3] g1418) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7833) (.wide [8,1,2,0,7,5] g12151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [0,6,4] g3337) stop))) (.wide [5,0] g1552) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [2,0] g4029) 
    (branch (more (.wide [3,0,1] g6845) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,3] g12090) stop))) (more (.wide [2,0] g9612) (.wide [6,0,2,5,3] g12098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [5,0] g1548) (more (.wide [6,0] g10041) (.wide [2,0] g6693) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [0,6] g2310) stop))) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0,4,5,3] g12205) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) stop)))) (.wide [4,0] g1552) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [7,1,2,0,6,4] g12151) stop))) (more (.wide [0,6,4,5,3] g12200) (.wide [6,0] g10041) (more (.wide [2,0] g1373) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [0,5] g2310) (more 
    (branch (more (.wide [0,3] g339) (.wide [6,0] g1548) (more (.wide [7,0] g10041) (.wide [3,0] g6693) stop))) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0] g1548) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5,2] g12212) (more (.wide [0,3,7] g9941) (.wide [0,7] g9956) stop))) (more (.wide [0,1] g61) (.wide [1,0,4,5] g1797) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4,5,3] g12205) (.wide [5,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6263) (.wide [7,1,0,6,4,5] g12201) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,2] g10444) (more (.wide [2,6,3,0] g2312) (.wide [2,0,1,5,6] g12209) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9956) (.wide [0,1] g7798) (more (.wide [6,0,5] g1763) (.wide [7,2,0,6,4] g12100) stop))) 
    (branch (more (.wide [0,3,7] g9941) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [2,6,3,0] g2312) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1548) (more (.wide [2,7,3,0,4] g10047) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g371) (.wide [2,7,3,0,4] g10047) (more (.wide [1,0] g7798) (.wide [0,6] g2310) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6,4,5] g12198) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7835) (.wide [7,1,0,6,4,5] g12208) stop))) (more (.wide [0,6,4,5,3] g12200) (.wide [6,0] g10041) (more (.wide [0,2,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) (more 
    (branch (more (.wide [7,0,1,6,4,3] g12210) (.wide [0,6] g12095) (more (.wide [2,0,5,6] g12211) (.wide [6,0] g1548) stop))) (.wide [0,5] g2310) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part821 : CertTree Residual [(9,true),(6,false),(7,false),(3,true),(0,false)] [8,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0] g1548) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,6] g3961) stop)) (more (.wide [2,0] g7827) (.wide [3,2,5,6,0,1] g12215) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,5,4,3] g12251) (.wide [4,6,0] g1380) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [4,6,0] g1380) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2,3] g7829) (.wide [0,6] g2310) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,3,2,1] g241) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [2,4,0] g1833) (.wide [4,0] g1548) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,1] g9649) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,2,4] g9716) stop)) stop))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) stop)) (.wide [0,1,3] g9626) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,2] g2433) (more (.wide [0,4] g2310) (.wide [2,4,0] g1380) stop))))) (.wide [0,3,1] g1546) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1548) (more (.wide [3,0,6,2] g10059) (.wide [0,2] g4029) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,8,4] g11947) (.wide [0,7,5] g2433) stop)) (.wide [1,0] g436) (more (.wide [2,0,6,5,4] g12247) (.wide [4,6,0] g1380) stop))) (.wide [2,0] g4018) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9951) (.wide [3,0,6,2] g10059) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2310) (more (.wide [0,2] g6773) (.wide [1,0,2,7,3] g11946) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [2,0,7] g11097) (.wide [0,6,4] g2433) stop))) (.wide [1,0] g6260) (more (.wide [0,4,3] g160) (.wide [2,0] g4018) (more (.wide [0,1] g8180) (.wide [3,5,0] g1380) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,7,3] g10059) (.wide [0,3] g4029) (more (.wide [2,0] g9573) (.wide [6,0] g1548) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [1,0] g379) (more (.wide [2,5,4,0] g9395) (.wide [4,6,0] g1833) stop))) (more (.wide [1,0] g7798) (.wide [0,5] g2310) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g10824) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,6] g3961) stop)) (more 
    (branch (more (.wrap [8,0,6] g12248) (.wide [1,0] g436) stop)) (.wide [0,5,6,1,3,2] g12230) stop))) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,1] g11268) (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,3,2,7,1,0,6] g12244) (.wide [7,0,4,3,2] g12112) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7805) (.wide [0,4,3,2] g11124) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,2] g10829) stop)) (more (.wide [0,5,4] g160) 
    (branch (more (.wide [0,8] g9951) (.wide [0,2] g7805) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,8,2] g10831) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [1,0] g379) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g9578) (.wide [5,0] g1548) (more (.wide [0,6,1] g10009) 
    (branch (more (.wide [0,7,2] g10349) (.wide [0,7] g9959) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2,4,3] g7840) (.wide [0,7] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,5] g12250) (.wide [0,7,5] g2433) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,8] g9959) (.wide [0,7,5] g2433) stop)) (.wide [4,6,0] g1380) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,8] g9959) (.wide [1,0] g11619) stop)) (.wide [0,6] g2310) stop))) stop)))) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,4,3] g160) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1371) (more (.wide [3,0,6,1,5,4] g12249) (.wide [4,6,0] g1833) stop))) (more 
    (branch (more (.wide [4,6,0] g1833) (.wide [6,0] g1548) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) (.wide [3,5,0] g1380) stop)))) (.wide [0,5] g9956) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [3,5,0] g1833) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [3,5,0] g1380) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [0,3] g339) (.wide [6,0] g1548) (more (.wide [7,0] g10041) (.wide [3,0] g6693) stop))) (.wide [2,0,3] g685) (more (.wide [2,0] g7809) (.wide [0,5] g2310) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,7,3,6] g12236) (.wide [4,2,1,0] g11520) stop)) (.wide [0,6] g12095) (more (.wide [4,6,0] g1833) (.wide [6,0] g1548) stop))) (.wide [2,0] g394) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12095) (more (.wide [4,6,0] g1833) (.wide [6,0] g1548) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [2,0] g1125) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g1125) stop)) (more (.wide [2,5,4,0] g9395) (.wide [3,0] g386) stop))) (more 
    (branch (more (.wide [3,0] g386) (.wide [6,0] g1548) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [1,0,2,6,5] g12214) (.wide [2,3,0] g8471) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [2,0] g394) (more (.wide [3,5,0] g1833) (.wide [5,0] g1548) stop)))) (.wide [2,4,0] g1380) (more (.wide [0,3,2] g160) (.wide [1,0] g525) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [0,3] g248) (.wide [6,0] g1548) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [2,0] g6444) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,3] g248) stop))) (more 
    (branch (more (.wide [0,3] g248) (.wide [6,0] g1548) (more (.wide [3,0] g1126) (.wide [3,0] g526) stop))) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g1126) (.wide [4,0] g526) stop)) (.wide [3,0] g6444) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [3,5,0] g1833) (.wide [5,0] g1548) stop)))) (.wide [0,4] g2310) (more 
    (branch (more (.wide [0,2] g248) (.wide [5,0] g1548) (more (.wide [6,0] g10041) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [0,1] g92) stop))))) stop))))))
theorem part822 : CertTree Residual [(6,false),(7,false),(3,true),(0,false)] [5,4,1,2,8,9] :=
  
    (branch (more part819 (.wide [0,2] g1361) (more part820 (.wide [2,0] g1234) (more (.wide [0,3] g9979) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [4,2,0] g12165) (.wide [4,2,0] g12195) (more (.wide [4,0,3] g1763) 
    (branch (more (.wide [3,5,0] g12123) (.wide [0,5,3] g12135) (more (.wide [0,6] g9951) (.wide [2,0] g1371) (more (.wide [0,1,4,5] g1797) 
    (branch (more (.wide [0,7] g9937) (.wide [0,3] g1373) (more (.wide [2,0] g9604) (.wide [6,0,4] g12196) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [3,0] g9775) (.wide [5,0] g1552) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) (more (.wide [1,0] g1144) (.wide [3,1,0] g1418) stop))) (.prune 0 red562) (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more (.wide [0,4] g9920) (.wide [3,1,0] g12108) (more 
    (branch (more (.wide [0,2] g9575) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,3,0] g12165) (.wide [5,3,0] g12195) (more 
    (branch (more (.wide [6,4,0] g12116) (.wide [0,6,4] g12197) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [0,5,7] g12124) (.wide [7,0,5] g12196) stop)) stop))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,7] g9937) (.wide [3,0,2] g3474) (more (.wide [0,4,6] g12124) (.wide [6,0,4] g12196) stop))) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,7] g9937) (.wide [0,1] g406) (more (.wide [2,0] g9604) (.wide [6,0,4] g12196) stop))) stop)))) (more (.wide [0,5,1] g10009) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [3,0] g7013) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12116) (.wide [2,0] g394) stop)) (.wide [0,1,2] g438) (more (.wide [6,4,0] g12165) (.wide [6,4,0] g12195) stop))) (.wide [0,1] g128) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) stop)))) stop))))) (.wide [4,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [5,0] g1548) (more 
    (branch (more (.wide [6,4,0] g12165) (.wide [6,4,0] g12195) (more 
    (branch (more (.wide [7,5,0] g12116) (.wide [0,7,5] g12197) stop)) (.wide [1,0] g436) stop))) (.wide [2,0] g4018) (more (.wide [0,6,2,1] g10071) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g10083) (more (.wide [2,0] g9775) (.wide [4,0] g1552) (more 
    (branch (more (.wide [5,3,0] g12165) (.wide [5,3,0] g12195) (more (.wide [5,0,4] g1763) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [6,4,0] g12116) (.wide [2,6,0] g2318) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) (more 
    (branch (more (.wide [0,4] g9575) (.wide [6,0] g1548) (more (.wide [2,0,7,3] g10051) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [4,6,0] g12123) (.wide [0,6,4] g12135) (more (.wide [0,7] g9951) (.wide [1,0] g379) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2310) (more (.wide [2,0] g371) (.wide [1,0,2,7,3] g10046) stop))) (more (.wide [3,0] g7013) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,2,1,6] g10049) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,1,3,6,0,5] g12240) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5] g390) (.wide [0,5,7] g1825) stop)) stop))) (more (.wide [2,0] g9311) (.wide [0,2,5,4] g12213) (more (.wide [5,1,2,0,3] g12177) (.wide [2,0] g9323) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,2] g2390) (more (.wide [0,4] g2310) (.wide [0,4,3] g1376) (more (.wide [2,4,1,0] g12130) (.wide [4,0] g1552) stop))))) (.wide [0,3,1] g1542) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2310) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g9606) (.wide [4,0,7,5] g3775) stop)) stop))) (more (.wide [0,6] g9937) (.wide [0,6,2] g10015) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g11097) (.wide [2,0,6] g12233) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,5,4] g1376) (more (.wide [0,3,5] g1825) 
    (branch (more (.wide [4,0] g9606) (.wide [3,0,6,4] g3775) (more (.wide [0,7] g9937) (.wide [2,0] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,5] g2310) (more (.wide [0,3] g390) 
    (branch (more (.wide [4,0] g9606) (.wide [3,0,6,4] g3775) (more (.wide [0,7] g9937) (.wide [0,1] g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2,5] g12235) (.wide [2,7,0] g2318) stop)) (.wide [0,1] g432) (more (.wide [3,2,0,6,5,4] g12234) (.wide [0,6,5] g1376) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,8] g9959) (.wide [1,0] g11619) stop)) (.wide [0,6] g2310) stop))) (more (.wide [0,6,2] g10015) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2,3] g7835) (.wide [0,7] g2310) stop)) (more (.wide [0,7,3] g10349) (.wide [0,7] g9959) stop))) (more (.wide [0,1] g9780) (.wide [5,0] g1552) stop)))) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g1825) (more (.wide [0,6] g9937) (.wide [0,3,5] g1355) (more (.wide [3,0] g9606) (.wide [2,0,5,3] g3775) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,3,1,6,0,5] g12236) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5] g390) (.wide [0,5,7] g1825) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,0,5] g12237) (.wide [0,1,5,6,3,2] g12238) (more (.wide [0,4,6] g1825) 
    (branch (more (.wide [0,8] g9937) (.wide [0,2] g7809) stop)) stop))) (.wide [1,2,0,5,4] g12214) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [2,0,5,4,3] g12239) (.wide [0,5,4] g1376) (more (.wide [0,3,5] g1825) 
    (branch (more (.wide [4,0] g9606) (.wide [2,0,6,4] g1545) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more (.wide [2,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9951) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,5,4] g1376) (more (.wide [0,3,5,1] g12241) (.wide [5,0] g1552) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g7805) (.wide [0,5] g2310) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [0,3] g390) (.wide [2,0] g404) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,3] g390) (.wide [0,3,5] g1825) (more (.wide [3,0] g9606) (.wide [0,5,1,3] g5834) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,7] g9920) (.wide [4,6,1,7,0] g12131) (more (.wide [0,3] g1371) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wide [7,0,1,6,2,3,5] g12244) (.wide [0,6] g12095) (more (.wide [0,4,6,1] g12245) (.wide [6,0] g1552) stop))) (.wide [0,2] g367) (more (.wide [0,3,5] g1355) (.wide [0,2] g371) stop)))) (.wide [1,3,4,0] g4176) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,6,2,0,1] g12242) (more (.wide [4,0] g9606) (.wide [2,0] g9773) stop))) (more (.wide [3,0] g4013) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6773) (more (.wide [4,6,0,1,2] g12164) 
    (branch (more (.wide [0,8] g9937) (.wide [0,5,7] g1355) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [0,2] g367) (more (.wide [0,3,5,1] g12243) (.wide [5,0] g1552) stop)))) (.wide [0,4,3] g1376) (more (.wide [0,2,4] g1825) 
    (branch (more (.wide [3,0] g9606) (.wide [0,5,1,3] g5876) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,7] g9920) (.wide [4,6,1,7,0] g12131) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,3,5] g1355) stop)))) stop))))) (.wide [3,0,2] g1763) (more (.wide [0,1,3] g1544) 
    (branch (more (.wide [0,2] g390) (.wide [0,2,4] g1825) (more (.wide [0,5] g9937) (.wide [0,2,4] g1355) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,5,4,3] g12246) (.wide [0,6,5] g1376) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [3,5,1,6,0] g12131) stop)))) (more (.wide [2,0] g9606) (.wide [2,4,1,0] g6081) stop))))) stop)))))) (more (.wide [2,0] g1221) part821 stop)))))))
theorem part423 : CertTree Residual [(9,false),(5,true),(2,true),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0,4,2,1] g8483) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g33) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,2,3] g398) stop)))) (.wide [0,1] g17) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g33) (more (.wide [6,0] g1211) (.wide [0,5,3,4] g398) stop))) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [2,0,5,3] g714) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0] g416) (.wide [0,2] g453) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4,2,3] g398) stop)))) (.wide [0,3,2] g397) stop))))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) (more (.wide [0,6] g6907) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g33) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4] g385) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,3,1] g8473) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2,6,7] g8183) (.wide [0,2,6,7] g8184) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop))) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2] g2482) (.wide [6,0,5,3] g8482) (more (.wide [0,2] g452) (.wide [0,5] g385) stop))) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,6] g3234) 
    (branch (more (.wide [6,8,0,2,3] g8467) (.wide [4,0,3,7] g8389) stop)) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g385) (.wide [0,4,3] g397) stop)))) (.wide [0,3,1] g396) stop))))) (.wide [2,0] g390) (more (.wide [4,0] g6221) (.wide [3,2,0] g8471) (more (.wide [0,2] g1208) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,6,7] g8183) (.wide [0,2,6,7] g8184) (more (.wide [3,0] g868) (.wide [0,5] g385) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [1,0,6,7] g8205) (more (.wide [1,0] g679) (.wide [1,0,6] g1230) stop))) (.prune 0 red430) (more (.wide [1,6,0] g6908) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [0,3,5] g1198) (.wide [7,0] g6254) stop))) (more (.wide [2,0] g868) (.wide [0,4] g385) stop)))) (more (.wide [0,5] g6280) (.wide [3,1,0] g2167) stop))))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g33) (more (.wide [6,0] g1211) (.wide [3,0] g395) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [2,1,0] g1790) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [3,2,0,6] g4088) (more (.wide [0,2,3] g1311) (.wide [6,0] g8098) stop))) stop)))) (more (.wide [0,1] g898) (.wide [0,3,2] g400) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,5,4] g400) stop))) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [1,0] g1727) (.wide [2,0,5] g706) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,6] g3234) (.wide [3,0,6] g706) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g385) (.wide [0,4,3] g400) stop)))) (.wide [0,3,2] g399) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,4] g8181) (.wide [0,4,5] g8182) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more 
    (branch (more (.wide [0,4,5] g8182) 
    (branch (more (.wide [0,1,5,6] g8205) (.wide [5,0,1,2,6] g8245) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6] g8246) (.wide [0,2] g3163) (more (.wide [0,2,6,5] g8204) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,3,0,1,5] g8468) (.wide [0,5] g33) (more (.wide [6,0] g1211) (.wide [0,5,4] g399) stop))) (.wide [0,2] g3177) stop)))) (.wide [0,1] g6297) (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more 
    (branch (more (.wide [5,0,1,2,6] g8249) (.wide [0,1,2] g6345) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [7,0] g6808) (.wide [2,0,6,7] g8183) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [3,4,7,2,0] g8451) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [3,0] g2482) stop)) (.wide [0,5] g33) (more (.wide [6,0] g1211) (.wide [2,0] g2461) stop))) (.wide [0,4,3] g400) stop)))) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g33) (more (.wide [0,4] g385) (.wide [0,4,3] g400) (more (.wide [5,0] g1211) (.wide [0,4,3] g399) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,6,7] g8183) (.wide [0,2,6,7] g8184) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g4074) (.wide [0,1,3,6] g4087) (more (.wide [7,0] g6232) (.wide [3,0] g7272) stop))) (.wide [2,0,5] g4078) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,1] g679) (.wide [3,0,1,6] g4086) (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) stop))) (more (.wide [2,0] g1167) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,1,6] g491) (.wide [1,3,0] g511) stop))) (more (.wide [0,2] g580) (.wide [2,0] g656) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3,2] g399) (more (.wide [0,3] g385) (.wide [1,0] g313) stop))))) (.wide [0,2] g392) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more (.wide [5,0] g6215) 
    (branch (more (.wide [5,2,1,0,6] g8245) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,5,0] g8471) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop))) 
    (branch (more (.wide [3,2,4,0,7] g6883) (.wide [0,6,2,3,4] g8189) (more (.wide [1,0] g852) (.wide [0,5] g392) stop))) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,4] g1208) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4] g524) (.wide [5,0] g1125) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,3,4] g745) (.wide [5,0,1] g2167) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3,2] g393) stop))))) (.wide [0,1] g24) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [5,0] g1211) (.wide [0,4,3] g393) stop)))) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,2] g1239) 
    (branch (more (.wide [3,7,0,4] g6948) (.wide [7,0,6,3] g8206) (more (.wide [0,3] g1556) (.wide [0,5] g392) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [2,6,0,3] g6948) (.wide [6,0,5,2] g8206) (more (.wide [0,2] g1556) (.wide [0,4] g392) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,2,5] g706) 
    (branch (more (.wide [3,0] g3197) (.wide [6,0,5,1] g8472) (more (.wide [0,3] g656) (.wide [0,5] g392) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1208) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [4,0] g1125) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,3,6] g706) 
    (branch (more (.wide [4,0] g3197) (.wide [7,0,6,1] g8472) stop)) (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) stop))) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2] g453) (more (.wide [3,0,2] g4644) (.wide [4,0,1] g2167) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3,2] g393) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [0,5,1] g8371) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g416) (more (.wide [0,3,6] g1269) (.wide [3,5,0] g2789) stop))) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) stop)))) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,2,5] g1269) (.wide [2,4,0] g2789) stop)))) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [2,0] g6356) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.prune 0 red232) (.wide [0,5] g33) stop))) (.wide [2,0] g467) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g33) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [2,0] g395) stop)))) (.wide [3,0] g390) (more (.wide [5,0] g6221) (.wide [4,3,0] g8471) (more (.wide [0,3] g1208) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6280) (.wide [4,1,0] g2167) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0,4,2,1] g8481) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g33) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4,2,3] g1240) stop)))) (.wide [2,0] g177) (more (.wide [2,0,5] g6247) (.wide [2,0] g6248) (more (.wide [0,5] g6949) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0] g416) (.wide [4,2,0] g501) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4,2,3] g1240) stop)))) (.wide [0,3] g392) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g390) (more (.wide [5,0] g6215) (.wide [1,0,4,5] g8205) (more (.wide [0,1] g1260) (.wide [1,0,4] g491) (more (.wide [1,0] g679) (.wide [1,0,4] g1230) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g8182) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [4,3,0] g8471) (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))))) 
    (branch (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [5,0] g1211) (.wide [2,4,0] g6796) stop)))) (.wide [5,0] g6254) stop))))) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [0,5] g6949) (.wide [0,3] g1208) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [0,5] g738) (.wide [2,0,5] g3234) (more (.wide [2,0] g1165) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g452) (more (.wide [3,0] g750) (.wide [0,2] g868) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [1,0] g352) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))))) (.wide [0,2] g385) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,5] g6349) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3] g385) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [5,0] g6221) (.wide [4,3,0] g8471) (more (.wide [0,3] g1208) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1557) (more (.wide [0,6] g6280) (.wide [4,1,0] g2167) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [2,0] g390) (more (.wide [4,0] g6215) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g6926) (.wide [0,2] g3197) (more 
    (branch (more (.wide [8,3,0,1,6] g8468) (.wide [0,6] g33) stop)) (.wide [0,2] g3177) stop))) (.wide [0,4] g389) (more (.wide [0,4] g1208) 
    (branch (more (.wide [0,7] g6907) (.wide [0,7,2,4] g6926) (more (.wide [0,7] g6280) (.wide [5,1,0] g2167) stop))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) (.wide [5,0] g6221) (more (.wide [1,0] g6321) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,4] g33) (more (.wide [0,4] g385) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3] g7353) (more (.wide [0,3] g6356) (.wide [1,5,0] g565) stop))) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,4,0] g8471) (more 
    (branch (more (.wide [7,0] g6232) (.wide [2,0] g7272) (more (.wide [2,0,4] g808) (.wide [5,2,0] g812) stop))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3,4] g8199) (.wide [0,1] g6297) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) 
    (branch (more (.wide [3,7,0,4] g6902) (.wide [7,0] g6232) (more (.wide [0,2,5] g1198) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,3,4,6] g8200) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop))) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g392) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [2,6,0,4] g8335) (more (.wide [0,2] g656) (.wide [0,5] g392) stop))) (more (.wide [2,6,0,3] g6902) (.wide [0,5,2,3] g8199) (more (.wide [0,2] g1529) (.wide [0,4] g385) stop)))) (more (.prune 0 red232) (.wide [0,3] g33) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,3] g1208) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,7,0,4] g6926) (.wide [0,6,2,4] g8233) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop))) (more (.wide [0,2] g2482) (.wide [2,5,0,3] g8128) (more (.wide [0,2] g452) (.wide [0,4] g385) stop)))) (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [0,5] g389) (more (.wide [7,0] g6221) (.wide [6,5,0] g8471) stop))) (.wide [4,0] g1125) (more (.wide [6,0,1] g7898) (.wide [5,0] g8098) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,5,0] g8471) (more (.wide [5,0,1,3] g5146) (.wide [0,5] g389) stop))) (.wide [4,0,1] g2167) (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) (.wide [1,3,5,0] g714) (more (.wide [5,7,0,2,3] g8467) (.wide [4,0,6,3] g8129) stop))) stop)))) (.wide [0,3] g33) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,4,0] g565) (more 
    (branch (more (.wide [0,5,2] g6798) (.wide [0,5,2] g6799) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) (.wide [3,0,5,2] g8129) (more (.wide [0,6] g6907) (.wide [0,2,3] g634) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more 
    (branch (more (.wide [0,5] g1208) (.wide [2,0,5] g1198) (more (.wide [1,5,0,3] g8480) (.wide [0,5] g389) stop))) (.wide [2,4,0] g6797) (more (.wide [0,4,2] g6796) 
    (branch (more (.wide [0,3] g395) (.wide [1,5,0,3] g8479) (more (.wide [0,7] g6907) (.wide [0,2] g1165) stop))) stop)))) (.wide [4,0] g8098) (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,4,0] g6797) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more (.wide [1,2,4,0] g5148) (.wide [0,4] g389) stop)))) (.wide [3,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2] g5147) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,6] g6907) (.wide [1,0] g568) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,7,0,4] g6924) (.wide [7,0,6,2] g8206) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop))) (more (.prune 0 red232) (.wide [0,4] g33) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,4] g1208) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g1125) (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,4] g794) (.wide [5,0,1] g2167) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [0,5,2] g6798) (.wide [0,5,2] g6799) stop))) (.wide [5,0] g8098) (more (.wide [0,1] g313) (.wide [4,0] g1125) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,0,4,1,2] g8470) (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,5] g33) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4] g392) stop)))) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,5] g6907) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,4] g754) (.wide [0,2] g868) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g392) (.wide [0,4] g388) stop)))) (.wide [0,3] g385) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,2,0,6] g8191) (more (.wide [2,0] g1239) (.wide [2,0,5] g706) (more (.wide [2,0] g890) (.wide [2,0,5] g1269) stop)))) (.wide [0,3] g389) (more (.wide [5,0] g6221) (.wide [4,3,0] g8471) (more (.wide [0,3] g1208) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [0,6] g6280) (.wide [4,1,0] g2167) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6231) (.wide [0,1] g6297) (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)))) (.wide [4,0,3,1] g8472) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,4] g575) (.wide [2,0] g656) stop))) (.wide [0,4] g33) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4] g385) (.wide [1,0] g313) stop)))) (.wide [0,3] g392) stop))))) (more (.wide [4,0,3] g8181) (.wide [0,3,4] g8182) (more (.wide [4,0] g6808) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))))) (more (.wide [3,0] g6219) 
    (branch (more (.wide [4,0,3] g8181) (.wide [4,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [4,0] g390) (more (.wide [2,0,5,6] g8183) (.wide [2,0] g2482) (more 
    (branch (more (.wide [5,7,3,0,1] g8467) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) stop))) (.wide [2,0] g2461) stop)))) (.wide [0,1,5] g6349) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,5,1] g6908) 
    (branch (more (.wide [0,6] g6949) (.wide [0,4] g1208) (more (.wide [6,0] g6808) (.wide [2,0,5,6] g8183) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [5,7,3,1,0] g8467) (more (.wide [0,2] g656) (.wide [5,0] g1125) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2675) (.wide [5,0,1] g2167) (more (.wide [6,0] g416) (.wide [3,0] g2482) stop))) (.wide [0,4] g33) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [5,0] g1211) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,2,6] g1269) (.wide [2,5,0] g2789) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) stop)))) stop))))) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,6,0,1] g8185) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,0,1,6,3] g8469) stop)) (more 
    (branch (more (.wide [8,4,0,1,6,3] g6434) (.wide [0,6] g33) stop)) (.wide [3,0,5,2] g3820) stop))) (.wide [0,2] g3163) (more (.wide [0,2,6,5] g8204) (.wide [0,2] g3197) (more 
    (branch (more (.wide [7,3,0,1,5] g8468) (.wide [0,5] g33) (more (.wide [6,0] g1211) (.wide [3,0,5,2] g3820) stop))) (.wide [0,2] g3177) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,3] g3197) (more (.prune 0 red232) (.wide [0,5] g33) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7,6] g8204) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3234) (.wide [0,4] g3197) stop)) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [0,3] g3177) stop))) (.wide [0,4,1] g396) stop)))) (.wide [3,0] g390) (more (.wide [0,3] g1208) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) (.wide [7,3,6,1,0] g8185) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6907) (.wide [0,2,6,5] g8204) (more (.wide [0,6] g6280) (.wide [4,1,0] g2167) stop)))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [0,3] g33) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [1,4,0] g1123) (.wide [1,4,0] g565) (more (.wide [0,6] g6907) (.wide [0,2] g1165) (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g1261) (more (.wide [0,2] g966) (.wide [5,0] g390) stop))) (.prune 0 red430) stop)))) (more (.wide [4,0] g1211) 
    (branch (more (.wide [0,1,5] g1230) 
    (branch (more (.wide [0,2] g395) (.wide [2,5,1,0] g1121) (more (.wide [0,7] g6907) (.wide [0,3] g1165) stop))) (more 
    (branch (more (.wide [2,5,1,0] g1122) (.wide [0,5] g389) (more (.wide [0,5] g1208) (.wide [3,0,5] g1198) stop))) (.wide [1,4,0] g396) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) stop))))) (.wide [4,0] g6254) stop)))))) (more 
    (branch (more (.wide [4,0] g6211) (.wide [0,3] g8097) (more (.wide [3,0] g416) 
    (branch (more (.wide [2,5,0] g6973) (.wide [0,4,2] g8215) (more (.wide [0,1,4] g491) 
    (branch (more (.wide [0,2] g2482) (.wide [0,5,2,1] g8124) (more (.wide [0,2] g467) 
    (branch (more (.wide [4,7,0] g6975) (.wide [6,0,5,1,2] g8470) (more (.wide [3,0,2] g511) (.wide [0,5] g392) stop))) (more (.wide [0,2] g452) (.wide [0,4] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,4,2] g8297) (more (.wide [3,0] g453) (.wide [2,0,6] g1269) stop))) (.wide [0,4] g389) (more (.wide [6,0] g6221) (.wide [5,4,0] g8471) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,6,0] g6975) (.wide [5,0,4,1] g8472) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6] g8099) (more (.wide [0,5] g385) (.wide [1,0] g313) stop))) (.wide [0,4] g392) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [2,0] g7353) (more (.wide [0,2] g573) (.wide [4,0] g390) (more (.wide [2,0,5] g3234) (.wide [2,0,4] g642) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g6232) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [2,0] g1165) (.wide [6,0] g6254) stop)))) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [4,0] g1125) (more (.wide [2,0] g1165) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [2,0,5] g3234) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,5,3] g8216) (more (.wide [0,2] g662) (.wide [4,0] g390) (more (.wide [1,0] g679) (.wide [1,0,5] g1230) stop)))) (.prune 0 red430) (more (.wide [2,5,0] g6974) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [2,0] g3197) (.wide [6,0] g6221) (more (.wide [0,3,6] g6971) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,4,0] g8471) (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,0] g6356) (more (.wide [2,3,0,6] g4088) (.wide [2,0] g395) stop))) (.wide [4,0] g390) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more (.wide [2,0] g3197) 
    (branch (more (.wide [4,7,0] g6973) (.wide [7,0] g6215) (more (.wide [1,3,0] g7260) (.wide [7,0] g6254) stop))) (more (.wide [0,2,5] g706) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,4] g392) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g385) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,3,1] g8103) (more (.wide [3,1,0,6] g4086) (.wide [5,2,3,0] g2231) stop))) (.wide [0,1] g17) (more (.wide [6,0] g6232) (.wide [2,0] g7272) (more (.wide [2,0,5] g4078) (.wide [4,2,0] g812) stop)))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [1,0,3,6] g4087) (.wide [0,5] g385) stop))) (more (.wide [6,0] g6215) (.wide [5,0,4,1] g8473) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6] g8099) (more (.wide [0,5] g385) (.wide [5,3,0] g812) stop))) (.wide [0,4,1] g396) stop)))) (.wide [3,0] g390) (more (.wide [5,0] g6221) (.wide [4,3,0] g8471) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) 
    (branch (more (.wide [4,7,0] g6973) (.wide [7,0] g6215) (more (.wide [0,3,5] g1198) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g898) (.wide [4,2,0] g6185) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g6215) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g6232) (more (.wide [0,3,5] g1198) (.wide [7,0] g6254) stop))) (more (.wide [4,2,0] g887) (.wide [0,4,2] g3307) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,6,0] g6973) (.wide [0,5,3] g8215) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) (more (.wide [2,5,0] g6975) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [3,6,0] g6974) (.wide [6,0] g6232) (more (.wide [0,2,4] g1198) (.wide [6,0] g6254) stop)))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop))))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) 
    (branch (more (.wide [5,0,4] g8181) (.wide [2,4,0] g8349) (more (.wide [1,0] g1260) 
    (branch (more (.wide [2,0,3,6] g7172) (.wide [0,2,5,6] g8184) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,6,3,2] g8185) (.wide [7,0,6,3,2] g8186) (more (.wide [4,0] g1119) (.wide [0,5] g392) stop))) (more (.wide [3,0] g1117) (.wide [0,4] g385) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [4,6,0,2] g8463) (more (.wide [2,0] g890) (.wide [2,0,6] g1269) stop))) (.wide [0,4] g389) (more (.wide [6,0] g6221) (.wide [5,4,0] g8471) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0,5,2] g8475) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,7] g8184) (.wide [0,1] g6297) (more (.wide [6,0] g8098) (.wide [0,6] g8099) stop))) (.wide [5,0,4,1] g8472) (more (.wide [3,0] g1119) (.wide [0,4] g392) stop)))) (more (.wide [0,4] g738) (.wide [4,0] g1211) stop))))) (more (.wide [0,4] g6907) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [3,5,0,1] g8476) (more (.wide [0,2] g1557) (.wide [4,0] g390) (more (.wide [1,0] g679) (.wide [1,0,5] g1230) stop)))) (.prune 0 red430) (more (.wide [1,5,0] g6908) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [2,0,3,6] g7173) (.wide [6,0] g6221) (more (.wide [0,3,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,6] g7173) (.wide [6,0,5,2] g8206) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g1119) (.wide [0,4] g392) stop)))) (more (.wide [2,0] g1117) (.wide [0,3] g385) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1208) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [2,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [3,2,4,7,0] g8049) (.wide [4,0,2,6] g8324) stop))) (more 
    (branch (more (.wide [2,0] g893) (.wide [5,0] g390) (more (.wide [7,0] g6215) (.wide [4,6,0,1] g8476) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,6,0] g8349) (.wide [0,1] g6321) (more (.wide [4,0,2,6] g8324) (.wide [6,5,0] g8471) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [3,2,4,7,0] g8049) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,4,3,6,1] g6434) (.wide [0,7,5,3,2] g8474) stop)) (more (.wide [0,2,3,4,7] g8055) (.wide [4,0,2,6] g8390) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [5,7,0,2] g8463) stop)) (.wide [0,5] g389) (more (.wide [7,0] g6221) (.wide [6,5,0] g8471) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0,6,2] g8475) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3,7] g8390) (.wide [0,1] g6297) stop)) (.wide [6,0,5,1] g8472) stop))) (more (.wide [6,0,5] g8181) (.wide [3,5,0] g8349) stop)))) (more (.wide [0,2,5] g6275) (.wide [4,0] g8098) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))))) (.wide [0,2] g33) (more (.wide [4,0] g6254) (.wide [0,3] g8099) (more (.wide [3,0] g1211) 
    (branch (more (.wide [5,0,4] g8181) (.wide [0,4,2] g8477) (more (.wide [5,0] g6808) (.wide [4,0] g416) (more (.wide [0,1,4] g1230) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g583) (more (.wide [0,2] g2461) (.wide [0,4,2] g6796) (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [0,3] g871) (more (.wide [6,0] g6221) (.wide [2,4,0] g6797) stop)))) (.wide [1,3,0] g396) stop))))) (more (.wide [0,2] g385) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [1,0,5,3] g8478) (more (.wide [0,1] g1260) (.wide [3,0] g471) (more (.wide [0,2] g966) (.wide [4,0] g390) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5,3] g8477) (.wide [0,1] g6321) (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [0,4,2] g6798) (.wide [0,4,2] g6799) stop)))) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g3177) (.wide [6,0] g6221) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g583) (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) stop))))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))))) (.wide [0,1] g384) stop)))))))
theorem part2822 : CertTree Residual [(5,true),(8,false),(7,true),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g29329) (.wide [5,0] g6356) (more (.wide [2,0] g1936) (.wide [5,0] g467) (more (.wide [4,0] g52) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g6237) (more (.wide [3,2,0] g3564) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [1,0] g9780) (more (.wide [0,4] g1770) (.wide [3,2,0] g3625) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) (more (.wide [4,0] g9604) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28100) (.wide [2,1,0] g17618) (more (.wide [0,5] g28297) (.wide [0,5,3,4] g29329) (more (.wide [0,3] g4018) (.wide [0,5] g28348) stop))))) (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [1,0] g443) 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29150) (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,0,2,1] g10621) (.wide [5,0,6,7,2] g29336) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,3,2,1,0] g14833) (.wide [0,7,8,6,3,2] g29331) stop)) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [7,0] g178) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,8,3] g29336) (.wide [7,0] g178) stop)) (.wide [4,3,1,0,7,6] g29115) stop))) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6237) (more (.wide [2,0,3,5] g5840) (.wide [5,0] g423) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,5] g5840) (.wide [0,2,7,5,6] g29332) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,3] g1770) (.wide [2,1,0] g930) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [0,4] g6237) (.wide [5,0] g6356) (more 
    (branch (more (.wide [5,0] g102) (.wide [6,0] g57) (more 
    (branch (more (.wide [6,0] g455) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [2,6,0,5,4,3] g22170) (.wide [8,3,4,5,0,1,7] g29335) stop)) stop))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [4,0] g1324) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [0,3] g1283) (.wide [4,0] g178) (more 
    (branch (more (.wide [4,0] g102) (.wide [5,0] g57) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) (more (.wide [7,0] g28194) (.wide [4,0] g17453) stop))) (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) (more (.wide [5,0] g455) (.wide [6,0] g395) stop))) (.wide [3,0,1] g2070) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g29329) (.wide [5,0] g6356) (more (.wide [2,3,0] g2996) (.wide [5,0] g395) (more (.wide [4,0] g52) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g6237) (more (.wide [2,0] g1651) (.wide [4,0] g455) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [1,0] g9780) (more (.wide [0,4] g149) (.wide [3,0] g1324) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more 
    (branch (more (.wide [0,2] g8768) (.wide [6,0] g178) (more (.wide [5,0] g52) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [2,0,4] g10961) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [4,2,0] g10960) stop))) stop)))) (more (.wide [0,3] g6237) (.wide [4,0] g6356) (more 
    (branch (more (.wide [4,0] g102) (.wide [5,0] g57) (more 
    (branch (more (.wide [5,0] g455) (.wide [6,0] g395) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) 
    (branch (more (.wide [0,5,3,2,7] g28632) (.wide [7,3,4,0,1,6] g29334) (more (.wide [0,3] g13756) (.wide [0,4] g2750) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g1324) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [0,2] g8523) (.wide [6,7,0,3,2] g29178) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [0,5] g28297) (.wide [0,5,3,4] g29329) (more (.wide [0,3] g4018) (.wide [0,5] g28348) stop))))) (more (.wide [2,0] g423) (.wide [3,0] g467) (more 
    (branch (more (.wide [3,0] g102) (.wide [4,0] g57) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6,7,2,1] g29218) (more (.wide [0,3] g7121) (.wide [4,0] g2063) stop))) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [6,0] g6356) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g10933) (more (.wide [0,4] g1283) (.wide [5,0] g178) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g2750) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [2,0,1,4] g941) (.wide [2,0,4,5,6] g29333) stop)))) stop))))) 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29147) (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,0,2,1] g10621) (.wide [5,0,6,7,2] g29336) (more (.wide [0,3,2] g7126) (.wide [4,0] g2063) stop))) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6237) (more (.wide [3,0] g1112) (.wide [5,0] g455) stop))) (more 
    (branch (more (.wide [5,0] g455) (.wide [6,0] g395) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))) (.wide [3,0] g2063) stop)))) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,3] g1283) (.wide [4,0] g178) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [2,1,0] g10299) (more (.wide [0,4] g149) (.wide [3,0] g199) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [0,5] g28297) (.wide [0,5,3,4] g29329) (more (.wide [0,3] g4018) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5,3,4] g29329) (.wide [4,0] g6356) (more 
    (branch (more (.wide [4,2,1,5,6,0] g29337) (.wide [0,2] g11586) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,4,1,2] g16919) (.wide [0,2] g1643) stop)))) (.wide [4,0] g178) (more (.wide [2,0] g226) (.wide [4,0] g395) (more (.wide [3,0] g52) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g6237) (more 
    (branch (more (.wide [4,1,2,5,6,0] g29338) (.wide [4,1,0] g10627) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,1,4] g10336) 
    (branch (more (.wide [0,5] g149) (.wide [4,0] g199) (more (.wide [0,5] g4018) (.wide [5,2,0,1] g13478) stop))) stop)))) (.wide [0,3] g1283) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [0,2] g1770) 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,2,5] g29235) (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,0,2,1] g10621) (.wide [7,1,0,3,6] g29234) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g17550) stop)))) (more (.wide [3,0] g9604) (.wide [0,1] g1592) (more (.wide [0,3] g149) (.wide [2,0] g199) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [0,2] g9981) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more (.wide [0,3] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [3,0] g455) (.wide [4,0] g395) (more (.wide [0,2] g7809) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g4018) (.wide [3,1,0] g7835) (more (.wide [0,4] g1770) (.wide [2,0] g1716) stop)))) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [6,0] g395) (more (.wide [5,0] g52) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [0,4] g7809) stop))) stop)))) (more (.wide [0,3] g6237) (.wide [4,0] g6356) (more 
    (branch (more (.wide [4,0] g102) (.wide [5,0] g57) (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g467) (more (.prune 0 red232) (.wide [0,4] g7818) stop))) 
    (branch (more (.wide [5,2,3,4,0] g11626) (.wide [0,6,7,5,2,3] g29331) (more 
    (branch (more (.wide [6,0] g455) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [7,8,0,5,1,2,4] g29330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0] g467) stop)) (.wide [0,4] g7818) (more (.wide [5,0] g455) (.wide [6,0] g395) stop))) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g17243) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) (more (.wide [0,4] g1770) (.wide [3,0,2] g12907) stop)))) (more (.wide [0,5] g28297) (.wide [0,5,3,4] g29329) (more (.wide [0,3] g4018) (.wide [0,5] g28348) stop))))) (more (.wide [0,2] g1283) (.wide [3,0] g178) (more 
    (branch (more (.wide [3,0] g102) (.wide [4,0] g57) (more (.wide [0,5] g28348) (.wide [0,2] g7833) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [4,0] g455) (.wide [5,0] g395) (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g467) (more 
    (branch (more (.wide [0,6] g6237) (.wide [7,0] g6356) stop)) (.wide [4,2,0] g7806) stop))) (.wide [0,3] g7818) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g7825) (more 
    (branch (more (.wide [2,0,7,6] g29150) (.wide [6,0] g6356) (more (.wide [0,3,7,5,6] g29332) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6237) (more (.wide [3,0,2,5] g5840) (.wide [5,0] g423) stop))) (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g467) (more (.wide [1,0] g13987) (.wide [4,2,0] g7807) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g7825) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g6237) stop)) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9981) (more (.wide [2,0,1,4] g5810) (.wide [0,2,6,4,5] g29332) stop)))) stop))))) 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) 
    (branch (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29201) (more (.wide [6,0] g28194) (.wide [3,0] g17243) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,5,2,3] g22134) (.wide [7,8,0,1,2,4] g29308) stop)) (more (.wide [3,0] g1643) (.wide [6,7,0,1,3] g29113) stop))) stop)))) (more (.wide [0,3] g149) (.wide [0,2] g7809) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g7825) (more (.wide [2,5,0,4] g8078) (.wide [2,0,5,6,7] g29333) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9981) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6237) (more (.wide [2,5,0,4] g8078) (.wide [5,0] g455) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,5] g28100) (.wide [0,2] g9982) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1770) (.wide [0,2] g2109) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [3,0] g455) (.wide [4,0] g395) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g2028) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,3,4] g29329) (.wide [4,0] g6356) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [4,0] g395) (more (.wide [0,2] g1937) (.wide [4,0] g467) (more (.wide [3,0] g52) (.wide [4,0] g57) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g6237) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) (more (.wide [3,0] g101) (.wide [3,0] g102) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,3] g4018) (.wide [1,0] g9780) (more (.wide [0,3] g149) (.wide [0,2] g1323) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) (more (.wide [0,6] g28100) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) stop))))) stop)))))) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,1,0,6,7,3,2] g29325) (.wide [6,0] g395) (more (.wide [5,0] g52) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [5,0,1,6,7,3,2] g29326) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,5] g149) (.wide [4,0] g6258) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g455) (.wide [5,0] g395) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [3,0] g9604) (.wide [2,0] g9772) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,4] g1283) (.wide [5,0] g178) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [6,0] g178) (more (.wide [5,0] g52) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,1,0,5,6,2] g29327) (.wide [5,0] g395) (more (.wide [3,0] g8769) (.wide [5,0] g178) (more (.wide [4,0] g52) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [4,0,1,5,6,2] g29328) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop)))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,4] g149) (.wide [3,0] g6258) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [0,1] g17043) (more (.wide [0,4] g28297) (.wide [0,4,2,3] g29329) (more (.wide [0,2] g4018) (.wide [0,4] g28348) stop)))))) (more 
    (branch (more (.wide [0,4,2,3] g29329) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [4,2,5,6,0] g29336) (.wide [2,5,6,0,1] g29218) stop)))) (.wide [0,1] g9827) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [6,0,2,3,4,5] g29339) (.wide [3,0] g6870) (more (.wide [0,4,2,3] g8881) (.wide [3,0] g272) stop)))) (.wide [2,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,4,2,7] g29180) (.wide [0,4] g8766) stop)) (.wide [0,4] g71) (more (.wide [4,5,0,2,7] g28207) (.wide [4,0] g6870) stop))) (.wide [3,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g8767) stop)) (more (.wide [0,7] g28100) (.wide [0,3] g9952) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [6,7,3,0,1] g29178) (more (.wide [7,0] g28194) (.wide [6,7,3,0,1] g29177) stop))) stop)))) 
    (branch (more (.wide [0,4] g149) (.wide [0,4,2,3] g8881) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g8767) stop)) (more (.wide [0,7] g28100) (.wide [0,3] g9952) stop))) (more (.wide [0,4] g4018) (.wide [4,2,5,6,0] g29336) stop)))) stop))))) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [3,6,7,5,0,1] g29331) (.wide [6,7,3,2,1,0] g29276) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [2,0,6,4,5] g29332) 
    (branch (more (.wide [0,5] g149) (.wide [4,5,0,7] g28049) (more (.wide [0,5] g4018) 
    (branch (more (.wide [8,0] g28194) (.wide [7,8,4,0,2] g29124) stop)) stop))) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) (more 
    (branch (more (.wide [2,7,0,6,3] g29114) (.wide [4,0] g272) (more (.wide [0,1] g9780) (.wide [6,7,3,2,0] g29113) stop))) 
    (branch (more (.wide [0,5] g149) (.wide [4,5,0,7] g28049) (more (.wide [5,0] g9604) (.wide [3,0,7,5,6] g29332) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,5,2,3] g29340) (more (.wide [0,4] g4018) (.wide [0,6] g28348) stop)))) (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,1] g929) (.wide [3,0] g272) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [4,5,0,2,7] g28727) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3] g7121) (.wide [7,8,4,0,1,2] g29229) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop)) (.wide [1,0] g9833) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g28194) (.wide [0,3] g6273) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g149) (.wide [3,4,0,6] g28049) (more (.wide [0,4] g4018) 
    (branch (more (.wide [7,0] g28194) (.wide [4,5,0,1,7] g28515) (more (.wide [0,7] g27999) (.wide [3,6,7,5,1,0] g29331) stop))) (more (.wide [4,0] g9604) (.wide [2,0,6,4,5] g29332) stop)))) stop))))) (.wide [3,0] g467) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g29344) (.wide [7,8,4,3,2,1,0] g29345) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,5] g3580) 
    (branch (more (.wide [0,6] g4018) (.wide [1,0,6,4,5,3,2] g29346) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3,4,5] g29343) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [6,0] g9604) (.wide [2,0] g9769) stop)) (more (.wide [0,5] g4018) (.wide [0,7] g28348) stop))) (more (.wide [0,2,4,5,6] g29333) 
    (branch (more (.wide [0,5] g4018) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g18795) stop)) (more (.wide [5,0] g9604) (.wide [0,2,1,3,4,5] g3583) stop))) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,5,2,1,0,7] g28842) 
    (branch (more (.wide [0,6] g1770) (.wide [3,0,4,5,6] g3579) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [7,8,4,3,0,1] g29156) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,5] g4018) (.wide [7,0,2,3,4,5,6] g29342) (more (.wide [0,5] g1770) (.wide [2,0,3,4,5] g3579) stop))) stop)))) (.wide [2,0] g480) (more (.wide [1,0,2,3,4,5] g29341) (.wide [2,0] g6870) (more (.wide [2,3,0,5] g28049) (.wide [2,0] g272) stop))))) (.wide [3,0] g395) (more (.wide [2,0] g52) (.wide [3,0] g57) stop)))))) 
    (branch (more (.wide [0,4] g28297) (.wide [0,2] g6237) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4] g8510) (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [3,1,0] g10627) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,3,4,5] g29347) (.wide [0,2,3] g8699) (more (.wide [2,0,4] g8555) 
    (branch (more (.wide [0,5] g4018) (.wide [1,0,5,3] g8702) (more (.wide [0,5] g1770) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,2] g8518) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,5] g4018) (.wide [3,0,1,5] g8703) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,1,3] g10336) 
    (branch (more (.wide [0,4] g149) (.wide [2,0,4] g8555) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) (more (.wide [0,4] g4018) (.wide [4,2,0,1] g13478) stop)))) stop))))) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4,5,6] g29350) (more (.wide [5,0,1,2,3] g14833) 
    (branch (more (.wide [0,6] g149) (.wide [0,6,4] g1346) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more (.wide [0,4,2,1] g13479) (.wide [0,2] g1643) stop)))) (.wide [0,1,3] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [0,6,4,3] g14815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4,5,6,7] g29348) (.wide [0,4,5] g2703) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop)) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop))) 
    (branch (more (.wide [0,5] g149) (.wide [0,5,3] g1346) (more (.wide [5,0] g9604) (.wide [0,5,3,2] g14815) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,5,3,2] g29349) (more (.wide [0,4] g4018) (.wide [0,6] g28348) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g13727) (.wide [0,2] g6999) stop)) (.wide [0,3] g11586) (more (.wide [0,5,3,1] g11684) (.wide [0,3] g1643) stop))) (.wide [0,2] g1634) (more (.wide [0,4] g149) (.wide [1,0] g189) stop)))) (more (.wide [0,3,1] g1788) 
    (branch (more (.wide [0,4] g149) (.wide [0,4,2] g1346) (more (.wide [0,4] g4018) 
    (branch (more (.wide [7,0] g28194) (.wide [0,7,5,6,4,3] g29349) (more (.wide [0,7] g27999) (.wide [3,5,0,1,7] g28757) stop))) (more (.wide [4,0] g9604) (.wide [0,2,1,4] g5810) stop)))) stop))))) (.wide [2,0] g423) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g22145) (.wrap [0,7] g3590) stop)) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2924) 
    (branch (more (.wide [0,6] g4018) (.wide [4,6,3,2,1,0] g16926) stop)) stop))) (.wide [0,2] g1651) (more (.wide [6,0,1,2,3,4,5] g29357) (.wide [0,2] g8040) (more (.wide [0,2,4,6] g29356) (.wide [0,2] g1112) stop)))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [7,0,2,3,4,5,6] g29353) 
    (branch (more (.wide [0,6] g1770) (.wide [0,6,4,3] g16905) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [4,6,0,2,8] g29354) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,5] g4018) (.wide [7,0,2,3,4,5,6] g29353) (more (.wide [0,5] g1770) (.wide [0,5,3,2] g16905) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6,7] g29355) (.wide [0,3] g8040) (more (.wide [0,3,5,7] g29356) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [0,5] g1770) (.wide [2,0] g2110) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,5] g4018) (.wide [1,0] g9780) (more (.wide [0,5] g1770) (.wide [0,3,5,7] g29356) stop))) stop)))) (more (.wide [0,5,3,4,2,1] g29351) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6] g1770) (.wrap [0,7] g3590) stop)) (more (.wide [5,0] g9604) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,4,5,3,2] g29352) (more (.wide [0,4] g4018) (.wide [0,6] g28348) stop)))) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [0,4] g4018) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,0,1,2,8] g29358) stop)) (more (.wide [0,7] g28100) (.wide [3,5,0,1,7] g28632) stop))) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,4] g1770) (.wide [0,2,1,4] g941) stop)))) stop))))) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,5] g28297) (.wide [2,0,4,5] g29144) (more (.wide [0,5] g27999) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [4,0,5,6,2] g29336) (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g14833) (.wide [0,6,7,5,3,2] g29331) (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,1,2,3,4] g22145) (.wide [8,3,2,1,0,5,7] g29359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [2,0,3,4,6] g13727) (.wide [0,7,8,6,4,3] g29331) stop)) (more (.wide [5,0] g455) (.wide [6,0] g395) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [7,0] g467) stop)) (.prune 0 red232) (more (.wide [0,5,4,1,3] g7485) 
    (branch (more (.wide [6,4,3,2,0] g11610) (.wide [6,0] g423) stop)) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [6,0] g178) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,3,4,8] g28632) (.wide [8,3,1,0,5,7] g29360) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,6,7,3] g29336) (.wide [6,0] g178) (more (.wide [5,1,0,6,7,2] g29327) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [3,5,0,2] g15292) (.wide [0,5] g1283) (more (.wide [0,5,2,3,7] g28632) (.wide [5,0] g455) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,2,3,7] g28632) (.wide [1,2,0,4,6,7] g29166) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [6,0] g467) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g1283) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g21713) (.wide [2,7,4,6,0] g29181) stop))) (more 
    (branch (more (.wide [2,7,4,6,0] g29181) (.wide [6,0] g178) (more (.wide [2,7,4,6,0] g29123) (.wide [6,0] g467) stop))) (.wide [1,6,3,5,0] g29128) stop)))) stop))))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g6237) (more (.wide [2,0,3,4] g5872) (.wide [4,0] g423) (more 
    (branch (more (.wide [3,0,1,4,5] g3614) (.wide [0,1,4] g20) (more (.wide [0,7,4,6,2] g29181) (.wide [2,0] g8768) stop))) (.wide [4,0] g455) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,4] g5872) (.wide [0,2,6,4,5] g29332) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5] g3614) 
    (branch (more (.wide [0,8] g28297) (.wide [0,6] g6237) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0,4,5] g5872) (.wide [0,3,7,5,6] g29332) (more (.wide [0,7] g28100) (.wide [3,0] g9936) stop))) (more (.wide [4,0] g455) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,5] g6237) (.wide [6,0] g6356) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [6,0] g467) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,7,5,6] g29332) (.wide [6,0] g467) (more (.wide [4,0,6,7] g29144) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [3,0,4,5] g5872) (.wide [5,0] g423) (more (.wide [0,7] g28297) (.wide [0,5] g6237) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) stop))))) (more (.wide [0,2] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1283) (.wide [5,0] g178) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0,4,5] g962) (.wide [3,0,5,6,7] g29333) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [3,0,5,6] g29144) (more (.wide [6,0] g28194) 
    (branch (more (.wide [3,5,0,1] g22056) (.wide [1,7,4,6,0] g29128) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) (more (.wide [1,3,0] g1788) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) (more (.wide [2,0,3,4] g962) (.wide [4,0] g455) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3,4] g962) (.wide [2,0,4,5,6] g29333) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part2011 : CertTree Residual [(4,false),(9,true),(6,false),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,0,1] g6574) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [0,4,5,3,1] g6576) (.wide [7,0] g19263) stop))) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) (.wide [4,6,1,0,2] g20635) stop)))) (.wide [0,1] g9808) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,5,3] g15795) (more (.wide [0,2,4,3] g2148) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,0,7] g19680) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [5,1,2,0,4] g2436) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [0,6] g19501) (.wide [0,4,2,3] g16190) (more (.wide [4,0,1,3] g2435) (.wide [6,0] g19263) stop)))) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,5,6,4] g18728) stop)) (.wide [0,5] g154) (more (.wide [0,7] g19501) (.wide [0,5,3,4] g16190) stop))) (.wide [0,4,1,3] g3143) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,4,3,5,2] g20397) stop)) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [4,6,0,2,1,3] g21153) (.wide [0,3,4,2] g17090) stop)))) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g21365) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [3,7,5,0,4] g19344) (.wide [7,0] g19263) stop))) (.wide [0,4] g151) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [6,8,4,0] g19345) stop)) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,5,3] g19343) (.wide [5,7,3,0] g19345) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,5,6,1,3,2] g21366) (.wide [8,0,6,4] g19343) stop)) (more 
    (branch (more (.wide [8,0,6,4] g19343) (.wide [6,8,4,0] g19345) stop)) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) (more (.wide [2,6,4,0,3] g19344) (.wide [6,0] g19263) stop)))) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,1] g8180) (.wide [4,6,2,0] g19345) stop)))) (.wide [3,5,1,0] g19806) stop))))) (.wide [2,0] g7808) (more (.wide [0,3] g575) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [6,2,0] g8969) stop))) (.wide [5,1,0] g9847) (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) (more (.wide [0,3,4] g2607) 
    (branch (more (.wide [0,3,4] g2160) (.wide [3,5,0] g688) (more 
    (branch (more (.wide [3,0,7] g8970) (.wide [3,0] g8971) stop)) (.wide [0,2] g8968) stop))) stop)))) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,3,5] g2000) (.wide [0,5,4] g1526) (more 
    (branch (more (.wide [4,0,6] g7752) (.wide [0,6,4] g7753) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g151) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,6,1] g16437) stop)) (.prune 0 red100) stop))) (more (.wide [4,0,6] g19680) 
    (branch (more (.wide [5,1,7,0] g20633) 
    (branch (more (.wide [0,4] g9320) (.wide [0,6] g151) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19260) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,2,0] g19294) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [3,2,0,6] g10268) (more (.wide [4,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g14) (.wide [0,6] g19260) stop)))) (more (.wide [1,0] g10273) (.wide [3,1,0] g15798) (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g161) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g57) (.wide [4,5,1,6,0] g2437) (more (.wide [0,7] g19498) (.wide [0,6] g6231) stop))) (more (.wide [3,0] g1469) (.wide [0,3,4] g9863) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more (.wide [4,0] g39) (.wide [0,7] g19261) stop))) (more (.wide [3,0] g14) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more (.wide [4,5,0,6,1] g2437) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [2,0,4] g152) (more (.wide [3,4,0,5] g161) (.wide [6,0] g19263) stop)))) (.wide [0,3,2] g9868) (more (.wide [0,2,3] g9863) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,5] g161) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,6] g57) (.wide [4,5,1,6,0] g2437) (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop))) (more (.wide [3,0] g7818) (.wide [2,0] g70) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [2,0] g1469) (.wide [3,0,5] g19680) stop))))) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g151) (more (.wide [4,0] g7818) (.wide [3,7,0,1] g20449) stop))) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,0] g1469) (.wide [2,0,6] g20447) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,5,4] g9868) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop))) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [5,2,0] g1380) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [6,3,0] g1833) (.wide [3,0] g1548) (more (.wide [3,7,1,0] g20449) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1380) (more (.wide [2,0,6] g20447) 
    (branch (more (.wide [0,1,7,3] g20936) (.wide [7,0,1,3] g20451) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [6,2,0] g8969) stop))) (.wide [5,1,0] g9847) (more (.wide [0,2,5] g4541) (.wide [2,0,4] g2559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) stop)))) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g20206) (.wide [3,0,1,6] g12405) (more (.wide [0,3] g2085) (.wide [3,0] g1381) stop))) (.wide [0,2,5] g4541) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,7] g20205) (more (.wide [4,0] g1469) (.wide [7,0,3] g20201) stop))) (more (.wide [3,0] g39) (.wide [0,6] g19261) stop)))) (more (.wide [2,0] g14) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [4,0] g1469) (.wide [3,0,7] g19746) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [3,4,0,5,1] g2437) (.wide [0,6] g19264) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g19501) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,0,4] g161) (.wide [5,0] g19263) stop))))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g161) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g2437) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [2,0] g8971) stop)) (.wide [6,1,0] g9847) (more (.wide [0,3,2,7] g19368) (.wide [0,5,3] g2268) stop))) (.wide [0,5] g1200) stop)))) (more (.wide [2,0] g1469) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) (.wide [7,5,0] g19294) stop))) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g757) (more (.wide [0,2,4,3] g11451) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [1,7,0,4,3] g20988) (.wide [7,5,0] g19294) stop))) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,2,5] g7752) (more (.wide [5,4,0,1,2] g7747) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,3,4,1] g7763) (.wide [6,0] g19263) stop)))) (.wide [0,3,2] g7754) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,6,2,1,3] g20310) (.wide [0,4,1,3] g7766) (more (.wide [6,2,1,3,0] g20971) (.wide [6,2,1,3,0] g20309) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,5] g2063) (.wide [6,8,1,0] g19367) stop)) (more (.wide [1,3,0,4] g20012) (.wide [0,7,1] g19695) stop))) (more (.wide [0,2,3] g2120) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,7,0,1] g19367) (.wide [5,0] g7808) stop))) (.wide [6,4,0] g19294) (more (.wide [4,0,6] g19680) 
    (branch (more (.wide [7,3,0] g19306) (.wide [5,7,0,1] g19806) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,5] g4541) (.wide [2,0,4] g2000) (more 
    (branch (more (.wide [3,1,0,4] g2868) (.wide [7,5,0] g19294) (more (.wide [5,0,7] g19680) (.wide [0,4,3,1] g13101) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g19501) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g19367) (.wide [5,0] g7808) (more (.wide [0,6] g575) (.wide [3,0,5] g2000) stop))) (.wide [6,4,0] g19294) (more (.wide [4,0,6] g19680) (.wide [1,4,0,3] g7766) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,2,4] g152) (.wide [2,4,0] g15744) (more 
    (branch (more (.wide [3,5,0] g2268) (.wide [7,5,0] g19294) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19695) stop)))) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [6,4,0] g19294) (more (.wide [4,0,6] g19680) 
    (branch (more (.wide [0,3,5] g152) (.wide [3,5,0] g15744) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19261) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [5,4,2,0] g18679) (more (.wide [0,3] g1381) (.wide [2,0,4] g2583) stop))) (.wide [0,4] g154) (more (.wide [0,6] g19501) (.wide [0,4,3] g7754) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [1,3,4,0] g7763) (more (.wide [0,6,2] g19377) (.wide [4,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,7,3,0] g20067) (.wide [5,7,0,3] g19345) stop))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [5,7,0,3] g20637) (.wide [0,4] g9988) (more (.wide [0,1] g1217) (.wide [5,0] g1577) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,3,7,0] g20332) (more (.wide [0,7,3] g19377) (.wide [5,0] g757) stop))) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [5,0,2] g1380) (.wide [0,5] g575) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,6,2,1,3] g20327) (more (.wide [0,6,2,1,3] g20328) (.wide [0,4,3] g7754) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop)))) (.wide [0,2,3] g17087) (more (.wide [0,2] g2063) (.wide [0,3] g198) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,6,1,0] g21364) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [0,4,5,3,1] g18855) (.wide [7,0] g19263) stop))) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)))) (.wide [3,0] g7808) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) (.wide [4,0,1] g1865) (more (.wide [0,3] g325) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,3,0] g19294) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [5,0] g367) (.wide [0,8] g19261) stop)) (more (.wide [0,4] g325) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,8,2] g20074) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [2,4,7,5,0] g19303) (.wide [7,0] g19263) stop))) (.wide [0,4,1,2] g20634) (more (.wide [0,3,1] g20057) (.wide [4,6,1,0,2] g20636) stop)))) (.wide [2,0] g9989) (more (.wide [2,0,4] g2433) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,3] g13157) (more (.wide [4,2,0,6] g4545) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [0,6] g19501) (.wide [4,2,1,0] g15784) (more (.wide [3,1,0] g2092) (.wide [6,0] g19263) stop)))) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [0,4] g6231) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [0,1] g9875) (.wide [3,0,5,1] g20633) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [1,0] g8949) (more (.wide [2,0] g2086) 
    (branch (more 
    (branch (more (.wide [3,0,6] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [6,3,0] g8969) stop))) (.wide [3,0] g9989) (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)))) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,0] g2079) (.wide [6,4,0] g19294) (more (.wide [0,6,2] g20029) (.wide [5,2,0] g8969) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,4] g6231) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [6,0] g19500) (.wide [2,0,5] g9271) (more (.wide [3,0] g367) (.wide [0,6] g19261) stop)))) (more (.wide [0,2] g325) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0] g2079) (.wide [7,5,0] g19294) (more (.wide [3,7,0] g19869) (.wide [3,7,0] g19868) stop))) (.wide [0,6] g19264) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [6,4,0] g19294) (more (.wide [2,6,0] g19869) (.wide [2,6,0] g19868) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,3,1,7] g20072) (.wide [7,3,5,0] g19343) stop))) (more (.wide [3,0,1] g2092) (.wide [4,0] g757) stop)))) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0,7,2] g19850) (more (.wide [4,0,2,6] g4545) (.wide [5,0] g757) stop))) (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) stop)))) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) (more (.wide [4,0,7,2] g19867) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [3,6,4,0] g19467) (.wide [6,0] g19263) stop)))) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,4] g575) 
    (branch (more (.wide [2,0] g9942) (.wide [0,5] g1200) (more (.wide [0,5] g57) (.wide [4,0,1] g1865) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,3,0] g19294) stop))))) (.wide [2,0] g7808) (more (.wide [0,3] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) (more (.wide [4,0] g17375) (.wide [6,2,0] g1380) stop))) (.wide [0,4] g1671) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [6,4,0] g19294) stop)))) (.wide [0,4] g575) (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [7,5,0] g19294) stop))) (.wide [4,0] g757) (more (.wide [3,2,0] g18682) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,3,0,1] g20977) (.wide [6,3,0,1] g20981) (more (.wide [6,3,0,1] g20987) (.wide [6,4,0] g19294) stop)))) (.wide [0,5] g19260) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [7,5,0] g19294) stop))) (.wide [0,2,4] g7752) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15795) (more (.wide [0,4] g17243) (.wide [0,7,1,3] g19925) stop))) (more (.wide [3,0,6,2] g19752) (.wide [0,6] g19264) stop)))) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [0,2,5] g8970) (.wide [0,2,3] g18129) (more (.wide [0,3] g17243) (.wide [6,0,3,2] g20275) stop)))) (more (.wide [2,5,3,0] g19467) (.wide [5,0] g19263) stop))))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g575) (.wide [1,0] g1217) (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [6,4,0] g19294) stop)))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [0,4,2] g8155) stop)))) (more 
    (branch (more (.wide [0,4,2] g8155) (.wide [1,6,3,0] g19450) (more (.wide [1,6,3,0] g19451) (.wide [6,4,0] g19294) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19261) stop))))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,0,1,5] g19751) (.wide [2,0,1,5] g19748) (more (.wide [5,2,1,0] g20976) (.wide [0,5,1,2] g19750) (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [0,4] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,5] g575) (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g757) (more (.wide [0,4] g6773) (.wide [0,7] g19261) stop))) (more (.wide [0,3] g6739) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g4541) (.wide [2,0,5] g2000) (more (.wide [4,0,7,2,3] g20291) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [2,3,6,4,0] g19664) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [4,0] g757) (more (.wide [0,3] g6773) (.wide [0,6] g19261) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) (.wide [2,3,6,4,0] g19664) (more (.wide [0,3] g6739) (.wide [6,2,3,1,0] g20282) (more (.wide [1,0] g2611) (.wide [0,4] g198) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,5] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,4] g6739) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,5,4] g20219) (.wide [0,8] g19264) stop)) (.wide [0,5] g154) (more (.wide [0,4,5,2,1,3] g18920) (.wide [7,0] g19263) stop))) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) (.wide [4,6,2,1,0] g20632) stop)))) (more (.wide [4,0,2] g8985) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more (.wide [4,6,2,0] g9352) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,1,3] g9398) (.wide [6,0] g19263) stop)))) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [6,0,2] g19306) (more (.wide [2,0] g38) (.wide [2,0,4] g152) (more (.wide [3,0] g17376) (.wide [4,6,2,0] g20637) stop)))) (.wide [0,3] g1671) (more (.wide [0,4] g575) 
    (branch (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) (more (.wide [0,5] g57) (.wide [4,0,1] g1865) (more (.wide [0,3] g6739) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,3,0] g19294) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8099) (.wide [6,2,0] g1380) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [5,0,3] g8985) (.wide [0,5] g1200) (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [0,7] g19261) stop))) (more (.wide [0,3] g6739) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,8,0] g19377) stop)) (.wide [0,7] g19264) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [1,0] g1562) (more (.wide [3,2,6,4,0] g19905) (.wide [6,0] g19263) stop)))) (.wide [3,0] g1577) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)))) (.wide [3,5,1,0] g19367) stop))))) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,1] g6830) (.wide [2,0,4] g19680) stop)))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,4] g19498) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [4,0] g7808) (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [0,3] g6264) (.wide [5,2,0] g8969) stop)))) (.wide [4,1,0] g9847) (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,6] g19501) (.wide [2,0] g8971) (more (.wide [3,0] g376) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g757) (more (.wide [6,0] g19500) (.wide [2,0,5] g8970) (more (.wide [0,3] g362) (.wide [0,6] g19261) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [3,0,6] g19479) (.wide [0,3] g6264) stop)))) stop))))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [8,0] g19263) stop)) (.wide [0,5,1,2] g15772) (more (.wide [0,4] g6264) (.wide [7,1,0,3] g20451) stop))) (.wide [0,2] g12095) (more (.wide [5,2,0] g1833) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [5,2,0] g1380) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,5] g151) (.wide [3,0] g1548) (more (.wide [4,0] g376) (.wide [7,0] g19263) stop))) (.wide [0,4,1] g15764) (more (.wide [0,3] g6264) (.wide [4,6,1,0] g19806) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,3,0] g19294) stop))))) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g757) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,0,4,6] g4548) (.wide [2,0,4,7] g19426) stop))) (more 
    (branch (more (.wide [0,2] g9950) (.wide [5,0] g7808) (more (.wide [0,4] g6264) (.wide [5,0,7,1] g20633) stop))) (.prune 0 red100) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) (more (.wide [2,0,4,6] g4548) (.wide [0,5] g198) stop))) stop)))) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [6,8,2,1,0] g20632) stop)) (more (.wide [2,4,0,1] g11117) (.wide [2,4,7,0] g19838) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [8,0,2,3] g20071) stop)) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [7,5,0] g19294) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,8,2,0] g19345) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,0,6,2] g19343) (.wide [0,1] g2611) stop)) (.wide [5,7,1,0] g19367) stop))) (more (.wide [1,0,3] g6838) (.wide [0,6,1] g19695) stop)))) (more (.wide [0,2] g362) (.wide [0,5] g19261) stop))))) (more (.wide [1,0] g315) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g998) (.wide [0,5] g19264) stop))))) (.wide [0,2] g154) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,3,0] g16437) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [3,0] g7805) (.wide [0,4,2] g8155) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g20634) (.wide [0,4] g1671) (more (.wide [0,5] g575) (.wide [3,0] g667) (more (.wide [0,4] g198) (.wide [6,4,0] g19294) stop)))) (.wide [1,3,0] g15764) (more (.wide [0,2] g1371) (.wide [0,5,1] g19729) stop))))) (more (.wide [0,2] g151) 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g6717) (more (.wide [0,2] g9932) (.wide [4,0] g7808) (more (.wide [0,3] g6261) (.wide [4,0,6,1] g20633) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0,5] g998) (.wide [0,6] g19264) stop)))) (.wide [2,0] g858) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g198) (more (.wide [3,0,5] g326) (.wide [3,0,5] g998) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop)))) stop))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [4,0] g19263) stop)))))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g19276) (.wide [0,1] g436) (more (.wide [1,0,3] g447) (.wide [1,0] g537) (more (.wide [2,4,0,1] g19691) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g7830) (more (.wide [3,2,6,0,1] g20420) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop)))) (.wide [0,1,2] g11939) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [7,0] g19500) (.wide [4,3,7,2,0] g20423) (more (.wide [0,2] g1567) (.wide [5,0] g757) stop))) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7830) (more (.wide [2,0,6] g4541) (.wide [2,0,5] g2000) stop))) (.wide [0,4] g154) (more (.wide [0,6] g19501) (.wide [0,2] g7827) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2,5] g152) (.wide [2,5,0] g15744) stop))) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) stop))))) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21154) (.wide [0,2] g10933) (more (.wide [0,5] g1200) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,5] g154) (more (.wide [0,7] g19501) (.wide [0,5,2,3] g21367) stop))) (.wide [0,2] g2072) stop)))) (.wide [0,3] g1671) (more (.wide [3,5,0,1,2] g19356) (.wide [3,0] g7808) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,6] g19498) (.wide [0,5] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g8970) (.wide [2,0] g8971) stop)) (.wide [0,3] g10933) (more (.wide [0,2,5] g2000) (.wide [0,3] g2072) stop))) (.wide [0,5] g1200) (more (.wide [0,5] g57) (.wide [4,0,1] g1865) stop)))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) (.wide [0,2] g198) stop)))))) stop)))))))
theorem part2457 : CertTree Residual [(3,true),(9,false),(4,false),(7,false),(0,false)] [2,1,8,6,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,2,3] g15347) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more 
    (branch (more (.wide [4,0,6,2,3] g15347) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [3,0] g6239) stop))) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [6,0] g881) (.wide [1,0,5,7] g23740) stop))) (.prune 0 red364) stop)))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,6] g890) (.wide [5,1,0,7] g23717) (more (.wide [0,2] g1938) (.wide [4,0,2,3] g14767) stop))) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more 
    (branch (more (.wide [4,2,6,0] g8925) (.wide [0,7,4,3] g23826) (more (.wide [5,0,1,7] g23717) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [4,0,6] g23739) 
    (branch (more (.wide [0,1,5,7] g23740) (.wide [7,5,1,0] g24032) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop))) stop)))) (.wide [3,0] g6693) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [0,6,3,2] g23826) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [6,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [0,2,7] g24890) (.wide [3,0] g38) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [6,0] g881) (.wide [1,0,5,7] g23740) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,1,0] g6927) 
    (branch (more (.wide [0,6] g890) (.wide [5,1,0,7] g23717) (more (.wide [0,2] g8526) (.wide [3,0] g98) stop))) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more (.wide [1,6,4,0] g24286) (.wide [3,1,6,0] g24403) stop)))) (.wide [2,0,5] g24404) (more (.wide [3,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1,6] g24345) (more (.wide [0,5] g875) (.wide [4,0,1] g23048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g25638) (.wide [0,3] g12469) (more (.wide [5,0] g1323) (.wide [3,6,0] g1388) stop))) (.wide [0,6,2] g23933) (more (.wide [3,0,6] g24404) 
    (branch (more (.wide [0,1,7,4] g25063) (.wide [1,7,3,0] g25460) (more (.wide [5,0] g1373) (.wide [0,2,1,7] g24540) stop))) (more (.wide [4,0,1,6] g23717) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [3,0,5] g23739) 
    (branch (more (.wide [0,1,4,6] g23740) (.wide [6,4,1,0] g24032) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,2] g1330) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [2,0,5] g24404) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6,3] g25063) 
    (branch (more (.wide [0,2,7] g24890) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,0] g2632) stop))) (more (.wide [4,0] g1373) (.wide [0,2] g21924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8925) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [0,2] g8770) stop))) (.wide [0,2] g11586) (more (.wide [3,0,5,2] g4148) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g881) (.wide [4,0,2] g1346) stop)))) 
    (branch (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) stop)))) stop))))) 
    (branch (more (.wide [0,4] g890) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [1,6,7,3,0] g25463) (more (.wide [5,0] g1373) (.wide [3,0,7,2] g24206) stop))) (more 
    (branch (more (.wide [1,6,7,3,0] g25595) (.wide [4,1,6,3,0] g15355) (more (.wide [5,0] g1323) (.wide [0,3] g1369) stop))) (.wide [0,2,3,5] g2026) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [2,5,0] g1896) (.wide [2,5,0] g1987) stop))) (.wide [4,0] g6693) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,6,3,1] g15355) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [0,1] g9860) stop))) (more (.wide [0,4] g6258) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [2,0,1] g10608) stop))) (more (.wide [4,0] g1373) (.wide [1,0] g21547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8579) (.wide [5,0] g6693) (more (.wide [0,5] g6258) (.wide [2,0] g8526) stop))) (.wide [0,1,2] g11803) (more (.wide [0,2,3,5] g2026) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) (.wide [4,0,1] g6927) (more (.wide [5,0] g881) (.wide [1,0,4,6] g23740) stop)))) (.prune 0 red364) stop))))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g890) (.wide [4,1,0,6] g23717) (more (.wide [0,6,4,1] g24286) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [5,7,2,1,3,0] g25648) stop))) (more 
    (branch (more (.wide [7,2,1,3,5,0] g25649) (.wide [0,1,3,4] g14778) (more (.wide [0,3,4,6] g2683) (.wide [5,0] g340) stop))) (.wide [0,2,3] g2740) stop)))) (more (.wide [0,4] g875) (.wide [3,0,5] g23739) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))))) stop))))))
theorem part2458 : CertTree Residual [(9,false),(4,false),(7,false),(0,false)] [8,1,2,3,6,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6] g25439) (.wide [0,1] g9808) (more (.wide [5,0] g1323) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1,5] g25447) 
    (branch (more (.wide [0,1,7,6,2] g25592) (.wide [7,0,1,2,6] g25593) (more (.wide [5,0] g1373) (.wide [2,0,7,3] g24206) stop))) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,6] g25589) (.wide [0,2] g9952) (more (.wide [0,5] g1324) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,5] g6258) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1323) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [6,0] g211) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,6] g25445) (.wide [0,1] g6212) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0,2,6] g25444) (.wide [2,0] g9953) (more (.wide [0,5] g1324) (.wide [5,3,2,0] g13553) stop))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [7,1,0,2,6] g25536) (more (.wide [0,5] g6258) (.wide [0,3,2,7,1] g25575) stop))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [6,0] g211) stop))) stop)))) (more (.wide [0,5,4] g25456) 
    (branch (more (.wide [0,1,6,5] g25499) 
    (branch (more (.wide [0,2] g6216) (.wide [7,1,2,0,6] g25548) (more (.wide [5,0] g7809) (.wide [5,3,2,0] g13552) stop))) (more 
    (branch (more (.wide [7,1,2,0,6] g25508) (.wide [7,1,2,0,6] g25470) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [6,0,1,5] g25480) (more (.wide [4,0] g1373) (.wide [0,2,1,6] g24540) stop)))) (more (.wide [3,0,1,5] g23717) (.wide [0,1] g112) stop))))) (.wide [0,4] g23698) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [5,3,1,0] g24032) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) stop)))))) (.wide [0,1] g276) (more (.wide [3,0] g24298) 
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1,4] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [5,1,0,2,6] g25586) (.wide [0,4] g1330) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [6,0,2] g1346) stop)) (.wide [0,1,7,4,3,2] g25644) stop))) (.wide [0,6,3,2,1] g25585) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g890) (.wide [6,1,0,8] g23717) stop)) (more (.wide [0,6] g875) (.wide [5,0,7] g23739) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [0,5,2,1] g24993) (more (.wide [3,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [2,5,1,0] g3712) stop))) (more (.wide [0,4] g1324) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,0,1] g8450) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) (more (.wide [2,0] g98) (.wide [2,0,3,6] g24378) (more (.wide [4,0] g1323) 
    (branch (more (.wide [3,1,0] g473) (.wide [3,1,7,5,0] g25645) (more (.wide [0,6] g875) (.wide [5,0,7] g23739) stop))) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g339) (more (.wide [0,3] g8523) (.wide [0,6,3,2] g25118) (more (.wide [4,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g890) (.wide [2,6,1,0] g3712) stop)) (more (.wide [0,6] g875) (.wide [5,0,1] g8450) stop))) stop)))) (more (.wide [0,4,5] g25421) (.wide [0,3] g873) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [4,1,0,5] g25448) (.wide [0,3] g1330) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0,3,6] g24802) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g881) (.wide [5,0,2] g1346) stop))) (.wide [6,2,1,5,0] g25446) stop)))) (.wide [5,1,0,4] g25447) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g890) (.wide [5,1,0,7] g23717) (more (.wide [0,4] g8523) (.wide [0,2,3] g14810) stop))) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g1949) (.wide [5,0] g340) (more (.wide [5,0] g1323) (.wide [3,0] g1938) stop))) (.wide [1,0] g1753) (more (.wide [2,0,5] g1920) (.wide [0,4] g873) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) (more (.wide [0,2,1,5] g24795) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,7,0] g23933) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [4,7,3,1,2,0] g25646) stop))) (more (.wide [0,3] g9323) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,2,1,6,3] g25205) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [1,5,3,0] g24286) (.wide [0,1,5,2] g24340) stop))))) (.wide [0,4,1] g24333) (more (.wide [2,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [3,0,1,5] g24345) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,4] g875) (.wide [3,0,1] g23048) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [0,6,3] g24866) (.wide [0,3] g9775) (more (.wide [4,0,1,6] g23717) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [3,0,5] g23739) 
    (branch (more (.wide [0,1,4,6] g23740) (.wide [6,4,1,0] g24032) (more (.wide [0,4] g1324) (.wide [5,0] g211) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g25418) (.wide [0,3] g1330) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9938) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2] g24866) (.wide [0,2] g9775) (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [2,0,5] g5170) (.wide [0,5] g302) stop)))) (.wide [1,0] g1278) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [2,6,0] g23933) (.wide [0,5,6] g25421) (more (.wide [0,6] g24295) (.wide [0,3] g9778) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,4] g6258) (.wide [0,3] g9773) stop)))) (.wide [0,2] g9774) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [5,0] g881) (.wide [1,0,4,6] g23740) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)))) (.prune 0 red364) stop))))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,1,0,6] g23717) (more (.wide [0,2] g1938) (.wide [0,3] g9774) stop)))) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [0,4] g875) (.wide [3,0,5] g23739) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1330) (more (.wide [3,0] g1643) (.wide [0,6,3,2,1] g25587) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g890) (.wide [6,1,0,8] g23717) stop)) (more (.wide [0,6] g875) (.wide [5,0,7] g23739) stop))) stop)))) (more (.wide [1,0] g9861) (.wide [0,5,2,1] g24996) (more (.wide [0,3] g6258) 
    (branch (more (.wide [0,1,2] g9886) (.wide [6,0,1,4,2] g25647) (more (.wide [0,4] g1324) (.wide [5,0] g211) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) stop)))) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more 
    (branch (more 
    (branch (more (.wide [1,7,4,0] g23921) (.wide [6,0,3,7] g25541) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [0,6,3] g24443) (.wide [2,0,6] g24890) (more (.wide [4,0,1,6] g23717) (.wide [0,1] g112) stop)))) (.wide [0,5] g23698) (more (.wide [1,3,0] g9392) 
    (branch (more (.wide [2,4,0,1] g9422) (.wide [6,4,1,0] g24032) (more (.wide [0,4] g1324) (.wide [5,0] g211) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) stop))))) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,4,5] g25421) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2,5] g23788) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [1,3,0,6] g24242) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0] g1373) (.wide [1,0] g21547) stop))) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,2,3] g15345) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more 
    (branch (more (.wide [6,0] g881) (.wide [1,0,5,7] g23740) (more (.wide [1,0] g22214) (.wide [5,0,1] g6927) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,5,1] g24286) (.wide [4,0,3,2] g13461) (more (.wide [0,6] g890) (.wide [5,1,0,7] g23717) stop))) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8547) (.wide [0,4] g873) (more (.wide [1,6,3,0] g23921) (.wide [0,2,5] g8503) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,2] g24443) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g881) (.wide [2,4,0] g8555) (more 
    (branch (more (.wide [3,0,6] g8547) (.wide [0,5] g873) (more 
    (branch (more (.wide [0,7,4,1] g15386) (.wide [6,0] g6693) stop)) (.wide [0,3,1] g8636) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,5] g875) (.wide [2,4,0] g8548) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop)))) stop))))) 
    (branch (more (.wide [2,0] g1643) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,3] g1675) (.wide [0,5,2] g4094) (more (.wide [0,6] g24295) (.wide [2,0,6,5] g25400) (more (.wide [0,5] g875) (.wide [5,0] g881) stop)))) (more 
    (branch (more (.wide [2,0,6,5] g25400) (.wide [4,0] g6693) (more (.wide [0,3] g9939) (.wide [0,2] g8766) (more (.wide [0,4] g6258) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [5,0] g881) (.wide [4,0,2,1] g8881) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)))) (.prune 0 red364) stop))))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [2,4,1,0] g3712) (more (.wide [0,6,4,1] g24286) (.wide [3,0,2] g10612) stop)))) (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [0,4] g875) (.wide [3,0,1] g8450) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,6] g25588) (.wide [4,0] g6693) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) stop))) (.wide [0,6,3,1] g25386) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) 
    (branch (more (.wide [0,7] g890) (.wide [6,1,0,8] g23717) stop)) (more (.wide [0,6] g875) (.wide [5,0,7] g23739) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)))) (more (.wide [4,1,0,5] g25501) (.wide [3,0] g6693) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) (more (.wide [6,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) stop)))) (.wide [5,1,0,4] g25480) (more (.wide [0,3] g6258) 
    (branch (more (.wide [4,1,0] g6927) 
    (branch (more (.wide [0,6] g890) (.wide [5,1,0,7] g23717) (more (.wide [0,2] g8526) (.wide [4,0] g1594) stop))) (more (.wide [0,5] g875) (.wide [4,0,6] g23739) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [4,0] g340) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [4,0] g1323) (.wide [3,0] g1404) stop)))) 
    (branch (more (.wide [5,2,0,6] g25541) (.wide [0,4] g339) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,0] g8766) (.wide [0,3] g1597) (more (.wide [1,6,4,0] g24286) (.wide [0,1,6,3] g25382) stop)))) (.wide [0,5,2] g25383) (more (.wide [3,0] g1373) 
    (branch (more (.wide [0,1] g22214) (.wide [4,0,1,6] g24345) (more (.wide [0,5] g875) (.wide [4,0,1] g23048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop)))) stop))))) (more (.wide [0,3,4] g25421) (.wide [0,2] g873) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))))) part2457 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5] g25439) (.wide [0,1] g9808) (more (.wide [0,5,2,1] g1949) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1,4] g25447) 
    (branch (more (.wide [0,1,6,5,2] g25592) (.wide [6,0,1,2,5] g25593) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0] g1373) (.wide [0,6,3,2] g24208) stop)))) (more (.wide [0,4,2] g808) (.wide [0,3] g873) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))))) (.wide [0,3] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,5] g25589) (.wide [0,2] g9952) (more (.wide [1,0,5,3] g4443) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [2,0,6,5] g25400) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,2] g8770) stop)))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,5] g875) (.wide [4,0,3] g380) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,5] g25445) (.wide [0,1] g6212) (more (.wide [0,5,3] g808) (.wide [0,4] g873) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,2,6,3] g23795) (.wide [2,0] g9953) (more (.wide [2,6,0] g23933) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,6] g875) (.wide [5,0,4] g380) (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g9953) (.wide [6,1,0,2,5] g25536) (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [0,4] g6258) (.wide [0,3,2,6,1] g25207) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,5] g875) (.wide [4,0,3] g380) (more (.wide [4,0] g1373) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [5,0] g211) stop)))) stop))))) (more (.wide [0,4,1] g24342) 
    (branch (more (.wide [0,1,5,2] g24997) 
    (branch (more (.wide [0,2] g6216) (.wide [6,1,2,0,5] g25548) (more (.wide [0,2,6] g24890) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [0,3,2,6,1] g25206) stop)))) (more 
    (branch (more (.wide [6,1,2,0,5] g25508) (.wide [6,1,2,0,5] g25470) (more (.wide [0,5,3] g808) (.wide [0,4] g873) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) (.wide [5,0,1,4] g25480) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0] g1373) (.wide [0,2,1,5] g24542) stop))))) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g881) (.wide [0,2] g102) (more (.wide [0,5,2,1] g24216) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,1,3,6,0] g24479) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g339) (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,7,1,0] g15387) (.wide [0,6] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [6,0] g340) stop)) 
    (branch (more (.wide [0,5,3] g9340) (.wide [0,6] g339) stop)) (more (.wide [0,6,4] g808) (.wide [0,5] g873) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [6,1,0,7] g25448) (.wide [0,5] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,2] g8336) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,4] g4443) (.wide [0,5] g1330) (more 
    (branch (more (.wide [0,5,7,3] g8336) (.wide [6,0] g6693) stop)) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [2,0] g9925) 
    (branch (more (.wide [5,0,3] g1387) (.wide [0,6] g1330) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [0,4] g339) (more 
    (branch (more (.wide [0,6,4] g808) (.wide [0,5] g873) (more 
    (branch (more (.wide [7,1,0,8] g25501) (.wide [6,0] g6693) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,5] g1330) (more (.wide [0,2,7,4,3] g23782) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g15388) (.wide [6,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [4,0,6,2] g2741) (.wide [5,0] g340) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0,8] g25522) (.wide [0,6] g339) stop)) (more (.wide [6,1,0,7] g25501) (.wide [5,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g2741) (.wide [6,0] g340) stop)) 
    (branch (more (.wide [7,2,0,5] g9503) (.wide [0,6] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5,3] g808) (.wide [0,4] g873) stop)))) (.wide [0,4] g302) stop))))) (.wide [1,0] g150) stop)))))) (.wide [0,3] g23699) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g15390) (.wide [6,0] g6693) stop)) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [5,0] g340) stop))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,1,0,7] g25501) (.wide [5,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g1859) (.wide [6,0] g340) stop)) 
    (branch (more (.wide [5,0,7,2] g9468) (.wide [0,6] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [3,0,5] g4381) (.wide [0,4] g873) stop)))) (.wide [4,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0,3] g8541) (.wide [6,0] g6693) stop)) (.wide [0,2] g9928) (more (.wide [4,0,6,1] g4392) (.wide [0,5] g1330) stop))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) (more (.wide [4,0,2] g8541) (.wide [5,0] g6693) stop))) (.wide [3,0,1] g9864) (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop))) (.wide [4,0] g340) stop)))) (.wide [2,0] g1275) (more (.wide [2,0,5] g24235) (.wide [0,2] g6243) (more (.wide [0,4] g890) (.wide [3,1,2,0] g696) stop))))) (more (.wide [0,2] g1324) (.wide [3,0] g211) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,3] g875) (.wide [1,2,0] g689) stop)))))) stop)))))))
theorem part39 : CertTree Residual [(4,false),(5,false),(6,false),(1,true),(0,false)] [3,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g2280) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2281) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2,3,4] g2282) (more (.wide [0,1,4,5,3] g2283) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,3,2,4] g2284) (more (.wide [0,2] g673) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,4,3,5,6,2] g2285) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [7,0,4,5,6,2] g2286) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [7,0,4,3,5] g2284) stop)) (more (.wide [0,7,6] g1935) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g224) stop)) stop))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6,5] g1934) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g746) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) stop)) (.wide [0,2] g736) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [6,0,3,4,5,1] g2287) (more (.wide [0,2] g857) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,4,3,5] g2288) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more 
    (branch (more (.wide [0,7,6] g1935) 
    (branch (more (.wide [8,0] g12) (.wide [0,2,3] g909) stop)) (more 
    (branch (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,2,4] g2288) (more (.wide [6,2,4,5,0] g2289) (.wide [0,2] g857) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7] g1933) (.wide [0,4,3,5,6,1] g2290) stop)) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [0,3] g932) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [6,0,3,4,5] g2282) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [8,0] g12) (.wide [0,2,1] g1223) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g224) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0] g12) (.wide [6,0,3,4,5] g2282) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [4,3,0,1,2] g2278) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1,2,3] g2279) (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,5,4] g1934) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g2291) (more (.wide [6,0] g37) (.wide [0,6,5] g1934) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more (.wide [1,4,5,3,0,6] g2292) (.wide [0,1,3,4,5] g2293) (more (.wide [5,0,3,2] g2005) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,2,4,3,5] g2294) (more (.wide [0,3] g908) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,3,2,5,4,6] g2295) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)) (.wide [0,1] g1100) (more (.wide [0,7,6] g1935) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (.wide [0,3,4,2] g2281) (more (.wide [0,1,3,4] g2275) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,3,2] g2005) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2296) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.wide [0,2] g908) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,2] g2297) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 0 rfl)) (.wide [7,0,1,5,4,6,3] g2298) stop)) (.wide [6,0,4,3,5,2] g2299) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [6,0,4,5,2] g2289) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,6,3] g2300) stop)) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [6,0,4,3] g2005) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,4] g2296) stop)) stop))) (more 
    (branch (more (.wide [6,0,4,3] g2005) (.wide [6,0,4,5,2] g2289) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g1277) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1277) stop)) (more (.wide [7,0] g37) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,4,3] g2005) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [0,2] g1582) stop)) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,1] g1661) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,4] g1262) (.wide [7,0,2] g2099) stop)) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g858) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [6,2,0] g2099) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) stop)) stop))) (.wide [0,1] g1660) (more (.wide [0,4,5,3] g2281) (.wide [2,0] g667) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [7,0] g31) (.wide [6,2,0] g2099) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))) (.wide [2,0] g1285) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,2,4,5,0] g2289) (.wide [0,3] g630) (more (.wide [7,0] g31) (.wide [0,1] g1592) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [4,0] g859) stop)) (.wide [2,1,0] g1668) (more (.wide [0,5,6,4] g2281) (.wide [3,0] g667) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,2] g2301) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.wide [1,0] g1310) (.wide [1,0,4,5,3] g2283) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [6,0,4,3] g2018) (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,4] g1979) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5,6,4,1,7] g2292) (.wide [6,2,0] g2084) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [7,6,1,0,4,3] g1979) (.wide [2,0] g1675) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1564) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.wide [0,4,5,3] g2281) (.wide [1,0] g1217) (more (.wide [5,0,3,2] g2018) 
    (branch (more (.wide [6,3,5,0] g2273) (.wide [0,3] g631) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g12) (.wide [3,0] g1564) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,3] g631) (.wide [0,2] g750) stop))) (.wide [1,0] g1697) (more (.wide [0,2] g1307) 
    (branch (more (.wide [6,3,5,0] g2273) (.wide [0,3] g631) (more (.wide [7,0] g31) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [3,0] g243) stop)) (.wide [1,0] g1678) (more (.wide [0,5,6,4] g2281) (.wide [2,0] g673) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,3] g1313) (.wide [3,0] g243) stop)) (.wide [2,3,0] g1315) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop)) (more (.wide [7,0] g12) (.wide [0,3,2] g1313) stop))) (more 
    (branch (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [5,0,3,2] g2018) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g1979) (more (.wide [7,0] g12) (.wide [0,7,6] g1933) stop))) (more (.wide [5,2,4,0] g2273) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,2,5,4] g2305) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 1 rfl)) (.wide [0,1] g1696) stop)) (.wide [0,4,3,5,1] g712) stop))) (.wide [0,1] g54) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [3,1,0] g1327) (.wide [1,0] g837) stop))) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g339) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2084) (.wide [4,0] g340) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,3] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1210) (more 
    (branch (more (.wrap [8,4,2,0] g2304) (.wide [3,1,0] g1839) stop)) (.wide [2,0] g750) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g339) (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5] g2291) stop))) (more 
    (branch (more (.wide [1,5,6,4,0,7] g2292) (.wide [0,1,4,5,6] g2293) (more (.wide [2,0] g750) (.wide [0,3] g873) stop))) (.wide [0,4,5,3] g2281) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,2] g339) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) (.wrap [8,2,0,4] g2302) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [1,0] g1678) (more (.wide [0,4,5,3] g2281) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1595) (more (.wide [0,1,5,6,4] g2283) (.wide [1,4,3,5,0] g712) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g2303) (.wide [0,1] g837) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [0,2] g873) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,6] g1933) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g37) (.wide [7,0,2] g2084) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) (.wide [3,0,1] g1327) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [0,2] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g12) (.wide [0,2,1] g1223) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1548) (.wide [7,2,0,3] g2088) stop)) stop))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g909) (.wide [3,0] g243) stop)) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g224) (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g2084) (.wide [2,0,3] g1560) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [6,0,4,5,2] g2289) stop))) 
    (branch (more (.wide [0,7] g1152) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1181) (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5] g2291) stop))) (more 
    (branch (more (.wide [1,5,6,4,0,7] g2292) (.wide [0,1,4,5,6] g2293) (more (.wide [2,0] g736) (.wide [2,0] g857) stop))) (.wide [0,4,5,3] g2281) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wrap [5,0] g2307) (.wide [7,3,1,0] g2097) stop)) (.wide [6,0,2] g2099) (more (.wide [0,5,6,4,1,7] g2292) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,5,0] g2306) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop)) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [0,2] g1582) stop))) (more (.wide [0,4,5,3] g2281) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g1583) (more (.wide [0,1,5,6,4] g2283) 
    (branch (more (.wide [8,0] g37) (.wide [3,0] g1586) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))) (.wide [0,1] g1186) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,6] g1933) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g37) (.wide [7,0,2] g2084) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part40 : CertTree Residual [(3,false),(5,false),(6,false),(1,true),(0,false)] [4,2,7,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [0,2] g1410) (more (.wide [0,3,4,1] g2266) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,4] g2267) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop))) (.wide [2,1,0] g127) (more (.wide [0,6,5] g1934) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g116) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g116) (.wide [3,0,5] g2267) stop)) (.wide [2,0] g111) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7] g1933) (.wide [0,5,4,3,6,1] g2269) stop)) (.wide [0,2] g154) (more (.wide [0,2] g151) (.wide [0,2,4] g2268) stop))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [0,3] g151) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g151) (.wide [0,3,5] g2268) stop)) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [0,5,6,4] g2261) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [0,2] g151) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,3,4,2] g2261) (.wide [5,4,1,0,2] g2262) (more (.wide [5,4,1,0,2] g2263) (.wide [5,4,1,0,2] g2264) (more (.wide [5,4,1,0,2] g2265) (.wide [5,4,1,0,2] g2185) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g4) (.wide [4,5,3,0,6] g2270) (more (.wide [6,0] g37) (.wide [0,6,5] g1934) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1410) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [6,0] g37) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [7,0] g4) (.wide [0,4] g1410) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g2081) (more (.wide [7,0] g37) (.wide [2,0] g1181) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [7,0] g4) (.wide [0,4] g1410) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [5,6,4,0,7] g2270) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g12) (.wide [0,3,4,2] g2261) (more (.wide [1,0] g651) (.wide [0,3,4] g2271) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))) (more (.wide [0,6,5] g1934) 
    (branch (more (.wide [7,0] g4) (.wide [5,6,4,0,7] g2270) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [3,0,1] g665) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [6,0] g37) (.wide [5,0,3,2] g2125) (more (.wide [0,2] g673) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g4) (.wide [6,7,5,0,8] g2270) stop)) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1410) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [6,0,5,2] g2273) (more (.wide [2,0] g224) (.wide [6,0,4,5,2] g2272) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [7,0] g37) (.wide [6,0,4,3] g2125) stop))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [7,0] g4) (.wide [0,4] g1410) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g2081) (more (.wide [7,0] g37) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.wide [5,6,4,0,7] g2270) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [7,0] g4) (.wide [0,4] g1410) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g4) (.wide [5,6,4,0,7] g2270) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [5,2,0] g1920) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g746) (more (.wide [6,0] g4) (.wide [4,5,3,0,6] g2270) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))) (.wide [5,2,0] g1920) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [6,3,0] g1920) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1410) stop)) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,4,5,3] g2274) (more (.wide [0,1] g898) (.wide [1,0,4,5] g2275) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [7,0] g31) (.wide [6,0,4,3] g2138) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [6,0] g4) (.wide [4,5,3,0,6] g2270) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [1,0] g852) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1410) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more (.wide [3,0] g868) (.wide [6,3,0,2] g1923) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g2081) (more (.wide [7,0] g12) (.wide [0,2,3] g909) stop))) (more 
    (branch (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more (.wide [6,3,0,2] g1923) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [6,0] g31) (.wide [5,0,3,2] g2138) (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g4) (.wide [6,7,5,0,8] g2270) stop)) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1410) stop)) stop))) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g4) (.wide [6,7,5,0,8] g2270) stop)) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1410) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,2,0] g1927) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more 
    (branch (more (.wide [0,8,7] g1933) (.wide [0,5,4,1,2,6] g2277) stop)) (.wide [3,0,1,2] g1068) stop))) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g37) (.wide [1,0] g1178) (more (.wide [6,3,0,1] g1926) (.wide [0,1] g332) stop))) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [0,3] g932) (more (.wide [7,0] g4) (.wide [5,6,4,0,7] g2270) stop))) (more 
    (branch (more (.wide [5,6,4,0,7] g2270) (.wide [0,4] g2079) (more (.wide [1,0] g869) 
    (branch (more (.wide [8,0] g37) (.wide [0,2,7,5] g2276) stop)) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more (.wide [0,1] g313) (.wide [6,3,0] g1927) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [6,3,0] g1927) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1410) stop)) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g1210) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop))) (more (.wide [6,0] g12) (.wide [0,4,5,3] g2261) (more 
    (branch (more (.wide [5,6,4,0,7] g2270) (.wide [0,4] g2079) (more (.wide [2,0] g334) 
    (branch (more (.wide [8,0] g37) (.wide [3,0] g1210) stop)) stop))) (.wide [0,4,5] g2271) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [0,2] g932) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g2081) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1410) (more 
    (branch (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g932) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,5,6,4] g2261) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g37) (.wide [0,2,7,5] g2276) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [2,0,5] g2267) stop)) (.wide [6,3,1,0] g1926) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [5,2,0] g1927) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [7,0] g12) (.wide [0,2,1] g1223) (more (.wide [7,0] g4) (.wide [5,6,4,0,7] g2270) stop))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [7,0] g37) (.wide [2,0] g224) (more (.wide [7,0] g4) (.wide [5,6,4,0,7] g2270) stop))) (more 
    (branch (more (.wide [5,6,4,0,7] g2270) (.wide [0,4] g2079) (more (.wide [1,0] g869) (.wide [6,0,5,2] g2273) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [0,4] g1410) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [0,4,5,3] g2261) (more (.wide [2,0] g1117) (.wide [0,4,5] g2271) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [6,0] g4) (.wide [4,5,3,0,6] g2270) stop)))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1410) (more (.wide [2,0] g1117) 
    (branch (more (.wide [7,0] g12) (.wide [0,5,6,4] g2261) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g37) (.wide [0,2,7,5] g2276) stop)) stop))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part41 : CertTree Residual [(5,false),(6,false),(1,true),(0,false)] [4,3,2,7,8,9] :=
  
    (branch (more part39 (.wide [0,2] g1893) (more part40 (.wide [2,0] g1916) (more (.wide [3,2,0,1] g2260) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [0,2,3] g1886) (more (.wide [2,0] g1878) (.wide [0,2,3] g1883) (more (.wide [0,2] g1880) (.wide [0,2,3] g1882) stop)))))))
theorem part166 : CertTree Residual [(9,false),(3,true),(2,false),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g4971) (.wide [0,1] g419) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1] g124) (more (.wide [3,4,2,1,0,5] g4969) 
    (branch (more (.wide [0,6] g2218) (.wide [6,5,0,1,2,3,4] g4970) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1651) (.wide [0,2] g584) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g537) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2,3,4] g4968) (.wide [0,1] g268) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [6,0] g1651) (.wide [2,0] g598) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,5] g2218) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,4,3,2,1] g2242) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [6,5,1,2,0,3,4] g4967) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0] g1651) (.wide [5,4,0,1,2,3] g2183) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,2,4] g4966) (.wide [0,1,3] g790) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g107) (more (.wide [5,0] g1730) (.wide [0,1] g270) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [6,5,1,0,3,4] g4965) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0] g1730) (.wide [3,4,2,0,5] g2671) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [2,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1651) (.wide [2,0] g454) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,4,2,0,5] g2670) (.wide [0,2] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g1730) (.wide [2,0] g375) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [1,0] g436) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g1770) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [5,0] g1307) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g1770) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g1307) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0] g1711) (.wide [5,4,0,3] g4957) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0] g1651) (.wide [0,2] g584) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [5,0] g1307) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g268) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g1651) (.wide [2,0] g598) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [5,0] g1711) (.wide [1,0] g379) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [4,0] g1219) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [1,0] g869) (.wide [3,0] g1307) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [6,5,2,1,0,4] g4956) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0] g1651) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [5,0] g1770) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,4,1,0,3] g3678) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4957) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g4960) (.wide [0,1] g419) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0] g180) (more (.wide [5,4,0,1,2,3] g4959) (.wide [2,0] g395) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g1219) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [1,0] g436) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g1770) (more (.wide [4,3,0,2] g4958) (.wide [3,0] g1307) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g4963) (.wide [0,2] g530) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,1,3] g183) (more (.wide [5,4,0,1,2,3] g4961) 
    (branch (more (.wide [0,6] g2218) (.wide [6,5,0,1,2,3,4] g4962) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1651) (.wide [0,2] g615) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,1,0] g1036) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g181) (more (.wide [4,0] g1711) (.wide [2,0] g334) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g2218) (.wide [2,1,0] g680) (more (.wide [5,0] g1711) (.wide [5,4,0,3] g4958) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) (.wide [3,0] g1770) (more 
    (branch (more (.wide [3,0] g334) (.wide [4,0] g1307) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [5,0] g1711) (.wide [5,4,0,3] g4958) (more (.wide [5,0] g1651) (.wide [2,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [4,0] g1219) (more (.wide [5,4,0,3] g4958) (.wide [4,0] g1307) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [5,0] g1711) (.wide [3,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0] g1651) (.wide [1,0] g655) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4958) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [5,0] g1307) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,3] g558) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g146) (more (.wide [4,0] g1730) (.wide [0,1] g270) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g1241) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,4,0,1,3] g4952) (.wide [1,0] g436) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g1770) (more (.wide [4,3,0,2] g4949) (.wide [3,0] g1307) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g1219) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g1770) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) (.wide [6,5,2,1,3,4,0] g4950) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,5,2,1,3,4,0] g4951) (.wide [0,5] g1241) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g1307) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,0] g1770) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g1307) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,5] g1241) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4949) (more (.wide [4,0] g1730) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [5,0] g1307) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g493) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0] g1711) (.wide [5,4,0,3] g4953) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3,4,2] g4955) (.wide [0,1,3,4] g1011) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2,3] g160) (more (.wide [5,0] g1711) 
    (branch (more (.wide [0,6] g2218) (.wide [6,5,0,1,3,4,2] g4954) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [5,0] g1307) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,3] g447) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g159) (more (.wide [4,0] g1730) (.wide [2,0] g283) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,6] g2218) (.wide [3,1,0] g531) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g530) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g1770) (more (.wide [4,3,0,2] g4953) (.wide [3,0] g1307) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,2] g543) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g166) (more (.wide [4,0] g1711) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0] g1730) (.wide [0,1] g869) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0] g1770) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [6,0] g1711) (.wide [0,3,2,4] g1005) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [5,0] g1730) (.wide [3,0] g283) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4953) (more (.wide [4,0] g1730) 
    (branch (more (.wide [0,3] g57) (.wide [5,4,1,3,0] g2429) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g1241) (more (.wide [5,4,0,3] g4946) (.wide [4,0] g1307) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g112) (more (.wide [4,0] g1651) (.wide [0,2] g462) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,3] g404) (.wide [4,0] g1307) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g403) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [4,0] g1219) (more (.wide [5,4,0,3] g4946) (.wide [4,0] g1307) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [5,0] g1711) (.wide [0,3] g404) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [4,0] g1730) (.wide [0,2] g402) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g1241) (more (.wide [1,0] g166) (.wide [3,0] g1219) (more (.wide [4,3,0,2] g4946) (.wide [3,0] g1307) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g432) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g1730) (.wide [0,1] g270) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [3,0,5,4] g4947) (.wide [4,0] g1307) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [4,0] g1307) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0] g1711) (.wide [0,3,4,2] g970) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [5,0] g1730) (.wide [3,0,2] g659) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [5,0] g1711) 
    (branch (more (.wide [6,0] g1730) (.wide [0,1] g869) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [4,0] g1651) (.wide [2,0] g463) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0] g1219) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [6,0] g1711) (.wide [0,3,4,2] g977) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [5,0] g1651) (.wide [3,0] g463) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g315) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [5,0] g1711) (.wide [3,0,2] g979) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [4,0] g1730) (.wide [0,1] g344) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,4,1,2] g4948) (.wide [3,1,0] g363) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,4,0,3,1] g3677) 
    (branch (more (.wide [6,0] g1730) (.wide [3,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [3,0] g1219) (more (.wide [2,0,4,3] g4947) (.wide [3,0] g1307) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [5,0] g1651) (.wide [3,0] g463) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,5,3,4,2,1,0] g4943) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,5,3,4,2,1,0] g4944) (.wide [0,5] g1241) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,4,2,3,1,0] g3735) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g1219) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g371) (.wide [0,3,2,4,1] g3525) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,4] g1241) (more (.wide [5,4,2,3,0] g3471) (.wide [4,0] g1770) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [3,0] g1730) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [4,0] g1219) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [5,4,2,3,0] g2743) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) stop)))))))
theorem part2675 : CertTree Residual [(9,false),(1,false),(5,false),(7,true),(0,false)] [8,6,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [3,0,5,2] g28506) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g465) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,6] g21799) (.wide [7,0,2,1] g1876) stop)) (.wide [0,1] g1601) stop))) (.wide [0,5] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [7,0] g1326) stop)) (more (.wide [0,5] g21799) (.wide [6,0,1] g1909) stop))) (.wide [5,0] g325) stop)))) (.wide [0,4] g327) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g465) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [6,0] g325) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,0] g1747) stop)) (.wide [6,0] g325) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g670) (more (.wide [2,4,5,0] g23079) (.wide [0,2] g1663) stop))) (more (.wide [4,0] g21924) (.wide [5,0] g1326) (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,0,1] g10207) (more (.wide [0,2] g1663) (.wide [6,0] g325) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2,3] g23026) 
    (branch (more (.wide [0,1,3,4] g23027) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [7,0] g670) stop)) (more (.wide [5,0] g21924) (.wide [6,0] g1326) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [7,0,2] g7051) stop)) (.wide [0,6] g14) (more (.wide [0,6] g465) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,5] g22083) (.wide [6,0] g670) stop))) (more (.wide [0,4] g21698) (.wide [5,0] g316) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g28003) 
    (branch (more (.wide [0,4,6] g28267) (.wide [0,6] g28018) (more (.wide [0,4,6] g28281) (.wide [0,6] g28055) (more (.wide [0,4,6] g28568) (.wide [0,6] g28113) stop)))) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [0,4,6] g28281) 
    (branch (more (.wide [7,0,2] g28071) (.wide [0,7] g28018) (more (.wide [0,5,7] g28568) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [1,0,4,5] g23027) (more (.wide [2,0] g1755) (.wide [6,0] g325) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g316) 
    (branch (more (.wide [5,1,0] g10207) 
    (branch (more (.wide [0,2] g1747) (.wide [6,2,0,1] g1876) (more (.wide [7,0,2] g28198) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [6,2,0,1] g10354) (.wide [0,6] g14) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) (.wide [5,1,0] g1909) (more (.wide [0,4,6] g28568) (.wide [0,3,4] g23026) stop)))) stop))))) 
    (branch (more (.wide [3,0,5,2] g28850) (.wide [3,0,5,2] g28506) (more (.wide [0,3] g22083) (.wide [0,4] g465) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g871) (more (.wide [0,4] g22029) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2,3,6] g1890) (more (.wide [0,7] g28113) (.wide [0,4,3,1] g15920) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [5,0] g21924) (.wide [6,0] g1326) stop))) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [5,7,3,0] g28436) (.wide [7,0] g28003) stop))) (more (.wide [0,4] g21799) (.wide [5,0,1] g1909) stop)))) (.wide [4,0] g325) stop))))) (.wide [0,3] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g465) (more (.wide [4,6,2,0] g28292) (.wide [4,0,6,3] g28506) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [4,6,2,0] g28292) (.wide [6,0] g28003) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,4,6] g28568) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [2,0] g1598) (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [5,0] g325) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1655) (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g670) (more (.wide [2,0] g1119) 
    (branch (more (.wide [3,5,7,0] g28294) (.wide [7,0] g28003) (more (.wide [0,5,7] g28568) (.wide [0,7] g28113) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more (.wide [3,0] g21924) (.wide [4,0] g1326) (more (.wide [0,3,5] g28281) 
    (branch (more (.wide [2,4,6,0] g28294) (.wide [6,0] g28003) (more (.wide [2,0] g1119) (.wide [0,6] g28018) (more (.wide [0,4,6] g28568) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [0,6] g28113) (.wide [1,0,3,4] g23027) (more (.wide [0,4] g21799) (.wide [5,0,1] g10207) (more (.wide [0,2] g1681) (.wide [5,0] g325) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g670) (more (.wide [0,5,7] g28267) (.wide [0,4,3,2,1] g16715) stop))) (more (.wide [4,0] g21924) (.wide [5,0] g1326) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [6,0,2] g7051) (more (.wide [0,7] g28055) (.wide [0,4,5,2] g23079) stop))) (.wide [0,5] g14) (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,0] g670) (more (.wide [0,4,6] g28267) 
    (branch (more (.wide [5,0,7,3] g28494) (.wide [7,0] g28003) (more (.wide [0,3] g1675) (.wide [0,7] g28055) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [4,0] g316) (more (.wide [0,3,5] g28568) (.wide [0,2,3] g23026) stop))))) stop))))))
theorem part2676 : CertTree Residual [(1,false),(5,false),(7,true),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,0] g28925) (.wide [2,6,5,0] g28924) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,6,5,0] g28924) (more (.wide [6,0] g1326) (.wide [6,0,3] g7051) stop))) (.wide [1,5,0] g328) (more (.wide [3,2,0] g12906) (.wide [3,2,0] g9918) stop)))) (.wide [0,4] g333) stop))))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) (more (.wide [0,2,4] g28568) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g28604) (.wide [0,2] g9606) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,0] g461) stop)) (.wide [0,6] g14) stop))) (.wide [0,5] g327) (more (.wide [0,2,4,3] g23030) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,2] g9606) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g1326) 
    (branch (more (.wide [0,4] g10307) (.wide [6,1,0] g2046) (more (.wide [4,0] g12469) (.wide [0,3,5,4] g23030) stop))) stop)))) 
    (branch (more (.wide [4,0,6,2] g28612) (.wide [4,0,6,2] g28604) (more (.wide [0,4] g22083) (.wide [0,5] g465) (more (.wide [4,0] g21924) (.wide [0,4] g22029) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g9637) (more (.wide [0,5] g22029) (.wide [2,0] g471) stop))) (.wide [0,5] g14) stop)))) (.wide [0,4] g333) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g670) (more (.wide [2,0] g1119) (.wide [0,3,2,4,1] g16717) stop))) (more (.wide [4,0] g21924) (.wide [5,0] g1326) (more (.wide [3,0] g12469) (.wide [0,2,4,3] g23030) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,5,0,4] g28926) 
    (branch (more (.wide [0,3] g9949) (.wide [0,6] g28113) (more (.wide [6,0,2] g28071) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0,6] g510) (.wide [3,0,6] g509) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [0,3] g461) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [0,4] g9949) (.wide [0,7] g28113) (more (.wide [7,0,3] g28071) (.wide [0,7] g28018) stop))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,2] g471) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0,5] g510) (.wide [2,0,5] g509) stop)))) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [3,5,0,4] g28926) (.wide [5,0] g28003) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [0,2] g9949) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,4,0] g23467) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g28268) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g465) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,2,4] g23044) (.wide [0,5] g327) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0,3] g28072) (.wide [0,7] g28018) (more (.wide [0,4] g9949) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [0,3] g9953) stop)))) 
    (branch (more (.wide [4,6,0,5] g28926) (.wide [4,0,6,2] g28268) (more (.wide [0,4] g22083) (.wide [0,5] g465) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [0,3] g9953) stop)))) (.wide [4,0] g324) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g670) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,0] g28925) (.wide [2,6,5,0] g28924) (more (.wide [4,0] g9569) (.wide [3,0] g1655) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,6,5,0] g28924) (more (.wide [6,0] g316) (.wide [3,0] g1747) stop))) (.wide [1,5,0] g328) (more (.wide [3,0] g9769) (.wide [2,0] g1672) stop)))) (.wide [0,4] g333) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) (.wide [4,0] g670) (more (.wide [0,2] g7804) 
    (branch (more (.wide [4,6,1,0] g28502) (.wide [6,0] g28003) (more (.wide [0,4,6] g28568) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,5,4] g23084) (.wide [2,0,4,3] g18391) (more (.wide [2,0] g1132) (.wide [6,0] g324) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [6,0] g316) (.wide [0,3,2,6] g1890) stop))) (.wide [5,0] g324) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,5] g21698) (.wide [6,0] g316) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) stop))) stop)))) stop))))) (more (.wide [2,0] g21924) (.wide [3,0] g1326) (more (.wide [0,2,4] g28281) 
    (branch (more (.wide [3,5,1,0] g28282) (.wide [5,0] g28003) (more (.wide [0,2] g7804) (.wide [0,5] g28018) (more (.wide [0,3,5] g28568) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g23034) (more (.wide [0,3] g7808) (.wide [2,0] g1330) (more (.wide [2,0] g1246) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g28265) (.wide [2,0] g1219) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [4,0] g7238) (.wide [6,0] g325) stop))) (.wide [0,5] g327) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [2,4,0,6] g28283) (.wide [6,0] g28003) (more (.wide [0,3] g7804) (.wide [0,6] g28018) (more (.wide [0,4,6] g28568) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,0] g1219) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [5,0,2] g1906) stop)))) 
    (branch (more (.wide [2,4,0,6] g28283) (.wide [2,4,0,6] g28265) (more (.wide [0,4] g22083) (.wide [0,5] g465) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more (.wide [3,0] g7238) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [0,2] g1597) stop)))) (.wide [4,0] g324) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g670) (more (.wide [0,3] g7804) (.wide [1,0] g1120) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [5,0] g325) (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,6] g28113) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [0,5] g28055) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g28018) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0] g28925) (.wide [2,5,4,0] g28924) (more (.wide [0,3] g9570) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g6272) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,5,4,0] g28924) (more (.wide [5,0] g316) (.wide [0,2,5] g1325) (more (.wide [5,0] g1326) (.wide [0,3] g6257) stop)))) (.wide [1,4,0] g328) (more (.wide [0,2] g9770) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0] g316) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) stop)))) (more 
    (branch (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,4] g22029) (.wide [0,3] g6257) (more (.wide [0,6] g28055) (.wide [0,3] g6272) stop)))) (.wide [2,0] g6276) stop))))) (.wide [0,3] g333) stop)))))) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g465) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0,1,4] g28903) 
    (branch (more (.wide [0,3,5] g28568) (.wide [0,5] g28113) (more (.wide [0,3,5] g28281) (.wide [0,5] g28055) (more (.wide [0,3,5] g28267) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,4,2,6] g28269) (.wide [3,0,5] g6740) (more (.wide [0,4,2,6] g28265) (.wide [4,2,6,0] g28268) (more (.wide [5,3,0] g9615) (.wide [4,2,6,0] g28273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [0,4,2] g23471) (more (.wide [0,2] g1246) (.wide [0,4,2] g23467) (more (.wide [0,2] g1132) (.wide [0,5] g327) stop)))) 
    (branch (more (.wide [0,4,6] g28568) (.wide [0,6] g28113) (more (.wide [0,4,6] g28281) (.wide [0,6] g28055) (more (.wide [0,4,6] g28267) (.wide [0,6] g28018) stop)))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,4,6] g28568) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,2] g1672) (.wide [2,6,4,0,1] g13284) stop))) (more (.wide [3,0] g7013) (.wide [1,5,3,0] g11349) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [6,0] g325) stop))) (.wide [1,0] g1678) (more (.wide [0,6] g28055) (.wide [0,4,2] g23467) (more (.prune 0 red232) (.wide [0,5] g14) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,4,6] g28281) (.wide [0,2] g1246) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,6] g327) (more (.wide [2,6,4,0] g7324) (.wide [6,0] g325) stop))) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [4,0] g7013) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g6596) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,2] g871) stop))) (.wide [0,5] g14) (more (.wide [3,0,1,5] g7781) (.wide [5,0] g325) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) (.wide [0,4] g333) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [4,2,0] g9615) 
    (branch (more (.wide [0,4,6] g28568) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,5] g23034) (more (.wide [0,1] g1712) (.wide [6,4,0,1,2] g28927) stop))) (more (.wide [3,0] g7013) (.wide [0,5,3,1] g18291) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [6,0] g325) stop))) 
    (branch (more (.wide [0,5,7] g28568) (.wide [0,4] g9575) (more (.wide [4,0] g7013) (.wide [2,4,0,6] g18308) stop))) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,5] g14) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,4,6] g28281) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [0,2,5] g23044) (more (.wide [4,0] g7013) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1,6] g18263) (.wide [0,2] g1671) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) (.wide [0,5] g14) (more (.wide [1,3,0,5] g18271) (.wide [5,0] g325) (more (.wide [0,6] g28018) (.wide [0,5] g327) stop)))) (.wide [2,0,4] g6740) stop))))) stop)))))) (more (.wide [3,0] g28364) 
    (branch (more (.wide [2,0,4,1] g28507) (.wide [4,0] g28003) (more (.wide [0,2,4] g28267) (.wide [0,4] g28018) (more (.wide [0,2,4] g28281) (.wide [0,4] g28055) (more (.wide [0,1] g9299) (.wide [0,4] g28113) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g465) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [6,0,1] g2046) stop))) (.wide [0,5] g14) (more (.wide [3,1,0] g7754) (.wide [5,0] g325) (more (.wide [0,5] g465) (.wide [5,0] g318) stop)))) (.wide [0,2] g6693) (more (.wide [3,0,2] g23475) (.wide [4,0] g324) stop))))) stop)))))) (more part2675 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [0,4,6] g28281) (.wide [0,2] g1246) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g316) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1747) (.wide [6,2,0,1] g1876) (more (.wide [7,0,2] g28198) (.wide [0,3] g1246) stop))) (more (.wide [3,0] g6999) (.wide [5,1,0] g1909) (more (.wide [0,3] g9323) (.wide [0,2] g207) stop)))) stop))))) (.wide [3,0] g324) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g870) (more (.wide [0,4] g22029) (.wide [5,0,1] g2046) (more 
    (branch (more (.wide [0,5] g21799) (.wide [6,0,2,1] g1876) (more (.wide [0,7] g28113) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [5,0,7,4] g28503) (.wide [7,0] g28003) stop))) (more (.wide [0,4] g21799) (.wide [5,0,1] g1909) stop)))) (.wide [4,0] g325) stop))))) 
    (branch (more (.wide [0,3] g22083) (.wide [4,0] g670) (more (.wide [0,3,5] g28267) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g873) (more (.wide [0,4] g22029) (.wide [5,0,1] g2043) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,2] g339) (more (.wide [0,4] g21698) (.wide [5,0] g316) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g465) (more (.wide [4,0,6,3] g28503) (.wide [2,4,0,6] g28265) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more (.wide [0,5] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,2] g1584) (more (.wide [0,4] g21799) (.wide [5,0,2] g1906) (more (.wide [2,0] g1667) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,4] g21698) (.wide [5,0] g316) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g670) (more (.wide [2,0] g1711) (.wide [2,3,0,5] g23083) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g670) (more (.wide [6,0,2] g28072) (.wide [0,2,4] g23044) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more (.wide [3,0] g21924) (.wide [4,0] g1326) (more (.wide [0,3,5] g28281) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [6,0] g670) (more (.wide [0,5,7] g28267) (.wide [0,3,2,1] g2356) stop))) (more (.wide [4,0] g21924) (.wide [5,0] g1326) (more (.wide [0,2,6] g28204) (.wide [0,2,4] g23034) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [6,0,2] g2032) (more (.wide [0,7] g28055) (.wide [1,0,3,5] g23077) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [5,0] g670) (more (.wide [0,4,6] g28267) 
    (branch (more (.wide [5,0,7,4] g28503) (.wide [7,0] g28003) (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [4,0] g316) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part469 : CertTree Residual [(3,true),(7,false),(2,true),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0,3,2,1] g9004) (.wide [5,0] g8974) (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0,6,4,5,3,2] g9005) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,8,1,2,6,4,5] g7935) (.wide [0,8,2,7,3,4,5] g9006) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8971) stop)) 
    (branch (more (.wide [6,0] g3197) (.wide [8,0,7,5,6,4,3] g9005) stop)) (more (.wide [7,0] g6219) (.wide [6,0] g8973) stop))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5,6,4,3,2] g9007) (.wide [7,0] g8971) stop)) 
    (branch (more (.wide [6,0] g3197) (.wide [8,0] g6221) stop)) stop))) stop)))) (more (.wide [5,0,2,1] g8581) (.wide [0,4] g8968) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [4,0] g3197) 
    (branch (more (.wide [7,0,4,3,2] g8792) (.wide [7,0] g6215) (more (.wide [7,0,1,4,5,2] g8457) (.wide [7,0] g6219) stop))) (more (.wide [0,4,2,3] g2595) (.wide [0,5] g8958) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g8967) (more (.wide [0,7,1,2,5,4] g7097) 
    (branch (more (.wide [8,0,5,4,3] g8792) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0,5,3] g2602) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [5,0] g3197) 
    (branch (more (.wide [3,8,0,5,4] g8783) (.wide [8,0] g6215) stop)) (more (.wide [0,5,3,4] g2595) (.wide [0,6] g8958) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [2,7,0,4,3] g8783) (.wide [6,0] g8974) (more (.wide [0,5,3,4] g2595) (.wide [2,0,5,3] g2602) stop))) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [8,2,5,6,4,3,0] g8927) (.wide [0,2] g4013) stop)) (.wide [6,0] g8971) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0] g6221) (more (.wide [0,3,2,4,7] g6368) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [1,0] g94) stop))) (.wide [5,0] g8967) stop)))) stop))))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5,2] g9010) (more (.wide [0,4] g672) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0,6,4,5,3] g9008) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g4018) (.wide [4,3,2,5,8,7,0] g9011) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,5,6,4] g9008) (.wide [7,0] g8971) stop)) 
    (branch (more (.wide [6,0] g3197) (.wide [8,0] g6221) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g8968) (.wide [1,0] g6404) (more (.wide [6,0,5,3,4,2] g9008) (.wide [5,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [8,2,7,5,4,0] g9009) (.wide [0,3,2] g6415) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g672) (.wide [0,3,2] g6415) stop)) (.wide [7,2,0] g6242) stop))) (.wide [5,0] g8973) stop)))) (.wide [4,0] g8974) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [4,0] g3197) (.wide [6,0,5,3,4,2] g9008) (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7,4] g9010) stop)) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [0,7] g8968) (.wide [0,7,4] g9010) stop)) 
    (branch (more (.wide [8,0,5,4] g8141) (.wide [8,0] g6238) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0,6,4,5,3] g9008) (more (.wide [0,5,4] g2160) (.wide [0,5] g672) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2] g6451) (more (.wide [0,5] g672) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,4,5,3] g9008) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,2,6] g8975) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0] g6221) (more (.wide [7,0,4,3] g8141) (.wide [7,0] g6238) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,2,6] g8975) (more (.wide [0,5] g672) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [4,0,1] g7898) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,0] g155) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g149) (more (.wide [7,0] g6238) (.wide [0,2,6] g8975) stop))) (.wide [0,5] g8956) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2] g8970) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [1,0] g6404) stop))) (.wide [5,0] g8974) (more (.wide [0,4,2] g705) (.wide [4,2,0] g695) (more 
    (branch (more (.wide [0,5] g672) (.wide [3,0] g149) (more (.wide [7,0] g6238) (.wide [2,6,0] g8969) stop))) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [5,0] g3197) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g672) (.wide [2,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [3,0] g155) stop))) 
    (branch (more (.wide [7,0,2] g6242) (.wide [6,0] g8974) (more (.wide [2,0] g141) (.wide [5,3,0] g695) stop))) (more (.wide [0,3,2,6] g8108) (.wide [0,5] g8968) (more (.wide [0,4,3] g2160) (.wide [4,2,0] g688) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [5,0,2,1] g9012) (.wide [4,0] g8974) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,5,0] g7260) (.wide [7,0] g6254) (more (.wide [0,7,2,6,3,4] g9013) (.wide [7,0] g6219) stop))) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [5,0,1] g664) (.wide [6,0,3,2] g8981) (more (.wide [0,7,1,2,5,4] g7850) (.wide [7,0,6,4,3,2] g9014) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [5,0] g657) (.wide [2,0,4] g2463) stop))) 
    (branch (more (.wide [5,0] g3197) 
    (branch (more (.wide [1,6,0] g7260) (.wide [8,0] g6254) stop)) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [0,4] g666) 
    (branch (more (.wide [7,0,4] g7247) (.wide [6,0] g8962) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [6,0] g657) (.wide [0,2] g4029) stop)) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [0,6,3,2] g8982) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0] g6221) (more (.wide [7,0,4] g7247) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,3,2] g8982) (more (.wide [0,5] g667) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0,4] g7247) (.wide [6,0] g8962) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) stop)))) stop))))) (more (.wide [4,0,1] g6630) (.wide [0,3] g8968) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [2,4,0] g728) (.wide [5,0] g8955) (more (.wide [5,0] g8967) 
    (branch (more (.wide [5,0,3] g701) (.wide [5,0,3] g702) (more 
    (branch (more (.wide [7,0] g8962) (.wide [4,0] g6773) stop)) (.wide [1,6,0] g8972) stop))) stop)))) 
    (branch (more (.wide [2,6,0,3] g8806) (.wide [5,0] g8974) (more (.wide [4,0] g654) (.wide [0,3] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g155) (.wide [6,0,2] g8980) (more (.wide [2,0] g4013) (.wide [6,0,1,2] g9015) stop))) stop)))) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,5,0] g728) (.wide [6,0] g8955) (more (.wide [7,0] g6215) (.wide [6,0] g8963) stop))) (.wide [5,0] g8967) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3197) 
    (branch (more (.wide [3,6,0,2] g8791) (.wide [6,0] g6215) (more (.wide [1,4,0] g7260) (.wide [6,0] g6254) (more 
    (branch (more (.wide [0,5] g666) (.wide [3,1,0,7,4] g6783) (more (.wide [7,1,4,3,0] g6784) (.wide [6,2,0] g8970) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,3,2] g1489) (.wide [0,4] g8958) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g673) 
    (branch (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [0,2] g550) (.wide [5,0] g8967) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [6,0] g8962) (.wide [3,6,0] g8993) stop))) 
    (branch (more (.wide [4,7,0,3] g8791) (.wide [7,0] g6215) (more (.wide [7,0,4] g7247) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more 
    (branch (more (.wide [8,0] g6254) (.wide [4,0] g6794) stop)) (.wide [6,0] g8955) stop))) (.wide [2,0] g390) (more (.wide [4,0] g657) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [4,0] g3197) 
    (branch (more (.wide [3,7,0,4] g8782) (.wide [7,0] g6215) (more (.wide [1,5,0] g7260) (.wide [7,0] g6254) stop))) (more (.wide [0,4,3] g1489) (.wide [0,5] g8958) (more (.wide [0,4] g656) (.wide [0,4] g667) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,0] g390) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g388) (more (.wide [7,0] g6254) (.wide [3,0] g6794) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [2,6,0,3] g8782) (.wide [5,0] g8974) (more (.wide [0,4,3] g1489) 
    (branch (more (.wide [5,0] g3197) (.wide [6,0,2] g8970) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop)))) (more (.wide [0,3] g666) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,2,1,4,5,0] g7857) (.wide [0,2] g4013) (more (.wide [5,0] g657) (.wide [0,3] g405) stop))) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [5,2,0] g8983) stop)))) 
    (branch (more (.wide [4,0] g3197) (.wide [6,0] g6221) (more (.wide [0,3,2,6] g6804) (.wide [6,0] g6215) (more (.wide [6,0,3] g7247) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,3] g405) (more (.wide [7,0] g6254) (.wide [6,3,0] g8983) stop))) (.wide [5,0] g8955) stop)))) (.wide [4,0] g8967) (more 
    (branch (more (.wide [0,3] g2460) (.wide [5,0] g8955) (more (.wide [6,0] g6254) (.wide [5,2,0] g8983) (more (.wide [0,4] g667) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [3,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) (.wide [0,4,2] g9016) (more (.wide [0,3] g672) 
    (branch (more (.wide [4,0] g3197) (.wide [3,5,4,0,6] g9017) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g4018) (.wide [7,0,6,4,2] g9018) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,5,0,7] g9017) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0] g6221) (more (.wide [7,0,4] g7243) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [3,0] g6870) (more (.wide [0,5] g667) (.wide [3,0] g274) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [5,0,2] g7243) (.wide [4,0] g8962) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,0,1] g6809) (.wide [3,0] g8974) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [3,0] g657) 
    (branch (more (.wide [2,4,0] g1237) (.wide [5,0] g8962) (more (.wide [0,4] g652) (.wide [1,2,4,0] g2647) (more (.wide [0,1] g297) (.wide [0,4] g666) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g711) (.wide [0,3] g530) (more (.wide [7,0] g6238) (.wide [0,3] g6445) stop))) (.wide [0,1] g128) (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3197) (.wide [2,4,3,0,5] g9017) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [6,0] g6238) (.wide [0,5,3] g9016) (more (.wide [5,0,2] g9003) 
    (branch (more (.wide [7,0,4,1,3] g6891) (.wide [1,3,6,0] g9019) (more (.wide [5,0,2] g701) (.wide [5,0,2] g702) stop))) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g2602) (.wide [0,1,3,2] g548) (more (.wide [7,0] g6238) (.wide [0,6,4] g9016) stop))) (.wide [0,2,1] g256) (more (.wide [4,0,1] g664) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,3] g2651) (more (.wide [7,0,4] g7243) (.wide [6,0] g8962) stop))) (more (.wide [3,6,5,0,2] g9020) (.wide [3,6,5,0,2] g9021) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [4,0] g657) 
    (branch (more (.wide [7,0,4] g7243) (.wide [6,0] g8962) (more (.wide [0,5] g652) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [4,0] g3197) (.wide [3,5,4,0,6] g9017) (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [0,3] g551) (more (.wide [7,0] g6238) (.wide [0,3] g6451) stop))) (.wide [0,4] g672) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more (.wide [0,3] g666) 
    (branch (more (.wide [6,0,3] g7243) (.wide [5,0] g8962) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [7,0,2] g6262) (.wide [0,6] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,2,0] g8983) (more (.wide [0,5] g667) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more (.wide [0,4] g672) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [3,5,4,0,6] g9017) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,3,0] g9022) (more (.wide [0,5] g8968) (.wide [0,2,5] g8975) stop)))) 
    (branch (more (.wide [4,0] g3197) (.wide [6,0] g6221) (more (.wide [6,0,3] g7243) (.wide [6,0] g6254) (more (.wide [6,0,3] g6810) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,3,0] g9022) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [7,0,1] g6873) (.wide [0,6] g8968) stop))) stop)))) 
    (branch (more (.wide [6,0,3] g7243) (.wide [5,0] g8962) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,6] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [0,5] g667) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more (.wide [6,0] g6238) (.wide [0,2,5] g8975) (more (.wide [0,4] g672) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [0,3] g6949) 
    (branch (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,2,5] g6952) (.wide [5,0] g6215) (more (.wide [0,2,5] g6951) (.wide [5,0] g6238) (more (.wide [1,3,0] g7260) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g9023) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,2] g6445) (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop)))) (.wide [0,4] g8956) (more (.wide [1,3,0] g703) (.wide [4,0] g8955) (more (.wide [4,0] g8967) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [1,3,6,0] g6957) (.wide [1,5,0] g8972) stop)))) stop))))) (.wide [0,3] g8958) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [0,4,2] g1189) (.wide [6,0] g6254) (more (.wide [5,3,0,6] g9023) (.wide [6,0] g6219) stop)))) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [0,2] g1358) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [1,3,6,0] g6962) (.wide [5,3,0,6] g9024) (more (.wide [3,0] g1246) (.wide [5,0] g8967) stop)))) stop))))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [4,0] g8967) (more (.wide [2,5,0,1] g6968) (.wide [4,2,0,5] g9024) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [3,0] g3197) (.wide [5,0] g6221) (more (.wide [2,5,0] g6973) (.wide [5,0] g6215) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) (more (.wide [0,2,5] g6971) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,4] g672) (.wide [0,2] g101) (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,1,2] g8997) (more (.wide [0,5] g667) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,5] g672) (more (.wide [5,0] g3197) 
    (branch (more (.wide [0,2,4] g1422) (.wide [8,0] g6238) stop)) stop))) (more (.wide [6,0] g6254) (.wide [0,5,1] g8989) stop)))) (.wide [4,0] g8955) stop))))) (.wide [3,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [4,0] g3197) (.wide [6,0] g6221) (more (.wide [0,3,6] g6971) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g672) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,3,6] g6971) (.wide [5,0] g8962) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g1893) (.wide [6,0] g8974) (more (.wide [2,0] g530) (.wide [2,3,0,6] g9002) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [5,0] g8974) (more (.wide [2,0,4] g674) (.wide [5,2,0] g9003) (more (.wide [4,0] g654) (.wide [0,2] g459) stop)))) (more (.wide [2,5,0] g6972) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [5,2,0] g9003) (.wide [2,0,5] g8979) (more (.wide [4,0] g657) (.wide [2,0] g526) stop)))) (.wide [0,1] g92) (more (.wide [0,3] g652) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,6,0] g6972) (.wide [0,5] g8968) (more (.wide [4,2,0] g701) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g8956) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,0] g155) stop)))) (.wide [4,0] g8955) (more (.wide [5,0] g6254) 
    (branch (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0] g3197) (.wide [6,0] g6221) stop)))) (more (.wide [0,3] g667) (.wide [1,0] g297) stop))))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,7,0] g6973) (.wide [6,0] g8974) (more (.wide [0,5,1,2] g707) (.wide [6,3,1,0] g8981) stop))) (more (.wide [2,0] g1373) (.wide [0,5] g8968) (more (.wide [0,4,1] g681) (.wide [5,2,0] g9000) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [3,0,1] g6927) (more (.wide [0,5] g672) (.wide [6,3,1,0] g9001) stop))) (.prune 0 red364) (more (.wide [3,6,0] g6973) (.wide [5,0] g8974) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [5,0] g3197) 
    (branch (more (.wide [4,0] g1373) (.wide [8,0] g6238) stop)) (more (.wide [0,5,2] g728) (.wide [0,5] g672) stop))) stop)))) (more (.wide [0,2,5] g6971) (.wide [4,0] g8962) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))))) stop)))))) stop)))))))
theorem part2264 : CertTree Residual [(2,true),(8,false),(9,true),(6,true),(0,false)] [1,7,3,4,5] :=
  
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g6407) (more (.wide [0,2,4,3] g5760) (.wide [3,0] g673) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g21829) (.wide [0,3,7] g21830) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) (more (.wide [6,0,2] g21827) (.wide [0,2,6] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3] g8968) (more (.wide [4,0] g2072) (.wide [2,0] g211) stop))) stop)))) (.wide [3,0] g908) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6,5] g5759) (.wide [0,1] g7) (more (.wide [7,0,3] g21827) (.wide [0,3,7] g21828) stop))) (.wide [0,1] g537) (more (.wide [3,0,1,5,4] g2860) 
    (branch (more (.wide [0,4] g1655) (.wide [4,0,1,2,6,5] g23689) (more (.wide [7,0] g21440) (.wide [0,4] g9932) stop))) (more (.wide [0,6,2] g22614) (.wide [0,5,2] g8975) stop)))) (.wide [0,4] g147) stop))))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5760) (more (.wide [5,0] g21440) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g6407) (more (.wide [5,4,0,1,2,3] g18521) (.wide [0,6] g147) stop))) (.wide [0,4,3,2,1] g2441) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [6,0] g6407) stop)) (.wide [4,2,1,0,6,5] g5759) (more (.wide [0,7] g21546) (.wide [0,3,2,1] g19716) stop))) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [7,0] g21395) (.wide [5,0] g908) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) 
    (branch (more (.wide [7,0] g21498) (.wide [0,1] g17043) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g6407) (more (.wide [4,2,0,6,5] g2690) (.wide [5,0] g908) stop))) (.wide [3,1,0,5,4] g2860) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [0,8] g21549) (.wide [6,0] g6407) stop)) (.wide [4,2,1,0,6,5] g23689) stop))) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5760) (more (.wide [6,0] g21440) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g14) (.wide [4,1,0,6,5] g2860) stop))) stop)))) (more (.wide [5,0] g21395) (.wide [3,0] g908) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,1] g6260) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [3,0] g2072) (.wide [2,0] g6989) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,5,4] g5760) (.wide [4,0] g673) (more (.wide [0,6] g21549) (.wide [4,0] g6407) (more 
    (branch (more (.wide [2,7,0] g22626) (.wide [5,4,1,0,3] g13113) (more (.wide [4,0,1,6,5] g2860) (.wide [0,2,6] g311) stop))) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g22663) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,4,3,2] g21904) stop)) (more (.wide [4,0,2,6,5] g2690) (.wide [0,2] g302) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g21546) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g6407) (more (.wide [0,4,6,5] g5760) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,4] g1548) (.wide [7,0] g21421) stop))) (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g673) (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g6407) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [4,0] g908) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,6,5] g5760) (.wide [5,0] g673) (more (.wide [0,7] g21549) (.wide [5,0] g6407) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21498) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0] g21421) (.wide [4,0] g673) (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g6407) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21498) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0,6] g311) (.wide [2,0] g302) (more (.wide [7,0] g21498) (.wide [3,0] g7825) stop))) (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5760) (more (.wide [6,0] g21440) (.wide [0,3] g9932) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g6407) (more (.wide [0,3] g9932) 
    (branch (more (.wide [0,4] g1548) (.wide [5,4,0,2] g23690) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g21395) (.wide [4,0] g908) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [0,3,5,4] g5760) (more (.wide [6,0] g21440) (.wide [0,3] g9932) stop)))) (more 
    (branch (more (.wide [0,3,5,4] g5760) (.wide [4,0] g673) (more 
    (branch (more (.wide [7,4,0,1,2,5] g21758) (.wide [0,2] g14) (more (.wide [7,0,3,2] g22678) (.wide [0,3] g8099) stop))) (.wide [4,0] g908) (more (.wide [0,6] g21549) (.wide [4,0] g6407) stop)))) 
    (branch (more (.wide [0,3] g1548) (.wide [6,0] g21421) (more 
    (branch (more (.wide [7,4,0,1,2,5] g21759) (.wide [0,1,7] g21563) (more (.wide [0,7,1] g21532) (.wide [0,3] g8099) stop))) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) stop))))) stop))))))
theorem part2265 : CertTree Residual [(8,false),(9,true),(6,true),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g21607) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [6,0,2,1] g21393) (.wide [0,4,3,2,1] g14417) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,3,2,1,0] g21380) (.wide [1,0,2,3,4,5] g18235) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,4,3,2,1,0] g22727) (.wide [6,5,0,1,2,3,4] g23683) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g908) stop)) 
    (branch (more (.wide [8,4,3,2,0] g22656) (.wide [6,5,0,2,3,4] g17479) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g147) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [6,0] g908) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,5,0,2,3,4] g16292) (.wide [6,0] g908) stop)) 
    (branch (more (.wide [0,8,2,3,4] g23063) (.wide [8,0] g21395) stop)) stop))) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g673) (more (.wide [0,2] g1908) 
    (branch (more (.wide [5,0,8,3,4] g22093) (.wide [5,3,1,0,7,6] g23684) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4,5] g12382) (.wide [5,0] g673) (more (.wide [7,4,2,1,0,5] g23686) (.wide [0,6] g147) stop))) 
    (branch (more (.wide [0,7,2,3] g21431) (.wide [7,0] g21421) (more (.wide [4,0,7,2,3] g22093) (.wide [7,0] g21382) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [4,0,7,2,3] g22093) (.wide [2,4,6,5,0,1] g23685) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [7,0] g21395) (.wide [5,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [7,0] g21421) (.wide [5,0] g673) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,7,2,3] g22617) (.wide [5,4,0,2,3] g12377) stop))) (more 
    (branch (more (.wide [5,4,0,2,3] g12377) (.wide [5,0] g673) (more (.wide [2,4,6,5,0] g8344) (.wide [5,0] g908) stop))) (.wide [1,3,5,4,0] g8379) stop)))) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,2] g21809) (.wide [0,3] g2086) stop)) (.wide [0,1,6] g558) (more (.wide [4,0,2,6,5] g8347) (.wide [2,0] g1381) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0] g21456) (.wide [4,3,0,6,2] g21897) (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0] g21448) 
    (branch (more (.wide [0,5] g8971) (.wide [0,8] g21446) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g908) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [7,3,2,0] g21470) (.wide [5,4,0,7,3] g21897) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop))) (more (.wide [6,0] g21382) (.wide [0,5] g147) (more 
    (branch (more (.wide [0,7] g21446) (.wide [5,0] g243) (more (.wide [0,3] g13936) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [5,0] g908) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,4,0,7,3] g21897) (.wide [5,0] g908) (more (.wide [5,4,0,3] g14610) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [7,3,2,0] g21474) (.wide [7,0] g21395) (more (.wide [0,4] g8971) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g7827) (.wide [0,1] g2073) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g21421) (.wide [4,0] g673) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0,7,3] g22072) (.wide [5,4,0,7,3] g22027) (more (.wide [4,0] g7827) (.wide [3,0] g17375) stop))) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g18236) (more (.wide [3,0] g7827) 
    (branch (more (.wide [7,3,1,0] g22678) (.wide [5,4,0,1,3] g23687) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [3,0,6,2] g22072) (.wide [6,0] g21382) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0,6,2] g22072) (.wide [4,3,0,6,2] g22027) (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [0,4] g21546) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g23688) stop))) (more (.wide [6,0] g21395) (.wide [4,0] g908) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,7] g21446) (.wide [5,0] g243) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8971) (.wide [5,4,0,3] g23688) stop))) (more (.wide [6,0] g21421) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,2,6] g22615) 
    (branch (more (.wide [0,4] g8971) (.wide [0,7] g21446) (more (.wide [2,0] g204) (.wide [7,0] g21395) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g23688) stop)))) (more (.wide [1,5,0] g22663) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g21446) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [0,6,2] g22626) (.wide [6,0] g21395) stop)))) stop))))) stop)))))) (more (.wide [0,1] g59) part2264 (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) (.wide [3,0] g243) (more (.wide [0,2] g1663) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g912) (more (.wide [6,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,7] g21546) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g325) (.wide [6,5,4,0,1] g5282) stop))) stop)))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,5] g912) (.wide [5,0] g908) (more (.wide [0,7] g21549) (.wide [5,0] g6407) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [7,0] g21395) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21546) (.wide [0,2,1] g10141) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [5,0] g21498) 
    (branch (more (.wide [3,0] g868) (.wide [4,3,0,1] g18238) (more (.wide [2,0] g9958) (.wide [0,3] g1663) (more (.wide [0,3] g853) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [0,7,1,2] g22721) (.wide [5,4,0,1,2] g21519) stop))) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,6,0] g22663) 
    (branch (more (.wide [4,0] g868) (.wide [7,0] g21395) (more (.wide [3,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,0,4,3] g912) (.wide [3,0] g908) (more 
    (branch (more (.wide [5,4,3,1,0] g5282) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,7] g21572) (more (.wide [3,7,1,0] g22617) (.wide [0,3] g12095) stop))) (.wide [5,2,0] g1379) (more (.wide [2,0,6] g22615) 
    (branch (more (.wide [0,7] g21378) (.wide [3,7,1,0] g22616) (more (.wide [7,0] g21498) (.wide [3,0,7] g21514) stop))) stop)))) (.wide [0,4] g147) stop))))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [5,0] g21498) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [6,0] g6407) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,7] g21446) (.wide [5,0] g243) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g21546) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more 
    (branch (more (.wide [0,7] g21549) (.wide [5,0] g6407) (more (.wide [0,5,4] g909) (.wide [5,0] g243) stop))) (.wide [5,4,3,0,1] g5282) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [4,0] g908) (more (.wide [2,0] g17453) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21378) (.wide [3,1,0] g10956) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,5,4] g912) (more (.wide [6,0] g21498) (.wide [3,0] g6272) (more (.wide [0,3,4] g7119) (.wide [0,3] g1663) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g6407) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [5,4,0,2] g23691) (more (.wide [1,0] g6987) (.wide [0,4] g1663) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [2,0] g17453) (more (.wide [0,6] g21378) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [2,6,0] g8975) (.wide [0,2] g9230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [0,2] g8099) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g21446) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [2,0] g2064) stop)))) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5,4] g912) (.wide [4,0] g908) (more (.wide [0,6] g21549) (.wide [4,0] g6407) (more (.wide [0,4,3] g909) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [6,0] g21395) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,4] g1663) (.wide [0,3] g2079) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [0,5] g21546) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) (.wide [0,1] g17043) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,4,5] g7119) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g6407) (more (.wide [4,0] g6272) (.wide [2,0] g7826) stop))) (.wide [0,1,2] g11134) (more (.wide [0,6] g21446) (.wide [4,0] g243) (more (.wide [0,3] g1663) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop)))))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g21378) (.wide [2,1,0] g13988) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0] g327) (.wide [5,4,0,1] g23692) (more (.wide [0,4,5] g7829) (.wide [4,0] g1304) stop))) stop)))) (more (.wide [5,0] g21421) (.wide [3,0] g673) (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g567) (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [0,3,4] g7829) (.wide [3,0] g1304) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g21650) (.wide [4,0] g6407) (more (.wide [3,0] g6259) (.wide [0,2] g7047) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g13756) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) 
    (branch (more (.wide [4,0] g327) (.wide [5,4,0,1] g23692) (more (.wide [2,0] g10933) (.wide [4,0] g195) stop))) stop)))) (more (.wide [0,5] g21446) (.wide [3,0] g243) (more (.wide [2,0] g1304) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g567) (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [1,0] g2611) (.wide [3,0] g195) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g6407) (more (.wide [2,0] g1692) (.wide [4,0] g673) (more (.wide [3,0,5,4] g567) (.wide [0,5] g147) stop)))) (.wide [0,2,3] g1313) (more (.wide [0,2,3] g7829) 
    (branch (more (.wide [3,0] g327) (.wide [3,0,5,4] g567) (more (.wide [0,6] g21546) (.wide [3,0] g6259) (more (.wide [2,0] g2750) (.wide [3,0] g195) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [5,0] g21440) (.wide [1,0] g13573) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) 
    (branch (more (.wide [3,0] g327) (.wide [4,3,0,1] g23692) (more (.wide [4,3,0] g1314) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g6407) (more (.wide [0,2,3] g1313) (.wide [3,0] g243) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [2,0,4,3] g567) (.wide [0,4] g147) stop))))) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g567) (more (.wide [0,5] g21546) (.wide [2,0] g6259) (more (.wide [0,2,3] g7829) (.wide [2,0] g1304) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) stop))))) stop)))))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))))))
theorem part1907 : CertTree Residual [(8,true),(2,false),(6,false),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) (.wide [3,0,4,1] g19553) (more (.wide [1,0] g143) (.wide [0,4] g19264) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [0,2] g198) (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) stop)))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [5,0,2] g19022) (.wide [6,0] g8768) stop))) (.wide [0,1,6] g19272) (more (.wide [4,1,0] g2082) 
    (branch (more (.wide [0,5] g1655) (.wide [5,2,0,1] g3254) (more (.wide [0,5,2] g387) (.wide [0,6] g9952) stop))) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [4,2,1,3,0] g11092) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g19500) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g660) (.wide [3,2,0] g6838) (more (.wide [4,6,1,2,0] g19609) (.wide [0,2] g1469) (more (.wide [0,4] g340) (.wide [6,2,0] g19477) stop)))) (.wide [5,1,4,0] g19540) (more (.wide [3,5,0,1] g19482) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,1,2,0] g19608) (more (.wide [0,5] g1540) (.wide [3,5,4,0] g14630) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0,3] g19537) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g316) (.wide [1,0] g537) (more (.wide [4,0] g2072) (.wide [2,0] g1161) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [5,0,4] g1276) (.wide [1,5,3,0] g8787) stop)))) (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,2] g7260) (more (.wide [2,0] g1161) (.wide [6,2,5,0] g19555) (more (.wide [4,0] g933) (.wide [0,6,2] g19389) stop)))) 
    (branch (more (.wide [0,5] g1540) (.wide [3,5,4,0] g14630) (more (.wide [4,0] g2072) (.wide [4,6,0,2] g19396) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [0,3] g340) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [5,0,4] g1276) (.wide [4,0] g1446) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,5,2] g18611) (more (.wide [4,0] g2072) (.wide [2,0] g17550) (more (.wide [4,2,0] g19022) (.wide [2,6,0,1] g19447) stop)))) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) (more (.wide [5,0,4] g1276) (.wide [1,5,3,0] g8790) stop)))) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [0,5,2] g2559) (.wide [0,4,2] g7752) (more (.wide [4,0,6,3] g18611) (.wide [0,7] g19264) stop))) (.wide [0,3] g6248) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [5,2,0] g2268) (.wide [7,2,0] g19294) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [5,0,4] g1276) (.wide [4,0] g1446) (more (.wide [4,2,0] g19022) (.wide [0,6] g19262) stop)))) stop))))) (more (.wide [4,2,0] g19307) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [4,6,0,1,2] g19607) (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) (more (.wide [4,0,2] g15744) 
    (branch (more (.wide [6,0,5] g1276) (.wide [5,0] g1446) (more (.wide [5,0,3,2] g19013) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [3,0] g2072) (.wide [3,5,0,1] g19369) (more (.wide [0,4] g1540) (.wide [2,4,3,0] g14630) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [4,0,3] g19537) (.wide [0,3] g8770) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [0,4] g660) (.wide [2,0] g362) (more (.wide [1,0,2,5] g19444) (.wide [4,0] g8768) (more 
    (branch (more (.wide [3,6,0,1,2] g19332) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0,1] g2160) (more (.wide [4,0] g933) 
    (branch (more (.wide [6,0,5] g1276) (.wide [5,0] g1446) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [0,2] g39) (more (.wide [0,3] g340) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g19276) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [5,0,4] g1276) 
    (branch (more (.wide [0,7] g19502) (.wide [6,1,5,0] g10544) (more (.wide [5,0,3] g2268) (.wide [0,5] g340) stop))) stop)))) (more (.wide [3,5,1,0] g19369) (.wide [0,4] g8766) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [2,7,0] g19389) (.wide [4,7,0,3] g19451) stop))) (more (.wide [5,0,4] g1276) (.wide [4,0] g1446) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [6,0,5,2] g19555) (.wide [0,5] g8767) (more (.wide [6,0,2] g19294) (.wide [2,0] g271) stop)))) (more (.wide [0,4] g1540) (.wide [0,2] g1194) (more (.wide [5,3,0] g19307) (.wide [0,4] g9952) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,4,1] g19540) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [1,0,5] g19272) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more 
    (branch (more (.wide [0,4] g1598) (.wide [0,3] g1119) (more (.wide [5,0,4,1] g10544) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,3,0] g19453) (.wide [7,4,0] g19291) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [5,0,4] g1276) (.wide [4,0] g1446) (more (.wide [4,2,0] g19022) (.wide [0,6] g19262) stop)))) stop))))) (.wide [3,0] g8768) (more (.wide [0,3] g660) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,0,1] g15465) (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0,5,1] g10544) 
    (branch (more (.wide [0,7] g316) (.wide [0,8] g19260) stop)) stop))) 
    (branch (more (.wide [5,0,2,3] g19013) (.wide [0,7] g19262) (more (.wide [6,0,5] g1276) (.wide [5,0] g1446) stop))) stop)))) (.wide [0,4] g8766) (more (.wide [0,2] g215) (.wide [5,2,0] g19291) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,4] g1540) (.wide [2,0] g1556) (more (.wide [5,3,0] g19307) (.wide [0,4] g9952) (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [5,2,3,0] g4102) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [4,0,3] g1276) (.wide [3,0] g1446) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,6] g1540) (.wide [4,0] g1556) (more (.wide [5,0] g2072) (.wide [4,7,1,0] g19363) stop))) (more (.wide [6,0,2] g19477) (.wide [0,6,2] g19554) stop)))) (more (.wide [1,0] g384) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g8868) (.wide [0,2] g6717) (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more 
    (branch (more (.wide [0,4] g1598) (.wide [0,6,2] g19389) (more (.wide [5,0,4,1] g10544) (.wide [0,3] g334) (more (.wide [3,0] g404) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [5,0,4] g1276) (.wide [4,0] g1446) (more (.wide [3,0] g392) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,3] g8767) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,6] g19499) (.wide [0,3] g6717) (more (.wide [3,0,1] g349) (.wide [0,6] g19264) stop)))) (.wide [0,2] g334) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) (more (.wide [0,3] g1371) (.wide [0,6,1] g19546) stop)))) (more (.wide [2,0] g404) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [4,0,3] g1276) (.wide [3,0] g1446) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,6] g1540) (.wide [4,0] g1285) (more (.wide [5,0] g2072) (.wide [3,7,1,0] g19365) stop))) (more (.wide [0,3] g1371) (.wide [0,6,2] g19561) stop)))) (more (.wide [2,0] g392) (.wide [0,5] g19262) stop))))) stop)))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,3,1] g19492) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [3,1,0,6] g19315) (more (.wide [4,0,2,1] g2057) 
    (branch (more (.wide [6,0,5] g1276) (.wide [5,0] g1446) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.wide [2,0] g1167) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [5,3,1,0] g4101) (more (.wide [0,4] g340) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [3,5,1,0] g19482) (.wide [0,4] g8769) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [5,0,4] g1276) 
    (branch (more (.wide [0,4] g757) (.wide [0,5] g340) (more (.wide [0,7] g19502) (.wide [6,1,5,0] g10544) stop))) stop)))) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [5,0,4] g1276) (.wide [4,0] g1446) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [4,0] g1167) (.wide [2,7,0,3] g19453) stop))) (more (.wide [0,3] g757) (.wide [0,4] g340) stop)))) stop))))) (more (.wide [4,2,0] g19307) (.wide [0,3] g9952) (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,1,0,3] g19495) (.wide [0,6] g8769) (more (.wide [0,6] g316) (.wide [5,2,3,1,0,4] g2902) stop))) (more (.wide [2,6,0] g19389) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [1,0,2,4,3] g2724) stop)))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,6,1,0] g19482) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [3,4,0,6,1] g19610) stop)))) (more (.wide [0,3,2] g60) (.wide [0,4] g9952) (more (.wide [0,4] g1540) (.wide [0,2,3,1] g5748) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6,1] g14424) (.wide [4,0] g6407) stop))) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g673) stop)))) (.wide [0,1] g189) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g201) (more (.wide [0,6,2,1] g19587) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5,1] g18417) (.wide [3,0] g6407) stop)))) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [2,0] g908) stop))))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g19369) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [4,0] g673) stop))) (.wide [0,1] g266) (more (.wide [0,6,2] g19554) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g202) (more (.wide [6,0,2] g19477) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6] g8863) (more (.wide [0,6] g1540) (.wide [0,6] g571) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5,1] g8868) (.wide [3,0] g6407) stop)))) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5] g8863) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,0,1,2] g19335) (.wide [0,6] g8766) (more (.wide [0,6] g571) (.wide [4,0] g673) stop))) (.wide [0,1] g7) (more (.wide [0,6,2,1] g19447) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [3,0] g908) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,7,2,0] g19396) (.wide [0,6] g8767) (more (.wide [6,0] g75) (.wide [0,1] g95) stop))) (more (.wide [4,6,1,0] g19369) (.wide [0,5] g8766) (more (.wide [0,5] g571) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [2,0,3,7] g19397) (.wide [0,6] g8767) (more (.wide [6,0] g75) (.wide [2,0] g302) stop))) (more (.wide [0,4,3] g60) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [4,0,2,3] g5752) stop)))) (more (.wide [0,5,1] g19547) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19265) (more (.wide [0,4] g19503) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,2,0] g19609) (.wide [0,2] g1469) (more (.wide [0,6] g660) (.wide [4,0] g908) stop))) (.wide [0,1,6,2] g19545) (more (.wide [4,6,0,1] g19482) 
    (branch (more (.wide [0,5] g1655) (.wide [5,7,1,2,0] g19608) (more (.wide [0,6] g1540) (.wide [2,5,0,4] g1561) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,1] g19546) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g1161) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [2,0] g1161) (.wide [7,0,2,3] g19556) (more (.wide [0,6] g571) (.wide [4,0] g673) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [5,7,0,2] g19396) (more (.wide [0,6] g1540) (.wide [0,4,5,2] g19398) stop))) (more (.wide [0,5] g660) (.wide [3,0] g908) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g17550) (more (.wide [0,6] g316) (.wide [1,2,0,7] g19443) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [0,3,2] g60) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,0,1,2] g19607) (more (.wide [6,0] g75) (.wide [1,0,2,5,4] g17003) stop))) (more (.wide [4,0] g2072) (.wide [4,6,0,1] g19369) (more (.wide [0,5] g1540) (.wide [0,3,4,1] g14617) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g6407) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19443) (.wide [6,0] g8768) (more (.wide [4,5,2,7,1,0] g19612) (.wide [0,1] g7) stop))) (.wide [0,1] g537) (more (.wide [3,4,1,6,0] g19610) 
    (branch (more (.wide [0,5] g1655) (.wide [4,5,2,7,1,0] g19611) (more (.wide [0,5,4] g60) (.wide [0,6] g9952) stop))) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [5,0] g2072) (.wide [2,0] g211) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more (.wide [1,2,0,5,4] g17003) (.wide [0,6] g8766) (more (.wide [2,0] g211) (.wide [0,2] g302) stop))) (.wide [1,0] g95) stop)))) (.wide [2,0] g908) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2072) (.wide [0,2] g198) (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more (.wide [0,5,1] g18417) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (.wide [4,0] g8768) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0,6] g19548) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [0,5] g1540) (.wide [0,5] g571) stop)))) stop))))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [5,0] g8768) (more (.wide [0,5] g660) (.wide [0,2,3] g397) stop)))) (.wide [0,1,5] g19272) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [0,4,2] g387) (.wide [0,5] g9952) (more (.wide [0,5] g1540) (.wide [2,0,4] g2534) stop)))) (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) (.wide [0,4] g19262) (more (.wide [0,4] g19502) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,2,0] g19609) (.wide [0,2] g1469) (more (.wide [0,6] g660) (.wide [0,2,7] g19479) stop))) (.wide [6,1,5,0] g19540) (more (.wide [4,6,0,1] g19482) 
    (branch (more (.wide [0,5] g1655) (.wide [5,7,1,2,0] g19608) (more (.wide [0,6] g1540) (.wide [6,0,4,5,3] g14631) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0,4] g19537) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g1161) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [2,0] g1161) (.wide [7,2,6,0] g19555) (more (.wide [0,6] g571) (.wide [0,7,2] g19390) stop))) 
    (branch (more (.wide [5,0] g2072) (.wide [5,7,0,2] g19396) (more (.wide [0,6] g1540) (.wide [6,0,4,5,3] g14631) stop))) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2072) (.wide [2,0] g17550) (more (.wide [0,6] g316) (.wide [1,2,0,7] g19443) stop))) (more (.wide [0,4] g1655) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,6] g1540) (.wide [0,6] g571) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,0,1,2] g19607) (more (.wide [6,0] g75) 
    (branch (more (.wide [0,7] g316) (.wide [0,8] g19260) stop)) stop))) (more (.wide [4,0] g2072) (.wide [4,6,0,1] g19369) (more (.wide [0,5] g1540) (.wide [5,0,3,4,2] g14631) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [3,0,2] g1276) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part1990 : CertTree Residual [(5,false),(9,false),(6,false),(0,false)] [4,3,2,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21061) (.wide [0,1] g9808) (more (.wide [0,5] g1220) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) stop))) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [0,1] g1601) (more (.wide [3,5,0,1,2] g19335) 
    (branch (more (.wide [0,1,6,4,3,2] g21059) (.wide [4,6,0,1,2,3] g21060) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop)))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g877) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,0,2,1,3] g21057) (.wide [0,2] g9988) (more (.wide [0,5] g1221) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g1222) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6228) 
    (branch (more (.wide [0,6] g1221) (.wide [0,6] g578) (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g1222) (.wide [0,6] g877) stop))) (.wide [0,5] g6333) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g50) stop))))) 
    (branch (more 
    (branch (more (.wide [4,6,0,2,3] g19560) (.wide [0,1] g6212) (more (.wide [0,5] g578) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [6,0,1] g1867) (.wide [6,0,1] g709) stop))) (more 
    (branch (more (.wide [6,0,1] g815) (.wide [0,1] g837) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g877) stop)))) 
    (branch (more (.wide [4,6,0,2,3] g19323) (.wide [2,0] g9989) (more (.wide [0,5] g1221) (.wide [2,0] g2086) (more (.wide [4,0,2] g2381) (.wide [0,5] g1222) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,1,0,2,3,4] g21058) (more (.wide [5,0] g6228) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,5] g6333) stop)))) (.prune 0 red100) (more (.wide [0,4] g8967) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,1] g238) (.wide [5,0,1] g10895) stop)))) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g49) stop))))) (more (.wide [0,4,2,1] g19447) 
    (branch (more (.wide [0,1,5,3,2] g19657) 
    (branch (more (.wide [0,2] g6255) (.wide [4,6,1,2,0,3] g21054) (more (.wide [0,5] g8967) (.wide [0,2] g9228) (more (.wide [0,4,2] g9344) (.wide [0,5] g49) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g21055) (.wide [0,1,3,2,4,6] g21056) (more (.wide [0,5] g578) 
    (branch (more (.wide [0,6] g8967) (.wide [0,6] g1220) (more (.wide [6,0,1] g1867) (.wide [6,0,1] g709) stop))) (more 
    (branch (more (.wide [6,0,1] g815) (.wide [0,1] g837) (more (.wide [0,6] g49) (.wide [0,6] g50) stop))) (.wide [0,5] g877) stop)))) (.wide [3,5,0,1,2] g19902) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [0,3] g280) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [3,0] g445) stop)))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4] g21050) (.wide [0,1,3] g13763) (more (.wide [0,5] g1220) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) stop))) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [0,2] g1410) (more (.wide [3,5,0,2,1] g19420) (.wide [0,1] g6214) (more (.wide [0,4] g81) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [4,0] g1137) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,1,0,3,4] g20196) (more (.wide [5,0] g6228) (.wide [0,6,3,2,1] g20730) (more (.wide [6,3,2,1,0] g20731) (.wide [0,5] g6333) stop)))) (.wide [0,1] g9808) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g50) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,5] g8967) (.wide [1,0] g9852) (more (.wide [6,3,2,1,0] g20716) (.wide [0,5] g49) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,5] g81) (.wide [0,6,3,2] g19362) (more (.wide [0,6,2,3] g19363) (.wide [5,0] g1137) stop)))) (more (.wide [4,0] g6228) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g6333) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,5] g1220) (.wide [0,6,3,2,1] g20720) (more (.wide [6,3,2,0,1] g20721) (.wide [0,5] g50) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8967) (.wide [2,0] g9226) (more (.wide [6,3,2,1,0] g20725) (.wide [0,5] g49) stop)))) (more (.wide [0,1] g7799) (.wide [3,5,0,2] g19453) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [0,3] g578) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0,1] g1867) (.wide [4,0,1] g709) stop))))) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop))))) (.wide [0,3] g877) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21052) (.wide [2,0] g10307) (more (.wide [0,5] g1220) (.wide [2,0] g1687) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [0,1] g2036) (more (.wide [3,5,0,2] g19440) 
    (branch (more (.wide [0,1,6,4,3] g20028) (.wide [6,0,1,2,3,4] g21051) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g280) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [4,0] g445) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21053) (.wide [0,1,2] g16423) (more (.wide [0,5] g1220) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) stop))) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [2,0] g1518) (more (.wide [2,0,3,5] g19397) (.wide [2,0] g6253) (more (.wide [0,4] g81) (.wide [2,0] g302) (more (.wide [5,0,2] g19291) (.wide [4,0] g1137) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4,6] g19397) (.wide [3,0] g6253) (more (.wide [0,5] g81) (.wide [3,0] g302) (more (.wide [6,0,3] g19291) (.wide [5,0] g1137) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,1,2] g10269) (.wide [5,0,1] g2415) stop)))) (more (.wide [1,0] g10273) (.wide [0,4] g50) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [0,5] g81) (.wide [3,0] g302) (more (.wide [6,0,3] g19291) (.wide [5,0] g1137) stop)))) (more (.wide [4,0] g6228) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) stop)))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g6333) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,5] g19397) (.wide [3,5,0,2] g19440) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) stop))))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop))))) (.wide [0,3] g1222) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [5,0] g6228) (.wide [0,6,3,1] g20066) (more (.wide [1,3,0,6] g20072) (.wide [0,5] g6333) stop)))) (.wide [2,0] g9924) (more (.wide [0,4] g1221) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g1222) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,5,0,2] g19468) (.wide [0,2] g8099) (more (.wide [0,4] g280) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [4,0] g445) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [5,0] g6228) (.wide [0,6,3,1] g19846) (more (.wide [1,3,6,0] g19856) (.wide [0,5] g6333) stop)))) (.wide [2,0] g8098) (more (.wide [0,4] g81) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [1,0] g898) (.wide [5,0,1] g1136) stop)))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [4,0] g1137) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [4,0] g6228) (.wide [1,2,0,5] g20134) (more (.wide [1,2,0,5] g20129) (.wide [0,4] g6333) stop))))) (.wide [1,0] g9860) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) stop))))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g1222) (.wide [0,4] g877) stop))))) (.wide [0,3] g50) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,6] g19583) (.wide [0,1] g6214) (more (.wide [0,5] g81) (.wide [0,1] g95) (more (.wide [1,0,4] g104) (.wide [5,0] g1137) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6228) (.wide [2,0] g6233) (more (.wide [6,3,1,2,0] g20685) (.wide [0,5] g6333) stop)))) (.wide [0,1] g6212) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop)))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [5,0] g1137) (.wide [5,0] g445) stop)))) (.wide [0,4] g877) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [4,6,0,3,1] g19582) (.wide [0,2,1] g16166) (more (.wide [0,5] g81) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [1,0] g898) (.wide [6,0,1] g1136) stop))) (more 
    (branch (more (.wide [1,6,0] g125) (.wide [6,0,1] g2407) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [5,0] g1137) stop)))) (more (.wide [0,2,5,3] g19322) (.wide [2,0] g9925) (more (.wide [0,4] g1221) (.wide [0,2] g1381) (more (.wide [0,5,2] g19377) (.wide [0,4] g1222) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,5] g578) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [0,1,3] g7101) (.wide [6,0,1] g709) stop))) (more (.wide [2,0] g7104) (.wide [0,5] g877) stop)))) 
    (branch (more (.wide [0,3,6,4] g19322) (.wide [3,0] g9925) (more (.wide [0,5] g1221) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,5] g1222) stop)))) (more (.wide [3,5,0,2] g19452) (.wide [0,1] g6987) (more (.wide [0,4] g280) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [4,0] g445) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [5,0] g6228) 
    (branch (more (.wide [0,6] g1221) (.wide [0,6] g578) (more (.wide [6,0,1] g6623) (.wide [1,6,0] g6624) stop))) (more 
    (branch (more (.wide [6,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,6] g1222) (.wide [0,6] g877) stop))) (.wide [0,5] g6333) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g81) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [1,0] g898) (.wide [5,0,1] g1136) stop)))) (more 
    (branch (more (.wide [1,5,0] g125) (.wide [5,0,1] g2407) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [4,0] g1137) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,5,1,0,2] g20284) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [6,2,1,3,0,4] g21049) (more (.wide [0,5] g1221) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,5] g1222) stop)))) (more (.wide [4,0] g6228) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,4] g6333) stop))))) (.prune 0 red100) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g1222) (.wide [0,4] g877) stop))))) (.wide [0,3] g49) stop)))))) (more (.wide [0,3,1] g19547) 
    (branch (more (.wide [0,1,4,2] g20035) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4] g21046) (more (.wide [0,5] g1221) (.wide [6,2,3,0] g20203) (more (.wide [0,6,2,3] g20216) (.wide [0,5] g1222) stop)))) (more (.wide [2,0] g7047) (.wide [3,5,1,2,0] g20313) (more (.wide [0,4] g8967) (.wide [0,2] g9230) (more (.wide [0,5,2] g19868) (.wide [0,4] g49) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,6] g20062) (more (.wide [0,5] g1220) (.wide [6,0,2] g19306) (more (.wide [2,0] g38) (.wide [0,5] g50) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,6,2,3,0] g20061) (more (.wide [0,5] g8967) (.wide [0,3] g9230) (more (.wide [0,6,3] g19868) (.wide [0,5] g49) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,5] g81) (.wide [0,1] g95) (more (.wide [1,0,4] g104) (.wide [5,0] g1137) stop)))) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop)))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g877) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g81) (.wide [0,6,3,2] g19798) (more (.wide [0,6,2,3] g19801) (.wide [5,0] g1137) stop)))) (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,5] g81) (.wide [0,5] g280) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) stop)))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [5,0] g1137) (.wide [5,0] g445) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g1222) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0,1] g21048) (.wide [0,2] g1160) (more (.wide [0,5] g578) (.wide [0,6,2] g19390) (more (.wide [0,2] g1167) (.wide [0,5] g877) stop)))) (.wide [0,1,3,2,5] g19989) (more (.wide [3,5,1,2,0] g19774) 
    (branch (more (.wide [0,3] g6239) (.wide [6,2,3,0,1,4] g21047) (more (.wide [0,5] g8967) (.wide [0,3] g9230) (more (.wide [0,6,3] g19868) (.wide [0,5] g49) stop)))) (more (.wide [0,4] g280) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [4,0] g445) stop))))) (.wide [0,2,1,4] g19747) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) stop)))))))
theorem part2056 : CertTree Residual [(9,false),(4,true),(6,true),(0,false)] [8,7,1,2,3,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [7,3,2,4,5,1,0] g21936) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [6,0] g21440) (.wide [0,4,6,2,1,3] g21820) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [5,0] g7808) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [7,3,2,4,5,0] g21467) (.wide [5,0] g7808) (more (.wide [6,0] g193) (.wide [6,0] g285) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9946) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,5,0,1] g21398) (.wide [0,1] g9808) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.wide [0,4] g1671) (more (.wide [0,6,3,4,2,1] g21481) (.wide [4,0] g7808) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [0,3,2] g664) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))))) (.wide [0,2] g154) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [4,0,2] g9235) (more (.wide [0,2] g6222) (.wide [2,4,1,0] g15772) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [5,0] g21440) (.wide [1,3,0] g15764) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more (.wide [0,2] g151) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [0,2,4] g2559) (.wide [0,4,3] g664) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,2] g1548) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [6,0] g21421) (.wide [0,2] g3197) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [3,0] g7808) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,3,2,1] g14379) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.prune 0 red166) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [7,0,2] g21829) (.wide [0,7] g21446) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [4,0] g7808) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) (more (.wide [0,5] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) (.wide [0,4,3] g665) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,0] g21523) (.wide [2,0,1] g13328) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,1,0] g12478) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g21446) (.wide [2,0] g1567) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [3,0] g7808) (more (.wide [5,0] g21421) (.wide [1,0] g1217) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))))) (.wide [2,0] g757) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,4] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,5] g21607) (more (.wide [0,5] g21378) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [5,0] g1577) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g151) (.wide [1,0] g1562) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [4,0] g1577) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9235) (more (.wide [0,2] g9945) (.wide [4,0] g7808) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,6,3] g21557) (.wide [2,0,3] g9292) (more (.wide [0,2] g1564) (.wide [4,0] g757) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g151) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [4,0] g7808) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [6,0] g21440) (.wide [0,2] g9946) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,5,1,2] g15772) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,1,0] g1445) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g151) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,2] g15744) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [0,4,1] g15764) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,1,0] g15798) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) (more (.wide [0,1] g1217) (.wide [3,0] g1577) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [3,0] g584) (.wide [0,3] g598) stop)))))) 
    (branch (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,5,2] g21558) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [5,0] g7808) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) (.wide [3,1,0] g9871) (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,7,4,3] g21403) (.wide [0,2] g12469) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.wide [0,4] g1671) (more (.wide [4,0,1,6,3,2] g21489) (.wide [4,0] g7808) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [3,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))))) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [2,0] g1210) 
    (branch (more (.wide [0,6,3] g21558) (.wide [3,0] g6248) (more (.wide [0,1] g1562) (.wide [4,0] g757) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [2,0] g1548) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [0,3] g1671) (more (.wide [5,1,0] g21478) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))))) (.wide [4,0] g21421) (more (.wide [3,0] g465) (.wide [4,0] g21382) stop)))))) (more (.wide [0,3] g21645) 
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,3] g154) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,3] g8973) (.wide [6,0,2] g21842) (more (.wide [0,3] g6220) (.wide [4,0,1] g1445) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g757) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [0,2,3,6] g22034) (.wide [6,0] g21421) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,6] g22034) 
    (branch (more (.wide [0,7] g21383) (.wide [7,3,4,2,1,5,0] g22210) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,3,4,2,1,5,0] g22211) (.wide [0,5] g154) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [4,0] g1577) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,4] g154) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [3,0] g1577) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [0,3] g8973) (.wide [0,6] g21446) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,4] g21546) (.wide [3,0] g22185) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g9777) (more (.wide [6,2,0] g22042) (.wide [2,0,4] g2000) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g21607) (.wide [0,2] g9779) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [4,0] g7808) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))))) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [6,2,0] g21829) (.wide [4,0] g7808) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1577) (more (.wide [6,0] g21440) (.wide [0,3] g9939) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop)))) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [4,0] g757) (more (.wide [5,0] g615) (.wide [5,0] g880) stop)))) (more (.wide [0,2] g1552) (.wide [5,0] g21421) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more 
    (branch (more (.wide [5,0,1,4,7,2] g21794) (.wide [5,0] g7808) (more (.wide [6,0] g193) (.wide [6,0] g285) stop))) (.wide [2,0] g9320) (more (.wide [5,0] g584) (.wide [0,5] g598) stop)))) (.wide [0,3] g154) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))))) (.wide [0,2] g151) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [4,0,1] g1865) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [3,0] g7808) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,2,0] g21553) (.wide [2,0,4,3] g13379) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more (.wide [5,0] g21440) (.wide [0,2] g9939) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop))))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [7,2,1,3,4,5,0] g22212) (more (.wide [6,0] g465) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,5,0] g22213) (.wide [0,5] g154) (more (.wide [0,6] g454) (.wide [0,6] g455) stop))) (.wide [0,4,1,2] g15772) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop))))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g151) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [5,0] g465) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) (more (.wide [6,0] g584) (.wide [0,6] g598) stop))) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [3,0] g1598) (more (.wide [0,5] g454) (.wide [0,5] g455) stop)))) (.wide [0,3,1] g15764) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))))) (.wide [2,0] g7808) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) (.wide [3,0,1] g1865) (more (.wide [4,0] g465) (.wide [5,0] g21382) stop))))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))))) (.wide [1,0] g1101) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))))
theorem part1905 : CertTree Residual [(7,true),(2,false),(6,false),(0,false)] [1,5,4,3,8,9] :=
  
    (branch (more (.wide [0,3] g19498) (.wide [2,0,3] g19548) (more (.wide [0,2] g316) (.wide [0,3] g19260) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g215) (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g9952) (.wide [0,5] g8766) (more 
    (branch (more (.wide [0,5] g1596) (.wide [0,3] g1119) (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [8,4,0] g19291) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [5,0,3] g2430) (.wide [0,3,5] g2500) (more 
    (branch (more (.wide [4,6,0] g2267) (.wide [8,4,0] g19291) stop)) (.wide [0,7] g19262) stop))) stop)))) (.wide [4,0] g8768) (more 
    (branch (more (.wide [0,6] g19503) 
    (branch (more (.wide [2,0] g1373) (.wide [0,7,1] g19546) (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) stop))) (more (.wide [1,0] g406) (.wide [0,6] g19265) (more (.wide [0,4] g1596) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,2] g19477) (.wide [0,7,2] g19554) (more (.wide [0,5,3] g117) (.wide [3,5,0] g15425) stop))) (more (.wide [1,0] g384) (.wide [0,6] g19262) (more (.wide [4,0,2] g2430) (.wide [0,2,4] g2500) stop)))) stop))))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [5,0] g8768) (more (.wide [4,0,2] g1332) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [0,4,2] g361) (.wide [0,5] g9952) (more (.wide [2,4,0] g2475) (.wide [0,4] g1596) stop)))) (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [4,0] g19500) (.wide [3,1,2,0] g10588) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5] g19502) (.wide [4,2,3,1,0] g11094) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [6,0] g8768) (more 
    (branch (more (.wide [3,8,0,1,2] g19334) (.wide [0,7] g8766) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,6] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,7,1,0] g19361) (.wide [0,6] g8766) stop))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [8,0,7,2] g19555) (.wide [0,7] g8767) stop)) (more (.wide [7,5,0] g19306) (.wide [0,6] g9952) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) (more 
    (branch (more 
    (branch (more (.wide [0,7] g8769) (.wide [0,7] g8770) stop)) (.wide [0,6] g8766) (more (.wide [0,2] g198) (.wide [7,2,0] g19294) stop))) 
    (branch (more (.wide [7,5,0] g19306) (.wide [0,6] g9952) (more (.wide [5,0] g2202) 
    (branch (more (.wide [2,0] g1469) (.wide [0,7] g8769) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,6] g8769) (more (.wide [5,0] g2202) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [0,5] g8767) (more (.wide [0,4] g1687) (.prune 0 red232) stop)))) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,1,0,3] g19494) (.wide [0,7] g8769) stop)) (more (.wide [2,0] g1169) (.wide [0,6] g8767) stop))) (more (.wide [4,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [7,0] g8768) stop)) (.prune 0 red298) (more (.wide [5,7,1,0] g19480) (.wide [0,6] g8769) stop))) (more (.wide [6,4,0] g19306) (.wide [0,5] g9952) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [4,0,2] g878) (more (.wide [2,0] g1141) (.wide [4,0,2] g1318) (more (.wide [2,0] g378) (.wide [5,0] g19263) (more (.wide [0,5] g19501) (.wide [4,0,5,2] g19552) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g215) (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [0,6] g9952) (.wide [0,6] g8766) stop))) (.wide [5,0] g8768) stop)))) (.wide [0,3] g859) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [6,0] g8768) stop))) (.wide [0,1,6] g19276) (more (.wide [1,4,0] g2077) 
    (branch (more (.wide [0,5] g1687) (.wide [2,5,1,0] g4449) (more (.wide [0,5,2] g361) (.wide [0,6] g9952) stop))) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) stop)))) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [4,2,3,0] g11091) stop))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [0,2] g1102) 
    (branch (more (.wide [3,0,5,2] g4117) (.wide [4,0] g378) (more (.wide [7,1,0,3] g19495) (.wide [0,6] g8769) stop))) (more (.wide [2,6,0] g19389) (.wide [0,5] g8767) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4,1] g2077) (.wide [3,0] g378) (more (.wide [4,6,1,0] g19480) (.wide [0,5] g8769) stop)))) (more (.wide [5,3,0] g19306) (.wide [0,4] g9952) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [6,4,5,0] g11091) (.wide [6,4,0,1] g14636) stop))) (.wide [0,5] g8766) stop)))) (.wide [0,1] g189) (more (.wide [0,3] g859) (.wide [4,0,2] g1318) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [3,0] g378) (more (.wide [4,0] g2202) (.wide [0,2] g201) (more (.wide [0,6,2,1] g19587) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [5,3,4,0] g11091) (.wide [5,3,0,1] g18612) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [4,0] g8768) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [3,0] g378) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [2,5,0,3] g8903) stop)))) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [5,0] g747) (.wide [2,0] g853) (more (.wide [5,7,1,0] g19361) (.wide [0,6] g8766) stop))) (.wide [0,1] g266) (more (.wide [0,6,2] g19554) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [4,0] g2202) (.wide [0,2] g202) (more (.wide [6,0,2] g19477) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [5,3,4,0] g11091) (.wide [1,5,3,0] g8870) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [0,4] g8767) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [6,0,4] g878) (more (.wide [3,7,0,1,2] g19335) (.wide [0,6] g8766) stop))) (.wide [0,1] g7) (more (.wide [0,4] g859) (.wide [0,2] g405) (more (.wide [0,6,2,1] g19447) (.wide [5,0] g8768) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [4,0] g1141) (more (.wide [5,7,2,0] g19392) (.wide [0,6] g8767) stop))) (more (.wide [4,0] g747) (.wide [5,0,3] g878) (more (.wide [4,6,1,0] g19361) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0,2] g19291) (.wide [4,0] g1141) (more (.wide [2,0,3,7] g19397) (.wide [0,6] g8767) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [6,4,0] g19306) (.wide [0,5] g9952) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5,1] g19547) (.wide [0,4] g8770) stop))))) (.wide [0,4] g19265) (more (.wide [0,4] g19503) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,2,0] g19586) (.wide [0,2] g1469) (more (.wide [0,5] g859) (.wide [4,0,2] g1435) stop))) (.wide [0,1,6,2] g19545) (more (.wide [4,6,0,1] g19480) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,1,2,0] g19585) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5,1] g19546) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g1161) (more (.wide [1,0,7] g19276) (.wide [4,0] g378) stop))) (more 
    (branch (more (.wide [2,0] g1161) (.wide [7,0,2,3] g19556) (more (.wide [5,0] g747) (.wide [4,0,2] g1213) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [5,7,0,2] g19392) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [0,4] g859) (.wide [5,0,3] g1318) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g17550) (more (.wide [2,5,0] g18662) (.wide [4,0] g378) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [4,0] g378) (.wide [7,0] g19263) stop))) (.wide [3,0] g1141) stop)))) (more (.wide [5,3,0] g19306) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,0,1,2] g19584) (more (.wide [0,5,2] g15425) (.wide [4,0] g1141) stop))) (more (.wide [4,0] g2202) (.wide [4,6,0,1] g19361) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g2430) (.wide [1,0] g136) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [3,5,0] g12831) (.wide [3,6,0] g12805) stop))) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4,2] g2475) (.wide [2,0,4] g2473) (more 
    (branch (more (.wide [3,5,0] g12831) (.wide [3,6,0] g12805) (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop))) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [2,4,0] g12831) (.wide [2,5,0] g12805) stop)))) (.wide [0,4] g8766) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [0,3] g1687) 
    (branch (more (.wide [4,1,0] g1522) (.wide [2,0,3] g1018) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,1,2] g2051) (.wide [3,1,0,7] g19299) (more (.wide [7,1,0,3] g19494) (.wide [0,6] g8769) stop))) (more (.wide [2,0] g1169) (.wide [0,5] g8767) stop)))) (more (.wide [3,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [3,1,0,4] g1020) (more (.wide [0,1] g17616) (.wide [6,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,5,2] g2267) (.wide [0,5] g859) (more (.wide [7,0] g19500) (.wide [6,4,5,0] g11090) stop))) (more (.wide [4,6,1,0] g19480) (.wide [0,5] g8769) stop)))) (more (.wide [5,3,0] g19306) (.wide [0,4] g9952) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [6,2,0] g19294) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [6,4,5,0] g11090) (.wide [0,3,1] g15764) stop))) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g2202) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [2,0] g1469) (.wide [0,6] g8769) stop))) (more (.wide [6,4,0] g19306) (.wide [0,5] g9952) stop)))) (more (.wide [0,3] g859) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [4,0] g2202) (.wide [0,2] g198) (more (.wide [6,0,5,1] g19540) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [5,3,4,0] g11090) (.wide [2,5,0] g8805) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [4,0] g8768) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g873) (more (.wide [2,0,3] g523) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [2,0] g6693) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1332) (.wide [2,0,3] g523) (more (.wide [4,0] g2202) (.wide [0,2] g199) (more (.wide [2,0] g1373) (.wide [0,5] g8769) stop)))) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [5,3,4,0] g11090) (.wide [2,0] g6693) (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)))) (.wide [0,4] g8767) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g747) (.wide [3,0,1] g2167) (more (.wide [3,7,0,1,2] g19334) (.wide [0,6] g8766) stop))) (.wide [0,2] g33) (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [1,0,2,6] g19446) (.wide [5,0] g8768) stop)))) (.wide [0,1,5] g19272) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g859) (more (.wide [7,0] g19500) (.wide [6,4,5,0] g11090) stop))) (more (.wide [4,6,1,0] g19361) (.wide [0,5] g8766) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [7,0,2] g19291) (.wide [3,0] g1125) (more (.wide [7,0,6,2] g19555) (.wide [0,6] g8767) stop))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [6,4,0] g19306) (.wide [0,5] g9952) stop)))) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) stop))))) (.wide [0,4] g19262) (more (.wide [0,4] g19502) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,2,0] g19586) (.wide [0,2] g1469) (more (.wide [0,5] g859) (.wide [0,2,3] g6845) stop))) (.wide [6,1,5,0] g19540) (more (.wide [4,6,0,1] g19480) 
    (branch (more (.wide [0,5] g1687) (.wide [5,7,1,2,0] g19585) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [5,0,4] g19537) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g1161) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [2,0] g1161) (.wide [7,2,6,0] g19555) (more (.wide [5,0] g747) (.wide [2,0,3] g7266) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [5,7,0,2] g19392) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [0,4] g859) (.wide [0,5,2,3] g8820) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g17550) (more (.wide [2,5,0] g18662) (.wide [0,3,2,6] g18910) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,1] g852) (more (.wide [0,3,2,6] g18910) (.wide [7,0] g19263) stop))) (.wide [5,2,3,0] g8822) stop)))) (more (.wide [5,3,0] g19306) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [5,7,0,1,2] g19584) (more (.wide [0,5,2] g15425) (.wide [0,3,2,6] g15699) stop))) (more (.wide [4,0] g2202) (.wide [4,6,0,1] g19361) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop)))) (more (.wide [5,0] g19500) (.wide [0,5] g19501) stop))))) stop)))))) stop)))))))
theorem part1287 : CertTree Residual [(2,false),(9,false),(4,true),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [3,0] g7808) stop)))))) (.wide [1,0] g9833) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [0,2] g156) 
    (branch (more (.wide [6,0,3,2] g13767) (.wide [4,0] g9776) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,7,2,3] g13769) (.wide [0,5] g9778) (more (.wide [4,0,3,2] g4191) (.wide [6,0] g757) stop))) (more (.wide [3,0,2] g3343) (.wide [0,5] g582) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0] g9777) (more (.wide [0,4] g1381) (.wide [0,6,2] g695) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9938) (.wide [6,0] g7808) stop))) (.wide [0,4] g9778) (more (.wide [3,0,1] g1384) (.wide [5,0] g757) stop)))) (more (.wide [0,2] g1368) (.wide [4,0] g414) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [5,0,1] g13606) (.wide [3,0] g9776) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,6,2] g13775) (.wide [0,4] g9778) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [5,0] g757) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,4] g582) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) (.wide [4,0] g9777) (more (.wide [0,3] g1381) (.wide [0,5,2] g688) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [0,4] g9774) (more (.wide [0,3] g1368) (.wide [5,0] g414) stop)))) (more (.wide [1,5,0] g13624) (.wide [0,3] g9778) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [5,2,0] g2061) (more (.wide [0,5] g582) (.wide [1,0] g1217) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13579) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,3] g9773) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [4,0] g149) (more (.wide [2,0,5] g14807) (.wide [2,0,4] g1525) stop))))) (.wide [1,0] g1278) (more (.wide [0,4] g13602) (.wide [0,2] g9775) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0] g13617) (.wide [3,0] g9776) (more (.wide [5,0] g13584) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,4] g582) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [5,0] g13643) (.wide [0,3] g9779) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0,6] g14807) (.wide [3,0,5] g1525) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [3,0] g155) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [4,0] g1577) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [5,0] g13572) (.wide [0,3] g9938) (more (.wide [2,0,5] g13782) (.wide [2,0,5] g14807) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [4,0] g7808) stop))))) (.wide [0,2] g9774) (more 
    (branch (more (.wide [5,0] g13623) (.wide [3,0] g9777) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [0,1] g157) (.wide [5,0] g149) (more (.wide [2,3,0,6] g15332) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more (.wide [3,0] g1891) (.wide [2,3,0,6] g15332) (more (.wide [6,0] g13572) (.wide [0,4] g9938) stop)))) stop))))) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9776) (more (.wide [5,0] g13584) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [6,0] g7808) stop))) (.wide [0,4] g9778) (more (.wide [0,2,3] g1568) (.wide [5,0] g757) stop)))) (more (.wide [0,2] g1541) (.wide [0,4] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [4,0] g9777) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g1559) (.wide [2,0,5] g705) stop)))) (.wide [0,4] g154) (more (.wide [5,0] g13643) (.wide [0,3] g9779) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop)) (.wide [6,0] g7808) stop))) (.wide [0,2] g300) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,6] g13667) (.wide [0,4] g9773) (more (.wide [0,4] g9938) (.wide [5,0] g7808) stop)))) (.wide [0,3] g9778) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13579) (.wide [5,2,1,0] g5258) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [1,0] g1217) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [1,0] g1743) (.wide [3,0] g414) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [0,2,3] g4196) (.wide [5,0] g149) (more (.wide [6,3,1,0] g13802) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g1577) (more (.wide [7,0] g13572) (.wide [0,5] g9938) stop))) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [4,0] g155) (more (.wide [5,0,2] g14213) (.wide [4,2,0] g1863) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9774) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,3,1,0] g15281) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g9773) (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g414) (.wide [5,3,0] g1863) stop)))) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g1577) (more (.wide [6,0] g13572) (.wide [0,4] g9938) (more (.wide [0,1] g1229) (.wide [6,0,3] g14213) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,1] g13580) (.wide [0,4] g9774) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g1718) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g3168) (.wide [0,4] g9778) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,3] g1566) (.wide [5,0] g757) stop)))) (more (.wide [5,2,0] g13801) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) (.wide [2,0] g9777) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more (.wide [5,0] g13572) (.wide [0,3] g9938) (more (.wide [5,2,0] g13801) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [2,5,0] g688) (more (.wide [0,6] g13609) (.wide [6,3,0,1] g13802) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g13804) (.wide [6,3,0,1] g15281) (more (.wide [0,6] g13602) (.wide [0,4] g9775) (more (.wide [0,3] g1427) (.wide [5,0] g155) stop)))) (.wide [5,0,2] g14213) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [0,3] g9775) (more (.wide [0,2] g1430) (.wide [4,0] g155) (more (.wide [0,1] g1260) (.wide [0,4,1] g490) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [3,0] g3257) (.wide [0,4] g9778) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g1567) (.wide [5,0] g757) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [4,0] g7808) stop))))) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0] g13643) (.wide [0,3] g9779) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g414) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5,1] g381) stop)))) (.wide [4,0] g149) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g9773) (more (.wide [4,0,6,2] g2464) (.wide [6,2,4,0] g15751) stop))) (.wide [2,0] g180) (more (.wide [0,6] g13602) (.wide [0,4] g9775) (more (.wide [6,0,3,2] g14682) (.wide [2,0] g467) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [5,0] g13599) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g9773) (more (.wide [7,2,4,0] g15079) (.wide [0,2] g300) stop))) (.wide [0,1,3] g4200) (more (.wide [0,6] g13602) (.wide [0,4] g9775) (more (.wide [1,3,0] g2481) (.wide [5,2,3,0] g5458) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [4,0] g757) stop))))) (more (.wide [1,0] g1539) (.wide [0,3] g582) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,5] g9773) (more (.wide [7,4,2,1,0] g13830) (.wide [6,3,4,2,0] g15752) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [0,4] g9775) (more (.wide [5,2,3,0] g5626) (.wide [5,2,3,0] g5627) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [0,5] g9774) (more (.wide [7,4,2,0] g13832) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [6,3,1,0] g13831) 
    (branch (more (.wide [7,0] g13572) (.wide [0,5] g9938) (more (.wide [0,1] g1229) (.wide [7,4,2,0] g13843) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,5] g9774) (more (.wide [7,4,2,0] g15136) (.wide [6,0] g414) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,6,0] g13829) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [3,0] g9777) (more (.wide [5,0,2] g14226) (.wide [2,0,4] g2000) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [4,0] g9776) (more (.wide [6,0,3,1] g14733) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [3,0,5,2] g1438) (.wide [5,2,3,0] g5567) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) (.wide [0,3] g9775) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [5,2,1,0] g5553) (more (.wide [0,5] g582) (.wide [3,0,5] g2000) stop)))) (.wide [0,4,1] g541) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0] g13592) (.wide [0,4] g9774) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop)) (.wide [6,0] g7808) (more (.wide [0,6] g582) (.wide [4,0,6] g2000) stop))) (.wide [5,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13623) (.wide [4,0] g9777) (more (.wide [6,0,3] g14226) (.wide [3,0,5] g2000) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,6] g13611) (.wide [4,0] g9776) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [6,0] g7808) (more (.wide [6,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,5] g582) stop)))) (more (.wide [5,0] g13575) (.wide [0,3] g9773) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [3,0,5] g2000) (more (.wide [5,0] g414) (.wide [5,2,0] g2061) stop)))) (.wide [0,4,1] g381) stop))))) (.wide [3,0] g149) (more (.wide [4,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,6] g13609) (.wide [2,1,0] g902) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [3,0] g9777) (more (.wide [1,0] g1310) (.wide [4,2,0] g5740) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g13575) (.wide [0,4] g9773) (more (.wide [3,5,0] g2268) (.wide [0,2] g300) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g164) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [0,3] g9775) (more (.wide [2,0,4] g1993) (.wide [0,4,2] g3220) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [5,0] g7808) stop)))) (.wide [0,3] g9774) (more (.wide [2,0] g1638) (.wide [4,0] g414) stop))))) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,4] g9774) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g13584) (.wide [1,0] g157) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [2,0] g2072) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [4,0] g7808) stop))))) (.wide [0,2] g9778) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop)))))) (more (.prune 0 red166) (.wide [0,2] g1671) stop)))))))
theorem part1458 : CertTree Residual [(4,false),(8,true),(5,false),(0,false)] [3,2,1,6,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g16786) (.wide [0,1] g9808) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [7,0] g16023) (.wide [0,3,2,5] g15514) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [6,0] g52) (.wide [2,0] g1200) stop))) (.wide [0,4] g113) (more (.wide [0,6] g16024) (.wide [0,4,2,3] g16185) (more (.wide [0,5] g240) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [3,0,1] g1431) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [7,1,0,6,3,4,5] g16922) stop)) (.wide [0,5] g113) (more (.wide [0,7] g16024) (.wide [0,5,3,4] g16185) stop))) 
    (branch (more (.wide [0,6] g99) (.prune 0 red430) (more (.wide [7,0] g16023) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,5] g113) (more (.wide [0,7] g16024) (.wide [0,5,2,3] g15523) stop))) (.wide [0,5] g240) (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) stop))))) (.wide [0,2] g1711) (more (.wide [4,1,2,0] g15993) (.wide [2,0] g7804) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more 
    (branch (more 
    (branch (more (.wide [5,0,3] g7706) (.wide [2,0] g8522) (more (.wide [6,2,0,1] g10621) (.wide [2,0] g8523) stop))) (.wide [5,1,0] g10627) (more (.wide [4,0,2] g4346) (.wide [0,3,4] g1522) (more (.wide [0,1,5] g10336) 
    (branch (more (.wide [0,3] g460) (.wide [0,6] g240) (more (.wide [0,7] g16027) (.wide [6,2,0,1] g13478) stop))) stop)))) (.wide [0,4] g1283) (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,1] g16137) (.wrap [7,2,4,0] g16924) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 12 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,4,3,5,6,1] g1786) stop))) (.wide [0,4] g113) (more (.wide [0,6] g16024) (.wide [0,2,4] g7704) (more (.wide [0,4] g116) (.wide [0,3,4] g1522) stop)))) (.wide [1,3,0] g1041) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [7,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more (.wrap [4,2,0,1] g16615) (.wide [3,1,0] g9847) stop)) (.wide [0,2] g1200) stop))) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,2,5] g8563) (.wide [0,5] g1283) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g116) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,7] g99) (.wrap [2,0,4,3] g16613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [1,4,3,5,6,0] g1786) stop))) (more 
    (branch (more (.wide [3,6,5,0,1,4] g16923) (.wide [0,5] g113) (more (.wide [0,7] g16024) (.wide [2,0] g9777) stop))) (.wide [0,3,4] g1522) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [7,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,1,0] g16436) stop))) (.prune 0 red100) (more (.wide [0,2,5] g8563) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0,3] g10519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g8963) stop)) (.wide [0,5] g113) (more (.wide [0,7] g16024) (.wide [1,0] g8949) stop))) (.wide [0,4] g116) stop)))) stop))))) (.wide [0,2] g1119) stop)))))) (.wide [3,1,0] g15965) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,4] g6237) (.wide [5,1,0,2] g16499) (more (.wide [0,5,2,1] g16500) (.wide [0,3,2] g7693) (more (.wide [5,2,1,0] g16504) (.wide [0,5,1,2] g16340) stop))))) (.wide [0,1] g9882) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [6,0] g16023) (.wide [6,0,3,2] g16270) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0,4] g15976) (.wide [6,8,0,5] g15998) stop)) (more (.wide [0,6] g1770) 
    (branch (more (.wide [8,0,4] g15976) (.wide [0,5] g9988) stop)) stop))) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [2,0,3] g3367) (.wide [4,2,0] g4346) (more (.wide [5,0] g52) (.wide [2,0] g1200) stop)))) (.wide [0,3] g113) (more (.wide [0,5] g16024) (.wide [0,3,2] g7693) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,4] g240) 
    (branch (more (.wide [0,5] g1770) (.wide [0,4,1] g1041) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,3] g13) (.wide [5,7,0,4] g15998) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,2,4] g117) (.wide [4,2,0] g15425) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [1,0] g1539) (.wide [0,3] g580) (more 
    (branch (more (.wide [0,2] g1596) (.wide [0,4] g1119) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,3,5] g117) (.wide [5,3,0] g15425) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g1770) (.wide [0,4,2] g2500) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,3,5] g117) (.wide [5,3,0] g15425) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [0,4] g32) (.wide [6,8,0,5] g15998) stop)) (more (.wide [3,0,6,2] g1783) (.wide [0,5,2] g524) stop))) (.wide [0,4] g113) (more (.wide [0,6] g16024) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,3] g32) (.wide [5,7,0,4] g15998) stop))) (more 
    (branch (more (.wide [5,7,0,4] g15998) (.wide [5,0] g7804) (more (.wide [6,0] g423) (.wide [1,0] g1206) stop))) (.wide [0,4] g580) stop)))) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [7,0] g16023) (.wide [0,2] g6231) (more (.wide [3,0,2] g1546) (.wide [0,5] g580) stop))) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [2,0,5,1] g5925) (.wide [5,0] g423) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,2] g32) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1119) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,4] g113) (more (.wide [0,6] g16024) (.wide [0,4,3] g7693) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [2,6,0] g15979) (.wide [4,6,0,3] g15998) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [2,6,0] g15979) (.wide [0,3] g9988) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [4,0,2,5] g11758) stop)) stop))) (more (.wide [0,2] g1552) (.wide [4,0] g1556) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g16074) (.wide [3,0] g7804) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [1,4,0] g511) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [4,0] g6216) stop)) (.wide [0,5] g113) (more (.wide [0,7] g16024) (.wide [3,0] g6233) stop))) (.wide [1,4,0] g1041) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [0,6] g16028) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [3,5,0,2] g16785) (.wide [2,0] g9989) (more (.wide [0,5,2] g15997) (.wide [2,0] g1936) (more (.wide [0,5,2] g16003) (.wide [3,0] g1556) (more (.wide [0,4] g1770) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) (more (.wide [0,4] g6237) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [6,0,2,3] g16540) (.wide [3,0] g9989) (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [0,5] g1770) (.wide [3,0] g2110) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [4,0] g52) 
    (branch (more (.wide [1,0] g56) (.wide [0,5] g240) (more (.wide [0,5] g1770) (.wide [2,0,5] g8563) (more (.wide [0,6] g16027) (.wide [5,2,1,0] g11072) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,5,2] g15997) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) (more (.wide [6,0] g16023) (.wide [2,0,6] g16222) (more (.wide [2,5,0] g1362) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,1,6] g8879) (more (.wide [0,6] g1770) 
    (branch (more (.wide [4,8,5,0] g16392) (.wide [5,0] g9989) stop)) stop))) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g1770) 
    (branch (more (.wide [4,8,0,5] g15982) (.wide [5,0] g9989) stop)) (more (.wide [0,7] g16027) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,3] g113) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,4] g240) 
    (branch (more (.wide [0,5] g1770) (.wide [0,4,1] g1041) (more (.wide [0,6] g16027) 
    (branch (more (.wide [3,7,0,4] g15982) (.wide [5,7,0,4] g16074) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.wide [0,2] g116) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,4] g113) (more (.wide [0,6] g16024) (.wide [2,0] g9777) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more (.wide [0,4] g1770) 
    (branch (more (.wide [6,0,2,3] g16543) (.wide [3,0] g9989) (more (.wide [0,6,3] g15997) (.wide [3,0] g1936) (more (.wide [0,6,3] g16003) (.wide [4,0] g1556) stop)))) stop))))) stop)))))) (more (.wide [1,3,0] g16154) 
    (branch (more (.wide [2,4,0,1] g16782) 
    (branch (more (.wide [0,2] g6255) (.wide [5,2,3,0,1] g16783) (more (.wide [0,5,2] g16327) (.wide [0,2] g8768) (more (.wide [0,5,2] g16230) (.wide [0,3] g116) (more (.wide [4,0] g9604) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [5,2,3,0,1] g16784) (.wide [0,3] g1711) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,6,3] g16327) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [1,4,0] g511) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [8,4,0] g15976) stop)) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [3,0,5] g117) stop))) (.wide [1,4,0] g1041) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [2,0,5] g8985) (.wide [4,0] g13) stop)) (more (.wide [0,2,6] g8563) (.wide [0,6] g1283) stop))) (more (.wide [3,0] g9771) (.wide [0,6,2] g15979) stop)))) (.wide [0,3] g1119) stop))))) (.wide [2,4,0,1] g16263) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,3] g15954) (.wide [0,3] g15961) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part1038 : CertTree Residual [(2,false),(9,false),(4,false),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))))) (.wide [1,0] g9833) (more (.wide [2,0] g1323) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6258) (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [5,0] g13026) (.wide [0,3] g9774) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [0,1] g139) (.wide [3,5,0,1,2] g13510) (more (.wide [3,0,2] g3343) (.wide [6,0] g13008) stop)))) (more (.wide [0,2] g528) (.wide [2,4,1,0] g1350) (more (.wide [0,2] g1368) (.wide [5,0] g13015) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [2,0] g319) (.wide [3,5,0,2] g13511) (more (.wide [3,0] g1369) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [0,3] g528) (.wide [3,5,0,2] g5103) (more (.wide [0,3] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13029) (.wide [3,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [5,1,0] g1327) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g1381) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [3,0] g9776) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g13513) (.wide [0,2] g354) (more (.wide [6,0] g13029) (.wide [4,0] g9777) (more (.wide [0,3] g1381) (.wide [0,6] g13009) stop)))) (.wide [0,1,4,2] g13514) (more (.wide [2,4,1,0] g1336) 
    (branch (more (.wide [0,3] g156) (.wide [5,1,2,0,3] g13512) (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [0,3] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [1,3,0] g13515) (more (.wide [0,3] g1324) (.wide [0,4] g13006) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g9773) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0,5] g13424) (.wide [0,5] g13007) stop))))) (.wide [1,0] g1278) (more (.wide [4,0] g13027) (.wide [0,2] g9775) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [3,0] g9776) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [4,0,2] g13516) (.wide [2,0] g1283) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g13030) (.wide [0,3] g9778) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [2,0] g1305) (more (.wide [2,0] g1565) (.wide [5,0] g13010) stop))))) (more (.wide [0,1] g1527) (.wide [4,0] g13014) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g9773) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [0,3] g178) (.wide [3,5,0,1,2] g13517) (more (.wide [0,3] g1541) (.wide [6,0] g13008) stop)))) (more (.wide [0,1] g479) (.wide [2,4,0,1] g13518) (more (.wide [1,0] g1292) (.wide [0,5] g13007) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,2] g9774) (more 
    (branch (more (.wide [5,0] g13029) (.wide [3,0] g9777) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [3,0,6,2] g13456) (.wide [0,6] g13007) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [3,5,1,0] g13519) (.wide [0,1] g84) (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [5,1,0] g1327) (.wide [6,0] g13010) stop)))) (more (.wide [2,0] g1559) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [3,0] g9776) (more (.wide [2,4,0] g1325) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,1,0,3] g5213) (.wide [0,2,3] g4194) (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [0,2,3] g1568) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g1541) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [4,0] g9777) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g1559) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [3,5,0] g1325) (.wide [0,3] g1694) (more (.wide [0,3] g1541) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [2,0,4] g13520) (.wide [0,1] g236) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,0] g13030) (.wide [0,3] g9778) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [5,2,1,0] g1337) (.wide [0,6] g13007) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [0,2,3] g4196) (.wide [5,0,3,1] g5297) (more (.wide [3,0,1,2] g3295) (.wide [0,6] g13007) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0,5] g13374) (.wide [5,0] g13014) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,0,6,1] g13452) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13025) (.wide [0,3] g9773) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [0,3] g1566) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0,6] g13374) (.wide [6,0] g13014) stop)))) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g1718) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [0,1] g554) (.wide [4,0,2] g13521) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g13030) (.wide [0,3] g9778) (more (.wide [2,4,0,1] g5357) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,2,1,3,0] g13522) (.wide [0,1,3] g5284) (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [3,0,6] g13374) (.wide [6,0] g13014) stop)))) (.wide [0,2] g1427) (more (.wide [0,2] g1566) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g1553) (.wide [0,4] g13009) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [0,3] g9775) (more (.wide [0,2] g1430) 
    (branch (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [3,5,0] g1332) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [5,0] g13025) (.wide [0,3] g9773) (more (.wide [2,0] g232) 
    (branch (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [2,4,0] g1332) (.wide [2,4,0] g13523) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [2,4,0] g13523) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [3,5,1,0] g13524) (.wide [5,1,2,3,0] g13525) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [5,1,2,3,0] g13526) (.wide [2,0] g180) (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [2,3,0,6] g13494) (.wide [6,0] g13014) stop)))) (.wide [0,1] g41) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [0,3] g9778) (more (.wide [2,4,0] g1332) (.wide [2,0] g232) (more 
    (branch (more (.wide [5,2,1,3,0] g13527) (.wide [0,1,3] g4200) (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [1,3,0] g2481) (.wide [6,0] g13014) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g1539) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0] g13536) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [3,0,1,2] g1530) (.wide [6,0] g13014) stop)))) (.wide [0,1] g17) (more (.wide [2,4,0,1] g1328) 
    (branch (more (.wide [0,1,5,3,2] g13534) (.wide [5,2,3,1,0] g13535) (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [3,0] g9777) (more (.wide [2,0,5] g13376) (.wide [0,5] g13009) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,2,3,1,0] g13531) (.wide [0,2] g107) (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [3,0,6,1] g13486) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [5,2,1,0] g1351) (.wide [0,6] g13007) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) (.wide [0,3] g9775) (more 
    (branch (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0] g5592) (.wide [0,1] g158) (more (.wide [6,0] g13029) (.wide [4,0] g9777) (more (.wide [3,0,6] g13376) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [5,2,3,0] g13533) (.wide [2,0] g120) (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [5,2,0] g1355) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [5,2,3,0,1] g13532) (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [1,0] g1292) (.wide [0,6] g13007) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [3,0,1] g5519) 
    (branch (more (.wide [0,1,4,2] g5537) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1] g13528) (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [5,2,0] g1346) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1] g13529) (.wide [0,1,3,2,5] g13530) (more (.wide [6,0] g13029) (.wide [4,0] g9777) (more (.wide [3,0,6] g13376) (.wide [0,6] g13009) stop)))) (.wide [2,4,0,1] g1338) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [4,0] g13011) stop)))))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g13037) (.wide [0,3] g1330) (more (.wide [4,1,0] g13036) (.wide [1,0] g1696) (more (.wide [0,4,1] g13035) (.wide [0,1] g1753) (more (.wide [0,3] g1324) (.wide [1,0] g1468) (more (.wide [4,0,2,1] g13341) (.wide [0,2] g9938) stop)))))) stop)))))))
theorem part2778 : CertTree Residual [(6,false),(2,true),(7,true),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g10412) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9943) (.wide [4,2,1,0] g21738) (more (.wide [6,0] g28364) (.wide [4,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1659) (.wide [0,2,3,6,4,5] g28564) stop)) (.wide [0,1] g6224) (more (.wide [0,6] g1595) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (.wide [4,0] g8523) stop)))) (.wide [0,3,1] g8545) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0,3,2] g8567) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,8] g28100) (.wide [3,1,0,6,4] g21741) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g8519) (more (.wide [0,6] g1659) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g28348) (.wide [4,0] g8523) (more (.wide [0,5] g1595) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g8519) (more (.wide [0,6] g9943) (.wide [2,5,3,0] g8512) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,7] g1566) (.wide [0,7] g1659) stop)) stop))) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (.wide [0,2] g8506) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g28565) (.wide [2,0] g7804) (more (.wide [5,0,3] g8563) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g28088) (more (.wide [0,1,6] g28249) (.wide [0,4,3] g8699) (more (.wide [4,0,2] g8555) 
    (branch (more (.wide [0,3] g4018) (.wide [1,0,3,5] g8702) (more (.wide [6,0] g1583) (.wide [5,0,3] g8563) stop))) stop)))) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [4,0,2] g8555) (more (.wide [5,0] g1583) (.wide [4,0,2] g8563) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) stop)))) stop))))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g8519) (more (.wide [0,5] g9943) (.wide [0,4,2] g8509) (more (.wide [0,4] g8518) (.wide [2,4,0] g8551) stop)))) (.wide [3,1,0] g8542) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0,2] g28072) (.wide [2,0,3] g968) (more (.wide [7,0] g28194) (.wide [0,5] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g8519) stop)) (.wide [2,0] g7808) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) (more 
    (branch (more (.wide [0,6] g9943) (.wide [2,0] g7808) (more (.wide [7,0] g28364) (.wide [5,0] g8519) stop))) (.wide [2,4,0] g8551) (more (.wide [0,6] g28018) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,3] g8509) (more (.wide [0,7] g28055) (.wide [0,2] g873) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,4] g8518) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g8519) (more (.wide [0,6] g1659) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (.wide [2,0,1] g10771) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [4,2,1,0] g16990) (.wide [0,3,2] g8611) (more (.wide [0,5] g28055) (.wide [4,1,0,2] g3275) (more (.wide [0,4,2,1] g2170) (.wide [4,1,0,2] g2175) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [5,0] g28364) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5] g21708) (.wide [2,0,5,3] g21713) (more (.wide [0,6] g1659) 
    (branch (more (.wide [0,4] g17453) (.wide [7,5,6,0] g11391) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0,5,3] g21713) (more (.wide [6,4,5,0] g11391) (.wide [5,0] g8543) stop))) (.wide [4,0,1] g8542) (more (.wide [0,5] g1595) 
    (branch (more (.wide [0,3] g17453) (.wide [1,6,4,0] g4140) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [3,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g28100) 
    (branch (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g21698) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) (more (.wide [0,5] g1595) 
    (branch (more (.wide [3,5,0] g10961) (.wide [3,5,0] g8595) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [4,0] g8508) (more (.wide [5,0] g1583) (.wide [5,0,3,2] g5314) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [7,0,4] g3417) (.wide [7,5,0,1] g14750) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g21698) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g8519) (more (.wide [0,5] g1659) (.wide [0,2] g873) (more (.wide [2,0,1] g383) (.wide [4,2,0] g8555) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g28348) (.wide [3,0] g8523) (more (.wide [0,4] g1595) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,2] g1324) (.wide [1,5,3,0] g4140) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [0,4] g8520) (more (.wide [2,0,6] g28047) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g8519) (more (.wide [0,5] g9943) (.wide [0,4,3] g8611) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [3,6,0] g2071) (.wide [6,4,0,1] g14750) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g21698) stop)))) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [2,5,0] g2071) (.wide [5,3,4,0] g11391) stop)))) (more (.wide [1,0] g384) (.wide [3,0] g8508) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g28563) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g1583) (.wide [5,0,2] g8563) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) stop))) stop)))) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g8519) (more (.wide [0,6] g9943) (.wide [3,0] g8501) stop))) (.wide [4,1,0] g8542) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,2,3,0] g10969) (.wide [2,0] g227) (more (.wide [0,5] g28262) (.wide [0,3] g8520) (more (.wide [2,0,5] g28027) (.wide [2,0] g374) (more (.wide [0,4,2] g2233) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) (more (.wide [0,5] g28055) (.wide [4,1,0] g3261) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))))) (.prune 0 red232) (more (.wide [4,0] g28194) (.wide [0,2] g8518) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g8519) (more (.wide [0,4] g1659) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,3,4,0] g10969) (.wide [3,0] g227) (more (.wide [0,6] g28262) (.wide [0,4] g8520) (more (.wide [0,1] g525) (.wide [3,0] g401) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [4,0] g8508) (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,4] g1566) (.wide [0,5] g28055) (more (.wide [2,0,5] g28027) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g8508) (more (.wide [5,0] g1583) (.wide [0,2,1] g1058) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) (.wide [5,3,1,0] g15698) (more (.wide [0,7] g28262) (.wide [5,0] g21698) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g8519) (more (.wide [0,5] g1659) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,5] g1566) (.wide [0,6] g28055) (more (.wide [3,0,6] g28027) (.wide [6,0] g28011) stop)))) (more (.wide [0,5] g28348) (.wide [3,0] g8523) (more (.wide [0,4] g1595) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [1,5,3,0] g3709) (.wide [3,0] g227) (more (.wide [0,6] g28262) (.wide [0,4] g8520) (more (.wide [3,0,6] g28027) (.wide [3,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g8519) (more (.wide [0,5] g9943) (.wide [4,2,0] g8504) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,6] g1566) (.wide [0,6] g1659) (more (.wide [1,6,0,4] g17416) (.wide [6,4,5,0] g28563) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g21698) stop)))) (more (.wide [4,0] g1583) (.wide [1,0] g929) (more (.wide [0,4,2] g2233) (.wide [3,0] g8508) stop))))) stop)))))) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) 
    (branch (more (.wide [0,2] g450) (.wide [4,2,3,0,1] g28561) (more (.wide [5,0] g28194) (.wide [0,3] g8518) (more (.wide [5,0,2] g28071) (.wide [0,2] g461) (more (.wide [0,4,2] g1863) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [4,2,3,0,1] g28562) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28071) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) stop))) stop)))) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [2,5,0] g8551) stop))) (.wide [4,1,0] g8542) (more (.wide [0,5,3] g1863) (.wide [2,0] g1324) stop)))) stop))))) (.wide [3,1,2,0] g16322) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [3,0] g28003) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))))
theorem part2755 : CertTree Residual [(4,false),(2,false),(7,true),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g28262) (.wide [0,3] g8968) (more (.wide [1,0,4] g28034) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) (.wide [2,1,0] g438) (more (.wide [0,5] g28348) (.wide [4,0] g8973) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [0,2] g1750) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g1706) (.wide [0,5] g28055) (more (.wide [2,0] g615) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [0,5] g9942) (.wide [4,0] g13939) (more (.wide [0,5] g8968) (.wide [3,0] g6856) stop)))) (.wide [1,4,0] g8972) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g458) (.wide [2,0] g459) stop))))) stop)))))) (.wide [2,0] g8955) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2,4,5] g28410) 
    (branch (more (.wide [4,0] g1706) (.wide [0,6] g28055) (more (.wide [2,0] g6445) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g6451) (.wide [6,0] g8967) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [3,6,0] g8977) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [5,0] g1706) (.wide [0,7] g28055) (more (.wide [3,0] g6445) (.wide [7,0] g28003) stop))) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [2,0,5] g8975) (.wide [0,5,2] g8969) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g6451) (.wide [5,0] g8967) stop)))) stop))))) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [4,0] g28364) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0,2,3] g18911) 
    (branch (more (.wide [5,0] g2750) (.wide [0,5] g3560) (more (.wide [0,1,4,6,3] g28427) (.wide [3,1,6,0,4] g28428) stop))) (more 
    (branch (more (.wide [3,1,6,0,4] g28429) (.wide [0,6] g8956) (more (.wide [0,5] g1750) (.wide [6,0] g8986) stop))) (.wide [2,0,5,3] g18435) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [6,0] g28011) 
    (branch (more (.wide [5,0] g1706) (.wide [0,7] g28055) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3,5,6] g28410) (.wide [5,0,2,3] g18911) (more 
    (branch (more (.wide [7,0] g28003) (.wide [3,0,6,4] g18435) (more (.wide [0,5] g1750) (.wide [6,0] g8986) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [2,0,6,3] g9019) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [0,5] g8956) (more (.wide [0,4] g1750) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [2,0,5,3] g18435) stop)))) (.wide [0,4,1] g8972) stop))))) (.wide [3,0] g8973) stop)))))) 
    (branch (more (.wide [0,4] g28297) (.wide [3,0] g28417) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) (more (.wide [0,2] g6794) (.wide [4,0,2] g8983) stop))))) (more (.wide [0,4] g28100) (.wide [2,0] g13936) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0,2] g8983) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g6773) (.wide [2,6,0] g28302) (more (.wide [0,3] g6870) (.wide [1,5,0,3] g9031) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g8982) (.wide [0,5] g8956) (more (.wide [0,4] g1750) (.wide [5,0] g8986) (more (.wide [6,0] g28003) (.wide [0,2] g4013) stop)))) (.wide [0,4,2] g8985) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [0,3] g28018) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more 
    (branch (more (.wide [0,2,5,6] g28414) (.wide [0,2] g6445) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g526) (.wide [0,2] g141) stop)))) (.wide [0,4] g8956) (more (.wide [0,3] g1750) (.wide [4,0] g8986) (more (.wide [4,0] g8967) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) (.wide [1,5,0] g8972) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [1,0] g351) (.wide [4,0] g28011) (more (.wide [2,0] g1706) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,5] g8956) (more (.wide [0,4] g1750) (.wide [5,0] g8986) (more (.wide [5,0] g28417) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8967) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,4] g274) (.wide [6,2,1,7,4,0] g28430) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop))) (more (.wide [0,6] g28100) (.wide [4,0] g13936) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [5,3,0,1] g8981) (.wide [0,5] g8956) (more (.wide [0,4] g1750) (.wide [5,0] g8986) stop)))) (.wide [4,2,0] g8980) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [5,3,0,1] g9048) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.wide [0,1] g276) (more (.wide [0,4] g28348) (.wide [3,0] g8973) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [4,2,0] g8980) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [5,0] g13939) stop))) (.wide [0,2,5] g8975) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,4] g8956) (more (.wide [0,3] g1750) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [3,0,2] g685) (.wide [0,1] g236) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28047) (.wide [6,0] g28011) (more (.wide [4,0] g1706) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28011) (.wide [2,3,0,1] g768) (more (.wide [1,0] g22214) (.wide [2,5,0] g8969) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [2,0,5] g28047) (.wide [1,2,0] g689) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,3] g272) (.wide [5,0,1] g8995) (more (.wide [3,0] g371) (.wide [2,6,0] g28302) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7,2,4] g28276) (.wide [2,0,6,3] g28422) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop))) (more (.wide [3,0] g371) (.wide [5,0,2,3] g9050) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [0,5] g28100) (.wide [3,0] g13936) stop))))) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g9942) (.wide [5,0] g13939) stop))) (.wide [0,2] g6451) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,4] g8956) (more (.wide [0,3] g1750) (.wide [4,0] g8986) stop))))) (.wide [3,0] g8967) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0,6] g28015) (.wide [5,2,0] g9003) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part2754 : CertTree Residual [(3,true),(2,false),(7,true),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [4,0] g8962) (.wide [0,4,2] g10963) (more (.wide [5,0] g28364) (.wide [4,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,4,0] g3383) (.wide [5,4,0] g4881) (more (.wide [3,0,6,2] g28422) (.wide [6,2,3,0] g28421) stop))) (.wide [0,1] g6224) (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more 
    (branch (more (.wide [5,4,0] g2996) (.wide [6,0] g8955) (more (.wide [7,0] g28003) (.wide [6,2,3,0] g28421) stop))) (.wide [0,5,1] g8972) stop)))) (.wide [4,0] g8973) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g28417) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,3,0] g2824) (.wide [4,3,0] g2346) (more (.wide [2,0,5] g8975) (.wide [0,5,2] g8969) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [3,0] g1711) (.wide [0,5] g28018) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [2,0] g101) (.wide [5,0] g8967) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [7,0] g28194) (.wide [4,0] g17453) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more (.wide [2,0,1] g256) (.wide [2,0,5] g8979) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g28348) (.wide [4,0] g8973) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0,6] g28015) (.wide [2,0,1] g115) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop)))) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [0,5,3] g10963) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28194) (.wide [3,0] g17453) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g8967) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))))) stop)))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,2] g11620) (more (.wide [5,0] g28011) (.wide [3,2,0] g1787) (more (.wide [0,2] g1280) (.wide [3,2,0] g1866) stop))))) (.wide [0,3] g8956) (more (.wide [2,1,0] g2797) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g1711) (.wide [0,5] g28018) (more 
    (branch (more (.wide [4,3,0,1] g4902) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5,3] g11620) (more (.wide [0,3] g1280) (.wide [4,3,0] g1866) stop)))) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1280) (more (.wide [4,0] g1671) (.wide [5,0,2] g8980) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [2,5,0] g8985) (more (.wide [0,5] g8968) (.wide [2,5,0] g8969) stop)))) (.wide [1,4,0] g8972) (more (.wide [3,0] g1671) 
    (branch (more (.wide [6,0] g28194) (.wide [5,0] g8962) (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [0,4] g2218) (.wide [4,3,0,1] g4903) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4900) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [2,5,0] g8969) (more (.wide [6,0] g28011) (.wide [1,0] g525) stop)))) (.wide [0,2] g1280) stop))))) stop)))))) (.wide [0,1] g1753) (more (.wide [0,3] g28100) (.wide [0,2] g9942) (more (.wide [3,0,1] g28237) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [4,0] g8971) (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more 
    (branch (more (.wide [4,0,2,7] g28265) (.wide [6,1,0] g8995) (more (.wide [4,2,6,1,0,5] g28426) (.wide [0,1] g419) stop))) (.wide [0,5] g8956) (more (.wide [3,1,5,0,4] g14977) (.wide [5,0] g8955) stop)))) (.wide [2,0] g1219) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more 
    (branch (more (.wide [6,0] g8974) (.wide [6,0] g8963) (more (.wide [6,0] g8962) (.wide [2,6,0] g8993) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28417) (more (.wide [7,0] g28194) (.wide [4,0,2,7] g28230) stop))) (more 
    (branch (more (.wide [4,0,2,7] g28230) (.wide [2,6,0] g8993) (more (.wide [2,0] g454) (.wide [6,0] g8955) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g1770) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))))) (.wide [0,1,2] g1668) (more (.wide [0,4] g28348) (.wide [3,0] g8973) (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [5,0] g28003) (.wide [2,0] g1219) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g1770) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [6,2,1,0] g28423) stop))) (.wide [0,2,5] g8975) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [0,6,2,3] g8982) (more (.wide [0,7] g28018) (.wide [4,0] g1307) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,7] g28262) (.wide [0,6] g8968) stop))) (more (.wide [0,6] g28018) (.wide [3,0] g1307) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [0,3,6] g8975) stop))) (.wide [0,5,1] g8989) stop)))) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more 
    (branch (more (.wide [0,2,6,7] g28414) (.wide [0,2] g6445) (more (.wide [7,5,4,0,1,2] g28424) (.wide [0,2] g530) stop))) (.wide [3,0] g1770) (more (.wide [4,3,0,2] g4953) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [3,6,0] g8969) (more (.wide [7,5,4,0,1,2] g28425) (.wide [0,1,7] g28034) stop))) (.wide [6,0] g28011) (more (.wide [4,0] g1711) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g1770) (more (.wide [1,0] g22214) (.wide [2,5,0] g8969) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4953) (more (.wide [6,0] g28194) (.wide [5,0] g8962) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [6,0] g28364) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [5,2,0] g8983) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g28417) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g1711) (.wide [0,4,1,5] g18252) (more (.wide [5,0] g1651) (.wide [2,6,0] g9010) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,6] g28018) (.wide [3,0] g1307) (more 
    (branch (more (.wide [7,0] g28364) (.wide [6,0] g8971) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) (.wide [5,2,0] g8983) (more (.wide [0,2] g462) (.wide [5,0] g8955) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g28417) (.wide [5,0] g8963) (more (.wide [6,0] g28003) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0] g8971) stop)) (.wide [2,0] g6870) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0] g1711) (.wide [0,7] g28018) stop))) (more (.wide [4,0] g1651) (.wide [2,0] g463) stop)))) (more (.wide [0,5] g28262) (.wide [0,4] g8968) (more 
    (branch (more (.wide [6,0] g28300) (.wide [5,0] g8971) (more 
    (branch (more (.wide [6,0] g28417) (.wide [6,0] g8963) (more (.wide [5,4,0,3,1] g3677) (.wide [6,0] g8955) stop))) (.wide [3,0] g1219) (more (.wide [2,0,4,3] g4947) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [4,0] g1711) (.wide [0,6] g28018) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) stop))))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g8974) (more 
    (branch (more (.wide [8,0] g28300) (.wide [7,0] g8971) stop)) (.wide [5,4,2,3,1,0] g3735) stop))) (more (.wide [0,6] g28262) (.wide [0,5] g8968) (more (.wide [2,0] g371) (.wide [0,3,2,4,1] g3525) stop)))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g28297) (.wide [5,0] g8974) (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0] g8971) (more (.wide [5,4,2,3,0] g3471) (.wide [4,0] g1770) stop))) (.wide [3,0,5,1,4] g14977) stop)))) (more (.wide [5,0] g28194) (.wide [4,0] g8962) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))))) stop)))))) (.wide [0,1] g1678) stop)))))))
theorem part655 : CertTree Residual [(5,false),(9,true),(3,false),(0,false)] [6,7,8,4,1,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1,4] g9885) (.wide [6,0,1] g9835) stop)))) (more (.wide [3,0] g386) (.wide [5,0] g9818) stop))))) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [0,4] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [0,5] g9796) (.wide [3,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g1112) (.wide [2,0] g744) (more (.wide [0,5] g9795) (.wide [0,4] g6276) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,5] g9918) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,5] g9804) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1,4] g9885) (.wide [6,0,1] g9835) stop)))) (more (.wide [3,0] g386) (.wide [5,0] g9818) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [4,0] g1119) (.wide [0,3] g392) (more (.wide [0,5] g9803) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9840) (.wide [6,0,1] g9841) stop)))) (more (.wide [0,2] g9306) (.wide [5,0] g9817) stop))))) (more (.wide [3,0] g1117) (.wide [0,2] g385) (more (.wide [0,4] g9801) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9865) (.wide [5,0,1] g9866) stop))))) (more 
    (branch (more (.wide [5,0,1] g9828) (.wide [5,0,1] g9829) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9815) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,5] g9802) (.wide [0,2] g6456) (more (.wide [0,2] g231) (.wide [0,5] g9816) stop))))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,1,3] g9885) (.wide [5,0,1] g9835) stop))))) (more (.wide [2,0] g386) (.wide [4,0] g9818) stop)))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [0,6] g9800) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [2,1,0] g9870) (.wide [7,0,1] g9825) stop))) (more (.wide [1,0] g173) (.wide [0,6] g9814) stop)))) (.prune 0 red430) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [0,6] g9801) (.wide [0,4,2] g6796) (more (.wide [0,2] g8955) (.wide [0,6] g9815) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [0,6] g9804) (.wide [2,4,0] g6797) (more (.wide [4,0] g386) (.wide [6,0] g9818) stop)))) (.wide [1,3,0] g396) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more (.wide [0,4] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9810) stop)))))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [0,6] g9803) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) stop))) (more 
    (branch (more (.wide [1,7,0] g9842) (.wide [7,0,1] g9843) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [6,0] g9817) stop)))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9815) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9803) (.wide [0,7] g9804) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [0,5] g9799) (.wide [0,3,2] g6921) (more (.wide [2,0] g8506) (.wide [0,5] g9813) stop))))) (more (.wide [0,4] g9795) (.wide [0,3] g6276) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,4] g9918) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9809) stop)))))) (more (.wide [3,0] g9798) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [4,0,1] g9857) (.wide [1,4,0] g9858) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [0,3] g9812) stop)))))))
theorem part1554 : CertTree Residual [(8,false),(2,true),(5,true),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [3,0,1] g9362) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,5] g1323) (.wide [0,5] g1357) stop)))) (.wide [0,4] g1236) (more (.wide [0,4] g1937) 
    (branch (more (.wide [5,0,1] g5058) (.wide [5,0,1] g5059) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2102) (.wide [0,5] g2109) stop)))) (more (.wide [0,2,3] g9491) 
    (branch (more (.wide [0,5] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1] g3629) (more (.wide [7,0] g16986) (.wide [0,6] g9982) stop))) (more 
    (branch (more (.wide [6,0,1] g2607) (.wide [6,0,1] g3630) (more (.wide [0,6] g17375) (.wide [0,6] g17376) stop))) (.wide [0,5] g1323) (more (.wide [6,2,1,3,0] g17144) (.wide [1,3,4,0] g9492) stop)))) stop))))) (.wide [0,2] g9302) (more (.wide [0,4] g17091) (.wide [0,2] g9305) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [4,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1257) (more (.wide [3,0] g2085) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,6] g16958) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1323) (more 
    (branch (more (.wide [4,0] g9301) (.wide [0,5] g17376) (more (.wide [0,5] g9982) (.wide [2,4,0] g9359) (more (.wide [6,0] g17174) (.wide [2,4,0] g9333) stop)))) (.wide [1,3,0] g9308) (more (.wide [5,0] g16965) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [3,0] g9301) (.wide [0,4] g17376) (more (.wide [0,4] g9982) (.wide [2,3,0] g9548) (more (.wide [1,2,3,0] g9551) (.wide [3,0] g9323) stop))))) (.wide [2,0] g9312) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1247) (more (.wide [3,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,4] g2102) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,4] g1323) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [4,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [0,4] g17375) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1] g17387) (more (.wide [5,0] g2310) (.wide [5,0] g2085) (more (.wide [0,5] g2102) (.wide [0,5] g2109) stop)))) (more (.wide [3,0,5,2] g17398) (.wide [0,5] g17172) stop))))) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g1236) (more (.wide [0,3] g1937) 
    (branch (more (.wide [4,0,1] g5058) (.wide [4,0,1] g5059) (more (.wide [5,0] g16986) (.wide [0,4] g9982) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) (more 
    (branch (more (.wide [5,0,1] g2607) (.wide [5,0,1] g3630) (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop)))) (.wide [0,4] g1323) (more (.wide [0,5,1,2] g17145) (.wide [3,0,5,2] g17399) (more (.wide [0,2] g110) (.wide [0,3] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [5,1,0] g17067) (.wide [3,0] g9312) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [5,0,1] g4374) (.wide [5,0,1] g4375) (more (.wide [0,5] g1323) (.wide [0,5] g1357) stop)))) (.wide [0,4] g1247) (more (.wide [4,0] g2310) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [4,0,1] g3544) (.wide [0,1,5] g17055) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,4] g16958) (more (.wide [0,3] g2634) (.wide [4,0] g17056) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g16986) (.wide [0,5] g9982) (more (.wide [5,0] g2310) (.wide [5,0] g2085) stop)))) (more (.wide [0,2] g155) (.wide [0,4] g1323) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g17042) (.wide [0,5] g17375) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1] g17387) (more (.wide [6,0] g2310) (.wide [6,0] g2085) stop))) (more (.wide [3,0,1] g6324) (.wide [0,6] g17091) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g9304) stop))))) stop)))))) (more (.wide [3,0] g17119) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,4] g16958) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1304) (more (.wide [0,2] g2098) 
    (branch (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [4,0] g16986) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g2102) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,0,1] g2607) (.wide [0,1,2] g188) (more (.wide [0,4] g17375) (.wide [0,4] g17376) (more (.wide [0,5] g16958) (.wide [0,4] g1236) (more (.wide [0,4] g1247) (.wide [0,4] g1257) stop))))) (.wide [0,3] g1323) (more (.wide [1,0,4] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more (.wide [0,6] g17375) (.wide [0,6] g17376) (more (.wide [6,0,1] g2994) (.wide [0,1] g65) stop))) (.wide [0,5] g1236) (more (.wide [0,5] g1937) (.wide [2,0] g460) stop)))) (.wide [0,3] g9302) (more (.wide [0,5] g17091) (.wide [0,3] g9305) (more 
    (branch (more (.wide [0,5] g17375) (.wide [0,5] g17376) (more (.wide [0,6] g16958) (.wide [0,5] g1236) (more (.wide [5,0,1] g2720) (.wide [1,0] g95) stop)))) (.wide [0,4] g1257) (more (.wide [4,0] g2085) (.wide [3,0] g9320) stop))))) (.wide [0,2] g9304) stop)))))) stop)))))))
theorem part3466 : CertTree Residual [(9,true),(5,true),(8,true),(0,false)] [1,2,3,4,7,6] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [1,5,0] g1763) (.wide [5,0,1] g1764) stop)))) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,0] g37681) (.wide [3,0,2] g9688) (more (.wide [0,3] g402) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) stop)))) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) stop))))) (.wide [0,3] g232) (more (.wide [0,3] g1305) 
    (branch (more (.wide [4,0,1] g10844) (.wide [4,0,1] g4194) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,5] g37433) (.wide [0,4] g6249) stop))))) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) (more (.wide [0,2] g1583) (.wide [0,4] g232) (more (.wide [0,4] g1305) (.wide [5,2,0] g37302) stop))))) (.wide [4,1,0] g37335) (more (.wide [4,1,0] g37289) 
    (branch (more (.wide [0,5] g36937) (.wide [5,2,0,1] g38042) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) (more (.wide [0,5] g37453) (.wide [0,4] g38135) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,6] g37031) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,5] g232) (more (.wide [0,5] g1305) (.wide [6,3,0] g37302) stop)))) (.wide [2,0] g1667) (more (.wide [1,0,3] g74) (.wide [0,4] g881) (more (.wide [0,4] g40) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [4,0,1] g1762) (.wide [1,0] g614) stop))))) (.wide [3,0] g672) (more (.wide [3,0] g422) 
    (branch (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g8515) (.wide [0,4] g1305) stop))))) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g36960) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g38135) (.wide [0,6] g6456) (more (.wide [6,0,1] g4196) (.wide [0,1] g1212) stop))) (.wide [0,5] g232) (more (.wide [0,5] g1305) 
    (branch (more (.wide [6,0,1] g10844) (.wide [6,0,1] g4194) (more (.wide [0,7] g37433) (.wide [0,6] g6249) stop))) stop)))) (.wide [0,2] g1671) (more (.wide [5,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [4,0] g672) (more (.wide [4,0] g422) (.wide [5,2,0] g37066) stop))))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more 
    (branch (more (.wide [6,0] g1759) (.wide [6,0] g672) (more (.wide [6,0,1] g6600) (.wide [0,1] g6218) stop))) (.wide [0,5] g6456) (more (.wide [0,5] g6249) 
    (branch (more (.wide [6,0,1] g7742) (.wide [6,0,1] g6597) (more (.wide [0,6] g1306) (.wide [6,0] g422) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) stop)))) (.wide [0,4] g232) (more (.wide [0,4] g1305) 
    (branch (more (.wide [5,0,1] g10844) (.wide [5,0,1] g4194) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [0,3] g582) (.wide [5,0] g672) (more (.wide [5,0] g422) (.wide [6,3,0] g37066) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [4,0,2] g2318) (.wide [5,0] g1759) (more (.wide [0,5] g1306) (.wide [2,0] g1936) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) (more (.wide [5,0,1] g9133) (.wide [5,0,1] g14223) stop)))) (.wide [0,4] g231) (more (.wide [0,4] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [5,0,1] g4100) (more (.wide [0,6] g37433) (.wide [0,5] g6249) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) stop))))) (more (.wide [4,1,0] g37387) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g38139) (more (.wide [0,4,2] g8983) (.wide [0,5] g231) (more (.wide [0,5] g8515) (.wide [0,2] g8768) stop)))) (more (.wide [5,0] g37136) (.wide [5,2,0,1] g38140) (more (.wide [0,5] g37453) (.wide [0,4] g38135) (more (.wide [0,5] g37433) (.wide [2,0,5] g37438) stop))))) (more (.wide [0,2] g402) (.wide [0,3] g882) (more (.wide [0,3] g880) (.wide [0,2] g401) stop)))))) (.wide [3,0] g36966) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) (more (.wide [3,0,1] g235) (.wide [0,1,4] g36947) stop)))))) (.wide [3,0] g36941) (more (.wide [0,2] g230) (.wide [3,0] g36946) stop)))))))
theorem part4694 : CertTree Residual [(2,true),(5,true),(9,true),(0,false)] [3,4,8,7,6,1] :=
  
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [3,0] g1358) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [3,0] g1280) (.wide [0,2] g1937) (more (.wide [4,0] g45165) (.wide [0,2] g9982) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1281) (.wide [3,0] g526) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,3] g459) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))))) (.wide [1,0] g2028) (more 
    (branch (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more 
    (branch (more (.wide [3,0] g2085) (.wide [2,0] g9320) (more 
    (branch (more (.wide [4,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,5] g459) (.wide [0,4] g1236) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1257) (more (.wide [2,4,0,1] g9523) (.wide [0,2] g9302) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [3,0,1] g9557) (more (.wide [3,0,1] g9442) 
    (branch (more (.wide [2,4,0,1] g9480) (.wide [4,1,2,0] g14228) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more (.wide [3,0] g46450) (.wide [3,0] g6444) stop)))))) (.wide [0,2] g248) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g1837) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [1,0] g837) (more (.wide [2,4,0,1] g9209) (.wide [0,2] g8958) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [4,0] g526) (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,4] g459) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1257) (more (.wide [2,0] g2085) 
    (branch (more (.wide [3,0,1] g5053) (.wide [1,3,0] g5054) (more (.wide [0,3] g2089) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,3] g1937) (more (.wide [5,0] g45165) (.wide [0,3] g9982) stop))))) (more 
    (branch (more (.wide [0,3] g1937) (.wide [2,0] g8986) (more 
    (branch (more (.wide [4,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,4] g1281) (.wide [5,0] g526) (more (.wide [0,4] g17375) (.wide [0,4] g17376) stop)))) (.wide [0,3] g1236) (more (.wide [0,2] g8958) (.wide [4,0,2] g8979) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,4] g34) (.wide [0,4] g459) (more (.wide [0,1] g892) (.wide [2,4,0] g9003) (more (.wide [5,0] g45392) (.wide [4,0] g6250) stop))))) (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [0,3] g9982) 
    (branch (more (.wide [5,0] g1280) (.wide [0,4] g1937) (more (.wide [0,1,3] g13989) (.wide [4,0,1] g17395) (more (.wide [0,4] g2089) (.wide [5,0] g1358) stop)))) (more (.wide [2,0] g8962) (.wide [0,3] g17376) (more (.wide [0,1] g37454) (.wide [4,0] g6444) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,3] g1281) (more (.wide [0,3] g2089) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [5,0] g45436) (.wide [2,0,1] g46452) stop))))) (more 
    (branch (more (.wide [0,3] g1281) (.wide [4,0] g526) (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,4] g459) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))))) (.wide [0,2] g1247) (more (.wide [2,0] g2310) 
    (branch (more (.wide [1,0] g1725) (.wide [3,0,1] g4373) (more (.wide [0,3] g2089) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,3] g1937) (more (.wide [5,0] g45165) (.wide [0,3] g9982) stop))))) (more 
    (branch (more (.wide [0,3] g1937) (.wide [0,4,1] g494) (more (.wide [1,0] g679) (.wide [0,3] g1236) (more (.wide [0,2] g1214) (.wide [4,0,2,1] g11078) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more (.wide [4,0] g45429) (.wide [1,0] g9259) stop)))))) (more (.wide [0,2] g8508) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2] g8891) (more (.wide [2,0] g75) (.wide [0,3] g1247) (more (.wide [3,0] g2310) (.wide [0,2] g571) (more (.wide [5,0] g45429) (.wide [2,0,1] g32410) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g11076) (.wide [4,0,1,2] g11077) (more (.wide [4,0] g1126) (.wide [4,0] g526) (more (.wide [4,0] g1358) (.wide [4,0] g864) (more (.wide [4,0] g46450) (.wide [4,0] g6444) stop))))) (.wide [3,0,1] g8923) (more (.wide [0,3] g34) (.wide [0,3] g459) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [4,0] g45392) (.wide [3,0] g6250) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part630 : CertTree Residual [(6,true),(8,true),(3,false),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [2,1,0] g9886) (.wide [1,5,0] g9858) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more (.wide [0,1] g472) (.wide [0,4] g9812) (more (.wide [0,3] g864) 
    (branch (more (.wide [4,0] g9637) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [3,0] g35) (.wide [0,4] g857) stop))))) stop)))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [0,2] g893) (more (.wide [0,4] g9795) (.wide [3,0] g6272) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9809) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [0,3] g9799) 
    (branch (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,1] g9861) (.wide [4,0,1] g9862) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more 
    (branch (more (.wide [4,0,1] g9855) (.wide [4,0,1] g9856) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [0,4] g9819) (.wide [0,4] g9820) stop)))))) (.wide [0,3] g9813) (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9820) (more (.wide [0,4] g9806) 
    (branch (more (.wide [0,1,5] g9830) (.wide [5,0,1] g9831) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [3,0] g871) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6272) (more (.wide [0,4,2] g7110) (.wide [0,5] g9809) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) (more (.wide [4,0] g868) (.wide [0,3] g893) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [5,0] g9798) (.wide [0,2] g6451) (more (.wide [0,4,2] g896) (.wide [0,5] g9812) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))))) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop)))))) 
    (branch (more (.wide [3,0] g9637) (.wide [0,4] g9819) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) stop))))) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9801) (.wide [0,6] g9802) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) (more (.wide [3,0] g218) (.wide [3,0] g221) stop))))) (.wide [0,3] g864) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))))) stop)))))))
theorem part566 : CertTree Residual [(2,false),(5,true),(3,false),(0,false)] [1,4,6,7,8,9] :=
  
    (branch (more (.wide [3,0,1] g9877) (.wide [3,0,1] g9878) (more (.wide [0,3] g9809) (.wide [0,3] g9810) (more (.wide [0,3] g9813) (.wide [0,3] g9814) (more (.wide [0,3] g9815) (.wide [0,3] g9816) (more (.wide [3,0] g9817) (.wide [3,0] g9818) (more (.wide [0,3] g9819) (.wide [0,3] g9820) stop)))))))
theorem part577 : CertTree Residual [(4,true),(6,false),(3,false),(0,false)] [5,1,2,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,3] g9795) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [0,3] g9809) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))))

end Kazazi.PrefixTen
