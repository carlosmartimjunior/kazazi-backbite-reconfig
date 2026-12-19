import KazaziEightPatterns

namespace Kazazi.PrefixEight
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem part2 : CertTree Residual [(5,false),(1,true),(0,false)] [4,3,2,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g119) stop)) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) 
    (branch (more (.close 2 g212) (.prune 0 red430) stop)) stop))) (.prune 1 g213) (more 
    (branch (more 
    (branch (more (.prune 1 g151) (.terminal (nth Residual.r2 0 rfl)) stop)) 
    (branch (more (.prune 6 g73) (.close 2 g119) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g73) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g73) (.close 3 g153) stop)) (more 
    (branch (more (.close 1 g214) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) stop)) (.prune 1 g131) (more 
    (branch (more (.close 3 g133) (.prune 2 g130) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g129) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.close 7 g84) stop)) (.prune 0 red430) (more (.prune 5 g73) 
    (branch (more (.prune 6 g68) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 2 g215) (more 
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
    (branch (more (.terminal (nth Residual.r2 1 rfl)) (.close 3 g186) stop)) (.prune 1 g147) (more (.prune 1 g176s) 
    (branch (more (.close 3 g148) (.terminal (nth Residual.r2 2 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g166s) (.close 3 g220) stop)) (.prune 0 red430) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g163s) (.prune 1 g221) stop)) stop))) stop)))) (.prune 2 g222) (more (.prune 2 g223) 
    (branch (more (.prune 4 g68) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 3 g204) (.prune 2 g183) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 3 g204) (.close 3 g184) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g163) stop)) 
    (branch (more (.prune 6 g73) (.close 4 g23) stop)) (more 
    (branch (more (.close 1 g214) (.prune 2 g163) stop)) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more (.prune 2 g204) 
    (branch (more (.prune 6 g73) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 3 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.close 2 g199) stop)) 
    (branch (more (.prune 6 g156) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 2 g204) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 6 g156) (.close 2 g186) stop)) stop))) stop)))) (more (.prune 2 g224) 
    (branch (more 
    (branch (more (.prune 1 g72s) 
    (branch (more (.prune 6 g156) (.close 4 g225) stop)) (more (.prune 1 g166s) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) (.prune 0 red430) (more (.prune 4 g73) 
    (branch (more (.prune 5 g68) (.prune 1 g151s) (more (.prune 5 g156) 
    (branch (more (.close 4 g226) (.terminal (nth Residual.r2 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g171) (.prune 2 g170) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g169) stop)) (more 
    (branch (more (.prune 2 g169) (.prune 2 g170) stop)) (.prune 1 g180s) stop))) 
    (branch (more (.prune 5 g156) (.prune 0 red166) (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) stop)) (.prune 1 g221) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g229) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g73) (.close 3 g153) stop)) (more (.prune 3 g45s) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more (.prune 1 g230) 
    (branch (more (.prune 3 g45s) (.prune 0 red430) (more (.prune 5 g73) 
    (branch (more (.prune 6 g68) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 0 red232) (more (.prune 3 g58) 
    (branch (more (.prune 4 g156) (.prune 1 g231) (more (.prune 4 g68) 
    (branch (more (.prune 3 g197) (.prune 2 g232) (more (.prune 3 g45s) 
    (branch (more (.prune 3 g233) (.prune 3 g234) stop)) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 3 g45s) (.prune 0 red430) (more (.prune 2 g233) (.prune 2 g234) stop))) stop)))) (more (.prune 1 g39s) 
    (branch (more (.prune 4 g68) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g171s) (.prune 2 g183) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 2 g171s) (.close 3 g184) stop)) stop))) (more (.prune 2 g197) (.prune 1 g115s) (more (.prune 2 g45s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 5 rfl)) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 6 g156) (.close 2 g186) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g85) 
    (branch (more (.prune 6 g156) (.terminal (nth Residual.r2 6 rfl)) stop)) (more (.prune 2 g235) (.prune 2 g121s) stop))) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g156) (.close 3 g198) stop)) (more (.prune 3 g197) (.prune 2 g116s) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g235) (.prune 3 g121s) stop)) 
    (branch (more (.prune 4 g197) (.prune 3 g116s) stop)) (more (.prune 0 red166) (.prune 2 g63s) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g85) (more (.prune 5 g156) 
    (branch (more (.prune 4 g197) (.prune 3 g235) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) stop)) (.prune 2 g63s) (more (.prune 2 g116s) (.prune 2 g121s) stop))) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 2 g45s) (.prune 0 red430) (more (.prune 4 g73) 
    (branch (more (.prune 5 g68) (.prune 1 g151s) (more (.prune 5 g156) 
    (branch (more (.prune 4 g197) (.close 5 g236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g171) (.prune 2 g170) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g169) stop)) (more (.prune 2 g117s) (.prune 2 g122s) stop))) (.prune 1 g134s) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more 
    (branch (more (.prune 2 g237) (.prune 3 g222) (more 
    (branch (more 
    (branch (more (.prune 5 g224) (.terminal (nth Residual.r2 7 rfl)) stop)) 
    (branch (more (.prune 1 g56s) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.close 6 g238) (.prune 5 g224) stop)) stop))) 
    (branch (more (.prune 3 g239) (.prune 4 g223) (more 
    (branch (more (.close 6 g238) (.close 1 g240) stop)) 
    (branch (more (.close 6 g238) (.prune 5 g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g238) (.terminal (nth Residual.r2 8 rfl)) stop)) (.prune 1 g147) (more 
    (branch (more (.prune 5 g223) (.close 2 g241) stop)) 
    (branch (more (.prune 4 g239) (.terminal (nth Residual.r2 9 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.terminal (nth Residual.r2 10 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 5 g223) (.prune 1 g56) stop)) (.prune 4 g224) stop))) stop)))) (.prune 1 g242) (more (.prune 1 g243) 
    (branch (more (.prune 4 g68) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 3 g121) (.prune 3 g122) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 3 g121) (.prune 5 g224) stop)) stop))) (more (.prune 2 g239) (.prune 3 g223) (more 
    (branch (more (.prune 2 g122) 
    (branch (more (.prune 6 g58) (.prune 4 g237) stop)) (more 
    (branch (more (.prune 4 g237) (.prune 5 g222) stop)) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r2 11 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g121) (.prune 4 g224) (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r2 12 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) (more 
    (branch (more (.terminal (nth Residual.r2 13 rfl)) (.prune 5 g222) stop)) 
    (branch (more (.prune 6 g58) (.prune 4 g237) stop)) stop))) (.prune 1 g131) (more 
    (branch (more 
    (branch (more (.close 6 g238) (.close 4 g127) stop)) (.prune 2 g130) (more (.prune 3 g237) (.prune 4 g222) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g129) (more (.prune 5 g58) 
    (branch (more (.prune 4 g239) (.terminal (nth Residual.r2 14 rfl)) stop)) stop))) (more (.prune 1 g134) 
    (branch (more (.prune 5 g58) (.prune 3 g237) (more (.prune 3 g239) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g72s) 
    (branch (more (.prune 6 g58) (.close 4 g244) stop)) (more (.prune 1 g15s) 
    (branch (more (.prune 6 g58) (.prune 4 g237) stop)) stop))) (.prune 0 red430) (more (.prune 4 g73) 
    (branch (more (.prune 5 g68) (.prune 1 g151s) (more (.prune 5 g58) 
    (branch (more (.prune 4 g239) (.terminal (nth Residual.r2 15 rfl)) stop)) stop))) (more (.prune 1 g138) (.prune 3 g224) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g245) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) (.prune 2 g246) stop))) (.prune 3 g222) (more (.prune 3 g223) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 6 g73) (.close 3 g23) stop)) (more (.prune 3 g108) 
    (branch (more (.prune 6 g73) (.close 7 g84) stop)) stop))) (more (.prune 3 g224) 
    (branch (more (.prune 3 g108) (.prune 0 red430) (more (.prune 5 g73) 
    (branch (more (.prune 6 g68) (.prune 1 g151s) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g58) (.prune 2 g247) (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more 
    (branch (more (.prune 2 g85) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) (more 
    (branch (more (.close 3 g248) (.close 5 g109) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g85) stop)) stop))) (.prune 2 g103) stop)))) (more (.prune 3 g156) (.prune 0 red166) (more (.prune 1 g187) 
    (branch (more (.prune 4 g68) (.prune 1 g165) (more (.prune 2 g106) (.prune 3 g223) (more (.prune 2 g108) 
    (branch (more (.prune 2 g235s) (.prune 4 g224) (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r2 16 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g169) (.prune 2 g170) (more (.prune 3 g105) (.prune 2 g204s) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g171) (more (.prune 3 g106) (.prune 4 g223) stop))) (more 
    (branch (more (.prune 2 g171) (.prune 2 g170) (more (.prune 3 g247) (.prune 4 g222) stop))) (.prune 1 g173) (more (.prune 2 g103) 
    (branch (more (.prune 5 g58) (.prune 3 g247) (more (.prune 3 g106) (.prune 3 g105) stop))) stop)))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more (.prune 4 g73) (.prune 1 g176) (more 
    (branch (more 
    (branch (more (.prune 3 g183s) (.prune 3 g174) stop)) (.prune 4 g222) (more (.prune 4 g223) (.prune 1 g56) stop))) (.prune 3 g224) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 2 g159s) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.close 6 g238) (.prune 2 g204s) stop)) 
    (branch (more (.prune 4 g78s) (.prune 5 g223) stop)) (more 
    (branch (more (.prune 5 g223) (.prune 2 g204s) stop)) 
    (branch (more (.prune 4 g78s) (.terminal (nth Residual.r2 17 rfl)) stop)) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g215) (more (.prune 3 g223) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) 
    (branch (more (.prune 3 g233) (.prune 3 g234) stop)) stop))) (more (.prune 3 g224) 
    (branch (more 
    (branch (more (.prune 3 g252) (.prune 3 g253) stop)) (.prune 0 red430) (more (.prune 2 g233) (.prune 2 g234) stop))) stop)))) (.prune 2 g222) (more (.prune 1 g154s) 
    (branch (more (.prune 2 g78s) (.prune 3 g223) (more (.prune 2 g159s) (.prune 2 g110s) (more 
    (branch (more (.prune 2 g174s) 
    (branch (more (.prune 3 g245s) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 18 rfl)) (.prune 5 g215) stop)) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) (more 
    (branch (more (.terminal (nth Residual.r2 19 rfl)) (.prune 5 g215) stop)) (.prune 4 g224) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 20 rfl)) (.prune 5 g215) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 5 g215) stop)) 
    (branch (more (.close 6 g238) (.terminal (nth Residual.r2 21 rfl)) stop)) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 4 g223) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) stop)) (more 
    (branch (more (.prune 4 g110s) (.prune 2 g122s) stop)) (.prune 4 g215) stop))) 
    (branch (more (.prune 3 g78s) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) stop)) (more 
    (branch (more (.prune 4 g110s) (.terminal (nth Residual.r2 22 rfl)) stop)) (.prune 0 red232) stop))) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.prune 5 g223) (.terminal (nth Residual.r2 23 rfl)) stop)) 
    (branch (more (.prune 4 g78s) (.terminal (nth Residual.r2 24 rfl)) stop)) (more (.prune 3 g159s) 
    (branch (more (.prune 4 g78s) (.prune 5 g223) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g15s) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) (more (.prune 1 g166s) 
    (branch (more (.prune 3 g246s) (.terminal (nth Residual.r2 25 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 4 g223) (.prune 1 g56) (more 
    (branch (more (.prune 4 g110s) (.prune 2 g121s) stop)) (.prune 4 g215) stop))) (.prune 3 g224) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 4 g78s) (.terminal (nth Residual.r2 26 rfl)) stop)) (more (.prune 3 g159s) (.prune 1 g221) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g156) 
    (branch (more (.prune 2 g255) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 4 g22) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 5 g141) stop)) 
    (branch (more (.prune 4 g22) (.prune 0 red430) stop)) stop))) (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more 
    (branch (more (.close 6 g238) (.prune 2 g204s) stop)) 
    (branch (more (.close 6 g238) (.prune 5 g223) stop)) (more 
    (branch (more (.prune 5 g223) (.prune 2 g204s) stop)) 
    (branch (more (.close 3 g217) (.close 5 g141) stop)) stop))) (.prune 2 g181) stop)))) (more (.prune 3 g58) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g179) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r2 27 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) (more (.prune 3 g22) 
    (branch (more (.terminal (nth Residual.r2 28 rfl)) (.terminal (nth Residual.r2 29 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g179) (.prune 2 g121s) stop)) 
    (branch (more (.prune 4 g160s) (.prune 4 g111s) stop)) (more (.prune 3 g181) (.prune 1 g138s) stop))) 
    (branch (more (.prune 3 g22) (.prune 0 red430) (more 
    (branch (more (.prune 4 g111s) (.prune 2 g122s) stop)) (.prune 1 g134s) stop))) stop)))) (more (.prune 3 g68) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g129s) (.prune 2 g137s) stop)) (.prune 4 g215) (more (.prune 4 g224) 
    (branch (more (.prune 3 g169s) (.prune 3 g129s) stop)) stop))) (.prune 3 g223) (more (.prune 2 g160s) (.prune 2 g111s) (more (.prune 2 g22) 
    (branch (more (.prune 2 g169s) (.prune 2 g129s) (more (.prune 2 g85s) (.prune 4 g224) stop))) stop)))) (more (.prune 3 g73) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 4 g223) (.prune 1 g56) (more 
    (branch (more (.prune 4 g111s) (.prune 2 g121s) stop)) (.prune 4 g215) stop))) (.prune 3 g224) (more 
    (branch (more (.prune 0 red232) (.prune 4 g215) (more (.prune 3 g111s) (.prune 1 g180s) stop))) 
    (branch (more (.prune 3 g255) 
    (branch (more (.close 4 g256) (.close 5 g141) stop)) (more (.prune 3 g160s) (.prune 3 g179) stop))) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g68) (.prune 1 g144s) (more 
    (branch (more 
    (branch (more (.prune 2 g257) (.prune 4 g222) (more 
    (branch (more (.close 6 g238) (.close 1 g240) stop)) (.prune 2 g163) stop))) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 4 g17s) (.close 5 g14) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 4 g17s) (.prune 5 g224) stop)) stop))) (more (.prune 0 red232) (.prune 3 g215) (more 
    (branch (more (.prune 1 g134) 
    (branch (more (.prune 6 g58) (.prune 3 g257) stop)) (more 
    (branch (more (.prune 3 g257) (.prune 5 g222) stop)) (.prune 2 g163) stop))) 
    (branch (more (.prune 3 g17s) (.prune 4 g224) (more (.prune 5 g73) 
    (branch (more (.prune 6 g58) (.close 3 g244) stop)) stop))) stop)))) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g14) stop)) (.prune 2 g62s) (more 
    (branch (more (.close 1 g214) (.close 7 g84) stop)) (.prune 2 g137s) stop))) (.prune 3 g215) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more 
    (branch (more (.prune 1 g176s) (.prune 3 g137s) stop)) 
    (branch (more (.prune 4 g168s) (.close 2 g220) stop)) stop))) (.prune 3 g222) (more (.prune 3 g224) 
    (branch (more (.prune 5 g73) 
    (branch (more (.prune 6 g156) (.close 3 g225) stop)) (more (.prune 3 g168s) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g223) (more (.prune 1 g3) (.prune 1 g4) stop))))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 2 g142s) (.prune 2 g37s) (more (.prune 0 red166) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 1 g228s) (.prune 1 g213s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 4 g215) (more (.prune 4 g223) (.prune 3 g53) stop))) (.prune 3 g222) stop)))) 
    (branch (more (.prune 4 g68) (.prune 2 g69s) (more (.prune 4 g156) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 2 g246s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) stop)) stop))) (more (.prune 4 g58) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 3 g13s) (.prune 3 g16s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g142s) (.prune 3 g37s) (more (.prune 2 g250s) (.prune 4 g222) stop))) (.prune 1 g218s) (more (.prune 2 g112s) (.prune 2 g124s) (more (.prune 0 red232) (.prune 3 g215) stop)))) 
    (branch (more (.prune 4 g156) (.prune 0 red166) (more (.prune 2 g161s) (.prune 2 g167s) (more 
    (branch (more (.prune 4 g223) (.prune 3 g53) (more 
    (branch (more (.prune 4 g142s) (.prune 4 g37s) stop)) (.prune 4 g222) stop))) 
    (branch (more (.prune 3 g13s) (.prune 3 g16s) (more (.prune 5 g58) (.prune 2 g251s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g142s) (.prune 4 g37s) stop)) (.prune 1 g213) (more (.prune 3 g112s) (.prune 3 g124s) stop))) (.prune 3 g215) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) stop)) (more (.prune 3 g142s) (.prune 3 g37s) stop))) (.prune 3 g222) (more (.prune 3 g223) (.prune 2 g53) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 3 g112s) (.prune 3 g124s) stop))) (.prune 0 red232) (more (.prune 4 g58) 
    (branch (more (.prune 5 g156) (.prune 1 g231) (more (.prune 5 g68) (.prune 3 g69s) stop))) (more (.prune 2 g13s) (.prune 2 g16s) stop)))) stop))))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 3 g73) 
    (branch (more (.prune 4 g68) (.prune 1 g151s) (more (.prune 4 g156) 
    (branch (more 
    (branch (more (.close 6 g238) (.close 5 g258) stop)) 
    (branch (more (.close 6 g238) (.prune 5 g223) stop)) (more (.prune 1 g227s) 
    (branch (more (.close 5 g259) (.close 5 g18) stop)) stop))) (more (.prune 4 g58) 
    (branch (more 
    (branch (more (.prune 4 g113s) (.close 5 g18) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r2 30 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r2 31 rfl)) (.prune 4 g113s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g143s) (.prune 2 g170) (more (.prune 2 g233s) (.prune 4 g222) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g169) (more (.prune 5 g58) 
    (branch (more (.prune 2 g62) (.close 5 g18) stop)) stop))) (more (.prune 2 g113s) (.prune 1 g180s) (more (.prune 0 red232) (.prune 3 g215) stop)))) 
    (branch (more (.prune 4 g156) (.prune 0 red166) (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) (more 
    (branch (more (.terminal (nth Residual.r3 0 rfl)) (.prune 5 g222) stop)) 
    (branch (more (.prune 6 g58) (.prune 3 g234s) stop)) stop))) (.prune 1 g221) (more (.prune 1 g230s) 
    (branch (more 
    (branch (more (.prune 3 g129) (.prune 3 g130) stop)) 
    (branch (more (.prune 6 g68) (.prune 4 g143s) stop)) (more (.prune 5 g58) (.prune 2 g234s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g143s) (.close 5 g18) stop)) (.prune 2 g63s) (more (.prune 3 g113s) (.prune 2 g121s) stop))) (.prune 3 g215) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more (.prune 3 g143s) 
    (branch (more (.prune 1 g164s) (.prune 4 g113s) stop)) stop))) (.prune 3 g222) (more (.prune 3 g223) (.prune 1 g56) stop)))) (.prune 2 g224) stop))))) stop))))))
theorem part6 : CertTree Residual [(3,true),(2,false),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.prune 2 g300) (.prune 2 g301) (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 4 g302) (.prune 4 g303) (more (.prune 2 g202s) 
    (branch (more (.prune 5 g304) (.prune 5 g305) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (more (.prune 2 g209s) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 0 red430) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) 
    (branch (more (.prune 4 g312) (.prune 4 g313) (more (.prune 3 g62) 
    (branch (more (.prune 5 g304) (.prune 5 g305) (more (.prune 2 g45s) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (more (.prune 3 g63) 
    (branch (more (.prune 2 g45s) (.prune 0 red430) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) (more (.prune 3 g314) (.prune 3 g315) (more (.prune 0 red364) 
    (branch (more (.prune 4 g304) (.prune 4 g305) (more (.prune 3 g62) (.prune 2 g202s) (more (.prune 1 g3) (.prune 1 g4) stop)))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 4 g306) (.prune 4 g307) (more 
    (branch (more (.prune 5 g302) (.prune 5 g303) (more (.prune 3 g202s) (.prune 2 g53) stop))) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more (.prune 4 g62) (.prune 2 g16s) stop))) stop)))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g63) (.prune 2 g209s) stop)))) stop))))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g302) (.prune 5 g303) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (.prune 2 g197s) (more (.prune 4 g314) (.prune 4 g315) (more (.prune 2 g161) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 4 g63) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g59) (.prune 0 red298) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 1 g50s) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 4 g63) (.prune 1 g33) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 1 g25) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 2 g29s) (.prune 3 g161) stop))) stop)))) 
    (branch (more (.prune 3 g59) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more (.prune 2 g30s) (.prune 2 g32s) stop))) (more (.prune 4 g312) (.prune 4 g313) (more (.prune 3 g63) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more (.prune 2 g30s) (.prune 3 g161) stop))) stop)))) (more (.prune 3 g310) (.prune 3 g311) (more (.prune 0 red430) 
    (branch (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g63) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) (.prune 3 g197s) (more (.prune 5 g314) (.prune 5 g315) stop))) (.prune 2 g161) stop)))) stop))))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) (.prune 1 g54s) (more (.prune 5 g314) (.prune 5 g315) stop))) (.prune 2 g168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 2 g204s) (more (.prune 4 g310) (.prune 4 g311) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 5 g314) (.prune 5 g315) stop))) (.prune 0 red364) (more (.prune 3 g62) 
    (branch (more (.prune 4 g59) (.prune 1 g41) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 4 g304) (.prune 4 g305) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) (more 
    (branch (more (.prune 2 g42s) (.prune 3 g204s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 1 g132) (more (.prune 4 g314) (.prune 4 g315) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g302) (.prune 6 g303) stop)) (.prune 3 g204s) (more (.prune 5 g310) (.prune 5 g311) stop))) 
    (branch (more (.prune 4 g62) (.prune 2 g43s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 3 g59) (.prune 0 red298) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 3 g168) (more (.prune 5 g310) (.prune 5 g311) stop))) (.prune 2 g204s) (more (.prune 4 g302) (.prune 4 g303) stop)))) 
    (branch (more (.prune 3 g59) 
    (branch (more (.prune 2 g26s) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 3 g62) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g312) (.prune 4 g313) stop)))) (more (.prune 3 g306) (.prune 3 g307) stop))))) (.prune 1 g218) stop))))))
theorem part10 : CertTree Residual [(5,true),(2,false),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 3 g302) (.prune 3 g303) (more (.prune 2 g21) 
    (branch (more (.prune 4 g304) (.prune 4 g305) (more (.prune 3 g160s) (.prune 3 g111s) (more (.prune 3 g22) 
    (branch (more (.prune 2 g204) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) (more (.prune 1 g24) 
    (branch (more (.prune 3 g22) (.prune 0 red430) (more (.prune 4 g308) (.prune 4 g309) (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 4 g111s) (.prune 3 g126s) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g160s) (.prune 4 g179) stop))) stop)))) stop))))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more (.prune 3 g300) (.prune 3 g301) (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more 
    (branch (more (.prune 5 g310) (.prune 5 g311) (more (.prune 3 g99) (.prune 3 g100) stop))) 
    (branch (more (.prune 5 g304) (.prune 5 g305) (more (.prune 3 g93) (.prune 4 g21) stop))) (more (.prune 4 g306) (.prune 4 g307) (more (.prune 2 g95) (.prune 2 g96) stop)))) (.prune 2 g181) stop))))) (more (.prune 2 g316) (.prune 2 g317) (more 
    (branch (more (.prune 3 g310) (.prune 3 g311) (more (.prune 2 g179) 
    (branch (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g255) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more (.prune 2 g121) (.prune 2 g122) stop))) (more (.prune 1 g180) (.prune 3 g181) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (.prune 2 g87s) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 1 g25) (.prune 2 g26) stop)))) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g87s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 1 g28) (more 
    (branch (more (.prune 0 red232) (.prune 3 g87s) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 1 g131s) (more (.prune 4 g308) (.prune 4 g309) stop)))) stop))))) 
    (branch (more (.prune 3 g304) (.prune 3 g305) (more (.prune 2 g160s) (.prune 2 g111s) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 2 g137s) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 4 g181) stop))) (more (.prune 4 g302) (.prune 4 g303) (more 
    (branch (more (.prune 5 g306) (.prune 5 g307) (more (.prune 4 g181) (.prune 2 g137s) stop))) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) stop))) stop)))) (.prune 2 g21) (more (.prune 2 g22) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 4 g255) (.prune 0 red232) (more (.prune 5 g312) (.prune 5 g313) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more (.prune 4 g255) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g308) (.prune 4 g309) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g310) (.prune 4 g311) (more (.prune 3 g179) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g255) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) stop))) (more (.prune 2 g29) (.prune 2 g30) stop)))) 
    (branch (more (.prune 4 g304) (.prune 4 g305) (more (.prune 3 g160s) (.prune 3 g111s) (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g80s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 3 g21) stop)))) (more (.prune 3 g306) (.prune 3 g307) (more (.prune 2 g181) 
    (branch (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g160s) (.prune 3 g179) (more (.prune 3 g255) 
    (branch (more (.prune 2 g137) (.prune 3 g29) (more (.prune 5 g312) (.prune 5 g313) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 4 g111s) (.prune 2 g122s) stop))) (.prune 2 g80s) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 3 g21) (.prune 2 g30) stop)))) (.prune 1 g31) stop))))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more (.prune 3 g308) (.prune 3 g309) (more 
    (branch (more (.prune 4 g318) (.prune 4 g319) (more (.prune 3 g111s) (.prune 1 g180s) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 1 g82) (more (.prune 5 g312) (.prune 5 g313) stop))) stop)))) 
    (branch (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g160s) (.prune 3 g179) (more (.prune 3 g255) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g312) (.prune 5 g313) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 4 g111s) (.prune 2 g121s) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g160s) (.prune 4 g179) stop))) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 3 g21) (.prune 2 g32) stop)))) (.prune 1 g33) stop))))) stop))))))
theorem part14 : CertTree Residual [(7,true),(2,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g108s) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more (.prune 4 g196s) (.prune 2 g100s) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 3 g246s) (.prune 0 red232) (more (.prune 4 g312) (.prune 4 g313) stop)))) (more (.prune 1 g166s) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 2 g126) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 3 g196s) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g310) (.prune 3 g311) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g80s) (more (.prune 4 g302) (.prune 4 g303) stop)))) 
    (branch (more (.prune 1 g39s) (.prune 2 g29) (more (.prune 3 g246s) (.prune 0 red232) (more (.prune 4 g312) (.prune 4 g313) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g44s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g318) (.prune 4 g319) stop)))) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 2 g106) (.prune 3 g29) (more (.prune 5 g312) (.prune 5 g313) stop))) (more (.prune 3 g163s) (.prune 2 g189) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g314) (.prune 3 g315) stop))))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g52) (.prune 2 g53) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g302) (.prune 4 g303) stop)))) (.prune 0 red298) (more (.prune 2 g196s) 
    (branch (more (.prune 3 g246s) (.prune 1 g277) (more (.prune 3 g163s) (.prune 2 g167s) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g316) (.prune 3 g317) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 3 g196s) (.prune 2 g97s) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 2 g17) (more (.prune 2 g235) (.prune 2 g121s) (more (.prune 4 g310) (.prune 4 g311) stop)))) (.prune 1 g56) (more 
    (branch (more (.prune 2 g116s) (.prune 2 g121s) (more (.prune 2 g97s) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 4 g318) (.prune 4 g319) stop)))) 
    (branch (more (.prune 3 g163s) (.prune 2 g235) (more (.prune 3 g196s) 
    (branch (more (.prune 2 g87) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 4 g300) (.prune 4 g301) stop)))) (more (.prune 3 g302) (.prune 3 g303) stop))))) 
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 4 g163s) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 3 g196s) (.prune 2 g98s) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 5 g314) (.prune 5 g315) stop))) 
    (branch (more (.prune 4 g196s) (.prune 3 g98s) (more (.prune 5 g316) (.prune 5 g317) stop))) (more (.prune 2 g207) (.prune 2 g123s) (more (.prune 4 g310) (.prune 4 g311) stop)))) (.prune 1 g25s) (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 3 g312) (.prune 3 g313) stop))))) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g316) (.prune 5 g317) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g314) (.prune 6 g315) stop)) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g310) (.prune 5 g311) stop))) 
    (branch (more 
    (branch (more (.prune 6 g314) (.prune 6 g315) stop)) (.prune 0 red364) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g312) (.prune 4 g313) stop)))) (more (.prune 2 g196s) 
    (branch (more 
    (branch (more (.prune 2 g203s) 
    (branch (more (.prune 6 g304) (.prune 6 g305) stop)) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) (more (.prune 5 g304) (.prune 5 g305) stop))) (more (.prune 4 g316) (.prune 4 g317) stop)))) (more (.prune 2 g163s) (.prune 1 g221) (more (.prune 3 g300) (.prune 3 g301) stop))))) (more (.prune 2 g308) (.prune 2 g309) stop))))))
theorem part18 : CertTree Residual [(4,false),(2,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more 
    (branch (more (.prune 3 g321) (.prune 2 g385) (more (.prune 2 g386) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 4 g387) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 4 g388) stop))) 
    (branch (more (.prune 2 g265s) (.prune 5 g334) (more 
    (branch (more (.close 2 g295) (.close 4 g109) stop)) (.prune 5 g333) stop))) (more 
    (branch (more (.prune 5 g334) (.prune 4 g387) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r7 20 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 2 g265s) 
    (branch (more (.close 0 red15) (.prune 6 g333) stop)) (more (.prune 2 g108) 
    (branch (more (.terminal (nth Residual.r7 21 rfl)) (.terminal (nth Residual.r7 22 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g387) stop)) 
    (branch (more (.prune 3 g265s) (.close 2 g363) stop)) (more (.prune 5 g333) (.prune 4 g388) stop))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more 
    (branch (more (.close 3 g12) (.prune 5 g387) stop)) 
    (branch (more (.prune 3 g265s) (.prune 6 g334) stop)) stop))) stop)))) (more (.prune 2 g389) 
    (branch (more 
    (branch (more (.prune 5 g331) (.prune 4 g390) (more (.prune 2 g124) 
    (branch (more (.prune 3 g287s) (.close 2 g332) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 3 g124) (.close 4 g153) stop)) (.prune 4 g390) (more 
    (branch (more (.close 3 g279) (.close 1 g206) stop)) (.prune 4 g388) stop))) 
    (branch (more 
    (branch (more (.prune 3 g124) (.prune 2 g325) stop)) (.prune 5 g331) (more (.prune 2 g287s) (.prune 5 g333) stop))) (more 
    (branch (more (.prune 5 g333) (.prune 4 g388) (more 
    (branch (more (.prune 6 g331) (.prune 5 g390) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 2 g287s) 
    (branch (more (.terminal (nth Residual.r7 23 rfl)) (.prune 6 g331) stop)) (more 
    (branch (more (.prune 6 g331) (.prune 5 g390) stop)) (.prune 2 g124) stop))) stop)))) (more (.prune 2 g391) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 5 g334) (.prune 4 g387) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more (.prune 5 g331) (.prune 4 g390) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g324s) (.prune 5 g387) stop)) 
    (branch (more (.prune 2 g271s) (.prune 6 g334) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) (.prune 4 g390) (more 
    (branch (more (.close 4 g188) (.prune 2 g285) stop)) (.prune 4 g387) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r7 24 rfl)) stop)) (.prune 5 g331) (more 
    (branch (more (.close 4 g188) (.terminal (nth Residual.r7 25 rfl)) stop)) (.prune 5 g334) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g352) (.prune 3 g353) (more (.prune 3 g368) 
    (branch (more (.prune 2 g215s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 5 g334) (more 
    (branch (more (.close 2 g295) (.close 1 g61) stop)) (.prune 5 g333) stop))) (more (.prune 2 g87) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g388) stop)) 
    (branch (more (.close 0 red15) (.prune 6 g333) stop)) (more (.prune 1 g9) 
    (branch (more (.terminal (nth Residual.r7 26 rfl)) (.terminal (nth Residual.r7 27 rfl)) stop)) stop))) (more (.prune 2 g80) 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g387) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g12) (.prune 5 g387) stop)) 
    (branch (more (.close 3 g12) (.prune 6 g334) stop)) stop))) stop)))) (more (.prune 3 g374) 
    (branch (more (.prune 2 g87) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 3 g167) (.terminal (nth Residual.r7 28 rfl)) stop)) (.prune 4 g390) (more 
    (branch (more (.close 3 g279) (.close 5 g86) stop)) (.prune 4 g388) stop))) 
    (branch (more (.prune 3 g215s) (.prune 5 g331) (more 
    (branch (more (.close 3 g357) (.prune 2 g325) stop)) (.prune 5 g333) stop))) (more (.prune 1 g166) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r7 29 rfl)) (.prune 5 g390) stop)) 
    (branch (more (.prune 4 g215s) (.prune 6 g331) stop)) (more (.prune 3 g80) (.prune 2 g167) stop))) stop)))) (more (.prune 3 g378) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 5 g334) (.prune 4 g387) stop))) (.prune 0 red430) (more (.prune 2 g80) 
    (branch (more (.prune 3 g87) (.prune 1 g19) (more (.prune 3 g215s) 
    (branch (more (.prune 2 g271s) (.prune 6 g334) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) (.prune 4 g390) (more 
    (branch (more (.close 4 g379) (.prune 2 g285) stop)) (.prune 4 g387) stop))) 
    (branch (more (.prune 3 g215s) (.prune 5 g331) (more 
    (branch (more (.close 4 g379) (.close 5 g86) stop)) (.prune 5 g334) stop))) stop)))) stop))))) (more (.prune 2 g337) (.prune 1 g392) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 4 g353) (.prune 3 g385) (more 
    (branch (more 
    (branch (more (.prune 5 g391) (.terminal (nth Residual.r7 30 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g378) (.prune 5 g391) stop)) stop))) (.prune 3 g387) (more 
    (branch (more 
    (branch (more (.close 6 g393) (.close 7 g394) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 5 g389) (.close 5 g236) stop)) 
    (branch (more (.prune 6 g374) (.close 5 g236) stop)) stop))) (.prune 3 g388) stop)))) (.prune 1 g345s) (more (.prune 3 g368) (.prune 2 g386) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.prune 2 g189) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g334) (.prune 4 g387) stop))) 
    (branch (more (.prune 5 g374) (.prune 4 g389) (more (.prune 3 g262s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) (more 
    (branch (more (.prune 4 g389) 
    (branch (more (.prune 4 g262s) (.terminal (nth Residual.r7 31 rfl)) stop)) (more (.prune 5 g321) (.prune 4 g385) stop))) 
    (branch (more (.prune 5 g374) (.prune 2 g189) (more (.prune 5 g352) (.prune 5 g353) stop))) (more (.prune 4 g333) (.prune 3 g388) stop)))) (.prune 1 g132s) stop))))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 3 g334) (.prune 2 g387) (more 
    (branch (more (.prune 4 g321) (.prune 3 g385) (more (.prune 3 g386) (.prune 2 g107s) (more (.prune 3 g391) 
    (branch (more (.prune 3 g44) (.prune 3 g52s) (more 
    (branch (more (.prune 4 g346) (.prune 5 g390) stop)) 
    (branch (more (.prune 4 g223s) (.prune 6 g331) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g368) (.prune 2 g203) (more (.prune 4 g378) 
    (branch (more (.prune 3 g44) (.prune 3 g52s) (more (.prune 2 g287s) 
    (branch (more (.prune 4 g223s) (.prune 6 g331) stop)) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.prune 4 g378) (.prune 3 g391) (more 
    (branch (more (.prune 5 g353) (.prune 4 g385) (more (.prune 3 g346) (.prune 4 g390) stop))) (.prune 1 g328s) (more (.prune 2 g44) (.prune 2 g52s) stop)))) stop))))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 2 g339s) (.prune 3 g390) (more (.prune 4 g353) (.prune 3 g385) (more 
    (branch (more 
    (branch (more (.prune 5 g386) (.prune 3 g265) stop)) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r8 0 rfl)) stop)) (more (.prune 3 g32s) 
    (branch (more (.prune 6 g368) (.prune 5 g386) stop)) stop))) (.prune 3 g388) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g391) (.close 5 g23) stop)) 
    (branch (more (.prune 6 g378) (.close 5 g23) stop)) (more (.prune 3 g53s) (.prune 2 g325) stop))) (.prune 4 g331) (more (.prune 4 g352) (.prune 4 g321) (more (.prune 2 g286s) (.prune 4 g333) stop)))) (more (.prune 3 g374) (.prune 2 g389) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 4 g385) (more (.prune 4 g386) (.prune 2 g108s) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g368) 
    (branch (more (.terminal (nth Residual.r8 1 rfl)) (.prune 4 g339s) stop)) stop))) (more (.prune 4 g333) (.prune 3 g388) (more (.prune 2 g32s) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 4 g378) (.prune 3 g391) (more (.prune 2 g286s) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 6 g393) (.close 7 g394) stop)) (.prune 5 g331) stop))) (more (.prune 2 g30s) (.prune 2 g53s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g331) (.prune 4 g390) (more 
    (branch (more (.prune 6 g321) (.prune 5 g385) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) (.prune 1 g4s) (more (.prune 4 g334) (.prune 3 g387) (more (.prune 2 g207) (.prune 2 g123s) stop)))) (.prune 1 g28s) (more (.prune 1 g33s) 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g387) (more (.prune 3 g207) (.prune 3 g123s) stop))) 
    (branch (more 
    (branch (more (.prune 6 g353) (.prune 5 g385) stop)) (.prune 2 g325s) (more (.prune 5 g374) (.prune 4 g389) stop))) (more (.prune 2 g224s) (.prune 2 g340s) (more (.prune 4 g368) (.prune 3 g386) stop)))) (more (.prune 3 g333) (.prune 2 g388) (more 
    (branch (more (.prune 4 g321) (.prune 3 g385) (more (.prune 3 g386) 
    (branch (more (.prune 3 g224s) (.prune 3 g340s) (more 
    (branch (more (.prune 6 g334) (.prune 5 g387) stop)) 
    (branch (more (.prune 2 g265s) (.terminal (nth Residual.r8 2 rfl)) stop)) stop))) (more (.prune 3 g389) (.prune 2 g123s) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g368) 
    (branch (more (.prune 3 g224s) (.prune 3 g340s) (more (.prune 1 g185s) 
    (branch (more (.terminal (nth Residual.r8 3 rfl)) (.close 4 g351) stop)) stop))) (more (.prune 4 g374) (.prune 2 g207) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g334) (.prune 3 g387) (more (.prune 1 g166s) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g368) 
    (branch (more (.terminal (nth Residual.r8 4 rfl)) (.prune 4 g341s) stop)) stop))) stop)))) (.prune 0 red430) (more (.prune 1 g31s) 
    (branch (more (.prune 2 g26s) (.prune 1 g19) (more 
    (branch (more (.prune 2 g324s) (.prune 4 g387) (more (.prune 5 g353) (.prune 4 g385) stop))) (.prune 2 g341s) (more (.prune 4 g368) (.prune 3 g386) stop)))) (more 
    (branch (more (.prune 2 g341s) (.prune 3 g390) (more 
    (branch (more 
    (branch (more (.close 6 g393) (.close 7 g394) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 5 g386) (.close 5 g47) stop)) (.prune 2 g287) stop))) (.prune 3 g387) (more (.prune 4 g353) (.prune 3 g385) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g374) (.prune 5 g389) stop)) (more 
    (branch (more (.prune 5 g389) (.terminal (nth Residual.r8 5 rfl)) stop)) 
    (branch (more (.prune 6 g374) (.close 2 g109) stop)) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.close 6 g393) (.prune 2 g265) stop)) 
    (branch (more (.prune 6 g368) (.prune 5 g386) stop)) (more 
    (branch (more (.prune 5 g386) (.prune 2 g265) stop)) 
    (branch (more (.prune 6 g368) (.close 5 g47) stop)) stop))) (.prune 4 g334) (more (.prune 4 g352) (.prune 4 g321) stop)))) (more (.prune 3 g378) (.prune 2 g391) stop))))) stop))))))
theorem part22 : CertTree Residual [(6,false),(2,true),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g321) 
    (branch (more (.close 0 red15) (.prune 6 g333) stop)) (more 
    (branch (more (.prune 6 g333) (.prune 5 g418) stop)) 
    (branch (more (.terminal (nth Residual.r10 28 rfl)) (.close 2 g351) stop)) stop))) (.prune 1 g77s) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) (.prune 5 g333) stop))) (more 
    (branch (more (.prune 5 g333) (.prune 4 g418) (more 
    (branch (more (.prune 6 g321) (.terminal (nth Residual.r10 29 rfl)) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g353) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) stop)))) (.prune 2 g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g418) stop)) (.prune 4 g420) (more 
    (branch (more (.prune 6 g333) (.prune 5 g418) stop)) (.prune 1 g89) stop))) (more (.prune 4 g321) 
    (branch (more (.prune 1 g407s) (.prune 5 g337) (more 
    (branch (more (.close 1 g263) (.close 3 g421) stop)) (.prune 5 g333) stop))) (more 
    (branch (more (.prune 5 g333) (.prune 4 g418) (more (.prune 1 g134) 
    (branch (more (.prune 2 g155s) (.prune 5 g420) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g420) (.close 3 g244) stop)) 
    (branch (more (.close 3 g268) (.prune 6 g337) stop)) (more (.prune 1 g138) 
    (branch (more (.terminal (nth Residual.r10 30 rfl)) (.prune 5 g420) stop)) stop))) stop)))) (.prune 2 g422) (more (.prune 3 g331) (.prune 2 g423) (more (.prune 2 g424) 
    (branch (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g354) (.close 4 g258) stop)) (more (.prune 4 g420) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.close 7 g394) stop)) (.prune 5 g337) stop))) (more (.prune 4 g378) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g354) 
    (branch (more (.prune 2 g155s) (.prune 5 g420) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.prune 2 g409) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g337) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) 
    (branch (more (.prune 5 g354) (.prune 0 red232) (more 
    (branch (more (.prune 6 g353) (.prune 1 g407) stop)) (.prune 4 g420) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 3 g285s) (.prune 5 g333) stop))) (more (.prune 1 g24) 
    (branch (more (.prune 3 g285s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) stop)))) (.prune 0 red298) (more (.prune 3 g368) 
    (branch (more (.prune 4 g354) (.prune 1 g277) (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g378) 
    (branch (more (.prune 3 g285s) 
    (branch (more (.prune 3 g150s) (.prune 6 g337) stop)) (more (.prune 3 g17s) (.prune 2 g98) stop))) stop)))) (more 
    (branch (more (.prune 4 g353) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 4 g17s) (.close 5 g14) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 4 g17s) (.prune 3 g224) stop)) stop))) (more (.prune 3 g420) (.prune 1 g370) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r10 31 rfl)) (.prune 3 g215) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 3 g215) stop)) 
    (branch (more (.prune 6 g354) (.close 2 g244) stop)) stop))) (.prune 3 g418) stop)))) (.prune 2 g425) (more (.prune 1 g50s) 
    (branch (more (.prune 2 g285s) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.close 7 g394) stop)) (.prune 5 g337) stop))) (more (.prune 4 g378) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g354) 
    (branch (more (.prune 2 g155s) (.prune 5 g420) stop)) stop))) (more (.prune 2 g17s) (.prune 1 g33) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) (more 
    (branch (more (.prune 2 g99s) (.prune 3 g422) (more (.prune 4 g321) 
    (branch (more 
    (branch (more (.prune 5 g424) (.terminal (nth Residual.r11 0 rfl)) stop)) (.prune 5 g331) (more 
    (branch (more (.close 6 g426) (.close 1 g206) stop)) (.prune 5 g333) stop))) (more 
    (branch (more (.prune 5 g333) (.prune 4 g418) (more 
    (branch (more (.prune 6 g331) (.prune 5 g423) stop)) 
    (branch (more (.terminal (nth Residual.r11 1 rfl)) (.prune 5 g425) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g425) (.prune 5 g423) stop)) 
    (branch (more (.close 6 g426) (.prune 6 g331) stop)) (more (.prune 3 g29s) (.prune 4 g424) stop))) stop)))) (.prune 1 g82s) (more (.prune 3 g337) 
    (branch (more (.prune 4 g352) (.prune 4 g321) (more (.prune 1 g370s) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 2 rfl)) (.prune 5 g422) stop)) 
    (branch (more (.prune 6 g368) (.prune 4 g99s) stop)) (more 
    (branch (more (.prune 4 g99s) (.prune 5 g422) stop)) 
    (branch (more (.prune 6 g368) (.close 4 g376) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 1 g25) 
    (branch (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g368) (.close 4 g47) stop)) (more (.prune 4 g425) (.prune 4 g423) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.terminal (nth Residual.r11 3 rfl)) (.prune 5 g422) stop)) (.prune 5 g331) stop))) (more (.prune 4 g378) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g368) 
    (branch (more (.terminal (nth Residual.r11 4 rfl)) (.prune 5 g425) stop)) stop))) (more (.prune 2 g29s) (.prune 3 g424) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 2 g427) (more 
    (branch (more (.prune 6 g333) (.prune 5 g418) stop)) (.prune 2 g136s) stop))) (.prune 3 g422) (more (.prune 4 g331) (.prune 3 g423) (more (.prune 3 g424) 
    (branch (more (.prune 3 g286s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g368) (.prune 2 g100s) (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g378) (.close 5 g23) stop)) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) (.prune 4 g418) stop))) (.prune 3 g425) (more (.prune 2 g30s) (.prune 2 g32s) stop)))) (more (.prune 3 g354) (.prune 0 red232) (more 
    (branch (more (.prune 4 g353) (.prune 1 g407) (more (.prune 3 g425) (.prune 3 g423) (more 
    (branch (more (.prune 3 g32s) 
    (branch (more (.prune 6 g368) (.prune 4 g100s) stop)) (more 
    (branch (more (.prune 4 g100s) (.prune 5 g422) stop)) 
    (branch (more (.prune 6 g368) (.terminal (nth Residual.r11 5 rfl)) stop)) stop))) (.prune 3 g418) stop)))) (.prune 2 g420) (more (.prune 1 g56s) 
    (branch (more (.prune 2 g286s) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.terminal (nth Residual.r11 6 rfl)) (.prune 5 g422) stop)) (.prune 5 g331) stop))) (more (.prune 4 g378) (.prune 1 g134s) (more (.prune 2 g30s) (.prune 3 g424) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) (more 
    (branch (more (.close 6 g426) (.close 4 g86) stop)) (.prune 4 g418) stop))) (.prune 3 g420) (more (.prune 2 g235s) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 3 g419) (more (.prune 4 g331) (.prune 3 g423) (more (.prune 3 g424) 
    (branch (more 
    (branch (more (.prune 5 g420) (.prune 3 g428) stop)) 
    (branch (more (.prune 3 g150s) (.prune 6 g337) stop)) (more (.prune 3 g235s) (.prune 3 g207s) stop))) stop)))) (.prune 2 g422) (more (.prune 3 g321) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g207s) (.terminal (nth Residual.r11 7 rfl)) stop)) (.prune 4 g419) (more (.prune 4 g424) 
    (branch (more (.prune 4 g235s) (.prune 4 g207s) stop)) stop))) (.prune 4 g331) (more (.prune 1 g407s) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 5 g419) stop)) 
    (branch (more (.prune 3 g427s) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r11 8 rfl)) (.prune 5 g419) stop)) 
    (branch (more (.prune 3 g427s) (.prune 0 red298) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 1 g221s) 
    (branch (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) (more (.prune 4 g420) 
    (branch (more (.prune 3 g136) (.close 2 g376) stop)) stop))) 
    (branch (more 
    (branch (more (.close 4 g268) (.prune 5 g419) stop)) (.prune 5 g331) (more 
    (branch (more (.prune 0 red298) (.prune 5 g419) stop)) (.prune 5 g337) stop))) (more (.prune 2 g189s) (.prune 3 g424) (more (.prune 2 g235s) (.prune 2 g207s) stop)))) stop))))) 
    (branch (more (.prune 3 g354) 
    (branch (more (.prune 2 g126) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g418) stop)) (.prune 4 g425) (more 
    (branch (more (.prune 6 g333) (.prune 5 g418) stop)) 
    (branch (more (.prune 4 g287s) (.terminal (nth Residual.r11 9 rfl)) stop)) stop))) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) (more 
    (branch (more (.close 6 g426) (.close 1 g206) stop)) (.prune 4 g418) stop))) (.prune 3 g420) (more (.prune 2 g121) (.prune 2 g122) stop)))) (more (.prune 3 g368) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 4 g420) (.prune 1 g370) (more 
    (branch (more (.prune 4 g122) (.close 1 g240) stop)) (.prune 4 g418) stop))) (.prune 3 g425) (more 
    (branch (more (.prune 5 g333) (.prune 4 g418) (more (.prune 3 g122) (.prune 1 g31) stop))) 
    (branch (more (.prune 3 g287s) 
    (branch (more (.terminal (nth Residual.r11 10 rfl)) (.prune 6 g337) stop)) (more (.prune 3 g121) (.prune 3 g123) stop))) stop)))) (more (.prune 3 g352) (.prune 3 g353) (more (.prune 3 g378) 
    (branch (more (.prune 2 g287s) 
    (branch (more 
    (branch (more (.close 4 g380) (.prune 5 g419) stop)) (.prune 5 g331) (more 
    (branch (more (.prune 0 red298) (.prune 5 g419) stop)) (.prune 5 g337) stop))) (more 
    (branch (more (.prune 5 g331) (.prune 4 g423) (more 
    (branch (more (.prune 6 g337) (.prune 2 g373) stop)) (.prune 4 g419) stop))) (.prune 3 g424) (more (.prune 2 g121) (.prune 2 g123) stop)))) stop))))) (more (.prune 2 g334) (.prune 1 g429) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 4 g353) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 2 g427s) (.close 5 g283) stop)) (more (.prune 5 g368) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) stop)) stop))) (more (.prune 3 g420) 
    (branch (more (.prune 5 g354) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r11 11 rfl)) (.prune 5 g422) stop)) 
    (branch (more (.prune 6 g368) (.prune 2 g428s) stop)) stop))) (more (.prune 3 g425) (.prune 3 g423) stop)))) (.prune 1 g328s) (more (.prune 3 g378) (.prune 1 g131s) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 2 g409) (more (.prune 2 g97s) (.prune 4 g422) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g368) 
    (branch (more (.prune 2 g215s) (.prune 5 g425) stop)) stop))) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 1 g370s) (.prune 5 g331) stop))) (more (.prune 0 red298) (.prune 3 g419) stop)))) (.prune 1 g28) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.close 5 g363) stop)) (.prune 2 g80s) (more (.prune 5 g337) (.prune 2 g373) stop))) (.prune 3 g419) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more (.prune 5 g321) 
    (branch (more (.prune 1 g407s) (.prune 6 g337) stop)) stop))) (.prune 3 g422) (more (.prune 4 g331) (.prune 3 g423) stop)))) (.prune 2 g424) stop))))) stop))))))
theorem part30 : CertTree Residual [(5,false),(3,false),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 2 g469) 
    (branch (more (.prune 3 g466) (.prune 3 g467) (more 
    (branch (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g460) (.prune 4 g461) (more (.prune 4 g462) (.prune 4 g463) stop)))) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) (more (.prune 2 g423s) (.prune 2 g432s) (more 
    (branch (more 
    (branch (more (.prune 5 g99) (.prune 5 g100) stop)) 
    (branch (more (.prune 5 g93) (.prune 5 g94) stop)) (more (.prune 4 g95) (.prune 4 g96) stop))) (.prune 2 g447s) stop)))) (more (.prune 3 g470) (.prune 3 g471) (more (.prune 3 g472) (.prune 3 g473) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) (more (.prune 0 red430) 
    (branch (more (.prune 5 g97) (.prune 5 g98) stop)) stop))) 
    (branch (more (.prune 4 g93) (.prune 4 g94) (more 
    (branch (more (.prune 5 g95) (.prune 5 g96) stop)) 
    (branch (more (.prune 5 g97) (.prune 5 g98) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g99) (.prune 5 g100) stop)) (.prune 1 g328) (more (.prune 4 g95) (.prune 4 g96) stop))) 
    (branch (more 
    (branch (more (.prune 5 g99) (.prune 5 g100) stop)) (.prune 0 red430) (more (.prune 4 g97) (.prune 4 g98) stop))) stop)))) (.prune 1 g480) (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g460) (.prune 3 g461) (more (.prune 3 g462) (.prune 3 g463) stop))))) (.prune 2 g459) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) (more 
    (branch (more (.prune 5 g95) (.prune 5 g96) stop)) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more (.prune 5 g472) (.prune 5 g473) stop))) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g462) (.prune 4 g463) stop)))) (.prune 3 g460) (more (.prune 3 g470) (.prune 1 g326s) (more (.prune 2 g93) (.prune 2 g94) (more (.prune 1 g3) (.prune 1 g4) stop))))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 4 g460) (.prune 4 g461) (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 4 g335) (.prune 4 g428) stop))) (.prune 1 g483) (more (.prune 4 g456) (.prune 4 g457) stop)))) (.prune 3 g463) (more (.prune 3 g473) 
    (branch (more 
    (branch (more (.prune 5 g460) (.prune 5 g461) (more (.prune 5 g456) (.prune 5 g457) stop))) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more (.prune 4 g386s) (.prune 4 g101) stop))) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 4 g466) (.prune 4 g467) stop)))) (more (.prune 2 g95) (.prune 2 g96) stop))))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 4 g460) (.prune 4 g461) (more 
    (branch (more (.prune 3 g325s) (.prune 2 g441) (more (.prune 4 g335) (.prune 4 g428) stop))) 
    (branch (more (.prune 5 g470) (.prune 5 g471) (more (.prune 5 g466) (.prune 5 g467) stop))) (more (.prune 4 g456) (.prune 4 g457) stop)))) (.prune 3 g462) (more (.prune 3 g472) 
    (branch (more (.prune 1 g474) 
    (branch (more 
    (branch (more (.prune 5 g99) (.prune 5 g100) stop)) 
    (branch (more (.prune 5 g93) (.prune 5 g94) stop)) (more (.prune 4 g386s) (.prune 4 g101) stop))) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 4 g466) (.prune 4 g467) stop)))) (more (.prune 2 g97) (.prune 2 g98) stop))))) stop))))))
theorem part34 : CertTree Residual [(7,false),(3,false),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g467) 
    (branch (more (.close 7 g481) (.terminal (nth Residual.r14 14 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r14 15 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) (.prune 1 g54s) (more (.prune 4 g469) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more 
    (branch (more (.prune 6 g456) (.prune 6 g457) stop)) 
    (branch (more (.prune 5 g391s) (.close 6 g127) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g348) (.prune 2 g413) stop)) (.prune 1 g480) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g459) stop)))) (.prune 1 g4s) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g468) (.prune 1 g345s) (more 
    (branch (more (.terminal (nth Residual.r14 16 rfl)) (.close 7 g476) stop)) (.prune 5 g458) stop))) (more (.prune 4 g467) 
    (branch (more (.prune 5 g468) (.prune 5 g469) (more 
    (branch (more (.prune 6 g458) (.prune 6 g459) stop)) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 17 rfl)) (.terminal (nth Residual.r14 18 rfl)) stop)) (.prune 1 g484) (more (.prune 5 g458) (.prune 5 g459) stop))) (.prune 4 g457) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g469) 
    (branch (more (.close 7 g481) (.terminal (nth Residual.r14 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r14 20 rfl)) (.prune 1 g480) stop)) (.prune 5 g459) stop))) 
    (branch (more (.prune 5 g468) (.prune 2 g339s) (more 
    (branch (more (.terminal (nth Residual.r14 21 rfl)) (.close 7 g476) stop)) (.prune 5 g458) stop))) (more (.prune 4 g466) (.prune 3 g348) (more (.prune 3 g391s) (.prune 4 g456) stop)))) (more (.prune 3 g471) (.prune 2 g399s) (more (.prune 2 g129) (.prune 3 g461) stop))))) (.prune 1 g131) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 5 g467) 
    (branch (more (.close 7 g481) (.terminal (nth Residual.r14 22 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r14 23 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) (.prune 2 g42s) (more (.prune 4 g470) (.prune 1 g326s) (more 
    (branch (more 
    (branch (more (.prune 5 g348) (.close 6 g127) stop)) 
    (branch (more (.prune 6 g466) (.prune 6 g467) stop)) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g460) stop)))) (more 
    (branch (more (.prune 2 g42s) (.prune 2 g32) (more (.prune 4 g467) 
    (branch (more (.prune 5 g470) (.prune 5 g471) (more 
    (branch (more (.prune 6 g460) (.prune 6 g461) stop)) 
    (branch (more (.close 6 g133) (.prune 5 g129) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g133) (.prune 5 g399s) stop)) (.prune 1 g484) (more (.prune 5 g460) (.prune 5 g461) stop))) (.prune 4 g457) stop)))) (.prune 1 g132) (more (.prune 3 g469) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g470) (.prune 4 g471) (more 
    (branch (more (.prune 5 g460) (.prune 5 g461) (more (.prune 5 g456) (.prune 5 g457) stop))) 
    (branch (more (.prune 2 g423s) (.prune 4 g129) (more (.prune 4 g391s) 
    (branch (more (.close 6 g133) (.close 5 g88) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g348) (.prune 2 g413) (more 
    (branch (more (.terminal (nth Residual.r14 24 rfl)) (.prune 4 g32) stop)) (.prune 4 g399s) stop))) (.prune 1 g480) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g460) (.prune 4 g461) stop)))) (.prune 3 g459) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g467) (.prune 2 g375) (more 
    (branch (more (.terminal (nth Residual.r14 25 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) (.prune 1 g27) (more (.prune 4 g471) (.prune 3 g399s) (more (.prune 3 g129) (.prune 4 g461) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g467) 
    (branch (more (.close 7 g481) (.close 5 g475) stop)) (more 
    (branch (more (.terminal (nth Residual.r14 26 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) (.prune 2 g43s) (more (.prune 4 g470) (.prune 2 g325s) (more 
    (branch (more 
    (branch (more (.prune 5 g348) (.close 6 g127) stop)) 
    (branch (more (.prune 6 g466) (.prune 6 g467) stop)) (more (.prune 5 g456) (.prune 5 g457) stop))) (.prune 4 g460) stop)))) (more 
    (branch (more (.prune 2 g43s) 
    (branch (more (.prune 5 g470) (.prune 3 g325s) (more 
    (branch (more (.terminal (nth Residual.r14 27 rfl)) (.close 7 g476) stop)) (.prune 5 g460) stop))) (more (.prune 4 g467) 
    (branch (more (.prune 5 g470) (.prune 5 g471) (more 
    (branch (more (.prune 6 g460) (.prune 6 g461) stop)) 
    (branch (more (.close 6 g133) (.prune 5 g129) stop)) stop))) (more (.prune 1 g118s) (.prune 4 g457) stop)))) (.prune 0 red298) (more (.prune 3 g468) 
    (branch (more (.prune 4 g466) (.prune 4 g467) (more (.prune 4 g470) (.prune 4 g471) (more (.prune 1 g477) 
    (branch (more (.prune 2 g425s) (.prune 4 g129) (more (.prune 4 g391s) 
    (branch (more (.close 6 g133) (.close 5 g18) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g348) (.prune 2 g404) (more (.prune 3 g325s) (.prune 4 g399s) stop))) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more (.prune 5 g470) (.prune 5 g471) stop))) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g460) (.prune 4 g461) stop)))) (.prune 3 g458) stop))))) (more (.prune 1 g134) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 5 g470) (.prune 1 g326s) (more 
    (branch (more (.terminal (nth Residual.r14 28 rfl)) (.close 7 g476) stop)) (.prune 5 g460) stop))) (more (.prune 4 g469) 
    (branch (more (.prune 5 g470) (.prune 5 g471) (more 
    (branch (more (.prune 6 g460) (.prune 6 g461) stop)) 
    (branch (more (.prune 2 g423s) (.prune 5 g129) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g133) (.prune 5 g399s) stop)) (.prune 1 g480) (more (.prune 5 g460) (.prune 5 g461) stop))) (.prune 4 g459) stop)))) 
    (branch (more (.prune 2 g26s) 
    (branch (more (.prune 5 g470) 
    (branch (more (.prune 1 g482) (.close 5 g486) stop)) (more 
    (branch (more (.terminal (nth Residual.r14 29 rfl)) (.close 7 g476) stop)) (.prune 5 g460) stop))) (more (.prune 4 g468) (.prune 2 g341s) (more 
    (branch (more 
    (branch (more (.close 6 g133) (.prune 5 g399s) stop)) 
    (branch (more (.prune 6 g470) (.prune 6 g471) stop)) (more (.prune 5 g460) (.prune 5 g461) stop))) (.prune 4 g458) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g469) 
    (branch (more (.close 7 g481) (.close 5 g486) stop)) (more (.prune 2 g78) (.prune 5 g459) stop))) 
    (branch (more (.prune 5 g468) (.prune 3 g341s) (more 
    (branch (more (.terminal (nth Residual.r14 30 rfl)) (.close 7 g476) stop)) (.prune 5 g458) stop))) (more (.prune 4 g471) (.prune 3 g399s) (more (.prune 3 g129) (.prune 4 g461) stop)))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more (.prune 4 g470) 
    (branch (more (.prune 5 g468) (.prune 5 g469) (more (.prune 1 g482) 
    (branch (more (.close 5 g46) (.close 5 g47) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g341s) (.prune 2 g423) stop)) 
    (branch (more (.prune 6 g468) (.prune 6 g469) stop)) (more (.prune 5 g458) (.prune 5 g459) stop))) (.prune 4 g460) stop)))) (more (.prune 3 g466) (.prune 2 g348) (more (.prune 2 g391s) (.prune 3 g456) stop))))) (more (.prune 2 g473) 
    (branch (more (.prune 3 g466) (.prune 3 g467) (more (.prune 3 g468) (.prune 3 g469) (more (.prune 3 g470) (.prune 3 g471) (more 
    (branch (more (.prune 4 g460) (.prune 4 g461) (more (.prune 4 g458) (.prune 4 g459) (more (.prune 4 g456) (.prune 4 g457) stop)))) 
    (branch (more (.prune 2 g418s) (.prune 3 g129) (more (.prune 2 g402s) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 2 g78s) (.prune 2 g66) stop)) (more 
    (branch (more (.prune 2 g66) (.terminal (nth Residual.r14 31 rfl)) stop)) (.prune 0 red298) stop))) (more (.prune 3 g391s) 
    (branch (more (.prune 1 g118) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r15 0 rfl)) stop)) (more 
    (branch (more (.close 5 g366) (.terminal (nth Residual.r15 1 rfl)) stop)) 
    (branch (more (.close 5 g366) (.prune 0 red364) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g348) (.prune 2 g450) (more (.prune 2 g448) (.prune 2 g447) (more (.prune 2 g452) (.prune 3 g399s) stop)))) (.prune 1 g483) (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g458) (.prune 3 g459) (more (.prune 3 g460) (.prune 3 g461) stop))))) (.prune 2 g463) stop))))))
theorem part38 : CertTree Residual [(1,true),(3,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.prune 2 g507) (.prune 1 g508) (more (.prune 2 g492) (.prune 2 g502) (more 
    (branch (more 
    (branch (more (.prune 3 g509) (.prune 3 g510) (more (.prune 2 g223) 
    (branch (more (.prune 4 g511) (.prune 4 g512) (more 
    (branch (more (.prune 5 g513) (.prune 5 g514) stop)) 
    (branch (more (.prune 5 g515) (.prune 5 g516) stop)) stop))) (more (.prune 2 g224) 
    (branch (more 
    (branch (more (.prune 5 g517) (.prune 5 g518) stop)) (.prune 0 red430) (more (.prune 4 g515) (.prune 4 g516) stop))) stop)))) 
    (branch (more (.prune 3 g519) (.prune 4 g491) (more (.prune 4 g497) 
    (branch (more (.prune 4 g511) (.prune 4 g512) (more (.prune 2 g45s) 
    (branch (more (.prune 5 g515) (.prune 5 g516) stop)) stop))) (more (.prune 4 g499) 
    (branch (more (.prune 2 g45s) (.prune 0 red430) (more (.prune 4 g515) (.prune 4 g516) stop))) stop)))) (more (.prune 2 g520) (.prune 2 g521) (more (.prune 0 red364) 
    (branch (more (.prune 3 g511) (.prune 3 g512) (more (.prune 4 g497) (.prune 2 g223) (more (.prune 1 g3) (.prune 1 g4) stop)))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 3 g513) (.prune 3 g514) (more 
    (branch (more (.prune 4 g509) (.prune 4 g510) (more (.prune 3 g223) (.prune 2 g53) stop))) 
    (branch (more (.prune 4 g519) (.prune 5 g491) (more (.prune 5 g497) (.prune 2 g16s) stop))) stop)))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 3 g515) (.prune 3 g516) (more (.prune 4 g499) (.prune 2 g224) stop)))) stop))))) (.prune 2 g498) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g509) (.prune 4 g510) (more 
    (branch (more (.prune 5 g513) (.prune 5 g514) stop)) 
    (branch (more (.prune 5 g515) (.prune 5 g516) stop)) stop))) (.prune 2 g262) (more (.prune 3 g520) (.prune 3 g521) (more (.prune 2 g271) 
    (branch (more (.prune 4 g515) (.prune 4 g516) (more (.prune 5 g499) 
    (branch (more (.prune 5 g519) (.prune 6 g491) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g494) (.prune 0 red298) (more (.prune 3 g522) (.prune 3 g523) (more (.prune 1 g50s) 
    (branch (more (.prune 4 g515) (.prune 4 g516) (more (.prune 5 g499) (.prune 1 g33) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more (.prune 3 g509) (.prune 3 g510) (more (.prune 1 g25) 
    (branch (more (.prune 4 g515) (.prune 4 g516) (more (.prune 2 g29s) (.prune 3 g271) stop))) stop)))) 
    (branch (more (.prune 4 g494) 
    (branch (more (.prune 4 g522) (.prune 4 g523) (more (.prune 2 g30s) (.prune 2 g32s) stop))) (more (.prune 3 g519) (.prune 4 g491) (more (.prune 4 g499) 
    (branch (more (.prune 4 g515) (.prune 4 g516) (more (.prune 2 g30s) (.prune 3 g271) stop))) stop)))) (more (.prune 2 g517) (.prune 2 g518) (more (.prune 0 red430) 
    (branch (more (.prune 3 g515) (.prune 3 g516) (more (.prune 4 g499) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 5 g509) (.prune 5 g510) stop)) (.prune 3 g262) (more (.prune 4 g520) (.prune 4 g521) stop))) (.prune 2 g271) stop)))) stop))))) (.prune 2 g495) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g509) (.prune 5 g510) stop)) (.prune 1 g54s) (more (.prune 4 g520) (.prune 4 g521) stop))) (.prune 2 g285) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g522) (.prune 5 g523) stop)) (more (.prune 4 g509) (.prune 4 g510) stop))) (.prune 2 g286) (more (.prune 3 g517) (.prune 3 g518) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 4 g520) (.prune 4 g521) stop))) (.prune 0 red364) (more (.prune 4 g497) 
    (branch (more (.prune 5 g494) (.prune 1 g41) (more (.prune 4 g519) (.prune 5 g491) stop))) (more (.prune 3 g511) (.prune 3 g512) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more 
    (branch (more (.prune 2 g42s) (.prune 3 g286) (more (.prune 4 g509) (.prune 4 g510) stop))) (.prune 1 g132) (more (.prune 3 g520) (.prune 3 g521) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g509) (.prune 5 g510) stop)) (.prune 3 g286) (more (.prune 4 g517) (.prune 4 g518) stop))) 
    (branch (more (.prune 5 g497) (.prune 2 g43s) (more (.prune 4 g511) (.prune 4 g512) stop))) (more (.prune 4 g494) (.prune 0 red298) (more (.prune 3 g522) (.prune 3 g523) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 4 g522) (.prune 4 g523) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 3 g285) (more (.prune 4 g517) (.prune 4 g518) stop))) (.prune 2 g286) (more (.prune 3 g509) (.prune 3 g510) stop)))) 
    (branch (more (.prune 4 g494) 
    (branch (more (.prune 2 g26s) 
    (branch (more (.prune 5 g511) (.prune 5 g512) stop)) (more (.prune 4 g522) (.prune 4 g523) stop))) (more (.prune 4 g497) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more (.prune 4 g511) (.prune 4 g512) stop))) (more (.prune 3 g519) (.prune 4 g491) stop)))) (more (.prune 2 g513) (.prune 2 g514) stop))))) (.prune 2 g496) stop))))))
theorem part42 : CertTree Residual [(5,true),(3,true),(0,false)] [4,1,2,6,7] :=
  
    (branch (more (.prune 2 g494) (.prune 0 red298) (more 
    (branch (more (.prune 3 g493) (.prune 1 g370) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 4 g203s) 
    (branch (more (.close 0 red15) (.close 2 g23) stop)) (more (.prune 3 g224) 
    (branch (more (.close 2 g226) (.prune 0 red430) stop)) stop))) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.prune 4 g224) (.terminal (nth Residual.r19 16 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g499) (.prune 4 g224) stop)) stop))) (.prune 1 g479s) (more 
    (branch (more 
    (branch (more (.close 5 g238) (.prune 2 g439) stop)) 
    (branch (more (.prune 6 g497) (.prune 5 g203s) stop)) (more 
    (branch (more (.prune 5 g203s) (.prune 2 g439) stop)) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r19 17 rfl)) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.prune 4 g224) (.close 3 g119) stop)) 
    (branch (more (.prune 6 g499) (.close 3 g119) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r19 18 rfl)) stop)) (.prune 4 g191s) (more (.prune 3 g224) 
    (branch (more (.prune 3 g442s) (.close 4 g532) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 3 g23) stop)) (.prune 5 g491) (more (.prune 5 g499) 
    (branch (more (.prune 3 g442s) (.close 4 g532) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g499) (.prune 3 g224) (more (.prune 2 g442s) (.prune 1 g147s) stop))) stop)))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 2 g387s) 
    (branch (more (.prune 6 g499) (.close 4 g359) stop)) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more (.prune 4 g497) (.prune 3 g203s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 19 rfl)) (.prune 5 g191s) stop)) 
    (branch (more (.prune 3 g387s) (.prune 6 g491) stop)) (more (.prune 2 g451s) 
    (branch (more (.prune 3 g387s) (.close 7 g501) stop)) stop))) 
    (branch (more (.prune 5 g499) (.prune 3 g224) (more (.prune 2 g441s) (.prune 2 g527s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g491) (.prune 5 g191s) stop)) 
    (branch (more (.close 5 g238) (.close 7 g501) stop)) (more 
    (branch (more (.terminal (nth Residual.r19 20 rfl)) (.prune 5 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r19 21 rfl)) (.prune 6 g491) stop)) stop))) (.prune 1 g328) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.close 5 g238) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g497) (.prune 5 g203s) stop)) (more 
    (branch (more (.prune 5 g203s) (.terminal (nth Residual.r19 22 rfl)) stop)) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r19 23 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g360) (.close 3 g241) stop)) (.prune 4 g191s) (more (.prune 4 g203s) 
    (branch (more (.terminal (nth Residual.r19 24 rfl)) (.close 4 g478) stop)) stop))) 
    (branch (more 
    (branch (more (.close 4 g360) (.terminal (nth Residual.r19 25 rfl)) stop)) (.prune 5 g491) (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r19 26 rfl)) (.close 4 g478) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g72s) 
    (branch (more (.prune 3 g388s) (.close 7 g501) stop)) (more (.prune 1 g15s) 
    (branch (more (.prune 3 g388s) (.prune 6 g491) stop)) stop))) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g418s) (.prune 1 g151s) (more (.prune 2 g388s) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r19 27 rfl)) stop)) stop))) (more (.prune 4 g499) (.prune 2 g224) stop)))) stop))))) 
    (branch (more (.prune 3 g492) (.prune 3 g502) (more (.prune 3 g507) 
    (branch (more 
    (branch (more (.prune 4 g203s) (.prune 3 g339) (more (.prune 3 g340) (.prune 3 g341) stop))) 
    (branch (more (.prune 5 g497) 
    (branch (more (.prune 1 g15) (.close 1 g10) stop)) (more (.prune 5 g499) 
    (branch (more (.close 2 g367) (.prune 0 red430) stop)) stop))) (more (.prune 2 g425s) (.prune 2 g434s) (more (.prune 2 g438s) (.prune 2 g448s) stop)))) (more 
    (branch (more (.prune 2 g434s) 
    (branch (more 
    (branch (more (.prune 4 g340) (.prune 4 g341) stop)) 
    (branch (more (.prune 6 g499) (.close 3 g119) stop)) (more (.prune 3 g438s) (.prune 3 g448s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r19 28 rfl)) stop)) (.prune 4 g191s) (more (.prune 3 g340) (.prune 3 g341) stop))) (.prune 2 g339) (more (.prune 0 red430) 
    (branch (more (.prune 5 g499) (.prune 3 g340) (more (.prune 3 g438s) (.prune 1 g147s) stop))) stop)))) (.prune 3 g495) (more 
    (branch (more 
    (branch (more (.prune 3 g434s) (.prune 2 g291) (more 
    (branch (more (.terminal (nth Residual.r19 29 rfl)) (.prune 5 g191s) stop)) (.prune 3 g339) stop))) 
    (branch (more (.prune 3 g425s) 
    (branch (more (.close 5 g344) (.close 7 g501) stop)) (more (.prune 5 g497) (.prune 4 g203s) stop))) (more (.prune 2 g448s) 
    (branch (more (.prune 3 g425s) (.prune 3 g434s) (more 
    (branch (more (.prune 5 g203s) (.prune 4 g339) stop)) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r19 30 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g295) (.prune 3 g291) stop)) (.prune 4 g191s) (more (.prune 4 g203s) (.prune 3 g339) stop))) (.prune 2 g341) stop)))) (.prune 3 g496) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g493) (.prune 2 g404) (more 
    (branch (more 
    (branch (more (.prune 4 g406) (.terminal (nth Residual.r19 31 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g499) (.prune 4 g406) stop)) stop))) (.prune 2 g401) (more 
    (branch (more 
    (branch (more (.close 5 g410) (.close 7 g501) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 5 g203s) (.close 2 g241) stop)) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r20 0 rfl)) stop)) stop))) (.prune 2 g402) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.prune 4 g406) (.terminal (nth Residual.r20 1 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g499) (.prune 4 g406) stop)) stop))) (.prune 4 g495) (more 
    (branch (more 
    (branch (more (.close 5 g410) (.prune 2 g286) stop)) 
    (branch (more (.prune 6 g497) (.prune 5 g203s) stop)) (more 
    (branch (more (.prune 5 g203s) (.prune 2 g286) stop)) 
    (branch (more (.prune 6 g497) (.terminal (nth Residual.r20 2 rfl)) stop)) stop))) (.prune 4 g496) stop)))) (more (.prune 3 g491) (.prune 2 g191s) (more 
    (branch (more 
    (branch (more (.prune 5 g502) (.prune 3 g404) (more (.prune 3 g406) 
    (branch (more (.terminal (nth Residual.r20 3 rfl)) (.close 2 g342) stop)) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g499) 
    (branch (more (.prune 2 g286s) (.terminal (nth Residual.r20 4 rfl)) stop)) stop))) (more (.prune 4 g495) (.prune 2 g401) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 6 g493) (.prune 4 g404) stop)) (.prune 1 g328s) (more (.prune 5 g499) (.prune 3 g406) stop))) stop)))) 
    (branch (more (.prune 4 g497) (.prune 3 g203s) (more 
    (branch (more (.prune 5 g493) (.prune 3 g404) (more 
    (branch (more (.close 5 g410) (.close 7 g501) stop)) (.prune 3 g402) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 2 g291s) (.prune 5 g496) stop))) (more 
    (branch (more (.prune 5 g496) (.prune 3 g402) (more 
    (branch (more (.prune 6 g502) (.prune 4 g404) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) 
    (branch (more (.prune 2 g291s) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) (more (.prune 5 g499) (.prune 3 g406) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.prune 4 g404) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g495) (.prune 3 g401) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 4 g203s) 
    (branch (more (.terminal (nth Residual.r20 5 rfl)) (.terminal (nth Residual.r20 6 rfl)) stop)) (more (.prune 5 g502) (.prune 3 g404) stop))) 
    (branch (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r20 7 rfl)) (.close 3 g342) stop)) (more (.prune 5 g492) (.prune 5 g493) stop))) (more (.prune 4 g496) (.prune 2 g402) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g15s) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g495) (.prune 3 g401) stop))) (.prune 0 red430) (more (.prune 4 g499) (.prune 2 g406) (more 
    (branch (more (.prune 5 g493) (.prune 3 g404) (more 
    (branch (more (.close 5 g410) (.prune 2 g286) stop)) (.prune 3 g401) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 5 g410) (.close 7 g501) stop)) (.prune 5 g495) stop))) stop)))) stop))))) (.prune 1 g158) (more (.prune 1 g185s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 6 g499) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 7 g501) stop)) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 1 g263) (.close 7 g501) stop)) (.prune 5 g496) stop))) (more (.prune 4 g491) (.prune 3 g191s) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.terminal (nth Residual.r20 8 rfl)) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g496) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g499) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more 
    (branch (more (.prune 6 g493) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g502) (.prune 1 g392) (more 
    (branch (more (.prune 6 g496) (.prune 2 g388) stop)) 
    (branch (more (.terminal (nth Residual.r20 9 rfl)) (.close 2 g342) stop)) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g499) 
    (branch (more (.terminal (nth Residual.r20 10 rfl)) (.terminal (nth Residual.r20 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.terminal (nth Residual.r20 12 rfl)) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g496) (.prune 1 g445) stop))) 
    (branch (more (.prune 5 g499) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more 
    (branch (more (.prune 6 g493) (.prune 2 g450) stop)) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r20 13 rfl)) stop)) (.prune 1 g484s) (more 
    (branch (more (.close 1 g263) (.close 7 g501) stop)) (.prune 1 g483s) stop))) (more (.prune 4 g493) 
    (branch (more (.prune 1 g392s) (.prune 5 g491) (more (.prune 5 g499) 
    (branch (more (.terminal (nth Residual.r20 14 rfl)) (.terminal (nth Residual.r20 15 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 16 rfl)) (.prune 5 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r20 17 rfl)) (.prune 6 g491) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g264) (.close 7 g501) stop)) stop))) 
    (branch (more (.prune 5 g499) 
    (branch (more (.prune 2 g388s) (.prune 6 g491) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g388s) (.close 7 g501) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r20 18 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 1 g371) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 19 rfl)) (.prune 5 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r20 20 rfl)) (.prune 6 g491) stop)) (more (.prune 2 g452s) 
    (branch (more (.close 2 g264) (.close 7 g501) stop)) stop))) (.prune 4 g496) stop)))) (more (.prune 3 g497) (.prune 2 g203s) (more (.prune 1 g9) 
    (branch (more (.prune 4 g499) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more 
    (branch (more (.terminal (nth Residual.r20 21 rfl)) (.terminal (nth Residual.r20 22 rfl)) stop)) (.prune 5 g491) stop))) (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 1 g392s) (.prune 6 g491) stop)) (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r20 23 rfl)) (.prune 1 g484s) stop)) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r20 24 rfl)) (.close 7 g501) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g493) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) (more (.prune 5 g491) (.prune 4 g191s) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 1 g392) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g71s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 4 g373) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (more (.prune 4 g495) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g387s) (.close 7 g501) stop)) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 2 g29) (.prune 2 g30) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g493) (.prune 4 g373) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) (more (.prune 5 g491) (.prune 4 g191s) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 4 g373) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r20 25 rfl)) (.prune 1 g484s) stop)) (more (.prune 5 g493) (.prune 3 g373) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r20 26 rfl)) (.close 7 g501) stop)) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 4 g497) (.prune 3 g203s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g495) (.prune 2 g451) (more (.prune 3 g29) (.prune 3 g30) stop))) 
    (branch (more 
    (branch (more (.prune 6 g493) (.prune 4 g373) stop)) (.prune 2 g452) (more (.prune 5 g497) (.prune 4 g203s) stop))) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) (more (.prune 5 g493) (.prune 3 g373) stop))) (.prune 1 g483) (more (.prune 4 g491) (.prune 3 g191s) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g495) (.prune 1 g429) (more (.prune 3 g29) (.prune 3 g30) stop))) (.prune 2 g71s) (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g502) (.prune 3 g373) (more (.prune 4 g203s) (.prune 3 g30) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g497) (.prune 3 g29) stop))) stop)))) (more (.prune 3 g496) 
    (branch (more (.prune 4 g507) 
    (branch (more (.prune 2 g418s) (.prune 3 g71s) (more (.prune 2 g388s) 
    (branch (more (.prune 6 g497) (.prune 4 g29) stop)) stop))) (more 
    (branch (more (.prune 3 g71s) 
    (branch (more (.prune 3 g388s) (.close 7 g501) stop)) (more (.prune 3 g29) (.prune 3 g30) stop))) (.prune 4 g495) (more (.prune 4 g492) (.prune 4 g502) stop)))) (more 
    (branch (more (.prune 4 g502) (.prune 2 g373) (more 
    (branch (more 
    (branch (more (.close 5 g60) (.close 4 g241) stop)) (.prune 1 g484) (more 
    (branch (more (.prune 6 g495) (.terminal (nth Residual.r20 27 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r20 28 rfl)) (.terminal (nth Residual.r20 29 rfl)) stop)) stop))) (.prune 3 g191s) (more (.prune 3 g203s) (.prune 2 g30) stop)))) (.prune 1 g31) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g72s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 1 g392) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (more (.prune 4 g495) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g387s) (.close 7 g501) stop)) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 1 g15s) (.prune 2 g32) stop)))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 5 g495) (.prune 2 g441) (more 
    (branch (more (.prune 6 g502) (.terminal (nth Residual.r20 30 rfl)) stop)) (.prune 3 g32) stop))) (.prune 1 g533) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 5 g493) 
    (branch (more (.prune 6 g497) (.close 5 g88) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 31 rfl)) (.prune 4 g32) stop)) (.prune 5 g495) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 4 g491) (.prune 3 g191s) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g495) (.prune 2 g527) (more 
    (branch (more (.prune 6 g502) (.terminal (nth Residual.r21 0 rfl)) stop)) (.prune 3 g32) stop))) (.prune 1 g151s) (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g502) (.prune 1 g392) (more (.prune 4 g203s) (.prune 3 g32) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r21 1 rfl)) (.terminal (nth Residual.r21 2 rfl)) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 3 rfl)) (.prune 4 g32) stop)) (.prune 1 g479s) (more 
    (branch (more (.prune 5 g203s) (.prune 4 g32) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g435s) (.prune 2 g291) (more 
    (branch (more (.terminal (nth Residual.r21 4 rfl)) (.prune 5 g191s) stop)) (.prune 3 g32) stop))) (.prune 1 g364) (more (.prune 4 g493) 
    (branch (more (.prune 5 g497) 
    (branch (more (.terminal (nth Residual.r21 5 rfl)) (.terminal (nth Residual.r21 6 rfl)) stop)) (more (.prune 1 g392s) (.prune 5 g491) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r21 7 rfl)) (.prune 4 g32) stop)) 
    (branch (more (.prune 6 g497) (.prune 5 g203s) stop)) (more 
    (branch (more (.prune 5 g203s) (.prune 4 g32) stop)) 
    (branch (more (.prune 6 g497) (.close 5 g88) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g491) (.prune 5 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r21 8 rfl)) (.close 7 g501) stop)) (more 
    (branch (more (.terminal (nth Residual.r21 9 rfl)) (.prune 5 g191s) stop)) (.prune 3 g32) stop))) (.prune 4 g495) (more (.prune 4 g492) (.prune 4 g502) stop)))) (more (.prune 3 g499) (.prune 1 g33) stop))))) stop))))))
theorem part46 : CertTree Residual [(7,true),(3,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.prune 4 g494) 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r23 27 rfl)) stop)) (.prune 2 g339s) (more 
    (branch (more (.terminal (nth Residual.r23 28 rfl)) (.terminal (nth Residual.r23 29 rfl)) stop)) (.prune 4 g175) stop))) (more (.prune 4 g492) (.prune 4 g493) (more 
    (branch (more 
    (branch (more (.prune 3 g339s) (.prune 4 g355s) stop)) 
    (branch (more (.close 6 g379) (.prune 6 g498) stop)) (more (.prune 4 g175) (.prune 4 g181s) stop))) (.prune 4 g491) stop)))) (more (.prune 3 g495) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r23 30 rfl)) (.prune 5 g193s) stop)) (.prune 3 g45) (more 
    (branch (more (.prune 6 g491) (.prune 5 g193s) stop)) (.prune 4 g181s) stop))) (.prune 4 g498) (more (.prune 4 g507) 
    (branch (more (.prune 2 g401s) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more (.prune 2 g387s) 
    (branch (more (.prune 6 g494) (.close 6 g384) stop)) stop))) stop)))) (more (.prune 1 g72s) (.prune 2 g174) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more (.prune 4 g502) (.prune 2 g373) (more 
    (branch (more 
    (branch (more (.close 6 g381) (.close 6 g382) stop)) (.prune 1 g484) (more (.prune 4 g183s) (.prune 4 g174) stop))) (.prune 3 g193s) stop)))) 
    (branch (more (.prune 4 g497) (.prune 2 g29) (more (.prune 4 g492) (.prune 4 g493) (more 
    (branch (more 
    (branch (more (.close 6 g381) (.prune 2 g387) stop)) 
    (branch (more (.prune 3 g262s) (.prune 6 g495) stop)) (more (.prune 4 g183s) (.prune 4 g174) stop))) (.prune 4 g491) stop)))) (more (.prune 3 g498) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 1 g365s) (.prune 4 g495) (more (.prune 4 g507) 
    (branch (more (.prune 2 g423s) (.prune 3 g71s) (more (.prune 2 g390s) 
    (branch (more (.prune 6 g497) (.prune 4 g29) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g493) (.prune 3 g373) (more 
    (branch (more (.prune 4 g29) (.prune 4 g30) stop)) 
    (branch (more (.prune 6 g497) (.prune 4 g44s) stop)) stop))) (.prune 1 g480) (more (.prune 4 g491) (.prune 3 g193s) (more (.prune 3 g183s) (.prune 3 g174) stop)))) (.prune 2 g181s) stop))))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 3 g494) (.prune 0 red298) (more 
    (branch (more (.prune 4 g493) (.prune 1 g370) (more (.prune 2 g324s) (.prune 2 g358s) (more (.prune 0 red100) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more 
    (branch (more (.prune 4 g52) (.prune 4 g53) stop)) (.prune 1 g484s) stop))) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 2 g271s) (.prune 4 g495) (more (.prune 4 g507) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more 
    (branch (more (.prune 4 g52) (.prune 4 g53) stop)) 
    (branch (more (.prune 6 g497) (.prune 4 g16s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g493) (.prune 2 g404) (more (.prune 3 g324s) (.prune 3 g358s) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more (.prune 3 g271s) (.prune 5 g495) stop))) (more (.prune 4 g491) (.prune 3 g193s) (more (.prune 3 g183s) (.prune 3 g174) stop)))) (.prune 2 g175) stop))))) (more (.prune 2 g499) 
    (branch (more (.prune 3 g494) 
    (branch (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r23 31 rfl)) stop)) 
    (branch (more (.prune 6 g507) (.close 2 g532) stop)) (more 
    (branch (more (.terminal (nth Residual.r24 0 rfl)) (.terminal (nth Residual.r24 1 rfl)) stop)) (.prune 4 g183s) stop))) (more (.prune 2 g224s) (.prune 2 g340s) (more (.prune 2 g406s) (.prune 3 g175) stop)))) (more (.prune 3 g497) (.prune 1 g25s) (more (.prune 3 g492) (.prune 3 g493) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g379) (.prune 1 g326) stop)) (.prune 3 g383) (more (.prune 3 g340s) (.prune 2 g390) stop))) 
    (branch (more 
    (branch (more (.close 6 g379) (.close 6 g384) stop)) (.prune 5 g495) (more (.prune 3 g224s) (.prune 5 g498) stop))) (more (.prune 3 g183s) (.prune 3 g174) (more (.prune 3 g175) (.prune 3 g181s) stop)))) (.prune 3 g491) stop))))) (more 
    (branch (more (.prune 3 g493) 
    (branch (more (.prune 4 g494) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.terminal (nth Residual.r24 2 rfl)) (.prune 5 g183s) stop)) (more (.prune 2 g404s) (.prune 4 g175) stop))) (more (.prune 4 g497) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g183s) stop))) (more (.prune 1 g392s) (.prune 4 g491) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 3 g286) (more 
    (branch (more (.prune 5 g183s) (.prune 5 g174) stop)) (.prune 4 g193s) stop))) (.prune 1 g345) (more (.prune 0 red364) (.prune 2 g285) (more (.prune 1 g416s) (.prune 3 g181s) stop)))) 
    (branch (more (.prune 4 g494) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 3 rfl)) (.prune 5 g193s) stop)) (.prune 3 g286) (more (.prune 2 g432s) (.prune 4 g174) stop))) 
    (branch (more (.prune 5 g497) (.prune 2 g377s) (more (.prune 2 g423s) (.prune 4 g183s) stop))) (more (.prune 1 g411s) (.prune 3 g175) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 4 rfl)) (.prune 5 g193s) stop)) (.prune 1 g54s) (more 
    (branch (more (.prune 6 g491) (.prune 5 g193s) stop)) (.prune 4 g181s) stop))) (.prune 2 g285) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r24 5 rfl)) (.prune 5 g175) stop)) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g193s) stop))) (.prune 2 g286) (more (.prune 1 g435s) (.prune 3 g174) stop)))) (.prune 1 g364) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 2 g419) stop)) (.prune 3 g285) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) stop)) (.prune 3 g286) stop))) (.prune 1 g479s) (more 
    (branch (more (.prune 0 red364) (.prune 3 g285) (more 
    (branch (more (.prune 2 g405) (.prune 4 g286) stop)) 
    (branch (more (.prune 6 g497) (.close 6 g382) stop)) stop))) (.prune 1 g480s) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 4 g285) stop)) (.prune 3 g286) stop))) (.prune 1 g484s) stop)))) stop))))) 
    (branch (more (.prune 3 g492) (.prune 3 g502) (more 
    (branch (more 
    (branch (more (.prune 2 g223) 
    (branch (more (.terminal (nth Residual.r24 6 rfl)) (.prune 5 g183s) stop)) (more 
    (branch (more (.prune 5 g183s) (.prune 5 g174) stop)) (.prune 4 g193s) stop))) 
    (branch (more (.prune 5 g497) 
    (branch (more (.prune 2 g419s) (.prune 5 g183s) stop)) (more 
    (branch (more (.prune 5 g183s) (.prune 5 g174) stop)) (.prune 5 g491) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 5 g497) (.prune 2 g223) (more 
    (branch (more (.prune 6 g491) (.prune 5 g193s) stop)) (.prune 4 g183s) stop))) (more 
    (branch (more (.prune 4 g183s) (.prune 4 g174) (more (.prune 5 g491) (.prune 4 g193s) stop))) (.prune 3 g181s) stop)))) (.prune 3 g498) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 7 rfl)) (.prune 5 g193s) stop)) (.prune 2 g262) (more 
    (branch (more (.prune 6 g491) (.prune 5 g193s) stop)) (.prune 4 g181s) stop))) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more 
    (branch (more (.prune 6 g491) (.prune 5 g193s) stop)) (.prune 4 g175) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g193s) stop))) 
    (branch (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r24 8 rfl)) (.prune 5 g175) stop)) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 5 g491) stop))) (more 
    (branch (more (.prune 5 g491) (.prune 4 g193s) (more (.prune 4 g175) (.prune 4 g181s) stop))) (.prune 3 g174) stop)))) (.prune 3 g495) (more (.prune 3 g507) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 2 g419) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) stop)) 
    (branch (more (.prune 6 g494) (.close 6 g384) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more (.prune 5 g497) 
    (branch (more (.prune 6 g494) (.prune 1 g41) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g497) (.prune 2 g405) stop)) (more 
    (branch (more (.prune 2 g405) (.close 6 g382) stop)) 
    (branch (more (.prune 6 g497) (.close 6 g382) stop)) stop))) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 6 g497) (.prune 2 g66) stop)) (more (.prune 5 g494) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) 
    (branch (more (.prune 5 g494) 
    (branch (more (.prune 1 g35s) (.close 6 g382) stop)) (more (.prune 5 g497) 
    (branch (more (.close 6 g379) (.prune 0 red364) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g493) 
    (branch (more (.prune 5 g494) 
    (branch (more (.prune 2 g375s) (.close 6 g382) stop)) (more (.prune 5 g497) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) stop)) stop))) (more (.prune 2 g438) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more 
    (branch (more (.close 6 g380) (.prune 4 g439) stop)) 
    (branch (more (.prune 6 g497) (.prune 2 g377s) stop)) stop))) (more (.prune 2 g442) (.prune 2 g441) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.prune 2 g223) (.prune 4 g439) stop)) 
    (branch (more (.prune 6 g497) (.close 6 g382) stop)) (more (.prune 0 red364) (.prune 3 g437) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 2 g262) stop)) (.prune 3 g437) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) stop)) (.prune 3 g439) stop))) (.prune 4 g495) stop)))) (more (.prune 3 g491) (.prune 2 g193s) (more (.prune 2 g175) (.prune 2 g181s) (more (.prune 2 g183s) (.prune 2 g174) stop))))) (.prune 1 g176) stop))))))
theorem part50 : CertTree Residual [(2,true),(4,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 2 g323) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.prune 5 g11) (.prune 2 g324) stop)) stop))) (.prune 2 g327) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 1 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.prune 5 g8) (.close 2 g18) stop)) stop))) (.prune 2 g329) stop)))) (.prune 1 g322) (more (.prune 3 g546) (.prune 3 g547) (more (.prune 3 g548) (.prune 3 g549) (more (.prune 3 g550) (.prune 3 g551) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 4 g8) 
    (branch (more (.prune 2 g355) (.close 1 g10) stop)) (more (.prune 4 g11) 
    (branch (more (.prune 2 g355) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.prune 5 g11) (.prune 2 g324) stop)) stop))) 
    (branch (more (.prune 4 g8) (.prune 0 red364) (more 
    (branch (more (.close 1 g146) (.prune 1 g7s) stop)) 
    (branch (more (.prune 5 g11) (.prune 2 g358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 2 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.prune 5 g8) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 4 g11) 
    (branch (more (.prune 5 g8) (.prune 1 g19) stop)) stop))) stop)))) (.prune 2 g510s) (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more 
    (branch (more (.prune 5 g539) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 2 g161) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) 
    (branch (more (.prune 5 g544) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 4 g11) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (more (.prune 4 g541) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g542) (.prune 1 g328s) (more (.prune 4 g11) (.prune 2 g161) stop))) stop)))) (.prune 2 g192) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 2 g168) (more (.prune 5 g541) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) 
    (branch (more (.prune 4 g8) (.prune 0 red364) (more (.prune 5 g540) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) (more (.prune 5 g539) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more (.prune 4 g8) 
    (branch (more (.prune 6 g540) (.prune 2 g325s) stop)) (more (.prune 5 g544) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (more (.prune 4 g543) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) (.prune 2 g193) stop))))) (more 
    (branch (more (.prune 2 g510s) 
    (branch (more (.prune 3 g190) (.prune 3 g191) (more 
    (branch (more 
    (branch (more (.prune 2 g161) (.terminal (nth Residual.r26 3 rfl)) stop)) 
    (branch (more (.prune 5 g11) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 5 g11) (.prune 2 g161) stop)) stop))) (.prune 3 g192) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 4 rfl)) (.prune 2 g168) stop)) 
    (branch (more (.prune 5 g8) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g168) stop)) 
    (branch (more (.prune 5 g8) (.close 2 g18) stop)) stop))) (.prune 3 g193) stop)))) (more (.prune 1 g477s) 
    (branch (more (.prune 3 g190) (.prune 4 g546) (more (.prune 3 g8) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g548) (more (.prune 2 g355) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) (more (.prune 3 g11) 
    (branch (more (.prune 2 g355) (.prune 0 red430) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g550) stop))) stop)))) (more (.prune 1 g482s) 
    (branch (more (.prune 3 g8) (.prune 0 red364) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g548) (more 
    (branch (more (.prune 4 g193) (.prune 5 g551) (more 
    (branch (more (.prune 5 g191) (.prune 6 g547) stop)) (.prune 1 g7s) stop))) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g550) (more (.prune 4 g11) (.prune 2 g358) stop))) stop)))) (more (.prune 1 g474s) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g192) (.prune 5 g549) stop))) (.prune 0 red430) (more (.prune 3 g11) 
    (branch (more (.prune 4 g8) (.prune 1 g19) (more (.prune 4 g190) (.prune 5 g546) stop))) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more (.prune 5 g548) (.prune 5 g549) stop))) (.prune 4 g550) stop)))) stop))))) (.prune 0 red100) (more (.prune 1 g537s) 
    (branch (more (.prune 3 g544) (.prune 1 g416) (more (.prune 2 g190) (.prune 3 g546) (more (.prune 2 g8) 
    (branch (more (.prune 2 g159s) (.prune 4 g548) (more (.prune 4 g540) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g193) stop)) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 1 g9) 
    (branch (more (.prune 5 g542) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r26 5 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r26 6 rfl)) (.prune 4 g414) stop)) (.prune 5 g550) stop))) stop)))) (more (.prune 2 g11) 
    (branch (more 
    (branch (more (.prune 4 g192) (.prune 5 g549) (more (.prune 5 g541) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r26 7 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more 
    (branch (more (.close 4 g12) (.close 4 g88) stop)) (.prune 3 g414) stop))) (.prune 4 g550) (more (.prune 4 g542) 
    (branch (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.prune 4 g159s) (.prune 5 g192) stop)) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g539) (.prune 2 g423) (more (.prune 3 g191) (.prune 4 g547) (more (.prune 2 g424) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 8 rfl)) (.close 7 g545) stop)) (.prune 5 g550) (more (.prune 5 g542) 
    (branch (more (.close 7 g553) (.close 3 g272) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g544) (.prune 2 g425) (more (.prune 3 g190) (.prune 4 g546) (more (.prune 3 g11) 
    (branch (more (.prune 2 g168s) (.prune 5 g550) (more (.prune 5 g542) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r26 9 rfl)) stop)) stop))) stop)))) (more (.prune 3 g541) (.prune 1 g429) (more (.prune 2 g192) (.prune 3 g549) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) stop)) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) (more (.prune 5 g546) (.prune 5 g547) stop))) (.prune 4 g550) (more (.prune 4 g542) (.prune 1 g328s) (more (.prune 3 g11) (.prune 2 g424) stop)))) stop))))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more (.prune 3 g540) (.prune 1 g435) (more 
    (branch (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) (more 
    (branch (more (.close 4 g294) (.close 6 g128) stop)) 
    (branch (more (.prune 5 g11) (.prune 4 g69) stop)) stop))) (.prune 2 g433) (more (.prune 4 g546) (.prune 4 g547) (more (.prune 4 g550) (.prune 4 g551) stop)))) (.prune 3 g548) (more (.prune 1 g72) 
    (branch (more (.prune 2 g169s) (.prune 4 g550) (more (.prune 4 g542) 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) 
    (branch (more (.prune 5 g190) (.prune 5 g191) stop)) (more (.prune 5 g544) (.prune 5 g539) stop))) (more (.prune 3 g11) (.prune 2 g69) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g539) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r26 10 rfl)) stop)) (more (.prune 4 g191) (.prune 5 g547) stop))) (.prune 2 g437) (more (.prune 4 g541) (.prune 2 g441) (more (.prune 3 g192) (.prune 4 g549) stop)))) 
    (branch (more (.prune 3 g8) (.prune 0 red364) (more (.prune 4 g540) (.prune 2 g442) (more 
    (branch (more 
    (branch (more (.prune 4 g438) (.close 6 g128) stop)) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) (more (.prune 5 g546) (.prune 5 g547) stop))) (.prune 4 g548) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) (more (.prune 4 g539) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.close 5 g443) (.prune 5 g192) stop)) stop))) (more (.prune 3 g191) (.prune 4 g547) stop)))) 
    (branch (more (.prune 3 g8) 
    (branch (more (.prune 5 g540) (.prune 3 g442) (more 
    (branch (more (.terminal (nth Residual.r26 11 rfl)) (.close 7 g545) stop)) (.prune 5 g548) stop))) (more (.prune 4 g544) (.prune 2 g438) (more (.prune 3 g190) (.prune 4 g546) stop)))) (more (.prune 3 g543) (.prune 1 g445) (more (.prune 2 g193) (.prune 3 g551) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g541) (.prune 2 g451) (more (.prune 3 g192) (.prune 4 g549) stop)))) (.prune 0 red430) (more (.prune 2 g11) 
    (branch (more (.prune 3 g8) (.prune 1 g19) (more (.prune 4 g544) (.prune 2 g448) (more (.prune 3 g190) (.prune 4 g546) stop)))) (more (.prune 3 g542) (.prune 1 g453) (more 
    (branch (more 
    (branch (more (.prune 3 g448) (.prune 3 g447) (more (.prune 3 g452) (.prune 3 g451) stop))) (.prune 2 g446) (more (.prune 4 g546) (.prune 4 g547) (more (.prune 4 g548) (.prune 4 g549) stop)))) (.prune 3 g550) stop))))) stop))))))
theorem part54 : CertTree Residual [(6,true),(4,false),(0,false)] [5,1,2,3,7] :=
  
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 2 g540) 
    (branch (more (.prune 3 g544) (.prune 3 g539) (more (.prune 1 g482) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g547) (more (.prune 4 g53s) (.prune 3 g325) stop))) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g546) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.prune 5 g53s) (.prune 4 g325) stop)) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 4 g204) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) (more (.prune 3 g439s) (.prune 2 g452s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g205) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 2 g48) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g53s) (.prune 4 g325) stop)) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 4 g439s) (.prune 3 g452s) stop))) (more (.prune 4 g546) (.prune 4 g547) (more (.prune 4 g550) (.prune 4 g551) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g205) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 1 g504) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) (.prune 1 g290s) (more (.prune 4 g53s) (.prune 3 g325) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g23) stop)) (.prune 4 g205) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 3 g204) 
    (branch (more (.prune 4 g30s) (.prune 4 g53s) (more (.prune 4 g439s) (.prune 1 g176) stop))) stop)))) (more (.prune 3 g542) (.prune 3 g543) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g339s) (.prune 2 g423) (more (.prune 2 g511s) 
    (branch (more 
    (branch (more (.prune 5 g53s) (.close 6 g23) stop)) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 4 g204) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g551) (more (.prune 4 g32s) 
    (branch (more (.close 7 g553) (.prune 6 g546) stop)) stop))) (.prune 2 g418) stop)))) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more (.prune 1 g555) 
    (branch (more (.prune 2 g535s) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 4 g204) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 2 g205) (.prune 1 g534) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 3 g423) (more (.prune 4 g53s) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (.prune 1 g242s) (more 
    (branch (more (.prune 4 g339s) (.prune 3 g423) (more 
    (branch (more (.prune 5 g32s) (.close 1 g206) stop)) (.prune 3 g418) stop))) (.prune 2 g511s) (more (.prune 3 g204) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g176s) (.prune 4 g551) (more (.prune 3 g32s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 3 rfl)) (.close 7 g545) stop)) (.prune 5 g546) (more (.prune 5 g544) (.prune 4 g339s) stop))) (more (.prune 4 g543) (.prune 2 g418) stop)))) 
    (branch (more (.prune 3 g204) (.prune 4 g550) (more (.prune 3 g30s) (.prune 3 g53s) (more (.prune 4 g542) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) 
    (branch (more (.prune 3 g196s) (.terminal (nth Residual.r27 4 rfl)) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g339s) (.prune 2 g526) (more (.prune 2 g512s) 
    (branch (more 
    (branch (more (.prune 5 g53s) (.prune 4 g143) stop)) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 4 g204) (.prune 3 g183) stop))) (more (.prune 1 g474s) 
    (branch (more (.prune 4 g204) (.prune 5 g550) (more (.prune 4 g30s) (.prune 4 g53s) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g539) (.prune 2 g526) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g402) stop)) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 5 g550) (.prune 5 g551) stop))) (.prune 4 g547) (more (.prune 3 g53s) (.prune 2 g143) stop)))) (.prune 1 g154) (more (.prune 1 g503s) 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 3 g526) (more (.prune 4 g53s) (.prune 3 g143) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g339s) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 2 g34s) (.prune 2 g512s) (more (.prune 3 g204) (.prune 2 g183) stop)))) (more (.prune 2 g439s) 
    (branch (more (.prune 3 g204) (.prune 4 g550) (more (.prune 3 g30s) (.prune 3 g53s) (more (.prune 4 g542) (.prune 1 g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g339s) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more 
    (branch (more (.prune 5 g32s) (.close 1 g206) stop)) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) (.prune 2 g536) (more (.prune 3 g205) (.prune 2 g160) (more 
    (branch (more (.prune 4 g32s) 
    (branch (more (.prune 6 g544) (.prune 5 g339s) stop)) (more (.prune 5 g543) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) (.prune 2 g163) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g339s) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 1 g474s) 
    (branch (more (.prune 5 g30s) (.prune 5 g53s) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g539) (.prune 1 g411) (more (.prune 4 g53s) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (.prune 2 g159) (more (.prune 3 g439s) 
    (branch (more (.prune 4 g30s) (.prune 4 g53s) (more (.prune 5 g542) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 3 g339s) 
    (branch (more (.prune 1 g411s) (.prune 4 g205) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more 
    (branch (more (.prune 4 g32s) 
    (branch (more (.terminal (nth Residual.r27 5 rfl)) (.prune 5 g205) stop)) (more (.prune 1 g453s) (.prune 3 g163) stop))) 
    (branch (more (.prune 4 g30s) (.prune 4 g53s) (more (.prune 4 g439s) 
    (branch (more (.prune 2 g402s) (.prune 4 g159) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g205) (.prune 3 g160) (more 
    (branch (more (.prune 5 g32s) (.close 1 g206) stop)) (.prune 3 g163) stop))) 
    (branch (more 
    (branch (more (.prune 5 g53s) (.close 6 g23) stop)) (.prune 3 g159) (more (.prune 4 g439s) (.prune 2 g446s) stop))) (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 3 g546) (.prune 3 g547) (more (.prune 3 g550) (.prune 3 g551) stop))))) (.prune 2 g548) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g339s) (.prune 4 g355s) stop)) (.prune 1 g455) (more (.prune 4 g205) (.prune 3 g22s) stop))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 4 g379) (.prune 1 g480s) stop)) (more (.prune 4 g339s) (.prune 3 g355s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g205) (.prune 4 g22s) stop)) 
    (branch (more (.close 4 g379) (.prune 2 g414s) stop)) (more (.prune 5 g544) (.prune 5 g539) stop))) (more (.prune 4 g546) (.prune 4 g547) stop)))) (.prune 3 g551) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g339s) (.prune 4 g355s) stop)) (.prune 2 g513s) (more 
    (branch (more (.prune 6 g539) (.prune 4 g355s) stop)) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 2 g513s) (.prune 2 g446) (more (.prune 4 g339s) (.prune 3 g355s) stop))) (.prune 1 g483) (more (.prune 3 g205) (.prune 2 g22s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g339s) (.prune 4 g355s) stop)) (.prune 1 g322) (more (.prune 5 g546) (.prune 5 g547) stop))) 
    (branch (more 
    (branch (more (.prune 5 g339s) (.prune 4 g355s) stop)) (.prune 2 g514s) (more (.prune 2 g196s) 
    (branch (more (.prune 6 g544) (.prune 5 g339s) stop)) stop))) (more 
    (branch (more (.prune 2 g514s) 
    (branch (more (.prune 3 g196s) (.terminal (nth Residual.r27 6 rfl)) stop)) (more (.prune 4 g339s) (.prune 3 g355s) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g539) (.prune 3 g355s) (more 
    (branch (more (.terminal (nth Residual.r27 7 rfl)) (.close 7 g545) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g339s) (more (.prune 2 g196s) (.prune 5 g546) stop))) stop)))) (more (.prune 3 g543) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 4 g366) (.prune 1 g242s) stop)) (more (.prune 4 g205) (.prune 3 g22s) stop))) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.close 4 g366) (.terminal (nth Residual.r27 8 rfl)) stop)) (more (.prune 2 g402s) 
    (branch (more (.close 7 g553) (.prune 6 g546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g205) (.prune 4 g22s) stop)) 
    (branch (more (.prune 3 g402s) (.terminal (nth Residual.r27 9 rfl)) stop)) (more (.prune 5 g546) (.prune 5 g547) stop))) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more 
    (branch (more (.close 4 g529) (.prune 4 g22s) stop)) 
    (branch (more (.prune 3 g402s) (.prune 5 g205) stop)) stop))) (more (.prune 4 g544) (.prune 4 g539) stop)))) (more (.prune 2 g32s) (.prune 1 g7s) stop))))) 
    (branch (more (.prune 2 g204) (.prune 3 g550) (more (.prune 2 g439s) 
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 2 g48s) (.prune 2 g516s) (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) 
    (branch (more (.prune 6 g544) (.prune 5 g339s) stop)) stop))) (more 
    (branch (more (.prune 2 g516s) 
    (branch (more (.terminal (nth Residual.r27 10 rfl)) (.terminal (nth Residual.r27 11 rfl)) stop)) (more (.prune 4 g339s) 
    (branch (more (.close 7 g553) (.prune 6 g546) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g539) (.prune 1 g411) (more 
    (branch (more (.terminal (nth Residual.r27 12 rfl)) (.close 7 g545) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g339s) (more 
    (branch (more (.terminal (nth Residual.r27 13 rfl)) (.prune 2 g414) stop)) (.prune 5 g546) stop))) stop)))) (more (.prune 3 g542) 
    (branch (more (.prune 1 g474) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.terminal (nth Residual.r27 14 rfl)) (.terminal (nth Residual.r27 15 rfl)) stop)) (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) 
    (branch (more (.close 7 g553) (.prune 6 g546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g205) (.terminal (nth Residual.r27 16 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r27 17 rfl)) (.terminal (nth Residual.r27 18 rfl)) stop)) (more (.prune 5 g546) (.prune 5 g547) stop))) 
    (branch (more 
    (branch (more (.prune 5 g205) (.terminal (nth Residual.r27 19 rfl)) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r27 20 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r27 21 rfl)) (.prune 5 g205) stop)) stop))) (more (.prune 4 g544) (.prune 4 g539) stop)))) (more (.prune 2 g30s) (.prune 2 g53s) stop))))) stop))))))
theorem part58 : CertTree Residual [(3,false),(4,true),(0,false)] [2,1,5,6,7] :=
  
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 3 g559) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 2 g414s) (more 
    (branch (more 
    (branch (more (.prune 2 g424) (.terminal (nth Residual.r28 29 rfl)) stop)) 
    (branch (more (.prune 6 g560) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g560) (.prune 2 g424) stop)) stop))) (.prune 2 g433s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 30 rfl)) (.prune 2 g437) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) stop)) 
    (branch (more (.prune 6 g561) (.close 2 g18) stop)) stop))) (.prune 2 g446s) stop)))) (more (.prune 3 g562) (.prune 3 g563) (more 
    (branch (more 
    (branch (more (.prune 3 g414s) (.prune 4 g255s) (more (.prune 2 g271) 
    (branch (more (.terminal (nth Residual.r28 31 rfl)) (.close 2 g475) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g246) stop)) (.prune 5 g564) (more (.prune 5 g560) 
    (branch (more (.prune 2 g437s) (.terminal (nth Residual.r29 0 rfl)) stop)) stop))) (more (.prune 2 g433s) (.prune 3 g245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 6 g564) (.prune 5 g255s) stop)) (.prune 1 g147s) (more (.prune 5 g560) (.prune 2 g271) stop))) stop)))) (.prune 3 g565) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g414s) (.prune 5 g255s) stop)) (.prune 2 g285) (more (.prune 3 g433s) (.prune 4 g245) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more 
    (branch (more (.prune 6 g564) (.prune 5 g255s) stop)) 
    (branch (more (.close 2 g145) (.prune 4 g414s) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more (.prune 3 g414s) (.prune 4 g255s) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r29 1 rfl)) (.prune 2 g143s) stop)) (more 
    (branch (more (.prune 2 g143s) (.prune 5 g245) stop)) (.prune 5 g564) stop))) (more (.prune 2 g446s) (.prune 3 g246) stop)))) (.prune 3 g566) stop))))) (more (.prune 2 g567) 
    (branch (more (.prune 3 g562) (.prune 3 g568) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g401) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g402) stop))) (.prune 3 g525) (more 
    (branch (more (.prune 5 g565) (.prune 2 g401) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r29 2 rfl)) (.prune 1 g328s) stop)) stop))) (.prune 3 g245) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 3 g401) stop)) (.prune 1 g147) (more (.prune 5 g566) (.prune 2 g402) stop))) (.prune 3 g246) stop)))) (.prune 3 g564) (more (.prune 3 g561) 
    (branch (more (.prune 2 g422s) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g566) (.prune 1 g445) stop)) 
    (branch (more (.terminal (nth Residual.r29 3 rfl)) (.prune 1 g453) stop)) stop))) (more (.prune 2 g265s) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 2 g442s) (.prune 2 g452s) stop)) (more 
    (branch (more (.prune 2 g452s) (.prune 5 g246) stop)) (.prune 5 g566) stop))) (more (.prune 2 g108) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 5 g525) stop)) 
    (branch (more (.prune 6 g559) (.close 2 g478) stop)) (more 
    (branch (more (.terminal (nth Residual.r29 4 rfl)) (.prune 5 g525) stop)) 
    (branch (more (.prune 6 g559) (.prune 0 red100) stop)) stop))) stop)))) (more (.prune 3 g560) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 2 g441) stop)) (.prune 4 g245) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) stop)) (.prune 4 g525) stop))) 
    (branch (more (.prune 3 g422s) (.prune 1 g151s) (more (.prune 5 g559) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 4 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 5 g245) stop)) (.prune 1 g364) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 4 g422s) (.close 5 g109) stop)) (more (.prune 3 g265s) (.prune 5 g565) stop))) stop)))) stop))))) (more (.prune 1 g229) 
    (branch (more (.prune 3 g561) (.prune 0 red364) (more 
    (branch (more (.prune 4 g568) (.prune 1 g365) (more (.prune 0 red100) (.prune 3 g525) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g246) (more 
    (branch (more (.terminal (nth Residual.r29 5 rfl)) (.prune 5 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r29 6 rfl)) (.prune 6 g564) stop)) stop))) 
    (branch (more (.prune 3 g440s) 
    (branch (more (.prune 2 g402s) (.close 7 g569) stop)) (more (.prune 5 g560) (.prune 3 g124) stop))) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more (.prune 4 g559) 
    (branch (more 
    (branch (more (.prune 4 g124) (.prune 3 g325) stop)) 
    (branch (more (.prune 6 g560) (.close 5 g153) stop)) (more (.prune 3 g440s) (.prune 2 g452s) stop))) (more (.prune 2 g287s) (.prune 4 g566) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g568) (.prune 2 g423) (more 
    (branch (more (.close 4 g426) (.close 7 g569) stop)) (.prune 2 g418) stop))) (.prune 3 g525) (more (.prune 4 g564) (.prune 3 g255s) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 3 g423) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g566) (.prune 2 g418) stop))) (.prune 3 g246) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 2 g526) (more (.prune 3 g124) (.prune 2 g143) stop))) (.prune 1 g154) (more (.prune 2 g440s) 
    (branch (more (.prune 5 g560) (.prune 3 g124) (more (.prune 3 g287s) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.prune 3 g355s) stop)) (.prune 4 g525) (more (.prune 5 g564) (.prune 4 g255s) stop))) (.prune 3 g246) (more (.prune 4 g566) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 2 g402s) (.close 7 g569) stop)) (more (.prune 5 g562) (.prune 5 g563) stop))) (more 
    (branch (more (.prune 5 g563) (.prune 2 g355s) (more 
    (branch (more (.terminal (nth Residual.r29 7 rfl)) (.prune 5 g525) stop)) (.prune 4 g255s) stop))) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g440s) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g563) (.prune 1 g411) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (more (.prune 2 g287s) 
    (branch (more (.prune 5 g559) 
    (branch (more (.terminal (nth Residual.r29 8 rfl)) (.close 7 g569) stop)) (more (.prune 5 g562) (.prune 5 g563) stop))) (more (.prune 4 g560) (.prune 2 g124) stop)))) stop))))) (more (.prune 1 g230) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g565) 
    (branch (more (.prune 5 g562) (.prune 5 g563) (more (.prune 5 g559) 
    (branch (more (.prune 2 g401s) (.close 7 g569) stop)) stop))) (more (.prune 1 g72s) (.prune 3 g245) stop)))) (.prune 0 red430) (more (.prune 3 g560) 
    (branch (more (.prune 4 g561) (.prune 1 g19) (more (.prune 4 g562) (.prune 4 g568) (more 
    (branch (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) stop)) (.prune 4 g525) (more (.prune 2 g142s) (.prune 4 g245) stop))) (.prune 4 g564) stop)))) (more 
    (branch (more (.prune 4 g568) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) (more (.prune 1 g411s) (.prune 5 g564) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r29 9 rfl)) (.prune 5 g255s) stop)) (.prune 2 g285) (more (.prune 1 g435s) (.prune 4 g245) stop))) (.prune 1 g364) (more (.prune 0 red100) (.prune 3 g525) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r29 10 rfl)) (.prune 5 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r29 11 rfl)) (.prune 6 g564) stop)) (more 
    (branch (more (.prune 6 g564) (.prune 5 g255s) stop)) (.prune 4 g245) stop))) (.prune 4 g565) (more (.prune 4 g559) 
    (branch (more 
    (branch (more (.close 5 g188) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r29 12 rfl)) stop)) 
    (branch (more (.prune 6 g561) (.terminal (nth Residual.r29 13 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g568) 
    (branch (more (.prune 6 g561) (.close 2 g356) stop)) (more (.prune 2 g442) (.prune 2 g441) stop))) (.prune 3 g525) (more (.prune 4 g564) (.prune 3 g255s) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 2 g526) stop)) (.prune 2 g437) (more (.prune 5 g565) (.prune 2 g441) stop))) (.prune 3 g245) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 1 g411) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r29 14 rfl)) (.prune 1 g326s) stop)) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r29 15 rfl)) (.close 5 g351) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 2 g423) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g565) (.prune 2 g527) stop))) (.prune 1 g151s) stop)))) stop))))) stop))))))
theorem part62 : CertTree Residual [(5,false),(4,true),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.prune 2 g563) 
    (branch (more (.prune 3 g559) 
    (branch (more (.prune 2 g323s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 4 g355) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g217) (.close 5 g356) stop)) 
    (branch (more (.prune 4 g355) (.prune 0 red430) stop)) stop))) (more (.prune 2 g423s) (.prune 2 g432s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 7 rfl)) (.prune 5 g126s) stop)) 
    (branch (more (.terminal (nth Residual.r30 8 rfl)) (.prune 4 g444) stop)) (more 
    (branch (more (.prune 4 g444) (.prune 5 g126s) stop)) (.prune 4 g136s) stop))) (.prune 2 g447s) stop)))) (more (.prune 3 g571) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g432s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r30 9 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) (more (.prune 3 g355) 
    (branch (more (.terminal (nth Residual.r30 10 rfl)) (.terminal (nth Residual.r30 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g432s) (.prune 2 g170) stop)) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) (more (.prune 3 g447s) (.prune 1 g173) stop))) 
    (branch (more (.prune 3 g355) (.prune 0 red430) (more 
    (branch (more (.prune 4 g526s) (.prune 2 g174) stop)) (.prune 1 g176) stop))) stop)))) (more (.prune 1 g365s) (.prune 3 g565) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 12 rfl)) (.prune 5 g59s) stop)) (.prune 4 g126s) (more (.prune 3 g432s) (.prune 2 g291) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 13 rfl)) (.prune 5 g59s) stop)) (.prune 3 g444) (more (.prune 3 g423s) (.prune 3 g526s) stop))) (more 
    (branch (more (.prune 3 g444) (.prune 4 g126s) (more 
    (branch (more (.prune 4 g526s) (.prune 3 g291) stop)) (.prune 4 g59s) stop))) (.prune 3 g136s) (more (.prune 2 g447s) 
    (branch (more (.prune 3 g323s) 
    (branch (more (.prune 2 g163s) (.close 5 g356) stop)) (more (.prune 3 g423s) (.prune 3 g432s) stop))) stop)))) (.prune 3 g566) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g520s) (.prune 3 g427) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.prune 5 g136s) stop)) (.prune 4 g126s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r30 14 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) (more 
    (branch (more (.close 1 g398) (.prune 5 g136s) stop)) 
    (branch (more (.terminal (nth Residual.r30 15 rfl)) (.prune 2 g399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 16 rfl)) (.prune 5 g126s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 4 g110s) (.prune 5 g126s) stop)) (.prune 4 g136s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g166s) (.prune 5 g126s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 4 g110s) (.prune 5 g126s) stop)) 
    (branch (more (.prune 4 g159s) (.prune 1 g221) stop)) stop))) stop)))) (.prune 1 g480) (more (.prune 0 red166) (.prune 2 g59s) (more (.prune 1 g154s) 
    (branch (more (.prune 2 g159s) (.prune 2 g110s) (more 
    (branch (more (.prune 3 g520s) (.prune 4 g427) (more 
    (branch (more (.prune 3 g174s) (.prune 5 g136s) stop)) 
    (branch (more (.prune 3 g170s) (.prune 3 g130s) stop)) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more (.prune 2 g291s) (.prune 5 g566) stop))) (more 
    (branch (more (.prune 5 g566) 
    (branch (more (.prune 6 g571) (.terminal (nth Residual.r30 17 rfl)) stop)) (more (.prune 2 g174s) (.prune 4 g136s) stop))) 
    (branch (more (.prune 2 g291s) 
    (branch (more (.prune 6 g571) (.terminal (nth Residual.r30 18 rfl)) stop)) (more (.prune 2 g170s) (.prune 2 g130s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 19 rfl)) (.prune 5 g427) stop)) (.prune 4 g126s) (more (.prune 5 g565) (.prune 2 g527) stop))) (.prune 1 g147) (more (.prune 1 g176s) (.prune 3 g136s) (more (.prune 4 g566) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 4 g159s) (.terminal (nth Residual.r30 20 rfl)) stop)) (more 
    (branch (more (.close 3 g400) (.prune 5 g126s) stop)) (.prune 5 g565) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g166s) (.prune 4 g126s) (more (.prune 5 g565) 
    (branch (more (.prune 6 g571) (.close 4 g220) stop)) stop))) (.prune 0 red430) (more (.prune 1 g173s) 
    (branch (more (.prune 3 g159s) (.prune 1 g221) (more (.prune 5 g571) (.prune 3 g520s) stop))) (more 
    (branch (more (.prune 3 g520s) (.prune 4 g427) (more 
    (branch (more (.close 4 g269) (.prune 5 g126s) stop)) (.prune 1 g364) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 4 g159s) (.terminal (nth Residual.r30 21 rfl)) stop)) (more 
    (branch (more (.close 4 g269) (.prune 5 g126s) stop)) (.prune 5 g565) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g559) (.prune 0 red100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g327) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g329) stop))) (.prune 3 g427) (more (.prune 2 g111s) (.prune 3 g126s) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 3 g327) stop)) (.prune 1 g131) (more (.prune 5 g566) (.prune 2 g329) stop))) (.prune 3 g136s) stop)))) 
    (branch (more (.prune 4 g571) (.prune 2 g521s) (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.terminal (nth Residual.r30 22 rfl)) stop)) 
    (branch (more (.prune 4 g270s) (.close 2 g363) stop)) (more (.prune 5 g566) 
    (branch (more (.prune 4 g270s) (.prune 6 g565) stop)) stop))) (.prune 2 g181) stop)))) (more (.prune 1 g534s) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) (more (.prune 2 g270s) (.prune 1 g435) (more (.prune 2 g22) 
    (branch (more 
    (branch (more (.prune 4 g521s) (.prune 5 g427) stop)) 
    (branch (more (.prune 6 g571) (.terminal (nth Residual.r30 23 rfl)) stop)) (more (.prune 2 g169s) (.prune 2 g129s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g179) (.prune 4 g126s) (more (.prune 5 g565) (.prune 2 g441) stop))) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) (more (.prune 3 g270s) (.prune 2 g442) stop))) (more (.prune 2 g181) (.prune 3 g136s) (more (.prune 4 g566) (.prune 1 g445) stop)))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 3 g111s) (.prune 4 g126s) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) stop)) (.prune 4 g427) stop))) 
    (branch (more (.prune 3 g160s) (.prune 3 g179) (more (.prune 5 g571) (.prune 3 g521s) stop))) (more 
    (branch (more (.prune 3 g521s) (.prune 4 g427) (more (.prune 2 g452) (.prune 2 g451) stop))) (.prune 1 g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.close 0 red15) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.close 2 g362) (.prune 0 red430) stop)) stop))) (.prune 1 g455) (more 
    (branch (more (.prune 5 g565) 
    (branch (more (.prune 1 g364s) (.prune 6 g566) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r30 24 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 3 g119) stop)) 
    (branch (more (.prune 2 g291s) (.prune 6 g566) stop)) (more 
    (branch (more (.prune 6 g566) (.close 1 g369) stop)) 
    (branch (more (.prune 2 g291s) (.terminal (nth Residual.r30 25 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 2 g527) stop)) (.prune 1 g147) (more (.prune 5 g566) 
    (branch (more (.close 3 g148) (.prune 6 g565) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g565) (.close 3 g505) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g212) (.prune 1 g364) stop)) 
    (branch (more (.close 3 g212) (.prune 6 g565) stop)) stop))) stop)))) (.prune 2 g59s) (more 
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
    (branch (more (.terminal (nth Residual.r30 26 rfl)) (.close 3 g478) stop)) (.prune 1 g328) (more (.prune 1 g453s) 
    (branch (more (.close 3 g360) (.terminal (nth Residual.r30 27 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.close 3 g485) stop)) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g418s) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 2 g427) (more (.prune 1 g243) (.prune 2 g126s) (more 
    (branch (more 
    (branch (more (.prune 5 g565) (.prune 2 g399s) (more (.prune 2 g129) (.prune 2 g130) stop))) (.prune 1 g131) (more (.prune 4 g566) 
    (branch (more 
    (branch (more (.prune 3 g129) (.prune 3 g130) stop)) (.prune 5 g565) (more (.prune 5 g559) 
    (branch (more (.prune 2 g418s) (.prune 3 g129) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 3 g399s) stop)) (.prune 1 g483) (more 
    (branch (more (.prune 6 g565) (.prune 3 g399s) stop)) (.prune 2 g130) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.prune 6 g565) (.prune 3 g399s) stop)) (.prune 2 g129) stop))) stop)))) (.prune 2 g136s) stop))))) (.prune 1 g102s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g14) stop)) (.prune 2 g536) (more 
    (branch (more (.prune 6 g566) (.close 1 g369) stop)) (.prune 2 g163) stop))) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g163) stop)) 
    (branch (more (.prune 4 g437s) (.close 2 g485) stop)) stop))) (.prune 3 g427) (more 
    (branch (more (.prune 5 g566) 
    (branch (more (.prune 6 g559) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r30 28 rfl)) (.prune 3 g536) stop)) (.prune 2 g163) stop))) (.prune 3 g136s) stop)))) (.prune 1 g114s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more 
    (branch (more (.prune 2 g511s) (.prune 4 g427) (more 
    (branch (more (.close 1 g398) (.prune 5 g136s) stop)) (.prune 2 g418) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 4 g168s) (.close 5 g14) stop)) (more (.prune 3 g285s) (.prune 5 g566) stop))) (more 
    (branch (more (.prune 5 g566) (.prune 2 g418) (more (.prune 1 g176s) (.prune 4 g136s) stop))) 
    (branch (more (.prune 3 g285s) 
    (branch (more (.prune 6 g571) (.close 3 g220) stop)) (more (.prune 3 g168s) 
    (branch (more (.prune 6 g571) (.prune 3 g511s) stop)) stop))) stop)))) (.prune 1 g144s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 3 g437s) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 4 g59s) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) (.prune 4 g136s) stop))) (.prune 3 g427) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 29 rfl)) (.prune 5 g59s) stop)) (.prune 4 g136s) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 3 g168s) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 3 g437s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) (.prune 1 g326s) (more (.prune 1 g3) (.prune 1 g4) stop))))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 2 g112s) (.prune 3 g126s) (more 
    (branch (more (.prune 3 g142s) (.prune 3 g37s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 1 g455) stop))) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) stop)) (more (.prune 3 g324s) (.prune 3 g358s) stop))) (.prune 3 g427) stop)))) (.prune 2 g136s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more (.prune 2 g142s) (.prune 2 g37s) (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g513s) (.prune 4 g427) stop))) (.prune 1 g483) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g112s) (.prune 4 g126s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 4 g427) stop))) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 5 g571) (.prune 2 g514s) stop))) (more (.prune 2 g424s) (.prune 2 g69s) (more (.prune 4 g559) (.prune 0 red100) stop)))) (more (.prune 3 g566) 
    (branch (more (.prune 4 g559) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) stop)) (more (.prune 3 g424s) (.prune 3 g69s) stop))) (more (.prune 4 g571) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more (.prune 3 g161s) (.prune 3 g167s) stop))) (more (.prune 2 g271s) (.prune 4 g565) stop)))) stop))))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g113s) (.prune 3 g126s) (more 
    (branch (more (.prune 3 g143s) (.prune 2 g170) (more 
    (branch (more (.prune 4 g325s) (.close 5 g18) stop)) (.prune 2 g538) stop))) (.prune 3 g59s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 3 g325s) 
    (branch (more (.prune 1 g429s) (.prune 4 g143s) stop)) stop))) (.prune 3 g427) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g129) (.prune 2 g130) (more (.prune 5 g565) (.prune 2 g399s) stop))) (.prune 1 g221) (more 
    (branch (more (.prune 3 g143s) (.prune 2 g130) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more (.prune 4 g571) 
    (branch (more (.prune 5 g559) (.prune 1 g508) (more 
    (branch (more (.prune 3 g129) (.prune 3 g130) stop)) (.prune 5 g565) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more (.prune 2 g143s) (.prune 1 g533) (more 
    (branch (more (.prune 3 g325s) (.prune 2 g441) (more (.prune 2 g515s) (.prune 4 g427) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r30 30 rfl)) (.prune 5 g126s) stop)) (.prune 5 g565) (more (.prune 5 g571) 
    (branch (more (.prune 2 g536s) (.close 5 g18) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g504s) 
    (branch (more 
    (branch (more (.prune 6 g565) (.prune 3 g527) stop)) 
    (branch (more (.terminal (nth Residual.r30 31 rfl)) (.prune 4 g325s) stop)) (more (.prune 5 g571) (.prune 2 g516s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r31 0 rfl)) (.prune 5 g427) stop)) (.prune 4 g126s) (more (.prune 5 g565) (.prune 2 g527) stop))) (.prune 1 g151s) (more (.prune 4 g559) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r31 1 rfl)) (.prune 5 g126s) stop)) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 4 g59s) (more (.prune 3 g113s) (.prune 4 g126s) stop))) (.prune 3 g427) (more (.prune 2 g325s) (.prune 1 g364) stop)))) 
    (branch (more (.prune 4 g559) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 5 g259) (.close 5 g18) stop)) (more 
    (branch (more (.terminal (nth Residual.r31 2 rfl)) (.prune 5 g126s) stop)) 
    (branch (more (.terminal (nth Residual.r31 3 rfl)) (.prune 4 g113s) stop)) stop))) (more (.prune 4 g571) 
    (branch (more 
    (branch (more (.prune 4 g143s) (.close 5 g18) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r31 4 rfl)) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r31 5 rfl)) (.prune 4 g143s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r31 6 rfl)) (.prune 5 g59s) stop)) (.prune 4 g126s) (more 
    (branch (more (.prune 0 red166) (.prune 5 g59s) stop)) 
    (branch (more (.terminal (nth Residual.r31 7 rfl)) (.close 5 g272) stop)) stop))) (.prune 4 g565) stop)))) stop))))) stop))))))
theorem part66 : CertTree Residual [(7,false),(4,true),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g563) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 2 g323s) (.terminal (nth Residual.r36 0 rfl)) stop)) (more (.prune 5 g571) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g520s) (.prune 5 g409) stop)) (.prune 1 g480) (more (.prune 0 red166) (.prune 4 g63s) stop))) 
    (branch (more (.prune 5 g559) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r36 1 rfl)) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.prune 2 g521s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r36 2 rfl)) (.prune 1 g455) stop)) (.prune 4 g63s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r36 3 rfl)) stop)) (.prune 4 g409) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g571) 
    (branch (more (.prune 6 g559) (.prune 1 g508) stop)) stop))) stop)))) (.prune 2 g17) (more (.prune 3 g565) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more (.prune 4 g559) 
    (branch (more (.prune 2 g401s) 
    (branch (more (.terminal (nth Residual.r36 4 rfl)) (.prune 6 g567) stop)) (more (.prune 2 g327s) 
    (branch (more (.terminal (nth Residual.r36 5 rfl)) (.close 7 g569) stop)) stop))) (more (.prune 4 g571) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r36 6 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.prune 3 g401s) (.prune 6 g564) stop)) stop))) stop)))) (more (.prune 2 g85) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 1 g411) (more 
    (branch (more (.terminal (nth Residual.r36 7 rfl)) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.prune 3 g518s) stop)) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 2 g195s) (.prune 5 g567) stop))) (more 
    (branch (more (.prune 5 g567) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more 
    (branch (more (.prune 6 g568) (.prune 2 g323) stop)) (.prune 4 g409) stop))) 
    (branch (more (.prune 2 g195s) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 2 g518s) stop))) stop)))) (more (.prune 2 g235) (.prune 2 g121s) stop))))) 
    (branch (more (.prune 3 g561) (.prune 0 red364) (more 
    (branch (more (.prune 4 g568) (.prune 1 g365) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r36 8 rfl)) (.prune 3 g265) stop)) (.prune 1 g480s) (more (.prune 1 g490s) (.prune 1 g455s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 4 g63s) (more (.prune 5 g567) (.prune 2 g265) stop))) (.prune 3 g409) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g563) (more (.prune 4 g559) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r36 9 rfl)) (.close 5 g198) stop)) 
    (branch (more (.terminal (nth Residual.r36 10 rfl)) (.prune 6 g567) stop)) (more (.prune 1 g489s) 
    (branch (more (.close 4 g357) (.close 7 g569) stop)) stop))) (more (.prune 4 g571) 
    (branch (more 
    (branch (more (.prune 6 g564) (.close 7 g569) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r36 11 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r36 12 rfl)) (.prune 6 g564) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g568) (.prune 2 g423) (more (.prune 2 g511s) (.prune 4 g409) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g563) (more (.prune 5 g571) 
    (branch (more (.prune 2 g535s) (.close 7 g569) stop)) stop))) (more (.prune 4 g564) (.prune 1 g534) (more (.prune 0 red166) (.prune 3 g63s) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more (.prune 5 g563) (.prune 2 g526) (more 
    (branch (more (.terminal (nth Residual.r36 13 rfl)) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.prune 3 g512s) stop)) stop))) (.prune 1 g154) (more (.prune 1 g503s) 
    (branch (more 
    (branch (more (.prune 6 g563) (.prune 3 g526) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g571) (.prune 2 g512s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.close 7 g569) stop)) (.prune 2 g536) (more (.prune 5 g564) (.prune 2 g160) stop))) (.prune 3 g63s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 5 g568) 
    (branch (more (.prune 1 g411s) (.prune 6 g564) stop)) stop))) (.prune 3 g409) (more (.prune 4 g567) (.prune 1 g187s) stop)))) (.prune 2 g116s) stop))))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more (.prune 3 g563) 
    (branch (more (.prune 1 g365s) (.prune 4 g565) (more (.prune 4 g559) 
    (branch (more (.prune 2 g423s) (.prune 4 g85) (more (.prune 2 g323s) 
    (branch (more (.close 6 g248) (.prune 5 g235) stop)) stop))) (more (.prune 4 g571) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 5 g85) (.prune 1 g164) stop)) (.prune 4 g235) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g235) (.prune 5 g121s) stop)) 
    (branch (more (.prune 3 g159s) (.prune 5 g116s) stop)) (more (.prune 2 g520s) (.prune 4 g409) stop))) (.prune 1 g480) (more (.prune 1 g154s) 
    (branch (more 
    (branch (more (.prune 3 g520s) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.terminal (nth Residual.r36 14 rfl)) stop)) (more (.prune 2 g159s) (.prune 4 g116s) stop))) (more (.prune 0 red166) (.prune 3 g63s) stop)))) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more (.prune 1 g534s) (.prune 3 g85) (more 
    (branch (more (.prune 4 g116s) (.prune 4 g121s) (more 
    (branch (more (.close 6 g248) (.prune 2 g327) stop)) (.prune 4 g409) stop))) 
    (branch (more (.prune 2 g160s) (.prune 4 g235) (more (.prune 5 g571) (.prune 2 g521s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g248) (.close 5 g88) stop)) (.prune 1 g455) (more 
    (branch (more (.prune 6 g565) (.terminal (nth Residual.r36 15 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r36 16 rfl)) (.terminal (nth Residual.r36 17 rfl)) stop)) stop))) (.prune 3 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g248) (.prune 5 g85) stop)) (more 
    (branch (more (.prune 5 g85) (.close 2 g532) stop)) 
    (branch (more (.prune 1 g429s) (.terminal (nth Residual.r36 18 rfl)) stop)) stop))) (.prune 3 g409) (more (.prune 3 g116s) (.prune 3 g121s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g503) 
    (branch (more (.prune 3 g265s) (.terminal (nth Residual.r36 19 rfl)) stop)) stop))) (.prune 0 red166) (more (.prune 4 g571) 
    (branch (more (.prune 5 g559) (.prune 1 g508) (more (.prune 2 g265s) (.prune 5 g565) stop))) (more (.prune 1 g187) (.prune 3 g235) stop)))) stop))))) 
    (branch (more (.prune 3 g561) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 5 g63s) stop)) (.prune 4 g409) stop))) (.prune 2 g325s) (more 
    (branch (more 
    (branch (more (.prune 2 g511s) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.close 5 g272) stop)) (more (.prune 0 red166) (.prune 4 g63s) stop))) (.prune 2 g143s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r36 20 rfl)) (.prune 2 g536) stop)) (.prune 4 g63s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) stop)) (.prune 4 g409) stop))) (.prune 3 g116s) stop)))) (more (.prune 3 g562) (.prune 3 g568) (more 
    (branch (more 
    (branch (more (.prune 3 g325s) (.prune 2 g401) (more (.prune 2 g522s) (.prune 4 g409) stop))) 
    (branch (more 
    (branch (more (.prune 5 g235) (.prune 5 g121s) stop)) (.prune 5 g565) (more (.prune 5 g571) 
    (branch (more (.prune 2 g536s) (.prune 5 g235) stop)) stop))) (more (.prune 2 g143s) 
    (branch (more 
    (branch (more (.prune 3 g522s) (.prune 5 g409) stop)) (.prune 3 g325s) (more (.prune 1 g164s) (.prune 4 g116s) stop))) (more (.prune 0 red166) (.prune 3 g63s) stop)))) (.prune 3 g564) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g325s) (.close 5 g18) stop)) (.prune 2 g535) (more (.prune 3 g143s) (.prune 2 g195) stop))) (.prune 3 g63s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g325s) 
    (branch (more (.prune 1 g429s) (.prune 4 g143s) stop)) stop))) (.prune 3 g409) (more (.prune 3 g116s) (.prune 3 g121s) stop)))) (.prune 3 g567) stop))))) (more (.prune 2 g566) 
    (branch (more (.prune 3 g562) (.prune 3 g563) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 5 g63s) stop)) (.prune 2 g270) (more 
    (branch (more (.close 5 g529) (.prune 5 g63s) stop)) (.prune 2 g265) stop))) (.prune 3 g17) (more (.prune 3 g85) 
    (branch (more (.prune 3 g402s) 
    (branch (more (.prune 2 g195s) (.prune 6 g567) stop)) (more (.prune 3 g329s) 
    (branch (more (.prune 2 g195s) (.close 7 g569) stop)) stop))) (more (.prune 3 g235) (.prune 3 g121s) stop)))) (.prune 3 g565) (more (.prune 3 g559) 
    (branch (more (.prune 2 g418s) (.prune 3 g85) (more (.prune 2 g402s) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 2 g159s) (.prune 5 g116s) stop)) (more 
    (branch (more (.prune 5 g116s) (.prune 5 g121s) stop)) (.prune 5 g567) stop))) (more (.prune 2 g329s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g17) stop)) 
    (branch (more (.prune 6 g561) (.terminal (nth Residual.r36 21 rfl)) stop)) (more 
    (branch (more (.close 5 g366) (.prune 5 g17) stop)) (.prune 4 g235) stop))) stop)))) (more (.prune 3 g571) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g85) (.prune 1 g164) (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) stop)) (.prune 4 g17) stop))) (.prune 3 g235) (more 
    (branch (more (.prune 0 red364) (.prune 4 g17) (more 
    (branch (more (.prune 1 g154s) (.prune 2 g195) stop)) (.prune 1 g290s) stop))) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 4 g418s) (.close 5 g485) stop)) (more (.prune 3 g402s) (.prune 5 g564) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g568) (.prune 2 g447) (more (.prune 2 g452) (.prune 2 g451) (more (.prune 2 g513s) (.prune 3 g409) stop)))) (.prune 1 g483) (more (.prune 3 g564) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more (.prune 4 g561) 
    (branch (more (.prune 2 g270s) (.prune 3 g452) (more (.prune 2 g160s) (.prune 4 g116s) stop))) (more (.prune 1 g290) (.prune 4 g567) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 3 g447) (more 
    (branch (more (.terminal (nth Residual.r36 22 rfl)) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.prune 4 g513s) stop)) stop))) (.prune 3 g17) (more (.prune 4 g565) (.prune 2 g451) (more (.prune 3 g235) (.prune 3 g121s) stop)))) 
    (branch (more (.prune 4 g561) (.prune 0 red364) (more 
    (branch (more (.prune 5 g568) (.prune 3 g447) (more (.prune 3 g513s) (.prune 4 g409) stop))) (.prune 2 g452) (more (.prune 1 g164s) (.prune 3 g116s) stop)))) (more (.prune 0 red166) (.prune 2 g63s) stop))))) 
    (branch (more (.prune 3 g559) (.prune 0 red100) (more 
    (branch (more (.prune 4 g563) (.prune 1 g411) (more (.prune 0 red364) (.prune 3 g17) (more 
    (branch (more (.prune 4 g116s) (.prune 4 g121s) (more 
    (branch (more (.close 6 g248) (.prune 3 g401) stop)) (.prune 4 g409) stop))) 
    (branch (more (.prune 3 g163s) (.prune 4 g235) (more (.prune 5 g571) (.prune 3 g514s) stop))) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more (.prune 4 g561) 
    (branch (more 
    (branch (more (.prune 4 g514s) (.prune 5 g409) stop)) 
    (branch (more (.prune 6 g571) (.close 5 g220) stop)) (more (.prune 3 g163s) (.prune 4 g116s) stop))) (more (.prune 2 g196s) (.prune 4 g567) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g563) (.prune 2 g423) (more 
    (branch (more (.terminal (nth Residual.r36 23 rfl)) (.prune 5 g409) stop)) (.prune 2 g422) stop))) (.prune 3 g17) (more (.prune 4 g565) (.prune 1 g429) (more (.prune 3 g235) (.prune 3 g121s) stop)))) (.prune 2 g85) (more 
    (branch (more (.prune 3 g116s) (.prune 3 g121s) (more (.prune 4 g567) 
    (branch (more (.prune 5 g561) 
    (branch (more (.prune 2 g265s) (.close 5 g505) stop)) (more (.prune 5 g562) (.prune 5 g568) stop))) (more 
    (branch (more (.prune 5 g568) (.prune 2 g323) (more 
    (branch (more (.close 5 g49) (.prune 5 g17) stop)) (.prune 2 g327) stop))) (.prune 3 g409) stop)))) 
    (branch (more (.prune 2 g163s) (.prune 3 g235) (more (.prune 2 g196s) 
    (branch (more (.prune 5 g561) 
    (branch (more (.terminal (nth Residual.r36 24 rfl)) (.close 5 g505) stop)) (more (.prune 5 g562) (.prune 5 g568) stop))) (more (.prune 4 g571) (.prune 2 g514s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g568) 
    (branch (more (.prune 6 g561) (.close 5 g382) stop)) (more 
    (branch (more (.close 5 g379) (.prune 5 g17) stop)) 
    (branch (more (.prune 6 g561) (.prune 0 red364) stop)) stop))) (.prune 1 g455) (more (.prune 4 g564) (.prune 2 g181s) (more (.prune 2 g183s) (.prune 2 g174) stop)))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g17) stop)) (.prune 1 g480s) (more 
    (branch (more (.close 5 g379) (.prune 5 g17) stop)) (.prune 4 g85) stop))) (more (.prune 4 g568) 
    (branch (more (.prune 1 g411s) (.prune 5 g564) (more (.prune 5 g561) 
    (branch (more (.prune 2 g423s) (.prune 4 g183s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r36 25 rfl)) (.prune 4 g181s) stop)) (.prune 4 g17) (more (.prune 4 g85) (.prune 3 g174) stop))) 
    (branch (more (.prune 5 g561) (.prune 0 red364) (more (.prune 1 g429s) (.prune 3 g183s) stop))) stop)))) (.prune 2 g409) (more (.prune 3 g567) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more 
    (branch (more 
    (branch (more (.close 6 g248) (.prune 2 g401) stop)) 
    (branch (more (.prune 3 g265s) (.prune 6 g565) stop)) (more (.prune 3 g183s) (.prune 3 g174) stop))) (.prune 4 g564) (more (.prune 4 g561) 
    (branch (more (.prune 2 g422s) (.prune 3 g183s) (more (.prune 2 g265s) 
    (branch (more (.prune 6 g559) (.close 2 g532) stop)) stop))) stop)))) (more (.prune 2 g116s) (.prune 2 g121s) stop))))) (.prune 1 g138s) stop))))))
theorem part70 : CertTree Residual [(3,false),(5,false),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g387) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g388) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 5 g585) (.prune 5 g586) stop))) (more 
    (branch (more (.prune 5 g584) (.prune 2 g387) (more (.prune 0 red430) 
    (branch (more (.prune 6 g585) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more 
    (branch (more (.prune 6 g586) (.prune 3 g388) stop)) 
    (branch (more (.prune 6 g585) (.close 7 g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 3 g387) stop)) (.prune 1 g147) (more (.prune 5 g586) (.prune 2 g388) stop))) 
    (branch (more 
    (branch (more (.prune 6 g584) (.prune 3 g387) stop)) (.prune 0 red430) (more (.prune 5 g585) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) stop))) stop)))) (.prune 2 g237) (more 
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
    (branch (more (.terminal (nth Residual.r40 12 rfl)) (.close 3 g478) stop)) (.prune 1 g328) (more (.prune 1 g453s) 
    (branch (more (.close 3 g360) (.terminal (nth Residual.r40 13 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.close 3 g485) stop)) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g418s) (.prune 1 g151s) stop)) stop))) stop)))) (.prune 1 g330) (more (.prune 2 g239) (.prune 1 g82) (more 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r40 14 rfl)) (.terminal (nth Residual.r40 15 rfl)) stop)) (more (.prune 2 g85) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 1 g482) (.close 3 g528) stop)) (more 
    (branch (more (.terminal (nth Residual.r40 16 rfl)) (.close 7 g588) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.close 4 g248) (.terminal (nth Residual.r40 17 rfl)) stop)) 
    (branch (more (.prune 2 g418s) (.prune 3 g85) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) stop)) (.prune 1 g483) (more 
    (branch (more (.prune 6 g584) (.prune 2 g451) stop)) 
    (branch (more (.prune 6 g587) (.prune 2 g452) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g482s) (.terminal (nth Residual.r40 18 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.prune 6 g584) (.prune 1 g429) stop)) (.prune 2 g85) stop))) stop)))) (.prune 1 g89) stop))))) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) (more 
    (branch (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more (.prune 4 g239) 
    (branch (more (.prune 1 g15) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 1 g61) stop)) 
    (branch (more (.close 2 g367) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) 
    (branch (more (.prune 4 g239) (.prune 5 g589) (more 
    (branch (more (.close 7 g594) (.prune 6 g592) stop)) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.prune 6 g590) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g591) stop))) stop)))) (.prune 1 g455) (more 
    (branch (more (.prune 4 g584) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.close 0 red15) (.close 3 g359) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r40 19 rfl)) stop)) 
    (branch (more (.prune 6 g585) (.prune 6 g586) stop)) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g590) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r40 20 rfl)) (.close 7 g588) stop)) (.prune 5 g591) (more (.prune 5 g585) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g587) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.close 0 red15) (.close 4 g119) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g239) (.prune 4 g589) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r40 21 rfl)) (.close 7 g588) stop)) (.prune 5 g592) (more (.prune 5 g586) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r40 22 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r40 23 rfl)) (.close 7 g588) stop)) (.prune 5 g591) (more (.prune 5 g585) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r40 24 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) (.prune 2 g527) (more 
    (branch (more (.terminal (nth Residual.r40 25 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) (.prune 1 g147) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r40 26 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g148) (.prune 3 g527) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g592) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r40 27 rfl)) stop)) (more (.prune 1 g15s) (.prune 5 g590) stop))) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r40 28 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g212) (.terminal (nth Residual.r40 29 rfl)) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g591) stop)))) stop))))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) (.prune 1 g479s) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) (.prune 1 g483s) stop)))) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g237) (more (.prune 3 g239) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r40 30 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 3 g450s) stop)) (more (.prune 1 g15) 
    (branch (more (.terminal (nth Residual.r40 31 rfl)) (.terminal (nth Residual.r41 0 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g431s) (.terminal (nth Residual.r41 1 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r41 2 rfl)) (.close 2 g528) stop)) (more (.prune 2 g450s) 
    (branch (more (.close 3 g248) (.prune 3 g431s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g431s) (.terminal (nth Residual.r41 3 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g367) (.prune 1 g533) stop)) 
    (branch (more (.close 3 g367) (.prune 3 g431s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r41 4 rfl)) stop)) (.prune 4 g191s) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g590) (more (.prune 1 g435s) 
    (branch (more (.prune 3 g572s) 
    (branch (more (.close 0 red15) (.close 3 g119) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) (more 
    (branch (more (.terminal (nth Residual.r41 5 rfl)) (.prune 5 g191s) stop)) (.prune 5 g591) stop))) stop)))) 
    (branch (more (.prune 3 g239) (.prune 4 g589) (more (.prune 1 g429s) 
    (branch (more (.prune 3 g572s) 
    (branch (more (.close 0 red15) (.close 4 g359) stop)) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more 
    (branch (more (.prune 2 g451s) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r41 6 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r41 7 rfl)) (.prune 5 g191s) stop)) (.prune 5 g592) stop))) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) (more 
    (branch (more (.terminal (nth Residual.r41 8 rfl)) (.prune 5 g191s) stop)) (.prune 5 g591) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r41 9 rfl)) (.prune 5 g191s) stop)) (.prune 5 g590) (more 
    (branch (more (.prune 5 g237) (.prune 5 g191s) stop)) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r41 10 rfl)) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.close 4 g360) (.close 3 g241) stop)) (.prune 4 g191s) stop))) (.prune 4 g592) (more (.prune 1 g453s) 
    (branch (more (.prune 3 g572s) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r41 11 rfl)) stop)) (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.prune 6 g589) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.prune 5 g590) (more (.prune 1 g72s) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r41 12 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.close 4 g362) (.terminal (nth Residual.r41 13 rfl)) stop)) (.prune 4 g191s) stop))) (.prune 4 g591) (more (.prune 1 g445s) 
    (branch (more (.prune 3 g572s) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r41 14 rfl)) stop)) (more (.prune 2 g418s) (.prune 1 g151s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g237) (.prune 3 g191s) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.prune 4 g409s) (.prune 6 g591) stop)) stop))) 
    (branch (more (.prune 4 g239) (.prune 5 g589) (more 
    (branch (more (.close 7 g594) (.prune 6 g592) stop)) 
    (branch (more (.prune 4 g409s) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 1 g147) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.prune 6 g590) stop)) (.prune 0 red430) (more (.prune 3 g409s) (.prune 5 g591) stop))) stop)))) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.prune 4 g409s) (.prune 6 g591) stop)) stop))) (.prune 2 g433s) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) (.prune 2 g446s) stop)))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g237) (more (.prune 3 g239) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r41 15 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 4 g446s) stop)) (more (.prune 1 g15) 
    (branch (more (.terminal (nth Residual.r41 16 rfl)) (.terminal (nth Residual.r41 17 rfl)) stop)) stop))) (more (.prune 2 g409s) 
    (branch (more 
    (branch (more (.prune 4 g433s) (.terminal (nth Residual.r41 18 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g367) (.prune 1 g533) stop)) 
    (branch (more (.close 3 g367) (.prune 4 g433s) stop)) stop))) stop)))) (more (.prune 3 g587) (.prune 3 g584) (more (.prune 3 g585) (.prune 3 g586) stop))))) (more (.prune 1 g243) 
    (branch (more (.prune 3 g587) 
    (branch (more (.prune 1 g482) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more (.prune 3 g440s) (.prune 2 g452s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g153) stop)) (.prune 4 g191s) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g153) stop)) (.prune 4 g237) (more (.prune 3 g121) (.prune 3 g122) stop))) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g347) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more 
    (branch (more (.prune 4 g122) (.prune 6 g592) stop)) (.prune 2 g418) stop))) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g237) (.prune 3 g191s) (more 
    (branch (more (.prune 3 g122) (.prune 5 g592) (more (.prune 5 g586) (.prune 2 g418) stop))) 
    (branch (more (.prune 3 g121) (.prune 5 g591) (more (.prune 5 g585) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r41 19 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g347) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more (.prune 1 g474s) 
    (branch (more (.prune 4 g121) (.prune 6 g591) stop)) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) (.prune 1 g392) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g153) stop)) (.prune 3 g347) (more (.prune 3 g121) (.prune 3 g122) stop))) (more (.prune 2 g440s) 
    (branch (more (.prune 3 g121) (.prune 5 g591) (more (.prune 5 g585) (.prune 1 g453) stop))) stop)))) (more (.prune 2 g239) (.prune 3 g589) (more 
    (branch (more (.prune 2 g122) (.prune 4 g592) (more 
    (branch (more (.prune 4 g237) (.prune 4 g191s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g450) stop)) (.prune 1 g483) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r41 20 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r41 21 rfl)) (.prune 4 g347) stop)) (more 
    (branch (more (.prune 4 g347) (.terminal (nth Residual.r41 22 rfl)) stop)) (.prune 0 red100) stop))) (more (.prune 4 g586) 
    (branch (more 
    (branch (more (.prune 5 g237) (.prune 5 g191s) stop)) 
    (branch (more (.prune 2 g388s) (.terminal (nth Residual.r41 23 rfl)) stop)) (more 
    (branch (more (.close 3 g529) (.prune 5 g191s) stop)) 
    (branch (more (.prune 2 g388s) (.prune 5 g237) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g121) (.prune 4 g591) (more (.prune 2 g440s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r41 24 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r41 25 rfl)) (.prune 4 g347) stop)) (more 
    (branch (more (.prune 4 g347) (.terminal (nth Residual.r41 26 rfl)) stop)) (.prune 0 red100) stop))) (more (.prune 4 g585) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r41 27 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r41 28 rfl)) (.prune 5 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r41 29 rfl)) (.prune 5 g237) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g584) (.prune 2 g399s) (more (.prune 2 g129) (.prune 2 g130) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r41 30 rfl)) (.prune 1 g484) stop)) (.prune 4 g191s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r41 31 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r42 0 rfl)) (.terminal (nth Residual.r42 1 rfl)) stop)) stop))) (.prune 4 g590) stop)))) (.prune 1 g131) (more (.prune 3 g586) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 3 g130) (more (.prune 4 g237) (.prune 4 g191s) stop))) 
    (branch (more (.prune 2 g418s) (.prune 3 g129) (more (.prune 3 g391s) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r42 2 rfl)) stop)) stop))) (more (.prune 2 g155s) 
    (branch (more (.prune 3 g391s) (.prune 4 g237) (more (.prune 4 g239) 
    (branch (more (.prune 3 g418s) (.close 4 g485) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 3 g399s) (more (.prune 3 g348) (.prune 2 g450) stop))) (.prune 1 g483) (more 
    (branch (more (.prune 5 g584) (.prune 3 g399s) (more 
    (branch (more (.terminal (nth Residual.r42 3 rfl)) (.prune 3 g450) stop)) (.prune 5 g590) stop))) (.prune 2 g130) (more (.prune 3 g237) (.prune 3 g191s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g482s) (.prune 3 g399s) (more (.prune 3 g348) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r42 4 rfl)) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g584) (.prune 3 g399s) (more 
    (branch (more (.terminal (nth Residual.r42 5 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) (.prune 2 g129) (more (.prune 2 g391s) 
    (branch (more (.prune 4 g239) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more (.prune 3 g155s) (.prune 3 g348) stop))) stop)))) (more (.prune 1 g134) (.prune 3 g592) stop))))) 
    (branch (more 
    (branch (more (.prune 4 g584) 
    (branch (more 
    (branch (more (.prune 5 g237) (.prune 5 g191s) stop)) 
    (branch (more (.prune 2 g387s) (.close 5 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r42 6 rfl)) (.prune 5 g191s) stop)) 
    (branch (more (.prune 2 g387s) (.prune 5 g237) stop)) stop))) (more (.prune 1 g72s) 
    (branch (more 
    (branch (more (.prune 4 g349) (.close 5 g244) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r42 7 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r42 8 rfl)) (.prune 4 g349) stop)) stop))) (more (.prune 1 g15s) (.prune 4 g590) stop)))) (.prune 0 red430) (more (.prune 3 g585) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more (.prune 1 g474) 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r42 9 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g350) (.terminal (nth Residual.r42 10 rfl)) stop)) (.prune 4 g191s) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more 
    (branch (more (.close 5 g350) (.terminal (nth Residual.r42 11 rfl)) stop)) (.prune 4 g237) (more (.prune 4 g239) 
    (branch (more (.terminal (nth Residual.r42 12 rfl)) (.close 5 g488) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 3 g349) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r42 13 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r42 14 rfl)) stop)) stop))) (more 
    (branch (more (.prune 5 g584) (.prune 2 g441) (more 
    (branch (more (.terminal (nth Residual.r42 15 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) (.prune 1 g533) (more (.prune 3 g237) (.prune 3 g191s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g482s) (.prune 2 g527) (more (.prune 3 g349) 
    (branch (more (.prune 5 g239) (.terminal (nth Residual.r42 16 rfl)) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g584) (.prune 2 g527) (more 
    (branch (more (.terminal (nth Residual.r42 17 rfl)) (.close 7 g588) stop)) (.prune 5 g590) stop))) (.prune 1 g151s) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.close 5 g350) (.prune 3 g527) stop)) (.prune 1 g392) stop))) 
    (branch (more (.prune 4 g239) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) (more 
    (branch (more (.close 5 g350) (.prune 3 g527) stop)) (.prune 3 g349) stop))) stop)))) (more (.prune 1 g138) (.prune 3 g591) stop))))) stop))))))
theorem part74 : CertTree Residual [(1,true),(5,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.prune 3 g63) (.prune 6 g591) stop)) stop))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 3 g62) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 4 g589) (.prune 4 g590) (more (.prune 4 g591) (.prune 4 g592) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g192) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r46 3 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r46 4 rfl)) stop)) (.prune 4 g444) (more (.prune 4 g355) 
    (branch (more (.terminal (nth Residual.r46 5 rfl)) (.terminal (nth Residual.r46 6 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g192) (.prune 2 g121s) stop)) 
    (branch (more (.terminal (nth Residual.r46 7 rfl)) (.prune 5 g444) stop)) (more (.prune 2 g193) (.prune 1 g138s) stop))) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g444) (.prune 2 g122s) stop)) (.prune 1 g134s) stop))) stop)))) (more (.prune 2 g526s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g130s) (.prune 2 g137s) stop)) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g589) (more (.prune 1 g164s) (.prune 3 g444) (more (.prune 3 g355) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) (more 
    (branch (more (.terminal (nth Residual.r46 8 rfl)) (.terminal (nth Residual.r46 9 rfl)) stop)) (.prune 5 g591) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r46 10 rfl)) (.prune 1 g82s) stop)) (.prune 5 g590) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r46 11 rfl)) stop)) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r46 12 rfl)) stop)) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g444) (.prune 2 g122s) stop)) (.prune 1 g89s) stop))) (.prune 4 g592) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g137) (.close 6 g356) stop)) (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g137) (.prune 6 g589) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g444) (.prune 2 g121s) stop)) 
    (branch (more (.prune 3 g163s) (.prune 2 g235) stop)) stop))) (.prune 4 g591) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.close 4 g212) (.close 6 g356) stop)) (more (.prune 2 g163s) (.prune 1 g221) stop))) stop)))) stop))))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 5 g355) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 6 g356) stop)) 
    (branch (more (.prune 5 g355) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g589) (more (.prune 4 g355) 
    (branch (more (.prune 2 g235s) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.close 7 g594) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g591) stop))) stop)))) (more (.prune 2 g390s) 
    (branch (more 
    (branch (more (.prune 4 g444) 
    (branch (more (.prune 5 g355) (.close 2 g153) stop)) (more (.prune 1 g230) 
    (branch (more (.prune 5 g355) (.prune 0 red430) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.prune 2 g137s) stop)) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r46 13 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r46 14 rfl)) stop)) (.prune 4 g444) (more (.prune 4 g355) 
    (branch (more (.terminal (nth Residual.r46 15 rfl)) (.terminal (nth Residual.r46 16 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g235) (.prune 2 g121s) stop)) 
    (branch (more (.terminal (nth Residual.r46 17 rfl)) (.prune 5 g444) stop)) (more 
    (branch (more (.prune 5 g444) (.prune 2 g121s) stop)) (.prune 1 g138s) stop))) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g444) (.prune 2 g122s) stop)) (.prune 1 g134s) stop))) stop)))) (more (.prune 2 g423s) (.prune 2 g432s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r46 18 rfl)) (.prune 1 g82s) stop)) (.prune 5 g590) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r46 19 rfl)) stop)) (.prune 2 g440) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r46 20 rfl)) (.close 3 g198) stop)) (.prune 5 g589) (more 
    (branch (more (.prune 0 red232) (.close 3 g292) stop)) (.prune 4 g444) stop))) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g444) (.prune 3 g440) stop)) (.prune 1 g89s) stop))) (.prune 4 g592) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.close 4 g443) (.prune 1 g82) stop)) (more (.prune 4 g444) (.prune 2 g440) stop))) 
    (branch (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g137) (.close 6 g356) stop)) (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 2 g137) (.prune 6 g589) stop)) stop))) stop)))) (.prune 2 g447s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 5 g355) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 6 g356) stop)) 
    (branch (more (.prune 5 g355) (.prune 0 red430) stop)) stop))) (more (.prune 3 g526s) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g589) (more (.prune 4 g355) 
    (branch (more (.close 7 g594) (.prune 6 g591) stop)) stop))) (more (.prune 2 g48) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g591) stop))) stop)))) 
    (branch (more (.prune 3 g390s) 
    (branch (more (.prune 2 g62) 
    (branch (more (.prune 5 g355) (.close 1 g10) stop)) (more (.prune 2 g63) 
    (branch (more (.prune 5 g355) (.prune 0 red430) stop)) stop))) (more (.prune 3 g423s) (.prune 3 g432s) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) 
    (branch (more (.prune 3 g62) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) (.prune 3 g447s) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g390s) (.prune 2 g2) (more 
    (branch (more (.prune 4 g432s) 
    (branch (more (.prune 1 g533s) (.prune 5 g447s) stop)) (more (.prune 0 red430) 
    (branch (more (.close 5 g83) (.prune 4 g48) stop)) stop))) (.prune 1 g82) (more 
    (branch (more 
    (branch (more (.prune 5 g432s) (.terminal (nth Residual.r46 21 rfl)) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g526s) stop)) (more (.prune 4 g447s) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) stop))) (.prune 1 g89) stop)))) (more (.prune 2 g444) 
    (branch (more (.prune 1 g125) (.prune 4 g589) (more (.prune 3 g423s) (.prune 3 g526s) (more (.prune 3 g355) 
    (branch (more (.prune 2 g440s) (.prune 3 g48) (more (.prune 2 g121) (.prune 5 g591) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g83) (.terminal (nth Residual.r46 22 rfl)) stop)) (.prune 5 g590) (more (.prune 4 g432s) (.prune 2 g130) stop))) (.prune 1 g131) (more (.prune 1 g134) (.prune 4 g592) (more (.prune 3 g447s) 
    (branch (more (.prune 4 g390s) 
    (branch (more (.close 4 g133) (.close 6 g356) stop)) (more (.prune 4 g423s) (.prune 4 g432s) stop))) stop)))) 
    (branch (more (.prune 3 g355) (.prune 0 red430) (more (.prune 1 g138) (.prune 4 g591) (more 
    (branch (more (.prune 3 g2) 
    (branch (more (.prune 3 g137) (.close 6 g356) stop)) (more (.prune 4 g526s) (.prune 1 g533) stop))) (.prune 2 g48) stop)))) stop))))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g432s) 
    (branch (more (.prune 1 g533s) (.prune 5 g447s) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r46 23 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) (more (.prune 4 g355) 
    (branch (more (.terminal (nth Residual.r46 24 rfl)) (.terminal (nth Residual.r46 25 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g432s) (.terminal (nth Residual.r46 26 rfl)) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g526s) stop)) (more (.prune 4 g447s) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) stop))) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g526s) (.prune 1 g533) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g163) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g447s) stop)) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g590) (more (.prune 3 g432s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 4 g577s) (.close 3 g292) stop)) (.prune 1 g147s) (more 
    (branch (more (.terminal (nth Residual.r46 27 rfl)) (.close 3 g528) stop)) (.prune 5 g591) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r46 28 rfl)) stop)) (.prune 2 g192s) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g589) (more (.prune 3 g423s) (.prune 3 g526s) (more (.prune 3 g355) 
    (branch (more 
    (branch (more (.prune 4 g577s) (.prune 3 g192s) stop)) 
    (branch (more (.prune 5 g390s) (.terminal (nth Residual.r46 29 rfl)) stop)) (more (.prune 2 g235s) (.prune 5 g591) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r46 30 rfl)) (.terminal (nth Residual.r46 31 rfl)) stop)) (.prune 5 g590) (more (.prune 4 g432s) (.prune 2 g170) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 0 rfl)) (.close 3 g528) stop)) (.prune 5 g589) (more (.prune 4 g423s) (.prune 4 g526s) stop))) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g526s) (.prune 3 g170) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) stop))) (.prune 4 g592) (more (.prune 3 g447s) (.prune 1 g173) stop)))) 
    (branch (more (.prune 3 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g526s) (.prune 3 g174) stop)) (.prune 2 g193s) stop))) (.prune 4 g591) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g193s) (more (.prune 4 g526s) (.prune 2 g174) stop))) (.prune 1 g176) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g526s) 
    (branch (more (.prune 5 g355) (.close 2 g119) stop)) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) 
    (branch (more (.prune 5 g355) (.prune 0 red430) stop)) stop))) (.prune 2 g149) (more (.prune 3 g444) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) (more (.prune 4 g355) 
    (branch (more (.prune 2 g440s) (.terminal (nth Residual.r47 1 rfl)) stop)) stop))) (more (.prune 2 g155) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g526s) (.prune 1 g533) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g432s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r47 2 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) (more (.prune 4 g355) 
    (branch (more (.terminal (nth Residual.r47 3 rfl)) (.terminal (nth Residual.r47 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g432s) (.prune 2 g170) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g526s) stop)) (more (.prune 4 g447s) (.prune 1 g173) stop))) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g526s) (.prune 2 g174) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 3 g526s) 
    (branch (more (.prune 1 g164s) (.prune 4 g444) (more (.prune 4 g355) 
    (branch (more (.prune 2 g170s) (.prune 4 g155) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g182) (.close 3 g186) stop)) (.prune 1 g147) (more (.prune 1 g176s) 
    (branch (more (.close 3 g148) (.close 6 g356) stop)) stop))) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more (.prune 1 g173s) (.prune 3 g155) stop))) stop)))) 
    (branch (more (.prune 3 g323s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g192) (more 
    (branch (more (.close 2 g217) (.close 6 g356) stop)) (.prune 2 g193) stop))) (more (.prune 3 g423s) (.prune 3 g432s) (more 
    (branch (more 
    (branch (more (.prune 3 g192) (.prune 2 g440) stop)) 
    (branch (more (.close 5 g182) (.prune 5 g444) stop)) (more (.prune 2 g193) 
    (branch (more (.close 3 g443) (.prune 3 g192) stop)) stop))) (.prune 3 g447s) stop)))) (more (.prune 3 g589) (.prune 3 g590) (more (.prune 3 g591) (.prune 3 g592) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 3 g444) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) (more (.prune 4 g355) 
    (branch (more (.prune 2 g440s) (.terminal (nth Residual.r47 5 rfl)) stop)) stop))) (more (.prune 1 g230) 
    (branch (more (.prune 4 g355) (.prune 0 red430) (more 
    (branch (more (.prune 5 g526s) (.prune 3 g245) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) stop))) stop)))) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) (more (.prune 3 g423s) (.prune 3 g432s) (more 
    (branch (more 
    (branch (more (.prune 3 g252) (.prune 3 g253) stop)) 
    (branch (more (.prune 3 g257s) (.prune 5 g444) stop)) (more (.prune 2 g250) (.prune 2 g251) stop))) (.prune 3 g447s) stop)))) (more 
    (branch (more (.prune 3 g432s) 
    (branch (more (.prune 4 g323s) 
    (branch (more (.prune 2 g170s) (.prune 2 g174s) stop)) (more (.prune 1 g533s) (.prune 4 g447s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r47 6 rfl)) stop)) (.prune 2 g62s) (more (.prune 1 g221s) (.prune 2 g137s) stop))) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 7 rfl)) (.prune 3 g62s) stop)) (.prune 1 g131s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) stop)) (.prune 1 g147s) stop))) stop)))) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g163) stop)) 
    (branch (more (.close 0 red15) (.prune 5 g447s) stop)) (more 
    (branch (more (.prune 5 g447s) (.prune 2 g163) stop)) 
    (branch (more (.terminal (nth Residual.r47 8 rfl)) (.close 2 g488) stop)) stop))) (.prune 3 g444) (more (.prune 3 g355) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r47 9 rfl)) (.terminal (nth Residual.r47 10 rfl)) stop)) 
    (branch (more (.prune 5 g323s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r47 11 rfl)) stop)) 
    (branch (more (.prune 5 g323s) (.close 2 g186) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g432s) 
    (branch (more (.prune 5 g323s) (.terminal (nth Residual.r47 12 rfl)) stop)) (more (.prune 2 g235) (.prune 2 g121s) stop))) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) (more 
    (branch (more (.terminal (nth Residual.r47 13 rfl)) (.prune 3 g63s) stop)) (.prune 4 g444) stop))) (more (.prune 3 g447s) 
    (branch (more (.prune 4 g423s) (.prune 4 g432s) (more (.prune 4 g323s) 
    (branch (more (.prune 2 g163s) (.prune 3 g235) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g526s) (.prune 2 g174) stop)) (.prune 2 g63s) (more (.prune 4 g444) (.prune 2 g121s) stop))) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 3 g355) (.prune 0 red430) (more 
    (branch (more (.prune 4 g526s) (.prune 1 g533) (more (.prune 0 red166) 
    (branch (more (.close 4 g367) (.prune 1 g216) stop)) stop))) 
    (branch (more (.prune 4 g423s) (.prune 4 g432s) (more (.prune 4 g323s) 
    (branch (more (.close 4 g367) (.close 6 g356) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g526s) (.prune 2 g170) stop)) 
    (branch (more (.prune 5 g423s) (.prune 5 g432s) stop)) (more (.prune 4 g444) (.prune 2 g122s) stop))) (.prune 1 g134s) stop)))) stop))))) (more (.prune 2 g587) (.prune 2 g584) (more (.prune 2 g585) (.prune 2 g586) stop))))))
theorem part82 : CertTree Residual [(2,false),(5,true),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 3 g602) (.prune 2 g522s) (more 
    (branch (more (.prune 4 g600) (.prune 3 g401) (more 
    (branch (more (.prune 4 g613) (.prune 4 g404) (more (.prune 4 g406) 
    (branch (more (.terminal (nth Residual.r50 26 rfl)) (.close 2 g342) stop)) stop))) 
    (branch (more (.prune 5 g611) (.prune 4 g408) (more (.prune 3 g63) 
    (branch (more (.prune 2 g286s) (.terminal (nth Residual.r50 27 rfl)) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 3 g63) (.prune 4 g406) (more 
    (branch (more (.prune 5 g408) (.prune 5 g404) stop)) (.prune 1 g328s) stop))) stop)))) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 4 g401) (more 
    (branch (more (.prune 5 g613) (.prune 5 g404) stop)) (.prune 2 g204s) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 3 g62) (.prune 5 g609) stop))) (more (.prune 4 g601) (.prune 3 g402) (more 
    (branch (more (.prune 4 g613) (.prune 4 g404) (more (.prune 5 g609) (.prune 2 g204s) stop))) 
    (branch (more (.prune 5 g611) (.prune 4 g408) (more (.prune 3 g62) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) stop)))) (.prune 1 g218) stop))))) (more 
    (branch (more (.prune 1 g249) (.prune 2 g403) (more (.prune 2 g613) (.prune 2 g404) (more (.prune 3 g609) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more (.prune 2 g257s) (.prune 4 g599) (more (.prune 4 g605) 
    (branch (more (.prune 3 g233) (.prune 3 g234) (more (.prune 2 g286s) 
    (branch (more (.prune 6 g602) (.prune 4 g577) stop)) stop))) stop)))) (more (.prune 2 g406) 
    (branch (more (.prune 4 g605) (.prune 0 red430) (more 
    (branch (more (.prune 5 g598) (.prune 4 g401) (more (.prune 4 g522s) (.prune 3 g576) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more (.prune 5 g602) (.prune 3 g577) stop))) (more (.prune 2 g233) (.prune 2 g234) stop)))) stop))))) (.prune 1 g537) (more 
    (branch (more (.prune 2 g408) (.prune 2 g404) (more (.prune 2 g522s) 
    (branch (more 
    (branch (more (.prune 5 g609) 
    (branch (more (.prune 6 g605) (.close 2 g23) stop)) (more (.prune 4 g406) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 2 g412s) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more (.prune 2 g409s) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g406) (.terminal (nth Residual.r50 28 rfl)) stop)) 
    (branch (more (.prune 3 g409s) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g409s) (.prune 5 g406) stop)) stop))) 
    (branch (more (.prune 2 g412s) (.prune 5 g609) (more (.prune 5 g605) 
    (branch (more (.prune 3 g409s) (.prune 5 g406) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g410) (.prune 2 g204s) stop)) 
    (branch (more (.prune 3 g412s) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.prune 2 g204s) stop)) 
    (branch (more (.prune 3 g412s) (.close 7 g607) stop)) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more (.prune 2 g409s) (.prune 4 g406) stop))) stop)))) (more (.prune 3 g598) (.prune 2 g401) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 5 g403) stop)) 
    (branch (more (.close 6 g410) (.terminal (nth Residual.r50 29 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r50 30 rfl)) (.prune 5 g403) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 1 g125) (.prune 6 g609) stop)) (more (.prune 0 red232) (.prune 4 g403) stop))) 
    (branch (more 
    (branch (more (.close 6 g410) (.close 3 g244) stop)) 
    (branch (more (.prune 2 g137) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.close 7 g607) stop)) 
    (branch (more (.prune 2 g137) (.close 7 g607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 2 g122s) stop)) (.prune 4 g403) (more (.prune 5 g609) 
    (branch (more (.terminal (nth Residual.r50 31 rfl)) (.prune 6 g599) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g599) (.close 7 g607) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r51 0 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r51 1 rfl)) (.prune 6 g599) stop)) stop))) stop)))) (.prune 2 g402) stop))))) 
    (branch (more (.prune 3 g611) (.prune 2 g613) (more (.prune 3 g602) 
    (branch (more (.prune 2 g525s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 7 g607) stop)) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more (.prune 2 g536s) 
    (branch (more 
    (branch (more (.prune 5 g406) (.terminal (nth Residual.r51 2 rfl)) stop)) (.prune 5 g609) (more (.prune 5 g605) 
    (branch (more (.prune 2 g235s) (.prune 5 g406) stop)) stop))) (more (.prune 2 g538s) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g609) (.prune 1 g56) stop)) (.prune 4 g406) stop))) stop)))) (more (.prune 3 g603) (.prune 3 g600) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 5 g403) stop)) (.prune 2 g287) (more 
    (branch (more (.terminal (nth Residual.r51 3 rfl)) (.prune 5 g403) stop)) (.prune 2 g286) stop))) 
    (branch (more (.prune 3 g536s) (.prune 5 g599) (more 
    (branch (more (.terminal (nth Residual.r51 4 rfl)) (.prune 5 g403) stop)) (.prune 5 g609) stop))) (more 
    (branch (more (.prune 5 g599) (.prune 2 g287) (more (.prune 0 red232) (.prune 4 g403) stop))) 
    (branch (more (.prune 3 g536s) 
    (branch (more (.prune 2 g137) (.prune 6 g609) stop)) (more (.prune 3 g525s) 
    (branch (more (.prune 2 g137) (.close 7 g607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 3 g287) stop)) (.prune 4 g403) (more (.prune 5 g609) (.prune 2 g286) stop))) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r51 5 rfl)) (.prune 3 g287) stop)) 
    (branch (more (.prune 4 g536s) (.prune 6 g599) stop)) stop))) stop)))) (.prune 3 g601) stop))))) (more (.prune 2 g608) 
    (branch (more (.prune 3 g603) (.prune 3 g598) (more 
    (branch (more (.prune 3 g613) (.prune 3 g404) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g402) stop)) (.prune 2 g412) (more (.prune 3 g130s) (.prune 2 g137s) stop))) (.prune 3 g403) (more (.prune 3 g406) 
    (branch (more (.prune 3 g170s) (.prune 3 g130s) (more (.prune 3 g291s) 
    (branch (more (.prune 6 g602) (.close 3 g225) stop)) stop))) stop)))) (.prune 3 g609) (more (.prune 1 g164s) (.prune 3 g599) (more (.prune 3 g605) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r51 6 rfl)) (.prune 2 g409) stop)) (.prune 4 g403) (more (.prune 4 g613) (.prune 4 g404) stop))) (.prune 3 g406) (more (.prune 2 g291s) 
    (branch (more (.prune 5 g611) (.prune 4 g613) (more (.prune 5 g602) 
    (branch (more (.prune 4 g245s) (.terminal (nth Residual.r51 7 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g600) (.prune 3 g401) (more 
    (branch (more (.prune 4 g613) (.prune 4 g404) (more 
    (branch (more (.terminal (nth Residual.r51 8 rfl)) (.terminal (nth Residual.r51 9 rfl)) stop)) (.prune 4 g403) stop))) 
    (branch (more (.prune 5 g611) (.prune 4 g408) (more 
    (branch (more (.prune 1 g558) (.terminal (nth Residual.r51 10 rfl)) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 4 g403) (more 
    (branch (more (.prune 5 g408) (.prune 5 g404) stop)) 
    (branch (more (.prune 6 g611) (.prune 5 g613) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g613) (.prune 5 g404) stop)) 
    (branch (more (.prune 6 g611) (.prune 5 g408) stop)) (more (.prune 5 g602) (.prune 4 g522s) stop))) stop)))) (.prune 1 g147) (more (.prune 3 g601) (.prune 2 g402) (more 
    (branch (more (.prune 3 g613) (.prune 3 g404) (more (.prune 4 g609) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more 
    (branch (more (.terminal (nth Residual.r51 11 rfl)) (.terminal (nth Residual.r51 12 rfl)) stop)) (.prune 5 g599) stop))) (more 
    (branch (more (.prune 5 g599) (.prune 2 g122s) (more 
    (branch (more (.prune 6 g598) (.prune 5 g401) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) (.prune 3 g403) stop)))) 
    (branch (more (.prune 4 g611) (.prune 3 g408) (more 
    (branch (more (.prune 5 g600) (.prune 4 g401) (more 
    (branch (more (.terminal (nth Residual.r51 13 rfl)) (.prune 2 g412) stop)) (.prune 1 g125s) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more 
    (branch (more (.terminal (nth Residual.r51 14 rfl)) (.close 4 g342) stop)) (.prune 5 g599) stop))) (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 1 g558) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) (.prune 0 red232) stop)))) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.prune 4 g613) (.prune 4 g404) (more (.prune 5 g609) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) 
    (branch (more (.prune 5 g611) (.prune 4 g408) (more (.prune 2 g137) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (more (.prune 4 g602) (.prune 3 g522s) (more 
    (branch (more (.prune 5 g600) (.prune 4 g401) (more 
    (branch (more (.prune 5 g613) (.prune 5 g404) stop)) 
    (branch (more (.prune 6 g611) (.prune 5 g408) stop)) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 2 g137) (.prune 5 g609) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g605) (.prune 0 red430) (more 
    (branch (more (.prune 4 g598) (.prune 3 g401) (more (.prune 3 g408) (.prune 3 g404) (more (.prune 3 g522s) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 2 g412s) (.close 7 g607) stop)) (more (.prune 3 g163s) 
    (branch (more (.prune 2 g412s) (.prune 6 g609) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g611) (.prune 3 g613) (more (.prune 4 g602) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.close 5 g212) (.close 7 g607) stop)) (more (.prune 3 g163s) 
    (branch (more (.close 6 g410) (.prune 6 g609) stop)) stop))) stop)))) (more 
    (branch (more (.prune 3 g613) (.prune 3 g404) (more (.prune 4 g609) (.prune 1 g56) (more 
    (branch (more (.prune 5 g599) (.prune 2 g121s) (more 
    (branch (more (.prune 6 g598) (.prune 5 g401) stop)) (.prune 2 g409) stop))) (.prune 3 g403) stop)))) (.prune 2 g406) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 5 g611) (.prune 4 g408) (more 
    (branch (more (.prune 6 g600) (.prune 5 g401) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (more (.prune 4 g602) (.prune 3 g522s) (more (.prune 2 g163s) (.prune 1 g221) stop)))) stop))))) stop))))))
theorem part86 : CertTree Residual [(6,true),(5,true),(0,false)] [1,2,3,4,7] :=
  
    (branch (more (.prune 2 g603) (.prune 2 g598) (more 
    (branch (more 
    (branch (more (.prune 2 g511s) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r53 17 rfl)) stop)) 
    (branch (more (.prune 2 g409s) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 3 g421) stop)) 
    (branch (more (.prune 2 g409s) (.close 3 g421) stop)) stop))) (more (.prune 2 g420) 
    (branch (more 
    (branch (more (.prune 1 g230) (.terminal (nth Residual.r53 18 rfl)) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g398) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r53 19 rfl)) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 20 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) stop))) (.prune 2 g418) stop)))) 
    (branch (more (.prune 4 g602) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more (.prune 2 g538s) 
    (branch (more (.close 2 g380) (.close 2 g417) stop)) stop))) (more (.prune 4 g611) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) (more 
    (branch (more (.close 1 g398) (.prune 1 g138s) stop)) 
    (branch (more (.prune 3 g538s) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 21 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.prune 3 g525s) (.close 2 g244) stop)) stop))) (.prune 4 g601) stop)))) (more (.prune 0 red166) 
    (branch (more (.prune 4 g602) (.prune 2 g511s) (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 22 rfl)) (.terminal (nth Residual.r53 23 rfl)) stop)) 
    (branch (more (.prune 6 g611) (.prune 4 g420) stop)) (more (.prune 5 g601) (.prune 3 g418) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g511s) (.prune 2 g576) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) (.prune 3 g418) stop))) 
    (branch (more (.prune 5 g602) (.prune 2 g577) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) (.prune 5 g601) stop))) (more 
    (branch (more (.prune 5 g601) (.prune 3 g418) (more (.prune 2 g250) (.prune 2 g251) stop))) 
    (branch (more 
    (branch (more (.prune 4 g511s) (.prune 3 g576) stop)) 
    (branch (more (.prune 6 g602) (.prune 3 g577) stop)) (more (.prune 2 g233) (.prune 2 g234) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 4 g611) (.prune 2 g420) (more 
    (branch (more (.prune 5 g601) (.prune 3 g418) (more (.prune 2 g193) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g511s) (.terminal (nth Residual.r53 24 rfl)) stop)) 
    (branch (more (.prune 6 g602) (.terminal (nth Residual.r53 25 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r53 26 rfl)) (.terminal (nth Residual.r53 27 rfl)) stop)) (.prune 1 g134s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 28 rfl)) (.terminal (nth Residual.r53 29 rfl)) stop)) (.prune 1 g89s) (more 
    (branch (more (.prune 4 g511s) (.close 4 g186) stop)) 
    (branch (more (.prune 6 g602) (.close 4 g186) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g558) (.close 3 g342) stop)) (.prune 0 red232) (more (.prune 5 g611) (.prune 3 g420) stop))) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 30 rfl)) (.close 3 g351) stop)) 
    (branch (more (.prune 6 g611) (.prune 4 g420) stop)) (more (.prune 5 g602) (.prune 3 g511s) stop))) (more (.prune 4 g601) (.prune 2 g418) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r53 31 rfl)) (.prune 2 g409) stop)) 
    (branch (more (.prune 6 g602) (.prune 4 g511s) stop)) (more 
    (branch (more (.prune 4 g511s) (.prune 2 g409) stop)) 
    (branch (more (.prune 6 g602) (.close 4 g220) stop)) stop))) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 5 g611) (.prune 3 g420) stop))) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 6 g611) (.prune 4 g420) stop)) (more (.prune 5 g602) (.prune 3 g511s) stop))) (more 
    (branch (more (.prune 3 g511s) 
    (branch (more (.prune 3 g246s) (.close 2 g421) stop)) (more (.prune 3 g420) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 5 g602) 
    (branch (more (.prune 3 g246s) (.terminal (nth Residual.r54 0 rfl)) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) stop))) stop)))) stop))))) (.prune 2 g608) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r54 1 rfl)) stop)) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r54 2 rfl)) stop)) stop))) (.prune 2 g536) (more (.prune 2 g257) 
    (branch (more (.prune 5 g611) 
    (branch (more (.close 0 red15) (.prune 6 g601) stop)) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) 
    (branch (more (.terminal (nth Residual.r54 3 rfl)) (.terminal (nth Residual.r54 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r54 5 rfl)) (.terminal (nth Residual.r54 6 rfl)) stop)) 
    (branch (more (.prune 6 g611) (.close 2 g342) stop)) (more (.prune 5 g601) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r54 7 rfl)) stop)) stop))) (.prune 2 g163) stop)))) 
    (branch (more (.prune 4 g604) (.prune 0 red100) (more (.prune 1 g570s) 
    (branch (more (.prune 5 g611) (.prune 1 g397) (more (.prune 2 g63) 
    (branch (more (.terminal (nth Residual.r54 8 rfl)) (.terminal (nth Residual.r54 9 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r54 10 rfl)) (.terminal (nth Residual.r54 11 rfl)) stop)) 
    (branch (more (.prune 6 g611) (.prune 2 g436) stop)) (more (.prune 5 g601) (.prune 1 g445) stop))) 
    (branch (more (.prune 2 g63) 
    (branch (more (.prune 6 g611) (.prune 2 g449) stop)) (more 
    (branch (more (.prune 2 g449) (.prune 2 g450) stop)) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g257) (more 
    (branch (more (.prune 2 g450s) (.prune 4 g163) stop)) 
    (branch (more (.terminal (nth Residual.r54 12 rfl)) (.terminal (nth Residual.r54 13 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r54 14 rfl)) (.close 3 g478) stop)) 
    (branch (more (.prune 3 g572s) (.prune 4 g257) stop)) (more (.prune 1 g453s) (.prune 3 g163) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 3 g572s) (.prune 4 g257) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r54 15 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more (.close 1 g263) (.close 4 g421) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g611) 
    (branch (more (.prune 2 g385s) (.prune 3 g257) (more (.prune 2 g409s) 
    (branch (more (.terminal (nth Residual.r54 16 rfl)) (.terminal (nth Residual.r54 17 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g395s) (.terminal (nth Residual.r54 18 rfl)) stop)) 
    (branch (more (.prune 3 g385s) (.prune 4 g257) stop)) (more (.prune 2 g446s) (.prune 3 g163) stop))) (.prune 4 g601) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 4 g611) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) (.prune 3 g536) (more 
    (branch (more (.prune 6 g601) (.prune 2 g388) stop)) (.prune 3 g163) stop))) (.prune 2 g257) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r54 19 rfl)) (.prune 4 g536) stop)) (.prune 3 g163) (more (.prune 5 g601) 
    (branch (more (.prune 6 g604) (.close 2 g485) stop)) stop))) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g134) 
    (branch (more (.prune 5 g611) (.prune 2 g348) (more (.prune 2 g391s) (.prune 3 g257) stop))) (more (.prune 4 g601) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 3 g391s) (.prune 4 g257) stop)) (more (.prune 5 g604) 
    (branch (more (.prune 3 g391s) (.close 4 g127) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g348) (.prune 2 g450) stop)) (.prune 3 g536) (more (.prune 3 g257) 
    (branch (more (.prune 6 g611) (.prune 3 g348) stop)) stop))) (.prune 2 g163) stop)))) 
    (branch (more (.prune 1 g138) 
    (branch (more (.prune 5 g611) (.prune 2 g349) (more 
    (branch (more (.terminal (nth Residual.r54 20 rfl)) (.prune 4 g536) stop)) (.prune 3 g257) stop))) (more 
    (branch (more (.prune 2 g349) 
    (branch (more (.prune 1 g392s) (.prune 4 g257) stop)) (more (.prune 0 red100) (.prune 3 g536) stop))) 
    (branch (more (.prune 5 g611) 
    (branch (more (.terminal (nth Residual.r54 21 rfl)) (.prune 4 g257) stop)) (more (.prune 5 g604) 
    (branch (more (.close 4 g268) (.close 4 g244) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g349) (.close 4 g244) stop)) (.prune 3 g536) (more (.prune 3 g257) 
    (branch (more (.prune 6 g611) (.prune 3 g349) stop)) stop))) 
    (branch (more (.prune 5 g604) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r54 22 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.prune 6 g611) (.prune 3 g349) stop)) stop))) stop)))) stop))))) (.prune 2 g599) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r54 23 rfl)) stop)) (.prune 1 g455) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) 
    (branch (more (.terminal (nth Residual.r54 24 rfl)) (.close 2 g505) stop)) stop))) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red15) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) (.prune 2 g412) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g604) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r54 25 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.prune 6 g604) (.prune 0 red100) stop)) stop))) (.prune 2 g137s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g504) 
    (branch (more (.terminal (nth Residual.r54 26 rfl)) (.close 2 g505) stop)) stop))) (.prune 0 red166) (more (.prune 4 g602) 
    (branch (more (.prune 5 g604) (.prune 1 g508) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) (.prune 5 g601) stop))) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g604) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r54 27 rfl)) (.prune 2 g538) stop)) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r54 28 rfl)) stop)) 
    (branch (more (.prune 6 g604) (.close 2 g478) stop)) (more 
    (branch (more (.terminal (nth Residual.r54 29 rfl)) (.terminal (nth Residual.r54 30 rfl)) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g412) (more 
    (branch (more (.close 1 g398) (.prune 4 g137s) stop)) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r54 31 rfl)) stop)) stop))) (.prune 1 g484) (more 
    (branch (more (.prune 5 g601) 
    (branch (more (.prune 6 g602) (.close 3 g186) stop)) (more (.prune 1 g176s) (.prune 3 g137s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g509s) (.prune 4 g412) stop)) 
    (branch (more (.prune 6 g602) (.close 3 g220) stop)) (more (.prune 1 g173s) 
    (branch (more (.prune 6 g602) (.prune 3 g509s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g329) stop)) (.prune 3 g412) (more 
    (branch (more (.prune 6 g601) (.prune 2 g329) stop)) (.prune 3 g137s) stop))) 
    (branch (more (.prune 5 g602) (.prune 2 g510s) (more 
    (branch (more (.prune 6 g601) (.close 1 g369) stop)) (.prune 2 g193) stop))) (more (.prune 4 g604) (.prune 0 red100) (more 
    (branch (more (.prune 5 g601) (.prune 1 g445) (more (.prune 2 g193) (.prune 3 g137s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g510s) (.prune 4 g412) stop)) (.prune 1 g453) (more 
    (branch (more (.terminal (nth Residual.r55 0 rfl)) (.prune 4 g412) stop)) 
    (branch (more (.prune 6 g602) (.prune 3 g510s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 1 g398) (.prune 4 g137s) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) (.prune 3 g137s) stop))) (.prune 2 g412) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 1 rfl)) (.prune 4 g62s) stop)) (.prune 3 g137s) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.prune 4 g62s) stop)) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more 
    (branch (more (.close 1 g398) (.prune 4 g137s) stop)) (.prune 2 g450s) stop))) (more (.prune 4 g602) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g450s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r55 2 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 3 rfl)) (.prune 4 g62s) stop)) (.prune 3 g137s) (more (.prune 2 g450s) 
    (branch (more (.prune 3 g336s) (.close 2 g220) stop)) stop))) (.prune 4 g601) stop)))) (more 
    (branch (more (.prune 4 g601) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 2 g329s) (.terminal (nth Residual.r55 4 rfl)) stop)) (more (.prune 5 g602) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g513s) (.prune 4 g412) stop)) (.prune 1 g483) (more (.prune 0 red166) (.prune 3 g62s) stop))) 
    (branch (more (.prune 5 g604) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r55 5 rfl)) (.prune 4 g412) stop)) 
    (branch (more (.prune 6 g602) (.prune 2 g514s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 6 rfl)) (.prune 1 g455) stop)) (.prune 3 g62s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r55 7 rfl)) stop)) (.prune 3 g412) stop))) (.prune 2 g137s) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 4 g62s) stop)) (.prune 3 g412) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 1 g489s) (.close 4 g225) stop)) (more (.prune 5 g602) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) (.prune 4 g412) stop)) 
    (branch (more (.prune 6 g602) (.close 4 g225) stop)) (more (.prune 0 red166) (.prune 3 g62s) stop))) 
    (branch (more (.prune 5 g604) (.prune 0 red100) (more (.prune 1 g504s) 
    (branch (more (.prune 6 g602) (.prune 2 g516s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 8 rfl)) (.prune 2 g538) stop)) (.prune 3 g62s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) stop)) (.prune 3 g412) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g602) 
    (branch (more (.prune 6 g604) (.prune 1 g508) stop)) stop))) stop)))) stop))))) (.prune 2 g609) (more (.prune 2 g605) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 9 rfl)) (.prune 1 g455) stop)) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r55 10 rfl)) stop)) (.prune 2 g409) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g602) 
    (branch (more (.prune 6 g604) (.prune 1 g508) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) stop)) (.prune 1 g484) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 11 rfl)) (.prune 3 g409) stop)) 
    (branch (more (.prune 6 g602) (.prune 2 g510s) stop)) (more (.prune 5 g604) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) stop)) (.prune 2 g409) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 2 g336s) (.terminal (nth Residual.r55 12 rfl)) stop)) (more (.prune 5 g602) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 6 g604) (.terminal (nth Residual.r55 13 rfl)) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 2 g519s) (.prune 2 g385) stop)) 
    (branch (more (.prune 6 g602) (.prune 2 g572) stop)) stop))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 5 g604) (.prune 0 red100) stop))) (more (.prune 4 g611) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 1 g489s) (.terminal (nth Residual.r55 14 rfl)) stop)) (more (.prune 5 g602) (.prune 1 g579) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 15 rfl)) (.prune 3 g538) stop)) (.prune 2 g233s) (more (.prune 5 g611) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 2 g233s) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r55 16 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r55 17 rfl)) (.terminal (nth Residual.r55 18 rfl)) stop)) (.prune 2 g538) stop))) 
    (branch (more (.prune 1 g570s) 
    (branch (more (.prune 6 g611) (.prune 1 g397) stop)) (more (.prune 5 g604) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g233s) stop)) stop))) 
    (branch (more (.prune 5 g604) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 2 g385s) (.prune 3 g233s) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g230s) 
    (branch (more (.prune 2 g391s) (.prune 2 g234s) (more (.prune 5 g611) (.prune 2 g348) stop))) (more 
    (branch (more (.prune 2 g234s) 
    (branch (more (.prune 6 g611) (.prune 3 g348) stop)) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more (.prune 4 g602) 
    (branch (more (.prune 5 g604) (.prune 1 g508) (more (.prune 5 g611) 
    (branch (more (.prune 3 g391s) (.prune 3 g234s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 5 g602) (.prune 2 g515s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g515s) (.prune 2 g576) stop)) 
    (branch (more (.prune 6 g602) (.prune 2 g577) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 5 g611) (.prune 2 g436) stop))) (more 
    (branch (more (.prune 2 g436) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more (.prune 2 g515s) 
    (branch (more (.terminal (nth Residual.r55 19 rfl)) (.close 2 g421) stop)) stop))) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) stop)) (more (.prune 5 g602) 
    (branch (more (.prune 2 g525s) (.terminal (nth Residual.r55 20 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r55 21 rfl)) stop)) (more (.prune 5 g602) (.prune 2 g516s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) stop)) 
    (branch (more (.prune 6 g602) (.prune 3 g516s) stop)) (more 
    (branch (more (.prune 3 g516s) (.prune 2 g385) stop)) (.prune 1 g392) stop))) 
    (branch (more 
    (branch (more (.prune 1 g558) (.prune 2 g395) stop)) (.prune 0 red232) (more (.prune 5 g611) (.prune 1 g397) stop))) (more (.prune 4 g604) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.close 3 g573) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r55 22 rfl)) (.prune 1 g213) stop)) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more (.close 3 g581) (.terminal (nth Residual.r55 23 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r55 24 rfl)) stop)) (more 
    (branch (more (.close 2 g393) (.terminal (nth Residual.r55 25 rfl)) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more (.prune 4 g602) 
    (branch (more 
    (branch (more (.prune 2 g577s) (.terminal (nth Residual.r55 26 rfl)) stop)) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 2 g572s) (.prune 2 g577s) stop)) stop))) (more (.prune 4 g611) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) stop)) 
    (branch (more (.prune 1 g574) (.prune 1 g231) stop)) stop))) stop)))) stop))))) stop))))))
theorem part90 : CertTree Residual [(5,false),(6,false),(0,false)] [4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r58 15 rfl)) stop)) (.prune 1 g455) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red15) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r58 16 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g446s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r58 17 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 1 g474) (.close 3 g488) stop)) (more 
    (branch (more (.terminal (nth Residual.r58 18 rfl)) (.close 7 g618) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r58 19 rfl)) stop)) (.prune 2 g509s) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r58 20 rfl)) stop)) stop))) (.prune 1 g484) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.prune 2 g48s) (.close 3 g186) stop)) (more (.prune 1 g176s) 
    (branch (more (.prune 2 g48s) (.prune 3 g509s) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) (more (.prune 1 g173s) 
    (branch (more (.terminal (nth Residual.r58 21 rfl)) (.prune 3 g509s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g329) stop)) (.prune 1 g322) (more 
    (branch (more (.prune 6 g617) (.prune 2 g329) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r58 22 rfl)) stop)) (.prune 2 g510s) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) (.prune 2 g193) stop))) (more 
    (branch (more (.prune 2 g510s) 
    (branch (more (.close 0 red15) (.prune 3 g193) stop)) (more (.prune 1 g474s) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r58 23 rfl)) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g617) (.prune 1 g445) (more (.prune 2 g193) 
    (branch (more (.terminal (nth Residual.r58 24 rfl)) (.prune 3 g510s) stop)) stop))) 
    (branch (more (.prune 5 g619) (.prune 1 g453) (more 
    (branch (more (.terminal (nth Residual.r58 25 rfl)) (.prune 2 g446) stop)) 
    (branch (more (.terminal (nth Residual.r58 26 rfl)) (.prune 3 g510s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 1 g398) (.close 3 g573) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) 
    (branch (more (.prune 2 g515) (.prune 2 g516) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g446s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r58 27 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r58 28 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 0 red15) (.prune 1 g218) stop)) (more 
    (branch (more (.prune 1 g176s) (.close 2 g186) stop)) 
    (branch (more (.prune 1 g173s) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) (.prune 2 g450s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g48) (.terminal (nth Residual.r58 29 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 3 g450s) stop)) (more 
    (branch (more (.prune 3 g450s) (.close 1 g530) stop)) 
    (branch (more (.close 3 g83) (.prune 2 g48) stop)) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g450s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r58 30 rfl)) (.prune 1 g176) stop)) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r58 31 rfl)) stop)) 
    (branch (more (.prune 2 g329s) (.terminal (nth Residual.r59 0 rfl)) stop)) (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g513s) (.prune 2 g446) stop)) (.prune 1 g483) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r59 1 rfl)) (.prune 2 g513s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g514s) (.close 3 g220) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r59 2 rfl)) (.prune 1 g322) stop)) 
    (branch (more (.terminal (nth Residual.r59 3 rfl)) (.prune 2 g514s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r59 4 rfl)) (.prune 1 g455) stop)) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r59 5 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r59 6 rfl)) (.terminal (nth Residual.r59 7 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) stop)) 
    (branch (more (.prune 1 g595) (.prune 1 g508) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.prune 1 g489s) (.close 4 g225) stop)) (more 
    (branch (more (.close 2 g83) (.close 4 g486) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) (.close 4 g225) stop)) 
    (branch (more (.prune 1 g555) (.close 4 g225) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r59 8 rfl)) (.prune 2 g515s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g516s) (.close 4 g225) stop)) (.prune 0 red100) (more (.prune 1 g504s) 
    (branch (more (.prune 2 g48s) (.prune 2 g516s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r59 9 rfl)) (.prune 2 g538) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) stop)) 
    (branch (more (.terminal (nth Residual.r59 10 rfl)) (.close 4 g486) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) stop)) 
    (branch (more (.prune 1 g595) (.prune 1 g508) stop)) stop))) stop)))) stop))))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.prune 2 g388) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 2 g237) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red15) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) (.prune 1 g330) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r59 11 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r59 12 rfl)) stop)) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r59 13 rfl)) stop)) stop))) (.prune 1 g455) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r59 14 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r59 15 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r59 16 rfl)) (.close 7 g618) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g264) (.terminal (nth Residual.r59 17 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r59 18 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r59 19 rfl)) (.close 7 g618) stop)) stop))) stop)))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) (.prune 1 g483s) stop))) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g237) (more 
    (branch (more (.prune 2 g450s) (.close 1 g530) stop)) 
    (branch (more (.terminal (nth Residual.r59 20 rfl)) (.terminal (nth Residual.r59 21 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r59 22 rfl)) (.prune 4 g191s) stop)) 
    (branch (more (.prune 3 g572s) (.prune 4 g237) stop)) (more (.prune 1 g453s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r59 23 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.prune 4 g191s) stop)) 
    (branch (more (.prune 3 g572s) (.prune 4 g237) stop)) (more (.prune 1 g445s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r59 24 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g237) (.prune 3 g191s) (more 
    (branch (more (.close 1 g263) (.close 4 g421) stop)) 
    (branch (more (.prune 3 g409s) (.close 4 g421) stop)) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more (.close 1 g263) (.close 4 g421) stop)) (.prune 2 g446s) stop))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g237) (more (.prune 2 g409s) 
    (branch (more (.terminal (nth Residual.r59 25 rfl)) (.terminal (nth Residual.r59 26 rfl)) stop)) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.prune 4 g237) (.prune 4 g191s) stop)) 
    (branch (more (.prune 3 g391s) (.close 4 g127) stop)) (more (.prune 2 g155s) 
    (branch (more (.prune 3 g391s) (.prune 4 g237) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g348) (.prune 2 g450) stop)) (.prune 1 g483) (more (.prune 3 g237) (.prune 3 g191s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g348) (.close 4 g127) stop)) (.prune 0 red100) (more (.prune 2 g391s) 
    (branch (more (.prune 3 g155s) (.prune 3 g348) stop)) stop))) (more (.prune 1 g134) 
    (branch (more (.prune 2 g391s) (.prune 3 g237) (more (.prune 2 g155s) (.prune 2 g348) stop))) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 4 g268) (.close 4 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r59 27 rfl)) (.prune 4 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r59 28 rfl)) (.prune 4 g237) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g349) (.close 4 g244) stop)) 
    (branch (more (.close 4 g268) (.close 4 g244) stop)) (more (.prune 3 g237) (.prune 3 g191s) stop))) 
    (branch (more 
    (branch (more (.prune 3 g349) (.close 4 g244) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r59 29 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r59 30 rfl)) (.prune 3 g349) stop)) stop))) (more (.prune 1 g138) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r59 31 rfl)) (.close 7 g618) stop)) (.prune 3 g237) (more 
    (branch (more (.prune 0 red100) (.close 4 g488) stop)) (.prune 2 g349) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r60 0 rfl)) stop)) (.prune 2 g525) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) (.prune 2 g246) stop))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g246) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g246) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g450s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 1 rfl)) (.prune 3 g525) stop)) (.prune 2 g246) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 1 g474) (.close 3 g486) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 2 rfl)) (.prune 3 g525) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.prune 2 g388) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 2 g247) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red15) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) (.prune 2 g338) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 3 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (.prune 2 g103) stop)))) (more 
    (branch (more (.prune 2 g247) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g329) stop)) (.prune 3 g338) (more 
    (branch (more (.prune 6 g617) (.prune 3 g329) stop)) (.prune 3 g103) stop))) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g504) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g264) (.terminal (nth Residual.r60 4 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 5 rfl)) (.prune 3 g336) stop)) 
    (branch (more (.terminal (nth Residual.r60 6 rfl)) (.prune 4 g338) stop)) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 2 g338) 
    (branch (more (.prune 1 g392s) (.prune 3 g247) (more 
    (branch (more (.prune 2 g450s) (.close 1 g530) stop)) (.prune 3 g103) stop))) (more 
    (branch (more (.prune 3 g103) 
    (branch (more (.close 4 g83) (.prune 4 g247) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g264) (.terminal (nth Residual.r60 7 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 4 g83) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g388s) (.prune 4 g247) stop)) (more (.prune 1 g445s) (.prune 2 g48) stop))) stop)))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g509) (.prune 2 g510) (more 
    (branch (more (.prune 3 g513) (.prune 3 g514) stop)) 
    (branch (more (.prune 3 g515) (.prune 3 g516) stop)) stop))) 
    (branch (more (.prune 2 g519) (.prune 3 g247) (more 
    (branch (more (.prune 3 g513) (.prune 3 g514) stop)) (.prune 3 g103) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.prune 4 g247) (.terminal (nth Residual.r60 8 rfl)) stop)) 
    (branch (more (.prune 2 g388s) (.terminal (nth Residual.r60 9 rfl)) stop)) (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) 
    (branch (more (.prune 2 g388s) (.prune 4 g247) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g338) (.prune 2 g450) stop)) (.prune 2 g538) (more (.prune 3 g247) 
    (branch (more (.terminal (nth Residual.r60 10 rfl)) (.prune 4 g338) stop)) stop))) (.prune 1 g173) (more (.prune 2 g103) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r60 11 rfl)) (.prune 3 g538) stop)) (.prune 3 g247) (more 
    (branch (more (.prune 0 red100) (.prune 3 g538) stop)) (.prune 3 g338) stop))) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 4 g380) (.close 4 g417) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 12 rfl)) (.prune 3 g193s) stop)) 
    (branch (more (.terminal (nth Residual.r60 13 rfl)) (.prune 4 g247) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g338) (.close 4 g417) stop)) 
    (branch (more (.close 4 g380) (.close 4 g417) stop)) (more (.prune 3 g247) (.prune 2 g193s) stop))) (.prune 1 g176) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r60 14 rfl)) (.prune 1 g484) stop)) (.prune 2 g193s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r60 15 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r60 16 rfl)) (.terminal (nth Residual.r60 17 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r60 18 rfl)) (.close 7 g618) stop)) (.prune 3 g247) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r60 19 rfl)) stop)) (.prune 3 g338) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g415) (.prune 3 g413) (more 
    (branch (more (.close 1 g263) (.close 4 g67) stop)) 
    (branch (more (.prune 3 g63) (.close 4 g67) stop)) stop))) (.prune 2 g520s) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.prune 3 g149s) (.close 4 g67) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 20 rfl)) (.prune 4 g413) stop)) 
    (branch (more (.prune 3 g149s) (.prune 4 g415) stop)) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) (more 
    (branch (more (.prune 3 g250) (.prune 3 g251) stop)) 
    (branch (more (.prune 3 g233) (.prune 3 g234) stop)) stop))) (.prune 2 g413) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.prune 3 g2s) (.prune 3 g577) stop)) (more (.prune 2 g250) (.prune 2 g251) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 3 g2s) (.prune 3 g577) stop)) (more (.prune 2 g233) (.prune 2 g234) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) (more 
    (branch (more (.prune 3 g193) (.close 1 g219) stop)) 
    (branch (more (.close 3 g182) (.prune 2 g155) stop)) stop))) (.prune 2 g415) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r60 21 rfl)) stop)) (more (.prune 2 g193) (.prune 1 g138s) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r60 22 rfl)) (.terminal (nth Residual.r60 23 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 24 rfl)) (.prune 4 g414) stop)) (.prune 1 g134s) stop))) stop)))) (more 
    (branch (more (.prune 2 g415) (.prune 2 g413) (more (.prune 2 g520s) (.prune 2 g414) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r60 25 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r60 26 rfl)) stop)) 
    (branch (more (.prune 1 g230s) (.close 2 g127) stop)) (more 
    (branch (more (.close 3 g400) (.terminal (nth Residual.r60 27 rfl)) stop)) 
    (branch (more (.close 3 g400) (.prune 0 red232) stop)) stop))) stop)))) (.prune 1 g480) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.close 3 g400) (.close 4 g186) stop)) 
    (branch (more (.close 3 g400) (.prune 0 red232) stop)) (more (.prune 2 g48s) 
    (branch (more (.prune 1 g558s) (.terminal (nth Residual.r60 28 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g520s) (.prune 4 g414) stop)) (.prune 3 g413) (more 
    (branch (more (.terminal (nth Residual.r60 29 rfl)) (.prune 4 g414) stop)) (.prune 1 g89s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g520s) (.prune 4 g414) stop)) (.prune 3 g415) (more 
    (branch (more (.prune 1 g558) (.prune 4 g414) stop)) (.prune 0 red232) stop))) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r60 30 rfl)) (.prune 4 g413) stop)) 
    (branch (more (.terminal (nth Residual.r60 31 rfl)) (.prune 4 g415) stop)) (more (.prune 2 g48s) (.prune 3 g520s) stop))) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.close 4 g269) (.close 4 g220) stop)) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r61 0 rfl)) stop)) 
    (branch (more (.prune 3 g246s) (.terminal (nth Residual.r61 1 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g520s) (.prune 4 g414) stop)) (.prune 3 g413) (more 
    (branch (more (.terminal (nth Residual.r61 2 rfl)) (.prune 4 g414) stop)) 
    (branch (more (.terminal (nth Residual.r61 3 rfl)) (.prune 4 g520s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g520s) (.prune 4 g414) stop)) (.prune 3 g415) (more (.prune 2 g246s) (.prune 0 red232) stop))) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 2 g155s) (.prune 4 g415) stop)) (more 
    (branch (more (.prune 4 g415) (.prune 4 g413) stop)) (.prune 3 g520s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g329) stop)) (.prune 1 g330) (more 
    (branch (more (.prune 6 g617) (.prune 3 g329) stop)) (.prune 1 g89) stop))) (more 
    (branch (more (.prune 1 g579s) (.prune 2 g336) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) (.prune 2 g329) stop))) (.prune 1 g322) (more 
    (branch (more (.prune 5 g617) (.prune 2 g329) (more (.prune 1 g134) 
    (branch (more (.prune 2 g155s) (.prune 2 g348) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g268) (.close 3 g244) stop)) (more (.prune 1 g138) 
    (branch (more (.terminal (nth Residual.r61 4 rfl)) (.prune 2 g349) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g255) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r61 5 rfl)) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r61 6 rfl)) stop)) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r61 7 rfl)) stop)) stop))) (.prune 2 g521s) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r61 8 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r61 9 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r61 10 rfl)) (.close 7 g618) stop)) stop))) (.prune 2 g181) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) (more (.prune 2 g391) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g388) stop)) (.prune 3 g521s) (more 
    (branch (more (.prune 6 g617) (.prune 3 g388) stop)) (.prune 3 g181) stop))) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g385) (more 
    (branch (more (.prune 4 g181) (.close 1 g219) stop)) (.prune 2 g388) stop))) (.prune 1 g392) (more 
    (branch (more (.prune 5 g617) (.prune 2 g388) (more (.prune 3 g181) 
    (branch (more (.terminal (nth Residual.r61 11 rfl)) (.prune 4 g521s) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 4 g393) (.prune 3 g572) stop)) (more 
    (branch (more (.prune 3 g572) (.prune 3 g385) stop)) (.prune 2 g391) stop))) stop)))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g395) (more 
    (branch (more (.prune 4 g181) (.close 1 g219) stop)) 
    (branch (more (.close 3 g182) (.prune 2 g155) stop)) stop))) (.prune 1 g397) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r61 12 rfl)) stop)) (more (.prune 3 g181) (.prune 1 g138s) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r61 13 rfl)) (.terminal (nth Residual.r61 14 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r61 15 rfl)) (.prune 3 g395) stop)) (.prune 1 g134s) stop))) stop)))) (more 
    (branch (more (.prune 1 g596) 
    (branch (more (.prune 3 g255) (.prune 0 red232) (more 
    (branch (more (.prune 4 g181) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r61 16 rfl)) (.prune 1 g134s) stop)) stop))) (more (.prune 2 g521s) 
    (branch (more (.prune 3 g255) 
    (branch (more (.prune 2 g409s) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 3 g421) stop)) (.prune 3 g181) stop))) (more (.prune 1 g474s) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r61 17 rfl)) stop)) 
    (branch (more (.prune 4 g255) (.close 2 g127) stop)) (more 
    (branch (more (.close 3 g400) (.terminal (nth Residual.r61 18 rfl)) stop)) 
    (branch (more (.prune 4 g255) (.prune 0 red232) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g617) (.prune 1 g445) (more 
    (branch (more 
    (branch (more (.prune 4 g521s) (.terminal (nth Residual.r61 19 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r61 20 rfl)) (.terminal (nth Residual.r61 21 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r61 22 rfl)) (.close 7 g618) stop)) (.prune 1 g89s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g521s) (.prune 1 g407) stop)) (.prune 2 g436) (more (.prune 3 g255) (.prune 0 red232) stop))) (more (.prune 2 g181) 
    (branch (more (.prune 3 g255) 
    (branch (more (.terminal (nth Residual.r61 23 rfl)) (.prune 3 g436) stop)) (more 
    (branch (more (.prune 3 g436) (.close 3 g244) stop)) (.prune 3 g521s) stop))) stop)))) 
    (branch (more (.prune 4 g619) (.prune 1 g453) (more 
    (branch (more 
    (branch (more (.prune 4 g521s) (.prune 3 g446) stop)) (.prune 2 g450) (more 
    (branch (more (.terminal (nth Residual.r61 24 rfl)) (.prune 3 g446) stop)) 
    (branch (more (.terminal (nth Residual.r61 25 rfl)) (.prune 4 g521s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g521s) (.prune 3 g446) stop)) (.prune 2 g449) (more (.prune 3 g255) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r61 26 rfl)) (.prune 3 g449) stop)) (more 
    (branch (more (.prune 3 g449) (.prune 3 g450) stop)) (.prune 2 g446) stop))) 
    (branch (more (.prune 3 g255) 
    (branch (more (.prune 2 g155s) (.prune 3 g449) stop)) (more 
    (branch (more (.prune 3 g449) (.prune 3 g450) stop)) (.prune 3 g521s) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 2 g391) (.terminal (nth Residual.r61 27 rfl)) stop)) 
    (branch (more (.prune 3 g538s) (.close 1 g396) stop)) (more 
    (branch (more (.close 3 g393) (.close 4 g573) stop)) 
    (branch (more (.prune 3 g538s) (.prune 2 g391) stop)) stop))) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r61 28 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.prune 3 g525s) (.close 2 g244) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) (more 
    (branch (more (.prune 3 g513) (.prune 3 g514) stop)) (.prune 1 g89) stop))) (more 
    (branch (more (.prune 1 g134) 
    (branch (more (.prune 3 g519) (.prune 3 g575s) stop)) (more (.prune 2 g513) (.prune 2 g514) stop))) 
    (branch (more (.prune 1 g138) 
    (branch (more (.prune 3 g519) (.prune 3 g575s) stop)) (more (.prune 2 g515) (.prune 2 g516) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) (more 
    (branch (more (.prune 3 g446s) (.prune 2 g246) stop)) 
    (branch (more (.terminal (nth Residual.r61 29 rfl)) (.close 2 g486) stop)) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) (more (.prune 2 g409s) 
    (branch (more (.terminal (nth Residual.r61 30 rfl)) (.terminal (nth Residual.r61 31 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g395s) (.terminal (nth Residual.r62 0 rfl)) stop)) 
    (branch (more (.prune 3 g385s) (.prune 3 g576s) stop)) (more (.prune 2 g446s) (.prune 1 g173) stop))) 
    (branch (more (.prune 2 g409s) 
    (branch (more (.prune 3 g385s) (.prune 3 g576s) stop)) (more 
    (branch (more (.prune 3 g576s) (.prune 2 g193s) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r62 1 rfl)) stop)) (.prune 1 g213) (more (.prune 2 g348s) (.prune 2 g349s) stop))) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more 
    (branch (more (.prune 3 g348s) (.prune 3 g349s) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g193) stop)) (more (.prune 2 g436s) (.prune 2 g449s) stop))) (more 
    (branch (more (.prune 2 g449s) 
    (branch (more (.close 4 g581) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r62 2 rfl)) (.prune 1 g218s) stop)) (.prune 2 g349s) stop))) 
    (branch (more (.prune 2 g436s) 
    (branch (more (.prune 1 g504s) (.close 3 g225) stop)) (more 
    (branch (more (.terminal (nth Residual.r62 3 rfl)) (.close 4 g580) stop)) (.prune 2 g348s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g230) 
    (branch (more (.terminal (nth Residual.r62 4 rfl)) (.close 2 g488) stop)) stop))) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) (more 
    (branch (more (.prune 2 g250) (.prune 2 g251) stop)) (.prune 2 g450s) stop))) (more 
    (branch (more (.prune 2 g450s) 
    (branch (more (.prune 3 g336s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r62 5 rfl)) (.prune 2 g63s) stop)) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r62 6 rfl)) stop)) 
    (branch (more (.prune 3 g336s) (.close 2 g186) stop)) (more 
    (branch (more (.terminal (nth Residual.r62 7 rfl)) (.terminal (nth Residual.r62 8 rfl)) stop)) (.prune 1 g134s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r62 9 rfl)) (.prune 1 g213) stop)) (.prune 1 g89s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r62 10 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r62 11 rfl)) (.terminal (nth Residual.r62 12 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) stop)) 
    (branch (more (.prune 1 g574) (.prune 1 g231) stop)) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r62 13 rfl)) (.prune 2 g250s) stop)) (more 
    (branch (more (.prune 2 g250s) (.prune 2 g193s) stop)) (.prune 1 g218s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r62 14 rfl)) (.prune 1 g267s) stop)) 
    (branch (more (.terminal (nth Residual.r62 15 rfl)) (.prune 2 g251s) stop)) (more 
    (branch (more (.prune 2 g251s) (.close 3 g244) stop)) (.prune 0 red166) stop))) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r62 16 rfl)) stop)) 
    (branch (more (.prune 2 g246s) (.terminal (nth Residual.r62 17 rfl)) stop)) (more 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 4 g529) (.prune 2 g63s) stop)) 
    (branch (more (.prune 3 g329s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) stop)) 
    (branch (more (.prune 3 g329s) (.terminal (nth Residual.r62 18 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 2 g388s) 
    (branch (more (.prune 3 g329s) (.prune 1 g231) stop)) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 3 g388s) (.prune 2 g233s) stop)) (more 
    (branch (more (.prune 2 g233s) (.terminal (nth Residual.r62 19 rfl)) stop)) 
    (branch (more (.prune 3 g388s) (.close 2 g67) stop)) stop))) 
    (branch (more (.prune 1 g230s) 
    (branch (more (.prune 3 g388s) (.prune 2 g234s) stop)) (more (.prune 2 g329s) (.prune 0 red166) stop))) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r62 20 rfl)) stop)) (more (.prune 2 g388s) 
    (branch (more (.close 4 g400) (.prune 0 red232) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.close 1 g263) (.close 3 g67) stop)) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 2 g250) (.prune 2 g251) stop)) 
    (branch (more (.prune 2 g233) (.prune 2 g234) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g193) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r62 21 rfl)) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r62 22 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more (.prune 1 g176s) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) stop)) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) (.close 2 g127) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 1 g240) stop)) 
    (branch (more (.close 2 g380) (.close 2 g417) stop)) stop))) (more (.prune 2 g390s) 
    (branch (more 
    (branch (more (.prune 1 g230) (.terminal (nth Residual.r62 23 rfl)) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g398) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r62 24 rfl)) (.prune 1 g134s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r62 25 rfl)) (.prune 1 g89s) stop)) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) stop))) (.prune 2 g447s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more (.close 0 red15) (.close 1 g371) stop)) (more (.prune 2 g48) 
    (branch (more (.close 2 g264) (.terminal (nth Residual.r62 26 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g390s) 
    (branch (more (.prune 2 g63) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.close 3 g67) stop)) (.prune 3 g447s) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g390s) (.prune 2 g2) (more 
    (branch (more (.prune 4 g447s) (.close 1 g530) stop)) (.prune 1 g89) stop))) (more 
    (branch (more (.prune 1 g134) 
    (branch (more (.prune 4 g390s) (.prune 3 g2) stop)) (more (.prune 3 g447s) 
    (branch (more (.prune 4 g390s) (.close 3 g127) stop)) stop))) 
    (branch (more (.prune 1 g138) 
    (branch (more (.prune 4 g390s) (.prune 3 g2) stop)) (more 
    (branch (more (.prune 3 g2) (.close 3 g244) stop)) (.prune 2 g48) stop))) stop)))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g447s) (.close 1 g530) stop)) 
    (branch (more (.terminal (nth Residual.r62 27 rfl)) (.terminal (nth Residual.r62 28 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r62 29 rfl)) (.terminal (nth Residual.r62 30 rfl)) stop)) 
    (branch (more (.prune 4 g390s) (.prune 3 g577s) stop)) (more (.prune 3 g447s) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r62 31 rfl)) (.prune 2 g193s) stop)) 
    (branch (more (.prune 4 g390s) (.prune 3 g577s) stop)) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g193s) stop)) (.prune 1 g176) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r63 0 rfl)) stop)) (.prune 2 g149) (more (.prune 2 g155) 
    (branch (more (.terminal (nth Residual.r63 1 rfl)) (.close 2 g488) stop)) stop))) 
    (branch (more (.prune 3 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g447s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r63 2 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more 
    (branch (more (.prune 1 g176s) (.close 2 g186) stop)) 
    (branch (more (.prune 1 g173s) (.prune 3 g155) stop)) stop))) 
    (branch (more (.prune 3 g323s) 
    (branch (more (.close 0 red15) (.prune 2 g193) stop)) (more 
    (branch (more (.prune 2 g193) (.close 1 g219) stop)) (.prune 3 g447s) stop))) (more 
    (branch (more (.prune 3 g447s) 
    (branch (more (.prune 4 g323s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 3 rfl)) (.prune 3 g149) stop)) 
    (branch (more (.prune 4 g323s) (.prune 0 red166) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g149) stop)) 
    (branch (more (.prune 4 g323s) (.close 3 g225) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 4 rfl)) (.prune 3 g149) stop)) (.prune 2 g155) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g230) 
    (branch (more (.terminal (nth Residual.r63 5 rfl)) (.close 2 g488) stop)) stop))) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) (more 
    (branch (more (.prune 2 g250) (.prune 2 g251) stop)) (.prune 3 g447s) stop))) (more 
    (branch (more (.prune 3 g447s) 
    (branch (more (.prune 4 g323s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 6 rfl)) (.prune 2 g63s) stop)) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r63 7 rfl)) stop)) 
    (branch (more (.prune 4 g323s) (.close 2 g186) stop)) (more 
    (branch (more (.terminal (nth Residual.r63 8 rfl)) (.terminal (nth Residual.r63 9 rfl)) stop)) (.prune 1 g134s) stop))) stop)))) (more (.prune 3 g619) (.prune 3 g617) stop))))) (more (.prune 2 g620) (.prune 2 g621) stop))))))
theorem part94 : CertTree Residual [(3,true),(6,false),(0,false)] [4,5,2,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g402) stop)) (.prune 3 g525) (more 
    (branch (more (.prune 6 g617) (.prune 2 g402) stop)) (.prune 3 g246) stop))) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g246) stop)) 
    (branch (more (.prune 5 g440s) (.close 2 g485) stop)) stop))) (.prune 1 g345s) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r70 21 rfl)) (.prune 4 g525) stop)) (.prune 3 g246) stop))) (.prune 1 g132s) stop)))) (more 
    (branch (more (.prune 1 g177) (.prune 2 g255s) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.close 0 red15) (.close 6 g153) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) (.prune 2 g525) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r70 22 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r70 23 rfl)) (.close 7 g618) stop)) (.prune 5 g621) stop))) (.prune 2 g246) stop)))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g613s) (.prune 2 g614s) (more 
    (branch (more (.prune 2 g447s) (.prune 4 g246) stop)) 
    (branch (more (.prune 5 g440s) (.terminal (nth Residual.r70 24 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r70 25 rfl)) (.prune 4 g255s) stop)) (.prune 5 g621) (more (.prune 1 g453s) (.prune 3 g246) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.prune 4 g255s) stop)) (.prune 5 g620) (more (.prune 4 g440s) 
    (branch (more (.prune 3 g613s) (.terminal (nth Residual.r70 26 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g524) (.prune 3 g255s) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 3 g246) stop))) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) (more (.prune 4 g440s) (.prune 2 g450s) stop))) (more (.prune 1 g370s) 
    (branch (more (.prune 2 g404s) (.prune 2 g524) (more (.prune 2 g373s) 
    (branch (more (.prune 5 g440s) (.terminal (nth Residual.r70 27 rfl)) stop)) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more (.prune 2 g123) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 7 g623) (.close 4 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r70 28 rfl)) (.prune 4 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r70 29 rfl)) (.prune 3 g210) stop)) stop))) (more (.prune 3 g440s) 
    (branch (more 
    (branch (more (.prune 3 g341s) (.close 4 g47) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r70 30 rfl)) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r70 31 rfl)) (.prune 3 g341s) stop)) stop))) (more (.prune 1 g31s) (.prune 4 g620) stop)))) stop))))) 
    (branch (more (.prune 2 g126) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g402) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.prune 2 g402) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g474s) (.close 6 g153) stop)) (.prune 0 red100) (more (.prune 4 g440s) 
    (branch (more (.prune 6 g619) (.prune 1 g453) stop)) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g440s) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 5 g440s) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 5 g440s) (.prune 2 g448s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r71 0 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 1 g474) (.close 2 g478) stop)) (more (.prune 4 g440s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g388) stop)) (.prune 2 g390) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g388) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.prune 3 g388) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 2 g390) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 2 g388) stop))) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.close 0 red15) (.close 6 g153) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 2 g388) (more 
    (branch (more (.terminal (nth Residual.r71 1 rfl)) (.prune 3 g390) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r71 2 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r71 3 rfl)) (.prune 3 g390) stop)) (.prune 5 g620) stop))) stop)))) (.prune 2 g253s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 1 g480s) (more (.prune 4 g440s) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.prune 5 g440s) (.prune 2 g448s) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.prune 5 g440s) (.prune 2 g447s) stop)) (more 
    (branch (more (.prune 2 g447s) (.close 1 g530) stop)) 
    (branch (more (.prune 5 g440s) (.terminal (nth Residual.r71 4 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r71 5 rfl)) (.close 3 g478) stop)) (.prune 5 g621) (more (.prune 1 g453s) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r71 6 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g529) (.close 3 g485) stop)) (.prune 5 g620) (more (.prune 4 g440s) 
    (branch (more (.prune 2 g402s) (.terminal (nth Residual.r71 7 rfl)) stop)) stop))) stop)))) (.prune 2 g347) (more (.prune 2 g121) (.prune 2 g122) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g610) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g196) stop)) 
    (branch (more (.prune 5 g440s) (.prune 2 g450s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more (.prune 3 g123) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 1 g474) (.close 3 g486) stop)) (more (.prune 4 g440s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g388) stop)) (.prune 3 g535) (more 
    (branch (more (.prune 6 g617) (.prune 2 g388) stop)) (.prune 3 g196) stop))) (.prune 3 g253s) (more 
    (branch (more (.prune 0 red100) (.prune 3 g535) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g196) stop)) 
    (branch (more (.prune 5 g440s) (.close 2 g485) stop)) stop))) (.prune 3 g347) (more (.prune 3 g121) (.prune 3 g122) stop)))) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g190s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g413) (more 
    (branch (more (.prune 5 g122) (.close 1 g240) stop)) 
    (branch (more (.prune 5 g121) (.prune 5 g123) stop)) stop))) (.prune 2 g535) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 5 g275) (.prune 4 g610) stop)) (more (.prune 4 g122) 
    (branch (more (.terminal (nth Residual.r71 8 rfl)) (.prune 5 g347) stop)) stop))) (.prune 2 g196) stop)))) (.prune 1 g290s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g347) 
    (branch (more (.prune 1 g392s) (.prune 4 g253s) (more (.prune 4 g121) (.prune 4 g122) stop))) (more 
    (branch (more (.prune 4 g122) 
    (branch (more (.terminal (nth Residual.r71 9 rfl)) (.prune 5 g253s) stop)) (more (.prune 1 g453s) (.prune 3 g196) stop))) 
    (branch (more (.prune 4 g121) (.prune 4 g123) (more (.prune 4 g440s) 
    (branch (more (.prune 2 g388s) (.prune 4 g178s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g253s) (.prune 3 g190s) (more 
    (branch (more (.prune 5 g122) (.close 1 g240) stop)) (.prune 3 g196) stop))) 
    (branch (more (.prune 2 g390s) (.prune 3 g178s) (more (.prune 4 g440s) (.prune 2 g447s) stop))) (more 
    (branch (more (.prune 3 g178s) (.prune 3 g190s) (more (.prune 4 g123) 
    (branch (more (.prune 5 g440s) (.close 2 g486) stop)) stop))) (.prune 2 g610) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more (.prune 3 g620) (.prune 3 g621) stop))))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g191s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g404) (more 
    (branch (more (.prune 5 g122) (.close 1 g240) stop)) (.prune 2 g402) stop))) 
    (branch (more 
    (branch (more (.prune 5 g123) (.close 6 g153) stop)) (.prune 2 g613) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 2 g402) (more (.prune 4 g122) 
    (branch (more (.terminal (nth Residual.r71 10 rfl)) (.prune 5 g347) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 4 g410) (.prune 3 g613) stop)) (more (.prune 4 g121) (.prune 4 g123) stop))) stop)))) (.prune 1 g158) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 5 g123) (.close 6 g153) stop)) (.prune 1 g484s) (more (.prune 4 g440s) (.prune 1 g483s) stop))) (more (.prune 3 g347) (.prune 1 g370) (more 
    (branch (more (.prune 4 g122) 
    (branch (more (.terminal (nth Residual.r71 11 rfl)) (.prune 5 g253s) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 4 g238) (.terminal (nth Residual.r71 12 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g121) (.prune 4 g123) (more (.prune 4 g440s) 
    (branch (more (.prune 2 g388s) (.terminal (nth Residual.r71 13 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g477) 
    (branch (more 
    (branch (more (.prune 5 g123) (.prune 3 g341) stop)) 
    (branch (more (.prune 5 g121) (.prune 5 g122) stop)) (more (.prune 4 g440s) (.prune 2 g448s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g153) stop)) (.prune 3 g191s) (more (.prune 4 g123) (.prune 2 g341) stop))) (.prune 1 g616) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.prune 5 g253s) (.prune 4 g191s) stop)) 
    (branch (more (.prune 2 g388s) (.terminal (nth Residual.r71 14 rfl)) stop)) (more 
    (branch (more (.close 3 g529) (.prune 4 g191s) stop)) 
    (branch (more (.prune 2 g388s) (.prune 5 g253s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g347) (.prune 3 g373) stop)) (.prune 1 g483) (more (.prune 4 g253s) (.prune 3 g191s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g347) (.prune 3 g373) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r71 15 rfl)) (.prune 3 g373) stop)) 
    (branch (more (.terminal (nth Residual.r71 16 rfl)) (.prune 5 g347) stop)) stop))) (more (.prune 3 g122) (.prune 1 g31) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.terminal (nth Residual.r71 17 rfl)) (.terminal (nth Residual.r71 18 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r71 19 rfl)) (.prune 4 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r71 20 rfl)) (.prune 5 g253s) stop)) stop))) (more (.prune 3 g440s) 
    (branch (more 
    (branch (more (.prune 5 g347) (.terminal (nth Residual.r71 21 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r71 22 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r71 23 rfl)) (.prune 5 g347) stop)) stop))) (more (.prune 3 g121) (.prune 3 g123) stop)))) stop))))) (more 
    (branch (more (.prune 1 g500) 
    (branch (more (.prune 3 g126) (.prune 0 red298) (more 
    (branch (more (.prune 4 g347) (.prune 3 g336) (more 
    (branch (more (.prune 5 g122) (.close 1 g240) stop)) (.prune 3 g329) stop))) 
    (branch (more 
    (branch (more (.prune 5 g123) (.prune 2 g341) stop)) (.prune 1 g616) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 3 g329) (more (.prune 4 g122) (.prune 1 g31) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r71 24 rfl)) (.terminal (nth Residual.r71 25 rfl)) stop)) (more (.prune 4 g121) (.prune 4 g123) stop))) stop)))) (more (.prune 2 g253s) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 2 g222s) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more (.prune 2 g11) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 3 g323) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 3 g329) stop))) (.prune 3 g347) (more (.prune 3 g121) (.prune 3 g122) stop)))) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g504) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r71 26 rfl)) stop)) 
    (branch (more (.prune 5 g126) (.terminal (nth Residual.r71 27 rfl)) stop)) (more 
    (branch (more (.close 4 g264) (.terminal (nth Residual.r71 28 rfl)) stop)) 
    (branch (more (.prune 5 g126) (.prune 0 red298) stop)) stop))) (more (.prune 3 g121) (.prune 3 g123) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r71 29 rfl)) (.prune 4 g336) stop)) 
    (branch (more (.terminal (nth Residual.r71 30 rfl)) (.prune 5 g347) stop)) (more 
    (branch (more (.prune 5 g347) (.prune 4 g336) stop)) (.prune 3 g323) stop))) (.prune 4 g620) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more 
    (branch (more (.prune 5 g123) (.prune 3 g341) stop)) 
    (branch (more (.prune 5 g121) (.prune 5 g122) stop)) (more (.prune 4 g440s) (.prune 2 g448s) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g48) (.close 6 g153) stop)) 
    (branch (more (.prune 5 g440s) (.prune 3 g448s) stop)) (more (.prune 4 g123) (.prune 2 g341) stop))) (.prune 1 g345) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 1 g411s) (.prune 2 g20) (more (.prune 3 g126) (.prune 0 red298) (more 
    (branch (more (.prune 4 g122) (.prune 1 g31) (more (.prune 2 g447s) 
    (branch (more (.prune 3 g390s) (.terminal (nth Residual.r71 31 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g121) (.prune 4 g123) (more (.prune 4 g440s) (.prune 3 g48) stop))) stop)))) (more (.prune 2 g347) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 2 g404s) (.prune 3 g20) (more (.prune 2 g373s) 
    (branch (more (.prune 5 g440s) (.prune 4 g48) stop)) stop))) (more (.prune 1 g392s) (.prune 3 g253s) (more (.prune 3 g121) (.prune 3 g122) stop)))) (more 
    (branch (more (.prune 3 g122) 
    (branch (more (.prune 4 g126) 
    (branch (more (.close 5 g83) (.prune 4 g20) stop)) (more 
    (branch (more (.prune 4 g20) (.close 3 g47) stop)) (.prune 4 g253s) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g83) (.close 4 g478) stop)) (.prune 1 g132) (more 
    (branch (more (.prune 5 g253s) (.terminal (nth Residual.r72 0 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r72 1 rfl)) (.terminal (nth Residual.r72 2 rfl)) stop)) stop))) (.prune 4 g621) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.close 3 g264) (.terminal (nth Residual.r72 3 rfl)) stop)) 
    (branch (more (.prune 5 g126) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r72 4 rfl)) stop)) 
    (branch (more (.prune 5 g126) (.terminal (nth Residual.r72 5 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g121) (.prune 3 g123) (more 
    (branch (more 
    (branch (more (.close 5 g83) (.prune 2 g11s) stop)) 
    (branch (more (.prune 3 g388s) (.prune 5 g253s) stop)) (more 
    (branch (more (.prune 5 g253s) (.prune 2 g11s) stop)) 
    (branch (more (.prune 3 g388s) (.terminal (nth Residual.r72 6 rfl)) stop)) stop))) (.prune 4 g620) (more (.prune 3 g440s) (.prune 2 g48) stop)))) stop))))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g520) (.prune 2 g521) (more 
    (branch (more (.prune 3 g509) (.prune 3 g510) (more (.prune 4 g123) 
    (branch (more (.prune 5 g440s) (.prune 4 g516) stop)) stop))) 
    (branch (more (.prune 3 g519) (.prune 4 g253s) (more (.prune 4 g121) (.prune 4 g122) stop))) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 2 g522) (.prune 2 g523) (more (.prune 3 g126) (.prune 0 red298) (more 
    (branch (more (.prune 4 g122) (.prune 1 g31) (more (.prune 3 g513) (.prune 3 g514) stop))) 
    (branch (more (.prune 4 g121) (.prune 4 g123) (more (.prune 4 g440s) (.prune 3 g516) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 3 g522) (.prune 3 g523) (more 
    (branch (more (.prune 4 g513) (.prune 4 g514) stop)) (.prune 1 g132s) stop))) (more (.prune 2 g509) (.prune 2 g510) (more (.prune 3 g123) 
    (branch (more (.prune 4 g440s) (.prune 3 g516) (more (.prune 1 g31s) (.prune 5 g620) stop))) stop)))) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 3 g522) (.prune 3 g523) (more 
    (branch (more (.prune 4 g513) (.prune 4 g514) stop)) 
    (branch (more (.prune 5 g440s) (.prune 4 g516) stop)) stop))) (more (.prune 2 g519) (.prune 3 g253s) (more (.prune 3 g121) (.prune 3 g122) stop)))) (more (.prune 3 g619) (.prune 3 g617) stop))))) (more (.prune 1 g180) 
    (branch (more (.prune 3 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more 
    (branch (more (.close 5 g380) (.close 5 g417) stop)) 
    (branch (more (.prune 5 g126) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.close 5 g384) stop)) 
    (branch (more (.prune 5 g126) (.close 5 g384) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g253s) (.prune 4 g193s) stop)) (.prune 3 g181s) (more 
    (branch (more (.terminal (nth Residual.r72 7 rfl)) (.prune 4 g193s) stop)) 
    (branch (more (.terminal (nth Residual.r72 8 rfl)) (.prune 5 g253s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g253s) (.prune 4 g193s) stop)) (.prune 3 g175) (more (.prune 4 g126) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r72 9 rfl)) (.prune 4 g175) stop)) (more 
    (branch (more (.prune 4 g175) (.prune 4 g181s) stop)) (.prune 3 g193s) stop))) 
    (branch (more (.prune 4 g126) 
    (branch (more (.prune 2 g613s) (.prune 4 g175) stop)) (more 
    (branch (more (.prune 4 g175) (.prune 4 g181s) stop)) (.prune 4 g253s) stop))) stop)))) (more (.prune 2 g440s) (.prune 1 g176) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g347) (.prune 3 g373) stop)) (.prune 1 g480) (more (.prune 4 g253s) (.prune 3 g193s) stop))) (.prune 2 g181s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 5 g380) (.prune 1 g484s) stop)) (more (.prune 4 g347) (.prune 2 g373) stop))) 
    (branch (more 
    (branch (more (.prune 5 g253s) (.prune 4 g193s) stop)) 
    (branch (more (.prune 2 g390s) (.close 5 g417) stop)) (more 
    (branch (more (.terminal (nth Residual.r72 10 rfl)) (.prune 4 g193s) stop)) 
    (branch (more (.prune 2 g390s) (.prune 5 g253s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r72 11 rfl)) stop)) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r72 12 rfl)) (.prune 1 g484) stop)) (.prune 3 g193s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r72 13 rfl)) stop)) (.prune 4 g347) (more 
    (branch (more (.terminal (nth Residual.r72 14 rfl)) (.close 7 g618) stop)) (.prune 4 g253s) stop))) stop)))) (.prune 3 g620) (more (.prune 2 g121) (.prune 2 g123) stop))))) stop))))))
theorem part98 : CertTree Residual [(7,true),(6,false),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.prune 2 g619) (.prune 1 g328s) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 6 g283) stop)) 
    (branch (more (.prune 2 g427s) (.close 6 g283) stop)) (more 
    (branch (more (.close 2 g275) (.close 6 g292) stop)) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) stop)) stop))) (more (.prune 2 g436) 
    (branch (more 
    (branch (more (.prune 2 g428s) (.close 6 g283) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r77 16 rfl)) (.prune 1 g102s) stop)) 
    (branch (more (.terminal (nth Residual.r77 17 rfl)) (.prune 2 g428s) stop)) stop))) (more (.prune 2 g438) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) stop)) 
    (branch (more (.prune 1 g276) (.prune 1 g277) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.prune 1 g273s) (.close 6 g283) stop)) (more (.prune 2 g535s) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g150) (.close 6 g283) stop)) 
    (branch (more (.prune 3 g535s) (.close 6 g283) stop)) (more (.prune 0 red298) 
    (branch (more (.prune 3 g535s) (.prune 2 g150) stop)) stop))) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g535s) (.prune 2 g612s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r77 18 rfl)) (.prune 2 g215) stop)) 
    (branch (more (.prune 3 g525s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) stop)) 
    (branch (more (.prune 3 g525s) (.close 6 g292) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 2 g535s) 
    (branch (more (.prune 3 g525s) (.prune 1 g277) stop)) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 3 g436) 
    (branch (more (.prune 3 g59) (.close 6 g283) stop)) (more (.prune 3 g438) 
    (branch (more (.prune 3 g59) (.prune 0 red298) stop)) stop))) (.prune 2 g515s) (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.close 7 g618) stop)) 
    (branch (more (.prune 3 g149s) (.prune 4 g436) stop)) (more 
    (branch (more (.prune 4 g436) (.close 6 g292) stop)) 
    (branch (more (.prune 3 g149s) (.prune 2 g610) stop)) stop))) (.prune 1 g242s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g515s) (.prune 2 g576) (more (.prune 3 g438) 
    (branch (more (.prune 3 g274s) (.prune 3 g288) stop)) stop))) 
    (branch (more (.prune 2 g2s) (.prune 2 g577) (more (.prune 1 g370s) 
    (branch (more (.prune 3 g274s) (.prune 3 g288) stop)) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 4 g515s) (.prune 3 g576) stop)) (.prune 3 g438) (more (.prune 2 g274s) (.prune 2 g288) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g515s) (.prune 1 g407) (more (.prune 3 g438) 
    (branch (more (.prune 3 g190) (.prune 3 g92s) stop)) stop))) (.prune 2 g436) (more 
    (branch (more 
    (branch (more (.prune 4 g515s) (.prune 2 g427) stop)) 
    (branch (more (.terminal (nth Residual.r77 19 rfl)) (.close 6 g198) stop)) (more (.prune 2 g191) (.prune 1 g102s) stop))) 
    (branch (more (.prune 2 g222s) (.prune 3 g438) (more (.prune 2 g190) (.prune 2 g92s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r77 20 rfl)) (.close 7 g618) stop)) (.prune 1 g77s) (more (.prune 2 g614) (.prune 2 g524s) stop))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g614) (.prune 3 g524s) stop)) 
    (branch (more (.terminal (nth Residual.r77 21 rfl)) (.prune 4 g436) stop)) (more (.prune 2 g20s) (.prune 3 g515s) stop))) (more 
    (branch (more (.prune 3 g515s) 
    (branch (more (.close 4 g289) (.close 6 g292) stop)) (more (.prune 3 g436) (.prune 2 g524s) stop))) 
    (branch (more (.prune 2 g20s) 
    (branch (more (.prune 1 g558s) (.close 6 g292) stop)) (more 
    (branch (more (.close 2 g182) (.close 6 g198) stop)) (.prune 2 g614) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) 
    (branch (more (.terminal (nth Residual.r77 22 rfl)) (.close 6 g198) stop)) stop))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more 
    (branch (more (.prune 4 g436) (.prune 2 g428) stop)) (.prune 3 g515s) stop))) (more 
    (branch (more (.prune 3 g515s) 
    (branch (more (.prune 3 g255) (.close 6 g292) stop)) (more (.prune 3 g436) (.prune 1 g370) stop))) (.prune 2 g438) stop)))) stop))))) (.prune 1 g147s) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 6 g283) stop)) 
    (branch (more (.close 7 g623) (.close 6 g283) stop)) (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (.prune 2 g538) (more (.prune 2 g233s) 
    (branch (more 
    (branch (more (.close 7 g623) (.close 6 g283) stop)) 
    (branch (more (.prune 2 g222s) (.close 6 g283) stop)) (more 
    (branch (more (.terminal (nth Residual.r77 23 rfl)) (.close 7 g618) stop)) 
    (branch (more (.prune 2 g222s) (.close 7 g618) stop)) stop))) (more (.prune 2 g172) 
    (branch (more 
    (branch (more (.prune 1 g606) (.close 7 g618) stop)) (.prune 0 red298) (more 
    (branch (more (.close 2 g238) (.prune 1 g370) stop)) 
    (branch (more (.close 2 g344) (.prune 1 g616) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g596) 
    (branch (more (.prune 3 g59) (.close 6 g283) stop)) (more (.prune 1 g477s) 
    (branch (more (.prune 3 g59) (.prune 0 red298) stop)) stop))) (.prune 0 red100) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g149s) (.prune 1 g397) (more (.prune 2 g59) 
    (branch (more (.terminal (nth Residual.r77 24 rfl)) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g613) (.prune 2 g404) stop)) 
    (branch (more (.prune 3 g149s) (.prune 2 g408) stop)) (more 
    (branch (more (.prune 2 g408) (.prune 2 g404) stop)) (.prune 1 g411) stop))) 
    (branch (more (.prune 2 g59) (.prune 0 red298) (more 
    (branch (more (.prune 2 g415) (.prune 2 g413) stop)) (.prune 1 g416) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g233s) (more 
    (branch (more (.prune 2 g413s) (.close 6 g528) stop)) 
    (branch (more (.prune 2 g404s) (.prune 4 g172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r77 25 rfl)) (.close 6 g528) stop)) (.prune 1 g345) (more (.prune 1 g416s) 
    (branch (more (.prune 3 g572s) (.close 6 g292) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.close 6 g528) stop)) (.prune 0 red298) (more (.prune 1 g411s) (.prune 3 g172) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g233s) 
    (branch (more (.prune 3 g427s) (.close 6 g283) stop)) (more (.prune 3 g172) 
    (branch (more (.prune 3 g427s) (.prune 0 red298) stop)) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more (.close 2 g410) (.close 6 g292) stop)) (.prune 2 g414s) stop))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g233s) (more (.prune 2 g427s) 
    (branch (more (.prune 2 g613s) (.prune 4 g172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g395s) (.prune 2 g222) stop)) 
    (branch (more (.prune 3 g385s) (.prune 4 g233s) stop)) (more (.prune 2 g414s) 
    (branch (more (.prune 3 g385s) (.prune 3 g395s) stop)) stop))) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more 
    (branch (more (.prune 4 g233s) (.prune 1 g537) stop)) (.prune 3 g172) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 3 g538) (more 
    (branch (more (.prune 1 g416s) (.close 6 g528) stop)) 
    (branch (more (.prune 3 g403s) (.prune 4 g172) stop)) stop))) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.close 7 g623) (.prune 2 g390) stop)) (.prune 3 g538) (more (.prune 3 g172) 
    (branch (more (.prune 3 g215s) (.close 7 g618) stop)) stop))) (.prune 2 g233s) (more (.prune 1 g76) (.prune 1 g77) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 2 g335) (.prune 2 g428) (more (.prune 0 red100) (.prune 3 g538) stop))) 
    (branch (more (.prune 2 g150s) (.prune 2 g612) (more 
    (branch (more (.prune 4 g233s) (.prune 3 g92) stop)) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) stop)) (.prune 3 g538) (more (.prune 3 g233s) (.prune 2 g92) stop))) 
    (branch (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) stop)) (.prune 0 red100) (more (.prune 2 g386s) (.prune 2 g101) stop))) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g338) (.prune 1 g370) (more (.prune 0 red100) (.prune 3 g538) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r77 26 rfl)) (.close 6 g528) stop)) (.prune 1 g616) (more (.prune 1 g477) 
    (branch (more (.close 3 g344) (.close 6 g292) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) stop)) (.prune 3 g538) (more (.prune 3 g233s) (.prune 1 g537) stop))) (.prune 2 g172) stop)))) stop))))) (.prune 1 g131s) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g623) (.close 6 g283) stop)) (.prune 1 g455) (more 
    (branch (more (.terminal (nth Residual.r77 27 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r77 28 rfl)) (.close 7 g618) stop)) stop))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 7 g623) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.close 6 g528) stop)) 
    (branch (more (.prune 1 g411s) (.close 6 g528) stop)) stop))) (.prune 2 g409) (more (.prune 2 g97s) 
    (branch (more 
    (branch (more (.prune 0 red100) (.close 6 g528) stop)) 
    (branch (more (.prune 1 g477) (.close 6 g528) stop)) (more 
    (branch (more (.terminal (nth Residual.r77 29 rfl)) (.close 7 g618) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 1 g500) 
    (branch (more (.prune 3 g215s) (.close 7 g618) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more 
    (branch (more (.prune 1 g416s) (.close 6 g528) stop)) 
    (branch (more (.prune 3 g403s) (.prune 2 g20) stop)) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more (.prune 2 g215s) 
    (branch (more (.prune 3 g403s) (.prune 2 g523) stop)) stop))) (more (.prune 1 g157) 
    (branch (more (.prune 2 g215s) 
    (branch (more (.prune 1 g477) (.close 6 g528) stop)) (more (.prune 2 g403s) (.prune 1 g158) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) (more 
    (branch (more (.terminal (nth Residual.r77 30 rfl)) (.close 6 g198) stop)) 
    (branch (more (.prune 3 g178) (.prune 4 g97s) stop)) stop))) (.prune 1 g484) (more (.prune 1 g177) 
    (branch (more 
    (branch (more (.prune 3 g509s) (.prune 4 g409) stop)) 
    (branch (more (.terminal (nth Residual.r77 31 rfl)) (.close 6 g198) stop)) (more (.prune 2 g178) (.prune 3 g97s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g623) (.prune 2 g323) stop)) (.prune 3 g409) (more (.prune 3 g97s) 
    (branch (more (.prune 3 g222s) (.close 7 g618) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g623) (.close 6 g283) stop)) (.prune 2 g510s) (more (.prune 2 g190) (.prune 2 g191) stop))) (more 
    (branch (more (.prune 2 g510s) (.prune 3 g409) (more (.prune 1 g477s) 
    (branch (more (.prune 3 g190) (.prune 4 g97s) stop)) stop))) (.prune 0 red100) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g222s) (.prune 1 g416) (more (.prune 2 g190) (.prune 3 g97s) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g613s) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) (more (.prune 3 g97s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) stop)) stop))) (.prune 2 g409) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g610s) (.prune 3 g97s) (more (.prune 2 g613s) (.prune 2 g614s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g63s) (more (.prune 2 g524) 
    (branch (more (.prune 1 g290) (.prune 4 g97s) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 7 g623) (.close 6 g283) stop)) (more (.prune 2 g404s) (.prune 2 g413s) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g524) (.close 6 g283) stop)) (.prune 3 g63s) (more (.prune 3 g97s) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g413s) (.prune 1 g290s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) (more (.prune 1 g370s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 0 rfl)) (.prune 4 g63s) stop)) (.prune 3 g97s) (more (.prune 2 g404s) (.prune 2 g524) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 4 g63s) stop)) (.prune 3 g409) stop))) (.prune 1 g345s) (more 
    (branch (more 
    (branch (more (.prune 2 g522s) (.prune 4 g409) stop)) 
    (branch (more (.prune 1 g555) (.close 6 g198) stop)) (more (.prune 0 red166) (.prune 3 g63s) stop))) (.prune 1 g194) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 1 rfl)) (.prune 2 g535) stop)) (.prune 3 g63s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) (.prune 3 g409) stop))) (.prune 2 g97s) stop)))) stop))))) (.prune 1 g28) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 2 rfl)) (.prune 1 g455) stop)) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) (.close 6 g528) stop)) 
    (branch (more (.terminal (nth Residual.r78 3 rfl)) (.close 6 g528) stop)) stop))) (.prune 2 g80s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r78 4 rfl)) (.prune 2 g509s) stop)) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) stop)) (.prune 1 g484) stop))) (.prune 2 g11s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) (.prune 2 g373) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.terminal (nth Residual.r78 5 rfl)) (.close 6 g528) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 2 g519s) (.prune 2 g385) stop)) 
    (branch (more (.prune 1 g555) (.prune 2 g572) stop)) stop))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g575) (.prune 2 g576) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 2 g149) stop)) (.prune 1 g407) stop))) 
    (branch (more (.prune 1 g596s) 
    (branch (more (.prune 1 g489s) (.close 6 g198) stop)) (more 
    (branch (more (.close 2 g83) (.close 6 g528) stop)) (.prune 1 g579) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more 
    (branch (more (.prune 2 g237) (.prune 3 g11s) (more 
    (branch (more (.terminal (nth Residual.r78 6 rfl)) (.prune 4 g373) stop)) (.prune 1 g455) stop))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) stop)) (more (.prune 1 g579s) (.prune 3 g373) stop))) 
    (branch (more 
    (branch (more (.prune 3 g237) (.prune 4 g11s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g237) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 7 rfl)) (.prune 2 g525) stop)) (.prune 3 g11s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) stop)) (.prune 3 g373) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 8 rfl)) (.close 7 g618) stop)) (.prune 2 g247) (more 
    (branch (more (.prune 0 red100) (.close 6 g528) stop)) (.prune 2 g338) stop))) (more 
    (branch (more (.prune 2 g247) (.prune 3 g11s) (more (.prune 1 g489) (.prune 1 g490) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 2 g338) (.prune 3 g373) stop))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more 
    (branch (more (.prune 2 g509) (.prune 4 g11s) stop)) 
    (branch (more (.prune 2 g519) (.prune 3 g247) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g415) (.prune 4 g373) stop)) (.prune 2 g520s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g80s) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) stop)) (.prune 3 g373) stop))) (.prune 2 g11s) (more 
    (branch (more (.prune 2 g415) (.prune 3 g373) (more (.prune 2 g520s) (.prune 2 g414) stop))) (.prune 1 g480) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g80s) (more 
    (branch (more (.prune 1 g579s) (.prune 4 g373) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g255) 
    (branch (more (.terminal (nth Residual.r78 9 rfl)) (.close 7 g618) stop)) (more 
    (branch (more (.terminal (nth Residual.r78 10 rfl)) (.prune 4 g373) stop)) (.prune 2 g521s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) stop)) (.prune 3 g80s) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g385) stop)) (.prune 3 g373) stop))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g395) stop)) (.prune 1 g397) stop))) (more 
    (branch (more (.prune 1 g596) (.prune 3 g373) (more (.prune 2 g521s) 
    (branch (more (.prune 3 g255) (.close 6 g292) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.prune 4 g80s) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) (.prune 3 g80s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 4 g11s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 11 rfl)) (.prune 1 g213) stop)) (.prune 3 g80s) (more (.prune 1 g397s) (.prune 3 g11s) stop))) (.prune 2 g373) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 4 g80s) stop)) (.prune 3 g11s) stop))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) (.close 6 g292) stop)) (more (.prune 2 g390s) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) (.prune 4 g11s) stop)) 
    (branch (more (.prune 3 g390s) (.close 6 g292) stop)) (more (.prune 0 red232) (.prune 3 g80s) stop))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 12 rfl)) (.prune 2 g149) stop)) (.prune 3 g80s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) stop)) (.prune 3 g11s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) stop)) stop))) stop)))) stop))))) (.prune 2 g620) stop))))))
theorem part102 : CertTree Residual [(4,true),(6,true),(0,false)] [5,3,2,1,7] :=
  
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g94s) (.prune 2 g107s) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g638) (.prune 3 g639) (more (.prune 4 g629) (.prune 4 g630) stop)))) (more (.prune 3 g634) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 3 g525) (more (.prune 4 g201) (.prune 4 g21s) stop))) (.prune 4 g627) (more (.prune 3 g44) (.prune 4 g636) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 2 g201) (.prune 2 g21s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more (.prune 2 g519s) (.prune 2 g385) (more (.prune 4 g625) (.prune 2 g388) stop)))) 
    (branch (more (.prune 4 g638) (.prune 3 g639) (more (.prune 4 g633) (.prune 2 g572) (more (.prune 4 g629) (.prune 4 g630) stop)))) (more (.prune 3 g627) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 3 g44) (.prune 4 g636) (more (.prune 1 g173s) (.prune 4 g634) stop)))) stop))))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 2 g405s) (.prune 2 g66s) (more (.prune 3 g632) (.prune 0 red100) (more 
    (branch (more (.prune 4 g630) (.prune 1 g445) (more (.prune 3 g42) (.prune 3 g43) (more (.prune 2 g250) (.prune 2 g251) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 3 g44) (.prune 4 g636) (more (.prune 2 g233) (.prune 4 g634) stop)))) stop))))) (more (.prune 2 g631) 
    (branch (more (.prune 3 g632) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 4 g202) (.prune 4 g203) (more 
    (branch (more (.prune 5 g42) (.prune 5 g43) stop)) 
    (branch (more (.prune 5 g44) (.prune 6 g636) stop)) stop))) (more (.prune 3 g405s) (.prune 3 g66s) (more (.prune 2 g436s) (.prune 2 g449s) stop)))) (more (.prune 3 g633) (.prune 1 g579) (more (.prune 3 g638) (.prune 2 g639) (more (.prune 3 g629) (.prune 3 g630) stop))))) (more 
    (branch (more (.prune 3 g630) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 5 g202) (.prune 5 g203) stop)) (more (.prune 4 g405s) (.prune 4 g66s) stop))) (more (.prune 4 g633) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more (.prune 4 g202) (.prune 4 g203) stop))) (more (.prune 4 g638) (.prune 3 g639) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g513s) (.prune 3 g409) (more (.prune 4 g346) (.prune 4 g377) stop))) (.prune 1 g483) (more (.prune 0 red166) (.prune 2 g63s) (more (.prune 3 g201) (.prune 3 g21s) stop)))) 
    (branch (more (.prune 4 g632) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 3 g409) (more (.prune 4 g94s) (.prune 4 g107s) stop))) 
    (branch (more (.prune 5 g633) (.prune 2 g514s) (more (.prune 4 g202) (.prune 4 g203) stop))) (more (.prune 3 g405s) (.prune 3 g66s) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 1 g455) (more (.prune 4 g201) (.prune 4 g21s) stop))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g405s) (.prune 5 g66s) stop)) (more (.prune 4 g346) (.prune 4 g377) stop))) (.prune 2 g409) (more (.prune 3 g94s) (.prune 3 g107s) stop)))) (.prune 1 g138s) (more (.prune 2 g42) (.prune 2 g43) stop))))) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) 
    (branch (more (.prune 5 g202) (.prune 5 g203) stop)) (more (.prune 4 g346) (.prune 4 g377) stop))) 
    (branch (more (.prune 5 g633) 
    (branch (more (.prune 5 g202) (.prune 5 g203) stop)) (more (.prune 5 g638) (.prune 4 g639) stop))) (more (.prune 0 red166) 
    (branch (more (.prune 5 g633) (.prune 2 g515s) (more (.prune 4 g202) (.prune 4 g203) stop))) (more (.prune 3 g201) (.prune 3 g21s) stop)))) (.prune 3 g627) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g346) (.prune 5 g377) stop)) (.prune 2 g538) (more (.prune 4 g201) (.prune 4 g21s) stop))) 
    (branch (more (.prune 5 g632) (.prune 0 red100) (more (.prune 4 g405s) (.prune 4 g66s) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 4 g346) (.prune 4 g377) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 5 g405s) (.prune 5 g66s) stop)) (more (.prune 5 g638) (.prune 4 g639) stop))) (more (.prune 3 g94s) (.prune 3 g107s) stop)))) (.prune 3 g634) (more (.prune 2 g44) (.prune 3 g636) stop))))) stop))))))
theorem part106 : CertTree Residual [(2,true),(6,true),(0,false)] [3,4,5,1,7] :=
  
    (branch (more (.prune 1 g503s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.close 1 g369) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g631) 
    (branch (more (.prune 5 g638) (.prune 4 g643) (more (.prune 5 g629) (.prune 5 g630) stop))) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g638) (.prune 5 g643) stop)) (more 
    (branch (more (.prune 5 g643) (.prune 5 g526) stop)) (.prune 4 g143) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.prune 5 g643) (.prune 5 g526) stop)) (.prune 5 g636) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g610) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g628) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) 
    (branch (more (.prune 5 g631) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.close 1 g369) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 3 g643) (.prune 3 g526) (more (.prune 4 g636) (.prune 3 g143) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g606) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g628) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 0 red298) (more (.prune 4 g638) 
    (branch (more (.prune 5 g631) (.prune 1 g616) (more (.prune 5 g629) (.prune 5 g630) stop))) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g631) (.terminal (nth Residual.r81 3 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r81 4 rfl)) (.prune 2 g373) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r81 5 rfl)) (.terminal (nth Residual.r81 6 rfl)) stop)) (.prune 5 g628) stop))) stop)))) (more (.prune 3 g633) (.prune 2 g512s) (more (.prune 2 g171s) (.prune 2 g183) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.prune 4 g388) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 2 g572) (.prune 2 g385) (more (.prune 4 g634) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.prune 5 g643) (.prune 5 g526) stop)) (.prune 5 g636) stop))) stop)))) 
    (branch (more (.prune 1 g157) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 2 g80) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g633) (.prune 3 g512s) (more (.prune 3 g171s) (.prune 3 g183) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 3 g572) (.prune 3 g385) (more (.prune 5 g634) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 2 g386) (more (.prune 4 g638) (.prune 1 g345s) (more 
    (branch (more (.prune 5 g630) (.prune 3 g388) (more (.prune 4 g183) 
    (branch (more (.prune 6 g633) (.prune 5 g512s) stop)) stop))) (.prune 1 g132s) stop)))) (more 
    (branch (more (.prune 1 g616s) (.prune 3 g526) (more (.prune 3 g512s) (.prune 2 g385) (more (.prune 4 g625) (.prune 2 g388) stop)))) (.prune 1 g392) (more (.prune 3 g628) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 1 g31s) (.prune 4 g636) (more (.prune 3 g171s) (.prune 4 g634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 2 g101s) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.close 1 g369) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 1 g558) (.prune 2 g395) (more (.prune 4 g634) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.prune 5 g643) (.prune 5 g526) stop)) (.prune 5 g636) stop))) stop)))) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) (more (.prune 4 g638) 
    (branch (more (.prune 5 g633) 
    (branch (more (.prune 5 g171s) (.prune 5 g183) stop)) (more (.prune 5 g629) (.prune 5 g630) stop))) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g633) (.close 6 g184) stop)) (more (.prune 4 g183) 
    (branch (more (.prune 6 g633) (.prune 5 g512s) stop)) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 4 g171s) (.prune 5 g634) stop))) stop)))) (more (.prune 3 g631) (.prune 1 g397) (more 
    (branch (more (.prune 4 g630) 
    (branch (more (.prune 5 g638) (.prune 4 g643) (more (.prune 5 g633) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r81 7 rfl)) stop)) stop))) (more 
    (branch (more (.prune 4 g643) (.prune 4 g526) (more 
    (branch (more (.terminal (nth Residual.r81 8 rfl)) (.prune 4 g395) stop)) 
    (branch (more (.prune 6 g633) (.prune 5 g512s) stop)) stop))) (.prune 3 g143) (more (.prune 3 g183) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more (.prune 4 g643) (.prune 4 g526) (more 
    (branch (more (.terminal (nth Residual.r81 9 rfl)) (.prune 4 g395) stop)) (.prune 2 g103s) stop))) (.prune 4 g636) (more (.prune 3 g171s) (.prune 4 g634) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g625) (.prune 4 g402) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g634) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 2 g403) (more (.prune 2 g613) (.prune 2 g404) (more (.prune 4 g628) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 4 g171s) (.prune 5 g634) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g558) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g634) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 0 red232) (more (.prune 4 g631) (.prune 2 g408) (more 
    (branch (more (.prune 5 g630) (.prune 3 g402) (more (.prune 4 g183) (.prune 1 g138s) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 4 g171s) (.prune 5 g634) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) (more (.prune 5 g625) (.prune 3 g402) stop))) 
    (branch (more (.prune 5 g631) (.prune 3 g613) (more (.prune 5 g629) (.prune 5 g630) stop))) (more (.prune 4 g634) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 1 g138) (.prune 5 g628) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g613) (.prune 3 g404) (more (.prune 5 g628) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) 
    (branch (more (.prune 5 g631) (.prune 3 g408) (more 
    (branch (more (.prune 6 g630) (.prune 4 g402) stop)) (.prune 2 g103) stop))) (more (.prune 4 g633) (.prune 3 g512s) (more (.prune 3 g171s) (.prune 3 g183) stop)))) (more (.prune 2 g643) (.prune 2 g526) (more (.prune 3 g636) (.prune 2 g143) stop))))) (.prune 1 g154) (more (.prune 2 g632) (.prune 0 red100) (more 
    (branch (more (.prune 3 g630) (.prune 1 g445) (more 
    (branch (more (.prune 3 g643) (.prune 3 g526) (more 
    (branch (more 
    (branch (more (.prune 5 g512s) (.close 6 g184) stop)) 
    (branch (more (.prune 6 g633) (.close 6 g184) stop)) (more 
    (branch (more (.terminal (nth Residual.r81 10 rfl)) (.terminal (nth Residual.r81 11 rfl)) stop)) (.prune 1 g77s) stop))) (.prune 1 g132) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g631) (.prune 4 g436) stop)) (more 
    (branch (more (.prune 4 g436) (.terminal (nth Residual.r81 12 rfl)) stop)) 
    (branch (more (.prune 6 g631) (.close 2 g421) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r81 13 rfl)) (.terminal (nth Residual.r81 14 rfl)) stop)) 
    (branch (more (.prune 6 g631) (.prune 4 g436) stop)) (more (.prune 5 g633) (.prune 4 g512s) stop))) stop)))) (.prune 2 g143) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g638) (.prune 3 g438) (more 
    (branch (more (.terminal (nth Residual.r81 15 rfl)) (.terminal (nth Residual.r81 16 rfl)) stop)) (.prune 2 g95s) stop))) (more 
    (branch (more (.prune 3 g438) (.prune 4 g526) (more (.prune 4 g512s) 
    (branch (more (.prune 2 g610s) (.close 4 g280) stop)) stop))) 
    (branch (more (.prune 5 g638) (.prune 4 g643) (more (.prune 5 g633) 
    (branch (more (.close 6 g145) (.close 4 g280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g438) (.prune 5 g526) stop)) 
    (branch (more (.prune 6 g638) (.prune 5 g643) stop)) (more (.prune 2 g95s) (.prune 2 g103s) stop))) (.prune 1 g89s) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g643) (.prune 4 g526) (more 
    (branch (more (.terminal (nth Residual.r81 17 rfl)) (.prune 2 g427) stop)) (.prune 1 g102s) stop))) 
    (branch (more (.prune 5 g638) (.prune 3 g438) (more 
    (branch (more (.terminal (nth Residual.r81 18 rfl)) (.close 4 g342) stop)) (.prune 2 g96s) stop))) (more (.prune 4 g631) (.prune 2 g436) (more 
    (branch (more (.prune 1 g558) 
    (branch (more (.prune 6 g638) (.prune 5 g643) stop)) (more (.prune 2 g96s) 
    (branch (more (.prune 6 g638) (.prune 4 g438) stop)) stop))) (.prune 0 red232) stop)))) (more (.prune 2 g183) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 6 g638) (.prune 4 g438) stop)) (more 
    (branch (more (.prune 4 g438) (.prune 5 g526) stop)) 
    (branch (more (.prune 6 g638) (.prune 5 g643) stop)) stop))) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 6 g638) (.prune 4 g438) stop)) (more (.prune 5 g631) (.prune 3 g436) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.close 4 g351) stop)) 
    (branch (more (.prune 6 g631) (.prune 4 g436) stop)) (more (.prune 4 g643) (.prune 4 g526) stop))) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 5 g638) (.prune 3 g438) stop))) (more (.prune 4 g633) (.prune 3 g512s) stop)))) stop))))) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more (.prune 3 g643) (.prune 3 g526) (more 
    (branch (more 
    (branch (more (.prune 5 g512s) (.prune 4 g446) stop)) (.prune 3 g450) (more 
    (branch (more (.terminal (nth Residual.r81 19 rfl)) (.prune 4 g446) stop)) (.prune 2 g80s) stop))) 
    (branch (more (.prune 5 g631) (.prune 3 g449) (more 
    (branch (more (.prune 1 g558) (.prune 4 g446) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) stop)) (.prune 3 g446) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r81 20 rfl)) (.prune 4 g450) stop)) 
    (branch (more (.prune 6 g631) (.prune 4 g449) stop)) (more (.prune 5 g633) (.prune 4 g512s) stop))) stop)))) (.prune 3 g636) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g638) (.prune 3 g448) (more 
    (branch (more (.terminal (nth Residual.r81 21 rfl)) (.prune 4 g446) stop)) (.prune 2 g97s) stop))) (more 
    (branch (more (.prune 3 g448) (.prune 4 g526) (more (.prune 4 g512s) (.prune 3 g446) stop))) (.prune 2 g450) (more 
    (branch (more 
    (branch (more (.prune 4 g448) (.prune 5 g526) stop)) (.prune 3 g446) (more (.prune 2 g97s) 
    (branch (more (.prune 6 g638) (.prune 4 g448) stop)) stop))) 
    (branch (more (.prune 5 g633) (.prune 4 g512s) (more (.prune 1 g157) 
    (branch (more (.prune 6 g638) (.prune 4 g448) stop)) stop))) stop)))) (.prune 3 g628) (more (.prune 2 g171s) (.prune 3 g634) stop))))) stop))))))
theorem part114 : CertTree Residual [(4,false),(7,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.prune 3 g117s) (.prune 3 g122s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 16 rfl)) (.close 7 g646) stop)) (.prune 2 g195) (more 
    (branch (more (.close 7 g648) (.close 6 g241) stop)) (.prune 2 g535) stop))) 
    (branch (more (.prune 3 g419s) 
    (branch (more (.prune 4 g262s) (.prune 1 g435) stop)) (more 
    (branch (more (.prune 1 g482s) (.close 6 g241) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g195) stop)) 
    (branch (more (.prune 4 g419s) (.terminal (nth Residual.r97 17 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g648) (.prune 3 g195) stop)) 
    (branch (more (.prune 4 g419s) (.prune 2 g433s) stop)) (more (.prune 3 g262s) 
    (branch (more (.prune 4 g419s) (.terminal (nth Residual.r97 18 rfl)) stop)) stop))) stop)))) (.prune 2 g95s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 3 g197) (.prune 1 g216) (more 
    (branch (more (.close 7 g648) (.prune 3 g401) stop)) (.prune 2 g522s) stop))) (more 
    (branch (more (.prune 1 g165s) (.prune 4 g122s) (more 
    (branch (more (.prune 3 g522s) (.close 3 g184) stop)) (.prune 2 g401) stop))) 
    (branch (more (.prune 3 g197) (.prune 4 g117s) (more (.prune 3 g262s) 
    (branch (more (.terminal (nth Residual.r97 19 rfl)) (.terminal (nth Residual.r97 20 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 21 rfl)) (.prune 5 g122s) stop)) (.prune 2 g401) (more (.prune 2 g522s) 
    (branch (more (.prune 4 g197) (.close 6 g241) stop)) stop))) 
    (branch (more (.prune 3 g262s) 
    (branch (more (.prune 4 g197) (.prune 5 g117s) stop)) (more (.prune 1 g555) 
    (branch (more (.prune 4 g197) (.close 6 g241) stop)) stop))) stop)))) (.prune 1 g194) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 3 g419s) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g117s) (.prune 4 g122s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 3 g197) 
    (branch (more (.prune 4 g419s) (.prune 1 g165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 22 rfl)) (.prune 1 g216s) stop)) (.prune 4 g122s) (more (.prune 1 g435s) 
    (branch (more (.terminal (nth Residual.r97 23 rfl)) (.terminal (nth Residual.r97 24 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g197) (.prune 4 g117s) (more (.prune 3 g419s) 
    (branch (more (.prune 2 g327s) (.close 2 g184) stop)) stop))) stop)))) (.prune 1 g345s) stop))))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 3 g95s) (.prune 3 g103s) (more 
    (branch (more (.prune 3 g201) (.prune 3 g21s) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) (.prune 1 g455) stop))) (.prune 1 g216s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) stop)) (more (.prune 3 g346) (.prune 3 g377) stop))) 
    (branch (more 
    (branch (more (.prune 4 g201) (.prune 4 g21s) stop)) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) stop)) (more (.prune 3 g223s) (.prune 3 g639) stop))) stop)))) (.prune 2 g122s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 3 g202) (.prune 3 g203) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) (.prune 2 g517s) stop))) (more (.prune 2 g201) (.prune 2 g21s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more (.prune 2 g517s) (.prune 2 g433) stop))) (.prune 1 g479) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g95s) (.prune 4 g103s) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 3 g202) (.prune 3 g203) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) (.prune 2 g518s) stop))) (more (.prune 2 g405s) (.prune 2 g66s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more (.prune 2 g518s) 
    (branch (more (.prune 4 g202) (.prune 4 g203) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 3 g405s) (.prune 3 g66s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g95s) (.prune 4 g103s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 3 g202) (.prune 3 g203) stop))) (more (.prune 2 g346) (.prune 2 g377) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 4 g202) (.prune 4 g203) stop)) (more (.prune 3 g201) (.prune 3 g21s) stop))) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 4 g202) (.prune 4 g203) stop)) (more (.prune 3 g405s) (.prune 3 g66s) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g201) (.prune 4 g21s) stop)) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) stop)) (more (.prune 4 g95s) (.prune 4 g103s) stop))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 3 g202) (.prune 3 g203) stop))) (more (.prune 2 g223s) (.prune 2 g639) stop)))) stop))))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g95s) (.prune 3 g103s) (more 
    (branch (more (.prune 3 g205) (.prune 2 g160) (more 
    (branch (more (.prune 4 g339s) (.close 6 g280) stop)) (.prune 2 g536) stop))) 
    (branch (more 
    (branch (more (.prune 3 g640) (.prune 1 g411) stop)) (.prune 2 g159) (more 
    (branch (more (.prune 4 g339s) (.close 6 g280) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 3 g339s) 
    (branch (more (.prune 1 g411s) (.prune 4 g205) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g205) (.prune 3 g160) stop)) 
    (branch (more (.close 6 g296) (.prune 3 g159) stop)) (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) stop)) (.prune 2 g640) stop))) stop)))) (.prune 2 g117s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 3 g642) (.prune 3 g423) stop)) (.prune 1 g242s) (more 
    (branch (more (.prune 4 g339s) (.prune 3 g423) stop)) (.prune 2 g511s) stop))) (more (.prune 2 g205) (.prune 1 g534) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g423) (more (.prune 2 g511s) 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 25 rfl)) (.prune 5 g103s) stop)) (.prune 2 g642) (more (.prune 1 g555) 
    (branch (more (.prune 2 g535s) (.close 6 g280) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g503s) 
    (branch (more 
    (branch (more (.prune 3 g643) (.prune 3 g526) stop)) 
    (branch (more (.terminal (nth Residual.r97 26 rfl)) (.prune 4 g339s) stop)) (more (.prune 2 g34s) (.prune 2 g512s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r97 27 rfl)) (.close 7 g646) stop)) (.prune 4 g103s) (more (.prune 2 g643) (.prune 2 g526) stop))) (.prune 1 g154) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g526) (more (.prune 2 g512s) 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r97 28 rfl)) (.prune 5 g103s) stop)) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g95s) (.prune 4 g103s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g270) stop)) 
    (branch (more (.terminal (nth Residual.r97 29 rfl)) (.prune 4 g205) stop)) stop))) (more (.prune 2 g339s) (.prune 1 g365) stop)))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (more 
    (branch (more (.terminal (nth Residual.r97 30 rfl)) (.prune 5 g103s) stop)) 
    (branch (more (.terminal (nth Residual.r97 31 rfl)) (.prune 5 g95s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g205) (.close 6 g280) stop)) 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (more (.prune 4 g95s) (.prune 4 g103s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g205) (.close 6 g280) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r98 0 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r98 1 rfl)) (.prune 4 g205) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 2 rfl)) (.prune 1 g242) stop)) (.prune 4 g103s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r98 3 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r98 4 rfl)) (.terminal (nth Residual.r98 5 rfl)) stop)) stop))) (.prune 1 g645) stop)))) stop))))) (more 
    (branch (more (.prune 2 g117s) (.prune 2 g122s) (more (.prune 2 g95s) (.prune 2 g103s) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r98 6 rfl)) (.prune 1 g326s) stop)) (more 
    (branch (more (.prune 1 g645s) (.close 6 g241) stop)) 
    (branch (more (.prune 1 g365s) (.close 6 g241) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 7 rfl)) (.close 7 g646) stop)) 
    (branch (more (.prune 2 g270s) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.close 6 g241) stop)) 
    (branch (more (.prune 2 g270s) (.close 6 g241) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 1 g144) (more 
    (branch (more (.close 6 g296) (.prune 2 g526) stop)) 
    (branch (more (.close 6 g296) (.prune 2 g643) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g635) (.close 7 g646) stop)) (.prune 0 red364) (more 
    (branch (more (.close 6 g296) (.prune 1 g365) stop)) 
    (branch (more (.close 6 g296) (.prune 1 g645) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g296) (.prune 1 g326) stop)) 
    (branch (more (.close 6 g296) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) 
    (branch (more (.close 7 g648) (.close 6 g241) stop)) stop))) (.prune 1 g455) stop)))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) (.prune 1 g480s) (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 2 g425s) (.prune 1 g144s) stop)) stop))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.prune 2 g423s) (.prune 2 g432s) stop)) (more 
    (branch (more (.prune 2 g432s) (.terminal (nth Residual.r98 8 rfl)) stop)) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 9 rfl)) (.close 3 g532) stop)) (.prune 1 g326) (more (.prune 1 g435s) 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.terminal (nth Residual.r98 10 rfl)) stop)) (.prune 0 red364) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g401s) (.prune 1 g154) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) 
    (branch (more (.close 7 g648) (.close 6 g241) stop)) (more 
    (branch (more (.close 6 g296) (.prune 1 g144) stop)) 
    (branch (more (.close 6 g296) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) (.prune 2 g414s) (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (.prune 2 g433s) stop))) (more 
    (branch (more (.prune 2 g414s) 
    (branch (more (.prune 1 g534s) (.prune 3 g433s) stop)) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r98 11 rfl)) (.prune 1 g144s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g643s) (.close 6 g241) stop)) 
    (branch (more (.prune 2 g642s) (.prune 3 g433s) stop)) (more (.prune 1 g635s) 
    (branch (more (.prune 2 g642s) (.prune 2 g643s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g414s) (.prune 2 g270) stop)) 
    (branch (more (.terminal (nth Residual.r98 12 rfl)) (.terminal (nth Residual.r98 13 rfl)) stop)) (more (.prune 2 g433s) 
    (branch (more (.close 6 g296) (.prune 3 g414s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g414s) (.terminal (nth Residual.r98 14 rfl)) stop)) (.prune 0 red364) (more 
    (branch (more (.close 6 g296) (.prune 1 g534) stop)) 
    (branch (more (.close 6 g296) (.prune 3 g414s) stop)) stop))) stop)))) stop))))) (.prune 1 g89s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g640) (.close 7 g646) stop)) 
    (branch (more (.terminal (nth Residual.r98 15 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) 
    (branch (more (.close 6 g296) (.prune 2 g640) stop)) stop))) (.prune 1 g216) (more (.prune 2 g178) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) 
    (branch (more (.close 7 g648) (.close 6 g241) stop)) (more 
    (branch (more (.close 6 g296) (.prune 1 g326) stop)) 
    (branch (more (.close 6 g296) (.prune 0 red364) stop)) stop))) (.prune 2 g509s) stop)))) (more 
    (branch (more (.prune 1 g165s) (.prune 3 g122s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 16 rfl)) (.prune 4 g395) stop)) (.prune 4 g103s) (more (.prune 2 g643) (.prune 2 g526) stop))) (.prune 1 g144) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 17 rfl)) (.prune 5 g103s) stop)) (.prune 2 g526) (more (.prune 3 g509s) (.prune 3 g395) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 18 rfl)) (.prune 5 g103s) stop)) (.prune 2 g643) (more (.prune 2 g34s) 
    (branch (more (.prune 4 g178) (.close 6 g280) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g164s) (.prune 3 g117s) (more 
    (branch (more (.prune 1 g185) (.prune 4 g103s) (more (.prune 1 g635) 
    (branch (more (.terminal (nth Residual.r98 19 rfl)) (.terminal (nth Residual.r98 20 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 21 rfl)) (.prune 5 g103s) stop)) (.prune 1 g365) (more (.prune 3 g509s) (.prune 3 g395) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 22 rfl)) (.prune 5 g103s) stop)) (.prune 1 g645) (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) 
    (branch (more (.prune 4 g178) (.close 6 g280) stop)) stop))) stop)))) (more (.prune 1 g177) 
    (branch (more 
    (branch (more (.prune 2 g179) (.prune 4 g122s) (more 
    (branch (more (.prune 4 g509s) (.prune 4 g395) stop)) 
    (branch (more (.terminal (nth Residual.r98 23 rfl)) (.terminal (nth Residual.r98 24 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g160s) (.prune 4 g117s) (more (.prune 2 g270s) 
    (branch (more (.terminal (nth Residual.r98 25 rfl)) (.terminal (nth Residual.r98 26 rfl)) stop)) stop))) (more (.prune 2 g178) (.prune 3 g95s) (more 
    (branch (more (.prune 3 g509s) (.prune 3 g395) (more 
    (branch (more (.prune 3 g179) (.prune 5 g122s) stop)) 
    (branch (more (.prune 3 g160s) (.prune 5 g117s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g117s) (.prune 5 g122s) stop)) 
    (branch (more (.prune 3 g160s) (.prune 3 g179) stop)) (more (.prune 2 g270s) 
    (branch (more (.prune 3 g160s) (.prune 5 g117s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r98 27 rfl)) (.prune 5 g117s) stop)) (more 
    (branch (more (.prune 5 g117s) (.prune 5 g122s) stop)) (.prune 4 g103s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 28 rfl)) (.prune 5 g122s) stop)) 
    (branch (more (.terminal (nth Residual.r98 29 rfl)) (.prune 5 g117s) stop)) (more (.prune 3 g178) (.prune 4 g95s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r98 30 rfl)) (.prune 5 g103s) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) (.prune 4 g122s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 5 g103s) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) (.prune 4 g117s) stop))) (more (.prune 2 g509s) (.prune 2 g395) stop)))) (.prune 1 g484) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g117s) (.prune 3 g122s) (more (.prune 3 g95s) (.prune 3 g103s) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) (.prune 2 g323) (more 
    (branch (more (.close 6 g296) (.prune 1 g326) stop)) (.prune 2 g327) stop))) (.prune 1 g322) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 2 g640) (.close 7 g646) stop)) 
    (branch (more (.prune 4 g222s) (.close 7 g646) stop)) (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) 
    (branch (more (.prune 4 g222s) (.prune 2 g640) stop)) stop))) (.prune 2 g192) (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) 
    (branch (more (.prune 4 g8) (.close 6 g241) stop)) (more 
    (branch (more (.close 6 g296) (.prune 1 g326) stop)) 
    (branch (more (.prune 4 g8) (.prune 0 red364) stop)) stop))) (.prune 2 g510s) stop)))) (more 
    (branch (more (.prune 2 g192) (.prune 3 g122s) (more 
    (branch (more (.prune 3 g191) (.prune 4 g103s) (more (.prune 2 g642) (.prune 2 g423) stop))) 
    (branch (more (.prune 3 g190) (.prune 4 g95s) (more (.prune 3 g222s) (.prune 2 g425) stop))) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) (more (.prune 3 g510s) 
    (branch (more (.prune 4 g190) (.prune 4 g191) stop)) stop))) (.prune 1 g429) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g95s) (.prune 4 g103s) (more 
    (branch (more (.prune 3 g434) (.prune 3 g432) stop)) (.prune 2 g433) stop))) (.prune 3 g117s) (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 2 g434) (.prune 2 g432) (more (.prune 3 g510s) (.prune 2 g433) stop))) (.prune 1 g435) stop)))) (more (.prune 1 g537s) 
    (branch (more (.prune 2 g8) 
    (branch (more (.prune 2 g159s) (.prune 4 g117s) (more 
    (branch (more (.prune 4 g510s) (.prune 3 g414) stop)) 
    (branch (more (.terminal (nth Residual.r98 31 rfl)) (.terminal (nth Residual.r99 0 rfl)) stop)) stop))) (more (.prune 2 g190) (.prune 3 g95s) (more (.prune 2 g222s) (.prune 1 g416) stop)))) (more 
    (branch (more (.prune 1 g477s) 
    (branch (more (.prune 3 g8) 
    (branch (more (.terminal (nth Residual.r99 1 rfl)) (.prune 5 g117s) stop)) (more (.prune 3 g190) (.prune 4 g95s) stop))) (more (.prune 1 g482s) 
    (branch (more (.prune 3 g8) (.prune 0 red364) (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) (.prune 4 g117s) stop))) (more (.prune 2 g510s) 
    (branch (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (.prune 3 g192) (more (.prune 3 g190) (.prune 3 g191) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) (.prune 4 g122s) (more 
    (branch (more (.terminal (nth Residual.r99 2 rfl)) (.prune 5 g103s) stop)) 
    (branch (more (.prune 4 g610s) (.prune 5 g95s) stop)) stop))) (.prune 1 g479s) (more (.prune 2 g613s) (.prune 1 g480s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 3 g117s) (.prune 3 g122s) (more (.prune 3 g95s) (.prune 3 g103s) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 1 g164) (more 
    (branch (more (.prune 3 g414s) (.prune 2 g160) stop)) 
    (branch (more (.prune 4 g613s) (.prune 4 g614s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g179s) stop)) (.prune 1 g165) (more 
    (branch (more (.prune 3 g414s) (.prune 2 g179s) stop)) (.prune 0 red364) stop))) (more (.prune 2 g610s) 
    (branch (more (.prune 1 g185s) 
    (branch (more (.terminal (nth Residual.r99 3 rfl)) (.terminal (nth Residual.r99 4 rfl)) stop)) (more (.prune 3 g613s) (.prune 3 g614s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g179s) stop)) (.prune 1 g216s) (more (.prune 4 g95s) (.prune 4 g103s) stop))) (.prune 3 g122s) (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) 
    (branch (more (.prune 4 g610s) (.close 6 g280) stop)) (more (.prune 3 g613s) 
    (branch (more (.prune 4 g610s) (.prune 5 g95s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r99 5 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r99 6 rfl)) (.terminal (nth Residual.r99 7 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r99 8 rfl)) (.prune 1 g242) stop)) (.prune 4 g103s) stop))) (.prune 1 g326) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g160) stop)) 
    (branch (more (.prune 4 g613s) (.prune 2 g159) stop)) (more (.prune 4 g95s) (.prune 4 g103s) stop))) (.prune 3 g117s) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 4 g610s) (.close 6 g280) stop)) (more (.prune 3 g613s) (.prune 1 g154) stop))) (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 3 g327s) (.terminal (nth Residual.r99 9 rfl)) stop)) (more (.prune 1 g185) (.prune 4 g103s) stop))) (.prune 0 red364) stop)))) (more (.prune 1 g616s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 10 rfl)) (.prune 1 g216s) stop)) (.prune 4 g122s) (more (.prune 2 g432s) 
    (branch (more (.prune 3 g323s) (.terminal (nth Residual.r99 11 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r99 12 rfl)) (.terminal (nth Residual.r99 13 rfl)) stop)) (.prune 4 g117s) (more (.prune 2 g423s) (.prune 2 g526s) stop))) (more (.prune 2 g610s) (.prune 3 g95s) (more (.prune 2 g613s) (.prune 2 g614s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (.prune 1 g216) (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 1 g165s) (.prune 4 g122s) (more 
    (branch (more (.terminal (nth Residual.r99 14 rfl)) (.prune 5 g103s) stop)) (.prune 1 g144) stop))) 
    (branch (more (.prune 1 g164s) (.prune 4 g117s) (more (.prune 3 g375s) (.prune 0 red364) stop))) (more (.prune 2 g524) 
    (branch (more (.prune 3 g375s) 
    (branch (more (.prune 2 g160s) (.prune 5 g117s) stop)) (more (.prune 1 g290) (.prune 4 g95s) stop))) stop)))) 
    (branch (more (.prune 2 g336s) 
    (branch (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.close 6 g241) stop)) 
    (branch (more (.prune 4 g375s) (.close 6 g241) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g95s) (.prune 5 g103s) stop)) (.prune 4 g122s) (more 
    (branch (more (.terminal (nth Residual.r99 15 rfl)) (.prune 5 g103s) stop)) 
    (branch (more (.terminal (nth Residual.r99 16 rfl)) (.prune 5 g95s) stop)) stop))) (.prune 2 g431s) (more (.prune 2 g404s) (.prune 2 g413s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) 
    (branch (more (.prune 4 g375s) (.prune 0 red364) stop)) (more (.prune 3 g524) 
    (branch (more (.prune 4 g375s) (.close 6 g241) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (.prune 3 g431s) (more (.prune 3 g404s) (.prune 3 g413s) stop))) (more (.prune 3 g117s) (.prune 3 g122s) (more (.prune 3 g95s) (.prune 3 g103s) stop)))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g431s) (.prune 1 g164) (more 
    (branch (more (.prune 4 g413s) (.prune 2 g160) stop)) 
    (branch (more (.prune 4 g404s) (.prune 4 g524) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g524) (.prune 2 g179s) stop)) (.prune 1 g165) (more (.prune 3 g375s) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r99 17 rfl)) (.prune 1 g144s) stop)) (more (.prune 3 g413s) (.prune 1 g290s) stop))) 
    (branch (more (.prune 3 g375s) 
    (branch (more (.terminal (nth Residual.r99 18 rfl)) (.terminal (nth Residual.r99 19 rfl)) stop)) (more (.prune 3 g404s) (.prune 3 g524) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g524) (.prune 3 g270) stop)) (.prune 1 g216s) (more (.prune 4 g95s) (.prune 4 g103s) stop))) (.prune 3 g122s) (more (.prune 2 g431s) 
    (branch (more (.prune 3 g336s) 
    (branch (more (.prune 2 g195s) (.close 6 g280) stop)) (more (.prune 3 g404s) (.prune 3 g413s) stop))) (more 
    (branch (more (.prune 3 g413s) (.prune 2 g270) (more 
    (branch (more (.terminal (nth Residual.r99 20 rfl)) (.prune 1 g242) stop)) (.prune 4 g103s) stop))) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) (more 
    (branch (more (.terminal (nth Residual.r99 21 rfl)) (.terminal (nth Residual.r99 22 rfl)) stop)) (.prune 4 g95s) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g524) (.prune 2 g160) stop)) 
    (branch (more (.prune 4 g404s) (.prune 4 g413s) stop)) (more (.prune 4 g95s) (.prune 4 g103s) stop))) (.prune 3 g117s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 6 g296) (.prune 1 g242s) stop)) (more (.prune 3 g524) (.prune 1 g534) stop))) 
    (branch (more (.prune 3 g336s) 
    (branch (more (.close 6 g296) (.close 6 g280) stop)) (more (.prune 3 g404s) (.prune 3 g413s) stop))) (more (.prune 2 g375s) (.prune 0 red364) stop)))) (more (.prune 1 g370s) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.prune 2 g640s) (.prune 4 g117s) (more (.prune 2 g642s) (.prune 2 g643s) stop))) (more 
    (branch (more (.prune 4 g117s) (.prune 4 g122s) (more 
    (branch (more (.prune 3 g643s) (.prune 2 g195) stop)) 
    (branch (more (.prune 3 g642s) (.prune 4 g431s) stop)) stop))) (.prune 3 g95s) (more (.prune 2 g404s) (.prune 2 g524) stop)))) stop))))) stop))))))
theorem part118 : CertTree Residual [(2,false),(7,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) 
    (branch (more (.terminal (nth Residual.r104 28 rfl)) (.prune 5 g452) stop)) (more (.prune 2 g610) (.prune 4 g450) stop))) 
    (branch (more (.prune 3 g62) 
    (branch (more (.prune 2 g262s) (.prune 5 g452) stop)) (more (.prune 3 g149s) (.prune 4 g449) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g62) (.prune 2 g202s) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g452) stop))) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) (more (.prune 4 g449) (.prune 4 g450) stop))) (.prune 3 g447) stop)))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 29 rfl)) (.prune 5 g450) stop)) (.prune 2 g197s) (more (.prune 2 g640) (.prune 4 g447) stop))) 
    (branch (more (.prune 3 g59) (.prune 0 red298) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g448) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g450) stop))) 
    (branch (more (.prune 3 g59) 
    (branch (more (.terminal (nth Residual.r104 30 rfl)) (.prune 5 g448) stop)) (more (.prune 3 g149s) (.prune 4 g449) stop))) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g451) stop)))) (.prune 1 g216) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) (more (.prune 3 g448) (.prune 3 g447) (more (.prune 3 g449) (.prune 3 g450) stop)))) (.prune 2 g513s) stop))))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) (more (.prune 4 g513s) (.prune 4 g446) stop))) (.prune 3 g448) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 2 g252) (.prune 2 g253) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g451) stop)))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 2 g257s) (.prune 2 g232) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g452) stop)))) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) (more (.prune 3 g448) (.prune 3 g447) (more (.prune 3 g513s) (.prune 3 g446) stop)))) (.prune 2 g450) stop))))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r104 31 rfl)) (.prune 5 g446) stop)) (.prune 1 g114s) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g452) stop))) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) (more (.prune 4 g513s) (.prune 4 g446) stop))) (.prune 3 g447) stop)))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g8) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 0 rfl)) (.prune 5 g446) stop)) 
    (branch (more (.terminal (nth Residual.r105 1 rfl)) (.prune 5 g513s) stop)) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g452) stop))) (more (.prune 2 g222s) (.prune 3 g448) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g191) (.prune 2 g106s) (more (.prune 2 g637) (.prune 4 g447) stop))) 
    (branch (more (.prune 3 g190) (.prune 3 g92s) (more (.prune 3 g222s) (.prune 4 g448) stop))) (more (.prune 2 g192) (.prune 1 g125s) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g451) stop)))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 3 g92s) (.prune 2 g105s) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g446) stop))) (.prune 1 g115s) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g452) stop)))) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) (more (.prune 3 g448) (.prune 3 g447) (more (.prune 3 g513s) (.prune 3 g446) stop)))) (.prune 2 g449) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 2 rfl)) (.prune 5 g451) stop)) 
    (branch (more (.terminal (nth Residual.r105 3 rfl)) (.prune 5 g452) stop)) (more 
    (branch (more (.prune 5 g452) (.prune 5 g451) stop)) (.prune 4 g446) stop))) (.prune 1 g77s) (more (.prune 2 g201s) (.prune 2 g205s) (more (.prune 2 g614) (.prune 3 g450) stop)))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g201s) (.prune 3 g205s) (more (.prune 3 g614) (.prune 4 g450) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more (.prune 5 g452) (.prune 5 g451) stop)) (.prune 4 g449) stop))) (more (.prune 2 g162s) (.prune 2 g281s) (more (.prune 2 g20s) (.prune 3 g513s) stop)))) (more (.prune 0 red364) 
    (branch (more (.prune 2 g162s) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 4 rfl)) (.prune 5 g446) stop)) 
    (branch (more (.prune 4 g20s) (.prune 5 g513s) stop)) (more (.prune 3 g614) (.prune 4 g450) stop))) (.prune 2 g201s) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) (more (.prune 4 g513s) (.prune 4 g446) stop))) (.prune 3 g452) stop)))) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) (more (.prune 3 g513s) (.prune 3 g446) (more (.prune 3 g449) (.prune 3 g450) stop)))) (.prune 2 g447) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g21) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) (more (.prune 3 g270s) (.prune 4 g452) stop))) (more (.prune 1 g606) (.prune 3 g450) stop)))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more (.prune 4 g452) (.prune 4 g451) (more (.prune 4 g449) (.prune 4 g450) stop))) (.prune 3 g513s) stop)))) (more 
    (branch (more (.prune 2 g179) 
    (branch (more (.prune 3 g255) 
    (branch (more (.terminal (nth Residual.r105 5 rfl)) (.prune 5 g449) stop)) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g513s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 6 rfl)) (.prune 5 g446) stop)) (.prune 2 g87s) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g450) stop))) (.prune 1 g27) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) (more (.prune 4 g513s) (.prune 4 g446) stop))) (.prune 3 g451) stop)))) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 7 rfl)) (.prune 5 g446) stop)) 
    (branch (more (.terminal (nth Residual.r105 8 rfl)) (.prune 5 g513s) stop)) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g450) stop))) (.prune 2 g21) (more (.prune 2 g270s) (.prune 3 g452) stop)))) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) (more (.prune 3 g513s) (.prune 3 g446) (more (.prune 3 g449) (.prune 3 g450) stop)))) (.prune 2 g448) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 9 rfl)) (.prune 5 g446) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g450) stop))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r105 10 rfl)) (.prune 5 g449) stop)) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g446) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 11 rfl)) (.prune 5 g450) stop)) 
    (branch (more (.terminal (nth Residual.r105 12 rfl)) (.prune 5 g449) stop)) (more (.prune 3 g34s) (.prune 4 g513s) stop))) (more (.prune 2 g643) (.prune 3 g447) stop)))) (.prune 1 g144) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 13 rfl)) (.prune 5 g446) stop)) (.prune 2 g99s) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g448) stop))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g446) stop))) (.prune 1 g82s) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g450) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 14 rfl)) (.prune 5 g446) stop)) (.prune 1 g102s) (more (.prune 3 g643) (.prune 4 g447) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r105 15 rfl)) (.prune 5 g446) stop)) (.prune 2 g100s) (more 
    (branch (more (.prune 5 g513s) (.prune 5 g446) stop)) (.prune 4 g448) stop))) (more 
    (branch (more (.prune 2 g100s) 
    (branch (more (.terminal (nth Residual.r105 16 rfl)) (.prune 5 g448) stop)) (more (.prune 1 g558) (.prune 4 g446) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g449) stop)))) (more (.prune 1 g165s) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r105 17 rfl)) (.prune 5 g448) stop)) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g450) stop))) 
    (branch (more (.prune 2 g126) 
    (branch (more (.terminal (nth Residual.r105 18 rfl)) (.prune 5 g448) stop)) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g449) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.prune 5 g450) stop)) 
    (branch (more (.terminal (nth Residual.r105 19 rfl)) (.prune 5 g449) stop)) (more (.prune 3 g643) (.prune 4 g447) stop))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g448) stop))) (more (.prune 2 g34s) (.prune 3 g513s) stop)))) (more 
    (branch (more (.prune 3 g513s) (.prune 3 g446) (more (.prune 3 g449) (.prune 3 g450) (more (.prune 3 g448) (.prune 3 g447) stop)))) (.prune 2 g451) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.terminal (nth Residual.r105 20 rfl)) (.prune 5 g449) stop)) (more 
    (branch (more (.prune 5 g449) (.prune 5 g450) stop)) (.prune 4 g513s) stop))) (more (.prune 1 g635) (.prune 3 g447) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g446) stop))) 
    (branch (more (.prune 3 g195s) (.prune 2 g239s) (more 
    (branch (more (.prune 5 g448) (.prune 5 g447) stop)) (.prune 4 g513s) stop))) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g450) stop)))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 2 g245s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) (more (.prune 4 g448) (.prune 4 g447) stop))) (.prune 3 g449) stop)))) (more (.prune 1 g164s) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.terminal (nth Residual.r105 21 rfl)) (.prune 5 g448) stop)) (more (.prune 2 g152s) (.prune 4 g449) stop))) (more (.prune 2 g195s) (.prune 1 g243s) (more 
    (branch (more (.prune 4 g448) (.prune 4 g447) (more (.prune 4 g449) (.prune 4 g450) stop))) (.prune 3 g513s) stop)))) (more 
    (branch (more (.prune 3 g513s) (.prune 3 g446) (more (.prune 3 g449) (.prune 3 g450) (more (.prune 3 g448) (.prune 3 g447) stop)))) (.prune 2 g452) stop))))) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) (more (.prune 2 g448) (.prune 2 g447) (more (.prune 2 g449) (.prune 2 g450) (more (.prune 2 g513s) (.prune 2 g446) stop))))) (.prune 1 g483) stop))))))
theorem part122 : CertTree Residual [(6,false),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 1 g455) stop)) (.prune 2 g59s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r109 23 rfl)) stop)) (.prune 2 g427) stop))) (.prune 3 g108s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) (more 
    (branch (more (.prune 2 g520s) (.prune 3 g427) stop)) (.prune 1 g480) stop))) (.prune 3 g22s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g59s) stop)) (.prune 2 g427) stop))) (.prune 3 g355s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 2 g535) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r109 24 rfl)) stop)) stop))) (.prune 2 g100s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 6 g653) (.prune 2 g522s) stop)) (more 
    (branch (more (.prune 2 g522s) (.terminal (nth Residual.r109 25 rfl)) stop)) 
    (branch (more (.prune 6 g653) (.close 2 g573) stop)) stop))) (.prune 2 g205) (more (.prune 4 g654) (.prune 2 g339s) stop)))) (more 
    (branch (more (.prune 2 g100s) (.prune 3 g108s) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g655) (.prune 2 g414s) stop)) (more (.prune 5 g654) 
    (branch (more (.close 7 g656) (.prune 4 g205) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 2 g205) (.prune 3 g22s) (more 
    (branch (more (.prune 3 g339s) (.prune 4 g355s) (more (.prune 2 g519s) (.prune 2 g385) stop))) 
    (branch (more (.prune 5 g654) 
    (branch (more (.prune 2 g535s) (.prune 4 g100s) stop)) (more (.prune 5 g653) (.prune 2 g572) stop))) stop)))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g237s) (.prune 4 g108s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) stop)) (.prune 4 g355s) stop))) 
    (branch (more (.prune 2 g274s) (.prune 3 g100s) (more (.prune 5 g654) (.prune 3 g339s) stop))) (more (.prune 4 g652) (.prune 0 red100) stop)))) (more (.prune 3 g657) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r109 26 rfl)) stop)) (more (.prune 2 g408s) (.prune 2 g415s) stop))) (more (.prune 4 g653) (.prune 1 g579) (more (.prune 4 g654) 
    (branch (more 
    (branch (more (.close 7 g656) (.close 4 g580) stop)) (.prune 3 g100s) (more (.prune 2 g408s) (.prune 3 g205) stop))) stop)))) stop))))) (more (.prune 1 g166s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g45) (more 
    (branch (more (.prune 1 g177) (.prune 4 g22s) (more 
    (branch (more (.close 7 g655) (.prune 5 g355s) stop)) (.prune 2 g525) stop))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more (.prune 1 g616s) (.prune 4 g355s) stop))) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 2 g404s) (.prune 2 g524) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g126) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g652) (.close 2 g531) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 5 g355s) stop)) (.prune 4 g22s) (more 
    (branch (more (.close 7 g655) (.prune 5 g355s) stop)) 
    (branch (more (.prune 6 g654) (.terminal (nth Residual.r109 27 rfl)) stop)) stop))) (.prune 2 g253s) (more (.prune 4 g657) (.prune 2 g347) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g610) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r109 28 rfl)) stop)) stop))) (.prune 3 g45) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g190s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g413) stop)) (.prune 2 g535) stop))) (.prune 3 g22s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g347) 
    (branch (more (.prune 1 g392s) (.prune 4 g253s) stop)) stop))) (.prune 3 g355s) stop)))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g191s) (more 
    (branch (more (.prune 4 g347) (.prune 2 g404) stop)) 
    (branch (more (.prune 6 g657) (.prune 2 g613) stop)) stop))) (.prune 1 g158) (more (.prune 4 g654) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r109 29 rfl)) stop)) (more (.prune 5 g657) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more (.prune 1 g500) (.prune 3 g22s) (more (.prune 2 g253s) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 6 g654) (.close 7 g658) stop)) (more (.prune 5 g657) (.prune 3 g347) stop))) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more (.prune 3 g653) 
    (branch (more (.prune 4 g652) (.prune 1 g508) (more (.prune 4 g654) 
    (branch (more (.prune 2 g522) (.prune 2 g523) (more (.prune 3 g126) (.prune 0 red298) stop))) (more (.prune 4 g657) 
    (branch (more (.prune 3 g126) 
    (branch (more (.prune 3 g522) (.prune 3 g523) stop)) (more (.prune 2 g519) (.prune 3 g253s) stop))) stop)))) stop))))) (more (.prune 1 g72s) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 5 g657) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 4 g45) (more 
    (branch (more (.prune 2 g335) (.prune 3 g336) stop)) (.prune 4 g355s) stop))) (.prune 3 g108s) (more 
    (branch (more 
    (branch (more (.close 7 g659) (.prune 5 g45) stop)) (.prune 4 g355s) (more (.prune 1 g579s) (.prune 2 g336) stop))) (.prune 1 g322) stop)))) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 6 g654) (.close 7 g658) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 6 g654) (.terminal (nth Residual.r109 30 rfl)) stop)) stop))) (more (.prune 2 g195s) 
    (branch (more 
    (branch (more (.prune 1 g606) (.close 7 g658) stop)) (.prune 0 red298) (more (.prune 5 g654) 
    (branch (more (.prune 6 g657) (.prune 1 g616) stop)) stop))) (more (.prune 4 g653) (.prune 2 g518s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) (.prune 4 g108s) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more (.prune 3 g195s) 
    (branch (more (.prune 6 g654) (.close 7 g658) stop)) (more (.prune 5 g653) (.prune 3 g518s) stop))) (more (.prune 0 red298) (.prune 3 g45) (more 
    (branch (more (.prune 1 g616s) (.prune 4 g355s) (more (.prune 3 g518s) (.prune 2 g385) stop))) (.prune 1 g392) stop)))) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g195s) (.prune 2 g101s) (more (.prune 5 g654) 
    (branch (more (.prune 6 g653) (.terminal (nth Residual.r109 31 rfl)) stop)) stop))) (more (.prune 4 g657) (.prune 1 g397) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g403) (more (.prune 2 g613) (.prune 2 g404) stop))) (.prune 3 g45) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) stop)) 
    (branch (more (.prune 6 g657) (.prune 3 g613) stop)) stop))) (.prune 3 g108s) (more 
    (branch (more (.prune 3 g518s) 
    (branch (more (.prune 4 g245s) (.close 2 g421) stop)) (more (.prune 2 g408) (.prune 2 g404) stop))) (.prune 3 g355s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) (.prune 2 g413) stop))) (.prune 0 red298) (more (.prune 2 g195s) 
    (branch (more (.prune 3 g245s) (.prune 1 g277) (more (.prune 5 g653) (.prune 3 g518s) stop))) (more (.prune 4 g654) (.prune 1 g416) stop)))) (more (.prune 3 g652) (.prune 0 red100) stop))))) (more (.prune 1 g660) 
    (branch (more (.prune 3 g652) 
    (branch (more (.prune 2 g327s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r110 0 rfl)) stop)) (more 
    (branch (more (.close 7 g659) (.prune 5 g45) stop)) 
    (branch (more (.close 7 g659) (.prune 0 red298) stop)) stop))) (more (.prune 2 g387s) 
    (branch (more 
    (branch (more (.prune 2 g101s) (.prune 5 g108s) stop)) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) stop)) stop))) (more (.prune 2 g401s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) stop)) 
    (branch (more (.prune 1 g276) (.prune 1 g277) stop)) stop))) stop)))) (more (.prune 3 g653) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g387s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more (.prune 4 g401s) (.terminal (nth Residual.r110 1 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) stop)) (.prune 4 g45) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) stop)) (.prune 4 g22s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) stop)) (.prune 0 red298) (more (.prune 3 g401s) (.prune 1 g158) stop))) stop)))) (more (.prune 3 g657) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) (.prune 4 g108s) stop))) (.prune 0 red232) (more (.prune 2 g387s) 
    (branch (more (.prune 3 g327s) (.prune 1 g231) (more (.prune 3 g401s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) stop)) stop))) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g401s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) stop))) stop)))) (more (.prune 3 g654) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 4 g327s) (.terminal (nth Residual.r110 2 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) stop)) 
    (branch (more (.prune 4 g387s) (.prune 2 g178s) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 3 g327s) (.prune 0 red166) stop))) (more (.prune 2 g401s) 
    (branch (more (.prune 3 g327s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r110 3 rfl)) stop)) (more (.prune 3 g387s) (.prune 1 g177s) stop))) stop)))) stop))))) stop))))))
theorem part126 : CertTree Residual [(4,true),(7,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 1 g35s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 2 g536) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) stop)) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r111 22 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g653) 
    (branch (more (.prune 6 g652) (.prune 1 g508) stop)) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 6 g653) (.prune 2 g511s) stop)) (more 
    (branch (more (.prune 2 g511s) (.terminal (nth Residual.r111 23 rfl)) stop)) 
    (branch (more (.prune 6 g653) (.close 2 g573) stop)) stop))) 
    (branch (more (.prune 1 g503s) 
    (branch (more (.prune 6 g653) (.prune 2 g512s) stop)) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 4 g662) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 1 g489s) (.terminal (nth Residual.r111 24 rfl)) stop)) (more (.prune 5 g653) 
    (branch (more (.close 7 g656) (.prune 0 red166) stop)) stop))) stop)))) (more (.prune 2 g209) (.prune 2 g98s) (more (.prune 2 g406s) (.prune 2 g208) (more (.prune 3 g654) (.prune 2 g340s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g78) 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g412) stop)) 
    (branch (more (.prune 6 g653) (.prune 2 g521s) stop)) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 2 g637) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 2 g323s) (.terminal (nth Residual.r111 25 rfl)) stop)) (more (.prune 5 g653) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g209) (.prune 3 g98s) (more (.prune 3 g406s) (.prune 3 g208) (more (.prune 4 g654) (.prune 3 g340s) stop)))) (more (.prune 2 g207) (.prune 2 g123s) (more (.prune 2 g70s) (.prune 2 g38s) (more (.prune 2 g667) (.prune 2 g383) stop))))) (.prune 1 g25s) (more 
    (branch (more (.prune 1 g229) (.prune 2 g123s) (more (.prune 2 g98s) 
    (branch (more 
    (branch (more (.prune 4 g70s) (.prune 4 g38s) (more (.prune 4 g667) (.prune 4 g383) stop))) 
    (branch (more (.prune 2 g422s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more (.prune 3 g406s) (.prune 3 g208) (more (.prune 4 g654) (.prune 3 g340s) stop)))) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 4 g406s) (.prune 2 g414s) (more 
    (branch (more (.close 7 g655) (.close 6 g57) stop)) (.prune 4 g70s) stop))) (more (.prune 4 g654) 
    (branch (more (.prune 4 g406s) (.prune 4 g208) (more (.prune 1 g635s) 
    (branch (more (.prune 2 g642s) (.prune 2 g643s) stop)) stop))) (more (.prune 4 g662) (.prune 3 g667) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 3 g207) (.prune 3 g123s) (more 
    (branch (more 
    (branch (more (.prune 4 g572) (.prune 4 g385) stop)) 
    (branch (more (.prune 6 g653) (.prune 4 g519s) stop)) (more (.prune 2 g643) (.prune 3 g390) stop))) (.prune 1 g144) (more (.prune 3 g667) (.prune 3 g383) stop)))) (.prune 2 g38s) (more (.prune 2 g208) 
    (branch (more 
    (branch (more (.prune 4 g207) (.prune 4 g123s) (more (.prune 4 g667) (.prune 4 g383) stop))) 
    (branch (more (.prune 2 g160s) (.prune 3 g389) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.prune 4 g572) stop)) stop))) (more (.prune 3 g209) (.prune 3 g98s) (more (.prune 4 g654) (.prune 3 g340s) stop)))) (more 
    (branch (more (.prune 3 g340s) (.prune 2 g390) (more 
    (branch (more 
    (branch (more (.close 7 g664) (.terminal (nth Residual.r111 26 rfl)) stop)) (.prune 1 g326) (more (.prune 4 g207) (.prune 4 g123s) stop))) (.prune 3 g383) (more (.prune 2 g519s) (.prune 2 g385) stop)))) 
    (branch (more (.prune 4 g654) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 3 g536s) (.prune 4 g389) stop)) (more (.prune 4 g209) (.prune 4 g98s) stop))) (more (.prune 4 g662) (.prune 3 g667) (more (.prune 4 g653) (.prune 2 g572) stop)))) stop))))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 3 g207) (.prune 3 g123s) (more 
    (branch (more (.prune 3 g237s) (.prune 3 g247s) (more (.prune 2 g642) (.prune 2 g423) stop))) 
    (branch (more (.prune 4 g209) (.prune 4 g98s) (more (.prune 5 g654) (.prune 4 g340s) stop))) (more (.prune 3 g667) (.prune 3 g383) stop)))) (.prune 2 g70s) (more (.prune 2 g406s) 
    (branch (more (.prune 1 g65) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.prune 4 g577) stop)) stop))) (more (.prune 3 g209) (.prune 3 g98s) (more (.prune 4 g654) (.prune 3 g340s) stop)))) (more (.prune 3 g652) (.prune 0 red100) stop))))) (more (.prune 2 g657) 
    (branch (more (.prune 3 g652) 
    (branch (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.close 7 g655) (.close 6 g57) stop)) (.prune 4 g207) (more (.prune 4 g209) 
    (branch (more (.prune 1 g185s) (.terminal (nth Residual.r111 27 rfl)) stop)) stop))) (more (.prune 2 g420s) (.prune 3 g70s) (more (.prune 3 g406s) (.prune 2 g415s) stop)))) (more (.prune 3 g653) (.prune 1 g579) (more (.prune 3 g662) (.prune 2 g667) (more (.prune 3 g654) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 2 g640s) (.prune 3 g343s) (more (.prune 3 g420s) (.prune 2 g643s) stop))) (more (.prune 3 g209) (.prune 3 g98s) (more (.prune 3 g406s) (.prune 3 g208) stop)))) stop))))) stop))))))
theorem part130 : CertTree Residual [(2,true),(7,true),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g637) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g654) (.close 7 g658) stop)) (more (.prune 4 g671) (.prune 4 g527) stop))) 
    (branch (more 
    (branch (more (.prune 1 g635) (.close 7 g658) stop)) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 4 g657) 
    (branch (more (.prune 5 g662) (.prune 4 g671) (more (.prune 5 g654) 
    (branch (more (.prune 1 g635s) (.terminal (nth Residual.r113 5 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 2 g610) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) 
    (branch (more (.prune 1 g39s) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 3 g610) (.close 7 g658) stop)) (.prune 2 g202s) (more (.prune 5 g662) (.prune 1 g326s) stop))) (more 
    (branch (more (.prune 1 g645s) (.prune 4 g527) (more 
    (branch (more (.prune 3 g202s) (.terminal (nth Residual.r113 6 rfl)) stop)) 
    (branch (more (.prune 2 g637s) (.terminal (nth Residual.r113 7 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g662) (.prune 4 g671) (more (.prune 5 g657) (.prune 2 g610) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g203s) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 1 g606) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r113 8 rfl)) stop)) stop))) (more (.prune 4 g654) 
    (branch (more (.prune 5 g662) (.prune 4 g671) (more (.prune 5 g657) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g197s) (more (.prune 2 g640) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r113 9 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g606) (.close 7 g658) stop)) (.prune 0 red298) (more (.prune 5 g654) 
    (branch (more (.prune 6 g657) (.prune 1 g616) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 1 g616s) (.terminal (nth Residual.r113 10 rfl)) stop)) 
    (branch (more (.prune 6 g654) (.prune 3 g640) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g640) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g654) (.prune 2 g339s) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 6 g654) (.prune 3 g640) stop)) stop))) (more (.prune 3 g671) (.prune 3 g527) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g635) 
    (branch (more (.prune 6 g657) (.terminal (nth Residual.r113 11 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 1 g616s) (.terminal (nth Residual.r113 12 rfl)) stop)) 
    (branch (more (.prune 6 g654) (.prune 2 g637) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 5 g657) 
    (branch (more (.prune 6 g654) (.prune 2 g639) stop)) stop))) (more (.prune 4 g662) 
    (branch (more (.prune 5 g657) 
    (branch (more (.prune 1 g606s) (.terminal (nth Residual.r113 13 rfl)) stop)) (more (.prune 5 g654) (.prune 1 g645) stop))) stop)))) (more (.prune 3 g653) (.prune 2 g516s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more 
    (branch (more (.prune 5 g671) (.prune 5 g527) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (more (.prune 2 g389) 
    (branch (more 
    (branch (more (.prune 1 g635) (.prune 4 g390) stop)) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 2 g572) (.prune 2 g385) stop)))) 
    (branch (more (.prune 1 g157) 
    (branch (more (.prune 2 g87) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g640) (.prune 4 g390) stop)) 
    (branch (more (.prune 6 g654) (.close 7 g658) stop)) (more (.prune 4 g671) (.prune 4 g527) stop))) 
    (branch (more (.prune 2 g87) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 4 g653) (.prune 3 g516s) stop)))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 3 g389) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 3 g572) (.prune 3 g385) stop))) (.prune 2 g386) (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 4 g654) (.prune 1 g345s) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 3 g386) (.prune 2 g107s) (more (.prune 3 g572) (.prune 3 g385) stop))) 
    (branch (more (.prune 2 g202) (.prune 2 g203) (more (.prune 5 g653) (.prune 4 g516s) stop))) (more (.prune 3 g671) (.prune 3 g527) stop)))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g386) (.prune 1 g187s) (more (.prune 3 g572) (.prune 3 g385) stop))) (.prune 2 g389) (more (.prune 4 g662) 
    (branch (more (.prune 5 g653) (.prune 3 g572) (more (.prune 5 g654) (.prune 1 g645) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g664) (.close 6 g186) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 4 g386) (.terminal (nth Residual.r113 14 rfl)) stop)) 
    (branch (more (.prune 3 g610s) (.terminal (nth Residual.r113 15 rfl)) stop)) stop))) (.prune 3 g527) (more (.prune 1 g616s) (.prune 2 g390) (more (.prune 3 g516s) (.prune 2 g385) stop)))) (.prune 1 g392) stop))))) 
    (branch (more 
    (branch (more (.prune 2 g101s) 
    (branch (more 
    (branch (more (.prune 5 g671) (.prune 5 g527) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (more (.prune 1 g229) 
    (branch (more 
    (branch (more (.prune 1 g635) (.close 7 g658) stop)) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 1 g558) (.prune 2 g395) stop)))) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g395) stop)) 
    (branch (more (.prune 6 g653) (.prune 5 g516s) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (more (.prune 4 g654) 
    (branch (more (.prune 5 g662) (.prune 4 g671) (more (.prune 5 g653) 
    (branch (more (.close 7 g663) (.terminal (nth Residual.r113 16 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g637) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) 
    (branch (more (.prune 3 g178) (.prune 3 g101s) (more (.prune 5 g654) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g106s) (more 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r113 17 rfl)) stop)) (.prune 3 g395) stop))) (.prune 1 g125s) (more (.prune 3 g671) (.prune 3 g527) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 2 g105s) (more (.prune 1 g635) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g105s) (more 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r113 18 rfl)) stop)) (.prune 3 g395) stop))) (.prune 1 g115s) (more (.prune 4 g662) 
    (branch (more (.prune 5 g653) 
    (branch (more (.prune 4 g178) (.terminal (nth Residual.r113 19 rfl)) stop)) (more (.prune 5 g654) (.prune 1 g645) stop))) stop)))) (more (.prune 3 g657) (.prune 1 g397) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g671) (.prune 5 g527) stop)) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more 
    (branch (more (.close 7 g663) (.prune 5 g527) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (.prune 2 g403) (more (.prune 2 g405) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g653) (.prune 5 g516s) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (more (.prune 2 g613) (.prune 2 g404) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g229) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 1 g558) 
    (branch (more (.prune 6 g662) (.prune 5 g671) stop)) stop))) (.prune 0 red232) (more (.prune 1 g39s) 
    (branch (more (.prune 2 g197) (.prune 1 g115s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (more (.prune 4 g657) (.prune 2 g408) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g405) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.prune 4 g613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r113 20 rfl)) stop)) (.prune 4 g527) (more (.prune 3 g408) (.prune 3 g404) stop))) 
    (branch (more (.prune 5 g662) (.prune 4 g671) (more (.prune 5 g657) (.prune 3 g613) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g405) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 3 g613) (.prune 3 g404) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more (.prune 5 g657) (.prune 3 g408) stop))) (more (.prune 1 g187) 
    (branch (more (.prune 2 g106) (.prune 3 g405) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.prune 4 g613) stop)) stop))) (more (.prune 4 g653) (.prune 3 g516s) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g403) (more 
    (branch (more (.prune 4 g408) (.prune 4 g404) stop)) 
    (branch (more (.prune 6 g657) (.prune 4 g613) stop)) stop))) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 2 g412) stop)) (.prune 3 g403) (more (.prune 3 g613) (.prune 3 g404) stop))) (.prune 2 g405) (more (.prune 4 g662) (.prune 1 g326s) stop)))) (more 
    (branch (more (.prune 1 g645s) (.prune 3 g527) (more (.prune 3 g516s) 
    (branch (more (.prune 2 g640s) 
    (branch (more (.prune 3 g637s) (.prune 4 g405) stop)) (more 
    (branch (more (.prune 4 g405) (.terminal (nth Residual.r113 21 rfl)) stop)) 
    (branch (more (.prune 3 g637s) (.terminal (nth Residual.r113 22 rfl)) stop)) stop))) (more (.prune 2 g408) (.prune 2 g404) stop)))) (.prune 1 g411) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g66) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) (more (.prune 5 g662) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (more (.prune 1 g606) (.prune 2 g413) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g110s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.prune 3 g610) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g659) (.terminal (nth Residual.r113 23 rfl)) stop)) (.prune 4 g527) (more (.prune 3 g415) (.prune 3 g413) stop))) (.prune 2 g414) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 2 g159s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.prune 3 g612) stop)) stop))) (more (.prune 4 g653) (.prune 3 g516s) stop)))) (more (.prune 1 g65) 
    (branch (more (.prune 2 g159s) (.prune 2 g110s) (more (.prune 2 g78s) (.prune 2 g66) (more (.prune 4 g662) 
    (branch (more (.prune 5 g657) 
    (branch (more (.close 7 g664) (.prune 0 red232) stop)) (more (.prune 5 g653) 
    (branch (more (.prune 1 g558s) (.terminal (nth Residual.r113 24 rfl)) stop)) stop))) stop)))) (more (.prune 3 g654) (.prune 1 g416) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 5 g516s) (.close 6 g186) stop)) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (.prune 2 g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g657) (.prune 4 g420) stop)) (more 
    (branch (more (.prune 4 g420) (.terminal (nth Residual.r113 25 rfl)) stop)) 
    (branch (more (.prune 6 g657) (.close 2 g421) stop)) stop))) (.prune 2 g422) (more (.prune 2 g642) (.prune 2 g423) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) 
    (branch (more (.prune 6 g653) (.close 6 g186) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 4 g420) (.terminal (nth Residual.r113 26 rfl)) stop)) 
    (branch (more (.prune 6 g657) (.prune 2 g610) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 5 g653) (.prune 4 g516s) stop))) (more (.prune 4 g654) (.prune 2 g425) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) (more 
    (branch (more (.prune 2 g99s) (.prune 3 g422) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) stop)) 
    (branch (more (.prune 6 g654) (.prune 4 g642) stop)) stop))) (.prune 1 g82s) (more 
    (branch (more (.prune 4 g516s) 
    (branch (more (.prune 2 g610s) (.terminal (nth Residual.r113 27 rfl)) stop)) (more (.prune 3 g425) (.prune 3 g423) stop))) 
    (branch (more (.prune 5 g653) 
    (branch (more (.close 7 g655) (.close 3 g376) stop)) (more (.prune 5 g654) (.prune 3 g642) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 2 g427) stop)) (.prune 3 g422) (more (.prune 3 g642) (.prune 3 g423) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) (.prune 2 g100s) (more (.prune 5 g654) (.prune 3 g425) stop))) (more 
    (branch (more (.prune 2 g100s) (.prune 3 g422) (more (.prune 1 g558) 
    (branch (more (.prune 6 g654) (.prune 4 g642) stop)) stop))) (.prune 0 red232) (more (.prune 4 g657) (.prune 2 g420) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 5 g657) (.prune 3 g420) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 3 g419) (more (.prune 3 g642) (.prune 3 g423) stop))) (.prune 2 g422) (more 
    (branch (more (.prune 3 g425) (.prune 3 g423) (more (.prune 3 g420) 
    (branch (more (.close 7 g655) (.close 2 g376) stop)) stop))) 
    (branch (more (.prune 5 g654) (.prune 3 g642) (more (.prune 5 g657) 
    (branch (more (.prune 2 g427s) (.terminal (nth Residual.r113 28 rfl)) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g419) (more 
    (branch (more (.prune 4 g425) (.prune 4 g423) stop)) 
    (branch (more (.prune 6 g654) (.prune 4 g642) stop)) stop))) 
    (branch (more (.prune 2 g126) 
    (branch (more (.prune 6 g654) (.prune 4 g425) stop)) (more (.prune 5 g657) (.prune 3 g420) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.close 7 g658) stop)) (.prune 3 g419) (more (.prune 3 g642) (.prune 3 g423) stop))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more (.prune 5 g654) (.prune 3 g425) stop))) (more (.prune 4 g653) (.prune 3 g516s) stop)))) (more (.prune 2 g671) (.prune 2 g527) stop))))) (.prune 1 g151s) (more (.prune 2 g652) (.prune 0 red100) stop))))))

end Kazazi.PrefixEight
