import KazaziEightPatterns

namespace Kazazi.PrefixEight
open Prefix SignedWords SmallSwitch PieceBridge
set_option maxHeartbeats 5000000
set_option maxRecDepth 12000

theorem part0 : CertTree Residual [(3,false),(1,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 2 g8) 
    (branch (more (.prune 1 g9) (.close 1 g10) stop)) (more (.prune 2 g11) 
    (branch (more (.close 2 g12) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g13) (.terminal (nth Residual.r0 0 rfl)) stop)) 
    (branch (more (.prune 3 g11) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g11) (.prune 2 g13) stop)) stop))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more (.prune 1 g15) 
    (branch (more (.prune 3 g11) (.prune 2 g16) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 1 rfl)) (.prune 2 g17) stop)) 
    (branch (more (.prune 3 g8) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) stop)) 
    (branch (more (.prune 3 g8) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more (.prune 2 g11) 
    (branch (more (.prune 3 g8) (.prune 1 g19) stop)) stop))) stop)))) (more (.prune 2 g20) 
    (branch (more 
    (branch (more (.prune 2 g21) 
    (branch (more (.prune 3 g22) (.close 2 g23) stop)) (more (.prune 1 g24) 
    (branch (more (.prune 3 g22) (.prune 0 red430) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.prune 1 g25) (.prune 2 g26) stop)) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r0 2 rfl)) (.prune 1 g28) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r0 3 rfl)) stop)) (.prune 2 g21) (more (.prune 2 g22) 
    (branch (more (.terminal (nth Residual.r0 4 rfl)) (.terminal (nth Residual.r0 5 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g29) (.prune 2 g30) stop)) 
    (branch (more (.terminal (nth Residual.r0 6 rfl)) (.prune 3 g21) stop)) (more 
    (branch (more (.prune 3 g21) (.prune 2 g30) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.prune 3 g21) (.prune 2 g32) stop)) (.prune 1 g33) stop))) stop)))) (more (.prune 2 g34) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 2 g37) 
    (branch (more (.terminal (nth Residual.r0 7 rfl)) (.prune 3 g38) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more (.prune 2 g38) 
    (branch (more (.prune 1 g31s) (.prune 3 g37) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g42) (.prune 2 g43) stop)) 
    (branch (more (.prune 2 g44) (.prune 3 g37) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 2 g45) stop)) 
    (branch (more (.close 2 g46) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 8 rfl)) (.prune 2 g45) stop)) (.prune 1 g7s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r0 9 rfl)) stop)) (.prune 2 g38) (more 
    (branch (more (.terminal (nth Residual.r0 10 rfl)) (.terminal (nth Residual.r0 11 rfl)) stop)) (.prune 2 g37) stop))) stop)))) (more (.prune 2 g48) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.close 4 g49) (.terminal (nth Residual.r0 12 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) stop)) 
    (branch (more (.prune 1 g39s) (.prune 2 g29) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g52) (.prune 2 g53) stop)) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 2 g17) stop)) (.prune 1 g56) stop))) 
    (branch (more (.prune 1 g24s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r0 13 rfl)) stop)) (more 
    (branch (more (.close 4 g49) (.close 3 g57) stop)) (.prune 1 g25s) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g58) 
    (branch (more (.prune 2 g59) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 1 g9) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g60) (.close 1 g61) stop)) 
    (branch (more (.close 2 g12) (.prune 0 red430) stop)) stop))) (more (.prune 2 g62) 
    (branch (more 
    (branch (more (.prune 2 g16) (.terminal (nth Residual.r0 14 rfl)) stop)) (.prune 0 red364) (more (.prune 1 g15) 
    (branch (more (.prune 2 g29s) (.prune 2 g16) stop)) stop))) (more (.prune 2 g63) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) (more (.prune 3 g64) 
    (branch (more (.prune 2 g59) (.prune 0 red298) (more (.prune 1 g65) 
    (branch (more (.prune 3 g62) (.prune 2 g66) (more (.prune 1 g9) 
    (branch (more (.prune 4 g63) (.close 5 g67) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g29) (.prune 2 g30) stop)) 
    (branch (more (.prune 4 g62) (.prune 3 g66) stop)) (more 
    (branch (more (.prune 3 g66) (.prune 2 g30) stop)) (.prune 1 g31) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.prune 2 g32) stop)) (.prune 0 red430) (more (.prune 3 g63) (.prune 1 g33) stop))) stop)))) (more (.prune 3 g68) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 2 g69) 
    (branch (more (.prune 4 g63) (.prune 3 g70) stop)) stop))) (.prune 0 red364) (more (.prune 2 g62) 
    (branch (more (.prune 3 g59) (.prune 1 g41) (more (.prune 3 g63) 
    (branch (more (.prune 3 g71) (.prune 3 g69) stop)) stop))) (more (.prune 1 g72) 
    (branch (more (.prune 3 g63) (.prune 2 g70) (more (.prune 2 g71) (.prune 2 g69) stop))) stop)))) (more (.prune 3 g73) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.prune 4 g59) (.close 4 g74) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) stop)) 
    (branch (more (.prune 4 g62) (.prune 2 g29) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 3 g59) (.prune 0 red298) stop))) (more (.prune 2 g63) 
    (branch (more (.prune 3 g59) 
    (branch (more (.prune 1 g35s) (.close 4 g75) stop)) (more (.prune 3 g62) (.prune 1 g25s) stop))) stop)))) stop))))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g58) (.prune 2 g2) (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g78) 
    (branch (more (.prune 6 g73) (.close 1 g79) stop)) (more (.prune 2 g13) 
    (branch (more (.prune 6 g73) (.prune 5 g48) stop)) stop))) 
    (branch (more (.prune 5 g64) (.prune 4 g20) (more (.prune 3 g80) 
    (branch (more (.prune 6 g73) (.prune 5 g48) stop)) stop))) (more 
    (branch (more (.prune 4 g20) 
    (branch (more (.prune 4 g80) (.close 1 g81) stop)) (more (.prune 4 g48) 
    (branch (more (.prune 4 g80) (.prune 3 g13) stop)) stop))) 
    (branch (more (.prune 5 g64) (.prune 2 g78) (more (.prune 5 g73) 
    (branch (more (.prune 4 g80) (.prune 3 g13) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g73) (.prune 4 g48) (more (.prune 3 g80) (.prune 2 g13) stop))) stop)))) (.prune 1 g82) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) (.prune 2 g17) (more (.prune 2 g85) 
    (branch (more (.prune 6 g64) (.close 5 g86) stop)) stop))) 
    (branch (more (.prune 3 g87) (.prune 0 red364) (more (.prune 5 g68) (.prune 4 g34) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more 
    (branch (more (.prune 5 g34) (.close 3 g88) stop)) 
    (branch (more (.prune 6 g68) (.prune 3 g85) stop)) stop))) 
    (branch (more (.prune 3 g87) 
    (branch (more (.prune 6 g68) (.prune 5 g34) stop)) (more (.prune 5 g64) (.prune 4 g20) stop))) (more 
    (branch (more (.prune 4 g20) 
    (branch (more (.prune 4 g87) (.close 3 g75) stop)) (more (.prune 4 g34) 
    (branch (more (.prune 4 g87) (.prune 0 red364) stop)) stop))) 
    (branch (more (.prune 5 g64) 
    (branch (more (.prune 4 g87) (.terminal (nth Residual.r0 15 rfl)) stop)) (more (.prune 5 g68) (.prune 2 g85) stop))) stop)))) (.prune 1 g89) stop))))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g2) (.prune 2 g92) (more (.prune 3 g34) 
    (branch (more (.prune 3 g93) (.prune 3 g94) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) 
    (branch (more (.prune 4 g97) (.prune 4 g98) stop)) stop))) (more (.prune 3 g48) 
    (branch (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) stop)) (.prune 0 red430) (more (.prune 3 g97) (.prune 3 g98) stop))) stop)))) 
    (branch (more (.prune 4 g58) (.prune 2 g101) (more (.prune 4 g68) 
    (branch (more (.prune 3 g93) (.prune 3 g94) (more (.prune 2 g22) 
    (branch (more (.prune 4 g97) (.prune 4 g98) stop)) stop))) (more (.prune 4 g73) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more (.prune 3 g97) (.prune 3 g98) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.prune 4 g68) (.prune 3 g34) (more (.prune 2 g93) (.prune 2 g94) (more (.prune 1 g3) (.prune 1 g4) stop)))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 4 g34) (.prune 2 g37s) (more (.prune 4 g2) (.prune 3 g92) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g69s) (more (.prune 5 g58) (.prune 3 g101) stop))) (more (.prune 2 g95) (.prune 2 g96) stop)))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 4 g73) (.prune 3 g48) (more (.prune 2 g97) (.prune 2 g98) stop)))) stop))))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 3 g64) (.prune 2 g20) (more 
    (branch (more 
    (branch (more (.prune 4 g2) (.prune 2 g8s) (more (.prune 4 g48) 
    (branch (more (.prune 2 g85s) (.prune 2 g70) stop)) stop))) 
    (branch (more (.prune 5 g58) 
    (branch (more (.close 0 red15) (.prune 4 g103) stop)) (more (.prune 5 g73) 
    (branch (more (.close 2 g104) (.prune 2 g38) stop)) stop))) (more (.prune 2 g105) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.close 6 g83) (.prune 3 g8s) stop)) (.prune 1 g28) (more (.prune 5 g73) (.prune 4 g48) stop))) stop)))) 
    (branch (more (.prune 4 g68) (.prune 3 g34) (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g108) 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g58) (.prune 5 g2) stop)) (more (.prune 5 g73) (.prune 4 g48) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g71s) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r0 16 rfl)) stop)) (more (.prune 3 g105) (.prune 2 g30) stop))) 
    (branch (more (.prune 5 g68) (.prune 4 g34) (more (.prune 3 g106) (.prune 3 g107) stop))) (more 
    (branch (more (.prune 4 g34) 
    (branch (more (.prune 4 g106) (.prune 4 g107) stop)) (more (.prune 4 g2) (.prune 2 g11s) stop))) 
    (branch (more (.prune 5 g68) (.prune 2 g71s) (more (.prune 5 g58) 
    (branch (more (.prune 4 g106) (.prune 4 g105) stop)) stop))) (more (.prune 2 g103) (.prune 1 g31) stop)))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more (.prune 4 g73) (.prune 3 g48) (more 
    (branch (more 
    (branch (more (.prune 5 g34) (.close 5 g109) stop)) 
    (branch (more (.prune 6 g68) (.prune 2 g85) stop)) (more (.prune 3 g107) (.prune 2 g32) stop))) (.prune 1 g33) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g48) (.terminal (nth Residual.r0 17 rfl)) stop)) 
    (branch (more (.prune 6 g73) (.close 1 g79) stop)) (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g73) (.prune 5 g48) stop)) stop))) (.prune 1 g54s) (more (.prune 2 g110) (.prune 2 g111) (more (.prune 2 g112) (.prune 2 g113) stop)))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 3 g110) (.prune 3 g111) (more (.prune 3 g112) (.prune 3 g113) stop))) 
    (branch (more (.prune 5 g64) (.prune 4 g20) (more (.prune 2 g30s) (.prune 2 g32s) stop))) (more (.prune 4 g58) (.prune 3 g2) (more (.prune 2 g116) (.prune 2 g117) stop)))) (more 
    (branch (more (.prune 3 g2) 
    (branch (more 
    (branch (more (.prune 4 g112) (.prune 4 g113) stop)) 
    (branch (more (.prune 3 g71) (.close 1 g81) stop)) (more (.prune 3 g116) (.prune 3 g117) stop))) (more (.prune 3 g20) (.prune 2 g111) (more (.prune 3 g48) 
    (branch (more (.prune 2 g71) (.prune 3 g112) (more (.prune 3 g116) (.prune 2 g70) stop))) stop)))) 
    (branch (more (.prune 4 g58) 
    (branch (more (.prune 1 g118) 
    (branch (more (.close 0 red15) (.close 4 g119) stop)) (more (.prune 3 g116) (.prune 3 g117) stop))) (more (.prune 4 g64) (.prune 2 g110) (more (.prune 4 g73) 
    (branch (more 
    (branch (more (.close 3 g104) (.close 5 g120) stop)) (.prune 3 g112) (more (.prune 3 g116) (.prune 2 g38) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.prune 4 g73) (.prune 3 g48) (more (.prune 2 g116) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.close 6 g83) (.prune 2 g11s) stop)) 
    (branch (more (.prune 6 g58) (.prune 5 g2) stop)) (more (.prune 3 g110) (.prune 3 g111) stop))) (.prune 2 g112) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more (.prune 5 g73) 
    (branch (more (.prune 4 g121) (.prune 4 g123) stop)) stop))) (more (.prune 2 g124) 
    (branch (more (.prune 5 g73) (.prune 4 g48) (more (.prune 3 g121) (.prune 3 g123) stop))) stop)))) (.prune 0 red364) (more (.prune 1 g125) 
    (branch (more (.prune 2 g126) (.prune 1 g41) (more (.prune 4 g58) (.prune 3 g2) (more (.prune 2 g121) (.prune 2 g122) stop)))) (more (.prune 3 g68) (.prune 2 g34) (more 
    (branch (more 
    (branch (more (.prune 4 g2) 
    (branch (more (.prune 4 g126) (.close 3 g74) stop)) (more (.prune 4 g20) (.prune 2 g22s) stop))) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 4 g126) (.terminal (nth Residual.r0 18 rfl)) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 4 g126) (.prune 0 red298) stop)) stop))) (more (.prune 2 g122) 
    (branch (more (.prune 5 g58) (.prune 4 g2) (more (.prune 3 g126) 
    (branch (more (.prune 6 g64) (.prune 5 g20) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) (.prune 2 g45) (more 
    (branch (more (.prune 5 g2) (.terminal (nth Residual.r0 19 rfl)) stop)) (.prune 2 g22s) stop))) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 4 g73) (.prune 3 g48) (more (.prune 2 g121) (.prune 2 g123) (more 
    (branch (more 
    (branch (more (.close 6 g83) (.prune 2 g11s) stop)) 
    (branch (more (.prune 6 g58) (.prune 5 g2) stop)) (more 
    (branch (more (.prune 5 g2) (.prune 2 g11s) stop)) 
    (branch (more (.prune 6 g58) (.terminal (nth Residual.r0 20 rfl)) stop)) stop))) (.prune 2 g124) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) (.prune 1 g54s) (more 
    (branch (more (.prune 5 g2) (.close 5 g127) stop)) 
    (branch (more (.prune 6 g58) (.close 5 g127) stop)) stop))) (.prune 1 g4s) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 6 g64) (.prune 5 g20) stop)) (more 
    (branch (more (.prune 5 g20) (.terminal (nth Residual.r0 21 rfl)) stop)) 
    (branch (more (.prune 6 g64) (.close 2 g128) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g64) (.prune 5 g20) stop)) (more (.prune 5 g58) (.prune 4 g2) stop))) (more (.prune 2 g129) (.prune 2 g130) stop)))) (.prune 1 g131) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) (.prune 2 g42s) (more (.prune 5 g68) (.prune 4 g34) stop))) (more 
    (branch (more (.prune 2 g42s) (.prune 2 g32) (more 
    (branch (more (.prune 5 g34) (.prune 4 g130) stop)) 
    (branch (more (.prune 6 g68) (.prune 4 g129) stop)) stop))) (.prune 1 g132) (more 
    (branch (more (.prune 4 g2) 
    (branch (more (.prune 2 g78s) (.close 4 g88) stop)) (more (.prune 4 g34) (.prune 3 g130) stop))) 
    (branch (more (.prune 5 g58) 
    (branch (more (.close 5 g133) (.close 4 g88) stop)) (more (.prune 5 g68) (.prune 3 g129) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g83) (.prune 2 g8s) stop)) (.prune 1 g27) (more (.prune 3 g129) (.prune 3 g130) stop))) 
    (branch (more 
    (branch (more (.close 6 g83) (.close 7 g84) stop)) (.prune 2 g43s) (more (.prune 5 g68) (.prune 4 g34) stop))) (more 
    (branch (more (.prune 2 g43s) 
    (branch (more (.prune 6 g68) (.prune 5 g34) stop)) (more (.prune 1 g118s) 
    (branch (more (.prune 6 g68) (.prune 4 g129) stop)) stop))) (.prune 0 red298) (more (.prune 4 g64) (.prune 3 g20) stop)))) (more (.prune 1 g134) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g68) (.prune 5 g34) stop)) (more 
    (branch (more (.prune 5 g34) (.prune 4 g130) stop)) 
    (branch (more (.prune 6 g68) (.prune 4 g129) stop)) stop))) 
    (branch (more (.prune 2 g26s) 
    (branch (more (.prune 6 g68) (.prune 5 g34) stop)) (more (.prune 5 g64) (.prune 4 g20) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g64) (.prune 5 g20) stop)) (more (.prune 3 g129) (.prune 3 g130) stop))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more (.prune 5 g68) (.prune 4 g34) stop))) (more (.prune 4 g58) (.prune 3 g2) stop)))) (more 
    (branch (more (.prune 3 g2) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 4 g75) stop)) 
    (branch (more (.prune 2 g8) (.close 4 g75) stop)) (more 
    (branch (more (.close 4 g135) (.close 4 g74) stop)) 
    (branch (more (.prune 2 g8) (.prune 0 red364) stop)) stop))) (more (.prune 3 g20) 
    (branch (more 
    (branch (more (.prune 2 g21) (.close 4 g75) stop)) (.prune 0 red298) (more 
    (branch (more (.close 4 g104) (.prune 1 g27) stop)) 
    (branch (more (.close 4 g104) (.prune 2 g21) stop)) stop))) (more (.prune 3 g34) (.prune 2 g130) stop)))) 
    (branch (more (.prune 4 g58) 
    (branch (more (.prune 1 g118) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r0 22 rfl)) stop)) (more 
    (branch (more (.close 4 g49) (.terminal (nth Residual.r0 23 rfl)) stop)) 
    (branch (more (.close 4 g49) (.prune 0 red364) stop)) stop))) (more (.prune 4 g64) 
    (branch (more 
    (branch (more (.prune 2 g66) (.terminal (nth Residual.r0 24 rfl)) stop)) (.prune 0 red298) (more (.prune 1 g65) 
    (branch (more (.prune 2 g78s) (.prune 2 g66) stop)) stop))) (more (.prune 4 g68) (.prune 2 g129) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.prune 3 g136) 
    (branch (more (.prune 6 g64) (.prune 5 g20) stop)) (more (.prune 5 g58) (.prune 4 g2) stop))) (more (.prune 1 g72s) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 4 g136) (.terminal (nth Residual.r0 25 rfl)) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more 
    (branch (more (.prune 5 g34) (.terminal (nth Residual.r0 26 rfl)) stop)) (.prune 2 g11s) stop))) 
    (branch (more (.prune 3 g137) (.prune 2 g29) (more (.prune 5 g58) (.prune 4 g2) stop))) (more 
    (branch (more (.prune 4 g2) (.prune 2 g11s) (more (.prune 4 g34) 
    (branch (more (.prune 4 g137) (.prune 3 g44s) stop)) stop))) 
    (branch (more (.prune 5 g58) 
    (branch (more (.prune 4 g137) (.prune 3 g29) stop)) (more (.prune 5 g68) (.prune 2 g71s) stop))) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 2 g136) (.prune 0 red298) (more (.prune 4 g64) (.prune 3 g20) stop)))) (more (.prune 1 g138) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 6 g68) (.prune 5 g34) stop)) (more (.prune 5 g64) (.prune 4 g20) stop))) (more (.prune 2 g137) (.prune 1 g25s) (more (.prune 4 g58) (.prune 3 g2) stop)))) (more (.prune 3 g73) (.prune 2 g48) stop))))) stop))))))
theorem part4 : CertTree Residual [(7,false),(1,true),(0,false)] [6,5,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 4 rfl)) (.prune 1 g213) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r4 5 rfl)) stop)) 
    (branch (more (.prune 6 g156) (.terminal (nth Residual.r4 6 rfl)) stop)) stop))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g58) (.prune 2 g237) stop)) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) stop)) (.prune 1 g242) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 7 rfl)) (.prune 1 g267s) stop)) 
    (branch (more (.prune 6 g58) (.prune 2 g247) stop)) (more (.prune 5 g156) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) stop)) 
    (branch (more (.prune 1 g267) (.prune 0 red232) stop)) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g255) (.terminal (nth Residual.r4 8 rfl)) stop)) (more (.prune 5 g58) 
    (branch (more (.prune 2 g255) (.prune 0 red232) stop)) stop))) stop)))) (.prune 2 g285) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 9 rfl)) (.close 7 g84) stop)) (.prune 2 g99s) (more (.prune 5 g64) (.prune 1 g194) stop))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more 
    (branch (more (.terminal (nth Residual.r4 10 rfl)) (.terminal (nth Residual.r4 11 rfl)) stop)) (.prune 1 g213) stop))) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g178) (.prune 1 g242s) stop)) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g99s) stop)) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g190) (.prune 2 g191) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 2 g190) (.prune 3 g99s) stop)) stop))) stop)))) (.prune 2 g286) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 5 g58) (.prune 2 g252s) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) stop)) (.prune 2 g179s) stop))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 5 g64) (.prune 2 g281) stop))) (more 
    (branch (more (.prune 2 g281) (.prune 2 g179s) (more (.prune 2 g252s) (.prune 2 g192s) stop))) (.prune 1 g216s) stop)))) (.prune 2 g287) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.close 2 g275) (.close 3 g67) stop)) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) stop)) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 12 rfl)) (.prune 1 g77s) stop)) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more (.close 3 g289) (.terminal (nth Residual.r4 13 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) stop)) stop))) stop)))) (.prune 2 g291) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 14 rfl)) (.prune 3 g8s) stop)) 
    (branch (more (.prune 6 g58) (.prune 2 g247) stop)) (more (.prune 5 g156) (.prune 0 red166) stop))) (more (.prune 1 g65s) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g255) (.close 5 g292) stop)) (more (.prune 5 g58) 
    (branch (more (.prune 2 g255) (.prune 0 red232) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more 
    (branch (more (.close 4 g293) (.close 5 g283) stop)) (.prune 2 g62s) stop))) 
    (branch (more (.prune 1 g157) (.prune 2 g239s) (more (.prune 5 g156) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g93s) stop)) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g190) (.prune 3 g239s) stop)) (more (.prune 5 g64) (.prune 2 g78) stop))) stop)))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g94s) (.prune 2 g107s) (more (.prune 1 g227) (.prune 1 g228) stop))) (.prune 0 red232) (more (.prune 4 g58) 
    (branch (more (.prune 5 g156) (.prune 1 g231) (more (.prune 5 g64) (.prune 2 g66s) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 5 g58) (.prune 2 g257) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) stop))) (.prune 1 g187s) (more 
    (branch (more (.prune 2 g162) (.prune 2 g160) (more (.prune 2 g257) 
    (branch (more (.close 4 g294) (.close 5 g283) stop)) stop))) 
    (branch (more (.prune 5 g64) (.prune 2 g159) (more (.prune 5 g58) 
    (branch (more (.prune 2 g59) (.close 5 g283) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g229s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 6 g64) (.close 7 g84) stop)) (more (.prune 5 g58) (.prune 2 g232s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) stop)) 
    (branch (more (.prune 6 g58) (.prune 3 g232s) stop)) (more (.prune 2 g110) (.prune 2 g111) stop))) (.prune 1 g243s) (more (.prune 4 g156) (.prune 0 red166) stop)))) (more (.prune 3 g68) 
    (branch (more (.prune 4 g156) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) (.close 5 g283) stop)) (more 
    (branch (more (.close 2 g275) (.close 5 g292) stop)) 
    (branch (more (.close 1 g282) (.prune 0 red298) stop)) stop))) (more (.prune 4 g58) 
    (branch (more 
    (branch (more (.prune 2 g101s) (.close 5 g283) stop)) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) stop)) stop))) (more (.prune 4 g64) (.prune 1 g154) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) (more 
    (branch (more (.prune 2 g42s) (.prune 3 g286) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 15 rfl)) (.prune 5 g291) stop)) (.prune 4 g287) (more 
    (branch (more (.close 6 g295) (.prune 5 g291) stop)) (.prune 1 g213) stop))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 6 g295) (.prune 1 g216) stop)) (more 
    (branch (more (.prune 1 g165s) (.prune 5 g287) stop)) (.prune 4 g291) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.close 6 g295) (.prune 2 g192) stop)) (more (.prune 5 g68) 
    (branch (more (.terminal (nth Residual.r4 16 rfl)) (.terminal (nth Residual.r4 17 rfl)) stop)) stop))) stop)))) (.prune 1 g132) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 2 g239) (.prune 1 g82) (more (.prune 5 g58) (.prune 2 g237) stop))) (more (.prune 1 g243) (.prune 3 g287) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 18 rfl)) (.prune 5 g286) stop)) (.prune 4 g291) (more (.prune 2 g237) (.prune 2 g191s) stop))) (.prune 1 g242) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g42s) (.prune 4 g286) (more 
    (branch (more (.close 6 g295) (.prune 5 g291) stop)) (.prune 1 g267s) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more (.prune 5 g58) (.prune 2 g247) stop))) (more (.prune 1 g187) 
    (branch (more (.prune 2 g106) (.prune 3 g42s) (more (.prune 5 g68) (.prune 1 g165) stop))) (more (.prune 4 g156) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 2 g159s) (.prune 1 g216) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 3 g42s) (.prune 4 g286) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 2 g78s) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) stop)) stop))) (more (.prune 1 g154s) (.prune 3 g291) stop)))) 
    (branch (more (.prune 4 g156) 
    (branch (more (.prune 2 g255) 
    (branch (more (.close 6 g295) (.close 5 g88) stop)) (more (.prune 2 g160s) (.prune 2 g179) stop))) (more (.prune 4 g58) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g179) (.prune 5 g287) stop)) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) stop)) stop))) (more (.prune 4 g68) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 19 rfl)) (.terminal (nth Residual.r4 20 rfl)) stop)) (.prune 3 g42s) (more (.prune 2 g160s) (.prune 2 g111s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 21 rfl)) (.prune 1 g213) stop)) (.prune 2 g87s) (more 
    (branch (more (.prune 0 red166) (.close 5 g272) stop)) (.prune 2 g8s) stop))) (.prune 3 g286) (more 
    (branch (more (.prune 0 red232) (.prune 2 g87s) (more 
    (branch (more (.prune 2 g252s) (.prune 3 g8s) stop)) (.prune 1 g216s) stop))) (.prune 3 g287) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 3 g87s) stop)) (.prune 2 g8s) stop))) (.prune 3 g291) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 22 rfl)) (.prune 2 g62s) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) 
    (branch (more (.prune 6 g156) (.close 5 g272) stop)) stop))) (.prune 2 g43s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g58) (.prune 2 g257) stop)) (more 
    (branch (more (.prune 2 g257) (.close 5 g258) stop)) 
    (branch (more (.prune 6 g58) (.close 5 g258) stop)) stop))) (.prune 2 g113s) (more (.prune 4 g68) (.prune 2 g143s) stop)))) (more 
    (branch (more (.prune 2 g43s) (.prune 3 g286) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 5 g156) 
    (branch (more (.close 6 g295) (.prune 2 g192) stop)) (more (.prune 5 g68) 
    (branch (more (.terminal (nth Residual.r4 23 rfl)) (.prune 4 g113s) stop)) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g113s) (.prune 3 g287) (more 
    (branch (more (.prune 3 g143s) (.prune 4 g291) (more (.prune 2 g274) (.prune 2 g190s) stop))) 
    (branch (more (.prune 5 g68) 
    (branch (more (.prune 2 g62) (.prune 4 g43s) stop)) (more (.prune 5 g58) (.prune 2 g178s) stop))) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more 
    (branch (more (.prune 2 g99) (.prune 4 g286) (more 
    (branch (more (.prune 3 g288s) (.prune 3 g92) stop)) (.prune 4 g291) stop))) 
    (branch (more (.prune 2 g93) (.prune 3 g43s) (more (.prune 5 g68) (.prune 3 g143s) stop))) (more (.prune 4 g156) (.prune 0 red166) stop)))) (more (.prune 3 g64) 
    (branch (more (.prune 4 g156) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 6 g295) (.close 5 g18) stop)) (more (.prune 2 g162s) (.prune 2 g281s) stop))) (more (.prune 4 g58) (.prune 1 g177s) (more (.prune 4 g68) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 24 rfl)) (.close 5 g272) stop)) (.prune 3 g43s) (more (.prune 2 g162s) (.prune 3 g113s) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more (.prune 3 g117s) (.prune 4 g287) (more 
    (branch (more (.close 6 g295) (.prune 5 g291) stop)) 
    (branch (more (.prune 6 g68) (.close 5 g241) stop)) stop))) (.prune 2 g95s) (more (.prune 4 g64) (.prune 1 g194) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 3 g285) (more 
    (branch (more (.prune 3 g95s) (.prune 3 g103s) (more 
    (branch (more (.prune 3 g201) (.prune 3 g21s) stop)) (.prune 1 g216s) stop))) (.prune 3 g287) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 3 g202) (.prune 3 g203) stop)) (more (.prune 2 g201) (.prune 2 g21s) stop))) (.prune 3 g291) stop)))) (.prune 2 g286) (more 
    (branch (more (.prune 2 g117s) (.prune 3 g287) (more (.prune 2 g95s) (.prune 2 g103s) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g285) stop)) 
    (branch (more (.close 6 g295) (.close 5 g241) stop)) (more 
    (branch (more (.close 5 g296) (.prune 5 g285) stop)) (.prune 4 g291) stop))) (.prune 1 g213) stop)))) (.prune 1 g89s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 5 g296) (.prune 5 g285) stop)) (.prune 1 g216) (more (.prune 2 g178) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 1 g165s) (.prune 4 g287) (more 
    (branch (more (.terminal (nth Residual.r4 25 rfl)) (.prune 4 g103s) stop)) (.prune 4 g285) stop))) (.prune 3 g291) (more (.prune 1 g177) 
    (branch (more 
    (branch (more (.prune 2 g179) (.prune 5 g287) stop)) 
    (branch (more (.prune 2 g160s) (.prune 4 g117s) stop)) (more (.prune 2 g178) (.prune 3 g95s) stop))) stop)))) 
    (branch (more (.prune 4 g156) 
    (branch (more 
    (branch (more (.close 5 g296) (.prune 5 g285) stop)) (.prune 2 g192) (more (.prune 2 g190) (.prune 2 g191) stop))) (more (.prune 4 g68) 
    (branch (more 
    (branch (more (.prune 4 g95s) (.prune 4 g103s) stop)) (.prune 3 g117s) (more (.prune 2 g8) (.prune 0 red364) stop))) (more (.prune 4 g64) 
    (branch (more (.prune 2 g8) 
    (branch (more (.prune 2 g159s) (.prune 4 g117s) stop)) (more (.prune 2 g190) (.prune 3 g95s) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 3 g285) (more 
    (branch (more (.prune 1 g243) (.prune 4 g287) (more 
    (branch (more (.close 6 g295) (.prune 5 g291) stop)) (.prune 2 g59s) stop))) (.prune 1 g102s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) (more (.prune 1 g154s) (.prune 4 g291) stop))) 
    (branch (more (.prune 5 g156) 
    (branch (more (.prune 2 g160s) (.prune 2 g179) stop)) (more (.prune 5 g68) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g26s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 26 rfl)) (.close 7 g84) stop)) 
    (branch (more (.prune 6 g156) (.prune 0 red166) stop)) (more (.prune 5 g68) 
    (branch (more (.prune 6 g156) (.close 5 g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 27 rfl)) (.prune 5 g291) stop)) (.prune 4 g287) (more 
    (branch (more (.close 6 g295) (.prune 5 g291) stop)) 
    (branch (more (.prune 6 g68) (.terminal (nth Residual.r4 28 rfl)) stop)) stop))) (.prune 2 g96s) (more (.prune 4 g64) (.prune 2 g210) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g78) 
    (branch (more (.prune 6 g156) (.close 5 g225) stop)) stop))) (.prune 3 g285) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g106s) (more 
    (branch (more (.prune 4 g210) (.prune 2 g179s) stop)) (.prune 2 g62s) stop))) (.prune 3 g287) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more (.prune 3 g210) 
    (branch (more (.prune 1 g290) (.prune 4 g96s) stop)) stop))) (.prune 3 g291) stop)))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g105s) (more 
    (branch (more (.prune 4 g210) (.prune 2 g160) stop)) 
    (branch (more (.prune 6 g64) (.prune 2 g159) stop)) stop))) (.prune 1 g115s) (more (.prune 4 g68) 
    (branch (more (.prune 5 g156) 
    (branch (more (.close 5 g46) (.close 5 g47) stop)) (more (.prune 5 g64) (.prune 1 g154) stop))) stop)))) (more 
    (branch (more (.prune 1 g229) (.prune 3 g287) (more (.prune 2 g96s) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) (more (.prune 5 g64) (.prune 3 g210) stop))) (more (.prune 1 g227) (.prune 1 g228) stop)))) (.prune 0 red232) (more (.prune 3 g58) 
    (branch (more (.prune 4 g156) (.prune 1 g231) (more (.prune 4 g68) 
    (branch (more (.prune 2 g257s) (.prune 2 g232) (more (.prune 3 g26s) (.prune 0 red364) stop))) (more (.prune 4 g64) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) stop)) (more (.prune 2 g274s) (.prune 3 g96s) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.prune 4 g181s) stop)) (.prune 4 g285) (more 
    (branch (more (.prune 4 g175) (.prune 4 g181s) stop)) (.prune 4 g291) stop))) (.prune 1 g82) (more (.prune 4 g58) (.prune 2 g250s) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 0 red364) (.prune 3 g285) (more 
    (branch (more (.prune 3 g183s) (.prune 4 g291) (more (.prune 3 g250s) (.prune 3 g193s) stop))) (.prune 2 g181s) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g105) (.prune 4 g286) (more 
    (branch (more (.prune 4 g250s) (.prune 4 g193s) stop)) (.prune 4 g291) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g107) (more (.prune 5 g68) (.prune 3 g183s) stop))) (more (.prune 4 g64) (.prune 2 g175) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 29 rfl)) (.prune 4 g193s) stop)) (.prune 1 g54s) (more (.prune 2 g110) (.prune 3 g181s) stop))) (.prune 3 g285) (more (.prune 1 g115) (.prune 3 g286) (more 
    (branch (more (.prune 3 g250s) (.prune 3 g193s) (more (.prune 3 g175) (.prune 3 g181s) stop))) (.prune 3 g291) stop)))) (.prune 2 g287) (more 
    (branch (more (.prune 2 g183s) (.prune 3 g291) (more (.prune 2 g175) (.prune 2 g181s) (more (.prune 2 g250s) (.prune 2 g193s) stop)))) (.prune 1 g218s) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 5 g64) (.prune 1 g194) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 4 g285) (more 
    (branch (more (.prune 2 g201) (.prune 3 g255s) stop)) (.prune 4 g291) stop))) (.prune 3 g286) (more 
    (branch (more 
    (branch (more (.close 5 g188) (.prune 5 g285) stop)) (.prune 4 g291) (more (.prune 1 g177) (.prune 2 g255s) stop))) (.prune 1 g267s) stop)))) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) (more (.prune 5 g64) 
    (branch (more (.prune 6 g68) (.terminal (nth Residual.r4 30 rfl)) stop)) stop))) (more (.prune 2 g137) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.close 7 g84) stop)) (.prune 0 red364) (more (.prune 5 g68) 
    (branch (more (.prune 6 g64) (.prune 1 g154) stop)) stop))) (more (.prune 4 g58) (.prune 2 g251s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.prune 4 g286) (more (.prune 2 g178s) (.prune 2 g190s) stop))) 
    (branch (more (.prune 3 g137) 
    (branch (more (.prune 6 g68) (.close 7 g84) stop)) (more (.prune 5 g58) (.prune 3 g251s) stop))) (more (.prune 0 red364) (.prune 3 g285) (more 
    (branch (more (.prune 1 g154s) (.prune 4 g291) (more (.prune 3 g251s) (.prune 2 g190s) stop))) (.prune 1 g290s) stop)))) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 3 g137) (.prune 2 g203s) (more (.prune 5 g68) 
    (branch (more (.prune 6 g58) (.close 5 g244) stop)) stop))) (more (.prune 4 g64) (.prune 1 g158) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 31 rfl)) (.close 7 g84) stop)) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) stop))) (.prune 3 g285) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) stop)) 
    (branch (more (.prune 6 g64) (.prune 3 g159) stop)) stop))) (.prune 3 g286) (more 
    (branch (more (.prune 3 g251s) 
    (branch (more (.prune 4 g136) (.close 2 g128) stop)) (more (.prune 2 g162) (.prune 2 g160) stop))) (.prune 3 g291) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) (.prune 2 g179s) stop))) (.prune 0 red364) (more (.prune 2 g137) 
    (branch (more (.prune 3 g136) (.prune 1 g41) (more (.prune 5 g58) (.prune 3 g251s) stop))) (more (.prune 4 g68) (.prune 1 g165) stop)))) (more (.prune 3 g156) (.prune 0 red166) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.prune 5 g286) stop)) 
    (branch (more (.prune 3 g62) (.close 5 g75) stop)) (more (.prune 0 red364) (.prune 4 g285) stop))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.close 5 g104) (.prune 2 g197s) stop)) (.prune 4 g285) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) stop)) (.prune 4 g286) stop))) (.prune 1 g216) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more (.prune 1 g36s) (.prune 1 g54) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 4 g285) (more (.prune 2 g252) (.prune 4 g287) stop))) (.prune 3 g286) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more (.prune 0 red364) (.prune 4 g285) stop))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g8) 
    (branch (more (.close 5 g261) (.close 5 g199) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g191) (.prune 2 g106s) stop)) (.prune 4 g285) (more (.prune 2 g192) (.prune 4 g287) stop))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 3 g92s) (.prune 2 g105s) stop)) (.prune 1 g115s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g295) (.prune 5 g287) stop)) (.prune 1 g77s) (more (.prune 2 g201s) (.prune 4 g286) stop))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g201s) (.prune 5 g286) stop)) 
    (branch (more (.prune 2 g106) (.prune 2 g105) stop)) (more (.prune 2 g162s) (.prune 2 g281s) stop))) (more (.prune 0 red364) (.prune 3 g285) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g21) (.prune 4 g286) stop))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more (.prune 2 g160s) (.prune 2 g179) stop))) (more 
    (branch (more (.prune 2 g179) (.prune 4 g287) (more 
    (branch (more (.close 5 g261) (.prune 2 g87s) stop)) (.prune 4 g286) stop))) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) (more 
    (branch (more (.close 5 g261) (.close 5 g199) stop)) (.prune 2 g21) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g261) (.prune 1 g77s) stop)) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) (.close 5 g278) stop)) 
    (branch (more (.close 5 g104) (.close 5 g278) stop)) stop))) (.prune 3 g285) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 5 g261) (.prune 2 g99s) stop)) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) stop)) (.prune 1 g82s) stop))) (.prune 3 g286) (more (.prune 1 g165s) (.prune 3 g287) stop)))) (.prune 2 g291) stop))))) 
    (branch (more (.prune 3 g156) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r5 0 rfl)) stop)) (more 
    (branch (more (.close 5 g49) (.prune 5 g285) stop)) 
    (branch (more (.close 5 g49) (.prune 0 red364) stop)) stop))) (more (.prune 2 g196s) 
    (branch (more 
    (branch (more (.prune 2 g203s) (.prune 5 g286) stop)) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) stop)) stop))) (more (.prune 2 g163s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) (more (.prune 3 g58) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g196s) (.prune 2 g101s) (more (.prune 1 g35s) 
    (branch (more (.prune 4 g163s) (.close 5 g220) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) stop)) (.prune 4 g285) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g106s) stop)) (.prune 4 g287) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 2 g105s) stop)) (.prune 0 red364) (more (.prune 3 g163s) (.prune 1 g115s) stop))) stop)))) (more (.prune 3 g64) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g66) (.prune 4 g286) stop))) (.prune 0 red298) (more (.prune 2 g196s) 
    (branch (more (.prune 3 g246s) (.prune 1 g277) (more (.prune 3 g163s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) stop)) stop))) (more (.prune 1 g65) 
    (branch (more (.prune 3 g163s) (.prune 2 g110s) (more (.prune 2 g78s) (.prune 2 g66) stop))) stop)))) (more (.prune 3 g68) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 4 g246s) (.terminal (nth Residual.r5 1 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 4 g196s) (.prune 2 g239s) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 3 g246s) (.prune 0 red232) stop))) (more (.prune 2 g163s) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r5 2 rfl)) stop)) (more (.prune 3 g196s) (.prune 1 g243s) stop))) stop)))) stop))))) stop))))))
theorem part8 : CertTree Residual [(4,true),(2,false),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 2 g312) (.prune 2 g313) (more 
    (branch (more (.prune 3 g314) (.prune 3 g315) (more (.prune 2 g191) (.prune 1 g102s) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 3 g136s) stop))) (.prune 1 g114s) (more (.prune 4 g304) (.prune 4 g305) (more (.prune 1 g3) (.prune 1 g4) stop)))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 3 g193) (.prune 2 g136s) (more (.prune 4 g306) (.prune 4 g307) stop)))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g113s) (.prune 3 g126s) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 4 g192) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g308) (.prune 4 g309) stop)))) stop))))) 
    (branch (more (.prune 3 g316) (.prune 3 g317) (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g8) 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 4 g193) stop))) (more (.prune 4 g304) (.prune 4 g305) (more (.prune 1 g9) 
    (branch (more (.prune 5 g308) (.prune 5 g309) (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) stop))) stop)))) (more (.prune 2 g11) 
    (branch (more 
    (branch (more (.prune 4 g192) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g310) (.prune 5 g311) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 1 g180s) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more 
    (branch (more (.prune 6 g310) (.prune 6 g311) stop)) (.prune 4 g192) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g308) (.prune 4 g309) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g314) (.prune 4 g315) (more (.prune 3 g191) (.prune 2 g106s) (more (.prune 2 g13) 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) 
    (branch (more (.prune 4 g316) (.prune 4 g317) (more (.prune 3 g190) (.prune 3 g92s) (more (.prune 3 g11) 
    (branch (more (.prune 2 g168s) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) (more (.prune 3 g310) (.prune 3 g311) (more (.prune 2 g192) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 4 g92s) (.prune 3 g106s) stop))) (.prune 1 g131s) (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g11) (.prune 2 g13) stop)))) stop))))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more (.prune 3 g304) (.prune 3 g305) (more 
    (branch (more (.prune 4 g318) (.prune 4 g319) (more (.prune 3 g92s) (.prune 2 g105s) (more 
    (branch (more 
    (branch (more (.prune 6 g314) (.prune 6 g315) stop)) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) (more (.prune 5 g306) (.prune 5 g307) stop))) 
    (branch (more (.prune 4 g11) (.prune 3 g16) (more (.prune 5 g308) (.prune 5 g309) stop))) stop)))) (.prune 1 g115s) (more (.prune 1 g15) 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 4 g92s) (.prune 3 g105s) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g190) (.prune 4 g191) stop))) (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g11) (.prune 2 g16) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g314) (.prune 5 g315) (more (.prune 4 g191) 
    (branch (more (.prune 6 g300) (.prune 6 g301) stop)) stop))) (.prune 2 g17) (more (.prune 4 g310) (.prune 4 g311) (more (.prune 3 g192) (.prune 2 g121s) stop)))) 
    (branch (more (.prune 3 g8) (.prune 0 red364) (more (.prune 4 g304) (.prune 4 g305) (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 4 g92s) (.prune 1 g187s) stop))) (.prune 2 g116s) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more (.prune 4 g314) (.prune 4 g315) (more (.prune 3 g191) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 1 g187) (.prune 4 g192) stop))) stop)))) 
    (branch (more (.prune 3 g8) 
    (branch (more (.prune 5 g304) (.prune 5 g305) (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g116s) stop))) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 3 g190) (.prune 3 g92s) stop)))) (more (.prune 3 g306) (.prune 3 g307) (more (.prune 2 g193) (.prune 1 g138s) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g310) (.prune 4 g311) (more (.prune 3 g192) (.prune 2 g122s) stop)))) (.prune 0 red430) (more (.prune 2 g11) 
    (branch (more (.prune 3 g8) (.prune 1 g19) (more (.prune 4 g316) (.prune 4 g317) (more (.prune 3 g190) (.prune 3 g92s) stop)))) (more (.prune 3 g308) (.prune 3 g309) (more 
    (branch (more (.prune 4 g318) (.prune 4 g319) (more (.prune 3 g92s) (.prune 2 g103s) (more (.prune 2 g117s) (.prune 2 g122s) stop)))) (.prune 1 g134s) stop))))) stop))))))
theorem part12 : CertTree Residual [(6,true),(2,false),(0,false)] [5,4,3,1,7] :=
  
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) (.prune 2 g103) stop))) (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g170s) (.prune 3 g174s) stop)))) (more (.prune 3 g314) (.prune 3 g315) (more (.prune 2 g37) 
    (branch (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g170s) (.prune 3 g130s) (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g87s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 3 g38) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more (.prune 4 g318) (.prune 4 g319) (more (.prune 3 g130s) (.prune 2 g137s) stop)))) 
    (branch (more (.prune 3 g195s) (.prune 2 g239s) (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g170s) (.prune 3 g174s) stop)))) (more (.prune 3 g302) (.prune 3 g303) (more (.prune 2 g38) 
    (branch (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g170s) (.prune 3 g130s) (more (.prune 1 g31s) (.prune 3 g37) stop)))) stop))))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 3 g312) (.prune 3 g313) (more 
    (branch (more (.prune 4 g306) (.prune 4 g307) (more (.prune 3 g174s) (.prune 1 g138s) (more (.prune 2 g42) (.prune 2 g43) stop)))) 
    (branch (more (.prune 4 g308) (.prune 4 g309) (more (.prune 3 g170s) (.prune 3 g130s) (more (.prune 2 g44) (.prune 3 g37) stop)))) stop))))) (more (.prune 1 g164s) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more 
    (branch (more (.prune 6 g306) (.prune 6 g307) stop)) 
    (branch (more (.prune 6 g308) (.prune 6 g309) stop)) stop))) (more (.prune 4 g312) (.prune 4 g313) (more (.prune 2 g116) (.prune 2 g117) stop)))) (more (.prune 2 g195s) (.prune 1 g243s) (more (.prune 3 g300) (.prune 3 g301) (more (.prune 2 g170s) (.prune 2 g174s) stop))))) (more (.prune 2 g304) (.prune 2 g305) (more 
    (branch (more (.prune 3 g306) (.prune 3 g307) (more (.prune 2 g174s) 
    (branch (more (.prune 4 g300) (.prune 4 g301) (more (.prune 3 g245s) 
    (branch (more (.prune 5 g312) (.prune 5 g313) (more (.prune 2 g136) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) stop))) (more (.prune 3 g195s) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 5 g316) (.prune 5 g317) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 2 g95s) (.prune 3 g108s) stop))) (.prune 1 g89s) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 0 red298) (.prune 2 g45) stop)))) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) (more (.prune 4 g312) (.prune 4 g313) (more 
    (branch (more (.prune 5 g314) (.prune 5 g315) (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 3 g108s) stop))) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more (.prune 4 g195s) (.prune 2 g96s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 1 g77s) (more (.prune 5 g302) (.prune 5 g303) stop))) (.prune 2 g45) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g318) (.prune 5 g319) stop))) (.prune 2 g108s) (more (.prune 4 g314) (.prune 4 g315) stop)))) (.prune 1 g7s) stop))))) 
    (branch (more (.prune 3 g308) (.prune 3 g309) (more (.prune 2 g170s) (.prune 2 g130s) (more 
    (branch (more 
    (branch (more (.prune 5 g318) (.prune 5 g319) (more (.prune 2 g97s) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) stop))) 
    (branch (more (.prune 5 g300) (.prune 5 g301) (more (.prune 4 g195s) 
    (branch (more (.prune 6 g316) (.prune 6 g317) stop)) stop))) (more (.prune 4 g302) (.prune 4 g303) (more (.prune 0 red298) 
    (branch (more (.prune 5 g316) (.prune 5 g317) (more (.prune 4 g195s) (.prune 2 g97s) stop))) stop)))) (.prune 2 g38) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g318) (.prune 6 g319) stop)) (.prune 2 g80s) (more (.prune 5 g302) (.prune 5 g303) stop))) 
    (branch (more (.prune 4 g245s) (.prune 0 red232) (more (.prune 5 g312) (.prune 5 g313) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more (.prune 5 g318) (.prune 5 g319) stop))) 
    (branch (more (.prune 4 g245s) 
    (branch (more (.prune 6 g312) (.prune 6 g313) stop)) (more (.prune 5 g300) (.prune 5 g301) stop))) (more (.prune 4 g314) (.prune 4 g315) stop)))) (.prune 2 g37) stop))))) stop))))))
theorem part16 : CertTree Residual [(3,false),(2,true),(0,false)] [1,4,5,6,7] :=
  
    (branch (more (.prune 2 g321) (.prune 1 g322) (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 3 g323) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.prune 4 g80) (.prune 2 g324) stop)) stop))) (.prune 3 g327) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 3 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.prune 4 g87) (.close 2 g18) stop)) stop))) (.prune 3 g329) stop)))) (.prune 1 g330) (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 5 g331) (.prune 4 g323) (more (.prune 2 g13) 
    (branch (more (.terminal (nth Residual.r5 4 rfl)) (.close 2 g332) stop)) stop))) 
    (branch (more (.prune 3 g215s) 
    (branch (more (.prune 2 g285s) (.prune 6 g333) stop)) (more (.prune 3 g80) 
    (branch (more (.prune 2 g285s) (.terminal (nth Residual.r5 5 rfl)) stop)) stop))) (more (.prune 4 g334) (.prune 3 g327) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.close 4 g293) (.prune 5 g323) stop)) (.prune 1 g328s) (more (.prune 3 g80) (.prune 2 g13) stop))) stop)))) (.prune 1 g82) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g331) (.prune 5 g323) stop)) (.prune 2 g17) (more (.prune 5 g334) (.prune 4 g327) stop))) 
    (branch (more (.prune 3 g87) (.prune 0 red364) (more 
    (branch (more (.close 2 g279) (.prune 5 g323) stop)) 
    (branch (more (.prune 4 g215s) (.prune 6 g331) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g17) (more (.prune 5 g331) (.prune 4 g323) stop))) 
    (branch (more (.prune 3 g87) 
    (branch (more (.terminal (nth Residual.r5 6 rfl)) (.prune 2 g325s) stop)) (more (.prune 3 g215s) 
    (branch (more (.close 4 g248) (.prune 6 g334) stop)) stop))) (more (.prune 4 g333) (.prune 3 g329) stop)))) (.prune 1 g89) stop))))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 3 g331) (.prune 2 g323) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 3 g335) (.prune 4 g336) (more 
    (branch (more (.prune 4 g95) (.prune 4 g96) stop)) (.prune 4 g329) stop))) (.prune 1 g326s) (more (.prune 2 g93) (.prune 2 g94) (more (.prune 1 g3) (.prune 1 g4) stop)))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 4 g333) (.prune 3 g329) (more (.prune 2 g95) (.prune 2 g96) stop)))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g325s) (.prune 4 g327) (more (.prune 3 g335) (.prune 4 g336) stop))) 
    (branch (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) stop)) (.prune 5 g334) (more (.prune 3 g150s) (.prune 5 g337) stop))) (more (.prune 2 g97) (.prune 2 g98) stop)))) stop))))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g338) (.prune 3 g336) (more 
    (branch (more (.prune 3 g105) 
    (branch (more (.prune 1 g56s) (.prune 4 g103) stop)) (more (.prune 0 red430) 
    (branch (more (.close 4 g238) (.prune 3 g224) stop)) stop))) (.prune 3 g327) (more 
    (branch (more 
    (branch (more (.prune 4 g105) (.terminal (nth Residual.r5 7 rfl)) stop)) (.prune 1 g328) (more (.prune 3 g103) 
    (branch (more (.prune 4 g106) (.prune 4 g105) stop)) stop))) (.prune 3 g329) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g107) (.prune 2 g339) (more (.prune 2 g340) (.prune 2 g341) stop))) (.prune 4 g337) (more (.prune 2 g265s) (.prune 4 g334) (more 
    (branch (more 
    (branch (more (.prune 4 g105) (.prune 3 g339) stop)) 
    (branch (more (.prune 4 g106) (.prune 4 g107) stop)) (more (.prune 3 g103) (.prune 2 g341) stop))) (.prune 4 g333) stop)))) (more 
    (branch (more (.prune 4 g334) (.prune 3 g327) (more (.prune 2 g105) (.prune 1 g27) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) (.prune 1 g28) (more 
    (branch (more (.prune 4 g338) (.prune 5 g336) stop)) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 2 g265s) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r5 8 rfl)) stop)) (.prune 5 g337) (more 
    (branch (more (.prune 4 g103) (.close 1 g240) stop)) (.prune 5 g333) stop))) (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g108) 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) 
    (branch (more (.terminal (nth Residual.r5 9 rfl)) (.prune 4 g338) stop)) (more 
    (branch (more (.prune 4 g338) (.prune 5 g336) stop)) 
    (branch (more (.terminal (nth Residual.r5 10 rfl)) (.prune 6 g337) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g327) (more (.prune 3 g105) (.prune 2 g30) stop))) 
    (branch (more (.prune 3 g265s) 
    (branch (more (.terminal (nth Residual.r5 11 rfl)) (.prune 6 g337) stop)) (more (.prune 3 g106) (.prune 3 g107) stop))) (more (.prune 4 g333) (.prune 3 g329) (more (.prune 2 g103) (.prune 1 g31) stop)))) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 4 g105) (.prune 3 g32) stop)) (.prune 4 g327) (more (.prune 3 g338) (.prune 4 g336) stop))) 
    (branch (more (.prune 3 g265s) (.prune 5 g334) (more 
    (branch (more (.prune 4 g107) (.prune 3 g32) stop)) (.prune 5 g337) stop))) (more 
    (branch (more (.prune 5 g337) (.prune 4 g336) (more (.prune 3 g107) (.prune 2 g32) stop))) (.prune 1 g33) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g337) (.prune 4 g336) (more 
    (branch (more (.prune 6 g333) (.prune 5 g329) stop)) 
    (branch (more (.terminal (nth Residual.r5 12 rfl)) (.close 2 g342) stop)) stop))) (.prune 1 g54s) (more (.prune 4 g331) (.prune 3 g323) (more (.prune 2 g112) (.prune 2 g113) stop)))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 5 g331) (.prune 4 g323) (more (.prune 3 g112) (.prune 3 g113) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g329) stop)) (.prune 2 g339s) (more (.prune 2 g30s) (.prune 2 g32s) stop))) (more (.prune 2 g152s) (.prune 2 g343) (more (.prune 2 g116) (.prune 2 g117) stop)))) (more (.prune 3 g334) (.prune 2 g327) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 3 g343) (.prune 4 g336) (more 
    (branch (more (.close 2 g344) (.prune 1 g345) stop)) (.prune 4 g323) stop))) (.prune 1 g328s) (more (.prune 2 g116) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) 
    (branch (more (.prune 4 g152s) (.prune 4 g343) stop)) (more (.prune 5 g331) (.prune 4 g323) stop))) (.prune 2 g112) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 4 g331) (.prune 3 g323) (more (.prune 2 g124) 
    (branch (more (.prune 3 g287s) 
    (branch (more (.terminal (nth Residual.r5 13 rfl)) (.prune 6 g337) stop)) (more (.prune 3 g121) (.prune 3 g123) stop))) stop)))) (.prune 0 red364) (more (.prune 1 g125) 
    (branch (more (.prune 2 g126) (.prune 1 g41) (more 
    (branch (more (.prune 2 g346) (.prune 4 g323) (more 
    (branch (more (.prune 3 g42) (.prune 3 g43) stop)) (.prune 4 g329) stop))) (.prune 2 g347) (more (.prune 2 g121) (.prune 2 g122) stop)))) (more 
    (branch (more (.prune 2 g347) (.prune 3 g336) (more 
    (branch (more 
    (branch (more (.prune 4 g123) (.prune 2 g341) stop)) (.prune 2 g262) (more (.prune 3 g124) 
    (branch (more (.prune 4 g121) (.prune 4 g123) stop)) stop))) (.prune 3 g323) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 14 rfl)) (.prune 3 g262) stop)) 
    (branch (more (.prune 4 g126) (.prune 0 red298) stop)) (more (.prune 3 g122) 
    (branch (more (.prune 4 g126) (.close 2 g47) stop)) stop))) (.prune 3 g329) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 0 red15) (.prune 1 g132s) stop)) (more (.prune 3 g123) 
    (branch (more (.prune 1 g31s) (.prune 4 g124) stop)) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 4 g123) (.close 5 g153) stop)) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more (.prune 3 g124) (.prune 2 g325) stop))) (.prune 4 g331) (more (.prune 2 g287s) (.prune 4 g333) stop)))) (more 
    (branch (more (.prune 4 g333) (.prune 3 g329) (more (.prune 2 g122) 
    (branch (more 
    (branch (more (.prune 2 g341s) (.prune 5 g323) stop)) (.prune 3 g347) (more (.prune 3 g126) 
    (branch (more (.terminal (nth Residual.r5 15 rfl)) (.prune 2 g341s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) (.prune 2 g45) (more (.prune 5 g331) (.prune 4 g323) stop))) (.prune 1 g7s) stop)))) 
    (branch (more (.prune 2 g287s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r5 16 rfl)) stop)) (.prune 5 g337) (more 
    (branch (more (.close 2 g238) (.terminal (nth Residual.r5 17 rfl)) stop)) (.prune 5 g331) stop))) (more (.prune 2 g121) (.prune 2 g123) (more 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) 
    (branch (more (.terminal (nth Residual.r5 18 rfl)) (.prune 4 g347) stop)) (more (.prune 5 g331) (.prune 4 g323) stop))) (.prune 2 g124) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) (.prune 1 g54s) (more (.prune 5 g331) (.prune 4 g323) stop))) (.prune 1 g4s) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r5 19 rfl)) (.prune 1 g345s) stop)) (more (.prune 5 g337) (.prune 4 g336) stop))) 
    (branch (more 
    (branch (more (.prune 6 g331) (.prune 5 g323) stop)) 
    (branch (more (.terminal (nth Residual.r5 20 rfl)) (.prune 2 g339s) stop)) (more (.prune 3 g155s) (.prune 3 g348) stop))) (more (.prune 4 g334) (.prune 3 g327) stop)))) (.prune 1 g131) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) (.prune 2 g42s) (more 
    (branch (more (.prune 4 g348) (.prune 5 g336) stop)) (.prune 1 g326s) stop))) (more 
    (branch (more (.prune 2 g42s) (.prune 2 g32) (more (.prune 5 g337) (.prune 4 g336) stop))) (.prune 1 g132) (more (.prune 4 g331) (.prune 3 g323) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) (.prune 1 g27) (more (.prune 5 g334) (.prune 4 g327) stop))) 
    (branch (more 
    (branch (more (.prune 6 g337) (.prune 5 g336) stop)) (.prune 2 g43s) (more 
    (branch (more (.prune 4 g348) (.prune 5 g336) stop)) (.prune 2 g325s) stop))) (more 
    (branch (more (.prune 2 g43s) 
    (branch (more (.terminal (nth Residual.r5 21 rfl)) (.prune 3 g325s) stop)) (more (.prune 5 g337) (.prune 4 g336) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 3 g348) (.prune 4 g336) (more (.prune 2 g325s) (.prune 4 g327) stop))) 
    (branch (more (.prune 3 g155s) (.prune 5 g337) (more 
    (branch (more (.close 3 g344) (.prune 2 g339) stop)) (.prune 5 g334) stop))) stop)))) (more (.prune 1 g134) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r5 22 rfl)) (.prune 1 g326s) stop)) (more (.prune 5 g331) (.prune 4 g323) stop))) 
    (branch (more (.prune 2 g26s) 
    (branch (more (.terminal (nth Residual.r5 23 rfl)) (.close 4 g342) stop)) (more 
    (branch (more (.close 5 g133) (.prune 5 g327) stop)) (.prune 2 g341s) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g331) (.prune 5 g323) stop)) 
    (branch (more (.terminal (nth Residual.r5 24 rfl)) (.prune 3 g341s) stop)) (more (.prune 5 g334) (.prune 4 g327) stop))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 3 g341s) (.prune 5 g323) stop)) 
    (branch (more (.close 4 g46) (.prune 6 g331) stop)) stop))) (more (.prune 2 g155s) (.prune 2 g348) stop)))) (more (.prune 3 g333) (.prune 2 g329) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g15s) 
    (branch (more (.prune 3 g136) 
    (branch (more (.terminal (nth Residual.r5 25 rfl)) (.prune 2 g339s) stop)) (more 
    (branch (more (.prune 2 g339s) (.prune 5 g323) stop)) (.prune 3 g349) stop))) (more (.prune 4 g334) (.prune 3 g327) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 2 g44s) (.prune 2 g30) (more (.prune 5 g337) (.prune 4 g336) stop))) 
    (branch (more (.prune 3 g137) (.prune 2 g29) (more 
    (branch (more (.close 5 g350) (.prune 5 g327) stop)) (.prune 3 g349) stop))) (more (.prune 4 g331) (.prune 3 g323) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 2 g136) (.prune 0 red298) (more 
    (branch (more (.prune 3 g349) (.prune 4 g336) (more (.prune 2 g324s) (.prune 4 g327) stop))) 
    (branch (more 
    (branch (more (.prune 3 g52) (.prune 3 g53) stop)) (.prune 5 g337) (more (.prune 2 g271s) (.prune 5 g334) stop))) stop)))) (more (.prune 1 g138) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r5 26 rfl)) (.close 5 g351) stop)) (more (.prune 2 g224s) (.prune 2 g340s) stop))) (more (.prune 2 g137) (.prune 1 g25s) (more 
    (branch (more 
    (branch (more (.close 5 g188) (.prune 1 g326) stop)) (.prune 4 g327) (more (.prune 2 g340s) (.prune 4 g323) stop))) (.prune 2 g349) stop)))) (more 
    (branch (more (.prune 2 g349) (.prune 3 g336) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 3 g286) stop)) (.prune 1 g345) (more (.prune 0 red364) (.prune 2 g285) stop))) (.prune 3 g323) (more 
    (branch (more 
    (branch (more (.close 5 g268) (.prune 1 g54s) stop)) (.prune 2 g285) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r5 27 rfl)) stop)) (.prune 2 g286) stop))) (.prune 3 g327) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 2 g223) (.terminal (nth Residual.r5 28 rfl)) stop)) 
    (branch (more (.prune 4 g137) (.close 2 g236) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 4 g137) (.prune 2 g223) stop)) stop))) (.prune 4 g331) (more 
    (branch (more 
    (branch (more (.close 5 g268) (.prune 2 g262) stop)) 
    (branch (more (.prune 4 g136) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) stop)) 
    (branch (more (.prune 4 g136) (.terminal (nth Residual.r5 29 rfl)) stop)) stop))) (.prune 4 g334) stop)))) stop))))) stop))))))
theorem part20 : CertTree Residual [(5,false),(2,true),(0,false)] [4,3,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g321) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 5 g334) (more 
    (branch (more (.close 2 g295) (.close 1 g61) stop)) (.prune 5 g333) stop))) (more 
    (branch (more (.prune 5 g334) (.prune 4 g401) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r9 15 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g402) stop)) 
    (branch (more (.prune 2 g287s) (.prune 6 g333) stop)) (more 
    (branch (more (.prune 6 g333) (.prune 5 g402) stop)) 
    (branch (more (.prune 2 g287s) (.terminal (nth Residual.r9 16 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g401) stop)) (.prune 1 g131) (more (.prune 5 g333) (.prune 4 g402) stop))) 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g401) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g350) (.prune 5 g401) stop)) 
    (branch (more (.close 3 g350) (.prune 6 g334) stop)) stop))) stop)))) (.prune 2 g403) (more (.prune 3 g337) (.prune 2 g404) (more (.prune 2 g405) 
    (branch (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g378) (.close 4 g23) stop)) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) (.prune 4 g402) stop))) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 2 g286s) (.prune 5 g333) stop))) (more (.prune 4 g374) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g378) 
    (branch (more (.prune 3 g286s) (.terminal (nth Residual.r9 17 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.terminal (nth Residual.r9 18 rfl)) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g333) (.prune 4 g402) stop))) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 2 g286s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) stop)))) (more (.prune 2 g406) 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g401) (more (.prune 1 g166s) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 19 rfl)) (.prune 2 g287) stop)) (.prune 4 g401) (more (.prune 5 g353) 
    (branch (more (.prune 6 g374) (.terminal (nth Residual.r9 20 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 21 rfl)) (.close 7 g394) stop)) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 4 g378) 
    (branch (more (.prune 5 g352) (.prune 5 g353) (more (.prune 5 g374) (.prune 1 g221) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g354) (.prune 0 red232) (more 
    (branch (more (.prune 4 g353) (.prune 1 g407) (more 
    (branch (more 
    (branch (more (.prune 3 g155) (.terminal (nth Residual.r9 22 rfl)) stop)) 
    (branch (more (.prune 6 g378) (.close 2 g153) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g378) (.prune 3 g155) stop)) stop))) (.prune 3 g401) (more 
    (branch (more 
    (branch (more (.close 4 g182) (.close 7 g394) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 3 g152) (.close 5 g236) stop)) 
    (branch (more (.prune 6 g374) (.close 5 g236) stop)) stop))) (.prune 3 g402) stop)))) (.prune 2 g408) (more (.prune 1 g39s) 
    (branch (more (.prune 2 g262s) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 1 g398) (.close 7 g394) stop)) (.prune 5 g333) stop))) (more (.prune 4 g374) (.prune 1 g115s) (more (.prune 2 g45s) 
    (branch (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more 
    (branch (more (.prune 6 g353) (.close 7 g394) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g401) (more (.prune 2 g235) (.prune 2 g121s) stop))) 
    (branch (more (.prune 3 g262s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 5 g374) (.prune 2 g116s) stop))) (more (.prune 4 g333) (.prune 3 g402) (more 
    (branch (more (.prune 5 g321) (.prune 2 g409) (more (.prune 2 g116s) (.prune 2 g121s) stop))) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 2 g45s) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 23 rfl)) (.prune 3 g122s) stop)) (.prune 4 g401) (more (.prune 5 g353) 
    (branch (more (.prune 6 g374) (.close 5 g236) stop)) stop))) 
    (branch (more (.prune 3 g262s) (.prune 5 g334) (more (.prune 5 g352) (.prune 5 g321) stop))) (more (.prune 4 g378) (.prune 1 g134s) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more (.prune 3 g321) 
    (branch (more (.prune 1 g407s) (.prune 4 g337) (more 
    (branch (more 
    (branch (more (.prune 5 g406) (.terminal (nth Residual.r9 24 rfl)) stop)) 
    (branch (more (.prune 3 g409s) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g409s) (.prune 5 g406) stop)) stop))) (.prune 4 g334) (more 
    (branch (more 
    (branch (more (.close 6 g410) (.prune 2 g286) stop)) 
    (branch (more (.prune 4 g239) (.prune 5 g405) stop)) (more 
    (branch (more (.prune 5 g405) (.prune 2 g286) stop)) 
    (branch (more (.prune 4 g239) (.terminal (nth Residual.r9 25 rfl)) stop)) stop))) (.prune 4 g333) stop)))) (more (.prune 1 g243) 
    (branch (more 
    (branch (more (.prune 4 g408) (.prune 4 g404) (more 
    (branch (more (.prune 3 g122) (.close 1 g240) stop)) (.prune 4 g402) stop))) 
    (branch (more 
    (branch (more (.prune 5 g406) (.close 4 g153) stop)) (.prune 5 g337) (more (.prune 2 g287s) (.prune 5 g333) stop))) (more (.prune 2 g239) (.prune 3 g405) (more 
    (branch (more (.prune 2 g122) 
    (branch (more (.terminal (nth Residual.r9 26 rfl)) (.prune 5 g408) stop)) (more (.prune 5 g333) (.prune 4 g402) stop))) 
    (branch (more (.prune 2 g121) (.prune 4 g406) (more (.prune 2 g287s) 
    (branch (more (.close 6 g410) (.prune 6 g337) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g401) (more 
    (branch (more (.prune 6 g337) (.prune 5 g404) stop)) 
    (branch (more (.prune 3 g155s) (.prune 5 g408) stop)) stop))) (.prune 1 g131) (more (.prune 4 g333) (.prune 3 g402) (more (.prune 1 g134) 
    (branch (more (.prune 2 g155s) (.prune 4 g408) (more (.prune 3 g239) 
    (branch (more (.terminal (nth Residual.r9 27 rfl)) (.close 3 g342) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g334) (.prune 4 g401) (more (.prune 1 g15s) 
    (branch (more (.terminal (nth Residual.r9 28 rfl)) (.prune 5 g408) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.close 6 g410) (.prune 2 g286) stop)) (.prune 4 g401) (more (.prune 4 g408) (.prune 4 g404) stop))) 
    (branch (more 
    (branch (more (.close 6 g410) (.close 4 g244) stop)) (.prune 5 g334) (more 
    (branch (more (.prune 5 g405) (.terminal (nth Residual.r9 29 rfl)) stop)) (.prune 5 g337) stop))) (more (.prune 1 g138) (.prune 3 g406) stop)))) stop))))) 
    (branch (more (.prune 3 g354) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 4 g401) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 4 g402) stop))) (.prune 3 g408) (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g401) stop)) 
    (branch (more (.prune 4 g265s) (.close 2 g363) stop)) (more (.prune 5 g333) (.prune 4 g402) stop))) (.prune 2 g103) stop)))) (more (.prune 3 g352) (.prune 3 g353) (more (.prune 3 g374) 
    (branch (more (.prune 2 g265s) 
    (branch (more 
    (branch (more (.prune 5 g406) (.terminal (nth Residual.r9 30 rfl)) stop)) (.prune 5 g337) (more 
    (branch (more (.prune 4 g103) (.close 1 g240) stop)) (.prune 5 g333) stop))) (more (.prune 2 g106) (.prune 3 g405) (more (.prune 2 g108) 
    (branch (more (.prune 2 g235s) (.prune 4 g406) (more 
    (branch (more (.prune 5 g408) (.prune 5 g404) stop)) 
    (branch (more (.close 6 g410) (.prune 6 g337) stop)) stop))) stop)))) (more (.prune 3 g378) 
    (branch (more (.prune 2 g108) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 4 g105) (.prune 2 g286) stop)) (.prune 4 g401) (more (.prune 4 g408) (.prune 4 g404) stop))) 
    (branch (more (.prune 3 g265s) (.prune 5 g334) (more 
    (branch (more (.prune 5 g405) (.close 5 g109) stop)) (.prune 5 g337) stop))) (more 
    (branch (more (.prune 5 g337) (.prune 4 g404) (more (.prune 4 g405) (.prune 1 g56) stop))) (.prune 3 g406) stop)))) stop))))) (more (.prune 2 g331) (.prune 1 g411) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 4 g353) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 4 g17s) (.close 5 g14) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 4 g17s) (.prune 5 g406) stop)) stop))) (more (.prune 3 g408) (.prune 3 g404) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 31 rfl)) (.prune 5 g403) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 5 g403) stop)) 
    (branch (more (.prune 6 g354) (.close 2 g244) stop)) stop))) (.prune 3 g402) stop)))) (.prune 1 g326s) (more (.prune 3 g374) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 2 g412) (more 
    (branch (more (.prune 6 g333) (.prune 5 g402) stop)) (.prune 2 g137s) stop))) (.prune 3 g403) (more (.prune 4 g337) (.prune 3 g404) (more (.prune 3 g406) 
    (branch (more (.prune 3 g285s) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) (more (.prune 5 g378) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) stop))) stop)))) (.prune 2 g405) (more (.prune 1 g3) (.prune 1 g4) stop))))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 3 g333) (.prune 2 g402) (more 
    (branch (more (.prune 4 g321) 
    (branch (more (.prune 3 g271s) (.prune 5 g334) (more (.prune 1 g407s) (.prune 5 g337) stop))) (more (.prune 2 g112s) (.prune 2 g124s) (more (.prune 0 red232) (.prune 3 g403) stop)))) 
    (branch (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g374) (.prune 2 g167s) (more (.prune 4 g354) 
    (branch (more (.prune 3 g13s) (.prune 3 g16s) (more 
    (branch (more (.prune 4 g324s) (.prune 5 g401) stop)) (.prune 4 g408) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g321) 
    (branch (more (.prune 4 g271s) (.prune 6 g334) stop)) (more (.prune 3 g112s) (.prune 3 g124s) stop))) (.prune 3 g403) (more (.prune 4 g337) (.prune 3 g404) (more (.prune 3 g405) (.prune 2 g53) stop)))) 
    (branch (more (.prune 4 g354) (.prune 0 red232) (more 
    (branch (more (.prune 5 g353) (.prune 1 g407) (more (.prune 3 g324s) (.prune 4 g401) stop))) (.prune 3 g408) (more (.prune 2 g13s) (.prune 2 g16s) stop)))) stop))))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g325s) (.prune 3 g401) (more (.prune 4 g353) 
    (branch (more (.prune 5 g374) 
    (branch (more (.prune 2 g412s) (.prune 5 g405) stop)) (more (.prune 5 g354) 
    (branch (more (.prune 2 g412s) (.close 5 g18) stop)) stop))) (more (.prune 3 g408) (.prune 3 g404) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 5 g403) stop)) 
    (branch (more (.prune 6 g354) (.close 5 g258) stop)) (more 
    (branch (more (.terminal (nth Residual.r10 0 rfl)) (.prune 5 g403) stop)) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) stop))) (.prune 4 g334) (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 4 g113s) (.close 5 g18) stop)) (.prune 4 g403) (more (.prune 4 g405) 
    (branch (more (.prune 6 g374) (.prune 4 g113s) stop)) stop))) (.prune 4 g337) stop)))) (more (.prune 3 g378) 
    (branch (more (.prune 4 g352) (.prune 4 g353) (more (.prune 4 g374) (.prune 1 g221) (more (.prune 4 g354) 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g401) stop)) 
    (branch (more (.terminal (nth Residual.r10 1 rfl)) (.prune 4 g325s) stop)) (more (.prune 2 g155s) (.prune 4 g408) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g321) (.prune 2 g409) (more (.prune 3 g113s) (.prune 2 g121s) stop))) (.prune 3 g403) (more (.prune 4 g337) (.prune 3 g404) (more (.prune 3 g405) (.prune 1 g56) stop)))) (.prune 2 g406) stop))))) stop))))))
theorem part24 : CertTree Residual [(7,false),(2,true),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.terminal (nth Residual.r11 23 rfl)) stop)) (.prune 1 g77s) (more (.prune 5 g337) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r11 24 rfl)) (.prune 5 g436) stop)) (more (.prune 5 g321) 
    (branch (more (.prune 1 g407s) (.prune 6 g337) stop)) stop))) 
    (branch (more (.prune 5 g354) 
    (branch (more (.terminal (nth Residual.r11 25 rfl)) (.prune 5 g436) stop)) (more (.prune 5 g352) (.prune 5 g353) stop))) (more (.prune 4 g331) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.close 7 g394) stop)) (.prune 5 g337) stop))) stop)))) (.prune 2 g437) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g368) (.prune 2 g99s) (more 
    (branch (more (.prune 6 g353) (.close 7 g394) stop)) (.prune 4 g438) stop))) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) (more (.prune 5 g321) 
    (branch (more (.terminal (nth Residual.r11 26 rfl)) (.prune 6 g331) stop)) stop))) (.prune 1 g82s) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 1 g370s) (.prune 5 g331) stop))) stop)))) (.prune 2 g439) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more (.prune 5 g438) (.close 3 g86) stop)) (.prune 4 g436) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 5 g331) 
    (branch (more (.prune 2 g150s) (.prune 6 g337) stop)) stop))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 5 g436) (.prune 1 g370) stop)) (.prune 4 g438) stop))) (more (.prune 4 g321) 
    (branch (more 
    (branch (more (.close 2 g238) (.close 3 g421) stop)) (.prune 5 g331) (more (.prune 1 g407s) (.prune 5 g337) stop))) stop)))) (.prune 2 g440) (more (.prune 3 g334) (.prune 2 g441) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 5 g354) 
    (branch (more (.terminal (nth Residual.r11 27 rfl)) (.prune 5 g436) stop)) (more (.prune 5 g352) (.prune 5 g353) stop))) (more (.prune 4 g331) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.close 2 g182) (.prune 3 g87s) stop)) (.prune 5 g337) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more (.prune 5 g321) (.prune 2 g412) stop))) 
    (branch (more (.prune 5 g368) (.prune 2 g239s) (more (.prune 5 g352) (.prune 5 g353) stop))) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 1 g370s) (.prune 5 g331) stop))) stop)))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 4 g354) (.prune 0 red232) (more 
    (branch (more (.prune 5 g353) (.prune 1 g407) (more (.prune 4 g438) (.prune 2 g377) stop))) (.prune 3 g436) stop)))) (more (.prune 3 g374) 
    (branch (more (.prune 4 g354) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.terminal (nth Residual.r11 28 rfl)) (.prune 5 g438) stop)) (more (.prune 2 g152s) (.prune 4 g436) stop))) (more (.prune 4 g368) (.prune 1 g243s) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more 
    (branch (more (.prune 4 g353) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 2 g427s) (.close 5 g283) stop)) (more (.prune 5 g368) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) stop)) stop))) (more (.prune 3 g436) 
    (branch (more (.prune 5 g354) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r11 29 rfl)) (.prune 3 g265) stop)) 
    (branch (more (.prune 6 g368) (.prune 2 g428s) stop)) stop))) (more (.prune 3 g438) (.prune 1 g365) stop)))) (.prune 2 g442) stop))))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) (more 
    (branch (more (.prune 2 g42s) (.prune 3 g439) (more 
    (branch (more 
    (branch (more (.prune 6 g334) (.prune 5 g441) stop)) (.prune 4 g440) (more (.prune 5 g321) 
    (branch (more (.close 6 g443) (.prune 6 g334) stop)) stop))) (.prune 1 g77s) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.terminal (nth Residual.r11 30 rfl)) (.prune 5 g440) stop)) (.prune 5 g334) stop))) stop)))) (.prune 1 g132) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 2 g239) (.prune 1 g82) (more 
    (branch (more (.prune 5 g442) (.prune 5 g441) stop)) (.prune 4 g436) stop))) (more (.prune 1 g243) (.prune 3 g440) (more (.prune 4 g321) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 31 rfl)) (.prune 5 g439) stop)) (.prune 5 g334) (more (.prune 1 g407s) (.prune 5 g337) stop))) stop)))) 
    (branch (more (.prune 4 g354) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more (.prune 5 g442) (.prune 5 g441) stop)) (.prune 4 g436) stop))) (more (.prune 4 g374) 
    (branch (more (.prune 2 g106) (.prune 3 g42s) (more (.prune 2 g265s) (.prune 4 g442) stop))) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more (.prune 3 g331) 
    (branch (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 3 g444) (.prune 5 g440) stop)) 
    (branch (more (.prune 6 g374) (.close 5 g88) stop)) (more (.prune 3 g42s) (.prune 4 g439) stop))) (.prune 4 g337) (more (.prune 1 g365s) (.prune 4 g334) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.close 5 g332) stop)) (.prune 2 g87s) (more (.prune 5 g337) (.prune 2 g375) stop))) (.prune 3 g439) (more 
    (branch (more (.prune 0 red232) (.prune 2 g87s) (more (.prune 5 g321) 
    (branch (more (.prune 1 g407s) (.prune 6 g337) stop)) stop))) (.prune 3 g440) (more (.prune 4 g334) (.prune 3 g441) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g321) (.prune 2 g412) stop)) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more (.prune 5 g337) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) (.prune 2 g43s) (more (.prune 4 g374) (.prune 2 g113s) (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g354) (.close 5 g258) stop)) (more (.prune 4 g436) 
    (branch (more (.prune 6 g354) (.prune 0 red232) stop)) stop))) (.prune 3 g442) stop)))) (more 
    (branch (more (.prune 2 g43s) (.prune 3 g439) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g337) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more 
    (branch (more (.terminal (nth Residual.r12 0 rfl)) (.prune 5 g440) stop)) (.prune 5 g334) stop))) stop)))) (.prune 0 red298) (more (.prune 3 g368) 
    (branch (more (.prune 4 g354) (.prune 1 g277) (more (.prune 4 g374) 
    (branch (more (.prune 2 g93) (.prune 3 g43s) (more 
    (branch (more (.prune 5 g436) (.prune 3 g428) stop)) (.prune 4 g442) stop))) (more (.prune 4 g352) (.prune 4 g353) stop)))) (more 
    (branch (more (.prune 4 g353) 
    (branch (more (.prune 5 g354) 
    (branch (more (.prune 2 g412s) (.close 5 g18) stop)) (more (.prune 5 g374) 
    (branch (more (.prune 2 g412s) (.prune 4 g43s) stop)) stop))) (more (.prune 3 g436) (.prune 1 g370) (more (.prune 3 g442) (.prune 3 g441) stop)))) (.prune 2 g438) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) (more (.prune 4 g368) (.prune 2 g95s) (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g374) (.close 5 g241) stop)) (more (.prune 4 g442) (.prune 4 g441) stop))) (.prune 3 g438) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 3 g437) (more 
    (branch (more (.prune 3 g95s) (.prune 3 g103s) (more (.prune 5 g321) 
    (branch (more (.prune 3 g223s) (.prune 6 g331) stop)) stop))) (.prune 3 g440) (more (.prune 4 g334) (.prune 3 g441) stop)))) (.prune 2 g439) (more 
    (branch (more (.prune 2 g117s) (.prune 3 g440) (more (.prune 2 g95s) (.prune 2 g103s) (more (.prune 4 g321) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 5 g437) stop)) (.prune 5 g331) (more 
    (branch (more (.close 5 g296) (.prune 5 g437) stop)) (.prune 5 g334) stop))) stop)))) (.prune 1 g89s) (more (.prune 3 g337) 
    (branch (more (.prune 4 g352) (.prune 4 g321) (more 
    (branch (more 
    (branch (more (.prune 4 g95s) (.prune 4 g103s) stop)) (.prune 4 g440) (more 
    (branch (more (.terminal (nth Residual.r12 1 rfl)) (.prune 4 g103s) stop)) (.prune 4 g437) stop))) (.prune 4 g334) (more (.prune 1 g370s) (.prune 4 g331) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 3 g437) (more 
    (branch (more (.prune 1 g243) (.prune 4 g440) (more (.prune 5 g321) (.prune 2 g427) stop))) (.prune 1 g102s) (more (.prune 4 g331) 
    (branch (more (.prune 5 g352) (.prune 5 g321) (more (.prune 1 g365s) (.prune 5 g334) stop))) stop)))) 
    (branch (more (.prune 2 g26s) 
    (branch (more (.prune 5 g374) 
    (branch (more (.prune 6 g352) (.prune 6 g353) stop)) (more 
    (branch (more (.prune 6 g353) (.close 7 g394) stop)) (.prune 4 g442) stop))) (more (.prune 4 g368) (.prune 2 g96s) (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g374) (.terminal (nth Residual.r12 2 rfl)) stop)) (more (.prune 4 g442) (.prune 4 g441) stop))) (.prune 3 g438) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 5 g331) 
    (branch (more (.prune 6 g352) (.prune 6 g321) stop)) stop))) (.prune 3 g437) (more 
    (branch (more (.prune 3 g96s) (.prune 2 g106s) (more (.prune 5 g321) (.prune 2 g412) stop))) (.prune 3 g440) (more (.prune 4 g334) (.prune 3 g441) stop)))) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) (more (.prune 4 g374) (.prune 1 g115s) (more 
    (branch (more (.prune 5 g353) 
    (branch (more (.prune 6 g368) (.close 5 g47) stop)) (more (.prune 4 g438) (.prune 1 g365) stop))) (.prune 3 g442) stop)))) (more (.prune 3 g354) (.prune 0 red232) (more 
    (branch (more (.prune 4 g353) (.prune 1 g407) (more (.prune 3 g442) (.prune 3 g441) (more (.prune 3 g438) 
    (branch (more (.prune 3 g26s) 
    (branch (more (.prune 6 g374) (.prune 3 g152) stop)) (more (.prune 5 g368) (.prune 3 g96s) stop))) stop)))) (.prune 2 g436) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 6 g331) (.terminal (nth Residual.r12 3 rfl)) stop)) (.prune 4 g437) (more (.prune 5 g334) (.prune 4 g441) stop))) (.prune 1 g82) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) (more (.prune 4 g438) 
    (branch (more (.prune 3 g87) (.close 5 g382) stop)) stop))) (.prune 3 g436) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 0 red364) (.prune 3 g437) (more (.prune 4 g331) 
    (branch (more (.prune 1 g365s) (.prune 5 g334) (more (.prune 2 g150s) (.prune 5 g337) stop))) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g105) (.prune 4 g439) (more (.prune 5 g334) (.prune 4 g441) stop))) 
    (branch (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g265s) (.prune 4 g442) stop))) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) (more (.prune 4 g436) (.prune 1 g370) stop))) (.prune 3 g438) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g337) (.terminal (nth Residual.r12 4 rfl)) stop)) (.prune 1 g54s) (more (.prune 5 g331) (.prune 2 g444s) stop))) (.prune 3 g437) (more (.prune 1 g115) (.prune 3 g439) (more (.prune 4 g334) (.prune 3 g441) stop)))) (.prune 2 g440) (more (.prune 3 g321) 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g380) (.prune 2 g262) stop)) (.prune 4 g437) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) stop)) (.prune 4 g439) stop))) (.prune 4 g334) (more 
    (branch (more (.prune 0 red364) (.prune 4 g437) (more 
    (branch (more (.prune 2 g223) (.prune 5 g439) stop)) 
    (branch (more (.prune 3 g412s) (.close 5 g382) stop)) stop))) (.prune 4 g331) (more (.prune 1 g407s) (.prune 4 g337) stop)))) stop))))) 
    (branch (more (.prune 3 g354) 
    (branch (more (.prune 2 g136) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r12 5 rfl)) (.prune 5 g442) stop)) (more 
    (branch (more (.prune 5 g442) (.prune 5 g441) stop)) (.prune 4 g438) stop))) (more (.prune 2 g137) 
    (branch (more 
    (branch (more (.prune 6 g331) (.close 5 g351) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g438) (.prune 1 g365) stop)) (.prune 4 g442) stop))) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) (more (.prune 4 g438) 
    (branch (more (.close 6 g443) (.close 2 g356) stop)) stop))) (.prune 3 g436) stop)))) (more (.prune 3 g368) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 3 g137) (.prune 2 g203s) (more 
    (branch (more (.prune 5 g436) (.close 5 g244) stop)) (.prune 4 g442) stop))) (more 
    (branch (more (.prune 4 g442) (.prune 4 g441) (more (.prune 4 g436) (.prune 1 g370) stop))) (.prune 3 g438) stop)))) (more (.prune 3 g374) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 5 g331) 
    (branch (more (.close 5 g268) (.prune 6 g337) stop)) stop))) (.prune 0 red364) (more (.prune 2 g137) 
    (branch (more (.prune 3 g136) (.prune 1 g41) (more 
    (branch (more (.prune 5 g438) (.prune 2 g377) stop)) (.prune 4 g436) stop))) (more 
    (branch (more (.prune 4 g436) 
    (branch (more (.prune 4 g136) (.close 2 g376) stop)) (more (.prune 4 g438) (.prune 1 g365) stop))) (.prune 3 g442) stop)))) (more (.prune 3 g352) (.prune 3 g353) stop))))) (more (.prune 2 g333) (.prune 1 g445) stop))))))
theorem part28 : CertTree Residual [(1,true),(3,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g458) (.prune 3 g459) (more (.prune 3 g460) (.prune 3 g461) (more (.prune 3 g462) (.prune 3 g463) stop))))) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more 
    (branch (more (.prune 2 g405) 
    (branch (more (.close 0 red15) (.close 2 g23) stop)) (more (.prune 2 g406) 
    (branch (more (.close 2 g226) (.prune 0 red430) stop)) stop))) 
    (branch (more (.prune 4 g412s) 
    (branch (more (.prune 2 g45s) (.close 1 g10) stop)) (more (.prune 4 g409s) 
    (branch (more (.prune 2 g45s) (.prune 0 red430) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 4 g412s) (.prune 2 g405) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more 
    (branch (more (.prune 3 g405) (.prune 2 g53) stop)) 
    (branch (more (.prune 5 g412s) (.prune 2 g16s) stop)) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 4 g409s) (.prune 2 g406) stop))) stop)))) (.prune 2 g414s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r13 6 rfl)) stop)) (.prune 2 g419) (more (.prune 2 g424) 
    (branch (more (.prune 5 g409s) (.close 6 g421) stop)) stop))) 
    (branch (more (.prune 4 g427s) (.prune 0 red298) (more (.prune 1 g50s) 
    (branch (more (.prune 5 g409s) (.prune 1 g33) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) (more (.prune 1 g25) 
    (branch (more (.prune 2 g29s) (.prune 3 g424) stop)) stop))) 
    (branch (more (.prune 4 g427s) 
    (branch (more (.prune 2 g30s) (.prune 2 g32s) stop)) (more (.prune 4 g409s) 
    (branch (more (.prune 2 g30s) (.prune 3 g424) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 4 g409s) (.prune 1 g28) (more 
    (branch (more (.terminal (nth Residual.r13 7 rfl)) (.prune 3 g419) stop)) (.prune 2 g424) stop))) stop)))) (.prune 2 g433s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 8 rfl)) (.prune 1 g54s) stop)) (.prune 2 g437) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r13 9 rfl)) stop)) (.prune 2 g439) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more (.prune 4 g412s) 
    (branch (more (.prune 5 g427s) (.prune 1 g41) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) (more 
    (branch (more (.prune 2 g42s) (.prune 3 g439) stop)) (.prune 1 g132) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 10 rfl)) (.prune 3 g439) stop)) 
    (branch (more (.prune 5 g412s) (.prune 2 g43s) stop)) (more (.prune 4 g427s) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 3 g437) stop)) (.prune 2 g439) stop))) 
    (branch (more (.prune 4 g427s) 
    (branch (more (.prune 2 g26s) (.terminal (nth Residual.r13 11 rfl)) stop)) (more (.prune 4 g412s) 
    (branch (more (.prune 2 g26s) (.prune 0 red364) stop)) stop))) stop)))) (.prune 2 g446s) stop))))) (more (.prune 2 g466) (.prune 2 g467) (more (.prune 2 g468) (.prune 2 g469) (more (.prune 2 g470) (.prune 2 g471) (more (.prune 2 g472) (.prune 2 g473) stop))))))
theorem part32 : CertTree Residual [(6,false),(3,false),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g467) 
    (branch (more 
    (branch (more (.prune 6 g462) (.prune 6 g463) stop)) 
    (branch (more (.close 0 red15) (.prune 2 g450s) stop)) (more (.prune 5 g472) (.prune 5 g473) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r13 29 rfl)) stop)) (.prune 1 g484) (more (.prune 5 g462) (.prune 5 g463) stop))) (.prune 4 g457) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 30 rfl)) (.prune 1 g483) stop)) (.prune 5 g463) (more (.prune 5 g473) 
    (branch (more (.close 7 g481) (.close 2 g485) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r13 31 rfl)) (.close 7 g476) stop)) (.prune 5 g462) (more (.prune 5 g472) 
    (branch (more (.prune 1 g474) (.close 3 g486) stop)) stop))) stop)))) (.prune 1 g54s) (more (.prune 3 g469) (.prune 2 g444s) (more (.prune 2 g110) (.prune 3 g459) (more (.prune 2 g112) (.prune 2 g113) stop))))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 4 g469) (.prune 3 g444s) (more (.prune 3 g110) (.prune 4 g459) (more (.prune 3 g112) (.prune 3 g113) stop)))) 
    (branch (more (.prune 4 g468) (.prune 2 g339s) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g402) stop)) 
    (branch (more (.prune 6 g472) (.prune 6 g473) stop)) (more (.prune 5 g462) (.prune 5 g463) stop))) (.prune 4 g458) (more (.prune 2 g30s) (.prune 2 g32s) stop)))) (more (.prune 3 g466) (.prune 2 g343) (more (.prune 2 g389s) (.prune 3 g456) (more (.prune 2 g116) (.prune 2 g117) stop))))) (more (.prune 2 g471) 
    (branch (more (.prune 3 g466) (.prune 3 g467) (more (.prune 3 g468) (.prune 3 g469) (more 
    (branch (more (.prune 4 g458) (.prune 4 g459) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g462) (.prune 4 g463) stop)))) 
    (branch (more (.prune 2 g401s) (.prune 3 g110) (more (.prune 3 g389s) 
    (branch (more (.prune 1 g118) 
    (branch (more (.close 0 red15) (.close 5 g359) stop)) (more (.prune 4 g116) (.prune 4 g117) stop))) (more (.prune 2 g441s) (.prune 2 g451s) stop)))) (more (.prune 3 g472) (.prune 3 g473) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g343) (.prune 2 g431) (more (.prune 2 g434) (.prune 3 g444s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 0 rfl)) (.prune 1 g132) stop)) (.prune 4 g113) (more (.prune 4 g117) 
    (branch (more (.close 6 g487) (.close 2 g47) stop)) stop))) 
    (branch (more (.prune 3 g71) (.prune 4 g112) (more (.prune 4 g116) (.prune 3 g70) stop))) stop)))) (.prune 1 g479) (more (.prune 3 g456) (.prune 3 g457) (more (.prune 3 g458) (.prune 3 g459) (more (.prune 3 g462) (.prune 3 g463) stop))))) (.prune 2 g461) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g343) 
    (branch (more (.close 6 g487) (.close 5 g283) stop)) (more (.prune 2 g438) (.prune 4 g444s) stop))) 
    (branch (more (.prune 5 g466) (.prune 5 g467) (more (.prune 5 g468) (.prune 5 g469) stop))) (more (.prune 4 g456) (.prune 4 g457) (more (.prune 4 g458) (.prune 4 g459) stop)))) (.prune 3 g462) (more (.prune 3 g472) (.prune 1 g328s) (more (.prune 2 g116) (.prune 1 g28) (more 
    (branch (more 
    (branch (more (.prune 5 g467) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r14 1 rfl)) (.prune 1 g484) stop)) (.prune 5 g457) stop))) 
    (branch (more (.prune 5 g466) (.prune 4 g343) (more (.prune 4 g389s) (.prune 5 g456) stop))) (more (.prune 4 g469) (.prune 3 g444s) (more (.prune 3 g110) (.prune 4 g459) stop)))) (.prune 2 g112) stop))))) stop))))))
theorem part40 : CertTree Residual [(4,true),(3,true),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.prune 2 g492) (.prune 2 g493) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 2 g390) (more 
    (branch (more 
    (branch (more (.prune 2 g324) (.prune 2 g325) stop)) (.prune 1 g326) (more (.prune 0 red430) 
    (branch (more (.close 3 g357) (.prune 2 g324) stop)) stop))) (.prune 2 g387) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 28 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g360) (.close 2 g18) stop)) stop))) (.prune 2 g388) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.prune 2 g271) (.terminal (nth Residual.r16 29 rfl)) stop)) 
    (branch (more (.prune 1 g50s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.close 3 g279) (.prune 2 g271) stop)) stop))) (.prune 4 g495) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 30 rfl)) (.prune 2 g285) stop)) 
    (branch (more (.close 1 g361) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) 
    (branch (more (.close 3 g295) (.close 2 g18) stop)) stop))) (.prune 4 g496) stop)))) (more 
    (branch (more (.prune 4 g498) (.prune 2 g390) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g388) stop)) (.prune 1 g326s) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 5 g496) (.prune 3 g388) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more 
    (branch (more (.prune 2 g325s) (.prune 4 g387) stop)) 
    (branch (more (.close 3 g259) (.prune 6 g495) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g387) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 3 g388) stop))) 
    (branch (more (.prune 2 g270s) (.prune 5 g495) (more 
    (branch (more (.close 2 g295) (.close 4 g141) stop)) (.prune 5 g496) stop))) (more 
    (branch (more (.prune 5 g495) (.prune 3 g387) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r16 31 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 2 g270s) 
    (branch (more (.close 0 red15) (.prune 6 g496) stop)) (more (.prune 2 g22) 
    (branch (more (.terminal (nth Residual.r17 0 rfl)) (.terminal (nth Residual.r17 1 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 4 g387) stop)) 
    (branch (more (.prune 3 g270s) (.close 2 g363) stop)) (more (.prune 5 g496) (.prune 3 g388) stop))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more 
    (branch (more (.close 3 g12) (.prune 4 g387) stop)) 
    (branch (more (.prune 3 g270s) (.prune 6 g495) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g498) (.prune 3 g390) (more (.prune 2 g142) (.prune 2 g143) stop))) (.prune 1 g144) (more (.prune 4 g495) (.prune 2 g387) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.close 4 g145) (.prune 4 g390) stop)) (.prune 1 g328s) (more 
    (branch (more (.prune 6 g498) (.prune 4 g390) stop)) (.prune 2 g142) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g498) (.prune 3 g390) (more (.prune 2 g37) 
    (branch (more (.prune 3 g291s) (.close 2 g332) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 3 g37) (.close 4 g119) stop)) (.prune 3 g390) (more 
    (branch (more (.close 3 g279) (.close 1 g206) stop)) (.prune 3 g388) stop))) 
    (branch (more 
    (branch (more (.prune 3 g37) (.prune 2 g325) stop)) (.prune 5 g498) (more (.prune 2 g291s) (.prune 5 g496) stop))) (more 
    (branch (more (.prune 5 g496) (.prune 3 g388) (more 
    (branch (more (.prune 6 g498) (.prune 4 g390) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 2 g291s) 
    (branch (more (.terminal (nth Residual.r17 2 rfl)) (.prune 6 g498) stop)) (more 
    (branch (more (.prune 6 g498) (.prune 4 g390) stop)) (.prune 2 g37) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 4 g390) stop)) (.prune 1 g4s) (more (.prune 5 g495) (.prune 3 g387) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r17 3 rfl)) (.prune 1 g326s) stop)) (more (.prune 5 g498) (.prune 3 g390) stop))) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 4 g387) stop)) 
    (branch (more (.terminal (nth Residual.r17 4 rfl)) (.prune 2 g325s) stop)) (more 
    (branch (more (.prune 2 g325s) (.prune 4 g387) stop)) 
    (branch (more (.close 4 g148) (.prune 6 g495) stop)) stop))) (more (.prune 4 g496) (.prune 2 g388) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 5 g495) (.prune 3 g387) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more (.prune 5 g498) (.prune 3 g390) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g324s) (.prune 4 g387) stop)) 
    (branch (more (.prune 2 g271s) (.prune 6 g495) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g285) stop)) (.prune 3 g390) (more 
    (branch (more (.close 4 g49) (.prune 2 g285) stop)) (.prune 3 g387) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r17 5 rfl)) stop)) (.prune 5 g498) (more 
    (branch (more (.close 4 g49) (.terminal (nth Residual.r17 6 rfl)) stop)) (.prune 5 g495) stop))) stop)))) stop))))) (.prune 2 g491) (more (.prune 2 g494) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 2 g401) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 2 g402) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 5 g495) (more 
    (branch (more (.close 2 g295) (.close 1 g61) stop)) (.prune 5 g496) stop))) (more 
    (branch (more (.prune 5 g495) (.prune 2 g401) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r17 7 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g402) stop)) 
    (branch (more (.prune 2 g291s) (.prune 6 g496) stop)) (more 
    (branch (more (.prune 6 g496) (.prune 3 g402) stop)) 
    (branch (more (.prune 2 g291s) (.terminal (nth Residual.r17 8 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 3 g401) stop)) (.prune 1 g147) (more (.prune 5 g496) (.prune 2 g402) stop))) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 3 g401) stop)) (.prune 0 red430) (more 
    (branch (more (.close 3 g212) (.prune 3 g401) stop)) 
    (branch (more (.close 3 g212) (.prune 6 g495) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g495) (.prune 1 g429) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r17 9 rfl)) (.prune 1 g328s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r17 10 rfl)) stop)) (.prune 1 g435) (more (.prune 1 g72) 
    (branch (more (.terminal (nth Residual.r17 11 rfl)) (.terminal (nth Residual.r17 12 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 2 g441) stop)) 
    (branch (more (.terminal (nth Residual.r17 13 rfl)) (.prune 2 g442) stop)) (more (.prune 5 g496) (.prune 1 g445) stop))) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 2 g451) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) stop)) (.prune 1 g453) stop))) stop)))) (more 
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
    (branch (more (.terminal (nth Residual.r17 14 rfl)) (.close 3 g478) stop)) (.prune 1 g328) (more (.prune 1 g453s) 
    (branch (more (.close 3 g360) (.terminal (nth Residual.r17 15 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g72s) (.close 3 g485) stop)) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g418s) (.prune 1 g151s) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) (more (.prune 2 g438s) (.prune 2 g448s) stop))) (more 
    (branch (more (.prune 2 g434s) 
    (branch (more (.prune 3 g438s) (.prune 3 g448s) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 3 g438s) (.prune 1 g147s) stop)) stop))) (.prune 4 g495) (more 
    (branch (more 
    (branch (more (.prune 3 g434s) (.prune 2 g291) stop)) 
    (branch (more (.prune 3 g425s) (.close 4 g531) stop)) (more (.prune 2 g448s) 
    (branch (more (.prune 3 g425s) (.prune 3 g434s) stop)) stop))) (.prune 4 g496) stop)))) (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 0 red15) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 1 g445s) (.close 2 g485) stop)) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g442s) (.prune 2 g452s) stop)) (more 
    (branch (more (.prune 2 g452s) (.close 3 g532) stop)) (.prune 5 g496) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g418) stop)) 
    (branch (more (.close 0 red15) (.prune 6 g496) stop)) (more 
    (branch (more (.prune 6 g496) (.prune 2 g418) stop)) 
    (branch (more (.terminal (nth Residual.r17 16 rfl)) (.close 2 g505) stop)) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g496) (.prune 1 g445) stop)) 
    (branch (more (.terminal (nth Residual.r17 17 rfl)) (.prune 1 g453) stop)) stop))) (more (.prune 1 g9) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 18 rfl)) (.terminal (nth Residual.r17 19 rfl)) stop)) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r17 20 rfl)) stop)) 
    (branch (more (.prune 6 g507) (.close 2 g478) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g495) 
    (branch (more (.prune 6 g507) (.terminal (nth Residual.r17 21 rfl)) stop)) (more (.prune 2 g71s) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red100) (.close 3 g528) stop)) 
    (branch (more (.prune 6 g507) (.close 3 g528) stop)) (more 
    (branch (more (.terminal (nth Residual.r17 22 rfl)) (.close 3 g363) stop)) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) (more (.prune 4 g496) 
    (branch (more 
    (branch (more (.prune 3 g71s) (.close 3 g485) stop)) (.prune 5 g495) (more (.prune 5 g507) 
    (branch (more (.prune 2 g418s) (.prune 3 g71s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) stop)) (.prune 1 g483) (more 
    (branch (more (.prune 6 g495) (.prune 2 g451) stop)) 
    (branch (more (.terminal (nth Residual.r17 23 rfl)) (.prune 2 g452) stop)) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g495) (.prune 1 g429) stop)) (.prune 2 g71s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g495) 
    (branch (more (.prune 6 g507) (.terminal (nth Residual.r17 24 rfl)) stop)) (more (.prune 1 g72s) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.prune 1 g435s) (.prune 2 g291) stop)) (.prune 1 g364) (more (.prune 0 red100) 
    (branch (more (.close 4 g12) (.prune 1 g479s) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 25 rfl)) (.close 3 g478) stop)) (.prune 5 g495) (more (.prune 5 g507) 
    (branch (more (.close 4 g12) (.close 4 g88) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) stop)) 
    (branch (more (.close 4 g12) (.prune 6 g495) stop)) (more 
    (branch (more (.prune 6 g495) (.prune 2 g441) stop)) (.prune 1 g533) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g495) (.prune 2 g527) stop)) (.prune 1 g151s) stop))) stop)))) stop))))) (more (.prune 2 g497) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g496) (.prune 1 g445) stop)) 
    (branch (more (.terminal (nth Residual.r17 26 rfl)) (.prune 1 g453) stop)) stop))) (more (.prune 4 g498) 
    (branch (more (.prune 5 g507) 
    (branch (more (.close 0 red15) (.prune 2 g447s) stop)) (more 
    (branch (more (.prune 2 g447s) (.close 1 g530) stop)) (.prune 5 g496) stop))) (more (.prune 2 g16) 
    (branch (more 
    (branch (more (.prune 0 red100) (.close 3 g475) stop)) 
    (branch (more (.prune 6 g507) (.close 3 g475) stop)) (more 
    (branch (more (.terminal (nth Residual.r17 27 rfl)) (.close 3 g332) stop)) 
    (branch (more (.prune 6 g507) (.prune 0 red100) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 5 g498) (.prune 2 g423) (more (.prune 3 g16) 
    (branch (more (.terminal (nth Residual.r17 28 rfl)) (.close 2 g332) stop)) stop))) (.prune 1 g534) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) (more 
    (branch (more (.close 4 g426) (.close 1 g206) stop)) (.prune 2 g418) stop))) 
    (branch (more 
    (branch (more (.prune 4 g16) (.terminal (nth Residual.r17 29 rfl)) stop)) (.prune 5 g498) (more 
    (branch (more (.close 4 g426) (.close 1 g206) stop)) (.prune 5 g496) stop))) (more 
    (branch (more (.prune 5 g496) (.prune 2 g418) (more 
    (branch (more (.prune 6 g498) (.prune 3 g423) stop)) 
    (branch (more (.terminal (nth Residual.r17 30 rfl)) (.prune 3 g425) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g425) (.prune 3 g423) stop)) 
    (branch (more (.close 4 g426) (.prune 6 g498) stop)) (more (.prune 3 g29s) (.prune 3 g16) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g498) (.prune 2 g526) (more (.prune 3 g16) (.prune 2 g143) stop))) (.prune 1 g154) (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g496) (.prune 1 g445) (more 
    (branch (more (.prune 6 g498) (.prune 3 g526) stop)) (.prune 2 g143) stop))) 
    (branch (more 
    (branch (more (.prune 2 g448) (.prune 3 g526) stop)) (.prune 1 g453) (more (.prune 3 g29s) (.prune 3 g16) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 4 g16) (.terminal (nth Residual.r17 31 rfl)) stop)) (.prune 1 g480s) (more 
    (branch (more (.close 4 g279) (.close 1 g206) stop)) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g416s) (.prune 2 g270) (more (.prune 3 g16) 
    (branch (more (.prune 2 g438s) (.close 3 g531) stop)) stop))) (.prune 1 g365) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 0 rfl)) (.prune 3 g270) stop)) 
    (branch (more (.terminal (nth Residual.r18 1 rfl)) (.close 3 g478) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 4 g279) (.terminal (nth Residual.r18 2 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g29s) (.prune 3 g16) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) (.terminal (nth Residual.r18 3 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 4 g16) (.prune 3 g325) stop)) 
    (branch (more (.prune 4 g29s) (.close 1 g81) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r18 4 rfl)) stop)) 
    (branch (more (.prune 3 g442s) (.prune 3 g452s) stop)) (more (.prune 3 g16) (.prune 2 g325) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 5 rfl)) (.close 4 g532) stop)) (.prune 2 g325) (more (.prune 2 g452s) 
    (branch (more (.close 4 g357) (.terminal (nth Residual.r18 6 rfl)) stop)) stop))) (.prune 4 g496) stop)))) (more (.prune 1 g15) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r18 7 rfl)) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.close 2 g531) stop)) 
    (branch (more (.prune 1 g411s) (.terminal (nth Residual.r18 8 rfl)) stop)) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r18 9 rfl)) (.terminal (nth Residual.r18 10 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r18 11 rfl)) (.close 3 g478) stop)) (.prune 5 g498) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g438) (.terminal (nth Residual.r18 12 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r18 13 rfl)) (.prune 6 g498) stop)) (more 
    (branch (more (.prune 6 g498) (.terminal (nth Residual.r18 14 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r18 15 rfl)) (.prune 2 g438) stop)) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g498) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r18 16 rfl)) (.prune 1 g416) stop)) stop))) (more (.prune 2 g29s) (.prune 2 g16) stop)))) stop))))) (more (.prune 2 g499) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g72s) 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 3 g355s) stop)) 
    (branch (more (.terminal (nth Residual.r18 17 rfl)) (.prune 1 g416) stop)) (more (.prune 5 g507) (.prune 0 red100) stop))) (more (.prune 4 g495) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g401s) (.close 5 g280) stop)) (more 
    (branch (more (.terminal (nth Residual.r18 18 rfl)) (.prune 3 g22s) stop)) (.prune 5 g498) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 1 g154s) 
    (branch (more (.terminal (nth Residual.r18 19 rfl)) (.terminal (nth Residual.r18 20 rfl)) stop)) (more 
    (branch (more (.close 5 g367) (.close 5 g241) stop)) (.prune 1 g480) stop))) 
    (branch (more (.prune 1 g534s) (.prune 2 g71s) (more (.prune 5 g507) (.prune 0 red100) stop))) (more (.prune 4 g498) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 2 g423s) (.prune 3 g71s) stop)) (more (.prune 1 g365s) (.prune 5 g495) stop))) stop)))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g142s) (.prune 2 g37s) (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) stop)) 
    (branch (more (.prune 3 g271s) (.prune 6 g495) stop)) stop))) 
    (branch (more (.prune 2 g424s) (.prune 2 g69s) (more (.prune 5 g507) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) stop)) (more (.prune 2 g324s) (.prune 2 g358s) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) stop)) (more (.prune 2 g271s) (.prune 5 g495) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) (more (.prune 5 g498) 
    (branch (more (.prune 1 g365s) (.prune 6 g495) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g495) (.prune 3 g441) stop)) 
    (branch (more (.prune 2 g270s) (.prune 3 g442) stop)) (more 
    (branch (more (.prune 3 g442) (.prune 3 g441) stop)) (.prune 2 g438) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 2 g526) stop)) (.prune 2 g437) (more (.prune 5 g495) (.prune 2 g441) stop))) (.prune 1 g533) (more 
    (branch (more (.prune 2 g442) (.prune 2 g441) (more (.prune 2 g438) 
    (branch (more (.close 5 g367) (.close 5 g241) stop)) stop))) 
    (branch (more 
    (branch (more (.close 5 g296) (.prune 3 g437) stop)) (.prune 5 g495) (more 
    (branch (more (.prune 0 red364) (.prune 3 g437) stop)) (.prune 5 g498) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r18 21 rfl)) (.prune 1 g326s) stop)) (more (.prune 5 g498) (.prune 1 g411) stop))) 
    (branch (more (.prune 1 g65) 
    (branch (more (.terminal (nth Residual.r18 22 rfl)) (.terminal (nth Residual.r18 23 rfl)) stop)) (more 
    (branch (more (.close 5 g367) (.prune 3 g527) stop)) (.prune 1 g416) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g498) (.prune 2 g423) stop)) 
    (branch (more (.terminal (nth Residual.r18 24 rfl)) (.prune 2 g425) stop)) (more (.prune 5 g495) (.prune 2 g527) stop))) (.prune 1 g151s) (more (.prune 4 g507) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 3 g285) stop)) (.prune 1 g480s) (more 
    (branch (more (.close 5 g296) (.prune 3 g285) stop)) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) stop)) (more (.prune 0 red364) (.prune 2 g285) stop))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.prune 2 g423s) (.prune 2 g432s) stop)) (more 
    (branch (more (.prune 2 g432s) (.prune 3 g291) stop)) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 25 rfl)) (.close 3 g532) stop)) (.prune 2 g285) (more (.prune 1 g435s) (.prune 2 g291) stop))) (.prune 1 g364) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 5 g241) stop)) 
    (branch (more (.prune 1 g65) (.close 5 g241) stop)) (more 
    (branch (more (.close 5 g296) (.close 5 g280) stop)) 
    (branch (more (.close 5 g296) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 1 g154s) (.close 5 g241) stop)) 
    (branch (more (.prune 1 g534s) (.close 5 g241) stop)) (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r18 26 rfl)) (.prune 1 g144s) stop)) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 27 rfl)) (.prune 2 g270) stop)) 
    (branch (more (.terminal (nth Residual.r18 28 rfl)) (.close 4 g478) stop)) (more 
    (branch (more (.close 5 g296) (.prune 2 g270) stop)) 
    (branch (more (.close 5 g296) (.close 5 g280) stop)) stop))) (.prune 4 g495) stop)))) stop))))) stop))))))
theorem part44 : CertTree Residual [(6,true),(3,true),(0,false)] [5,4,1,2,7] :=
  
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 3 g498) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more (.prune 4 g507) 
    (branch (more (.prune 2 g390s) 
    (branch (more (.prune 6 g499) (.close 1 g371) stop)) (more 
    (branch (more (.close 1 g263) (.prune 4 g26) stop)) (.prune 2 g447s) stop))) (more 
    (branch (more (.prune 2 g447s) 
    (branch (more (.prune 3 g390s) (.close 7 g501) stop)) (more 
    (branch (more (.terminal (nth Residual.r21 31 rfl)) (.prune 5 g192s) stop)) (.prune 3 g26) stop))) (.prune 4 g496) stop)))) (more (.prune 1 g65s) (.prune 2 g179s) (more (.prune 2 g167) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g493) (.prune 4 g375) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g502) stop)) (more (.prune 5 g491) (.prune 4 g192s) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more 
    (branch (more (.prune 6 g502) (.prune 4 g375) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r22 0 rfl)) (.prune 1 g484s) stop)) (more (.prune 5 g493) (.prune 3 g375) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.terminal (nth Residual.r22 1 rfl)) (.close 7 g501) stop)) (more (.prune 5 g492) (.prune 5 g502) stop))) (more (.prune 4 g499) (.prune 3 g207s) stop)))) stop))))) (.prune 0 red364) (more (.prune 2 g497) 
    (branch (more (.prune 3 g494) (.prune 1 g41) (more (.prune 3 g492) (.prune 3 g493) (more 
    (branch (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) stop)) (.prune 2 g388) stop))) 
    (branch (more (.prune 3 g223s) (.prune 5 g498) (more 
    (branch (more (.prune 4 g42) (.prune 4 g43) stop)) (.prune 5 g496) stop))) (more (.prune 3 g281) (.prune 3 g179s) (more 
    (branch (more (.prune 3 g42) (.prune 3 g43) (more (.prune 5 g496) (.prune 2 g388) stop))) 
    (branch (more (.prune 4 g189s) (.prune 4 g167) (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) 
    (branch (more (.prune 4 g223s) (.prune 6 g498) stop)) stop))) stop)))) (.prune 3 g491) (more (.prune 3 g499) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g346) (.prune 4 g377) stop)) 
    (branch (more (.prune 4 g223s) (.prune 6 g498) stop)) (more (.prune 4 g281) (.prune 4 g179s) stop))) 
    (branch (more (.prune 5 g507) (.prune 0 red100) (more (.prune 3 g405s) (.prune 3 g66s) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) stop)) (more (.prune 3 g346) (.prune 3 g377) stop))) 
    (branch (more (.prune 5 g507) 
    (branch (more (.prune 4 g405s) (.prune 4 g66s) stop)) (more (.prune 3 g223s) (.prune 5 g498) stop))) (more (.prune 3 g189s) (.prune 3 g167) stop)))) stop))))) (more 
    (branch (more (.prune 3 g493) 
    (branch (more (.prune 4 g494) 
    (branch (more (.prune 2 g404s) (.prune 4 g281) (more (.prune 4 g189s) 
    (branch (more (.terminal (nth Residual.r22 2 rfl)) (.terminal (nth Residual.r22 3 rfl)) stop)) stop))) (more (.prune 1 g392s) (.prune 4 g491) (more (.prune 4 g499) 
    (branch (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g413s) stop)) (more (.prune 4 g189s) (.prune 4 g167) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r22 4 rfl)) stop)) (.prune 4 g192s) (more (.prune 4 g207s) (.prune 2 g341) stop))) (.prune 2 g262) (more (.prune 1 g416s) (.prune 3 g179s) (more (.prune 3 g167) 
    (branch (more (.prune 2 g438s) 
    (branch (more (.close 4 g344) (.close 7 g501) stop)) (more (.prune 5 g499) (.prune 4 g207s) stop))) stop)))) (.prune 1 g365) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r22 5 rfl)) stop)) (.prune 3 g262) (more (.prune 4 g167) 
    (branch (more (.prune 6 g499) (.prune 5 g207s) stop)) stop))) (.prune 1 g480s) (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) (more (.prune 4 g207s) 
    (branch (more (.prune 5 g189s) (.prune 5 g167) stop)) stop))) (.prune 1 g484s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 4 g262) stop)) 
    (branch (more (.prune 6 g494) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r22 6 rfl)) (.prune 4 g262) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.close 3 g264) (.prune 4 g262) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 4 g262) stop)) 
    (branch (more (.prune 6 g494) (.terminal (nth Residual.r22 7 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g491) (.prune 5 g192s) stop)) (.prune 4 g179s) (more 
    (branch (more (.terminal (nth Residual.r22 8 rfl)) (.prune 5 g192s) stop)) (.prune 3 g262) stop))) 
    (branch (more 
    (branch (more (.prune 6 g491) (.prune 5 g192s) stop)) (.prune 4 g281) (more (.prune 5 g494) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 4 g192s) stop))) 
    (branch (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r22 9 rfl)) (.prune 5 g281) stop)) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 5 g491) stop))) stop)))) 
    (branch (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more (.prune 2 g388s) 
    (branch (more (.prune 6 g494) (.terminal (nth Residual.r22 10 rfl)) stop)) stop))) (more (.prune 3 g189s) (.prune 3 g167) (more (.prune 4 g499) (.prune 3 g207s) stop)))) stop))))) 
    (branch (more (.prune 3 g492) (.prune 3 g502) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r22 11 rfl)) stop)) (.prune 4 g192s) (more (.prune 4 g207s) 
    (branch (more (.prune 4 g442s) (.close 5 g532) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r22 12 rfl)) stop)) (.prune 5 g491) (more (.prune 5 g499) 
    (branch (more (.prune 4 g442s) (.close 5 g532) stop)) stop))) (more 
    (branch (more (.prune 5 g491) (.prune 4 g192s) (more 
    (branch (more (.close 4 g238) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g499) (.prune 5 g207s) stop)) stop))) (.prune 3 g179s) (more (.prune 3 g167) (.prune 2 g325) stop)))) (.prune 3 g498) (more (.prune 3 g507) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r22 13 rfl)) stop)) 
    (branch (more (.prune 6 g499) (.close 1 g371) stop)) (more (.prune 4 g167) (.prune 3 g325) stop))) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more (.prune 4 g189s) 
    (branch (more (.prune 6 g499) (.prune 5 g207s) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 5 g189s) (.prune 1 g132s) stop)) (more (.prune 4 g207s) 
    (branch (more (.prune 5 g189s) (.prune 5 g167) stop)) stop))) 
    (branch (more (.prune 5 g494) 
    (branch (more (.prune 5 g189s) (.close 1 g81) stop)) (more (.prune 5 g499) 
    (branch (more (.prune 5 g189s) (.prune 5 g167) stop)) stop))) (more (.prune 2 g442s) (.prune 2 g452s) stop)))) (more 
    (branch (more (.prune 2 g452s) 
    (branch (more 
    (branch (more (.close 3 g264) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r22 14 rfl)) stop)) 
    (branch (more (.prune 6 g494) (.terminal (nth Residual.r22 15 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g491) (.prune 5 g192s) stop)) (.prune 4 g179s) (more 
    (branch (more (.terminal (nth Residual.r22 16 rfl)) (.prune 5 g192s) stop)) (.prune 1 g132) stop))) (.prune 2 g325) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r22 17 rfl)) (.prune 5 g281) stop)) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 4 g192s) stop))) 
    (branch (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r22 18 rfl)) (.prune 5 g281) stop)) (more 
    (branch (more (.prune 5 g281) (.prune 5 g179s) stop)) (.prune 5 g491) stop))) stop)))) (.prune 3 g496) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g493) 
    (branch (more (.prune 5 g494) 
    (branch (more (.prune 5 g189s) (.close 1 g81) stop)) (more (.prune 5 g499) 
    (branch (more (.prune 5 g189s) (.prune 5 g167) stop)) stop))) (more (.prune 2 g425) (.prune 2 g423) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 19 rfl)) (.prune 4 g419) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 4 g419) stop)) 
    (branch (more (.prune 6 g494) (.close 2 g47) stop)) stop))) (.prune 2 g418) stop)))) 
    (branch (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.prune 5 g207s) (.terminal (nth Residual.r22 20 rfl)) stop)) (.prune 3 g419) (more (.prune 4 g167) 
    (branch (more (.prune 6 g499) (.prune 5 g207s) stop)) stop))) (.prune 4 g498) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 21 rfl)) (.prune 4 g419) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 4 g419) stop)) 
    (branch (more (.prune 6 g494) (.close 2 g47) stop)) stop))) (.prune 4 g496) stop)))) (more (.prune 3 g491) (.prune 2 g192s) (more (.prune 2 g281) (.prune 2 g179s) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.terminal (nth Residual.r22 22 rfl)) stop)) (.prune 3 g419) (more (.prune 5 g498) (.prune 3 g423) stop))) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more 
    (branch (more (.prune 6 g493) (.prune 1 g370) stop)) (.prune 3 g425) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 3 g419) (more (.prune 5 g502) 
    (branch (more (.prune 1 g370s) (.prune 6 g498) stop)) stop))) 
    (branch (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r22 23 rfl)) (.prune 4 g425) stop)) (more (.prune 5 g492) (.prune 5 g493) stop))) (more (.prune 4 g496) (.prune 2 g418) stop)))) 
    (branch (more (.prune 3 g189s) (.prune 3 g167) (more (.prune 4 g499) (.prune 3 g207s) (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 6 g494) (.close 2 g376) stop)) (more (.prune 3 g425) (.prune 3 g423) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 4 g264) (.prune 4 g419) stop)) (.prune 5 g498) stop))) stop)))) stop))))) (.prune 1 g165) (more (.prune 1 g166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g493) 
    (branch (more (.prune 6 g494) (.close 2 g376) stop)) (more (.prune 2 g438) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g502) (more 
    (branch (more (.close 2 g238) (.close 7 g501) stop)) (.prune 5 g498) stop))) (more (.prune 4 g491) (.prune 3 g192s) (more (.prune 3 g281) (.prune 3 g179s) stop)))) 
    (branch (more (.prune 4 g507) (.prune 0 red100) (more 
    (branch (more (.prune 5 g502) (.prune 1 g392) (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r22 24 rfl)) (.prune 1 g345s) stop)) stop))) 
    (branch (more (.prune 5 g492) (.prune 5 g493) (more (.prune 5 g494) 
    (branch (more (.terminal (nth Residual.r22 25 rfl)) (.terminal (nth Residual.r22 26 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g502) (.prune 2 g404) stop)) 
    (branch (more (.prune 6 g492) (.prune 6 g493) stop)) (more (.prune 5 g498) (.prune 1 g411) stop))) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more 
    (branch (more (.prune 6 g493) (.prune 2 g413) stop)) (.prune 1 g416) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r22 27 rfl)) stop)) (.prune 1 g484s) (more 
    (branch (more (.close 2 g410) (.close 7 g501) stop)) (.prune 1 g480s) stop))) (more (.prune 4 g493) 
    (branch (more (.prune 1 g392s) (.prune 5 g491) (more (.prune 5 g494) 
    (branch (more (.prune 2 g404s) (.prune 5 g281) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 28 rfl)) (.prune 5 g192s) stop)) (.prune 1 g345) (more (.prune 1 g416s) (.prune 4 g179s) stop))) 
    (branch (more (.prune 5 g494) (.prune 0 red298) (more (.prune 1 g411s) (.prune 4 g281) stop))) stop)))) 
    (branch (more (.prune 4 g507) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r22 29 rfl)) stop)) 
    (branch (more (.prune 6 g494) (.terminal (nth Residual.r22 30 rfl)) stop)) (more 
    (branch (more (.close 2 g410) (.close 7 g501) stop)) 
    (branch (more (.prune 6 g494) (.prune 0 red298) stop)) stop))) (more (.prune 4 g492) (.prune 4 g502) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r22 31 rfl)) (.prune 5 g192s) stop)) 
    (branch (more (.terminal (nth Residual.r23 0 rfl)) (.prune 6 g491) stop)) (more 
    (branch (more (.prune 6 g491) (.prune 5 g192s) stop)) (.prune 4 g179s) stop))) (.prune 4 g498) stop)))) (more (.prune 3 g499) (.prune 2 g207s) (more (.prune 2 g189s) (.prune 2 g167) stop))))) stop))))))
theorem part48 : CertTree Residual [(3,false),(4,false),(0,false)] [2,1,5,6,7] :=
  
    (branch (more 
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
    (branch (more (.terminal (nth Residual.r24 9 rfl)) (.prune 2 g358) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 10 rfl)) (.prune 1 g4s) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g360) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) (.prune 1 g455) (more 
    (branch (more (.prune 4 g539) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 5 g540) (.prune 1 g326s) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 5 g543) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 5 g542) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g544) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more (.prune 5 g542) (.prune 5 g543) stop))) (more 
    (branch (more (.prune 5 g541) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g542) (.prune 1 g328s) stop)) stop))) 
    (branch (more (.prune 5 g540) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 2 g22) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g541) (.close 7 g545) stop)) 
    (branch (more (.prune 6 g540) (.close 7 g545) stop)) (more (.prune 5 g543) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more (.prune 2 g22) (.prune 0 red430) (more (.prune 5 g542) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 2 g526) (more (.prune 2 g142) (.prune 2 g143) stop))) (.prune 1 g144) (more (.prune 4 g541) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 5 g542) (.prune 1 g328s) (more 
    (branch (more (.prune 6 g539) (.prune 3 g526) stop)) (.prune 2 g142) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g539) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 2 g37) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (.prune 0 red364) (more (.prune 4 g540) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g542) (.prune 5 g543) stop))) (more 
    (branch (more (.prune 5 g543) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) (more 
    (branch (more (.prune 6 g539) (.prune 2 g355s) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 5 g542) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 2 g37) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 1 g4s) (more (.prune 5 g541) (.prune 2 g527) stop))) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g540) (.prune 1 g326s) stop)) (more (.prune 5 g539) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g541) (.prune 3 g527) stop)) 
    (branch (more (.prune 6 g540) (.prune 2 g325s) stop)) (more (.prune 5 g544) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (more (.prune 4 g543) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 5 g541) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more (.prune 5 g539) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 5 g544) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (more (.prune 4 g542) 
    (branch (more (.prune 5 g544) (.prune 5 g539) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) stop))))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 1 g480s) (more 
    (branch (more 
    (branch (more (.prune 2 g424) (.terminal (nth Residual.r24 11 rfl)) stop)) 
    (branch (more (.prune 1 g50s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.close 3 g426) (.prune 2 g424) stop)) stop))) (.prune 1 g479s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 12 rfl)) (.prune 2 g437) stop)) 
    (branch (more (.close 1 g361) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) stop)) 
    (branch (more (.close 3 g443) (.close 2 g18) stop)) stop))) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g416s) 
    (branch (more (.prune 2 g425s) (.prune 2 g434s) (more (.prune 2 g438s) (.prune 2 g448s) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 2 g425s) (.prune 1 g144s) (more (.prune 1 g3) (.prune 1 g4) stop))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 2 g448s) 
    (branch (more (.prune 3 g425s) (.prune 3 g434s) stop)) stop))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 2 g438s) 
    (branch (more (.prune 3 g425s) (.prune 3 g434s) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g411s) 
    (branch (more (.prune 2 g423s) (.prune 2 g432s) (more 
    (branch (more (.close 2 g443) (.close 4 g356) stop)) (.prune 2 g447s) stop))) (more 
    (branch (more (.prune 2 g432s) 
    (branch (more (.prune 1 g533s) (.prune 3 g447s) stop)) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r24 13 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 2 g423s) (.prune 2 g526s) (more (.prune 2 g355) 
    (branch (more (.terminal (nth Residual.r24 14 rfl)) (.terminal (nth Residual.r24 15 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g432s) (.terminal (nth Residual.r24 16 rfl)) stop)) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) stop)) (more (.prune 2 g447s) 
    (branch (more (.prune 3 g423s) (.prune 3 g432s) stop)) stop))) 
    (branch (more (.prune 2 g355) (.prune 0 red430) (more 
    (branch (more (.prune 3 g526s) (.prune 1 g533) stop)) 
    (branch (more (.prune 3 g423s) (.prune 3 g432s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r24 17 rfl)) stop)) 
    (branch (more (.prune 3 g442s) (.prune 3 g452s) stop)) (more (.prune 2 g324) (.prune 2 g325) stop))) (.prune 1 g326) (more (.prune 1 g435s) 
    (branch (more 
    (branch (more (.prune 3 g324) (.prune 3 g325) stop)) 
    (branch (more (.close 0 red15) (.close 3 g119) stop)) (more (.prune 2 g442s) (.prune 2 g452s) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) (more 
    (branch (more (.terminal (nth Residual.r24 18 rfl)) (.close 4 g532) stop)) (.prune 2 g324) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 3 g441s) (.prune 3 g451s) stop)) (more (.prune 2 g358) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) stop)) stop))) (.prune 0 red364) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g401s) (.prune 1 g154) (more (.prune 2 g441s) (.prune 2 g451s) stop))) (more 
    (branch (more (.prune 2 g451s) 
    (branch (more (.prune 3 g401s) (.terminal (nth Residual.r24 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r24 20 rfl)) (.prune 2 g22s) stop)) (.prune 1 g7s) stop))) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) (more 
    (branch (more (.terminal (nth Residual.r24 21 rfl)) (.terminal (nth Residual.r24 22 rfl)) stop)) (.prune 2 g358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 23 rfl)) (.close 4 g478) stop)) (.prune 1 g4s) (more 
    (branch (more (.terminal (nth Residual.r24 24 rfl)) (.terminal (nth Residual.r24 25 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r24 26 rfl)) (.terminal (nth Residual.r24 27 rfl)) stop)) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r24 28 rfl)) (.prune 1 g144s) stop)) (more 
    (branch (more (.prune 1 g154s) (.close 3 g88) stop)) 
    (branch (more (.prune 1 g534s) (.close 3 g88) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r24 29 rfl)) (.close 4 g478) stop)) 
    (branch (more (.terminal (nth Residual.r24 30 rfl)) (.prune 2 g143s) stop)) (more 
    (branch (more (.prune 2 g143s) (.close 3 g18) stop)) 
    (branch (more (.close 4 g360) (.close 3 g18) stop)) stop))) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r24 31 rfl)) stop)) 
    (branch (more (.prune 1 g65) (.terminal (nth Residual.r25 0 rfl)) stop)) (more 
    (branch (more (.close 3 g49) (.terminal (nth Residual.r25 1 rfl)) stop)) 
    (branch (more (.close 3 g49) (.prune 0 red364) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 1 g72s) 
    (branch (more (.prune 3 g402s) (.terminal (nth Residual.r25 2 rfl)) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) (more 
    (branch (more (.prune 1 g154s) (.terminal (nth Residual.r25 3 rfl)) stop)) 
    (branch (more (.prune 3 g418s) (.prune 2 g71s) stop)) stop))) 
    (branch (more (.prune 1 g51) (.prune 1 g19) (more (.prune 2 g402s) 
    (branch (more (.prune 3 g418s) (.prune 2 g69s) stop)) stop))) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) 
    (branch (more (.prune 1 g65) (.terminal (nth Residual.r25 4 rfl)) stop)) (more (.prune 2 g418s) (.prune 1 g151s) stop))) stop)))) stop))))) 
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
    (branch (more (.terminal (nth Residual.r25 5 rfl)) (.prune 2 g37) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 6 rfl)) (.prune 1 g4s) stop)) (.prune 1 g147) (more 
    (branch (more (.prune 0 red364) (.close 2 g88) stop)) 
    (branch (more (.close 3 g148) (.close 2 g18) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.prune 1 g50) stop)) 
    (branch (more (.prune 1 g51) (.prune 1 g19) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 1 g3) (.prune 1 g4) stop)) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) stop)) 
    (branch (more (.prune 1 g7) (.prune 0 red430) stop)) stop))) (.prune 2 g414s) (more 
    (branch (more 
    (branch (more (.prune 2 g424) (.terminal (nth Residual.r25 7 rfl)) stop)) 
    (branch (more (.prune 1 g50s) (.close 2 g14) stop)) (more (.prune 0 red430) 
    (branch (more (.close 3 g426) (.prune 2 g424) stop)) stop))) (.prune 2 g433s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 8 rfl)) (.prune 2 g437) stop)) 
    (branch (more (.close 1 g361) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) stop)) 
    (branch (more (.close 3 g443) (.close 2 g18) stop)) stop))) (.prune 2 g446s) stop)))) (more (.prune 3 g544) (.prune 3 g539) (more (.prune 3 g540) (.prune 3 g541) (more (.prune 3 g542) (.prune 3 g543) stop))))) (more (.prune 2 g546) (.prune 2 g547) (more (.prune 2 g548) (.prune 2 g549) (more (.prune 2 g550) (.prune 2 g551) stop))))))
theorem part52 : CertTree Residual [(5,true),(4,false),(0,false)] [1,2,3,6,7] :=
  
    (branch (more (.prune 2 g544) (.prune 1 g345s) (more 
    (branch (more 
    (branch (more (.prune 2 g522s) 
    (branch (more (.prune 4 g197) 
    (branch (more (.prune 5 g45s) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g217) (.close 6 g236) stop)) 
    (branch (more (.prune 5 g45s) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) (.prune 5 g549) (more (.prune 0 red430) 
    (branch (more (.close 7 g553) (.prune 6 g550) stop)) stop))) (.prune 2 g401) (more 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g549) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g551) stop))) (.prune 2 g402) stop)))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 4 g197) 
    (branch (more (.prune 5 g45s) (.close 1 g10) stop)) (more (.prune 2 g538s) 
    (branch (more (.prune 5 g45s) (.prune 0 red430) stop)) stop))) (more (.prune 4 g540) (.prune 4 g541) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g401) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) (.prune 3 g402) stop))) (.prune 2 g522s) (more (.prune 3 g197) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.prune 6 g541) (.prune 4 g401) stop)) 
    (branch (more (.prune 6 g540) (.close 7 g545) stop)) (more (.prune 5 g543) (.prune 3 g402) stop))) (.prune 1 g218) stop)))) (more 
    (branch (more (.prune 1 g165s) (.prune 4 g549) (more (.prune 4 g541) (.prune 2 g401) (more (.prune 0 red430) 
    (branch (more (.prune 5 g542) (.prune 1 g328s) (more (.prune 2 g171s) (.prune 5 g550) stop))) stop)))) 
    (branch (more (.prune 3 g197) (.prune 4 g548) (more (.prune 4 g540) 
    (branch (more 
    (branch (more (.prune 6 g550) (.prune 6 g551) stop)) 
    (branch (more (.prune 3 g170s) (.prune 3 g174s) stop)) (more (.prune 5 g542) (.prune 5 g543) stop))) (more (.prune 3 g45s) 
    (branch (more (.prune 5 g542) 
    (branch (more (.close 7 g553) (.terminal (nth Residual.r26 26 rfl)) stop)) (more (.prune 2 g170s) (.prune 5 g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 27 rfl)) (.close 7 g545) stop)) (.prune 5 g549) (more (.prune 5 g541) (.prune 3 g401) stop))) (.prune 1 g147) (more (.prune 1 g176s) (.prune 4 g551) (more (.prune 4 g543) (.prune 2 g402) stop)))) 
    (branch (more (.prune 3 g45s) (.prune 0 red430) (more (.prune 1 g173s) (.prune 4 g550) (more (.prune 4 g542) 
    (branch (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) 
    (branch (more (.prune 5 g197) (.close 6 g236) stop)) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) stop))))) (.prune 1 g194) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 5 g45s) (.close 2 g359) stop)) (more 
    (branch (more (.close 2 g360) (.prune 1 g328) stop)) 
    (branch (more (.prune 5 g45s) (.prune 0 red430) stop)) stop))) (.prune 2 g535) (more 
    (branch (more (.prune 5 g541) 
    (branch (more (.prune 6 g542) (.prune 6 g543) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 6 g542) (.prune 1 g328s) stop)) stop))) (.prune 2 g195) (more 
    (branch (more 
    (branch (more (.prune 6 g541) (.prune 2 g527) stop)) (.prune 1 g147) (more (.prune 5 g543) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (.prune 2 g196) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g482s) 
    (branch (more (.prune 5 g45s) (.close 2 g359) stop)) (more (.prune 1 g474s) 
    (branch (more (.prune 5 g45s) (.prune 0 red430) stop)) stop))) (.prune 0 red100) (more (.prune 3 g419s) 
    (branch (more (.prune 5 g540) (.prune 1 g435) (more (.prune 4 g45s) 
    (branch (more (.prune 6 g542) (.close 7 g545) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g541) (.prune 2 g441) stop)) 
    (branch (more (.prune 6 g540) (.prune 2 g442) stop)) (more (.prune 5 g543) (.prune 1 g445) stop))) 
    (branch (more (.prune 4 g45s) (.prune 0 red430) (more (.prune 5 g542) (.prune 1 g453) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g195) (more (.prune 0 red430) 
    (branch (more (.prune 2 g442s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 4 g419s) 
    (branch (more (.prune 2 g441s) (.prune 2 g451s) stop)) (more (.prune 4 g45s) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 28 rfl)) (.prune 4 g195) stop)) (.prune 1 g328) (more (.prune 1 g453s) (.prune 3 g196) stop))) 
    (branch (more (.prune 4 g45s) (.prune 0 red430) (more (.prune 1 g445s) 
    (branch (more (.prune 5 g419s) (.prune 1 g151s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) (.prune 3 g195) (more 
    (branch (more (.close 2 g148) (.prune 1 g147) stop)) (.prune 3 g196) stop))) 
    (branch (more (.prune 4 g419s) (.prune 2 g433s) (more 
    (branch (more (.close 2 g443) (.close 6 g236) stop)) (.prune 2 g446s) stop))) (more (.prune 4 g540) (.prune 4 g541) (more (.prune 4 g542) (.prune 4 g543) stop)))) (more (.prune 3 g548) (.prune 3 g549) (more (.prune 3 g550) (.prune 3 g551) stop))))) (.prune 2 g546) (more (.prune 1 g36s) (.prune 1 g54) (more 
    (branch (more 
    (branch (more (.prune 2 g189) (.prune 4 g549) (more (.prune 2 g71s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 29 rfl)) (.prune 1 g322) stop)) 
    (branch (more (.terminal (nth Residual.r26 30 rfl)) (.prune 2 g518s) stop)) (more 
    (branch (more (.prune 2 g518s) (.terminal (nth Residual.r26 31 rfl)) stop)) (.prune 0 red100) stop))) (more (.prune 4 g541) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r27 0 rfl)) stop)) 
    (branch (more (.prune 2 g327s) (.terminal (nth Residual.r27 1 rfl)) stop)) (more 
    (branch (more (.close 2 g83) (.terminal (nth Residual.r27 2 rfl)) stop)) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g197) (.prune 4 g548) (more (.prune 3 g419s) 
    (branch (more (.prune 1 g503s) 
    (branch (more (.prune 2 g34s) (.prune 2 g512s) stop)) (more 
    (branch (more (.prune 2 g512s) (.close 4 g198) stop)) (.prune 0 red100) stop))) (more (.prune 4 g540) 
    (branch (more (.prune 1 g482) 
    (branch (more (.prune 1 g489s) (.close 4 g198) stop)) (more 
    (branch (more (.close 2 g83) (.close 4 g528) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.prune 4 g548) (.prune 4 g549) (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) (more 
    (branch (more (.close 5 g60) (.close 6 g236) stop)) (.prune 1 g455) stop))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g419s) (.prune 4 g71s) stop)) (more 
    (branch (more (.prune 4 g71s) (.prune 3 g174) stop)) 
    (branch (more (.prune 5 g419s) (.prune 3 g183s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g183s) (.prune 3 g174) stop)) 
    (branch (more (.prune 5 g419s) (.prune 4 g71s) stop)) (more (.prune 5 g540) (.prune 5 g541) stop))) stop)))) (.prune 3 g551) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 4 g197) (.prune 3 g189) (more 
    (branch (more (.prune 3 g452) (.prune 3 g451) stop)) (.prune 2 g513s) stop))) (more 
    (branch (more (.prune 3 g189) (.prune 5 g549) (more (.prune 5 g541) (.prune 2 g451) stop))) 
    (branch (more (.prune 4 g197) (.prune 5 g548) (more (.prune 5 g540) (.prune 2 g452) stop))) (more 
    (branch (more (.prune 2 g452) (.prune 2 g451) (more (.prune 2 g513s) (.prune 2 g446) stop))) (.prune 1 g483) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more 
    (branch (more (.close 5 g60) (.prune 2 g327) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 4 g197) (.prune 3 g189) (more 
    (branch (more (.close 5 g60) (.close 6 g236) stop)) (.prune 2 g514s) stop))) (more (.prune 3 g419s) (.prune 2 g71s) (more 
    (branch (more (.prune 1 g482s) 
    (branch (more (.prune 5 g197) (.prune 6 g548) stop)) (more (.prune 2 g514s) 
    (branch (more (.prune 5 g197) (.prune 4 g189) stop)) stop))) (.prune 0 red100) stop)))) (more (.prune 3 g543) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g197) (.prune 4 g189) stop)) (more 
    (branch (more (.prune 4 g189) (.prune 6 g549) stop)) 
    (branch (more (.prune 5 g197) (.prune 6 g548) stop)) stop))) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 5 g197) (.prune 4 g189) stop)) (more (.prune 4 g419s) (.prune 3 g71s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) (.close 6 g236) stop)) 
    (branch (more (.prune 5 g419s) (.prune 4 g71s) stop)) (more (.prune 5 g548) (.prune 5 g549) stop))) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more (.prune 4 g197) (.prune 3 g189) stop))) (more (.prune 4 g540) (.prune 4 g541) stop)))) stop))))) (.prune 1 g132s) stop))))))
theorem part56 : CertTree Residual [(7,true),(4,false),(0,false)] [6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 3 g541) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more 
    (branch (more (.prune 4 g210) (.prune 3 g22s) (more (.prune 0 red166) 
    (branch (more (.close 6 g46) (.prune 1 g242s) stop)) stop))) 
    (branch (more (.prune 2 g401s) 
    (branch (more (.close 7 g553) (.prune 6 g546) stop)) (more (.prune 2 g327s) 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 4 g22s) stop)) 
    (branch (more (.prune 3 g401s) (.close 6 g47) stop)) (more (.prune 5 g546) (.prune 5 g547) stop))) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r28 10 rfl)) (.prune 4 g22s) stop)) 
    (branch (more (.prune 3 g401s) (.prune 5 g210) stop)) stop))) stop)))) (more (.prune 1 g72s) 
    (branch (more 
    (branch (more (.prune 4 g341s) (.prune 3 g355s) (more (.prune 2 g518s) 
    (branch (more (.prune 3 g195s) (.close 6 g47) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g539) (.prune 3 g355s) (more 
    (branch (more (.terminal (nth Residual.r28 11 rfl)) (.close 7 g545) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g341s) (more (.prune 2 g195s) (.prune 5 g546) stop))) (more 
    (branch (more (.prune 5 g546) (.prune 5 g547) (more 
    (branch (more (.prune 5 g341s) (.prune 4 g355s) stop)) (.prune 1 g322) stop))) 
    (branch (more (.prune 2 g195s) 
    (branch (more (.prune 6 g544) (.prune 5 g341s) stop)) (more 
    (branch (more (.prune 5 g341s) (.prune 4 g355s) stop)) (.prune 2 g518s) stop))) stop)))) (more (.prune 1 g166s) (.prune 3 g549) stop))))) (.prune 0 red430) (more (.prune 1 g31s) 
    (branch (more (.prune 2 g26s) (.prune 1 g19) (more (.prune 3 g544) (.prune 2 g341s) (more 
    (branch (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g522s) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) stop)) stop))) 
    (branch (more (.prune 5 g540) (.prune 5 g541) (more (.prune 1 g555) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) stop)) stop))) (more (.prune 2 g142s) (.prune 2 g37s) (more (.prune 0 red166) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 2 g522s) stop))) stop)))) (.prune 2 g210) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 2 g535) (more (.prune 3 g142s) (.prune 3 g37s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) stop)) (.prune 0 red100) (more (.prune 3 g424s) (.prune 3 g69s) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g324s) (.prune 3 g358s) stop))) 
    (branch (more 
    (branch (more (.prune 4 g142s) (.prune 4 g37s) stop)) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) stop)) (more (.prune 5 g540) (.prune 5 g541) stop))) (more (.prune 4 g548) (.prune 4 g549) stop)))) (.prune 3 g546) stop))))) (more (.prune 2 g542) 
    (branch (more (.prune 3 g544) (.prune 3 g539) (more (.prune 3 g540) (.prune 3 g541) (more (.prune 1 g474) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g553) (.prune 6 g547) stop)) 
    (branch (more (.close 7 g553) (.prune 6 g546) stop)) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g549) stop))) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) (more 
    (branch (more (.prune 6 g546) (.prune 6 g547) stop)) (.prune 5 g548) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.prune 2 g159s) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g546) stop))) (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r28 12 rfl)) stop)) 
    (branch (more (.prune 5 g26s) (.terminal (nth Residual.r28 13 rfl)) stop)) (more 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more (.prune 4 g210) 
    (branch (more (.prune 5 g26s) (.close 2 g141) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r28 14 rfl)) stop)) 
    (branch (more (.prune 5 g26s) (.terminal (nth Residual.r28 15 rfl)) stop)) stop))) (more (.prune 4 g548) (.prune 4 g549) (more (.prune 4 g546) (.prune 4 g547) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g503) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more (.prune 4 g210) 
    (branch (more (.prune 5 g26s) (.close 2 g141) stop)) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 2 g160) stop)) (.prune 1 g164) (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) stop)) 
    (branch (more (.terminal (nth Residual.r28 16 rfl)) (.prune 5 g210) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g210) (.prune 2 g179s) stop)) (.prune 1 g165) (more (.prune 4 g26s) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r28 17 rfl)) (.prune 1 g144s) stop)) (more 
    (branch (more (.prune 1 g154s) (.prune 2 g195) stop)) (.prune 1 g290s) stop))) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.terminal (nth Residual.r28 18 rfl)) (.close 6 g486) stop)) (more 
    (branch (more (.close 6 g226) (.terminal (nth Residual.r28 19 rfl)) stop)) (.prune 4 g210) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g341s) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g546) stop))) (more (.prune 2 g442) (.prune 2 g441) (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.close 6 g46) (.prune 4 g437) stop)) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.prune 4 g437) stop)) 
    (branch (more (.prune 5 g26s) (.terminal (nth Residual.r28 20 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g540) (.prune 4 g541) (more (.prune 1 g555) 
    (branch (more (.prune 2 g536s) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more (.prune 2 g535s) 
    (branch (more (.prune 5 g26s) (.terminal (nth Residual.r28 21 rfl)) stop)) stop))) stop)))) (more (.prune 2 g210) 
    (branch (more (.prune 4 g544) (.prune 3 g341s) (more (.prune 3 g26s) 
    (branch (more (.prune 5 g540) (.prune 3 g442) (more (.prune 2 g160s) (.prune 5 g548) stop))) (more (.prune 1 g290) (.prune 4 g546) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 2 g526) (more 
    (branch (more (.terminal (nth Residual.r28 22 rfl)) (.close 7 g545) stop)) (.prune 5 g547) stop))) (.prune 2 g437) (more (.prune 4 g541) (.prune 2 g441) (more (.prune 1 g165s) (.prune 4 g549) stop)))) (.prune 1 g533) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) (.prune 3 g437) (more (.prune 5 g541) (.prune 3 g441) stop))) (.prune 1 g216) (more 
    (branch (more (.prune 0 red364) (.prune 3 g437) (more (.prune 5 g539) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (.prune 1 g242s) (more 
    (branch (more (.prune 4 g341s) 
    (branch (more (.prune 5 g26s) (.close 2 g356) stop)) (more (.prune 3 g442) (.prune 3 g441) stop))) (.prune 2 g515s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g341s) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.close 7 g553) (.prune 6 g548) stop)) (more 
    (branch (more (.prune 6 g548) (.prune 6 g549) stop)) (.prune 5 g546) stop))) (more (.prune 1 g482s) (.prune 2 g527) (more (.prune 2 g516s) 
    (branch (more 
    (branch (more (.close 6 g46) (.close 6 g47) stop)) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r28 23 rfl)) stop)) 
    (branch (more (.prune 5 g26s) (.terminal (nth Residual.r28 24 rfl)) stop)) stop))) stop)))) (.prune 0 red100) (more 
    (branch (more (.prune 4 g539) (.prune 1 g411) (more (.prune 0 red364) 
    (branch (more (.prune 5 g540) (.prune 1 g326s) (more 
    (branch (more (.terminal (nth Residual.r28 25 rfl)) (.close 7 g545) stop)) (.prune 5 g548) stop))) (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more 
    (branch (more (.close 6 g226) (.prune 4 g527) stop)) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) (.prune 4 g547) stop)))) 
    (branch (more (.prune 4 g544) (.prune 3 g341s) (more (.prune 3 g26s) 
    (branch (more (.prune 5 g540) 
    (branch (more (.prune 4 g48s) (.close 6 g225) stop)) (more (.prune 2 g159s) (.prune 5 g548) stop))) (more 
    (branch (more (.prune 5 g548) (.prune 5 g549) (more 
    (branch (more (.close 6 g226) (.prune 4 g527) stop)) (.prune 2 g414) stop))) (.prune 4 g546) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g539) (.prune 2 g423) (more 
    (branch (more (.terminal (nth Residual.r28 26 rfl)) (.close 7 g545) stop)) (.prune 5 g547) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g341s) (more 
    (branch (more (.terminal (nth Residual.r28 27 rfl)) (.close 7 g545) stop)) (.prune 5 g546) stop))) (more (.prune 4 g541) (.prune 2 g527) (more 
    (branch (more 
    (branch (more (.prune 5 g341s) (.prune 3 g423) stop)) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) (more (.prune 5 g546) (.prune 5 g547) stop))) (.prune 4 g549) stop)))) (.prune 1 g151s) (more (.prune 1 g504s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.close 7 g545) stop)) 
    (branch (more (.prune 6 g544) (.prune 5 g341s) stop)) (more (.prune 5 g541) (.prune 3 g527) stop))) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) (more (.prune 5 g540) 
    (branch (more (.prune 6 g544) (.prune 6 g539) stop)) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g540) (.prune 1 g326s) stop)) (more (.prune 5 g539) 
    (branch (more (.prune 6 g540) (.prune 6 g541) stop)) stop))) 
    (branch (more (.prune 4 g26s) 
    (branch (more (.prune 6 g540) (.close 7 g545) stop)) (more (.prune 5 g544) (.prune 4 g341s) stop))) (more (.prune 2 g48s) (.prune 2 g516s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g341s) 
    (branch (more (.prune 5 g26s) (.close 2 g356) stop)) (more 
    (branch (more (.close 6 g46) (.prune 4 g168) stop)) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) stop))) (.prune 2 g538) (more (.prune 3 g210) 
    (branch (more (.prune 5 g544) (.prune 4 g341s) (more (.prune 4 g26s) 
    (branch (more (.prune 6 g540) (.close 7 g545) stop)) stop))) (more (.prune 2 g171) (.prune 2 g170) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g341s) 
    (branch (more (.prune 5 g26s) (.close 2 g356) stop)) (more (.prune 1 g482s) 
    (branch (more (.prune 5 g26s) (.prune 0 red364) stop)) stop))) (.prune 0 red100) (more 
    (branch (more (.prune 5 g539) (.prune 1 g411) (more (.prune 0 red364) (.prune 3 g168) stop))) 
    (branch (more (.prune 5 g544) (.prune 4 g341s) (more (.prune 4 g26s) 
    (branch (more (.prune 6 g540) (.close 7 g545) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g539) (.prune 2 g423) stop)) (.prune 3 g168) (more (.prune 5 g541) (.prune 1 g429) stop))) (.prune 2 g169) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 3 g341s) 
    (branch (more (.prune 1 g411s) (.prune 4 g210) (more (.prune 4 g26s) 
    (branch (more (.prune 2 g423s) (.prune 4 g171) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 28 rfl)) (.close 6 g486) stop)) (.prune 3 g168) (more (.prune 3 g169) (.prune 3 g170) stop))) 
    (branch (more (.prune 4 g26s) (.prune 0 red364) (more (.prune 1 g429s) (.prune 3 g171) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g210) 
    (branch (more (.prune 5 g26s) (.close 2 g141) stop)) (more (.prune 3 g171) (.prune 3 g170) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.prune 4 g168) stop)) (.prune 2 g414s) (more 
    (branch (more (.close 6 g46) (.prune 4 g168) stop)) (.prune 3 g169) stop))) (more (.prune 4 g544) (.prune 4 g539) (more (.prune 4 g540) (.prune 4 g541) stop)))) (more (.prune 3 g546) (.prune 3 g547) (more (.prune 3 g548) (.prune 3 g549) stop))))) (.prune 2 g550) stop))))))
theorem part60 : CertTree Residual [(2,true),(4,true),(0,false)] [3,1,5,6,7] :=
  
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 2 g559) (.prune 0 red100) (more 
    (branch (more (.prune 3 g563) (.prune 1 g411) (more (.prune 2 g237s) (.prune 2 g247s) (more (.prune 0 red364) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) (more 
    (branch (more (.prune 5 g250) (.prune 5 g251) stop)) (.prune 3 g402) stop))) (.prune 1 g326s) (more (.prune 1 g3) (.prune 1 g4) stop)))) (more 
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 3 g250) (.prune 3 g251) (more (.prune 4 g566) (.prune 2 g402) stop)))) 
    (branch (more (.prune 1 g7) (.prune 0 red430) (more (.prune 3 g233) (.prune 3 g234) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) (more (.prune 2 g325s) (.prune 3 g401) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g577) (more 
    (branch (more (.prune 5 g252) (.prune 5 g253) stop)) (.prune 5 g565) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g562) (.prune 3 g568) (more (.prune 2 g274s) (.prune 3 g567) (more (.prune 3 g561) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) (more 
    (branch (more (.prune 5 g250) (.prune 5 g251) stop)) 
    (branch (more (.prune 5 g233) (.prune 5 g234) stop)) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g577) (more 
    (branch (more (.prune 5 g250) (.prune 5 g251) stop)) (.prune 5 g566) stop))) (more (.prune 1 g9) 
    (branch (more 
    (branch (more (.prune 5 g575) (.prune 5 g576) stop)) 
    (branch (more (.prune 6 g571) (.prune 5 g577) stop)) (more (.prune 4 g233) (.prune 4 g234) stop))) stop)))) (more (.prune 3 g560) 
    (branch (more 
    (branch (more (.prune 4 g252) (.prune 4 g253) (more (.prune 5 g565) 
    (branch (more (.prune 6 g571) (.prune 5 g577) stop)) stop))) (.prune 0 red430) (more (.prune 3 g233) (.prune 3 g234) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) (more 
    (branch (more (.prune 5 g252) (.prune 5 g253) stop)) (.prune 1 g364) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g577) (more 
    (branch (more (.prune 5 g252) (.prune 5 g253) stop)) (.prune 5 g565) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g563) (.prune 2 g423) (more (.prune 3 g237s) (.prune 3 g247s) (more (.prune 2 g424) 
    (branch (more (.prune 4 g233) (.prune 4 g234) (more 
    (branch (more (.prune 5 g575) (.prune 5 g576) stop)) 
    (branch (more (.prune 6 g571) (.prune 5 g577) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more (.prune 3 g274s) (.prune 4 g567) (more (.prune 4 g560) 
    (branch (more (.prune 4 g233) (.prune 4 g234) (more (.prune 2 g285s) 
    (branch (more (.prune 6 g571) (.prune 5 g577) stop)) stop))) stop)))) (more (.prune 3 g565) (.prune 1 g429) (more (.prune 2 g252) (.prune 2 g253) (more (.prune 0 red430) 
    (branch (more (.prune 3 g233) (.prune 3 g234) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) (more (.prune 5 g568) (.prune 3 g423) stop))) (.prune 1 g328s) (more (.prune 4 g560) (.prune 2 g424) stop)))) stop))))) 
    (branch (more (.prune 3 g561) (.prune 0 red364) (more 
    (branch (more (.prune 4 g568) (.prune 2 g432) (more (.prune 3 g575) (.prune 3 g576) (more 
    (branch (more (.prune 4 g250) (.prune 4 g251) (more 
    (branch (more (.prune 5 g237s) (.prune 5 g247s) stop)) 
    (branch (more (.prune 5 g274s) (.prune 6 g567) stop)) stop))) 
    (branch (more (.prune 4 g233) (.prune 4 g234) (more (.prune 5 g560) (.prune 3 g69) stop))) stop)))) (.prune 1 g435) (more (.prune 2 g257s) (.prune 2 g232) (more (.prune 1 g72) 
    (branch (more (.prune 3 g233) (.prune 3 g234) (more 
    (branch (more (.prune 4 g575) (.prune 4 g576) (more (.prune 5 g568) (.prune 3 g432) stop))) 
    (branch (more (.prune 5 g571) (.prune 4 g577) (more (.prune 5 g562) (.prune 5 g563) stop))) (more (.prune 4 g560) (.prune 2 g69) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g563) 
    (branch (more (.prune 6 g571) (.prune 5 g577) stop)) (more (.prune 4 g237s) (.prune 4 g247s) stop))) (.prune 2 g437) (more (.prune 4 g565) (.prune 2 g441) (more (.prune 3 g252) (.prune 3 g253) stop)))) 
    (branch (more (.prune 4 g561) (.prune 0 red364) (more 
    (branch (more (.prune 5 g568) (.prune 1 g365) (more (.prune 4 g575) (.prune 4 g576) stop))) (.prune 2 g442) (more (.prune 3 g257s) (.prune 3 g232) stop)))) (more 
    (branch (more (.prune 0 red364) (.prune 2 g437) (more (.prune 4 g563) 
    (branch (more (.prune 1 g365s) (.prune 5 g565) (more (.prune 5 g571) (.prune 4 g577) stop))) (more (.prune 3 g237s) (.prune 3 g247s) stop)))) 
    (branch (more (.prune 4 g561) 
    (branch (more 
    (branch (more (.prune 5 g575) (.prune 5 g576) stop)) (.prune 3 g442) (more (.prune 4 g257s) (.prune 4 g232) stop))) (more (.prune 4 g562) (.prune 4 g568) (more (.prune 3 g274s) (.prune 4 g567) stop)))) (more (.prune 3 g566) (.prune 1 g445) (more (.prune 2 g250) (.prune 2 g251) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g9s) (.prune 1 g3s) (more (.prune 4 g565) (.prune 2 g451) (more (.prune 3 g252) (.prune 3 g253) stop)))) (.prune 0 red430) (more (.prune 3 g560) 
    (branch (more (.prune 4 g561) (.prune 1 g19) (more (.prune 4 g562) (.prune 4 g568) (more (.prune 3 g274s) (.prune 4 g567) stop)))) (more 
    (branch (more (.prune 4 g568) (.prune 2 g447) (more (.prune 2 g452) (.prune 2 g451) (more (.prune 3 g575) (.prune 3 g576) stop)))) (.prune 1 g453) (more (.prune 2 g233) (.prune 2 g234) stop))))) stop))))))
theorem part64 : CertTree Residual [(6,false),(4,true),(0,false)] [5,1,2,3,7] :=
  
    (branch (more 
    (branch (more (.prune 3 g563) 
    (branch (more (.prune 4 g559) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.close 0 red15) (.close 1 g396) stop)) (more 
    (branch (more (.close 1 g398) (.prune 5 g137s) stop)) (.prune 2 g447s) stop))) (more (.prune 4 g571) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g447s) (.prune 1 g173) stop)) 
    (branch (more (.terminal (nth Residual.r33 12 rfl)) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r33 13 rfl)) (.prune 5 g62s) stop)) (.prune 4 g137s) (more (.prune 2 g447s) 
    (branch (more (.prune 3 g323s) (.close 2 g220) stop)) stop))) (.prune 4 g566) stop)))) (more (.prune 2 g78) 
    (branch (more (.prune 4 g559) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g329) stop)) (.prune 4 g412) (more 
    (branch (more (.prune 6 g566) (.prune 2 g329) stop)) (.prune 4 g137s) stop))) 
    (branch (more (.prune 5 g571) (.prune 2 g521s) (more 
    (branch (more (.prune 6 g566) (.close 1 g369) stop)) (.prune 2 g181) stop))) (more 
    (branch (more (.prune 2 g181) (.prune 4 g137s) (more (.prune 5 g566) (.prune 1 g445) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r33 14 rfl)) (.prune 5 g412) stop)) 
    (branch (more (.prune 6 g571) (.prune 3 g521s) stop)) (more 
    (branch (more (.prune 3 g521s) (.prune 5 g412) stop)) (.prune 1 g453) stop))) stop)))) (more (.prune 2 g239s) (.prune 2 g106s) (more (.prune 2 g13) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r33 15 rfl)) (.prune 2 g538) stop)) (.prune 4 g62s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) stop)) (.prune 4 g412) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g571) 
    (branch (more (.prune 6 g559) (.prune 1 g508) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 4 g62s) (more 
    (branch (more (.prune 2 g515s) (.prune 5 g412) stop)) 
    (branch (more (.prune 6 g571) (.close 4 g272) stop)) stop))) 
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 6 g571) (.prune 2 g516s) stop)) (more (.prune 5 g559) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 5 g62s) stop)) (.prune 4 g412) stop))) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 1 g489s) (.close 4 g272) stop)) (more (.prune 5 g571) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g562) (.prune 3 g568) (more 
    (branch (more 
    (branch (more (.prune 2 g522s) (.prune 4 g412) (more 
    (branch (more (.close 1 g398) (.prune 5 g137s) stop)) (.prune 2 g402) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 4 g168s) (.close 5 g14) stop)) (more (.prune 3 g285s) (.prune 5 g566) stop))) (more (.prune 0 red166) (.prune 3 g62s) (more 
    (branch (more (.prune 1 g176s) (.prune 4 g137s) (more (.prune 5 g566) (.prune 2 g402) stop))) 
    (branch (more (.prune 3 g168s) 
    (branch (more (.prune 6 g571) (.prune 3 g522s) stop)) (more (.prune 3 g285s) 
    (branch (more (.prune 6 g571) (.close 3 g220) stop)) stop))) stop)))) (.prune 3 g564) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 5 g14) stop)) (.prune 2 g535) (more 
    (branch (more (.prune 6 g566) (.close 1 g369) stop)) (.prune 2 g196) stop))) (.prune 3 g62s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g196) stop)) 
    (branch (more (.prune 4 g437s) (.close 2 g485) stop)) stop))) (.prune 3 g412) (more 
    (branch (more (.prune 5 g566) 
    (branch (more (.prune 6 g559) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r33 16 rfl)) (.prune 3 g535) stop)) (.prune 2 g196) stop))) (.prune 3 g137s) stop)))) (.prune 3 g567) (more (.prune 3 g560) 
    (branch (more (.prune 2 g168s) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more (.prune 5 g571) 
    (branch (more (.prune 6 g559) (.prune 1 g508) stop)) stop))) (more (.prune 2 g437s) 
    (branch (more (.prune 1 g504s) 
    (branch (more (.prune 6 g571) (.prune 2 g516s) stop)) (more (.prune 5 g559) (.prune 0 red100) stop))) (more (.prune 2 g285s) 
    (branch (more (.prune 5 g559) 
    (branch (more (.prune 1 g489s) (.terminal (nth Residual.r33 17 rfl)) stop)) (more (.prune 5 g571) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) stop))) stop)))) stop))))) (more (.prune 2 g565) 
    (branch (more (.prune 3 g562) (.prune 3 g563) (more (.prune 3 g559) 
    (branch (more (.prune 2 g401s) (.prune 3 g78) (more (.prune 2 g327s) 
    (branch (more 
    (branch (more (.prune 5 g13) (.close 5 g359) stop)) (.prune 4 g239s) (more 
    (branch (more (.close 6 g293) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g560) (.prune 5 g13) stop)) stop))) (more (.prune 2 g441s) (.prune 2 g451s) stop)))) (more (.prune 3 g571) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g78) (.prune 1 g290s) (more (.prune 4 g13) 
    (branch (more (.prune 4 g441s) (.prune 4 g527s) stop)) stop))) (.prune 3 g239s) (more 
    (branch (more 
    (branch (more (.prune 5 g78) (.terminal (nth Residual.r33 18 rfl)) stop)) 
    (branch (more (.prune 4 g401s) (.prune 6 g564) stop)) (more (.prune 3 g451s) (.prune 1 g173) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g13) (more (.prune 3 g441s) (.prune 3 g527s) stop))) stop)))) (more (.prune 1 g364s) (.prune 3 g566) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g568) (.prune 2 g432) (more (.prune 2 g517s) (.prune 3 g412) (more 
    (branch (more 
    (branch (more (.prune 6 g567) (.prune 5 g106s) stop)) (.prune 4 g137s) (more 
    (branch (more (.prune 5 g239s) (.prune 5 g106s) stop)) 
    (branch (more (.terminal (nth Residual.r33 19 rfl)) (.prune 6 g567) stop)) stop))) 
    (branch (more (.prune 3 g169s) (.prune 3 g129s) (more (.prune 5 g560) (.prune 4 g13) stop))) stop)))) (.prune 1 g479) (more (.prune 3 g564) 
    (branch (more (.prune 4 g562) (.prune 4 g568) (more (.prune 1 g290) (.prune 4 g567) (more (.prune 4 g560) 
    (branch (more (.prune 3 g169s) (.prune 3 g129s) (more 
    (branch (more (.prune 4 g517s) (.prune 5 g412) stop)) 
    (branch (more (.prune 6 g571) (.terminal (nth Residual.r33 20 rfl)) stop)) stop))) stop)))) (more (.prune 0 red166) (.prune 2 g62s) (more (.prune 1 g151) 
    (branch (more (.prune 2 g169s) (.prune 2 g129s) (more (.prune 4 g560) (.prune 3 g13) (more 
    (branch (more (.prune 5 g568) (.prune 3 g432) (more (.prune 3 g517s) (.prune 4 g412) stop))) 
    (branch (more (.prune 5 g562) (.prune 5 g563) (more (.prune 5 g571) 
    (branch (more (.prune 3 g196s) (.prune 5 g239s) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g559) (.prune 0 red100) (more 
    (branch (more (.prune 4 g563) (.prune 1 g411) (more (.prune 3 g239s) (.prune 3 g106s) (more (.prune 3 g13) 
    (branch (more (.prune 3 g170s) (.prune 3 g130s) (more (.prune 3 g291s) 
    (branch (more (.prune 6 g571) (.close 3 g272) stop)) stop))) stop)))) (.prune 2 g78) (more 
    (branch (more (.prune 4 g567) (.prune 3 g106s) (more 
    (branch (more (.prune 5 g568) (.prune 2 g323) (more 
    (branch (more (.close 6 g293) (.close 7 g569) stop)) (.prune 2 g329) stop))) (.prune 3 g412) (more (.prune 2 g130s) (.prune 3 g137s) stop)))) 
    (branch (more (.prune 2 g195s) (.prune 3 g239s) (more (.prune 4 g571) (.prune 2 g518s) (more (.prune 2 g170s) (.prune 2 g174s) stop)))) (more (.prune 1 g533s) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) (more (.prune 4 g560) (.prune 3 g13) (more (.prune 2 g291s) (.prune 1 g453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g568) 
    (branch (more (.prune 6 g560) (.close 1 g81) stop)) (more 
    (branch (more (.close 6 g293) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g560) (.prune 5 g13) stop)) stop))) (.prune 1 g455) (more (.prune 4 g564) (.prune 2 g179s) (more 
    (branch (more 
    (branch (more (.prune 6 g563) (.terminal (nth Residual.r33 21 rfl)) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) (more (.prune 5 g566) 
    (branch (more (.prune 6 g562) (.prune 6 g563) stop)) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g13) (more 
    (branch (more (.prune 6 g568) (.close 7 g569) stop)) 
    (branch (more (.prune 6 g562) (.prune 6 g563) stop)) stop))) stop)))) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 5 g13) (.terminal (nth Residual.r33 22 rfl)) stop)) (.prune 4 g78) (more 
    (branch (more (.close 6 g293) (.close 7 g569) stop)) (.prune 1 g483s) stop))) (more (.prune 4 g568) 
    (branch (more (.prune 1 g411s) (.prune 5 g564) (more (.prune 5 g560) 
    (branch (more (.terminal (nth Residual.r33 23 rfl)) (.terminal (nth Residual.r33 24 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g78) (.prune 4 g179s) stop)) 
    (branch (more (.terminal (nth Residual.r33 25 rfl)) (.prune 6 g564) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 6 g293) (.prune 5 g78) stop)) stop))) 
    (branch (more (.prune 5 g560) (.prune 4 g13) (more (.prune 1 g445s) 
    (branch (more (.prune 2 g402s) (.prune 5 g78) stop)) stop))) stop)))) (.prune 2 g412) (more (.prune 3 g567) (.prune 2 g106s) (more (.prune 1 g221s) (.prune 2 g137s) stop))))) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g568) (.close 7 g569) stop)) (.prune 2 g538) (more (.prune 5 g564) 
    (branch (more (.prune 6 g562) (.prune 6 g568) stop)) stop))) (.prune 3 g62s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 5 g568) 
    (branch (more (.prune 1 g411s) (.prune 6 g564) stop)) stop))) (.prune 3 g412) (more (.prune 4 g567) (.prune 3 g106s) stop)))) (.prune 1 g131s) (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) (more 
    (branch (more (.prune 2 g515s) (.prune 4 g412) (more (.prune 5 g568) 
    (branch (more (.terminal (nth Residual.r33 26 rfl)) (.prune 6 g567) stop)) stop))) 
    (branch (more (.prune 5 g571) 
    (branch (more (.prune 2 g535s) (.prune 5 g239s) stop)) (more (.prune 5 g562) (.prune 5 g563) stop))) (more (.prune 4 g564) 
    (branch (more (.prune 5 g562) (.prune 5 g568) (more (.prune 1 g290) (.prune 5 g567) stop))) stop)))) (.prune 1 g147s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 5 g239s) (.prune 5 g106s) stop)) (.prune 4 g78) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 4 g62s) (more (.prune 5 g567) (.prune 4 g106s) stop))) (.prune 3 g412) (more (.prune 4 g568) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r33 27 rfl)) (.prune 5 g62s) stop)) (.prune 5 g567) (more (.prune 1 g411s) (.prune 5 g564) stop))) stop)))) (.prune 1 g328s) (more (.prune 3 g560) (.prune 2 g13) stop))))) stop))))))
theorem part72 : CertTree Residual [(2,false),(5,false),(0,false)] [3,4,1,6,7] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g415) (.prune 3 g413) (more 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) (.prune 5 g590) (more (.prune 0 red430) 
    (branch (more (.prune 4 g63) (.prune 6 g591) stop)) stop))) 
    (branch (more (.prune 4 g78s) (.prune 5 g589) (more 
    (branch (more (.close 7 g594) (.prune 6 g592) stop)) 
    (branch (more (.prune 4 g63) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) (.prune 5 g592) stop))) 
    (branch (more 
    (branch (more (.prune 1 g15s) (.prune 6 g590) stop)) (.prune 0 red430) (more (.prune 3 g63) (.prune 5 g591) stop))) stop)))) (.prune 2 g520s) (more (.prune 2 g159s) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.prune 4 g149s) (.close 5 g67) stop)) (more 
    (branch (more (.terminal (nth Residual.r43 12 rfl)) (.prune 5 g413) stop)) (.prune 5 g590) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.prune 4 g149s) (.close 5 g67) stop)) (more (.prune 4 g78s) (.prune 5 g589) stop))) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more (.prune 3 g149s) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r43 13 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g217) (.close 3 g241) stop)) (.prune 4 g413) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g592) stop)))) (.prune 1 g218) stop))))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) (more 
    (branch (more (.prune 3 g252) (.prune 3 g253) (more (.prune 0 red430) 
    (branch (more (.prune 4 g233) (.prune 4 g234) stop)) stop))) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) (more 
    (branch (more (.prune 4 g250) (.prune 4 g251) stop)) 
    (branch (more (.prune 4 g233) (.prune 4 g234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g252) (.prune 4 g253) stop)) (.prune 1 g328) (more (.prune 3 g250) (.prune 3 g251) stop))) 
    (branch (more 
    (branch (more (.prune 4 g252) (.prune 4 g253) stop)) (.prune 0 red430) (more (.prune 3 g233) (.prune 3 g234) stop))) stop)))) (.prune 2 g413) (more (.prune 3 g589) (.prune 3 g590) (more (.prune 3 g591) (.prune 3 g592) stop))))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) (more 
    (branch (more (.prune 3 g192) 
    (branch (more (.prune 1 g180) (.prune 4 g193) stop)) (more (.prune 0 red430) 
    (branch (more (.close 4 g182) (.prune 3 g155) stop)) stop))) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) (more 
    (branch (more (.prune 4 g193) (.close 1 g219) stop)) 
    (branch (more (.close 4 g182) (.prune 3 g155) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g192) (.terminal (nth Residual.r43 14 rfl)) stop)) (.prune 1 g328) (more (.prune 3 g193) 
    (branch (more (.prune 5 g159s) (.prune 4 g192) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g192) (.terminal (nth Residual.r43 15 rfl)) stop)) (.prune 0 red430) (more 
    (branch (more (.prune 5 g110s) (.prune 1 g180s) stop)) (.prune 2 g155) stop))) stop)))) (.prune 2 g415) (more (.prune 2 g78s) 
    (branch (more (.prune 4 g587) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r43 16 rfl)) stop)) 
    (branch (more (.close 0 red15) (.prune 4 g193) stop)) (more (.prune 5 g585) (.prune 5 g586) stop))) (more (.prune 3 g159s) (.prune 3 g110s) (more (.prune 1 g15) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r43 17 rfl)) (.prune 5 g414) stop)) 
    (branch (more (.terminal (nth Residual.r43 18 rfl)) (.prune 5 g520s) stop)) (more (.prune 5 g585) 
    (branch (more (.terminal (nth Residual.r43 19 rfl)) (.terminal (nth Residual.r43 20 rfl)) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r43 21 rfl)) (.terminal (nth Residual.r43 22 rfl)) stop)) (more (.prune 3 g192) (.prune 2 g121s) stop))) 
    (branch (more (.prune 5 g587) 
    (branch (more (.terminal (nth Residual.r43 23 rfl)) (.close 3 g198) stop)) (more (.prune 4 g159s) (.prune 4 g110s) stop))) (more (.prune 4 g586) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 5 g110s) (.prune 3 g121s) stop)) 
    (branch (more (.prune 5 g159s) (.prune 4 g192) stop)) stop))) (more (.prune 2 g193) (.prune 1 g138s) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g584) 
    (branch (more (.terminal (nth Residual.r43 24 rfl)) (.terminal (nth Residual.r43 25 rfl)) stop)) (more (.prune 3 g192) (.prune 2 g122s) stop))) (.prune 0 red430) (more (.prune 4 g585) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 5 g110s) (.prune 3 g122s) stop)) 
    (branch (more (.prune 5 g159s) (.prune 4 g192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 4 g367) (.close 4 g241) stop)) (.prune 4 g414) (more (.prune 4 g110s) (.prune 2 g122s) stop))) (.prune 1 g134s) stop)))) stop))))) (more 
    (branch (more (.prune 2 g415) (.prune 2 g413) (more (.prune 2 g520s) (.prune 2 g414) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 2 g235s) (.prune 1 g89) stop)) (more (.prune 1 g221s) 
    (branch (more (.prune 2 g235s) (.prune 6 g591) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g591) (.prune 6 g592) stop)) 
    (branch (more (.prune 2 g121) (.prune 2 g122) stop)) (more (.prune 1 g180) 
    (branch (more (.prune 2 g121) (.prune 6 g591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r43 26 rfl)) stop)) (.prune 1 g82s) (more (.prune 5 g591) (.prune 5 g592) stop))) (.prune 4 g590) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r43 27 rfl)) (.close 3 g198) stop)) (.prune 5 g591) (more 
    (branch (more (.prune 0 red232) (.close 3 g292) stop)) (.prune 1 g131s) stop))) stop)))) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) (more (.prune 3 g78s) (.prune 4 g589) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r43 28 rfl)) (.prune 1 g89s) stop)) (.prune 5 g592) (more 
    (branch (more (.prune 0 red232) (.close 2 g417) stop)) 
    (branch (more (.close 7 g594) (.close 2 g244) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r43 29 rfl)) (.terminal (nth Residual.r43 30 rfl)) stop)) (.prune 5 g591) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r43 31 rfl)) stop)) (.prune 2 g399) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r44 0 rfl)) stop)) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r44 1 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r44 2 rfl)) (.prune 1 g82s) stop)) (.prune 5 g590) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 4 g110s) 
    (branch (more (.prune 5 g78s) (.prune 6 g589) stop)) (more (.prune 0 red232) 
    (branch (more (.prune 5 g78s) (.prune 1 g82) stop)) stop))) 
    (branch (more (.prune 4 g159s) 
    (branch (more (.prune 5 g78s) (.prune 6 g589) stop)) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r44 3 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g110s) (.prune 2 g122s) stop)) (.prune 1 g89s) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g592) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g166s) 
    (branch (more (.close 7 g594) (.terminal (nth Residual.r44 4 rfl)) stop)) (more (.prune 1 g15s) (.prune 5 g590) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 4 g110s) (.prune 1 g180s) (more (.prune 0 red232) 
    (branch (more (.prune 5 g78s) (.prune 1 g82) stop)) stop))) 
    (branch (more (.prune 4 g159s) (.prune 1 g221) (more (.prune 1 g230s) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r44 5 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g110s) (.prune 2 g121s) stop)) 
    (branch (more (.prune 5 g159s) (.prune 2 g235) stop)) (more (.prune 5 g589) (.prune 5 g590) stop))) (.prune 4 g591) stop)))) stop))))) (.prune 1 g480) (more (.prune 1 g154s) 
    (branch (more (.prune 3 g587) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g130s) (.close 5 g119) stop)) 
    (branch (more (.prune 4 g170s) (.prune 4 g174s) stop)) (more (.prune 5 g591) (.prune 5 g592) stop))) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g174s) (.prune 1 g138s) stop)) 
    (branch (more (.prune 4 g170s) (.prune 4 g130s) stop)) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.close 0 red15) (.prune 1 g89) stop)) (more (.prune 3 g130s) 
    (branch (more (.prune 1 g138) (.prune 6 g591) stop)) stop))) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.close 0 red15) (.close 5 g119) stop)) (more (.prune 3 g170s) (.prune 3 g174s) stop))) (more (.prune 4 g585) (.prune 4 g586) stop)))) (more (.prune 2 g78s) (.prune 3 g589) (more (.prune 2 g159s) (.prune 2 g110s) (more 
    (branch (more (.prune 2 g174s) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.terminal (nth Residual.r44 6 rfl)) (.prune 5 g415) stop)) (more 
    (branch (more (.prune 5 g415) (.prune 5 g413) stop)) (.prune 4 g520s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r44 7 rfl)) (.prune 5 g414) stop)) (.prune 1 g89s) (more 
    (branch (more (.prune 5 g520s) (.prune 5 g414) stop)) (.prune 4 g413) stop))) (.prune 4 g592) (more (.prune 4 g586) 
    (branch (more 
    (branch (more (.close 3 g400) (.terminal (nth Residual.r44 8 rfl)) stop)) 
    (branch (more (.prune 4 g245s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r44 9 rfl)) stop)) 
    (branch (more (.prune 4 g245s) (.terminal (nth Residual.r44 10 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g170s) (.prune 2 g130s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r44 11 rfl)) (.prune 5 g414) stop)) 
    (branch (more (.terminal (nth Residual.r44 12 rfl)) (.prune 5 g520s) stop)) (more 
    (branch (more (.prune 5 g520s) (.prune 5 g414) stop)) (.prune 4 g413) stop))) (.prune 4 g591) (more (.prune 4 g585) 
    (branch (more 
    (branch (more (.close 2 g182) (.terminal (nth Residual.r44 13 rfl)) stop)) 
    (branch (more (.prune 4 g245s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r44 14 rfl)) stop)) 
    (branch (more (.prune 4 g245s) (.terminal (nth Residual.r44 15 rfl)) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g584) (.prune 2 g527) (more 
    (branch (more 
    (branch (more (.prune 5 g520s) (.prune 5 g414) stop)) (.prune 4 g413) (more 
    (branch (more (.terminal (nth Residual.r44 16 rfl)) (.prune 5 g414) stop)) (.prune 1 g82s) stop))) (.prune 4 g590) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r44 17 rfl)) (.prune 5 g415) stop)) (more 
    (branch (more (.prune 5 g415) (.prune 5 g413) stop)) (.prune 4 g414) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r44 18 rfl)) (.prune 5 g413) stop)) 
    (branch (more (.terminal (nth Residual.r44 19 rfl)) (.prune 5 g415) stop)) (more (.prune 3 g48s) (.prune 4 g520s) stop))) stop)))) (.prune 1 g147) (more (.prune 3 g586) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g110s) (.terminal (nth Residual.r44 20 rfl)) stop)) 
    (branch (more (.prune 5 g159s) (.terminal (nth Residual.r44 21 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g78s) 
    (branch (more (.prune 5 g159s) (.prune 5 g110s) stop)) (more 
    (branch (more (.prune 5 g110s) (.terminal (nth Residual.r44 22 rfl)) stop)) (.prune 0 red232) stop))) (more (.prune 2 g48s) 
    (branch (more (.prune 1 g558s) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r44 23 rfl)) stop)) (more (.prune 4 g159s) 
    (branch (more (.prune 5 g78s) (.prune 6 g589) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r44 24 rfl)) (.prune 3 g122s) stop)) (.prune 3 g527) (more (.prune 4 g520s) (.prune 4 g414) stop))) (.prune 3 g413) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g110s) (.prune 2 g122s) (more 
    (branch (more (.close 5 g148) (.prune 4 g527) stop)) (.prune 4 g414) stop))) (.prune 1 g89s) stop)))) (.prune 3 g592) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g148) (.prune 4 g527) stop)) (.prune 4 g413) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more 
    (branch (more (.close 5 g148) (.prune 4 g527) stop)) (.prune 4 g415) (more (.prune 4 g78s) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) stop))) (more (.prune 2 g48s) (.prune 3 g520s) (more (.prune 3 g159s) 
    (branch (more (.prune 5 g587) 
    (branch (more (.close 7 g594) (.close 4 g244) stop)) (more (.prune 4 g78s) (.prune 5 g589) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 4 g584) 
    (branch (more 
    (branch (more (.close 5 g269) (.close 5 g220) stop)) 
    (branch (more (.prune 4 g246s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r44 25 rfl)) stop)) 
    (branch (more (.prune 4 g246s) (.terminal (nth Residual.r44 26 rfl)) stop)) stop))) (more (.prune 1 g15s) (.prune 4 g590) (more (.prune 1 g166s) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.terminal (nth Residual.r44 27 rfl)) (.prune 5 g415) stop)) (more 
    (branch (more (.prune 5 g415) (.prune 5 g413) stop)) (.prune 4 g520s) stop))) stop)))) (.prune 0 red430) (more (.prune 3 g585) 
    (branch (more (.prune 4 g587) (.prune 4 g584) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more 
    (branch (more (.prune 5 g110s) (.terminal (nth Residual.r44 28 rfl)) stop)) 
    (branch (more (.prune 5 g159s) (.terminal (nth Residual.r44 29 rfl)) stop)) stop))) 
    (branch (more (.prune 4 g78s) 
    (branch (more (.prune 5 g159s) (.prune 5 g110s) stop)) (more (.prune 3 g246s) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 5 g78s) (.prune 1 g82) stop)) (more (.prune 4 g110s) 
    (branch (more (.prune 5 g78s) (.prune 6 g589) stop)) stop))) 
    (branch (more (.prune 3 g246s) 
    (branch (more (.prune 5 g78s) (.terminal (nth Residual.r44 30 rfl)) stop)) (more (.prune 4 g159s) 
    (branch (more (.prune 5 g78s) (.prune 6 g589) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g235) (.prune 3 g121s) stop)) 
    (branch (more (.prune 5 g159s) (.prune 5 g110s) stop)) (more (.prune 4 g520s) (.prune 4 g414) stop))) (.prune 3 g413) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g110s) (.prune 2 g121s) (more 
    (branch (more (.close 5 g212) (.terminal (nth Residual.r44 31 rfl)) stop)) (.prune 4 g414) stop))) 
    (branch (more (.prune 4 g159s) (.prune 2 g235) (more 
    (branch (more (.close 5 g212) (.terminal (nth Residual.r45 0 rfl)) stop)) (.prune 4 g520s) stop))) stop)))) (.prune 3 g591) (more (.prune 1 g173s) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.prune 2 g155s) (.prune 4 g415) (more (.prune 4 g78s) 
    (branch (more (.prune 6 g587) (.close 7 g588) stop)) stop))) (more 
    (branch (more (.prune 4 g415) (.prune 4 g413) (more 
    (branch (more (.close 7 g594) (.prune 6 g590) stop)) (.prune 2 g399s) stop))) (.prune 3 g520s) (more (.prune 3 g159s) (.prune 1 g221) stop)))) stop))))) stop))))))
theorem part76 : CertTree Residual [(7,false),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.prune 1 g5) (.prune 1 g6) (more (.prune 2 g586) 
    (branch (more (.prune 3 g587) (.prune 3 g584) (more 
    (branch (more (.prune 3 g142s) (.prune 3 g37s) (more (.prune 0 red166) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) (more (.prune 1 g228s) (.prune 1 g213s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 5 g589) (.prune 5 g590) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 4 g13s) (.prune 4 g16s) stop))) stop)))) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more (.prune 2 g329s) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) (more (.prune 1 g227s) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) stop))) (more (.prune 2 g388s) 
    (branch (more 
    (branch (more (.prune 5 g112s) (.prune 5 g124s) stop)) (.prune 0 red232) (more (.prune 4 g13s) (.prune 4 g16s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g142s) (.prune 4 g37s) (more (.prune 2 g2) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) stop))) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) (more (.prune 3 g388s) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) stop))) (more (.prune 3 g112s) (.prune 3 g124s) (more (.prune 0 red232) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 3 g388s) (.prune 2 g2) stop))) stop)))) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 1 g558s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 3 g388s) (.prune 2 g577s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g142s) (.prune 5 g37s) stop)) (.prune 2 g149) (more (.prune 4 g112s) (.prune 4 g124s) stop))) 
    (branch (more (.prune 3 g329s) (.prune 0 red166) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 4 g142s) (.prune 4 g37s) stop))) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 5 g161s) (.prune 5 g167s) stop)) (more (.prune 4 g424s) (.prune 4 g69s) stop))) (more (.prune 4 g589) (.prune 4 g590) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 4 g112s) (.prune 4 g124s) stop))) (.prune 0 red232) (more (.prune 2 g388s) 
    (branch (more (.prune 3 g329s) (.prune 1 g231) (more (.prune 4 g424s) (.prune 4 g69s) stop))) (more (.prune 3 g13s) (.prune 3 g16s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g513s) (.prune 2 g446) (more (.prune 2 g449) (.prune 2 g450) stop)))) (.prune 1 g483) (more (.prune 2 g142s) (.prune 2 g37s) (more (.prune 0 red166) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 3 g449) (.prune 3 g450) stop))) (.prune 2 g513s) (more (.prune 1 g228s) (.prune 1 g213s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 3 g513s) (.prune 3 g446) stop))) (.prune 2 g450) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 3 g13s) (.prune 3 g16s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 3 g513s) (.prune 3 g446) stop))) (.prune 2 g449) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g514s) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) (more (.prune 3 g246s) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) stop))) (more (.prune 1 g596) 
    (branch (more (.prune 3 g246s) (.prune 0 red232) (more (.prune 4 g13s) (.prune 4 g16s) stop))) stop)))) (.prune 0 red100) (more (.prune 2 g424s) (.prune 2 g69s) (more 
    (branch (more (.prune 3 g112s) (.prune 3 g124s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 1 g579s) (.prune 2 g336) stop))) (.prune 1 g322) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 1 g330) (more (.prune 4 g13s) (.prune 4 g16s) stop))) stop)))) 
    (branch (more (.prune 3 g161s) (.prune 3 g167s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) stop))) (.prune 2 g514s) (more (.prune 2 g246s) 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more (.prune 4 g13s) (.prune 4 g16s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g112s) (.prune 4 g124s) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 3 g514s) stop))) (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 3 g514s) (.prune 2 g385) stop))) (.prune 1 g392) stop)))) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 3 g13s) (.prune 3 g16s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 3 g514s) (.prune 2 g395) stop))) (.prune 1 g397) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more 
    (branch (more (.prune 6 g589) (.prune 6 g590) stop)) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) stop))) (.prune 1 g455) (more (.prune 3 g142s) (.prune 3 g37s) (more (.prune 2 g250s) (.prune 2 g193s) stop)))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) (more (.prune 2 g572s) (.prune 1 g484s) stop))) (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 1 g579s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 2 g572s) (.prune 3 g250s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g142s) (.prune 4 g37s) (more (.prune 3 g250s) (.prune 3 g193s) stop))) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more (.prune 4 g587) (.prune 4 g584) (more (.prune 1 g407s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 2 g385s) (.prune 3 g250s) stop))) stop)))) (more (.prune 2 g112s) (.prune 2 g124s) (more (.prune 0 red232) 
    (branch (more (.prune 3 g13s) (.prune 3 g16s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 0 red100) 
    (branch (more (.prune 5 g424s) (.prune 5 g69s) stop)) stop))) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more (.prune 4 g142s) (.prune 4 g37s) stop))) (.prune 2 g250s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 3 g142s) (.prune 3 g37s) (more (.prune 2 g251s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 3 g349) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g349) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 1 g392s) (.prune 3 g251s) stop))) stop)))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more (.prune 4 g587) (.prune 4 g584) (more 
    (branch (more (.prune 5 g589) (.prune 5 g590) (more (.prune 2 g509) (.prune 2 g510) stop))) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 2 g519) (.prune 3 g251s) stop))) stop)))) (more (.prune 2 g161s) (.prune 2 g167s) (more 
    (branch (more (.prune 4 g589) (.prune 4 g590) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 0 red100) (.prune 2 g525) stop))) 
    (branch (more (.prune 5 g587) (.prune 5 g584) (more 
    (branch (more (.prune 5 g142s) (.prune 5 g37s) stop)) 
    (branch (more (.prune 5 g424s) (.prune 5 g69s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 2 g525) (more (.prune 4 g142s) (.prune 4 g37s) stop))) (.prune 1 g267s) stop)))) 
    (branch (more (.prune 3 g13s) (.prune 3 g16s) (more 
    (branch (more (.prune 4 g324s) (.prune 4 g358s) (more (.prune 0 red100) 
    (branch (more (.prune 5 g424s) (.prune 5 g69s) stop)) stop))) (.prune 2 g349) (more 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) 
    (branch (more (.prune 6 g587) (.prune 6 g584) stop)) (more (.prune 4 g142s) (.prune 4 g37s) stop))) (.prune 2 g251s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 1 g455) (more (.prune 4 g142s) (.prune 4 g37s) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g424s) (.prune 5 g69s) stop)) (more (.prune 4 g324s) (.prune 4 g358s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g142s) (.prune 5 g37s) stop)) 
    (branch (more (.prune 5 g424s) (.prune 5 g69s) stop)) (more (.prune 5 g587) (.prune 5 g584) stop))) (more (.prune 3 g112s) (.prune 3 g124s) stop)))) (.prune 1 g89s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 2 g509s) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more (.prune 4 g324s) (.prune 4 g358s) stop))) (.prune 1 g484) (more (.prune 3 g142s) (.prune 3 g37s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 1 g322) (more (.prune 4 g112s) (.prune 4 g124s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 2 g510s) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more 
    (branch (more (.prune 2 g510s) 
    (branch (more (.prune 5 g161s) (.prune 5 g167s) stop)) (more (.prune 4 g324s) (.prune 4 g358s) stop))) (.prune 0 red100) (more (.prune 3 g424s) (.prune 3 g69s) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 4 g424s) (.prune 4 g69s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g112s) (.prune 4 g124s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more (.prune 3 g324s) (.prune 3 g358s) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g161s) (.prune 5 g167s) stop)) (more (.prune 4 g142s) (.prune 4 g37s) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.prune 5 g161s) (.prune 5 g167s) stop)) (more (.prune 4 g424s) (.prune 4 g69s) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g142s) (.prune 5 g37s) stop)) 
    (branch (more (.prune 5 g424s) (.prune 5 g69s) stop)) (more (.prune 4 g112s) (.prune 4 g124s) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more (.prune 4 g587) (.prune 4 g584) stop)))) (more (.prune 3 g589) (.prune 3 g590) stop))))) (.prune 2 g592) stop))))))
theorem part80 : CertTree Residual [(3,false),(5,true),(0,false)] [4,2,1,6,7] :=
  
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) (more 
    (branch (more 
    (branch (more (.prune 5 g609) 
    (branch (more (.prune 6 g605) (.close 2 g23) stop)) (more (.prune 4 g209s) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 7 g607) stop)) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more (.prune 4 g598) 
    (branch (more 
    (branch (more (.prune 5 g209s) (.close 3 g359) stop)) (.prune 5 g609) (more (.prune 5 g605) 
    (branch (more (.close 6 g275) (.prune 5 g209s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g275) (.terminal (nth Residual.r50 8 rfl)) stop)) (.prune 1 g328) (more 
    (branch (more (.prune 6 g609) (.close 7 g607) stop)) 
    (branch (more (.close 3 g360) (.close 7 g607) stop)) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g609) (.prune 1 g56) stop)) (.prune 4 g209s) stop))) stop)))) (.prune 2 g535) (more (.prune 3 g608) (.prune 2 g195) (more 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 2 g527) (more 
    (branch (more (.prune 5 g610) (.terminal (nth Residual.r50 9 rfl)) stop)) 
    (branch (more (.prune 6 g611) (.terminal (nth Residual.r50 10 rfl)) stop)) stop))) (.prune 1 g147) (more (.prune 4 g601) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more (.prune 5 g611) (.prune 4 g610) stop))) (more 
    (branch (more (.prune 4 g610) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) (more (.prune 5 g609) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) (more 
    (branch (more (.prune 6 g600) (.prune 3 g527) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) stop)))) (.prune 2 g196) stop))))) 
    (branch (more (.prune 1 g570s) (.prune 2 g178s) (more (.prune 3 g604) (.prune 0 red100) (more 
    (branch (more (.prune 4 g600) (.prune 1 g429) (more 
    (branch (more (.prune 4 g610) 
    (branch (more (.close 0 red15) (.prune 6 g601) stop)) (more (.prune 4 g209s) 
    (branch (more (.terminal (nth Residual.r50 11 rfl)) (.close 2 g342) stop)) stop))) 
    (branch (more (.prune 5 g611) (.prune 2 g420) (more (.prune 3 g63) 
    (branch (more (.prune 2 g286s) (.terminal (nth Residual.r50 12 rfl)) stop)) stop))) (more (.prune 0 red430) 
    (branch (more (.prune 3 g63) (.prune 4 g209s) (more 
    (branch (more (.prune 3 g420) (.close 5 g67) stop)) (.prune 1 g328s) stop))) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g598) (more (.prune 2 g62) (.prune 4 g609) (more (.prune 4 g605) 
    (branch (more (.prune 3 g63) (.prune 4 g209s) (more 
    (branch (more (.prune 3 g430) (.prune 3 g431) stop)) 
    (branch (more (.prune 6 g611) (.prune 5 g610) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 2 g441) (more 
    (branch (more (.prune 5 g610) (.terminal (nth Residual.r50 13 rfl)) stop)) (.prune 2 g439) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 3 g62) (.prune 5 g609) stop))) (more (.prune 4 g601) (.prune 1 g445) (more 
    (branch (more (.prune 4 g610) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) (more (.prune 5 g609) (.prune 2 g439) stop))) 
    (branch (more (.prune 5 g611) (.prune 2 g436) (more (.prune 3 g62) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g605) (.prune 0 red430) (more 
    (branch (more (.prune 5 g598) (.prune 2 g451) (more (.prune 2 g449) (.prune 2 g450) stop))) (.prune 1 g453) (more (.prune 2 g63) (.prune 3 g209s) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g274) (more 
    (branch (more (.prune 2 g431s) (.prune 4 g195) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r50 14 rfl)) (.prune 1 g147s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 5 g196) stop)) (.prune 5 g608) (more (.prune 5 g605) 
    (branch (more (.terminal (nth Residual.r50 15 rfl)) (.terminal (nth Residual.r50 16 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g431s) (.prune 5 g195) stop)) 
    (branch (more (.terminal (nth Residual.r50 17 rfl)) (.prune 6 g608) stop)) (more (.prune 2 g450s) (.prune 4 g196) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g608) (.prune 5 g195) stop)) 
    (branch (more (.close 3 g367) (.prune 3 g431s) stop)) stop))) stop)))) (more (.prune 3 g598) 
    (branch (more 
    (branch (more (.prune 4 g178s) (.prune 4 g190s) (more (.prune 4 g209s) 
    (branch (more (.prune 3 g441s) (.prune 3 g527s) stop)) stop))) (.prune 4 g609) (more (.prune 1 g429s) (.prune 4 g608) (more (.prune 4 g605) 
    (branch (more (.prune 2 g441s) (.prune 2 g527s) (more 
    (branch (more (.prune 5 g178s) (.prune 5 g190s) stop)) (.prune 4 g209s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g178s) (.prune 5 g190s) stop)) 
    (branch (more (.prune 4 g572s) (.prune 5 g274) stop)) (more 
    (branch (more (.prune 5 g274) (.prune 5 g190s) stop)) (.prune 4 g195) stop))) (.prune 1 g328) (more 
    (branch (more (.prune 5 g609) 
    (branch (more (.terminal (nth Residual.r50 18 rfl)) (.prune 6 g608) stop)) (more (.prune 4 g178s) (.prune 4 g190s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r50 19 rfl)) (.prune 5 g195) stop)) 
    (branch (more (.terminal (nth Residual.r50 20 rfl)) (.prune 6 g608) stop)) (more (.prune 3 g572s) (.prune 4 g274) stop))) (more (.prune 1 g453s) (.prune 3 g196) stop)))) 
    (branch (more (.prune 4 g605) (.prune 0 red430) (more 
    (branch (more (.prune 5 g609) (.prune 1 g56) (more (.prune 4 g178s) (.prune 4 g190s) stop))) (.prune 3 g209s) (more (.prune 1 g445s) 
    (branch (more (.prune 3 g572s) (.prune 4 g178s) (more (.prune 2 g418s) (.prune 1 g151s) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g604) 
    (branch (more (.prune 2 g385s) (.prune 3 g178s) (more 
    (branch (more 
    (branch (more (.prune 5 g209s) (.terminal (nth Residual.r50 21 rfl)) stop)) 
    (branch (more (.prune 4 g409s) (.close 2 g23) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 4 g409s) (.prune 5 g209s) stop)) stop))) (.prune 2 g433s) (more 
    (branch (more 
    (branch (more (.close 6 g275) (.prune 2 g439) stop)) 
    (branch (more (.prune 4 g412s) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.prune 2 g439) stop)) 
    (branch (more (.prune 4 g412s) (.close 7 g607) stop)) stop))) (.prune 2 g446s) stop)))) (more (.prune 3 g611) (.prune 2 g610) (more (.prune 3 g603) (.prune 3 g600) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g178s) (.prune 5 g190s) stop)) (.prune 2 g286) (more (.prune 3 g433s) (.prune 4 g195) stop))) 
    (branch (more (.prune 3 g412s) (.prune 5 g609) (more 
    (branch (more (.prune 5 g274) (.prune 5 g190s) stop)) (.prune 5 g608) stop))) (more 
    (branch (more (.prune 5 g609) (.prune 2 g286) (more (.prune 4 g178s) (.prune 4 g190s) stop))) 
    (branch (more (.prune 3 g412s) 
    (branch (more (.terminal (nth Residual.r50 22 rfl)) (.prune 6 g608) stop)) (more (.prune 3 g385s) (.prune 4 g274) stop))) (more (.prune 2 g446s) (.prune 3 g196) stop)))) (.prune 3 g601) stop))))) (more (.prune 2 g599) 
    (branch (more (.prune 3 g603) (.prune 3 g598) (more 
    (branch (more 
    (branch (more (.prune 3 g347) 
    (branch (more (.prune 4 g121) (.prune 4 g122) stop)) (more 
    (branch (more (.prune 4 g122) (.close 1 g240) stop)) (.prune 2 g418) stop))) (.prune 3 g535) (more (.prune 3 g274) (.prune 3 g190s) (more 
    (branch (more (.prune 3 g122) 
    (branch (more (.prune 6 g611) (.prune 4 g347) stop)) (more (.prune 5 g601) (.prune 2 g418) stop))) (.prune 3 g196) stop)))) (.prune 3 g608) (more (.prune 1 g125) (.prune 3 g609) (more (.prune 3 g605) 
    (branch (more (.prune 2 g121) (.prune 3 g209s) (more (.prune 2 g440s) 
    (branch (more 
    (branch (more (.prune 5 g610) (.prune 1 g392) stop)) (.prune 4 g178s) (more (.prune 5 g604) (.prune 0 red100) stop))) (more (.prune 2 g287s) 
    (branch (more (.prune 5 g604) 
    (branch (more (.close 6 g275) (.prune 5 g178s) stop)) (more (.prune 5 g611) (.prune 4 g610) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g600) (.prune 2 g399s) (more (.prune 2 g129) (.prune 3 g195) (more 
    (branch (more (.prune 4 g178s) (.prune 4 g190s) (more (.prune 4 g610) 
    (branch (more (.prune 6 g604) (.terminal (nth Residual.r50 23 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g391s) (.prune 4 g274) (more (.prune 5 g611) (.prune 3 g348) stop))) stop)))) (.prune 1 g131) (more (.prune 3 g601) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g604) 
    (branch (more (.prune 2 g418s) (.prune 3 g129) (more (.prune 3 g391s) (.prune 4 g178s) stop))) (more (.prune 4 g611) (.prune 3 g610) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g598) (.prune 3 g399s) (more (.prune 3 g348) (.prune 2 g450) stop))) (.prune 3 g535) (more (.prune 4 g608) (.prune 3 g195) (more (.prune 3 g274) (.prune 3 g190s) stop)))) (.prune 2 g196) (more (.prune 1 g134) 
    (branch (more (.prune 2 g391s) (.prune 3 g274) (more (.prune 4 g611) (.prune 2 g348) (more 
    (branch (more (.prune 5 g600) (.prune 3 g399s) (more (.prune 3 g129) (.prune 4 g195) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more 
    (branch (more (.terminal (nth Residual.r50 24 rfl)) (.prune 5 g535) stop)) (.prune 5 g608) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g605) (.prune 0 red430) (more 
    (branch (more (.prune 4 g598) (.prune 1 g364) (more (.prune 0 red100) (.prune 3 g535) (more (.prune 2 g349) 
    (branch (more (.prune 1 g392s) (.prune 4 g274) (more (.prune 3 g137) 
    (branch (more (.terminal (nth Residual.r50 25 rfl)) (.prune 6 g608) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g604) 
    (branch (more 
    (branch (more (.close 6 g275) (.close 5 g244) stop)) 
    (branch (more (.prune 4 g137) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.close 7 g607) stop)) (.prune 4 g178s) stop))) (more (.prune 4 g611) (.prune 3 g610) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g598) (.prune 2 g441) (more (.prune 3 g349) 
    (branch (more (.prune 4 g137) (.close 7 g607) stop)) stop))) (.prune 3 g535) (more (.prune 4 g608) (.prune 3 g195) (more (.prune 3 g274) (.prune 3 g190s) stop)))) 
    (branch (more (.prune 4 g604) (.prune 0 red100) (more 
    (branch (more (.prune 5 g600) (.prune 2 g527) (more 
    (branch (more (.prune 5 g610) (.close 5 g351) stop)) 
    (branch (more (.prune 6 g611) (.prune 4 g349) stop)) stop))) (.prune 1 g151s) (more 
    (branch (more (.prune 5 g609) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 4 g610) (.prune 1 g392) stop))) (.prune 3 g178s) stop)))) (more (.prune 1 g138) (.prune 2 g209s) stop))))) stop))))))
theorem part84 : CertTree Residual [(1,true),(5,true),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.prune 2 g604) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 1 g227s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 7 g607) stop)) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g340) (.prune 5 g341) stop)) (.prune 4 g339) (more (.prune 0 red430) 
    (branch (more (.close 6 g344) (.prune 5 g340) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g340) (.prune 5 g341) stop)) (.prune 5 g609) (more (.prune 5 g605) 
    (branch (more (.prune 2 g235s) (.prune 5 g340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g344) (.prune 5 g339) stop)) 
    (branch (more (.close 6 g344) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.prune 5 g339) stop)) (.prune 4 g341) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g609) (.prune 5 g339) stop)) (.prune 4 g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 6 g605) (.close 2 g153) stop)) (more (.prune 2 g391) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g217) (.close 7 g607) stop)) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more (.prune 4 g609) (.prune 3 g339) (more (.prune 3 g340) (.prune 3 g341) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 6 g605) (.close 2 g153) stop)) (more (.prune 1 g230) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.prune 1 g221s) (.prune 2 g137s) stop)) (.prune 1 g125s) (more (.prune 0 red430) 
    (branch (more (.terminal (nth Residual.r51 27 rfl)) (.prune 1 g131s) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r51 28 rfl)) stop)) (.prune 5 g599) (more (.prune 5 g605) 
    (branch (more (.terminal (nth Residual.r51 29 rfl)) (.terminal (nth Residual.r51 30 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g235) (.prune 2 g121s) stop)) 
    (branch (more (.terminal (nth Residual.r51 31 rfl)) (.prune 6 g599) stop)) (more 
    (branch (more (.prune 6 g599) (.prune 2 g121s) stop)) (.prune 1 g138s) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g599) (.prune 2 g122s) stop)) (.prune 1 g134s) stop))) stop)))) (more (.prune 2 g425s) (.prune 2 g434s) (more (.prune 2 g438s) (.prune 2 g448s) stop))))) (more (.prune 2 g602) 
    (branch (more 
    (branch (more (.prune 2 g577s) 
    (branch (more 
    (branch (more (.prune 0 red430) (.close 1 g140) stop)) 
    (branch (more (.prune 6 g605) (.close 1 g10) stop)) (more 
    (branch (more (.close 2 g248) (.close 7 g607) stop)) 
    (branch (more (.prune 6 g605) (.prune 0 red430) stop)) stop))) (more (.prune 4 g608) 
    (branch (more 
    (branch (more (.prune 5 g340) (.prune 5 g341) stop)) (.prune 5 g609) (more (.prune 5 g605) 
    (branch (more (.close 6 g344) (.prune 5 g340) stop)) stop))) (more (.prune 1 g504) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more 
    (branch (more (.prune 6 g609) (.prune 5 g339) stop)) (.prune 4 g340) stop))) stop)))) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 2 g572s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g434s) 
    (branch (more (.prune 5 g438s) (.prune 5 g448s) stop)) (more (.prune 0 red430) 
    (branch (more (.prune 5 g438s) (.prune 1 g147s) stop)) stop))) 
    (branch (more (.prune 4 g425s) (.prune 5 g608) (more (.prune 5 g605) 
    (branch (more (.prune 5 g438s) (.close 6 g531) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g434s) (.close 6 g531) stop)) 
    (branch (more (.prune 5 g425s) (.prune 6 g608) stop)) (more (.prune 4 g448s) 
    (branch (more (.prune 5 g425s) (.prune 5 g434s) stop)) stop))) 
    (branch (more (.prune 5 g605) (.prune 0 red430) (more (.prune 4 g438s) 
    (branch (more (.prune 5 g425s) (.prune 5 g434s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g163) stop)) 
    (branch (more (.prune 5 g438s) (.prune 5 g448s) stop)) (more (.prune 4 g340) (.prune 4 g341) stop))) (.prune 3 g339) (more (.prune 3 g434s) (.prune 1 g164) (more (.prune 0 red430) 
    (branch (more (.prune 4 g438s) (.prune 1 g147s) (more 
    (branch (more (.terminal (nth Residual.r52 0 rfl)) (.close 6 g531) stop)) (.prune 4 g340) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.terminal (nth Residual.r52 1 rfl)) stop)) (.prune 2 g192s) (more (.prune 4 g340) (.prune 4 g341) stop))) (.prune 4 g609) (more (.prune 3 g425s) (.prune 4 g608) (more (.prune 4 g605) 
    (branch (more (.prune 4 g438s) 
    (branch (more (.prune 4 g572s) (.terminal (nth Residual.r52 2 rfl)) stop)) (more (.prune 2 g235s) (.prune 4 g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 3 rfl)) (.close 6 g531) stop)) (.prune 4 g339) (more (.prune 4 g434s) (.prune 2 g170) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 4 rfl)) (.close 6 g531) stop)) (.prune 5 g609) (more (.prune 4 g425s) (.prune 5 g608) stop))) (more 
    (branch (more (.prune 5 g609) (.prune 4 g339) (more 
    (branch (more (.prune 6 g608) (.prune 3 g170) stop)) 
    (branch (more (.prune 5 g425s) (.prune 5 g434s) stop)) stop))) (.prune 3 g341) (more (.prune 3 g448s) (.prune 1 g173) stop)))) 
    (branch (more (.prune 4 g605) (.prune 0 red430) (more 
    (branch (more (.prune 5 g609) (.prune 4 g339) (more 
    (branch (more (.prune 6 g608) (.prune 3 g174) stop)) (.prune 2 g193s) stop))) (.prune 3 g340) (more (.prune 3 g438s) (.prune 1 g176) stop)))) stop))))) (more (.prune 2 g611) (.prune 1 g616) (more (.prune 2 g603) (.prune 2 g600) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 5 rfl)) (.prune 1 g213) stop)) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r52 6 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r52 7 rfl)) (.terminal (nth Residual.r52 8 rfl)) stop)) stop))) (.prune 3 g339) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r52 9 rfl)) (.prune 2 g252s) stop)) (more 
    (branch (more (.prune 2 g252s) (.prune 2 g192s) stop)) (.prune 1 g216s) stop))) (.prune 2 g287) (more (.prune 3 g434s) (.prune 2 g291) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 10 rfl)) (.prune 2 g62s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) 
    (branch (more (.terminal (nth Residual.r52 11 rfl)) (.close 4 g198) stop)) stop))) (.prune 4 g609) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r52 12 rfl)) (.prune 2 g257) stop)) (more 
    (branch (more (.prune 2 g257) (.close 4 g292) stop)) 
    (branch (more (.prune 1 g570s) (.close 4 g292) stop)) stop))) (.prune 4 g599) (more (.prune 3 g425s) (.prune 4 g608) stop)))) (more 
    (branch (more (.prune 4 g609) (.prune 3 g339) (more 
    (branch (more (.prune 5 g599) (.prune 3 g287) (more 
    (branch (more (.prune 6 g608) (.prune 4 g291) stop)) (.prune 1 g213) stop))) (.prune 1 g89s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 5 g295) (.prune 1 g216) stop)) (more (.prune 5 g608) (.prune 3 g291) stop))) 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 4 g287) stop)) 
    (branch (more (.close 5 g295) (.prune 2 g192) stop)) (more (.prune 4 g425s) (.prune 4 g434s) stop))) stop)))) (.prune 2 g341) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 5 g434s) (.prune 4 g291) stop)) (.prune 1 g82) (more 
    (branch (more (.prune 6 g608) (.prune 4 g291) stop)) (.prune 2 g250s) stop))) (more (.prune 4 g599) (.prune 2 g287) (more 
    (branch (more (.prune 5 g608) (.prune 3 g291) (more (.prune 2 g250s) (.prune 2 g193s) stop))) (.prune 1 g218s) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g609) (.prune 4 g339) (more 
    (branch (more (.prune 6 g608) (.prune 4 g291) stop)) (.prune 1 g267s) stop))) 
    (branch (more (.prune 2 g137) 
    (branch (more (.prune 5 g425s) (.prune 6 g608) stop)) (more 
    (branch (more (.prune 6 g608) (.prune 4 g291) stop)) (.prune 2 g251s) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r52 13 rfl)) (.close 6 g531) stop)) (.prune 4 g339) (more (.prune 4 g434s) (.prune 3 g291) stop))) 
    (branch (more (.prune 2 g137) (.prune 5 g609) (more (.prune 4 g425s) (.prune 5 g608) stop))) (more 
    (branch (more (.prune 5 g608) (.prune 3 g291) (more (.prune 2 g251s) 
    (branch (more (.prune 3 g137) (.close 7 g607) stop)) stop))) (.prune 0 red166) stop)))) (more (.prune 2 g448s) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.close 5 g295) (.prune 1 g82) stop)) (more (.prune 5 g599) (.prune 3 g287) stop))) 
    (branch (more (.prune 2 g246s) 
    (branch (more (.close 5 g295) (.close 7 g607) stop)) (more (.prune 2 g163s) 
    (branch (more (.close 6 g344) (.prune 6 g609) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 4 g287) stop)) 
    (branch (more (.prune 3 g163s) (.close 7 g607) stop)) (more (.prune 5 g609) (.prune 4 g339) stop))) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more 
    (branch (more (.close 4 g269) (.prune 4 g287) stop)) 
    (branch (more (.prune 3 g163s) (.prune 6 g599) stop)) stop))) (more (.prune 3 g425s) (.prune 3 g434s) stop)))) stop))))) (.prune 2 g601) stop))))))
theorem part88 : CertTree Residual [(7,true),(5,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.prune 2 g605) (.prune 0 red430) (more 
    (branch (more (.prune 3 g598) (.prune 1 g364) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r56 10 rfl)) stop)) (.prune 3 g287) (more 
    (branch (more (.terminal (nth Residual.r56 11 rfl)) (.prune 1 g82s) stop)) (.prune 4 g32) stop))) (.prune 1 g479s) (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 4 g287) stop)) 
    (branch (more (.prune 3 g536s) (.close 7 g607) stop)) (more (.prune 5 g609) (.prune 4 g32) stop))) (.prune 1 g484s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 4 g599) (.prune 2 g287) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 3 g517) (.prune 4 g291) stop)) (.prune 1 g82) (more (.prune 2 g519) (.prune 2 g575s) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g291) (more 
    (branch (more (.prune 3 g395s) (.terminal (nth Residual.r56 12 rfl)) stop)) (.prune 4 g32) stop))) 
    (branch (more 
    (branch (more (.prune 3 g576s) (.prune 2 g192s) stop)) (.prune 5 g608) (more (.prune 2 g412s) (.prune 5 g609) stop))) (more 
    (branch (more (.prune 5 g609) (.prune 4 g32) (more (.prune 2 g395s) (.prune 1 g267s) stop))) 
    (branch (more (.prune 2 g412s) 
    (branch (more (.terminal (nth Residual.r56 13 rfl)) (.prune 6 g608) stop)) (more (.prune 2 g385s) (.prune 2 g576s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g608) (.prune 4 g291) stop)) (.prune 1 g213) (more (.prune 5 g599) (.prune 3 g287) stop))) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 4 g287) stop)) 
    (branch (more (.close 6 g12) (.prune 2 g192) stop)) (more (.prune 2 g420s) (.prune 2 g430s) stop))) (more (.prune 4 g609) (.prune 3 g32) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 5 g599) (.prune 3 g287) stop))) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) (more 
    (branch (more (.prune 2 g252) (.prune 4 g287) stop)) (.prune 2 g431s) stop))) (more 
    (branch (more (.prune 2 g431s) (.prune 3 g291) (more 
    (branch (more (.terminal (nth Residual.r56 14 rfl)) (.prune 2 g62s) stop)) (.prune 3 g287) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r56 15 rfl)) stop)) (.prune 5 g608) (more 
    (branch (more (.terminal (nth Residual.r56 16 rfl)) (.terminal (nth Residual.r56 17 rfl)) stop)) (.prune 5 g599) stop))) stop)))) stop))))) 
    (branch (more (.prune 3 g603) (.prune 3 g600) (more (.prune 3 g604) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r56 18 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r56 19 rfl)) (.terminal (nth Residual.r56 20 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r56 21 rfl)) (.prune 1 g82s) stop)) (.prune 4 g32) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r56 22 rfl)) stop)) (.prune 5 g599) (more 
    (branch (more (.terminal (nth Residual.r56 23 rfl)) (.terminal (nth Residual.r56 24 rfl)) stop)) (.prune 5 g609) stop))) (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r56 25 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.terminal (nth Residual.r56 26 rfl)) (.prune 6 g609) stop)) (more (.prune 1 g227s) 
    (branch (more (.close 6 g12) (.close 7 g607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g599) (.close 7 g607) stop)) 
    (branch (more (.close 6 g12) (.close 7 g607) stop)) (more (.prune 5 g609) (.prune 4 g32) stop))) 
    (branch (more 
    (branch (more (.prune 6 g599) (.close 7 g607) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r56 27 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r56 28 rfl)) (.prune 6 g599) stop)) stop))) stop)))) (more (.prune 3 g602) 
    (branch (more 
    (branch (more (.prune 5 g608) 
    (branch (more (.terminal (nth Residual.r56 29 rfl)) (.prune 6 g609) stop)) (more (.prune 2 g577s) 
    (branch (more (.close 6 g12) (.close 7 g607) stop)) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.prune 3 g577s) (.terminal (nth Residual.r56 30 rfl)) stop)) (.prune 1 g164) (more 
    (branch (more (.terminal (nth Residual.r56 31 rfl)) (.close 5 g478) stop)) (.prune 4 g32) stop))) 
    (branch (more 
    (branch (more (.prune 3 g577s) (.prune 2 g192s) stop)) (.prune 5 g608) (more 
    (branch (more (.terminal (nth Residual.r57 0 rfl)) (.prune 2 g192s) stop)) (.prune 5 g609) stop))) (more (.prune 1 g558s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r57 1 rfl)) (.close 5 g478) stop)) 
    (branch (more (.terminal (nth Residual.r57 2 rfl)) (.prune 6 g608) stop)) (more (.prune 2 g572s) (.prune 2 g577s) stop))) stop)))) (more (.prune 3 g611) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 5 g599) 
    (branch (more (.terminal (nth Residual.r57 3 rfl)) (.prune 6 g608) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 5 g608) 
    (branch (more (.prune 1 g164s) (.prune 6 g599) stop)) stop))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g252) (.prune 2 g253) stop)) 
    (branch (more (.prune 2 g257s) (.prune 6 g599) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) 
    (branch (more (.terminal (nth Residual.r57 4 rfl)) (.terminal (nth Residual.r57 5 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r57 6 rfl)) (.prune 2 g62s) stop)) (.prune 1 g125s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r57 7 rfl)) stop)) (.prune 5 g608) (more 
    (branch (more (.terminal (nth Residual.r57 8 rfl)) (.close 5 g478) stop)) (.prune 5 g599) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 4 g598) (.prune 2 g441) (more (.prune 2 g515s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r57 9 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.prune 2 g412s) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.prune 5 g32) stop)) 
    (branch (more (.prune 2 g412s) (.close 7 g607) stop)) stop))) (more (.prune 2 g436) 
    (branch (more 
    (branch (more (.prune 6 g599) (.prune 4 g440) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r57 10 rfl)) (.prune 4 g440) stop)) 
    (branch (more (.terminal (nth Residual.r57 11 rfl)) (.prune 6 g599) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g602) 
    (branch (more (.prune 2 g536s) 
    (branch (more (.terminal (nth Residual.r57 12 rfl)) (.prune 6 g609) stop)) (more (.prune 2 g525s) 
    (branch (more (.close 6 g12) (.close 7 g607) stop)) stop))) (more (.prune 4 g611) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r57 13 rfl)) (.prune 4 g440) stop)) 
    (branch (more (.prune 3 g536s) (.prune 6 g599) stop)) stop))) stop)))) (more (.prune 3 g608) (.prune 1 g533) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 3 g441) (more 
    (branch (more (.terminal (nth Residual.r57 14 rfl)) (.terminal (nth Residual.r57 15 rfl)) stop)) (.prune 4 g32) stop))) (.prune 1 g216) (more (.prune 4 g602) (.prune 2 g515s) (more (.prune 1 g228s) (.prune 1 g213s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 4 g609) (.prune 3 g32) (more 
    (branch (more (.prune 5 g598) (.prune 3 g441) (more (.prune 3 g515s) (.prune 2 g576) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g600) (more (.prune 5 g602) (.prune 2 g577) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g192) (.prune 3 g440) (more (.prune 5 g600) (.prune 3 g441) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r57 16 rfl)) (.terminal (nth Residual.r57 17 rfl)) stop)) (.prune 5 g599) (more (.prune 5 g603) (.prune 5 g598) stop))) (more (.prune 4 g611) (.prune 2 g436) stop)))) stop))))) 
    (branch (more (.prune 3 g604) (.prune 0 red100) (more 
    (branch (more (.prune 4 g600) (.prune 2 g527) (more 
    (branch (more 
    (branch (more (.prune 3 g420) (.terminal (nth Residual.r57 18 rfl)) stop)) 
    (branch (more (.prune 6 g611) (.close 2 g421) stop)) (more (.prune 0 red232) 
    (branch (more (.prune 6 g611) (.prune 3 g420) stop)) stop))) 
    (branch (more (.prune 5 g602) (.prune 3 g516s) (more 
    (branch (more (.terminal (nth Residual.r57 19 rfl)) (.terminal (nth Residual.r57 20 rfl)) stop)) 
    (branch (more (.prune 6 g611) (.prune 3 g420) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r57 21 rfl)) (.terminal (nth Residual.r57 22 rfl)) stop)) (.prune 1 g82s) (more 
    (branch (more (.prune 4 g516s) (.close 5 g186) stop)) 
    (branch (more (.prune 6 g602) (.close 5 g186) stop)) stop))) (.prune 3 g32) stop)))) (.prune 1 g151s) (more (.prune 1 g504s) 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 3 g527) (more 
    (branch (more (.terminal (nth Residual.r57 23 rfl)) (.terminal (nth Residual.r57 24 rfl)) stop)) (.prune 4 g32) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more 
    (branch (more (.terminal (nth Residual.r57 25 rfl)) (.terminal (nth Residual.r57 26 rfl)) stop)) (.prune 5 g609) stop))) (more (.prune 4 g602) (.prune 2 g516s) (more (.prune 1 g227s) 
    (branch (more (.prune 5 g611) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) (more 
    (branch (more (.prune 6 g600) (.prune 4 g527) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more 
    (branch (more (.prune 6 g600) (.prune 4 g527) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g602) (.prune 3 g516s) stop))) (more (.prune 4 g609) (.prune 3 g32) (more 
    (branch (more (.prune 5 g598) (.prune 3 g527) (more (.prune 3 g516s) (.prune 2 g385) stop))) (.prune 1 g392) stop)))) 
    (branch (more 
    (branch (more (.prune 5 g599) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 1 g558) (.prune 2 g395) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r57 27 rfl)) (.prune 3 g395) stop)) (.prune 1 g125s) (more (.prune 5 g600) (.prune 3 g527) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r57 28 rfl)) (.prune 3 g395) stop)) (.prune 5 g599) (more (.prune 5 g603) (.prune 5 g598) stop))) (more (.prune 4 g611) (.prune 1 g397) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g598) 
    (branch (more (.terminal (nth Residual.r57 29 rfl)) (.prune 6 g609) stop)) (more 
    (branch (more (.prune 6 g609) (.prune 5 g32) stop)) 
    (branch (more (.close 6 g12) (.close 7 g607) stop)) stop))) (.prune 2 g538) (more (.prune 4 g608) (.prune 2 g170) (more (.prune 2 g233s) 
    (branch (more 
    (branch (more (.prune 6 g600) (.terminal (nth Residual.r57 30 rfl)) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g611) 
    (branch (more (.prune 6 g603) (.prune 6 g600) stop)) stop))) stop)))) 
    (branch (more (.prune 4 g604) (.prune 0 red100) (more 
    (branch (more (.prune 5 g600) (.prune 1 g429) (more 
    (branch (more (.terminal (nth Residual.r57 31 rfl)) (.terminal (nth Residual.r58 0 rfl)) stop)) (.prune 4 g32) stop))) (.prune 2 g169) (more (.prune 1 g570s) 
    (branch (more (.prune 2 g62) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g611) (.prune 1 g397) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 4 g598) 
    (branch (more (.prune 1 g429s) (.prune 5 g608) (more 
    (branch (more (.terminal (nth Residual.r58 1 rfl)) (.terminal (nth Residual.r58 2 rfl)) stop)) (.prune 5 g609) stop))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 4 g169) (.prune 4 g170) stop)) 
    (branch (more (.terminal (nth Residual.r58 3 rfl)) (.prune 6 g608) stop)) (more (.prune 2 g572s) (.prune 3 g233s) stop))) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r58 4 rfl)) (.prune 5 g32) stop)) (.prune 3 g169) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g611) 
    (branch (more (.prune 2 g412s) 
    (branch (more (.terminal (nth Residual.r58 5 rfl)) (.prune 6 g608) stop)) (more (.prune 2 g385s) (.prune 3 g233s) stop))) stop)))) (more (.prune 3 g599) (.prune 1 g180s) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 5 g600) 
    (branch (more (.prune 6 g604) (.terminal (nth Residual.r58 6 rfl)) stop)) (more (.prune 3 g169) (.prune 3 g170) stop))) (.prune 1 g82) (more (.prune 4 g611) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.prune 2 g387) stop)) (.prune 3 g538) (more (.prune 5 g608) (.prune 3 g170) stop))) (.prune 2 g233s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 4 g608) (.prune 2 g130) (more (.prune 2 g234s) 
    (branch (more 
    (branch (more (.prune 6 g600) (.prune 4 g399s) stop)) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) (more (.prune 5 g611) (.prune 3 g348) stop))) stop)))) (.prune 0 red166) (more (.prune 3 g602) 
    (branch (more (.prune 4 g604) (.prune 1 g508) (more (.prune 4 g603) (.prune 4 g600) (more (.prune 4 g611) 
    (branch (more 
    (branch (more (.prune 4 g129) (.prune 4 g130) stop)) 
    (branch (more (.prune 3 g511) (.prune 6 g608) stop)) (more (.prune 3 g391s) (.prune 3 g234s) stop))) stop)))) (more 
    (branch (more (.prune 4 g600) (.prune 2 g399s) (more (.prune 2 g129) (.prune 2 g130) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r58 7 rfl)) (.prune 3 g536) stop)) 
    (branch (more (.prune 6 g604) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) stop)) 
    (branch (more (.prune 6 g604) (.terminal (nth Residual.r58 8 rfl)) stop)) stop))) (.prune 3 g32) stop)))) (.prune 1 g221) (more (.prune 1 g230s) 
    (branch (more 
    (branch (more (.prune 5 g600) (.prune 3 g399s) (more (.prune 3 g129) (.prune 3 g130) stop))) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more 
    (branch (more (.terminal (nth Residual.r58 9 rfl)) (.terminal (nth Residual.r58 10 rfl)) stop)) (.prune 5 g608) stop))) (more (.prune 4 g611) (.prune 2 g348) (more (.prune 2 g391s) (.prune 2 g234s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.close 7 g607) stop)) (.prune 1 g455) (more (.prune 5 g608) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g12) (.prune 4 g85) stop)) (more (.prune 5 g598) 
    (branch (more (.prune 1 g429s) (.prune 6 g608) stop)) stop))) (.prune 2 g409) (more (.prune 4 g599) (.prune 2 g121s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 5 g608) 
    (branch (more (.prune 6 g603) (.prune 6 g598) stop)) stop))) (.prune 0 red166) (more (.prune 4 g602) 
    (branch (more (.prune 5 g604) (.prune 1 g508) (more (.prune 5 g603) (.prune 5 g600) stop))) (more 
    (branch (more (.prune 5 g600) 
    (branch (more (.prune 6 g604) (.terminal (nth Residual.r58 11 rfl)) stop)) (more (.prune 3 g85) (.prune 1 g164) stop))) (.prune 2 g235) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) (more (.prune 5 g598) 
    (branch (more (.terminal (nth Residual.r58 12 rfl)) (.prune 6 g599) stop)) stop))) (.prune 1 g484) (more (.prune 4 g608) 
    (branch (more (.prune 5 g603) (.prune 5 g598) (more (.prune 1 g164s) (.prune 5 g599) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g598) (.prune 2 g327) stop)) (.prune 3 g409) (more (.prune 5 g599) (.prune 3 g121s) stop))) 
    (branch (more (.prune 5 g602) (.prune 2 g510s) (more 
    (branch (more (.prune 6 g600) (.terminal (nth Residual.r58 13 rfl)) stop)) (.prune 3 g235) stop))) (more (.prune 4 g604) (.prune 0 red100) (more 
    (branch (more (.prune 5 g600) (.prune 1 g429) (more (.prune 3 g235) (.prune 3 g121s) stop))) (.prune 2 g85) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) stop)) (.prune 3 g85) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) (more (.prune 5 g599) (.prune 3 g121s) stop))) (.prune 2 g409) (more (.prune 4 g598) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r58 14 rfl)) (.prune 4 g63s) stop)) (.prune 5 g599) (more (.prune 1 g429s) (.prune 5 g608) stop))) stop)))) 
    (branch (more (.prune 4 g604) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 6 g12) (.prune 4 g235) stop)) (more 
    (branch (more (.prune 4 g235) (.prune 4 g121s) stop)) (.prune 3 g85) stop))) (more (.prune 4 g602) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g85) (.prune 1 g164) stop)) (.prune 3 g235) stop))) (more (.prune 4 g603) (.prune 4 g600) stop)))) (more (.prune 3 g609) (.prune 2 g32) stop))))) (.prune 1 g33) stop))))))
theorem part92 : CertTree Residual [(4,true),(6,false),(0,false)] [5,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g23) stop)) (.prune 1 g455) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 2 g59s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 5 g439s) (.prune 1 g483s) stop)) (more 
    (branch (more (.prune 1 g453s) (.close 2 g478) stop)) 
    (branch (more (.prune 5 g439s) (.close 2 g485) stop)) stop))) (.prune 2 g427) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r67 6 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) (.prune 2 g136s) stop)))) (.prune 1 g102s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) (more 
    (branch (more (.prune 2 g520s) (.prune 3 g427) (more 
    (branch (more (.close 1 g398) (.prune 4 g136s) stop)) 
    (branch (more (.prune 5 g204) (.terminal (nth Residual.r67 7 rfl)) stop)) stop))) (.prune 1 g480) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.prune 2 g48s) (.close 3 g186) stop)) (more (.prune 1 g176s) (.prune 3 g136s) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) (more (.prune 4 g204) 
    (branch (more (.terminal (nth Residual.r67 8 rfl)) (.prune 3 g520s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g329) stop)) (.prune 3 g427) (more 
    (branch (more (.prune 6 g617) (.prune 2 g329) stop)) (.prune 3 g136s) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g23) stop)) (.prune 2 g521s) (more (.prune 4 g204) (.prune 2 g181) stop))) (more 
    (branch (more (.prune 2 g521s) (.prune 3 g427) (more (.prune 1 g474s) 
    (branch (more (.prune 5 g204) (.terminal (nth Residual.r67 9 rfl)) stop)) stop))) (.prune 0 red100) (more (.prune 3 g439s) 
    (branch (more (.prune 5 g619) (.prune 1 g453) (more (.prune 4 g204) 
    (branch (more (.terminal (nth Residual.r67 10 rfl)) (.prune 3 g521s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 4 g439s) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 3 g59s) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) (.prune 3 g136s) stop))) (.prune 2 g427) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r67 11 rfl)) (.prune 4 g59s) stop)) (.prune 3 g136s) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 4 g204) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 4 g439s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g59s) (more 
    (branch (more (.prune 1 g176s) (.prune 4 g136s) stop)) 
    (branch (more (.prune 5 g204) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 5 g204) (.close 6 g23) stop)) (more (.prune 4 g439s) (.prune 2 g447s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g48) (.close 6 g23) stop)) (.prune 3 g59s) (more 
    (branch (more (.prune 3 g447s) (.close 1 g530) stop)) (.prune 3 g136s) stop))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 4 g204) 
    (branch (more (.prune 5 g439s) (.prune 1 g176) stop)) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more (.prune 3 g620) (.prune 3 g621) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g23) stop)) (.prune 2 g535) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) (.prune 2 g196) stop))) 
    (branch (more 
    (branch (more (.prune 1 g474s) (.close 6 g23) stop)) (.prune 0 red100) (more (.prune 4 g439s) 
    (branch (more (.prune 6 g619) (.prune 1 g453) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more 
    (branch (more (.prune 1 g453s) (.prune 3 g196) stop)) 
    (branch (more (.prune 5 g439s) (.close 2 g485) stop)) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g196) stop)) 
    (branch (more (.prune 5 g439s) (.prune 2 g446s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g529) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r67 12 rfl)) (.prune 3 g535) stop)) (.prune 2 g196) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.prune 1 g474) (.close 3 g488) stop)) (more (.prune 4 g439s) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) stop))) stop)))) (.prune 2 g100s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 3 g402) stop)) (.prune 2 g522s) (more (.prune 4 g204) (.prune 1 g218) stop))) (more 
    (branch (more (.prune 2 g522s) 
    (branch (more (.prune 5 g204) (.close 6 g23) stop)) (more 
    (branch (more (.close 1 g398) (.close 1 g219) stop)) (.prune 2 g402) stop))) 
    (branch (more (.prune 1 g555) 
    (branch (more (.prune 5 g204) (.close 6 g23) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 2 g402) (more (.prune 1 g176s) 
    (branch (more (.prune 2 g48s) (.prune 3 g522s) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 3 g269) (.close 3 g220) stop)) (more (.prune 4 g204) 
    (branch (more (.terminal (nth Residual.r67 13 rfl)) (.prune 3 g522s) stop)) stop))) stop)))) (.prune 2 g205) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 4 g439s) (.prune 1 g483s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g513) (.prune 2 g514) stop)) 
    (branch (more (.prune 5 g439s) (.prune 2 g516) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 4 g204) 
    (branch (more (.prune 5 g439s) (.prune 1 g176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r67 14 rfl)) (.prune 1 g218s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g453s) 
    (branch (more (.close 2 g269) (.close 2 g220) stop)) stop))) 
    (branch (more (.prune 4 g204) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) stop)) (more (.prune 4 g439s) 
    (branch (more (.prune 2 g329s) (.close 2 g186) stop)) stop))) stop)))) (.prune 2 g339s) (more (.prune 2 g30s) (.prune 2 g32s) stop))))) (more 
    (branch (more (.prune 2 g100s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g402) stop)) (.prune 3 g525) (more 
    (branch (more (.prune 6 g617) (.prune 2 g402) stop)) (.prune 3 g246) stop))) (.prune 3 g205) (more 
    (branch (more (.prune 0 red100) (.prune 3 g525) (more 
    (branch (more (.prune 1 g453s) (.prune 4 g246) stop)) 
    (branch (more (.prune 5 g439s) (.close 2 g485) stop)) stop))) (.prune 3 g339s) (more (.prune 3 g30s) (.prune 3 g32s) stop)))) (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more 
    (branch (more (.prune 4 g205) (.prune 3 g255s) (more 
    (branch (more (.prune 5 g32s) (.prune 6 g621) stop)) (.prune 3 g246) stop))) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 2 g414s) (more (.prune 4 g439s) (.prune 2 g446s) stop))) (more 
    (branch (more (.prune 2 g414s) (.prune 3 g255s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g246) stop)) (.prune 4 g205) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more (.prune 1 g230) 
    (branch (more (.prune 4 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r67 15 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r67 16 rfl)) (.prune 4 g255s) stop)) 
    (branch (more (.terminal (nth Residual.r67 17 rfl)) (.prune 5 g205) stop)) stop))) (more (.prune 3 g439s) 
    (branch (more 
    (branch (more (.prune 5 g339s) (.terminal (nth Residual.r67 18 rfl)) stop)) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r67 19 rfl)) (.prune 1 g411) stop)) 
    (branch (more (.terminal (nth Residual.r67 20 rfl)) (.prune 5 g339s) stop)) stop))) (more (.prune 3 g30s) (.prune 4 g620) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more (.prune 2 g205) 
    (branch (more (.prune 1 g290) (.prune 3 g100s) (more 
    (branch (more (.prune 3 g519s) (.prune 3 g385) (more 
    (branch (more (.prune 3 g181) (.close 1 g219) stop)) (.prune 3 g388) stop))) (.prune 3 g339s) (more (.prune 3 g30s) (.prune 3 g32s) stop)))) (more 
    (branch (more (.prune 3 g339s) (.prune 2 g390) (more (.prune 2 g519s) (.prune 2 g385) (more 
    (branch (more 
    (branch (more (.prune 5 g100s) (.close 2 g384) stop)) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r67 21 rfl)) stop)) (more (.prune 4 g32s) (.prune 5 g621) stop))) (.prune 2 g388) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g391) (.close 6 g23) stop)) 
    (branch (more (.prune 5 g204) (.close 6 g23) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 2 g535s) (.prune 4 g100s) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 1 g555) (.prune 2 g572) (more (.prune 4 g619) (.prune 4 g617) stop)))) (more 
    (branch (more (.prune 4 g617) (.prune 2 g388) (more (.prune 3 g32s) (.prune 4 g621) (more (.prune 1 g176s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r67 22 rfl)) (.prune 4 g390) stop)) 
    (branch (more (.terminal (nth Residual.r67 23 rfl)) (.prune 5 g339s) stop)) (more (.prune 2 g48s) (.prune 3 g519s) stop))) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.close 5 g393) (.close 4 g220) stop)) 
    (branch (more (.prune 3 g196s) (.prune 5 g100s) stop)) (more 
    (branch (more (.prune 5 g100s) (.terminal (nth Residual.r67 24 rfl)) stop)) (.prune 3 g572) stop))) (more (.prune 3 g30s) (.prune 4 g620) (more (.prune 3 g204) (.prune 2 g391) stop)))) stop))))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more 
    (branch (more (.prune 2 g237s) (.prune 2 g247s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) (more 
    (branch (more (.prune 4 g250) (.prune 4 g251) stop)) (.prune 2 g402) stop))) (.prune 1 g411) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 2 g274s) (.prune 3 g100s) (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) (more 
    (branch (more (.prune 4 g250) (.prune 4 g251) stop)) 
    (branch (more (.prune 5 g204) (.prune 4 g234) stop)) stop))) (.prune 3 g339s) (more (.prune 3 g30s) (.prune 3 g32s) stop)))) (more 
    (branch (more (.prune 3 g339s) 
    (branch (more (.prune 3 g274s) (.prune 4 g100s) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 2 g575) (.prune 2 g576) (more (.prune 1 g474s) 
    (branch (more (.prune 4 g204) (.prune 3 g234) (more (.prune 4 g30s) (.prune 5 g620) stop))) stop)))) (.prune 0 red100) (more (.prune 2 g439s) 
    (branch (more (.prune 4 g619) (.prune 1 g453) (more (.prune 3 g30s) (.prune 4 g620) (more (.prune 3 g204) (.prune 2 g234) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 4 g155) (.close 6 g23) stop)) 
    (branch (more (.prune 5 g204) (.close 6 g23) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) (.prune 1 g480s) (more (.prune 3 g439s) (.prune 1 g483s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 2 g149) (more (.prune 3 g100s) 
    (branch (more (.prune 2 g522) (.prune 4 g205) (more (.prune 4 g30s) (.prune 4 g32s) stop))) (more (.prune 2 g155) 
    (branch (more (.prune 4 g30s) (.prune 5 g620) (more (.prune 4 g439s) (.prune 2 g516) stop))) stop)))) (.prune 1 g407) (more (.prune 2 g339s) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) (.prune 3 g149) (more (.prune 3 g155) 
    (branch (more (.prune 5 g439s) (.close 2 g488) stop)) stop))) (.prune 3 g100s) (more (.prune 1 g411s) (.prune 3 g205) (more (.prune 3 g30s) (.prune 3 g32s) stop)))) (more 
    (branch (more (.prune 3 g32s) (.prune 4 g621) (more 
    (branch (more (.prune 4 g100s) 
    (branch (more (.terminal (nth Residual.r67 25 rfl)) (.prune 5 g205) stop)) (more 
    (branch (more (.prune 5 g205) (.prune 2 g181s) stop)) (.prune 3 g149) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r67 26 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r67 27 rfl)) (.prune 5 g205) stop)) (more 
    (branch (more (.prune 5 g205) (.terminal (nth Residual.r67 28 rfl)) stop)) (.prune 0 red166) stop))) (more (.prune 1 g453s) 
    (branch (more 
    (branch (more (.prune 5 g100s) (.terminal (nth Residual.r67 29 rfl)) stop)) 
    (branch (more (.prune 2 g196s) (.terminal (nth Residual.r67 30 rfl)) stop)) (more 
    (branch (more (.close 5 g182) (.close 3 g220) stop)) 
    (branch (more (.prune 2 g196s) (.prune 5 g100s) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g30s) (.prune 4 g620) (more (.prune 3 g204) (.prune 2 g155) (more (.prune 3 g439s) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r67 31 rfl)) stop)) (more (.prune 2 g402s) 
    (branch (more (.close 5 g182) (.prune 5 g100s) stop)) stop))) stop)))) stop))))) 
    (branch (more (.prune 1 g596s) 
    (branch (more (.prune 1 g489s) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 4 g204) 
    (branch (more (.prune 5 g30s) (.prune 6 g620) stop)) stop))) (more (.prune 2 g408s) (.prune 2 g415s) (more (.prune 3 g439s) (.prune 2 g449s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g205) 
    (branch (more (.prune 5 g30s) (.prune 5 g32s) stop)) (more (.prune 2 g48) 
    (branch (more (.prune 5 g30s) (.prune 6 g620) stop)) stop))) 
    (branch (more (.prune 3 g408s) (.prune 3 g415s) (more (.prune 4 g439s) (.prune 3 g449s) stop))) (more (.prune 3 g100s) (.prune 2 g338s) (more (.prune 2 g348s) (.prune 2 g349s) stop)))) (.prune 1 g579) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g23) stop)) (.prune 1 g242) (more (.prune 3 g348s) (.prune 3 g349s) stop))) (.prune 2 g338s) (more (.prune 2 g415s) 
    (branch (more 
    (branch (more (.prune 4 g348s) (.prune 4 g349s) stop)) 
    (branch (more (.prune 5 g204) (.prune 2 g181) stop)) (more (.prune 4 g439s) (.prune 3 g449s) stop))) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 2 g196) stop)) 
    (branch (more (.prune 5 g439s) (.prune 4 g449s) stop)) (more (.prune 3 g348s) (.prune 3 g349s) stop))) (.prune 3 g100s) (more (.prune 2 g408s) (.prune 3 g205) (more (.prune 3 g30s) (.prune 3 g32s) stop)))) (more (.prune 3 g619) (.prune 3 g617) stop))))) (more (.prune 1 g56s) 
    (branch (more (.prune 3 g619) 
    (branch (more (.prune 1 g474) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 7 g623) (.close 5 g280) stop)) (more 
    (branch (more (.terminal (nth Residual.r68 0 rfl)) (.prune 4 g103s) stop)) 
    (branch (more (.terminal (nth Residual.r68 1 rfl)) (.prune 5 g100s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g205) (.close 5 g280) stop)) 
    (branch (more (.close 7 g623) (.close 5 g280) stop)) (more (.prune 4 g100s) (.prune 3 g103s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g205) (.close 5 g280) stop)) (.prune 0 red166) (more 
    (branch (more (.terminal (nth Residual.r68 2 rfl)) (.prune 1 g290s) stop)) 
    (branch (more (.terminal (nth Residual.r68 3 rfl)) (.prune 5 g205) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r68 4 rfl)) (.prune 1 g242) stop)) (.prune 3 g103s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r68 5 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r68 6 rfl)) (.terminal (nth Residual.r68 7 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r68 8 rfl)) (.close 4 g478) stop)) (.prune 4 g100s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r68 9 rfl)) stop)) (.prune 4 g205) stop))) stop)))) (more (.prune 2 g439s) 
    (branch (more 
    (branch (more (.prune 2 g516s) 
    (branch (more (.close 7 g623) (.close 5 g280) stop)) (more (.prune 4 g339s) 
    (branch (more (.terminal (nth Residual.r68 10 rfl)) (.prune 5 g100s) stop)) stop))) (.prune 0 red100) (more (.prune 1 g504s) 
    (branch (more (.prune 2 g48s) (.prune 2 g516s) (more 
    (branch (more (.terminal (nth Residual.r68 11 rfl)) (.close 7 g618) stop)) 
    (branch (more (.terminal (nth Residual.r68 12 rfl)) (.prune 5 g339s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r68 13 rfl)) (.close 7 g618) stop)) (.prune 3 g103s) (more 
    (branch (more (.prune 3 g516s) (.close 4 g186) stop)) (.prune 1 g411) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r68 14 rfl)) (.prune 2 g414) stop)) (.prune 4 g100s) (more 
    (branch (more (.prune 3 g516s) (.prune 2 g414) stop)) (.prune 4 g339s) stop))) stop)))) (more (.prune 2 g204) (.prune 1 g134s) (more (.prune 2 g30s) (.prune 3 g620) stop))))) stop))))))
theorem part96 : CertTree Residual [(2,true),(6,false),(0,false)] [3,4,5,1,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 3 g323) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 3 g329) stop))) (.prune 1 g330) (more 
    (branch (more (.prune 5 g617) (.prune 3 g329) (more 
    (branch (more (.terminal (nth Residual.r73 7 rfl)) (.prune 4 g323) stop)) (.prune 5 g621) stop))) (.prune 1 g89) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 2 g335) (.prune 3 g336) (more 
    (branch (more (.prune 3 g95) (.prune 3 g96) stop)) (.prune 3 g329) stop))) (.prune 2 g323) (more (.prune 4 g620) (.prune 4 g621) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g338) (.prune 3 g336) (more 
    (branch (more (.prune 3 g103) (.close 1 g240) stop)) (.prune 3 g329) stop))) 
    (branch (more 
    (branch (more (.prune 5 g38) (.prune 2 g341) stop)) (.prune 1 g616) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) (.prune 3 g329) (more (.prune 2 g103) (.prune 1 g31) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r73 8 rfl)) (.terminal (nth Residual.r73 9 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 10 rfl)) (.prune 4 g336) stop)) (.prune 4 g38) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g38) (.prune 2 g341) stop)) (.prune 1 g345) (more (.prune 5 g620) (.prune 5 g621) stop))) (.prune 2 g323) (more (.prune 1 g579s) (.prune 2 g336) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 7 g623) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 11 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) stop))) (.prune 2 g329) stop)))) (.prune 1 g322) (more (.prune 2 g130s) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.close 4 g268) (.close 4 g244) stop)) 
    (branch (more (.prune 3 g136) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r73 12 rfl)) stop)) 
    (branch (more (.prune 3 g136) (.terminal (nth Residual.r73 13 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g349) (.prune 4 g336) stop)) (.prune 3 g323) (more 
    (branch (more (.terminal (nth Residual.r73 14 rfl)) (.prune 4 g336) stop)) 
    (branch (more (.terminal (nth Residual.r73 15 rfl)) (.prune 3 g349) stop)) stop))) (.prune 4 g620) (more (.prune 1 g138) (.prune 3 g38) stop)))) stop))))) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) 
    (branch (more 
    (branch (more (.close 0 red15) (.close 6 g119) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.close 7 g618) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.close 0 red15) (.close 6 g119) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.close 0 red15) (.close 6 g119) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r73 16 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 17 rfl)) (.close 7 g618) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 7 g623) (.close 3 g280) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 18 rfl)) (.close 7 g618) stop)) (.prune 5 g620) stop))) stop)))) (more (.prune 2 g195s) 
    (branch (more 
    (branch (more (.prune 1 g606) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more (.prune 4 g38) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.prune 5 g38) (.close 6 g119) stop)) (.prune 1 g370) (more 
    (branch (more (.close 3 g238) (.close 1 g240) stop)) 
    (branch (more (.close 3 g238) (.prune 5 g38) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g38) (.prune 2 g341) stop)) (.prune 1 g616) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g372) (.terminal (nth Residual.r73 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 20 rfl)) (.prune 2 g373) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r73 21 rfl)) (.terminal (nth Residual.r73 22 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 23 rfl)) (.close 7 g618) stop)) (.prune 4 g38) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g38) (.prune 2 g341) stop)) (.prune 1 g345) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.prune 5 g38) (.close 6 g119) stop)) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.terminal (nth Residual.r73 24 rfl)) (.prune 5 g38) stop)) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 0 red15) (.prune 1 g132s) stop)) (more (.prune 4 g38) 
    (branch (more (.prune 1 g31s) (.prune 6 g620) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) 
    (branch (more (.prune 2 g373s) (.close 6 g119) stop)) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) 
    (branch (more (.prune 2 g373s) (.prune 6 g620) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 2 g280) stop)) 
    (branch (more (.close 7 g623) (.close 2 g47) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 25 rfl)) (.prune 1 g132) stop)) (.prune 5 g621) stop))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r73 26 rfl)) stop)) (.prune 4 g38) (more 
    (branch (more (.close 3 g372) (.terminal (nth Residual.r73 27 rfl)) stop)) (.prune 5 g620) stop))) stop)))) (.prune 2 g518s) (more (.prune 2 g170s) (.prune 2 g174s) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g386) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g388) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more 
    (branch (more (.prune 6 g617) (.prune 4 g388) stop)) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more (.prune 2 g572) (.prune 2 g385) (more (.prune 3 g130s) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 7 g623) (.terminal (nth Residual.r73 28 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r73 29 rfl)) (.prune 4 g390) stop)) (.prune 5 g620) stop))) stop)))) 
    (branch (more (.prune 3 g195s) 
    (branch (more (.prune 2 g215s) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more (.prune 2 g80) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 6 g620) (.prune 6 g621) stop)) (.prune 3 g390) (more 
    (branch (more (.close 7 g623) (.prune 6 g621) stop)) (.prune 3 g388) stop))) (.prune 3 g518s) (more (.prune 3 g170s) (.prune 3 g174s) stop)))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g195s) (.prune 2 g386) (more 
    (branch (more (.prune 4 g518s) (.prune 3 g385) (more 
    (branch (more (.prune 5 g174s) (.close 1 g219) stop)) (.prune 3 g388) stop))) (.prune 1 g345s) (more 
    (branch (more (.prune 5 g617) (.prune 3 g388) (more (.prune 4 g174s) 
    (branch (more (.terminal (nth Residual.r73 30 rfl)) (.prune 5 g518s) stop)) stop))) (.prune 1 g132s) stop)))) (more 
    (branch (more (.prune 1 g616s) (.prune 2 g390) (more (.prune 3 g518s) (.prune 2 g385) (more 
    (branch (more (.prune 4 g174s) 
    (branch (more (.prune 5 g195s) (.terminal (nth Residual.r73 31 rfl)) stop)) (more 
    (branch (more (.close 5 g393) (.terminal (nth Residual.r74 0 rfl)) stop)) (.prune 5 g621) stop))) (.prune 2 g388) stop)))) (.prune 1 g392) (more (.prune 2 g38) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.close 5 g393) (.close 4 g225) stop)) 
    (branch (more (.prune 5 g195s) (.prune 4 g386) stop)) (more 
    (branch (more (.prune 4 g386) (.close 4 g47) stop)) (.prune 3 g572) stop))) (more (.prune 1 g31s) (.prune 4 g620) (more (.prune 3 g170s) (.prune 3 g130s) stop)))) stop))))) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g195s) (.prune 2 g101s) (more 
    (branch (more (.prune 4 g518s) (.prune 3 g395) (more 
    (branch (more (.prune 5 g174s) (.close 1 g219) stop)) 
    (branch (more (.prune 5 g170s) (.prune 5 g130s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g130s) (.close 6 g119) stop)) 
    (branch (more (.prune 5 g170s) (.prune 5 g174s) stop)) (more (.prune 5 g619) (.prune 5 g617) stop))) (more 
    (branch (more (.prune 5 g617) 
    (branch (more (.close 2 g400) (.terminal (nth Residual.r74 1 rfl)) stop)) (more (.prune 4 g174s) 
    (branch (more (.terminal (nth Residual.r74 2 rfl)) (.prune 5 g518s) stop)) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r74 3 rfl)) (.terminal (nth Residual.r74 4 rfl)) stop)) (more (.prune 4 g170s) (.prune 4 g130s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g130s) (.close 6 g119) stop)) 
    (branch (more (.prune 5 g170s) (.prune 5 g174s) stop)) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g195s) (.prune 3 g101s) (more 
    (branch (more (.prune 5 g174s) (.close 1 g219) stop)) 
    (branch (more (.prune 5 g170s) (.prune 5 g130s) stop)) stop))) (more (.prune 3 g518s) (.prune 2 g395) (more 
    (branch (more (.prune 4 g174s) 
    (branch (more (.prune 5 g195s) (.terminal (nth Residual.r74 5 rfl)) stop)) (more 
    (branch (more (.close 4 g182) (.terminal (nth Residual.r74 6 rfl)) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g170s) (.prune 4 g130s) (more 
    (branch (more (.close 4 g182) (.terminal (nth Residual.r74 7 rfl)) stop)) (.prune 5 g620) stop))) stop)))) (.prune 1 g397) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.close 3 g400) (.terminal (nth Residual.r74 8 rfl)) stop)) 
    (branch (more (.prune 5 g195s) (.prune 4 g101s) stop)) (more 
    (branch (more (.prune 4 g101s) (.terminal (nth Residual.r74 9 rfl)) stop)) 
    (branch (more (.prune 5 g195s) (.terminal (nth Residual.r74 10 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g518s) (.prune 4 g395) stop)) 
    (branch (more (.terminal (nth Residual.r74 11 rfl)) (.terminal (nth Residual.r74 12 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r74 13 rfl)) (.prune 4 g395) stop)) 
    (branch (more (.terminal (nth Residual.r74 14 rfl)) (.prune 5 g518s) stop)) stop))) (.prune 4 g621) (more (.prune 3 g174s) (.prune 1 g138s) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r74 15 rfl)) (.prune 3 g103s) stop)) 
    (branch (more (.prune 5 g195s) (.prune 4 g101s) stop)) (more 
    (branch (more (.prune 4 g101s) (.prune 3 g103s) stop)) 
    (branch (more (.prune 5 g195s) (.close 4 g280) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g518s) (.prune 4 g395) stop)) 
    (branch (more (.terminal (nth Residual.r74 16 rfl)) (.terminal (nth Residual.r74 17 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r74 18 rfl)) (.prune 4 g395) stop)) (.prune 2 g103s) stop))) (.prune 4 g620) (more (.prune 3 g170s) (.prune 3 g130s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g402) stop)) 
    (branch (more (.prune 6 g619) (.prune 6 g617) stop)) (more (.prune 4 g130s) 
    (branch (more (.prune 6 g619) (.close 7 g618) stop)) stop))) (.prune 2 g403) (more (.prune 2 g613) (.prune 2 g404) (more (.prune 3 g38) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r74 19 rfl)) (.close 3 g225) stop)) (more (.prune 4 g170s) (.prune 4 g130s) stop))) stop)))) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g518s) (.prune 1 g407) (more 
    (branch (more (.prune 5 g174s) (.close 1 g219) stop)) (.prune 3 g402) stop))) (.prune 2 g408) (more 
    (branch (more (.prune 5 g617) (.prune 3 g402) (more (.prune 4 g174s) (.prune 1 g138s) stop))) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r74 20 rfl)) (.terminal (nth Residual.r74 21 rfl)) stop)) (more (.prune 4 g170s) (.prune 4 g130s) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) (more 
    (branch (more (.close 5 g410) (.close 1 g240) stop)) (.prune 3 g402) stop))) 
    (branch (more (.prune 1 g407s) (.prune 3 g613) (more (.prune 5 g619) (.prune 5 g617) stop))) (more (.prune 3 g130s) 
    (branch (more (.prune 5 g619) 
    (branch (more (.close 5 g410) (.prune 4 g613) stop)) (more (.prune 1 g138) (.prune 4 g38) stop))) stop)))) 
    (branch (more (.prune 3 g245s) 
    (branch (more 
    (branch (more (.close 0 red15) (.prune 4 g402) stop)) (.prune 3 g408) (more 
    (branch (more (.prune 6 g617) (.prune 4 g402) stop)) (.prune 2 g103) stop))) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) (more 
    (branch (more (.prune 3 g103) (.close 1 g240) stop)) (.prune 3 g402) stop))) (.prune 3 g518s) (more (.prune 3 g170s) (.prune 3 g174s) stop)))) (more 
    (branch (more (.prune 3 g518s) 
    (branch (more (.prune 4 g245s) 
    (branch (more (.prune 2 g409s) (.close 6 g119) stop)) (more (.prune 4 g170s) (.prune 4 g174s) stop))) (more (.prune 2 g408) (.prune 2 g404) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r74 22 rfl)) (.prune 4 g403) stop)) 
    (branch (more (.prune 5 g245s) (.prune 0 red232) stop)) (more (.prune 4 g174s) 
    (branch (more (.prune 5 g245s) (.close 2 g244) stop)) stop))) (.prune 2 g402) stop)))) (.prune 1 g411) (more (.prune 3 g620) (.prune 3 g621) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) (.prune 2 g413) (more (.prune 3 g38) 
    (branch (more (.prune 5 g619) 
    (branch (more (.terminal (nth Residual.r74 23 rfl)) (.close 3 g225) stop)) (more (.prune 4 g170s) (.prune 4 g130s) stop))) stop)))) (.prune 0 red298) (more (.prune 2 g195s) 
    (branch (more (.prune 3 g245s) (.prune 1 g277) (more 
    (branch (more (.prune 3 g415) (.prune 3 g413) (more 
    (branch (more (.prune 3 g95) (.prune 3 g96) stop)) 
    (branch (more (.prune 3 g97) (.prune 5 g38) stop)) stop))) (.prune 3 g518s) (more (.prune 3 g170s) (.prune 3 g174s) stop)))) (more 
    (branch (more (.prune 3 g518s) (.prune 2 g414) (more (.prune 2 g415) (.prune 2 g413) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r74 24 rfl)) (.prune 3 g215) stop)) 
    (branch (more (.prune 5 g245s) (.prune 0 red232) stop)) (more (.prune 4 g174s) 
    (branch (more (.prune 5 g245s) (.close 2 g244) stop)) stop))) 
    (branch (more 
    (branch (more (.close 3 g400) (.prune 3 g215) stop)) (.prune 4 g38) (more (.prune 4 g170s) (.prune 4 g130s) stop))) stop)))) (.prune 1 g416) (more 
    (branch (more (.prune 4 g617) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g80s) stop)) 
    (branch (more (.prune 5 g245s) (.terminal (nth Residual.r74 25 rfl)) stop)) (more 
    (branch (more (.close 3 g400) (.prune 3 g80s) stop)) 
    (branch (more (.prune 5 g245s) (.prune 0 red232) stop)) stop))) (more (.prune 3 g174s) 
    (branch (more 
    (branch (more (.prune 4 g415) (.prune 4 g413) stop)) (.prune 4 g518s) (more (.prune 4 g245s) 
    (branch (more (.terminal (nth Residual.r74 26 rfl)) (.prune 4 g415) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r74 27 rfl)) (.prune 4 g414) stop)) (.prune 2 g80s) (more 
    (branch (more (.prune 5 g518s) (.prune 4 g414) stop)) (.prune 3 g413) stop))) (.prune 1 g31) stop)))) 
    (branch (more (.prune 4 g619) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r74 28 rfl)) stop)) 
    (branch (more (.prune 5 g245s) (.terminal (nth Residual.r74 29 rfl)) stop)) (more 
    (branch (more (.close 2 g182) (.terminal (nth Residual.r74 30 rfl)) stop)) 
    (branch (more (.prune 5 g245s) (.prune 0 red232) stop)) stop))) (more (.prune 3 g170s) (.prune 3 g130s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r74 31 rfl)) (.prune 4 g414) stop)) 
    (branch (more (.terminal (nth Residual.r75 0 rfl)) (.prune 5 g518s) stop)) (more 
    (branch (more (.prune 5 g518s) (.prune 4 g414) stop)) (.prune 3 g413) stop))) (.prune 3 g38) stop)))) stop))))) (more 
    (branch (more (.prune 1 g477s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 4 g38) 
    (branch (more (.prune 5 g170s) (.prune 5 g130s) stop)) stop))) (.prune 0 red298) (more (.prune 3 g195s) 
    (branch (more (.prune 4 g245s) (.prune 1 g277) (more (.prune 4 g170s) (.prune 4 g174s) stop))) (more 
    (branch (more (.prune 4 g174s) 
    (branch (more (.prune 5 g245s) (.close 2 g244) stop)) (more 
    (branch (more (.terminal (nth Residual.r75 1 rfl)) (.prune 2 g80s) stop)) (.prune 1 g31) stop))) 
    (branch (more (.prune 4 g170s) (.prune 4 g130s) (more 
    (branch (more (.terminal (nth Residual.r75 2 rfl)) (.terminal (nth Residual.r75 3 rfl)) stop)) (.prune 4 g38) stop))) stop)))) (more (.prune 1 g596) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 5 g130s) (.prune 2 g136s) stop)) (.prune 1 g102s) (more (.prune 5 g620) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g195s) (.prune 2 g428s) (more (.prune 2 g373s) 
    (branch (more (.prune 5 g170s) (.prune 5 g130s) stop)) stop))) (more (.prune 3 g245s) (.prune 0 red232) (more 
    (branch (more (.prune 4 g174s) (.prune 1 g138s) (more 
    (branch (more (.terminal (nth Residual.r75 4 rfl)) (.terminal (nth Residual.r75 5 rfl)) stop)) (.prune 5 g621) stop))) 
    (branch (more (.prune 4 g170s) (.prune 4 g130s) (more (.prune 2 g373s) (.prune 5 g620) stop))) stop)))) (more (.prune 2 g518s) 
    (branch (more (.prune 3 g245s) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.close 0 red15) (.close 6 g119) stop)) (more (.prune 2 g409s) 
    (branch (more (.close 7 g623) (.prune 6 g620) stop)) stop))) (more (.prune 3 g195s) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more 
    (branch (more (.close 1 g263) (.prune 1 g31) stop)) 
    (branch (more (.prune 3 g409s) (.prune 5 g38) stop)) stop))) (more (.prune 3 g170s) (.prune 3 g174s) stop)))) (more (.prune 1 g474s) 
    (branch (more (.prune 3 g170s) (.prune 3 g130s) (more 
    (branch (more 
    (branch (more (.prune 2 g97s) (.terminal (nth Residual.r75 6 rfl)) stop)) 
    (branch (more (.prune 5 g195s) (.close 2 g86) stop)) (more (.prune 0 red298) 
    (branch (more (.prune 5 g195s) (.prune 2 g97s) stop)) stop))) (.prune 3 g38) (more 
    (branch (more 
    (branch (more (.close 4 g400) (.prune 2 g80s) stop)) 
    (branch (more (.prune 5 g245s) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) stop)) 
    (branch (more (.prune 5 g245s) (.terminal (nth Residual.r75 7 rfl)) stop)) stop))) (.prune 4 g620) stop)))) stop))))) (.prune 0 red100) (more (.prune 1 g533s) 
    (branch (more (.prune 3 g619) (.prune 1 g453) (more 
    (branch (more 
    (branch (more (.prune 3 g449) (.prune 3 g450) (more (.prune 4 g518s) (.prune 3 g446) stop))) (.prune 2 g447) (more 
    (branch (more 
    (branch (more (.prune 5 g518s) (.prune 4 g446) stop)) (.prune 3 g450) (more 
    (branch (more (.terminal (nth Residual.r75 8 rfl)) (.prune 4 g446) stop)) (.prune 2 g80s) stop))) 
    (branch (more 
    (branch (more (.prune 5 g518s) (.prune 4 g446) stop)) (.prune 3 g449) (more (.prune 4 g245s) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g80s) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) stop)) (.prune 3 g446) stop))) 
    (branch (more (.prune 4 g245s) 
    (branch (more (.terminal (nth Residual.r75 9 rfl)) (.prune 4 g449) stop)) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) stop)) (.prune 4 g518s) stop))) stop)))) (.prune 3 g620) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 5 g518s) (.prune 4 g446) stop)) (.prune 3 g448) (more (.prune 4 g195s) (.prune 2 g97s) stop))) (more 
    (branch (more (.prune 3 g448) (.prune 3 g447) (more (.prune 4 g518s) (.prune 3 g446) stop))) (.prune 2 g450) (more 
    (branch (more 
    (branch (more (.prune 4 g448) (.prune 4 g447) stop)) (.prune 3 g446) (more (.prune 2 g97s) 
    (branch (more (.terminal (nth Residual.r75 10 rfl)) (.prune 4 g448) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 4 g448) (.prune 4 g447) stop)) (.prune 4 g518s) (more (.prune 4 g195s) 
    (branch (more (.prune 2 g215s) (.prune 4 g448) stop)) stop))) stop)))) (.prune 2 g38) (more (.prune 2 g170s) (.prune 2 g130s) stop))))) stop))))))
theorem part100 : CertTree Residual [(5,false),(6,true),(0,false)] [4,3,2,1,7] :=
  
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g625) (.close 7 g626) stop)) (.prune 2 g525) (more (.prune 5 g627) (.prune 2 g246) stop))) (.prune 3 g8s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more (.prune 5 g625) 
    (branch (more (.prune 1 g445s) (.prune 6 g627) stop)) stop))) (.prune 3 g375) (more (.prune 4 g628) (.prune 3 g26) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g625) (.prune 2 g388) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g627) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 2 g247) (more (.prune 4 g631) (.prune 2 g338) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g632) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r78 13 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) stop))) (.prune 2 g103) stop)))) (more 
    (branch (more (.prune 2 g247) (.prune 3 g8s) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 4 g627) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r78 14 rfl)) (.prune 5 g375) stop)) (.prune 5 g628) stop))) stop)))) (.prune 0 red166) (more (.prune 3 g633) 
    (branch (more (.prune 4 g632) (.prune 1 g508) (more (.prune 4 g631) 
    (branch (more (.prune 2 g519) (.prune 3 g247) (more 
    (branch (more (.prune 3 g513) (.prune 3 g514) stop)) (.prune 3 g103) stop))) (more (.prune 4 g629) (.prune 4 g630) stop)))) (more 
    (branch (more (.prune 4 g630) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g388s) (.terminal (nth Residual.r78 15 rfl)) stop)) (more (.prune 5 g631) 
    (branch (more (.prune 2 g388s) (.prune 4 g247) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g338) (.prune 5 g375) stop)) (.prune 2 g538) (more (.prune 3 g247) (.prune 4 g8s) stop))) (.prune 1 g173) (more (.prune 2 g103) (.prune 3 g26) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more 
    (branch (more (.prune 4 g338) (.prune 5 g375) stop)) 
    (branch (more (.prune 6 g631) (.close 4 g417) stop)) (more (.prune 3 g247) (.prune 4 g8s) stop))) (.prune 4 g627) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 16 rfl)) (.prune 1 g484) stop)) (.prune 4 g8s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r78 17 rfl)) stop)) (.prune 4 g375) stop))) (.prune 4 g628) stop)))) stop))))) (more (.prune 1 g65s) 
    (branch (more 
    (branch (more (.prune 0 red232) (.prune 3 g87s) (more 
    (branch (more (.prune 1 g579s) (.prune 4 g375) (more (.prune 5 g625) (.prune 2 g329) stop))) (.prune 1 g322) (more (.prune 4 g634) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more (.prune 1 g138) (.prune 5 g628) stop))) stop)))) 
    (branch (more (.prune 2 g255) 
    (branch (more (.prune 5 g631) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more 
    (branch (more (.prune 6 g630) (.close 1 g369) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g633) (.prune 2 g521s) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g631) (.terminal (nth Residual.r78 18 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r78 19 rfl)) (.prune 5 g375) stop)) (.prune 4 g26) stop))) (.prune 2 g181) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) (more (.prune 5 g634) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (.prune 3 g87s) (more 
    (branch (more (.prune 3 g521s) (.prune 2 g385) (more (.prune 5 g625) (.prune 2 g388) stop))) (.prune 3 g375) (more (.prune 4 g628) (.prune 3 g26) stop)))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more (.prune 4 g631) (.prune 1 g397) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g633) (.terminal (nth Residual.r78 20 rfl)) stop)) (more (.prune 3 g181) (.prune 1 g138s) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r78 21 rfl)) (.prune 3 g395) stop)) (.prune 5 g634) stop))) stop)))) (more (.prune 3 g632) (.prune 0 red100) (more 
    (branch (more (.prune 4 g630) (.prune 1 g445) (more 
    (branch (more 
    (branch (more (.prune 4 g521s) (.terminal (nth Residual.r78 22 rfl)) stop)) (.prune 4 g375) (more 
    (branch (more (.terminal (nth Residual.r78 23 rfl)) (.terminal (nth Residual.r78 24 rfl)) stop)) (.prune 4 g87s) stop))) (.prune 3 g26) (more (.prune 2 g181) 
    (branch (more (.prune 3 g255) 
    (branch (more (.prune 6 g631) (.prune 3 g436) stop)) (more (.prune 5 g633) (.prune 3 g521s) stop))) stop)))) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more 
    (branch (more 
    (branch (more (.prune 4 g521s) (.prune 3 g446) stop)) (.prune 4 g375) (more 
    (branch (more (.terminal (nth Residual.r78 25 rfl)) (.prune 3 g446) stop)) (.prune 4 g87s) stop))) (.prune 4 g628) (more 
    (branch (more (.prune 0 red232) (.prune 4 g87s) (more 
    (branch (more (.prune 3 g449) (.prune 5 g375) stop)) (.prune 2 g446) stop))) (.prune 4 g634) stop)))) stop))))) (more (.prune 1 g635) 
    (branch (more (.prune 3 g632) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 0 red15) (.close 7 g626) stop)) (more 
    (branch (more (.close 1 g263) (.prune 5 g26) stop)) 
    (branch (more (.close 2 g380) (.prune 6 g628) stop)) stop))) (more (.prune 2 g390s) 
    (branch (more 
    (branch (more (.prune 6 g634) (.close 7 g626) stop)) (.prune 0 red232) (more 
    (branch (more (.close 1 g398) (.prune 1 g138s) stop)) 
    (branch (more (.terminal (nth Residual.r78 26 rfl)) (.prune 6 g634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 27 rfl)) (.prune 5 g87s) stop)) (.prune 4 g26) (more 
    (branch (more (.prune 0 red232) (.prune 5 g87s) stop)) 
    (branch (more (.close 2 g268) (.close 2 g244) stop)) stop))) (.prune 2 g447s) stop)))) (more (.prune 3 g633) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g447s) (.close 1 g530) stop)) 
    (branch (more (.terminal (nth Residual.r78 28 rfl)) (.prune 6 g627) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 29 rfl)) (.prune 5 g8s) stop)) (.prune 4 g26) (more (.prune 3 g447s) (.prune 1 g173) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r78 30 rfl)) (.prune 5 g8s) stop)) (.prune 5 g628) (more 
    (branch (more (.prune 3 g577s) (.prune 5 g8s) stop)) (.prune 5 g627) stop))) stop)))) (more (.prune 3 g631) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 5 g634) 
    (branch (more (.terminal (nth Residual.r78 31 rfl)) (.prune 6 g627) stop)) stop))) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) (more 
    (branch (more (.prune 2 g250) (.prune 2 g251) stop)) (.prune 3 g447s) stop))) (more 
    (branch (more (.prune 3 g447s) 
    (branch (more (.prune 4 g323s) (.close 2 g220) stop)) (more 
    (branch (more (.terminal (nth Residual.r79 0 rfl)) (.prune 2 g63s) stop)) (.prune 1 g138s) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r79 1 rfl)) stop)) (.prune 5 g627) (more 
    (branch (more (.terminal (nth Residual.r79 2 rfl)) (.terminal (nth Residual.r79 3 rfl)) stop)) (.prune 5 g634) stop))) stop)))) (more (.prune 3 g629) (.prune 3 g630) stop))))) (more (.prune 2 g636) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g515s) 
    (branch (more (.terminal (nth Residual.r79 4 rfl)) (.close 5 g258) stop)) (more (.prune 2 g436) (.prune 4 g375) stop))) 
    (branch (more (.prune 5 g633) 
    (branch (more (.prune 2 g525s) (.close 5 g258) stop)) (more (.prune 5 g631) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) stop)) stop))) (more (.prune 0 red166) 
    (branch (more (.prune 5 g633) (.prune 2 g515s) (more (.prune 1 g228s) (.prune 1 g213s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 4 g87s) (more 
    (branch (more (.prune 3 g515s) (.prune 2 g576) stop)) (.prune 4 g375) stop))) (.prune 3 g8s) stop)))) (.prune 3 g627) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r79 5 rfl)) (.prune 5 g375) stop)) (.prune 2 g538) (more (.prune 2 g233s) (.prune 4 g8s) stop))) 
    (branch (more (.prune 5 g632) (.prune 0 red100) (more (.prune 1 g570s) 
    (branch (more (.prune 6 g631) (.prune 1 g397) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g538) (more (.prune 1 g579s) (.prune 4 g375) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 5 g631) 
    (branch (more (.prune 2 g385s) (.prune 3 g233s) stop)) stop))) (more (.prune 0 red232) (.prune 3 g87s) stop)))) (.prune 3 g634) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r79 6 rfl)) (.prune 1 g455) stop)) (.prune 2 g63s) (more 
    (branch (more (.prune 0 red100) (.close 5 g475) stop)) (.prune 2 g409) stop))) (.prune 3 g87s) (more 
    (branch (more (.prune 0 red166) (.prune 2 g63s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g409) stop)) (.prune 1 g484) stop))) (.prune 3 g8s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g63s) stop)) (.prune 2 g409) stop))) (.prune 3 g375) stop)))) (.prune 3 g628) stop))))) stop))))))
theorem part104 : CertTree Residual [(3,true),(6,true),(0,false)] [4,5,2,1,7] :=
  
    (branch (more (.prune 1 g229s) 
    (branch (more (.prune 1 g273s) 
    (branch (more 
    (branch (more 
    (branch (more (.prune 6 g625) (.prune 2 g402) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 5 g627) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) 
    (branch (more (.prune 5 g632) (.prune 0 red100) (more 
    (branch (more (.prune 6 g630) (.prune 1 g445) stop)) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g638) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g438s) (.prune 2 g448s) stop)) (more (.prune 5 g629) (.prune 5 g630) stop))) (more 
    (branch (more (.prune 5 g630) 
    (branch (more (.prune 6 g632) (.close 2 g485) stop)) (more 
    (branch (more (.terminal (nth Residual.r80 9 rfl)) (.prune 1 g483) stop)) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) stop))) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r80 10 rfl)) (.terminal (nth Residual.r80 11 rfl)) stop)) (.prune 5 g627) stop))) stop)))) (more (.prune 2 g389s) (.prune 2 g232s) (more (.prune 3 g631) (.prune 2 g343) (more (.prune 2 g116) (.prune 2 g117) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g610) 
    (branch (more (.prune 5 g632) 
    (branch (more (.close 0 red15) (.prune 2 g450s) stop)) (more (.prune 5 g629) (.prune 5 g630) stop))) (more (.prune 4 g628) 
    (branch (more (.prune 5 g629) (.prune 5 g625) (more 
    (branch (more (.terminal (nth Residual.r80 12 rfl)) (.prune 4 g535) stop)) (.prune 5 g627) stop))) stop)))) 
    (branch (more (.prune 3 g389s) (.prune 3 g232s) (more (.prune 4 g631) (.prune 3 g343) (more (.prune 3 g116) (.prune 3 g117) stop)))) (more (.prune 2 g110) (.prune 2 g111) (more (.prune 2 g641) (.prune 2 g444s) (more (.prune 3 g636) (.prune 2 g113) stop))))) (.prune 1 g243s) (more 
    (branch (more (.prune 1 g500) (.prune 2 g111) (more (.prune 2 g232s) 
    (branch (more 
    (branch (more (.prune 4 g641) (.prune 4 g444s) (more (.prune 5 g636) (.prune 4 g113) stop))) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g629) (.prune 6 g630) stop)) (more (.prune 2 g11) 
    (branch (more (.prune 6 g629) (.prune 6 g625) stop)) stop))) (more (.prune 4 g631) (.prune 3 g343) (more (.prune 3 g116) (.prune 3 g117) stop)))) (more (.prune 1 g489) (.prune 1 g490) (more (.prune 3 g627) 
    (branch (more (.prune 4 g629) (.prune 4 g625) (more (.prune 3 g116) (.prune 4 g628) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r80 13 rfl)) (.prune 4 g336) stop)) 
    (branch (more (.prune 6 g631) (.prune 5 g343) stop)) (more (.prune 4 g641) (.prune 4 g444s) stop))) (.prune 4 g636) stop)))) stop))))) (.prune 0 red166) (more (.prune 2 g633) 
    (branch (more (.prune 3 g632) (.prune 1 g508) (more (.prune 3 g638) (.prune 2 g641) (more (.prune 3 g631) 
    (branch (more (.prune 1 g606s) 
    (branch (more (.prune 3 g522) (.prune 3 g523) (more 
    (branch (more (.prune 4 g513) (.prune 4 g514) stop)) 
    (branch (more (.prune 4 g515) (.prune 6 g627) stop)) stop))) (more (.prune 3 g389s) (.prune 3 g232s) (more (.prune 3 g116) (.prune 3 g117) stop)))) (more (.prune 3 g629) (.prune 3 g630) stop))))) (more 
    (branch (more (.prune 3 g630) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g402s) (.prune 4 g110) (more (.prune 4 g389s) 
    (branch (more (.prune 1 g118) (.terminal (nth Residual.r80 14 rfl)) stop)) stop))) (more (.prune 4 g638) (.prune 3 g641) (more (.prune 4 g631) 
    (branch (more (.prune 1 g606s) 
    (branch (more (.prune 3 g402s) (.prune 4 g172) stop)) (more (.prune 4 g389s) (.prune 4 g232s) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g448) (.prune 4 g444s) (more (.prune 4 g343) (.prune 2 g450) stop))) (.prune 2 g538) (more (.prune 2 g172) (.prune 3 g111) (more (.prune 3 g232s) 
    (branch (more 
    (branch (more (.prune 5 g641) (.prune 5 g444s) stop)) 
    (branch (more (.prune 6 g638) (.prune 3 g448) stop)) (more (.prune 5 g631) (.prune 4 g343) stop))) stop)))) (.prune 1 g173) (more 
    (branch (more (.prune 3 g110) (.prune 3 g111) (more (.prune 3 g641) (.prune 3 g444s) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 4 g538) stop)) 
    (branch (more (.prune 6 g632) (.terminal (nth Residual.r80 15 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r80 16 rfl)) (.prune 4 g538) stop)) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) stop))) (.prune 1 g132) stop)))) (.prune 2 g113) (more (.prune 2 g117) 
    (branch (more 
    (branch (more (.prune 4 g110) (.prune 4 g111) (more (.prune 4 g641) (.prune 4 g444s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r80 17 rfl)) (.prune 4 g538) stop)) (.prune 3 g172) (more (.prune 5 g638) (.prune 2 g341s) stop))) (more (.prune 3 g389s) (.prune 3 g232s) (more (.prune 4 g631) (.prune 3 g343) stop)))) stop))))) 
    (branch (more (.prune 3 g629) (.prune 3 g625) (more 
    (branch (more 
    (branch (more (.prune 2 g438) (.prune 4 g444s) (more (.prune 4 g343) 
    (branch (more (.close 6 g487) (.close 5 g384) stop)) stop))) 
    (branch (more (.prune 5 g638) (.prune 4 g641) (more (.prune 5 g631) 
    (branch (more (.prune 1 g606s) (.close 5 g384) stop)) stop))) (more (.prune 2 g175) (.prune 3 g111) (more (.prune 3 g232s) (.prune 2 g193s) stop)))) (.prune 3 g627) (more 
    (branch (more (.prune 3 g110) (.prune 3 g111) (more (.prune 3 g641) (.prune 3 g444s) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r80 18 rfl)) stop)) (.prune 2 g373) (more 
    (branch (more (.terminal (nth Residual.r80 19 rfl)) (.prune 1 g484) stop)) (.prune 3 g193s) stop))) 
    (branch (more (.prune 5 g631) (.prune 4 g343) (more (.prune 4 g389s) (.prune 4 g232s) stop))) stop)))) (.prune 3 g636) (more (.prune 2 g116) (.prune 3 g628) stop))))) stop))))))
theorem part108 : CertTree Residual [(7,false),(6,true),(0,false)] [1,2,3,4,5] :=
  
    (branch (more (.prune 2 g630) 
    (branch (more (.prune 3 g632) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r83 0 rfl)) stop)) (more 
    (branch (more (.close 5 g372) (.prune 5 g45) stop)) 
    (branch (more (.close 5 g372) (.prune 0 red298) stop)) stop))) (more (.prune 2 g388s) 
    (branch (more 
    (branch (more (.prune 2 g101s) (.prune 5 g108s) stop)) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) stop)) stop))) (more (.prune 2 g402s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) stop)) 
    (branch (more (.prune 1 g276) (.prune 1 g277) stop)) stop))) stop)))) (more (.prune 3 g633) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g388s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more (.prune 4 g402s) (.close 5 g485) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) stop)) (.prune 4 g45) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) stop)) (.prune 4 g22s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) stop)) (.prune 0 red298) (more (.prune 3 g402s) (.prune 1 g158) stop))) stop)))) (more (.prune 3 g631) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) (.prune 4 g108s) stop))) (.prune 0 red232) (more (.prune 2 g388s) 
    (branch (more (.prune 3 g329s) (.prune 1 g231) (more (.prune 3 g402s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) stop)) stop))) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g402s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) stop))) stop)))) (more (.prune 3 g638) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 4 g329s) (.terminal (nth Residual.r83 1 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) stop)) 
    (branch (more (.prune 4 g388s) (.prune 2 g178s) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 3 g329s) (.prune 0 red166) stop))) (more (.prune 2 g402s) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r83 2 rfl)) stop)) (more (.prune 3 g388s) (.prune 1 g177s) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g513s) (.prune 2 g446) (more (.prune 2 g449) (.prune 2 g450) (more (.prune 2 g448) (.prune 3 g355s) stop)))) (.prune 1 g483) (more (.prune 0 red166) 
    (branch (more (.prune 4 g633) (.prune 2 g513s) (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g610) (.prune 4 g450) stop)) (.prune 4 g45) (more 
    (branch (more (.prune 4 g449) (.prune 4 g450) stop)) (.prune 4 g355s) stop))) (.prune 1 g242s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g513s) (.prune 3 g446) (more (.prune 3 g448) (.prune 4 g355s) stop))) (.prune 2 g450) (more (.prune 0 red298) (.prune 3 g45) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 4 g631) (.prune 2 g449) (more 
    (branch (more 
    (branch (more (.prune 4 g513s) (.prune 4 g446) stop)) (.prune 4 g355s) (more (.prune 2 g191) (.prune 4 g108s) stop))) 
    (branch (more (.prune 5 g638) (.prune 3 g448) (more (.prune 2 g190) (.prune 2 g92s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 3 rfl)) (.prune 4 g446) stop)) (.prune 1 g77s) (more (.prune 2 g614) (.prune 3 g450) stop))) (.prune 3 g45) (more (.prune 1 g158s) (.prune 3 g108s) (more 
    (branch (more (.prune 3 g513s) (.prune 3 g446) (more (.prune 3 g449) (.prune 3 g450) stop))) (.prune 3 g355s) stop)))) (.prune 2 g22s) stop))))) 
    (branch (more (.prune 3 g632) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 1 g579s) (.prune 2 g336) (more 
    (branch (more (.close 5 g264) (.prune 5 g45) stop)) (.prune 4 g355s) stop))) (.prune 1 g322) (more (.prune 0 red232) 
    (branch (more (.prune 5 g631) (.prune 1 g330) (more (.prune 1 g76) (.prune 1 g77) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 4 g45) (more 
    (branch (more (.prune 2 g335) (.prune 3 g336) stop)) (.prune 4 g355s) stop))) (.prune 3 g108s) stop)))) 
    (branch (more (.prune 4 g633) (.prune 2 g514s) (more (.prune 2 g246s) 
    (branch (more (.prune 5 g631) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r83 4 rfl)) stop)) (more (.prune 1 g273s) 
    (branch (more (.prune 6 g638) (.close 5 g505) stop)) stop))) (more (.prune 2 g196s) 
    (branch (more 
    (branch (more (.prune 1 g606) (.close 5 g505) stop)) (.prune 0 red298) (more (.prune 5 g638) 
    (branch (more (.prune 6 g631) (.prune 1 g616) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g572) (.prune 2 g385) (more (.prune 2 g386) (.prune 4 g108s) stop))) 
    (branch (more (.prune 5 g633) (.prune 3 g514s) (more (.prune 3 g196s) 
    (branch (more (.prune 6 g638) (.close 5 g505) stop)) stop))) (more 
    (branch (more (.prune 3 g514s) (.prune 2 g385) (more (.prune 1 g616s) (.prune 4 g355s) stop))) (.prune 1 g392) (more (.prune 0 red298) (.prune 3 g45) stop)))) 
    (branch (more (.prune 2 g246s) (.prune 0 red232) (more (.prune 4 g631) (.prune 1 g397) (more (.prune 1 g118) 
    (branch (more (.prune 5 g638) 
    (branch (more (.prune 6 g633) (.close 5 g220) stop)) (more (.prune 3 g196s) (.prune 2 g101s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 5 rfl)) (.close 5 g505) stop)) (.prune 2 g403) (more (.prune 2 g613) (.prune 2 g404) stop))) (.prune 3 g45) (more 
    (branch (more (.prune 0 red232) (.prune 2 g403) (more 
    (branch (more (.prune 3 g408) (.prune 3 g404) stop)) 
    (branch (more (.prune 6 g631) (.prune 3 g613) stop)) stop))) (.prune 3 g108s) (more 
    (branch (more (.prune 3 g514s) 
    (branch (more (.prune 4 g246s) (.close 2 g421) stop)) (more (.prune 2 g408) (.prune 2 g404) stop))) (.prune 3 g355s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g606) (.prune 2 g413) stop))) (.prune 0 red298) (more (.prune 2 g196s) 
    (branch (more (.prune 3 g246s) (.prune 1 g277) (more (.prune 5 g633) (.prune 3 g514s) stop))) (more (.prune 4 g638) (.prune 1 g416) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 5 g45) stop)) 
    (branch (more (.close 5 g379) (.close 5 g384) stop)) (more 
    (branch (more (.close 5 g380) (.prune 5 g45) stop)) (.prune 4 g355s) stop))) (.prune 1 g455) (more (.prune 2 g250s) (.prune 2 g193s) (more (.prune 2 g175) (.prune 3 g22s) stop)))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) (more 
    (branch (more (.close 5 g380) (.prune 5 g45) stop)) (.prune 1 g480s) stop))) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g250s) (more 
    (branch (more (.prune 2 g413s) (.prune 5 g22s) stop)) 
    (branch (more (.prune 2 g404s) (.prune 4 g175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 6 rfl)) (.prune 4 g193s) stop)) (.prune 4 g45) (more (.prune 1 g416s) (.prune 4 g22s) stop))) (.prune 3 g355s) stop)))) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) (more 
    (branch (more (.close 5 g380) (.prune 5 g45) stop)) (.prune 2 g414s) stop))) (more (.prune 4 g631) 
    (branch (more (.prune 2 g385s) (.prune 3 g250s) (more (.prune 2 g427s) 
    (branch (more (.prune 2 g613s) (.prune 4 g175) stop)) stop))) (more (.prune 4 g638) 
    (branch (more (.prune 2 g427s) (.prune 0 red298) (more 
    (branch (more (.prune 4 g250s) (.prune 4 g193s) stop)) (.prune 3 g175) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 4 g631) (.prune 1 g330) (more 
    (branch (more 
    (branch (more (.close 5 g379) (.prune 5 g355s) stop)) 
    (branch (more (.prune 6 g638) (.close 5 g384) stop)) (more (.prune 3 g175) (.prune 4 g22s) stop))) (.prune 2 g250s) (more (.prune 1 g76) (.prune 1 g77) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 3 g45) (more 
    (branch (more (.prune 2 g335) (.prune 2 g428) (more (.prune 0 red100) 
    (branch (more (.prune 3 g386s) (.prune 3 g101) stop)) stop))) (.prune 3 g355s) (more 
    (branch (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) stop)) (.prune 1 g480) (more (.prune 3 g250s) (.prune 3 g193s) stop))) (.prune 3 g22s) stop)))) (.prune 2 g108s) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) (more (.prune 2 g251s) 
    (branch (more (.prune 5 g631) (.prune 3 g349) (more (.prune 3 g136) 
    (branch (more (.prune 6 g638) (.close 5 g351) stop)) stop))) (more (.prune 1 g500) (.prune 3 g22s) stop)))) (.prune 0 red166) (more (.prune 3 g633) 
    (branch (more (.prune 4 g632) (.prune 1 g508) (more (.prune 4 g631) 
    (branch (more (.prune 2 g519) (.prune 3 g251s) (more (.prune 3 g136) 
    (branch (more (.prune 3 g522) (.prune 3 g523) stop)) stop))) (more (.prune 4 g638) 
    (branch (more (.prune 3 g136) (.prune 0 red298) (more (.prune 2 g522) (.prune 2 g523) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more (.prune 1 g616s) (.prune 4 g355s) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g404s) (.prune 2 g413s) stop)) (more (.prune 5 g638) 
    (branch (more (.prune 2 g404s) (.prune 2 g524) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 5 g188) (.prune 5 g355s) stop)) (.prune 2 g525) (more (.prune 1 g177) (.prune 4 g22s) stop))) (.prune 1 g267s) (more (.prune 0 red298) (.prune 3 g45) stop)))) 
    (branch (more (.prune 4 g631) (.prune 2 g349) (more 
    (branch (more 
    (branch (more (.close 5 g188) (.prune 5 g355s) stop)) 
    (branch (more (.prune 6 g638) (.terminal (nth Residual.r83 7 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r83 8 rfl)) (.prune 5 g355s) stop)) (.prune 4 g22s) stop))) (.prune 2 g251s) (more (.prune 2 g136) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 9 rfl)) (.close 5 g351) stop)) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) (more (.prune 5 g638) 
    (branch (more (.prune 6 g632) (.close 5 g488) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g610) 
    (branch (more (.prune 6 g632) (.close 5 g488) stop)) (more (.prune 2 g178s) (.prune 2 g190s) stop))) (.prune 3 g45) (more 
    (branch (more (.prune 3 g349) 
    (branch (more (.prune 1 g392s) (.prune 4 g251s) stop)) (more (.prune 0 red100) (.prune 2 g535) stop))) (.prune 3 g355s) (more 
    (branch (more 
    (branch (more (.prune 4 g349) (.prune 2 g413) stop)) (.prune 2 g535) (more (.prune 3 g251s) (.prune 2 g190s) stop))) (.prune 3 g22s) stop)))) 
    (branch (more (.prune 2 g136) (.prune 0 red298) (more (.prune 4 g638) 
    (branch (more (.prune 5 g631) (.prune 1 g616) (more (.prune 5 g632) 
    (branch (more (.close 5 g268) (.close 5 g244) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g349) (.prune 2 g404) stop)) 
    (branch (more (.prune 6 g631) (.prune 2 g613) stop)) (more (.prune 3 g251s) (.prune 2 g191s) stop))) (.prune 1 g158) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g296) (.prune 5 g355s) stop)) (.prune 1 g455) (more 
    (branch (more (.terminal (nth Residual.r83 10 rfl)) (.prune 5 g355s) stop)) (.prune 4 g22s) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 5 g296) (.prune 1 g480s) stop)) (more 
    (branch (more (.prune 1 g416s) (.prune 5 g22s) stop)) (.prune 4 g355s) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.close 5 g296) (.prune 2 g414s) stop)) (more (.prune 5 g638) 
    (branch (more (.terminal (nth Residual.r83 11 rfl)) (.terminal (nth Residual.r83 12 rfl)) stop)) stop))) (more (.prune 2 g95s) (.prune 3 g108s) stop)))) (.prune 1 g89s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 5 g633) (.prune 2 g509s) (more (.prune 2 g178) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) (more 
    (branch (more (.terminal (nth Residual.r83 13 rfl)) (.prune 5 g108s) stop)) (.prune 4 g355s) stop))) (.prune 1 g484) (more (.prune 1 g177) (.prune 3 g22s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 5 g296) (.prune 5 g355s) stop)) (.prune 1 g322) (more (.prune 3 g95s) (.prune 4 g108s) stop))) 
    (branch (more (.prune 5 g633) (.prune 2 g510s) (more (.prune 2 g190) (.prune 2 g191) stop))) (more (.prune 4 g632) (.prune 0 red100) (more (.prune 1 g537s) 
    (branch (more (.prune 5 g638) (.prune 1 g416) (more (.prune 2 g190) (.prune 3 g95s) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more (.prune 2 g613s) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 3 g95s) (.prune 4 g108s) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more (.prune 2 g610s) 
    (branch (more (.prune 3 g613s) (.prune 3 g614s) stop)) stop))) (more (.prune 1 g616s) (.prune 3 g355s) stop)))) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 5 g296) (.close 5 g280) stop)) (more (.prune 2 g404s) (.prune 2 g413s) stop))) (more (.prune 4 g633) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g413s) (.prune 5 g22s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 3 g524) stop)) stop))) (more (.prune 4 g638) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 14 rfl)) (.terminal (nth Residual.r83 15 rfl)) stop)) (.prune 3 g95s) (more (.prune 2 g404s) (.prune 2 g524) stop))) stop)))) (more (.prune 0 red298) (.prune 2 g45) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g558) 
    (branch (more (.prune 5 g632) 
    (branch (more (.close 5 g46) (.prune 2 g414s) stop)) (more (.prune 5 g638) 
    (branch (more (.terminal (nth Residual.r83 16 rfl)) (.prune 4 g210) stop)) stop))) (more (.prune 2 g96s) (.prune 3 g108s) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.prune 1 g570) (more 
    (branch (more (.prune 2 g519s) (.prune 2 g385) (more (.prune 3 g341s) (.prune 4 g355s) stop))) 
    (branch (more (.prune 5 g633) (.prune 2 g572) (more (.prune 5 g638) 
    (branch (more (.prune 2 g535s) (.prune 4 g96s) stop)) stop))) (more (.prune 2 g210) (.prune 3 g22s) stop)))) 
    (branch (more (.prune 1 g574) (.prune 1 g231) (more (.prune 4 g632) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.prune 3 g575) (.prune 3 g576) stop)) (.prune 4 g355s) (more (.prune 2 g237s) (.prune 4 g108s) stop))) 
    (branch (more (.prune 5 g638) (.prune 3 g341s) (more (.prune 2 g274s) (.prune 3 g96s) stop))) stop)))) (more (.prune 3 g631) 
    (branch (more (.prune 4 g632) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.close 5 g46) (.close 5 g47) stop)) (more (.prune 2 g408s) (.prune 2 g415s) stop))) (more (.prune 4 g633) (.prune 1 g579) (more (.prune 4 g638) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 17 rfl)) (.close 5 g486) stop)) (.prune 3 g96s) (more (.prune 2 g408s) (.prune 3 g210) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g59s) stop)) (.prune 2 g427) stop))) (.prune 3 g355s) (more 
    (branch (more 
    (branch (more (.prune 2 g520s) (.prune 3 g427) stop)) (.prune 1 g480) (more (.prune 0 red166) (.prune 2 g59s) stop))) (.prune 3 g22s) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 18 rfl)) (.prune 1 g455) stop)) (.prune 2 g59s) (more 
    (branch (more (.prune 0 red100) (.close 5 g486) stop)) (.prune 2 g427) stop))) (.prune 3 g108s) stop)))) 
    (branch (more (.prune 4 g638) (.prune 2 g341s) (more 
    (branch (more 
    (branch (more (.prune 2 g522s) (.close 5 g225) stop)) 
    (branch (more (.prune 6 g633) (.close 5 g225) stop)) (more (.prune 0 red166) 
    (branch (more (.prune 6 g633) (.prune 2 g522s) stop)) stop))) (.prune 2 g210) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 19 rfl)) (.prune 2 g535) stop)) 
    (branch (more (.prune 6 g632) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) stop)) 
    (branch (more (.prune 6 g632) (.close 5 g486) stop)) stop))) (.prune 2 g96s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 20 rfl)) (.prune 1 g455) stop)) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r83 21 rfl)) stop)) 
    (branch (more (.prune 6 g632) (.terminal (nth Residual.r83 22 rfl)) stop)) stop))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 6 g633) (.prune 2 g509s) stop)) (more 
    (branch (more (.prune 2 g509s) (.prune 2 g395) stop)) (.prune 1 g484) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 23 rfl)) (.prune 1 g322) stop)) 
    (branch (more (.prune 6 g633) (.prune 2 g510s) stop)) (more (.prune 5 g632) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) stop)) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) stop)) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g336s) (.terminal (nth Residual.r83 24 rfl)) stop)) (more (.prune 5 g633) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g45) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 25 rfl)) (.terminal (nth Residual.r83 26 rfl)) stop)) (.prune 2 g237) (more (.prune 5 g631) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) (more 
    (branch (more (.terminal (nth Residual.r83 27 rfl)) (.terminal (nth Residual.r83 28 rfl)) stop)) (.prune 1 g455) stop))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g572s) (.prune 1 g484s) stop)) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g237) stop)) stop))) 
    (branch (more (.prune 5 g632) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 5 g631) 
    (branch (more (.prune 2 g385s) (.prune 3 g237) stop)) stop))) stop)))) (.prune 2 g108s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 5 g633) (.prune 2 g520s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) stop)) (.prune 2 g413) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 5 g631) (.prune 2 g415) stop))) (more 
    (branch (more (.prune 2 g415) (.prune 2 g413) (more (.prune 2 g520s) (.prune 2 g414) stop))) (.prune 1 g480) stop)))) (.prune 2 g22s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.close 3 g573) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r83 29 rfl)) (.prune 1 g213) stop)) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more (.close 3 g581) (.terminal (nth Residual.r83 30 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) stop)) stop))) stop)))) (.prune 2 g355s) stop))))) (.prune 1 g7s) stop))))))
theorem part112 : CertTree Residual [(5,false),(7,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r90 31 rfl)) (.prune 1 g455) stop)) (.prune 2 g62s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r91 0 rfl)) stop)) (.prune 2 g412) stop))) 
    (branch (more 
    (branch (more (.prune 1 g489) (.prune 1 g490) stop)) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) stop)) 
    (branch (more (.prune 1 g595) (.prune 1 g508) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more 
    (branch (more (.prune 2 g509s) (.prune 3 g412) stop)) (.prune 1 g484) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 1 rfl)) (.prune 3 g412) stop)) 
    (branch (more (.terminal (nth Residual.r91 2 rfl)) (.prune 2 g510s) stop)) (more 
    (branch (more (.prune 2 g510s) (.prune 3 g412) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) stop)) (more 
    (branch (more (.prune 1 g582) (.prune 3 g62s) stop)) (.prune 2 g412) stop))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.prune 3 g62s) stop)) 
    (branch (more (.prune 2 g336s) (.terminal (nth Residual.r91 3 rfl)) stop)) (more 
    (branch (more (.close 2 g83) (.prune 3 g62s) stop)) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) stop)) stop))) stop)))) (.prune 2 g42s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 4 rfl)) (.prune 3 g536) stop)) (.prune 2 g257) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) stop)) (.prune 1 g330) stop))) (more 
    (branch (more (.prune 2 g257) 
    (branch (more (.terminal (nth Residual.r91 5 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.terminal (nth Residual.r91 6 rfl)) (.terminal (nth Residual.r91 7 rfl)) stop)) (.prune 2 g536) stop))) 
    (branch (more (.prune 1 g570s) 
    (branch (more (.prune 2 g149s) (.prune 1 g397) stop)) (more 
    (branch (more (.prune 1 g596) (.close 3 g67) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g536) (more (.prune 1 g579s) 
    (branch (more (.prune 2 g572s) (.prune 3 g257) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g257) (.close 3 g421) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g395s) stop)) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g385s) (.prune 3 g257) stop)) stop))) stop)))) (.prune 1 g114s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.prune 3 g420) (.close 3 g67) stop)) (.prune 2 g511s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more 
    (branch (more (.prune 3 g511s) (.prune 2 g576) stop)) 
    (branch (more (.prune 2 g2s) (.prune 2 g577) stop)) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 3 g511s) (.prune 1 g407) stop)) (.prune 2 g420) stop))) (more 
    (branch (more (.prune 2 g420) 
    (branch (more (.close 1 g254) (.prune 0 red232) stop)) (more (.prune 2 g511s) 
    (branch (more (.terminal (nth Residual.r91 8 rfl)) (.close 2 g421) stop)) stop))) 
    (branch (more 
    (branch (more (.close 2 g182) (.close 3 g573) stop)) 
    (branch (more (.prune 2 g525s) (.prune 0 red232) stop)) (more (.prune 1 g555) 
    (branch (more (.prune 2 g525s) (.terminal (nth Residual.r91 9 rfl)) stop)) stop))) stop)))) (.prune 1 g144s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.close 2 g393) (.close 3 g573) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) stop)) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 10 rfl)) (.prune 1 g213) stop)) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more (.close 3 g581) (.terminal (nth Residual.r91 11 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) stop)) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) stop)) stop))) stop)))) (.prune 1 g326s) stop))))) (more 
    (branch (more (.prune 2 g42s) (.prune 2 g32) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 12 rfl)) (.prune 1 g479) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r91 13 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r91 14 rfl)) (.terminal (nth Residual.r91 15 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 16 rfl)) (.close 7 g646) stop)) 
    (branch (more (.close 1 g557) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r91 17 rfl)) stop)) 
    (branch (more (.prune 1 g482) (.close 2 g532) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 18 rfl)) (.close 7 g646) stop)) 
    (branch (more (.terminal (nth Residual.r91 19 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (.prune 1 g455) stop))) (.prune 1 g213) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 7 g648) (.prune 1 g479s) stop)) (more 
    (branch (more (.prune 1 g435s) (.close 2 g532) stop)) 
    (branch (more (.prune 1 g429s) (.terminal (nth Residual.r91 20 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) 
    (branch (more (.close 7 g648) (.prune 2 g433s) stop)) (more 
    (branch (more (.prune 2 g433s) (.terminal (nth Residual.r91 21 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r91 22 rfl)) (.terminal (nth Residual.r91 23 rfl)) stop)) stop))) stop)))) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 24 rfl)) (.close 7 g646) stop)) (.prune 1 g216) (more 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (.prune 2 g509s) stop))) (more 
    (branch (more (.prune 1 g165s) 
    (branch (more (.prune 2 g34s) (.prune 3 g509s) stop)) (more 
    (branch (more (.prune 3 g509s) (.prune 3 g395) stop)) 
    (branch (more (.prune 2 g34s) (.close 3 g184) stop)) stop))) 
    (branch (more (.prune 1 g164s) 
    (branch (more (.terminal (nth Residual.r91 25 rfl)) (.prune 3 g509s) stop)) (more 
    (branch (more (.prune 3 g509s) (.prune 3 g395) stop)) 
    (branch (more (.terminal (nth Residual.r91 26 rfl)) (.terminal (nth Residual.r91 27 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r91 28 rfl)) (.terminal (nth Residual.r91 29 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r91 30 rfl)) (.terminal (nth Residual.r91 31 rfl)) stop)) (more (.prune 2 g509s) (.prune 2 g395) stop))) (.prune 1 g484) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 0 rfl)) (.prune 2 g327) stop)) 
    (branch (more (.terminal (nth Residual.r92 1 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 2 g327) stop)) (.prune 1 g322) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 2 rfl)) (.close 7 g646) stop)) (.prune 2 g192) (more 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (.prune 2 g510s) stop))) (more 
    (branch (more (.prune 2 g192) 
    (branch (more (.terminal (nth Residual.r92 3 rfl)) (.prune 3 g510s) stop)) (more 
    (branch (more (.prune 3 g510s) (.terminal (nth Residual.r92 4 rfl)) stop)) (.prune 1 g429) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 5 rfl)) (.prune 2 g433) stop)) 
    (branch (more (.terminal (nth Residual.r92 6 rfl)) (.prune 3 g510s) stop)) (more 
    (branch (more (.prune 3 g510s) (.prune 2 g433) stop)) (.prune 1 g435) stop))) (more 
    (branch (more (.prune 1 g482s) 
    (branch (more (.terminal (nth Residual.r92 7 rfl)) (.terminal (nth Residual.r92 8 rfl)) stop)) (more (.prune 2 g510s) 
    (branch (more (.close 7 g648) (.prune 3 g192) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more (.terminal (nth Residual.r92 9 rfl)) (.close 3 g573) stop)) (.prune 1 g479s) stop))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more 
    (branch (more (.prune 2 g517) (.prune 2 g518) stop)) 
    (branch (more (.prune 2 g511) (.prune 2 g512) stop)) stop))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g433s) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r92 10 rfl)) (.prune 1 g165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 11 rfl)) (.prune 1 g216s) stop)) 
    (branch (more (.close 1 g556) (.prune 0 red166) stop)) (more (.prune 1 g435s) 
    (branch (more (.terminal (nth Residual.r92 12 rfl)) (.terminal (nth Residual.r92 13 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 14 rfl)) (.terminal (nth Residual.r92 15 rfl)) stop)) 
    (branch (more (.prune 2 g327s) (.prune 0 red166) stop)) (more (.prune 1 g429s) 
    (branch (more (.prune 2 g327s) (.close 2 g184) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 7 g648) (.prune 1 g216) stop)) (more 
    (branch (more (.prune 1 g165s) (.close 2 g184) stop)) 
    (branch (more (.prune 1 g164s) (.terminal (nth Residual.r92 16 rfl)) stop)) stop))) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (more 
    (branch (more (.terminal (nth Residual.r92 17 rfl)) (.terminal (nth Residual.r92 18 rfl)) stop)) (.prune 2 g431s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g34) (.close 6 g88) stop)) 
    (branch (more (.close 7 g648) (.prune 3 g431s) stop)) (more 
    (branch (more (.prune 3 g431s) (.terminal (nth Residual.r92 19 rfl)) stop)) 
    (branch (more (.close 3 g83) (.prune 2 g34) stop)) stop))) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more 
    (branch (more (.prune 3 g431s) (.prune 1 g164) stop)) 
    (branch (more (.terminal (nth Residual.r92 20 rfl)) (.prune 1 g165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 21 rfl)) (.prune 1 g216s) stop)) 
    (branch (more (.prune 3 g336s) (.prune 0 red166) stop)) (more (.prune 2 g431s) 
    (branch (more (.prune 3 g336s) (.terminal (nth Residual.r92 22 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 23 rfl)) (.terminal (nth Residual.r92 24 rfl)) stop)) 
    (branch (more (.prune 3 g336s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r92 25 rfl)) stop)) 
    (branch (more (.prune 3 g336s) (.close 2 g184) stop)) stop))) stop)))) stop))))) (.prune 1 g132) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 2 g239) (.prune 1 g82) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r92 26 rfl)) (.prune 2 g387) stop)) 
    (branch (more (.terminal (nth Residual.r92 27 rfl)) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 2 g387) stop)) 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) stop))) (.prune 2 g237) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 7 g648) (.prune 1 g479s) stop)) (more 
    (branch (more (.prune 1 g435s) (.close 2 g532) stop)) 
    (branch (more (.prune 1 g429s) (.terminal (nth Residual.r92 28 rfl)) stop)) stop))) (.prune 1 g330) stop)))) (more (.prune 1 g243) 
    (branch (more (.prune 2 g239) (.prune 3 g42s) (more 
    (branch (more (.prune 3 g237) (.prune 3 g191s) (more 
    (branch (more (.prune 3 g347) (.terminal (nth Residual.r92 29 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r92 30 rfl)) (.terminal (nth Residual.r92 31 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 0 rfl)) (.prune 1 g392) stop)) 
    (branch (more (.terminal (nth Residual.r93 1 rfl)) (.prune 3 g347) stop)) (more 
    (branch (more (.prune 3 g347) (.terminal (nth Residual.r93 2 rfl)) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.terminal (nth Residual.r93 3 rfl)) (.prune 1 g484s) stop)) (more (.prune 2 g347) 
    (branch (more (.prune 1 g392s) (.prune 4 g237) stop)) stop))) 
    (branch (more (.prune 1 g482) 
    (branch (more (.terminal (nth Residual.r93 4 rfl)) (.terminal (nth Residual.r93 5 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r93 6 rfl)) (.prune 4 g191s) stop)) 
    (branch (more (.terminal (nth Residual.r93 7 rfl)) (.prune 4 g237) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 8 rfl)) (.close 7 g646) stop)) (.prune 4 g32) (more 
    (branch (more (.terminal (nth Residual.r93 9 rfl)) (.terminal (nth Residual.r93 10 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r93 11 rfl)) (.terminal (nth Residual.r93 12 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g239) (.prune 4 g42s) (more 
    (branch (more (.terminal (nth Residual.r93 13 rfl)) (.terminal (nth Residual.r93 14 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r93 15 rfl)) (.terminal (nth Residual.r93 16 rfl)) stop)) stop))) (more (.prune 2 g237) (.prune 2 g191s) (more 
    (branch (more 
    (branch (more (.prune 5 g42s) (.prune 5 g32) stop)) 
    (branch (more (.prune 4 g239) (.close 6 g88) stop)) (more 
    (branch (more (.terminal (nth Residual.r93 17 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.prune 4 g239) (.prune 5 g42s) stop)) stop))) (.prune 1 g455) stop)))) (.prune 1 g242) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 18 rfl)) (.prune 5 g32) stop)) (.prune 1 g479s) (more (.prune 2 g572s) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r93 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r93 20 rfl)) (.prune 4 g191s) stop)) (.prune 4 g32) stop))) 
    (branch (more (.prune 1 g429s) 
    (branch (more (.prune 3 g572s) (.terminal (nth Residual.r93 21 rfl)) stop)) (more (.prune 3 g239) (.prune 4 g42s) stop))) (more (.prune 1 g579s) 
    (branch (more (.prune 3 g239) 
    (branch (more (.terminal (nth Residual.r93 22 rfl)) (.terminal (nth Residual.r93 23 rfl)) stop)) (more (.prune 2 g572s) (.prune 3 g237) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 24 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.prune 4 g239) (.prune 5 g42s) stop)) (more (.prune 3 g237) (.prune 3 g191s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 25 rfl)) (.prune 5 g32) stop)) (.prune 2 g433s) (more (.prune 2 g385s) (.prune 2 g395s) stop))) (more 
    (branch (more (.prune 2 g433s) 
    (branch (more (.prune 3 g385s) (.prune 3 g395s) stop)) (more 
    (branch (more (.prune 3 g395s) (.prune 4 g191s) stop)) (.prune 4 g32) stop))) 
    (branch (more 
    (branch (more (.prune 4 g237) (.prune 4 g191s) stop)) 
    (branch (more (.prune 3 g385s) (.prune 3 g395s) stop)) (more (.prune 3 g239) (.prune 4 g42s) stop))) (more (.prune 1 g407s) 
    (branch (more (.prune 3 g239) 
    (branch (more (.terminal (nth Residual.r93 26 rfl)) (.terminal (nth Residual.r93 27 rfl)) stop)) (more (.prune 2 g385s) (.prune 3 g237) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g42s) (.prune 3 g32) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 28 rfl)) (.close 7 g646) stop)) (.prune 2 g245) (more 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (.prune 2 g525) stop))) (.prune 1 g267s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g525) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g245) stop)) 
    (branch (more (.prune 4 g422s) (.terminal (nth Residual.r93 29 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g648) (.prune 3 g245) stop)) 
    (branch (more (.prune 4 g422s) (.prune 2 g431s) stop)) (more (.prune 3 g265s) 
    (branch (more (.prune 4 g422s) (.terminal (nth Residual.r93 30 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g106) (.prune 2 g105) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r93 31 rfl)) (.prune 2 g387) stop)) 
    (branch (more (.prune 4 g265s) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.prune 2 g387) stop)) 
    (branch (more (.prune 4 g265s) (.close 6 g88) stop)) stop))) (.prune 2 g247) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g422s) (.prune 1 g479s) stop)) (more 
    (branch (more (.prune 1 g435s) (.close 2 g532) stop)) 
    (branch (more (.prune 4 g422s) (.terminal (nth Residual.r94 0 rfl)) stop)) stop))) (.prune 2 g338) stop)))) (more (.prune 1 g187) 
    (branch (more (.prune 2 g106) (.prune 3 g42s) (more (.prune 2 g422s) (.prune 1 g165) (more (.prune 2 g265s) 
    (branch (more (.prune 1 g482) 
    (branch (more (.terminal (nth Residual.r94 1 rfl)) (.terminal (nth Residual.r94 2 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r94 3 rfl)) (.prune 3 g192s) stop)) 
    (branch (more (.terminal (nth Residual.r94 4 rfl)) (.prune 4 g247) stop)) stop))) stop)))) (more 
    (branch (more (.prune 1 g503) 
    (branch (more (.prune 3 g106) (.prune 4 g42s) (more (.prune 3 g265s) 
    (branch (more (.terminal (nth Residual.r94 5 rfl)) (.terminal (nth Residual.r94 6 rfl)) stop)) stop))) (more (.prune 2 g247) 
    (branch (more (.prune 3 g106) (.prune 3 g105) (more 
    (branch (more (.close 7 g648) (.prune 3 g327) stop)) (.prune 3 g338) stop))) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.prune 1 g555s) (more 
    (branch (more (.prune 1 g435s) 
    (branch (more (.terminal (nth Residual.r94 7 rfl)) (.terminal (nth Residual.r94 8 rfl)) stop)) (more (.prune 3 g105) (.prune 4 g32) stop))) 
    (branch (more (.prune 3 g422s) (.prune 2 g34) (more (.prune 3 g106) (.prune 4 g42s) stop))) (more (.prune 2 g338) 
    (branch (more (.prune 3 g106) (.prune 3 g105) (more (.prune 1 g392s) (.prune 3 g247) stop))) stop)))) 
    (branch (more (.prune 1 g595) (.prune 1 g508) (more (.prune 2 g265s) 
    (branch (more (.prune 3 g422s) (.prune 2 g512) (more (.prune 3 g106) (.prune 4 g42s) stop))) (more 
    (branch (more (.prune 4 g42s) (.prune 4 g32) (more (.prune 2 g509) (.prune 2 g510) stop))) 
    (branch (more (.prune 3 g106) (.prune 3 g105) (more (.prune 2 g519) (.prune 3 g247) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 2 g159s) (.prune 1 g216) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r94 9 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.prune 4 g78s) (.prune 5 g42s) stop)) (more (.prune 3 g415) (.prune 3 g413) stop))) (.prune 2 g520s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 3 g42s) (.prune 3 g32) (more 
    (branch (more 
    (branch (more (.prune 3 g252) (.prune 3 g253) stop)) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) stop)) (more (.prune 3 g520s) (.prune 3 g414) stop))) (.prune 2 g413) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more (.prune 2 g78s) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) (more 
    (branch (more (.prune 4 g520s) (.prune 4 g414) stop)) 
    (branch (more (.terminal (nth Residual.r94 10 rfl)) (.terminal (nth Residual.r94 11 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g192) (.terminal (nth Residual.r94 12 rfl)) stop)) 
    (branch (more (.prune 4 g159s) (.prune 4 g110s) stop)) (more (.prune 3 g520s) (.prune 3 g414) stop))) (.prune 2 g415) stop)))) (more (.prune 1 g154s) 
    (branch (more (.prune 2 g78s) (.prune 3 g42s) (more (.prune 2 g159s) (.prune 2 g110s) (more 
    (branch (more (.prune 3 g520s) (.prune 3 g414) (more (.prune 3 g415) (.prune 3 g413) stop))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r94 13 rfl)) stop)) 
    (branch (more (.prune 3 g245s) (.terminal (nth Residual.r94 14 rfl)) stop)) (more 
    (branch (more (.close 2 g182) (.terminal (nth Residual.r94 15 rfl)) stop)) 
    (branch (more (.prune 3 g245s) (.prune 0 red232) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r94 16 rfl)) (.prune 1 g82s) stop)) (.prune 4 g32) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r94 17 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r94 18 rfl)) (.terminal (nth Residual.r94 19 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g78s) (.prune 4 g42s) (more (.prune 3 g159s) (.prune 3 g110s) stop))) (more (.prune 2 g415) (.prune 2 g413) (more (.prune 2 g520s) (.prune 2 g414) stop)))) (.prune 1 g480) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r94 20 rfl)) (.prune 3 g327) stop)) (.prune 1 g82) (more 
    (branch (more (.close 7 g648) (.prune 3 g327) stop)) (.prune 1 g330) stop))) (more (.prune 2 g111s) 
    (branch (more (.prune 1 g125) (.prune 4 g42s) (more (.prune 3 g270s) 
    (branch (more (.terminal (nth Residual.r94 21 rfl)) (.terminal (nth Residual.r94 22 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r94 23 rfl)) (.prune 5 g32) stop)) (.prune 2 g327) (more (.prune 1 g579s) (.prune 2 g336) stop))) (.prune 1 g322) stop)))) 
    (branch (more (.prune 2 g255) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r94 24 rfl)) (.close 7 g646) stop)) 
    (branch (more (.prune 4 g270s) (.close 7 g646) stop)) (more 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) 
    (branch (more (.prune 4 g270s) (.close 6 g88) stop)) stop))) (more (.prune 2 g160s) (.prune 2 g179) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r94 25 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.terminal (nth Residual.r94 26 rfl)) (.prune 5 g42s) stop)) (more 
    (branch (more (.prune 5 g42s) (.prune 5 g32) stop)) 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) stop))) (.prune 2 g521s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 3 g111s) 
    (branch (more (.prune 4 g270s) (.close 7 g646) stop)) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more (.prune 3 g160s) (.prune 3 g179) (more 
    (branch (more (.close 7 g648) (.prune 3 g387) stop)) (.prune 3 g521s) stop))) (more (.prune 3 g42s) (.prune 3 g32) (more 
    (branch (more 
    (branch (more (.prune 4 g179) (.terminal (nth Residual.r94 27 rfl)) stop)) (.prune 2 g387) (more (.prune 3 g521s) (.prune 2 g385) stop))) (.prune 1 g392) stop)))) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g179) (.prune 1 g125s) (more 
    (branch (more (.prune 4 g521s) (.prune 3 g395) stop)) 
    (branch (more (.terminal (nth Residual.r94 28 rfl)) (.terminal (nth Residual.r94 29 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) (more (.prune 3 g270s) 
    (branch (more (.terminal (nth Residual.r94 30 rfl)) (.terminal (nth Residual.r94 31 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g179) (.terminal (nth Residual.r95 0 rfl)) stop)) 
    (branch (more (.prune 4 g160s) (.prune 4 g111s) stop)) (more (.prune 3 g521s) (.prune 2 g395) stop))) (.prune 1 g397) stop)))) (more (.prune 1 g534s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 1 rfl)) (.prune 3 g433) stop)) 
    (branch (more (.terminal (nth Residual.r95 2 rfl)) (.prune 4 g521s) stop)) (more 
    (branch (more (.prune 4 g521s) (.prune 3 g433) stop)) (.prune 2 g431) stop))) (.prune 3 g42s) (more (.prune 2 g160s) (.prune 2 g111s) (more (.prune 2 g270s) (.prune 1 g435) stop)))) (more 
    (branch (more (.prune 1 g482s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 3 rfl)) (.terminal (nth Residual.r95 4 rfl)) stop)) (.prune 4 g42s) (more (.prune 3 g160s) (.prune 3 g111s) stop))) (more (.prune 1 g596) 
    (branch (more 
    (branch (more (.prune 4 g179) (.prune 1 g125s) stop)) 
    (branch (more (.prune 4 g160s) (.prune 4 g111s) stop)) (more (.prune 3 g255) (.prune 0 red232) stop))) (more (.prune 2 g521s) 
    (branch (more (.prune 3 g255) 
    (branch (more (.prune 2 g412s) (.close 6 g88) stop)) (more (.prune 3 g160s) (.prune 3 g179) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 1 g490s) (.prune 1 g455s) (more 
    (branch (more 
    (branch (more (.prune 4 g641s) (.close 6 g88) stop)) 
    (branch (more (.prune 4 g640s) (.close 6 g88) stop)) (more (.prune 4 g42s) (.prune 4 g32) stop))) (.prune 1 g484s) (more (.prune 2 g642s) (.prune 1 g479s) stop)))) (more 
    (branch (more (.prune 1 g582) (.prune 1 g583) (more (.prune 0 red232) 
    (branch (more (.prune 2 g519) (.prune 2 g575s) (more (.prune 3 g637s) (.prune 1 g82) stop))) (more (.prune 2 g641s) 
    (branch (more (.prune 3 g637s) (.prune 4 g42s) (more (.prune 3 g642s) (.prune 3 g643s) stop))) stop)))) 
    (branch (more (.prune 1 g322s) (.prune 0 red166) (more 
    (branch (more (.prune 2 g395s) (.prune 1 g267s) (more (.prune 4 g42s) (.prune 4 g32) stop))) 
    (branch (more (.prune 2 g385s) (.prune 2 g576s) (more (.prune 3 g637s) 
    (branch (more (.prune 4 g642s) (.prune 4 g643s) stop)) stop))) (more (.prune 2 g640s) 
    (branch (more (.prune 3 g637s) (.prune 4 g42s) (more (.prune 3 g642s) (.prune 3 g643s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g643s) (.close 6 g88) stop)) (.prune 1 g213) (more (.prune 3 g641s) (.prune 2 g347s) stop))) (.prune 1 g330s) (more (.prune 1 g397s) 
    (branch (more 
    (branch (more (.prune 4 g641s) (.prune 3 g347s) stop)) 
    (branch (more (.prune 4 g640s) (.prune 2 g192) stop)) (more (.prune 3 g642s) (.prune 2 g430s) stop))) (more (.prune 3 g42s) (.prune 3 g32) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 3 g641s) 
    (branch (more (.prune 4 g642s) (.prune 4 g643s) stop)) stop))) (.prune 0 red232) (more (.prune 1 g392s) 
    (branch (more (.prune 2 g336s) (.prune 1 g231) (more (.prune 3 g642s) (.prune 2 g431s) stop))) (more (.prune 2 g637s) 
    (branch (more (.prune 3 g642s) (.prune 3 g643s) (more (.prune 3 g640s) (.prune 3 g641s) stop))) stop)))) (more (.prune 1 g645s) 
    (branch (more (.prune 2 g637s) (.prune 3 g42s) (more (.prune 2 g640s) (.prune 2 g641s) (more (.prune 2 g642s) (.prune 2 g643s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.terminal (nth Residual.r95 5 rfl)) (.prune 5 g32) stop)) (.prune 1 g216) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 4 g42s) (.prune 4 g32) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g192) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r95 6 rfl)) (.prune 4 g444) stop)) stop))) (more (.prune 2 g526s) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 7 rfl)) (.terminal (nth Residual.r95 8 rfl)) stop)) (.prune 4 g42s) (more (.prune 1 g164s) (.prune 3 g444) stop))) stop)))) 
    (branch (more (.prune 2 g323s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (more 
    (branch (more (.terminal (nth Residual.r95 9 rfl)) (.prune 5 g32) stop)) 
    (branch (more (.terminal (nth Residual.r95 10 rfl)) (.prune 5 g42s) stop)) stop))) (more (.prune 2 g390s) 
    (branch (more 
    (branch (more (.prune 4 g444) (.close 6 g88) stop)) (.prune 0 red232) (more 
    (branch (more (.terminal (nth Residual.r95 11 rfl)) (.prune 1 g125s) stop)) 
    (branch (more (.terminal (nth Residual.r95 12 rfl)) (.prune 4 g444) stop)) stop))) (more (.prune 2 g423s) (.prune 2 g432s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more (.close 7 g648) (.close 6 g88) stop)) (more (.prune 3 g526s) 
    (branch (more (.terminal (nth Residual.r95 13 rfl)) (.prune 5 g42s) stop)) stop))) 
    (branch (more (.prune 3 g390s) 
    (branch (more (.prune 2 g62) (.close 6 g88) stop)) (more (.prune 3 g423s) (.prune 3 g432s) stop))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g390s) (.prune 2 g2) (more 
    (branch (more (.prune 4 g432s) (.terminal (nth Residual.r95 14 rfl)) stop)) (.prune 1 g82) stop))) (more (.prune 2 g444) 
    (branch (more (.prune 1 g125) (.prune 4 g42s) (more (.prune 3 g423s) (.prune 3 g526s) stop))) stop)))) 
    (branch (more (.prune 2 g323s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g390s) (.prune 2 g577s) (more 
    (branch (more (.prune 4 g432s) (.terminal (nth Residual.r95 15 rfl)) stop)) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 16 rfl)) (.terminal (nth Residual.r95 17 rfl)) stop)) (.prune 4 g32) (more (.prune 3 g432s) (.prune 1 g164) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 18 rfl)) (.prune 2 g192s) stop)) (.prune 4 g42s) (more (.prune 3 g423s) (.prune 3 g526s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 4 g526s) (.close 6 g88) stop)) (.prune 2 g149) (more (.prune 3 g444) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) stop))) 
    (branch (more (.prune 3 g323s) (.prune 0 red166) (more 
    (branch (more (.prune 4 g432s) (.prune 1 g164) stop)) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 3 g526s) 
    (branch (more (.prune 1 g164s) (.prune 4 g444) stop)) stop))) 
    (branch (more (.prune 3 g323s) 
    (branch (more (.close 7 g648) (.prune 2 g192) stop)) (more (.prune 3 g423s) (.prune 3 g432s) stop))) (more (.prune 3 g42s) (.prune 3 g32) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 3 g444) 
    (branch (more (.prune 4 g423s) (.prune 4 g526s) stop)) stop))) (.prune 0 red232) (more (.prune 2 g390s) 
    (branch (more (.prune 3 g323s) (.prune 1 g231) (more (.prune 3 g423s) (.prune 3 g432s) stop))) (more 
    (branch (more (.prune 3 g432s) 
    (branch (more (.prune 4 g323s) (.terminal (nth Residual.r95 19 rfl)) stop)) (more 
    (branch (more (.terminal (nth Residual.r95 20 rfl)) (.prune 2 g62s) stop)) (.prune 1 g125s) stop))) 
    (branch (more (.prune 3 g423s) (.prune 3 g526s) (more 
    (branch (more (.terminal (nth Residual.r95 21 rfl)) (.terminal (nth Residual.r95 22 rfl)) stop)) (.prune 3 g444) stop))) stop)))) (more (.prune 1 g365s) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r95 23 rfl)) (.prune 2 g62s) stop)) 
    (branch (more (.prune 4 g323s) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) 
    (branch (more (.prune 4 g323s) (.terminal (nth Residual.r95 24 rfl)) stop)) stop))) (.prune 3 g42s) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 4 g390s) (.prune 2 g257) stop)) (more 
    (branch (more (.prune 2 g257) (.terminal (nth Residual.r95 25 rfl)) stop)) 
    (branch (more (.prune 4 g390s) (.close 2 g67) stop)) stop))) (.prune 2 g444) (more (.prune 2 g423s) (.prune 2 g526s) stop)))) stop))))) stop))))))
theorem part116 : CertTree Residual [(3,false),(7,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.prune 4 g181s) (more (.prune 2 g637) 
    (branch (more (.terminal (nth Residual.r101 24 rfl)) (.terminal (nth Residual.r101 25 rfl)) stop)) stop))) 
    (branch (more (.prune 3 g403s) (.prune 4 g175) (more (.prune 3 g215s) 
    (branch (more (.prune 1 g477) (.close 2 g531) stop)) stop))) (more 
    (branch (more (.prune 4 g175) (.prune 4 g181s) (more 
    (branch (more (.prune 2 g434) (.prune 2 g432) stop)) (.prune 1 g479) stop))) (.prune 3 g174) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g403s) (.prune 3 g78) stop)) (more 
    (branch (more (.prune 3 g78) (.prune 5 g181s) stop)) 
    (branch (more (.prune 4 g403s) (.prune 5 g175) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) 
    (branch (more (.prune 4 g403s) (.prune 3 g78) stop)) (more (.prune 3 g215s) (.prune 2 g637) stop))) stop)))) (.prune 1 g82) (more 
    (branch (more (.prune 3 g183s) (.prune 3 g174) (more (.prune 3 g175) (.prune 3 g181s) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g382) stop)) (.prune 2 g390) (more 
    (branch (more (.close 6 g379) (.prune 1 g326) stop)) (.prune 2 g387) stop))) 
    (branch (more (.prune 3 g215s) 
    (branch (more (.prune 4 g87) (.close 6 g382) stop)) (more 
    (branch (more (.close 6 g379) (.close 6 g384) stop)) 
    (branch (more (.prune 4 g87) (.prune 0 red364) stop)) stop))) stop)))) (.prune 2 g250s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.close 6 g379) (.close 6 g384) stop)) (.prune 1 g479s) (more (.prune 3 g403s) (.prune 1 g480s) stop))) (more 
    (branch (more (.prune 1 g435s) (.prune 4 g174) (more 
    (branch (more (.terminal (nth Residual.r101 26 rfl)) (.prune 5 g181s) stop)) (.prune 1 g326) stop))) 
    (branch (more (.prune 1 g429s) (.prune 4 g183s) (more (.prune 3 g87) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 2 g425s) (.prune 5 g183s) stop)) (more (.prune 1 g416s) (.prune 4 g181s) stop))) 
    (branch (more (.prune 3 g87) 
    (branch (more (.prune 2 g423s) (.prune 5 g183s) stop)) (more (.prune 3 g403s) (.prune 4 g175) stop))) stop)))) (.prune 1 g330) stop))))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more (.prune 0 red364) 
    (branch (more (.prune 2 g93) (.prune 2 g94) (more 
    (branch (more (.prune 4 g250s) (.prune 4 g193s) (more 
    (branch (more (.prune 4 g335) (.prune 4 g428) stop)) 
    (branch (more (.prune 4 g150s) (.prune 4 g612) stop)) stop))) (.prune 3 g183s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 4 g386s) (.prune 4 g101) stop)) (more (.prune 3 g335) (.prune 3 g428) stop))) (.prune 1 g326s) stop)))) (more 
    (branch (more (.prune 3 g183s) (.prune 3 g174) (more (.prune 3 g250s) (.prune 3 g193s) (more 
    (branch (more (.prune 3 g335) (.prune 3 g428) (more 
    (branch (more (.prune 4 g99) (.prune 4 g100) stop)) 
    (branch (more (.prune 4 g93) (.prune 4 g94) stop)) stop))) (.prune 1 g480) stop)))) (.prune 2 g181s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 2 g642s) (.prune 1 g479s) (more (.prune 3 g386s) (.prune 3 g101) stop))) (more (.prune 1 g645s) 
    (branch (more (.prune 2 g642s) (.prune 4 g183s) (more (.prune 3 g93) (.prune 3 g94) stop))) (more (.prune 2 g335) (.prune 2 g428) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g183s) (.prune 4 g174) (more (.prune 4 g250s) (.prune 4 g193s) stop))) 
    (branch (more (.prune 2 g423s) (.prune 2 g432s) (more (.prune 3 g386s) (.prune 3 g101) stop))) (more (.prune 1 g365s) 
    (branch (more (.prune 2 g423s) (.prune 4 g183s) (more (.prune 3 g93) (.prune 3 g94) stop))) (more (.prune 2 g150s) (.prune 2 g612) stop)))) stop))))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more 
    (branch (more (.prune 2 g105) (.prune 1 g27) (more 
    (branch (more (.prune 4 g250s) (.prune 4 g193s) (more 
    (branch (more (.prune 4 g338) (.prune 3 g375) stop)) (.prune 1 g479) stop))) (.prune 3 g174) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.close 6 g380) (.prune 1 g484s) stop)) (more (.prune 3 g338) (.prune 2 g375) stop))) 
    (branch (more 
    (branch (more (.prune 5 g250s) (.prune 5 g193s) stop)) 
    (branch (more (.prune 2 g387s) (.close 6 g417) stop)) (more 
    (branch (more (.terminal (nth Residual.r101 27 rfl)) (.prune 5 g193s) stop)) 
    (branch (more (.prune 2 g387s) (.prune 5 g250s) stop)) stop))) stop)))) 
    (branch (more (.prune 2 g106) (.prune 2 g107) (more (.prune 2 g422s) (.prune 3 g183s) (more (.prune 2 g265s) 
    (branch (more (.prune 1 g482) 
    (branch (more (.close 6 g380) (.close 6 g417) stop)) (more 
    (branch (more (.terminal (nth Residual.r101 28 rfl)) (.prune 5 g193s) stop)) 
    (branch (more (.terminal (nth Residual.r101 29 rfl)) (.prune 5 g250s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 3 g183s) (.prune 3 g174) (more (.prune 3 g250s) (.prune 3 g193s) (more 
    (branch (more (.prune 3 g338) (.prune 2 g404) (more 
    (branch (more (.prune 4 g105) (.close 6 g417) stop)) (.prune 2 g401) stop))) 
    (branch (more 
    (branch (more (.prune 4 g107) (.close 6 g382) stop)) (.prune 2 g613) (more (.prune 3 g265s) 
    (branch (more (.prune 4 g106) (.prune 4 g107) stop)) stop))) stop)))) (.prune 2 g175) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g422s) (.prune 1 g479s) (more 
    (branch (more (.prune 4 g107) (.close 6 g382) stop)) (.prune 1 g484s) stop))) (more 
    (branch (more (.prune 1 g435s) (.prune 4 g174) (more (.prune 3 g105) 
    (branch (more (.terminal (nth Residual.r101 30 rfl)) (.prune 5 g250s) stop)) stop))) 
    (branch (more (.prune 3 g422s) (.prune 4 g183s) (more (.prune 3 g106) (.prune 3 g107) stop))) (more (.prune 2 g338) (.prune 1 g370) stop)))) 
    (branch (more (.prune 1 g477) 
    (branch (more (.prune 3 g422s) (.prune 2 g434s) (more 
    (branch (more (.prune 4 g107) (.prune 3 g339) stop)) 
    (branch (more (.prune 4 g106) (.prune 4 g105) stop)) stop))) (more (.prune 2 g265s) 
    (branch (more (.prune 3 g422s) (.prune 4 g183s) (more (.prune 3 g106) (.prune 3 g107) stop))) (more 
    (branch (more (.prune 3 g107) (.prune 2 g339) (more 
    (branch (more (.prune 5 g183s) (.prune 5 g174) stop)) (.prune 4 g193s) stop))) (.prune 1 g616) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r101 31 rfl)) (.prune 1 g484) stop)) (.prune 4 g193s) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r102 0 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r102 1 rfl)) (.terminal (nth Residual.r102 2 rfl)) stop)) stop))) (.prune 1 g54s) (more (.prune 2 g110) (.prune 3 g181s) (more (.prune 2 g641) (.prune 2 g444s) stop)))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 3 g110) (.prune 4 g181s) (more (.prune 3 g641) (.prune 3 g444s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 3 rfl)) (.close 7 g646) stop)) (.prune 4 g175) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r102 4 rfl)) stop)) (.prune 2 g339s) stop))) (more (.prune 2 g389s) (.prune 3 g250s) (more (.prune 2 g152s) (.prune 2 g343) stop)))) (more 
    (branch (more (.prune 3 g250s) (.prune 3 g193s) (more (.prune 3 g175) (.prune 3 g181s) (more 
    (branch (more (.prune 2 g434) (.prune 3 g444s) (more (.prune 3 g343) (.prune 2 g431) stop))) (.prune 1 g479) stop)))) (.prune 2 g174) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g389s) (.prune 1 g484s) (more 
    (branch (more (.close 6 g380) (.close 6 g417) stop)) (.prune 3 g110) stop))) (more (.prune 2 g343) 
    (branch (more (.prune 3 g389s) (.prune 4 g250s) (more 
    (branch (more (.prune 4 g110) (.prune 5 g181s) stop)) 
    (branch (more (.prune 2 g404s) (.prune 5 g175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 5 rfl)) (.prune 5 g193s) stop)) (.prune 1 g345) (more (.prune 3 g110) (.prune 4 g181s) stop))) (.prune 2 g444s) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g250s) (.prune 4 g193s) (more (.prune 4 g175) (.prune 4 g181s) stop))) 
    (branch (more (.prune 3 g389s) 
    (branch (more (.prune 1 g118) (.close 6 g384) stop)) (more (.prune 2 g401s) (.prune 3 g110) stop))) (more (.prune 2 g152s) 
    (branch (more (.prune 3 g389s) (.prune 4 g250s) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g401s) (.prune 5 g175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 6 rfl)) (.prune 5 g193s) stop)) 
    (branch (more (.prune 4 g389s) (.prune 5 g250s) stop)) (more (.prune 3 g110) (.prune 4 g181s) stop))) (.prune 2 g641) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) (.prune 3 g181s) (more (.prune 1 g635) 
    (branch (more 
    (branch (more (.prune 5 g250s) (.prune 5 g193s) stop)) 
    (branch (more (.prune 2 g390s) (.close 6 g417) stop)) (more 
    (branch (more (.terminal (nth Residual.r102 7 rfl)) (.prune 5 g193s) stop)) 
    (branch (more (.prune 2 g390s) (.prune 5 g250s) stop)) stop))) stop)))) (.prune 0 red364) (more (.prune 1 g125) 
    (branch (more (.prune 2 g126) (.prune 1 g41) (more 
    (branch (more (.prune 4 g175) (.prune 4 g181s) (more 
    (branch (more (.prune 3 g346) (.prune 3 g377) stop)) 
    (branch (more (.prune 3 g223s) (.prune 3 g639) stop)) stop))) (.prune 3 g250s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.prune 3 g405s) (.prune 3 g66s) stop)) (more (.prune 2 g346) (.prune 2 g377) stop))) (.prune 2 g347) stop)))) (more 
    (branch (more (.prune 3 g250s) (.prune 3 g193s) (more (.prune 3 g175) (.prune 3 g181s) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) (more (.prune 3 g347) 
    (branch (more (.prune 4 g126) (.close 6 g384) stop)) stop))) 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 3 g419) stop)) (.prune 2 g642) (more 
    (branch (more (.prune 0 red298) (.prune 3 g419) stop)) 
    (branch (more (.prune 4 g126) (.close 6 g384) stop)) stop))) stop)))) (.prune 2 g183s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) stop)) (.prune 1 g484s) (more 
    (branch (more (.close 6 g380) (.prune 3 g262) stop)) (.prune 1 g480s) stop))) (more (.prune 2 g347) 
    (branch (more (.prune 1 g392s) (.prune 4 g250s) (more (.prune 3 g126) 
    (branch (more (.prune 2 g404s) (.prune 5 g175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 8 rfl)) (.prune 5 g193s) stop)) (.prune 2 g262) (more (.prune 1 g416s) (.prune 4 g181s) stop))) (.prune 1 g365) stop)))) 
    (branch (more (.prune 1 g482) 
    (branch (more 
    (branch (more (.prune 0 red298) (.close 6 g384) stop)) 
    (branch (more (.prune 4 g126) (.close 6 g384) stop)) (more 
    (branch (more (.close 6 g380) (.close 6 g417) stop)) 
    (branch (more (.prune 4 g126) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g193s) (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r102 9 rfl)) (.prune 5 g175) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g250s) (more (.prune 3 g126) 
    (branch (more (.prune 2 g613s) (.prune 5 g175) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 10 rfl)) (.prune 5 g193s) stop)) 
    (branch (more (.terminal (nth Residual.r102 11 rfl)) (.prune 5 g250s) stop)) (more 
    (branch (more (.prune 5 g250s) (.prune 5 g193s) stop)) (.prune 4 g181s) stop))) (.prune 1 g645) stop)))) stop))))) (more 
    (branch (more (.prune 2 g183s) (.prune 2 g174) (more (.prune 2 g175) (.prune 2 g181s) (more (.prune 2 g250s) (.prune 2 g193s) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.prune 1 g36s) (.prune 1 g54) stop)) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) stop)) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.close 6 g382) stop)) 
    (branch (more (.prune 2 g375s) (.close 6 g382) stop)) (more 
    (branch (more (.close 6 g379) (.close 6 g384) stop)) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g346s) (.prune 2 g339) stop)) (.prune 1 g345) (more (.prune 0 red364) 
    (branch (more (.close 6 g380) (.prune 2 g346s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g377s) (.close 6 g382) stop)) (.prune 0 red298) (more 
    (branch (more (.close 6 g380) (.prune 1 g27) stop)) 
    (branch (more (.close 6 g380) (.prune 2 g377s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 1 g54s) stop)) (.prune 1 g326) (more 
    (branch (more (.prune 0 red298) (.close 6 g384) stop)) 
    (branch (more (.close 6 g379) (.close 6 g384) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) (.prune 1 g455) stop))))) (.prune 1 g218s) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 2 g419) stop)) 
    (branch (more (.close 6 g380) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) stop)) 
    (branch (more (.close 6 g379) (.close 6 g384) stop)) stop))) (.prune 1 g479s) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.close 6 g380) (.prune 2 g405) stop)) (more 
    (branch (more (.prune 2 g405) (.close 6 g382) stop)) 
    (branch (more (.prune 1 g39s) (.close 6 g382) stop)) stop))) (.prune 1 g480s) (more (.prune 2 g572s) (.prune 1 g484s) stop)))) (more 
    (branch (more (.prune 1 g435s) (.prune 3 g174) (more 
    (branch (more 
    (branch (more (.prune 5 g250s) (.prune 5 g193s) stop)) (.prune 4 g181s) (more 
    (branch (more (.terminal (nth Residual.r102 12 rfl)) (.prune 5 g193s) stop)) (.prune 1 g54s) stop))) (.prune 1 g326) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.terminal (nth Residual.r102 13 rfl)) (.prune 5 g175) stop)) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g193s) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r102 14 rfl)) (.prune 5 g181s) stop)) 
    (branch (more (.terminal (nth Residual.r102 15 rfl)) (.prune 5 g175) stop)) (more (.prune 3 g572s) (.prune 4 g250s) stop))) stop)))) 
    (branch (more (.prune 1 g429s) (.prune 3 g183s) (more 
    (branch (more (.prune 1 g65s) (.prune 4 g181s) (more (.prune 1 g35) (.prune 1 g36) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g193s) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 3 g572s) (.prune 4 g250s) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 2 g425s) (.prune 4 g183s) (more 
    (branch (more (.terminal (nth Residual.r102 16 rfl)) (.prune 5 g193s) stop)) (.prune 2 g346s) stop))) (more (.prune 1 g416s) (.prune 3 g181s) (more 
    (branch (more 
    (branch (more (.prune 5 g183s) (.prune 5 g174) stop)) (.prune 4 g193s) (more (.prune 2 g346s) (.prune 2 g339) stop))) (.prune 1 g345) stop)))) 
    (branch (more 
    (branch (more (.prune 2 g432s) (.prune 4 g174) (more 
    (branch (more (.terminal (nth Residual.r102 17 rfl)) (.prune 5 g193s) stop)) (.prune 1 g27) stop))) 
    (branch (more (.prune 2 g423s) (.prune 4 g183s) (more 
    (branch (more (.terminal (nth Residual.r102 18 rfl)) (.prune 5 g193s) stop)) (.prune 2 g377s) stop))) (more (.prune 1 g411s) (.prune 3 g175) (more 
    (branch (more (.prune 1 g118s) (.prune 4 g193s) (more (.prune 2 g377s) 
    (branch (more (.prune 3 g423s) (.prune 5 g183s) stop)) stop))) (.prune 0 red298) stop)))) (more (.prune 1 g579s) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r102 19 rfl)) (.prune 5 g183s) stop)) (more (.prune 2 g413s) (.prune 4 g181s) stop))) 
    (branch (more (.prune 2 g375s) 
    (branch (more (.terminal (nth Residual.r102 20 rfl)) (.prune 5 g183s) stop)) (more (.prune 2 g404s) (.prune 4 g175) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g413s) (.prune 5 g181s) stop)) 
    (branch (more (.prune 3 g404s) (.prune 5 g175) stop)) (more (.prune 2 g431s) (.prune 4 g174) stop))) 
    (branch (more (.prune 2 g375s) (.prune 0 red364) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g183s) stop))) (more (.prune 2 g572s) (.prune 3 g250s) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 3 g183s) (.prune 3 g174) (more (.prune 3 g175) (.prune 3 g181s) (more (.prune 3 g250s) (.prune 3 g193s) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g380) (.prune 2 g419) stop)) 
    (branch (more (.prune 4 g427s) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g419) stop)) 
    (branch (more (.prune 4 g427s) (.close 6 g384) stop)) stop))) (.prune 2 g433s) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 4 g412s) (.prune 2 g405) stop)) (more 
    (branch (more (.prune 2 g405) (.close 6 g382) stop)) 
    (branch (more (.prune 4 g412s) (.close 6 g382) stop)) stop))) (.prune 2 g414s) (more (.prune 2 g385s) (.prune 2 g395s) stop)))) (more 
    (branch (more (.prune 2 g433s) (.prune 3 g174) (more 
    (branch (more (.prune 3 g414s) (.prune 4 g181s) (more 
    (branch (more (.prune 4 g395s) (.prune 5 g193s) stop)) (.prune 2 g262) stop))) 
    (branch (more 
    (branch (more (.prune 5 g250s) (.prune 5 g193s) stop)) (.prune 4 g175) (more (.prune 3 g427s) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more (.prune 3 g395s) (.prune 4 g193s) stop))) 
    (branch (more (.prune 3 g427s) 
    (branch (more (.terminal (nth Residual.r102 21 rfl)) (.prune 5 g175) stop)) (more (.prune 3 g385s) (.prune 4 g250s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 4 g175) (.prune 4 g181s) (more (.prune 4 g250s) (.prune 4 g193s) stop))) (.prune 3 g183s) (more 
    (branch (more (.prune 3 g414s) (.prune 4 g181s) (more (.prune 1 g35) (.prune 1 g36) stop))) (.prune 0 red364) (more (.prune 2 g412s) 
    (branch (more (.prune 3 g427s) (.prune 1 g41) (more (.prune 3 g385s) (.prune 4 g250s) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 5 g250s) (.prune 5 g193s) stop)) (.prune 4 g183s) (more (.prune 3 g412s) (.prune 2 g223) stop))) (more (.prune 2 g414s) (.prune 3 g181s) (more 
    (branch (more (.prune 3 g395s) (.prune 4 g193s) (more (.prune 2 g223) 
    (branch (more (.terminal (nth Residual.r102 22 rfl)) (.prune 5 g183s) stop)) stop))) 
    (branch (more (.prune 3 g385s) (.prune 4 g250s) (more (.prune 3 g412s) 
    (branch (more (.prune 2 g419s) (.prune 5 g183s) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 2 g642s) (.prune 4 g183s) (more (.prune 3 g412s) (.prune 2 g639s) stop))) (more 
    (branch (more (.prune 4 g183s) (.prune 4 g174) (more (.prune 4 g250s) (.prune 4 g193s) stop))) (.prune 3 g175) (more (.prune 2 g427s) (.prune 0 red298) stop)))) (more (.prune 1 g407s) 
    (branch (more (.prune 2 g427s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.terminal (nth Residual.r102 23 rfl)) (.prune 5 g183s) stop)) (more (.prune 2 g613s) (.prune 4 g175) stop))) (more (.prune 2 g412s) 
    (branch (more 
    (branch (more (.prune 4 g414s) (.prune 5 g181s) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 5 g175) (.prune 5 g181s) stop)) (.prune 4 g183s) stop))) (more (.prune 2 g385s) (.prune 3 g250s) stop)))) stop))))) stop))))))
theorem part120 : CertTree Residual [(1,true),(7,false),(0,false)] [2,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.terminal (nth Residual.r108 0 rfl)) stop)) 
    (branch (more (.prune 3 g62) (.close 2 g236) stop)) (more (.prune 0 red364) 
    (branch (more (.prune 3 g62) (.prune 2 g202s) stop)) stop))) (.prune 1 g242s) (more 
    (branch (more 
    (branch (more (.close 6 g372) (.prune 2 g197s) stop)) 
    (branch (more (.prune 3 g59) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) stop)) 
    (branch (more (.prune 3 g59) (.terminal (nth Residual.r108 1 rfl)) stop)) stop))) (.prune 1 g216) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) 
    (branch (more (.prune 2 g274s) (.prune 2 g288) (more (.prune 1 g36s) (.prune 1 g54) stop))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more (.prune 2 g252) (.prune 2 g253) stop))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 2 g257s) (.prune 2 g232) stop))) stop)))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 1 g102s) (more (.prune 0 red364) 
    (branch (more (.close 6 g400) (.prune 1 g114s) stop)) stop))) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) (more (.prune 2 g8) 
    (branch (more (.close 6 g400) (.terminal (nth Residual.r108 2 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g191) (.prune 2 g106s) stop)) 
    (branch (more (.prune 3 g190) (.prune 3 g92s) stop)) (more (.prune 2 g192) (.prune 1 g125s) stop))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 3 g92s) (.prune 2 g105s) stop)) (.prune 1 g115s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r108 3 rfl)) stop)) (.prune 1 g77s) (more (.prune 2 g201s) (.prune 2 g205s) stop))) (.prune 1 g194s) (more (.prune 1 g158s) 
    (branch (more 
    (branch (more (.prune 3 g201s) (.prune 3 g205s) stop)) 
    (branch (more (.prune 2 g106) (.prune 2 g105) stop)) (more (.prune 2 g162s) (.prune 2 g281s) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 2 g162s) (.prune 1 g114s) (more 
    (branch (more (.close 6 g400) (.close 4 g650) stop)) (.prune 2 g201s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g21) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) stop)) stop))) (.prune 0 red298) (more (.prune 1 g290) 
    (branch (more (.prune 2 g255) (.prune 1 g277) (more (.prune 2 g160s) (.prune 2 g179) stop))) (more 
    (branch (more (.prune 2 g179) 
    (branch (more (.prune 3 g255) (.terminal (nth Residual.r108 4 rfl)) stop)) (more 
    (branch (more (.close 6 g400) (.prune 2 g87s) stop)) (.prune 1 g27) stop))) 
    (branch (more (.prune 2 g160s) (.prune 2 g111s) (more 
    (branch (more (.close 6 g400) (.terminal (nth Residual.r108 5 rfl)) stop)) (.prune 2 g21) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g400) (.prune 1 g77s) stop)) (.prune 1 g54s) (more 
    (branch (more (.prune 0 red232) (.terminal (nth Residual.r108 6 rfl)) stop)) 
    (branch (more (.close 6 g372) (.terminal (nth Residual.r108 7 rfl)) stop)) stop))) (.prune 1 g144) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.close 6 g400) (.prune 2 g99s) stop)) (more 
    (branch (more (.prune 2 g99s) (.prune 2 g105s) stop)) (.prune 1 g82s) stop))) 
    (branch (more 
    (branch (more (.close 6 g400) (.prune 1 g102s) stop)) 
    (branch (more (.close 6 g400) (.prune 2 g100s) stop)) (more 
    (branch (more (.prune 2 g100s) (.terminal (nth Residual.r108 8 rfl)) stop)) (.prune 0 red232) stop))) (more (.prune 1 g165s) 
    (branch (more 
    (branch (more (.prune 0 red298) (.terminal (nth Residual.r108 9 rfl)) stop)) 
    (branch (more (.prune 2 g126) (.terminal (nth Residual.r108 10 rfl)) stop)) (more 
    (branch (more (.close 6 g372) (.terminal (nth Residual.r108 11 rfl)) stop)) 
    (branch (more (.prune 2 g126) (.prune 0 red298) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.prune 3 g245s) (.terminal (nth Residual.r108 12 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 3 g195s) (.prune 2 g239s) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 2 g245s) (.prune 0 red232) stop))) (more (.prune 1 g164s) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r108 13 rfl)) stop)) (more (.prune 2 g195s) (.prune 1 g243s) stop))) stop)))) stop))))) 
    (branch (more (.prune 2 g329s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r108 14 rfl)) stop)) (more 
    (branch (more (.close 6 g366) (.terminal (nth Residual.r108 15 rfl)) stop)) 
    (branch (more (.close 6 g366) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) (.terminal (nth Residual.r108 16 rfl)) stop)) 
    (branch (more (.prune 1 g39s) (.close 2 g236) stop)) (more (.prune 0 red364) 
    (branch (more (.close 6 g372) (.prune 2 g202s) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g203s) (.terminal (nth Residual.r108 17 rfl)) stop)) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g372) (.prune 2 g197s) stop)) 
    (branch (more (.close 6 g372) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) stop)) 
    (branch (more (.close 6 g366) (.terminal (nth Residual.r108 18 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) (more (.prune 2 g388s) 
    (branch (more 
    (branch (more (.prune 2 g101s) 
    (branch (more (.close 7 g648) (.close 2 g109) stop)) (more (.prune 1 g229) 
    (branch (more (.close 6 g366) (.prune 0 red364) stop)) stop))) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) (more (.prune 1 g35s) 
    (branch (more (.close 6 g400) (.terminal (nth Residual.r108 19 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g239s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 3 g178) (.prune 3 g101s) stop)) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g106s) stop)) (.prune 1 g125s) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.prune 2 g105s) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 3 g101s) (.prune 2 g105s) stop)) (.prune 1 g115s) stop))) stop)))) (more (.prune 2 g402s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 2 g66) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g110s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 2 g159s) 
    (branch (more (.prune 3 g78s) (.prune 3 g66) stop)) stop))) (more (.prune 1 g65) 
    (branch (more (.prune 2 g159s) (.prune 2 g110s) (more (.prune 2 g78s) (.prune 2 g66) stop))) stop)))) (more (.prune 2 g418s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more (.close 6 g372) (.terminal (nth Residual.r108 20 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) stop)) 
    (branch (more (.prune 1 g157) (.prune 2 g239s) stop)) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g94s) (.prune 2 g107s) stop)) (.prune 0 red232) stop))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) stop)) (more 
    (branch (more (.prune 1 g90) (.prune 2 g197s) stop)) (.prune 1 g187s) stop))) 
    (branch (more (.prune 1 g229s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r108 21 rfl)) stop)) (more 
    (branch (more (.close 6 g372) (.close 3 g120) stop)) (.prune 1 g243s) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g2) 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r108 22 rfl)) stop)) 
    (branch (more (.prune 2 g8) (.terminal (nth Residual.r108 23 rfl)) stop)) (more 
    (branch (more (.close 6 g366) (.close 3 g128) stop)) 
    (branch (more (.prune 2 g8) (.prune 0 red364) stop)) stop))) (more (.prune 2 g20) 
    (branch (more 
    (branch (more (.prune 2 g21) (.close 3 g141) stop)) (.prune 0 red298) (more 
    (branch (more (.close 6 g372) (.prune 1 g27) stop)) 
    (branch (more (.close 6 g372) (.prune 2 g21) stop)) stop))) (more (.prune 2 g34) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) stop)) 
    (branch (more (.prune 1 g40) (.prune 1 g41) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g388s) 
    (branch (more (.prune 2 g59) 
    (branch (more (.prune 1 g35s) (.terminal (nth Residual.r108 24 rfl)) stop)) (more (.prune 2 g62) 
    (branch (more (.close 6 g366) (.prune 0 red364) stop)) stop))) (more (.prune 3 g402s) 
    (branch (more (.prune 2 g59) (.prune 0 red298) (more (.prune 1 g65) 
    (branch (more (.prune 3 g62) (.prune 2 g66) stop)) stop))) (more (.prune 3 g418s) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) stop)) (.prune 0 red364) (more (.prune 2 g62) 
    (branch (more (.prune 3 g59) (.prune 1 g41) stop)) stop))) stop)))) (more (.prune 0 red232) 
    (branch (more (.prune 3 g388s) (.prune 2 g2) (more (.prune 1 g76) (.prune 1 g77) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.close 6 g485) stop)) 
    (branch (more (.prune 5 g402s) (.prune 4 g20) stop)) (more 
    (branch (more (.prune 4 g20) (.close 4 g86) stop)) 
    (branch (more (.prune 5 g402s) (.prune 2 g78) stop)) stop))) (.prune 1 g82) stop)))) (more 
    (branch (more (.prune 1 g90) (.prune 1 g91) (more 
    (branch (more (.prune 3 g2) (.prune 2 g92) (more (.prune 3 g34) 
    (branch (more (.prune 3 g93) (.prune 3 g94) stop)) stop))) 
    (branch (more (.prune 4 g388s) (.prune 2 g101) (more (.prune 4 g418s) 
    (branch (more (.prune 3 g93) (.prune 3 g94) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.prune 4 g418s) (.prune 3 g34) (more (.prune 2 g93) (.prune 2 g94) stop))) stop)))) 
    (branch (more (.prune 1 g102) (.prune 0 red298) (more (.prune 3 g402s) (.prune 2 g20) (more 
    (branch (more 
    (branch (more (.prune 4 g2) (.prune 2 g8s) stop)) 
    (branch (more (.prune 5 g388s) (.terminal (nth Residual.r108 25 rfl)) stop)) (more (.prune 2 g105) (.prune 1 g27) stop))) 
    (branch (more (.prune 4 g418s) (.prune 3 g34) (more (.prune 2 g106) (.prune 2 g107) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) (.prune 1 g54s) (more (.prune 2 g110) (.prune 2 g111) stop))) (.prune 1 g114) (more (.prune 1 g115) 
    (branch (more 
    (branch (more (.prune 3 g110) (.prune 3 g111) stop)) 
    (branch (more (.prune 5 g402s) (.prune 4 g20) stop)) (more (.prune 4 g388s) (.prune 3 g2) stop))) (more 
    (branch (more (.prune 3 g2) 
    (branch (more (.close 6 g366) (.close 2 g128) stop)) (more (.prune 3 g20) (.prune 2 g111) stop))) 
    (branch (more (.prune 4 g388s) 
    (branch (more (.prune 1 g118) (.terminal (nth Residual.r108 26 rfl)) stop)) (more (.prune 4 g402s) (.prune 2 g110) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) 
    (branch (more (.prune 5 g388s) (.terminal (nth Residual.r108 27 rfl)) stop)) stop))) (.prune 0 red364) (more (.prune 1 g125) 
    (branch (more (.prune 2 g126) (.prune 1 g41) (more (.prune 4 g388s) (.prune 3 g2) stop))) (more (.prune 3 g418s) (.prune 2 g34) stop)))) stop))))) 
    (branch (more (.prune 2 g329s) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 3 g388s) (.prune 2 g577s) (more (.prune 1 g273s) 
    (branch (more (.prune 4 g402s) 
    (branch (more (.prune 5 g418s) (.terminal (nth Residual.r108 28 rfl)) stop)) (more (.prune 1 g35s) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g78) (.close 6 g485) stop)) 
    (branch (more (.prune 5 g402s) (.close 6 g485) stop)) (more 
    (branch (more (.close 6 g366) (.terminal (nth Residual.r108 29 rfl)) stop)) 
    (branch (more (.prune 5 g402s) (.prune 2 g78) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.close 6 g485) stop)) (.prune 0 red364) (more (.prune 4 g418s) 
    (branch (more (.prune 5 g402s) (.prune 1 g154) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g202s) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) 
    (branch (more (.prune 4 g388s) (.prune 3 g577s) (more (.prune 1 g39s) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (more 
    (branch (more (.prune 3 g577s) (.prune 2 g190s) (more (.prune 1 g154s) (.prune 2 g195) stop))) (.prune 1 g290s) (more (.prune 0 red364) 
    (branch (more (.prune 4 g418s) (.prune 1 g144s) (more 
    (branch (more (.prune 3 g178s) (.prune 3 g190s) stop)) (.prune 2 g202s) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.prune 2 g191s) (more (.prune 2 g203s) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (.prune 0 red298) (more (.prune 3 g402s) (.prune 1 g158) (more (.prune 1 g185s) 
    (branch (more (.prune 4 g418s) 
    (branch (more (.prune 5 g388s) (.terminal (nth Residual.r108 30 rfl)) stop)) (more (.prune 2 g239) (.prune 2 g203s) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) stop))) 
    (branch (more 
    (branch (more (.prune 1 g118s) (.close 6 g485) stop)) (.prune 0 red298) (more (.prune 4 g402s) (.prune 2 g162) stop))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) stop)) 
    (branch (more (.prune 5 g402s) (.prune 3 g159) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) stop)) 
    (branch (more (.prune 5 g402s) (.prune 3 g162) stop)) (more (.prune 4 g388s) (.prune 3 g577s) stop))) (more 
    (branch (more (.prune 3 g577s) 
    (branch (more (.close 6 g366) (.close 2 g128) stop)) (more (.prune 2 g162) (.prune 2 g160) stop))) (.prune 1 g164) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g65s) (.prune 2 g179s) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 3 g281) (.prune 3 g179s) stop)) (.prune 2 g192s) stop))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more (.prune 4 g388s) (.prune 3 g577s) stop))) (more (.prune 3 g418s) (.prune 1 g165) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.terminal (nth Residual.r108 31 rfl)) stop)) 
    (branch (more (.close 7 g648) (.close 2 g141) stop)) (more 
    (branch (more (.close 6 g366) (.prune 1 g144) stop)) 
    (branch (more (.close 6 g366) (.prune 0 red364) stop)) stop))) (.prune 2 g149) (more (.prune 2 g150) 
    (branch (more (.prune 4 g402s) 
    (branch (more (.prune 5 g418s) (.close 3 g109) stop)) (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (more (.prune 2 g152) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.close 6 g485) stop)) (.prune 0 red364) (more (.prune 4 g418s) 
    (branch (more (.prune 5 g402s) (.prune 1 g154) stop)) stop))) stop)))) 
    (branch (more (.prune 3 g329s) (.prune 0 red166) (more (.prune 1 g157) 
    (branch (more (.prune 4 g402s) (.prune 1 g158) (more (.prune 2 g87) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g159) (.prune 2 g160) stop)) 
    (branch (more (.prune 5 g402s) (.prune 2 g162) stop)) (more 
    (branch (more (.prune 2 g162) (.prune 2 g160) stop)) (.prune 1 g164) stop))) 
    (branch (more (.prune 2 g87) (.prune 0 red364) (more (.prune 4 g418s) (.prune 1 g165) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g149) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g150) (more 
    (branch (more (.prune 2 g179) (.terminal (nth Residual.r109 0 rfl)) stop)) 
    (branch (more (.prune 2 g160s) (.prune 4 g152) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g400) (.close 3 g184) stop)) (.prune 1 g144) (more (.prune 1 g165s) 
    (branch (more (.prune 3 g178) (.terminal (nth Residual.r109 1 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 1 g185) (.terminal (nth Residual.r109 2 rfl)) stop)) (.prune 0 red364) (more (.prune 1 g164s) (.prune 3 g152) stop))) stop)))) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 2 g190) (.prune 2 g191) (more 
    (branch (more (.close 6 g366) (.close 4 g128) stop)) (.prune 2 g192) stop))) (more (.prune 3 g402s) 
    (branch (more (.prune 2 g190) (.prune 3 g150) (more (.prune 2 g8) 
    (branch (more (.prune 2 g159s) (.prune 4 g152) stop)) stop))) (more (.prune 3 g418s) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more 
    (branch (more (.prune 4 g150) (.prune 1 g187s) stop)) (.prune 3 g152) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.prune 3 g402s) (.prune 1 g194) (more 
    (branch (more 
    (branch (more (.close 7 g648) (.prune 2 g195) stop)) (.prune 3 g149) (more (.prune 3 g152) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (.prune 2 g150) (more (.prune 1 g36s) (.prune 1 g54) stop)))) (more 
    (branch (more (.prune 1 g55) (.prune 1 g200) (more 
    (branch (more (.prune 2 g201) (.prune 2 g21s) (more (.prune 0 red166) (.prune 3 g149) stop))) 
    (branch (more (.prune 4 g402s) (.prune 2 g66s) (more (.prune 4 g329s) 
    (branch (more (.prune 3 g202) (.prune 3 g203) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g201) (.prune 3 g21s) stop)) (.prune 3 g149) (more (.prune 3 g150) (.prune 2 g107s) stop))) 
    (branch (more (.prune 4 g329s) (.prune 0 red166) (more (.prune 2 g202) (.prune 2 g203) stop))) stop)))) 
    (branch (more (.prune 1 g27s) (.prune 0 red364) (more (.prune 3 g418s) 
    (branch (more (.prune 4 g402s) (.prune 1 g154) (more (.prune 4 g329s) 
    (branch (more (.close 6 g366) (.terminal (nth Residual.r109 3 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 3 g205) (.prune 2 g160) stop)) (.prune 3 g149) (more (.prune 3 g150) (.prune 1 g187s) stop))) (.prune 2 g152) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 2 g612s) 
    (branch (more (.prune 4 g402s) (.prune 3 g614s) (more 
    (branch (more (.close 6 g529) (.prune 3 g245) stop)) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (more (.prune 1 g229) 
    (branch (more 
    (branch (more (.prune 1 g65s) (.prune 3 g255s) stop)) (.prune 0 red364) (more (.prune 4 g418s) 
    (branch (more (.prune 5 g402s) (.prune 1 g154) stop)) stop))) stop)))) (.prune 0 red232) (more (.prune 2 g388s) 
    (branch (more (.prune 3 g329s) (.prune 1 g231) (more (.prune 3 g402s) 
    (branch (more (.prune 3 g610s) (.prune 3 g612s) (more (.prune 1 g65) 
    (branch (more (.prune 3 g257s) (.prune 3 g232) stop)) stop))) (more (.prune 3 g418s) 
    (branch (more 
    (branch (more (.prune 3 g237s) (.prune 3 g247s) stop)) (.prune 0 red364) (more (.prune 2 g257s) (.prune 2 g232) stop))) stop)))) (more (.prune 1 g606s) 
    (branch (more (.prune 3 g402s) (.prune 2 g614s) (more (.prune 2 g610s) (.prune 2 g612s) (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) 
    (branch (more (.prune 5 g329s) (.prune 0 red166) stop)) (more (.prune 4 g418s) 
    (branch (more (.prune 5 g329s) (.close 2 g184) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g78) 
    (branch (more (.prune 5 g329s) (.terminal (nth Residual.r109 4 rfl)) stop)) (more (.prune 2 g239s) (.prune 2 g106s) stop))) 
    (branch (more (.prune 4 g402s) (.prune 3 g614s) (more (.prune 3 g610s) (.prune 3 g612s) stop))) (more 
    (branch (more (.prune 3 g614s) 
    (branch (more (.prune 4 g610s) (.prune 4 g612s) stop)) (more (.prune 0 red166) (.prune 2 g62s) stop))) 
    (branch (more (.prune 4 g402s) (.prune 2 g78) (more (.prune 4 g329s) 
    (branch (more (.prune 4 g610s) (.prune 3 g239s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g179s) stop)) (.prune 2 g62s) (more (.prune 3 g612s) (.prune 2 g106s) stop))) (.prune 1 g125s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 5 g329s) (.terminal (nth Residual.r109 5 rfl)) stop)) (more (.prune 1 g185) (.prune 2 g105s) stop))) (.prune 0 red364) (more (.prune 3 g418s) 
    (branch (more (.prune 4 g402s) (.prune 1 g154) (more (.prune 4 g329s) 
    (branch (more (.prune 4 g610s) (.terminal (nth Residual.r109 6 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g614s) (.prune 2 g160) stop)) 
    (branch (more (.prune 5 g402s) (.prune 2 g159) stop)) (more (.prune 3 g612s) (.prune 2 g105s) stop))) (.prune 1 g115s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g648) (.terminal (nth Residual.r109 7 rfl)) stop)) (.prune 1 g213) (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (.prune 2 g215) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.close 7 g648) (.prune 1 g216) stop)) (more 
    (branch (more (.prune 1 g165s) (.close 2 g184) stop)) 
    (branch (more (.prune 1 g164s) (.terminal (nth Residual.r109 8 rfl)) stop)) stop))) (.prune 2 g222) (more (.prune 2 g223) 
    (branch (more (.prune 4 g418s) 
    (branch (more (.prune 5 g329s) (.close 2 g184) stop)) (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) 
    (branch (more (.prune 5 g329s) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g227) (.prune 1 g228) (more (.prune 1 g229) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) (.prune 0 red232) (more (.prune 3 g388s) 
    (branch (more (.prune 4 g329s) (.prune 1 g231) (more (.prune 4 g418s) 
    (branch (more (.prune 3 g197) (.prune 2 g232) stop)) stop))) (more (.prune 1 g39s) 
    (branch (more (.prune 4 g418s) 
    (branch (more (.prune 5 g329s) (.close 2 g184) stop)) (more (.prune 2 g197) (.prune 1 g115s) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.prune 2 g215) (more 
    (branch (more (.prune 2 g237) (.prune 3 g222) (more 
    (branch (more (.close 6 g372) (.terminal (nth Residual.r109 9 rfl)) stop)) 
    (branch (more (.prune 3 g239) (.prune 4 g223) stop)) stop))) (.prune 1 g242) (more (.prune 1 g243) 
    (branch (more (.prune 4 g418s) 
    (branch (more (.prune 5 g388s) (.terminal (nth Residual.r109 10 rfl)) stop)) (more (.prune 2 g239) (.prune 3 g223) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g648) (.prune 2 g245) stop)) (.prune 3 g222) (more (.prune 3 g223) 
    (branch (more (.prune 5 g418s) (.close 6 g485) stop)) stop))) 
    (branch (more (.prune 4 g388s) (.prune 2 g247) (more (.prune 2 g106) (.prune 2 g105) stop))) (more (.prune 3 g329s) (.prune 0 red166) (more (.prune 1 g187) 
    (branch (more (.prune 4 g418s) (.prune 1 g165) (more (.prune 2 g106) (.prune 3 g223) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 2 g159s) (.prune 1 g216) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 3 g215) (more (.prune 3 g223) 
    (branch (more (.prune 3 g159s) (.prune 3 g110s) stop)) stop))) (.prune 2 g222) (more (.prune 1 g154s) 
    (branch (more (.prune 2 g78s) (.prune 3 g223) (more (.prune 2 g159s) (.prune 2 g110s) stop))) stop)))) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 2 g255) 
    (branch (more (.close 7 g648) (.close 4 g141) stop)) (more (.prune 2 g160s) (.prune 2 g179) stop))) (more (.prune 3 g388s) 
    (branch (more (.prune 2 g255) (.prune 0 red232) (more 
    (branch (more (.prune 3 g179) (.prune 1 g125s) stop)) 
    (branch (more (.prune 3 g160s) (.prune 3 g111s) stop)) stop))) (more (.prune 3 g418s) 
    (branch (more 
    (branch (more (.close 6 g400) (.prune 4 g215) stop)) (.prune 3 g223) (more (.prune 2 g160s) (.prune 2 g111s) stop))) stop)))) (more (.prune 0 red364) 
    (branch (more (.prune 3 g418s) (.prune 1 g144s) (more 
    (branch (more 
    (branch (more (.prune 2 g257) (.prune 4 g222) stop)) 
    (branch (more (.prune 5 g388s) (.close 2 g67) stop)) (more (.prune 0 red232) (.prune 3 g215) stop))) (.prune 1 g114s) (more 
    (branch (more 
    (branch (more (.close 6 g529) (.prune 2 g62s) stop)) (.prune 3 g215) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) stop)) (.prune 3 g222) stop))) (.prune 2 g223) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 4 g329s) 
    (branch (more (.prune 4 g640s) (.prune 2 g192) stop)) (more (.prune 4 g418s) 
    (branch (more (.prune 4 g640s) (.prune 4 g641s) stop)) stop))) (more (.prune 2 g639s) 
    (branch (more (.prune 4 g418s) (.prune 3 g643s) (more (.prune 3 g640s) (.prune 3 g641s) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) (more (.prune 3 g643s) (.prune 2 g195) stop))) 
    (branch (more (.prune 4 g388s) (.prune 2 g178s) (more (.prune 4 g418s) 
    (branch (more (.prune 4 g637s) (.prune 4 g639s) stop)) stop))) (more (.prune 2 g641s) 
    (branch (more (.prune 4 g418s) (.prune 3 g643s) (more (.prune 3 g637s) (.prune 3 g639s) stop))) stop)))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 3 g329s) (.prune 0 red166) (more (.prune 2 g640s) 
    (branch (more (.prune 4 g418s) (.prune 3 g643s) (more (.prune 3 g637s) (.prune 3 g639s) stop))) stop)))) (more (.prune 2 g402s) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 4 g637s) (.terminal (nth Residual.r109 11 rfl)) stop)) (more (.prune 3 g640s) (.prune 2 g281s) stop))) (more (.prune 3 g388s) (.prune 1 g177s) (more (.prune 3 g418s) 
    (branch (more (.prune 3 g637s) (.prune 3 g639s) (more (.prune 3 g640s) (.prune 3 g641s) stop))) stop)))) (more (.prune 1 g635s) 
    (branch (more (.prune 3 g418s) (.prune 2 g643s) (more (.prune 2 g640s) (.prune 2 g641s) (more (.prune 2 g637s) (.prune 2 g639s) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g529) (.prune 1 g213) stop)) (.prune 1 g77s) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r109 12 rfl)) stop)) 
    (branch (more (.prune 5 g329s) (.terminal (nth Residual.r109 13 rfl)) stop)) stop))) (.prune 2 g262) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 5 g388s) (.prune 2 g237) stop)) (more 
    (branch (more (.prune 2 g237) (.prune 2 g191s) stop)) (.prune 1 g242) stop))) (.prune 2 g265) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) stop)) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) stop)) 
    (branch (more (.prune 1 g267) (.prune 0 red232) stop)) stop))) (.prune 2 g270) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more (.prune 5 g329s) (.terminal (nth Residual.r109 14 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more 
    (branch (more (.prune 2 g274) (.prune 2 g190s) stop)) 
    (branch (more (.prune 5 g388s) (.prune 2 g178s) stop)) stop))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 4 g329s) (.prune 0 red166) stop))) (more (.prune 3 g402s) 
    (branch (more (.prune 4 g329s) 
    (branch (more (.prune 1 g227s) (.terminal (nth Residual.r109 15 rfl)) stop)) (more (.prune 4 g388s) (.prune 1 g177s) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g262) (more 
    (branch (more (.prune 2 g99s) (.prune 3 g265) (more 
    (branch (more (.close 6 g366) (.prune 4 g270) stop)) (.prune 1 g213) stop))) (.prune 1 g82s) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 2 g178) (.prune 1 g242s) stop)) (more (.prune 1 g177) (.prune 3 g270) stop))) 
    (branch (more (.prune 4 g329s) 
    (branch (more (.prune 2 g190) (.prune 2 g191) stop)) (more (.prune 4 g402s) 
    (branch (more (.prune 2 g190) (.prune 3 g99s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.close 6 g529) (.prune 2 g59s) stop)) (.prune 3 g265) (more 
    (branch (more (.prune 0 red166) (.prune 2 g59s) stop)) (.prune 3 g270) stop))) 
    (branch (more 
    (branch (more (.close 6 g529) (.close 6 g485) stop)) (.prune 2 g100s) (more (.prune 4 g402s) (.prune 2 g205) stop))) (more 
    (branch (more (.prune 2 g100s) (.prune 3 g265) (more (.prune 1 g227) (.prune 1 g228) stop))) (.prune 0 red232) (more (.prune 3 g388s) 
    (branch (more (.prune 4 g329s) (.prune 1 g231) (more (.prune 4 g402s) 
    (branch (more (.prune 2 g274s) (.prune 3 g100s) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 4 g388s) (.prune 2 g252s) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 3 g262) (more 
    (branch (more (.prune 3 g252s) (.prune 3 g192s) stop)) (.prune 3 g270) stop))) (.prune 2 g265) (more 
    (branch (more (.prune 2 g281) (.prune 3 g270) (more (.prune 2 g252s) (.prune 2 g192s) stop))) (.prune 1 g216s) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.prune 3 g262) (more 
    (branch (more (.prune 1 g177) (.prune 4 g270) stop)) (.prune 1 g267s) stop))) 
    (branch (more (.prune 2 g126) 
    (branch (more (.prune 5 g402s) (.close 6 g485) stop)) (more (.prune 4 g388s) (.prune 2 g253s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) stop)) (.prune 3 g262) (more 
    (branch (more (.prune 3 g253s) (.prune 2 g190s) stop)) (.prune 3 g270) stop))) 
    (branch (more (.prune 2 g126) (.prune 0 red298) (more (.prune 4 g402s) (.prune 1 g158) stop))) (more (.prune 3 g329s) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more 
    (branch (more (.close 6 g372) (.prune 4 g262) stop)) (.prune 1 g242s) stop))) (more 
    (branch (more (.prune 1 g249) (.prune 1 g266) (more (.prune 0 red298) (.prune 3 g262) stop))) 
    (branch (more (.prune 1 g267) (.prune 0 red232) (more 
    (branch (more (.prune 2 g191) (.prune 4 g265) stop)) 
    (branch (more (.prune 2 g190) (.prune 2 g92s) stop)) stop))) (more 
    (branch (more 
    (branch (more (.close 6 g400) (.prune 1 g77s) stop)) (.prune 3 g262) (more (.prune 1 g158s) (.prune 3 g265) stop))) (.prune 2 g270) stop)))) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 2 g245s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r109 16 rfl)) stop)) (more (.prune 2 g195s) 
    (branch (more (.close 6 g372) (.prune 0 red298) stop)) stop))) (more (.prune 3 g388s) 
    (branch (more (.prune 2 g245s) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 3 g195s) (.prune 2 g101s) stop)) stop))) (more (.prune 3 g402s) 
    (branch (more 
    (branch (more (.prune 1 g273) (.prune 1 g76s) stop)) (.prune 0 red298) (more (.prune 2 g195s) 
    (branch (more (.prune 3 g245s) (.prune 1 g277) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 1 g35) (.prune 1 g36) (more (.prune 1 g185) 
    (branch (more 
    (branch (more (.close 6 g529) (.prune 3 g8s) stop)) 
    (branch (more (.prune 5 g388s) (.prune 2 g247) stop)) (more (.prune 4 g329s) (.prune 0 red166) stop))) (more (.prune 1 g65s) 
    (branch (more (.prune 4 g329s) 
    (branch (more (.prune 2 g255) (.terminal (nth Residual.r109 17 rfl)) stop)) (more (.prune 4 g388s) 
    (branch (more (.prune 2 g255) (.prune 0 red232) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.prune 1 g39) (more 
    (branch (more (.prune 2 g93s) (.prune 2 g106s) (more 
    (branch (more (.close 6 g366) (.terminal (nth Residual.r109 18 rfl)) stop)) (.prune 2 g62s) stop))) 
    (branch (more (.prune 1 g157) (.prune 2 g239s) (more (.prune 4 g329s) (.prune 0 red166) stop))) (more 
    (branch (more (.prune 0 red166) (.prune 2 g62s) (more (.prune 1 g177) 
    (branch (more (.prune 2 g178) (.prune 3 g93s) stop)) stop))) 
    (branch (more (.prune 4 g329s) 
    (branch (more (.prune 2 g190) (.prune 3 g239s) stop)) (more (.prune 4 g402s) (.prune 2 g78) stop))) stop)))) 
    (branch (more (.prune 1 g40) (.prune 1 g41) (more 
    (branch (more (.prune 2 g94s) (.prune 2 g107s) (more (.prune 1 g227) (.prune 1 g228) stop))) (.prune 0 red232) (more (.prune 3 g388s) 
    (branch (more (.prune 4 g329s) (.prune 1 g231) (more (.prune 4 g402s) (.prune 2 g66s) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.prune 1 g76) (.prune 1 g77) (more (.prune 4 g388s) (.prune 2 g257) stop))) (more 
    (branch (more (.prune 1 g90) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) stop))) (.prune 1 g187s) (more 
    (branch (more (.prune 2 g162) (.prune 2 g160) (more (.prune 2 g257) 
    (branch (more (.close 6 g366) (.close 2 g128) stop)) stop))) 
    (branch (more (.prune 4 g402s) (.prune 2 g159) (more (.prune 4 g388s) 
    (branch (more (.prune 2 g59) (.terminal (nth Residual.r109 19 rfl)) stop)) stop))) stop)))) 
    (branch (more (.prune 1 g229s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 5 g402s) (.close 6 g485) stop)) (more (.prune 4 g388s) (.prune 2 g232s) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g178s) (.prune 2 g190s) stop)) 
    (branch (more (.prune 5 g388s) (.prune 3 g232s) stop)) (more (.prune 2 g110) (.prune 2 g111) stop))) (.prune 1 g243s) (more (.prune 3 g329s) (.prune 0 red166) stop)))) (more (.prune 2 g418s) 
    (branch (more (.prune 3 g329s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 1 g273s) (.terminal (nth Residual.r109 20 rfl)) stop)) (more 
    (branch (more (.close 6 g372) (.terminal (nth Residual.r109 21 rfl)) stop)) 
    (branch (more (.close 6 g372) (.prune 0 red298) stop)) stop))) (more (.prune 3 g388s) 
    (branch (more 
    (branch (more (.prune 2 g101s) (.terminal (nth Residual.r109 22 rfl)) stop)) (.prune 0 red232) (more (.prune 1 g118) 
    (branch (more (.prune 2 g178) (.prune 2 g101s) stop)) stop))) (more (.prune 3 g402s) (.prune 1 g154) stop)))) stop))))) stop))))))
theorem part124 : CertTree Residual [(5,true),(7,true),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 1 g51) (.prune 1 g19) (more 
    (branch (more (.prune 2 g52) (.prune 2 g53) (more (.prune 1 g273) (.prune 1 g76s) (more (.prune 1 g118s) 
    (branch (more 
    (branch (more (.prune 4 g112s) (.prune 4 g124s) (more 
    (branch (more (.prune 5 g324s) (.prune 5 g358s) stop)) (.prune 3 g427) stop))) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) (more (.prune 5 g653) (.prune 2 g510s) stop))) (more (.prune 3 g424s) (.prune 3 g69s) (more (.prune 4 g652) (.prune 0 red100) stop)))) (more (.prune 1 g606) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 2 g336s) 
    (branch (more (.prune 5 g161s) (.prune 5 g167s) stop)) (more (.prune 4 g424s) (.prune 4 g69s) stop))) (more (.prune 4 g653) 
    (branch (more (.prune 2 g336s) (.prune 0 red166) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more (.prune 4 g662) (.prune 3 g665) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.prune 1 g157s) (more (.prune 2 g112s) (.prune 2 g124s) (more 
    (branch (more (.prune 3 g142s) (.prune 3 g37s) (more (.prune 2 g274) (.prune 2 g190s) (more 
    (branch (more 
    (branch (more (.prune 5 g52) (.prune 5 g53) stop)) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) (more (.prune 4 g324s) (.prune 4 g358s) stop))) (.prune 2 g535) stop)))) 
    (branch (more (.prune 3 g424s) (.prune 3 g69s) (more (.prune 1 g570s) (.prune 2 g178s) (more (.prune 4 g652) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 1 g579s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 2 g572s) (.prune 3 g274) stop))) stop)))) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 4 g424s) (.prune 4 g69s) (more (.prune 2 g385s) (.prune 3 g178s) stop))) (more (.prune 4 g662) (.prune 3 g665) (more (.prune 4 g657) (.prune 2 g610) stop)))) stop))))) 
    (branch (more (.prune 1 g276) (.prune 1 g277) (more (.prune 2 g161s) (.prune 2 g167s) (more 
    (branch (more (.prune 3 g142s) (.prune 3 g37s) (more (.prune 2 g288s) (.prune 2 g92) (more (.prune 1 g489) (.prune 1 g490) stop)))) (.prune 0 red166) (more (.prune 3 g653) 
    (branch (more (.prune 4 g652) (.prune 1 g508) (more (.prune 4 g662) (.prune 3 g665) (more (.prune 4 g657) (.prune 2 g612) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.prune 1 g228s) (.prune 1 g213s) (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 4 g653) (.prune 2 g522s) stop)))) (more 
    (branch (more (.prune 1 g249) (.prune 2 g403) (more (.prune 3 g52) (.prune 3 g53) (more (.prune 2 g613) (.prune 2 g404) stop)))) (.prune 1 g537) (more (.prune 2 g142s) (.prune 2 g37s) (more 
    (branch (more (.prune 3 g324s) (.prune 3 g358s) (more (.prune 2 g408) (.prune 2 g404) (more (.prune 2 g522s) 
    (branch (more 
    (branch (more (.prune 5 g52) (.prune 5 g53) stop)) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) (more (.prune 4 g161s) (.prune 4 g167s) stop))) stop)))) 
    (branch (more (.prune 4 g662) (.prune 3 g665) (more (.prune 4 g657) (.prune 2 g613) (more (.prune 4 g653) 
    (branch (more (.prune 2 g525s) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) (more (.prune 4 g161s) (.prune 4 g167s) stop))) stop)))) stop))))) 
    (branch (more (.prune 1 g500s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 4 g13s) (.prune 4 g16s) (more (.prune 5 g657) 
    (branch (more (.prune 6 g662) (.prune 5 g665) stop)) stop))) (more (.prune 3 g161s) (.prune 3 g167s) (more (.prune 4 g653) (.prune 2 g523s) stop)))) (more 
    (branch (more 
    (branch (more (.prune 4 g112s) (.prune 4 g124s) (more (.prune 2 g572) (.prune 2 g385) stop))) 
    (branch (more (.prune 4 g161s) (.prune 4 g167s) (more (.prune 5 g653) (.prune 3 g523s) stop))) (more (.prune 3 g52) (.prune 3 g53) (more (.prune 2 g614) (.prune 2 g524s) stop)))) (.prune 1 g177s) (more (.prune 2 g424s) (.prune 2 g69s) (more (.prune 3 g652) (.prune 0 red100) stop))))) (more (.prune 2 g654) 
    (branch (more (.prune 3 g652) 
    (branch (more (.prune 1 g489s) 
    (branch (more (.prune 1 g227s) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) (more (.prune 4 g161s) (.prune 4 g167s) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g112s) (.prune 5 g124s) stop)) 
    (branch (more (.prune 5 g161s) (.prune 5 g167s) stop)) (more (.prune 4 g52) (.prune 4 g53) stop))) 
    (branch (more 
    (branch (more (.prune 5 g112s) (.prune 5 g124s) stop)) (.prune 0 red232) (more (.prune 4 g13s) (.prune 4 g16s) stop))) (more (.prune 3 g424s) (.prune 3 g69s) stop)))) (more (.prune 3 g653) 
    (branch (more 
    (branch (more (.prune 2 g577s) 
    (branch (more (.prune 5 g13s) (.prune 5 g16s) stop)) (more (.prune 4 g142s) (.prune 4 g37s) stop))) (.prune 0 red166) (more (.prune 1 g558s) 
    (branch (more (.prune 2 g572s) (.prune 2 g577s) (more (.prune 4 g13s) (.prune 4 g16s) stop))) (more (.prune 3 g161s) (.prune 3 g167s) stop)))) (more (.prune 3 g657) (.prune 1 g616) (more (.prune 3 g662) (.prune 2 g665) stop))))) stop))))))
theorem part128 : CertTree Residual [(3,true),(7,true),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 1 g230s) 
    (branch (more (.prune 1 g273s) 
    (branch (more (.prune 1 g35s) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 5 g669) (.prune 5 g399s) stop)) (.prune 4 g130) (more 
    (branch (more (.close 7 g663) (.prune 5 g399s) stop)) 
    (branch (more (.prune 6 g662) (.prune 5 g669) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 5 g669) (.prune 5 g399s) stop)) (.prune 4 g129) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 4 g654) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 2 g425s) (.prune 5 g129) stop)) (more (.prune 5 g662) (.prune 4 g669) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 2 g78) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 2 g637) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r112 15 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g652) (.close 2 g531) stop)) stop))) (more (.prune 3 g129) (.prune 3 g130) (more (.prune 3 g669) (.prune 3 g399s) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g65s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 1 g635) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r112 16 rfl)) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.prune 2 g642) (.prune 2 g423) stop)) (.prune 1 g534) (more 
    (branch (more (.prune 2 g425) (.prune 2 g423) stop)) 
    (branch (more (.prune 6 g654) (.prune 2 g642) stop)) stop))) 
    (branch (more 
    (branch (more (.prune 2 g643) (.prune 2 g526) stop)) (.prune 1 g154) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 4 g662) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r112 17 rfl)) stop)) (more (.prune 5 g654) (.prune 1 g645) stop))) stop)))) (more (.prune 2 g391s) (.prune 2 g234s) (more (.prune 3 g657) (.prune 2 g348) stop))))) (more 
    (branch (more 
    (branch (more (.prune 2 g202s) 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g535) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more (.prune 2 g178s) (.prune 2 g190s) (more (.prune 2 g610) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g663) (.prune 5 g129) stop)) (more (.prune 5 g662) (.prune 4 g669) stop))) stop)))) 
    (branch (more (.prune 1 g39s) 
    (branch (more (.prune 2 g419s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more (.prune 3 g391s) (.prune 3 g234s) (more (.prune 4 g657) (.prune 3 g348) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 3 g178s) (.prune 3 g190s) (more (.prune 3 g610) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r112 18 rfl)) stop)) stop))) (.prune 2 g202s) (more 
    (branch (more (.prune 4 g234s) (.prune 3 g190s) (more 
    (branch (more (.prune 5 g348) (.close 6 g127) stop)) (.prune 3 g535) stop))) (.prune 1 g144s) (more (.prune 4 g662) (.prune 1 g326s) stop)))) (more 
    (branch (more (.prune 1 g154s) (.prune 3 g130) (more (.prune 3 g234s) (.prune 2 g190s) (more 
    (branch (more (.prune 4 g348) (.prune 2 g413) (more 
    (branch (more (.close 7 g659) (.close 6 g127) stop)) (.prune 4 g399s) stop))) (.prune 2 g535) stop)))) (.prune 1 g290s) (more 
    (branch (more (.prune 0 red100) (.prune 2 g535) (more (.prune 1 g645s) (.prune 3 g399s) (more (.prune 3 g348) 
    (branch (more (.prune 2 g637s) 
    (branch (more (.prune 3 g642s) (.prune 3 g643s) stop)) (more (.prune 4 g391s) (.prune 4 g234s) stop))) stop)))) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 2 g423s) (.prune 4 g129) (more (.prune 4 g391s) (.prune 3 g178s) stop))) (more (.prune 4 g662) (.prune 3 g669) (more (.prune 4 g657) (.prune 2 g610) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 2 g203s) 
    (branch (more 
    (branch (more (.close 7 g651) (.close 7 g658) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 5 g662) 
    (branch (more (.prune 6 g652) (.close 2 g532) stop)) stop))) (more (.prune 1 g118s) (.prune 2 g191s) (more (.prune 1 g606) 
    (branch (more (.prune 5 g652) 
    (branch (more (.close 7 g663) (.prune 5 g129) stop)) (more (.prune 5 g662) (.prune 4 g669) stop))) stop)))) (.prune 0 red298) (more (.prune 1 g185s) 
    (branch (more (.prune 2 g239) (.prune 2 g203s) (more 
    (branch (more (.prune 4 g234s) (.prune 3 g191s) (more 
    (branch (more (.prune 5 g348) (.close 6 g127) stop)) 
    (branch (more (.prune 6 g657) (.close 6 g127) stop)) stop))) 
    (branch (more (.prune 4 g391s) 
    (branch (more (.prune 6 g657) (.prune 5 g348) stop)) (more (.prune 5 g652) (.prune 0 red100) stop))) (more (.prune 4 g662) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 5 g391s) (.close 6 g127) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 5 g391s) (.prune 5 g234s) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 3 g613) (.prune 3 g404) stop)) 
    (branch (more (.prune 6 g657) (.prune 5 g348) stop)) (more (.prune 4 g669) (.prune 4 g399s) stop))) (.prune 3 g130) (more (.prune 3 g234s) (.prune 2 g191s) (more 
    (branch (more (.prune 4 g348) (.prune 2 g404) (more 
    (branch (more (.close 7 g659) (.close 6 g127) stop)) (.prune 4 g399s) stop))) 
    (branch (more (.prune 5 g657) (.prune 2 g613) (more (.prune 5 g662) (.prune 4 g669) stop))) stop)))) (.prune 1 g158) (more (.prune 3 g654) 
    (branch (more (.prune 4 g652) 
    (branch (more (.prune 2 g425s) (.prune 4 g129) (more (.prune 4 g391s) 
    (branch (more (.prune 4 g239) (.terminal (nth Residual.r112 19 rfl)) stop)) stop))) (more (.prune 4 g662) (.prune 3 g669) (more (.prune 4 g657) (.prune 1 g616) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g536) stop)) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more 
    (branch (more (.prune 0 red100) (.prune 4 g536) stop)) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r112 20 rfl)) stop)) stop))) (.prune 2 g197s) (more (.prune 2 g159) (.prune 2 g160) (more (.prune 2 g640) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 5 g391s) (.close 6 g127) stop)) (more (.prune 5 g657) 
    (branch (more (.prune 5 g391s) (.prune 5 g234s) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 1 g118s) 
    (branch (more (.prune 6 g652) (.prune 0 red100) stop)) (more (.prune 1 g606) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r112 21 rfl)) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 4 g234s) (.prune 1 g537) (more 
    (branch (more (.prune 5 g348) (.prune 2 g404) stop)) (.prune 3 g536) stop))) (.prune 2 g162) (more (.prune 4 g654) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 5 g391s) (.close 6 g127) stop)) (more (.prune 5 g657) (.prune 1 g616) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.prune 2 g197s) (more 
    (branch (more (.prune 3 g162) (.prune 3 g160) (more 
    (branch (more (.close 7 g655) (.terminal (nth Residual.r112 22 rfl)) stop)) (.prune 3 g536) stop))) 
    (branch (more (.prune 1 g537s) (.prune 3 g159) (more (.prune 5 g652) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.prune 3 g536) (more (.prune 1 g616s) 
    (branch (more (.prune 2 g613s) (.prune 4 g162) stop)) stop))) 
    (branch (more (.prune 5 g652) 
    (branch (more (.prune 2 g404s) (.prune 4 g159) stop)) (more (.prune 5 g654) (.prune 3 g640) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 3 g159) (.prune 3 g160) (more (.prune 3 g640) 
    (branch (more (.prune 6 g652) (.terminal (nth Residual.r112 23 rfl)) stop)) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g536) stop)) (.prune 3 g162) (more (.prune 5 g654) (.prune 2 g339s) stop))) (more (.prune 3 g391s) (.prune 3 g234s) (more (.prune 4 g657) (.prune 3 g348) stop)))) (more (.prune 2 g129) (.prune 2 g130) (more (.prune 2 g669) (.prune 2 g399s) stop))))) (.prune 1 g221) (more 
    (branch (more (.prune 1 g503) (.prune 2 g130) (more (.prune 1 g500) 
    (branch (more 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g336) stop)) (.prune 1 g27) (more (.prune 4 g669) (.prune 4 g399s) stop))) 
    (branch (more 
    (branch (more (.close 7 g651) (.prune 4 g336) stop)) (.prune 2 g21) (more (.prune 5 g662) 
    (branch (more (.prune 6 g657) (.close 6 g127) stop)) stop))) (more 
    (branch (more (.prune 2 g21) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 1 g606) (.prune 3 g336) stop))) (.prune 0 red298) (more (.prune 4 g654) 
    (branch (more (.prune 5 g657) (.prune 1 g616) (more (.prune 5 g662) (.prune 4 g669) stop))) stop)))) (more (.prune 2 g234s) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.prune 6 g662) (.prune 1 g326s) stop)) (more 
    (branch (more (.prune 1 g645s) (.prune 5 g399s) stop)) (.prune 3 g323) stop))) 
    (branch (more (.prune 2 g8) 
    (branch (more (.prune 6 g662) (.close 7 g658) stop)) (more (.prune 5 g654) 
    (branch (more (.prune 6 g662) (.prune 5 g669) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 2 g637) (.prune 4 g323) stop)) 
    (branch (more (.prune 6 g654) (.close 7 g658) stop)) (more (.prune 4 g669) (.prune 4 g399s) stop))) 
    (branch (more (.prune 2 g8) (.prune 0 red364) (more (.prune 5 g662) 
    (branch (more (.prune 6 g654) (.prune 1 g645) stop)) stop))) (more (.prune 4 g657) (.prune 3 g348) stop)))) (more (.prune 1 g489) (.prune 1 g490) stop))))) (.prune 0 red166) (more (.prune 2 g653) 
    (branch (more (.prune 3 g652) (.prune 1 g508) (more (.prune 3 g662) (.prune 2 g669) (more (.prune 3 g654) 
    (branch (more (.prune 1 g635s) 
    (branch (more (.prune 3 g511) (.prune 3 g512) (more (.prune 2 g637s) (.prune 2 g639s) stop))) (more (.prune 2 g522) (.prune 2 g523) (more 
    (branch (more (.prune 3 g509) (.prune 3 g510) (more (.prune 2 g639s) 
    (branch (more (.prune 4 g511) (.prune 4 g512) stop)) stop))) (.prune 0 red298) stop)))) (more (.prune 3 g657) 
    (branch (more (.prune 1 g606s) 
    (branch (more (.prune 1 g35s) 
    (branch (more (.prune 4 g511) (.prune 4 g512) stop)) (more (.prune 3 g522) (.prune 3 g523) stop))) (more 
    (branch (more 
    (branch (more (.prune 4 g520) (.prune 4 g521) stop)) 
    (branch (more (.prune 4 g522) (.prune 4 g523) stop)) (more (.prune 4 g129) (.prune 4 g130) stop))) 
    (branch (more 
    (branch (more (.prune 4 g520) (.prune 4 g521) stop)) (.prune 0 red364) (more (.prune 3 g511) (.prune 3 g512) stop))) (more (.prune 3 g391s) (.prune 3 g234s) stop)))) stop))))) stop))))))

end Kazazi.PrefixEight
