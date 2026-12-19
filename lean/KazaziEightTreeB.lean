import KazaziEightPatterns

namespace Kazazi.PrefixEight
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem part1 : CertTree Residual [(4,false),(1,true),(0,false)] [3,2,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 2 g22) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g60) (.close 3 g141) stop)) 
    (branch (more (.prune 2 g22) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g142) (.prune 2 g143) stop)) (.prune 1 g144) (more (.prune 0 red430) 
    (branch (more (.close 3 g145) (.prune 2 g142) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g37) (.close 3 g119) stop)) (.prune 0 red364) (more 
    (branch (more (.close 1 g146) (.prune 1 g7s) stop)) 
    (branch (more (.terminal (nth Residual.r0 27 rfl)) (.prune 2 g37) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 28 rfl)) (.prune 1 g4s) stop)) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g148) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) (.prune 2 g149) (more (.prune 2 g150) 
    (branch (more (.prune 4 g64) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 3 g108) (.close 1 g10) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 3 g108) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g151) (.terminal (nth Residual.r0 29 rfl)) stop)) 
    (branch (more (.prune 6 g73) (.close 2 g119) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g73) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g73) (.close 1 g79) stop)) (more (.prune 2 g108) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g71s) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) (more 
    (branch (more (.close 3 g60) (.close 4 g109) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g71s) stop)) stop))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more (.prune 5 g73) 
    (branch (more (.prune 6 g68) (.prune 1 g151s) stop)) stop))) stop)))) (more (.prune 2 g152) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 6 g73) (.close 4 g153) stop)) (more (.prune 2 g124) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (.prune 0 red364) (more (.prune 4 g68) 
    (branch (more (.prune 5 g64) (.prune 1 g154) (more (.prune 5 g73) 
    (branch (more (.close 3 g145) (.prune 3 g124) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 2 g135) (.prune 2 g22s) stop)) 
    (branch (more (.prune 6 g64) (.terminal (nth Residual.r0 30 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 31 rfl)) (.prune 2 g22s) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.terminal (nth Residual.r1 0 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 1 rfl)) (.close 7 g84) stop)) (.prune 2 g124) stop))) stop)))) (more (.prune 2 g155) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g72s) 
    (branch (more (.prune 6 g64) (.terminal (nth Residual.r1 2 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 1 g154s) (.terminal (nth Residual.r1 3 rfl)) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g71s) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 5 g64) 
    (branch (more (.prune 6 g68) (.prune 2 g69s) stop)) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 5 g64) 
    (branch (more (.prune 1 g65) (.terminal (nth Residual.r1 4 rfl)) stop)) (more (.prune 5 g68) (.prune 1 g151s) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g156) (.prune 0 red166) (more (.prune 1 g157) 
    (branch (more (.prune 4 g64) (.prune 1 g158) (more (.prune 2 g87) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g73) (.close 1 g79) stop)) (more (.prune 1 g9) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more (.prune 2 g80) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.close 7 g84) stop)) (.prune 0 red430) (more (.prune 5 g73) 
    (branch (more (.prune 6 g68) (.prune 1 g151s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) (more (.prune 2 g161) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) 
    (branch (more (.prune 5 g64) (.prune 2 g162) (more (.prune 3 g80) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more 
    (branch (more (.prune 2 g162) (.prune 2 g160) (more (.prune 1 g151) (.prune 2 g163) stop))) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.prune 5 g73) (.prune 1 g147s) (more (.prune 3 g80) (.prune 2 g161) stop))) stop)))) 
    (branch (more (.prune 2 g87) (.prune 0 red364) (more (.prune 4 g68) (.prune 1 g165) (more (.prune 1 g166) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.close 5 g86) stop)) (more (.prune 3 g80) (.prune 2 g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 5 rfl)) (.close 7 g84) stop)) (.prune 2 g168) (more (.prune 2 g169) (.prune 2 g170) stop))) 
    (branch (more (.prune 3 g87) (.prune 0 red364) (more (.prune 5 g68) (.prune 2 g171) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) (more 
    (branch (more (.prune 3 g171) (.prune 3 g170) stop)) 
    (branch (more (.prune 6 g68) (.prune 3 g169) stop)) stop))) 
    (branch (more (.prune 3 g87) 
    (branch (more (.prune 6 g68) (.prune 3 g171) stop)) (more (.prune 5 g64) (.prune 2 g172) stop))) (more 
    (branch (more (.prune 2 g172) 
    (branch (more (.prune 4 g87) (.close 3 g75) stop)) (more (.prune 2 g171) (.prune 2 g170) stop))) (.prune 1 g173) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g72s) (.prune 2 g174) stop))) (.prune 0 red430) (more (.prune 2 g80) 
    (branch (more (.prune 3 g87) (.prune 1 g19) (more (.prune 5 g64) (.prune 2 g175) stop))) (more (.prune 4 g73) (.prune 1 g176) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g150) (more 
    (branch (more (.prune 2 g179) 
    (branch (more (.prune 1 g180) (.prune 3 g181) stop)) (more (.prune 0 red430) 
    (branch (more (.close 6 g182) (.prune 5 g155) stop)) stop))) 
    (branch (more (.prune 2 g160s) (.prune 4 g152) (more (.prune 2 g22) 
    (branch (more (.close 6 g182) (.prune 5 g155) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g179) (.terminal (nth Residual.r1 6 rfl)) stop)) 
    (branch (more (.prune 3 g160s) (.prune 5 g152) stop)) (more (.prune 2 g181) 
    (branch (more (.prune 3 g160s) (.prune 3 g179) stop)) stop))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 5 g152) (.prune 1 g180s) stop)) (.prune 4 g155) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g155) (.terminal (nth Residual.r1 7 rfl)) stop)) 
    (branch (more (.prune 3 g171s) (.prune 3 g183) stop)) (more (.prune 2 g142) (.prune 2 g143) stop))) (.prune 1 g144) (more (.prune 1 g165s) 
    (branch (more (.prune 3 g178) 
    (branch (more (.close 0 red15) (.close 3 g153) stop)) (more (.prune 2 g171s) (.prune 2 g183) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g171s) (.prune 4 g155) (more 
    (branch (more (.close 6 g182) (.close 4 g184) stop)) (.prune 2 g142) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g185) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more (.prune 2 g37) 
    (branch (more (.prune 3 g170s) (.prune 5 g155) stop)) stop))) (.prune 0 red364) (more (.prune 1 g164s) (.prune 3 g152) (more 
    (branch (more (.prune 2 g174s) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r1 8 rfl)) stop)) (more 
    (branch (more (.close 6 g182) (.prune 2 g108s) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 2 g170s) (.prune 4 g155) (more 
    (branch (more (.close 6 g182) (.terminal (nth Residual.r1 9 rfl)) stop)) (.prune 2 g37) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g182) (.close 4 g186) stop)) (.prune 1 g4s) (more 
    (branch (more (.prune 5 g150) (.terminal (nth Residual.r1 10 rfl)) stop)) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r1 11 rfl)) stop)) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 6 g182) (.prune 5 g152) stop)) (more 
    (branch (more (.prune 5 g152) (.close 3 g88) stop)) 
    (branch (more (.prune 1 g187) (.close 3 g88) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g182) (.close 4 g186) stop)) 
    (branch (more (.close 6 g182) (.prune 5 g152) stop)) (more (.prune 3 g178) (.prune 4 g150) stop))) (more (.prune 1 g176s) 
    (branch (more (.prune 3 g178) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r1 12 rfl)) stop)) (more 
    (branch (more (.close 3 g188) (.terminal (nth Residual.r1 13 rfl)) stop)) 
    (branch (more (.close 3 g188) (.prune 0 red364) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g166s) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r1 14 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 5 g152) (.terminal (nth Residual.r1 15 rfl)) stop)) 
    (branch (more (.prune 3 g163s) (.prune 2 g189) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 3 g178) (.prune 4 g150) stop))) (more (.prune 1 g173s) (.prune 3 g155) stop)))) stop))))) 
    (branch (more (.prune 3 g156) 
    (branch (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more 
    (branch (more (.prune 2 g161) (.terminal (nth Residual.r1 16 rfl)) stop)) 
    (branch (more (.prune 4 g11) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 4 g11) (.prune 2 g161) stop)) stop))) (.prune 2 g192) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r1 17 rfl)) (.prune 2 g168) stop)) 
    (branch (more (.prune 4 g8) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) stop)) 
    (branch (more (.prune 4 g8) (.close 2 g18) stop)) stop))) (.prune 2 g193) stop)))) (more (.prune 3 g64) 
    (branch (more (.prune 2 g190) (.prune 3 g150) (more (.prune 2 g8) 
    (branch (more (.prune 2 g159s) (.prune 4 g152) (more (.prune 1 g9) 
    (branch (more (.close 6 g182) (.prune 5 g155) stop)) stop))) (more (.prune 2 g11) 
    (branch (more 
    (branch (more (.prune 4 g192) (.terminal (nth Residual.r1 18 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 5 g152) (.prune 1 g180s) stop)) (.prune 4 g155) stop))) stop)))) (more (.prune 3 g68) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 4 g150) (.prune 1 g187s) (more (.prune 4 g155) 
    (branch (more (.prune 4 g11) (.prune 3 g69) stop)) stop))) (.prune 3 g152) (more (.prune 1 g72) 
    (branch (more (.prune 2 g169s) (.prune 4 g155) (more (.prune 3 g11) (.prune 2 g69) stop))) stop)))) (more (.prune 3 g73) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 3 g192) 
    (branch (more (.prune 4 g190) (.prune 4 g191) stop)) stop))) (.prune 0 red430) (more (.prune 2 g11) 
    (branch (more (.prune 3 g8) (.prune 1 g19) (more (.prune 3 g190) (.prune 4 g150) stop))) (more 
    (branch (more (.prune 4 g150) 
    (branch (more (.prune 4 g8) (.close 4 g75) stop)) (more (.prune 4 g152) (.prune 1 g180s) stop))) (.prune 3 g155) stop)))) stop))))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g64) (.prune 1 g194) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g195) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) (.prune 2 g196) stop))) (.prune 3 g149) (more (.prune 3 g152) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g73) (.close 3 g153) stop)) (more (.prune 3 g45s) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more (.prune 3 g155) 
    (branch (more (.prune 3 g45s) (.prune 0 red430) (more (.prune 5 g73) 
    (branch (more (.prune 6 g68) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 2 g150) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.prune 2 g189) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more (.prune 2 g71s) 
    (branch (more (.prune 6 g156) (.terminal (nth Residual.r1 19 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g197) (.prune 4 g152) (more (.prune 5 g68) 
    (branch (more (.prune 6 g156) (.close 3 g198) stop)) stop))) (more 
    (branch (more (.prune 4 g152) 
    (branch (more (.prune 6 g68) (.prune 2 g183s) stop)) (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) stop)) (.prune 4 g149) stop))) 
    (branch (more (.prune 3 g197) (.prune 2 g189) (more (.prune 5 g156) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 4 g149) (more 
    (branch (more (.prune 3 g189) (.close 3 g199) stop)) 
    (branch (more (.prune 4 g197) (.prune 5 g152) stop)) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 4 g197) (.prune 3 g189) stop)) (more (.prune 5 g68) (.prune 2 g71s) stop))) stop)))) (.prune 1 g132s) stop))))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 2 g201) (.prune 2 g21s) (more (.prune 0 red166) (.prune 3 g149) (more (.prune 1 g151) 
    (branch (more (.prune 2 g169s) (.prune 4 g155) (more (.prune 3 g44) (.prune 3 g52s) stop))) stop)))) 
    (branch (more (.prune 4 g64) (.prune 2 g66s) (more (.prune 4 g156) 
    (branch (more (.prune 3 g202) (.prune 3 g203) (more (.prune 2 g170s) (.prune 2 g174s) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 2 g170s) (.prune 4 g155) (more (.prune 3 g44) (.prune 3 g52s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g201) (.prune 3 g21s) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) stop)) 
    (branch (more (.prune 4 g44) (.prune 4 g52s) stop)) stop))) (.prune 3 g149) (more (.prune 3 g150) (.prune 2 g107s) (more (.prune 3 g155) 
    (branch (more (.prune 3 g44) (.prune 3 g52s) (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.prune 4 g66s) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g156) (.prune 0 red166) (more (.prune 2 g202) (.prune 2 g203) (more (.prune 1 g180) 
    (branch (more (.prune 3 g44) (.prune 3 g52s) (more (.prune 5 g73) (.prune 1 g176) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g201) (.prune 4 g21s) stop)) (.prune 4 g149) (more (.prune 4 g150) (.prune 3 g107s) stop))) (.prune 3 g155) (more (.prune 4 g73) (.prune 1 g147s) (more (.prune 2 g44) (.prune 2 g52s) stop)))) stop))))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 3 g68) 
    (branch (more (.prune 4 g64) (.prune 1 g154) (more (.prune 4 g156) 
    (branch (more 
    (branch (more (.prune 4 g53s) (.prune 3 g143) stop)) 
    (branch (more (.prune 4 g30s) (.prune 4 g32s) stop)) (more (.prune 3 g204) (.prune 2 g183) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 3 g204) (.prune 4 g155) (more (.prune 3 g30s) (.prune 3 g53s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g205) (.prune 2 g160) (more 
    (branch (more (.prune 4 g32s) (.close 1 g206) stop)) (.prune 2 g163) stop))) (.prune 3 g149) (more (.prune 3 g150) (.prune 1 g187s) (more (.prune 3 g155) 
    (branch (more (.prune 3 g30s) (.prune 3 g53s) (more (.prune 5 g73) 
    (branch (more (.prune 6 g64) (.prune 3 g159) stop)) stop))) stop)))) (.prune 2 g152) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g205) (.prune 3 g22s) stop)) (.prune 4 g149) (more (.prune 4 g150) (.prune 2 g108s) stop))) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r1 20 rfl)) (.prune 3 g22s) stop)) 
    (branch (more (.prune 6 g64) (.prune 4 g205) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 4 g149) (more (.prune 3 g205) (.prune 2 g22s) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g196s) (.terminal (nth Residual.r1 21 rfl)) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 2 g196s) (.prune 5 g150) stop)) stop))) (more (.prune 2 g32s) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g204) (.prune 3 g155) (more (.prune 4 g73) 
    (branch (more (.prune 5 g156) 
    (branch (more (.terminal (nth Residual.r1 22 rfl)) (.terminal (nth Residual.r1 23 rfl)) stop)) (more (.prune 5 g64) 
    (branch (more (.close 6 g182) (.prune 5 g150) stop)) stop))) (more (.prune 2 g30s) (.prune 2 g53s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 5 g149) stop)) 
    (branch (more (.prune 6 g156) (.terminal (nth Residual.r1 24 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 25 rfl)) (.prune 5 g149) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) (.prune 1 g4s) (more (.prune 2 g70s) (.prune 2 g38s) (more (.prune 2 g207) (.prune 2 g123s) stop)))) (.prune 1 g28s) (more (.prune 1 g33s) 
    (branch (more 
    (branch (more (.prune 3 g70s) (.prune 3 g38s) (more (.prune 3 g207) (.prune 3 g123s) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g143s) (more 
    (branch (more (.terminal (nth Residual.r1 26 rfl)) (.prune 5 g149) stop)) (.prune 4 g152) stop))) (more (.prune 4 g64) (.prune 2 g208) (more (.prune 2 g209) (.prune 3 g150) stop)))) (more 
    (branch (more (.prune 2 g208) 
    (branch (more 
    (branch (more (.prune 4 g207) (.prune 4 g123s) stop)) 
    (branch (more (.prune 2 g160s) (.prune 5 g152) stop)) (more (.prune 3 g209) (.prune 4 g150) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g182) (.close 4 g199) stop)) (.prune 1 g144) (more (.prune 3 g207) (.prune 3 g123s) stop))) (.prune 2 g38s) (more (.prune 0 red166) (.prune 3 g149) stop)))) 
    (branch (more (.prune 4 g64) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 3 g163s) (.prune 5 g152) stop)) (more (.prune 3 g209) (.prune 4 g150) stop))) (more (.prune 4 g68) (.prune 2 g70s) (more (.prune 4 g156) 
    (branch (more (.prune 2 g163s) (.prune 3 g207) (more (.prune 3 g209) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r1 27 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g208) (.prune 2 g181s) (more (.prune 2 g183s) (.prune 3 g38s) stop))) (.prune 3 g149) (more (.prune 3 g150) 
    (branch (more (.prune 5 g64) (.prune 3 g208) (more 
    (branch (more (.prune 4 g70s) (.prune 4 g38s) stop)) 
    (branch (more (.prune 6 g68) (.prune 3 g183s) stop)) stop))) (more (.prune 3 g152) (.prune 2 g123s) stop)))) 
    (branch (more (.prune 4 g156) (.prune 0 red166) (more (.prune 2 g209) 
    (branch (more (.prune 5 g64) (.prune 3 g208) (more (.prune 1 g185s) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) stop)) 
    (branch (more (.prune 6 g64) (.prune 4 g208) stop)) (more (.prune 3 g70s) (.prune 3 g38s) stop))) (.prune 2 g207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g72s) 
    (branch (more (.prune 5 g64) 
    (branch (more (.prune 2 g195s) (.prune 5 g150) stop)) (more (.prune 5 g156) 
    (branch (more (.prune 2 g195s) (.close 5 g47) stop)) stop))) (more (.prune 1 g166s) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r1 28 rfl)) (.prune 3 g22s) stop)) 
    (branch (more (.prune 6 g64) (.prune 4 g210) stop)) stop))) stop)))) (.prune 0 red430) (more (.prune 1 g31s) 
    (branch (more (.prune 2 g26s) (.prune 1 g19) (more (.prune 4 g64) (.prune 2 g210) (more 
    (branch (more 
    (branch (more (.prune 3 g142s) (.prune 3 g37s) stop)) (.prune 4 g149) (more (.prune 4 g152) (.prune 2 g124s) stop))) (.prune 3 g150) stop)))) (more (.prune 3 g73) 
    (branch (more (.prune 4 g64) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 2 g159s) (.prune 5 g152) stop)) (more 
    (branch (more (.prune 5 g152) (.terminal (nth Residual.r1 29 rfl)) stop)) (.prune 4 g150) stop))) (more (.prune 4 g68) (.prune 1 g151s) (more (.prune 4 g156) 
    (branch (more 
    (branch (more (.close 5 g46) (.close 5 g47) stop)) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r1 30 rfl)) stop)) 
    (branch (more (.prune 4 g26s) (.terminal (nth Residual.r1 31 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g210) 
    (branch (more (.prune 4 g26s) (.close 2 g141) stop)) (more (.prune 2 g171) (.prune 2 g170) stop))) (.prune 3 g149) (more (.prune 3 g150) 
    (branch (more (.prune 5 g64) (.prune 3 g210) (more (.prune 3 g26s) 
    (branch (more (.prune 6 g68) (.prune 3 g171) stop)) stop))) (more (.prune 3 g152) (.prune 1 g180s) stop)))) (.prune 2 g155) stop))))) stop))))))
theorem part9 : CertTree Residual [(5,false),(2,false),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g318) (.prune 4 g319) (more 
    (branch (more (.prune 5 g310) (.prune 5 g311) (more (.prune 0 red430) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) 
    (branch (more (.prune 5 g304) (.prune 5 g305) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 1 g131) (more (.prune 5 g306) (.prune 5 g307) stop))) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 0 red430) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) (.prune 1 g77s) (more (.prune 3 g302) (.prune 3 g303) (more (.prune 2 g201s) (.prune 2 g205s) (more (.prune 2 g208s) (.prune 2 g210s) stop))))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 4 g302) (.prune 4 g303) (more (.prune 3 g201s) (.prune 3 g205s) (more (.prune 3 g208s) (.prune 3 g210s) stop)))) 
    (branch (more (.prune 4 g312) (.prune 4 g313) (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g306) (.prune 5 g307) stop))) (.prune 2 g103) stop)))) (more (.prune 3 g300) (.prune 3 g301) (more (.prune 2 g162s) (.prune 2 g281s) (more (.prune 2 g172s) (.prune 2 g175s) stop))))) (more (.prune 2 g314) (.prune 2 g315) (more (.prune 0 red364) 
    (branch (more (.prune 3 g304) (.prune 3 g305) (more (.prune 2 g162s) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 2 g137s) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g172s) (.prune 4 g175s) stop))) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 3 g208s) (.prune 3 g210s) stop)))) (.prune 2 g201s) (more (.prune 1 g3) (.prune 1 g4) stop))))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 3 g306) (.prune 3 g307) (more (.prune 2 g175s) 
    (branch (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g162s) (.prune 3 g281s) (more 
    (branch (more (.prune 4 g201s) (.prune 4 g205s) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 3 g13s) (.prune 3 g16s) (more (.prune 5 g312) (.prune 5 g313) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 3 g112s) (.prune 3 g124s) stop))) (.prune 1 g89s) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 3 g201s) (.prune 3 g205s) stop)))) (.prune 2 g210s) stop))))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 3 g308) (.prune 3 g309) (more (.prune 2 g172s) 
    (branch (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g162s) (.prune 3 g281s) (more (.prune 1 g230s) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g312) (.prune 5 g313) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 3 g113s) (.prune 2 g121s) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g162s) (.prune 4 g281s) stop))) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 3 g201s) (.prune 3 g205s) stop)))) (.prune 2 g208s) stop))))) stop))))))
theorem part13 : CertTree Residual [(7,false),(2,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 1 g77s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g314) (.prune 4 g315) stop)))) (.prune 1 g4s) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 2 g99s) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g82s) (more (.prune 4 g302) (.prune 4 g303) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 1 g102s) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 2 g100s) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more (.prune 2 g100s) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 0 red232) (more (.prune 4 g312) (.prune 4 g313) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 5 g312) (.prune 5 g313) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 4 g318) (.prune 4 g319) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 2 g126) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g312) (.prune 5 g313) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g310) (.prune 3 g311) stop))))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 2 g42s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g114s) (more (.prune 4 g304) (.prune 4 g305) stop)))) (more 
    (branch (more (.prune 2 g42s) (.prune 2 g32) (more 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g77s) (more (.prune 4 g302) (.prune 4 g303) stop)))) (.prune 1 g132) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 2 g239) (.prune 1 g82) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g42s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g318) (.prune 4 g319) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g42s) (.prune 3 g32) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 1 g187) 
    (branch (more (.prune 2 g106) (.prune 3 g42s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g314) (.prune 3 g315) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 2 g87s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 1 g27) (more 
    (branch (more (.prune 0 red232) (.prune 2 g87s) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g310) (.prune 4 g311) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 2 g43s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g113s) (more (.prune 4 g304) (.prune 4 g305) stop)))) (more 
    (branch (more (.prune 2 g43s) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g113s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g302) (.prune 4 g303) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g113s) 
    (branch (more (.prune 1 g125) (.prune 3 g43s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g318) (.prune 4 g319) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g99) (.prune 2 g100) (more (.prune 5 g310) (.prune 5 g311) stop))) 
    (branch (more (.prune 2 g93) (.prune 3 g43s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g316) (.prune 3 g317) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.prune 3 g117s) (.prune 3 g122s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g95s) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 3 g95s) (.prune 3 g103s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g122s) (more (.prune 4 g310) (.prune 4 g311) stop)))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g95s) (.prune 3 g103s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g117s) (more (.prune 4 g304) (.prune 4 g305) stop)))) (more 
    (branch (more (.prune 2 g117s) (.prune 2 g122s) (more (.prune 2 g95s) (.prune 2 g103s) (more (.prune 4 g318) (.prune 4 g319) stop)))) (.prune 1 g89s) (more (.prune 3 g302) (.prune 3 g303) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 1 g114s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more 
    (branch (more (.prune 1 g243) (.prune 2 g126s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g102s) (more (.prune 4 g314) (.prune 4 g315) stop)))) 
    (branch (more (.prune 2 g26s) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g304) (.prune 5 g305) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g96s) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g96s) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g106s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g125s) (more (.prune 4 g310) (.prune 4 g311) stop)))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g105s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g115s) (more (.prune 4 g304) (.prune 4 g305) stop)))) (more 
    (branch (more (.prune 1 g229) 
    (branch (more (.prune 3 g26s) (.prune 0 red364) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 2 g96s) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 4 g318) (.prune 4 g319) stop)))) (.prune 0 red232) (more (.prune 3 g312) (.prune 3 g313) stop))))) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 5 g310) (.prune 5 g311) stop))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g302) (.prune 4 g303) stop)))) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 2 g137) 
    (branch (more 
    (branch (more (.prune 6 g314) (.prune 6 g315) stop)) (.prune 0 red364) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g312) (.prune 4 g313) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 3 g137) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g137) (.prune 2 g202s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g314) (.prune 4 g315) stop)))) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 3 g137) (.prune 2 g203s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) (.prune 2 g197s) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more (.prune 3 g136) (.prune 0 red298) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 4 g310) (.prune 4 g311) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 5 g314) (.prune 5 g315) stop))) (.prune 0 red364) (more (.prune 2 g137) 
    (branch (more (.prune 3 g136) (.prune 1 g41) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 4 g304) (.prune 4 g305) stop)))) (more (.prune 3 g300) (.prune 3 g301) stop))))) (more (.prune 2 g306) (.prune 2 g307) stop))))))
theorem part17 : CertTree Residual [(3,true),(2,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.prune 2 g352) (.prune 2 g353) (more (.prune 2 g354) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 2 g355) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g60) (.close 3 g356) stop)) 
    (branch (more (.prune 2 g355) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.close 3 g357) (.prune 2 g324) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g358) (.close 3 g359) stop)) (.prune 0 red364) (more 
    (branch (more (.close 1 g146) (.prune 1 g7s) stop)) 
    (branch (more (.terminal (nth Residual.r5 30 rfl)) (.prune 2 g358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 31 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g360) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.prune 2 g271) (.terminal (nth Residual.r6 0 rfl)) stop)) 
    (branch (more (.prune 1 g50s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.close 3 g279) (.prune 2 g271) stop)) stop))) (.prune 4 g334) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 1 rfl)) (.prune 2 g285) stop)) 
    (branch (more (.close 1 g361) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) 
    (branch (more (.close 3 g295) (.close 2 g18) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 1 g273s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.close 2 g362) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 5 g334) (more 
    (branch (more (.close 2 g295) (.close 1 g61) stop)) (.prune 5 g333) stop))) (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r6 2 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 6 g333) stop)) (more (.prune 1 g9) 
    (branch (more (.terminal (nth Residual.r6 3 rfl)) (.terminal (nth Residual.r6 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.terminal (nth Residual.r6 5 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r6 6 rfl)) (.close 2 g363) stop)) (more (.prune 5 g333) 
    (branch (more (.close 3 g60) (.prune 6 g334) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g334) (.terminal (nth Residual.r6 7 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g12) (.prune 1 g364) stop)) 
    (branch (more (.close 3 g12) (.prune 6 g334) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g331) 
    (branch (more (.close 0 red15) (.prune 6 g333) stop)) (more (.prune 2 g13) 
    (branch (more (.terminal (nth Residual.r6 8 rfl)) (.close 2 g332) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 3 g14) stop)) 
    (branch (more (.prune 2 g285s) (.prune 6 g333) stop)) (more (.prune 1 g50s) 
    (branch (more (.prune 2 g285s) (.terminal (nth Residual.r6 9 rfl)) stop)) stop))) (more (.prune 4 g334) 
    (branch (more 
    (branch (more (.prune 3 g13) (.close 3 g359) stop)) (.prune 5 g331) (more (.prune 1 g364s) (.prune 5 g333) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.close 4 g293) (.close 3 g283) stop)) (.prune 1 g328s) (more 
    (branch (more (.prune 6 g331) (.close 3 g363) stop)) (.prune 2 g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g331) 
    (branch (more (.close 0 red15) (.prune 6 g333) stop)) (more (.prune 2 g16) 
    (branch (more (.terminal (nth Residual.r6 10 rfl)) (.close 2 g332) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 3 g16) (.terminal (nth Residual.r6 11 rfl)) stop)) (.prune 1 g365) (more 
    (branch (more (.close 3 g279) (.close 1 g206) stop)) 
    (branch (more (.prune 3 g29s) (.prune 3 g16) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g16) (.prune 2 g325) stop)) (.prune 5 g331) (more 
    (branch (more (.close 3 g357) (.prune 2 g325) stop)) (.prune 5 g333) stop))) (more (.prune 1 g15) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r6 12 rfl)) (.terminal (nth Residual.r6 13 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r6 14 rfl)) (.prune 6 g331) stop)) (more (.prune 2 g29s) (.prune 2 g16) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g331) (.terminal (nth Residual.r6 15 rfl)) stop)) (.prune 2 g17) (more (.prune 5 g334) 
    (branch (more (.terminal (nth Residual.r6 16 rfl)) (.prune 6 g331) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g331) (.close 3 g363) stop)) (.prune 0 red364) (more 
    (branch (more (.close 2 g279) (.prune 1 g365) stop)) 
    (branch (more (.close 2 g357) (.prune 6 g331) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more (.prune 5 g331) 
    (branch (more (.prune 1 g365s) (.prune 6 g334) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g334) (.close 3 g332) stop)) 
    (branch (more (.terminal (nth Residual.r6 17 rfl)) (.prune 2 g325s) stop)) (more 
    (branch (more (.prune 2 g325s) (.close 3 g18) stop)) 
    (branch (more (.close 4 g248) (.prune 6 g334) stop)) stop))) (more (.prune 4 g333) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 3 g17) stop)) (.prune 5 g331) (more 
    (branch (more (.close 3 g366) (.prune 3 g17) stop)) (.prune 5 g334) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 5 g334) 
    (branch (more (.close 4 g296) (.prune 6 g331) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more (.prune 5 g331) 
    (branch (more (.prune 1 g365s) (.prune 6 g334) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g324s) (.prune 2 g358s) stop)) 
    (branch (more (.prune 2 g271s) (.prune 6 g334) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) 
    (branch (more (.close 4 g367) (.close 4 g241) stop)) (more 
    (branch (more (.close 4 g296) (.prune 2 g285) stop)) (.prune 1 g364) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 4 g241) stop)) (.prune 5 g331) (more 
    (branch (more (.close 4 g296) (.close 4 g280) stop)) (.prune 5 g334) stop))) stop)))) stop))))) (more (.prune 2 g368) 
    (branch (more 
    (branch (more (.prune 4 g337) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 5 g334) (more 
    (branch (more (.close 2 g295) (.close 1 g61) stop)) (.prune 5 g333) stop))) (more (.prune 2 g203s) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 3 g23) stop)) 
    (branch (more (.prune 2 g286s) (.prune 6 g333) stop)) (more 
    (branch (more (.prune 6 g333) (.close 1 g369) stop)) 
    (branch (more (.prune 2 g286s) (.terminal (nth Residual.r6 18 rfl)) stop)) stop))) (more (.prune 1 g24) 
    (branch (more 
    (branch (more (.prune 6 g334) (.close 3 g342) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g226) (.prune 1 g364) stop)) 
    (branch (more (.close 3 g226) (.prune 6 g334) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.prune 3 g203s) 
    (branch (more (.close 0 red15) (.close 2 g23) stop)) (more (.prune 2 g224) 
    (branch (more (.close 2 g226) (.prune 0 red430) stop)) stop))) (.prune 1 g370) (more 
    (branch (more 
    (branch (more (.prune 3 g224) (.terminal (nth Residual.r6 19 rfl)) stop)) 
    (branch (more (.prune 1 g56s) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.close 4 g238) (.prune 3 g224) stop)) stop))) 
    (branch (more (.prune 3 g239) (.prune 3 g203s) (more 
    (branch (more (.close 4 g238) (.close 1 g240) stop)) 
    (branch (more (.close 4 g238) (.prune 3 g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g238) (.terminal (nth Residual.r6 20 rfl)) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 4 g203s) (.close 2 g241) stop)) 
    (branch (more (.prune 4 g239) (.terminal (nth Residual.r6 21 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.terminal (nth Residual.r6 22 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 4 g203s) (.prune 1 g56) stop)) (.prune 2 g224) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g203s) (.prune 2 g339) (more (.prune 2 g340) (.prune 2 g341) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 3 g340) (.prune 3 g341) stop)) (.prune 2 g339) (more (.prune 0 red430) 
    (branch (more (.close 4 g344) (.prune 3 g340) stop)) stop))) (.prune 4 g334) (more 
    (branch (more 
    (branch (more (.close 4 g344) (.prune 3 g339) stop)) 
    (branch (more (.prune 4 g239) (.prune 4 g203s) stop)) (more 
    (branch (more (.prune 4 g203s) (.prune 3 g339) stop)) (.prune 2 g341) stop))) (.prune 4 g333) stop)))) (more (.prune 1 g185s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r6 23 rfl)) stop)) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r6 24 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r6 25 rfl)) stop)) (.prune 5 g337) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) (.prune 5 g333) stop))) (more (.prune 2 g239) (.prune 2 g203s) (more (.prune 1 g9) 
    (branch (more 
    (branch (more (.prune 6 g337) (.terminal (nth Residual.r6 26 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r6 27 rfl)) (.terminal (nth Residual.r6 28 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 29 rfl)) (.terminal (nth Residual.r6 30 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r6 31 rfl)) (.prune 6 g337) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g334) 
    (branch (more (.terminal (nth Residual.r7 0 rfl)) (.prune 6 g337) stop)) (more (.prune 2 g29) (.prune 2 g30) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 1 rfl)) (.prune 3 g373) stop)) 
    (branch (more (.terminal (nth Residual.r7 2 rfl)) (.prune 6 g337) stop)) (more (.prune 3 g239) (.prune 3 g203s) stop))) (more (.prune 4 g333) 
    (branch (more 
    (branch (more (.prune 3 g29) (.prune 3 g30) stop)) (.prune 5 g334) (more 
    (branch (more (.prune 4 g203s) (.prune 3 g30) stop)) (.prune 5 g337) stop))) (more 
    (branch (more (.prune 5 g337) (.prune 2 g373) (more (.prune 3 g203s) (.prune 2 g30) stop))) (.prune 1 g31) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g334) 
    (branch (more (.terminal (nth Residual.r7 3 rfl)) (.prune 6 g337) stop)) (more (.prune 1 g15s) (.prune 2 g32) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 4 rfl)) (.prune 3 g32) stop)) (.prune 1 g364) (more 
    (branch (more (.prune 4 g203s) (.prune 3 g32) stop)) 
    (branch (more (.prune 4 g239) (.close 4 g88) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 5 rfl)) (.prune 3 g32) stop)) (.prune 5 g334) (more 
    (branch (more (.prune 4 g203s) (.prune 3 g32) stop)) (.prune 5 g337) stop))) (more 
    (branch (more (.prune 5 g337) 
    (branch (more (.close 4 g12) (.prune 6 g334) stop)) (more (.prune 3 g203s) (.prune 2 g32) stop))) (.prune 1 g33) stop)))) stop))))) (more (.prune 2 g374) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 4 g331) 
    (branch (more 
    (branch (more (.prune 4 g207s) (.prune 3 g26) stop)) (.prune 5 g337) (more 
    (branch (more (.close 1 g263) (.prune 3 g26) stop)) (.prune 5 g333) stop))) (more (.prune 2 g167) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 6 rfl)) (.prune 3 g375) stop)) 
    (branch (more (.terminal (nth Residual.r7 7 rfl)) (.prune 6 g337) stop)) (more (.prune 3 g235s) (.prune 3 g207s) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more (.prune 4 g337) 
    (branch (more (.prune 1 g370s) (.prune 5 g331) (more 
    (branch (more (.close 4 g293) (.close 3 g376) stop)) (.prune 5 g333) stop))) (more (.prune 2 g207s) 
    (branch (more 
    (branch (more (.prune 2 g341s) (.close 3 g47) stop)) 
    (branch (more (.close 4 g293) (.prune 6 g331) stop)) (more (.prune 3 g189s) (.prune 3 g167) stop))) stop)))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g346) (.prune 2 g377) (more 
    (branch (more (.prune 3 g42) (.prune 3 g43) stop)) 
    (branch (more (.prune 4 g189s) (.prune 4 g167) stop)) stop))) 
    (branch (more (.prune 2 g223s) (.prune 5 g331) (more 
    (branch (more (.prune 3 g42) (.prune 3 g43) stop)) (.prune 5 g333) stop))) (more (.prune 2 g235s) 
    (branch (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) stop)) 
    (branch (more (.prune 3 g223s) (.prune 6 g331) stop)) (more (.prune 3 g189s) (.prune 3 g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more (.prune 3 g207s) 
    (branch (more (.prune 4 g189s) (.prune 4 g167) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g167) (.terminal (nth Residual.r7 8 rfl)) stop)) 
    (branch (more (.prune 4 g189s) (.close 1 g81) stop)) (more (.prune 3 g235s) 
    (branch (more (.prune 4 g189s) (.prune 4 g167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g207s) (.prune 2 g341) stop)) (.prune 2 g262) (more (.prune 3 g167) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) stop)) stop))) (.prune 1 g365) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 9 rfl)) (.prune 3 g262) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) stop)) 
    (branch (more (.close 4 g279) (.close 2 g47) stop)) stop))) 
    (branch (more (.prune 3 g189s) (.prune 3 g167) (more (.prune 3 g235s) (.prune 3 g207s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 4 g189s) (.prune 1 g132s) stop)) (more (.prune 3 g207s) 
    (branch (more (.prune 4 g189s) (.prune 4 g167) stop)) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 4 g207s) (.terminal (nth Residual.r7 10 rfl)) stop)) 
    (branch (more (.prune 4 g235s) (.close 1 g371) stop)) (more (.prune 3 g167) (.prune 2 g325) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 11 rfl)) (.prune 1 g132) stop)) (.prune 2 g325) (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 4 g357) (.close 2 g47) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 1 g166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r7 12 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r7 13 rfl)) (.close 2 g376) stop)) (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r7 14 rfl)) stop)) (.prune 5 g337) (more 
    (branch (more (.close 2 g238) (.terminal (nth Residual.r7 15 rfl)) stop)) (.prune 5 g331) stop))) (more (.prune 2 g235s) (.prune 2 g207s) (more (.prune 2 g189s) (.prune 2 g167) stop)))) stop))))) (more (.prune 2 g378) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more 
    (branch (more (.prune 6 g331) (.prune 3 g355s) stop)) 
    (branch (more (.terminal (nth Residual.r7 16 rfl)) (.prune 2 g339s) stop)) (more 
    (branch (more (.prune 2 g339s) (.prune 3 g355s) stop)) 
    (branch (more (.close 5 g379) (.prune 6 g331) stop)) stop))) (more (.prune 4 g334) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g45) stop)) (.prune 5 g337) (more 
    (branch (more (.close 5 g380) (.prune 3 g45) stop)) (.prune 5 g331) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more (.prune 5 g337) (.prune 2 g373) stop))) 
    (branch (more (.prune 1 g39s) (.prune 2 g29) (more 
    (branch (more (.close 5 g381) (.close 5 g382) stop)) 
    (branch (more (.prune 2 g262s) (.prune 6 g334) stop)) stop))) (more (.prune 4 g331) 
    (branch (more 
    (branch (more (.prune 3 g44s) (.prune 3 g30) stop)) (.prune 5 g337) (more (.prune 1 g365s) (.prune 5 g334) stop))) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g52) (.prune 2 g53) (more (.prune 5 g337) 
    (branch (more (.prune 3 g271s) (.prune 6 g334) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.prune 3 g52) (.prune 3 g53) stop)) (.prune 1 g370) (more (.prune 2 g324s) (.prune 2 g358s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g52) (.prune 3 g53) stop)) (.prune 5 g337) (more (.prune 2 g271s) (.prune 5 g334) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.close 5 g381) (.close 5 g382) stop)) (.prune 1 g345s) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 2 g17) (more (.prune 5 g334) 
    (branch (more (.prune 2 g223s) (.prune 6 g331) stop)) stop))) (.prune 1 g56) (more (.prune 4 g337) 
    (branch (more 
    (branch (more (.close 5 g379) (.prune 3 g17) stop)) (.prune 5 g334) (more (.prune 1 g370s) (.prune 5 g331) stop))) stop)))) 
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r7 17 rfl)) (.terminal (nth Residual.r7 18 rfl)) stop)) (more (.prune 2 g224s) (.prune 2 g340s) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g331) (.terminal (nth Residual.r7 19 rfl)) stop)) 
    (branch (more (.prune 3 g224s) (.prune 3 g340s) stop)) (more (.prune 5 g334) (.prune 2 g383) stop))) (.prune 1 g25s) (more 
    (branch (more 
    (branch (more (.close 5 g379) (.prune 1 g326) stop)) (.prune 2 g383) (more (.prune 2 g340s) 
    (branch (more (.close 5 g381) (.close 5 g382) stop)) stop))) 
    (branch (more 
    (branch (more (.close 5 g379) (.close 5 g384) stop)) (.prune 5 g334) (more (.prune 2 g224s) (.prune 5 g331) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 3 g285) stop)) (.prune 2 g286) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 3 g285) stop)) 
    (branch (more (.prune 2 g375s) (.close 5 g382) stop)) (more 
    (branch (more (.close 5 g379) (.prune 3 g285) stop)) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 3 g286) stop)) (.prune 1 g345) (more (.prune 0 red364) (.prune 2 g285) stop))) 
    (branch (more 
    (branch (more (.prune 2 g377s) (.prune 3 g286) stop)) (.prune 0 red298) (more 
    (branch (more (.close 5 g380) (.prune 3 g286) stop)) 
    (branch (more (.close 5 g380) (.prune 2 g377s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g380) (.prune 1 g54s) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 0 red298) (.close 5 g384) stop)) (.prune 2 g286) stop))) (.prune 1 g364) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 2 g223) (.close 5 g382) stop)) 
    (branch (more (.prune 1 g39s) (.close 5 g382) stop)) (more (.prune 0 red364) 
    (branch (more (.close 5 g380) (.prune 2 g223) stop)) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.close 5 g380) (.prune 2 g262) stop)) 
    (branch (more (.close 5 g380) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) stop)) 
    (branch (more (.close 5 g379) (.close 5 g384) stop)) stop))) (.prune 4 g334) stop)))) stop))))) stop))))))
theorem part21 : CertTree Residual [(5,true),(2,true),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 3 g337) (.prune 2 g413) (more (.prune 2 g66) 
    (branch (more 
    (branch (more (.prune 5 g353) (.prune 4 g414) (more 
    (branch (more (.close 1 g398) (.prune 4 g136s) stop)) 
    (branch (more (.prune 6 g378) (.close 7 g394) stop)) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 2 g286s) (.prune 5 g333) stop))) (more (.prune 4 g374) (.prune 3 g110s) (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.prune 5 g414) stop)) (.prune 3 g136s) (more (.prune 5 g333) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 2 g286s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) stop)))) (more (.prune 1 g24) 
    (branch (more 
    (branch (more (.prune 5 g334) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 1 g166s) (.prune 3 g126s) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 2 rfl)) (.prune 4 g126s) stop)) (.prune 1 g364) (more (.prune 5 g353) (.prune 4 g414) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 3 rfl)) (.prune 4 g126s) stop)) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 4 g378) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g374) (.prune 1 g221) stop))) stop)))) stop))))) (.prune 0 red298) (more (.prune 2 g368) 
    (branch (more (.prune 3 g354) (.prune 1 g277) (more (.prune 3 g352) (.prune 3 g353) (more (.prune 3 g374) 
    (branch (more 
    (branch (more (.prune 4 g415) (.prune 4 g413) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) 
    (branch (more (.prune 4 g97) (.prune 4 g98) stop)) stop))) 
    (branch (more (.prune 3 g150s) (.prune 5 g337) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) (.prune 5 g333) stop))) (more (.prune 3 g78s) (.prune 3 g66) (more (.prune 1 g166) 
    (branch (more (.prune 3 g97) (.prune 3 g98) (more 
    (branch (more (.prune 5 g415) (.prune 5 g413) stop)) 
    (branch (more (.prune 4 g150s) (.prune 6 g337) stop)) stop))) stop)))) (more (.prune 3 g378) 
    (branch (more 
    (branch (more (.prune 5 g334) 
    (branch (more (.prune 4 g150s) (.prune 6 g337) stop)) (more (.prune 3 g99) (.prune 3 g100) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) stop)) (.prune 1 g364) (more (.prune 4 g415) (.prune 4 g413) stop))) 
    (branch (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) stop)) (.prune 5 g334) (more (.prune 3 g150s) (.prune 5 g337) stop))) (more (.prune 2 g97) (.prune 2 g98) stop)))) stop))))) (more 
    (branch (more (.prune 3 g353) (.prune 2 g414) (more (.prune 2 g415) (.prune 2 g413) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r10 4 rfl)) stop)) (.prune 3 g215) (more (.prune 3 g224) 
    (branch (more (.prune 6 g378) (.close 7 g394) stop)) stop))) 
    (branch (more (.prune 5 g354) (.prune 0 red232) (more (.prune 1 g56s) 
    (branch (more (.prune 6 g378) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 3 g215) (more (.prune 1 g221s) 
    (branch (more (.prune 2 g235s) (.prune 4 g224) stop)) stop))) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 2 g121) (.prune 2 g122) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 2 g121) (.prune 4 g224) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g378) (.prune 1 g131s) (more 
    (branch (more (.terminal (nth Residual.r10 5 rfl)) (.prune 4 g215) stop)) (.prune 3 g224) stop))) stop)))) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) (more (.prune 4 g374) (.prune 3 g110s) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 4 g215) stop)) 
    (branch (more (.prune 6 g354) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 6 rfl)) (.prune 4 g215) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 5 g378) (.prune 2 g399) (more 
    (branch (more (.terminal (nth Residual.r10 7 rfl)) (.prune 4 g215) stop)) (.prune 3 g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 8 rfl)) (.prune 4 g215) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 4 g215) stop)) 
    (branch (more (.prune 6 g354) (.terminal (nth Residual.r10 9 rfl)) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 4 g66) 
    (branch (more (.prune 6 g374) (.prune 5 g110s) stop)) (more 
    (branch (more (.prune 5 g110s) (.prune 2 g122s) stop)) (.prune 3 g215) stop))) 
    (branch (more (.prune 4 g78s) 
    (branch (more (.prune 6 g374) (.prune 5 g110s) stop)) (more (.prune 5 g354) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 3 g215) (more (.prune 4 g110s) 
    (branch (more (.prune 5 g78s) (.prune 5 g66) stop)) stop))) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r10 10 rfl)) stop)) (more (.prune 5 g374) 
    (branch (more (.prune 5 g78s) (.prune 5 g66) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g15s) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more (.prune 1 g166s) 
    (branch (more (.prune 6 g354) (.terminal (nth Residual.r10 11 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 4 g66) (.prune 1 g56) (more 
    (branch (more (.prune 5 g110s) (.prune 2 g121s) stop)) (.prune 3 g215) stop))) (.prune 2 g224) (more (.prune 4 g378) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r10 12 rfl)) stop)) (more (.prune 5 g374) (.prune 1 g221) stop))) stop)))) stop))))) (.prune 1 g416) (more (.prune 1 g65) 
    (branch (more 
    (branch (more (.prune 4 g353) (.prune 3 g414) (more (.prune 3 g415) (.prune 3 g413) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 13 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.prune 6 g354) (.close 2 g244) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g400) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 6 g354) (.close 2 g127) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 2 g155) (.terminal (nth Residual.r10 14 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 1 g396) stop)) (more 
    (branch (more (.close 3 g182) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g378) (.prune 2 g155) stop)) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 15 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.prune 6 g354) (.close 2 g244) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 3 g374) (.prune 2 g110s) (more (.prune 2 g78s) (.prune 2 g66) (more (.prune 1 g9) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.prune 5 g414) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g337) (.prune 4 g413) stop))) 
    (branch (more (.prune 5 g354) (.prune 0 red232) (more 
    (branch (more (.prune 6 g353) (.prune 5 g414) stop)) (.prune 4 g415) stop))) (more (.prune 4 g378) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 2 g155s) (.prune 5 g415) stop)) (more (.prune 5 g352) (.prune 5 g353) stop))) (more 
    (branch (more (.prune 5 g353) (.prune 4 g414) (more (.prune 4 g415) (.prune 4 g413) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.close 7 g394) stop)) (.prune 5 g337) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g334) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.prune 4 g80s) stop)) (.prune 5 g337) stop))) (more (.prune 2 g189) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g354) 
    (branch (more (.terminal (nth Residual.r10 16 rfl)) (.prune 5 g415) stop)) stop))) (more (.prune 2 g29) (.prune 2 g30) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g353) (.prune 4 g414) (more (.prune 4 g415) (.prune 4 g413) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.prune 4 g80s) stop)) (.prune 5 g337) stop))) (more (.prune 4 g374) (.prune 3 g110s) (more (.prune 3 g78s) (.prune 3 g66) stop)))) (more (.prune 3 g333) 
    (branch (more 
    (branch (more (.prune 3 g189) 
    (branch (more (.prune 6 g354) (.terminal (nth Residual.r10 17 rfl)) stop)) (more (.prune 3 g29) (.prune 3 g30) stop))) (.prune 4 g334) (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 5 g110s) (.terminal (nth Residual.r10 18 rfl)) stop)) (.prune 3 g80s) (more (.prune 4 g66) (.prune 3 g30) stop))) (.prune 4 g337) stop)))) (more 
    (branch (more (.prune 4 g321) (.prune 3 g414) (more (.prune 3 g110s) 
    (branch (more 
    (branch (more (.prune 5 g415) (.prune 5 g413) stop)) 
    (branch (more (.close 4 g380) (.prune 6 g337) stop)) (more (.prune 4 g78s) (.prune 4 g66) stop))) (more (.prune 0 red232) (.prune 2 g80s) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g374) (.prune 2 g189) (more (.prune 4 g354) 
    (branch (more (.prune 4 g78s) (.prune 3 g29) (more 
    (branch (more (.close 5 g60) (.terminal (nth Residual.r10 19 rfl)) stop)) (.prune 4 g415) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 4 g414) (more (.prune 4 g110s) (.prune 2 g122s) stop))) (.prune 2 g80s) (more (.prune 4 g337) (.prune 3 g413) (more (.prune 3 g66) (.prune 2 g30) stop)))) (.prune 1 g31) stop))))) 
    (branch (more 
    (branch (more (.prune 4 g334) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.close 7 g394) stop)) (.prune 5 g337) stop))) (more (.prune 1 g166s) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g354) 
    (branch (more (.terminal (nth Residual.r10 20 rfl)) (.prune 5 g415) stop)) stop))) (more (.prune 1 g15s) (.prune 2 g32) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r10 21 rfl)) stop)) (.prune 2 g287) (more 
    (branch (more (.terminal (nth Residual.r10 22 rfl)) (.prune 1 g82s) stop)) (.prune 3 g32) stop))) (.prune 1 g364) (more (.prune 4 g353) (.prune 3 g414) (more (.prune 3 g415) (.prune 3 g413) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r10 23 rfl)) stop)) 
    (branch (more (.prune 6 g354) (.terminal (nth Residual.r10 24 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 25 rfl)) (.prune 1 g82s) stop)) (.prune 3 g32) stop))) (.prune 4 g334) (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 5 g110s) (.close 5 g88) stop)) 
    (branch (more (.prune 6 g374) (.close 5 g88) stop)) (more (.prune 4 g66) (.prune 3 g32) stop))) (.prune 4 g337) stop)))) (more (.prune 3 g378) 
    (branch (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g374) (.prune 1 g221) (more (.prune 4 g354) 
    (branch (more (.prune 4 g78s) 
    (branch (more (.terminal (nth Residual.r10 26 rfl)) (.terminal (nth Residual.r10 27 rfl)) stop)) (more (.prune 2 g155s) (.prune 4 g415) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 4 g414) (more (.prune 4 g110s) (.prune 2 g121s) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g374) (.prune 2 g235) stop))) (more (.prune 4 g337) (.prune 3 g413) (more (.prune 3 g66) (.prune 2 g32) stop)))) (.prune 1 g33) stop))))) stop))))))
theorem part25 : CertTree Residual [(7,true),(2,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.prune 5 g446) stop)) (.prune 3 g108s) (more (.prune 5 g331) (.prune 4 g447) stop))) 
    (branch (more (.prune 5 g368) (.prune 2 g100s) (more 
    (branch (more (.prune 6 g353) (.prune 5 g446) stop)) (.prune 4 g448) stop))) (more (.prune 4 g354) (.prune 0 red232) (more 
    (branch (more (.prune 5 g353) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g449) stop)))) (more (.prune 1 g166s) 
    (branch (more (.prune 4 g354) 
    (branch (more (.prune 2 g126) 
    (branch (more (.terminal (nth Residual.r12 6 rfl)) (.prune 5 g448) stop)) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g449) stop))) (more (.prune 4 g368) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g448) stop))) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more (.prune 3 g334) (.prune 2 g451) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g451) stop)) 
    (branch (more (.terminal (nth Residual.r12 7 rfl)) (.prune 5 g452) stop)) (more (.prune 5 g321) (.prune 4 g446) stop))) (.prune 2 g80s) (more (.prune 4 g337) (.prune 3 g450) stop)))) 
    (branch (more (.prune 1 g39s) (.prune 2 g29) (more (.prune 4 g354) (.prune 0 red232) (more 
    (branch (more (.prune 5 g353) (.prune 4 g446) (more (.prune 4 g452) (.prune 4 g451) stop))) (.prune 3 g449) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g44s) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g452) stop))) (more (.prune 4 g321) (.prune 3 g446) stop)))) 
    (branch (more (.prune 4 g354) 
    (branch (more (.prune 2 g106) (.prune 3 g29) (more 
    (branch (more (.prune 5 g452) (.prune 5 g451) stop)) (.prune 4 g449) stop))) (more (.prune 4 g374) (.prune 2 g189) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more (.prune 3 g331) (.prune 2 g447) stop))))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g52) (.prune 2 g53) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g337) (.prune 3 g450) stop)))) (.prune 0 red298) (more (.prune 3 g368) 
    (branch (more (.prune 4 g354) (.prune 1 g277) (more (.prune 4 g374) (.prune 2 g167s) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more 
    (branch (more (.prune 4 g353) (.prune 3 g446) (more (.prune 3 g449) (.prune 3 g450) (more (.prune 3 g452) (.prune 3 g451) stop)))) (.prune 2 g448) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 4 g368) (.prune 2 g97s) (more 
    (branch (more (.prune 5 g353) (.prune 4 g446) (more (.prune 4 g452) (.prune 4 g451) stop))) (.prune 3 g448) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 2 g17) (more (.prune 2 g235) (.prune 2 g121s) (more (.prune 4 g334) (.prune 3 g451) stop)))) (.prune 1 g56) (more 
    (branch (more (.prune 2 g116s) (.prune 2 g121s) (more (.prune 2 g97s) 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g451) stop)) 
    (branch (more (.prune 2 g265s) (.prune 5 g452) stop)) (more 
    (branch (more (.prune 5 g452) (.prune 5 g451) stop)) (.prune 4 g448) stop))) (more (.prune 4 g321) (.prune 3 g446) stop)))) 
    (branch (more (.prune 4 g374) (.prune 2 g235) (more (.prune 4 g368) 
    (branch (more (.prune 2 g87) 
    (branch (more (.terminal (nth Residual.r12 8 rfl)) (.prune 5 g452) stop)) (more (.prune 2 g215s) (.prune 4 g448) stop))) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more (.prune 3 g337) (.prune 2 g450) stop))))) 
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 5 g374) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more 
    (branch (more (.prune 6 g353) (.prune 5 g446) stop)) (.prune 4 g452) stop))) (more (.prune 4 g368) (.prune 2 g98s) (more (.prune 2 g224s) (.prune 3 g448) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 5 g331) (.prune 4 g447) stop))) 
    (branch (more (.prune 5 g368) (.prune 3 g98s) (more (.prune 3 g224s) (.prune 4 g448) stop))) (more (.prune 2 g207) (.prune 2 g123s) (more (.prune 4 g334) (.prune 3 g451) stop)))) (.prune 1 g25s) (more (.prune 3 g354) (.prune 0 red232) (more 
    (branch (more (.prune 4 g353) (.prune 3 g446) (more (.prune 3 g452) (.prune 3 g451) (more (.prune 3 g448) (.prune 3 g447) stop)))) (.prune 2 g449) stop))))) (more (.prune 2 g378) 
    (branch (more (.prune 3 g354) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r12 9 rfl)) (.prune 5 g452) stop)) (more 
    (branch (more (.prune 5 g452) (.prune 5 g451) stop)) (.prune 4 g448) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g331) (.prune 5 g447) stop)) 
    (branch (more (.terminal (nth Residual.r12 10 rfl)) (.prune 5 g448) stop)) (more (.prune 5 g334) (.prune 4 g451) stop))) 
    (branch (more 
    (branch (more (.prune 6 g331) (.prune 5 g447) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g452) stop))) (more (.prune 2 g155s) (.prune 3 g449) stop)))) (more (.prune 3 g368) 
    (branch (more 
    (branch (more (.prune 2 g203s) 
    (branch (more (.terminal (nth Residual.r12 11 rfl)) (.prune 5 g452) stop)) (more (.prune 5 g337) (.prune 4 g450) stop))) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g452) stop))) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) (more (.prune 4 g449) (.prune 4 g450) stop))) (.prune 3 g448) stop)))) (more (.prune 3 g374) (.prune 1 g221) (more (.prune 3 g352) (.prune 3 g353) stop))))) (more 
    (branch (more (.prune 3 g353) (.prune 2 g446) (more (.prune 2 g449) (.prune 2 g450) (more (.prune 2 g448) (.prune 2 g447) (more (.prune 2 g452) (.prune 2 g451) stop))))) (.prune 1 g453) stop))))))
theorem part29 : CertTree Residual [(4,true),(3,false),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.prune 2 g466) (.prune 1 g330) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 2 g390) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.prune 5 g80) (.prune 2 g324) stop)) stop))) (.prune 2 g387) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 12 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.prune 5 g87) (.close 2 g18) stop)) stop))) (.prune 2 g388) stop)))) 
    (branch (more (.prune 4 g468) (.prune 4 g469) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 3 g458) (.prune 3 g459) (more (.prune 3 g460) (.prune 3 g461) (more (.prune 3 g462) (.prune 3 g463) stop))))) (.prune 2 g456) (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.prune 4 g459) (more (.prune 4 g469) 
    (branch (more 
    (branch (more (.prune 6 g462) (.prune 6 g463) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g447s) stop)) (more (.prune 5 g472) (.prune 5 g473) stop))) (more (.prune 2 g13) 
    (branch (more (.prune 5 g472) 
    (branch (more (.prune 1 g474) (.close 3 g475) stop)) (more 
    (branch (more (.terminal (nth Residual.r13 13 rfl)) (.close 7 g476) stop)) (.prune 5 g462) stop))) stop)))) 
    (branch (more (.prune 3 g403s) (.prune 4 g458) (more (.prune 4 g468) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 3 g437s) (.prune 2 g448s) stop)) (more (.prune 5 g472) (.prune 5 g473) stop))) (more (.prune 3 g80) 
    (branch (more (.prune 5 g472) 
    (branch (more (.prune 1 g474) (.close 2 g478) stop)) (more (.prune 2 g437s) (.prune 5 g462) stop))) stop)))) (more 
    (branch (more (.prune 4 g458) (.prune 4 g459) (more 
    (branch (more (.prune 2 g434) (.prune 2 g432) (more 
    (branch (more (.close 5 g293) (.close 6 g86) stop)) 
    (branch (more (.prune 5 g80) (.prune 4 g13) stop)) stop))) (.prune 1 g479) (more (.prune 4 g462) (.prune 4 g463) stop)))) (.prune 3 g461) (more (.prune 3 g471) 
    (branch (more 
    (branch (more (.prune 5 g458) (.prune 5 g459) (more (.prune 5 g462) (.prune 5 g463) stop))) 
    (branch (more (.prune 4 g403s) (.prune 3 g78) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more (.prune 4 g468) (.prune 4 g469) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 0 red430) 
    (branch (more (.prune 4 g472) (.prune 1 g328s) (more 
    (branch (more 
    (branch (more (.prune 2 g438) (.close 6 g86) stop)) 
    (branch (more (.prune 6 g468) (.prune 6 g469) stop)) (more (.prune 5 g458) (.prune 5 g459) stop))) (.prune 4 g462) (more (.prune 3 g80) (.prune 2 g13) stop)))) stop))))) (.prune 1 g82) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 14 rfl)) (.prune 1 g480) stop)) (.prune 5 g459) (more (.prune 5 g469) 
    (branch (more (.close 7 g481) (.terminal (nth Residual.r13 15 rfl)) stop)) stop))) (.prune 2 g17) (more (.prune 2 g85) (.prune 4 g461) (more (.prune 4 g471) 
    (branch (more 
    (branch (more (.prune 6 g458) (.prune 6 g459) stop)) 
    (branch (more (.prune 5 g403s) (.close 6 g86) stop)) (more (.prune 5 g468) (.prune 5 g469) stop))) stop)))) 
    (branch (more (.prune 3 g87) (.prune 0 red364) (more 
    (branch (more (.prune 5 g458) (.prune 5 g459) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) stop)) 
    (branch (more (.prune 6 g468) (.prune 6 g469) stop)) stop))) (.prune 4 g460) (more (.prune 4 g470) 
    (branch (more (.prune 1 g482) 
    (branch (more (.prune 5 g403s) (.close 6 g86) stop)) (more (.prune 5 g468) (.prune 5 g469) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more 
    (branch (more (.prune 5 g460) (.prune 5 g461) (more 
    (branch (more (.close 5 g248) (.close 4 g88) stop)) (.prune 1 g480) stop))) (.prune 4 g459) (more (.prune 4 g469) 
    (branch (more 
    (branch (more (.prune 6 g460) (.prune 6 g461) stop)) 
    (branch (more (.prune 2 g423s) (.prune 4 g85) stop)) (more (.prune 5 g470) (.prune 5 g471) stop))) stop)))) 
    (branch (more (.prune 3 g87) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 16 rfl)) (.close 7 g476) stop)) (.prune 5 g460) (more (.prune 5 g470) (.prune 2 g325s) stop))) (more (.prune 3 g403s) (.prune 4 g458) (more (.prune 4 g468) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 2 g425s) (.prune 4 g85) stop)) (more (.prune 5 g470) (.prune 5 g471) stop))) stop)))) (more 
    (branch (more (.prune 4 g458) (.prune 4 g459) (more (.prune 4 g460) (.prune 4 g461) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) (more (.prune 2 g448) (.prune 2 g447) stop))) (.prune 1 g483) stop)))) (.prune 3 g463) (more (.prune 3 g473) 
    (branch (more 
    (branch (more (.prune 5 g458) (.prune 5 g459) (more (.prune 5 g460) (.prune 5 g461) stop))) 
    (branch (more (.prune 4 g403s) 
    (branch (more (.prune 5 g87) (.terminal (nth Residual.r13 17 rfl)) stop)) (more (.prune 2 g418s) (.prune 3 g85) stop))) (more (.prune 4 g468) (.prune 4 g469) (more (.prune 4 g470) (.prune 4 g471) stop)))) stop))))) (.prune 1 g89) stop))))))
theorem part33 : CertTree Residual [(6,true),(3,false),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 3 g469) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more 
    (branch (more (.prune 5 g456) (.prune 5 g457) (more (.prune 5 g462) (.prune 5 g463) stop))) 
    (branch (more (.prune 2 g390s) 
    (branch (more (.prune 5 g121) (.prune 5 g122) stop)) (more (.prune 4 g440s) (.prune 2 g447s) stop))) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 1 g65s) (.prune 3 g459) (more (.prune 2 g124) 
    (branch (more (.prune 3 g440s) (.prune 4 g462) (more (.prune 4 g472) 
    (branch (more (.prune 1 g474) 
    (branch (more (.terminal (nth Residual.r14 2 rfl)) (.close 4 g258) stop)) (more (.prune 5 g466) (.prune 5 g467) stop))) (more (.prune 3 g121) (.prune 3 g123) stop)))) stop))))) (.prune 0 red364) (more (.prune 1 g125) 
    (branch (more (.prune 2 g126) (.prune 1 g41) (more (.prune 3 g466) (.prune 2 g347) (more 
    (branch (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) stop)) (.prune 2 g388) stop))) 
    (branch (more (.prune 5 g468) (.prune 5 g469) (more (.prune 5 g472) (.prune 5 g473) stop))) (more (.prune 4 g458) (.prune 4 g459) (more (.prune 4 g462) (.prune 4 g463) stop)))) (.prune 3 g456) (more (.prune 2 g121) (.prune 2 g122) stop))))) (more (.prune 2 g470) 
    (branch (more (.prune 3 g466) (.prune 3 g467) (more (.prune 3 g468) (.prune 3 g469) (more (.prune 1 g482) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g123) (.close 6 g153) stop)) 
    (branch (more (.prune 5 g121) (.prune 5 g122) stop)) (more (.prune 4 g124) (.prune 3 g325) stop))) 
    (branch (more (.prune 4 g126) (.prune 0 red298) (more 
    (branch (more (.prune 5 g122) (.prune 1 g31) stop)) 
    (branch (more (.prune 5 g121) (.prune 5 g123) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 0 red15) (.prune 1 g132s) stop)) (more (.prune 4 g123) 
    (branch (more (.prune 1 g31s) (.prune 5 g124) stop)) stop))) 
    (branch (more (.prune 4 g126) 
    (branch (more (.close 0 red15) (.close 6 g153) stop)) (more (.prune 4 g121) (.prune 4 g122) stop))) (more (.prune 3 g440s) (.prune 2 g452s) stop)))) (more (.prune 3 g472) (.prune 3 g473) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g347) 
    (branch (more (.prune 4 g126) 
    (branch (more (.prune 2 g373s) (.close 6 g153) stop)) (more (.prune 4 g121) (.prune 4 g122) stop))) (more (.prune 2 g425) (.prune 2 g423) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 3 rfl)) (.prune 4 g419) stop)) 
    (branch (more (.prune 5 g126) (.prune 0 red298) stop)) (more (.prune 4 g122) 
    (branch (more (.prune 5 g126) (.close 2 g47) stop)) stop))) (.prune 2 g418) stop)))) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g468) (.prune 4 g469) (more (.prune 4 g472) (.prune 4 g473) stop)))) (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g458) (.prune 3 g459) (more (.prune 3 g462) (.prune 3 g463) stop))))) (.prune 2 g460) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g347) (.prune 2 g450) (more (.prune 2 g448) (.prune 3 g355s) stop))) (.prune 1 g483) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g458) (.prune 4 g459) stop)))) (.prune 3 g463) (more (.prune 3 g473) 
    (branch (more 
    (branch (more (.prune 5 g456) (.prune 5 g457) (more (.prune 5 g458) (.prune 5 g459) stop))) 
    (branch (more (.prune 2 g388s) 
    (branch (more (.prune 5 g126) (.terminal (nth Residual.r14 4 rfl)) stop)) (more (.prune 2 g402s) 
    (branch (more (.prune 5 g126) (.prune 0 red298) stop)) stop))) (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g468) (.prune 4 g469) stop)))) (more (.prune 2 g122) 
    (branch (more (.prune 4 g466) (.prune 3 g347) (more 
    (branch (more 
    (branch (more (.prune 3 g341s) (.prune 4 g355s) stop)) 
    (branch (more (.prune 6 g468) (.prune 6 g469) stop)) (more (.prune 5 g458) (.prune 5 g459) stop))) (.prune 4 g456) (more (.prune 3 g126) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 5 rfl)) (.close 7 g476) stop)) (.prune 5 g458) (more (.prune 5 g468) (.prune 2 g341s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g467) 
    (branch (more (.close 7 g481) (.terminal (nth Residual.r14 6 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r14 7 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) (.prune 2 g45) (more (.prune 4 g469) (.prune 2 g355s) (more 
    (branch (more 
    (branch (more (.prune 5 g347) (.prune 2 g413) stop)) (.prune 1 g480) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g459) stop)))) (.prune 1 g7s) stop))))) 
    (branch (more (.prune 2 g440s) (.prune 3 g462) (more (.prune 3 g472) 
    (branch (more (.prune 1 g474) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r14 8 rfl)) stop)) 
    (branch (more (.prune 5 g126) (.terminal (nth Residual.r14 9 rfl)) stop)) (more 
    (branch (more (.close 2 g410) (.terminal (nth Residual.r14 10 rfl)) stop)) 
    (branch (more (.prune 5 g126) (.prune 0 red298) stop)) stop))) (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g468) (.prune 4 g469) stop)))) (more (.prune 2 g121) (.prune 2 g123) (more 
    (branch (more 
    (branch (more (.prune 5 g467) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r14 11 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) 
    (branch (more (.prune 5 g466) (.prune 4 g347) (more 
    (branch (more (.terminal (nth Residual.r14 12 rfl)) (.close 7 g476) stop)) (.prune 5 g456) stop))) (more (.prune 4 g469) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more 
    (branch (more (.prune 6 g456) (.prune 6 g457) stop)) 
    (branch (more (.prune 2 g390s) (.terminal (nth Residual.r14 13 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g347) (.prune 3 g373) stop)) (.prune 1 g480) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g459) stop)))) (.prune 2 g124) stop))))) stop))))))
theorem part37 : CertTree Residual [(2,false),(3,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 2 g491) 
    (branch (more (.prune 3 g492) (.prune 3 g493) (more (.prune 3 g494) 
    (branch (more (.prune 2 g222s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 5 g495) (more 
    (branch (more (.close 2 g295) (.close 1 g61) stop)) (.prune 5 g496) stop))) (more (.prune 2 g8) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g329) stop)) 
    (branch (more (.close 0 red15) (.prune 6 g496) stop)) (more (.prune 1 g9) 
    (branch (more (.terminal (nth Residual.r15 10 rfl)) (.terminal (nth Residual.r15 11 rfl)) stop)) stop))) (more (.prune 2 g11) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 5 g327) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g12) (.prune 5 g327) stop)) 
    (branch (more (.close 3 g12) (.prune 6 g495) stop)) stop))) stop)))) (more (.prune 3 g497) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 3 g16) (.terminal (nth Residual.r15 12 rfl)) stop)) (.prune 4 g323) (more 
    (branch (more (.close 3 g279) (.close 5 g128) stop)) (.prune 4 g329) stop))) 
    (branch (more (.prune 3 g222s) (.prune 5 g498) (more 
    (branch (more (.close 3 g357) (.prune 2 g325) stop)) (.prune 5 g496) stop))) (more (.prune 1 g15) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 13 rfl)) (.prune 5 g323) stop)) 
    (branch (more (.prune 4 g222s) (.prune 6 g498) stop)) (more (.prune 3 g11) (.prune 2 g16) stop))) stop)))) (more (.prune 3 g499) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 5 g495) (.prune 4 g327) stop))) (.prune 0 red430) (more (.prune 2 g11) 
    (branch (more (.prune 3 g8) (.prune 1 g19) (more (.prune 3 g222s) 
    (branch (more (.prune 2 g271s) (.prune 6 g495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) (.prune 4 g323) (more 
    (branch (more (.close 4 g296) (.prune 2 g285) stop)) (.prune 4 g327) stop))) 
    (branch (more (.prune 3 g222s) (.prune 5 g498) (more 
    (branch (more (.close 4 g296) (.close 5 g128) stop)) (.prune 5 g495) stop))) stop)))) stop))))) (more (.prune 1 g500) 
    (branch (more (.prune 3 g494) (.prune 0 red298) (more 
    (branch (more (.prune 4 g493) (.prune 3 g336) (more 
    (branch (more 
    (branch (more (.prune 3 g224) (.terminal (nth Residual.r15 14 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g499) (.prune 3 g224) stop)) stop))) (.prune 3 g327) (more 
    (branch (more 
    (branch (more (.close 4 g238) (.close 7 g501) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 4 g21) (.close 5 g141) stop)) 
    (branch (more (.prune 6 g497) (.close 5 g141) stop)) stop))) (.prune 3 g329) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 2 g270s) (.prune 4 g495) (more 
    (branch (more 
    (branch (more (.close 4 g344) (.prune 3 g339) stop)) 
    (branch (more (.prune 6 g497) (.prune 4 g21) stop)) (more 
    (branch (more (.prune 4 g21) (.prune 3 g339) stop)) (.prune 2 g341) stop))) (.prune 4 g496) stop)))) (more 
    (branch (more (.prune 4 g495) (.prune 3 g327) (more 
    (branch (more (.prune 5 g502) (.prune 4 g336) (more (.prune 1 g25) (.prune 2 g26) stop))) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more (.prune 5 g499) (.prune 1 g28) (more 
    (branch (more (.prune 6 g493) (.prune 5 g336) stop)) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 2 g270s) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 1 g263) (.close 7 g501) stop)) (.prune 5 g496) stop))) (more (.prune 4 g497) (.prune 2 g21) (more (.prune 2 g22) 
    (branch (more (.prune 5 g499) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more 
    (branch (more (.prune 6 g493) (.prune 5 g336) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g495) (.prune 4 g327) (more (.prune 2 g29) (.prune 2 g30) stop))) 
    (branch (more (.prune 3 g270s) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) (more (.prune 5 g497) (.prune 3 g21) stop))) (more (.prune 4 g496) (.prune 3 g329) (more 
    (branch (more (.prune 5 g502) (.prune 4 g336) (more (.prune 3 g21) (.prune 2 g30) stop))) (.prune 1 g31) stop)))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 15 rfl)) (.prune 3 g32) stop)) (.prune 4 g327) (more (.prune 5 g493) (.prune 4 g336) stop))) 
    (branch (more (.prune 3 g270s) (.prune 5 g495) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 4 g499) (.prune 1 g33) stop)))) stop))))) (more (.prune 1 g503) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 4 g498) (.prune 3 g323) (more (.prune 2 g37) 
    (branch (more (.prune 3 g291s) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) (more (.prune 5 g499) (.prune 3 g38) stop))) stop)))) (.prune 0 red364) (more (.prune 3 g497) 
    (branch (more (.prune 4 g494) (.prune 1 g41) (more (.prune 4 g492) (.prune 4 g493) (more (.prune 4 g499) 
    (branch (more (.prune 3 g291s) 
    (branch (more (.prune 3 g223s) (.prune 6 g498) stop)) (more (.prune 2 g44) (.prune 3 g37) stop))) stop)))) (more 
    (branch (more (.prune 4 g493) (.prune 3 g336) (more 
    (branch (more 
    (branch (more (.prune 4 g38) (.prune 2 g341) stop)) (.prune 2 g262) (more (.prune 3 g37) 
    (branch (more (.prune 6 g499) (.prune 4 g38) stop)) stop))) (.prune 3 g323) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 16 rfl)) (.prune 3 g262) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) stop)) 
    (branch (more (.prune 6 g494) (.close 2 g47) stop)) stop))) (.prune 3 g329) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.prune 4 g38) (.close 5 g119) stop)) 
    (branch (more (.prune 6 g499) (.close 5 g119) stop)) (more (.prune 3 g37) (.prune 2 g325) stop))) (.prune 4 g498) (more (.prune 2 g291s) (.prune 4 g496) stop)))) (more 
    (branch (more (.prune 4 g496) (.prune 3 g329) (more 
    (branch (more (.prune 5 g502) (.prune 4 g336) (more (.prune 0 red298) (.prune 2 g45) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r15 17 rfl)) (.prune 2 g341s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.prune 5 g336) stop)) (.prune 2 g45) (more (.prune 5 g498) (.prune 4 g323) stop))) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g291s) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 2 g238) (.close 7 g501) stop)) (.prune 5 g498) stop))) (more (.prune 4 g499) (.prune 2 g38) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.prune 5 g336) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g498) (.prune 4 g323) stop))) (.prune 2 g37) stop)))) stop))))) (more (.prune 1 g504) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r15 18 rfl)) (.prune 2 g339s) stop)) (more (.prune 5 g492) (.prune 5 g493) stop))) (more (.prune 4 g495) (.prune 3 g327) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more (.prune 5 g502) (.prune 4 g336) stop))) 
    (branch (more (.prune 5 g497) (.prune 2 g29) (more (.prune 5 g492) (.prune 5 g493) stop))) (more (.prune 4 g498) (.prune 3 g323) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 4 g494) (.prune 0 red298) (more 
    (branch (more (.prune 5 g493) (.prune 4 g336) (more (.prune 2 g324s) (.prune 4 g327) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 2 g271s) (.prune 5 g495) stop))) stop)))) (more (.prune 3 g499) 
    (branch (more (.prune 4 g494) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r15 19 rfl)) (.close 5 g505) stop)) (more (.prune 2 g224s) (.prune 2 g340s) stop))) (more (.prune 4 g497) (.prune 1 g25s) (more (.prune 4 g492) (.prune 4 g493) stop)))) (more 
    (branch (more (.prune 4 g493) (.prune 3 g336) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 3 g286) stop)) (.prune 1 g345) (more (.prune 0 red364) (.prune 2 g285) stop))) (.prune 3 g323) (more 
    (branch (more 
    (branch (more (.close 5 g264) (.prune 1 g54s) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r15 20 rfl)) stop)) (.prune 2 g286) stop))) (.prune 3 g327) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.prune 2 g223) (.terminal (nth Residual.r15 21 rfl)) stop)) 
    (branch (more (.prune 6 g497) (.close 2 g236) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 6 g497) (.prune 2 g223) stop)) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.close 5 g264) (.prune 2 g262) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) stop)) 
    (branch (more (.prune 6 g494) (.terminal (nth Residual.r15 22 rfl)) stop)) stop))) (.prune 4 g495) stop)))) stop))))) stop))))))
theorem part41 : CertTree Residual [(5,false),(3,true),(0,false)] [4,1,2,6,7] :=
  
    (branch (more 
    (branch (more (.prune 3 g502) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g431s) (more 
    (branch (more (.close 2 g443) (.close 1 g61) stop)) (.prune 2 g450s) stop))) (more 
    (branch (more (.prune 2 g431s) (.prune 4 g195) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r18 29 rfl)) (.prune 1 g147s) stop)) stop))) (.prune 4 g495) (more 
    (branch (more 
    (branch (more (.prune 3 g431s) (.prune 5 g195) stop)) 
    (branch (more (.terminal (nth Residual.r18 30 rfl)) (.close 2 g528) stop)) (more (.prune 2 g450s) (.prune 4 g196) stop))) (.prune 4 g496) stop)))) (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g202s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g418) stop)) (.prune 4 g535) (more 
    (branch (more (.prune 6 g496) (.prune 2 g418) stop)) (.prune 4 g196) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more (.prune 2 g439s) 
    (branch (more (.prune 3 g286s) (.prune 1 g453) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 4 g535) (more 
    (branch (more (.prune 1 g453s) (.prune 5 g196) stop)) 
    (branch (more (.prune 3 g439s) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 3 g439s) (.prune 2 g452s) stop)) (more (.prune 2 g286s) (.prune 5 g496) stop))) (more 
    (branch (more (.prune 5 g496) 
    (branch (more (.prune 6 g507) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r18 31 rfl)) (.prune 5 g535) stop)) (.prune 4 g196) stop))) 
    (branch (more (.prune 2 g286s) 
    (branch (more (.prune 6 g507) (.close 2 g478) stop)) (more (.prune 2 g439s) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) stop)))) (more (.prune 2 g209s) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.prune 4 g195) (more (.prune 5 g495) 
    (branch (more (.prune 6 g507) (.close 4 g486) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 2 g441) stop)) (.prune 4 g195) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) stop)) (.prune 4 g535) stop))) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 2 g527) stop)) (.prune 1 g151s) (more (.prune 5 g507) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 4 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 5 g195) stop)) (.prune 1 g364) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.close 4 g226) (.terminal (nth Residual.r19 0 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r19 1 rfl)) (.prune 5 g195) stop)) (.prune 5 g495) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g492) (.prune 3 g493) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g387) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g388) stop))) (.prune 3 g535) (more 
    (branch (more (.prune 5 g495) (.prune 2 g387) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r19 2 rfl)) (.prune 1 g328s) stop)) stop))) (.prune 3 g195) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 3 g387) stop)) (.prune 1 g147) (more (.prune 5 g496) (.prune 2 g388) stop))) (.prune 3 g196) stop)))) (.prune 3 g491) (more (.prune 3 g497) 
    (branch (more (.prune 2 g419s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g496) (.prune 1 g445) stop)) 
    (branch (more (.terminal (nth Residual.r19 3 rfl)) (.prune 1 g453) stop)) stop))) (more (.prune 2 g262s) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g442s) (.prune 2 g452s) stop)) (more 
    (branch (more (.prune 2 g452s) (.prune 5 g196) stop)) (.prune 5 g496) stop))) (more (.prune 2 g45s) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 5 g535) stop)) 
    (branch (more (.prune 6 g507) (.close 2 g478) stop)) (more 
    (branch (more (.terminal (nth Residual.r19 4 rfl)) (.prune 5 g535) stop)) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) stop)))) (more (.prune 3 g499) 
    (branch (more (.prune 2 g45s) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 2 g441) stop)) (.prune 4 g195) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) stop)) (.prune 4 g535) stop))) 
    (branch (more (.prune 3 g419s) (.prune 1 g151s) (more (.prune 5 g507) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 4 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 5 g195) stop)) (.prune 1 g364) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 4 g419s) (.close 5 g236) stop)) (more (.prune 3 g262s) (.prune 5 g495) stop))) stop)))) stop))))) (more (.prune 2 g498) 
    (branch (more (.prune 3 g492) (.prune 3 g502) (more (.prune 3 g507) 
    (branch (more (.prune 2 g390s) (.prune 3 g178s) (more (.prune 2 g423s) (.prune 2 g432s) (more 
    (branch (more 
    (branch (more (.close 6 g275) (.prune 2 g439) stop)) 
    (branch (more (.prune 6 g497) (.prune 5 g202s) stop)) (more 
    (branch (more (.prune 5 g202s) (.prune 2 g439) stop)) 
    (branch (more (.prune 6 g497) (.close 5 g356) stop)) stop))) (.prune 2 g447s) stop)))) (more (.prune 1 g365s) (.prune 3 g495) (more 
    (branch (more 
    (branch (more (.prune 3 g432s) (.prune 4 g195) (more 
    (branch (more (.prune 5 g178s) (.prune 5 g190s) stop)) (.prune 2 g286) stop))) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) (more (.prune 5 g497) (.prune 4 g202s) stop))) (more (.prune 2 g447s) (.prune 3 g196) (more 
    (branch (more (.prune 4 g178s) (.prune 4 g190s) (more (.prune 4 g202s) (.prune 2 g286) stop))) 
    (branch (more (.prune 3 g390s) (.prune 5 g491) (more (.prune 5 g497) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) stop))) stop)))) (.prune 3 g496) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g493) (.prune 2 g413) (more 
    (branch (more 
    (branch (more (.prune 5 g209s) (.terminal (nth Residual.r19 5 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g499) (.prune 5 g209s) stop)) stop))) 
    (branch (more (.prune 5 g497) (.prune 4 g202s) (more 
    (branch (more (.close 6 g275) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g499) (.prune 5 g209s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g275) (.close 7 g501) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 5 g202s) (.close 2 g241) stop)) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r19 6 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.close 7 g501) stop)) (.prune 0 red430) (more (.prune 5 g499) (.prune 4 g209s) stop))) stop)))) (.prune 2 g535) (more (.prune 3 g491) (.prune 2 g190s) (more (.prune 1 g154s) (.prune 2 g195) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.prune 4 g413) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g495) (.prune 2 g527) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 4 g202s) 
    (branch (more (.terminal (nth Residual.r19 7 rfl)) (.terminal (nth Residual.r19 8 rfl)) stop)) (more (.prune 5 g502) (.prune 3 g413) stop))) 
    (branch (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r19 9 rfl)) (.close 3 g342) stop)) (more (.prune 5 g492) (.prune 5 g493) stop))) (more (.prune 4 g496) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 6 g275) (.close 7 g501) stop)) (.prune 5 g495) stop))) stop)))) (.prune 2 g196) stop))))) (.prune 1 g290s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 6 g499) (.close 5 g14) stop)) (more 
    (branch (more (.close 6 g275) (.close 7 g501) stop)) (.prune 2 g418) stop))) (.prune 3 g535) (more (.prune 4 g491) (.prune 3 g190s) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.terminal (nth Residual.r19 10 rfl)) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g496) (.prune 2 g418) stop))) (.prune 3 g196) stop)))) (.prune 1 g144s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more (.prune 4 g493) 
    (branch (more (.prune 1 g392s) (.prune 5 g491) (more (.prune 5 g499) 
    (branch (more (.prune 4 g437s) (.terminal (nth Residual.r19 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g178s) (.prune 5 g190s) stop)) 
    (branch (more (.terminal (nth Residual.r19 12 rfl)) (.prune 6 g491) stop)) (more (.prune 1 g453s) (.prune 4 g196) stop))) 
    (branch (more (.prune 5 g499) (.prune 4 g209s) (more (.prune 3 g437s) 
    (branch (more (.prune 2 g388s) (.prune 5 g178s) stop)) stop))) stop)))) (.prune 1 g326s) (more (.prune 3 g497) (.prune 2 g202s) (more (.prune 1 g3) (.prune 1 g4) stop))))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 2 g142s) (.prune 3 g195) (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 5 g493) (.prune 2 g450) stop))) (.prune 3 g535) (more (.prune 4 g491) (.prune 3 g190s) stop)))) (.prune 2 g196) (more (.prune 3 g496) 
    (branch (more (.prune 4 g507) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more (.prune 2 g388s) (.prune 4 g178s) stop))) (more (.prune 2 g271s) (.prune 4 g495) (more (.prune 4 g492) (.prune 4 g502) stop)))) (more 
    (branch (more (.prune 4 g502) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) stop)) (more (.prune 3 g271s) (.prune 5 g495) stop))) (more (.prune 3 g178s) (.prune 3 g190s) (more (.prune 3 g202s) (.prune 2 g53) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g493) (more 
    (branch (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 4 g535) (more (.prune 3 g142s) (.prune 4 g195) stop))) (.prune 4 g491) (more (.prune 4 g497) (.prune 2 g16s) stop)))) stop))))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g143s) (.prune 3 g195) (more 
    (branch (more (.prune 3 g325s) (.prune 2 g441) (more (.prune 5 g493) 
    (branch (more (.prune 6 g497) (.close 5 g18) stop)) stop))) (.prune 3 g535) (more (.prune 4 g491) (.prune 3 g190s) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g495) (.prune 2 g527) (more 
    (branch (more (.prune 6 g502) (.close 5 g332) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (.prune 1 g151s) (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g502) (.prune 1 g392) (more (.prune 4 g202s) 
    (branch (more (.terminal (nth Residual.r19 13 rfl)) (.prune 4 g325s) stop)) stop))) (.prune 3 g178s) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more (.prune 2 g325s) (.prune 1 g364) (more (.prune 4 g493) 
    (branch (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r19 14 rfl)) (.prune 4 g143s) stop)) (more (.prune 1 g392s) (.prune 5 g491) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.close 6 g275) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g497) (.prune 5 g202s) stop)) (more 
    (branch (more (.prune 5 g202s) (.close 5 g18) stop)) (.prune 4 g178s) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g491) (.prune 5 g190s) stop)) (.prune 4 g195) (more 
    (branch (more (.prune 5 g178s) (.prune 5 g190s) stop)) 
    (branch (more (.terminal (nth Residual.r19 15 rfl)) (.prune 6 g491) stop)) stop))) (.prune 4 g495) (more (.prune 4 g492) (.prune 4 g502) stop)))) (more (.prune 3 g499) (.prune 2 g209s) stop))))) stop))))))
theorem part45 : CertTree Residual [(7,false),(3,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g502) 
    (branch (more (.prune 6 g507) (.terminal (nth Residual.r23 1 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r23 2 rfl)) (.prune 5 g538) stop)) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) (.prune 1 g54s) (more (.prune 4 g498) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 5 g507) 
    (branch (more (.prune 2 g390s) (.close 7 g501) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g493) (.prune 2 g413) stop)) (.prune 4 g538) (more (.prune 5 g491) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 1 g392) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) stop)))) (.prune 2 g168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 5 g538) stop)) (.prune 1 g345s) (more 
    (branch (more (.terminal (nth Residual.r23 3 rfl)) (.prune 5 g538) stop)) (.prune 4 g172) stop))) (more (.prune 4 g502) 
    (branch (more (.prune 1 g370s) (.prune 5 g498) (more (.prune 5 g507) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 4 rfl)) (.terminal (nth Residual.r23 5 rfl)) stop)) (.prune 4 g538) (more (.prune 4 g172) 
    (branch (more (.terminal (nth Residual.r23 6 rfl)) (.terminal (nth Residual.r23 7 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g222s) (.prune 1 g416) stop)) stop))) stop)))) (.prune 2 g204s) (more (.prune 3 g495) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 8 rfl)) (.prune 2 g222) stop)) 
    (branch (more (.prune 3 g387s) (.prune 6 g491) stop)) (more 
    (branch (more (.prune 6 g491) (.prune 2 g222) stop)) 
    (branch (more (.prune 3 g387s) (.close 7 g501) stop)) stop))) (.prune 4 g498) (more (.prune 4 g507) 
    (branch (more (.prune 2 g401s) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more (.prune 2 g387s) 
    (branch (more (.prune 6 g494) (.terminal (nth Residual.r23 9 rfl)) stop)) stop))) stop)))) (more (.prune 2 g169) (.prune 2 g170) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 4 g498) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 5 g507) 
    (branch (more (.prune 2 g390s) (.close 7 g501) stop)) stop))) (more (.prune 1 g65s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 3 g375) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) stop)))) (.prune 0 red364) (more (.prune 3 g497) 
    (branch (more (.prune 4 g494) (.prune 1 g41) (more (.prune 4 g492) (.prune 4 g493) (more 
    (branch (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) stop)) (.prune 4 g538) (more (.prune 4 g172) (.prune 2 g21s) stop))) (.prune 4 g491) stop)))) (more 
    (branch (more (.prune 4 g493) 
    (branch (more (.prune 5 g494) 
    (branch (more (.prune 2 g404s) (.prune 5 g172) stop)) (more (.prune 1 g392s) (.prune 5 g491) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 10 rfl)) (.close 5 g528) stop)) (.prune 2 g262) (more (.prune 1 g416s) (.prune 2 g270) stop))) (.prune 1 g365) (more (.prune 0 red100) (.prune 3 g538) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 11 rfl)) (.prune 2 g222) stop)) 
    (branch (more (.terminal (nth Residual.r23 12 rfl)) (.prune 6 g491) stop)) (more 
    (branch (more (.prune 6 g491) (.prune 2 g222) stop)) 
    (branch (more (.close 3 g238) (.close 7 g501) stop)) stop))) (.prune 4 g498) (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.close 2 g410) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.close 5 g283) stop)) 
    (branch (more (.prune 6 g494) (.close 5 g283) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 6 g494) (.close 5 g283) stop)) (more (.prune 2 g425) (.prune 2 g423) stop))) (.prune 3 g538) (more (.prune 4 g491) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g494) 
    (branch (more (.prune 2 g222s) (.prune 3 g425) stop)) stop))) (more (.prune 3 g172) (.prune 1 g534) stop)))) (.prune 2 g171) stop))))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) (more 
    (branch (more (.prune 2 g42s) (.prune 3 g204s) (more (.prune 4 g502) 
    (branch (more 
    (branch (more (.prune 5 g169) (.prune 5 g170) stop)) (.prune 5 g495) (more (.prune 5 g507) 
    (branch (more (.close 6 g217) (.prune 5 g169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g217) (.close 5 g88) stop)) (.prune 4 g538) (more (.prune 4 g171) (.prune 4 g170) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g495) (.prune 1 g429) stop)) (.prune 4 g169) stop))) stop)))) (.prune 1 g132) (more (.prune 3 g498) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 1 g365s) (.prune 4 g495) (more (.prune 4 g507) 
    (branch (more (.prune 2 g423s) (.prune 4 g169) (more (.prune 2 g390s) 
    (branch (more (.prune 6 g497) (.close 5 g88) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g493) (.prune 2 g413) (more 
    (branch (more (.terminal (nth Residual.r23 13 rfl)) (.prune 5 g204s) stop)) 
    (branch (more (.prune 6 g497) (.prune 4 g42s) stop)) stop))) (.prune 3 g538) (more (.prune 4 g491) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r23 14 rfl)) (.terminal (nth Residual.r23 15 rfl)) stop)) stop))) (more (.prune 3 g171) (.prune 3 g170) stop)))) 
    (branch (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g502) (.prune 1 g392) (more (.prune 3 g42s) (.prune 4 g204s) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g497) 
    (branch (more (.prune 3 g270s) (.terminal (nth Residual.r23 16 rfl)) stop)) stop))) (more (.prune 1 g534s) (.prune 3 g169) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g502) (.prune 2 g375) (more 
    (branch (more (.terminal (nth Residual.r23 17 rfl)) (.prune 5 g538) stop)) (.prune 2 g8s) stop))) (.prune 3 g204s) (more (.prune 4 g495) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 5 g507) 
    (branch (more (.prune 2 g387s) (.close 7 g501) stop)) stop))) (more (.prune 3 g169) (.prune 3 g170) stop)))) 
    (branch (more (.prune 4 g497) (.prune 2 g43s) (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 1 g392s) (.prune 6 g491) stop)) (more (.prune 0 red100) (.prune 4 g538) stop))) (.prune 2 g325s) (more 
    (branch (more 
    (branch (more (.prune 6 g493) (.close 7 g501) stop)) (.prune 4 g538) (more (.prune 5 g491) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (.prune 3 g171) stop)))) (more (.prune 3 g494) (.prune 0 red298) (more 
    (branch (more (.prune 4 g493) (.prune 1 g370) (more (.prune 2 g325s) 
    (branch (more (.prune 5 g497) (.prune 3 g43s) (more (.prune 1 g429s) (.prune 4 g171) stop))) (more (.prune 0 red100) (.prune 3 g538) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 18 rfl)) (.close 5 g475) stop)) (.prune 4 g204s) (more (.prune 4 g169) (.prune 4 g170) stop))) (.prune 4 g495) (more (.prune 4 g507) 
    (branch (more (.prune 2 g425s) (.prune 4 g169) (more 
    (branch (more (.prune 4 g43s) (.prune 5 g204s) stop)) 
    (branch (more (.prune 6 g497) (.close 5 g18) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g493) (.prune 2 g404) (more (.prune 3 g325s) (.prune 2 g401) stop))) (.prune 3 g538) (more (.prune 4 g491) (.prune 1 g537) (more (.prune 3 g171) (.prune 3 g170) stop)))) (.prune 2 g172) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.prune 5 g169) (.prune 5 g170) stop)) 
    (branch (more (.prune 3 g419s) (.prune 5 g171) stop)) (more (.prune 0 red100) (.prune 4 g538) stop))) (.prune 1 g345s) (more 
    (branch (more 
    (branch (more (.close 6 g217) (.prune 2 g401) stop)) (.prune 4 g538) (more (.prune 4 g171) (.prune 4 g170) stop))) (.prune 3 g172) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 3 g168) (more (.prune 4 g495) 
    (branch (more (.prune 2 g223s) (.prune 5 g498) (more (.prune 5 g507) 
    (branch (more (.prune 3 g405s) (.prune 3 g66s) stop)) stop))) (more (.prune 3 g169) (.prune 3 g170) stop)))) (.prune 2 g204s) (more (.prune 3 g502) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g413s) (.prune 2 g270) stop)) (.prune 4 g168) (more (.prune 4 g169) (.prune 4 g170) stop))) (.prune 4 g495) (more (.prune 1 g370s) (.prune 4 g498) (more (.prune 4 g507) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) (more 
    (branch (more (.close 5 g296) (.prune 5 g168) stop)) (.prune 4 g169) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g296) (.prune 5 g168) stop)) 
    (branch (more (.close 5 g296) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 5 g168) stop)) 
    (branch (more (.close 6 g217) (.close 5 g241) stop)) stop))) (.prune 3 g538) (more (.prune 3 g171) (.prune 3 g170) (more (.prune 3 g172) 
    (branch (more 
    (branch (more (.prune 6 g495) (.terminal (nth Residual.r23 19 rfl)) stop)) 
    (branch (more (.prune 2 g270s) (.terminal (nth Residual.r23 20 rfl)) stop)) (more 
    (branch (more (.close 6 g217) (.close 5 g241) stop)) 
    (branch (more (.prune 2 g270s) (.prune 6 g495) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g495) (.prune 1 g429) (more 
    (branch (more (.prune 6 g498) (.prune 2 g423) stop)) (.prune 4 g168) stop))) (.prune 3 g169) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g8) 
    (branch (more (.terminal (nth Residual.r23 21 rfl)) (.terminal (nth Residual.r23 22 rfl)) stop)) (more (.prune 2 g222s) (.prune 1 g416) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g494) 
    (branch (more (.prune 2 g26s) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 5 g538) stop)) 
    (branch (more (.prune 6 g507) (.close 5 g486) stop)) (more 
    (branch (more (.terminal (nth Residual.r23 23 rfl)) (.prune 5 g538) stop)) (.prune 4 g171) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g169) (.prune 5 g170) stop)) 
    (branch (more (.prune 1 g429s) (.prune 5 g171) stop)) (more (.prune 0 red100) (.prune 4 g538) stop))) (.prune 2 g341s) (more 
    (branch (more 
    (branch (more (.close 6 g217) (.prune 2 g401) stop)) (.prune 4 g538) (more (.prune 4 g171) (.prune 4 g170) stop))) (.prune 3 g172) stop)))) (more (.prune 3 g497) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g341s) (.prune 1 g365) (more (.prune 0 red100) (.prune 4 g538) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 24 rfl)) (.close 5 g486) stop)) (.prune 5 g498) (more (.prune 5 g507) 
    (branch (more (.close 5 g46) (.close 5 g47) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g341s) (.prune 2 g423) stop)) (.prune 4 g538) (more (.prune 4 g172) (.prune 1 g534) stop))) (.prune 3 g171) stop)))) (more (.prune 3 g492) (.prune 3 g493) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g46) (.prune 5 g168) stop)) (.prune 2 g387) (more (.prune 3 g341s) (.prune 2 g390) stop))) (.prune 3 g538) (more (.prune 3 g171) (.prune 3 g170) (more (.prune 3 g172) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 2 g270s) (.close 5 g342) stop)) (more 
    (branch (more (.close 6 g217) (.prune 3 g387) stop)) (.prune 3 g341s) stop))) stop)))) (.prune 3 g491) stop))))) (more (.prune 2 g496) 
    (branch (more (.prune 3 g492) (.prune 3 g502) (more 
    (branch (more 
    (branch (more (.prune 2 g223) (.prune 4 g204s) (more 
    (branch (more (.prune 5 g171) (.prune 5 g170) stop)) (.prune 2 g222) stop))) 
    (branch (more (.prune 5 g497) 
    (branch (more (.prune 4 g418s) (.prune 5 g171) stop)) (more (.prune 3 g388s) (.prune 5 g491) stop))) (more (.prune 0 red364) (.prune 3 g168) (more 
    (branch (more (.prune 4 g171) (.prune 4 g170) (more (.prune 5 g491) (.prune 2 g222) stop))) 
    (branch (more (.prune 3 g418s) (.prune 4 g169) (more (.prune 3 g388s) 
    (branch (more (.prune 6 g497) (.close 3 g141) stop)) stop))) stop)))) (.prune 3 g498) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g529) (.close 5 g485) stop)) (.prune 2 g262) (more 
    (branch (more (.prune 6 g491) (.close 7 g501) stop)) (.prune 2 g270) stop))) (.prune 3 g168) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more 
    (branch (more (.prune 5 g172) (.prune 3 g270) stop)) 
    (branch (more (.prune 4 g402s) (.close 2 g128) stop)) stop))) (.prune 3 g204s) (more (.prune 3 g169) (.prune 3 g170) stop)))) (.prune 3 g495) (more (.prune 3 g507) 
    (branch (more (.prune 2 g418s) (.prune 3 g169) (more (.prune 2 g402s) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 6 g497) (.prune 2 g66) stop)) (more (.prune 5 g494) (.prune 0 red298) stop))) (more (.prune 2 g388s) 
    (branch (more (.prune 5 g494) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r23 25 rfl)) stop)) (more (.prune 5 g497) 
    (branch (more (.close 5 g366) (.prune 0 red364) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g493) (.prune 2 g450) (more (.prune 2 g448) (.prune 2 g447) (more (.prune 2 g452) (.prune 2 g451) stop)))) (.prune 2 g538) (more (.prune 3 g491) 
    (branch (more (.prune 4 g492) (.prune 4 g493) (more (.prune 4 g494) 
    (branch (more (.prune 2 g222s) (.prune 3 g448) (more (.prune 2 g8) 
    (branch (more (.terminal (nth Residual.r23 26 rfl)) (.prune 4 g452) stop)) stop))) (more (.prune 4 g497) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 4 g448) (.prune 4 g447) stop)) (.prune 3 g452) stop))) stop)))) (more (.prune 2 g172) 
    (branch (more (.prune 4 g494) (.prune 0 red298) (more 
    (branch (more (.prune 5 g493) (.prune 3 g450) (more (.prune 3 g452) (.prune 3 g451) stop))) (.prune 2 g448) (more 
    (branch (more (.prune 5 g495) (.prune 3 g451) (more 
    (branch (more (.prune 6 g502) (.prune 4 g450) stop)) (.prune 4 g204s) stop))) 
    (branch (more (.prune 2 g270s) (.prune 3 g452) (more (.prune 5 g497) (.prune 2 g21) stop))) stop)))) (more (.prune 2 g171) (.prune 2 g170) stop))))) (.prune 1 g173) stop))))))
theorem part49 : CertTree Residual [(2,false),(4,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 2 g355) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g60) (.close 3 g356) stop)) 
    (branch (more (.prune 2 g355) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.close 3 g357) (.prune 2 g324) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g358) (.close 3 g359) stop)) (.prune 0 red364) (more 
    (branch (more (.close 1 g146) (.prune 1 g7s) stop)) 
    (branch (more (.terminal (nth Residual.r25 9 rfl)) (.prune 2 g358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 10 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g360) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) (.prune 2 g509s) (more (.prune 2 g178) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.prune 5 g539) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 2 g161) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) 
    (branch (more (.prune 5 g544) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 1 g50s) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (more (.prune 4 g541) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g542) (.prune 1 g328s) (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 2 g161) stop))) stop)))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 2 g168) (more (.prune 5 g541) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 0 red364) (more (.prune 5 g540) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) (more (.prune 5 g539) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g541) (.close 7 g545) stop)) 
    (branch (more (.prune 6 g540) (.prune 2 g325s) stop)) (more (.prune 5 g544) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (more (.prune 4 g543) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) (.prune 1 g218) stop))))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more 
    (branch (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g547) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g548) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g551) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g550) stop))) stop)))) 
    (branch (more (.prune 3 g178) (.prune 4 g546) (more 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g549) (more (.prune 0 red430) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g548) (more (.prune 2 g355) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g189) (.prune 6 g549) stop)) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g551) stop))) 
    (branch (more (.prune 2 g355) (.prune 0 red430) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g547) (more (.prune 2 g324) (.prune 2 g325) stop))) (.prune 1 g326) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g549) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g550) (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 2 g324) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 5 g547) (more (.prune 2 g358) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g548) (more 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g551) (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 1 g7s) stop))) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g550) (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 2 g358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) (.prune 1 g4s) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g549) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g547) stop))) 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g549) stop)) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more (.prune 4 g178) (.prune 5 g546) stop))) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g548) (.prune 5 g549) stop))) (.prune 4 g551) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g166s) (.prune 5 g549) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 4 g178) (.prune 5 g546) stop))) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g548) (.prune 5 g549) stop))) (.prune 4 g550) stop)))) stop))))) (.prune 1 g484) (more (.prune 1 g177) 
    (branch (more (.prune 3 g544) 
    (branch (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more (.prune 5 g550) (.prune 5 g551) stop))) 
    (branch (more (.prune 3 g160s) (.prune 3 g179) (more 
    (branch (more (.close 2 g217) (.close 5 g141) stop)) (.prune 3 g181) stop))) (more (.prune 4 g540) (.prune 4 g541) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 2 g178) (.prune 3 g546) (more 
    (branch (more (.prune 2 g179) (.prune 4 g549) (more (.prune 4 g541) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) 
    (branch (more (.close 0 red15) (.prune 4 g181) stop)) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g542) (.prune 1 g328s) (more 
    (branch (more (.terminal (nth Residual.r25 11 rfl)) (.prune 5 g395) stop)) (.prune 5 g550) stop))) stop)))) 
    (branch (more (.prune 2 g160s) (.prune 4 g548) (more (.prune 4 g540) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) 
    (branch (more (.close 0 red15) (.prune 4 g181) stop)) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 2 g22) 
    (branch (more (.prune 5 g542) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r25 12 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r25 13 rfl)) (.prune 5 g395) stop)) (.prune 5 g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g179) (.prune 5 g549) (more (.prune 5 g541) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r25 14 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g160s) (.prune 5 g548) (more (.prune 5 g540) 
    (branch (more (.close 7 g553) (.close 3 g198) stop)) stop))) (more (.prune 2 g181) (.prune 4 g551) (more (.prune 4 g543) 
    (branch (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.prune 4 g160s) (.prune 4 g179) stop)) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more 
    (branch (more (.close 4 g12) (.close 5 g141) stop)) (.prune 4 g395) stop))) (.prune 4 g550) (more (.prune 4 g542) 
    (branch (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.prune 4 g160s) (.prune 4 g179) stop)) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g539) (.prune 2 g526) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r25 15 rfl)) stop)) (.prune 4 g395) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g547) (more (.prune 2 g142) (.prune 2 g143) stop)))) (.prune 1 g144) (more (.prune 3 g541) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more (.prune 2 g34s) 
    (branch (more (.prune 4 g178) 
    (branch (more (.close 0 red15) (.close 4 g359) stop)) (more (.prune 3 g171s) (.prune 3 g183) stop))) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 1 g165s) (.prune 3 g549) (more (.prune 0 red430) 
    (branch (more (.prune 2 g171s) (.prune 4 g550) (more (.prune 4 g542) (.prune 1 g328s) (more 
    (branch (more (.prune 5 g539) (.prune 3 g526) (more 
    (branch (more (.terminal (nth Residual.r25 16 rfl)) (.prune 5 g395) stop)) (.prune 5 g547) stop))) (.prune 2 g142) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 4 g539) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) 
    (branch (more (.prune 4 g170s) (.prune 4 g174s) stop)) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 1 g185) (.prune 4 g547) (more (.prune 2 g37) 
    (branch (more (.prune 3 g170s) (.prune 5 g550) (more (.prune 5 g542) 
    (branch (more (.close 7 g553) (.close 3 g272) stop)) stop))) stop)))) (.prune 0 red364) (more (.prune 3 g540) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g550) (.prune 5 g551) stop))) 
    (branch (more (.prune 4 g178) 
    (branch (more (.close 0 red15) (.close 5 g119) stop)) (more (.prune 3 g170s) (.prune 3 g174s) stop))) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 1 g164s) (.prune 3 g548) (more 
    (branch (more (.prune 2 g174s) (.prune 4 g551) (more (.prune 4 g543) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) 
    (branch (more (.prune 5 g178) (.terminal (nth Residual.r25 17 rfl)) stop)) (more (.prune 5 g544) (.prune 5 g539) stop))) (more 
    (branch (more (.prune 5 g539) (.prune 2 g355s) (more 
    (branch (more (.terminal (nth Residual.r25 18 rfl)) (.prune 5 g395) stop)) (.prune 5 g547) stop))) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g170s) (.prune 4 g550) (more (.prune 4 g542) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) 
    (branch (more (.prune 5 g178) (.terminal (nth Residual.r25 19 rfl)) stop)) (more (.prune 5 g544) (.prune 5 g539) stop))) (more 
    (branch (more (.prune 5 g539) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r25 20 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r25 21 rfl)) (.prune 5 g395) stop)) (.prune 5 g547) stop))) (.prune 2 g37) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g539) 
    (branch (more (.prune 4 g48s) (.close 5 g186) stop)) (more 
    (branch (more (.terminal (nth Residual.r25 22 rfl)) (.prune 5 g395) stop)) (.prune 5 g547) stop))) (.prune 1 g4s) (more (.prune 4 g541) (.prune 2 g527) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 23 rfl)) (.terminal (nth Residual.r25 24 rfl)) stop)) (.prune 4 g395) (more (.prune 5 g546) (.prune 5 g547) stop))) (.prune 4 g549) stop)))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 5 g540) (.prune 1 g326s) (more 
    (branch (more (.terminal (nth Residual.r25 25 rfl)) (.prune 5 g395) stop)) (.prune 5 g548) stop))) (more (.prune 4 g539) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more (.prune 3 g48s) 
    (branch (more (.close 5 g148) (.close 4 g88) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g148) (.prune 4 g527) stop)) (.prune 4 g395) (more (.prune 5 g548) (.prune 5 g549) stop))) (.prune 4 g547) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g541) (.prune 3 g527) (more 
    (branch (more (.terminal (nth Residual.r25 26 rfl)) (.prune 5 g395) stop)) (.prune 5 g549) stop))) 
    (branch (more (.prune 5 g540) (.prune 2 g325s) (more 
    (branch (more (.terminal (nth Residual.r25 27 rfl)) (.prune 5 g395) stop)) (.prune 5 g548) stop))) (more (.prune 4 g544) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more (.prune 3 g48s) 
    (branch (more (.close 5 g148) (.close 4 g18) stop)) stop))) (more (.prune 3 g178) (.prune 4 g546) stop)))) (more (.prune 3 g543) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g540) (.prune 4 g541) (more (.prune 2 g48s) 
    (branch (more 
    (branch (more (.close 4 g366) (.terminal (nth Residual.r25 28 rfl)) stop)) 
    (branch (more (.close 4 g366) (.prune 0 red364) stop)) (more (.prune 4 g178) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r25 29 rfl)) stop)) stop))) stop)))) (more (.prune 1 g176s) (.prune 3 g551) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g541) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) 
    (branch (more (.prune 5 g178) (.terminal (nth Residual.r25 30 rfl)) stop)) stop))) (more (.prune 1 g166s) (.prune 4 g549) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more (.prune 4 g539) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.prune 4 g163s) (.prune 3 g189) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g212) (.terminal (nth Residual.r25 31 rfl)) stop)) (.prune 4 g395) (more (.prune 5 g548) (.prune 5 g549) stop))) (.prune 4 g547) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 4 g544) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.prune 4 g163s) (.prune 3 g167s) stop)) stop))) (more (.prune 3 g178) (.prune 4 g546) stop)))) (more (.prune 3 g542) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g540) (.prune 4 g541) (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more (.prune 5 g546) (.prune 5 g547) stop))) 
    (branch (more (.prune 3 g163s) 
    (branch (more (.close 5 g49) (.prune 0 red364) stop)) (more (.prune 4 g178) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r26 0 rfl)) stop)) stop))) stop)))) (more (.prune 1 g173s) (.prune 3 g550) stop))))) stop))))))
theorem part53 : CertTree Residual [(6,false),(4,false),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 2 g541) 
    (branch (more (.prune 3 g544) (.prune 3 g539) (more 
    (branch (more (.prune 3 g201) (.prune 3 g21s) (more (.prune 0 red166) 
    (branch (more (.prune 4 g202) (.prune 4 g203) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) (.prune 1 g218) stop))) (more (.prune 2 g527s) 
    (branch (more (.prune 1 g173s) (.prune 5 g550) (more (.prune 4 g44) (.prune 4 g52s) stop))) stop)))) 
    (branch (more (.prune 3 g405s) (.prune 3 g66s) (more (.prune 2 g327s) 
    (branch (more (.prune 4 g202) (.prune 4 g203) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) 
    (branch (more (.prune 5 g44) (.prune 5 g52s) stop)) stop))) (more (.prune 2 g441s) (.prune 2 g451s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g201) (.prune 4 g21s) (more (.prune 3 g527s) 
    (branch (more (.prune 5 g44) (.prune 5 g52s) stop)) stop))) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) (more (.prune 3 g441s) (.prune 3 g451s) stop))) (more (.prune 4 g546) (.prune 4 g547) (more (.prune 4 g550) (.prune 4 g551) stop)))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 3 g202) (.prune 3 g203) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) (more (.prune 3 g451s) (.prune 1 g173) stop))) 
    (branch (more (.prune 4 g44) (.prune 4 g52s) (more (.prune 3 g441s) (.prune 3 g527s) stop))) stop)))) (more (.prune 3 g542) (.prune 3 g543) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more (.prune 2 g517s) (.prune 2 g433) (more 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g551) (more (.prune 4 g42) (.prune 4 g43) stop))) 
    (branch (more (.prune 3 g169s) (.prune 5 g550) (more (.prune 4 g44) (.prune 4 g52s) stop))) stop)))) (.prune 1 g479) (more (.prune 2 g201) (.prune 2 g21s) (more (.prune 0 red166) 
    (branch (more (.prune 3 g202) (.prune 3 g203) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) 
    (branch (more (.prune 5 g44) (.prune 5 g52s) stop)) stop))) (.prune 2 g517s) (more (.prune 2 g169s) (.prune 1 g218) stop)))) (more (.prune 1 g151) 
    (branch (more (.prune 2 g169s) (.prune 4 g550) (more (.prune 3 g44) (.prune 3 g52s) (more (.prune 4 g542) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) 
    (branch (more (.prune 5 g202) (.prune 5 g203) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more (.prune 2 g518s) 
    (branch (more (.prune 4 g202) (.prune 4 g203) (more (.prune 3 g170s) (.prune 3 g174s) stop))) (more (.prune 1 g474s) 
    (branch (more (.prune 3 g170s) (.prune 5 g550) (more (.prune 4 g44) (.prune 4 g52s) stop))) stop)))) (.prune 0 red100) (more (.prune 2 g405s) (.prune 2 g66s) (more 
    (branch (more (.prune 4 g546) (.prune 4 g547) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) (.prune 2 g329) stop))) (.prune 1 g322) (more (.prune 4 g550) (.prune 4 g551) stop)))) 
    (branch (more (.prune 3 g202) (.prune 3 g203) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) 
    (branch (more (.prune 5 g44) (.prune 5 g52s) stop)) stop))) (.prune 2 g518s) (more (.prune 2 g170s) (.prune 2 g174s) stop)))) (more (.prune 1 g533s) 
    (branch (more (.prune 2 g170s) (.prune 4 g550) (more (.prune 3 g44) (.prune 3 g52s) (more (.prune 4 g542) (.prune 1 g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) 
    (branch (more (.prune 5 g44) (.prune 5 g52s) stop)) stop))) (.prune 1 g455) (more (.prune 3 g201) (.prune 3 g21s) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) (more (.prune 5 g543) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) 
    (branch (more (.prune 4 g44) (.prune 4 g52s) (more (.prune 5 g542) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) stop)))) (.prune 1 g216s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) (.prune 1 g483s) stop))) (more (.prune 3 g346) (.prune 3 g377) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) (more (.prune 1 g453s) 
    (branch (more (.prune 5 g405s) (.prune 5 g66s) stop)) stop))) 
    (branch (more (.prune 4 g44) (.prune 4 g52s) (more (.prune 1 g445s) 
    (branch (more (.prune 5 g405s) (.prune 5 g66s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g201) (.prune 4 g21s) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) 
    (branch (more (.prune 5 g44) (.prune 5 g52s) stop)) stop))) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 3 g546) (.prune 3 g547) (more (.prune 3 g550) (.prune 3 g551) stop))))) (.prune 2 g549) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 2 g538) (more (.prune 4 g201) (.prune 4 g21s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 0 red100) (more (.prune 4 g405s) (.prune 4 g66s) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 4 g346) (.prune 4 g377) stop))) 
    (branch (more 
    (branch (more (.prune 5 g201) (.prune 5 g21s) stop)) 
    (branch (more (.prune 5 g405s) (.prune 5 g66s) stop)) (more (.prune 5 g544) (.prune 5 g539) stop))) (more (.prune 4 g546) (.prune 4 g547) stop)))) (.prune 3 g550) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 2 g515s) (more (.prune 4 g202) (.prune 4 g203) stop))) (more 
    (branch (more (.prune 2 g515s) 
    (branch (more (.prune 5 g202) (.prune 5 g203) stop)) (more (.prune 4 g346) (.prune 4 g377) stop))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 5 g202) (.prune 5 g203) stop)) (more (.prune 5 g544) (.prune 5 g539) stop))) (more (.prune 3 g201) (.prune 3 g21s) stop)))) (.prune 1 g147s) (more (.prune 3 g542) (.prune 1 g328s) (more (.prune 2 g44) (.prune 2 g52s) stop))))) stop))))))
theorem part61 : CertTree Residual [(1,true),(4,true),(0,false)] [2,3,5,6,7] :=
  
    (branch (more (.prune 2 g559) 
    (branch (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 1 g9) (.close 1 g10) stop)) (more (.prune 5 g560) 
    (branch (more (.close 2 g12) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g161) (.terminal (nth Residual.r29 31 rfl)) stop)) 
    (branch (more (.prune 6 g560) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g560) (.prune 2 g161) stop)) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more (.prune 1 g166) 
    (branch (more (.prune 6 g560) (.prune 2 g167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 0 rfl)) (.prune 2 g168) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) stop)) 
    (branch (more (.prune 6 g561) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 5 g560) 
    (branch (more (.prune 6 g561) (.prune 1 g19) stop)) stop))) stop)))) (more (.prune 2 g408s) (.prune 2 g415s) (more (.prune 2 g420s) (.prune 2 g430s) (more (.prune 2 g436s) (.prune 2 g449s) stop))))) (more (.prune 2 g571) (.prune 1 g579) (more (.prune 2 g562) (.prune 2 g563) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r30 1 rfl)) stop)) (.prune 1 g242) (more (.prune 4 g348s) (.prune 4 g349s) stop))) (.prune 3 g338s) (more (.prune 3 g415s) (.prune 2 g270) (more (.prune 2 g271) 
    (branch (more (.prune 4 g436s) 
    (branch (more (.prune 1 g504s) (.close 3 g272) stop)) (more 
    (branch (more (.terminal (nth Residual.r30 2 rfl)) (.close 6 g580) stop)) (.prune 4 g348s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) 
    (branch (more (.prune 5 g436s) (.prune 5 g449s) stop)) (more (.prune 4 g348s) (.prune 4 g349s) stop))) (.prune 4 g567) (more (.prune 3 g408s) (.prune 4 g564) (more (.prune 4 g560) 
    (branch (more (.prune 4 g436s) 
    (branch (more (.prune 1 g504s) (.close 2 g186) stop)) (more (.prune 2 g168s) (.prune 4 g348s) stop))) stop)))) (more 
    (branch (more (.prune 4 g567) (.prune 3 g338s) (more 
    (branch (more (.prune 5 g564) (.prune 3 g270) (more 
    (branch (more (.close 5 g279) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g560) (.prune 4 g271) stop)) stop))) (.prune 1 g216s) (more (.prune 3 g348s) (.prune 3 g349s) stop)))) (.prune 2 g347s) (more (.prune 2 g430s) 
    (branch (more 
    (branch (more (.prune 5 g567) (.prune 4 g338s) (more (.prune 4 g348s) (.prune 4 g349s) stop))) 
    (branch (more (.prune 2 g195s) 
    (branch (more (.prune 6 g560) (.close 4 g119) stop)) (more (.prune 2 g170s) (.prune 2 g174s) stop))) (more (.prune 3 g408s) (.prune 3 g415s) (more (.prune 3 g436s) (.prune 3 g449s) stop)))) (more (.prune 0 red430) 
    (branch (more (.prune 3 g436s) (.prune 1 g147s) (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 4 g270) stop)) 
    (branch (more (.prune 5 g408s) (.prune 5 g415s) stop)) (more (.prune 5 g567) (.prune 4 g338s) stop))) (.prune 3 g348s) (more (.prune 4 g560) (.prune 2 g271) stop)))) stop))))) (.prune 2 g565) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 3 rfl)) (.prune 1 g242) stop)) (.prune 4 g338s) (more (.prune 4 g415s) 
    (branch (more (.close 6 g581) (.terminal (nth Residual.r30 4 rfl)) stop)) stop))) (.prune 2 g285) (more 
    (branch (more (.prune 5 g567) (.prune 4 g338s) (more 
    (branch (more (.prune 6 g564) (.prune 2 g179s) stop)) (.prune 1 g216s) stop))) (.prune 3 g347s) (more (.prune 3 g430s) (.prune 2 g291) stop)))) 
    (branch (more (.prune 4 g561) (.prune 0 red364) (more 
    (branch (more (.prune 5 g567) (.prune 4 g338s) (more 
    (branch (more (.prune 6 g564) (.prune 2 g160) stop)) 
    (branch (more (.prune 5 g408s) (.prune 5 g415s) stop)) stop))) (.prune 3 g343s) (more (.prune 3 g420s) 
    (branch (more (.prune 1 g503s) 
    (branch (more (.close 3 g145) (.close 7 g569) stop)) (more (.prune 4 g408s) (.prune 4 g415s) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more 
    (branch (more (.prune 4 g343s) (.prune 4 g347s) (more 
    (branch (more (.close 5 g295) (.prune 4 g291) stop)) (.prune 1 g242) stop))) (.prune 3 g338s) (more (.prune 3 g415s) 
    (branch (more 
    (branch (more (.prune 5 g343s) (.prune 5 g347s) stop)) 
    (branch (more (.prune 2 g160s) (.prune 2 g179) stop)) (more (.prune 4 g420s) (.prune 4 g430s) stop))) stop)))) 
    (branch (more (.prune 4 g561) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 5 rfl)) (.close 6 g580) stop)) (.prune 4 g343s) (more (.prune 4 g420s) (.prune 2 g143s) stop))) (more 
    (branch (more (.prune 4 g343s) (.prune 4 g347s) (more 
    (branch (more (.prune 3 g143s) (.prune 4 g291) stop)) 
    (branch (more (.prune 5 g420s) (.prune 5 g430s) stop)) stop))) (.prune 4 g567) (more (.prune 3 g408s) (.prune 4 g564) stop)))) (more 
    (branch (more (.prune 4 g567) (.prune 3 g338s) (more (.prune 3 g343s) (.prune 3 g347s) (more 
    (branch (more (.prune 2 g183s) (.prune 3 g291) (more (.prune 5 g564) (.prune 2 g181s) stop))) (.prune 1 g218s) stop)))) (.prune 2 g349s) (more (.prune 2 g449s) 
    (branch (more 
    (branch (more (.prune 5 g567) (.prune 4 g338s) (more (.prune 4 g343s) (.prune 4 g347s) stop))) 
    (branch (more (.prune 2 g196s) 
    (branch (more (.prune 6 g561) (.terminal (nth Residual.r30 6 rfl)) stop)) (more (.prune 2 g163s) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) (more (.prune 3 g408s) (.prune 3 g415s) (more (.prune 3 g420s) (.prune 3 g430s) stop)))) stop))))) (.prune 2 g566) stop))))))
theorem part65 : CertTree Residual [(6,true),(4,true),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.prune 2 g561) (.prune 0 red364) (more 
    (branch (more (.prune 3 g568) (.prune 1 g365) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r33 28 rfl)) stop)) (.prune 4 g105s) (more (.prune 4 g16) 
    (branch (more (.prune 3 g538s) (.close 4 g573) stop)) stop))) (.prune 1 g480s) (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 6 g567) (.prune 5 g105s) stop)) 
    (branch (more (.prune 3 g535s) (.close 7 g569) stop)) (more 
    (branch (more (.terminal (nth Residual.r33 29 rfl)) (.prune 5 g105s) stop)) 
    (branch (more (.prune 3 g535s) (.prune 6 g567) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g567) (.prune 3 g105s) (more 
    (branch (more 
    (branch (more (.prune 3 g520) (.prune 4 g270) stop)) 
    (branch (more (.prune 3 g522) (.prune 6 g564) stop)) (more (.prune 2 g513) (.prune 2 g514) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g16) (more (.prune 2 g515) (.prune 2 g516) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g270) (more (.prune 4 g16) 
    (branch (more (.terminal (nth Residual.r33 30 rfl)) (.close 2 g475) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r33 31 rfl)) stop)) (.prune 5 g564) (more (.prune 5 g560) 
    (branch (more (.terminal (nth Residual.r34 0 rfl)) (.terminal (nth Residual.r34 1 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g414s) (.prune 4 g270) stop)) 
    (branch (more (.terminal (nth Residual.r34 2 rfl)) (.prune 6 g564) stop)) (more (.prune 2 g446s) (.prune 1 g173) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g16) (more 
    (branch (more (.prune 6 g564) (.prune 4 g270) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 4 g270) stop)) (.prune 1 g218s) (more (.prune 5 g567) (.prune 4 g105s) stop))) 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 4 g270) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r34 3 rfl)) (.prune 4 g270) stop)) 
    (branch (more (.terminal (nth Residual.r34 4 rfl)) (.prune 6 g564) stop)) stop))) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.prune 6 g567) (.prune 5 g105s) stop)) 
    (branch (more (.prune 2 g196s) (.close 7 g569) stop)) (more 
    (branch (more (.close 3 g269) (.prune 5 g105s) stop)) 
    (branch (more (.prune 2 g196s) (.prune 6 g567) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r34 5 rfl)) stop)) (.prune 3 g270) (more 
    (branch (more (.terminal (nth Residual.r34 6 rfl)) (.prune 1 g242) stop)) (.prune 4 g105s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.close 3 g272) stop)) (.prune 5 g564) (more 
    (branch (more (.terminal (nth Residual.r34 7 rfl)) (.close 4 g478) stop)) (.prune 5 g567) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 4 g270) stop)) 
    (branch (more (.prune 3 g402s) (.close 7 g569) stop)) (more (.prune 5 g567) (.prune 4 g105s) stop))) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more 
    (branch (more (.close 4 g529) (.prune 4 g270) stop)) 
    (branch (more (.prune 3 g402s) (.prune 6 g564) stop)) stop))) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.close 5 g279) (.close 7 g569) stop)) (more (.prune 2 g402s) 
    (branch (more (.close 4 g400) (.prune 6 g567) stop)) stop))) (more (.prune 4 g560) (.prune 3 g16) stop)))) stop))))) 
    (branch (more (.prune 3 g562) (.prune 3 g563) (more (.prune 3 g559) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r34 8 rfl)) stop)) (.prune 4 g105s) (more (.prune 4 g16) (.prune 3 g325) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r34 9 rfl)) stop)) (.prune 5 g567) (more (.prune 5 g560) 
    (branch (more (.terminal (nth Residual.r34 10 rfl)) (.terminal (nth Residual.r34 11 rfl)) stop)) stop))) (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.prune 5 g16) (.prune 4 g325) stop)) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more 
    (branch (more (.close 5 g357) (.prune 4 g325) stop)) 
    (branch (more (.prune 6 g560) (.prune 5 g16) stop)) stop))) (more (.prune 2 g442s) (.prune 2 g452s) stop)))) (more (.prune 3 g571) 
    (branch (more 
    (branch (more (.prune 5 g564) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more (.prune 1 g504) 
    (branch (more (.prune 6 g560) (.prune 5 g16) stop)) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) (.prune 1 g290s) (more (.prune 4 g16) (.prune 3 g325) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r34 12 rfl)) stop)) (.prune 5 g564) (more (.prune 5 g560) 
    (branch (more (.prune 4 g442s) (.close 5 g532) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r34 13 rfl)) (.close 5 g532) stop)) (.prune 3 g325) (more (.prune 3 g452s) (.prune 1 g173) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g16) (more (.prune 3 g442s) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 2 g181s) stop)) (.prune 1 g218s) (more (.prune 5 g567) (.prune 4 g105s) stop))) 
    (branch (more 
    (branch (more (.prune 6 g564) (.close 7 g569) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r34 14 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r34 15 rfl)) (.prune 6 g564) stop)) stop))) (more (.prune 2 g452s) 
    (branch (more 
    (branch (more (.prune 6 g567) (.prune 5 g105s) stop)) 
    (branch (more (.prune 2 g196s) (.close 7 g569) stop)) (more 
    (branch (more (.close 3 g269) (.prune 5 g105s) stop)) 
    (branch (more (.prune 2 g196s) (.prune 6 g567) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r34 16 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r34 17 rfl)) (.terminal (nth Residual.r34 18 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r34 19 rfl)) (.prune 1 g242) stop)) (.prune 4 g105s) stop))) (.prune 2 g325) stop)))) (.prune 3 g566) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g568) (.prune 2 g423) (more (.prune 2 g511s) 
    (branch (more 
    (branch (more (.prune 5 g16) (.terminal (nth Residual.r34 20 rfl)) stop)) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more 
    (branch (more (.close 5 g426) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g560) (.prune 5 g16) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g567) (.prune 5 g105s) stop)) 
    (branch (more (.close 5 g426) (.close 7 g569) stop)) (more 
    (branch (more (.terminal (nth Residual.r34 21 rfl)) (.prune 5 g105s) stop)) 
    (branch (more (.terminal (nth Residual.r34 22 rfl)) (.prune 6 g567) stop)) stop))) (.prune 2 g418) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more (.prune 4 g571) 
    (branch (more (.prune 2 g535s) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more (.prune 2 g538s) 
    (branch (more (.prune 6 g560) (.prune 5 g16) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g567) (.prune 5 g105s) stop)) 
    (branch (more (.prune 3 g535s) (.close 7 g569) stop)) (more 
    (branch (more (.terminal (nth Residual.r34 23 rfl)) (.prune 5 g105s) stop)) 
    (branch (more (.prune 3 g535s) (.prune 6 g567) stop)) stop))) (.prune 4 g566) stop)))) (more (.prune 3 g564) (.prune 1 g534) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 3 g423) (more (.prune 4 g16) 
    (branch (more (.terminal (nth Residual.r34 24 rfl)) (.close 2 g332) stop)) stop))) (.prune 1 g242s) (more (.prune 4 g571) (.prune 2 g511s) (more 
    (branch (more (.prune 5 g566) (.prune 3 g418) (more 
    (branch (more (.prune 6 g563) (.prune 4 g423) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 4 g423) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 3 g511s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r34 25 rfl)) (.terminal (nth Residual.r34 26 rfl)) stop)) (.prune 4 g105s) (more (.prune 5 g563) (.prune 3 g423) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r34 27 rfl)) (.close 3 g332) stop)) (.prune 5 g567) (more (.prune 5 g562) (.prune 5 g568) stop))) (more (.prune 4 g566) (.prune 2 g418) stop)))) 
    (branch (more (.prune 1 g173s) 
    (branch (more (.prune 2 g196s) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 3 g511s) stop))) (more (.prune 4 g560) (.prune 3 g16) (more 
    (branch (more (.prune 5 g568) (.prune 3 g423) (more (.prune 3 g511s) 
    (branch (more (.prune 3 g196s) (.close 7 g569) stop)) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g563) (more (.prune 5 g571) 
    (branch (more (.prune 3 g196s) (.close 7 g569) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g559) (.prune 0 red100) (more 
    (branch (more (.prune 4 g563) (.prune 2 g526) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g402) stop)) 
    (branch (more (.close 0 red15) (.prune 6 g566) stop)) (more 
    (branch (more (.prune 6 g566) (.prune 3 g402) stop)) 
    (branch (more (.terminal (nth Residual.r34 28 rfl)) (.close 2 g351) stop)) stop))) (.prune 3 g105s) (more (.prune 3 g16) (.prune 2 g143) stop)))) (.prune 1 g154) (more (.prune 1 g503s) 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 3 g526) (more (.prune 4 g16) (.prune 3 g143) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 5 g560) 
    (branch (more (.terminal (nth Residual.r34 29 rfl)) (.terminal (nth Residual.r34 30 rfl)) stop)) stop))) (more (.prune 4 g571) (.prune 2 g512s) (more (.prune 2 g171s) (.prune 2 g183) stop)))) (more 
    (branch (more (.prune 2 g183) 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 4 g526) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 3 g512s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r34 31 rfl)) (.terminal (nth Residual.r35 0 rfl)) stop)) (.prune 4 g105s) (more (.prune 5 g563) (.prune 3 g526) stop))) (.prune 2 g143) (more (.prune 4 g566) (.prune 1 g445) stop)))) 
    (branch (more (.prune 2 g171s) 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 4 g526) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 3 g512s) stop))) (more (.prune 4 g560) (.prune 3 g16) (more 
    (branch (more (.prune 5 g568) (.prune 3 g526) (more (.prune 3 g512s) (.prune 2 g446) stop))) (.prune 1 g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g568) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more 
    (branch (more (.close 5 g294) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g560) (.prune 5 g16) stop)) stop))) (.prune 2 g536) (more (.prune 4 g564) (.prune 2 g160) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r35 1 rfl)) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g566) 
    (branch (more (.prune 6 g562) (.prune 6 g563) stop)) stop))) (.prune 2 g163) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 1 g411) (more (.prune 4 g16) 
    (branch (more (.terminal (nth Residual.r35 2 rfl)) (.close 2 g332) stop)) stop))) (.prune 2 g159) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r35 3 rfl)) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g566) (.prune 1 g445) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g16) (more 
    (branch (more (.prune 6 g568) (.prune 2 g447) stop)) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 4 g568) 
    (branch (more (.prune 1 g411s) (.prune 5 g564) (more (.prune 5 g560) 
    (branch (more (.terminal (nth Residual.r35 4 rfl)) (.terminal (nth Residual.r35 5 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g159) (.prune 4 g160) stop)) 
    (branch (more (.terminal (nth Residual.r35 6 rfl)) (.prune 6 g564) stop)) (more (.prune 1 g453s) (.prune 3 g163) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g16) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) (.prune 4 g159) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more 
    (branch (more (.prune 5 g16) (.terminal (nth Residual.r35 7 rfl)) stop)) (.prune 3 g159) (more 
    (branch (more (.close 5 g294) (.close 7 g569) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g562) (.prune 4 g563) (more 
    (branch (more 
    (branch (more (.prune 4 g159) (.prune 4 g160) stop)) 
    (branch (more (.terminal (nth Residual.r35 8 rfl)) (.prune 6 g564) stop)) (more (.prune 2 g446s) (.prune 3 g163) stop))) (.prune 4 g566) stop)))) (more (.prune 3 g567) (.prune 2 g105s) (more 
    (branch (more 
    (branch (more (.prune 5 g563) 
    (branch (more (.prune 6 g559) (.terminal (nth Residual.r35 9 rfl)) stop)) (more (.prune 3 g159) (.prune 3 g160) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more 
    (branch (more (.terminal (nth Residual.r35 10 rfl)) (.prune 4 g536) stop)) (.prune 5 g564) stop))) (more (.prune 4 g566) 
    (branch (more (.prune 5 g562) (.prune 5 g563) (more (.prune 5 g559) 
    (branch (more (.prune 2 g402s) (.prune 4 g159) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.prune 2 g447) stop)) (.prune 3 g536) (more (.prune 5 g564) (.prune 3 g160) stop))) (.prune 2 g163) stop)))) 
    (branch (more (.prune 4 g560) (.prune 3 g16) (more 
    (branch (more (.prune 5 g568) 
    (branch (more (.prune 1 g411s) (.prune 6 g564) stop)) (more (.prune 0 red100) (.prune 3 g536) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g563) (more (.prune 5 g559) 
    (branch (more (.close 5 g294) (.prune 4 g159) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.close 7 g569) stop)) (.prune 3 g536) (more (.prune 5 g564) (.prune 3 g160) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g563) (.prune 1 g411) stop)) (.prune 3 g159) stop))) stop)))) stop))))) (.prune 1 g115s) (more (.prune 1 g15) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.close 7 g569) stop)) (.prune 2 g538) (more (.prune 5 g564) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g563) (.prune 1 g411) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 5 g568) 
    (branch (more (.prune 1 g411s) (.prune 6 g564) stop)) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.terminal (nth Residual.r35 11 rfl)) (.prune 2 g414s) stop)) (more (.prune 5 g562) (.prune 5 g563) stop))) (more (.prune 4 g567) (.prune 3 g105s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 5 g564) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (.prune 0 red166) (more (.prune 4 g571) 
    (branch (more (.prune 5 g559) (.prune 1 g508) (more (.prune 5 g562) (.prune 5 g563) stop))) (more 
    (branch (more (.prune 5 g563) 
    (branch (more (.prune 6 g559) (.terminal (nth Residual.r35 12 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r35 13 rfl)) (.prune 2 g535) stop)) (.prune 1 g290s) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more 
    (branch (more (.terminal (nth Residual.r35 14 rfl)) (.terminal (nth Residual.r35 15 rfl)) stop)) (.prune 5 g564) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g571) (.prune 2 g515s) (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r35 16 rfl)) stop)) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 2 g515s) 
    (branch (more (.terminal (nth Residual.r35 17 rfl)) (.close 7 g569) stop)) (more (.prune 5 g568) 
    (branch (more (.terminal (nth Residual.r35 18 rfl)) (.prune 6 g567) stop)) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 2 g535s) (.close 7 g569) stop)) (more (.prune 5 g562) (.prune 5 g563) stop))) (more (.prune 4 g564) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 1 g290) (.prune 5 g567) stop))) stop)))) 
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 5 g571) (.prune 2 g516s) (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r35 19 rfl)) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 1 g411) (more 
    (branch (more (.terminal (nth Residual.r35 20 rfl)) (.terminal (nth Residual.r35 21 rfl)) stop)) (.prune 4 g105s) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more 
    (branch (more (.terminal (nth Residual.r35 22 rfl)) (.prune 2 g414) stop)) (.prune 5 g567) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r35 23 rfl)) (.prune 5 g105s) stop)) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 5 g567) (.prune 4 g105s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g414s) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r35 24 rfl)) (.prune 6 g564) stop)) stop))) (more (.prune 4 g568) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r35 25 rfl)) (.terminal (nth Residual.r35 26 rfl)) stop)) (.prune 5 g567) (more (.prune 1 g411s) (.prune 5 g564) stop))) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.terminal (nth Residual.r35 27 rfl)) (.close 7 g569) stop)) (more 
    (branch (more (.terminal (nth Residual.r35 28 rfl)) (.prune 5 g105s) stop)) 
    (branch (more (.terminal (nth Residual.r35 29 rfl)) (.prune 6 g567) stop)) stop))) (more (.prune 4 g571) 
    (branch (more 
    (branch (more (.prune 6 g564) (.close 7 g569) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r35 30 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r35 31 rfl)) (.prune 6 g564) stop)) stop))) (more (.prune 4 g562) (.prune 4 g563) stop)))) (more (.prune 3 g560) (.prune 2 g16) stop))))) stop))))))
theorem part69 : CertTree Residual [(4,false),(5,false),(0,false)] [3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.close 2 g362) (.prune 0 red430) stop)) stop))) (.prune 1 g455) (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more 
    (branch (more (.prune 6 g586) (.close 7 g588) stop)) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 2 g527) stop)) (.prune 1 g147) (more (.prune 5 g586) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g584) (.close 7 g588) stop)) (.prune 0 red430) (more (.prune 5 g585) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 1 g479s) (more 
    (branch (more (.close 2 g443) (.close 1 g61) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more (.prune 2 g442s) (.prune 2 g452s) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more 
    (branch (more (.prune 2 g451s) (.close 1 g530) stop)) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r38 5 rfl)) (.close 3 g478) stop)) (.prune 1 g328) (more (.prune 1 g453s) 
    (branch (more (.close 3 g360) (.terminal (nth Residual.r38 6 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.close 3 g485) stop)) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g418s) (.prune 1 g151s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g119) stop)) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) 
    (branch (more (.close 2 g212) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g433s) (more 
    (branch (more (.close 2 g443) (.close 1 g61) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g587) (.prune 4 g584) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more 
    (branch (more (.prune 4 g584) 
    (branch (more 
    (branch (more (.prune 2 g527s) (.close 3 g359) stop)) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r38 7 rfl)) stop)) (.prune 1 g479) (more (.prune 1 g151) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g474s) (.close 3 g119) stop)) (.prune 0 red100) (more (.prune 1 g533s) 
    (branch (more (.prune 6 g585) (.prune 1 g453) stop)) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r38 8 rfl)) (.close 7 g588) stop)) (.prune 1 g147s) (more (.prune 5 g585) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g587) 
    (branch (more (.prune 1 g482) 
    (branch (more (.prune 3 g440s) (.prune 2 g452s) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g418) stop)) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more 
    (branch (more (.prune 6 g586) (.prune 2 g418) stop)) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g474s) (.close 4 g153) stop)) (.prune 0 red100) (more (.prune 2 g440s) 
    (branch (more (.prune 6 g585) (.prune 1 g453) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r38 9 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more (.prune 5 g586) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 2 g440s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more (.prune 5 g585) 
    (branch (more (.prune 1 g474) (.close 2 g478) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 2 g399s) (more (.prune 2 g129) (.prune 2 g130) stop))) (.prune 1 g131) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.close 4 g133) (.prune 3 g130) stop)) 
    (branch (more (.prune 2 g418s) (.prune 3 g129) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 3 g399s) stop)) (.prune 1 g483) (more 
    (branch (more (.prune 6 g584) (.prune 3 g399s) stop)) (.prune 2 g130) stop))) 
    (branch (more 
    (branch (more (.prune 1 g482s) (.prune 3 g399s) stop)) (.prune 0 red100) (more 
    (branch (more (.prune 6 g584) (.prune 3 g399s) stop)) (.prune 2 g129) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r38 10 rfl)) (.close 4 g488) stop)) (more (.prune 1 g72s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 1 g474) 
    (branch (more (.close 4 g350) (.terminal (nth Residual.r38 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more 
    (branch (more (.prune 6 g584) (.prune 2 g441) stop)) (.prune 1 g533) stop))) 
    (branch (more 
    (branch (more (.prune 1 g482s) (.prune 2 g527) stop)) (.prune 0 red100) (more 
    (branch (more (.prune 6 g584) (.prune 2 g527) stop)) (.prune 1 g151s) stop))) stop)))) stop))))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.close 2 g362) (.prune 0 red430) stop)) stop))) (.prune 2 g509s) (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.close 7 g588) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 5 g586) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r38 12 rfl)) stop)) 
    (branch (more (.prune 1 g180) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r38 13 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g399) (.close 3 g359) stop)) 
    (branch (more (.close 0 red15) (.close 3 g359) stop)) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) 
    (branch (more (.terminal (nth Residual.r38 14 rfl)) (.prune 2 g399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r38 15 rfl)) (.terminal (nth Residual.r38 16 rfl)) stop)) (.prune 1 g328) (more 
    (branch (more (.close 3 g360) (.close 2 g382) stop)) 
    (branch (more (.close 3 g360) (.terminal (nth Residual.r38 17 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g166s) (.terminal (nth Residual.r38 18 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g362) (.prune 1 g180s) stop)) 
    (branch (more (.close 3 g362) (.prune 1 g221) stop)) stop))) stop)))) (.prune 1 g484) (more 
    (branch (more (.prune 4 g584) 
    (branch (more (.prune 2 g34s) 
    (branch (more (.prune 3 g171s) (.prune 3 g183) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 1 g165s) 
    (branch (more (.prune 2 g34s) (.prune 3 g509s) (more (.prune 2 g171s) (.prune 2 g183) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g171s) (.prune 1 g131s) (more (.prune 5 g585) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g587) 
    (branch (more 
    (branch (more (.prune 3 g130s) (.close 4 g119) stop)) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 1 g164s) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 4 g119) stop)) (.prune 3 g509s) (more (.prune 2 g170s) (.prune 2 g174s) stop))) (more 
    (branch (more (.prune 2 g174s) 
    (branch (more (.terminal (nth Residual.r38 19 rfl)) (.prune 4 g509s) stop)) (more (.prune 5 g586) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r38 20 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) (more (.prune 5 g585) 
    (branch (more (.terminal (nth Residual.r38 21 rfl)) (.terminal (nth Residual.r38 22 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 2 g527) (more 
    (branch (more (.terminal (nth Residual.r38 23 rfl)) (.prune 4 g395) stop)) 
    (branch (more (.prune 3 g48s) (.prune 4 g509s) stop)) stop))) (.prune 1 g147) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 2 g48s) 
    (branch (more (.close 4 g148) (.terminal (nth Residual.r38 24 rfl)) stop)) stop))) (more (.prune 1 g176s) 
    (branch (more (.prune 2 g48s) (.prune 3 g509s) (more 
    (branch (more (.prune 6 g584) (.prune 3 g527) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.close 4 g269) (.close 4 g220) stop)) (more (.prune 1 g166s) 
    (branch (more (.terminal (nth Residual.r38 25 rfl)) (.prune 4 g509s) stop)) stop))) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.close 4 g212) (.terminal (nth Residual.r38 26 rfl)) stop)) 
    (branch (more (.prune 3 g163s) (.terminal (nth Residual.r38 27 rfl)) stop)) stop))) (more (.prune 1 g173s) 
    (branch (more 
    (branch (more (.close 4 g212) (.prune 2 g399s) stop)) (.prune 3 g509s) (more (.prune 2 g163s) (.prune 1 g221) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g327) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g329) stop))) (.prune 1 g322) (more 
    (branch (more (.prune 5 g584) (.prune 2 g327) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more 
    (branch (more (.prune 6 g586) (.prune 3 g329) stop)) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 3 g327) stop)) (.prune 1 g131) (more (.prune 5 g586) (.prune 2 g329) stop))) 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 3 g327) stop)) (.prune 0 red430) (more (.prune 5 g585) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.close 2 g362) (.prune 0 red430) stop)) stop))) (.prune 2 g510s) (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) (.prune 2 g192) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.close 7 g588) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 5 g586) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) (.prune 2 g193) stop)))) (more 
    (branch (more (.prune 2 g510s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g192) (more 
    (branch (more (.close 2 g217) (.close 1 g61) stop)) (.prune 3 g193) stop))) (more (.prune 1 g482s) 
    (branch (more 
    (branch (more (.prune 2 g399) (.close 3 g359) stop)) 
    (branch (more (.close 0 red15) (.prune 4 g193) stop)) (more 
    (branch (more (.prune 4 g193) (.close 1 g219) stop)) 
    (branch (more (.terminal (nth Residual.r38 28 rfl)) (.prune 2 g399) stop)) stop))) (more (.prune 1 g474s) 
    (branch (more 
    (branch (more (.prune 4 g192) (.terminal (nth Residual.r38 29 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g362) (.prune 1 g180s) stop)) 
    (branch (more (.close 3 g362) (.prune 4 g192) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g584) (.prune 1 g429) (more (.prune 2 g192) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g418) stop)) (.prune 3 g510s) (more (.prune 1 g180) (.prune 3 g193) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r38 30 rfl)) (.close 7 g588) stop)) (.prune 1 g131s) (more (.prune 5 g585) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g587) (.prune 1 g435) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r38 31 rfl)) stop)) (.prune 2 g433) (more (.prune 2 g129s) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r39 0 rfl)) stop)) (.prune 3 g510s) (more (.prune 2 g169s) (.prune 3 g193) stop))) (more (.prune 1 g72) 
    (branch (more (.prune 2 g169s) (.prune 2 g129s) (more (.prune 5 g585) 
    (branch (more (.terminal (nth Residual.r39 1 rfl)) (.terminal (nth Residual.r39 2 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 2 g441) (more (.prune 3 g192) (.prune 2 g440) stop))) 
    (branch (more (.prune 5 g587) (.prune 2 g442) (more 
    (branch (more (.terminal (nth Residual.r39 3 rfl)) (.close 7 g588) stop)) 
    (branch (more (.terminal (nth Residual.r39 4 rfl)) (.prune 4 g510s) stop)) stop))) (more (.prune 4 g586) (.prune 1 g445) (more (.prune 2 g193) 
    (branch (more 
    (branch (more (.prune 3 g442) (.prune 3 g441) stop)) (.prune 3 g510s) (more 
    (branch (more (.prune 6 g584) (.prune 3 g441) stop)) (.prune 3 g192) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 2 g451) (more (.prune 3 g192) 
    (branch (more (.terminal (nth Residual.r39 5 rfl)) (.prune 4 g510s) stop)) stop))) (.prune 0 red430) (more (.prune 4 g585) (.prune 1 g453) (more 
    (branch (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) stop)) (.prune 2 g446) (more 
    (branch (more (.prune 6 g584) (.prune 3 g451) stop)) (.prune 1 g180s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) stop)) (.prune 3 g510s) (more 
    (branch (more (.prune 6 g584) (.prune 3 g451) stop)) (.prune 3 g192) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r39 6 rfl)) stop)) 
    (branch (more (.prune 3 g538s) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g538s) (.prune 1 g131s) stop)) stop))) (.prune 1 g479s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r39 7 rfl)) (.prune 2 g440) stop)) 
    (branch (more (.prune 3 g536s) (.close 4 g573) stop)) (more 
    (branch (more (.close 3 g443) (.prune 2 g440) stop)) 
    (branch (more (.prune 3 g536s) (.terminal (nth Residual.r39 8 rfl)) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g517) (.prune 2 g518) (more (.prune 0 red430) 
    (branch (more (.prune 3 g515) (.prune 3 g516) stop)) stop))) 
    (branch (more (.prune 2 g511) (.prune 2 g512) (more 
    (branch (more (.prune 3 g513) (.prune 3 g514) stop)) 
    (branch (more (.prune 3 g515) (.prune 3 g516) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g517) (.prune 3 g518) stop)) (.prune 1 g131) (more (.prune 2 g513) (.prune 2 g514) stop))) 
    (branch (more 
    (branch (more (.prune 3 g517) (.prune 3 g518) stop)) (.prune 0 red430) (more (.prune 2 g515) (.prune 2 g516) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r39 9 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r39 10 rfl)) stop)) (.prune 1 g165) (more (.prune 1 g166) 
    (branch (more (.terminal (nth Residual.r39 11 rfl)) (.terminal (nth Residual.r39 12 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g433s) (.prune 2 g170) stop)) 
    (branch (more (.terminal (nth Residual.r39 13 rfl)) (.prune 2 g171) stop)) (more (.prune 2 g446s) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.prune 3 g433s) (.prune 2 g174) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r39 14 rfl)) stop)) (.prune 1 g216s) (more (.prune 1 g221s) 
    (branch (more (.prune 3 g442s) (.close 4 g532) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g504) (.close 3 g153) stop)) (.prune 0 red166) (more (.prune 1 g180) 
    (branch (more (.prune 3 g442s) (.prune 1 g176) stop)) stop))) (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.prune 2 g130s) (.close 3 g119) stop)) 
    (branch (more (.prune 2 g170s) (.prune 2 g174s) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) (more 
    (branch (more (.terminal (nth Residual.r39 15 rfl)) (.close 4 g532) stop)) (.prune 1 g131s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g527s) (.prune 2 g163) stop)) 
    (branch (more (.prune 3 g441s) (.prune 3 g451s) stop)) (more (.prune 2 g399) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) stop)) stop))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g451s) (.prune 1 g173) stop)) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) stop)) stop))) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 2 g171s) (.prune 2 g183) stop)) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more 
    (branch (more (.prune 2 g451s) 
    (branch (more (.prune 3 g327s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r39 16 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.prune 3 g327s) (.prune 0 red166) stop)) stop))) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) (more 
    (branch (more (.terminal (nth Residual.r39 17 rfl)) (.terminal (nth Residual.r39 18 rfl)) stop)) (.prune 2 g399) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r39 19 rfl)) (.prune 1 g216s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r39 20 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r39 21 rfl)) (.terminal (nth Residual.r39 22 rfl)) stop)) stop))) (.prune 1 g328) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r39 23 rfl)) (.prune 2 g174) stop)) 
    (branch (more (.terminal (nth Residual.r39 24 rfl)) (.prune 2 g183s) stop)) (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) stop)) (.prune 1 g218s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r39 25 rfl)) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r39 26 rfl)) (.prune 1 g165) stop)) (more 
    (branch (more (.prune 1 g503) (.terminal (nth Residual.r39 27 rfl)) stop)) (.prune 0 red166) stop))) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.close 4 g360) (.terminal (nth Residual.r39 28 rfl)) stop)) 
    (branch (more (.prune 2 g163s) (.terminal (nth Residual.r39 29 rfl)) stop)) (more 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) 
    (branch (more (.prune 2 g163s) (.close 3 g220) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g166s) 
    (branch (more (.prune 3 g329s) (.prune 0 red166) stop)) (more (.prune 1 g72s) 
    (branch (more (.prune 3 g329s) (.terminal (nth Residual.r39 30 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 2 g169) (.prune 2 g170) stop)) (.prune 1 g180s) (more 
    (branch (more (.prune 2 g171) (.prune 2 g170) stop)) 
    (branch (more (.prune 3 g418s) (.prune 2 g169) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) stop)) (.prune 1 g221) (more (.prune 2 g329s) (.prune 0 red166) stop))) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.close 4 g362) (.terminal (nth Residual.r39 31 rfl)) stop)) (more (.prune 2 g418s) (.prune 1 g151s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 1 g216) (more 
    (branch (more (.close 2 g217) (.close 1 g61) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 1 g165s) 
    (branch (more (.prune 2 g171s) (.prune 2 g183) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 2 g171s) (.prune 1 g131s) stop)) stop))) 
    (branch (more (.prune 1 g164s) 
    (branch (more (.prune 2 g170s) (.prune 2 g174s) stop)) (more 
    (branch (more (.prune 2 g174s) (.close 1 g219) stop)) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r40 0 rfl)) (.close 3 g186) stop)) (.prune 1 g147) (more (.prune 1 g176s) 
    (branch (more (.close 3 g148) (.terminal (nth Residual.r40 1 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g166s) (.close 3 g220) stop)) (.prune 0 red430) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g163s) (.prune 1 g221) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 1 g166) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g217) (.close 1 g61) stop)) 
    (branch (more (.close 2 g381) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.terminal (nth Residual.r40 2 rfl)) stop)) 
    (branch (more (.prune 1 g180) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r40 3 rfl)) (.prune 1 g131s) stop)) stop))) (.prune 2 g431s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r40 4 rfl)) (.prune 2 g440) stop)) 
    (branch (more (.terminal (nth Residual.r40 5 rfl)) (.close 2 g198) stop)) (more 
    (branch (more (.close 3 g443) (.prune 2 g440) stop)) 
    (branch (more (.close 3 g443) (.terminal (nth Residual.r40 6 rfl)) stop)) stop))) (.prune 2 g450s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) 
    (branch (more (.close 0 red15) (.close 2 g119) stop)) (more (.prune 2 g48) 
    (branch (more (.close 2 g212) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g431s) (more 
    (branch (more (.close 2 g443) (.close 1 g61) stop)) (.prune 3 g450s) stop))) (more 
    (branch (more (.prune 3 g431s) 
    (branch (more (.prune 1 g533s) (.prune 4 g450s) stop)) (more (.prune 0 red430) 
    (branch (more (.close 4 g83) (.prune 3 g48) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g48) (.close 3 g153) stop)) (.prune 2 g34) (more 
    (branch (more (.prune 4 g450s) (.close 1 g530) stop)) 
    (branch (more (.prune 2 g440s) (.prune 3 g48) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g431s) (.prune 2 g130) stop)) (.prune 1 g131) (more (.prune 3 g450s) 
    (branch (more (.close 3 g133) (.prune 4 g431s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g431s) (.close 3 g488) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 3 g34) (.prune 1 g533) stop)) (.prune 2 g48) stop))) stop)))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g431s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r40 7 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r40 8 rfl)) stop)) (.prune 1 g165) (more (.prune 1 g166) 
    (branch (more (.terminal (nth Residual.r40 9 rfl)) (.terminal (nth Residual.r40 10 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g431s) (.prune 2 g170) stop)) 
    (branch (more (.terminal (nth Residual.r40 11 rfl)) (.prune 2 g171) stop)) (more (.prune 3 g450s) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.prune 4 g431s) (.prune 2 g174) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) stop)) (.prune 1 g176) stop))) stop)))) (more (.prune 3 g587) (.prune 3 g584) (more (.prune 3 g585) (.prune 3 g586) stop))))) (more (.prune 2 g589) (.prune 2 g590) (more (.prune 2 g591) (.prune 2 g592) stop))))))
theorem part73 : CertTree Residual [(2,true),(5,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g327) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 3 g329) stop))) (.prune 1 g330) (more 
    (branch (more (.prune 5 g584) (.prune 3 g327) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) (.prune 1 g82) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 4 g327) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 5 g586) (.prune 3 g329) stop))) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g579s) (.prune 2 g336) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) (.prune 2 g327) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) (.prune 2 g329) stop)))) (.prune 1 g322) (more (.prune 2 g111s) 
    (branch (more (.prune 4 g587) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 3 g121) (.prune 3 g122) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 1 g125) (.prune 4 g589) (more (.prune 3 g22) 
    (branch (more (.prune 2 g121) (.prune 5 g591) (more (.prune 5 g585) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r45 1 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 3 g327) (more 
    (branch (more (.terminal (nth Residual.r45 2 rfl)) (.prune 4 g336) stop)) (.prune 5 g590) stop))) (.prune 1 g131) (more (.prune 4 g586) (.prune 2 g329) (more (.prune 1 g134) (.prune 4 g592) stop)))) 
    (branch (more (.prune 3 g22) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 3 g137) (.close 6 g141) stop)) stop))) (more (.prune 1 g138) (.prune 4 g591) stop)))) stop))))) 
    (branch (more (.prune 2 g255) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 5 g22) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.prune 5 g22) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 5 g585) (.prune 5 g586) stop))) (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 4 g22) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.close 7 g588) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 5 g586) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) 
    (branch (more (.prune 4 g22) (.prune 0 red430) (more (.prune 5 g585) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 5 g22) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 6 g141) stop)) 
    (branch (more (.prune 5 g22) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g589) (more (.prune 4 g22) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) 
    (branch (more (.prune 4 g22) (.prune 0 red430) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g591) stop))) stop)))) (.prune 2 g521s) (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r45 3 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r45 4 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.close 7 g594) (.close 3 g292) stop)) (more 
    (branch (more (.terminal (nth Residual.r45 5 rfl)) (.close 7 g588) stop)) (.prune 5 g589) stop))) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.close 4 g217) (.close 6 g141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g217) (.close 6 g141) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g592) stop)))) (.prune 2 g181) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) (more (.prune 3 g111s) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 4 g22) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more (.prune 2 g391) 
    (branch (more (.prune 4 g22) (.prune 0 red430) (more (.prune 5 g585) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g387) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 3 g388) stop))) (.prune 3 g521s) (more (.prune 3 g160s) (.prune 3 g179) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 4 g387) stop)) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 5 g586) (.prune 3 g388) stop))) (.prune 3 g181) stop)))) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g385) (more 
    (branch (more (.prune 4 g179) 
    (branch (more (.prune 1 g180) (.prune 5 g181) stop)) (more (.prune 0 red430) 
    (branch (more (.close 5 g393) (.prune 4 g391) stop)) stop))) (.prune 2 g387) (more 
    (branch (more 
    (branch (more (.prune 5 g179) (.terminal (nth Residual.r45 6 rfl)) stop)) (.prune 1 g328) (more (.prune 4 g181) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) stop))) (.prune 2 g388) stop)))) (.prune 1 g392) (more (.prune 3 g589) (.prune 3 g590) (more (.prune 3 g591) (.prune 3 g592) stop))))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g395) (more 
    (branch (more (.prune 4 g179) 
    (branch (more (.prune 1 g180) (.prune 5 g181) stop)) (more (.prune 0 red430) 
    (branch (more (.close 4 g182) (.prune 3 g155) stop)) stop))) 
    (branch (more (.prune 4 g160s) (.prune 4 g111s) (more (.prune 4 g22) 
    (branch (more (.close 4 g182) (.prune 3 g155) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g179) (.terminal (nth Residual.r45 7 rfl)) stop)) (.prune 1 g328) (more (.prune 4 g181) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) stop))) 
    (branch (more (.prune 4 g22) (.prune 0 red430) (more 
    (branch (more (.prune 5 g111s) (.prune 1 g180s) stop)) (.prune 2 g155) stop))) stop)))) (.prune 1 g397) (more 
    (branch (more (.prune 4 g584) 
    (branch (more 
    (branch (more (.prune 2 g399) (.prune 3 g137s) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g181) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g179) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r45 8 rfl)) (.prune 4 g395) stop)) (.prune 1 g131s) (more (.prune 5 g585) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g587) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r45 9 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g181) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g160s) (.prune 3 g111s) (more (.prune 3 g22) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r45 10 rfl)) (.prune 4 g395) stop)) 
    (branch (more (.terminal (nth Residual.r45 11 rfl)) (.prune 5 g521s) stop)) (more (.prune 5 g585) 
    (branch (more (.terminal (nth Residual.r45 12 rfl)) (.terminal (nth Residual.r45 13 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r45 14 rfl)) (.terminal (nth Residual.r45 15 rfl)) stop)) (more (.prune 4 g179) (.prune 2 g121s) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.terminal (nth Residual.r45 16 rfl)) (.close 3 g198) stop)) (more (.prune 4 g160s) (.prune 4 g111s) stop))) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 5 g111s) (.prune 3 g121s) stop)) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) stop))) (more (.prune 3 g181) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 3 g22) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 5 g111s) (.prune 3 g122s) stop)) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g367) (.close 6 g141) stop)) (.prune 3 g395) (more (.prune 4 g111s) (.prune 2 g122s) stop))) (.prune 1 g134s) stop)))) stop))))) (more 
    (branch (more (.prune 1 g596) 
    (branch (more (.prune 3 g255) (.prune 0 red232) (more 
    (branch (more (.prune 4 g179) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r45 17 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more (.prune 4 g160s) (.prune 4 g111s) (more (.prune 4 g22) 
    (branch (more (.terminal (nth Residual.r45 18 rfl)) (.terminal (nth Residual.r45 19 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g179) (.prune 2 g121s) stop)) 
    (branch (more (.prune 5 g160s) (.prune 5 g111s) stop)) (more (.prune 4 g181) (.prune 1 g138s) stop))) 
    (branch (more (.prune 4 g22) (.prune 0 red430) (more 
    (branch (more (.prune 5 g111s) (.prune 2 g122s) stop)) (.prune 1 g134s) stop))) stop)))) (more (.prune 2 g521s) 
    (branch (more (.prune 3 g255) 
    (branch (more (.prune 2 g412s) 
    (branch (more (.prune 5 g22) (.close 1 g10) stop)) (more (.prune 2 g409s) 
    (branch (more (.prune 5 g22) (.prune 0 red430) stop)) stop))) (more (.prune 3 g160s) (.prune 3 g179) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 3 g412s) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) (.prune 3 g181) stop)))) (more (.prune 1 g482s) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) (more 
    (branch (more 
    (branch (more (.prune 3 g399) (.prune 2 g137s) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g181) stop)) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g589) (more (.prune 3 g22) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r45 20 rfl)) (.terminal (nth Residual.r45 21 rfl)) stop)) (.prune 5 g591) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r45 22 rfl)) stop)) (.prune 2 g399) stop))) stop)))) (more (.prune 1 g474s) 
    (branch (more (.prune 3 g22) (.prune 0 red430) (more 
    (branch (more (.prune 4 g111s) (.prune 1 g180s) (more (.prune 0 red232) 
    (branch (more (.close 4 g362) (.prune 1 g82) stop)) stop))) 
    (branch (more (.prune 4 g160s) (.prune 4 g179) (more (.prune 4 g255) 
    (branch (more (.close 4 g362) (.close 6 g141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g111s) (.prune 2 g121s) stop)) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g591) stop)))) stop))))) (.prune 0 red100) (more (.prune 1 g534s) 
    (branch (more (.prune 3 g587) (.prune 1 g435) (more 
    (branch (more 
    (branch (more (.prune 4 g521s) (.prune 3 g433) (more 
    (branch (more (.prune 5 g181) (.prune 3 g137s) stop)) 
    (branch (more (.prune 4 g169s) (.prune 4 g129s) stop)) stop))) (.prune 2 g431) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r45 23 rfl)) stop)) (.prune 3 g433) (more (.prune 3 g129s) (.prune 2 g137s) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r45 24 rfl)) stop)) (.prune 4 g521s) (more (.prune 3 g169s) (.prune 4 g181) stop))) (more (.prune 4 g591) (.prune 4 g592) stop)))) (.prune 3 g589) (more (.prune 2 g160s) (.prune 2 g111s) (more (.prune 2 g22) 
    (branch (more (.prune 2 g169s) (.prune 2 g129s) (more (.prune 2 g85s) (.prune 4 g591) (more (.prune 4 g585) 
    (branch (more 
    (branch (more (.close 2 g182) (.terminal (nth Residual.r45 25 rfl)) stop)) 
    (branch (more (.prune 5 g255) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r45 26 rfl)) stop)) 
    (branch (more (.prune 5 g255) (.terminal (nth Residual.r45 27 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g584) (.prune 2 g441) (more 
    (branch (more 
    (branch (more (.prune 5 g521s) (.terminal (nth Residual.r45 28 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r45 29 rfl)) (.terminal (nth Residual.r45 30 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r45 31 rfl)) (.close 7 g588) stop)) (.prune 1 g82s) stop))) (.prune 4 g590) (more (.prune 3 g179) (.prune 2 g440) stop)))) 
    (branch (more (.prune 4 g587) (.prune 2 g442) (more 
    (branch (more 
    (branch (more (.prune 5 g521s) (.prune 2 g412) stop)) 
    (branch (more (.terminal (nth Residual.r46 0 rfl)) (.close 4 g198) stop)) (more 
    (branch (more (.terminal (nth Residual.r46 1 rfl)) (.prune 2 g412) stop)) 
    (branch (more (.terminal (nth Residual.r46 2 rfl)) (.prune 5 g521s) stop)) stop))) (.prune 4 g589) (more (.prune 3 g160s) (.prune 3 g111s) stop)))) (more (.prune 3 g586) (.prune 1 g445) (more 
    (branch (more 
    (branch (more (.prune 3 g442) (.prune 3 g441) (more (.prune 4 g521s) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 5 g111s) (.prune 4 g440) stop)) 
    (branch (more (.prune 5 g160s) (.prune 5 g179) stop)) stop))) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g111s) (.prune 3 g440) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) (.prune 1 g89s) stop)))) (.prune 3 g592) (more (.prune 2 g181) 
    (branch (more (.prune 3 g255) 
    (branch (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) stop)) (.prune 3 g436) (more (.prune 2 g137) 
    (branch (more (.prune 6 g587) (.prune 4 g442) stop)) stop))) (more 
    (branch (more (.prune 3 g436) 
    (branch (more (.prune 3 g137) (.close 6 g141) stop)) (more (.prune 3 g442) (.prune 3 g441) stop))) (.prune 3 g521s) (more (.prune 3 g160s) (.prune 3 g179) stop)))) stop))))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more (.prune 3 g585) (.prune 1 g453) (more 
    (branch (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) (more (.prune 4 g521s) (.prune 3 g446) stop))) (.prune 2 g450) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g111s) (.prune 2 g121s) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) stop)) (.prune 3 g446) stop))) 
    (branch (more (.prune 4 g160s) (.prune 4 g179) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) stop)) (.prune 4 g521s) stop))) stop)))) (.prune 3 g591) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) stop)) (.prune 3 g449) (more 
    (branch (more (.prune 6 g584) (.prune 4 g451) stop)) (.prune 1 g82) stop))) (more 
    (branch (more (.prune 3 g449) (.prune 3 g450) (more (.prune 3 g452) (.prune 3 g451) stop))) (.prune 2 g446) (more (.prune 3 g111s) (.prune 1 g180s) stop)))) 
    (branch (more (.prune 3 g255) 
    (branch (more (.prune 2 g155s) (.prune 3 g449) (more 
    (branch (more (.prune 6 g584) (.prune 4 g451) stop)) 
    (branch (more (.prune 6 g587) (.prune 4 g452) stop)) stop))) (more 
    (branch (more (.prune 3 g449) (.prune 3 g450) (more (.prune 3 g452) (.prune 3 g451) stop))) (.prune 3 g521s) (more (.prune 3 g160s) (.prune 3 g179) stop)))) stop))))) stop))))))
theorem part77 : CertTree Residual [(7,true),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 2 g585) 
    (branch (more (.prune 3 g587) (.prune 3 g584) (more (.prune 1 g474) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.close 6 g258) stop)) 
    (branch (more (.close 7 g594) (.close 6 g258) stop)) (more 
    (branch (more (.terminal (nth Residual.r48 6 rfl)) (.prune 1 g82s) stop)) (.prune 5 g590) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.close 6 g258) stop)) (.prune 4 g113s) (more 
    (branch (more (.terminal (nth Residual.r48 7 rfl)) (.close 6 g272) stop)) (.prune 5 g589) stop))) (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.close 7 g594) (.prune 6 g589) stop)) (more (.prune 1 g227s) 
    (branch (more (.close 6 g259) (.close 6 g18) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) 
    (branch (more (.close 6 g259) (.close 6 g18) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r48 8 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r48 9 rfl)) (.prune 5 g113s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g143s) 
    (branch (more (.close 7 g594) (.prune 6 g589) stop)) (more (.prune 2 g2) 
    (branch (more (.close 6 g259) (.close 6 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g62) (.prune 6 g589) stop)) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g62) (.close 6 g18) stop)) stop))) (more (.prune 3 g113s) 
    (branch (more 
    (branch (more (.prune 3 g2) (.close 6 g258) stop)) (.prune 4 g143s) (more (.prune 1 g125) (.prune 5 g589) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.close 4 g83) (.close 6 g475) stop)) (.prune 1 g82) (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 2 g2) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g143s) 
    (branch (more (.close 7 g594) (.prune 6 g589) stop)) (more (.prune 2 g577s) 
    (branch (more (.close 6 g259) (.close 6 g18) stop)) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.prune 3 g577s) (.close 6 g258) stop)) (.prune 1 g164) (more 
    (branch (more (.terminal (nth Residual.r48 10 rfl)) (.close 6 g475) stop)) (.prune 5 g590) stop))) 
    (branch (more 
    (branch (more (.prune 3 g577s) (.prune 2 g192s) stop)) (.prune 4 g143s) (more 
    (branch (more (.terminal (nth Residual.r48 11 rfl)) (.prune 2 g192s) stop)) (.prune 5 g589) stop))) (more (.prune 1 g558s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r48 12 rfl)) (.close 6 g475) stop)) 
    (branch (more (.terminal (nth Residual.r48 13 rfl)) (.prune 5 g143s) stop)) (more (.prune 2 g572s) (.prune 2 g577s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 2 g149) (more (.prune 4 g113s) 
    (branch (more (.terminal (nth Residual.r48 14 rfl)) (.prune 5 g143s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r48 15 rfl)) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r48 16 rfl)) (.prune 5 g143s) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 4 g143s) 
    (branch (more (.prune 1 g164s) (.prune 5 g113s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) 
    (branch (more (.close 6 g259) (.prune 2 g192) stop)) (more 
    (branch (more (.prune 2 g192) (.close 6 g272) stop)) 
    (branch (more (.close 4 g182) (.prune 5 g113s) stop)) stop))) (more (.prune 4 g589) (.prune 4 g590) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 4 g113s) 
    (branch (more (.terminal (nth Residual.r48 17 rfl)) (.prune 5 g143s) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 4 g143s) 
    (branch (more (.prune 1 g164s) (.prune 5 g113s) stop)) stop))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g252) (.prune 2 g253) stop)) 
    (branch (more (.prune 2 g257s) (.prune 5 g113s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) 
    (branch (more (.terminal (nth Residual.r48 18 rfl)) (.close 6 g272) stop)) (more 
    (branch (more (.terminal (nth Residual.r48 19 rfl)) (.prune 2 g62s) stop)) (.prune 1 g125s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.close 6 g272) stop)) (.prune 4 g143s) (more 
    (branch (more (.terminal (nth Residual.r48 20 rfl)) (.close 6 g475) stop)) (.prune 4 g113s) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g325s) (.prune 2 g441) (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g412s) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g412s) (.close 6 g18) stop)) stop))) (more (.prune 2 g436) 
    (branch (more 
    (branch (more (.prune 5 g113s) (.prune 4 g440) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r48 21 rfl)) (.prune 4 g440) stop)) 
    (branch (more (.terminal (nth Residual.r48 22 rfl)) (.prune 5 g113s) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more (.prune 1 g555) 
    (branch (more (.prune 2 g536s) 
    (branch (more (.close 7 g594) (.prune 6 g589) stop)) (more (.prune 2 g525s) 
    (branch (more (.close 6 g259) (.close 6 g18) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g113s) (.prune 4 g440) stop)) 
    (branch (more (.prune 3 g536s) (.close 6 g18) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r48 23 rfl)) (.prune 4 g440) stop)) 
    (branch (more (.prune 3 g536s) (.prune 5 g113s) stop)) stop))) stop)))) (more (.prune 2 g143s) (.prune 1 g533) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 3 g441) (more 
    (branch (more (.terminal (nth Residual.r48 24 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) (.prune 1 g216) (more 
    (branch (more (.prune 4 g325s) (.prune 3 g441) (more (.prune 3 g436) 
    (branch (more (.prune 3 g62) (.close 6 g18) stop)) stop))) (.prune 2 g515s) (more (.prune 1 g228s) (.prune 1 g213s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g325s) (.prune 3 g441) (more (.prune 3 g515s) (.prune 2 g576) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 2 g2s) (.prune 2 g577) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g192) (.prune 3 g440) (more (.prune 5 g584) (.prune 3 g441) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r48 25 rfl)) (.close 7 g588) stop)) (.prune 4 g113s) (more (.prune 5 g587) (.prune 4 g325s) stop))) (more 
    (branch (more (.prune 4 g325s) (.prune 3 g441) (more (.prune 3 g515s) (.prune 1 g407) stop))) (.prune 2 g436) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g325s) (.prune 2 g527) (more (.prune 2 g516s) 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g412s) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g412s) (.close 6 g18) stop)) stop))) (more (.prune 1 g596) 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r48 26 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r48 27 rfl)) (.prune 5 g113s) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g584) (.prune 2 g527) (more 
    (branch (more 
    (branch (more (.prune 3 g420) (.close 6 g258) stop)) 
    (branch (more (.prune 1 g407s) (.close 6 g258) stop)) (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r48 28 rfl)) (.prune 3 g420) stop)) stop))) 
    (branch (more (.prune 3 g48s) (.prune 3 g516s) (more 
    (branch (more (.terminal (nth Residual.r48 29 rfl)) (.close 7 g588) stop)) 
    (branch (more (.terminal (nth Residual.r48 30 rfl)) (.prune 3 g420) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r48 31 rfl)) (.close 7 g588) stop)) (.prune 1 g82s) (more 
    (branch (more (.prune 4 g516s) (.close 6 g272) stop)) 
    (branch (more (.prune 4 g48s) (.close 6 g272) stop)) stop))) (.prune 4 g590) stop)))) (.prune 1 g151s) (more (.prune 1 g504s) 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 3 g527) (more 
    (branch (more (.terminal (nth Residual.r49 0 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) 
    (branch (more (.prune 5 g587) (.prune 4 g325s) (more 
    (branch (more (.terminal (nth Residual.r49 1 rfl)) (.close 7 g588) stop)) (.prune 5 g589) stop))) (more (.prune 2 g48s) (.prune 2 g516s) (more (.prune 1 g227s) 
    (branch (more 
    (branch (more (.prune 5 g325s) (.prune 4 g527) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more 
    (branch (more (.prune 6 g584) (.prune 4 g527) stop)) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g113s) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 4 g527) stop)) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) (more (.prune 3 g48s) (.prune 3 g516s) stop))) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g325s) (.prune 3 g527) (more (.prune 3 g516s) (.prune 2 g385) stop))) (.prune 1 g392) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g113s) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) (more (.prune 1 g558) (.prune 2 g395) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 2 rfl)) (.prune 3 g395) stop)) (.prune 1 g125s) (more (.prune 5 g584) (.prune 3 g527) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 3 rfl)) (.prune 3 g395) stop)) (.prune 4 g113s) (more (.prune 5 g587) (.prune 4 g325s) stop))) (more 
    (branch (more (.prune 4 g325s) (.prune 3 g527) (more (.prune 3 g516s) (.prune 2 g395) stop))) (.prune 1 g397) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g325s) 
    (branch (more (.close 7 g594) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.close 6 g259) (.close 6 g18) stop)) stop))) (.prune 2 g538) (more (.prune 3 g143s) (.prune 2 g170) (more (.prune 2 g233s) 
    (branch (more 
    (branch (more (.prune 6 g584) (.close 7 g588) stop)) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) (more 
    (branch (more (.prune 5 g325s) (.close 6 g18) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g325s) 
    (branch (more (.prune 3 g62) (.prune 6 g589) stop)) (more (.prune 1 g596) 
    (branch (more (.prune 3 g62) (.close 6 g18) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g584) (.prune 1 g429) (more 
    (branch (more (.terminal (nth Residual.r49 4 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) (.prune 2 g169) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g62) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) (more (.prune 2 g149s) (.prune 1 g397) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 3 g325s) 
    (branch (more (.prune 1 g429s) (.prune 4 g143s) (more 
    (branch (more (.terminal (nth Residual.r49 5 rfl)) (.close 6 g475) stop)) (.prune 5 g589) stop))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 4 g169) (.prune 4 g170) stop)) 
    (branch (more (.terminal (nth Residual.r49 6 rfl)) (.prune 5 g143s) stop)) (more (.prune 2 g572s) (.prune 3 g233s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g143s) (.prune 3 g170) (more (.prune 3 g233s) 
    (branch (more (.prune 3 g412s) (.close 6 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 3 g169) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more (.prune 4 g587) (.prune 4 g584) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g412s) 
    (branch (more (.terminal (nth Residual.r49 7 rfl)) (.prune 5 g143s) stop)) (more (.prune 2 g385s) (.prune 3 g233s) stop))) stop)))) (more (.prune 2 g113s) (.prune 1 g180s) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r49 8 rfl)) (.close 6 g475) stop)) (more (.prune 3 g169) (.prune 3 g170) stop))) (.prune 1 g82) (more 
    (branch (more (.prune 4 g325s) 
    (branch (more (.prune 1 g429s) (.prune 5 g143s) stop)) (more (.prune 0 red100) (.prune 3 g538) stop))) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.prune 5 g325s) (.prune 2 g387) stop)) (.prune 3 g538) (more (.prune 4 g143s) (.prune 3 g170) stop))) (.prune 2 g233s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 3 g143s) (.prune 2 g130) (more (.prune 2 g234s) 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 4 g399s) stop)) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) (more (.prune 3 g155s) (.prune 3 g348) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 3 g325s) (.prune 2 g399s) (more (.prune 2 g348) 
    (branch (more 
    (branch (more (.prune 4 g129) (.prune 4 g130) stop)) 
    (branch (more (.close 4 g83) (.prune 5 g143s) stop)) (more (.prune 3 g391s) (.prune 3 g234s) stop))) stop)))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more (.prune 4 g587) (.prune 4 g584) (more (.prune 2 g155s) 
    (branch (more 
    (branch (more (.prune 4 g129) (.prune 4 g130) stop)) 
    (branch (more (.prune 3 g511) (.prune 5 g143s) stop)) (more (.prune 3 g391s) (.prune 3 g234s) stop))) stop)))) (more 
    (branch (more (.prune 4 g584) (.prune 2 g399s) (more (.prune 2 g129) (.prune 2 g130) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 9 rfl)) (.prune 3 g536) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) stop)) 
    (branch (more (.terminal (nth Residual.r49 10 rfl)) (.close 6 g475) stop)) stop))) (.prune 4 g590) stop)))) (.prune 1 g221) (more (.prune 1 g230s) 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 3 g399s) (more (.prune 3 g129) (.prune 3 g130) stop))) 
    (branch (more (.prune 5 g587) (.prune 4 g325s) (more 
    (branch (more (.terminal (nth Residual.r49 11 rfl)) (.close 7 g588) stop)) (.prune 4 g143s) stop))) (more (.prune 2 g155s) (.prune 2 g348) (more (.prune 2 g391s) (.prune 2 g234s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g325s) (.close 6 g18) stop)) (.prune 1 g455) (more (.prune 4 g143s) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) stop))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g259) (.prune 4 g85) stop)) (more (.prune 4 g325s) 
    (branch (more (.prune 1 g429s) (.prune 5 g143s) stop)) stop))) (.prune 2 g409) (more (.prune 3 g113s) (.prune 2 g121s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 4 g143s) 
    (branch (more (.prune 6 g587) (.prune 5 g325s) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 4 g325s) 
    (branch (more (.prune 1 g429s) (.prune 5 g143s) stop)) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more (.prune 5 g587) (.prune 5 g584) stop))) (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r49 12 rfl)) (.close 6 g475) stop)) (more (.prune 3 g85) (.prune 1 g164) stop))) (.prune 2 g235) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) (more (.prune 4 g325s) 
    (branch (more (.terminal (nth Residual.r49 13 rfl)) (.prune 5 g113s) stop)) stop))) (.prune 1 g484) (more (.prune 3 g143s) 
    (branch (more (.prune 5 g587) (.prune 4 g325s) (more (.prune 1 g164s) (.prune 4 g113s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g325s) (.prune 2 g327) stop)) (.prune 3 g409) (more (.prune 4 g113s) (.prune 3 g121s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g325s) (.close 6 g18) stop)) (.prune 2 g510s) (more 
    (branch (more (.prune 6 g584) (.close 7 g588) stop)) (.prune 3 g235) stop))) (more 
    (branch (more (.prune 2 g510s) (.prune 3 g409) (more (.prune 4 g325s) 
    (branch (more (.terminal (nth Residual.r49 14 rfl)) (.prune 5 g113s) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g584) (.prune 1 g429) (more (.prune 3 g235) (.prune 3 g121s) stop))) (.prune 2 g85) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) stop)) (.prune 3 g85) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) (more (.prune 4 g113s) (.prune 3 g121s) stop))) (.prune 2 g409) (more (.prune 3 g325s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r49 15 rfl)) (.prune 4 g63s) stop)) (.prune 4 g113s) (more (.prune 1 g429s) (.prune 4 g143s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g63s) (more (.prune 4 g143s) 
    (branch (more (.prune 1 g164s) (.prune 5 g113s) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 6 g259) (.prune 4 g235) stop)) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) stop)) (.prune 3 g85) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 3 g63s) (more (.prune 4 g113s) (.prune 3 g121s) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g85) (.prune 1 g164) stop)) (.prune 3 g235) stop))) (more (.prune 4 g587) (.prune 4 g584) stop)))) (more (.prune 3 g589) (.prune 3 g590) stop))))) (.prune 2 g591) stop))))))
theorem part81 : CertTree Residual [(3,true),(5,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g288s) (.prune 2 g92) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 3 g608) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more (.prune 3 g93) (.prune 4 g609) (more (.prune 4 g605) 
    (branch (more (.prune 4 g97) (.prune 4 g98) (more (.prune 2 g291s) 
    (branch (more (.prune 6 g611) (.prune 5 g612) stop)) stop))) stop)))) (more (.prune 1 g504) 
    (branch (more (.prune 4 g605) (.prune 0 red430) (more 
    (branch (more (.prune 5 g598) (.prune 3 g327) (more (.prune 4 g335) (.prune 4 g428) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more (.prune 5 g611) (.prune 4 g612) stop))) (more (.prune 3 g97) (.prune 3 g98) stop)))) stop))))) (.prune 0 red166) (more (.prune 2 g602) 
    (branch (more (.prune 3 g604) (.prune 1 g508) (more (.prune 3 g611) (.prune 2 g612) (more (.prune 3 g603) (.prune 3 g600) (more 
    (branch (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) (more (.prune 3 g517) (.prune 3 g518) stop))) 
    (branch (more (.prune 4 g93) (.prune 5 g609) (more (.prune 3 g511) (.prune 5 g608) stop))) (more (.prune 3 g95) (.prune 3 g96) (more (.prune 2 g513) (.prune 2 g514) stop)))) (.prune 3 g601) stop))))) (more 
    (branch (more (.prune 3 g600) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more (.prune 4 g611) (.prune 3 g612) (more (.prune 1 g364s) (.prune 4 g601) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) (more 
    (branch (more (.prune 5 g95) (.prune 5 g96) stop)) 
    (branch (more (.prune 5 g97) (.prune 5 g98) stop)) stop))) (.prune 2 g536) (more (.prune 3 g288s) (.prune 3 g92) (more (.prune 1 g151) (.prune 2 g163) stop)))) (.prune 1 g164) (more (.prune 2 g99) (.prune 2 g100) (more (.prune 0 red430) 
    (branch (more (.prune 3 g97) (.prune 3 g98) (more 
    (branch (more (.prune 4 g288s) (.prune 4 g92) (more 
    (branch (more (.prune 5 g335) (.prune 5 g428) stop)) (.prune 3 g536) stop))) (.prune 1 g147s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more (.prune 4 g335) (.prune 4 g428) stop))) (.prune 1 g328s) stop)))) stop))))) 
    (branch (more (.prune 3 g603) (.prune 3 g598) (more 
    (branch (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) (more 
    (branch (more (.prune 5 g95) (.prune 5 g96) stop)) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g611) (.prune 4 g612) (more 
    (branch (more (.prune 5 g95) (.prune 5 g96) stop)) (.prune 5 g601) stop))) (more (.prune 3 g288s) (.prune 3 g92) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) (more (.prune 5 g601) (.prune 2 g418) stop))) 
    (branch (more (.prune 4 g97) (.prune 4 g98) (more 
    (branch (more (.prune 5 g335) (.prune 5 g428) stop)) 
    (branch (more (.prune 6 g611) (.prune 5 g612) stop)) stop))) stop)))) (.prune 3 g608) (more (.prune 2 g93) (.prune 3 g609) (more (.prune 3 g605) 
    (branch (more (.prune 3 g97) (.prune 3 g98) (more 
    (branch (more (.prune 4 g288s) (.prune 4 g92) (more 
    (branch (more (.prune 5 g335) (.prune 5 g428) stop)) 
    (branch (more (.prune 6 g611) (.prune 5 g612) stop)) stop))) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) (more (.prune 5 g604) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g386s) (.prune 5 g101) stop)) (more (.prune 4 g335) (.prune 4 g428) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 5 g386s) (.prune 5 g101) stop)) (more (.prune 5 g611) (.prune 4 g612) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g600) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 5 g386s) (.prune 5 g101) stop)) (more (.prune 5 g611) (.prune 4 g612) stop))) (more (.prune 2 g169) (.prune 2 g170) (more (.prune 3 g99) (.prune 3 g100) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more 
    (branch (more 
    (branch (more (.prune 5 g335) (.prune 5 g428) stop)) (.prune 3 g538) (more (.prune 4 g288s) (.prune 4 g92) stop))) (.prune 4 g608) (more (.prune 3 g93) (.prune 4 g609) stop)))) (more (.prune 3 g601) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g604) 
    (branch (more (.prune 2 g418s) (.prune 3 g169) (more (.prune 4 g386s) (.prune 4 g101) stop))) (more (.prune 4 g611) (.prune 3 g612) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g598) (.prune 2 g451) (more (.prune 4 g335) (.prune 4 g428) stop))) (.prune 2 g538) (more (.prune 4 g608) (.prune 2 g170) (more (.prune 3 g288s) (.prune 3 g92) stop)))) (.prune 1 g173) (more (.prune 2 g95) (.prune 2 g96) stop))))) 
    (branch (more (.prune 3 g605) (.prune 0 red430) (more 
    (branch (more (.prune 4 g598) (.prune 1 g364) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 5 g99) (.prune 5 g100) stop)) (.prune 1 g479s) (more (.prune 4 g386s) (.prune 4 g101) stop))) (more (.prune 3 g335) (.prune 3 g428) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g604) 
    (branch (more 
    (branch (more (.prune 5 g99) (.prune 5 g100) stop)) 
    (branch (more (.prune 5 g93) (.prune 6 g609) stop)) (more (.prune 4 g386s) (.prune 4 g101) stop))) (more (.prune 4 g611) (.prune 3 g612) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g598) (.prune 2 g441) (more (.prune 4 g335) (.prune 4 g428) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more (.prune 5 g611) (.prune 4 g612) stop))) (more (.prune 4 g608) (.prune 2 g174) (more (.prune 3 g288s) (.prune 3 g92) stop)))) (.prune 1 g176) (more (.prune 2 g97) (.prune 2 g98) stop))))) stop))))))
theorem part85 : CertTree Residual [(6,false),(5,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.prune 2 g600) 
    (branch (more (.prune 3 g604) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 0 red15) (.close 5 g359) stop)) (more 
    (branch (more (.close 1 g263) (.prune 5 g26) stop)) 
    (branch (more (.close 2 g380) (.prune 4 g383s) stop)) stop))) (more (.prune 2 g387s) 
    (branch (more 
    (branch (more (.prune 4 g399) (.close 5 g359) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g398) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r52 14 rfl)) (.prune 4 g399) stop)) stop))) (more (.prune 2 g441s) (.prune 2 g451s) stop)))) (more (.prune 3 g602) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g387s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g451s) (.close 1 g530) stop)) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 15 rfl)) (.prune 5 g8s) stop)) (.prune 4 g26) (more (.prune 3 g451s) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 16 rfl)) (.prune 5 g8s) stop)) (.prune 3 g383s) (more (.prune 3 g441s) (.prune 3 g527s) stop))) stop)))) (more (.prune 3 g611) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 3 g399) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) stop)) stop))) (.prune 0 red232) (more (.prune 2 g387s) 
    (branch (more (.prune 3 g327s) (.prune 1 g231) (more (.prune 3 g441s) (.prune 3 g451s) stop))) (more 
    (branch (more (.prune 3 g451s) 
    (branch (more (.prune 4 g327s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r52 17 rfl)) (.prune 2 g63s) stop)) (.prune 1 g138s) stop))) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) (more 
    (branch (more (.terminal (nth Residual.r52 18 rfl)) (.terminal (nth Residual.r52 19 rfl)) stop)) (.prune 3 g399) stop))) stop)))) (more (.prune 1 g364s) (.prune 3 g601) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g517s) (.prune 2 g433) (more (.prune 2 g430) (.prune 3 g375) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 20 rfl)) (.prune 5 g87s) stop)) (.prune 4 g26) (more 
    (branch (more (.prune 0 red232) (.prune 5 g87s) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) stop))) 
    (branch (more (.prune 3 g85s) (.prune 3 g70) (more (.prune 3 g169s) (.prune 3 g129s) stop))) stop)))) (.prune 1 g479) (more (.prune 0 red166) 
    (branch (more (.prune 4 g602) (.prune 2 g517s) (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 2 g169s) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g87s) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) 
    (branch (more (.prune 4 g169s) (.prune 4 g129s) stop)) stop))) (.prune 3 g375) (more (.prune 2 g70) (.prune 3 g26) stop)))) (.prune 2 g8s) (more (.prune 1 g151) 
    (branch (more (.prune 2 g85s) (.prune 2 g70) (more (.prune 2 g169s) (.prune 2 g129s) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) (more (.prune 3 g430) (.prune 4 g375) stop))) 
    (branch (more (.prune 5 g602) 
    (branch (more (.prune 3 g246s) (.terminal (nth Residual.r52 21 rfl)) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g604) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 1 g579s) (.prune 4 g375) (more 
    (branch (more (.close 1 g263) (.prune 5 g26) stop)) (.prune 2 g329) stop))) (.prune 1 g322) (more (.prune 0 red232) (.prune 3 g87s) (more (.prune 2 g130s) 
    (branch (more (.prune 1 g138) (.prune 3 g38) (more (.prune 3 g291s) 
    (branch (more (.prune 6 g611) (.close 3 g244) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g602) (.prune 2 g518s) (more (.prune 2 g245s) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 4 g291s) (.prune 6 g601) stop)) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) 
    (branch (more (.prune 4 g291s) (.terminal (nth Residual.r52 22 rfl)) stop)) stop))) (more (.prune 2 g170s) (.prune 2 g174s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) (more (.prune 3 g130s) 
    (branch (more (.prune 4 g291s) (.close 2 g351) stop)) stop))) (.prune 3 g87s) (more 
    (branch (more (.prune 3 g518s) (.prune 2 g385) (more 
    (branch (more (.prune 4 g174s) (.close 1 g219) stop)) (.prune 2 g388) stop))) (.prune 3 g375) (more (.prune 2 g38) (.prune 3 g26) stop)))) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 4 g611) (.prune 1 g397) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g602) (.terminal (nth Residual.r52 23 rfl)) stop)) (more (.prune 3 g174s) (.prune 1 g138s) stop))) 
    (branch (more (.prune 3 g291s) 
    (branch (more (.prune 6 g602) (.terminal (nth Residual.r52 24 rfl)) stop)) (more (.prune 3 g170s) (.prune 3 g130s) stop))) stop)))) (more (.prune 1 g533s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 25 rfl)) (.prune 3 g446) stop)) (.prune 4 g87s) (more 
    (branch (more (.prune 4 g518s) (.prune 3 g446) stop)) (.prune 4 g375) stop))) (.prune 2 g38) (more (.prune 2 g170s) (.prune 2 g130s) (more (.prune 2 g291s) (.prune 1 g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g207s) (.prune 5 g26) stop)) (.prune 4 g375) (more 
    (branch (more (.close 1 g263) (.prune 5 g26) stop)) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) stop)) stop))) (.prune 1 g455) (more (.prune 2 g252s) (.prune 3 g8s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 26 rfl)) (.prune 5 g375) stop)) (.prune 4 g26) (more (.prune 5 g601) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r52 27 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g235s) (.prune 3 g207s) (more 
    (branch (more (.close 3 g264) (.prune 5 g375) stop)) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r52 28 rfl)) stop)) stop))) stop)))) (.prune 1 g216s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) (more 
    (branch (more (.close 1 g263) (.prune 5 g26) stop)) (.prune 1 g483s) stop))) (more (.prune 1 g579s) (.prune 3 g375) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 29 rfl)) (.prune 5 g8s) stop)) (.prune 4 g26) (more (.prune 1 g453s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r52 30 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g235s) (.prune 3 g207s) (more (.prune 1 g445s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r52 31 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more (.close 1 g263) (.prune 5 g26) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g611) 
    (branch (more (.prune 2 g385s) (.prune 3 g252s) (more (.prune 3 g235s) 
    (branch (more (.terminal (nth Residual.r53 0 rfl)) (.terminal (nth Residual.r53 1 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g395s) (.prune 5 g8s) stop)) (.prune 4 g26) (more (.prune 2 g446s) 
    (branch (more (.prune 3 g385s) (.prune 3 g395s) stop)) stop))) (.prune 4 g601) stop)))) (more (.prune 0 red232) (.prune 2 g87s) (more (.prune 1 g221s) 
    (branch (more (.prune 2 g235s) (.prune 2 g207s) (more 
    (branch (more (.prune 2 g349) (.prune 4 g375) (more (.prune 0 red100) 
    (branch (more (.close 4 g268) (.prune 1 g484s) stop)) stop))) 
    (branch (more (.prune 5 g611) 
    (branch (more (.terminal (nth Residual.r53 2 rfl)) (.prune 4 g252s) stop)) (more (.prune 5 g604) 
    (branch (more (.close 4 g268) (.close 4 g244) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g349) (.prune 5 g375) stop)) 
    (branch (more (.prune 6 g611) (.close 4 g244) stop)) (more (.prune 3 g252s) (.prune 4 g8s) stop))) 
    (branch (more (.prune 5 g604) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r53 3 rfl)) (.prune 5 g375) stop)) 
    (branch (more (.prune 6 g611) (.prune 3 g349) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 2 g253s) (.prune 3 g8s) (more (.prune 1 g504) 
    (branch (more (.prune 3 g121) (.prune 3 g123) (more (.prune 3 g287s) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r53 4 rfl)) stop)) stop))) stop)))) (.prune 0 red166) (more (.prune 3 g602) 
    (branch (more (.prune 4 g604) (.prune 1 g508) (more (.prune 4 g611) 
    (branch (more (.prune 2 g519) (.prune 3 g253s) (more (.prune 3 g121) (.prune 3 g122) stop))) (more (.prune 2 g287s) (.prune 4 g601) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g246) stop)) 
    (branch (more (.prune 4 g440s) (.close 2 g485) stop)) stop))) (.prune 3 g375) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g153) stop)) (.prune 2 g525) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) (.prune 2 g246) stop))) (.prune 3 g8s) (more (.prune 2 g123) (.prune 3 g26) stop)))) 
    (branch (more (.prune 4 g611) (.prune 2 g347) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) 
    (branch (more (.prune 4 g287s) (.prune 6 g601) stop)) (more 
    (branch (more (.prune 6 g601) (.prune 2 g388) stop)) 
    (branch (more (.prune 4 g287s) (.close 2 g505) stop)) stop))) (.prune 2 g253s) (more (.prune 2 g121) (.prune 2 g122) stop)))) (more (.prune 1 g180) 
    (branch (more (.prune 2 g121) (.prune 2 g123) (more (.prune 2 g287s) 
    (branch (more (.prune 5 g611) 
    (branch (more (.terminal (nth Residual.r53 5 rfl)) (.prune 4 g253s) stop)) (more (.prune 5 g604) 
    (branch (more (.close 4 g380) (.close 4 g417) stop)) stop))) (more (.prune 2 g440s) (.prune 1 g176) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r53 6 rfl)) stop)) (.prune 1 g455) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) 
    (branch (more (.terminal (nth Residual.r53 7 rfl)) (.close 2 g505) stop)) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red15) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.close 0 red15) (.prune 2 g446s) stop)) (more 
    (branch (more (.prune 2 g446s) (.close 1 g530) stop)) (.prune 5 g601) stop))) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g604) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r53 8 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.prune 6 g604) (.prune 0 red100) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.close 3 g488) stop)) 
    (branch (more (.prune 6 g604) (.close 3 g488) stop)) (more 
    (branch (more (.terminal (nth Residual.r53 9 rfl)) (.close 3 g351) stop)) 
    (branch (more (.prune 6 g604) (.prune 0 red100) stop)) stop))) stop)))) (.prune 2 g87s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g602) (.prune 2 g509s) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r53 10 rfl)) stop)) stop))) (.prune 1 g484) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g602) (.close 3 g186) stop)) (more (.prune 1 g176s) 
    (branch (more (.prune 6 g602) (.prune 3 g509s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g509s) (.prune 3 g395) stop)) 
    (branch (more (.prune 6 g602) (.close 3 g220) stop)) (more (.prune 1 g173s) 
    (branch (more (.prune 6 g602) (.prune 3 g509s) stop)) stop))) stop)))) (.prune 2 g8s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 1 g398) (.close 3 g573) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) 
    (branch (more (.prune 2 g515) (.prune 2 g516) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g446s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r53 11 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 12 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) (.prune 2 g375) (more (.prune 1 g25) (.prune 2 g26) stop))))) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 13 rfl)) (.prune 1 g455) stop)) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) (.close 5 g528) stop)) (.prune 2 g409) stop))) (.prune 3 g87s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) stop)) (.prune 1 g484) stop))) (.prune 3 g8s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) stop)) (.prune 2 g409) stop))) (.prune 3 g375) stop)))) (.prune 1 g28) (more 
    (branch (more (.prune 0 red232) (.prune 3 g87s) (more 
    (branch (more (.prune 2 g233s) (.prune 4 g8s) (more 
    (branch (more (.terminal (nth Residual.r53 14 rfl)) (.prune 5 g375) stop)) (.prune 2 g538) stop))) 
    (branch (more (.prune 1 g570s) 
    (branch (more (.prune 6 g611) (.prune 1 g397) stop)) (more (.prune 5 g604) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 1 g579s) (.prune 4 g375) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 2 g385s) (.prune 3 g233s) stop)) stop))) stop)))) (.prune 1 g131s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 5 g602) (.prune 2 g515s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 4 g87s) (more 
    (branch (more (.prune 3 g515s) (.prune 2 g576) stop)) (.prune 4 g375) stop))) (.prune 3 g8s) (more 
    (branch (more (.prune 2 g436) (.prune 4 g375) (more (.prune 2 g515s) 
    (branch (more (.terminal (nth Residual.r53 15 rfl)) (.close 5 g292) stop)) stop))) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) stop)) (more (.prune 5 g602) 
    (branch (more (.prune 2 g525s) (.close 5 g292) stop)) stop))) stop)))) (.prune 1 g147s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.prune 5 g87s) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) (.prune 4 g87s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 5 g8s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 16 rfl)) (.prune 1 g213) stop)) (.prune 4 g87s) (more (.prune 1 g397s) (.prune 4 g8s) stop))) (.prune 3 g375) stop)))) (.prune 1 g328s) stop))))) stop))))))
theorem part93 : CertTree Residual [(3,false),(6,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 2 g390) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 2 g388) stop))) 
    (branch (more (.prune 3 g215s) 
    (branch (more (.prune 5 g189s) (.close 1 g81) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 2 g388) (more 
    (branch (more (.terminal (nth Residual.r68 15 rfl)) (.prune 3 g390) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 4 g215s) (.close 5 g86) stop)) (more (.prune 4 g189s) (.prune 5 g620) stop))) stop)))) (.prune 2 g252s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g403s) (.prune 1 g480s) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g416s) (.prune 4 g179s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 3 g403s) (.prune 4 g281) (more (.prune 4 g189s) 
    (branch (more (.terminal (nth Residual.r68 16 rfl)) (.terminal (nth Residual.r68 17 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r68 18 rfl)) (.prune 5 g179s) stop)) (.prune 5 g621) (more (.prune 1 g453s) 
    (branch (more (.prune 4 g403s) (.close 5 g86) stop)) stop))) 
    (branch (more (.prune 4 g189s) (.prune 5 g620) (more (.prune 1 g445s) 
    (branch (more (.prune 4 g403s) (.close 5 g86) stop)) stop))) stop)))) (.prune 1 g330) (more (.prune 2 g235s) (.prune 1 g89) stop))))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) 
    (branch (more (.prune 5 g235s) (.prune 5 g207s) stop)) stop))) (.prune 1 g480) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.prune 4 g150s) (.prune 4 g612) stop)) (more (.prune 3 g95) (.prune 3 g96) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 4 g150s) (.prune 4 g612) stop)) (more (.prune 4 g235s) (.prune 4 g207s) stop))) stop)))) (.prune 2 g179s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) (.prune 1 g483s) stop))) (more (.prune 2 g335) (.prune 2 g428) (more 
    (branch (more (.prune 3 g95) (.prune 3 g96) (more (.prune 1 g453s) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) stop)) stop))) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) (more (.prune 1 g445s) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g252s) (.prune 4 g192s) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) 
    (branch (more (.prune 5 g235s) (.prune 5 g207s) stop)) stop))) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) (.prune 2 g447s) stop))) (more (.prune 2 g150s) (.prune 2 g612) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more (.prune 3 g620) (.prune 3 g621) stop))))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) (more 
    (branch (more (.prune 4 g103) (.close 1 g240) stop)) (.prune 2 g402) stop))) 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r68 19 rfl)) stop)) (.prune 2 g613) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 2 g402) (more (.prune 3 g103) 
    (branch (more (.terminal (nth Residual.r68 20 rfl)) (.prune 4 g338) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 4 g410) (.prune 3 g613) stop)) (more (.prune 4 g235s) (.prune 4 g207s) stop))) stop)))) (.prune 2 g281) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r68 21 rfl)) stop)) (.prune 1 g484s) (more 
    (branch (more (.prune 4 g103) (.close 1 g240) stop)) (.prune 1 g483s) stop))) (more (.prune 2 g338) (.prune 1 g370) (more 
    (branch (more (.prune 3 g103) 
    (branch (more (.terminal (nth Residual.r68 22 rfl)) (.prune 5 g252s) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 4 g238) (.terminal (nth Residual.r68 23 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g388s) (.terminal (nth Residual.r68 24 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g477) 
    (branch (more 
    (branch (more (.prune 5 g207s) (.prune 3 g341) stop)) 
    (branch (more (.prune 5 g235s) (.prune 4 g103) stop)) (more (.prune 2 g438s) (.prune 2 g448s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r68 25 rfl)) stop)) (.prune 4 g192s) (more (.prune 4 g207s) (.prune 2 g341) stop))) (.prune 1 g616) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more (.prune 2 g189s) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.terminal (nth Residual.r68 26 rfl)) (.terminal (nth Residual.r68 27 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r68 28 rfl)) (.prune 5 g192s) stop)) 
    (branch (more (.terminal (nth Residual.r68 29 rfl)) (.prune 5 g252s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g338) (.terminal (nth Residual.r68 30 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r68 31 rfl)) (.terminal (nth Residual.r69 0 rfl)) stop)) (more (.prune 4 g252s) (.prune 4 g192s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g338) (.terminal (nth Residual.r69 1 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r69 2 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r69 3 rfl)) (.prune 4 g338) stop)) stop))) (more (.prune 3 g235s) (.prune 3 g207s) stop)))) stop))))) (more 
    (branch (more (.prune 2 g281) (.prune 2 g179s) (more (.prune 2 g252s) (.prune 2 g192s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g189s) (.prune 1 g132s) stop)) (more (.prune 4 g207s) 
    (branch (more (.prune 5 g189s) (.prune 6 g620) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g189s) (.close 1 g81) stop)) (more (.prune 4 g235s) 
    (branch (more (.prune 5 g189s) (.prune 6 g620) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g207s) (.prune 2 g341) stop)) (.prune 1 g345) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r69 4 rfl)) stop)) (.prune 0 red298) (more (.prune 4 g189s) 
    (branch (more (.prune 5 g235s) (.prune 5 g207s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r69 5 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 7 g623) (.close 2 g47) stop)) stop))) 
    (branch (more (.prune 4 g189s) (.prune 5 g620) (more (.prune 4 g235s) (.prune 4 g207s) stop))) stop)))) (.prune 1 g455) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r69 6 rfl)) stop)) 
    (branch (more (.prune 1 g606s) (.terminal (nth Residual.r69 7 rfl)) stop)) (more 
    (branch (more (.close 3 g372) (.terminal (nth Residual.r69 8 rfl)) stop)) 
    (branch (more (.close 3 g372) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g616s) (.close 3 g280) stop)) 
    (branch (more (.prune 1 g370s) (.close 3 g280) stop)) (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r69 9 rfl)) (.prune 1 g345s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g341s) (.close 3 g47) stop)) 
    (branch (more (.close 7 g623) (.close 3 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r69 10 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r69 11 rfl)) (.prune 2 g341s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r69 12 rfl)) (.close 7 g618) stop)) (.prune 1 g132) (more 
    (branch (more (.terminal (nth Residual.r69 13 rfl)) (.terminal (nth Residual.r69 14 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r69 15 rfl)) (.terminal (nth Residual.r69 16 rfl)) stop)) stop))) (.prune 4 g621) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r69 17 rfl)) stop)) 
    (branch (more (.prune 1 g606s) (.terminal (nth Residual.r69 18 rfl)) stop)) (more 
    (branch (more (.close 4 g264) (.terminal (nth Residual.r69 19 rfl)) stop)) 
    (branch (more (.close 4 g264) (.prune 0 red298) stop)) stop))) (more (.prune 3 g235s) (.prune 3 g207s) (more (.prune 3 g189s) (.prune 4 g620) stop)))) stop))))) (.prune 1 g216s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r69 20 rfl)) stop)) 
    (branch (more (.prune 5 g235s) (.close 1 g371) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) (.prune 1 g480s) (more (.prune 2 g572s) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 7 g623) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r69 21 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g416s) (.prune 3 g179s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r69 22 rfl)) stop)) (.prune 4 g192s) (more (.prune 4 g207s) (.prune 2 g341) stop))) (.prune 1 g345) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 1 g411s) (.prune 3 g281) (more 
    (branch (more (.prune 1 g118s) (.prune 4 g192s) (more (.prune 4 g207s) 
    (branch (more (.terminal (nth Residual.r69 23 rfl)) (.close 2 g486) stop)) stop))) (.prune 0 red298) (more (.prune 3 g189s) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) (more 
    (branch (more (.prune 5 g252s) (.prune 5 g192s) stop)) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r69 24 rfl)) stop)) stop))) stop)))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 2 g413s) (.prune 4 g179s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 2 g404s) (.prune 4 g281) (more (.prune 4 g189s) 
    (branch (more (.terminal (nth Residual.r69 25 rfl)) (.terminal (nth Residual.r69 26 rfl)) stop)) stop))) (more (.prune 2 g572s) (.prune 3 g252s) (more (.prune 3 g235s) 
    (branch (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g413s) stop)) (more (.prune 4 g189s) (.prune 5 g620) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r69 27 rfl)) (.prune 5 g281) stop)) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 4 g192s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r69 28 rfl)) (.prune 5 g179s) stop)) 
    (branch (more (.terminal (nth Residual.r69 29 rfl)) (.prune 5 g281) stop)) (more (.prune 3 g572s) (.prune 4 g252s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r69 30 rfl)) (.prune 5 g192s) stop)) (.prune 1 g132) (more 
    (branch (more (.prune 5 g252s) (.prune 5 g192s) stop)) (.prune 4 g179s) stop))) (.prune 4 g621) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.close 3 g264) (.terminal (nth Residual.r69 31 rfl)) stop)) 
    (branch (more (.close 3 g264) (.prune 0 red298) stop)) (more (.prune 3 g572s) 
    (branch (more (.prune 1 g118) (.terminal (nth Residual.r70 0 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g235s) (.prune 3 g207s) (more (.prune 3 g189s) (.prune 4 g620) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) 
    (branch (more (.close 4 g372) (.prune 0 red298) stop)) (more (.prune 3 g572s) 
    (branch (more (.prune 1 g118) (.terminal (nth Residual.r70 1 rfl)) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) (more (.prune 3 g252s) (.prune 3 g192s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.prune 4 g427s) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r70 2 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) (more (.prune 4 g189s) (.prune 5 g620) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r70 3 rfl)) stop)) 
    (branch (more (.prune 5 g235s) (.close 1 g371) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) (.prune 2 g414s) (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.prune 4 g427s) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r70 4 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) stop))) (.prune 2 g446s) stop)))) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g179s) (more 
    (branch (more (.prune 3 g395s) (.prune 4 g192s) (more (.prune 4 g207s) 
    (branch (more (.terminal (nth Residual.r70 5 rfl)) (.close 2 g486) stop)) stop))) 
    (branch (more (.prune 3 g385s) (.prune 4 g252s) (more (.prune 4 g235s) 
    (branch (more (.terminal (nth Residual.r70 6 rfl)) (.terminal (nth Residual.r70 7 rfl)) stop)) stop))) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g252s) (.prune 4 g192s) (more 
    (branch (more (.close 3 g410) (.close 5 g421) stop)) 
    (branch (more (.prune 5 g235s) (.prune 5 g207s) stop)) stop))) (.prune 3 g281) (more (.prune 2 g427s) (.prune 0 red298) (more (.prune 3 g189s) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) (more 
    (branch (more (.prune 5 g252s) (.prune 5 g192s) stop)) 
    (branch (more (.prune 4 g385s) (.prune 4 g395s) stop)) stop))) stop)))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 2 g613s) (.prune 4 g281) (more (.prune 4 g189s) 
    (branch (more (.terminal (nth Residual.r70 8 rfl)) (.terminal (nth Residual.r70 9 rfl)) stop)) stop))) (more (.prune 2 g385s) (.prune 3 g252s) (more (.prune 3 g235s) 
    (branch (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) 
    (branch (more (.prune 3 g613s) (.prune 4 g414s) stop)) (more (.prune 4 g189s) (.prune 5 g620) stop))) stop)))) (more (.prune 3 g619) (.prune 3 g617) stop))))) (more (.prune 1 g221s) 
    (branch (more (.prune 3 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more 
    (branch (more (.close 5 g268) (.close 5 g244) stop)) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r70 10 rfl)) stop)) 
    (branch (more (.prune 4 g136) (.terminal (nth Residual.r70 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g252s) (.prune 5 g192s) stop)) (.prune 4 g179s) (more 
    (branch (more (.terminal (nth Residual.r70 12 rfl)) (.prune 5 g192s) stop)) 
    (branch (more (.terminal (nth Residual.r70 13 rfl)) (.prune 5 g252s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g252s) (.prune 5 g192s) stop)) (.prune 4 g281) (more (.prune 3 g136) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r70 14 rfl)) (.prune 5 g281) stop)) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 4 g192s) stop))) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 2 g613s) (.prune 5 g281) stop)) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 4 g252s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g438) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) (more (.prune 3 g349) 
    (branch (more (.prune 4 g136) (.close 2 g376) stop)) stop))) 
    (branch (more 
    (branch (more (.close 5 g268) (.close 5 g244) stop)) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r70 15 rfl)) stop)) 
    (branch (more (.prune 4 g136) (.terminal (nth Residual.r70 16 rfl)) stop)) stop))) (more (.prune 3 g281) (.prune 3 g179s) (more (.prune 3 g252s) (.prune 3 g192s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g477s) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) (more (.prune 3 g349) 
    (branch (more (.prune 4 g136) (.close 2 g376) stop)) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 4 g349) (.prune 2 g404) stop)) (.prune 1 g411) (more 
    (branch (more (.prune 2 g613) (.prune 2 g404) stop)) 
    (branch (more (.terminal (nth Residual.r70 17 rfl)) (.prune 4 g349) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g349) (.prune 2 g413) stop)) (.prune 1 g416) (more (.prune 3 g136) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r70 18 rfl)) (.prune 1 g345s) stop)) (more 
    (branch (more (.prune 1 g616s) (.prune 2 g390) stop)) (.prune 1 g392) stop))) 
    (branch (more (.prune 3 g136) 
    (branch (more (.terminal (nth Residual.r70 19 rfl)) (.close 7 g618) stop)) (more 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r70 20 rfl)) stop)) (.prune 3 g349) stop))) stop)))) (more (.prune 2 g189s) (.prune 3 g620) (more (.prune 2 g235s) (.prune 2 g207s) stop))))) stop))))))
theorem part97 : CertTree Residual [(1,true),(6,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 5 g383s) (.close 6 g359) stop)) 
    (branch (more (.prune 3 g63) (.close 6 g359) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r75 11 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.prune 3 g59) (.close 2 g47) stop)) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) (.prune 1 g132s) stop))) (more (.prune 3 g383s) 
    (branch (more (.prune 1 g31s) (.prune 5 g620) (more (.prune 2 g233) (.prune 4 g399) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g11) 
    (branch (more (.terminal (nth Residual.r75 12 rfl)) (.prune 5 g399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g191) (.terminal (nth Residual.r75 13 rfl)) stop)) (.prune 5 g621) (more (.prune 2 g193) (.prune 1 g138s) stop))) 
    (branch (more (.prune 2 g11) (.prune 5 g620) (more 
    (branch (more (.prune 3 g92s) (.prune 2 g103s) stop)) (.prune 4 g399) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g399) (.close 6 g359) stop)) (.prune 1 g77s) (more (.prune 4 g383s) (.prune 2 g210s) stop))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 5 g383s) (.prune 3 g210s) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g103) stop)) (more (.prune 2 g172s) (.prune 2 g175s) stop))) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g383s) 
    (branch (more (.terminal (nth Residual.r75 14 rfl)) (.prune 5 g399) stop)) stop))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more 
    (branch (more (.prune 2 g95) (.prune 2 g96) stop)) (.prune 2 g181) stop))) (more 
    (branch (more (.prune 2 g181) 
    (branch (more (.prune 3 g255) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r75 15 rfl)) (.prune 2 g80s) stop)) (.prune 1 g31) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r75 16 rfl)) stop)) (.prune 4 g399) (more 
    (branch (more (.terminal (nth Residual.r75 17 rfl)) (.terminal (nth Residual.r75 18 rfl)) stop)) (.prune 4 g383s) stop))) stop)))) (more (.prune 2 g527s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 4 g269) (.prune 2 g80s) stop)) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) stop)) 
    (branch (more (.prune 3 g246s) (.terminal (nth Residual.r75 19 rfl)) stop)) stop))) (.prune 4 g620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 3 g196s) (.prune 2 g97s) stop)) (more 
    (branch (more (.prune 2 g97s) (.terminal (nth Residual.r75 20 rfl)) stop)) 
    (branch (more (.prune 3 g196s) (.close 2 g86) stop)) stop))) (.prune 3 g383s) (more (.prune 1 g173s) (.prune 3 g399) stop)))) stop))))) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g383s) (.close 6 g359) stop)) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.prune 5 g383s) (.close 6 g359) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r75 21 rfl)) (.prune 5 g383s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r75 22 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 7 g623) (.close 2 g47) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g380) (.close 3 g417) stop)) (.prune 5 g620) (more 
    (branch (more (.prune 0 red298) (.close 3 g384) stop)) (.prune 4 g383s) stop))) stop)))) (more (.prune 2 g387s) 
    (branch (more 
    (branch (more (.prune 2 g101s) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more (.prune 4 g399) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) 
    (branch (more (.terminal (nth Residual.r75 23 rfl)) (.prune 5 g399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r75 24 rfl)) (.terminal (nth Residual.r75 25 rfl)) stop)) (.prune 5 g621) (more 
    (branch (more (.prune 3 g101s) (.close 2 g384) stop)) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r75 26 rfl)) (.prune 2 g103s) stop)) (.prune 5 g620) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g103s) stop)) (.prune 4 g399) stop))) stop)))) (more (.prune 2 g401s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g383s) 
    (branch (more (.terminal (nth Residual.r75 27 rfl)) (.prune 5 g399) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 4 g399) 
    (branch (more (.prune 1 g138) (.prune 5 g383s) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g95) (.prune 2 g96) stop)) 
    (branch (more (.prune 2 g97) (.prune 5 g383s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r75 28 rfl)) (.prune 2 g80s) stop)) (.prune 1 g31) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r75 29 rfl)) stop)) (.prune 4 g399) (more 
    (branch (more (.terminal (nth Residual.r75 30 rfl)) (.terminal (nth Residual.r75 31 rfl)) stop)) (.prune 4 g383s) stop))) stop)))) (more (.prune 2 g441s) (.prune 2 g451s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 2 g11) (.close 6 g359) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 2 g11) (.prune 6 g620) stop)) stop))) (more (.prune 2 g20) 
    (branch (more 
    (branch (more (.prune 5 g383s) (.close 6 g359) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r76 0 rfl)) (.prune 5 g383s) stop)) stop))) (more (.prune 3 g527s) 
    (branch (more 
    (branch (more (.close 3 g264) (.terminal (nth Residual.r76 1 rfl)) stop)) (.prune 5 g620) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r76 2 rfl)) stop)) (.prune 4 g383s) stop))) stop)))) 
    (branch (more (.prune 3 g387s) 
    (branch (more (.prune 2 g59) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more (.prune 2 g63) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) (more (.prune 3 g401s) 
    (branch (more (.prune 2 g59) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.prune 3 g63) (.prune 5 g383s) stop)) stop))) (more (.prune 3 g441s) (.prune 3 g451s) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g387s) (.prune 2 g2) (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.close 5 g83) (.terminal (nth Residual.r76 3 rfl)) stop)) (.prune 5 g621) (more (.prune 4 g451s) 
    (branch (more (.prune 5 g401s) (.close 4 g86) stop)) stop))) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g2) (.prune 2 g92) (more (.prune 4 g527s) 
    (branch (more (.prune 3 g97) (.prune 5 g383s) stop)) stop))) 
    (branch (more (.prune 4 g387s) (.prune 2 g101) (more (.prune 4 g441s) (.prune 4 g451s) stop))) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 3 g401s) (.prune 2 g20) (more 
    (branch (more (.prune 4 g451s) 
    (branch (more (.prune 5 g387s) (.terminal (nth Residual.r76 4 rfl)) stop)) (more (.prune 2 g103) (.prune 1 g31) stop))) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more 
    (branch (more (.close 5 g83) (.terminal (nth Residual.r76 5 rfl)) stop)) (.prune 4 g383s) stop))) stop)))) (more (.prune 2 g399) 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g83) (.prune 2 g11s) stop)) 
    (branch (more (.prune 5 g387s) (.prune 4 g2) stop)) (more 
    (branch (more (.prune 4 g2) (.prune 2 g11s) stop)) 
    (branch (more (.prune 5 g387s) (.close 4 g244) stop)) stop))) (.prune 4 g620) (more (.prune 1 g138) (.prune 3 g383s) (more (.prune 3 g441s) (.prune 3 g527s) stop)))) stop))))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g387s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more (.prune 4 g401s) 
    (branch (more (.prune 5 g441s) (.prune 5 g451s) stop)) (more 
    (branch (more (.prune 5 g451s) (.close 1 g530) stop)) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 6 rfl)) (.terminal (nth Residual.r76 7 rfl)) stop)) (.prune 5 g621) (more (.prune 4 g451s) 
    (branch (more (.prune 5 g401s) (.terminal (nth Residual.r76 8 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 9 rfl)) (.terminal (nth Residual.r76 10 rfl)) stop)) (.prune 5 g620) (more (.prune 4 g441s) (.prune 4 g527s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 4 g383s) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) 
    (branch (more (.prune 4 g387s) (.prune 3 g577s) (more 
    (branch (more (.prune 5 g451s) (.prune 3 g196) stop)) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) (more (.prune 4 g527s) (.prune 2 g196) stop))) (.prune 1 g290s) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) (more (.prune 4 g383s) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (.prune 0 red298) (more (.prune 3 g401s) (.prune 1 g158) (more 
    (branch (more (.prune 4 g451s) 
    (branch (more (.prune 5 g387s) (.terminal (nth Residual.r76 11 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r76 12 rfl)) (.prune 3 g191s) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more 
    (branch (more (.terminal (nth Residual.r76 13 rfl)) (.prune 3 g191s) stop)) (.prune 4 g383s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 14 rfl)) (.terminal (nth Residual.r76 15 rfl)) stop)) (.prune 1 g132) (more 
    (branch (more (.prune 4 g577s) (.terminal (nth Residual.r76 16 rfl)) stop)) 
    (branch (more (.prune 5 g387s) (.terminal (nth Residual.r76 17 rfl)) stop)) stop))) (.prune 4 g621) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g401s) (.prune 3 g172) stop)) (more 
    (branch (more (.prune 3 g172) (.close 3 g280) stop)) 
    (branch (more (.prune 5 g401s) (.close 3 g280) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 18 rfl)) (.close 3 g486) stop)) 
    (branch (more (.prune 5 g401s) (.prune 3 g172) stop)) (more (.prune 4 g387s) (.prune 3 g577s) stop))) (more (.prune 3 g451s) (.prune 1 g173) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 19 rfl)) (.prune 3 g193s) stop)) 
    (branch (more (.prune 5 g387s) (.prune 4 g577s) stop)) (more 
    (branch (more (.prune 4 g577s) (.prune 3 g193s) stop)) (.prune 2 g181s) stop))) (.prune 4 g620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g401s) (.prune 3 g175) stop)) (more 
    (branch (more (.prune 3 g175) (.prune 3 g181s) stop)) (.prune 2 g193s) stop))) (.prune 3 g383s) (more (.prune 3 g441s) (.prune 3 g527s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more (.prune 4 g527s) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) (.prune 2 g149) (more (.prune 2 g150) 
    (branch (more (.prune 4 g401s) 
    (branch (more (.prune 5 g441s) (.prune 5 g451s) stop)) (more 
    (branch (more (.prune 5 g451s) (.close 1 g530) stop)) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (more (.prune 3 g399) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 20 rfl)) (.close 3 g488) stop)) (.prune 5 g620) (more (.prune 4 g441s) (.prune 4 g527s) stop))) stop)))) 
    (branch (more (.prune 3 g327s) (.prune 0 red166) (more (.prune 1 g157) 
    (branch (more (.prune 4 g401s) (.prune 1 g158) (more (.prune 2 g80) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 21 rfl)) (.terminal (nth Residual.r76 22 rfl)) stop)) (.prune 5 g621) (more (.prune 4 g451s) (.prune 1 g173) stop))) 
    (branch (more (.prune 2 g80) (.prune 5 g620) (more (.prune 4 g441s) (.prune 4 g527s) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g150) (more 
    (branch (more (.prune 2 g181) (.close 1 g219) stop)) 
    (branch (more (.close 5 g182) (.prune 5 g399) stop)) stop))) (more (.prune 3 g527s) 
    (branch (more 
    (branch (more (.close 5 g182) (.close 3 g220) stop)) (.prune 5 g620) (more (.prune 1 g173s) (.prune 4 g399) stop))) stop)))) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 2 g193) stop))) (more (.prune 3 g401s) 
    (branch (more (.prune 2 g190) (.prune 3 g150) (more (.prune 2 g11) 
    (branch (more (.close 5 g182) (.prune 5 g399) stop)) stop))) (more (.prune 3 g441s) (.prune 3 g451s) stop)))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g401s) (.prune 1 g194) (more 
    (branch (more 
    (branch (more (.prune 5 g527s) (.prune 2 g196) stop)) (.prune 3 g149) (more (.prune 4 g399) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (.prune 2 g150) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 23 rfl)) (.prune 4 g149) stop)) 
    (branch (more (.prune 5 g327s) (.prune 0 red166) stop)) (more (.prune 4 g451s) 
    (branch (more (.prune 5 g327s) (.close 2 g220) stop)) stop))) (.prune 1 g132s) stop)))) (more (.prune 2 g383s) 
    (branch (more (.prune 1 g31s) (.prune 4 g620) (more (.prune 3 g441s) (.prune 3 g527s) (more 
    (branch (more 
    (branch (more (.prune 3 g210) (.close 4 g47) stop)) (.prune 3 g149) (more (.prune 3 g150) 
    (branch (more (.prune 5 g401s) (.prune 3 g210) stop)) stop))) (.prune 3 g399) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) 
    (branch (more (.prune 4 g401s) (.prune 3 g614s) (more 
    (branch (more (.prune 5 g451s) (.prune 3 g246) stop)) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (more (.prune 3 g399) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 24 rfl)) (.prune 3 g255s) stop)) (.prune 5 g620) (more (.prune 4 g441s) (.prune 4 g527s) stop))) stop)))) (.prune 0 red232) (more (.prune 2 g387s) 
    (branch (more (.prune 3 g327s) (.prune 1 g231) (more (.prune 3 g401s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) 
    (branch (more (.prune 3 g233) (.prune 5 g399) stop)) stop))) (more (.prune 3 g441s) (.prune 3 g451s) stop)))) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g401s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 25 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.prune 5 g327s) (.prune 0 red166) stop)) (more (.prune 4 g451s) 
    (branch (more (.prune 5 g327s) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r76 26 rfl)) (.terminal (nth Residual.r76 27 rfl)) stop)) (.prune 4 g399) (more (.prune 4 g441s) (.prune 4 g527s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g63s) stop)) 
    (branch (more (.prune 5 g327s) (.terminal (nth Residual.r76 28 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r76 29 rfl)) (.prune 3 g63s) stop)) 
    (branch (more (.prune 5 g327s) (.prune 0 red166) stop)) stop))) (.prune 4 g621) (more (.prune 3 g451s) 
    (branch (more (.prune 4 g401s) 
    (branch (more (.prune 4 g610s) (.prune 4 g612s) stop)) (more (.prune 4 g327s) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r76 30 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g181s) stop)) (.prune 2 g63s) (more (.prune 3 g612s) 
    (branch (more (.prune 5 g401s) (.prune 4 g614s) stop)) stop))) (.prune 1 g138s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r76 31 rfl)) stop)) 
    (branch (more (.prune 5 g327s) (.terminal (nth Residual.r77 0 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r77 1 rfl)) (.prune 1 g242) stop)) (.prune 2 g103s) stop))) (.prune 4 g620) (more (.prune 3 g441s) (.prune 3 g527s) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.close 4 g280) stop)) 
    (branch (more (.prune 5 g401s) (.close 4 g280) stop)) (more (.prune 3 g612s) (.prune 2 g103s) stop))) (.prune 3 g399) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g527s) (.close 6 g359) stop)) (.prune 1 g213) (more (.prune 4 g399) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (.prune 2 g215) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 0 red15) (.prune 1 g218) stop)) (more (.prune 4 g527s) 
    (branch (more (.prune 1 g173s) (.prune 5 g399) stop)) stop))) (.prune 2 g222) (more (.prune 3 g383s) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more 
    (branch (more (.terminal (nth Residual.r77 2 rfl)) (.close 3 g486) stop)) (.prune 4 g399) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 4 g399) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) (.prune 0 red232) (more (.prune 3 g387s) 
    (branch (more (.prune 4 g327s) (.prune 1 g231) (more (.prune 4 g441s) (.prune 4 g451s) stop))) (more 
    (branch (more (.prune 4 g451s) 
    (branch (more (.prune 5 g327s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r77 3 rfl)) (.prune 2 g63s) stop)) (.prune 1 g138s) stop))) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more 
    (branch (more (.terminal (nth Residual.r77 4 rfl)) (.terminal (nth Residual.r77 5 rfl)) stop)) (.prune 4 g399) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more 
    (branch (more (.prune 2 g237) (.prune 3 g222) (more (.prune 4 g527s) 
    (branch (more (.close 5 g238) (.prune 5 g383s) stop)) stop))) (.prune 1 g242) (more (.prune 3 g399) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more (.prune 1 g138) (.prune 4 g383s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g527s) (.prune 2 g246) stop)) (.prune 3 g222) (more (.prune 4 g383s) 
    (branch (more (.prune 5 g441s) (.prune 5 g527s) stop)) stop))) 
    (branch (more (.prune 4 g387s) (.prune 2 g247) (more 
    (branch (more (.prune 5 g451s) (.close 1 g530) stop)) (.prune 2 g103) stop))) (more (.prune 3 g327s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g451s) (.prune 1 g173) (more (.prune 2 g103) 
    (branch (more (.prune 5 g387s) (.prune 3 g247) stop)) stop))) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more 
    (branch (more (.terminal (nth Residual.r77 6 rfl)) (.prune 4 g222) stop)) (.prune 4 g383s) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.close 5 g238) (.close 3 g67) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g215) (more (.prune 4 g383s) 
    (branch (more (.prune 2 g233) (.prune 5 g399) stop)) stop))) (.prune 2 g222) (more (.prune 3 g527s) 
    (branch (more 
    (branch (more (.close 3 g269) (.prune 4 g215) stop)) (.prune 4 g383s) (more (.prune 1 g173s) (.prune 4 g399) stop))) stop)))) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 2 g255) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more 
    (branch (more (.close 5 g238) (.close 1 g240) stop)) (.prune 2 g181) stop))) (more (.prune 3 g387s) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g181) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r77 7 rfl)) (.prune 5 g399) stop)) stop))) (more (.prune 3 g441s) (.prune 3 g451s) stop)))) (more (.prune 3 g620) (.prune 3 g621) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 4 g327s) 
    (branch (more (.close 0 red15) (.prune 2 g193) stop)) (more (.prune 4 g441s) (.prune 4 g451s) stop))) (more (.prune 3 g383s) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more 
    (branch (more (.terminal (nth Residual.r77 8 rfl)) (.prune 3 g59s) stop)) (.prune 4 g399) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) (more (.prune 4 g527s) (.prune 2 g196) stop))) 
    (branch (more (.prune 4 g387s) (.prune 2 g178s) (more (.prune 4 g441s) (.prune 4 g451s) stop))) (more (.prune 3 g399) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more (.prune 1 g138) (.prune 4 g383s) stop))) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 3 g327s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g451s) (.prune 1 g173) (more (.prune 2 g95) (.prune 2 g96) stop))) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) (more (.prune 2 g97) (.prune 4 g383s) stop))) stop)))) (more (.prune 2 g401s) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 0 red15) (.close 6 g359) stop)) (more (.prune 2 g172s) (.prune 2 g175s) stop))) (more (.prune 3 g387s) (.prune 1 g177s) (more (.prune 3 g441s) (.prune 3 g451s) stop)))) (more 
    (branch (more (.prune 3 g451s) 
    (branch (more (.prune 4 g327s) 
    (branch (more (.prune 2 g246s) (.terminal (nth Residual.r77 9 rfl)) stop)) (more (.prune 4 g387s) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g250s) (.prune 3 g11s) stop)) (.prune 1 g218s) (more (.prune 0 red232) (.prune 2 g80s) stop))) 
    (branch (more (.prune 4 g327s) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r77 10 rfl)) (.prune 3 g11s) stop)) 
    (branch (more (.prune 5 g387s) (.prune 2 g251s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r77 11 rfl)) (.prune 1 g213) stop)) (.prune 2 g80s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r77 12 rfl)) stop)) (.prune 2 g11s) stop))) (.prune 1 g31) stop)))) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) (more 
    (branch (more 
    (branch (more (.prune 2 g233s) (.terminal (nth Residual.r77 13 rfl)) stop)) 
    (branch (more (.prune 5 g387s) (.close 2 g67) stop)) (more (.prune 0 red232) 
    (branch (more (.prune 5 g387s) (.prune 2 g233s) stop)) stop))) (.prune 3 g399) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r77 14 rfl)) (.prune 2 g63s) stop)) 
    (branch (more (.prune 5 g327s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) stop)) 
    (branch (more (.prune 5 g327s) (.terminal (nth Residual.r77 15 rfl)) stop)) stop))) (.prune 3 g383s) stop)))) stop))))) (more (.prune 2 g619) (.prune 2 g617) stop))))))
theorem part101 : CertTree Residual [(4,false),(6,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more 
    (branch (more 
    (branch (more (.prune 4 g637) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g636) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.close 1 g369) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g636) (.close 7 g626) stop)) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more (.prune 5 g625) 
    (branch (more (.close 6 g293) (.prune 6 g636) stop)) stop))) (.prune 1 g455) (more (.prune 4 g627) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.prune 5 g637) (.close 3 g505) stop)) (.prune 5 g636) stop))) stop)))) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 6 g636) (.close 7 g626) stop)) (.prune 4 g78) (more 
    (branch (more (.close 6 g293) (.close 1 g206) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 4 g78) 
    (branch (more (.prune 2 g438s) (.prune 2 g448s) stop)) (more (.prune 5 g636) 
    (branch (more (.prune 2 g438s) (.prune 6 g627) stop)) stop))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.close 0 red15) (.prune 2 g447s) stop)) (more 
    (branch (more (.prune 2 g447s) (.close 1 g530) stop)) 
    (branch (more (.terminal (nth Residual.r79 7 rfl)) (.prune 6 g627) stop)) stop))) (more (.prune 4 g625) 
    (branch (more 
    (branch (more (.prune 5 g78) (.close 3 g485) stop)) (.prune 5 g636) (more (.prune 1 g445s) (.prune 5 g627) stop))) stop)))) (.prune 2 g412) (more (.prune 3 g634) (.prune 2 g137s) stop))))) 
    (branch (more (.prune 1 g157) (.prune 2 g239s) (more 
    (branch (more (.prune 1 g500) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 3 g80) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 4 g627) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 3 g80) (.prune 5 g636) stop))) stop)))) (.prune 0 red166) (more (.prune 3 g633) 
    (branch (more (.prune 4 g632) (.prune 1 g508) (more (.prune 4 g638) (.prune 3 g637) (more (.prune 4 g629) (.prune 4 g630) stop)))) (more 
    (branch (more (.prune 4 g630) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 4 g403s) (.prune 5 g78) stop)) (more (.prune 5 g638) (.prune 4 g637) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g448) (.prune 2 g447) stop)) (.prune 2 g538) (more (.prune 2 g172) 
    (branch (more (.prune 6 g638) (.prune 2 g448) stop)) stop))) (.prune 1 g173) (more 
    (branch (more (.prune 4 g78) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) (more (.prune 4 g637) 
    (branch (more (.prune 6 g632) (.terminal (nth Residual.r79 8 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g403s) (.prune 2 g172) (more (.prune 5 g638) 
    (branch (more (.prune 6 g632) (.close 3 g475) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g438) (.close 5 g86) stop)) 
    (branch (more (.prune 6 g638) (.prune 5 g637) stop)) (more (.prune 2 g175) (.prune 2 g181s) stop))) (.prune 4 g627) (more (.prune 2 g80) (.prune 4 g636) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g93s) (more (.prune 4 g638) 
    (branch (more (.prune 5 g633) 
    (branch (more (.close 0 red15) (.prune 3 g181) stop)) (more (.prune 5 g629) (.prune 5 g630) stop))) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g633) (.terminal (nth Residual.r79 9 rfl)) stop)) (more (.prune 2 g181) (.prune 4 g137s) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r79 10 rfl)) (.prune 5 g412) stop)) (.prune 5 g634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g239s) (.prune 4 g106s) (more (.prune 5 g636) 
    (branch (more (.terminal (nth Residual.r79 11 rfl)) (.prune 6 g634) stop)) stop))) 
    (branch (more (.prune 3 g178) (.prune 4 g93s) (more 
    (branch (more (.close 1 g398) (.prune 5 g137s) stop)) 
    (branch (more (.terminal (nth Residual.r79 12 rfl)) (.prune 6 g634) stop)) stop))) (more (.prune 2 g509s) (.prune 3 g412) (more (.prune 4 g625) 
    (branch (more 
    (branch (more (.prune 5 g93s) (.prune 5 g106s) stop)) (.prune 5 g634) (more 
    (branch (more (.prune 5 g239s) (.prune 5 g106s) stop)) (.prune 5 g636) stop))) stop)))) (.prune 1 g484) (more (.prune 3 g627) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more (.prune 4 g637) 
    (branch (more (.prune 6 g633) (.close 4 g220) stop)) (more (.prune 4 g239s) (.prune 4 g106s) stop))) (.prune 4 g636) (more (.prune 1 g173s) (.prune 4 g634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g93s) (.prune 3 g106s) (more 
    (branch (more 
    (branch (more (.prune 6 g636) (.close 7 g626) stop)) (.prune 2 g323) (more (.prune 5 g625) (.prune 2 g329) stop))) (.prune 3 g412) (more (.prune 4 g634) (.prune 3 g137s) stop)))) 
    (branch (more (.prune 2 g190) (.prune 3 g239s) (more (.prune 4 g633) (.prune 2 g510s) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g638) (.prune 5 g637) stop)) (more 
    (branch (more (.prune 5 g637) (.terminal (nth Residual.r79 13 rfl)) stop)) 
    (branch (more (.prune 6 g638) (.close 2 g332) stop)) stop))) (.prune 2 g193) stop)))) (more (.prune 1 g537s) (.prune 2 g78) (more (.prune 3 g632) (.prune 0 red100) (more 
    (branch (more (.prune 4 g630) (.prune 1 g445) (more 
    (branch (more (.prune 4 g637) 
    (branch (more (.prune 6 g633) (.terminal (nth Residual.r79 14 rfl)) stop)) (more (.prune 4 g239s) (.prune 4 g106s) stop))) 
    (branch (more (.prune 5 g638) (.prune 2 g438) (more (.prune 3 g190) (.prune 4 g93s) stop))) (more (.prune 2 g193) (.prune 3 g137s) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 2 g11) (.prune 4 g636) (more 
    (branch (more (.prune 4 g93s) (.prune 4 g106s) (more 
    (branch (more (.prune 3 g448) (.prune 3 g447) stop)) (.prune 4 g412) stop))) (.prune 4 g634) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g613s) (.prune 3 g78) (more 
    (branch (more 
    (branch (more (.prune 5 g239s) (.prune 5 g106s) stop)) 
    (branch (more (.prune 4 g610s) (.prune 5 g93s) stop)) (more 
    (branch (more (.prune 5 g93s) (.prune 5 g106s) stop)) (.prune 4 g137s) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) (more (.prune 3 g93s) (.prune 3 g106s) (more (.prune 4 g634) (.prune 3 g137s) stop)))) (.prune 2 g412) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g610s) (.prune 3 g93s) (more (.prune 2 g613s) (.prune 2 g614s) (more 
    (branch (more (.prune 2 g447s) 
    (branch (more (.prune 3 g323s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r79 15 rfl)) (.prune 5 g62s) stop)) (.prune 4 g137s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 5 g62s) stop)) (.prune 5 g627) (more 
    (branch (more (.terminal (nth Residual.r79 16 rfl)) (.prune 5 g62s) stop)) (.prune 5 g634) stop))) stop)))) (more (.prune 3 g625) 
    (branch (more 
    (branch (more (.prune 4 g239s) (.prune 4 g106s) (more (.prune 4 g78) 
    (branch (more (.prune 3 g329s) (.terminal (nth Residual.r79 17 rfl)) stop)) stop))) (.prune 4 g636) (more 
    (branch (more (.prune 4 g93s) (.prune 4 g106s) (more 
    (branch (more (.prune 4 g614s) (.terminal (nth Residual.r79 18 rfl)) stop)) (.prune 4 g62s) stop))) (.prune 4 g634) (more (.prune 1 g445s) (.prune 4 g627) stop)))) stop))))) 
    (branch (more (.prune 3 g632) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.prune 6 g636) (.close 7 g626) stop)) (.prune 4 g239s) (more 
    (branch (more (.close 6 g293) (.close 5 g376) stop)) 
    (branch (more (.prune 4 g373s) (.prune 6 g636) stop)) stop))) (more (.prune 2 g404s) (.prune 3 g78) (more 
    (branch (more 
    (branch (more (.prune 5 g239s) (.prune 5 g106s) stop)) 
    (branch (more (.terminal (nth Residual.r79 19 rfl)) (.prune 5 g93s) stop)) (more 
    (branch (more (.prune 5 g93s) (.prune 5 g106s) stop)) (.prune 4 g137s) stop))) (.prune 2 g450s) stop)))) (more (.prune 3 g633) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g78) (.prune 1 g290s) (more (.prune 5 g636) 
    (branch (more (.terminal (nth Residual.r79 20 rfl)) (.prune 6 g627) stop)) stop))) (.prune 3 g239s) (more 
    (branch (more 
    (branch (more (.prune 5 g78) (.terminal (nth Residual.r79 21 rfl)) stop)) 
    (branch (more (.prune 4 g404s) (.prune 4 g524) stop)) (more (.prune 3 g450s) (.prune 1 g173) stop))) 
    (branch (more (.prune 3 g373s) (.prune 5 g636) (more 
    (branch (more (.prune 4 g524) (.prune 2 g181s) stop)) (.prune 5 g627) stop))) stop)))) (more (.prune 3 g638) (.prune 2 g637) (more (.prune 3 g629) (.prune 3 g630) stop))))) (more (.prune 2 g628) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) (.prune 4 g412) (more (.prune 3 g341s) 
    (branch (more (.terminal (nth Residual.r79 22 rfl)) (.prune 5 g93s) stop)) stop))) 
    (branch (more (.prune 5 g633) 
    (branch (more (.prune 2 g535s) (.prune 5 g239s) stop)) (more (.prune 5 g638) (.prune 4 g637) stop))) (more (.prune 0 red166) (.prune 3 g62s) (more (.prune 2 g210) 
    (branch (more (.prune 1 g290) (.prune 4 g93s) (more (.prune 5 g638) (.prune 3 g341s) stop))) stop)))) (.prune 3 g627) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g341s) (.close 5 g47) stop)) (.prune 2 g538) (more (.prune 3 g210) 
    (branch (more (.prune 6 g638) (.prune 4 g341s) stop)) stop))) (.prune 3 g62s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 3 g341s) 
    (branch (more (.prune 1 g411s) (.prune 4 g210) stop)) stop))) (.prune 3 g412) (more (.prune 3 g93s) (.prune 3 g106s) stop)))) (.prune 3 g634) (more (.prune 1 g31s) (.prune 3 g636) stop))))) stop))))))
theorem part105 : CertTree Residual [(2,false),(6,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g610) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g628) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 3 g419) (more (.prune 3 g642) (.prune 3 g423) (more (.prune 4 g636) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 3 g63) (.prune 5 g628) stop))) stop)))) (.prune 1 g242s) (more (.prune 3 g633) (.prune 2 g511s) (more 
    (branch (more (.prune 4 g630) (.prune 3 g418) (more 
    (branch (more (.prune 4 g642) (.prune 4 g423) (more 
    (branch (more (.terminal (nth Residual.r80 20 rfl)) (.terminal (nth Residual.r80 21 rfl)) stop)) (.prune 4 g419) stop))) 
    (branch (more (.prune 5 g638) (.prune 4 g425) (more (.prune 3 g59) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 4 g419) (more 
    (branch (more (.prune 5 g425) (.prune 5 g423) stop)) 
    (branch (more (.prune 6 g638) (.prune 5 g642) stop)) stop))) 
    (branch (more (.prune 3 g59) 
    (branch (more (.prune 6 g638) (.prune 5 g425) stop)) (more (.prune 5 g631) (.prune 4 g420) stop))) stop)))) (.prune 1 g218) stop))))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) (.prune 2 g419) (more 
    (branch (more (.prune 3 g425) (.prune 3 g423) (more (.prune 3 g511s) (.prune 2 g576) (more (.prune 4 g625) (.prune 3 g418) stop)))) 
    (branch (more (.prune 4 g638) (.prune 3 g642) (more (.prune 4 g633) (.prune 2 g577) (more (.prune 4 g629) (.prune 4 g630) stop)))) (more (.prune 3 g628) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 1 g31s) (.prune 4 g636) (more (.prune 2 g233) (.prune 4 g634) stop)))) stop))))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 3 g422) (more (.prune 3 g642) (.prune 3 g423) (more (.prune 4 g636) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r80 22 rfl)) (.prune 3 g427) stop)) (.prune 5 g634) stop))) stop)))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 4 g638) (.prune 3 g425) (more (.prune 2 g11) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r80 23 rfl)) (.terminal (nth Residual.r80 24 rfl)) stop)) (.prune 5 g634) stop))) stop)))) (more (.prune 3 g631) (.prune 2 g420) (more 
    (branch (more (.prune 4 g630) (.prune 3 g418) (more 
    (branch (more (.prune 4 g642) (.prune 4 g423) (more (.prune 3 g191) (.prune 4 g422) stop))) 
    (branch (more (.prune 5 g638) (.prune 4 g425) (more (.prune 3 g190) (.prune 3 g92s) stop))) (more (.prune 2 g193) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 2 g11) (.prune 4 g636) (more 
    (branch (more (.prune 3 g92s) (.prune 4 g422) (more 
    (branch (more (.prune 5 g425) (.prune 5 g423) stop)) 
    (branch (more (.prune 6 g638) (.prune 5 g642) stop)) stop))) (.prune 4 g634) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g625) (.prune 5 g418) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g634) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 1 g77s) (more (.prune 2 g614) (.prune 2 g524s) (more (.prune 4 g628) (.prune 2 g210s) stop)))) (.prune 2 g419) (more (.prune 1 g158s) (.prune 2 g422) (more (.prune 2 g642) (.prune 2 g423) (more (.prune 3 g636) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 2 g172s) (.prune 4 g634) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r80 25 rfl)) (.prune 2 g409) stop)) 
    (branch (more (.prune 6 g633) (.prune 5 g511s) stop)) (more (.prune 3 g614) (.prune 3 g524s) stop))) (.prune 4 g628) stop)))) stop))))) (.prune 1 g534) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) (more (.prune 2 g420) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g634) (.prune 2 g136s) stop)) (.prune 4 g422) (more (.prune 5 g636) 
    (branch (more (.terminal (nth Residual.r80 26 rfl)) (.prune 6 g634) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g634) (.close 7 g626) stop)) (.prune 2 g428s) (more (.prune 2 g373s) 
    (branch (more (.terminal (nth Residual.r80 27 rfl)) (.prune 6 g634) stop)) stop))) (more 
    (branch (more (.prune 2 g428s) (.prune 4 g422) (more (.prune 5 g634) 
    (branch (more (.prune 3 g373s) (.prune 6 g636) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.prune 3 g428s) (.prune 5 g422) stop)) (.prune 1 g138s) (more 
    (branch (more (.terminal (nth Residual.r80 28 rfl)) (.prune 5 g422) stop)) 
    (branch (more (.terminal (nth Residual.r80 29 rfl)) (.prune 3 g428s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g428s) (.prune 5 g422) stop)) (.prune 5 g634) (more (.prune 2 g373s) (.prune 5 g636) stop))) stop)))) (more (.prune 2 g511s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 4 g419) (more (.prune 5 g628) 
    (branch (more (.prune 1 g31s) (.prune 6 g636) stop)) stop))) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more (.prune 2 g409s) 
    (branch (more (.close 6 g426) (.prune 6 g636) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) (.prune 4 g419) (more (.prune 5 g636) 
    (branch (more (.prune 3 g409s) (.prune 6 g628) stop)) stop))) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.prune 3 g409s) (.prune 6 g628) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r80 30 rfl)) (.prune 5 g419) stop)) 
    (branch (more (.prune 3 g427s) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 5 g419) stop)) 
    (branch (more (.prune 3 g427s) (.close 2 g47) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g380) (.prune 5 g419) stop)) (.prune 5 g636) (more (.prune 2 g409s) (.prune 5 g628) stop))) stop)))) (more (.prune 3 g625) (.prune 2 g418) stop))))) 
    (branch (more (.prune 3 g638) (.prune 2 g642) (more (.prune 3 g631) 
    (branch (more (.prune 1 g606s) 
    (branch (more (.prune 3 g535s) (.prune 2 g612s) (more 
    (branch (more (.close 1 g398) (.close 5 g573) stop)) 
    (branch (more (.prune 4 g538s) (.prune 6 g634) stop)) stop))) (more (.prune 2 g525s) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.prune 3 g612s) (.prune 5 g422) stop)) (.prune 1 g138s) (more 
    (branch (more (.terminal (nth Residual.r80 31 rfl)) (.prune 5 g422) stop)) 
    (branch (more (.prune 4 g535s) (.prune 3 g612s) stop)) stop))) 
    (branch (more (.prune 3 g538s) (.prune 5 g634) (more 
    (branch (more (.terminal (nth Residual.r81 0 rfl)) (.prune 5 g422) stop)) (.prune 5 g636) stop))) stop)))) (more (.prune 3 g633) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more 
    (branch (more (.close 6 g426) (.close 1 g206) stop)) 
    (branch (more (.close 6 g426) (.prune 6 g636) stop)) stop))) (more (.prune 2 g535s) 
    (branch (more 
    (branch (more (.prune 6 g628) (.close 7 g626) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r81 1 rfl)) (.prune 6 g628) stop)) stop))) (more (.prune 2 g538s) 
    (branch (more 
    (branch (more (.close 3 g380) (.prune 5 g419) stop)) (.prune 5 g636) (more 
    (branch (more (.prune 0 red298) (.prune 5 g419) stop)) (.prune 5 g628) stop))) stop)))) (more (.prune 3 g629) (.prune 3 g630) stop))))) (more (.prune 2 g627) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more (.prune 3 g642) (.prune 3 g423) (more 
    (branch (more 
    (branch (more (.prune 5 g511s) (.close 5 g220) stop)) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r81 2 rfl)) (.close 5 g505) stop)) (.prune 2 g80s) stop))) (.prune 3 g419) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more 
    (branch (more (.prune 5 g420) (.prune 3 g373) stop)) 
    (branch (more (.prune 6 g631) (.close 2 g421) stop)) stop))) (.prune 3 g422) stop)))) (.prune 3 g636) (more 
    (branch (more (.prune 0 red298) (.prune 3 g419) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) (more (.prune 4 g511s) (.prune 2 g409) stop))) 
    (branch (more (.prune 5 g638) (.prune 4 g642) (more (.prune 5 g633) 
    (branch (more (.prune 4 g196s) (.close 3 g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g425) (.prune 5 g423) stop)) (.prune 2 g409) (more (.prune 2 g97s) (.prune 4 g422) stop))) 
    (branch (more (.prune 5 g633) (.prune 4 g511s) (more (.prune 3 g196s) 
    (branch (more (.prune 6 g638) (.prune 5 g425) stop)) stop))) stop)))) (.prune 3 g628) (more (.prune 1 g173s) (.prune 3 g634) stop))))) stop))))))
theorem part109 : CertTree Residual [(7,true),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.prune 2 g629) (.prune 2 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r83 31 rfl)) stop)) 
    (branch (more (.prune 2 g427s) (.terminal (nth Residual.r84 0 rfl)) stop)) (more 
    (branch (more (.close 2 g275) (.close 3 g421) stop)) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) stop)) stop))) (more (.prune 2 g436) 
    (branch (more 
    (branch (more (.prune 2 g428s) (.close 3 g376) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r84 1 rfl)) (.prune 1 g102s) stop)) 
    (branch (more (.terminal (nth Residual.r84 2 rfl)) (.prune 2 g428s) stop)) stop))) (more (.prune 2 g438) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) stop)) 
    (branch (more (.prune 1 g276) (.prune 1 g277) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g633) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r84 3 rfl)) stop)) (more (.prune 2 g535s) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (more (.prune 4 g631) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g535s) (.prune 2 g612s) stop)) stop))) (more (.prune 4 g638) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 2 g535s) 
    (branch (more (.prune 3 g525s) (.prune 1 g277) stop)) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.prune 4 g633) (.prune 2 g515s) (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.terminal (nth Residual.r84 4 rfl)) stop)) 
    (branch (more (.prune 6 g631) (.prune 4 g436) stop)) (more 
    (branch (more (.prune 4 g436) (.close 4 g67) stop)) 
    (branch (more (.prune 6 g631) (.prune 2 g610) stop)) stop))) (.prune 1 g242s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g515s) (.prune 2 g576) (more (.prune 3 g438) 
    (branch (more (.prune 3 g274s) (.prune 3 g288) stop)) stop))) 
    (branch (more (.prune 5 g633) (.prune 2 g577) (more (.prune 5 g638) 
    (branch (more (.prune 3 g274s) (.prune 3 g288) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.prune 5 g638) (.prune 3 g438) (more (.prune 2 g274s) (.prune 2 g288) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 4 g631) (.prune 2 g436) (more 
    (branch (more 
    (branch (more (.prune 4 g515s) (.prune 2 g427) stop)) 
    (branch (more (.prune 6 g633) (.terminal (nth Residual.r84 5 rfl)) stop)) (more (.prune 2 g191) (.prune 1 g102s) stop))) 
    (branch (more (.prune 5 g638) (.prune 3 g438) (more (.prune 2 g190) (.prune 2 g92s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r84 6 rfl)) (.terminal (nth Residual.r84 7 rfl)) stop)) (.prune 1 g77s) (more (.prune 2 g614) (.prune 2 g524s) stop))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g614) (.prune 3 g524s) stop)) 
    (branch (more (.prune 6 g631) (.prune 4 g436) stop)) (more (.prune 5 g633) (.prune 3 g515s) stop))) (more 
    (branch (more (.prune 3 g515s) 
    (branch (more (.close 4 g289) (.close 2 g421) stop)) (more (.prune 3 g436) (.prune 2 g524s) stop))) 
    (branch (more (.prune 5 g633) 
    (branch (more (.prune 1 g558s) (.terminal (nth Residual.r84 8 rfl)) stop)) (more (.prune 5 g631) (.prune 2 g614) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) 
    (branch (more (.prune 6 g633) (.terminal (nth Residual.r84 9 rfl)) stop)) stop))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more (.prune 5 g633) (.prune 3 g515s) stop))) (more (.prune 4 g638) (.prune 2 g438) stop)))) stop))))) (.prune 2 g627) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r84 10 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r84 11 rfl)) (.close 2 g376) stop)) (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (.prune 2 g538) (more (.prune 2 g233s) 
    (branch (more (.prune 5 g631) 
    (branch (more (.prune 6 g638) (.close 3 g128) stop)) (more 
    (branch (more (.terminal (nth Residual.r84 12 rfl)) (.terminal (nth Residual.r84 13 rfl)) stop)) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r84 14 rfl)) stop)) stop))) (more (.prune 2 g172) 
    (branch (more 
    (branch (more (.prune 1 g606) (.terminal (nth Residual.r84 15 rfl)) stop)) (.prune 0 red298) (more (.prune 5 g638) 
    (branch (more (.prune 6 g631) (.prune 1 g616) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g632) (.prune 0 red100) (more (.prune 1 g570s) 
    (branch (more (.prune 5 g631) (.prune 1 g397) (more (.prune 2 g59) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r84 16 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g613) (.prune 2 g404) stop)) 
    (branch (more (.prune 6 g631) (.prune 2 g408) stop)) (more 
    (branch (more (.prune 2 g408) (.prune 2 g404) stop)) (.prune 1 g411) stop))) 
    (branch (more (.prune 2 g59) (.prune 0 red298) (more (.prune 5 g638) (.prune 1 g416) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g233s) (more 
    (branch (more (.prune 2 g413s) (.terminal (nth Residual.r84 17 rfl)) stop)) 
    (branch (more (.prune 2 g404s) (.prune 4 g172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r84 18 rfl)) (.close 3 g531) stop)) (.prune 1 g345) (more (.prune 1 g416s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r84 19 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.terminal (nth Residual.r84 20 rfl)) stop)) (.prune 0 red298) (more (.prune 1 g411s) (.prune 3 g172) stop))) stop)))) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more (.close 2 g410) (.close 4 g421) stop)) (.prune 2 g414s) stop))) (more (.prune 4 g631) 
    (branch (more (.prune 2 g385s) (.prune 3 g233s) (more (.prune 2 g427s) 
    (branch (more (.prune 2 g613s) (.prune 4 g172) stop)) stop))) (more (.prune 4 g638) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more 
    (branch (more (.prune 4 g233s) (.prune 1 g537) stop)) (.prune 3 g172) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 4 g631) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r84 21 rfl)) (.prune 2 g390) stop)) (.prune 3 g538) (more (.prune 3 g172) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r84 22 rfl)) stop)) stop))) (.prune 2 g233s) (more (.prune 1 g76) (.prune 1 g77) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 2 g335) (.prune 2 g428) (more (.prune 0 red100) (.prune 3 g538) stop))) 
    (branch (more (.prune 5 g631) (.prune 2 g612) (more (.prune 5 g632) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) stop)) (.prune 3 g538) (more (.prune 3 g233s) (.prune 2 g92) stop))) 
    (branch (more (.prune 5 g632) (.prune 0 red100) (more (.prune 2 g386s) (.prune 2 g101) stop))) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 4 g638) 
    (branch (more (.prune 5 g631) (.prune 1 g616) (more (.prune 5 g632) 
    (branch (more (.close 3 g344) (.terminal (nth Residual.r84 23 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) stop)) (.prune 3 g538) (more (.prune 3 g233s) (.prune 1 g537) stop))) (.prune 2 g172) stop)))) stop))))) (.prune 2 g634) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r84 24 rfl)) (.terminal (nth Residual.r84 25 rfl)) stop)) (.prune 1 g455) (more 
    (branch (more (.terminal (nth Residual.r84 26 rfl)) (.terminal (nth Residual.r84 27 rfl)) stop)) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r84 28 rfl)) stop)) stop))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r84 29 rfl)) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.close 2 g531) stop)) 
    (branch (more (.prune 1 g411s) (.terminal (nth Residual.r84 30 rfl)) stop)) stop))) (.prune 2 g409) (more (.prune 2 g97s) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g632) (.close 2 g531) stop)) (more 
    (branch (more (.terminal (nth Residual.r84 31 rfl)) (.terminal (nth Residual.r85 0 rfl)) stop)) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g500) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r85 1 rfl)) stop)) stop))) (.prune 0 red166) (more (.prune 4 g633) 
    (branch (more (.prune 5 g632) (.prune 1 g508) (more (.prune 5 g638) 
    (branch (more (.prune 3 g403s) (.prune 2 g523) stop)) stop))) (more (.prune 1 g157) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g632) (.close 2 g531) stop)) (more (.prune 2 g403s) (.prune 1 g158) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) (more 
    (branch (more (.terminal (nth Residual.r85 2 rfl)) (.terminal (nth Residual.r85 3 rfl)) stop)) 
    (branch (more (.prune 3 g178) (.prune 4 g97s) stop)) stop))) (.prune 1 g484) (more (.prune 1 g177) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g633) (.terminal (nth Residual.r85 4 rfl)) stop)) (more (.prune 2 g178) (.prune 3 g97s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 5 rfl)) (.prune 2 g323) stop)) (.prune 3 g409) (more (.prune 3 g97s) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r85 6 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g633) (.prune 2 g510s) (more (.prune 2 g190) (.prune 2 g191) stop))) (more (.prune 4 g632) (.prune 0 red100) (more (.prune 1 g537s) 
    (branch (more (.prune 5 g638) (.prune 1 g416) (more (.prune 2 g190) (.prune 3 g97s) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g613s) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) (more (.prune 3 g97s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) stop)) stop))) (.prune 2 g409) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g610s) (.prune 3 g97s) (more (.prune 2 g613s) (.prune 2 g614s) stop))) stop)))) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.terminal (nth Residual.r85 7 rfl)) (.close 4 g376) stop)) (more (.prune 2 g404s) (.prune 2 g413s) stop))) (more (.prune 4 g633) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g413s) (.prune 1 g290s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) (more (.prune 4 g638) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 8 rfl)) (.prune 4 g63s) stop)) (.prune 3 g97s) (more (.prune 2 g404s) (.prune 2 g524) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.prune 4 g638) (.prune 1 g345s) (more 
    (branch (more 
    (branch (more (.prune 2 g522s) (.prune 4 g409) stop)) 
    (branch (more (.prune 6 g633) (.close 2 g573) stop)) (more (.prune 0 red166) (.prune 3 g63s) stop))) (.prune 1 g194) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 9 rfl)) (.prune 2 g535) stop)) (.prune 3 g63s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) (.prune 3 g409) stop))) (.prune 2 g97s) stop)))) stop))))) (.prune 2 g628) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 10 rfl)) (.prune 1 g455) stop)) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r85 11 rfl)) stop)) 
    (branch (more (.prune 6 g632) (.terminal (nth Residual.r85 12 rfl)) stop)) stop))) (.prune 2 g80s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 6 g633) (.prune 2 g509s) stop)) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) stop)) (.prune 1 g484) stop))) (.prune 2 g11s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) (.prune 2 g373) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 6 g632) (.terminal (nth Residual.r85 13 rfl)) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 2 g519s) (.prune 2 g385) stop)) 
    (branch (more (.prune 6 g633) (.prune 2 g572) stop)) stop))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 5 g632) (.prune 0 red100) stop))) (more (.prune 4 g631) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 1 g489s) (.terminal (nth Residual.r85 14 rfl)) stop)) (more (.prune 5 g633) (.prune 1 g579) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more 
    (branch (more (.prune 2 g237) (.prune 3 g11s) (more 
    (branch (more (.terminal (nth Residual.r85 15 rfl)) (.prune 4 g373) stop)) (.prune 1 g455) stop))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) stop)) (more (.prune 1 g579s) (.prune 3 g373) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 5 g631) 
    (branch (more (.prune 2 g385s) (.prune 3 g237) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 16 rfl)) (.prune 2 g525) stop)) (.prune 3 g11s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) stop)) (.prune 3 g373) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 17 rfl)) (.terminal (nth Residual.r85 18 rfl)) stop)) (.prune 2 g247) (more (.prune 5 g631) (.prune 2 g338) stop))) (more 
    (branch (more (.prune 2 g247) (.prune 3 g11s) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more (.prune 4 g633) 
    (branch (more (.prune 5 g632) (.prune 1 g508) (more (.prune 5 g631) 
    (branch (more (.prune 2 g519) (.prune 3 g247) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 5 g633) (.prune 2 g520s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g80s) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) stop)) (.prune 3 g373) stop))) (.prune 2 g11s) (more 
    (branch (more (.prune 2 g415) (.prune 3 g373) (more (.prune 2 g520s) (.prune 2 g414) stop))) (.prune 1 g480) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g80s) (more 
    (branch (more (.prune 1 g579s) (.prune 4 g373) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g255) 
    (branch (more (.prune 6 g631) (.terminal (nth Residual.r85 19 rfl)) stop)) (more (.prune 5 g633) (.prune 2 g521s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) stop)) (.prune 3 g80s) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g385) stop)) (.prune 3 g373) stop))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more (.prune 5 g631) (.prune 1 g397) stop))) (more (.prune 4 g632) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.prune 4 g80s) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) (.prune 3 g80s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 4 g11s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r85 20 rfl)) (.prune 1 g213) stop)) (.prune 3 g80s) (more (.prune 1 g397s) (.prune 3 g11s) stop))) (.prune 2 g373) stop)))) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r85 21 rfl)) stop)) (more (.prune 2 g390s) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more (.prune 4 g633) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) stop)) stop))) (more (.prune 4 g631) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) stop)) stop))) stop)))) stop))))) (.prune 2 g636) stop))))))
theorem part113 : CertTree Residual [(5,true),(7,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 26 rfl)) (.prune 1 g455) stop)) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) (.close 6 g475) stop)) 
    (branch (more (.terminal (nth Residual.r95 27 rfl)) (.close 6 g475) stop)) stop))) (.prune 2 g87s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r95 28 rfl)) (.prune 2 g509s) stop)) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) stop)) (.prune 1 g484) stop))) (.prune 2 g8s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) (.prune 2 g375) stop)))) (.prune 1 g27) (more 
    (branch (more (.prune 0 red232) (.prune 2 g87s) (more 
    (branch (more (.prune 2 g252s) (.prune 3 g8s) (more 
    (branch (more (.terminal (nth Residual.r95 29 rfl)) (.prune 4 g375) stop)) (.prune 1 g455) stop))) (.prune 1 g216s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) stop)) (more (.prune 1 g579s) (.prune 3 g375) stop))) 
    (branch (more 
    (branch (more (.prune 3 g252s) (.prune 4 g8s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g252s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 30 rfl)) (.prune 2 g525) stop)) (.prune 3 g8s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) stop)) (.prune 3 g375) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 31 rfl)) (.close 7 g646) stop)) (.prune 2 g253s) (more 
    (branch (more (.prune 0 red100) (.close 6 g475) stop)) (.prune 2 g347) stop))) (more 
    (branch (more (.prune 2 g253s) (.prune 3 g8s) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 2 g347) (.prune 3 g375) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g509) (.prune 4 g8s) stop)) 
    (branch (more (.prune 2 g519) (.prune 3 g253s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g430) (.prune 4 g375) stop)) (.prune 2 g517s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g87s) (more 
    (branch (more (.prune 3 g517s) (.prune 3 g433) stop)) (.prune 3 g375) stop))) (.prune 2 g8s) (more 
    (branch (more (.prune 2 g430) (.prune 3 g375) (more (.prune 2 g517s) (.prune 2 g433) stop))) (.prune 1 g479) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g87s) (more 
    (branch (more (.prune 1 g579s) (.prune 4 g375) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.terminal (nth Residual.r96 0 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r96 1 rfl)) (.prune 4 g375) stop)) (.prune 2 g518s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) stop)) (.prune 3 g87s) (more 
    (branch (more (.prune 3 g518s) (.prune 2 g385) stop)) (.prune 3 g375) stop))) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more 
    (branch (more (.prune 3 g518s) (.prune 2 g395) stop)) (.prune 1 g397) stop))) (more 
    (branch (more (.prune 1 g596) (.prune 3 g375) (more (.prune 2 g518s) 
    (branch (more (.prune 3 g245s) (.close 6 g258) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.prune 4 g87s) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) (.prune 3 g87s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 4 g8s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 2 rfl)) (.prune 1 g213) stop)) (.prune 3 g87s) (more (.prune 1 g397s) (.prune 3 g8s) stop))) (.prune 2 g375) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 4 g87s) stop)) (.prune 3 g8s) stop))) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 1 g227s) (.close 6 g258) stop)) (more (.prune 2 g387s) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) (.prune 4 g8s) stop)) 
    (branch (more (.prune 3 g387s) (.close 6 g258) stop)) (more (.prune 0 red232) (.prune 3 g87s) stop))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g387s) (.prune 2 g577s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 3 rfl)) (.prune 2 g149) stop)) (.prune 3 g87s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) stop)) (.prune 3 g8s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 2 g387s) 
    (branch (more (.prune 3 g327s) (.prune 1 g231) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 4 rfl)) (.prune 1 g455) stop)) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) (.close 6 g475) stop)) (.prune 2 g412) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) stop)) 
    (branch (more (.prune 1 g595) (.prune 1 g508) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g412) stop)) (.prune 1 g484) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 5 rfl)) (.prune 3 g412) stop)) 
    (branch (more (.terminal (nth Residual.r96 6 rfl)) (.prune 2 g510s) stop)) (more 
    (branch (more (.prune 2 g510s) (.prune 3 g412) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) stop)) (.prune 2 g412) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) stop)) 
    (branch (more (.prune 2 g336s) (.close 6 g272) stop)) (more 
    (branch (more (.close 2 g83) (.prune 3 g62s) stop)) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g43s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 7 rfl)) (.prune 3 g536) stop)) (.prune 2 g257) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) stop)) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 2 g257) 
    (branch (more (.terminal (nth Residual.r96 8 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r96 9 rfl)) (.close 6 g258) stop)) (.prune 2 g536) stop))) 
    (branch (more (.prune 1 g570s) 
    (branch (more (.prune 2 g149s) (.prune 1 g397) stop)) (more 
    (branch (more (.prune 1 g596) (.close 6 g258) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g257) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g257) (.close 6 g258) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g257) stop)) stop))) stop)))) (.prune 2 g113s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g420) (.close 6 g258) stop)) (.prune 2 g511s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g511s) (.prune 2 g576) stop)) 
    (branch (more (.prune 2 g2s) (.prune 2 g577) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g511s) (.prune 1 g407) stop)) (.prune 2 g420) stop))) (more 
    (branch (more (.prune 2 g420) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more (.prune 2 g511s) 
    (branch (more (.terminal (nth Residual.r96 10 rfl)) (.close 6 g258) stop)) stop))) 
    (branch (more 
    (branch (more (.close 2 g182) (.close 6 g272) stop)) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) stop)) (more (.prune 1 g555) 
    (branch (more (.prune 2 g525s) (.close 6 g258) stop)) stop))) stop)))) (.prune 2 g143s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.close 6 g272) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 11 rfl)) (.prune 1 g213) stop)) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more (.close 3 g581) (.close 6 g272) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) stop)) stop))) stop)))) (.prune 2 g325s) stop))))) (more 
    (branch (more (.prune 2 g43s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 12 rfl)) (.prune 2 g536) stop)) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) stop)) (.prune 3 g427) stop))) (.prune 3 g113s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more 
    (branch (more (.prune 2 g511s) (.prune 4 g427) stop)) 
    (branch (more (.prune 1 g555) (.close 6 g272) stop)) stop))) (.prune 3 g143s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 4 g59s) stop)) (.prune 3 g427) stop))) (.prune 3 g325s) stop)))) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more 
    (branch (more (.prune 4 g113s) (.prune 3 g126s) (more 
    (branch (more (.prune 5 g325s) (.prune 2 g327) stop)) (.prune 3 g427) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 13 rfl)) (.close 7 g646) stop)) (.prune 2 g192) (more 
    (branch (more (.prune 5 g325s) (.close 6 g18) stop)) (.prune 2 g510s) stop))) (more 
    (branch (more (.prune 2 g192) (.prune 3 g126s) (more 
    (branch (more (.prune 3 g510s) (.prune 4 g427) stop)) (.prune 1 g429) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 14 rfl)) (.prune 4 g427) stop)) (.prune 4 g113s) (more 
    (branch (more (.prune 3 g510s) (.prune 4 g427) stop)) (.prune 4 g325s) stop))) (more 
    (branch (more (.prune 4 g325s) 
    (branch (more (.terminal (nth Residual.r96 15 rfl)) (.prune 5 g113s) stop)) (more (.prune 2 g510s) (.prune 3 g427) stop))) (.prune 0 red100) stop)))) (more (.prune 1 g606) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more (.prune 4 g143s) 
    (branch (more (.prune 1 g164s) (.prune 5 g113s) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more 
    (branch (more (.terminal (nth Residual.r96 16 rfl)) (.prune 4 g126s) stop)) (.prune 2 g431s) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 3 g59s) (more (.prune 4 g113s) (.prune 3 g126s) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g431s) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r96 17 rfl)) (.prune 5 g143s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 18 rfl)) (.prune 4 g59s) stop)) (.prune 3 g126s) (more (.prune 2 g431s) 
    (branch (more (.prune 3 g336s) (.close 6 g272) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 19 rfl)) (.prune 4 g59s) stop)) (.prune 4 g113s) (more 
    (branch (more (.prune 0 red166) (.prune 4 g59s) stop)) (.prune 4 g143s) stop))) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g113s) 
    (branch (more (.prune 1 g125) (.prune 3 g43s) (more 
    (branch (more (.prune 3 g274) (.prune 3 g190s) (more 
    (branch (more (.prune 3 g347) (.close 6 g258) stop)) (.prune 3 g535) stop))) (.prune 3 g143s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more (.prune 2 g347) 
    (branch (more (.prune 1 g392s) (.prune 4 g274) stop)) stop))) (.prune 3 g325s) stop)))) (more 
    (branch (more (.prune 3 g143s) (.prune 2 g195) (more (.prune 2 g274) (.prune 2 g190s) (more 
    (branch (more 
    (branch (more (.prune 5 g43s) (.close 6 g18) stop)) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more (.prune 4 g325s) 
    (branch (more (.close 5 g275) (.prune 5 g43s) stop)) stop))) (.prune 2 g535) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g610) (.close 7 g646) stop)) 
    (branch (more (.prune 3 g149s) (.prune 2 g420) stop)) (more 
    (branch (more (.prune 2 g420) (.close 6 g258) stop)) (.prune 1 g429) stop))) 
    (branch (more (.prune 2 g62) (.prune 4 g43s) (more 
    (branch (more (.prune 2 g430) (.prune 2 g431) stop)) (.prune 4 g325s) stop))) (more (.prune 1 g570s) (.prune 2 g178s) (more 
    (branch (more (.prune 1 g596) 
    (branch (more (.prune 3 g62) (.close 6 g18) stop)) (more (.prune 4 g325s) 
    (branch (more (.prune 3 g62) (.prune 5 g43s) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g325s) 
    (branch (more (.prune 1 g429s) (.prune 4 g143s) (more 
    (branch (more (.prune 4 g178s) (.prune 4 g190s) stop)) (.prune 4 g43s) stop))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 2 g431s) (.prune 4 g195) stop)) 
    (branch (more (.terminal (nth Residual.r96 20 rfl)) (.prune 5 g143s) stop)) (more (.prune 2 g572s) (.prune 3 g274) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g143s) (.prune 3 g195) (more (.prune 3 g274) (.prune 3 g190s) stop))) 
    (branch (more 
    (branch (more (.close 5 g275) (.close 6 g258) stop)) (.prune 2 g433s) (more (.prune 2 g385s) (.prune 3 g178s) stop))) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g195) (more 
    (branch (more (.prune 4 g178s) (.prune 4 g190s) stop)) 
    (branch (more (.prune 3 g385s) (.prune 4 g274) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g274) (.prune 4 g190s) stop)) (.prune 4 g143s) (more (.prune 2 g412s) (.prune 4 g43s) stop))) (more (.prune 1 g407s) (.prune 2 g610) stop)))) stop))))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g99) (.prune 2 g100) (more 
    (branch (more (.prune 3 g288s) (.prune 3 g92) (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) stop)) (.prune 2 g536) stop))) (.prune 1 g164) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 3 g335) (.prune 3 g428) stop))) 
    (branch (more 
    (branch (more (.prune 4 g288s) (.prune 4 g92) stop)) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) stop)) (more (.prune 3 g150s) (.prune 3 g612) stop))) stop)))) 
    (branch (more (.prune 2 g93) (.prune 3 g43s) (more 
    (branch (more (.prune 3 g288s) (.prune 3 g92) (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) stop)) 
    (branch (more (.prune 4 g150s) (.prune 4 g612) stop)) stop))) (.prune 3 g143s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) stop)) (more (.prune 3 g335) (.prune 3 g428) stop))) (.prune 3 g325s) stop)))) (more 
    (branch (more (.prune 3 g143s) 
    (branch (more (.prune 3 g93) (.prune 4 g43s) (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) stop)) (.prune 4 g325s) stop))) (more (.prune 2 g288s) (.prune 2 g92) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 3 g325s) 
    (branch (more (.prune 1 g429s) (.prune 4 g143s) (more (.prune 3 g93) (.prune 4 g43s) stop))) (more (.prune 2 g335) (.prune 2 g428) stop)))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g517) (.prune 2 g518) (more (.prune 3 g99) (.prune 3 g100) stop))) 
    (branch (more (.prune 2 g511) (.prune 4 g143s) (more (.prune 3 g93) (.prune 4 g43s) stop))) (more (.prune 2 g150s) (.prune 2 g612) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 4 g613) (.prune 4 g404) stop)) 
    (branch (more (.prune 3 g149s) (.prune 4 g408) stop)) (more 
    (branch (more (.prune 4 g408) (.prune 4 g404) stop)) (.prune 3 g401) stop))) (.prune 1 g216) (more 
    (branch (more (.prune 4 g325s) (.prune 3 g401) (more (.prune 3 g408) (.prune 3 g404) stop))) (.prune 2 g522s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 2 g403) (more (.prune 3 g43s) 
    (branch (more (.prune 2 g257s) (.prune 4 g113s) (more 
    (branch (more (.prune 4 g522s) (.prune 3 g576) stop)) (.prune 4 g325s) stop))) (more (.prune 2 g613) (.prune 2 g404) stop)))) (.prune 1 g537) (more (.prune 2 g143s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 21 rfl)) (.prune 2 g412) stop)) (.prune 3 g403) (more (.prune 3 g613) (.prune 3 g404) stop))) (.prune 3 g43s) (more (.prune 1 g164s) (.prune 3 g113s) (more 
    (branch (more (.prune 3 g522s) 
    (branch (more (.prune 3 g245s) (.close 6 g258) stop)) (more (.prune 3 g408) (.prune 3 g404) stop))) (.prune 3 g325s) stop)))) (more 
    (branch (more (.prune 3 g325s) (.prune 2 g401) (more (.prune 2 g408) (.prune 2 g404) (more (.prune 2 g522s) 
    (branch (more 
    (branch (more (.prune 5 g43s) (.close 6 g18) stop)) 
    (branch (more (.prune 2 g412s) (.close 6 g18) stop)) (more 
    (branch (more (.close 5 g410) (.close 6 g258) stop)) 
    (branch (more (.prune 2 g412s) (.prune 5 g43s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 22 rfl)) (.prune 4 g403) stop)) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 4 g403) stop)) 
    (branch (more (.prune 3 g525s) (.close 6 g258) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 23 rfl)) (.prune 4 g403) stop)) (.prune 4 g43s) (more (.prune 2 g536s) (.prune 4 g113s) stop))) (more 
    (branch (more (.prune 4 g43s) 
    (branch (more (.prune 3 g536s) (.prune 5 g113s) stop)) (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) (.prune 3 g403) stop))) (.prune 2 g613) (more (.prune 1 g555) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more (.prune 2 g536s) 
    (branch (more (.close 5 g410) (.prune 5 g43s) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 1 g500s) 
    (branch (more (.prune 1 g227s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 24 rfl)) (.close 7 g646) stop)) 
    (branch (more (.terminal (nth Residual.r96 25 rfl)) (.prune 5 g325s) stop)) (more 
    (branch (more (.prune 5 g325s) (.close 6 g18) stop)) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) stop))) (more (.prune 2 g162s) (.prune 2 g281s) (more (.prune 2 g20s) (.prune 2 g523s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g113s) 
    (branch (more (.terminal (nth Residual.r96 26 rfl)) (.prune 5 g325s) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more (.prune 3 g162s) (.prune 3 g281s) (more (.prune 3 g20s) (.prune 3 g523s) stop))) (more (.prune 3 g43s) (.prune 2 g205s) (more (.prune 2 g614) (.prune 2 g524s) stop)))) (.prune 1 g177s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 27 rfl)) (.close 7 g646) stop)) (.prune 1 g82s) (more (.prune 3 g614) (.prune 3 g524s) stop))) (.prune 2 g205s) (more (.prune 2 g281s) 
    (branch (more 
    (branch (more (.prune 4 g614) (.prune 4 g524s) stop)) 
    (branch (more (.terminal (nth Residual.r96 28 rfl)) (.prune 3 g420) stop)) (more (.prune 3 g20s) (.prune 3 g523s) stop))) (more 
    (branch (more (.prune 3 g523s) 
    (branch (more (.close 5 g289) (.close 6 g258) stop)) (more (.prune 2 g420) (.prune 3 g524s) stop))) (.prune 1 g429) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 29 rfl)) (.prune 3 g433) stop)) 
    (branch (more (.prune 4 g20s) (.prune 4 g523s) stop)) (more (.prune 3 g614) (.prune 3 g524s) stop))) (.prune 3 g43s) (more (.prune 2 g162s) (.prune 3 g113s) (more 
    (branch (more (.prune 3 g523s) (.prune 2 g433) (more (.prune 2 g430) (.prune 3 g524s) stop))) (.prune 3 g325s) stop)))) (more 
    (branch (more (.prune 3 g325s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 30 rfl)) (.close 6 g272) stop)) (.prune 4 g43s) (more (.prune 3 g162s) (.prune 4 g113s) stop))) (more (.prune 1 g596) (.prune 2 g524s) (more (.prune 2 g523s) 
    (branch (more 
    (branch (more (.prune 5 g43s) (.prune 4 g205s) stop)) 
    (branch (more (.prune 2 g412s) (.close 6 g18) stop)) (more (.prune 3 g162s) (.prune 3 g281s) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) (.prune 3 g215) (more (.prune 4 g43s) 
    (branch (more (.prune 3 g536s) (.prune 5 g113s) stop)) stop))) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r96 31 rfl)) (.prune 4 g215) stop)) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 4 g215) stop)) 
    (branch (more (.prune 3 g525s) (.close 6 g258) stop)) stop))) (.prune 1 g479s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) (.prune 2 g215) (more (.prune 3 g113s) 
    (branch (more (.prune 1 g125) (.prune 4 g43s) (more (.prune 2 g511) (.prune 4 g143s) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 3 g222) (more (.prune 4 g43s) 
    (branch (more (.terminal (nth Residual.r97 0 rfl)) (.prune 5 g143s) stop)) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) (more (.prune 2 g412s) 
    (branch (more (.terminal (nth Residual.r97 1 rfl)) (.prune 5 g143s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g395s) (.prune 4 g222) stop)) 
    (branch (more (.prune 3 g385s) (.prune 3 g576s) stop)) (more (.prune 2 g433s) (.prune 1 g164) stop))) 
    (branch (more (.prune 2 g412s) (.prune 4 g43s) (more 
    (branch (more (.prune 3 g576s) (.prune 4 g222) stop)) (.prune 4 g143s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 1 g213) (more (.prune 4 g113s) (.prune 2 g347s) stop))) (.prune 2 g215) (more (.prune 1 g397s) (.prune 2 g222) (more (.prune 3 g43s) 
    (branch (more (.prune 2 g420s) (.prune 4 g143s) (more 
    (branch (more (.terminal (nth Residual.r97 2 rfl)) (.close 6 g475) stop)) (.prune 4 g113s) stop))) stop)))) (.prune 1 g370) (more (.prune 2 g325s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 3 rfl)) (.prune 2 g62s) stop)) (.prune 3 g215) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) (.prune 3 g222) stop))) (.prune 3 g43s) (more 
    (branch (more (.prune 0 red232) (.prune 3 g215) (more 
    (branch (more (.prune 2 g257) (.prune 4 g222) stop)) 
    (branch (more (.prune 3 g387s) (.close 6 g258) stop)) stop))) (.prune 3 g113s) (more (.prune 1 g429s) (.prune 3 g143s) stop)))) stop))))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more 
    (branch (more (.close 5 g344) (.prune 4 g339) stop)) 
    (branch (more (.close 5 g344) (.prune 5 g43s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more (.prune 4 g43s) (.prune 3 g339) stop))) 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r97 4 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r97 5 rfl)) (.prune 5 g113s) stop)) stop))) (more (.prune 2 g425s) (.prune 2 g434s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more (.prune 4 g143s) 
    (branch (more (.close 5 g344) (.prune 5 g43s) stop)) stop))) 
    (branch (more (.prune 1 g570s) 
    (branch (more (.prune 2 g62) (.close 6 g18) stop)) (more (.prune 3 g425s) (.prune 3 g434s) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 2 g2) (more 
    (branch (more (.prune 4 g434s) (.close 6 g475) stop)) (.prune 1 g82) stop))) (more (.prune 3 g113s) 
    (branch (more (.prune 1 g125) (.prune 4 g43s) (more (.prune 3 g425s) (.prune 4 g143s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g577s) 
    (branch (more (.close 7 g648) (.close 6 g18) stop)) (more (.prune 4 g143s) 
    (branch (more (.close 5 g344) (.prune 5 g43s) stop)) stop))) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 2 g572s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g434s) (.close 6 g475) stop)) 
    (branch (more (.prune 4 g425s) (.prune 5 g143s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 6 rfl)) (.close 6 g475) stop)) (.prune 3 g339) (more (.prune 3 g434s) (.prune 1 g164) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 7 rfl)) (.prune 2 g192s) stop)) (.prune 4 g43s) (more (.prune 3 g425s) (.prune 4 g143s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 2 g149) (more (.prune 4 g113s) 
    (branch (more (.prune 4 g425s) (.prune 5 g143s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g143s) (.close 6 g18) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 4 g434s) (.prune 1 g164) stop)) 
    (branch (more (.prune 4 g425s) (.prune 5 g143s) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 4 g143s) 
    (branch (more (.prune 1 g164s) (.prune 5 g113s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g113s) (.close 6 g18) stop)) 
    (branch (more (.close 7 g648) (.prune 2 g192) stop)) (more (.prune 3 g425s) (.prune 3 g434s) stop))) (more (.prune 3 g43s) (.prune 2 g339) stop)))) (.prune 1 g616) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 8 rfl)) (.prune 1 g213) stop)) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) (.close 6 g272) stop)) 
    (branch (more (.terminal (nth Residual.r97 9 rfl)) (.close 6 g272) stop)) stop))) (.prune 2 g339) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r97 10 rfl)) (.prune 2 g252s) stop)) (more 
    (branch (more (.prune 2 g252s) (.prune 2 g192s) stop)) (.prune 1 g216s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 11 rfl)) (.prune 1 g267s) stop)) 
    (branch (more (.terminal (nth Residual.r97 12 rfl)) (.prune 2 g253s) stop)) (more 
    (branch (more (.prune 2 g253s) (.close 6 g258) stop)) (.prune 0 red166) stop))) (more (.prune 2 g434s) 
    (branch (more 
    (branch (more (.prune 0 red232) (.close 6 g258) stop)) 
    (branch (more (.prune 2 g245s) (.close 6 g258) stop)) (more 
    (branch (more (.close 2 g393) (.close 6 g272) stop)) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 13 rfl)) (.prune 2 g62s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) 
    (branch (more (.terminal (nth Residual.r97 14 rfl)) (.close 6 g272) stop)) stop))) (.prune 3 g43s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r97 15 rfl)) (.prune 2 g257) stop)) (more 
    (branch (more (.prune 2 g257) (.close 6 g258) stop)) 
    (branch (more (.prune 1 g570s) (.close 6 g258) stop)) stop))) (.prune 3 g113s) (more (.prune 2 g425s) (.prune 3 g143s) stop)))) stop))))) stop))))))
theorem part117 : CertTree Residual [(3,true),(7,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 24 rfl)) (.prune 2 g401) stop)) (.prune 3 g245) (more 
    (branch (more (.close 7 g648) (.prune 2 g401) stop)) (.prune 3 g525) stop))) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 4 g245) stop)) 
    (branch (more (.prune 3 g419s) (.close 6 g488) stop)) stop))) (.prune 1 g345s) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 2 g201) (.prune 3 g255s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) stop)) (.prune 3 g525) stop))) (.prune 2 g245) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more (.prune 2 g346) (.prune 2 g377) stop))) 
    (branch (more 
    (branch (more (.prune 3 g201) (.prune 4 g255s) stop)) 
    (branch (more (.prune 3 g405s) (.prune 3 g66s) stop)) (more (.prune 2 g223s) (.prune 2 g639) stop))) stop)))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 2 g205) (.prune 3 g255s) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g423) stop)) (.prune 3 g525) stop))) 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 1 g154) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g526) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more (.prune 2 g339s) (.prune 1 g365) stop))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.close 6 g188) (.terminal (nth Residual.r102 25 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r102 26 rfl)) (.prune 4 g255s) stop)) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 1 g144) (more 
    (branch (more (.close 6 g188) (.prune 2 g526) stop)) 
    (branch (more (.close 6 g188) (.prune 2 g643) stop)) stop))) (.prune 2 g245) (more (.prune 1 g177) (.prune 2 g255s) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r102 27 rfl)) stop)) 
    (branch (more (.close 7 g648) (.close 2 g356) stop)) (more 
    (branch (more (.close 6 g188) (.prune 1 g326) stop)) 
    (branch (more (.close 6 g188) (.prune 0 red364) stop)) stop))) (.prune 2 g525) stop)))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g245) (more 
    (branch (more (.terminal (nth Residual.r102 28 rfl)) (.prune 4 g255s) stop)) (.prune 1 g326) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 3 g613s) (.prune 1 g154) stop)) (more 
    (branch (more (.prune 1 g65s) (.prune 4 g255s) stop)) (.prune 0 red364) stop))) (more (.prune 1 g616s) 
    (branch (more 
    (branch (more (.prune 2 g432s) (.prune 4 g245) stop)) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) (more (.prune 2 g613s) (.prune 2 g614s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g188) (.prune 1 g144) stop)) (.prune 3 g245) (more (.prune 2 g524) (.prune 3 g255s) stop))) 
    (branch (more 
    (branch (more (.close 6 g188) (.close 4 g376) stop)) (.prune 2 g431s) (more (.prune 2 g404s) (.prune 2 g413s) stop))) (more 
    (branch (more (.prune 2 g431s) (.prune 3 g245) (more 
    (branch (more (.prune 3 g413s) (.prune 4 g255s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g524) (.prune 4 g255s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g413s) stop)) (more (.prune 2 g375s) (.prune 0 red364) stop))) (more (.prune 1 g370s) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.prune 2 g642s) (.prune 2 g643s) stop)) (more (.prune 2 g404s) (.prune 2 g524) stop))) stop)))) stop))))) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 29 rfl)) (.close 7 g646) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.close 6 g488) stop)) 
    (branch (more (.prune 1 g482) (.close 6 g488) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 30 rfl)) (.prune 2 g401) stop)) 
    (branch (more (.terminal (nth Residual.r102 31 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 2 g401) stop)) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r103 0 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r103 1 rfl)) (.prune 1 g429) stop)) 
    (branch (more (.terminal (nth Residual.r103 2 rfl)) (.prune 1 g435) stop)) (more 
    (branch (more (.prune 1 g482s) (.terminal (nth Residual.r103 3 rfl)) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 7 g648) (.prune 1 g479s) stop)) (more 
    (branch (more (.prune 1 g435s) (.close 6 g488) stop)) 
    (branch (more (.prune 1 g429s) (.close 6 g488) stop)) stop))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) stop)) (more 
    (branch (more (.prune 2 g434s) (.close 6 g488) stop)) 
    (branch (more (.prune 2 g425s) (.close 6 g488) stop)) stop))) stop)))) (more (.prune 2 g137) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more (.prune 1 g635) 
    (branch (more (.terminal (nth Residual.r103 4 rfl)) (.close 6 g488) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 2 g642) (.prune 2 g423) stop)) (.prune 1 g534) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) stop)) 
    (branch (more (.close 6 g188) (.prune 2 g642) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 1 g154) (more 
    (branch (more (.prune 1 g477s) (.prune 2 g526) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g188) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.prune 2 g270) stop)) (.prune 1 g365) stop))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.close 6 g188) (.terminal (nth Residual.r103 5 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r103 6 rfl)) (.close 6 g488) stop)) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 3 g390) stop)) (.prune 1 g144) (more 
    (branch (more (.close 6 g188) (.prune 3 g390) stop)) (.prune 2 g387) stop))) 
    (branch (more 
    (branch (more (.prune 1 g635) (.prune 3 g390) stop)) (.prune 0 red364) (more 
    (branch (more (.close 6 g188) (.prune 3 g390) stop)) 
    (branch (more (.close 6 g188) (.prune 1 g645) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r103 7 rfl)) (.prune 1 g326s) stop)) (more 
    (branch (more (.prune 1 g645s) (.prune 3 g387) stop)) (.prune 2 g390) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r103 8 rfl)) (.prune 3 g387) stop)) 
    (branch (more (.prune 2 g270s) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 3 g387) stop)) 
    (branch (more (.prune 2 g270s) (.close 3 g141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r103 9 rfl)) stop)) (.prune 2 g390) (more 
    (branch (more (.close 6 g188) (.prune 1 g326) stop)) (.prune 2 g387) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r103 10 rfl)) stop)) 
    (branch (more (.prune 1 g635s) (.terminal (nth Residual.r103 11 rfl)) stop)) (more 
    (branch (more (.close 6 g188) (.terminal (nth Residual.r103 12 rfl)) stop)) 
    (branch (more (.close 6 g188) (.prune 0 red364) stop)) stop))) stop)))) (.prune 2 g251s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 6 g188) (.terminal (nth Residual.r103 13 rfl)) stop)) (.prune 1 g479s) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r103 14 rfl)) stop)) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more (.close 6 g188) (.terminal (nth Residual.r103 15 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r103 16 rfl)) (.close 6 g488) stop)) (.prune 1 g326) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 2 g401s) (.prune 1 g154) stop)) (more 
    (branch (more (.prune 1 g65s) (.close 6 g488) stop)) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 2 g425s) (.prune 1 g144s) stop)) (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g432s) (.close 6 g488) stop)) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) (more (.prune 1 g411s) 
    (branch (more (.prune 2 g423s) (.prune 2 g432s) stop)) stop))) stop)))) (.prune 2 g349) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r103 17 rfl)) (.prune 4 g535) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 4 g535) stop)) 
    (branch (more (.prune 1 g482) (.close 6 g488) stop)) stop))) (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g610) 
    (branch (more 
    (branch (more (.close 7 g648) (.prune 4 g195) stop)) 
    (branch (more (.close 7 g648) (.prune 2 g431s) stop)) (more 
    (branch (more (.prune 2 g431s) (.prune 4 g195) stop)) 
    (branch (more (.terminal (nth Residual.r103 18 rfl)) (.close 6 g488) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g137) 
    (branch (more (.prune 2 g419s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more (.prune 2 g262s) 
    (branch (more (.prune 1 g482) (.close 6 g488) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r103 19 rfl)) (.prune 2 g387) stop)) (.prune 3 g195) (more 
    (branch (more (.close 7 g648) (.prune 2 g387) stop)) (.prune 3 g535) stop))) (.prune 3 g251s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 4 g195) stop)) 
    (branch (more (.prune 3 g419s) (.close 6 g488) stop)) stop))) (.prune 3 g349) stop)))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g137) (.prune 2 g202s) (more 
    (branch (more (.prune 4 g251s) (.prune 3 g190s) (more 
    (branch (more (.prune 5 g349) (.close 6 g244) stop)) (.prune 3 g535) stop))) (.prune 1 g144s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more (.prune 4 g349) 
    (branch (more (.prune 1 g392s) (.prune 5 g251s) stop)) stop))) (.prune 1 g326s) stop)))) (more 
    (branch (more (.prune 1 g154s) (.prune 2 g195) (more (.prune 3 g251s) (.prune 2 g190s) (more 
    (branch (more (.prune 4 g349) (.prune 2 g413) (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) 
    (branch (more (.prune 5 g137) (.prune 4 g202s) stop)) stop))) (.prune 2 g535) stop)))) (.prune 1 g290s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 1 g645s) 
    (branch (more (.prune 2 g642s) (.prune 2 g643s) (more (.prune 4 g137) (.prune 3 g202s) stop))) (more (.prune 3 g349) 
    (branch (more (.prune 4 g137) 
    (branch (more (.prune 3 g642s) (.prune 3 g643s) stop)) (more (.prune 1 g392s) (.prune 4 g251s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g526s) (.prune 3 g195) (more (.prune 4 g251s) (.prune 3 g190s) stop))) 
    (branch (more (.prune 2 g423s) (.prune 2 g432s) (more (.prune 2 g390s) (.prune 3 g178s) stop))) (more (.prune 1 g365s) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) (more (.prune 4 g137) (.prune 3 g202s) stop))) (more 
    (branch (more (.prune 3 g202s) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) stop)) (more (.prune 3 g178s) (.prune 3 g190s) stop))) (.prune 2 g610) stop)))) stop))))) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 3 g137) (.prune 2 g203s) (more 
    (branch (more (.prune 4 g251s) (.prune 3 g191s) (more 
    (branch (more (.prune 5 g349) (.close 6 g244) stop)) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r103 20 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r103 21 rfl)) (.prune 5 g349) stop)) (more 
    (branch (more (.prune 5 g349) (.close 6 g244) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g268) (.prune 1 g484s) stop)) (more (.prune 4 g349) 
    (branch (more (.prune 1 g392s) (.prune 5 g251s) stop)) stop))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r103 22 rfl)) (.prune 4 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r103 23 rfl)) (.prune 5 g251s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g613) (.prune 3 g404) stop)) 
    (branch (more (.terminal (nth Residual.r103 24 rfl)) (.prune 5 g349) stop)) (more 
    (branch (more (.prune 5 g349) (.prune 3 g404) stop)) (.prune 2 g401) stop))) 
    (branch (more (.prune 4 g137) (.prune 3 g203s) (more 
    (branch (more (.prune 5 g349) (.prune 3 g404) stop)) 
    (branch (more (.close 6 g268) (.prune 3 g613) stop)) stop))) (more (.prune 3 g251s) (.prune 2 g191s) (more 
    (branch (more (.prune 4 g349) (.prune 2 g404) (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (.prune 2 g401) stop))) 
    (branch (more 
    (branch (more (.prune 4 g203s) (.terminal (nth Residual.r103 25 rfl)) stop)) (.prune 2 g613) (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) 
    (branch (more (.prune 5 g137) (.prune 4 g203s) stop)) stop))) stop)))) (.prune 1 g158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (.prune 1 g479s) (more 
    (branch (more (.prune 4 g203s) (.terminal (nth Residual.r103 26 rfl)) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r103 27 rfl)) (.prune 4 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r103 28 rfl)) (.prune 5 g251s) stop)) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 2 g387s) (.close 6 g244) stop)) (more (.prune 4 g137) (.prune 3 g203s) stop))) (more (.prune 3 g349) (.prune 1 g370) stop)))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) (more 
    (branch (more (.prune 4 g203s) (.prune 3 g339) stop)) 
    (branch (more (.prune 5 g137) (.terminal (nth Residual.r103 29 rfl)) stop)) stop))) (more 
    (branch (more (.prune 2 g434s) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r103 30 rfl)) (.prune 4 g191s) stop)) (.prune 2 g339) stop))) 
    (branch (more (.prune 2 g425s) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (more (.prune 4 g137) (.prune 3 g203s) stop))) (more 
    (branch (more (.prune 3 g203s) (.prune 2 g339) (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r103 31 rfl)) stop)) (.prune 3 g191s) stop))) (.prune 1 g616) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 0 rfl)) (.prune 4 g536) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 4 g536) stop)) 
    (branch (more (.terminal (nth Residual.r104 1 rfl)) (.close 6 g488) stop)) stop))) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) (more (.prune 2 g640) 
    (branch (more 
    (branch (more (.prune 5 g251s) (.close 6 g244) stop)) 
    (branch (more (.prune 2 g390s) (.close 6 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r104 2 rfl)) (.close 6 g488) stop)) 
    (branch (more (.prune 2 g390s) (.prune 5 g251s) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g136) (.prune 0 red298) (more 
    (branch (more (.prune 4 g251s) (.prune 1 g537) (more 
    (branch (more (.prune 5 g349) (.prune 2 g404) stop)) (.prune 3 g536) stop))) (.prune 2 g162) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more (.prune 4 g349) (.prune 1 g370) stop))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r104 3 rfl)) (.close 6 g488) stop)) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) (more 
    (branch (more (.close 6 g188) (.terminal (nth Residual.r104 4 rfl)) stop)) (.prune 3 g536) stop))) 
    (branch (more (.prune 1 g537s) (.prune 3 g159) (more 
    (branch (more (.prune 1 g477s) (.close 3 g128) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g613s) (.prune 4 g162) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g162) (.prune 4 g160) stop)) 
    (branch (more (.prune 2 g404s) (.prune 4 g159) stop)) (more (.prune 1 g370s) (.prune 3 g640) stop))) stop)))) 
    (branch (more (.prune 3 g136) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 5 rfl)) (.prune 4 g536) stop)) (.prune 3 g162) (more 
    (branch (more (.prune 0 red100) (.prune 4 g536) stop)) (.prune 2 g339s) stop))) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g390) stop)) (.prune 3 g536) stop))) (.prune 3 g251s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more (.prune 2 g339s) 
    (branch (more (.prune 1 g411s) (.prune 4 g162) stop)) stop))) (.prune 3 g349) stop)))) (more 
    (branch (more (.prune 3 g251s) 
    (branch (more (.prune 4 g136) 
    (branch (more (.prune 2 g222s) (.prune 3 g434) stop)) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) stop)) (.prune 4 g349) stop))) (more (.prune 2 g162) (.prune 2 g160) (more 
    (branch (more (.prune 2 g434) (.prune 2 g432) (more (.prune 4 g349) (.prune 2 g431) stop))) (.prune 2 g536) stop)))) (.prune 1 g164) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 3 g349) 
    (branch (more (.prune 1 g392s) (.prune 4 g251s) (more (.prune 4 g136) 
    (branch (more (.prune 2 g404s) (.prune 4 g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 6 rfl)) (.close 6 g488) stop)) (.prune 3 g197s) (more (.prune 3 g159) (.prune 3 g160) stop))) 
    (branch (more (.prune 4 g136) (.prune 0 red298) (more (.prune 1 g411s) (.prune 3 g162) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g251s) 
    (branch (more (.prune 5 g136) (.close 2 g128) stop)) (more (.prune 3 g162) (.prune 3 g160) stop))) 
    (branch (more (.prune 2 g387s) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r104 7 rfl)) stop)) (more (.prune 2 g401s) (.prune 3 g159) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g162) (.prune 4 g160) stop)) 
    (branch (more (.prune 3 g401s) (.prune 4 g159) stop)) (more (.prune 0 red298) (.prune 3 g197s) stop))) 
    (branch (more (.prune 2 g387s) (.prune 4 g251s) (more (.prune 4 g136) 
    (branch (more (.prune 3 g401s) (.prune 4 g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 8 rfl)) (.prune 2 g222) stop)) (.prune 3 g197s) (more (.prune 3 g159) (.prune 3 g160) stop))) (.prune 2 g640) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) (.prune 2 g179s) (more (.prune 1 g635) 
    (branch (more 
    (branch (more (.prune 5 g251s) (.prune 4 g192s) stop)) 
    (branch (more (.prune 2 g390s) (.close 6 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r104 9 rfl)) (.prune 4 g192s) stop)) 
    (branch (more (.prune 2 g390s) (.prune 5 g251s) stop)) stop))) stop)))) (.prune 0 red364) (more (.prune 2 g137) 
    (branch (more (.prune 3 g136) (.prune 1 g41) (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) stop)) 
    (branch (more (.prune 3 g223s) (.prune 3 g639) stop)) stop))) (.prune 3 g251s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g405s) (.prune 3 g66s) stop)) (more (.prune 2 g346) (.prune 2 g377) stop))) (.prune 3 g349) stop)))) (more 
    (branch (more (.prune 3 g251s) (.prune 2 g192s) (more (.prune 2 g281) (.prune 2 g179s) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) (more (.prune 4 g349) 
    (branch (more (.prune 5 g136) (.close 2 g376) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g268) (.prune 3 g419) stop)) (.prune 2 g642) (more 
    (branch (more (.prune 0 red298) (.prune 3 g419) stop)) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r104 10 rfl)) stop)) stop))) stop)))) (.prune 1 g165) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) stop)) (.prune 1 g484s) (more 
    (branch (more (.close 6 g268) (.prune 3 g262) stop)) (.prune 1 g480s) stop))) (more (.prune 3 g349) 
    (branch (more (.prune 1 g392s) (.prune 4 g251s) (more (.prune 4 g136) 
    (branch (more (.prune 2 g404s) (.prune 4 g281) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 11 rfl)) (.prune 4 g192s) stop)) (.prune 2 g262) (more (.prune 1 g416s) (.prune 3 g179s) stop))) (.prune 1 g365) stop)))) 
    (branch (more (.prune 1 g482) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r104 12 rfl)) stop)) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r104 13 rfl)) stop)) (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) 
    (branch (more (.prune 5 g136) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g281) (.prune 4 g179s) stop)) (.prune 3 g192s) (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r104 14 rfl)) (.prune 4 g281) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g281) (.prune 4 g179s) stop)) (.prune 4 g251s) (more (.prune 4 g136) 
    (branch (more (.prune 2 g613s) (.prune 4 g281) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 15 rfl)) (.prune 4 g192s) stop)) 
    (branch (more (.terminal (nth Residual.r104 16 rfl)) (.prune 5 g251s) stop)) (more 
    (branch (more (.prune 5 g251s) (.prune 4 g192s) stop)) (.prune 3 g179s) stop))) (.prune 1 g645) stop)))) stop))))) (more 
    (branch (more (.prune 1 g503) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g635) (.prune 3 g323) stop))) (.prune 0 red364) (more (.prune 3 g137) 
    (branch (more (.prune 4 g136) (.prune 1 g41) (more 
    (branch (more (.prune 2 g346) (.prune 4 g323) stop)) (.prune 4 g349) stop))) (more 
    (branch (more (.prune 4 g349) (.prune 3 g336) (more 
    (branch (more (.close 6 g268) (.prune 2 g262) stop)) (.prune 3 g323) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r104 17 rfl)) stop)) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r104 18 rfl)) stop)) (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (.prune 1 g645) stop))) stop)))) (more (.prune 1 g500) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 19 rfl)) (.prune 4 g336) stop)) (.prune 1 g27) (more 
    (branch (more (.prune 5 g349) (.prune 4 g336) stop)) (.prune 3 g327) stop))) 
    (branch (more (.prune 4 g137) (.prune 2 g21) (more (.prune 2 g270s) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) stop))) (more (.prune 3 g136) (.prune 0 red298) (more 
    (branch (more (.prune 4 g349) (.prune 3 g336) (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (.prune 3 g327) stop))) 
    (branch (more 
    (branch (more (.prune 3 g21) (.prune 2 g339) stop)) (.prune 1 g616) (more (.prune 2 g270s) 
    (branch (more (.prune 5 g137) (.prune 3 g21) stop)) stop))) stop)))) (more (.prune 2 g251s) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 2 g8) 
    (branch (more (.terminal (nth Residual.r104 20 rfl)) (.close 7 g646) stop)) (more (.prune 2 g222s) 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r104 21 rfl)) stop)) stop))) (more (.prune 3 g137) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.close 6 g188) (.prune 4 g323) stop)) 
    (branch (more (.prune 3 g222s) (.prune 1 g645) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g188) (.prune 1 g326) stop)) (.prune 3 g327) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r104 22 rfl)) stop)) (.prune 3 g323) stop))) (.prune 3 g349) stop)))) (more (.prune 1 g489) (.prune 1 g490) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) 
    (branch (more (.prune 5 g136) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r104 23 rfl)) stop)) 
    (branch (more (.prune 5 g136) (.terminal (nth Residual.r104 24 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g251s) (.close 6 g244) stop)) 
    (branch (more (.close 6 g268) (.close 6 g244) stop)) (more 
    (branch (more (.close 5 g83) (.close 6 g488) stop)) (.prune 1 g54s) stop))) (.prune 1 g326) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 5 g83) (.prune 4 g20) stop)) (more 
    (branch (more (.prune 4 g20) (.terminal (nth Residual.r104 25 rfl)) stop)) 
    (branch (more (.prune 1 g537s) (.close 2 g128) stop)) stop))) 
    (branch (more (.prune 4 g136) 
    (branch (more (.close 5 g83) (.prune 4 g20) stop)) (more 
    (branch (more (.prune 4 g20) (.terminal (nth Residual.r104 26 rfl)) stop)) (.prune 4 g251s) stop))) stop)))) 
    (branch (more (.prune 1 g429s) (.prune 2 g34) (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 3 g387s) (.close 6 g244) stop)) (more (.prune 1 g35) (.prune 1 g36) stop))) (.prune 0 red364) (more (.prune 3 g137) 
    (branch (more (.prune 4 g136) (.prune 1 g41) (more (.prune 2 g387s) (.prune 4 g251s) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 2 g425s) (.prune 3 g34) (more (.prune 4 g137) (.prune 2 g346s) stop))) (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) (more 
    (branch (more (.prune 3 g346s) (.prune 3 g339) stop)) 
    (branch (more (.prune 5 g137) (.close 3 g141) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g34) (.terminal (nth Residual.r104 27 rfl)) stop)) 
    (branch (more (.prune 3 g425s) (.prune 3 g434s) stop)) (more (.prune 2 g346s) (.prune 2 g339) stop))) (.prune 1 g345) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g432s) 
    (branch (more (.prune 3 g390s) (.close 6 g244) stop)) (more 
    (branch (more (.close 5 g83) (.prune 2 g8s) stop)) (.prune 1 g27) stop))) 
    (branch (more (.prune 2 g423s) (.prune 3 g34) (more (.prune 4 g137) (.prune 2 g377s) stop))) (more (.prune 1 g411s) (.prune 2 g20) (more (.prune 3 g136) (.prune 0 red298) stop)))) (more (.prune 2 g349) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.close 5 g83) (.prune 4 g34) stop)) (more (.prune 2 g404s) (.prune 3 g20) stop))) (more (.prune 3 g137) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 4 g20) (.prune 1 g534) stop)) (.prune 3 g34) stop))) (more (.prune 1 g392s) (.prune 3 g251s) stop)))) stop))))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g517) (.prune 2 g518) (more 
    (branch (more (.prune 3 g520) (.prune 3 g521) (more 
    (branch (more (.prune 4 g509) (.prune 4 g510) stop)) (.prune 2 g262) stop))) 
    (branch (more (.prune 3 g522) (.prune 3 g523) (more (.prune 4 g136) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more (.prune 3 g509) (.prune 3 g510) stop))) 
    (branch (more (.prune 4 g136) 
    (branch (more (.prune 4 g522) (.prune 4 g523) stop)) (more (.prune 3 g519) (.prune 4 g251s) stop))) stop)))) 
    (branch (more (.prune 2 g511) (.prune 2 g512) (more 
    (branch (more (.prune 3 g520) (.prune 3 g521) (more (.prune 1 g35) (.prune 1 g36) stop))) (.prune 0 red364) (more (.prune 3 g137) 
    (branch (more (.prune 4 g136) (.prune 1 g41) (more (.prune 3 g519) (.prune 4 g251s) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 3 g511) (.prune 3 g512) (more (.prune 4 g137) (.prune 2 g223) stop))) (more (.prune 2 g520) (.prune 2 g521) (more 
    (branch (more (.prune 3 g509) (.prune 3 g510) (more (.prune 2 g223) 
    (branch (more (.prune 4 g511) (.prune 4 g512) stop)) stop))) 
    (branch (more (.prune 3 g519) (.prune 4 g251s) (more (.prune 4 g137) 
    (branch (more (.prune 4 g511) (.prune 4 g512) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 3 g511) (.prune 3 g512) (more (.prune 4 g137) (.prune 2 g639s) stop))) (more (.prune 2 g522) (.prune 2 g523) (more (.prune 3 g136) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 3 g522) (.prune 3 g523) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 3 g517) (.prune 3 g518) stop))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 3 g511) (.prune 3 g512) stop))) (more (.prune 2 g509) (.prune 2 g510) stop)))) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 4 g511) (.prune 4 g512) stop)) (more (.prune 3 g522) (.prune 3 g523) stop))) (more (.prune 3 g137) 
    (branch (more 
    (branch (more (.prune 4 g520) (.prune 4 g521) stop)) (.prune 0 red364) (more (.prune 3 g511) (.prune 3 g512) stop))) (more (.prune 2 g519) (.prune 3 g251s) stop)))) stop))))) stop))))))
theorem part125 : CertTree Residual [(4,false),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.prune 3 g116s) (.prune 3 g121s) (more 
    (branch (more 
    (branch (more (.prune 5 g666) (.close 7 g658) stop)) (.prune 2 g195) (more 
    (branch (more (.close 7 g663) (.close 5 g236) stop)) (.prune 2 g535) stop))) (.prune 3 g63s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 5 g85) (.prune 3 g195) stop)) 
    (branch (more (.prune 4 g419s) (.terminal (nth Residual.r110 30 rfl)) stop)) stop))) (.prune 3 g409) stop)))) (.prune 2 g97s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g63s) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) (more (.prune 4 g666) (.prune 2 g401) stop))) 
    (branch (more (.prune 3 g197) (.prune 4 g116s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r110 31 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g235) (.prune 5 g121s) stop)) (.prune 2 g401) (more (.prune 2 g522s) (.prune 4 g409) stop))) 
    (branch (more (.prune 5 g662) (.prune 4 g666) (more (.prune 5 g653) 
    (branch (more (.prune 4 g197) (.prune 5 g235) stop)) stop))) stop)))) (.prune 1 g194) (more (.prune 3 g654) (.prune 1 g345s) stop))))) (more 
    (branch (more (.prune 1 g55) (.prune 2 g17) (more (.prune 2 g235) (.prune 2 g121s) (more (.prune 2 g85) 
    (branch (more 
    (branch (more (.prune 4 g97s) (.prune 3 g107s) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) (.prune 4 g409) stop))) 
    (branch (more (.prune 3 g202) (.prune 3 g203) (more (.prune 5 g653) (.prune 2 g518s) stop))) (more (.prune 2 g405s) (.prune 2 g66s) (more (.prune 4 g652) (.prune 0 red100) stop)))) (more (.prune 2 g666) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 4 g202) (.prune 4 g203) stop)) (more (.prune 3 g405s) (.prune 3 g66s) stop))) (more (.prune 4 g653) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 3 g202) (.prune 3 g203) stop))) (more (.prune 4 g654) (.prune 2 g639) stop)))) stop))))) (.prune 1 g56) (more 
    (branch (more (.prune 2 g116s) (.prune 2 g121s) (more (.prune 2 g97s) 
    (branch (more 
    (branch (more (.prune 4 g85) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 4 g666) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r111 0 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g422s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g666) (.prune 2 g401) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more 
    (branch (more (.close 7 g663) (.prune 2 g401) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g666) stop)) stop))) 
    (branch (more (.prune 2 g422s) (.prune 4 g85) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 4 g654) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 3 g422s) (.prune 5 g85) stop)) (more (.prune 5 g662) (.prune 4 g666) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g17) (more 
    (branch (more (.prune 1 g645s) (.terminal (nth Residual.r111 1 rfl)) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g666) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g666) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g666) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 4 g17) (more (.prune 4 g666) 
    (branch (more (.prune 6 g654) (.prune 2 g643) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g635) (.close 7 g658) stop)) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g655) (.prune 5 g17) stop)) 
    (branch (more (.close 7 g655) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 5 g17) stop)) 
    (branch (more (.close 7 g663) (.close 2 g356) stop)) stop))) (.prune 1 g455) stop)))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g17) stop)) (.prune 1 g480s) (more 
    (branch (more (.close 7 g655) (.prune 5 g17) stop)) (.prune 4 g85) stop))) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 5 g85) stop)) (more (.prune 0 red364) (.prune 4 g17) stop))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.prune 2 g423s) (.prune 5 g85) stop)) (more 
    (branch (more (.prune 5 g85) (.terminal (nth Residual.r111 2 rfl)) stop)) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g656) (.close 3 g532) stop)) (.prune 4 g17) (more (.prune 4 g85) 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r111 3 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.terminal (nth Residual.r111 4 rfl)) stop)) (.prune 0 red364) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g401s) (.prune 1 g154) stop)) stop))) stop)))) (.prune 2 g409) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) (more (.prune 2 g640) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r111 5 rfl)) stop)) stop))) (.prune 3 g17) (more (.prune 3 g85) (.prune 1 g164) (more (.prune 3 g666) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 4 g403s) (.prune 3 g159) stop)) (more (.prune 5 g654) (.prune 2 g640) stop))) stop)))) (.prune 2 g235) (more (.prune 1 g157) 
    (branch (more (.prune 2 g87) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more (.prune 2 g403s) (.prune 1 g158) (more (.prune 4 g654) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 2 g425s) (.prune 5 g85) stop)) (more (.prune 5 g662) (.prune 4 g666) stop))) stop)))) (more 
    (branch (more (.prune 1 g500) 
    (branch (more (.prune 3 g87) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g666) stop)) stop))) (more (.prune 1 g503) 
    (branch (more (.prune 3 g87) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more (.prune 3 g653) 
    (branch (more (.prune 4 g652) (.prune 1 g508) (more (.prune 4 g654) 
    (branch (more (.prune 3 g403s) (.prune 2 g523) (more (.prune 3 g87) 
    (branch (more (.prune 3 g511) (.prune 3 g512) stop)) stop))) (more (.prune 4 g662) (.prune 3 g666) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 3 g235) (.prune 3 g121s) (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g653) (.prune 4 g509s) stop)) (more (.prune 2 g643) (.prune 2 g526) stop))) (.prune 3 g17) (more (.prune 3 g666) 
    (branch (more (.prune 5 g654) (.prune 2 g643) (more (.prune 5 g653) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r111 6 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g164s) (.prune 3 g116s) (more 
    (branch (more (.prune 1 g185) 
    (branch (more (.prune 6 g653) (.prune 4 g509s) stop)) (more (.prune 1 g635) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r111 7 rfl)) stop)) stop))) (.prune 0 red364) (more (.prune 4 g662) 
    (branch (more (.prune 5 g654) (.prune 1 g645) (more (.prune 5 g653) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r111 8 rfl)) stop)) stop))) stop)))) (more (.prune 1 g177) 
    (branch (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) (more (.prune 4 g666) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r111 9 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g160s) (.prune 4 g116s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r111 10 rfl)) stop)) stop))) (more (.prune 2 g178) (.prune 3 g97s) (more (.prune 4 g654) 
    (branch (more (.prune 5 g653) 
    (branch (more (.prune 3 g160s) (.prune 5 g235) stop)) (more (.prune 5 g662) (.prune 4 g666) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g17) (more 
    (branch (more (.prune 5 g116s) (.prune 5 g121s) stop)) 
    (branch (more (.prune 1 g187) (.prune 5 g235) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g235) (.prune 5 g121s) stop)) 
    (branch (more (.close 7 g664) (.prune 5 g116s) stop)) (more (.prune 3 g178) (.prune 4 g97s) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r111 11 rfl)) stop)) (.prune 4 g17) (more (.prune 4 g235) (.prune 4 g121s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.terminal (nth Residual.r111 12 rfl)) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g97s) (.prune 1 g187s) stop)) (.prune 4 g116s) stop))) (more (.prune 2 g509s) (.prune 3 g409) stop)))) (.prune 1 g484) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g116s) (.prune 3 g121s) (more (.prune 3 g97s) 
    (branch (more (.prune 3 g8) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g666) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g17) stop)) (.prune 2 g323) (more 
    (branch (more (.close 7 g655) (.prune 5 g17) stop)) (.prune 2 g327) stop))) (.prune 3 g409) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g640) (.close 7 g658) stop)) (.prune 4 g17) (more (.prune 4 g666) 
    (branch (more (.prune 6 g654) (.prune 2 g640) stop)) stop))) (.prune 3 g235) (more (.prune 2 g190) (.prune 2 g191) (more (.prune 4 g653) (.prune 2 g510s) stop)))) (more 
    (branch (more (.prune 3 g235) (.prune 3 g121s) (more 
    (branch (more (.prune 3 g191) (.prune 2 g422) (more (.prune 2 g642) (.prune 2 g423) stop))) (.prune 3 g17) (more (.prune 3 g666) (.prune 1 g429) stop)))) (.prune 2 g85) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g8) 
    (branch (more (.prune 2 g159s) (.prune 4 g116s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r111 13 rfl)) stop)) stop))) (more (.prune 2 g190) (.prune 3 g97s) (more (.prune 4 g654) (.prune 1 g416) stop)))) (more (.prune 3 g652) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) (more 
    (branch (more (.close 7 g664) (.prune 2 g422) stop)) (.prune 4 g17) stop))) (.prune 3 g85) (more (.prune 2 g613s) (.prune 1 g480s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) (more (.prune 3 g116s) (.prune 3 g121s) (more (.prune 3 g97s) 
    (branch (more 
    (branch (more (.prune 5 g85) (.prune 3 g518) stop)) 
    (branch (more (.prune 3 g511) (.prune 3 g512) stop)) (more (.prune 3 g613s) (.prune 3 g614s) stop))) stop)))) (.prune 2 g409) (more 
    (branch (more (.prune 3 g235) (.prune 3 g121s) (more (.prune 3 g85) 
    (branch (more 
    (branch (more (.prune 5 g97s) (.terminal (nth Residual.r111 14 rfl)) stop)) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r111 15 rfl)) stop)) (more (.prune 3 g613s) 
    (branch (more (.prune 4 g610s) (.prune 5 g97s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 5 g63s) stop)) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r111 16 rfl)) stop)) (more 
    (branch (more (.close 7 g656) (.prune 5 g63s) stop)) 
    (branch (more (.close 7 g656) (.prune 0 red166) stop)) stop))) (.prune 3 g17) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g160) stop)) (.prune 4 g63s) (more (.prune 4 g97s) (.prune 1 g187s) stop))) (.prune 3 g116s) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r111 17 rfl)) stop)) (more (.prune 3 g613s) (.prune 1 g154) stop))) (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 3 g327s) (.terminal (nth Residual.r111 18 rfl)) stop)) (more (.prune 1 g185) 
    (branch (more (.prune 3 g327s) (.prune 0 red166) stop)) stop))) (.prune 0 red364) stop)))) (more (.prune 1 g616s) 
    (branch (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) (more (.prune 4 g85) 
    (branch (more (.prune 3 g323s) (.terminal (nth Residual.r111 19 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g656) (.prune 5 g63s) stop)) (.prune 4 g116s) (more (.prune 2 g423s) (.prune 2 g526s) stop))) (more (.prune 2 g610s) (.prune 3 g97s) (more (.prune 2 g613s) (.prune 2 g614s) stop)))) stop))))) 
    (branch (more (.prune 3 g652) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.close 7 g655) (.prune 5 g17) stop)) (.prune 4 g235) (more 
    (branch (more (.prune 0 red364) (.prune 5 g17) stop)) 
    (branch (more (.prune 4 g375s) (.terminal (nth Residual.r111 20 rfl)) stop)) stop))) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) (more 
    (branch (more (.close 7 g664) (.prune 2 g422) stop)) (.prune 4 g17) stop))) (.prune 3 g85) (more (.prune 2 g404s) (.prune 2 g413s) stop)))) (more (.prune 3 g653) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g85) (.prune 1 g164) (more 
    (branch (more (.prune 4 g413s) (.prune 2 g160) stop)) (.prune 4 g17) stop))) (.prune 3 g235) (more 
    (branch (more (.prune 0 red364) (.prune 4 g17) (more (.prune 3 g413s) (.prune 1 g290s) stop))) 
    (branch (more (.prune 3 g375s) 
    (branch (more (.close 7 g656) (.terminal (nth Residual.r111 21 rfl)) stop)) (more (.prune 3 g404s) (.prune 3 g524) stop))) stop)))) (more (.prune 3 g662) (.prune 2 g666) (more (.prune 3 g654) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.prune 2 g640s) (.prune 4 g116s) (more (.prune 2 g642s) (.prune 2 g643s) stop))) (more 
    (branch (more (.prune 4 g116s) (.prune 4 g121s) (more 
    (branch (more (.prune 3 g643s) (.prune 2 g195) stop)) (.prune 4 g63s) stop))) (.prune 3 g97s) (more (.prune 2 g404s) (.prune 2 g524) stop)))) stop))))) stop))))))
theorem part129 : CertTree Residual [(2,false),(7,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.prune 4 g439) (more (.prune 2 g610) 
    (branch (more (.prune 6 g662) (.prune 5 g670) stop)) stop))) 
    (branch (more (.prune 3 g62) 
    (branch (more (.prune 6 g662) (.prune 5 g442) stop)) (more (.prune 5 g657) (.prune 4 g436) stop))) (more (.prune 0 red364) (.prune 3 g437) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) (more (.prune 4 g436) 
    (branch (more (.prune 4 g62) (.terminal (nth Residual.r112 24 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g662) (.prune 4 g670) (more (.prune 5 g657) (.prune 2 g610) stop))) stop)))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g197s) (more (.prune 2 g640) 
    (branch (more (.prune 6 g657) (.close 5 g67) stop)) stop))) (.prune 3 g437) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 5 g438) (.terminal (nth Residual.r112 25 rfl)) stop)) 
    (branch (more (.prune 6 g654) (.prune 3 g640) stop)) stop))) (.prune 3 g439) (more (.prune 3 g670) (.prune 3 g441) stop)))) (.prune 1 g216) (more (.prune 3 g653) (.prune 2 g515s) stop))))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 4 g654) (.prune 3 g438) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 3 g437) (more (.prune 2 g252) (.prune 3 g440) (more (.prune 3 g670) (.prune 3 g441) stop)))) (.prune 2 g439) (more 
    (branch (more (.prune 3 g442) (.prune 3 g441) (more (.prune 3 g438) 
    (branch (more 
    (branch (more (.prune 4 g252) (.prune 5 g440) stop)) 
    (branch (more (.prune 4 g257s) (.prune 4 g232) stop)) (more (.prune 3 g274s) (.prune 3 g288) stop))) (more (.prune 3 g515s) (.prune 2 g576) stop)))) 
    (branch (more (.prune 4 g662) (.prune 3 g670) (more (.prune 4 g654) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.prune 4 g257s) (.prune 4 g232) stop)) (more (.prune 3 g274s) (.prune 3 g288) stop))) (more (.prune 4 g653) (.prune 2 g577) stop)))) stop))))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more (.prune 0 red364) (.prune 3 g437) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) (more (.prune 4 g515s) (.prune 2 g427) stop))) 
    (branch (more (.prune 5 g662) (.prune 4 g670) (more (.prune 5 g653) 
    (branch (more (.close 7 g663) (.prune 4 g192) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g8) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g653) (.prune 5 g515s) stop)) (more (.prune 5 g662) (.prune 4 g442) stop))) (more (.prune 4 g654) (.prune 3 g438) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g191) (.prune 2 g106s) (more (.prune 2 g637) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r112 26 rfl)) stop)) stop))) (.prune 3 g437) (more (.prune 2 g192) (.prune 3 g440) (more (.prune 3 g670) (.prune 3 g441) stop)))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 3 g92s) (.prune 2 g105s) (more 
    (branch (more (.prune 5 g438) (.close 5 g128) stop)) 
    (branch (more (.prune 6 g654) (.prune 2 g640) stop)) stop))) (.prune 1 g115s) (more (.prune 4 g662) (.prune 3 g442) stop)))) (more (.prune 3 g657) (.prune 2 g436) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g670) (.prune 5 g441) stop)) (.prune 4 g440) (more 
    (branch (more (.prune 5 g442) (.prune 5 g441) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g670) stop)) stop))) (.prune 1 g77s) (more (.prune 2 g201s) (.prune 3 g439) (more (.prune 2 g614) (.prune 2 g524s) stop)))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g201s) (.prune 4 g439) (more (.prune 3 g614) (.prune 3 g524s) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more (.prune 5 g657) (.prune 4 g436) stop))) (more (.prune 2 g162s) (.prune 2 g281s) (more (.prune 4 g653) (.prune 3 g515s) stop)))) (more (.prune 0 red364) (.prune 2 g437) (more 
    (branch (more (.prune 3 g442) (.prune 3 g441) (more (.prune 3 g515s) 
    (branch (more (.prune 3 g162s) (.prune 3 g281s) (more 
    (branch (more (.prune 4 g201s) (.prune 5 g439) stop)) 
    (branch (more (.prune 3 g637s) (.terminal (nth Residual.r112 27 rfl)) stop)) stop))) (more (.prune 3 g436) (.prune 2 g524s) stop)))) 
    (branch (more (.prune 4 g662) (.prune 3 g670) (more (.prune 4 g653) 
    (branch (more (.prune 3 g162s) (.prune 3 g281s) (more (.prune 1 g558s) 
    (branch (more (.close 7 g663) (.close 4 g356) stop)) stop))) (more (.prune 4 g657) (.prune 2 g614) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g21) (.prune 3 g439) (more (.prune 1 g606) 
    (branch (more (.prune 5 g662) (.prune 4 g670) (more (.prune 5 g653) 
    (branch (more (.prune 4 g160s) (.prune 4 g179) stop)) stop))) stop)))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more (.prune 2 g160s) (.prune 2 g179) (more (.prune 4 g653) (.prune 3 g515s) stop)))) (more 
    (branch (more (.prune 2 g179) (.prune 3 g440) (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g87s) (more 
    (branch (more (.prune 5 g515s) (.terminal (nth Residual.r112 28 rfl)) stop)) (.prune 2 g375) stop))) (.prune 3 g439) (more (.prune 3 g670) (.prune 3 g441) stop)))) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 2 g412) stop)) 
    (branch (more (.prune 6 g653) (.prune 5 g515s) stop)) (more 
    (branch (more (.prune 5 g515s) (.prune 2 g412) stop)) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r112 29 rfl)) stop)) stop))) (.prune 2 g21) (more (.prune 4 g662) (.prune 3 g442) stop)))) (more (.prune 3 g654) (.prune 2 g438) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 5 g515s) (.close 5 g184) stop)) 
    (branch (more (.prune 6 g653) (.close 5 g184) stop)) stop))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g657) (.prune 5 g436) stop)) (more 
    (branch (more (.prune 5 g436) (.terminal (nth Residual.r112 30 rfl)) stop)) 
    (branch (more (.prune 6 g657) (.close 2 g421) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g657) (.prune 5 g436) stop)) (more (.prune 5 g653) (.prune 4 g515s) stop))) (more (.prune 2 g643) (.prune 2 g526) stop)))) (.prune 2 g437) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g99s) (more (.prune 5 g654) (.prune 4 g438) stop))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more 
    (branch (more (.prune 5 g438) (.prune 4 g526) stop)) 
    (branch (more (.prune 6 g654) (.prune 4 g643) stop)) stop))) (.prune 1 g82s) (more 
    (branch (more (.prune 4 g515s) 
    (branch (more (.prune 2 g610s) (.terminal (nth Residual.r112 31 rfl)) stop)) (more (.prune 4 g438) (.prune 3 g526) stop))) 
    (branch (more (.prune 5 g653) 
    (branch (more (.close 7 g655) (.close 3 g376) stop)) (more (.prune 5 g654) (.prune 3 g643) stop))) stop)))) (.prune 2 g439) (more (.prune 1 g165s) (.prune 2 g440) (more (.prune 2 g670) (.prune 2 g441) stop))))) (.prune 1 g533) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 2 g438) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g664) (.prune 2 g87s) stop)) (.prune 4 g439) (more 
    (branch (more (.prune 0 red232) (.prune 2 g87s) stop)) (.prune 4 g440) stop))) 
    (branch (more 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r113 0 rfl)) stop)) (.prune 2 g377s) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r113 1 rfl)) stop)) (.prune 2 g444) stop))) (more 
    (branch (more (.prune 2 g377s) (.prune 4 g439) (more (.prune 1 g273) (.prune 1 g76s) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g444) (.prune 4 g440) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g99) (.prune 5 g439) stop)) 
    (branch (more (.prune 2 g93) (.prune 3 g377s) stop)) stop))) stop)))) (more (.prune 2 g436) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g437) (more 
    (branch (more (.prune 1 g243) (.prune 5 g440) stop)) (.prune 1 g102s) stop))) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r113 2 rfl)) stop)) (more 
    (branch (more (.close 7 g663) (.prune 5 g440) stop)) (.prune 2 g428s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) stop)) (.prune 4 g437) (more 
    (branch (more (.prune 3 g428s) (.prune 2 g106s) stop)) (.prune 4 g440) stop))) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g428s) (.prune 2 g105s) stop)) (.prune 1 g115s) stop))) (more 
    (branch (more (.prune 1 g229) (.prune 4 g440) (more (.prune 2 g428s) 
    (branch (more (.prune 3 g375s) (.close 2 g109) stop)) stop))) (.prune 0 red232) stop)))) (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 5 g437) stop)) (.prune 4 g439) stop))) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r113 3 rfl)) stop)) (more (.prune 2 g412s) 
    (branch (more (.close 7 g655) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.prune 5 g439) stop)) 
    (branch (more (.prune 3 g412s) (.close 2 g236) stop)) (more (.prune 0 red364) (.prune 4 g437) stop))) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 3 g412s) (.prune 2 g203s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g659) (.prune 2 g197s) stop)) (.prune 4 g437) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) stop)) (.prune 4 g439) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more (.prune 2 g412s) 
    (branch (more (.prune 3 g427s) (.prune 1 g41) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g662) (.prune 2 g670) (more (.prune 3 g654) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 2 g637s) (.prune 2 g639s) (more (.prune 3 g536s) (.prune 2 g641s) stop))) (more 
    (branch (more (.prune 2 g639s) (.prune 4 g439) (more (.prune 1 g273) (.prune 1 g76s) stop))) (.prune 0 red298) (more (.prune 2 g535s) 
    (branch (more (.prune 3 g525s) (.prune 1 g277) (more (.prune 3 g536s) 
    (branch (more (.prune 3 g637s) (.prune 3 g639s) stop)) stop))) stop)))) (more (.prune 3 g657) 
    (branch (more (.prune 1 g606s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 4 g536s) (.close 5 g573) stop)) (more (.prune 3 g535s) (.prune 2 g612s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) stop)) (.prune 4 g437) (more 
    (branch (more (.prune 3 g612s) (.prune 2 g106s) stop)) (.prune 4 g440) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 2 g105s) stop)) (.prune 0 red364) (more (.prune 3 g536s) (.prune 1 g115s) stop))) (more (.prune 2 g525s) (.prune 0 red232) stop)))) (more (.prune 3 g653) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r113 4 rfl)) stop)) (more 
    (branch (more (.close 7 g655) (.prune 5 g437) stop)) 
    (branch (more (.close 7 g655) (.prune 0 red364) stop)) stop))) (more (.prune 2 g535s) 
    (branch (more 
    (branch (more (.prune 2 g203s) (.prune 5 g439) stop)) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) stop)) stop))) (more (.prune 2 g536s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) stop))))) stop))))))

end Kazazi.PrefixEight
