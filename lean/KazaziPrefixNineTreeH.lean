import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part2 : CertTree Residual [(5,false),(1,true),(0,false)] [4,3,2,6,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g598) (.wide [0,1] g599) (more (.wide [0,2,3] g600) 
    (branch (more (.wide [5,0] g49) (.wide [4,0,2,3] g601) (more (.wide [0,1,3,4] g602) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,3,2] g603) (more (.wide [0,2] g199) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,4,3,5,2] g604) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [6,0,4,5,2] g605) stop)) 
    (branch (more (.wide [7,0] g12) (.wide [6,0,4,3] g603) stop)) (more (.wide [6,5,0] g521) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g225) stop)) stop))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g435) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [0,2] g239) (.wide [0,2] g240) stop))) (.wide [1,0] g262) (more (.wide [5,4,0] g520) 
    (branch (more (.wide [6,0] g49) (.wide [0,2] g235) (more (.wide [6,0] g24) (.wide [6,5,0] g521) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g24) (.wide [1,0] g415) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) stop)) (.wide [0,2] g239) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [5,0,3,4,1] g606) (more (.wide [0,2] g284) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,4,3] g607) stop)) stop))) (.prune 0 red430) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g49) (.wide [1,0] g460) (more (.wide [6,0] g24) (.wide [6,5,0] g521) stop))) (more 
    (branch (more (.wide [6,5,0] g521) 
    (branch (more (.wide [7,0] g49) (.wide [0,3,2] g297) stop)) (more 
    (branch (more (.wide [0,3,2] g297) (.wide [2,0] g298) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,3,2] g607) (more (.wide [5,2,4,0] g608) (.wide [0,2] g284) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,7] g519) (.wide [0,4,3,5,1] g609) stop)) (.wide [0,1] g17) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g12) (.wide [1,0] g430) stop)) (more (.wide [0,5,6] g519) 
    (branch (more (.wide [7,0] g12) (.wide [3,0] g316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,3] g317) stop)) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g486) stop)) (more (.wide [6,0] g49) (.wide [5,0,3,4] g601) stop))) (more (.wide [5,4,0] g521) 
    (branch (more (.wide [6,0] g49) (.wide [0,5,6] g519) (more (.wide [6,0] g12) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) 
    (branch (more (.wide [7,0] g49) (.wide [0,2,1] g491) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,5,6] g519) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g225) stop)) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0] g49) (.wide [5,0,3,4] g601) stop))) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g49) (.wide [0,5,6] g519) (more (.wide [6,0] g12) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [0,2] g545) (more (.wide [3,2,0,1] g597) (.wide [2,0] g523) (more (.wide [0,2] g500) (.wide [0,2,3] g508) (more (.wide [2,0] g509) (.wide [0,2,3] g503) (more (.wide [0,2] g501) (.wide [3,2,0] g502) stop)))))) (.wide [2,1,0] g610) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [3,0,2] g524) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g500) (more (.wide [4,1,3,0] g526) 
    (branch (more (.wide [0,2,3] g527) (.wide [5,0] g509) (more (.wide [0,2] g298) 
    (branch (more (.wide [3,5,0,2] g528) (.wide [0,6] g501) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [6,0,2] g529) stop)) 
    (branch (more (.wide [0,3,4] g527) (.wide [6,0] g509) stop)) (more 
    (branch (more (.wide [6,0] g509) (.wide [6,0,2] g529) stop)) (.wide [6,5,0] g502) stop))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g509) (.wide [1,0] g206) stop)) (.wide [0,5] g501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g531) (.wide [5,2,0] g530) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,5] g500) (.wide [5,2,0] g530) (more (.wide [0,5] g501) (.wide [6,5,0] g502) stop))) (.wide [0,4,5] g503) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g500) (.wide [6,3,0] g530) stop)) (.wide [0,5] g501) (more 
    (branch (more (.wide [4,3,5,0] g531) (.wide [6,3,0] g530) stop)) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,5] g533) (more (.wide [0,2] g534) 
    (branch (more (.wide [4,3,0] g535) (.wide [0,6] g501) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g500) (.wide [1,0] g144) (more (.wide [0,5] g501) (.wide [6,5,0] g502) stop))) (.wide [4,0] g509) (more 
    (branch (more 
    (branch (more (.wide [0,6] g500) (.wide [2,0] g295) stop)) (.wide [6,5,0] g502) (more 
    (branch (more (.wide [3,5,0,1,2] g536) (.wide [2,0] g295) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [3,2,0] g535) (.wide [0,5] g501) (more (.wide [5,2,4,0] g537) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g542) (.wide [0,6,7] g508) stop)) (.wide [0,1] g17) (more (.wide [3,2,4,0] g540) (.wide [5,2,0] g538) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,5,0,2,1] g539) (.wide [6,0] g509) stop)) (more 
    (branch (more (.wide [6,0] g509) (.wide [6,3,0] g538) stop)) (.wide [0,5,6] g508) stop))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g540) (.wide [6,3,0] g538) stop)) 
    (branch (more (.wide [3,5,0,1,2] g541) (.wide [6,0] g509) stop)) (more (.wide [0,4] g525) (.wide [0,5] g500) stop))) (more 
    (branch (more (.wide [0,5] g500) (.wide [0,5,6] g508) (more (.wide [5,0] g509) (.wide [5,2,0] g538) stop))) (.wide [5,4,0] g502) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [1,0,5] g543) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [6,0] g509) (.wide [6,0,2] g529) stop)) (.wide [0,5,6] g508) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g525) (.wide [0,5] g500) stop))) (more 
    (branch (more (.wide [0,5] g500) (.wide [0,5,6] g508) (more (.wide [5,0] g509) (.wide [1,0] g206) stop))) (.wide [0,4] g501) stop)))) stop))))) (.wide [0,1] g544) (more (.wide [0,1] g546) 
    (branch (more (.wide [4,0] g49) (.wide [3,0,2] g524) (more (.wide [0,2] g525) (.wide [0,3] g500) (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [4,0] g509) (more (.wide [5,0] g12) (.wide [0,3,2,1] g548) (more (.wide [0,2] g199) 
    (branch (more (.wide [6,0] g24) (.wide [0,4,3,2,1] g549) (more (.wide [3,0,1] g190) (.wide [0,5] g501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g187) (.wide [5,0,2] g529) (more (.wide [2,0] g225) (.wide [5,0,4,2] g537) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [5,0] g509) (more (.wide [6,0] g12) (.wide [0,4,3,2] g551) stop))) (more (.wide [0,2] g192) (.wide [5,4,0] g502) (more (.wide [5,4,0] g521) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,1] g550) (more (.wide [6,0] g12) (.wide [2,0] g225) stop))) stop)))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g509) (.wide [1,0] g206) (more (.wide [6,5,0,4] g552) (.wide [5,0] g523) stop))) (.wide [0,4] g501) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g552) (more (.wide [6,0] g12) (.wide [0,1] g435) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g553) (.wide [4,2,0] g554) (more (.wide [0,2] g239) (.wide [0,2] g240) stop)))) (.wide [1,0] g262) (more (.wide [4,3,0] g520) 
    (branch (more (.wide [5,0] g49) (.wide [0,2] g235) (more (.wide [5,0] g4) (.wide [5,4,0,3] g552) (more (.wide [5,0] g24) (.wide [5,4,0] g521) stop)))) (more (.wide [1,0] g232) (.wide [0,3,4] g503) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [0,4] g501) (more (.wide [5,0] g24) (.wide [1,0] g415) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [5,3,0] g553) (.wide [5,3,0] g554) stop))) (.wide [0,2] g239) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0,3,1] g526) (more (.wide [1,0] g289) (.wide [1,0,4] g533) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g276) (.wide [0,5] g501) (more (.wide [6,0] g24) (.wide [0,4,3,2,1] g555) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g49) (.wide [1,0] g460) (more (.wide [5,0] g4) (.wide [5,4,0,3] g552) (more (.wide [5,0] g24) (.wide [5,4,0] g521) stop)))) (more (.wide [1,0] g271) (.wide [3,0] g509) (more 
    (branch (more (.wide [2,0] g277) (.wide [5,4,0] g502) (more (.wide [5,4,0] g521) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,1] g550) (more (.wide [6,0] g49) (.wide [0,3,2] g297) stop))) (more 
    (branch (more (.wide [0,3,2] g297) (.wide [2,0] g298) (more (.wide [5,3,0,2] g556) (.wide [2,0] g295) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g276) (.wide [0,4] g501) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,4] g552) (more (.wide [6,0] g49) (.wide [0,5,6] g519) stop))) (more (.wide [0,2,3] g557) (.wide [0,2] g284) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g519) (.wide [0,4,3,1] g561) (more (.wide [3,0,1,2] g357) (.wide [0,5,6] g508) stop))) (.wide [0,1] g17) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [4,2,0] g560) (.wide [4,2,0] g558) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [1,0] g430) (more (.wide [5,3,0,1] g559) (.wide [5,0] g509) stop))) (more (.wide [0,4,5] g519) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g316) (more (.wide [6,0] g4) (.wide [6,5,0,4] g552) stop))) (more 
    (branch (more (.wide [6,5,0,4] g552) (.wide [5,0] g523) (more (.wide [5,0] g509) (.wide [5,3,0] g558) stop))) (.wide [0,4,5] g508) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [5,3,0] g560) (.wide [5,3,0] g558) stop))) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g486) (more (.wide [3,0,2] g340) (.wide [5,0] g509) stop))) (more (.wide [5,0] g49) (.wide [4,0,3] g524) (more (.wide [0,3] g525) (.wide [0,4] g500) stop)))) (more (.wide [4,3,0] g521) 
    (branch (more (.wide [5,0] g49) (.wide [0,4,5] g519) (more (.wide [5,0] g12) (.wide [2,0] g316) (more (.wide [5,0] g4) (.wide [5,4,0,1] g550) stop)))) (more (.wide [1,0] g307) (.wide [4,3,0] g502) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) 
    (branch (more (.wide [6,0] g49) (.wide [0,2,1] g491) (more (.wide [6,0] g4) (.wide [6,5,0,3] g562) stop))) (more (.wide [1,0] g384) (.wide [1,0,4] g543) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,4,5] g519) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g225) (more (.wide [6,0] g4) (.wide [6,5,0,3] g562) stop))) (more 
    (branch (more (.wide [6,5,0,3] g562) (.wide [5,0] g523) (more (.wide [5,0] g509) (.wide [5,0,2] g529) stop))) (.wide [0,4,5] g508) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [5,0] g49) (.wide [4,0,3] g524) (more (.wide [0,3] g525) (.wide [0,4] g500) stop)))) (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g49) (.wide [0,4,5] g519) (more (.wide [5,0] g12) (.wide [0,1] g435) (more (.wide [5,0] g4) (.wide [5,4,0,2] g562) stop)))) (more (.wide [1,0] g362) (.wide [0,3] g501) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g563) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [0,3,4] g508) (more (.wide [3,0] g509) (.wide [0,3,4] g503) (more (.wide [0,3] g501) (.wide [4,3,0] g502) stop))))) 
    (branch (more (.wide [4,0] g4) (.wide [2,0] g564) (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [5,4,0] g520) 
    (branch (more (.wide [6,0] g49) (.wide [0,2] g38) (more (.wide [6,0] g24) (.wide [6,5,0] g521) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g24) (.wide [1,0] g415) (more (.wide [4,0] g119) (.wide [2,0] g42) stop))) stop)))) (.wide [2,0] g122) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g117) (.wide [0,2] g59) (more (.wide [0,2] g60) (.wide [3,2,0] g568) stop))) (.wide [3,1,0] g132) (more (.wide [3,1,0] g120) 
    (branch (more (.wide [0,4] g114) (.wide [4,2,0,1] g129) (more (.wide [6,0] g49) (.wide [0,4,2] g567) stop))) (more (.wide [5,4,0] g521) 
    (branch (more (.wide [6,0] g49) (.wide [0,5,6] g519) (more (.wide [6,0] g12) (.wide [0,2] g60) stop))) stop)))) (.wide [2,0] g108) stop))))) (more (.wide [3,0] g391) (.prune 0 red166) (more (.wide [0,1] g440) 
    (branch (more (.wide [4,0] g49) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g500) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [4,0] g509) (more (.wide [5,0] g12) (.wide [4,0,2] g570) (more (.wide [0,1] g102) 
    (branch (more (.wide [6,0] g24) (.wide [0,3,2,1] g572) (more (.wide [4,0,2,1] g117) (.wide [0,5] g501) stop))) stop)))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [1,0,5] g543) (more (.wide [0,1] g100) (.wide [5,0,3,1] g574) stop))) (.prune 0 red496) (more (.wide [3,0,1] g120) (.wide [0,4] g501) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,3] g573) (more (.wide [6,0] g12) (.wide [0,1] g435) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0] g104) (.wide [2,0] g443) (more (.wide [0,2] g506) 
    (branch (more (.wide [4,0,2,1] g129) (.wide [0,5] g501) (more (.wide [6,0] g24) (.wide [0,3,1] g578) stop))) stop)))) 
    (branch (more (.wide [5,0] g49) (.wide [2,0] g579) (more (.wide [0,3] g112) (.wide [0,4] g500) (more (.wide [3,0] g119) 
    (branch (more (.wide [2,0] g59) (.wide [0,5] g501) (more (.wide [6,0] g24) (.wide [5,0,3,2] g580) stop))) stop)))) (more (.wide [4,3,0] g520) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [0,3,4] g503) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,4] g501) (more (.wide [5,0] g24) (.wide [1,0] g415) (more (.wide [3,0] g119) (.wide [0,2] g506) stop)))) stop))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more (.wide [4,0] g12) (.wide [1,0] g581) (more 
    (branch (more (.wide [5,4,0,2] g582) (.wide [4,0] g523) (more (.wide [0,4] g500) (.wide [1,0] g144) (more (.wide [0,4] g501) (.wide [5,4,0] g502) stop)))) (.wide [3,0] g509) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [0,4] g501) (more (.wide [5,0] g24) (.wide [4,0,2] g583) (more (.wide [3,0] g119) (.wide [0,2] g585) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6] g519) (.wide [2,3,0] g592) (more (.wide [4,0] g104) (.wide [0,5,6] g508) stop))) (.wide [0,2] g515) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [3,0] g122) (.wide [2,0] g467) stop)))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more (.wide [5,0] g12) (.wide [2,0] g590) (more 
    (branch (more (.wide [6,5,0,3] g587) (.wide [5,0] g523) (more (.wide [0,5] g500) (.wide [1,0] g144) stop))) (.wide [4,0] g509) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [0,4,5] g519) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g588) (more (.wide [6,0] g4) (.wide [6,5,0,3] g587) stop))) (more (.wide [3,0] g104) (.wide [0,4,5] g508) stop)))) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g590) (more (.wide [4,0,2] g146) (.wide [5,0] g509) stop))) (more (.wide [5,0] g49) (.wide [0,2] g589) (more (.wide [0,3] g112) (.wide [0,4] g500) stop)))) (more (.wide [4,3,0] g521) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [4,3,0] g502) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [0,2] g596) (more (.wide [3,0] g122) (.wide [1,0,4] g543) stop)))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [5,0] g49) (.wide [2,0] g595) (more (.wide [0,3] g112) (.wide [0,4] g500) stop)))) (more (.wide [4,0] g24) (.wide [1,0] g593) (more 
    (branch (more (.wide [5,4,0,2] g594) (.wide [4,0] g523) (more (.wide [0,4] g500) (.wide [0,4,5] g508) (more (.wide [4,0] g509) (.wide [1,0] g206) stop)))) (.wide [0,3] g501) stop))))) stop)))))) (more (.wide [2,1,0] g495) 
    (branch (more (.wide [3,0] g391) 
    (branch (more (.wide [0,2] g496) (.wide [4,3,1,2,0] g497) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more 
    (branch (more (.wide [0,5] g500) (.wide [2,0] g443) (more (.wide [0,5] g501) (.wide [6,5,0] g502) stop))) (.wide [0,4,5] g503) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g500) (.wide [3,0] g443) stop)) (.wide [0,5] g501) (more (.wide [0,4] g223) (.wide [0,2] g506) stop))) stop)))) (.wide [0,2] g507) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g514) (.wide [0,2] g515) (more (.wide [4,2,0] g513) (.wide [2,0] g467) stop))) (.wide [3,1,0] g516) (more (.wide [3,1,0] g510) 
    (branch (more (.wide [0,4] g208) (.wide [4,2,0,1] g512) (more (.wide [0,4,3] g511) (.wide [0,5] g500) stop))) (more 
    (branch (more (.wide [0,5] g500) (.wide [0,5,6] g508) (more (.wide [5,0] g509) (.wide [2,0] g467) stop))) (.wide [5,4,0] g502) stop)))) (.wide [0,2] g517) stop))))) (more (.wide [3,0] g4) (.wide [3,2,0,1] g518) (more (.wide [3,0] g49) (.wide [0,2,3] g519) (more (.wide [3,0] g12) (.wide [3,2,0] g520) (more (.wide [3,0] g24) (.wide [3,2,0] g521) stop)))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g49) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more (.wide [0,2] g612) (.wide [4,0] g523) (more (.wide [4,0,2,3] g613) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g615) (.wide [6,2,0] g538) stop)) (.wide [0,1] g415) (more 
    (branch (more (.wide [6,0] g509) (.wide [6,2,0] g538) stop)) (.wide [6,5,0] g502) stop))) (.wide [0,2] g616) stop)))) (.wide [0,1,2] g617) (more (.prune 0 red232) (.wide [0,3] g545) (more (.wide [0,2,1] g618) 
    (branch (more (.wide [3,0] g41) (.wide [4,0] g509) (more (.wide [5,0] g12) (.wide [4,0,2,3] g613) (more (.wide [3,0] g296) 
    (branch (more (.wide [6,0] g24) (.wide [0,3,2,4,1] g619) (more (.wide [2,0] g276) (.wide [0,5] g501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g560) (.wide [5,2,0] g558) (more (.wide [2,0] g316) (.wide [0,3] g614) stop))) (.wide [0,1] g361) (more (.wide [1,0] g307) (.wide [5,4,0] g502) (more (.wide [5,4,0] g521) (.wide [0,2] g616) stop)))) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more (.wide [1,0] g362) (.wide [0,4] g501) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,2] g562) (more (.wide [6,0] g12) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g621) (.wide [0,2] g622) (more (.wide [4,0,2,3] g623) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,2] g317) stop)) (.wide [0,1] g361) (more (.wide [6,5,0] g521) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g316) stop)) stop))) (.wide [0,2] g369) stop)))) (.wide [0,3] g545) (more (.wide [4,3,0,1] g620) (.wide [3,0] g523) (more (.wide [3,0] g509) (.wide [0,3,4] g503) (more (.wide [0,3] g501) (.wide [4,3,0] g502) stop))))) (.wide [0,2] g500) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more 
    (branch (more (.wide [4,0] g509) (.wide [4,0,2] g529) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [6,5,0,1,2] g634) (.wide [0,1] g599) stop))) (.wide [0,4] g545) (more (.wide [5,4,0,1] g633) (.wide [4,0] g523) stop)))) (.wide [4,3,0] g502) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g545) (more (.wide [3,2,0] g630) (.wide [3,2,0] g631) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [0,2] g627) (.wide [5,0] g523) stop))) (.wide [1,0] g629) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g509) (.wide [5,0,3] g529) (more (.wide [6,5,0,2] g562) (.wide [5,0] g523) stop))) 
    (branch (more (.wide [4,0] g41) (.wide [3,0] g380) (more (.wide [6,0] g4) (.wide [0,2] g632) stop))) (more (.wide [3,0] g626) (.wide [2,0] g447) (more (.wide [5,0] g391) (.prune 0 red166) stop)))) (more (.wide [4,3,0] g521) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g624) (.wide [6,5,1,2,0] g625) (more (.wide [4,0] g626) (.wide [3,0] g447) stop))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g550) (more (.wide [5,0] g12) (.wide [2,0] g225) stop)))) stop))))) (.wide [1,0] g58) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,2,0] g520) 
    (branch (more (.wide [4,0] g49) (.wide [2,0] g640) (more (.wide [4,0] g391) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [0,2] g635) (.wide [5,4,1,2,0] g636) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g639) (more (.wide [4,0] g24) (.wide [4,3,0] g521) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g641) (.wide [4,0] g523) (more (.wide [4,0,2] g583) 
    (branch (more (.wide [0,3] g584) (.wide [0,5] g501) (more (.wide [4,0] g84) (.wide [4,0] g85) stop))) stop)))) (.wide [0,1] g644) (more (.wide [2,0] g168) (.wide [2,0] g197) (more (.prune 0 red232) (.wide [0,3] g545) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,2] g584) (.wide [0,4] g501) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [5,0] g24) (.wide [4,0,2] g583) stop)))) stop))))) 
    (branch (more (.wide [4,0] g391) (.prune 0 red166) (more (.wide [0,2] g637) (.wide [2,0] g638) (more 
    (branch (more (.wide [0,4] g500) (.wide [3,0] g444) (more (.wide [2,4,0,5] g646) (.wide [4,0] g523) (more (.wide [0,4] g501) (.wide [5,4,0] g502) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [5,0] g4) (.wide [0,2] g647) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [0,1] g436) 
    (branch (more (.wide [2,0] g276) (.wide [0,4] g501) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [5,0] g24) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g649) (.wide [0,1] g599) (more (.wide [3,0] g168) (.wide [3,0] g197) (more (.wide [4,0,2] g560) 
    (branch (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [6,0] g24) (.wide [5,0,2,3] g650) stop))) stop)))) (.wide [0,3] g545) (more (.wide [4,3,0,1] g648) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [2,0] g444) (more (.wide [0,3] g501) (.wide [4,3,0] g502) stop))))) (.wide [0,2,3] g503) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g654) (.wide [0,2] g655) (more (.wide [4,0] g168) (.wide [4,0] g197) stop))) (.wide [0,4] g545) (more (.wide [5,4,0,1] g653) (.wide [4,0] g523) (more (.wide [0,4] g500) (.wide [3,0] g444) stop)))) (.wide [0,3] g501) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g545) (more 
    (branch (more (.wide [0,2] g651) (.wide [5,0] g523) (more (.wide [4,0] g642) (.wide [4,0] g643) stop))) (.wide [2,1,0] g652) (more (.wide [3,0] g168) (.wide [3,0] g197) stop)))) (.wide [1,0] g361) (more (.wide [4,0] g24) (.wide [1,0] g415) (more (.wide [2,0] g84) (.wide [2,0] g85) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g12) 
    (branch (more (.wide [4,0] g49) (.wide [1,0] g460) (more (.wide [4,0] g391) 
    (branch (more (.wide [2,0,3] g658) (.wide [4,2,0] g570) (more (.wide [0,1] g656) (.wide [5,4,1,2,0] g657) (more (.wide [0,3] g659) (.wide [2,0] g628) stop)))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g660) (more (.wide [4,0] g24) (.wide [4,3,0] g521) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g662) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [4,0] g523) (more 
    (branch (more 
    (branch (more (.wide [0,6] g500) (.wide [4,0] g443) stop)) (.wide [6,5,0] g502) (more (.wide [4,0] g89) (.wide [1,3,0] g578) stop))) (.wide [2,0] g663) stop)))) 
    (branch (more (.wide [5,0] g49) (.wide [2,0] g576) (more (.wide [5,0] g4) (.wide [5,4,0,2] g664) (more (.wide [5,0] g24) (.wide [5,4,0] g521) stop)))) (more (.wide [2,0] g169) (.wide [1,0] g461) (more (.prune 0 red232) (.wide [0,3] g545) (more 
    (branch (more (.wide [1,0] g307) (.wide [5,4,0] g502) (more (.wide [3,0] g89) 
    (branch (more (.wide [5,2,0,4] g665) (.wide [0,5] g500) (more (.wide [6,0] g49) (.wide [4,0] g662) stop))) (more (.wide [5,4,0] g521) (.wide [2,0] g663) stop)))) 
    (branch (more (.wide [0,3] g57) (.wide [0,4] g501) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g49) (.wide [3,0] g576) (more (.wide [6,0] g4) (.wide [6,5,0,2] g562) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g391) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g553) (.wide [4,2,0] g554) (more (.wide [0,3] g91) (.wide [0,2] g240) stop)))) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,3] g254) (.wide [4,2,0] g553) (more (.wide [5,0] g4) (.wide [0,2] g667) (more (.wide [0,3] g57) (.wide [0,2] g243) stop)))) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,3] g57) (.wide [0,4] g501) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [5,0] g24) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g670) (.wide [0,2] g671) (more (.wide [3,0] g169) (.wide [2,0] g186) (more 
    (branch (more (.wide [4,0] g89) (.wide [1,3,0] g340) (more (.wide [6,5,0] g521) 
    (branch (more (.wide [7,0] g49) (.wide [0,4] g38) stop)) stop))) (.wide [0,2] g371) stop)))) (.wide [0,3] g545) (more (.wide [4,3,0,1] g669) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [1,0] g144) (more (.wide [0,3] g501) (.wide [4,3,0] g502) stop))))) (.wide [2,0] g509) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g634) (.wide [0,1] g599) (more (.wide [4,0] g169) (.wide [3,0] g199) stop))) (.wide [0,4] g545) (more (.wide [5,4,0,1] g633) (.wide [4,0] g523) (more (.wide [0,4] g500) (.wide [2,0] g295) stop)))) (.wide [4,3,0] g502) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g545) (more 
    (branch (more (.wide [0,2] g627) (.wide [5,0] g523) (more (.wide [4,0] g662) (.wide [3,0] g298) stop))) (.wide [1,0] g629) (more (.wide [3,0] g169) (.wide [2,0] g199) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g562) (.wide [5,0] g523) (more (.wide [0,5] g500) (.wide [3,0] g295) stop))) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g632) (more (.wide [2,0] g369) (.wide [3,4,0] g674) stop))) (more (.wide [5,0] g391) (.prune 0 red166) (more (.wide [2,3,0] g675) (.wide [2,3,0] g672) stop)))) (more (.wide [4,3,0] g521) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g624) (.wide [6,5,1,2,0] g625) (more (.wide [2,0] g616) (.wide [3,4,0] g672) stop))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g550) (more (.wide [5,0] g49) (.wide [2,3,0] g673) stop)))) (more (.wide [2,0] g89) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,2] g57) (.wide [0,3] g501) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g681) (more (.wide [5,2,0,4] g665) (.wide [2,0,4,3] g355) stop))) (more (.wide [5,0] g391) (.prune 0 red166) (more (.wide [1,3,0] g682) 
    (branch (more (.wide [6,0] g49) (.wide [4,0] g662) (more (.wide [5,2,0,4] g665) (.wide [0,5] g500) stop))) stop)))) (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,1] g656) (.wide [6,5,1,2,0] g676) (more (.wide [5,2,0,4] g677) (.wide [2,0,4,3] g678) stop))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g679) (more (.wide [5,0] g49) (.wide [0,4,5] g519) stop)))) (more (.wide [2,0] g90) (.wide [0,2] g91) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [0,2] g95) (.wide [0,2] g96) (more (.wide [2,0] g684) (.wide [2,0] g283) (more (.wide [2,0] g377) (.wide [2,0] g378) stop))))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [4,0] g49) (.wide [0,2] g489) (more (.wide [2,0] g490) (.wide [0,2] g170) (more (.wide [0,2] g27) (.wide [0,3] g500) stop))))) (more (.wide [3,2,0] g521) 
    (branch (more (.wide [4,0] g49) (.wide [0,3,4] g519) (more (.wide [4,0] g12) (.wide [0,2] g95) (more (.wide [4,0] g391) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g684) (more (.wide [3,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [4,0,1] g683) (more (.wide [0,4] g27) (.wide [0,5] g500) stop))) (more (.wide [0,2] g624) (.wide [5,4,1,2,0] g625) stop)))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g489) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,3] g96) (more (.wide [0,2] g627) (.wide [4,0] g523) stop)))) (.wide [1,0] g629) (more (.wide [0,2] g170) 
    (branch (more (.wide [5,0] g49) (.wide [0,3] g489) (more (.wide [3,0,1] g686) (.wide [3,0,1] g687) (more (.wide [0,3] g27) (.wide [0,4] g500) stop)))) (more 
    (branch (more (.wide [3,0,1] g688) (.wide [1,0] g262) (more (.wide [0,3] g95) (.wide [0,3] g96) (more (.wide [3,0] g377) (.wide [3,0] g378) stop)))) (.wide [2,0] g283) (more (.prune 0 red232) (.wide [0,3] g545) stop))))) 
    (branch (more (.wide [4,0] g391) (.prune 0 red166) (more (.wide [2,0] g490) 
    (branch (more (.wide [5,0] g49) (.wide [0,3] g489) (more (.wide [0,1] g464) (.wide [3,0,1] g683) (more (.wide [0,3] g27) (.wide [0,4] g500) stop)))) (more 
    (branch (more (.wide [3,0,1] g690) (.wide [3,0,1] g691) (more (.wide [0,3] g95) (.wide [0,3] g96) (more (.wide [3,0] g377) (.wide [3,0] g378) stop)))) (.wide [2,0] g684) (more 
    (branch (more (.wide [4,0] g509) (.wide [3,0] g378) (more (.wide [0,4] g500) (.wide [0,4,5] g508) (more (.wide [5,4,0,2] g562) (.wide [4,0] g523) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g377) (more (.wide [0,3] g27) 
    (branch (more (.wide [0,1] g289) (.wide [4,0,1] g689) (more (.wide [6,0] g49) (.wide [0,4] g489) stop))) (more (.wide [5,0] g4) (.wide [0,2] g632) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g634) (.wide [0,1] g599) (more (.wide [0,3] g170) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [3,0] g283) stop)))) (.wide [0,3] g545) (more (.wide [4,3,0,1] g633) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [0,3,4] g508) (more (.wide [3,0] g509) (.wide [2,0] g378) stop))))) (.wide [3,2,0] g502) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) 
    (branch (more (.wide [5,0] g49) (.wide [0,2,1] g491) (more (.wide [5,0] g391) 
    (branch (more (.wide [2,0] g614) (.wide [5,2,0,3] g574) (more (.wide [0,2] g635) (.wide [6,5,1,2,0] g636) stop))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g639) stop)))) (more (.wide [1,0] g492) 
    (branch (more (.wide [5,0] g391) (.prune 0 red166) (more 
    (branch (more (.wide [0,2,3] g297) (.wide [3,0] g298) (more (.wide [5,2,0,3] g556) (.wide [3,0] g295) stop))) (.wide [2,1,0] g704) (more (.wide [2,1,0] g703) 
    (branch (more (.wide [2,0] g274) (.wide [5,2,0,3] g556) (more (.wide [6,0] g4) (.wide [0,2] g647) stop))) stop)))) (more (.wide [1,0] g384) (.wide [1,0,3] g543) stop))))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [4,0] g49) (.wide [0,2] g476) (more 
    (branch (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [0,2] g612) (.wide [5,0] g523) stop))) (.wide [0,1,3] g702) (more (.wide [2,0] g239) (.wide [2,0] g284) (more (.prune 0 red232) (.wide [0,4] g545) stop)))) (.wide [0,2] g171) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g621) (.wide [0,2] g622) (more (.wide [3,0] g239) (.wide [3,0] g284) stop))) (.wide [0,4] g545) (more (.wide [5,4,0,1] g620) (.wide [4,0] g523) (more (.wide [4,0] g509) (.wide [2,0] g466) stop)))) (.wide [0,3] g500) stop))))) (more (.wide [3,0] g24) 
    (branch (more (.wide [4,0] g49) (.wide [0,3,4] g519) (more (.wide [4,0] g12) (.wide [0,1] g435) (more (.wide [4,0] g391) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g695) (.wide [5,3,1,0] g580) (more (.wide [2,3,1,0] g694) (.wide [5,3,0] g538) stop))) (.wide [4,2,0] g583) (more (.wide [2,0,3] g692) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,4,0] g693) (more 
    (branch (more (.wide [6,0] g509) (.wide [6,4,0] g538) stop)) (.wide [0,5] g500) stop))) (more (.wide [0,1] g656) (.wide [5,4,1,2,0] g676) stop)))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g679) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g476) 
    (branch (more (.wide [0,4] g51) (.wide [0,1,3] g696) (more 
    (branch (more (.wide [6,0] g509) (.wide [4,0] g467) stop)) (.wide [0,5] g500) stop))) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,2] g651) (.wide [4,0] g523) stop)))) 
    (branch (more (.wide [5,0] g49) (.wide [0,4,5] g519) (more (.wide [5,0] g12) (.wide [2,0] g588) (more (.wide [5,0] g4) (.wide [5,4,0,2] g587) stop)))) (more (.wide [0,2] g171) 
    (branch (more (.wide [5,0] g49) (.wide [0,3] g476) (more (.wide [0,3] g51) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g590) (more (.wide [0,2] g186) (.wide [5,0] g509) stop))) (more (.wide [1,0] g183) (.wide [0,4] g500) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [5,2,0] g553) (.wide [5,2,0] g554) stop))) (.wide [0,2] g515) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [1,0] g232) (.wide [2,0] g467) stop)))) (.wide [1,0] g436) (more (.prune 0 red232) (.wide [0,3] g545) stop))))) 
    (branch (more (.wide [4,0] g391) (.prune 0 red166) (more 
    (branch (more (.wide [0,4,5] g519) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g12) (.wide [1,0] g430) (more (.wide [5,3,0,1] g559) (.wide [5,0] g509) stop))) (more 
    (branch (more (.wide [5,0] g509) (.wide [5,3,0] g558) (more (.wide [6,5,0,2] g699) (.wide [5,0] g523) stop))) (.wide [0,4,5] g508) stop)))) 
    (branch (more (.wide [5,0] g49) (.wide [0,3] g476) (more (.wide [0,3] g51) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2] g570) (more (.wide [0,2] g571) (.wide [5,0] g509) stop))) (more (.wide [2,0,3] g328) (.wide [0,4] g500) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [3,0,4,1] g697) (.wide [2,0] g443) stop))) (.wide [2,0,1] g700) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [4,2,0] g560) (.wide [4,2,0] g558) stop)))) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g329) (.wide [5,3,1,0] g559) (more (.wide [3,0] g316) (.wide [0,3] g317) stop))) (.wide [4,2,0] g560) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,4,0] g697) (more (.wide [6,0] g49) (.wide [0,4] g476) stop))) (more (.wide [5,0] g4) (.wide [0,2] g681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g654) (.wide [0,2] g655) (more (.wide [0,3] g171) 
    (branch (more (.wide [6,0] g49) (.wide [0,4] g476) (more (.wide [0,4] g51) (.wide [3,0,1] g701) stop))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop)))) (.wide [0,3] g545) (more (.wide [4,3,0,1] g653) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [0,3,4] g508) (more (.wide [3,0] g509) (.wide [1,0] g206) stop))))) (.wide [0,2] g501) stop)))))) stop)))))))
theorem part15 : CertTree Residual [(7,true),(2,false),(0,false)] [6,5,4,3,1,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [0,3] g635) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g596) (.wide [0,1] g362) (more (.wide [2,0] g153) (.wide [3,0] g51) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [4,0,2] g1711) (.wide [4,0] g96) stop)))) stop))))) (more (.wide [1,0] g464) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g184) (.wide [3,2,0,1] g1709) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [1,0,4] g568) (.wide [0,2] g192) stop)))) (more (.wide [3,0] g857) (.wide [2,1,0] g547) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g591) (.wide [3,0] g596) stop))))) (more (.wide [3,0] g1455) (.wide [3,0] g1456) (more (.wide [0,2] g534) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,1,4] g1712) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.prune 0 red298) (.wide [0,3] g210) stop)))) (.wide [0,3] g366) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g780) (.wide [0,2] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3] g210) (more (.wide [4,0,1] g793) (.wide [3,0] g114) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [3,0] g96) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [3,0,1] g777) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g317) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,2,1,3,0] g1708) (.wide [0,5] g534) stop))) stop)))) (.wide [0,2] g14) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g366) (.wide [0,2] g221) stop))))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [0,3] g635) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [4,0] g596) (.wide [0,1] g362) (more (.wide [2,3,0] g228) (.wide [2,3,0] g346) stop)))) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [2,0] g224) (.wide [0,4] g534) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g279) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,2,3,0] g1706) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,5,3] g873) (.wide [0,5] g366) stop))) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [3,0] g317) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,2,1,0] g1707) (.wide [0,4] g534) (more (.wide [1,0] g362) (.wide [0,4] g366) stop)))) stop))))) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g281) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [1,0,4] g568) (.wide [2,0] g108) stop)))) (more (.wide [3,0] g614) (.wide [2,0] g742) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g591) (.wide [3,0] g596) stop))))) (more (.wide [3,0] g1442) (.wide [3,0] g1443) (more (.wide [2,0] g96) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,3] g14) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g279) (.wide [3,0] g127) stop)))) (.wide [0,3] g366) (more (.wide [1,0] g98) (.wide [0,3] g534) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g366) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [3,0] g84) (.wide [0,4] g534) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [3,0] g614) (.wide [2,0] g638) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g591) (.wide [3,0] g596) stop))))) (more (.wide [3,0] g1463) (.wide [3,0] g1464) (more 
    (branch (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [3,0] g596) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g635) (.wide [4,0,1,2] g968) (more (.wide [4,0] g614) (.wide [3,0] g638) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g945) (.wide [0,2] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g432) (.wide [3,0] g444) stop)))) (.wide [0,1] g143) (more (.wide [2,0] g56) (.wide [0,2] g63) stop))))) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,1,2] g48) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,3] g432) (.wide [3,0] g444) stop)))) (.wide [0,3] g366) (more (.wide [2,0] g84) (.wide [0,3] g534) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [3,0] g857) (.wide [0,2] g86) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [1,0,3] g423) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,3] g534) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [2,0] g263) (.wide [4,0] g96) stop)))) stop))))) (.wide [1,0] g144) (more 
    (branch (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,2] g86) 
    (branch (more (.wide [0,1,2] g1212) (.wide [1,3,0] g115) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,4,3,2] g1701) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [2,0] g119) (.wide [0,5] g534) stop))) stop)))) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [3,0] g317) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [3,0] g614) (.wide [2,0] g571) (more (.wide [3,0] g857) 
    (branch (more (.wide [2,0] g35) (.wide [3,0,1,2] g1702) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [2,0] g26) (.wide [2,3,0] g37) stop)))) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [3,0] g591) (.wide [3,0] g596) stop))))) (more (.wide [3,0] g1467) (.wide [0,3] g1468) (more (.wide [0,2] g366) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [5,0,3,2] g949) (.wide [0,2] g119) stop))) (.wide [0,3] g41) stop)))) (.wide [0,3] g534) (more (.wide [1,0] g143) (.wide [3,0] g96) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [3,0] g857) (.wide [0,2] g87) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [2,0] g147) (.wide [2,0] g154) stop))))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [0,3] g534) (.wide [0,2] g338) stop))))) (.wide [1,0] g275) (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [3,0] g1457) (.wide [3,0] g1458) (more 
    (branch (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [3,0] g596) (.wide [0,1] g362) (more 
    (branch (more (.wide [3,0] g456) (.wide [3,0] g198) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [3,0,1] g333) (.wide [0,1] g58) stop)))) (.wide [0,2] g338) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,1,3] g1704) (.wide [3,0,1] g330) (more (.wide [4,0] g857) (.wide [0,3] g87) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [3,0] g456) (.wide [3,0] g198) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [1,3,0] g459) (.wide [0,1,4] g1705) stop)))) (.wide [0,3] g534) (more (.wide [2,0] g147) (.wide [3,0] g96) stop))))) stop)))))) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [3,0,1,2] g1696) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,2,1,0] g780) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,3,2,1,0] g940) (.wide [0,5] g534) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1697) (.wide [3,0,1,2] g1698) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [0,4] g534) (.wide [0,3] g240) stop)))) (.wide [2,0,1] g1560) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [3,0,2,1] g1699) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g366) (.wide [3,1,0] g252) stop)))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [0,4,1,2] g1700) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [0,4] g242) (.wide [0,5] g366) stop))) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [3,1,0] g793) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,2,1,0] g951) (.wide [0,4] g534) (more (.wide [0,3] g242) (.wide [0,4] g366) stop)))) stop))))) (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [3,0] g1440) (.wide [3,0] g1441) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))))) (more (.wide [0,2] g1453) (.wide [2,0] g1454) (more 
    (branch (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [2,0] g596) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g635) 
    (branch (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,2] g363) 
    (branch (more (.wide [6,0] g1463) (.wide [6,0] g1464) (more (.wide [0,1] g195) (.wide [5,2,3,1,0,4] g1713) stop))) (more (.wide [2,0] g369) (.wide [4,1,2,0,3] g830) stop)))) (more (.wide [3,0] g857) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [0,1] g482) 
    (branch (more (.wide [6,0] g1444) (.wide [6,0] g1445) (more (.wide [3,0] g369) (.wide [0,2] g947) stop))) stop)))) (more (.wide [3,0] g614) (.wide [3,0,1,2] g1714) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,2] g74) (.wide [0,2] g108) (more (.wide [0,2] g163) (.wide [3,0] g199) stop)))) (.wide [0,1] g68) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g857) (.wide [0,2] g74) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g296) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0,2,3] g1715) (.wide [3,0] g199) stop)))) (.wide [2,0] g295) stop))))) 
    (branch (more (.wide [0,3] g635) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,1] g546) (.wide [4,0] g199) stop))) (.wide [0,1] g103) (more (.prune 0 red364) (.wide [0,3] g296) stop)))) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g857) (.wide [0,2] g75) (more (.wide [0,2] g109) 
    (branch (more (.wide [5,0] g614) (.wide [0,2,3] g176) (more (.wide [6,0] g1444) (.wide [6,0] g1445) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) (.wide [0,3] g296) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [2,0,4,3] g1716) (.wide [3,0] g199) stop)))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g614) (.wide [0,1] g157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [0,2,3] g177) (.wide [4,0] g199) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2] g188) (.wide [3,0] g295) stop)))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [0,2] g525) (.wide [1,0] g29) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,1] g546) (.wide [3,0] g199) stop)))) 
    (branch (more (.wide [0,4] g635) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g614) (.wide [4,0,2,3] g1717) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.prune 0 red364) (.wide [0,2] g296) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [2,0] g189) (.wide [3,0] g295) stop)))) (.prune 0 red298) (more (.wide [3,0] g857) 
    (branch (more (.wide [0,4] g635) (.wide [1,0] g965) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g614) (.wide [4,0,2,3] g1718) stop)))) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more 
    (branch (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0,2,3] g1718) (.wide [3,0] g199) (more 
    (branch (more (.wide [5,0,1,2,3,4] g1719) (.wide [0,2] g35) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [3,0] g295) stop)))) 
    (branch (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g614) (.wide [0,2] g171) (more 
    (branch (more (.wide [5,0,1,2,3,4] g1720) (.wide [0,1,3] g21) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [2,0] g189) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1724) (.wide [0,1] g7) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1] g167) (more (.wide [2,3,4,1,0] g1722) 
    (branch (more (.wide [0,5] g635) (.wide [5,0,1,2,3,4] g1723) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,2] g296) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g857) (.wide [0,2] g825) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g29) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [2,0] g295) (more (.wide [3,0,1,2] g1721) (.wide [2,0] g199) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) (.wide [0,1] g28) stop)))))) 
    (branch (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,1,3] g1712) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g857) (.wide [0,2] g82) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [2,4,0] g755) (.wide [0,2,3] g190) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g614) (.wide [0,2] g162) stop)))) stop))))) (.wide [0,2] g366) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g780) (.wide [0,2] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2] g263) (.wide [0,2,3] g151) stop)))) (.wide [0,1,3] g423) (more (.wide [3,0,1] g793) 
    (branch (more (.wide [0,4] g635) (.wide [2,4,1,0] g1725) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [4,0] g614) (.wide [2,4,0] g744) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g614) (.wide [0,1] g172) (more 
    (branch (more (.wide [5,0,1,3] g1726) (.wide [0,3] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g263) stop)))) stop))))) (.wide [2,0] g96) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g1730) (.wide [0,1] g7) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2] g224) (more (.wide [2,4,1,0] g1700) (.wide [0,2] g119) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,1,2] g76) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,3] g119) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1] g29) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g1729) (.wide [0,3] g119) (more (.wide [6,0] g1442) (.wide [6,0] g1443) stop))) 
    (branch (more (.wide [5,0] g857) (.wide [2,0] g843) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [0,4] g635) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [0,3,1] g956) 
    (branch (more (.wide [0,4] g635) 
    (branch (more (.wide [0,2] g184) (.wide [5,1,2,0,3] g1727) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [4,0] g857) (.wide [2,4,1,0] g1728) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) stop))))) (.wide [0,2] g534) stop)))))) stop)))))))
theorem part24 : CertTree Residual [(1,false),(4,true),(2,true),(0,false)] [3,5,6,7,8] :=
  
    (branch (more (.wide [0,3] g1914) (.wide [0,2] g2210) (more (.wide [1,0,2] g2211) 
    (branch (more (.wide [4,0] g2006) (.wide [0,3] g722) (more (.wide [0,1,3,2] g2212) 
    (branch (more (.wide [5,0] g2056) (.wide [0,3] g401) (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,6] g2082) (.wide [0,4] g403) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,7] g2096) (.wide [0,5] g405) stop)) stop))) (more (.wide [2,0] g1963) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [5,0,1] g493) stop)) (.prune 0 red496) (more (.wide [0,6] g2096) (.wide [0,4] g405) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [4,0,2] g412) (more (.wide [2,0] g128) 
    (branch (more (.wide [0,7] g2096) (.wide [0,5] g405) stop)) stop))) 
    (branch (more (.wide [6,0] g2056) (.wide [0,4] g401) (more (.wide [3,0] g1963) 
    (branch (more (.wide [0,7] g2096) (.wide [0,5] g405) stop)) stop))) (more (.wide [3,0,5] g2213) (.wide [0,3,5] g2214) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [3,0] g1963) (.wide [2,0] g128) stop))) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more (.wide [0,5] g2082) (.wide [0,3] g403) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [3,0] g1963) (.wide [0,2] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g2215) (.wide [0,5,7] g2216) stop)) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [4,0,2] g419) stop))) 
    (branch (more (.wide [0,3] g1989) (.prune 0 red430) (more (.wide [0,6] g2082) (.wide [0,4] g403) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [0,4,6] g2215) (.wide [0,4,6] g2216) stop))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,7] g2082) (.wide [0,5] g403) stop)) (more (.wide [6,0] g2056) (.wide [0,4] g401) stop))) (more (.wide [3,0,5] g2098) (.wide [3,0,5] g1911) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) (.wide [4,0,1] g493) stop))) (.prune 0 red496) (more (.wide [2,0] g1963) 
    (branch (more (.wide [0,3] g1989) (.wide [1,0] g99) (more (.wide [6,0] g2056) (.wide [0,4] g401) stop))) (more (.wide [0,5] g2096) (.wide [0,3] g405) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g2217) (.wide [2,0,3] g2218) (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [0,2] g1891) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more (.wide [0,2,4] g2215) (.wide [0,2,4] g2216) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g2082) (.wide [0,3] g403) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [3,0,4] g2218) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop))) (.wide [0,2] g1996) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0,5] g2098) (.wide [3,0,5] g1911) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [3,0,4] g2218) (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop))) (.wide [2,0] g1882) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,5] g2096) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [3,0,4] g2218) (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop))) (.wide [0,2] g1891) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,3] g483) (more (.wide [0,2] g1997) 
    (branch (more (.wide [0,6] g2082) (.wide [0,4] g403) (more (.wide [0,3] g2112) 
    (branch (more (.wide [0,7] g2096) (.wide [0,5] g405) stop)) stop))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more (.wide [0,6] g2096) (.wide [0,4] g405) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0] g2056) (.wide [0,2] g401) (more 
    (branch (more (.wide [3,0,5] g2213) (.wide [0,3,5] g2214) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [2,0] g114) (more (.wide [0,1] g211) (.wide [2,0] g51) stop))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [3,0] g114) stop)) (.wide [0,1] g45) (more (.wide [0,6] g2096) (.wide [0,4] g405) stop))) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [0,3] g403) (more (.wide [0,2,4,3] g2219) (.wide [0,2] g1997) (more (.wide [0,2] g2112) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [7,5,0] g2220) stop)) (.wide [0,2,1] g97) (more (.wide [0,6] g2096) (.wide [0,4] g405) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [2,0,4] g445) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [0,4] g403) (more (.wide [0,3,5,4] g2219) (.wide [0,3] g1997) stop))) (more (.wide [3,0,5] g2098) (.wide [3,0,5] g1911) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [0,2] g119) (more (.wide [0,3] g1997) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more (.wide [0,5] g2096) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [6,4,0] g2220) (more (.wide [0,3] g1997) (.wide [0,2] g89) stop))) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [6,4,0] g2220) (more (.wide [0,2,3] g2222) 
    (branch (more (.wide [0,7] g2096) (.wide [0,5] g405) stop)) stop))) (.wide [0,1] g66) (more (.wide [0,3,5] g2215) (.wide [2,0,3] g2221) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g2056) (.wide [0,4] g401) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))) (more (.wide [5,3,0] g2217) (.wide [5,3,0] g2220) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [0,2] g222) (.wide [0,3] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g2215) (.wide [3,0,4] g2221) (more (.wide [0,3] g2004) (.wide [0,3] g1888) stop))) 
    (branch (more (.wide [6,0] g2056) (.wide [0,4] g401) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))) (more (.wide [5,0] g2006) (.wide [0,4] g722) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [2,0] g90) (.wide [0,3] g2004) stop))) stop)))) (more (.wide [2,0,4] g2213) (.wide [0,2,4] g2214) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3] g405) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [6,4,0] g2220) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g401) stop)) stop))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [0,2] g119) stop)) (.wide [0,1,2] g77) (more (.wide [0,4,6] g2215) (.wide [3,0,4] g2221) stop))) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [1,0,3] g465) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [4,3,5,0] g2223) (.wide [0,3] g1966) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [5,3,0] g2217) (.wide [5,3,0] g2220) (more (.wide [0,2] g1966) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [1,0] g98) (.wide [3,0] g2005) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [5,0] g2006) (.wide [0,4] g722) (more (.wide [3,2,4,0] g2223) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4] g405) (more (.wide [2,0] g84) (.wide [3,0] g2005) stop))) stop)))) (more (.wide [0,4] g2082) (.wide [0,2] g403) (more 
    (branch (more (.wide [3,0,5] g2098) (.wide [3,0,5] g1911) (more 
    (branch (more (.wide [6,4,0] g2217) (.wide [6,4,0] g2220) (more (.prune 0 red364) (.wide [0,2] g296) stop))) 
    (branch (more (.wide [6,0] g2006) (.wide [0,5] g722) (more 
    (branch (more (.wide [0,5,7] g2215) (.wide [3,0] g199) stop)) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g401) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [7,5,0] g2220) stop)) (.wide [0,2] g296) (more (.wide [0,4,6] g2215) (.wide [2,0] g199) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3] g405) (more (.wide [3,2,4,0] g2223) (.wide [0,2] g1966) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [0,2] g119) stop)) (.wide [0,1,2] g76) (more (.wide [0,4,6] g2215) (.wide [0,4,6] g2216) stop))) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [7,5,0] g2220) stop)) (.wide [0,1] g66) (more (.wide [0,4,6] g2215) (.wide [0,4,6] g2216) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g401) stop)) (more (.wide [6,4,0] g2217) (.wide [6,4,0] g2220) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g2215) (.wide [0,5,7] g2216) stop)) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g401) stop)) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) (more (.wide [3,0,5] g2213) (.wide [0,2,3] g2224) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [7,5,0] g2220) stop)) (.wide [0,2] g56) (more (.wide [0,6] g2082) (.wide [0,4] g403) stop))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [6,4,0] g2217) (.wide [6,4,0] g2220) stop))) (.wide [0,1] g58) (more (.wide [0,3,5] g2215) (.wide [0,3,5] g2216) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [2,0] g114) stop)) (.wide [0,1] g88) (more (.wide [4,0,6] g2213) (.wide [0,3,4] g2224) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g2217) (.wide [7,5,0] g2220) stop)) (.wide [2,0] g63) (more (.wide [0,6] g2082) (.wide [0,4] g403) stop))) (more 
    (branch (more (.wide [2,0] g63) 
    (branch (more (.wide [0,7] g2082) (.wide [0,5] g403) stop)) (more (.wide [1,0] g482) (.wide [1,0,4] g483) stop))) (.prune 0 red364) (more (.wide [5,0] g2056) (.wide [0,3] g401) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0] g2056) (.wide [0,4] g401) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [4,0,6] g2213) (.wide [0,3,4] g2224) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,6] g2082) (.wide [0,4] g403) stop))) (more (.wide [5,3,0] g2217) (.wide [5,3,0] g2220) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g2082) (.wide [0,5] g403) stop)) (more (.wide [0,4,6] g2215) (.wide [0,4,6] g2216) stop))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [0,7] g2082) (.wide [0,5] g403) stop)) (more (.wide [6,0] g2056) (.wide [0,4] g401) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [5,0,2] g412) stop)) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g401) stop)) (more (.wide [4,0,6] g2213) (.wide [0,3,4] g2224) stop))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [0,6] g2082) (.wide [0,4] g403) stop))) (more (.wide [5,0] g2006) (.wide [0,4] g722) stop)))) (more (.wide [2,0,4] g2098) (.wide [2,0,4] g1911) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) (more (.wide [1,0] g492) (.wide [3,0,1] g493) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [6,4,0] g2217) (.wide [0,2] g119) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) (more (.wide [0,3,5] g2215) (.wide [0,3,5] g2216) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g482) (.wide [1,0,4] g483) stop))) (.prune 0 red364) (more (.wide [5,0] g2056) (.wide [0,3] g401) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0] g2056) (.wide [0,4] g401) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [4,0,2] g419) stop))) (.wide [1,0] g255) (more (.wide [5,3,0] g2217) (.wide [5,3,0] g2220) stop)))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [6,0] g2056) (.wide [0,4] g401) stop))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g684) (.wide [2,0] g283) stop))) (.wide [1,0] g211) (more (.wide [5,0] g2006) (.wide [0,4] g722) stop)))) (more (.wide [0,4] g2096) (.wide [0,2] g405) stop))))) stop))))))
theorem part25 : CertTree Residual [(4,true),(2,true),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g1915) (.prune 0 red232) (more part24 (.wide [0,1] g2225) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0,2] g2226) (.wide [0,2,3] g2227) (more (.wide [3,0] g2006) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g2056) (.wide [0,2,3] g953) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more (.wide [0,2,1,3,4] g2228) 
    (branch (more (.wide [0,6] g2082) (.wide [2,0,4,3] g881) (more (.wide [0,1,3,2,4,5] g2229) 
    (branch (more (.wide [0,7] g2096) (.wide [0,2] g2230) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g2085) (.wide [3,2,6,0,5] g2231) stop)) (.wide [0,1] g1880) (more (.wide [2,0,6] g2100) 
    (branch (more (.wide [0,7] g2082) (.wide [3,0,7] g2085) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [1,0,4,3,5] g883) stop)) (.prune 0 red496) (more (.wide [0,6] g2096) 
    (branch (more (.wide [0,7] g2082) (.wide [1,0] g645) stop)) stop))) stop)))) (.wide [0,3,2,1] g2232) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [1,0,5,4,3,2] g2233) 
    (branch (more (.wide [0,7] g2096) (.wide [2,0,5,4,3] g1159) stop)) stop))) (.wide [1,0,2,3,4] g2234) (more (.wide [0,5] g2082) (.wide [4,0,3,2] g1196) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4,3,2,1] g360) (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [0,5,4,3,2,1] g2235) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [2,0,3,4,5] g2237) (more (.wide [2,0] g447) (.wide [2,0,4,5] g2236) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [2,0,3,4,5] g2238) (more (.wide [0,6] g2082) (.wide [5,0,4,3] g1196) stop))) (more (.wide [5,0] g1872) 
    (branch (more 
    (branch (more (.wide [3,0] g447) (.wide [3,0,5,6] g2236) stop)) (.wide [6,0] g1876) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [5,0,4,3] g1196) (.wide [2,0,4,5] g2236) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [2,0] g447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [0,5,4,3,2,1] g2241) (more (.wide [1,0] g492) (.wide [0,4,3,2,1] g301) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,3,2] g2239) (.wide [0,1] g1926) (more (.wide [0,6] g1914) (.wide [0,5] g2210) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g2083) (.wide [2,6,0,5,3] g2240) stop)) (.wide [6,0] g1876) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [1,0] g645) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [2,0,4] g789) (more (.wide [5,0] g1868) (.wide [4,2,0,5] g2243) (more (.wide [2,0] g128) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [0,5,4,3,2,1] g2244) (more (.wide [0,6] g2096) (.wide [0,4,3,2,1] g345) stop))) stop)))) 
    (branch (more (.wide [5,0] g2056) (.wide [0,3,4] g953) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [1,0,5,4,3,2] g2245) 
    (branch (more (.wide [0,7] g2096) (.wide [2,0,5,4,3] g909) stop)) stop))) (.wide [2,0,3,4] g2246) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g1183) (.wide [0,5,4,3,1,2] g2247) (more (.wide [0,6] g2096) (.wide [0,4,3,1,2] g336) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g953) (.wide [2,0,4] g789) (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,1] g645) 
    (branch (more (.wide [2,0,1,6] g2180) (.wide [2,0,6,5] g2242) (more (.wide [0,2] g447) (.wide [3,0] g128) stop))) stop)))) 
    (branch (more (.wide [5,0] g2056) (.wide [2,0] g742) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2096) 
    (branch (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,2,7] g2100) (.wide [7,0] g1868) stop)) (more (.wide [0,2,4,5] g2236) (.wide [3,0] g128) stop))) stop)))) (more (.wide [4,0] g1876) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [3,0] g742) (.wide [3,0,5] g789) (more (.wide [3,0] g128) 
    (branch (more (.wide [0,7] g2096) (.wide [0,3] g2230) stop)) stop))) (.wide [5,0] g1868) (more (.wide [1,0] g1926) (.wide [5,0] g1872) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more (.wide [0,5] g2096) (.wide [1,0] g361) (more 
    (branch (more (.wide [3,0] g742) (.wide [3,0,5] g789) (more (.wide [6,0] g1868) (.wide [5,3,0,6] g2243) stop))) (.wide [2,0] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1199) (more (.wide [5,0] g1868) (.wide [2,1,0,3,4] g2252) (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [0,5,4,3,2,1] g2253) (more (.wide [0,6] g2096) (.wide [5,0,4,3] g1092) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g2082) 
    (branch (more (.wide [5,0] g2056) (.wide [1,0] g668) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2096) 
    (branch (more (.wide [1,6,0] g2097) 
    (branch (more (.wide [0,2,7] g2100) (.wide [7,0] g1868) stop)) (more (.wide [0,3] g222) (.wide [0,3] g138) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more (.wide [2,0,3,4] g2248) (.wide [0,1] g1930) (more (.wide [5,1,0,4,2] g2249) 
    (branch (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [0,6] g2096) (.wide [5,0,4,3] g1092) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,1,6] g2057) (.wide [2,5,0,3] g2250) (more (.wide [0,3] g138) (.wide [0,2] g1888) stop))) (.wide [5,0] g1868) (more (.wide [5,0,1,4,2] g2251) (.wide [5,0] g1872) stop)))) (more (.wide [0,1] g140) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [3,0,4,5] g2248) (.wide [6,1,0,5,3] g2254) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [0,1,5,4,3] g2255) (.wide [6,0] g1868) stop))) (more (.wide [0,5] g2096) (.wide [4,0,3,2] g1092) (more (.wide [0,2] g222) (.wide [0,2] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [0,4,3,1] g219) (more (.wide [6,0] g1868) (.wide [0,5,4,3,1] g2262) stop))) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [4,0,2] g997) (more (.wide [5,0] g1876) (.wide [5,0,4,2] g2261) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,4,5] g1199) (more (.wide [6,0] g1868) (.wide [1,0,4,3,5] g2264) stop))) (.prune 0 red430) (more (.wide [0,5] g2082) 
    (branch (more (.wide [6,0] g2056) (.wide [1,0] g668) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [3,0,5,4] g2257) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more 
    (branch (more (.wide [0,1,7] g2057) (.wide [2,6,0,4] g2263) stop)) (.wide [6,0] g1868) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more 
    (branch (more (.wide [0,1] g668) (.wide [5,0,3] g997) (more (.wide [6,0] g1864) (.wide [0,5] g2210) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [0,3] g424) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1868) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [1,0] g1930) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g424) (.wide [5,0,3] g997) (more (.wide [6,0] g1876) (.wide [6,0,5,3] g2261) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [2,0] g240) (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) stop))) (more (.wide [5,0] g2056) (.wide [0,3,4] g953) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [2,0] g1888) (.wide [6,0,5,3] g2261) stop))) (.wide [2,0,4,3] g2257) stop)))) (more 
    (branch (more (.wide [0,3,4] g953) 
    (branch (more (.wide [0,1,4,5] g1199) (.wide [1,4,3,0] g219) (more (.wide [0,2,6] g2100) (.wide [3,0,5,4] g2257) stop))) (more 
    (branch (more (.wide [3,0,1,4] g1860) (.wide [0,3] g145) (more (.wide [6,0] g1876) (.wide [0,5,2,3] g2258) stop))) (.wide [4,0,2] g997) (more (.wide [5,0] g1864) (.wide [0,4] g2210) stop)))) 
    (branch (more (.wide [5,0] g2056) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [2,0,3,7] g2203) (.wide [7,0,6,2] g2260) stop)) (more (.wide [1,0,6] g2057) (.wide [2,0,4,5] g2259) stop))) (more (.wide [0,5] g2082) (.wide [0,2] g424) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more (.wide [4,0] g1872) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,1,6] g2057) 
    (branch (more (.wide [0,7] g2082) (.wide [0,4] g424) stop)) (more (.prune 0 red430) (.wide [0,3] g145) stop))) (.wide [5,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g2256) (.wide [2,0] g957) stop)) (.wide [0,3] g145) (more (.wide [0,3] g424) (.wide [5,0,3] g997) stop))) (.wide [5,0] g1876) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) 
    (branch (more (.wide [6,0] g2056) (.wide [2,1,0] g704) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1876) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more 
    (branch (more (.wide [0,1,7] g2057) (.wide [3,0] g199) stop)) (.wide [6,0] g1868) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,4,3,2] g986) (more (.wide [6,0] g1864) (.wide [0,5] g2210) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [2,0] g447) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1868) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [1,0] g1930) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [5,0] g2056) (.wide [0,3,2] g177) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [2,0] g2004) (.wide [0,2] g2005) stop))) (.wide [0,4,3,2] g2265) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g2056) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [7,0,2,4] g2080) (.wide [0,6,2,4] g2268) stop)) (more (.wide [1,0,6] g2057) (.wide [0,5,4,3] g2265) stop))) (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more (.wide [0,4,3,2] g2265) 
    (branch (more (.wide [6,0] g2056) (.wide [0,4,3] g177) (more (.wide [0,1,4,3,5] g2266) 
    (branch (more (.wide [0,7] g2082) (.wide [0,2] g2267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g2268) (.wide [2,6,0,4] g2269) stop)) (.wide [0,2] g1183) (more (.wide [6,2,0,3] g2094) (.wide [0,2] g1198) stop))) (.wide [0,1] g1926) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,1,6] g2057) 
    (branch (more (.wide [0,7] g2082) (.wide [2,0,7] g2085) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g2082) (.wide [0,1] g262) stop)) stop))) (.wide [5,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g2080) (.wide [2,0] g957) stop)) (.wide [0,1,2] g1940) (more (.wide [0,6,1] g2083) (.wide [2,5,0,3] g2270) stop))) (.wide [5,0] g1876) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1883) (.wide [2,0,3] g2273) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g2082) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [1,0,5,4,3,2] g2274) 
    (branch (more (.wide [0,7] g2096) (.wide [2,0,5,3] g1106) stop)) stop))) (.wide [0,4,3,2,1] g2275) (more (.wide [0,1,3] g1504) 
    (branch (more (.wide [2,0] g1184) (.wide [5,0,1,2,3,4] g2276) (more (.wide [0,6] g2096) (.wide [0,4,2,1] g356) stop))) stop)))) (more (.wide [2,0] g27) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,4] g274) (more (.wide [6,0] g1876) (.wide [0,5,4,3,2,1] g2278) stop))) (.prune 0 red496) (more (.wide [0,5] g2096) (.wide [0,3,1] g328) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,5,4,3,2] g2277) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more 
    (branch (more (.wide [0,7,1] g2083) (.wide [0,5] g274) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g2226) (.wide [0,3,4] g2227) (more (.wide [4,0] g2006) (.wide [0,3] g722) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,5] g2082) (.wide [4,0,3,2] g1200) (more (.wide [2,0] g942) (.wide [1,0,2,3,4] g2279) (more (.wide [2,0] g296) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [5,0,1,2,3,4] g2280) (more (.wide [0,6] g2096) (.wide [0,2,4,5] g2272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g424) (.wide [0,4] g274) (more (.wide [6,0] g1876) (.wide [6,0,5,2] g2261) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [5,0,4,3] g1200) (more (.wide [3,0] g942) (.wide [0,5,4,2,3] g2281) stop))) (more 
    (branch (more (.wide [5,0,4,3] g1200) (.wide [0,4] g274) (more (.wide [6,0] g1864) (.wide [0,5] g2210) stop))) (.wide [0,3] g369) (more (.wide [5,0] g1872) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [3,0] g942) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g2082) (.wide [1,0] g645) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,5,4,2,3] g2282) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [3,0] g942) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more (.wide [3,0] g1868) 
    (branch (more (.wide [4,0,3] g2226) (.wide [4,0] g1883) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more (.wide [1,0] g1930) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g2095) (.wide [0,4] g274) (more (.wide [6,2,3,5,0] g2254) (.wide [0,2] g1184) stop))) (.wide [0,1,5] g1879) (more (.wide [0,5,1] g2097) (.wide [0,3] g369) (more 
    (branch (more (.wide [4,0] g525) (.wide [4,0] g112) (more (.wide [4,0] g15) (.wide [0,2] g1184) stop))) 
    (branch (more (.wide [6,0] g2006) (.wide [0,5] g722) (more (.wide [5,0,3,6] g2243) (.wide [6,2,3,5,0] g2254) stop))) stop)))) (.wide [4,0] g1872) stop))))) (more 
    (branch (more (.wide [4,0] g1864) (.wide [0,3] g2210) (more (.wide [0,3] g722) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g2272) (.wide [2,4,0,1] g356) (more (.wide [6,0] g1876) (.wide [2,0] g2230) stop))) (.wide [0,1] g361) (more 
    (branch (more (.wide [4,0] g15) (.wide [2,4,1,0] g1604) (more (.wide [6,0] g1883) (.wide [0,2,4] g2271) stop))) (.wide [1,3,0] g328) (more (.wide [5,0] g1872) 
    (branch (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) (more (.wide [6,0,5,3] g2256) (.wide [6,0] g1876) stop))) stop)))) (.wide [0,2] g369) stop))))) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g2082) (.wide [0,1] g262) (more (.wide [1,0,4] g1953) (.wide [1,0] g1871) (more 
    (branch (more (.wide [5,0] g1883) (.wide [3,0,4] g2273) (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g27) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4,1] g328) (more (.wide [3,0] g1183) (.wide [0,5,4,2,1,3] g2283) stop))) stop)))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [2,0] g239) (.wide [0,3] g274) (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,4] g722) (.wide [3,0] g112) stop)))) (.wide [0,2] g369) (more (.wide [4,0] g1872) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [2,0] g941) (.wide [5,0] g1876) (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [3,0,4] g2273) (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g15) (.wide [2,0] g91) stop)))) 
    (branch (more (.wide [5,0,4] g2226) (.wide [0,4,5] g2227) (more (.wide [5,0] g2006) (.wide [0,4] g722) (more (.wide [0,2] g128) (.wide [2,0] g138) stop)))) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) (.wide [3,0] g525) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more (.wide [2,0] g1888) (.wide [0,1] g1926) (more (.wide [0,4,5] g2227) (.wide [3,0,4] g2273) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [2,0,5] g1887) (.wide [5,0] g1876) (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [3,0,4] g2273) (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g15) (.wide [1,0] g255) stop)))) (.wide [2,0] g27) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1883) (.wide [1,0,3,4] g2295) (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,2] g315) 
    (branch (more (.wide [0,5] g2082) (.wide [4,0,3] g1201) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [1,0,5,4,3,2] g2296) 
    (branch (more (.wide [0,7] g2096) (.wide [2,0,5,3] g1107) stop)) stop))) (.wide [0,4,3,2,1] g2297) (more (.wide [0,1,3] g674) 
    (branch (more (.wide [2,0] g1184) (.wide [5,0,1,2,4,3] g2298) (more (.wide [0,6] g2096) (.wide [0,4,2,1] g355) stop))) stop)))) (more (.wide [0,1] g201) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,4,2,1] g299) (more (.wide [6,0] g1876) (.wide [0,5,4,3,2,1] g2301) stop))) (.prune 0 red496) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g2082) (.wide [1,0] g645) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,5,4,3,2] g2299) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more 
    (branch (more (.wide [0,7,1] g2083) (.wide [1,2,6,0,5] g2300) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g2227) (.wide [1,0] g1954) (more (.wide [0,4] g1914) (.wide [0,3] g2210) (more 
    (branch (more (.wide [2,0,5] g2085) (.wide [1,4,0,3] g2284) (more (.wide [1,4,3,0] g2285) (.wide [5,2,0] g1970) (more (.prune 0 red496) 
    (branch (more (.wide [2,5,4,0] g2286) (.wide [0,3] g712) (more (.wide [0,6] g2096) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [2,0,3] g808) (more (.wide [0,3] g281) (.wide [0,3] g315) (more 
    (branch (more (.wide [2,5,4,0,1] g2288) (.wide [6,3,0] g1881) (more (.wide [3,0,6] g2100) (.wide [2,5,0,4,1] g2287) stop))) 
    (branch (more (.wide [6,2,5,0] g2261) (.wide [0,3] g712) (more (.wide [0,6] g2096) (.wide [0,2] g2230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g2085) (.wide [2,5,0,4,1] g2289) (more (.wide [2,5,4,0,1] g2290) (.wide [0,3,2] g1957) stop))) (.wide [0,1] g1880) (more (.wide [2,0,5] g2100) 
    (branch (more (.wide [0,6] g2082) (.wide [3,0,6] g2085) (more (.wide [6,0] g2006) (.wide [6,3,0,1] g2199) stop))) (more 
    (branch (more (.wide [6,3,0,1] g2053) (.wide [0,4] g104) (more (.wide [0,4] g315) (.wide [0,3,2] g1957) stop))) (.wide [5,2,0] g1881) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [1,0,4,3] g815) (more (.wide [1,0] g140) (.wide [1,0,3] g752) stop))) (.prune 0 red496) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g2082) (.wide [1,0] g645) (more (.wide [6,0] g2006) (.wide [6,3,5,0] g2291) stop))) (more 
    (branch (more (.wide [6,3,5,0] g2291) (.wide [0,4] g104) (more (.wide [0,4] g315) (.wide [1,0] g255) stop))) (.wide [0,2] g712) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g2226) (.wide [4,0] g1883) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [0,5,1] g2083) 
    (branch (more (.wide [6,0] g2006) (.wide [6,3,5,0] g2292) (more (.wide [0,6] g2096) (.wide [0,6,2] g2101) stop))) (more 
    (branch (more (.wide [6,3,5,0] g2292) (.wide [0,4] g104) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop))) (.wide [0,2] g1905) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g2292) (.wide [0,5] g104) stop)) (.wide [0,3] g1891) (more (.wide [0,6] g2096) (.wide [1,0] g361) stop))) stop)))) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g2095) (.wide [0,2] g1198) (more (.wide [6,2,3,5,0] g2294) (.wide [0,3] g1905) stop))) (.wide [0,1,5] g1879) (more (.wide [0,5,1] g2097) 
    (branch (more (.wide [0,6] g2082) (.wide [0,2,1,6] g2180) (more (.wide [6,0] g2006) (.wide [6,3,5,0] g2292) stop))) (more 
    (branch (more (.wide [3,5,0,1] g2293) (.wide [0,4] g104) (more (.wide [0,4] g315) (.wide [0,3] g1905) stop))) (.wide [2,0] g1882) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [3,0] g2056) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,4] g2082) (.wide [3,0,2] g1201) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more (.wide [0,4,5] g2227) 
    (branch (more (.wide [6,0] g2006) (.wide [0,5] g722) (more (.wide [2,1,5,4,0,3] g2302) 
    (branch (more (.wide [0,7] g2096) (.wide [3,0,5,4] g1134) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,5,4] g2304) (.wide [0,5] g104) stop)) 
    (branch (more (.wide [7,0] g2006) (.wide [0,6] g722) stop)) (more (.wide [0,6,2] g2101) 
    (branch (more (.wide [7,0] g2006) (.wide [7,3,0,1,5] g2303) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5,4] g2304) (.wide [0,5] g104) stop)) (.wide [0,3,2] g1127) (more (.wide [0,6] g2096) (.wide [2,0,4,3] g1134) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more 
    (branch (more (.wide [2,5,4,0] g2306) 
    (branch (more (.wide [7,0] g2006) (.wide [0,6] g722) stop)) (more (.wide [0,6,1] g2097) (.wide [0,2,4,5] g2305) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,4,1,3,2] g2307) (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [0,4] g104) stop))) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [0,5,6] g2227) 
    (branch (more (.wide [7,0] g2006) (.wide [0,6] g722) stop)) (more (.wide [0,6] g1914) (.wide [0,5] g2210) stop))) 
    (branch (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2096) (.wide [0,3,2,1] g357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [2,0,3] g303) (more (.wide [5,0] g1876) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [4,0,3] g1201) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,5,6] g2227) (.wide [0,3] g1963) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) stop))) (more (.wide [0,3] g281) (.wide [0,3] g315) stop)))) (more 
    (branch (more (.wide [4,0,3] g1201) (.wide [2,0,3] g303) (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,4] g722) (.wide [0,3] g104) stop)))) 
    (branch (more (.wide [0,5] g2082) (.wide [2,0] g447) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [6,0,5] g2226) (.wide [2,0,5] g2308) (more (.wide [0,4] g281) (.wide [3,0] g222) stop))) stop)))) (more (.wide [4,0] g1872) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [3,0] g447) (.wide [3,0,4] g303) (more (.wide [3,0] g222) (.wide [0,3] g90) stop))) (.wide [5,0] g1876) (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [0,2] g1963) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [2,0,4] g1306) (.wide [3,0,1] g557) stop))) (.wide [0,3] g104) (more (.wide [0,3] g315) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [0,3,2,1] g300) (more (.wide [5,0] g1876) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) stop))) (more (.wide [1,0] g140) (.wide [0,2] g89) stop)))) (.prune 0 red496) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [6,0,5] g2226) (.wide [0,5,6] g2227) (more (.wide [0,4] g281) (.wide [2,0,4,5] g2311) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more 
    (branch (more (.wide [0,6,2,3] g2186) (.wide [0,2] g1198) (more (.wide [1,5,4,0] g2285) (.wide [0,3] g89) stop))) (.wide [0,1] g1926) (more (.wide [0,4,5] g2227) 
    (branch (more (.wide [0,4] g281) (.wide [0,2,6,1,5] g2309) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,6,1] g2083) (.wide [1,2,5,0,4] g2300) (more (.wide [1,2,5,4,0] g2310) (.wide [0,3] g89) stop))) (.wide [5,0] g1876) (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1883) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more 
    (branch (more (.wide [0,3] g424) (.wide [6,0,3] g997) stop)) (.wide [6,0] g1876) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [3,0,4] g1370) (.wide [5,0,2] g997) stop))) (.wide [0,3] g104) (more (.wide [0,3] g315) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1883) (.wide [3,1,0,4] g2317) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [0,3,4,1] g1851) (.wide [0,4] g371) stop))) (.wide [0,3,1] g115) (more (.wide [0,2,3] g1513) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4,1,3] g329) (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [0,5,4,2,1,3] g2318) stop))) stop)))) (.wide [0,2] g41) (more (.wide [4,0] g1868) (.wide [0,3,2] g2315) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [2,0] g42) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3,1] g340) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,5,6] g2227) 
    (branch (more (.wide [7,0] g2006) (.wide [0,6] g722) stop)) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,4,1,3,2] g2319) (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [0,4,2] g146) stop))) (.wide [0,2,1] g94) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1883) (.wide [1,0,4,5] g2295) (more (.wide [1,0] g482) (.wide [1,0,4] g2312) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4,1,3] g327) (more (.wide [3,0] g1183) (.wide [0,5,4,2,1,3] g2321) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g2227) (.wide [1,0] g1954) (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more 
    (branch (more (.wide [2,0,6] g2100) (.wide [0,4] g371) (more (.wide [3,4,1,0,5] g2320) (.wide [6,2,0] g1881) stop))) 
    (branch (more (.wide [0,6] g2096) (.wide [2,0,4,3] g899) (more (.wide [3,0] g145) (.wide [0,2] g712) stop))) stop)))) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [2,0] g1183) (.wide [5,0] g1872) stop)))) (more (.wide [4,0] g2056) (.wide [0,2] g160) (more (.wide [0,1] g381) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3,1,2] g335) (more (.wide [2,0] g1183) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) stop))) (more (.wide [2,0] g145) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [4,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [2,0,5,1,4] g2309) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,3] g160) (.wide [3,0] g186) (more (.wide [0,2,3,4] g2314) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) (.wide [3,0] g571) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,3] g222) (.wide [4,0] g42) (more (.wide [1,6,0] g2097) 
    (branch (more (.wide [0,3] g728) (.wide [7,0] g1868) stop)) stop))) stop)))) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,5] g2096) (.wide [0,2,3,4] g2314) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,2] g1882) (.wide [0,5,4] g2315) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,2] g1881) (.wide [6,0] g1868) stop))) (more (.wide [0,2] g222) (.wide [3,0] g42) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [0,4,3] g2315) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,6] g2096) (.wide [0,4,1] g340) (more (.wide [3,0] g1184) (.wide [5,0,1,3,4,2] g2316) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g1970) (.wide [2,0] g1905) (more (.wide [5,0] g2056) (.wide [0,3] g160) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [4,0,3] g2226) (.wide [0,3,4] g2227) (more (.wide [4,0] g2006) (.wide [0,3] g722) (more (.wide [0,1] g255) 
    (branch (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2056) (.wide [4,0] g571) stop))) (more (.wide [2,0] g1184) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [3,0,1] g1957) (.wide [6,0] g1868) stop))) (more (.wide [2,0] g90) (.wide [3,0] g42) stop)))) stop))))) (more (.wide [3,0] g1876) 
    (branch (more (.wide [4,0,3] g2226) (.wide [4,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g2291) (.wide [2,0] g728) (more (.wide [0,3] g1966) (.wide [6,2,0] g1881) stop))) (.wide [0,3] g41) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [3,0] g42) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3] g2230) (more (.wide [6,3,5,0] g2261) (.wide [0,3] g1966) stop))) stop)))) (.wide [4,0] g1868) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more (.wide [1,0] g1926) (.wide [4,0] g1872) stop))))) (more 
    (branch (more (.wide [4,0] g1864) (.wide [0,3] g2210) (more (.wide [0,3] g722) 
    (branch (more (.wide [5,0,4] g2226) (.wide [0,4,5] g2227) (more (.wide [0,1,4] g2312) (.wide [1,3,0] g115) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,3] g447) (.wide [4,0] g42) (more (.wide [6,0,3,1] g2094) (.wide [0,5,3,1] g2313) stop))) stop)))) (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,1] g645) (.wide [0,2] g371) stop))))) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g2096) (.wide [1,0] g361) (more (.wide [1,0,4] g1879) (.wide [1,0] g1880) (more 
    (branch (more (.wide [5,0] g1883) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [0,1] g1954) (.wide [6,0] g1868) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [0,4] g160) (.wide [4,0] g186) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2056) (.wide [4,0] g571) stop))) (more (.prune 0 red364) (.wide [0,3] g41) stop)))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,2] g1963) (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [0,2] g119) stop))) (.wide [0,3] g41) (more (.wide [5,0] g1868) (.wide [0,4,3] g2315) (more (.wide [3,0] g571) (.wide [3,0] g186) stop)))) (.wide [2,0] g42) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g1868) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,6,1] g2097) 
    (branch (more (.wide [7,0] g2006) (.wide [7,2,0,1,5] g2328) stop)) (more 
    (branch (more (.wide [4,3,0,1,6] g2331) (.wide [0,5] g122) stop)) (.wide [3,0] g51) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [0,2] g382) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3,1] g341) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,5,6] g2227) (.wide [3,0] g1989) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) stop))) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [4,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,6,1] g2097) 
    (branch (more (.wide [7,0] g2056) (.wide [4,0] g742) stop)) (more 
    (branch (more (.wide [4,0] g742) (.wide [0,5] g187) stop)) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g161) stop)) stop))) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [0,3,4] g2330) 
    (branch (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [6,0,2,1,4] g2328) (.wide [5,4,1,0] g2324) stop))) stop)))) (.wide [0,2] g122) (more (.wide [0,2] g377) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3,1] g331) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [0,2] g1882) (.wide [5,3,0,6] g2243) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,2] g1881) (.wide [6,0] g1868) stop))) (more (.wide [0,3] g380) (.wide [0,3] g382) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [4,0,3] g2226) (.wide [0,3,4] g2227) (more (.wide [4,0] g2006) (.wide [0,3] g722) (more (.wide [0,2] g375) 
    (branch (more (.wide [0,5] g2096) (.wide [0,3,1] g323) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2210) (more (.wide [3,0] g1996) (.wide [3,0] g1997) stop))) (.wide [0,4,3,1] g2325) (more (.wide [0,3] g380) (.wide [0,3] g382) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2227) 
    (branch (more (.wide [0,1,4,5] g2295) (.wide [5,2,1,4,0] g2322) (more (.wide [5,0] g2006) (.wide [0,4] g722) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,6] g2096) (.wide [3,0,4] g1017) (more (.wide [0,4] g380) (.wide [0,4] g382) stop))) stop)))) (more 
    (branch (more (.wide [5,2,1,4,0] g2323) (.wide [0,2] g942) (more (.wide [5,2,4,0] g2256) (.wide [0,3] g187) (more (.wide [0,3] g382) (.wide [0,2,5] g1887) stop)))) (.wide [0,1] g1930) (more (.wide [0,4] g1914) (.wide [0,3] g2210) (more 
    (branch (more (.wide [0,5,2] g2101) (.wide [4,3,0,1] g2324) (more 
    (branch (more (.wide [0,6,3,1] g2081) (.wide [0,4] g187) (more 
    (branch (more (.wide [7,4,0,1,2] g2036) (.wide [0,5] g122) stop)) (.wide [0,3] g942) stop))) (.wide [0,2,5] g1887) (more (.wide [1,4,3,0] g2325) 
    (branch (more (.wide [0,1,5,4,2] g2326) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g161) stop)) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) stop)))) 
    (branch (more (.wide [0,5] g2096) (.wide [2,0,3] g1017) (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) 
    (branch (more (.wide [4,0,3] g2226) (.wide [4,0] g1883) (more 
    (branch (more (.wide [5,1,2,4,0] g2327) (.wide [0,1,2] g1978) (more (.wide [0,1,5] g2057) (.wide [0,3] g187) (more (.wide [0,3] g382) (.wide [0,2] g1888) stop)))) (.wide [4,0] g1868) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [0,5,1] g2097) 
    (branch (more (.wide [6,0] g2056) (.wide [6,3,5,0] g2260) (more (.wide [6,0] g2006) (.wide [6,2,0,1,4] g2328) stop))) (more 
    (branch (more (.wide [6,3,5,0] g2260) (.wide [0,4] g187) (more 
    (branch (more (.wide [4,6,0,1,2] g2329) (.wide [0,5] g122) stop)) (.wide [0,1] g58) stop))) (.wide [0,2] g1888) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g161) stop)) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) stop)) (.wide [0,4] g122) stop))) 
    (branch (more 
    (branch (more (.wide [7,4,6,0] g2260) (.wide [0,5] g187) stop)) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g161) stop)) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,3] g2082) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,4] g2096) (.wide [0,2,1] g347) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2210) (more (.wide [0,4,5] g2227) 
    (branch (more (.wide [6,0] g2006) (.wide [0,5] g722) (more (.wide [0,1,5,6] g2295) 
    (branch (more (.wide [7,0] g2056) (.wide [0,5] g161) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g2292) (.wide [0,5] g122) stop)) (.wide [0,1] g1889) (more (.wide [2,6,3,4,0] g2062) (.wide [0,4] g187) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,5] g122) stop)) (.prune 0 red364) (more (.wide [6,0] g2056) (.wide [0,4] g161) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0] g2291) (.wide [0,5] g122) stop)) (.wide [6,1,0] g1982) (more (.wide [0,1,6] g2057) (.wide [0,4] g187) stop))) (.wide [5,0] g1868) stop)))) (more (.wide [0,2] g375) (.wide [0,2] g377) (more (.wide [0,2] g380) (.wide [0,2] g382) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [4,2,1,0,5] g2344) (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [0,4,2,3] g117) stop))) (.wide [0,1] g66) (more (.wide [5,0] g1868) 
    (branch (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [0,5] g722) (.wide [0,4,2,3] g117) stop))) (.wide [0,3,2] g190) stop)))) (.wide [0,2] g59) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,1] g1982) (.wide [1,0] g1889) (more (.wide [6,0] g2056) (.wide [0,4] g162) stop))) (more (.wide [5,0] g1883) (.wide [0,4,3,1] g2343) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [0,4] g162) (.wide [0,4,3] g190) stop))) (.wide [0,3,1] g141) stop)))) (.wide [2,0] g57) (more (.wide [4,0] g1876) (.wide [0,2,3] g2338) (more (.wide [2,0] g584) (.wide [0,2] g276) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g1868) 
    (branch (more (.wide [6,0,5] g2226) (.wide [6,0] g1883) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [1,0] g464) (.wide [0,3,2] g191) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [5,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [6,0] g1868) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [0,4] g162) (.wide [0,4,3] g191) stop))) (.wide [0,3,2] g132) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [5,0,4] g2226) (.wide [0,4,5] g2227) (more (.wide [5,0] g2006) (.wide [0,4] g722) stop)))) (more 
    (branch (more (.wide [0,4,5] g2227) 
    (branch (more (.wide [0,1,5,6] g2295) (.wide [6,2,1,5,0] g2322) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) (more 
    (branch (more (.wide [6,2,1,5,0] g2323) (.wide [0,2] g942) (more (.wide [6,2,5,0] g2256) (.wide [2,0] g957) stop))) (.wide [0,1] g1930) (more (.wide [0,5] g1914) (.wide [0,4] g2210) stop)))) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more 
    (branch (more (.wide [6,1,2,5,0] g2327) (.wide [0,1,2] g1978) (more (.wide [0,1,6] g2057) (.wide [0,4,3] g191) stop))) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [0,4] g2082) (.wide [2,0] g242) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more (.wide [5,0] g1883) 
    (branch (more (.wide [6,0,1,5,2] g2322) (.wide [6,0] g1876) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [4,0] g242) (.wide [0,4] g276) stop))) (.wide [0,3,2] g120) stop)))) (.wide [0,1] g58) (more (.wide [4,0] g1868) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more (.wide [1,0] g1930) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,4] g722) (.wide [0,3,2] g120) (more (.wide [3,0] g242) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2006) 
    (branch (more (.wide [6,0,5] g2226) (.wide [0,5,6] g2227) (more (.wide [0,2,5] g789) (.wide [4,0,2] g2341) stop))) (more (.wide [0,5] g2082) (.wide [3,0] g584) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [2,0] g1989) (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [2,0] g114) stop))) (.wide [3,0] g57) (more (.wide [5,0] g1876) (.wide [0,3,4] g2338) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,4,1,2] g2342) (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2210) stop)) (.wide [0,4,2,3] g129) stop))) (.wide [2,0] g63) (more (.wide [2,0,5] g1887) (.wide [2,0] g1888) (more (.wide [0,5] g2082) (.wide [3,0] g242) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,0] g57) (more (.wide [5,0] g1883) (.wide [1,0,4,5] g2295) (more (.wide [1,0] g482) (.wide [1,0,4] g2312) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5] g2227) (.wide [1,0] g1954) (more (.wide [2,0] g1888) (.wide [0,3,4] g2338) (more (.wide [0,5] g1914) (.wide [0,4] g2210) stop)))) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more (.wide [2,0,5] g1887) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [4,0] g2056) (.wide [0,2] g162) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0,1] g1982) (.wide [1,0] g1889) (more (.wide [5,0] g2056) (.wide [0,3] g162) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g59) (more (.wide [5,0] g1876) (.wide [0,3,4] g2338) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) (.wide [2,0] g57) (more (.wide [4,0] g1883) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g2080) (.wide [2,0] g957) stop)) (.wide [0,4] g59) (more (.wide [4,0] g584) (.wide [0,4] g276) stop))) (.wide [5,0] g1876) (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [3,0] g242) (.wide [0,3] g276) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,1,2] g547) (.wide [4,0,1] g701) (more (.wide [6,0,2,3] g2053) (.wide [0,5,2,3] g2293) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [3,0] g584) (more (.wide [5,0] g2056) 
    (branch (more (.wide [0,2] g114) (.wide [4,0,1,2] g2337) (more (.wide [0,2] g728) (.wide [4,0,2] g2334) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g59) (more (.wide [5,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g1876) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [4,0] g242) (.wide [0,4] g276) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [4,0] g584) stop))) stop)))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [0,6] g2210) stop)) (.wide [0,5,4,2,1] g2339) (more (.wide [0,6] g2082) (.wide [4,0] g242) stop))) (more (.wide [5,0,2] g1881) (.wide [0,2] g1882) (more (.wide [5,0] g2056) (.wide [0,3] g162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [5,2,0,6] g2243) (more (.wide [2,0] g742) (.wide [2,0,5] g789) stop))) (.wide [0,3] g59) (more (.wide [5,0] g1876) (.wide [0,3,4] g2338) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1882) (.wide [0,1] g1930) (more (.wide [0,6] g1914) (.wide [0,5] g2210) stop))) (.wide [0,4,3,1] g2340) (more (.wide [0,5] g2082) (.wide [3,0] g242) stop)))) (more (.wide [4,0,3] g2226) (.wide [0,3,4] g2227) (more (.wide [4,0] g2006) (.wide [0,3] g722) stop))))) (more (.wide [3,0] g1872) 
    (branch (more (.wide [4,0,3] g2226) (.wide [4,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [0,2] g711) (.wide [4,0] g57) (more (.wide [6,2,5,0] g2291) (.wide [2,0] g728) stop))) (.wide [5,1,0] g1982) (more (.prune 0 red430) (.wide [0,3] g59) (more (.wide [0,1,5] g2057) 
    (branch (more (.wide [0,6] g2082) (.wide [4,0] g584) (more (.wide [6,0] g2006) (.wide [6,2,5,0] g2291) stop))) stop)))) (.wide [4,0] g1868) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,6,0,1] g2332) (.wide [3,0,5,2] g1128) stop)) (.wide [0,2] g942) (more (.wide [6,2,5,0] g2256) (.wide [2,0] g957) stop))) (.wide [0,3] g59) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,5] g162) (.wide [3,0] g957) stop)) (.wide [0,4,1] g141) stop))) (.wide [3,0] g57) (more (.wide [3,0] g584) (.wide [0,3] g276) stop)))) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) stop))))) (more 
    (branch (more (.wide [4,0] g1864) (.wide [0,3] g2210) (more (.wide [0,3] g722) 
    (branch (more (.wide [2,5,0] g2099) (.wide [0,4,2] g2333) (more (.wide [0,1,4] g2312) 
    (branch (more (.wide [0,2] g728) (.wide [4,0,2] g2334) (more (.wide [0,2] g114) (.wide [4,0,1,2] g1854) stop))) (more 
    (branch (more (.wide [4,0,1,2] g1855) (.wide [0,4] g59) (more (.wide [6,0] g1876) (.wide [2,4,0] g2335) stop))) (.wide [1,3,0] g141) stop)))) (more (.wide [0,2] g162) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,3,1] g2336) (more (.wide [0,2] g197) (.wide [4,0] g57) stop))) (.prune 0 red364) (more (.wide [0,2,5] g2100) 
    (branch (more (.wide [3,6,0] g2099) (.wide [6,0] g1883) (more (.wide [0,2] g957) (.wide [6,0] g1876) stop))) (more (.wide [3,0,1] g1856) (.wide [3,0,1] g701) stop)))) (more (.wide [2,0] g242) (.wide [0,2] g276) stop))))) (.wide [0,1] g362) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [5,0,4] g2226) (.wide [0,4,3] g2345) (more (.wide [5,0] g2006) (.wide [0,4] g722) stop)))) (more (.wide [4,0] g1876) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more 
    (branch (more (.wide [6,1,2,5,0,3] g2357) (.wide [0,3] g296) (more (.wide [0,1,6] g2057) (.wide [4,0] g192) stop))) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [1,0] g492) (.wide [0,2] g277) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g1883) (.wide [0,2] g1963) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2210) (more (.wide [4,0] g243) (.wide [0,4] g277) stop))) (.wide [0,3] g108) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [5,0,4] g2226) (.wide [0,4,3] g2345) (more (.wide [5,0] g2006) (.wide [0,4] g722) stop)))) (more (.wide [4,0] g1868) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more (.wide [1,0] g1930) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [0,4] g722) (.wide [0,3] g108) (more (.wide [3,0] g243) (.wide [0,3] g277) stop)))) (.wide [2,0] g192) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [5,0] g1883) (.wide [1,0,4,3] g2346) (more (.wide [1,0] g482) (.wide [0,3] g108) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3] g2345) (.wide [1,0] g1954) (more (.wide [2,0] g2004) (.wide [0,2] g2005) (more (.wide [0,5] g1914) (.wide [0,4] g2210) stop)))) 
    (branch (more (.wide [5,0,4] g2226) (.wide [5,0] g1883) (more (.wide [2,0] g941) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more (.wide [4,0] g2056) (.wide [0,2] g163) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0,1] g1982) (.wide [1,0] g1889) (more (.wide [5,0] g2056) (.wide [0,3] g163) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [5,0] g1876) (.wide [0,4,3,2] g2356) (more (.wide [0,2] g424) (.wide [0,3] g277) stop)))) (.wide [1,0] g255) (more (.wide [4,0] g1883) 
    (branch (more 
    (branch (more (.wide [6,1,2,5,3,0] g2355) (.wide [0,3] g145) (more (.wide [0,3] g424) (.wide [0,4] g277) stop))) (.wide [5,0] g1876) (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [5,0] g1913) (.wide [5,0] g1864) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2210) (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) stop)))) (.wide [0,2] g108) stop))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [5,0] g2056) (.wide [0,3] g163) stop)))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [5,0] g1876) (.wide [2,0] g1966) (more (.wide [2,0] g684) (.wide [0,3] g277) stop)))) (.wide [1,0] g211) (more (.wide [4,0,3] g2226) (.wide [0,3,2] g2345) (more (.wide [4,0] g2006) (.wide [0,3] g722) stop))))) (more 
    (branch (more (.wide [0,3,2] g2345) 
    (branch (more (.wide [0,1,4,3] g2346) 
    (branch (more (.wide [0,2] g1989) (.wide [6,3,2,5,1,0] g2347) (more (.wide [6,0] g2056) (.wide [0,4] g163) stop))) (more 
    (branch (more (.wide [6,3,2,5,1,0] g2348) (.wide [0,3] g1183) (more (.wide [6,3,0,4] g2091) (.wide [0,4] g277) stop))) (.wide [0,2,5,1,4] g2309) (more (.wide [5,0] g2006) (.wide [0,4] g722) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,3] g1184) (more (.wide [6,2,5,0] g2292) (.wide [0,4] g108) stop))) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,5] g722) (.wide [0,4] g108) stop))) (.wide [3,0] g192) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1997) (.wide [0,3] g1184) (more (.wide [1,0] g482) (.wide [0,4] g108) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,3,2,5,0] g2254) (.wide [0,3] g1184) (more (.wide [6,3,0,4] g2091) (.wide [0,4] g277) stop))) 
    (branch (more (.wide [2,5,4,0] g2349) (.wide [0,2] g1997) (more (.wide [0,6] g2082) (.wide [4,0] g243) stop))) (more (.wide [5,0] g2056) (.wide [0,3] g163) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,0,1] g2350) (.wide [0,1] g66) (more (.wide [6,2,5,0] g2260) (.wide [4,0] g192) stop))) (.wide [0,2] g1183) (more (.wide [5,2,1,4,0] g2251) (.wide [0,2] g1184) (more (.wide [5,2,0,3] g2091) (.wide [0,3] g277) stop)))) (.wide [0,1] g1926) (more (.wide [0,4] g1914) (.wide [0,3] g2210) stop))))) 
    (branch (more (.wide [4,0,3] g2226) (.wide [4,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [0,2] g711) (.wide [0,2,3] g1957) (more (.wide [6,2,0,4] g2049) (.wide [0,4] g108) stop))) (.wide [5,1,0] g1982) (more (.prune 0 red430) 
    (branch (more (.wide [6,2,3,5,0,1] g2351) (.wide [0,2] g711) (more (.wide [0,6] g2082) (.wide [4,0] g243) stop))) (more (.wide [0,1,5] g2057) (.wide [3,0] g192) stop)))) (.wide [4,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,5,0,1] g2354) (.wide [0,2] g942) (more (.wide [6,2,0,4] g2074) (.wide [4,0] g192) stop))) (.wide [0,1,2] g1940) (more (.wide [5,1,2,4,0] g2249) 
    (branch (more (.wide [0,1,5,6,3,2] g2352) (.wide [6,2,3,5,0,1] g2353) (more (.wide [6,0] g2006) (.wide [0,5] g722) stop))) (more (.wide [0,5,1] g2083) (.wide [0,3] g277) stop)))) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) stop))))) (more (.wide [0,3] g2096) (.wide [0,1] g307) stop)))))) stop)))))))
theorem part30 : CertTree Residual [(7,false),(2,true),(0,false)] [6,5,4,3,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,3,2,1,0] g2785) (more (.wide [5,0,2,3,4] g2786) 
    (branch (more (.terminal (nth Residual.r0 28 rfl)) (.wide [0,6,1,3,4,5] g2787) stop)) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1894) (.wide [4,2,1,0] g2784) (more (.wide [4,0,2,3] g2783) 
    (branch (more 
    (branch (more (.wide [0,7] g1914) (.wide [2,6,4,3,0] g2788) stop)) (.wide [1,3,4,5,0] g2789) (more (.wide [0,6] g2096) (.wide [0,2,1,3,4] g309) stop))) stop)))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g2217) (.wide [5,0] g2702) (more (.wide [1,0,3,4,5] g2781) (.wide [1,0] g68) stop))) (more (.wide [5,0] g1864) 
    (branch (more (.wide [0,1] g2359) (.wide [6,0] g1894) (more (.wide [0,6,4,5,3,2] g2780) (.wide [6,0] g1872) stop))) (more 
    (branch (more (.wide [6,0] g1872) (.wide [5,0] g2715) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0] g405) (.wide [6,0] g2702) stop)) stop))) 
    (branch (more (.wide [0,6,4,5,3,2] g2780) (.wide [6,0,5,2,3,4] g2782) (more (.wide [1,0] g362) (.wide [5,0,3,4] g2783) stop))) stop)))) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [6,0,1] g2395) (.wide [5,0] g2702) (more (.wide [0,4,5,2] g2773) (.wide [2,0] g108) stop))) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2096) 
    (branch (more (.wide [1,6,0] g2097) 
    (branch (more (.wide [0,2,7] g2098) (.wide [7,0] g1894) stop)) (more (.wide [0,4,5,2] g2773) (.wide [5,0,3,4] g2783) stop))) stop)))) (more (.wide [4,0] g1883) (.wide [1,0,3] g2732) (more (.wide [3,0,2] g2769) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) 
    (branch (more (.wide [0,7] g1915) (.wrap [0,4] g1161) stop)) (more (.wide [5,0] g2702) (.wide [0,5,3,2] g2725) stop))) (.wide [1,3,4,0] g2770) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [6,0] g2702) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1864) (.wide [2,0] g2364) stop)) (.wide [0,1,3,2,4] g52) (more (.wide [6,0] g1894) (.wide [0,5,3,2] g2725) stop))) (.wide [0,2,1,3] g261) stop)))) stop))))) (.wide [0,2] g2704) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2006) (.wide [0,2] g825) (more (.wide [5,0,1] g2079) (.wide [0,4] g2708) (more (.wide [1,0,3,4] g2774) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [5,0] g1864) (.wide [0,4,1,2] g2763) (more (.wide [4,0,2,3] g2776) 
    (branch (more 
    (branch (more (.wide [0,6] g2708) (.wide [0,6,4] g2716) stop)) (.wide [3,1,5,0,4] g2777) (more 
    (branch (more (.wide [7,0] g1883) (.wide [0,6,4] g2716) stop)) (.wide [5,0,4] g2769) stop))) stop)))) (.wide [0,1] g29) (more (.wide [4,0] g1894) (.wide [3,1,0] g2775) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g2715) (more 
    (branch (more (.wide [6,0] g1864) (.wide [4,5,3,0] g2778) (more (.wide [0,3] g825) (.wide [0,3] g104) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2006) 
    (branch (more (.wide [3,0] g501) (.wide [0,6] g2708) stop)) stop))) (more (.wide [1,0] g156) 
    (branch (more (.wide [6,0] g2006) (.wide [0,3] g825) (more (.wide [2,0] g501) (.wide [0,5] g2708) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) (.wide [2,5,3,0] g2779) (more (.wide [0,5] g2708) (.wide [0,5,3] g2716) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,2] g1898) (.wide [6,0] g1883) stop))) (more (.wide [0,5] g2096) (.wide [4,0,2,3] g2776) (more (.wide [1,0] g143) (.wide [4,0,3] g2769) stop)))) stop))))) (.wide [2,0] g2709) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [2,0,5] g2215) (.wide [4,0] g2702) (more 
    (branch (more (.wide [6,0] g1872) (.wide [5,0] g2715) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g545) (.wide [0,6] g2708) stop)) stop))) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [5,0] g1883) (.wide [0,4,2] g2718) (more (.wide [4,0,3] g2769) 
    (branch (more (.wide [6,0,3,1,4] g2452) (.wide [1,4,5,0] g2770) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [2,0,5] g2058) (.wide [0,4] g2708) (more 
    (branch (more (.wide [6,0] g1872) (.wide [5,0] g2715) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [3,6,5,0,4] g2771) (.wide [3,6,5,0,4] g2772) (more (.wide [0,4,5,2] g2773) (.wide [0,1] g156) stop))) stop)))) (more (.wide [4,0] g1864) (.wide [1,3,0] g2730) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g2715) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,3] g2718) (more 
    (branch (more (.wide [7,0] g1894) (.wide [6,2,0] g2724) stop)) (.wide [0,1] g178) stop))) 
    (branch (more (.wide [3,0,6] g2058) (.wide [0,5] g2708) (more 
    (branch (more (.wide [7,0] g1894) (.wide [0,6,4] g2721) stop)) (.prune 0 red298) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [7,0,2] g1898) (.wide [0,6] g2708) stop)) (more (.wide [2,0] g405) (.wide [5,0] g2702) stop))) stop)))) 
    (branch (more (.wide [2,5,4,0,3] g2771) (.wide [2,5,4,0,3] g2772) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,3] g2718) (more 
    (branch (more (.wide [7,0] g1894) (.wide [0,2] g2048) stop)) (.wide [0,1,4,5] g2774) stop))) (.wide [4,0,3] g2769) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [2,0] g501) (.wide [0,6] g2708) stop)) (more (.wide [0,2,6] g1911) (.wide [5,0] g2702) stop))) stop)))) stop))))) (.wide [2,0] g2712) (more (.wide [3,0] g1868) (.wide [0,2] g2703) (more (.wide [0,2] g2705) 
    (branch (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4,2] g2731) (more (.wide [4,0] g2702) (.wide [2,4,0] g2723) (more (.wide [0,4] g2708) (.wide [2,4,0] g2746) stop)))) (.wide [1,3,0] g2706) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [5,0] g2702) (more (.wide [0,1] g708) 
    (branch (more (.wide [7,0,2,1] g2588) (.wide [0,6] g2708) stop)) stop))) (more (.wide [5,0] g2006) 
    (branch (more 
    (branch (more (.wide [7,0] g1894) (.wide [4,6,0] g2723) stop)) (.prune 0 red298) (more (.wide [6,0,1] g2007) (.wide [0,5] g2708) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2364) (more (.wide [0,2] g82) (.wide [0,2,4,3] g129) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2006) 
    (branch (more (.wide [2,0] g545) (.wide [0,6] g2708) stop)) stop))) (more (.wide [5,0] g1894) (.wide [2,4,0] g2723) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,1] g2079) (.wide [0,5] g2708) (more (.wide [6,0] g2006) (.wide [0,2] g82) stop))) stop)))) 
    (branch (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1914) (.wide [1,0] g2359) (more (.wide [0,5] g2708) (.wide [3,5,0] g2746) stop))) (.wide [4,0] g2702) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [0,5] g2708) (more (.wide [6,0] g2006) (.wide [0,2] g83) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6,4] g2731) stop)) (.wide [0,2] g26) (more (.wide [6,0] g1894) (.wide [0,2] g2048) stop))) (.wide [0,1,3,2] g422) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [6,0] g1864) (.wide [0,5,3] g2731) stop))) 
    (branch (more (.wide [0,6] g1915) 
    (branch (more (.wide [7,0,1] g2395) (.wide [6,0] g2702) stop)) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1883) (.wide [2,4,0] g2746) stop)))) (.wide [0,2,1] g94) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,5] g1915) (.wide [2,1,0] g1212) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2096) 
    (branch (more (.wide [4,0] g1183) (.wide [0,5,1,4] g2793) (more (.wide [4,0] g59) (.wide [4,5,0] g2794) stop))) stop)))) (more (.wide [4,0] g1883) (.wide [1,0,3] g2799) (more (.wide [0,1] g201) 
    (branch (more (.wide [3,0] g1183) (.wide [3,4,0,1] g2800) (more (.wide [0,5] g2096) (.wide [0,4,3] g2795) (more (.wide [3,0] g59) (.wide [0,2,1] g204) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [5,0] g1864) (.wide [2,0] g2442) (more (.wide [0,4,3] g2795) (.wide [0,2] g369) stop)))) 
    (branch (more (.wide [5,0] g2006) (.wide [2,0] g525) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2096) 
    (branch (more (.wide [4,0] g1183) (.wide [0,5,1,4] g2793) (more (.wide [4,0] g145) (.wide [3,0] g27) stop))) stop)))) (more (.wide [4,0] g1894) (.wide [0,3,2] g2791) (more (.wide [2,3,0] g2794) 
    (branch (more (.wide [3,0] g1183) (.wide [3,4,0,1] g2796) (more (.wide [0,5] g2096) (.wide [0,4,3] g2795) (more (.wide [3,0] g145) (.wide [2,0] g27) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [1,0] g2359) (more (.wide [0,4] g2708) (.wide [2,0] g2072) (more (.wide [3,4,0,1] g2797) (.wide [4,0] g2715) stop)))) (.wide [3,0] g2702) (more (.wide [2,0] g59) 
    (branch (more (.wide [3,0] g1183) (.wide [3,4,0,1] g2798) (more (.wide [0,5] g2096) (.wide [0,1] g307) (more (.wide [3,0] g145) (.wide [2,0] g376) stop)))) stop))))) (more (.wide [3,0] g2056) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g401) (.wide [4,0] g2702) (more (.wide [3,0] g59) (.wide [2,0] g163) stop)))) (more (.wide [4,0] g2006) (.wide [1,0] g546) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [3,0] g1183) (.wide [0,4,1,3] g2793) (more (.wide [3,0] g145) (.wide [2,0] g170) (more (.wide [3,0] g59) (.wide [3,4,0] g2794) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3,2] g2790) (more (.wide [3,0] g2702) (.wide [0,3,2] g2791) (more (.wide [0,3] g2708) (.wide [1,0] g1954) (more (.wide [3,0,1,2] g2792) (.wide [3,0] g2715) stop))))) (.wide [2,0] g2710) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g1183) (.wide [3,0,1,2] g2801) (more (.wide [0,4] g2096) (.wide [0,3,2] g2795) (more (.wide [2,0] g59) (.wide [2,3,0] g2794) (more (.wide [2,0] g145) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,0] g2712) (more (.wide [5,0] g1864) 
    (branch (more (.wide [6,0,1,2,3] g2754) (.wide [6,0] g1868) (more (.wide [6,0,1,2,3,4] g2755) (.wide [6,0] g1872) stop))) (more (.wide [0,3,2,1] g1096) 
    (branch (more (.wide [6,0,2,1,3,4] g2756) 
    (branch (more (.wide [7,0,3,2,4] g2415) (.wide [7,0] g1868) stop)) (more (.wide [0,4] g222) (.wide [0,5] g2705) stop))) stop)))) (.wide [0,1] g7) (more (.wide [4,0] g1894) (.wide [0,3,2] g2751) (more (.wide [3,0,2] g2745) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) 
    (branch (more (.wide [7,0] g2056) (.wide [0,6,1] g2730) stop)) (more (.wide [5,0] g2710) (.wide [0,5] g2703) stop))) (.wide [1,3,4,0] g2757) (more (.wide [0,5] g2096) (.wide [0,2,1,3] g310) (more (.wide [0,3] g222) (.wide [0,4] g2705) stop)))) stop))))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [5,0,2] g2217) (.wide [4,0] g2702) (more (.wide [1,0,3,4] g2748) (.wide [1,0] g68) stop)))) (more (.wide [0,1] g546) (.wide [3,0] g2712) (more (.wide [4,0] g1864) 
    (branch (more (.wide [0,2,1,5] g2747) (.wide [5,0] g1868) (more (.wide [0,1] g2359) (.wide [5,0] g1894) (more 
    (branch (more (.wide [5,0,2] g2744) (.wide [6,1,3,0,4] g2043) (more (.wide [6,1,3,4,0] g2044) (.wide [2,5,0] g2731) stop))) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g2715) (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2703) (more (.wide [5,2,0,4] g2749) (.wide [5,0] g2709) stop))) 
    (branch (more (.wide [6,0,3,4] g2750) (.wide [5,0] g2710) (more (.wide [0,3] g525) (.wide [0,4] g244) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,3] g525) (.wide [2,0,1,4] g838) (more (.wide [2,0] g405) (.wide [5,0] g2702) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g2710) (.wide [0,5] g2703) (more (.wide [5,0] g2702) (.wide [0,5,4] g2751) stop))) 
    (branch (more (.wide [6,0,3,2] g2199) (.wide [6,0] g1868) (more (.wide [0,2,6] g1911) (.wide [6,0] g1894) stop))) (more (.wide [0,3] g222) (.wide [0,4] g2705) (more (.wide [1,0] g362) (.wide [4,0,3] g2745) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0,1] g2395) (.wide [4,0] g2702) (more (.wide [2,0,3] g141) (.wide [2,0] g108) stop)))) (more (.wide [4,0] g2056) 
    (branch (more (.wide [0,2] g112) (.wide [0,3] g244) (more (.wide [0,2] g728) (.wide [4,0] g2710) (more (.wide [0,3] g222) 
    (branch (more (.wide [0,6,4,5,2] g2752) (.wide [6,0,5,2,4] g2753) (more (.wide [3,0,1] g120) (.wide [0,4,1] g230) stop))) stop)))) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [1,5,0] g2097) 
    (branch (more (.wide [0,3] g728) (.wide [6,0] g1868) (more (.wide [0,2,6] g2098) (.wide [6,0] g1894) stop))) (more (.wide [0,3] g222) (.wide [0,4] g2705) (more (.wide [2,0,3] g141) (.wide [4,0,3] g2745) stop)))) stop))))) (more (.wide [3,0] g1883) 
    (branch (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [5,1,0] g2395) (.wide [5,1,0] g2519) (more (.wide [0,3] g244) (.wide [4,0] g2709) (more (.wide [4,0,3] g2745) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g2705) (more (.wide [0,6] g2096) (.wide [0,2] g405) stop))) stop)))) (.wide [4,0] g1894) (more (.wide [0,1] g1954) (.wide [4,0] g1868) (more 
    (branch (more (.wide [4,2,0] g2720) (.wide [0,4,2] g2746) (more 
    (branch (more (.wide [0,4] g244) (.wide [5,0] g2709) (more 
    (branch (more (.wide [0,4] g2711) (.wide [6,0] g2712) stop)) (.wide [0,1] g68) stop))) 
    (branch (more (.wide [0,3,5] g2737) (.wide [3,5,0] g2716) (more (.wide [0,6] g1915) (.prune 0 red232) stop))) (more (.wide [0,5,1] g2097) 
    (branch (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g369) (.wide [4,6,0] g2716) stop)) (more (.wide [6,0] g2056) (.wide [3,5,0] g2718) stop))) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g211) 
    (branch (more 
    (branch (more (.wide [0,5] g1914) 
    (branch (more (.wide [0,6] g1915) (.wide [6,2,1,5,0,4] g2758) (more (.wide [6,0] g2056) (.wide [0,5,1] g2730) stop))) (more (.wide [4,0] g2702) (.wide [0,4,3] g2751) (more (.wide [4,0] g2710) (.wide [0,4] g2703) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [6,1,0] g2395) (.wide [6,1,0] g2519) (more (.wide [0,4] g244) (.wide [5,0] g2709) stop))) (.wide [5,0] g1894) (more (.wide [5,0,2] g1881) (.wide [5,0] g1868) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [5,0] g2702) (more (.wide [2,0,3] g328) (.wide [5,2,0,4] g2749) stop))) (more (.wide [5,0] g2056) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g244) (more (.wide [6,0,3] g1881) (.wide [5,0] g2710) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2364) (more (.wide [0,3] g171) (.wide [5,0] g2712) stop))) (.wide [0,1,3,2] g53) (more (.wide [5,0] g1894) (.wide [0,4,3] g2751) (more (.wide [0,3] g244) (.wide [4,0] g2709) stop)))) (.wide [1,0,2] g247) (more (.wide [0,2] g222) (.wide [0,3] g2705) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5,1,2] g2763) (more (.wide [5,0,2,4] g2764) 
    (branch (more (.wide [5,0] g1184) (.wide [5,3,6,0,1] g2765) stop)) stop))) (.wide [0,2] g35) (more (.wide [5,0] g1894) (.wide [2,0] g2076) (more (.wide [4,0,2,3] g2762) (.wide [2,0] g109) stop)))) (.wide [3,0] g2709) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more (.wide [5,0] g1864) (.wide [1,4,0] g2730) (more 
    (branch (more (.wide [6,0] g1872) (.wide [5,0] g2715) (more (.wide [1,0] g307) (.wide [3,0] g109) stop))) 
    (branch (more (.wide [4,0] g1184) (.wide [6,0,5,2,4] g2761) (more (.wide [0,4] g57) (.wide [5,0,3,4] g2762) stop))) stop)))) (.wide [3,0] g2712) (more (.wide [4,0] g1868) (.wide [0,3] g2703) (more (.wide [0,3] g2705) 
    (branch (more (.wide [3,0] g1184) (.wide [1,4,0] g2706) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [6,0] g2702) stop)) stop))) (more (.wide [0,3] g57) (.wide [0,2,3,1] g484) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2442) (more (.wide [5,0,2,4] g2767) (.wide [0,2] g369) stop))) (.wide [0,1,2] g10) (more (.wide [5,0] g1894) (.wide [0,4,1,2] g2766) (more (.wide [0,3,1] g1120) 
    (branch (more (.wide [4,0] g1184) (.wide [5,0,1,4,3] g2768) (more (.wide [0,6] g2096) (.wide [0,2,1,4] g313) stop))) stop)))) (.wide [2,0] g250) (more (.wide [4,0] g2056) (.wide [2,0] g169) (more (.wide [4,0,2] g1970) (.wide [3,0] g2710) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g2709) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1894) (.wide [1,0,3] g2760) (more (.wide [0,1] g179) 
    (branch (more (.wide [3,0] g1184) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [4,0,1] g1957) (.wide [6,0] g1868) stop))) (more (.wide [0,5] g2096) (.wide [0,2,1] g308) (more (.wide [3,0] g90) (.wide [0,4] g2705) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2006) 
    (branch (more (.wide [0,4] g1915) (.wide [1,0] g965) (more (.wide [4,0] g2056) 
    (branch (more (.wide [2,0] g71) (.wide [3,0] g250) (more (.wide [5,0,3] g1970) (.wide [4,0] g2710) (more (.wide [3,0] g90) (.wide [3,0] g89) stop)))) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2096) 
    (branch (more (.wide [3,0] g1184) 
    (branch (more (.wide [4,0,1] g1957) (.wide [6,0] g1868) (more (.wide [0,3] g399) (.wide [6,0] g1894) stop))) (more (.wide [3,0] g90) (.wide [0,4] g2705) (more (.wide [0,3] g57) (.wide [2,0] g83) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1914) 
    (branch (more (.wide [0,5] g1915) (.wide [5,2,1,0] g2759) (more (.wide [5,0] g2056) (.wide [0,4,1] g2730) (more (.wide [0,5] g2096) (.wide [0,5,2] g2099) stop)))) (more (.wide [3,0] g2702) (.wide [1,0] g2064) (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more 
    (branch (more (.wide [3,0] g89) (.wide [0,4,1] g2706) (more 
    (branch (more (.wide [4,0] g250) (.wide [5,0] g2709) (more (.wide [3,0,1,6] g2001) (.wide [0,3] g545) stop))) (.wide [5,2,0] g1898) (more (.wide [0,5,2] g2099) 
    (branch (more (.wide [0,6] g1915) (.wide [3,0,1,6] g2165) (more (.wide [6,0] g2056) (.wide [0,3,6] g2058) stop))) stop)))) (.wide [3,0] g2715) stop))))) (.wide [0,2] g2708) (more (.wide [0,1] g255) 
    (branch (more (.wide [2,0] g1184) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [6,1,0] g2395) (.wide [6,1,0] g2519) (more (.wide [4,0] g250) (.wide [5,0] g2709) stop))) (.wide [5,0] g1894) (more (.wide [3,0,1] g1957) (.wide [5,0] g1868) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [5,0] g2702) (more (.wide [2,0,3,4] g1604) (.wide [5,2,0,4] g2764) stop))) (more (.wide [5,0] g2056) 
    (branch (more (.wide [2,0,3,4] g1604) (.wide [4,0] g250) (more (.wide [0,2,4] g762) (.wide [5,0] g2710) stop))) stop)))) (more (.wide [0,2] g57) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g2705) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [4,0] g2006) (.wide [0,2] g78) (more (.wide [4,0,1] g2079) (.wide [0,3] g2708) (more (.wide [0,2] g375) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g2704) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [5,0] g1864) (.wide [1,4,0] g2730) (more (.wide [4,0,3] g2728) 
    (branch (more (.wide [6,0,2,1,4] g2586) (.wide [4,1,5,0] g2729) (more (.wide [0,4] g375) (.wide [0,4] g377) stop))) stop)))) (.wide [3,0] g2712) (more (.wide [4,0] g1868) (.wide [0,3] g2703) (more (.wide [0,3] g2705) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5,2] g2731) (more (.wide [0,5] g2708) (.wide [3,0] g2072) stop))) (.wide [1,4,0] g2706) (more (.wide [0,5] g2096) (.wide [0,3,1] g341) (more (.wide [0,3] g375) (.wide [0,3] g377) stop)))) stop))))) (.wide [2,0] g2709) (more 
    (branch (more (.wide [0,2] g161) (.wide [3,0] g2712) (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [4,0] g1864) (.wide [2,3,0] g2727) (more (.wide [3,0,2] g2728) 
    (branch (more (.wide [3,0,1,5,2] g2445) (.wide [3,1,4,0] g2729) (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g2705) stop)))) stop))))) (.wide [0,1] g47) (more (.wide [3,0] g1894) 
    (branch (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [2,4,0] g2721) (.wide [4,0] g2712) (more (.wide [4,0,1,2] g2722) (.wide [0,4] g2704) (more (.wide [0,4] g2705) (.wide [0,4,2] g2723) stop)))) (.wide [4,0] g1868) (more (.wide [0,1] g2064) (.wide [4,0] g1883) (more 
    (branch (more (.wide [4,0,2] g2724) 
    (branch (more (.wide [0,3] g2076) (.wide [3,5,0,1] g2725) (more (.wide [6,0] g2006) (.wide [0,4] g78) stop))) (more 
    (branch (more (.wide [3,5,0,1] g2726) (.wide [0,5] g2704) (more (.wide [3,5,0] g2721) (.wide [5,0] g2712) stop))) (.wide [0,4,2] g2723) (more (.wide [0,5,1] g2097) 
    (branch (more (.wide [6,0] g2056) (.wide [3,5,0] g2721) (more (.wide [6,0] g2006) (.wide [6,2,0,1,4] g2328) stop))) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g372) 
    (branch (more 
    (branch (more (.wide [0,5] g1914) (.wide [3,4,0] g2727) (more (.wide [4,0] g2710) (.wide [0,4] g2703) (more (.wide [0,4] g2708) 
    (branch (more (.wide [0,3] g109) (.wide [0,1,5] g2732) (more (.wide [6,0] g2006) (.wide [0,4] g78) stop))) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,1,6] g2057) (.wide [5,0] g2712) (more 
    (branch (more (.wide [7,2,0,4] g2023) (.wide [0,5] g122) stop)) (.wide [0,5] g2704) stop))) (.wide [5,0] g1868) (more (.wide [5,0,2] g1898) (.wide [5,0] g1883) stop)))) (more (.wide [0,4] g2096) (.wide [0,2,1] g322) (more (.wide [0,2] g380) (.wide [0,3] g2705) (more (.wide [0,2] g375) (.wide [0,2] g377) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2704) (more 
    (branch (more (.wide [0,1] g546) (.wide [4,0] g2712) (more (.wide [5,0] g1864) (.wide [2,0] g2559) (more (.wide [4,0,2,3] g2733) (.wide [2,0] g363) stop)))) (.wide [0,1] g103) (more (.wide [4,0] g1883) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [0,3] g1190) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g378) 
    (branch (more (.wide [0,3] g1190) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [6,0,2] g1881) (.wide [6,0] g1868) stop))) (more (.wide [0,5] g2096) (.wide [0,2,3,1] g326) (more (.wide [1,0] g98) (.wide [0,4] g2705) stop)))) stop))))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [5,0] g2056) (.wide [0,2,1] g166) (more 
    (branch (more (.wide [0,6] g1914) (.wide [5,2,1,3,0] g2734) (more (.wide [1,0,5,3,4,2] g2735) (.wide [5,0] g2715) stop))) (.wide [4,0] g2710) (more (.wide [0,3,2] g227) 
    (branch (more (.wide [0,4] g1190) (.wide [5,0,1,4,2,3] g2736) (more (.wide [0,6] g2096) (.wide [0,3,4,1] g334) stop))) stop)))) (more (.wide [4,0] g2006) (.wide [2,0] g79) (more (.wide [4,0,2] g2188) (.wide [0,3] g2708) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [5,0] g1883) (.wide [2,0,4] g2737) (more (.wide [0,3] g378) 
    (branch (more (.wide [0,4] g1190) (.wide [5,0,1,4,2,3] g2738) (more (.wide [0,6] g2096) (.wide [0,3,1] g328) stop))) stop)))) (.wide [0,3] g2704) (more 
    (branch (more (.wide [3,0] g79) (.wide [2,0] g112) (more (.wide [5,0] g1864) (.wide [2,0] g2442) (more 
    (branch (more (.wide [6,0] g1872) (.wide [5,0] g2715) (more (.wide [4,0] g155) (.wide [1,3,0] g328) stop))) (.wide [0,2] g369) stop)))) (.wide [3,0] g2712) (more (.wide [4,0] g1868) (.wide [0,3] g2703) (more (.wide [0,3] g2705) 
    (branch (more (.wide [0,3] g1190) (.wide [1,4,0] g2706) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2006) (.wide [3,0] g525) stop))) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [4,0] g2056) (.wide [0,1] g157) (more 
    (branch (more (.wide [0,5] g1914) (.wide [4,2,1,0] g2739) (more (.wide [0,4] g2708) (.wide [1,0] g1954) (more 
    (branch (more (.wide [4,0] g155) (.wide [6,2,0] g1881) (more (.wide [2,0,6] g2100) (.wide [4,3,0,5,1] g2740) stop))) (.wide [4,0] g2715) stop)))) (.wide [3,0] g2710) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g2715) (more 
    (branch (more (.wide [6,0] g1864) (.wide [3,0,5,2] g2741) (more (.wide [4,0] g79) (.wide [0,3] g104) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [6,0] g2006) (.wide [2,4,0] g1048) stop))) (more (.wide [3,0] g155) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,3] g1190) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [4,0,1] g2067) (.wide [6,0] g1883) stop))) (more (.wide [0,5] g2096) (.wide [4,0,2,3] g2742) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (more (.wide [0,3] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1914) (.wide [1,0] g2359) (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more (.wide [0,3] g2708) 
    (branch (more (.wide [0,3] g203) (.wide [0,1,4] g2732) (more (.wide [5,0] g2006) (.wide [3,0] g79) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more 
    (branch (more (.wide [3,0] g155) 
    (branch (more (.wide [0,4] g203) 
    (branch (more (.wide [7,0] g2056) (.wide [0,4] g401) stop)) (more (.wide [6,0] g2006) (.wide [4,0] g79) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g2217) (.wide [7,4,0] g2220) stop)) (.wide [0,5] g2704) (more (.wide [0,3,6] g2215) (.wide [5,0] g2712) stop))) (.wide [0,4,1] g2706) (more (.wide [2,0,5] g2098) (.wide [2,0,5] g1911) stop)))) (.wide [3,0] g2715) stop))))) (.wide [2,0] g2702) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,2] g1190) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [0,1,6] g2057) (.wide [5,0] g2712) (more (.wide [6,1,2,5,4,0] g2743) (.wide [0,5] g2704) stop))) (.wide [5,0] g1868) (more (.wide [3,0,1] g2067) (.wide [5,0] g1883) stop)))) (more (.wide [0,4] g2096) (.wide [0,1] g307) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,3,0] g2744) (more (.wide [4,0] g79) (.wide [0,3] g108) stop))) (.wide [4,0] g2712) (more (.wide [5,0] g1868) (.wide [0,4] g2703) (more (.wide [1,3,0] g473) (.wide [0,4] g2704) stop)))) (.wide [0,3] g2705) (more (.wide [2,0] g150) (.wide [0,2] g378) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2704) (more (.wide [5,0] g1868) (.wide [0,4] g2703) (more (.wide [0,4] g2705) 
    (branch (more (.wide [4,6,0,1] g2087) (.wide [1,5,0] g2706) (more (.wide [4,0] g424) (.wide [0,4] g684) stop))) stop)))) (.wide [1,0] g29) (more (.wide [0,2,4] g2213) (.wide [3,0] g2702) (more (.wide [0,2] g584) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) (.wide [0,3] g2704) (more (.wide [4,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [0,2] g399) (.wide [5,0] g1894) (more (.wide [3,5,4,0] g2701) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g684) 
    (branch (more (.wide [1,3,5,0] g2093) (.wide [3,5,4,0] g2707) (more (.wide [0,3] g447) (.wide [0,4] g2705) (more (.wide [0,3] g584) (.wide [3,0] g477) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [4,0] g2709) (more (.wide [5,0] g1868) (.wide [0,4] g2703) (more (.wide [0,4] g2705) 
    (branch (more (.wide [4,6,0,1] g2087) (.wide [1,5,0] g2706) (more (.wide [0,4] g584) (.wide [4,0] g477) stop))) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g728) (.wide [4,0] g2710) (more (.wide [0,3] g447) 
    (branch (more (.wide [4,6,0,1] g2186) (.wide [4,6,5,0] g2707) (more (.wide [0,4] g584) (.wide [4,0] g477) stop))) stop)))) (more (.wide [0,2,4] g2084) (.wide [0,3] g2708) (more (.wide [2,0] g424) 
    (branch (more (.wide [5,0,3,1] g2094) (.wide [3,5,4,0] g2707) (more (.wide [0,3] g447) (.wide [0,4] g2705) (more (.wide [0,3] g584) (.wide [3,0] g477) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [5,0] g1883) (.wide [2,0] g2711) (more (.wide [0,3] g684) (.wide [2,0] g171) stop)))) (.wide [0,3] g2704) (more (.wide [1,0] g157) (.wide [3,0] g2709) (more (.wide [4,0] g1868) (.wide [0,3] g2703) (more (.wide [0,3] g2705) 
    (branch (more (.wide [3,5,0,1] g2087) (.wide [1,4,0] g2706) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [0,3] g684) stop)))) stop))))) (.wide [2,0] g2712) (more (.wide [3,0] g1864) 
    (branch (more (.wide [0,2,4] g2085) (.wide [4,0] g1868) (more (.wide [0,2,4] g2084) (.wide [4,0] g1883) (more (.wide [0,1] g2359) (.wide [4,0] g1894) (more (.wide [2,4,3,0] g2701) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g645) 
    (branch (more (.wide [2,0,1,4] g2180) (.wide [2,4,3,0] g2707) (more (.wide [0,2] g447) (.wide [0,3] g2705) (more (.wide [2,0] g424) (.wide [0,2] g684) (more (.wide [0,2] g584) (.wide [2,0] g477) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1915) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [1,0,2,3,6] g2713) (.wide [5,0] g2710) (more (.wide [0,4,2,3] g983) 
    (branch (more (.wide [5,0] g1198) (.terminal (nth Residual.r0 27 rfl)) stop)) stop))) (more (.wide [5,0,2,1] g2588) (.wide [0,4] g2708) (more (.wide [0,3,2] g828) 
    (branch (more (.wide [4,0] g1198) 
    (branch (more (.wide [7,0,4,3,2] g1939) (.wide [7,0] g1868) stop)) (more (.wide [4,2,1,0] g986) (.wide [0,5] g2705) stop))) stop)))) (more (.wide [2,0] g274) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5,2] g2716) (more (.wide [0,4] g283) 
    (branch (more (.wide [5,0] g1198) (.wide [7,0,6,4,5,3] g2714) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2708) (.wide [1,0] g1954) (more (.wide [6,0,5,3,4,2] g2714) (.wide [5,0] g2715) stop))) (.wide [4,0] g2710) (more (.wide [0,3,1] g303) 
    (branch (more (.wide [4,0] g1198) (.wide [6,0,5,3,4,2] g2714) (more (.wide [0,4,3] g828) (.wide [0,4] g283) stop))) stop)))) (more (.wide [4,0,1] g2395) (.wide [3,0] g2702) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more (.wide [3,0] g2006) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [1,0,2,5] g2717) (.wide [4,0] g2710) (more (.wide [0,3,2] g557) 
    (branch (more (.wide [4,0] g1198) 
    (branch (more (.wide [5,1,0] g2224) (.wide [7,0] g1894) stop)) (more (.wide [4,0] g276) (.wide [4,0] g280) stop))) stop)))) (more (.wide [4,0,1] g2007) (.wide [0,3] g2708) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g2715) (more 
    (branch (more (.wide [6,0] g1868) (.wide [0,5] g2703) (more (.wide [4,0,2] g1000) (.wide [5,0] g2709) stop))) 
    (branch (more (.wide [2,6,0,3] g2677) (.wide [5,0] g2710) (more (.wide [4,0] g274) (.wide [0,3] g947) stop))) (more (.wide [3,0] g277) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [3,0] g1198) 
    (branch (more (.wide [6,0,3,2] g2053) (.wide [6,0] g1868) (more (.wide [4,1,0] g2224) (.wide [6,0] g1894) stop))) (more (.wide [0,3,2] g557) (.wide [0,4] g2705) (more (.wide [3,0] g276) (.wide [3,0] g280) stop)))) stop))))) (more (.wide [3,0] g2056) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [5,0] g1883) (.wide [0,4,2] g2718) (more (.wide [0,3] g283) 
    (branch (more (.wide [4,0] g1198) (.wide [3,5,4,0,6] g2719) (more (.wide [4,0] g276) (.wide [4,0] g280) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g185) (more (.wide [2,0,5] g2215) (.wide [4,0] g2702) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [1,0,4] g2057) (.wide [3,0] g2710) (more 
    (branch (more (.wide [5,0] g1872) (.wide [4,0] g2715) (more (.wide [3,0] g277) 
    (branch (more (.wide [2,4,0] g445) (.wide [5,0] g2702) (more (.wide [0,4] g272) (.wide [4,0,1,2] g992) stop))) (more 
    (branch (more (.wide [4,0,1,2] g986) (.wide [0,2] g224) (more (.wide [6,0] g1883) (.wide [0,2] g1963) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [3,0] g1198) (.wide [2,4,3,0,5] g2719) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,1,2] g231) (more (.wide [6,0] g1883) (.wide [5,0,2] g2720) stop))) (.wide [0,3] g283) stop)))) stop))))) (more (.wide [3,0] g1913) (.wide [0,3] g1914) (more (.wide [0,3] g2096) 
    (branch (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,2,5] g2100) (.wide [5,0] g1868) (more (.wide [2,5,0] g2099) (.wide [5,0] g1883) (more (.wide [3,1,0] g2224) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1868) (.wide [0,4] g2703) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,2] g1963) (more (.wide [4,0,1,2] g306) (.wide [0,2] g224) stop))) (.wide [0,4] g2704) (more (.wide [1,3,0] g303) (.wide [4,0] g2709) stop)))) (.wide [0,3] g2705) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2704) (more (.wide [5,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [6,0] g1868) (more (.wide [0,4,2] g419) (.wide [6,0] g1894) stop))) (more (.wide [3,0,1] g292) (.wide [3,0,1] g302) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g276) (.wide [2,0] g280) stop))))) stop)))))) (more (.wide [2,0] g1876) (.wide [1,0] g2700) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g1879) (.wide [1,0] g1880) (more (.wide [0,3] g2096) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2364) (more (.wide [0,2] g82) (.wide [0,2,3] g132) (more (.wide [0,2] g162) (.wide [4,0] g2712) stop)))) (.wide [0,1,2] g67) (more (.wide [4,0] g1894) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [0,1] g2064) (.wide [5,0] g1883) (more 
    (branch (more (.wide [5,0,1,2] g2722) (.wide [0,5] g2704) (more (.wide [2,5,0] g2721) (.wide [5,0] g2712) stop))) (.wide [5,0] g1868) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,1] g2079) (.wide [0,4] g2708) (more (.wide [5,0] g2006) (.wide [0,2] g82) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g2704) (more (.wide [5,0] g1868) (.wide [0,4] g2703) (more 
    (branch (more (.wide [6,0] g1864) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [2,0] g113) stop))) (.wide [4,0] g2712) stop)))) (.wide [3,0] g2709) stop))))) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) 
    (branch (more (.wide [7,0,1,2,3] g2754) (.wide [7,0] g1868) stop)) (more (.wide [0,2,1] g1095) (.wide [5,0] g2712) stop))) (.wide [0,2] g26) (more (.wide [5,0] g1894) (.wide [0,2] g2048) (more (.wide [0,2] g263) (.wide [4,0] g2709) stop)))) (.wide [0,1,2] g265) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [5,0] g1864) 
    (branch (more (.wide [0,1] g2359) (.wide [6,0] g1894) (more (.wide [0,2,1,6] g2747) (.wide [6,0] g1868) stop))) (more (.wide [0,1] g546) (.wide [4,0] g2712) stop)))) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [6,0,1] g2395) (.wide [5,0] g2702) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [5,0] g2056) 
    (branch (more (.wide [0,2] g728) (.wide [5,0] g2710) (more (.wide [0,2] g112) (.wide [0,3] g263) stop))) stop)))) (more (.wide [4,0] g1883) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [6,1,0] g2395) (.wide [0,3] g26) (more (.wide [0,3] g263) (.wide [5,0] g2709) stop))) (.wide [5,0] g1894) (more (.wide [0,1] g1954) (.wide [5,0] g1868) stop)))) (more (.prune 0 red364) (.wide [0,3] g2704) stop))))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1864) (.wide [6,3,2,1,0] g2785) stop)) (.wide [0,1] g7) (more (.wide [6,0] g1894) (.wide [5,2,1,0] g2784) stop))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g2217) (.wide [6,0] g2702) stop)) (more (.wide [6,0] g1864) 
    (branch (more (.wide [0,1] g2359) (.wide [7,0] g1894) stop)) stop))) (.wide [0,2] g119) (more (.wide [5,0] g1883) (.wide [0,2] g1963) stop)))) (.wide [0,3] g2704) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,3] g119) (more (.wide [6,0] g1864) (.wide [0,5,1,2] g2763) stop))) (.wide [0,1] g29) (more (.wide [5,0] g1894) (.wide [4,1,0] g2775) stop)))) (.wide [3,0] g2709) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [2,0,6] g2215) (.wide [5,0] g2702) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more (.wide [6,0] g1883) (.wide [0,3] g1963) stop))) (.wide [0,2] g119) (more (.wide [5,0] g1864) (.wide [1,4,0] g2730) stop)))) (.wide [3,0] g2712) (more (.wide [4,0] g1868) (.wide [0,3] g2703) stop))))) (.wide [0,2] g2705) stop)))))) stop)))))))
theorem part36 : CertTree Residual [(1,true),(3,false),(0,false)] [2,4,5,6,7,8] :=
  
    (branch (more (.wide [2,0,1] g2906) (.wide [2,0,1] g2907) (more (.wide [2,0] g2908) (.wide [2,0] g2909) (more (.wide [2,0] g2910) (.wide [2,0] g2911) (more (.wide [0,2] g2912) (.wide [0,2] g2913) (more (.wide [2,0] g2914) (.wide [0,2] g2915) (more (.wide [0,2] g2916) (.wide [0,2] g2917) stop)))))))
theorem part58 : CertTree Residual [(6,true),(3,true),(0,false)] [5,4,1,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,3] g3016) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [0,4] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [2,0,4] g2718) (.wide [0,2] g2806) (more (.wide [0,2,3] g2836) (.wide [2,0] g2895) stop)))) (more (.wide [3,0,4] g3598) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2806) (.wide [0,2] g1214) (more (.wide [0,6,2,1] g3062) (.wide [4,0] g203) stop))) (.wide [0,1,5] g3066) (more (.wide [2,0] g2895) 
    (branch (more (.wide [3,0,5] g2718) (.wide [0,3] g2806) (more (.wide [3,0] g2137) (.wide [4,3,0,1] g3625) stop))) (more (.wide [0,5,1] g3052) (.wide [3,0] g109) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [0,2] g638) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g3616) (.wide [0,1,4,5] g3617) (more (.wide [0,5] g3021) (.wide [0,4] g738) (more (.wide [0,2,1,4] g3626) 
    (branch (more (.wide [0,6] g3012) (.wide [2,0,4,3] g2762) (more (.wide [3,0] g1184) (.wide [3,5,2,0,1] g3627) stop))) stop)))) (.wide [4,0,3] g3619) (more (.wide [3,0,4] g3598) 
    (branch (more (.wide [0,5] g2991) (.wide [4,1,5,0] g3614) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g1184) (.wide [5,0] g3067) stop)))) (more (.wide [4,0] g3015) (.wide [0,3] g456) (more (.wide [0,1,3] g672) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3,2,1] g200) (more (.wide [2,0] g1184) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [1,2,0,6,5,4] g3628) stop)) stop))) (more (.wide [2,0] g2828) (.wide [0,4,2,1] g678) stop)))) stop))))) (more (.wide [0,1] g201) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,4,2,1] g1718) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,2] g3623) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [1,0] g384) (.wide [3,0] g203) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g1339) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,6] g3070) (.wide [4,0] g2076) stop))) 
    (branch (more (.wide [5,0,6] g3598) (.wide [0,6] g3051) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3021) (.wide [0,4] g738) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [0,2] g3230) (more (.wide [2,0,1,5] g3618) (.wide [4,0] g203) stop))) (.wide [0,1] g435) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [4,0] g2076) (more (.wide [0,5] g456) (.wide [4,0] g203) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [6,2,0,5] g3609) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,3] g3629) (.wide [0,1] g2950) (more (.wide [0,6,2] g3183) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [3,0,6,2] g3057) (.wide [4,0] g203) stop))) (.wide [0,1] g1926) (more (.wide [0,5] g3070) (.wide [3,0] g2076) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [5,0,6,1] g3616) (.wide [0,2,1] g3228) (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3,7,1] g3458) stop)) stop))) (more (.wide [4,0,5] g3598) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [0,4] g3012) (.wide [0,2,1] g204) stop))))) stop)))))) (.prune 0 red364) (more (.wide [0,2] g3001) 
    (branch (more (.wide [0,3] g3022) (.wide [1,0] g185) (more (.wide [3,0] g2993) (.wide [0,3] g3070) (more 
    (branch (more (.wide [1,4,0] g3174) (.wide [0,1,4] g3175) (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,3,1] g3612) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) (more (.wide [0,5,2] g3181) (.wide [0,5,2] g3182) (more (.wide [0,1,4,2] g3613) 
    (branch (more (.wide [2,0] g1214) (.wide [3,6,0] g3184) (more (.wide [4,0] g263) (.wide [4,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [0,6] g3051) (.wide [3,0] g2124) stop))) (.wide [0,1] g415) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [5,0] g3067) (.wide [0,2] g2130) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [0,6] g3051) (.wide [3,0] g2124) stop))) (.prune 0 red496) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [2,5,0] g3183) (.wide [2,5,0] g3184) stop)))) stop))))) (.wide [0,3] g3021) (more (.wide [3,0] g3015) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g3616) (.wide [0,1,4,5] g3617) (more (.wide [0,4] g739) (.wide [0,4] g499) (more (.wide [0,2,1,4] g3618) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [3,6,2,0] g3301) (.wide [3,6,2,0] g3300) stop))) stop)))) (.wide [4,0,3] g3619) (more (.wide [3,0,4] g3598) 
    (branch (more (.wide [0,5] g2991) (.wide [4,1,5,0] g3614) (more (.wide [3,0] g500) (.wide [0,5] g3016) (more (.wide [0,5,2,4] g3615) (.wide [5,0] g3067) stop)))) (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [0,1] g384) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [2,5,0,1] g3062) 
    (branch (more (.wide [4,0] g500) (.wide [0,6] g3016) (more (.wide [0,6] g2991) (.wide [6,0,1,5,3] g3620) stop))) (more 
    (branch (more (.wide [6,0,1,5,3] g3621) (.wide [0,1,5,3,2] g3622) (more (.wide [0,5] g739) (.wide [0,5] g499) stop))) (.wide [1,0,2,4] g748) stop)))) stop))))) (more (.wide [0,3] g3012) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,4,2,1] g1715) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,2] g3623) (more (.wide [4,0] g500) (.wide [0,6] g3016) stop))) (more (.wide [3,0] g244) (.wide [0,3] g250) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g1255) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop))) 
    (branch (more (.wide [3,6,0] g3041) (.wide [0,6] g3051) (more (.wide [4,0] g500) (.wide [0,6] g3016) stop))) (more (.wide [0,4] g739) (.wide [0,4] g499) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [0,2] g3230) (more (.wide [4,0] g244) (.wide [0,4] g250) stop))) (.wide [0,1] g435) (more (.wide [0,5] g2991) (.prune 0 red100) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop)))) (more (.wide [1,4,0] g3052) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [5,0,6,1] g3616) (.wide [0,2,1] g3228) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop))) (more (.wide [2,5,0] g3041) (.wide [0,5] g3051) (more (.wide [3,0] g500) (.wide [0,5] g3016) stop)))) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g3070) 
    (branch (more (.wide [0,4] g3022) (.wide [4,2,1,0] g3582) (more (.wide [1,0] g2113) (.wide [0,4] g3021) (more (.wide [4,0] g3015) (.wide [2,0,4] g3024) (more (.wide [0,4] g3012) (.wide [2,0,4] g3025) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g3583) (.wide [0,2] g718) (more (.wide [1,0] g2488) (.wide [0,3] g499) (more (.wide [0,3] g638) (.wide [0,2,4] g3027) (more (.wide [0,2] g712) (.wide [4,2,0] g3028) stop))))) (.wide [1,0] g1954) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [2,4,0] g3185) (.wide [1,0] g2976) (more (.wide [0,3,2,1] g3580) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g3024) (.wide [2,0] g2831) (more (.wide [3,2,5,0,1] g3581) (.wide [0,2] g2828) stop))) (.wide [0,1,2] g2952) (more (.wide [3,0,5] g3025) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0,6] g3024) (more (.wide [0,6] g3022) (.wide [6,4,0,1] g3031) stop))) (more 
    (branch (more (.wide [6,4,0,1] g3032) (.wide [0,4] g718) (more (.wide [0,5] g638) (.wide [0,2] g2828) stop))) (.wide [5,3,0] g3028) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,4,2,1] g3585) (.wide [5,3,0] g3304) (more (.wide [3,5,0] g3185) (.wide [2,0,1,4] g3584) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more 
    (branch (more (.wide [5,3,0] g3304) (.wide [0,4] g499) (more (.wide [5,3,0,1] g3587) (.wide [0,3] g718) (more (.wide [0,3] g712) (.wide [5,3,0] g3028) stop)))) (.wide [0,2,4] g3027) (more (.wide [2,0,4] g3024) 
    (branch (more (.wide [0,5] g3022) (.wide [5,3,0,1] g3586) (more (.wide [3,5,0] g3185) (.wide [0,5] g3021) (more (.wide [0,5] g3012) (.wide [3,0,5] g3025) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3012) (.wide [0,1] g133) (more 
    (branch (more (.wide [1,6,4,0] g3034) (.wide [0,4] g718) (more (.wide [6,4,0] g3304) (.wide [0,5] g499) stop))) (.wide [0,3] g712) (more (.wide [0,2] g2833) (.wide [1,0] g415) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,3] g741) (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [4,0] g3015) (.wide [0,3] g456) (more 
    (branch (more (.wide [3,0,5] g3025) 
    (branch (more (.wide [0,6] g3022) (.wide [6,4,0,1] g3031) (more (.wide [0,3] g2124) (.wide [0,6] g3021) stop))) (more 
    (branch (more (.wide [6,4,0,1] g3032) (.wide [0,4] g718) (more (.wide [6,4,0] g3304) (.wide [0,5] g499) stop))) (.wide [5,3,0] g3028) (more (.wide [0,2] g2899) 
    (branch (more (.wide [0,3] g2378) (.wide [6,4,0] g3304) (more (.wide [0,3] g2124) (.wide [3,0,1,5,2] g3588) stop))) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [0,2] g2037) (more 
    (branch (more (.wide [1,6,4,0] g3034) (.wide [0,4] g718) (more (.wide [6,4,0] g3304) (.wide [0,5] g499) stop))) (.wide [0,3] g712) (more (.wide [2,0] g2827) (.wide [2,0] g3230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g3592) 
    (branch (more (.wide [0,5,2,1,3] g3594) (.wide [6,4,0] g3304) (more (.wide [4,6,0] g3185) (.wide [3,0,1,5,2] g3593) stop))) (more 
    (branch (more (.wide [6,4,0] g3304) (.wide [0,5] g499) (more (.wide [6,4,0,1] g3587) (.wide [0,4] g718) stop))) (.wide [0,3,2] g1957) (more (.wide [3,0,5] g3024) 
    (branch (more (.wide [0,6] g3022) (.wide [6,4,0,1] g3586) (more (.wide [4,6,0] g3185) (.wide [0,6] g3021) stop))) stop)))) (.wide [0,1] g1880) (more (.wide [0,1] g2900) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,0] g3591) (.wide [0,4,3] g1957) (more (.wide [4,0,6] g3024) (.wide [0,5,2,1,3] g3590) stop))) (.wide [3,0,2] g3592) (more 
    (branch (more (.wide [0,5] g638) (.wide [0,4,3] g1957) (more (.wide [6,4,1,0] g3198) (.wide [0,4] g718) stop))) (.wide [5,3,0] g3304) (more (.wide [3,5,0] g3185) 
    (branch (more (.wide [0,6] g3022) (.wide [6,4,1,0] g3589) (more (.wide [6,0] g3015) (.wide [4,0,6] g3024) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0] g3304) (.wide [0,4] g499) (more (.wide [0,4] g638) (.wide [0,3,2] g1957) (more (.wide [5,3,0,1] g3032) (.wide [0,3] g718) stop)))) (.wide [4,2,0] g3028) (more (.wide [2,0,4] g3025) 
    (branch (more (.wide [0,5] g3022) (.wide [5,3,0,1] g3031) (more (.wide [3,5,0] g3185) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [3,0,5] g3024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [3,0,4,1] g743) (more (.wide [1,0] g140) (.wide [1,0,3] g752) (more (.wide [1,0] g384) (.wide [1,0,4] g471) stop)))) (.prune 0 red496) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g2715) (.wide [0,1] g435) (more (.wide [2,0] g2376) (.wide [5,3,0] g3304) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,6] g3022) (.wide [6,4,1,0] g3589) (more (.wide [6,0] g3015) (.wide [4,0,6] g3024) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0] g3304) (.wide [0,4] g499) (more (.wide [0,4] g638) (.wide [1,0] g255) (more (.wide [1,5,3,0] g3034) (.wide [0,3] g718) stop)))) (.wide [0,2] g712) (more (.wide [0,4] g3012) 
    (branch (more (.wide [0,5] g3022) (.wide [3,0,1,5] g3033) (more (.wide [2,0] g2130) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [1,0] g372) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more 
    (branch (more (.wide [4,1,0] g2997) (.wide [2,0,1] g3597) (more (.wide [2,0,1] g2462) (.wide [0,3] g499) (more (.wide [0,3] g638) (.wide [0,2] g1905) (more (.wide [0,2] g1891) (.wide [2,0] g1882) stop))))) (.wide [0,3] g3016) (more (.wide [0,3] g2991) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g3199) (.wide [3,0,1,2] g3596) (more (.wide [0,4] g638) (.wide [0,3] g1905) (more (.wide [0,3] g1891) (.wide [3,0] g1882) stop)))) (.wide [2,0,1] g3264) (more (.wide [0,4,1] g3174) 
    (branch (more (.wide [0,5] g3022) (.wide [5,3,1,0] g3595) (more (.wide [5,0] g3015) 
    (branch (more (.wide [0,5] g742) (.wide [0,5] g638) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,2] g375) (.wide [0,5] g1891) stop)) stop))) (more (.wide [0,5] g3012) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,5] g1905) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g638) (.wide [0,5] g1905) stop)) (.wide [0,4] g1891) stop))) stop)))) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))))) (more (.wide [2,0,3] g3598) (.wide [0,3] g3051) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2807) (.wide [0,2] g1214) (more 
    (branch (more (.wide [4,0,6] g3305) (.wide [0,5] g499) (more (.wide [6,3,4,0,1] g3600) (.wide [0,1] g229) stop))) (.wide [0,3] g1905) (more (.wide [0,5,2,1] g3062) (.wide [2,0] g1190) stop)))) (.wide [0,1,4] g3066) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) (more 
    (branch (more (.wide [0,5] g638) (.wide [0,4] g1905) (more (.wide [4,0,1,6] g3199) (.wide [0,1,4,2] g3599) stop))) (.wide [1,3,0] g3266) (more (.wide [0,5,2] g3183) 
    (branch (more (.wide [0,6] g3022) (.wide [6,4,1,0] g3595) (more (.wide [6,0] g3015) (.wide [0,3,6,1] g3465) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1] g2552) (.wide [0,4] g499) (more (.wide [0,4] g638) (.wide [0,3] g1905) (more 
    (branch (more (.wide [0,5] g456) (.wide [3,0] g1190) (more (.wide [4,0,1,2] g2265) (.wide [0,5] g738) stop))) (.wide [0,1] g178) stop)))) (.wide [2,0] g1882) (more (.wide [0,4,1] g3052) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [2,4,0] g2387) (.wide [0,5] g739) (more (.wide [0,5] g742) (.wide [3,6,2,0,1] g3054) stop))) (more (.wide [0,5,2] g3183) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [0,2,1,5] g3055) stop)))) stop))))) (.wide [3,0] g3067) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3022) (.wide [3,0,1] g2585) (more (.wide [5,0] g3015) 
    (branch (more (.wide [0,5] g742) (.wide [0,5] g638) (more (.wide [0,1] g384) 
    (branch (more (.wide [3,0] g2048) (.wide [5,0] g2574) stop)) stop))) (more (.wide [0,5] g3012) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,5] g2572) stop)) (.prune 0 red496) (more (.wide [2,0] g2048) (.wide [4,0] g2574) stop))) stop)))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [1,0,2,3] g3601) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,5,0,1] g3241) (.wide [0,5] g2563) stop)) (.wide [3,4,2,0] g3268) (more (.wide [4,0,2,6] g3374) 
    (branch (more (.wide [0,7] g3022) (.wide [7,3,5,0,1] g3602) stop)) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g638) (.wide [3,4,2,0] g3268) (more 
    (branch (more (.wide [0,6] g456) (.wide [0,2] g155) stop)) (.wide [0,4] g2563) stop))) (.wide [3,1,0] g2577) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g2563) (more (.wide [0,5] g456) 
    (branch (more (.wide [0,6] g742) (.wide [0,6] g638) stop)) stop))) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,6] g742) (.wide [3,5,2,0] g2611) stop)) (more (.wide [6,0] g3015) (.wide [4,0,2,6] g3374) stop))) stop)))) (.wide [2,0] g2567) stop))))) (.wide [0,1,2] g3603) (more (.wide [0,3] g3021) (.wide [0,2] g738) (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2,1] g3604) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [4,0] g3015) (.wide [0,3] g456) (more (.wide [3,0,4] g3598) (.wide [3,1,2,0] g3605) (more (.wide [0,1,3,2] g3606) 
    (branch (more (.wide [2,0] g1214) (.wide [4,2,3,0,1] g3607) (more (.wide [0,5] g3012) (.wide [0,2] g366) (more (.wide [0,2,4] g744) (.wide [3,0] g2574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g750) (.wide [2,3,0] g3274) (more (.wide [1,2,0,4] g748) (.wide [1,2,0,4] g749) (more (.wide [0,5] g3051) (.wide [3,0] g2569) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,4] g638) (.wide [2,3,0] g3274) (more 
    (branch (more (.wide [0,5] g456) (.wide [0,2] g155) (more (.wide [6,0] g2994) (.wide [0,4,2] g2580) stop))) (.wide [0,3] g2563) (more (.wide [0,5] g3016) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [0,4] g742) 
    (branch (more (.wide [6,0] g3015) (.wide [0,5] g456) (more (.wide [5,0,6] g3598) (.wide [2,4,0] g2576) stop))) (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g3070) (.wide [1,0] g2064) (more (.wide [2,4,0] g2576) (.wide [4,0] g2569) stop))) (.wide [3,0] g2568) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more (.wide [0,4] g456) 
    (branch (more (.wide [0,5] g742) (.wide [0,5] g638) (more (.wide [2,6,0] g3041) (.wide [1,5,3,0] g3608) stop))) (more (.wide [5,0] g2994) 
    (branch (more (.wide [2,6,0] g3041) (.wide [0,6] g3051) (more (.wide [0,1] g2064) (.wide [0,6] g3016) stop))) stop)))) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,5] g742) (.wide [3,5,2,0] g746) (more (.wide [0,2,6] g3005) (.wide [4,0] g2568) stop))) (more (.wide [5,0] g3015) (.wide [5,2,0,4] g3609) (more (.wide [5,0] g2993) (.wide [0,5] g3070) stop)))) (more (.wide [4,0] g3067) (.wide [2,0] g2567) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,3] g2572) (more (.wide [1,0] g384) (.wide [1,0,4] g471) (more (.wide [0,5] g3051) (.wide [3,0] g2569) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g638) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,5] g456) (.wide [0,2] g150) (more (.wide [6,0] g2994) (.wide [0,2] g2048) stop))) (.wide [0,3] g2563) (more (.wide [0,5] g3016) (.wide [3,0] g2570) stop)))) (.wide [2,0] g2574) (more (.wide [0,4] g3012) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,5] g742) (.wide [4,2,0] g2587) (more (.wide [2,0] g501) (.wide [4,0] g2568) stop))) (more (.wide [5,0] g3015) (.wide [1,0] g372) (more (.wide [5,0] g2993) (.wide [0,5] g3070) stop)))) (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3022) (.wide [4,0,1] g2585) (more (.wide [6,0] g3015) (.wide [4,0,2,6] g3610) stop))) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [2,0,4,3] g3611) (.wide [3,0] g2569) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,4] g2563) (more (.wide [0,5] g638) (.wide [4,2,1,0] g2658) stop))) (.wide [0,5] g3016) (more (.wide [4,0,5] g3598) (.wide [0,5] g3051) stop)))) stop))))) stop)))))) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3616) (.wide [0,1,3,4] g3617) (more (.wide [0,4] g3021) (.wide [0,3] g738) (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [2,3,1,0] g3634) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g2994) (.wide [0,2] g2048) stop)) (.wide [0,1,4,3] g2774) (more (.wide [0,6] g3016) (.wide [0,3,5] g2718) stop))) (.wide [2,0,3] g2769) (more (.wide [0,5] g3012) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [2,0] g501) (.wide [0,4] g2708) stop)) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,3,5] g2721) (more (.wide [0,3] g2708) (.wide [0,3,5] g2718) stop))) (.wide [4,1,2,0,3] g3635) stop)))) stop))))) (.wide [3,0,2] g3619) (more (.wide [2,0,3] g3598) 
    (branch (more (.wide [0,4] g2991) (.wide [3,1,4,0] g3614) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.wide [3,2,4,0] g3630) (.wide [0,4] g499) (more (.wide [0,3,4] g683) 
    (branch (more (.wide [0,3] g2833) (.wide [0,5,1,4] g693) (more (.wide [0,6] g3012) (.wide [0,2] g501) stop))) stop)))) (.wide [0,4] g3016) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g2268) (.wide [0,6] g738) stop)) (.wide [0,1] g178) (more (.wide [4,3,5,0] g3630) (.wide [0,5] g499) stop))) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g3021) (.wide [0,6] g738) stop)) (.wide [0,5] g739) stop))) (more (.wide [0,5,1] g3052) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [2,4,0] g2428) (.wide [0,6] g739) stop)) (more (.wide [0,6,2] g3183) (.wide [0,6] g3021) stop))) (more (.wide [0,2] g2898) 
    (branch (more (.wide [0,6,2] g3183) (.wide [1,3,5,0] g3631) (more (.wide [1,3,5,0] g3632) (.wide [1,3,5,0] g3633) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [3,0] g3015) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more (.wrap [5,4,7,2,1,0] g3643) (.wide [0,1] g2976) stop)) (.wide [0,5] g738) stop))) (.wide [0,1,3,2] g220) (more (.wide [0,5] g3016) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [1,2,0,6,3,5] g3642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,3] g2048) stop)) (.wide [0,1] g2959) (more (.wide [0,6] g3021) (.wide [0,5] g738) stop))) (.wide [0,4] g499) stop)))) (.wide [0,2,1] g97) (more (.wide [0,4] g3012) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [0,5] g739) stop))) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,1,6] g3175) (more (.wide [0,5] g739) (.wide [0,5] g499) stop))) (.wide [0,5] g3021) stop)))) (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g2380) (.wide [0,6] g739) stop)) (more (.wide [1,0] g2113) (.wide [0,6] g3021) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g3395) (.wide [0,6] g738) stop)) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [0,5] g499) stop))) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [0,5] g739) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g3579) (.wide [1,0] g2959) (more (.wide [0,6,2] g3183) (.wide [1,0] g2976) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [6,1,0] g2998) (more (.wide [2,0,5,4,3] g2493) (.wide [0,5] g499) stop))) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wrap [0,2] g3637) (.wide [0,1,5,6,3,2] g3638) stop)) (.wide [2,4,5,0,1] g3639) (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [0,7] g3022) (.wrap [0,4,2,7,5] g3636) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [0,7] g3022) (.wrap [0,2] g3640) stop)) (more (.wide [0,2] g2832) (.wide [0,4,3,2] g2883) stop))) (.wide [3,4,2,1,0] g3641) (more (.wide [0,5] g3021) (.wide [0,4] g738) (more (.wide [0,4] g739) (.wide [0,4] g499) stop)))) (.wide [0,3,2,1] g572) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [3,0,2] g956) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,7] g3022) (.wide [5,3,0,1,7] g3648) stop)) (more (.wide [0,2] g2378) (.wide [0,4,2,1] g3293) stop))) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,4] g224) (more (.wide [0,2,1,4] g2479) (.wide [0,5] g499) stop))) (.wide [0,5] g3016) stop)))) (more (.wide [2,0] g380) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,1,6] g3175) (more (.wide [0,5] g739) (.wide [0,5] g499) stop))) (.wide [0,5] g3021) (more (.wide [0,5] g3022) (.wide [3,1,0] g227) stop)))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g3616) (.wide [0,1,4,5] g3617) (more (.wide [0,5] g3021) (.wide [0,4] g738) (more (.wide [0,4] g739) (.wide [0,4] g499) stop)))) (.wide [4,0,3] g3619) (more (.wide [3,0,4] g3598) 
    (branch (more (.wide [0,5] g2991) (.wide [4,1,5,0] g3614) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,4] g224) (more (.wide [4,2,5,0] g3649) (.wide [0,5] g499) stop))) (.wide [0,5] g3016) stop)))) (more (.wide [4,0] g3015) (.wide [0,3] g456) (more (.wide [0,3] g742) (.wide [0,3] g638) stop))))) (more 
    (branch (more (.wide [4,0,3] g3619) (.wide [3,0,2] g956) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,5] g3070) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,3] g1963) stop)))) (.wide [1,0] g2942) (more (.wide [0,4] g3021) (.wide [0,3] g738) (more (.wide [0,3] g739) (.wide [0,3] g499) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3051) (.wide [1,0] g2700) (more (.wide [3,0] g380) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3022) (.wide [4,1,0] g227) stop))) (more (.wide [3,0] g222) (.wide [0,3] g90) stop)))) (.wide [2,0] g225) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4] g456) 
    (branch (more (.wide [0,6,2] g3181) (.wide [0,6,2] g3182) (more (.wide [0,5] g742) (.wide [0,5] g638) stop))) (more (.prune 0 red298) (.wide [0,3] g224) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [3,0] g380) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,5] g742) (.wide [4,0] g222) (more (.wide [0,2,6] g3388) (.wide [3,0,2] g3397) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [2,0] g2380) (more (.wide [0,5] g456) (.wide [2,0,4] g2379) stop))) (.wide [0,3] g224) (more (.wide [0,5] g3016) (.wide [0,3] g1963) (more (.wide [0,4] g638) (.wide [0,3] g90) stop)))) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [3,0,5,2] g3633) (.wide [2,0,1,4] g2479) stop))) (.wide [0,1] g2488) (more (.wide [0,4] g742) (.wide [3,0] g222) stop)))) stop))))) (more (.wide [3,0] g3067) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g225) (more (.wide [2,0] g2130) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g380) (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,6] g742) (.wide [5,0] g222) stop)) stop))) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more (.wide [0,5] g742) (.wide [4,0] g222) stop))) stop)))) (more (.wide [3,0,4] g3598) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [0,3] g224) (more (.wide [0,4] g638) (.wide [0,3] g90) (more 
    (branch (more (.wide [2,0,5] g570) (.wide [1,0,4] g446) (more (.wide [0,6] g3021) (.wide [0,5] g738) stop))) (.wide [0,4] g499) stop)))) (.wide [0,4] g3016) stop))))) (more 
    (branch (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0,5] g2721) (.wide [4,0] g225) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [2,5,0] g3041) (.wide [0,5] g3051) (more (.wide [0,1] g2064) (.wide [0,5] g3016) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5] g3644) 
    (branch (more (.wide [0,6] g742) (.wide [0,6] g638) stop)) (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) stop))) (.wide [0,1] g2976) (more (.wide [0,4,2] g1255) (.wide [4,0,3] g956) (more (.wide [0,4] g739) (.wide [0,4] g499) stop)))) (.wide [0,3] g738) (more (.wide [0,3] g456) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g3616) (.wide [0,1,5,3] g3645) (more (.wide [0,5] g739) (.wide [0,5] g499) stop))) (.wide [0,4,2] g1255) (more (.wide [2,5,0] g3041) 
    (branch (more (.wide [0,6] g2991) (.wide [5,1,6,0] g3614) (more (.wide [0,2,4] g529) (.wide [0,6] g3016) stop))) (more (.wide [0,4] g742) (.wide [0,4] g638) stop)))) (more (.prune 0 red298) (.wide [0,2] g224) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,1,5] g3175) (more (.wide [2,0,4] g1280) (.wide [4,0,3] g956) (more (.wide [0,4] g739) (.wide [0,4] g499) stop)))) (.wide [0,4] g3021) (more (.wide [4,0] g3015) (.wide [2,0] g380) (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,4] g742) (.wide [3,0] g222) (more 
    (branch (more (.wide [3,0,5] g1280) (.wide [5,0,4] g956) (more 
    (branch (more (.wide [4,0,2] g2428) (.wide [2,0] g2378) stop)) (.wide [0,1,3] g2979) stop))) (.wide [0,4] g739) (more (.wide [0,2,5] g3005) (.wide [0,2] g1899) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,4,2] g2724) (.wide [5,0] g225) stop)) (more (.wide [5,0,6] g3598) (.wide [0,6] g3051) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g3644) (.wide [0,5,4,2,3] g3647) stop)) (.wide [0,1] g2976) (more (.wide [0,5,3] g1308) (.wide [5,0,4] g956) stop))) (.wide [0,4] g738) (more (.wide [0,4] g456) (.wide [0,2] g155) stop)))) (.wide [0,2] g224) (more (.wide [0,4] g3016) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [1,0,2,5] g3646) (.wide [2,4,0,1] g3293) stop))) (.wide [0,1] g2959) (more (.wide [0,5] g3021) (.wide [0,4] g738) (more (.wide [0,4,2] g1308) (.wide [1,0,3] g446) stop)))) (.wide [0,3] g499) (more (.wide [0,3] g638) (.wide [0,2] g90) stop))))) (.wide [0,1] g98) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g100) (.wide [0,3,2,1] g1721) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,2] g3623) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [6,1,0] g2998) (more (.wide [2,0,5,4,3] g2496) (.wide [0,5] g499) stop))) (.wide [0,5] g3016) stop)))) (more (.wide [1,0] g384) (.wide [1,0,3] g471) (more (.wide [1,0] g140) (.wide [0,2] g89) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,2] g1363) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,5] g3070) 
    (branch (more (.wide [6,0] g3015) (.wide [0,3,1] g2873) (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,6] g742) (.wide [4,2,5,0] g3654) stop)) stop))) (more (.wide [0,2] g2832) (.wide [0,3,2] g2870) stop)))) 
    (branch (more (.wide [4,0,5] g3598) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [6,1,0] g2998) (more (.wide [0,5] g638) (.wide [0,4] g89) stop))) (.wide [0,5] g3016) stop)))) (more (.wide [0,4] g3021) (.wide [0,3] g738) (more (.wide [0,3] g739) (.wide [0,3] g499) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3051) (.wide [0,2] g3230) (more (.wide [2,0,1,4] g3618) (.wide [0,4,2,1] g3656) (more (.wide [2,0,1,4] g3657) (.wide [0,3] g89) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4] g456) 
    (branch (more (.wide [0,6,2] g3181) (.wide [0,6,2] g3182) (more (.wide [0,5] g742) (.wide [0,5] g638) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g742) (.wide [1,0] g229) (more (.wide [6,0,2] g3177) (.wide [0,1] g1900) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [5,2,0,4] g3609) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,5] g742) (.wide [3,0,5,2] g3655) (more (.wide [0,2,6] g3388) (.wide [6,0,2] g3395) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [2,0] g2380) (more (.wide [0,5] g456) (.wide [3,0,2] g3173) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [6,3,0,5] g3609) stop))) (more (.wide [0,5] g3016) (.wide [0,1] g2358) (more (.wide [0,4] g638) (.wide [0,3] g89) stop)))) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [0,2,5,4] g2495) (.wide [0,3] g3230) stop))) (.wide [0,1] g2488) (more (.wide [0,4] g742) 
    (branch (more (.wide [5,0,6] g3598) (.wide [0,2,5,4] g2495) (more (.wide [6,0] g3015) (.wide [0,5] g456) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0,3] g3650) (.wide [0,1] g2950) (more (.wide [0,5,2] g3183) (.wide [1,0] g2976) (more (.wide [1,0,4] g3579) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [2,5,3,0] g3058) (.wide [2,0] g1190) (more 
    (branch (more (.wide [3,6,4,1,0] g3651) (.wide [0,1] g229) (more (.wide [2,0,5,4] g2495) (.wide [0,5] g499) stop))) (.wide [0,3] g89) stop)))) (.wide [0,1] g1926) (more (.wide [0,4] g3070) 
    (branch (more (.wide [5,0] g3015) (.wide [2,5,3,0] g3058) (more (.wide [1,0] g2113) (.wide [0,5] g3021) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g739) (more (.wide [0,5] g742) (.wide [3,6,4,0,1] g3651) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g456) (.wide [3,0] g1190) (more (.wide [6,2,0] g3395) (.wide [0,5] g738) stop))) (.wide [1,0] g1900) (more (.wide [0,4] g638) (.wide [0,3] g89) (more (.wide [1,0] g2488) (.wide [0,4] g499) stop)))) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more (.wide [0,4] g742) 
    (branch (more (.wide [6,0] g3015) (.wide [0,5] g456) (more (.wide [0,2,4] g2720) (.wide [0,5,4] g1363) stop))) (more (.wide [1,0] g2358) (.wide [0,4] g739) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [4,0,5,1] g3616) (.wide [0,2,1] g3228) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [6,0] g3015) (.wide [0,3,6,1] g3458) (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,6] g742) (.wide [3,4,2,6,0] g3652) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g456) (.wide [4,0,2,3] g3404) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [0,4,7,2] g3303) stop)) (more (.wide [0,5] g638) (.wide [0,4] g89) stop))) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more (.wide [0,5] g742) (.wide [1,3,4,0] g2536) stop))) stop)))) (more (.wide [3,0,4] g3598) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.wide [0,4] g638) (.wide [0,3] g89) (more 
    (branch (more (.wide [2,0,5] g570) (.wide [1,4,0,3] g3653) (more (.wide [0,6] g3021) (.wide [0,5] g738) stop))) (.wide [0,4] g499) stop)))) (.wide [0,4] g3016) stop))))) (more (.wide [0,3] g3012) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,1,5] g3175) (more (.wide [0,4,3] g1363) (.wide [2,0] g366) (more (.wide [0,4] g739) (.wide [0,4] g499) stop)))) (.wide [0,4] g3021) (more (.wide [4,0] g3015) (.wide [1,0] g372) (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,4] g742) (.wide [2,0,3] g230) (more (.wide [2,0] g2365) (.wide [0,4] g739) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g3644) (.wide [2,4,0,1] g3497) stop)) (.wide [0,1] g2976) (more (.wide [0,5,4] g1363) (.wide [3,0,1] g810) stop))) (.wide [0,4] g738) (more (.wide [0,4] g456) (.wide [0,2] g150) stop)))) (.wide [0,1,2] g231) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2137) 
    (branch (more (.wide [7,0] g3015) (.wide [4,0] g375) stop)) (more (.wide [0,2,4] g2720) (.wide [0,3] g148) stop))) (more (.wide [4,0,5] g3598) (.wide [0,5] g3051) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,3] g2048) (more (.wide [1,0,2,5] g3646) (.wide [2,0,3] g2545) stop))) (.wide [0,1] g2959) (more (.wide [0,5] g3021) (.wide [0,4] g738) (more (.wide [0,4,3] g1363) (.wide [2,0,4] g744) stop)))) (.wide [0,3] g499) (more (.wide [0,3] g638) (.wide [0,2] g89) stop))))) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part71 : CertTree Residual [(6,false),(4,false),(0,false)] [5,1,2,3,7,8] :=
  
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0] g3861) 
    (branch (more (.wide [0,3] g3858) (.wide [0,3] g3859) (more (.wide [0,1,3] g3915) 
    (branch (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [0,2] g1869) (.wide [2,4,0,1] g4017) (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more 
    (branch (more (.wide [3,0,1] g2879) (.wide [3,0,1] g2890) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more (.wide [4,0] g188) (.wide [0,4] g189) stop)))) (.wide [0,2] g2897) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g4018) (.wide [2,4,0,1] g4019) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [1,3,0] g4020) (more (.wide [3,0] g3862) (.wide [3,0] g3863) (more (.wide [0,3] g3864) (.wide [0,3] g3865) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [0,3] g576) (.wide [5,0] g3847) (more (.wide [4,0] g279) (.wide [4,0] g432) (more (.wide [3,0,1,2] g3263) 
    (branch (more (.wide [5,0] g263) (.wide [5,0] g376) (more (.wide [0,3,2] g3771) (.wide [0,6] g3849) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4021) (.wide [6,0] g3848) (more (.wide [5,0] g244) (.wide [0,5] g250) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3850) (more (.wide [4,0] g188) (.wide [0,4] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [6,0] g3848) (more (.wide [5,0] g244) (.wide [0,5] g250) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3849) (more (.wide [4,0] g263) (.wide [4,0] g376) stop)))) stop))))) (.wide [0,1] g2936) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [4,0,2,1] g4022) (.wide [0,2] g3017) (more (.wide [0,2] g576) (.wide [1,0] g644) (more (.wide [4,1,0] g3871) (.wide [0,1] g629) stop))))) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g3847) (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [4,0] g3862) (.wide [2,0,4] g3934) (more (.wide [2,0,1] g491) 
    (branch (more (.wide [0,5] g3864) (.wide [3,1,2,0] g3392) (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [2,0] g591) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1809) (.wide [5,0] g3848) (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [5,0] g3863) (.wide [0,2] g3230) stop)))) (.wide [0,1] g415) (more (.wide [0,1] g593) (.wide [0,4] g3850) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [0,4] g3865) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,2] g25) (.wide [5,0,1] g3883) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [5,0] g3848) (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [5,0] g3863) (.wide [3,1,0,2] g4023) stop)))) (.prune 0 red496) (more (.wide [0,1] g586) (.wide [0,4] g3849) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [0,4] g3864) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [2,5,0] g3910) (.wide [2,5,0] g3911) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3018) (.wide [2,4,0,1] g4024) (more (.wide [1,0] g2965) (.wide [1,0,4] g3916) (more (.wide [1,0] g2943) (.wide [1,0,4] g3917) stop))))) (.prune 0 red100) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more 
    (branch (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [2,4,0] g4025) (.wide [0,1] g1865) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [2,4,0] g3888) (.wide [0,2] g3018) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [0,1,3] g592) (.wide [0,1,3] g721) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [4,0] g188) (.wide [0,4] g189) stop)))) (.wide [0,2] g685) stop))))) (more (.wide [0,1] g3247) 
    (branch (more (.wide [0,2] g577) (.wide [4,0] g3847) (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [4,0] g3862) (.wide [1,0] g2810) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,5] g3864) (.wide [2,0,1] g2823) (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [0,2] g588) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g717) (.wide [5,0] g3848) (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [5,0] g3863) (.wide [0,2] g2827) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [5,0] g3847) (more (.wide [4,0] g279) (.wide [4,0] g432) (more (.wide [5,0] g3862) (.wide [2,0] g2833) stop)))) (more (.wide [0,2] g685) (.wide [0,4] g3850) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [0,4] g3865) (.wide [1,0] g2824) stop))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0,2] g3940) (.wide [0,2] g2891) stop)))) (.wide [0,4] g3849) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [0,4] g3864) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4029) (.wide [0,1] g2919) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [0,2,1] g4030) 
    (branch (more (.wide [4,0] g279) (.wide [4,0] g432) (more (.wide [5,0] g3862) (.wide [5,0,2,3] g4031) (more (.wide [0,1,3,2] g4032) 
    (branch (more (.wide [0,6] g3864) (.wide [6,0,3,2] g3957) (more (.wide [5,0] g263) (.wide [5,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g244) (.wide [0,5] g250) (more (.wide [6,0] g3863) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more (.wide [4,0] g188) (.wide [0,4] g189) (more (.wide [0,5] g3865) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g244) (.wide [0,5] g250) (more (.wide [6,0] g3863) (.wide [4,1,0,2,3] g4033) stop))) (.prune 0 red496) (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) stop))))) (.wide [0,1] g753) (more (.wide [3,0,1] g4026) 
    (branch (more (.wide [0,1,4,2] g4027) (.wide [4,0,1,2] g4028) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3847) (.wide [3,0] g3848) (more (.wide [0,3] g3849) (.wide [0,3] g3850) stop)))))) (.wide [2,0] g3851) (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g4039) (.wide [0,2] g3661) (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [3,2,0,1] g4040) (.wide [2,0] g663) stop)))) (.wide [0,1,4] g3870) (more (.wide [1,4,0] g4036) 
    (branch (more (.wide [2,5,0,1] g4037) (.wide [5,1,2,0] g4038) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0] g3847) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,5,0,1] g4034) (.wide [0,2] g3013) (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [3,0] g515) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3013) (.wide [2,5,0] g3936) (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [3,2,0,1] g3262) (.wide [2,0] g2715) stop)))) (.wide [2,1,0] g3387) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [2,1,0] g3166) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [0,5] g3864) (.wide [3,2,0,1] g4035) (more (.wide [3,0] g515) (.wide [0,5] g3849) stop)))) stop))))) (.wide [1,0] g430) (more (.wide [3,0] g3862) (.wide [1,0] g1871) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [2,5,0,1] g4016) (.wide [0,1] g2919) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop)))) (.wide [1,0] g629) (more (.wide [1,4,0] g4013) 
    (branch (more (.wide [0,1,5,2] g4014) (.wide [5,0,1,2] g4015) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) stop))))) (.wide [0,3] g3850) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [5,0,2,1] g4009) (.wide [0,2] g3002) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [2,0] g532) (.wide [2,0] g534) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) (.wide [1,0] g2942) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [2,5,0] g3911) (.wide [0,1] g1865) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [2,5,0] g3910) (.wide [0,2] g3003) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g3003) (.wide [5,0,2,1] g4012) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) (.prune 0 red100) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop))))) (more (.wide [0,3] g3865) 
    (branch (more (.wide [0,1,4] g3917) 
    (branch (more (.wide [0,2] g1873) (.wide [5,0,1,2] g4005) (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4007) (.wide [5,0,1,2] g4008) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0,1] g3883) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3858) (.wide [0,4] g3859) stop))))) (more (.wide [2,0] g188) (.wide [0,2] g189) stop)))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more 
    (branch (more (.wide [3,0] g486) (.wide [0,2] g591) (more (.wide [2,5,0,1] g4004) (.wide [0,2] g3760) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop)))) (.wide [4,0,1] g3871) (more (.wide [1,4,0] g4001) 
    (branch (more (.wide [0,1,5,2] g4002) (.wide [5,0,1,2] g4003) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) stop))))) (.wide [0,3] g3849) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1395) (.wide [1,0] g644) (more (.wide [5,1,0,2] g4000) (.wide [2,0] g3010) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [2,0] g486) (.wide [0,1] g3229) (more 
    (branch (more (.wide [3,0] g1888) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [5,0,2] g3939) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) 
    (branch (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,1] g4045) (.wide [5,0,2] g3938) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,0,3] g578) (.wide [0,2,3] g1795) (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more 
    (branch (more (.wide [0,2,3] g1795) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [0,2] g3230) (more (.wide [4,0] g244) (.wide [0,4] g250) stop)))) (.wide [0,1] g435) (more 
    (branch (more (.wide [3,0] g1888) (.wide [0,2] g3230) (more (.wide [0,2] g3011) (.wide [2,5,1,0] g4046) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) (.prune 0 red100) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop))))) (more (.wide [0,3] g3864) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [2,5,1,0] g4041) (more (.wide [3,0,2] g2706) (.wide [0,2,1] g3228) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g4042) (.wide [2,5,1,0] g4043) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [1,4,0] g4044) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3858) (.wide [0,4] g3859) stop))))) (more (.wide [2,0] g263) (.wide [2,0] g376) stop)))))) stop)))))))
theorem part78 : CertTree Residual [(3,false),(4,true),(0,false)] [2,1,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,3] g4121) (.wide [2,1,0] g4283) (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more 
    (branch (more (.wide [0,1,4] g4131) (.wide [0,1,4] g4132) (more (.wide [2,0] g2659) (.wide [3,0] g707) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g4284) (.wide [1,0] g430) (more (.wide [5,0] g4135) (.wide [0,2] g711) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g2891) (.wide [4,0] g624) (more (.wide [2,5,0] g4138) (.wide [2,5,0] g4139) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [4,3,0] g4285) (.wide [4,3,0] g4286) (more (.wide [5,0] g4143) (.wide [0,2] g712) stop)))) stop))))) (.wide [0,3] g4144) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [3,0] g2659) (.wide [4,0] g707) (more (.wide [0,2] g941) (.wide [5,2,0] g4156) stop)))) (.wide [0,1,4] g4157) (more (.wide [4,0,1] g4148) 
    (branch (more (.wide [0,5] g4151) (.wide [2,5,1,0] g4152) (more (.wide [2,5,0] g4259) (.wide [0,5] g4149) (more (.wide [5,0] g4143) (.wide [2,5,0] g4153) stop)))) (more (.wide [2,0] g2802) (.wide [3,0] g635) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2887) (.wide [1,0] g415) (more (.wide [5,0] g4143) (.wide [0,1] g45) (more 
    (branch (more (.wide [6,0,1,3] g4158) (.wide [0,3] g942) (more (.wide [4,0] g2659) (.wide [5,0] g707) stop))) (.wide [0,2] g941) stop)))) stop))))) (.wide [3,0] g4159) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g4173) (.wide [0,1] g66) (more (.wide [4,0] g2659) (.wide [5,0] g707) stop))) (.wide [0,2] g1183) (more (.wide [2,5,1,0] g4172) (.wide [0,2] g1184) (more (.wide [3,0] g2802) (.wide [4,0] g635) stop)))) (.wide [0,1,4] g4174) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g1184) (more (.wide [4,0] g2459) (.wide [5,0] g496) stop))) (.wide [0,1] g58) (more (.wide [3,0] g2659) (.wide [4,0] g707) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g4171) (.wide [0,3] g1184) (more (.wide [4,0] g2802) (.wide [5,0] g635) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [2,0] g63) (more (.wide [4,0,2] g2731) (.wide [2,0] g486) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [4,3,0] g4287) (.wide [4,3,0] g4288) stop)))) (more (.wide [0,4,1] g4160) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g51) (.wide [6,1,2,0,3] g4163) (more (.wide [4,0,2] g2565) (.wide [0,2] g476) stop))) (more (.wide [5,0] g4135) (.wide [2,5,1,0] g4164) (more (.wide [2,5,0] g4262) (.wide [0,5] g4149) stop)))) (more (.wide [2,0] g2891) (.wide [3,0] g624) stop))))) (.wide [0,3] g4175) stop)))))) (more (.wide [0,2] g4130) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more 
    (branch (more (.wide [4,0,1] g4289) (.wide [0,3] g3151) (more (.wide [0,2,1,3] g4290) (.wide [3,0] g707) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,3] g2382) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [5,0] g4159) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) (more (.wide [4,0] g119) (.wide [0,2] g532) stop))) stop)))) (.wide [3,0] g635) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,4] g2382) stop)) (.wide [0,1] g17) (more (.wide [6,0] g4159) (.wide [3,0] g2378) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g4144) (.wide [0,3] g2382) stop))) 
    (branch (more (.wide [0,4] g114) 
    (branch (more (.wide [7,0,2] g4156) (.wide [2,0] g1888) stop)) (more (.wide [0,4] g728) (.wide [6,0,3] g4291) stop))) (more (.wide [0,5] g4175) (.wide [0,2] g2376) stop)))) (.wide [3,0] g624) stop))))) (.wide [0,3] g4149) (more (.wide [0,3] g4151) 
    (branch (more (.wide [0,2] g2578) (.wide [4,0,2,3] g4293) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,5] g4121) (.wide [5,0,1,4,3] g4292) (more (.wide [5,2,1,0] g4214) (.wide [5,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2807) (.wide [6,0] g635) stop)) (.wide [0,1,6] g4174) (more (.wide [0,2] g2896) (.wide [5,0] g624) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,5,2,0] g4294) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,5,4,3] g4295) (more (.wide [6,3,2,1,0] g4216) (.wide [0,6] g4175) stop))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g4296) (.wide [0,5] g3151) (more (.wide [5,4,0,1,2,3] g4297) (.wide [5,0] g624) stop))) (.wide [5,0,2,3,4] g4298) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wrap [8,2,0,3,4,5] g4299) (.wide [0,6] g3151) stop)) (.wide [5,4,0,1,2,3] g1838) (more (.wide [6,3,2,1,0] g4173) 
    (branch (more (.wide [0,7] g4121) (.wrap [0,2] g3224) stop)) stop))) stop)))) (more (.wide [2,0] g119) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) 
    (branch (more (.wide [0,7] g4121) (.wrap [0,2,4] g3231) stop)) (more (.wide [0,1] g100) (.wide [5,0] g635) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2810) (.wide [6,0] g635) stop)) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,5] g3151) stop))) 
    (branch (more (.wide [0,6,2,3] g4217) (.wide [6,0] g4159) (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,1,0,6,5,4] g4296) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,5] g3151) (more (.wide [0,5,4,3,2] g1379) (.wide [5,0] g635) stop))) 
    (branch (more (.wide [0,6] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g4293) (.wide [4,0] g707) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [3,6,2,0] g4280) (.wide [2,0] g2715) stop))) (.wide [0,4] g3151) (more (.wide [5,0,2,3,4] g4300) (.wide [4,0] g624) stop)))) 
    (branch (more (.wide [0,3] g2578) (.wide [1,0] g460) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g4175) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,3] g3248) stop)) (.wide [0,2] g486) stop))) 
    (branch (more (.wide [6,3,2,0] g4301) (.wide [1,0] g2900) (more (.wide [4,0] g119) (.wide [0,3] g138) stop))) stop)))) (more (.wide [4,1,0] g4148) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,4] g2578) (.wide [0,2,1] g3244) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [0,3] g728) (.wide [0,5] g4144) (more (.wide [5,2,1,0] g4218) (.wide [0,5] g4175) stop)))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,5,1,2] g4172) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,5,4,3] g4302) (more (.wide [0,4] g728) (.wide [0,6] g4144) stop))) (more 
    (branch (more (.wide [6,0,1,5,4,3] g4303) (.wide [0,5] g3151) (more (.wide [6,0,4,5] g4293) (.wide [5,0] g707) stop))) (.wide [5,0,2,3,4] g4300) (more (.wide [3,0] g119) (.wide [0,2] g138) stop)))) stop))))) (more (.wide [3,0] g4143) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) (.wide [4,0] g635) (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3,2,1] g3263) stop)) (more (.wide [0,4] g728) (.wide [0,6] g4144) stop))) stop)))) (.prune 0 red496) (more (.wide [2,0] g119) 
    (branch (more (.wide [0,3] g114) (.wide [1,0] g99) (more (.wide [0,3] g2578) (.wide [4,3,0,2] g1320) (more (.wide [0,3] g728) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,5,4] g4292) (more (.wide [2,0] g941) (.wide [6,0] g4159) stop))) stop)))) (more 
    (branch (more (.wide [4,3,0,2] g1320) (.wide [4,0] g707) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,2] g3248) stop)) (.wide [0,2] g2826) (more (.wide [6,0] g4159) (.wide [0,2] g2827) stop))) (.wide [4,0] g635) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [0,5] g114) (.wide [3,1,0] g2852) stop)) stop))) (.wide [0,4] g3151) stop)))) 
    (branch (more (.wide [0,3] g2578) 
    (branch (more (.wide [0,4] g114) 
    (branch (more (.wide [0,7,4] g4153) (.wide [2,0,4] g3261) stop)) (more (.wide [0,4] g728) (.wide [1,0] g2679) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,2] g2703) stop)) (.wide [0,1,2] g3166) (more (.wide [6,0] g4159) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more (.wide [1,4,0] g4160) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,4] g2578) 
    (branch (more (.wide [0,5] g114) (.wrap [0,5] g1312) stop)) (more 
    (branch (more (.wrap [0,5] g1313) (.wide [0,1,3,2] g3262) stop)) (.wide [0,2,1] g3228) stop))) (more (.wide [0,3] g728) (.wide [0,5] g4144) (more (.wide [0,5,2] g4153) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,3] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g4176) (.wide [1,0] g1954) (more (.prune 0 red100) (.wide [0,3] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [4,0] g635) (more (.wide [2,5,0] g4223) (.wide [0,2,5] g4224) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g4143) (.wide [0,3] g712) (more (.wide [0,2] g2833) (.wide [1,0] g415) stop))) stop)))) 
    (branch (more (.wide [0,3] g2712) (.wide [2,0,4,3] g769) (more (.wide [5,0] g4135) (.wide [0,3] g197) (more (.wide [0,3] g199) 
    (branch (more (.wide [6,0] g4143) (.wide [0,3] g712) (more (.wide [2,0] g2827) (.wide [2,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g3592) (.wide [5,0] g635) (more (.wide [3,6,0] g4223) (.wide [0,3,2] g1957) stop))) (.wide [0,1] g1880) (more (.wide [0,1] g2900) (.wide [4,0] g624) (more (.wide [2,5,0] g4138) (.wide [2,5,0] g4139) stop)))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,4] g2712) (.wide [0,1] g435) (more (.wide [2,0] g2376) (.wide [6,3,0] g4263) stop))) (more (.wide [5,0] g4143) (.wide [0,2] g712) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [0,4] g4121) 
    (branch (more (.wide [5,1,0] g4289) (.wide [2,0,1] g3264) (more (.wide [0,3] g2712) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.wide [0,2] g957) (.wide [4,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2807) (.wide [5,0] g635) (more (.wide [2,6,1,0] g4172) (.wide [0,3] g1905) stop))) (.wide [0,1,5] g4174) (more (.wide [0,2] g2896) (.wide [4,0] g624) (more (.wide [0,5,1] g4160) (.wide [2,0] g1882) stop)))) (.wide [0,4] g4175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g2570) (more (.wide [0,3,2,4,1] g4304) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2] g4276) (.wide [3,4,2,0] g3268) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g197) (.wide [3,4,2,0] g3268) stop)) (.wide [3,1,0] g2577) stop))) (.wide [2,0] g2567) stop)))) (.wide [0,3] g3151) (more (.wide [0,4] g4149) (.wide [3,0] g496) (more (.wide [0,2,1,3] g4305) (.wide [3,0] g635) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,1] g770) (.wide [2,3,0] g3274) (more (.wide [6,0] g4159) (.wide [3,0] g2569) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,4] g197) (.wide [2,3,0] g3274) (more (.wide [6,0] g4126) (.wide [3,0] g2570) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [6,2,0,4,5] g4306) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [0,5] g4175) (.wide [2,0] g2567) stop)))) (.wide [3,0] g624) stop))))) (.wide [0,2,1] g1277) (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [0,2] g2712) (.wide [4,0,2,3] g4308) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,5] g4121) (.wide [3,1,5,0,4] g4307) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,6,1] g4160) 
    (branch (more (.wide [2,7,0] g4262) (.wide [0,7] g4149) stop)) (more (.wide [0,2] g2898) (.wide [5,0] g624) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [4,0] g4135) (.wide [0,2] g197) (more (.wide [0,2] g199) 
    (branch (more (.wide [5,0] g4143) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [6,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,7] g4149) stop)) (more (.prune 0 red100) (.wide [0,5] g3151) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [0,6] g4121) 
    (branch (more (.wide [7,1,0] g4289) (.wide [5,0,2,3,4] g2486) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4176) (.wide [0,4,3,2] g2883) stop)) (.wide [0,5] g3151) (more (.wide [0,6] g4149) (.wide [5,0] g496) stop))) (.wide [1,0,2,3,4] g1829) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g225) (.wide [4,0] g635) (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,2] g2378) (.wide [0,4,2,1] g3293) stop)) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,3] g2712) (.wide [5,0,3,4] g4308) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,6] g4121) (.wide [4,1,6,0,5] g4307) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [5,0] g4135) (.wide [0,3] g197) stop)))) (more 
    (branch (more (.wide [5,0,3,4] g4308) (.wide [4,0] g635) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [6,0] g4176) (.wide [0,3] g1963) stop))) (.wide [0,4] g3151) (more (.wide [0,5] g4149) (.wide [4,0] g496) stop)))) (.wide [3,0] g624) (more (.wide [0,4] g4175) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,4] g2712) (.wide [3,0] g225) (more (.wide [2,0] g2376) 
    (branch (more (.wide [7,0] g4135) (.wide [4,0] g222) stop)) stop))) (more (.wide [0,3] g957) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g2473) (.wide [2,4,0,1] g3293) stop)) (.wide [0,5] g3151) (more (.wide [5,4,0,2] g1309) (.wide [5,0] g635) stop))) (.wide [4,0] g496) (more (.wide [0,3] g197) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more 
    (branch (more (.wide [4,3,0,2] g1364) (.wide [4,0] g635) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [6,0] g4176) (.wide [0,3,2] g2870) stop))) (.wide [0,4] g3151) (more (.wide [0,5] g4149) (.wide [4,0] g496) stop)))) 
    (branch (more (.wide [0,3] g2712) (.wide [0,1] g435) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,1] g2358) (more (.wide [0,4] g197) (.wide [0,3] g89) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [6,2,0,4,5] g4306) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [5,0] g635) (more (.wide [2,6,3,0] g4226) (.wide [0,3] g89) stop))) (.wide [0,1] g1926) (more (.wide [5,0] g4176) 
    (branch (more (.wide [6,0] g4135) (.wide [2,6,3,0] g4226) (more (.wide [1,0] g2358) (.wide [0,6] g4149) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2,1] g3228) (more (.wide [6,1,0] g4289) 
    (branch (more (.wide [7,0] g4135) (.wide [1,3,4,0] g2536) stop)) stop))) (more (.wide [0,3] g957) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [0,1] g92) stop))))) stop)))))) (more (.wide [0,1] g666) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [4,0] g2841) (.wide [0,2] g2897) stop))) (more (.wide [3,0] g1198) (.wide [0,5] g4175) stop)))) (more (.wide [1,0] g287) (.wide [3,0] g707) (more (.wide [0,2] g284) 
    (branch (more (.wide [3,0] g2841) (.wide [4,3,0,1] g1796) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,6] g4121) (.wide [4,1,6,0,5] g4314) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [5,0] g4143) (.wide [0,3] g283) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,4] g4151) (.wide [1,0] g286) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [0,4] g3151) (more (.wide [2,0] g642) (.wide [4,0] g707) (more (.wide [4,3,0,1] g4313) (.wide [4,0] g624) stop)))) (.wide [0,4] g4149) (more (.wide [4,0] g4143) 
    (branch (more (.wide [3,0] g2841) (.wide [4,3,0,1] g1765) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,6] g4121) (.wide [4,1,6,0,5] g4314) (more (.wide [3,0] g711) (.wide [0,6] g4144) stop))) (more (.wide [2,0] g84) (.wide [0,3] g284) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g4176) 
    (branch (more (.wide [0,5] g4151) (.wide [5,0,1,2] g4309) (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [5,0] g4143) (.wide [2,5,0] g4153) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4214) (.wide [0,2] g942) (more (.wide [0,1] g2679) (.wide [4,0] g707) (more (.wide [0,3] g284) (.wide [5,2,0] g4156) stop)))) (.wide [0,1] g1930) (more (.prune 0 red100) (.wide [0,3] g3151) (more 
    (branch (more (.wide [0,1] g2900) (.wide [4,0] g624) (more 
    (branch (more (.wide [6,0,3] g4277) (.wide [5,0] g707) (more (.wide [3,6,1,0] g4217) (.wide [0,3] g942) stop))) (.wide [5,2,0] g4156) (more (.wide [2,5,0] g4153) 
    (branch (more (.wide [0,6] g4151) (.wide [3,6,1,0] g4233) (more (.wide [3,6,0] g4259) (.wide [0,6] g4149) stop))) stop)))) 
    (branch (more (.wide [3,0] g2841) (.wide [4,3,0,2] g978) (more (.wide [0,3,4] g981) (.wide [0,3] g284) (more (.wide [5,0] g4143) (.wide [0,3] g283) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,2] g1978) (more (.wide [0,2,1] g2664) (.wide [4,0] g707) (more (.wide [0,3] g284) (.wide [0,2] g1888) stop)))) (.wide [0,4] g4144) (more (.wide [0,4] g4121) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g4310) (.wide [0,1,3,2] g3298) (more (.wide [0,4] g284) (.wide [0,3] g1888) stop))) (.wide [0,2,1] g3244) (more (.wide [5,1,0] g4289) 
    (branch (more (.wide [0,6] g4151) (.wide [1,3,6,0] g4266) (more (.wide [6,0] g4143) 
    (branch (more (.wide [2,5,0] g305) (.wide [0,5] g284) stop)) stop))) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop)))) (more (.wide [2,0] g1198) (.wide [0,4] g4175) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) (.wide [0,1,3] g2732) (more (.wide [6,0] g4143) 
    (branch (more (.wide [2,0] g1963) (.wide [0,5] g284) stop)) stop))) (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [4,3,1,2,0] g4311) (.wide [2,0] g2715) stop)))) (.wide [0,3] g3151) (more (.wide [0,4] g4149) (.wide [3,0] g496) (more (.wide [0,3,2] g977) (.wide [3,0] g707) (more (.wide [3,2,0,1] g4312) (.wide [3,0] g624) stop))))) (.wide [0,2,1] g844) (more (.wide [0,1,2] g703) 
    (branch (more (.wide [2,0] g2841) (.wide [3,2,0,1] g1810) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,5] g4121) (.wide [3,1,5,0,4] g4314) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,1,6] g4132) (more (.wide [4,0,2,3] g2670) (.wide [5,0] g707) stop))) (.wide [0,5] g4144) stop)))) (more (.wide [4,0] g4143) (.wide [0,2] g283) (more (.wide [0,2,3] g981) (.wide [0,2] g284) stop))))) stop)))))) (more (.wide [1,0] g680) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,5] g4151) (.wide [2,1,0] g388) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [0,5] g3151) (more (.wide [2,0] g662) (.wide [5,0] g707) stop))) (.wide [0,5] g4149) stop)))) (more (.wide [4,0] g4159) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,3] g296) (more (.wide [0,2,1,3] g2665) (.wide [5,0] g707) stop))) (.wide [0,5] g4144) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,7] g4151) (.wide [4,3,0,1,7] g4322) stop)) stop))) stop)))) (more (.wide [0,1] g100) (.wide [3,0] g635) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g4126) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g4266) (.wide [2,4,0,1] g3293) stop)) (.wide [0,5] g3151) (more (.wide [0,4,5] g1217) (.wide [5,0] g635) stop))) (.wide [4,0] g496) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [2,0] g222) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more 
    (branch (more (.wide [6,0,1] g4289) (.wide [0,5] g3151) (more (.wide [0,4,5] g1217) (.wide [5,0] g635) stop))) (.wide [0,5] g4149) stop)))) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [1,0] g1930) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) (more (.wide [2,0] g2382) 
    (branch (more (.wide [7,0] g4135) (.wide [4,0] g222) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,3] g1963) (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) stop))) (.wide [0,4] g3151) (more (.wide [0,5] g4149) (.wide [4,0] g496) (more (.wide [0,1] g460) (.wide [4,0] g635) stop)))) (.wide [3,0] g707) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [1,0] g1954) (more (.wide [2,0] g2004) (.wide [0,2] g2005) (more (.prune 0 red100) (.wide [0,4] g3151) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [2,0] g941) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [6,1,0] g4289) (.wide [2,0,1] g3264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [2,0] g2570) (more (.wide [3,0] g2004) (.wide [0,3] g2005) stop))) (.wide [0,4] g3151) (more (.wide [0,5] g4149) (.wide [4,0] g496) (more (.wide [2,0] g532) (.wide [4,0] g635) stop)))) (.wide [3,2,0] g1216) stop))))) (more (.wide [3,0] g4143) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [0,2] g2574) (.wide [0,2] g489) stop)))) (more (.wide [4,0] g4135) (.wide [1,0] g211) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [0,4] g3151) (more (.wide [0,3,4] g1217) (.wide [4,0] g635) (more (.wide [0,2] g489) (.wide [4,0] g707) stop)))) (.wide [0,4] g4149) stop))))) (more 
    (branch (more (.wide [4,0] g4176) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g1989) (.wide [6,1,2,0,3] g4315) (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop))) (more (.wide [5,0] g4135) (.wide [5,0,1,2] g4316) (more (.wide [1,0] g2358) (.wide [0,5] g4149) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,3] g1184) (more (.wide [4,0,2] g2547) (.wide [5,0] g496) stop))) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,1] g2679) (.wide [4,0] g707) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,2,3] g4317) (.wide [0,3] g1184) (more (.wide [2,0] g2808) (.wide [5,0] g635) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g1997) (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop))) (more (.wide [0,1] g2556) (.wide [4,3,0] g1216) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g4216) (.wide [0,1] g66) (more (.wide [4,0,2] g4318) (.wide [5,0] g707) stop))) (.wide [0,2] g1183) (more (.wide [5,0,1,2] g4218) (.wide [0,2] g1184) (more (.wide [0,1] g2810) (.wide [4,0] g635) stop)))) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,3] g3151) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,5] g4132) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g711) (more (.wide [0,3,2,1] g2792) (.wide [1,0] g430) stop))) (more 
    (branch (more (.wide [0,1] g460) (.wide [5,0] g635) (more (.wide [0,6] g4149) (.wide [5,0] g496) stop))) (.wide [4,0] g707) stop)))) (.wide [0,4] g4144) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [6,0,2] g4277) (.wide [5,0] g707) stop))) (.wide [0,1,2] g1940) (more (.wide [5,0,1] g4148) 
    (branch (more (.wide [0,6] g4151) (.wide [2,6,1,0] g4152) (more (.wide [2,6,0] g4259) (.wide [0,6] g4149) stop))) (more (.wide [1,0,2] g2809) (.wide [4,0] g635) stop)))) (.wide [4,0] g4159) (more (.wide [0,4] g4121) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,7,1,0] g4321) (.wide [0,2] g2704) stop)) (.wide [0,1,3,2] g3262) (more (.wide [0,6,1,3] g4280) 
    (branch (more (.wide [0,7] g4151) (.wide [2,4,7,1,0] g4320) stop)) stop))) (.wide [0,2,1] g3228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g2564) stop)) (more 
    (branch (more (.wide [0,2] g2564) (.wide [3,2,4,0] g3268) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [7,0,2,4] g4276) stop)) stop))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g640) stop)) (more (.wide [0,6] g4151) (.prune 0 red364) stop))) (more (.wide [5,1,0] g4289) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [2,4,7,0,1] g4319) stop)) (more (.wide [6,0] g4135) (.wide [0,3,6,1] g4273) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g1989) (.wide [4,2,0,1] g2840) stop)) (more (.wide [6,0] g4135) (.wide [3,1,0] g2838) stop))) (more (.wide [0,2] g2830) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) stop))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)))) (.wide [0,3] g3151) (more (.wide [0,4] g4149) (.wide [3,0] g496) (more (.wide [3,2,0] g1216) (.wide [3,0] g707) (more (.wide [0,2,3] g1217) (.wide [3,0] g635) stop))))) (.wide [2,1,0] g846) stop)))))) stop)))))))
theorem part91 : CertTree Residual [(8,true),(4,true),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,4] g4151) (.wide [2,1,0] g388) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [5,0,1] g4376) (more (.wide [2,0] g662) (.wide [3,0] g298) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1250) (.wide [1,0] g753) (more (.wide [6,0] g4123) (.wide [0,2] g3037) stop))) stop)))) (.wide [0,4] g4149) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [3,0] g662) (.wide [4,0] g298) stop))) (.wide [0,1,4] g1266) (more (.wide [1,5,0] g4380) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,2] g4381) (more (.wide [4,3,0] g752) (.wide [0,6] g4144) stop))) (more (.wide [0,4] g163) (.wide [4,0] g192) stop)))) (.wide [0,4] g4130) stop))))) (more (.wide [3,0] g4159) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,3] g296) (more (.wide [0,2,1,3] g2665) (.wide [3,0] g298) (more 
    (branch (more (.wide [3,0,1,5,4] g2075) (.wide [0,1] g753) (more (.wide [0,6] g4130) (.wide [0,5] g108) stop))) (.wide [4,0] g192) stop)))) (.wide [0,4] g4144) (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,6] g4151) (.wide [4,3,0,1,6] g4322) (more (.wide [6,2,1,0] g4597) (.wide [0,6] g4130) stop))) (more (.wide [0,2] g1877) 
    (branch (more (.wide [6,2,1,0] g4383) 
    (branch (more (.wide [0,7] g4151) (.wide [5,4,0,1,7,3] g4784) stop)) (more 
    (branch (more (.wide [7,3,4,1,0,5] g4418) (.wide [0,5] g296) stop)) (.wide [1,0,2,3,4] g4481) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g4785) (.wide [4,0] g298) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)) (.wide [0,4] g296) stop))) 
    (branch (more (.wide [0,3] g2569) (.wide [0,1] g569) (more (.wide [0,6] g4151) (.prune 0 red364) stop))) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0,2] g4611) stop)) (more (.wide [0,3] g2378) (.wide [0,6] g4149) stop))) stop)))) stop))))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) (.wide [0,3] g296) (more 
    (branch (more (.wide [0,5] g163) (.wide [5,0] g192) (more (.wide [6,0,2] g4378) (.wide [2,5,0] g2366) stop))) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) 
    (branch (more (.wide [6,0,2] g4263) (.wide [0,2,5] g2548) (more (.wide [3,0] g614) (.wide [0,5] g163) stop))) (more (.wide [2,0] g857) (.wide [0,5] g4130) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0] g2570) (more (.wide [4,3,1,2,0] g3436) (.wide [0,5] g108) stop))) (.wide [0,3] g296) (more (.wide [0,5] g4144) (.wide [3,0] g2112) (more (.wide [2,0,4,3] g1715) (.wide [4,0] g192) stop)))) (.wide [0,2,1] g491) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [2,0,4,3] g1715) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,6] g4151) (.wide [6,3,1,0,4] g4235) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,2] g3007) stop)))) stop))))) (more (.wide [1,0] g492) (.wide [0,2] g277) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [4,0] g4126) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g4266) (.wide [2,4,0,1] g3293) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [6,0] g4159) (.wide [0,2,5,4] g3328) (more (.wide [4,0] g447) (.wide [0,5] g277) stop))) (.wide [1,0,3] g446) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1251) (.wide [4,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g2995) stop))) stop)))) (.wide [2,0] g223) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,4] g4187) (.wide [5,0,3,2,1] g4601) stop)) (.wide [0,1] g2919) (more (.wide [6,0,3,2] g4228) (.wide [0,2,5,4] g3454) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,7,4] g4687) (.wide [5,0] g225) stop)) (more 
    (branch (more (.wide [5,0] g225) (.wide [5,0,3,2] g4783) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [7,0,4,3] g4228) stop)) stop))) 
    (branch (more (.wide [0,6] g4121) 
    (branch (more (.wide [0,6,2] g2744) (.wide [5,0] g225) stop)) (more (.wide [0,6,3,2] g4673) (.wide [6,0] g4159) stop))) (more (.wide [4,0] g243) (.wide [0,4] g277) stop)))) (.wide [0,3] g108) stop))))) 
    (branch (more (.wide [4,0] g4135) (.wide [2,0] g222) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more 
    (branch (more (.wide [5,0,1] g4289) (.wide [5,0,1] g4376) (more (.wide [2,3,0] g1637) (.wide [2,3,0] g1705) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g626) (.wide [4,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g3037) stop))) stop)))) (.wide [0,4] g4149) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [6,0,2] g4227) (.wide [0,2] g857) stop))) (.wide [0,1,4] g1266) (more (.wide [1,5,0] g4380) 
    (branch (more (.wide [0,6] g4121) (.wide [6,0,1,2] g4381) (more (.wide [3,0] g942) (.wide [6,0] g4159) stop))) (more (.wide [4,0] g243) (.wide [0,4] g277) stop)))) (.wide [0,4] g4130) stop))))) (more (.wide [0,3] g4144) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [1,0] g1930) (.wide [4,0] g4159) (more (.wide [0,4] g4121) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) (more (.wide [2,0] g2382) 
    (branch (more (.wide [6,0] g4135) (.wide [4,0] g222) (more (.wide [6,2,1,0] g4597) (.wide [0,6] g4130) stop))) (more (.wide [0,2] g1869) 
    (branch (more (.wide [6,2,1,0] g4383) 
    (branch (more (.wide [7,0] g4135) (.wide [5,0] g222) stop)) (more (.wide [2,3,0] g3665) (.wide [4,0] g447) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g225) (.wide [1,0] g575) (more (.wide [4,0] g222) (.wide [0,4] g90) stop))) (.wide [3,0] g447) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,0] g4135) (.wide [4,0] g222) (more (.wide [3,0] g2382) (.wide [0,6] g4149) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,3] g1963) (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) (more (.wide [0,4] g4149) (.wide [2,0] g223) (more (.wide [0,1] g460) 
    (branch (more (.wide [5,0] g4135) (.wide [0,3] g84) (more (.wide [5,2,0] g4277) (.wide [2,0,4] g2689) (more (.wide [0,2] g576) (.wide [4,0] g243) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [3,0] g447) (more (.wide [1,0,4] g1266) (.wide [1,0] g544) (more (.wide [5,0] g4123) (.wide [0,2] g3017) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,3] g1963) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [6,0,2] g4378) (.wide [2,5,0] g2366) stop))) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) (.wide [3,0] g222) (more (.wide [2,0] g715) (.wide [0,5] g4130) stop)))) (more (.wide [0,1] g3247) (.wide [2,0] g225) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,5] g4130) (.wide [0,4] g108) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,4] g1963) (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [3,0] g447) (more (.wide [2,0] g715) 
    (branch (more (.wide [6,0] g4135) (.wide [4,0] g222) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,2] g3018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,4] g1963) (more (.wide [0,3,2,1] g4446) 
    (branch (more (.wide [7,0] g4135) (.wide [0,5] g84) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g4149) (.wide [3,0] g223) (more (.wide [0,2,4] g1255) (.wide [2,0,3] g956) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,2,0] g4378) (.wide [1,0] g2959) (more (.wide [0,3,2,1] g4452) (.wide [4,0] g225) stop))) (more (.wide [5,0] g4176) (.wide [0,3] g1963) (more 
    (branch (more (.wide [4,0] g222) (.wide [0,4] g90) (more (.wide [4,0] g225) (.wide [3,0,4] g956) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [0,4] g84) (more (.wide [0,1] g2700) (.wide [0,3,2] g4469) stop))) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,5,2] g2366) (.wide [2,0] g2459) (more (.wide [0,5,2] g2744) (.wide [4,0] g225) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,2,0] g4154) (.wide [5,0] g4159) stop)))) (more (.wide [0,4] g4130) (.wide [0,3] g108) (more (.wide [3,0] g243) (.wide [0,3] g277) stop))))) (.wide [2,0] g192) stop)))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,3] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g4176) (.wide [1,0] g1954) (more (.wide [2,0] g2004) (.wide [0,2] g2005) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [5,2,0] g4258) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,5] g4130) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [0,5,2] g4382) (.wide [5,2,0] g4240) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [2,0] g941) (.wide [4,0] g4159) (more (.wide [0,4] g4121) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [5,1,0] g4289) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g4383) (.wide [3,0,1,2] g4534) (more (.wide [4,0] g506) (.wide [4,0] g585) stop))) stop)))) (more (.wide [4,0] g4123) 
    (branch (more 
    (branch (more (.wide [4,0] g532) (.wide [4,0] g534) (more (.wide [0,6] g4149) (.wide [3,0,2,1] g4537) stop))) (.prune 0 red166) (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [6,0] g4135) (.wide [4,0] g138) (more (.wide [6,2,0] g4378) (.wide [0,6] g4149) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,0] g2570) (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g2999) (.wide [2,4,0] g2558) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [3,0] g941) (.wide [5,0] g4159) (more (.wide [5,0] g4123) 
    (branch (more (.wide [4,0] g506) (.wide [4,0] g585) (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) stop))) stop)))) (more (.wide [0,4] g4149) (.wide [1,0] g3271) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [1,0,4] g1266) (.wide [1,0] g544) (more (.wide [5,0] g4123) (.wide [0,2] g2999) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g3276) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [2,0,4] g1252) (.wide [0,4] g108) stop)))) (.wide [1,0] g438) (more (.wide [2,0] g2705) (.wide [2,0] g433) (more (.wide [1,0] g3112) 
    (branch (more (.wide [3,0] g506) (.wide [3,0] g585) (more (.wide [2,0,5] g4220) (.wide [2,0,4] g1252) (more (.wide [5,0] g4123) (.wide [0,2] g3000) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [3,0,1] g3524) (more (.wide [4,0] g2004) (.wide [0,4] g2005) stop))) (.wide [0,2] g3517) (more (.wide [0,5] g4149) (.wide [2,0] g498) (more (.wide [3,0] g532) (.wide [3,0] g534) stop)))) (.wide [0,1,3] g1250) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [5,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,6] g4149) (more (.wide [6,0] g4135) (.wide [4,0] g138) stop))) (more (.wide [3,0] g2004) (.wide [0,3] g2005) stop)))) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,5,2] g2366) (.wide [3,0] g1004) (more (.wide [4,0] g2705) (.wide [4,0] g433) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [3,0] g941) (.wide [5,0] g4159) stop)))) (more (.wide [0,4] g4130) (.wide [0,3] g108) (more (.wide [3,0] g243) (.wide [0,3] g277) stop))))) (.wide [0,2] g163) stop)))))) (more (.wide [2,0] g4143) 
    (branch (more (.wide [0,3] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g490) (.wide [0,3] g163) stop))))) (more (.wide [3,0] g4135) (.wide [1,0] g211) (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more 
    (branch (more (.wide [4,0,1] g4289) (.wide [4,0,1] g4376) (more 
    (branch (more (.wide [5,0] g4159) (.wide [3,0] g1966) (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [3,0] g684) (.wide [0,4] g277) stop)))) (.wide [0,2] g96) (more (.wide [0,2] g489) 
    (branch (more (.wide [0,1,3] g3327) (.wide [1,3,0] g1624) (more (.wide [3,0] g712) (.wide [3,0] g1891) (more (.wide [3,0] g490) (.wide [0,4] g163) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g490) (.wide [1,0] g753) (more (.wide [4,0,1] g1251) (.wide [3,0] g684) (more (.wide [5,0] g4123) (.wide [0,2] g3037) stop)))) stop))))) (.wide [0,3] g4149) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [5,0,2] g4227) (.wide [0,3] g96) (more (.wide [0,3] g489) (.wide [0,2] g715) stop)))) (.wide [0,1,3] g1266) (more (.wide [1,4,0] g4380) 
    (branch (more (.wide [0,5] g4121) (.wide [5,0,1,2] g4381) (more (.wide [2,5,0] g4150) (.wide [5,0] g4159) (more (.wide [3,0] g712) (.wide [0,5] g4144) stop)))) (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) stop))))) (.wide [0,3] g4130) stop)))))) (more 
    (branch (more (.wide [3,0] g4176) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g1989) (.wide [5,1,2,0,3] g4315) (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [0,1,5] g1250) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [0,4] g163) stop)))) (more (.wide [4,0] g4135) (.wide [4,0,1,2] g4316) (more (.wide [1,0] g2358) (.wide [0,4] g4149) (more (.wide [2,4,0] g4161) (.wide [0,4] g4130) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,3] g1184) (more (.wide [2,0,4] g2548) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) (more (.wide [0,1,3,5] g3108) (.wide [3,1,5,0] g4767) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2050) (.wide [0,1] g544) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [0,4] g108) stop)))) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [3,5,0] g4262) (.wide [2,0,4] g2548) (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [2,0] g715) (.wide [3,1,0,5] g2050) (more (.wide [0,2] g577) (.wide [2,0] g717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g1255) (.wide [0,4] g1214) (more (.wide [0,6] g4149) (.wide [0,2] g499) stop))) (.wide [0,1] g753) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,5] g4130) (.wide [0,4] g108) stop)))) (.wide [3,0] g192) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,2,3] g4317) (.wide [0,3] g1184) (more (.wide [2,0] g2808) (.wide [0,3] g1214) (more (.wide [5,0,3] g4170) (.wide [0,4] g277) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [0,2] g1997) (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [5,1,0] g1251) (more (.wide [0,6] g4130) (.wide [0,5] g108) stop))) (.wide [4,0] g243) stop)))) (more (.wide [0,1] g2556) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [2,0] g2382) (.wide [1,0] g438) (more (.wide [0,2] g1869) 
    (branch (more (.wide [2,0,6] g4220) (.wide [2,0,5] g1252) (more (.wide [0,2] g579) (.wide [0,2] g973) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,4] g1214) (more (.wide [0,6] g4149) (.wide [2,0] g498) stop))) (.wide [0,1,4] g1250) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,5] g4130) (.wide [0,4] g108) stop)))) (.wide [0,3] g163) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g4216) (.wide [0,1] g66) (more (.wide [0,2,4] g2689) 
    (branch (more (.wide [4,6,0] g4262) (.wide [2,3,1,0] g3324) (more (.wide [0,1,3,5] g3125) (.wide [1,3,5,0] g4768) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2073) (.wide [0,1] g753) (more (.wide [0,6] g4130) (.wide [0,5] g108) stop))) (.wide [4,0] g192) stop)))) (.wide [0,2] g1183) (more (.wide [4,0,1,2] g4218) (.wide [0,2] g1184) (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [4,0,2] g4170) (.wide [0,3] g277) stop))))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,1,2,0] g4423) (.wide [0,2] g2704) (more (.wide [3,2,0,5] g3645) (.wide [5,0] g192) stop))) (.wide [0,3] g1183) (more (.wide [3,5,0,1] g4279) (.wide [0,3] g1184) (more (.wide [5,0,3] g4170) (.wide [0,4] g277) stop)))) (.wide [0,1] g2950) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1183) (more 
    (branch (more (.wide [0,2] g2564) (.wide [0,4] g1184) (more (.wide [3,2,0,5] g3499) (.wide [0,5] g108) stop))) (.wide [2,1,0] g3325) (more (.wide [2,1,0] g3603) (.wide [4,0] g192) stop)))) (.wide [1,0] g2936) (more (.wide [2,4,0] g4262) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [3,0] g243) (.wide [0,3] g277) (more (.wide [0,3] g163) (.wide [3,0] g192) (more (.wide [0,4] g4130) (.wide [0,3] g108) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g1214) (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) (more (.wide [2,6,0,1,4] g4429) (.wide [0,2] g626) stop))) (.wide [0,3] g1183) (more (.wide [1,5,0,3] g4219) (.wide [0,3] g1184) stop)))) (.wide [4,0,2] g4170) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1183) (more (.wide [2,0] g2659) (.wide [0,1] g698) (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g498) (more (.wide [2,0] g637) (.wide [0,4] g1184) stop))) 
    (branch (more (.wide [0,5,3] g2366) (.wide [0,6] g4149) (more (.wide [6,0] g4135) (.wide [6,4,2,0] g4578) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,5,3] g2744) (.wide [0,2,5] g1255) (more (.wide [6,0] g4135) (.wide [0,2] g638) stop))) (more (.wide [0,4,2] g2558) (.wide [0,1] g569) (more (.wide [0,5] g4151) (.prune 0 red364) stop)))) (more (.wide [2,4,0] g4161) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [4,6,0,1,2] g4656) (more (.wide [0,5,3] g2558) (.wide [0,2,5] g1252) stop))) (more (.wide [5,0] g4135) (.wide [3,5,0,1] g4232) (more (.wide [0,4,2] g2366) (.wide [0,5] g4149) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more 
    (branch (more (.wide [0,1,4] g4131) (.wide [0,1,4] g4132) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g4135) (.wide [0,2] g711) (more (.wide [0,3,2,1] g2792) (.wide [1,0] g430) (more 
    (branch (more (.wide [4,0,1,5,2] g4775) (.wide [5,1,0] g1251) (more (.wide [0,6] g4130) (.wide [0,5] g108) stop))) (.wide [4,0] g243) stop)))) (more 
    (branch (more (.wide [0,1] g460) 
    (branch (more (.wide [6,0] g4135) (.wide [0,3] g711) (more (.wide [0,2] g576) (.wide [5,0] g243) stop))) (more (.wide [0,5] g4149) (.wide [2,0] g740) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g1266) (.wide [1,0] g544) (more (.wide [0,2] g576) (.wide [1,0] g644) stop))) stop)))) 
    (branch (more (.wide [0,1] g3247) (.wide [2,0,3] g3592) (more (.wide [5,2,0] g4258) (.wide [5,2,0] g4263) (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g108) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) 
    (branch (more (.wide [2,0] g715) (.wide [6,3,0] g4240) (more (.wide [0,2] g577) (.wide [2,0] g717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g741) (.wide [0,4,5,1] g4774) (more (.wide [0,6] g4149) (.wide [3,0] g740) stop))) (.wide [0,1] g753) (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,5] g4130) (.wide [0,4] g108) stop)))) (.wide [3,0] g192) stop))))) (.wide [0,3] g4144) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [5,0,2] g4277) (.wide [0,2] g974) (more (.wide [5,0,2] g4154) (.wide [4,0] g192) stop)))) (.wide [0,1,2] g1940) (more (.wide [4,0,1] g4148) 
    (branch (more (.wide [0,5] g4151) (.wide [2,5,1,0] g4152) (more (.wide [2,5,0] g4259) (.wide [0,5] g4149) (more (.wide [0,5,2] g4150) (.wide [0,5] g4130) stop)))) (more (.wide [1,0,2] g2809) 
    (branch (more (.wide [2,5,0] g4259) 
    (branch (more (.wide [0,6] g4151) (.wide [3,6,0,1] g4265) (more (.wide [2,0] g857) (.wide [0,6] g4130) stop))) (more 
    (branch (more (.wide [3,6,0,1] g4274) (.wide [0,3] g942) (more (.wide [6,0,3] g4154) (.wide [5,0] g192) stop))) (.wide [5,0,2] g4277) (more (.wide [0,1,3,2] g3130) (.wide [1,3,4,0] g4774) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g2092) (.wide [0,1] g644) (more (.wide [0,5] g4130) (.wide [0,4] g108) (more (.wide [0,4] g163) (.wide [4,0] g192) stop)))) (.wide [0,3] g277) stop))))) (.wide [3,0] g4159) (more (.wide [0,3] g4121) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,1,0] g4321) (.wide [0,2] g2704) (more (.wide [6,0,3,2] g4467) (.wide [5,0] g192) stop))) (.wide [0,1,3,2] g3262) (more (.wide [0,5,1,3] g4280) 
    (branch (more (.wide [0,6] g4151) (.wide [2,4,6,1,0] g4320) (more (.wide [2,6,3,0] g4396) (.wide [0,6] g4130) stop))) (more (.wide [0,2,1,3] g3732) (.wide [0,4] g277) stop)))) (.wide [0,2,1] g3228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g2564) (more (.wide [0,3,2,4,1] g3711) (.wide [5,0] g243) stop))) (more 
    (branch (more (.wide [0,2] g2564) (.wide [3,2,4,0] g3268) (more (.wide [2,0,6,3] g4546) (.wide [0,5] g108) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [6,0,2,4] g4276) (more (.wide [6,3,2,0] g4387) (.wide [0,6] g4130) stop))) (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g108) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [4,0] g192) stop)))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g640) (more (.wide [0,2] g576) (.wide [5,0] g243) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g108) (more (.wide [5,0] g243) (.wide [0,5] g277) stop))) (.wide [0,4] g163) stop)))) (more (.wide [4,1,0] g4289) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [2,4,6,0,1] g4319) (more (.wide [0,2] g1004) (.wide [0,5] g163) stop))) (more (.wide [5,0] g4135) (.wide [0,3,5,1] g4273) (more (.wide [5,2,1,0] g4597) (.wide [0,5] g4130) stop)))) (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,2,1,0] g4383) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [7,4,5,2,1,0] g4205) stop)) (more (.wide [6,0] g4135) (.wide [0,4,6,3,1] g4202) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g637) (.wide [0,2,5,4,3] g4574) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [2,0,7,4,5] g4203) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g4135) (.wide [2,0] g637) stop)) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more (.wide [0,1] g464) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g638) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,0,1] g4197) (.wide [0,2] g626) stop)) (.wide [2,1,3,4,0] g4465) (more (.wide [1,0,4,6,3] g4198) 
    (branch (more (.wide [0,7] g4151) (.wide [7,4,5,2,0,1] g4769) stop)) stop))) (.wide [0,3,2,1] g4441) stop)))) stop))))) (more (.wide [3,0] g4123) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,1,2] g3122) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g643) stop)) (more (.wide [0,6] g4151) (.prune 0 red364) stop))) (more (.wide [0,5] g4149) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g208) (.wide [3,2,5,7,0,1] g4770) stop)) (more (.wide [6,0] g4135) (.wide [2,1,4,6,0] g4632) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g4470) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) (more 
    (branch (more (.wide [0,5,7,2,1] g4319) (.wide [3,1,0] g1248) stop)) (.wide [0,2] g626) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [1,0] g3271) stop)) (.wide [2,0] g579) (more (.wide [0,6] g4151) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more (.wide [1,4,6,0] g4273) 
    (branch (more (.wide [0,1] g3271) (.wide [3,0] g576) stop)) stop))) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [2,0,5,4] g4773) (.wide [3,0] g579) stop)) (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [0,6] g4149) (.wide [2,0] g507) stop))) (.wide [1,0] g581) (more 
    (branch (more (.wide [1,0] g287) (.wide [0,2] g717) (more (.wide [1,0] g291) (.wide [0,1] g73) stop))) (.prune 0 red430) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,6] g4151) (.wide [1,0] g286) (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g4772) (.wide [1,0] g430) (more (.wide [6,0] g4135) (.wide [2,0] g637) stop))) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,2] g614) (more (.wide [0,6] g4149) (.wide [2,0] g498) stop))) (.wide [0,1] g698) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [2,0] g637) 
    (branch (more (.wide [0,5,7,1,2] g4320) (.wide [0,3,1] g658) stop)) stop))) 
    (branch (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) (more (.wide [6,0] g4135) 
    (branch (more (.wide [2,0] g2704) (.wide [2,3,0,4] g4715) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more 
    (branch (more (.wide [0,7] g4149) (.wide [0,3] g499) stop)) (.wide [0,2,3] g4469) (more (.wide [6,0] g4135) (.wide [0,2] g638) stop))) (more 
    (branch (more (.wide [0,2,3] g4469) 
    (branch (more (.wide [7,0] g4135) (.wide [0,3] g638) stop)) (more (.wide [0,6] g4149) (.wide [0,2] g499) stop))) (.wide [0,1] g569) (more (.wide [0,5] g4151) (.prune 0 red364) stop)))) (more (.wide [0,4,1] g4380) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5,7,1,2] g4321) (.wide [7,0,2,3] g4228) stop)) (more 
    (branch (more (.wide [0,2,1,3] g3433) (.wide [0,5,7,1,3,2] g4771) stop)) (.wide [3,0,2] g4611) stop))) (more (.wide [5,0] g4135) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4] g4714) stop)) (.prune 0 red430) (more (.wide [1,6,0,4] g4280) 
    (branch (more (.wide [7,2,0,5] g4276) (.wide [1,0] g460) stop)) stop))) (more (.wide [5,2,0] g4378) (.wide [0,5] g4149) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4176) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g1989) (.wide [4,2,0,1] g2840) (more (.wide [0,2,3] g3524) (.wide [0,5] g163) stop))) (more (.wide [5,0] g4135) (.wide [3,1,0] g2838) (more (.wide [0,5,2,3] g4391) (.wide [0,5] g4130) stop)))) (more (.wide [0,2] g2830) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [0,6] g4130) (.wide [0,5] g108) stop))) (.wide [0,4] g163) stop)))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [3,0,2] g2850) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,5] g4132) (more (.prune 0 red430) (.wide [0,3] g2826) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [0,6] g4130) (.wide [0,5] g108) stop))) (.wide [4,0] g192) stop)))) (.wide [0,4] g4144) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [6,0,2] g4154) (.wide [5,0] g192) stop))) (.wide [0,3] g2826) (more (.wide [5,0,1] g4148) (.wide [0,3] g2828) (more (.wide [0,2,3,1] g3720) (.wide [0,4] g277) stop)))) (.wide [4,0] g4159) (more (.wide [4,0] g4123) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3517) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g638) stop)) (more (.wide [0,6] g4151) (.prune 0 red364) stop))) (more (.wide [2,0] g3339) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [7,4,5,2,1,0] g4776) stop)) (more (.wide [6,0] g4135) (.wide [3,4,1,6,0] g4777) stop))) stop)))) stop))))) (more (.wide [0,3] g4149) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g740) (.wide [0,3] g2830) (more (.wide [0,2] g208) 
    (branch (more (.wide [3,0,6,2] g4215) (.wide [4,0] g2833) (more (.wide [0,2,3] g1248) (.wide [5,0] g243) stop))) (more (.wide [0,2] g498) (.wide [0,4] g163) stop)))) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [5,1,0] g4148) (.wide [3,0] g2833) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2830) (.wide [0,2,5] g3668) stop)) (.wide [5,0,4] g2850) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [4,0] g243) stop)))) (more (.wide [1,0] g990) (.wide [0,4] g4130) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g3276) (more (.wide [0,2] g642) (.wide [0,3] g2828) (more (.wide [2,0,4] g1252) (.wide [0,4] g108) stop)))) (.wide [1,0] g611) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [1,0] g1930) (.wide [5,0] g4159) (more (.wide [5,0] g4123) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [3,0,6] g4220) (.wide [1,3,0] g4611) stop))) stop)))) (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [1,0] g569) (.wide [3,0] g192) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [1,0] g1954) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [3,0] g3010) (.wide [4,0,3] g2850) stop)))) (.wide [0,2] g2830) (more 
    (branch (more (.wide [5,0] g4159) (.wide [0,3] g2827) (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0] g1989) (more (.wide [3,0,5,2] g1253) (.wide [0,5] g108) stop))) (.wide [0,3] g2828) (more (.wide [2,0] g717) (.wide [0,4] g277) stop)))) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2833) (more (.wide [5,0] g4135) (.wide [0,2] g643) (more (.wide [0,2] g577) (.wide [4,0] g243) stop)))) (more (.wide [1,0] g698) (.wide [0,3] g163) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,2,3,4] g3319) (more (.wide [6,3,1,0] g4228) (.wide [0,5] g108) stop))) (.wide [0,1] g66) (more (.wide [0,5] g4144) (.wide [0,2] g3248) (more (.wide [2,0,4] g1255) (.wide [4,0] g192) stop)))) (.wide [0,2] g2826) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [0,4] g2830) (more (.wide [3,0,5,1] g1254) (.wide [0,5] g163) stop))) (more (.wide [5,0] g4126) (.wide [3,0,1] g2838) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2830) (.wide [0,4] g3248) stop)) (.wide [5,0,4] g2850) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [0,4] g108) stop)))) (.wide [0,2] g2828) (more (.wide [4,0] g4159) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,3] g277) stop))))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1251) (.wide [1,0] g644) (more (.wide [1,0,3] g1250) (.wide [1,0] g753) (more (.wide [1,0,3] g1266) (.wide [1,0] g544) (more (.wide [4,0] g4123) (.wide [2,0] g3010) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g4258) (.wide [1,0] g1889) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more (.wide [6,0,3] g4378) (.wide [3,5,0] g2366) stop))) (.wide [0,4] g163) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,0] g4159) (.wide [0,3] g3230) (more (.wide [3,0,4] g1748) (.wide [0,4] g277) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,5,2] g4259) (.wide [2,5,0] g4260) (more 
    (branch (more (.wide [6,0,3] g4378) (.wide [3,5,0] g2366) (more (.wide [0,5] g163) (.wide [5,0] g192) stop))) (.wide [4,0] g243) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more (.wide [0,4] g163) (.wide [4,0] g192) (more (.wide [5,0,2] g4378) (.wide [2,4,0] g2366) stop)))) (.wide [0,3] g108) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [5,0,2] g4263) (.wide [0,2,4] g2548) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6,2,3] g4265) (.wide [3,0,6,2] g4266) (more (.wide [4,1,0,3] g3701) (.wide [5,0] g243) stop))) (more (.wide [0,2] g1004) (.wide [0,4] g163) stop)))) (more (.wide [4,0] g4135) 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [1,0,3,5] g3321) (more (.wide [1,0] g464) (.wide [5,0] g192) stop))) (.prune 0 red430) (more (.wide [5,1,0] g4148) 
    (branch (more (.wide [6,0,3] g4263) (.wide [0,6] g4144) (more (.wide [6,0] g4123) 
    (branch (more (.wide [0,4] g1004) (.wide [7,5,3,0] g4251) stop)) stop))) (more (.wide [5,3,1,0] g4244) (.wide [4,0] g243) stop)))) (more (.wide [2,4,0] g4239) (.wide [0,4] g4130) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [2,0] g2570) (more (.wide [0,2] g2564) (.wide [3,2,0] g3274) (more 
    (branch (more (.wide [5,0] g243) (.wide [0,5] g277) (more 
    (branch (more (.wide [4,0,7,3] g4310) (.wide [0,5] g3230) stop)) (.wide [3,5,0] g2558) stop))) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4135) 
    (branch (more (.wide [2,0] g942) (.wide [2,3,0,5] g3322) (more (.wide [2,0] g626) (.wide [5,0] g243) stop))) (more (.wide [3,5,0] g4239) (.wide [0,5] g4130) stop)))) (more (.wide [0,4] g4144) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [5,0] g4135) (.wide [0,2] g2564) (more (.wide [3,0,4,1] g1749) (.wide [4,0] g243) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more 
    (branch (more (.wide [2,4,3,0] g4778) (.wide [0,4] g3230) (more (.wide [6,0] g4176) (.wide [3,0] g2570) stop))) (.wide [2,4,0] g2558) (more (.wide [0,5] g4130) (.wide [0,4] g108) stop)))) (.wide [3,0] g192) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,2] g2663) (more (.wide [2,0,1] g2664) (.wide [0,3] g3230) (more (.wide [0,3] g3011) (.wide [0,2] g2659) stop)))) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [5,2,0] g4277) (.wide [2,0,4] g2689) (more (.wide [5,0] g4135) (.wide [0,2] g640) (more (.wide [0,2] g576) (.wide [4,0] g243) stop)))) (more 
    (branch (more (.wide [4,0] g243) (.wide [0,4] g277) (more 
    (branch (more (.wide [3,0,1] g4475) (.wide [0,4] g3230) (more (.wide [6,0] g4176) (.wide [0,3] g2663) stop))) (.wide [0,2] g2659) (more (.wide [0,5] g4130) (.wide [0,4] g108) stop)))) (.wide [0,3] g163) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [1,0,3] g2732) (more (.wide [4,2,3,1,0] g3448) (.wide [0,5] g108) stop))) (.wide [0,2] g2704) (more (.wide [0,5] g4144) (.wide [0,2] g2703) (more (.wide [1,0,2,3] g3634) (.wide [4,0] g192) stop)))) (.wide [0,1,2] g3166) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [5,0] g4126) 
    (branch (more (.wide [0,1] g1954) (.wide [0,6] g4144) (more (.wide [6,0] g4123) 
    (branch (more (.wide [2,4,0] g4560) (.wide [2,4,0] g2718) stop)) stop))) (more (.wide [5,3,1,0] g4242) (.wide [0,4] g108) stop)))) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [4,0,2] g745) (.wide [3,0] g2710) (more (.wide [2,0,4,5] g3541) (.wide [0,5] g163) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [3,5,0] g4239) (.wide [0,5] g4130) stop)))) (more (.wide [4,0] g4159) (.wide [0,2] g3230) (more (.wide [2,0,3] g1748) (.wide [0,3] g277) stop))))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g4246) (.wide [0,2] g626) (more (.wide [0,6] g4144) (.wide [3,2,0] g3922) stop))) (.wide [3,1,4,0] g1749) (more (.wide [5,3,0,1] g4244) 
    (branch (more (.wide [0,6] g4151) (.wide [6,4,1,2,0] g4245) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4159) (.wide [0,3] g3230) stop)))) (.wide [2,0,3] g1748) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4135) (.wide [2,0] g637) (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [2,0] g637) (.wide [0,2,4,5] g3541) (more (.wide [6,0] g4126) (.wide [0,3,2] g4117) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [6,4,0,2] g4243) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [0,5] g4144) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [1,0] g1930) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g638) (more (.wide [6,2,0] g4154) (.wide [0,3,2,5] g2073) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [1,0] g1954) (more (.wide [0,3,2,5] g2073) (.wide [0,4] g3230) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,2,0] g4154) (.wide [6,0] g4159) stop))) stop)))) (more (.wide [2,4,0] g4239) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [6,4,0,1,2] g4241) (more (.wide [6,0,2] g4240) (.wide [0,3,2,5] g2050) stop))) (more (.wide [5,0] g4135) (.wide [5,3,0,1] g4242) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [4,0] g4123) (.wide [0,2] g3011) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,7] g1261) stop)) (more (.wide [6,0] g4135) (.wide [6,2,1,3,4,0] g4780) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [5,0] g659) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,4] g515) stop))) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,5,7,3,4] g4781) (.wide [5,0] g659) stop)) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g1997) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g946) (.wide [0,1] g66) stop)) (.wide [0,4] g515) (more (.wide [6,2,1,3,4,0] g4782) (.wide [4,0] g659) stop))) (.wide [3,1,0] g3771) stop)))) (.wide [0,2] g3760) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g740) (.wide [4,0,2] g3772) (more (.wide [0,2] g208) (.wide [4,0,1,2] g1545) stop))) (more (.wide [5,0] g4135) (.wide [3,0,1] g1078) stop)))) (more (.wide [0,2] g589) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [1,0] g1954) (more (.wide [4,2,0] g3788) (.wide [0,4,3] g3925) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [2,0] g974) (.wide [6,0] g4159) stop))) (more (.wide [0,1,3] g3762) (.wide [0,1,3] g696) stop)))) (more (.wide [2,0] g590) (.wide [0,2] g591) stop))))) (.wide [2,0,1] g867) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [4,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g2570) (.wide [0,4] g589) (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [5,0] g590) stop)) stop))) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g589) (.wide [1,0] g3247) stop)) (.wide [4,0] g590) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,2,0] g3772) (more (.wide [0,2] g1996) (.wide [4,0] g659) stop))) (.wide [0,1] g1889) (more (.wide [0,1] g2679) 
    (branch (more (.wide [6,3,0] g4378) (.wide [2,0,3] g4541) (more (.wide [0,2] g2710) (.wide [4,0] g588) stop))) (more (.prune 0 red430) (.wide [0,3] g515) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [0,1] g2556) (.wide [0,3] g589) (more 
    (branch (more (.wide [4,0] g588) (.wide [0,4] g591) (more 
    (branch (more (.wide [2,3,0,4] g4728) (.wide [2,0] g208) stop)) (.wide [4,0] g659) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g590) (more (.wide [6,0] g4135) (.wide [0,2] g1997) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,7,1] g4266) (.wide [0,5,2,3] g4779) stop)) (.wide [0,1] g66) (more (.wide [0,2,3] g4475) (.wide [4,0,2] g3788) stop))) (.wide [0,3] g515) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g4729) (.wide [0,5] g589) stop)) (more 
    (branch (more (.wide [0,5] g589) (.wide [5,0,3] g3788) stop)) (.wide [4,1,0] g1078) stop))) (.wide [3,0] g659) (more (.wide [3,0] g588) (.wide [0,3] g591) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) (.wide [4,0,2] g4476) stop))) (.prune 0 red430) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,6] g4151) (.wide [1,0] g286) (more (.wide [0,2] g2378) (.wide [0,6] g4149) stop))) (more (.wide [0,1] g2700) (.wide [3,0] g590) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,4,2] g2366) (.wide [2,0] g2459) (more (.wide [0,4,2] g2558) (.wide [2,0] g2659) (more (.wide [0,4,2] g2744) (.wide [3,0] g588) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,5] g4132) (more (.wide [2,0] g2659) 
    (branch (more (.wide [0,5,3] g2366) (.wide [3,0] g2459) (more (.wide [0,1] g3247) (.wide [4,0] g588) stop))) (more (.prune 0 red430) (.wide [0,3] g515) stop)))) (.wide [0,4] g4144) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [3,0] g2659) (.wide [0,2] g974) stop))) (.wide [0,3] g515) (more (.wide [5,0,1] g4148) (.wide [3,0] g659) (more (.wide [3,0] g588) (.wide [0,3] g591) stop)))) (.wide [4,0] g4159) stop))))) (more (.wide [0,3] g4130) (.wide [0,2] g108) (more (.wide [0,2] g163) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop)))))) (.wide [0,1] g307) stop)))))))
theorem part103 : CertTree Residual [(8,false),(5,false),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [0,3] g4839) (.wide [2,0] g1966) (more (.wide [0,2] g95) (.wide [0,2] g96) (more (.wide [2,0] g684) (.wide [2,0] g283) (more (.wide [2,0] g377) (.wide [3,0] g4792) stop)))))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [0,3] g4836) (.wide [2,0] g1891) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g490) (.wide [0,2] g170) (more (.wide [0,2] g27) (.wide [0,3] g4789) stop)))))) (more (.wide [0,2] g4841) 
    (branch (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [3,0] g4838) (.wide [0,3] g4839) (more (.wide [0,1,3] g4903) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g95) (more (.wide [0,3] g2574) 
    (branch (more (.wide [0,1] g287) (.wide [4,0,1] g3380) (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more (.wide [0,2] g1873) 
    (branch (more (.wide [4,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1] g683) (more (.wide [0,5] g27) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [5,0,1] g690) (.wide [5,0,1] g691) (more (.wide [5,0] g377) (.wide [6,0] g4792) stop))) (.wide [4,0] g684) (more (.wide [0,1] g656) (.wide [5,0,1,2,3] g5168) stop)))) (more (.wide [2,0] g2130) (.wide [2,4,1,0] g5008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,4] g96) (more (.wide [0,4] g489) (.wide [0,5,2] g4804) (more (.wide [2,0] g5) (.wide [5,0,2,3] g4860) stop)))) 
    (branch (more (.wide [0,3] g2715) (.wide [0,4] g95) (more (.wide [0,4] g2574) 
    (branch (more (.wide [0,1] g287) (.wide [5,0,1] g3380) (more (.wide [0,5] g27) (.wide [0,6] g4789) stop))) (more (.wide [3,0] g2130) (.wide [3,5,2,0] g5032) stop)))) (more 
    (branch (more (.wide [0,4] g95) (.wide [0,4] g96) (more (.wide [4,0,1] g688) (.wide [1,0] g262) (more (.wide [4,0] g377) (.wide [5,0] g4792) stop)))) (.wide [3,0] g283) (more (.wide [0,3] g170) 
    (branch (more (.wide [4,0,1] g686) (.wide [4,0,1] g687) (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g27) (.wide [1,0] g29) (more (.wide [1,0,5] g4799) (.wide [4,0] g377) (more (.wide [3,0] g2130) (.wide [2,0] g5) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g95) (.wide [0,4] g96) (more (.wide [4,0,1] g690) (.wide [4,0,1] g691) (more (.wide [4,0] g377) (.wide [5,0] g4792) stop)))) (.wide [3,0] g684) (more (.wide [3,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [4,0,1] g683) (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,4] g27) (.wide [0,5,1,2] g4812) (more (.wide [0,5,2,1] g4813) (.wide [4,0] g377) (more (.wide [3,0] g2130) (.wide [0,2] g4267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g5170) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [4,0] g283) (more (.wide [0,4] g170) (.wide [5,2,0] g4833) stop)))) (.wide [0,1,4,2] g4872) (more (.wide [4,0,1,2] g4939) 
    (branch (more (.wide [0,3] g1873) (.wide [5,1,2,0,3] g5169) (more (.wide [0,3] g2715) (.wide [0,4] g95) (more (.wide [0,4] g2574) 
    (branch (more (.wide [0,1] g287) (.wide [5,0,1] g3380) (more (.wide [5,0] g490) (.wide [0,5] g170) stop))) stop)))) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) stop))))) (.wide [3,0,1] g4856) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [3,0] g1966) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [2,0] g2892) (.wide [2,0] g2893) stop))))) (.wide [1,0] g2942) (more (.wide [0,2] g489) 
    (branch (more (.wide [0,4] g4836) (.wide [3,0] g1891) (more (.wide [0,1,3] g3327) (.wide [1,3,0] g1624) (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [0,3] g27) (.wide [0,4] g4789) stop))))) (more 
    (branch (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [0,4] g4839) (.wide [3,0] g1966) (more (.wide [3,0] g684) (.wide [3,0] g283) (more (.wide [3,0] g377) (.wide [4,0] g4792) stop))))) (.wide [0,2] g96) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1] g690) (.wide [4,0,1] g691) (more (.wide [0,5] g4839) (.wide [4,0] g1966) (more (.wide [4,0] g377) (.wide [5,0] g4792) stop)))) (.wide [3,0] g684) (more (.wide [3,0] g490) (.wide [1,0] g753) (more 
    (branch (more (.wide [4,0] g1891) (.wide [3,0] g2897) (more (.wide [3,0] g2898) (.wide [4,0] g1966) (more (.wide [3,0] g2892) (.wide [3,0] g2893) stop)))) (.wide [0,2] g3002) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g4963) (.wide [2,0] g2893) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g684) (.wide [4,0] g283) (more (.wide [4,0,1] g1513) (.wide [0,1,4] g2451) (more (.wide [0,5] g4839) (.wide [4,0] g1966) stop)))) (.wide [3,0] g377) (more (.wide [0,3] g27) 
    (branch (more (.wide [0,1] g289) (.wide [4,0,1] g689) (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,5] g4836) (.wide [4,0] g1891) stop)))) (more 
    (branch (more (.wide [4,0] g1891) (.wide [3,0] g2897) (more (.wide [3,0] g2898) (.wide [4,0] g1966) (more (.wide [0,3] g3002) (.wide [0,3] g2891) stop)))) (.wide [2,0] g2892) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1891) (.wide [4,0,1] g4901) (more (.wide [1,0] g2965) (.wide [3,0] g1966) (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,3] g663) (.wide [4,0] g684) (more (.wide [4,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1] g683) (more (.wide [0,5] g27) (.wide [0,6] g4789) stop))) (more (.wide [0,3] g624) (.wide [5,0,1,3,2] g5171) stop)))) (more (.wide [0,1] g4899) (.wide [4,0,2,1] g5009) stop))))) (.prune 0 red100) (more (.wide [0,2] g2574) 
    (branch (more (.wide [0,4] g4836) (.wide [3,0] g1891) (more (.wide [0,1] g287) (.wide [3,0,1] g3380) (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [0,3] g27) (.wide [0,4] g4789) stop))))) (more 
    (branch (more (.wide [1,3,0] g2769) (.wide [0,1,3] g4374) (more (.wide [0,4] g4839) (.wide [3,0] g1966) (more (.wide [3,0] g684) (.wide [3,0] g283) (more (.wide [3,0] g377) (.wide [4,0] g4792) stop))))) (.wide [0,2] g95) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g688) (.wide [1,0] g262) (more (.wide [0,5] g4839) (.wide [4,0] g1966) (more (.wide [4,0] g377) (.wide [5,0] g4792) stop)))) (.wide [3,0] g283) (more (.wide [0,3] g170) 
    (branch (more (.wide [4,0,1] g686) (.wide [4,0,1] g687) (more (.wide [0,5] g4836) (.wide [4,0] g1891) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g1869) (more (.wide [2,3,0] g3144) (.wide [4,0] g1966) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5,3] g4894) (.wide [0,1] g1867) (more (.wide [0,4] g27) (.wide [1,0] g29) (more (.wide [1,0,5] g4799) (.wide [4,0] g377) stop)))) stop))))) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g684) (more (.wide [3,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [4,0,1] g683) (more (.wide [0,5] g4836) (.wide [4,0] g1891) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more (.wide [2,4,0] g4806) (.wide [0,2] g3003) (more (.wide [0,2] g624) 
    (branch (more (.wide [5,1,0,3] g4893) (.wide [0,2,3] g4137) (more (.wide [0,4] g27) 
    (branch (more (.wide [0,6] g4836) (.wide [5,0] g1891) (more (.wide [0,1] g289) (.wide [5,0,1] g689) stop))) (more 
    (branch (more (.wide [5,0,1] g1513) (.wide [0,1,5] g2451) (more (.wide [0,6] g4839) (.wide [5,0] g1966) stop))) (.wide [4,0] g377) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [4,0] g283) (more (.wide [0,4] g170) 
    (branch (more (.wide [0,1,3] g2144) (.wide [5,0,1] g687) (more (.wide [0,6] g4836) (.wide [5,0] g1891) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [0,3] g663) (.wide [4,0] g684) (more (.wide [4,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1] g683) (more (.wide [0,6] g4836) (.wide [5,0] g1891) stop))) (more (.wide [3,5,0] g4806) (.wide [0,3] g3003) stop)))) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g4895) (.wide [0,1] g2113) stop))))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g684) (.wide [4,0] g283) (more (.wide [4,0,1] g1513) (.wide [0,1,4] g2451) (more (.wide [0,5] g4839) (.wide [4,0] g1966) stop)))) (.wide [3,0] g377) (more (.wide [0,3] g27) 
    (branch (more (.wide [0,1] g289) (.wide [4,0,1] g689) (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,5] g4836) (.wide [4,0] g1891) stop)))) (more 
    (branch (more (.wide [4,0] g1891) (.wide [0,5,2,1] g4935) (more (.wide [0,5,2,1] g4936) (.wide [4,0] g1966) (more (.wide [0,3] g3003) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2225) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1891) 
    (branch (more (.wide [5,0,1] g3837) (.wide [5,0,1] g3838) (more (.wide [0,5] g27) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [5,0,1] g2222) (.wide [0,1] g1871) (more (.wide [5,0] g377) (.wide [6,0] g4792) stop))) (.wide [4,0] g1966) (more (.wide [0,2,1] g4122) (.wide [3,5,1,0] g5077) stop)))) (.wide [0,1] g2919) (more (.wide [0,3] g489) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,3] g96) (more (.wide [0,2] g627) (.wide [0,2] g803) stop))))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2574) (.wide [1,0] g2936) (more (.wide [3,1,0] g3808) (.wide [0,4] g95) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [4,0,1] g3837) (.wide [4,0,1] g3838) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more 
    (branch (more (.wide [4,0,1] g2222) (.wide [0,1] g1871) (more (.wide [0,4] g95) (.wide [0,4] g96) (more (.wide [4,0] g377) (.wide [5,0] g4792) stop)))) (.wide [3,0] g1966) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,5,2,1] g4966) (.wide [4,0] g377) (more (.wide [0,4] g27) (.wide [5,2,1,0] g4965) (more (.wide [0,2] g4206) (.wide [0,3] g627) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g489) (.wide [3,0] g685) (more (.wide [0,3] g628) (.wide [0,4] g96) (more (.wide [0,3] g627) (.wide [0,3] g803) stop)))) 
    (branch (more (.wide [0,4] g2574) (.wide [2,0] g2659) (more 
    (branch (more (.wide [1,5,0] g2769) (.wide [0,1,5] g4374) (more (.wide [5,0] g377) (.wide [6,0] g4792) stop))) (.wide [0,4] g95) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [0,1] g2359) (.wide [0,4,2] g5075) stop))))) (more (.wide [0,2] g170) 
    (branch (more (.wide [0,4] g4836) (.wide [3,0] g1891) (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [3,0,1] g686) (.wide [3,0,1] g687) (more (.wide [0,3] g27) (.wide [0,4] g4789) stop))))) (more 
    (branch (more (.wide [3,0,1] g688) (.wide [1,0] g262) (more (.wide [0,4] g4839) (.wide [3,0] g1966) (more (.wide [0,3] g95) (.wide [0,3] g96) (more (.wide [3,0] g377) (.wide [4,0] g4792) stop))))) (.wide [2,0] g283) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g4799) (.wide [3,0] g377) (more (.wide [0,3] g27) (.wide [1,0] g29) (more (.wide [0,4,2,1] g5172) (.wide [0,1] g1867) (more 
    (branch (more (.wide [3,5,0,1,2] g5173) (.wide [0,1,3] g3805) (more (.wide [0,4] g489) (.wide [3,0] g685) (more (.wide [0,3] g628) (.wide [0,4] g96) stop)))) (.wide [0,2] g627) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,3] g489) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0] g1891) (more (.wide [0,1,2] g3122) (.wide [1,4,0] g1624) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more (.wide [1,0] g3127) (.wide [0,3] g96) (more (.wide [0,2] g632) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g377) (more (.wide [0,4] g27) 
    (branch (more (.wide [0,1] g289) (.wide [5,0,1] g689) (more (.wide [0,6] g4836) (.wide [5,0] g1891) stop))) (more (.wide [3,5,0] g4831) (.wide [0,3] g1912) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g2574) (.wide [0,4] g489) (more (.wide [4,0,1] g3837) (.wide [4,0,1] g3838) (more (.wide [0,4] g27) (.wide [0,5] g4789) stop)))) (more 
    (branch (more (.wide [4,0,1] g2222) (.wide [0,1] g1871) (more (.wide [0,4] g95) (.wide [0,4] g96) (more (.wide [4,0] g377) (.wide [5,0] g4792) stop)))) (.wide [3,0] g1966) (more (.wide [0,2] g1912) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g377) (more (.wide [0,4] g27) 
    (branch (more (.wide [0,1] g289) (.wide [5,0,1] g689) (more (.wide [0,5] g2574) (.wide [0,5] g489) stop))) (more (.wide [1,0] g2113) (.wide [0,3] g632) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more (.wide [2,4,0] g4831) (.wide [4,0,2] g4915) stop))))) (more (.wide [2,0] g490) 
    (branch (more (.wide [0,4] g4836) (.wide [3,0] g1891) (more (.wide [0,3] g2574) (.wide [0,3] g489) (more (.wide [0,1] g464) (.wide [3,0,1] g683) (more (.wide [0,3] g27) (.wide [0,4] g4789) stop))))) (more 
    (branch (more (.wide [3,0,1] g690) (.wide [3,0,1] g691) (more (.wide [0,4] g4839) (.wide [3,0] g1966) (more (.wide [0,3] g95) (.wide [0,3] g96) (more (.wide [3,0] g377) (.wide [4,0] g4792) stop))))) (.wide [2,0] g684) (more 
    (branch (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g4915) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,1,5,3] g5022) (.wide [5,0,1,2,3] g5174) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g5175) (.wide [0,2] g3151) (more (.wide [0,4] g489) (.wide [2,0] g707) (more (.wide [0,3,2] g1217) (.wide [0,4] g96) stop)))) (.wide [0,1] g771) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g377) (more (.wide [0,3] g27) 
    (branch (more (.wide [0,1] g289) (.wide [4,0,1] g689) (more (.wide [0,5] g4836) (.wide [4,0] g1891) (more (.wide [0,4] g2574) (.wide [0,4] g489) stop)))) (more (.wide [2,4,0] g4831) (.wide [0,2] g1912) (more 
    (branch (more (.wide [5,0,1,2,3] g5176) (.wide [0,1,3] g2989) (more (.wide [0,4] g489) 
    (branch (more (.wide [0,6] g4836) (.wide [5,0] g1891) (more (.wide [0,1,5] g3327) (.wide [1,5,0] g1624) stop))) (more 
    (branch (more (.wide [5,0,1] g1674) (.wide [0,1] g430) (more (.wide [0,6] g4839) (.wide [5,0] g1966) stop))) (.wide [0,4] g96) stop)))) (.wide [0,2] g632) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g5185) (.wide [0,1] g2919) (more (.wide [0,4] g489) 
    (branch (more (.wide [0,6] g4836) (.wide [5,0] g1891) (more (.wide [0,1,5] g3327) (.wide [1,5,0] g1624) stop))) (more 
    (branch (more (.wide [5,0,1] g1674) (.wide [0,1] g430) (more (.wide [0,6] g4839) (.wide [5,0] g1966) stop))) (.wide [0,4] g96) stop)))) (.wide [0,1] g599) (more (.wide [2,4,0,1] g4816) 
    (branch (more (.wide [0,1,5,3,2] g5183) (.wide [5,0,1,2,3] g5184) (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) (more (.wide [0,3] g170) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [3,0] g283) stop))))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3] g5181) (.wide [0,2] g3042) (more (.wide [4,0] g490) (.wide [1,0] g753) (more (.wide [3,0,1] g1251) (.wide [4,0] g684) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,0] g1891) (.wide [0,5,2,1] g5088) (more (.wide [5,2,1,0] g5089) (.wide [4,0] g1966) stop)))) (.wide [0,1] g2976) (more (.wide [0,3] g489) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0] g1891) (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,1,4] g3327) (.wide [1,4,0] g1624) stop)))) (more 
    (branch (more (.wide [4,0,1] g1674) (.wide [0,1] g430) (more (.wide [0,5] g4839) (.wide [4,0] g1966) (more (.wide [4,0] g684) (.wide [4,0] g283) stop)))) (.wide [0,3] g96) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g4869) (.wide [0,1] g1865) (more (.wide [0,4] g170) (.wide [3,0] g192) (more (.wide [3,0] g243) (.wide [4,0] g283) stop)))) 
    (branch (more (.wide [0,2,5,3] g4868) (.wide [2,0] g3043) (more (.wide [4,0] g490) (.wide [2,0] g738) (more (.wide [0,5,2] g4821) (.wide [4,0] g684) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [5,1,0,2,3] g5182) (more (.wide [4,0] g1891) (.wide [5,0,1] g4901) (more (.wide [1,0] g2965) (.wide [4,0] g1966) stop)))) (.prune 0 red100) (more (.wide [0,3] g2574) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0] g1891) (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,1] g287) (.wide [4,0,1] g3380) stop)))) (more 
    (branch (more (.wide [1,4,0] g2769) (.wide [0,1,4] g4374) (more (.wide [0,5] g4839) (.wide [4,0] g1966) (more (.wide [4,0] g684) (.wide [4,0] g283) stop)))) (.wide [0,3] g95) stop))))) (more (.wide [0,3,1] g4873) 
    (branch (more (.wide [0,1,4,2] g5177) 
    (branch (more (.wide [0,2] g1895) (.wide [5,1,2,0,3] g5178) (more (.wide [0,4] g2574) (.wide [0,2] g2661) (more (.wide [0,5,2] g4951) (.wide [0,4] g95) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5179) (.wide [0,1,3,2,5] g5180) (more (.wide [0,4] g170) (.wide [3,0] g192) (more (.wide [3,0] g243) (.wide [4,0] g283) stop)))) (.wide [2,4,0,1] g4969) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) stop))))) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [0,3] g4790) (.wide [3,0] g4792) stop)))))) (.wide [0,2] g4794) stop)))))))
theorem part110 : CertTree Residual [(2,true),(5,true),(0,false)] [3,4,1,6,7,8] :=
  
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g5314) (.wide [0,2] g3038) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [0,2] g797) (.wide [0,2] g802) stop)))))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,3] g5301) (.wide [0,2] g850) (more (.wide [0,2] g451) (.wide [2,0] g462) (more (.wide [0,2] g474) (.wide [0,2] g488) stop)))))) (.wide [1,0] g768) (more (.wide [0,2] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g5340) (.wide [1,0] g2556) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [3,0,1] g5459) (.wide [0,1] g29) (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [0,2] g850) (more (.wide [2,0] g739) 
    (branch (more (.wide [0,1,3] g5457) (.wide [3,0,1] g5458) (more (.wide [4,0] g5314) (.wide [0,3] g3038) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,3] g797) (.wide [0,3] g802) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g894) (.wide [0,1] g262) (more 
    (branch (more (.wide [4,0,1] g1524) (.wide [4,0,1] g1525) (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,4] g474) (.wide [0,4] g488) stop)))) (.wide [0,3] g451) (more (.wide [4,2,0] g5460) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,3] g802) 
    (branch (more (.wide [4,0] g894) (.wide [4,0] g972) (more (.wide [0,1,4] g1518) (.wide [1,4,0] g912) (more (.wide [5,0] g5314) (.wide [0,4] g3038) stop)))) (more 
    (branch (more (.wide [4,0,1] g913) (.wide [0,1] g68) (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [4,0] g5454) (.wide [4,0] g5455) stop)))) (.wide [0,3] g488) (more (.wide [0,4] g5382) (.wide [2,0] g2567) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,3] g797) 
    (branch (more (.wide [4,0] g894) (.wide [4,0] g972) (more (.wide [0,1] g680) (.wide [4,0,1] g1526) (more (.wide [5,0] g5314) (.wide [0,4] g3038) stop)))) (more 
    (branch (more (.wide [1,4,0] g1522) (.wide [0,1,4] g1527) (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [4,0] g5454) (.wide [4,0] g5455) stop)))) (.wide [0,3] g474) (more (.wide [0,4,2] g5461) (.wide [4,2,0] g5462) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [1,3,0] g1332) (.wide [0,1,4] g5347) (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [0,3] g5301) (more (.wide [2,0] g1104) (.wide [3,0] g5348) (more (.wide [0,3] g5302) 
    (branch (more (.wide [3,0] g894) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,3] g451) (more (.wide [4,2,0] g5463) (.wide [2,0,4] g5464) (more (.wide [0,1] g102) 
    (branch (more (.wide [5,2,1,0] g5380) (.wide [3,0,1,2] g2694) (more 
    (branch (more (.wide [5,0] g5454) (.wide [5,0] g5455) (more (.wide [1,5,0] g1522) (.wide [0,1,5] g1527) stop))) (.wide [0,4] g474) (more (.wide [0,4] g797) 
    (branch (more (.wide [0,1] g680) (.wide [5,0,1] g1526) (more (.wide [6,0] g5314) (.wide [0,5] g3038) stop))) stop)))) stop))))) (more (.wide [3,0] g5304) 
    (branch (more 
    (branch (more (.wide [4,0] g972) (.wide [3,0,1] g297) (more (.wide [1,0] g384) (.wide [4,0] g462) (more (.wide [0,5] g5364) (.wide [3,0,2,1] g2699) stop)))) (.prune 0 red496) (more (.wide [0,3] g797) 
    (branch (more (.wide [4,0] g894) (.wide [4,0] g972) (more (.wide [0,1] g680) (.wide [4,0,1] g1526) (more (.wide [5,0] g5314) (.wide [0,4] g3038) stop)))) (more 
    (branch (more (.wide [1,4,0] g1522) (.wide [0,1,4] g1527) (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [4,0] g5454) (.wide [4,0] g5455) stop)))) (.wide [0,3] g474) (more (.wide [0,4,1] g5378) 
    (branch (more (.wide [5,0] g5337) (.wide [4,0] g5454) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,1] g4282) (.wide [5,0,1] g5465) (more (.wide [5,0] g894) (.wide [5,0] g972) stop))) (more (.wide [5,2,0] g5429) (.wide [0,5] g5364) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5340) (.wide [0,2] g2703) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [4,0,1] g5459) (.wide [0,1] g29) (more (.wide [0,4] g474) (.wide [0,4] g488) stop)))) (.wide [0,3] g850) (more (.wide [3,0] g739) (.wide [2,0] g2712) (more (.wide [0,2] g2705) 
    (branch (more (.wide [0,4] g797) 
    (branch (more (.wide [0,1] g680) (.wide [5,0,1] g1526) (more (.wide [6,0] g5314) (.wide [0,5] g3038) stop))) (more 
    (branch (more (.wide [1,5,0] g1522) (.wide [0,1,5] g1527) (more (.wide [5,0] g5454) (.wide [5,0] g5455) stop))) (.wide [0,4] g474) (more (.wide [5,2,1,0] g5379) (.wide [1,3,0] g2706) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [1,4,0] g1332) (.wide [0,1,5] g5347) (more (.wide [0,4] g474) (.wide [0,4] g488) stop)))) (.wide [0,4] g5301) (more (.wide [3,0] g1104) (.wide [4,0] g5348) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,4] g797) (.wide [0,3,2] g2795) (more (.wide [2,0] g59) (.wide [0,4] g474) (more (.wide [2,0] g1183) (.wide [3,0,1,2] g2801) stop)))) stop))))) (more (.wide [0,3] g5364) (.wide [1,0] g2700) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,4] g5301) (.wide [0,3] g850) (more (.wide [3,0,1] g1521) (.wide [0,1] g47) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [2,0] g462) (more (.wide [2,0] g972) 
    (branch (more (.wide [3,0,1] g1519) (.wide [3,0,1] g1520) (more (.wide [4,0] g5314) (.wide [0,3] g3038) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [0,3] g797) (.wide [0,3] g802) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g797) (.wide [1,0] g361) (more 
    (branch (more (.wide [1,4,0] g1522) (.wide [0,1,2] g67) (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,5] g5301) (.wide [0,4] g850) stop)))) (.wide [0,3] g474) (more (.wide [1,0,4] g5381) (.wide [1,0] g1880) (more (.wide [4,0] g5304) (.wide [0,2] g2705) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,2] g2808) (more (.wide [2,0] g2803) (.wide [3,0] g5455) (more (.wide [0,3] g3038) (.wide [0,2] g2802) (more (.wide [1,2,0] g2809) 
    (branch (more (.wide [0,4] g797) (.wide [0,3] g316) (more (.wide [3,0] g60) (.wide [0,4] g474) (more (.wide [5,0] g5304) (.wide [0,3] g433) stop)))) stop))))) (.wide [1,0] g2810) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,4] g5301) (.wide [0,3] g850) (more (.wide [3,0,1] g1524) (.wide [3,0,1] g1525) (more (.wide [0,3] g474) (.wide [0,3] g488) stop))))) (.wide [0,2] g451) (more (.wide [2,0] g894) 
    (branch (more (.wide [1,0] g666) (.wide [3,0,1] g1523) (more (.wide [4,0] g5314) (.wide [0,3] g3038) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [0,3] g797) (.wide [0,3] g802) stop))))) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,3] g797) (.wide [0,2] g316) (more (.wide [2,0] g60) (.wide [0,3] g474) (more (.wide [2,0,4] g5466) (.wide [2,0,1] g2823) (more (.wide [4,0] g5304) (.wide [0,2] g433) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2,3] g2879) (more 
    (branch (more (.wide [5,0] g5454) (.wide [5,0] g5455) (more (.wide [5,0,1] g5459) (.wide [0,1] g29) stop))) (.wide [0,4] g850) (more (.wide [4,0] g739) 
    (branch (more (.wide [0,1,5] g5457) (.wide [5,0,1] g5458) (more (.wide [6,0] g5314) (.wide [0,5] g3038) stop))) stop)))) (.wide [0,2] g2826) (more (.wide [0,4] g5364) (.wide [0,2] g2827) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,5] g5301) (.wide [0,4] g850) (more (.wide [4,0,1] g1521) (.wide [0,1] g47) stop)))) (.wide [3,0] g462) (more (.wide [3,0] g972) (.wide [0,2] g2841) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,1] g1930) (more (.wide [0,3] g2825) (.wide [4,0] g5455) (more (.wide [0,4] g3038) (.wide [2,3,0] g2887) stop)))) (.wide [2,0] g2833) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,5] g5301) (.wide [0,4] g850) (more (.wide [4,0,1] g1524) (.wide [4,0,1] g1525) stop)))) (.wide [0,3] g451) (more (.wide [3,0] g894) 
    (branch (more (.wide [1,0] g666) (.wide [4,0,1] g1523) (more (.wide [5,0] g5314) (.wide [0,4] g3038) (more (.wide [4,0] g1104) (.wide [4,0] g739) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [4,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,5] g5364) (more (.wide [5,0] g5337) (.wide [4,0] g5454) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,1] g4282) (.wide [5,0,1] g5465) (more (.wide [5,0] g894) (.wide [5,0] g972) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [4,0,1] g5459) (.wide [0,1] g29) stop)))) (.wide [0,3] g850) (more (.wide [3,0] g739) 
    (branch (more (.wide [0,1,4] g5457) (.wide [4,0,1] g5458) (more (.wide [5,0] g5314) (.wide [0,4] g3038) (more (.wide [4,0] g894) (.wide [4,0] g972) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) 
    (branch (more (.wide [0,5,2] g5414) (.wide [3,0] g2833) (more 
    (branch (more (.wide [5,0] g5454) (.wide [5,0] g5455) (more (.wide [5,0,1] g1524) (.wide [0,1,3] g43) stop))) (.wide [0,4] g451) (more (.wide [4,0] g894) (.wide [2,0] g240) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [1,4,0] g1332) (.wide [0,1,5] g5347) stop)))) (.wide [0,4] g5301) (more (.wide [3,0] g1104) (.wide [4,0] g5348) stop))))) (more (.wide [0,3] g5382) (.wide [1,0] g2824) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,4] g5301) (.wide [0,3] g850) (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [3,0,1] g913) (.wide [0,1] g68) stop))))) (.wide [0,2] g488) (more (.wide [0,2] g802) 
    (branch (more (.wide [0,1,3] g1518) (.wide [1,3,0] g912) (more (.wide [4,0] g5314) (.wide [0,3] g3038) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0] g894) (.wide [3,0] g972) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g5364) (.wide [2,0] g2899) (more (.wide [1,0] g384) (.wide [3,0] g462) (more (.wide [3,0] g972) 
    (branch (more (.wide [2,1,0] g703) (.wide [4,0,1] g1520) (more (.wide [5,0] g5314) (.wide [0,4] g3038) (more (.wide [4,0] g1104) (.wide [4,0] g739) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,4] g5302) (.wide [1,0] g99) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [4,0] g5454) (.wide [4,0] g5455) (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [1,4,0] g1332) (.wide [0,1,5] g5347) stop)))) (.wide [0,4] g5301) (more (.wide [3,0] g1104) (.wide [4,0] g5348) stop))))) (more 
    (branch (more (.wide [4,0] g5384) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [2,0] g2892) (.wide [3,0] g5455) (more (.wide [0,3] g3038) (.wide [0,2] g2891) stop))))) (.wide [1,0] g2900) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [0,4] g5301) (.wide [0,3] g850) (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [1,3,0] g1522) (.wide [0,1,3] g1527) stop))))) (.wide [0,2] g474) (more (.wide [0,2] g797) 
    (branch (more (.wide [0,1] g680) (.wide [3,0,1] g1526) (more (.wide [4,0] g5314) (.wide [0,3] g3038) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0] g894) (.wide [3,0] g972) stop))))) stop)))))) stop)))))))
theorem part127 : CertTree Residual [(2,false),(6,false),(0,false)] [3,4,5,1,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [4,0,3] g6121) (.wide [0,3] g2663) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) (.wide [1,0] g544) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [3,0,1] g5025) 
    (branch (more (.wide [4,0] g38) (.wide [0,4] g450) (more (.wide [0,4] g125) (.wide [0,5] g5977) (more (.wide [0,1,4,2] g5028) 
    (branch (more (.wide [5,2,0] g2667) (.wide [0,6] g5978) (more (.wide [4,0] g655) (.wide [0,2] g2037) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g2671) (.wide [0,5,2,1] g2672) (more (.wide [0,5,1,2] g2673) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6] g125) (.wide [0,7] g5977) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g125) (.wide [1,0] g229) stop)) stop))) 
    (branch (more (.wide [5,0] g38) (.wide [2,0,5,4,3] g6120) (more (.wide [4,0] g848) 
    (branch (more (.wide [0,6] g125) (.wide [3,6,2,0] g2669) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [0,2] g155) stop)) (.wide [0,1] g178) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,5] g468) (more (.wide [1,0] g140) (.wide [0,6] g5979) stop))) (.prune 0 red496) (more (.wide [3,0] g655) 
    (branch (more (.wide [5,0] g38) (.wide [1,0] g372) (more (.wide [4,0] g848) 
    (branch (more (.wide [0,6] g125) (.wide [2,0,6] g3516) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [0,2] g150) stop)) (.wide [0,1,6] g5989) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (.wide [0,2] g3017) (more (.wide [0,2] g576) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,4,0] g3798) (more 
    (branch (more (.wide [6,0,5] g6121) (.wide [0,5] g2663) (more (.wide [3,1,6,0,4] g6127) (.wide [0,1] g229) stop))) (.wide [0,5] g5979) (more (.wide [3,2,0,1] g1483) (.wide [2,0] g467) stop)))) (.wide [0,1,2] g652) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [4,3,0,1,6] g6123) (.wide [0,1,6,2] g6124) stop))) (.wide [0,5,1] g6125) (more (.wide [3,0] g398) 
    (branch (more (.wide [4,0] g848) (.wide [4,3,0,1,6] g6122) (more (.wide [5,0] g38) (.wide [4,3,0,1] g5796) stop))) stop)))) (more 
    (branch (more (.wide [0,5,1] g6126) (.wide [0,4] g2663) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g450) (.wide [3,0] g467) (more (.wide [1,0,2,6] g6074) (.wide [5,0] g2661) stop))) (.wide [0,1] g178) stop)))) (.wide [0,4] g5980) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [2,0,6] g6093) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [4,3,1,2,0] g1099) stop))) (more (.wide [3,0] g398) (.wide [0,4] g2660) (more (.wide [4,0] g38) (.wide [3,2,0,1] g1476) stop)))) stop))))) (.wide [0,1] g629) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [4,0,3,1] g6129) (.wide [3,0] g2662) (more (.wide [0,3] g125) (.wide [1,0] g229) (more (.wide [1,0,4] g5989) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3,1] g5837) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [0,4] g125) (.wide [0,5] g5977) (more (.wide [0,1,4,2] g5971) 
    (branch (more (.wide [3,0,2] g5914) (.wide [0,6] g5978) (more (.wide [4,0] g651) (.wide [4,0] g681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [2,0,5,3] g6128) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more (.wide [3,0] g627) (.wide [3,0] g632) (more 
    (branch (more (.wide [4,0] g522) (.wide [0,4] g564) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [1,0] g140) (.wide [0,6] g5979) stop))) (.prune 0 red496) (more (.wide [3,0] g651) (.wide [3,0] g681) (more 
    (branch (more (.wide [4,0] g522) (.wide [0,4] g564) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (.wide [2,0] g2661) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,4] g6107) (.wide [3,0,4] g6130) (more (.wide [0,3] g125) (.wide [0,4] g5977) (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [0,1,3] g468) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [2,0] g150) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [2,4,0,1] g2672) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2037) (more (.wide [2,0,1] g142) (.wide [0,5] g5979) (more (.wide [3,0] g641) (.wide [3,0] g647) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [2,0] g501) (.wide [0,5,1] g6125) (more (.wide [0,3] g5) (.wide [3,0] g4267) stop)))) (more (.wide [1,0] g156) (.wide [0,4] g5980) (more (.wide [2,0] g627) (.wide [2,0] g632) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,4,0,1] g2686) (more (.wide [1,0] g140) (.wide [0,5] g5979) (more (.wide [3,0] g641) (.wide [3,0] g647) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [2,0,5] g6093) (.wide [0,5,2] g6131) (more (.wide [0,3] g5) (.wide [3,0] g4267) stop)))) (more (.wide [1,0] g143) (.wide [0,4] g5978) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [4,0,3] g6121) (.wide [0,3] g2663) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g523) (.wide [3,0] g2662) (more (.wide [0,3] g125) 
    (branch (more (.wide [0,5] g6107) (.wide [4,0,5] g6130) (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [0,1] g140) 
    (branch (more (.wide [1,0,2,4] g1502) (.wide [0,3,2,6] g6009) (more (.wide [0,6] g6109) (.wide [2,5,1,0] g2673) stop))) stop)))) (more (.wide [2,0] g152) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [5,0,2,1] g4488) (more (.wide [4,0] g817) (.wide [5,0,1] g297) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [4,0,3,2,6] g6007) (.wide [6,0,4,3,2] g6133) stop))) (more (.wide [1,0,3] g798) 
    (branch (more (.wide [4,0,3,2,6] g6007) (.wide [0,5] g3017) (more (.wide [0,5] g576) (.wide [4,0] g817) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [1,3,0] g2687) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [0,4] g125) (.wide [0,5] g5977) (more (.wide [0,1,4,2] g2688) 
    (branch (more (.wide [4,0] g152) (.wide [0,6] g5978) (more (.wide [0,5,2] g3798) (.wide [0,3] g405) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [0,2,3] g2224) (more (.wide [0,5,1,2] g2673) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more (.wide [3,0] g803) (.wide [2,0,5] g6044) (more 
    (branch (more (.wide [4,0] g794) (.wide [0,3,1,6] g6046) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [3,0,1] g493) (more (.wide [1,0] g140) (.wide [0,6] g5979) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g235) (.wide [1,0] g436) (more (.wide [0,4] g1167) (.wide [2,6,3,0] g6132) stop))) (.wide [0,2] g405) (more (.wide [3,0] g152) (.wide [0,5] g5978) stop)))) stop))))) (.wide [0,2] g2660) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,4] g6107) (.wide [3,0,4] g6130) (more (.wide [0,3] g125) (.wide [0,4] g5977) (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [0,1] g384) 
    (branch (more (.wide [2,0,3] g927) (.wide [0,2,1] g347) (more (.wide [3,0] g152) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [4,0,1,2] g2671) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,4,0] g2666) (more 
    (branch (more (.wide [6,0,5] g6121) (.wide [0,5] g2663) (more (.wide [4,0] g794) (.wide [6,3,0] g5991) stop))) (.wide [0,5] g5979) (more (.wide [3,0] g817) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [4,0,5] g6130) (more (.wide [0,4] g125) (.wide [0,5] g5977) (more (.wide [0,4] g576) (.wide [4,0] g235) stop)))) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3] g523) (.wide [0,5,1] g6125) (more 
    (branch (more (.wide [0,4] g1167) (.wide [6,3,0] g5991) (more (.wide [5,0] g235) (.wide [0,3] g276) stop))) 
    (branch (more (.wide [0,4] g784) (.wide [4,0] g794) (more (.wide [0,5] g576) (.wide [4,0] g817) stop))) stop)))) (more 
    (branch (more (.wide [0,5,1] g6126) (.wide [0,4] g2663) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,0] g794) (.wide [5,2,0] g5991) stop)))) (.wide [0,4] g5980) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [4,0,2,1] g2690) (more (.wide [1,0] g140) (.wide [0,5] g5979) (more (.wide [3,0] g817) (.wide [0,2] g277) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3] g523) (.wide [0,5,2] g6134) (more 
    (branch (more (.wide [0,4] g1167) (.wide [0,3] g108) (more (.wide [5,0] g235) (.wide [0,3] g277) stop))) 
    (branch (more (.wide [0,4] g784) (.wide [4,0] g794) (more (.wide [0,5] g576) (.wide [4,0] g817) stop))) stop)))) (more (.wide [2,0] g152) (.wide [0,4] g5978) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g108) (more 
    (branch (more (.wide [5,0] g2662) (.wide [0,5] g2663) (more (.wide [5,0,1] g4475) (.wide [2,5,0] g3798) stop))) (.wide [0,4] g2659) (more (.wide [4,0] g235) (.wide [0,2] g277) stop)))) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2661) (more (.wide [0,3] g450) (.wide [2,0] g462) (more (.wide [0,2] g474) (.wide [0,2] g488) stop))))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,2] g34) (.wide [0,3] g3017) (more (.wide [0,3] g576) (.wide [2,0] g972) (more (.wide [0,2] g797) (.wide [0,2] g802) stop))))) (more (.wide [3,0,2] g6121) (.wide [0,2] g2663) (more (.wide [0,3] g5977) (.wide [0,3] g5979) (more (.wide [0,3] g5978) (.wide [0,3] g5980) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [3,0] g2661) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,5] g6107) (.wide [4,0,5] g6130) (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [0,1,4] g468) 
    (branch (more (.wide [0,2] g467) (.wide [0,3,2,1] g348) (more (.wide [0,6] g6109) (.wide [2,5,0,1] g2672) stop))) stop)))) (more (.wide [0,1] g179) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,5,0,1] g2686) (more (.wide [0,4] g507) (.wide [3,0] g272) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4,6,2] g6136) (.wide [6,0,4,3,2] g6137) stop))) (more (.wide [0,5,3] g6039) (.wide [0,2,1] g308) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [4,0,3,2] g6135) (.wide [0,3] g3017) (more (.wide [0,3] g576) (.wide [0,2] g507) (more (.wide [0,4,2] g6039) (.wide [0,2] g517) stop))))) (more 
    (branch (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [1,3,0] g3389) 
    (branch (more (.wide [4,0] g38) (.wide [0,4] g450) (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [2,4,0,1] g3390) 
    (branch (more (.wide [0,6,4] g6039) (.wide [0,2] g2230) (more (.wide [0,5,2] g2666) (.wide [0,3] g501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g2671) (.wide [0,3,2] g2067) (more (.wide [0,4] g507) (.wide [0,5,2,1] g2670) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g450) (.wide [0,3,2] g2067) (more 
    (branch (more (.wide [6,0] g235) (.wide [0,2] g277) stop)) (.wide [0,3] g545) stop))) (.wide [0,2,5] g6093) (more (.wide [0,3] g517) 
    (branch (more (.wide [0,4] g496) 
    (branch (more (.wide [6,0] g38) (.wide [3,6,2,0] g2668) stop)) (more (.wide [0,5] g576) (.wide [0,4] g507) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,3] g543) (more (.wide [0,4] g507) (.wide [5,0,1] g297) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g450) (.wide [1,0] g206) (more 
    (branch (more (.wide [6,0] g235) (.wide [0,2] g276) stop)) (.wide [0,3] g545) stop))) (.wide [0,2] g501) (more (.wide [0,5,3] g6039) 
    (branch (more (.wide [0,4] g496) 
    (branch (more (.wide [6,0] g38) (.wide [4,2,0] g560) stop)) (more (.wide [0,5] g576) (.wide [0,4] g507) stop))) stop)))) stop))))) (.wide [2,0] g2662) (more (.wide [0,2] g125) 
    (branch (more (.wide [0,4] g6107) (.wide [3,0,4] g6130) (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,1] g140) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1077) (.wide [0,1,3,2] g64) (more (.wide [0,6,1,3] g6088) (.wide [5,0] g2661) stop))) (.wide [0,2,1] g142) (more (.wide [0,5,3] g6039) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,3] g1562) (more (.wide [6,0,5,4] g6135) (.wide [0,5] g3017) stop))) (more (.wide [0,5] g6109) (.wide [2,4,1,0] g2673) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [4,0,2] g2667) (more (.wide [0,3] g507) 
    (branch (more (.wide [6,0,5,4] g6135) (.wide [0,5] g3017) (more (.wide [0,4] g496) (.wide [3,1,0] g828) stop))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [4,0,5] g6130) (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [4,0] g38) (.wide [0,4] g450) stop)))) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [1,5,0,3] g6138) 
    (branch (more (.wide [0,5] g576) (.wide [0,4] g507) (more (.wide [0,4] g496) (.wide [3,6,1,4,0] g6139) stop))) (more 
    (branch (more (.wide [3,6,1,4,0] g6140) (.wide [0,3] g26) (more (.wide [0,5] g450) (.wide [0,3] g150) stop))) (.wide [3,0,5,2] g6080) stop)))) (more (.wide [0,2] g517) 
    (branch (more (.wide [3,5,1,0] g6011) (.wide [0,4] g3017) (more (.wide [0,4] g576) (.wide [0,3] g507) (more (.wide [0,3] g496) 
    (branch (more (.wide [5,0] g38) (.wide [3,0] g375) (more (.wide [0,2,6] g6044) (.wide [0,5] g2660) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g6020) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [0,2] g277) stop))) (.wide [0,2] g26) (more (.wide [3,0,5,2] g6080) (.wide [4,0] g2661) (more (.wide [0,4] g450) (.wide [0,2] g150) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [4,0,2,1] g4488) (more (.wide [0,3] g507) (.wide [4,0,1] g297) (more (.wide [1,0] g384) (.wide [0,2] g155) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,3,5,2] g6006) 
    (branch (more (.wide [0,5] g576) (.wide [0,4] g507) (more (.wide [0,4] g496) (.wide [4,0,1,3,6] g6141) stop))) (more 
    (branch (more (.wide [4,0,1,3,6] g6142) (.wide [0,1,3,4,6] g6143) (more (.wide [0,5] g450) (.wide [0,3] g155) stop))) (.wide [3,0,5,2] g6086) stop)))) (more (.wide [0,4,2] g6039) 
    (branch (more (.wide [0,3,5,2] g6006) (.wide [0,4] g3017) (more (.wide [0,4] g576) (.wide [0,3] g507) (more (.wide [0,3] g496) 
    (branch (more (.wide [5,0] g38) (.wide [2,0,3] g323) (more (.wide [2,0] g405) (.wide [0,5] g2660) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g6018) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [0,2] g276) stop))) (.wide [0,1,2] g48) (more (.wide [3,0,5,2] g6086) (.wide [4,0] g2661) (more (.wide [0,4] g450) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,3] g125) (.wide [0,4] g5977) (more (.wide [3,0,1,2] g3263) 
    (branch (more (.wide [4,2,0] g2667) (.wide [0,5] g5978) (more (.wide [0,4,2] g2666) (.wide [0,2] g2037) (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4021) (.wide [0,4,2,1] g2670) (more (.wide [4,2,1,0] g2671) (.wide [0,4,2,1] g2672) (more (.wide [0,4,1,2] g2673) (.wide [0,5] g5979) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0] g235) 
    (branch (more (.wide [5,0] g38) (.wide [0,5] g450) (more (.wide [0,5] g125) (.wide [0,6] g5977) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g38) (.wide [1,0] g47) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,5] g125) 
    (branch (more (.wide [6,0] g38) (.wide [0,6] g450) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g576) (.wide [4,0,2,3] g4021) (more 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [0,6] g125) (.wide [0,7] g5977) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g125) (.wide [1,0] g229) stop)) stop))) 
    (branch (more (.wide [5,0] g38) (.wide [3,5,2,0] g2668) (more (.wide [0,2] g363) 
    (branch (more (.wide [0,6] g125) (.wide [7,5,4,2,1,0] g6111) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [6,0,4,5,2] g6112) stop)) 
    (branch (more (.wide [6,0] g38) (.wide [4,6,3,0] g2668) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,5] g125) (.wide [6,4,3,1,0] g6113) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g235) (.wide [0,2] g277) (more (.wide [0,2] g74) (.wide [0,2] g108) stop))) (.wide [0,1] g68) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5] g576) (.wide [5,0] g235) (more (.wide [0,5] g125) (.wide [0,6] g5977) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g125) (.wide [1,0] g229) (more 
    (branch (more (.wide [6,0] g235) (.wide [0,3] g277) stop)) (.wide [0,2] g74) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g235) (.wide [3,0,5,1,4] g6114) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g125) (.wide [4,6,3,0] g2669) stop)) stop))) (.prune 0 red232) (more (.wide [4,0] g38) 
    (branch (more (.wide [0,5] g576) (.wide [5,0] g235) (more (.wide [0,5] g125) (.wide [0,6] g5977) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [6,0] g235) (.wide [2,0] g272) stop)) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [0,5] g125) (.wide [3,5,2,0] g2669) (more 
    (branch (more (.wide [6,0] g235) (.wide [0,4,7,5,1,2] g6115) stop)) (.wide [0,2] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g235) (.wide [0,4,7,5,1,2] g6117) stop)) (.wide [0,1] g7) (more (.wide [0,5] g450) (.wide [0,2] g155) stop))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g38) (.wide [1,0] g47) stop)) (more (.wide [5,0] g235) (.wide [1,6,0,3,4] g6116) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [0,3] g155) stop)) 
    (branch (more (.wide [6,0] g38) (.wide [2,0] g122) stop)) (more (.wide [0,5] g576) (.wide [5,0,3,4] g4021) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5980) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [4,0,1] g297) (more (.wide [1,0] g384) (.wide [1,0,4] g468) (more (.wide [1,0] g140) (.wide [0,5] g5979) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g235) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g38) (.wide [1,0] g47) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,5] g125) 
    (branch (more (.wide [6,0] g38) (.wide [0,6] g450) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g576) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more (.wide [5,0] g38) (.wide [2,0,5] g5586) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,6] g125) (.wide [3,1,0,7] g6009) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [3,0,2] g930) stop)) 
    (branch (more (.wide [6,0] g38) (.wide [3,0,6] g5586) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [3,0,6,1] g6118) stop)) (.prune 0 red298) (more (.wide [0,5] g125) 
    (branch (more (.wide [6,0] g38) (.wide [0,6] g450) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g235) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [6,2,0] g5991) stop))) 
    (branch (more (.wide [0,5] g576) (.wide [2,0] g584) (more (.wide [0,1] g932) 
    (branch (more (.wide [0,6] g125) (.wide [3,0,6,2] g6119) stop)) stop))) (more (.wide [0,4] g450) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g125) (.wide [1,0] g229) (more 
    (branch (more (.wide [6,0] g235) (.wide [0,3] g276) stop)) (.wide [0,2] g82) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g235) (.wide [0,2] g280) (more (.wide [0,2] g83) 
    (branch (more (.wide [0,6] g125) (.wide [3,0,6] g3516) stop)) stop))) (.prune 0 red232) (more (.wide [4,0] g38) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [0,5] g125) (.wide [2,0,5] g3516) (more (.wide [0,2] g475) (.wide [0,2] g83) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g235) (.wide [3,0,1] g828) stop)) (.wide [0,2] g26) (more (.wide [0,5] g450) (.wide [0,2] g150) stop))) (.wide [0,1,5] g5989) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [5,0] g235) 
    (branch (more (.wide [6,0] g38) (.wide [0,6] g450) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g450) (.wide [0,3] g150) stop)) 
    (branch (more (.wide [6,0] g38) (.wide [3,0] g375) stop)) (more (.wide [0,5] g576) (.wide [0,2] g424) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5978) stop))))) stop)))))) (.wide [0,1] g2936) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,3] g6107) (.wide [2,0,3] g6130) (more (.wide [0,2] g125) (.wide [0,3] g5977) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0,1] g491) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,1,3] g1712) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g857) (.wide [0,2] g82) (more (.wide [6,0,5,1] g6129) (.wide [5,0] g2662) stop))) (more 
    (branch (more (.wide [5,0] g2662) (.wide [0,5] g2663) (more (.wide [0,5] g3017) (.wide [0,5] g2659) stop))) (.wide [4,0] g2661) stop)))) (.wide [0,2] g366) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g780) (.wide [0,2] g26) (more (.wide [4,0,2] g5904) (.wide [5,0] g2661) stop))) (.wide [0,1,5] g5989) (more (.wide [3,0,1] g793) 
    (branch (more (.wide [0,4] g635) (.wide [2,4,1,0] g1725) (more (.wide [0,4,2] g149) (.wide [0,5] g3017) stop))) (more (.wide [5,0,4] g6121) (.wide [0,4] g2663) stop)))) (.wide [0,4] g5978) (more (.wide [0,4] g6109) (.wide [3,1,2,0] g3392) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6108) (.wide [0,2] g3230) (more 
    (branch (more (.wide [5,0,4] g6121) (.wide [0,4] g2663) (more 
    (branch (more (.wide [1,0,2,6] g6072) (.wide [5,0] g2661) (more (.wide [4,0,1,2,6] g6161) (.wide [0,1] g7) stop))) (.wide [0,1] g229) (more (.wide [3,0,1,5] g6033) 
    (branch (more (.wide [0,1,4,6,2] g6159) (.wide [4,2,6,1,0] g6160) (more (.wide [0,4] g25) (.wide [0,5] g3017) stop))) stop)))) (.wide [0,4] g5979) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,5,1] g6129) (.wide [5,0] g2662) (more (.wide [4,2,6,1,0] g6157) (.wide [0,2] g78) stop))) (more 
    (branch (more (.wide [5,0] g2662) (.wide [0,5] g2663) (more (.wide [0,5] g3017) (.wide [0,5] g2659) stop))) (.wide [4,0] g2661) (more 
    (branch (more (.wide [1,2,0,4] g5323) (.wide [0,5] g2659) (more (.wide [0,2] g78) (.wide [0,2] g122) stop))) (.wide [0,1] g47) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g6121) (.wide [0,5] g2663) (more (.wide [4,0,2,6] g6064) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [0,4,2] g538) (.wide [5,0] g2662) (more (.wide [4,0,2,3] g1819) (.wide [2,0] g79) stop))) (more 
    (branch (more (.wide [5,0] g2662) (.wide [0,5] g2663) (more (.wide [0,5] g3017) (.wide [0,5] g2659) stop))) (.wide [0,4] g2660) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,5] g2659) (more (.wide [2,0] g79) (.wide [4,2,6,0,1] g6158) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) 
    (branch (more (.wide [0,2] g272) (.wide [2,4,6,1,0] g6154) (more (.wide [0,2,4] g5016) (.wide [0,5] g2660) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g6155) (.wide [0,1,6,2,4] g6156) (more (.wide [6,0,5] g6121) (.wide [0,5] g2663) stop))) (.wide [0,5,1,3] g6097) (more (.wide [0,3] g25) (.wide [0,4] g3017) stop)))) stop))))) (.wide [0,1] g415) (more (.wide [0,3] g6110) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g450) (.wide [2,4,0] g538) (more (.wide [2,6,4,1,0] g6151) (.wide [0,2] g545) stop))) (.wide [0,1,5,2] g6124) (more (.wide [0,3,1,5] g6095) 
    (branch (more (.wide [0,1,4,2,6] g6149) (.wide [2,6,4,1,0] g6150) (more (.wide [0,5] g576) (.wide [2,4,0] g583) stop))) stop)))) (.wide [0,4,1] g6125) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g125) (.wide [1,0] g229) (more (.wide [6,2,4,0,1] g6147) (.wide [2,0] g399) stop))) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5] g125) (.wide [0,6] g5977) (more (.wide [0,5] g576) (.wide [5,0] g235) stop))) (more 
    (branch (more (.wide [5,0] g235) (.wide [2,0,4] g5016) (more (.wide [2,0] g399) (.wide [3,6,2,0] g6132) stop))) 
    (branch (more (.wide [0,5] g576) (.wide [0,4,2] g6047) (more (.wide [0,1] g932) (.wide [6,0,2,4] g6045) stop))) stop)))) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,5] g125) (.wide [1,2,0,6] g6072) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop))) (more (.wide [4,0] g38) 
    (branch (more (.wide [0,5] g125) (.wide [0,6] g5977) (more (.wide [0,5] g576) (.wide [5,0] g235) stop))) (more 
    (branch (more (.wide [5,0] g235) (.wide [0,4,2,1] g5793) (more (.wide [0,2] g5518) (.wide [6,2,4,1,0] g6148) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g25) 
    (branch (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,1] g708) (.wide [6,0,1,2,4] g6144) (more (.wide [5,0] g38) (.wide [1,0,2,4] g5323) stop))) (more 
    (branch (more (.wide [6,2,4,1,0] g6145) (.wide [0,1,6,4,2] g6146) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [5,0,1,3] g6036) (more (.wide [0,4] g576) (.wide [0,3,1] g4485) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,1] g6126) (.wide [0,3] g2663) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g450) (.wide [0,2] g155) (more (.wide [1,0,2,5] g6074) (.wide [4,0] g2661) (more 
    (branch (more (.wide [0,6,3,2,1] g6015) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [4,1,0,3] g985) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g38) (.wide [1,0] g47) (more (.wide [6,2,0,4] g6045) (.wide [0,5] g2660) stop))) (more (.wide [4,0] g235) (.wide [1,5,0,3] g6097) (more (.wide [5,1,0,3] g6036) (.wide [0,4] g2659) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g450) (.wide [0,3] g155) (more (.wide [2,0,3,6] g6070) (.wide [5,0] g2661) stop))) 
    (branch (more (.wide [5,0] g38) (.wide [2,0] g122) (more (.wide [2,0,3,6] g6046) (.wide [0,5] g2660) stop))) (more (.wide [0,4] g576) (.wide [3,0,2] g1762) (more (.wide [0,3] g25) (.wide [0,4] g3017) stop)))) stop))))) (.wide [0,3] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,2,1] g6153) (.wide [4,0] g2662) (more (.wide [0,4] g125) (.wide [1,0] g229) (more 
    (branch (more (.wide [5,0] g235) (.wide [0,3] g277) (more (.wide [0,6,3,2,1] g6027) (.wide [0,5] g2659) stop))) (.wide [0,2] g74) stop)))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,4,1] g5837) (.wide [0,3] g3230) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop)))) (.wide [3,0] g2661) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,5] g6107) (.wide [4,0,2] g2689) (more (.wide [0,4] g125) (.wide [0,5] g5977) (more (.wide [0,4] g576) (.wide [4,0] g235) stop)))) (more 
    (branch (more (.wide [4,0] g235) (.wide [0,2] g277) (more 
    (branch (more (.wide [5,0,1] g4475) (.wide [0,4] g3230) (more (.wide [5,0] g2662) (.wide [0,5] g2663) stop))) (.wide [0,4] g2659) (more (.wide [0,2] g74) (.wide [0,2] g108) stop)))) (.wide [0,1] g68) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g6131) (.wide [0,4] g2663) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g235) (.wide [2,0] g272) (more (.wide [6,1,0,4] g6036) (.wide [0,5] g2659) stop))) (.wide [0,1] g103) stop)))) 
    (branch (more (.wide [2,0,5] g6093) (.wide [4,0] g2662) (more (.wide [0,4] g125) 
    (branch (more (.wide [0,6] g6107) (.wide [3,0,5] g2685) (more (.wide [0,5] g576) (.wide [5,0] g235) stop))) (more (.wide [3,2,0] g787) (.wide [0,2] g75) stop)))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [1,4,0] g2687) (.wide [0,3] g3230) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop)))) (.wide [0,3] g2660) (more (.wide [3,0] g38) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0,4] g2685) (more (.wide [0,4] g125) (.wide [0,5] g5977) (more (.wide [0,4] g576) (.wide [4,0] g235) stop)))) (more 
    (branch (more (.wide [4,0] g235) (.wide [0,3,2,1] g1752) (more (.wide [1,0] g4282) (.wide [0,4] g2659) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,0,6] g6093) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [4,2,1,3,0] g1088) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,6,3,1] g6104) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [4,2,3,1,0] g1097) stop))) (more (.wide [0,2,5] g6044) (.wide [0,4] g2660) (more (.wide [4,0] g38) (.wide [1,0,2,3] g1027) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) (.wide [5,0] g2661) (more (.wide [0,5] g450) (.wide [4,2,3,0] g1736) stop))) 
    (branch (more (.wide [0,3,6] g6044) (.wide [0,5] g2660) (more (.wide [5,0] g38) (.wide [4,2,3,0] g1031) stop))) (more (.wide [2,0,5] g6152) (.wide [0,4] g2663) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [1,3,0,5] g6095) (.wide [4,0] g2662) (more (.wide [0,4] g125) (.wide [3,1,0,5] g6033) stop)))) (more (.wide [0,2] g25) (.wide [0,3] g3017) (more (.wide [0,3] g576) (.wide [0,2,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6108) (.wide [3,1,0,2] g4023) (more (.wide [1,0] g140) (.wide [0,4] g5979) (more (.wide [1,0] g384) (.wide [1,0,3] g468) (more (.wide [1,0] g492) (.wide [3,0,1] g297) stop))))) (.prune 0 red496) (more (.wide [0,3] g6109) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g450) (.wide [0,2,3] g2067) (more (.wide [4,6,2,0,1] g6165) (.wide [0,2] g545) stop))) (.wide [0,1,5,3] g6166) (more (.wide [0,3,1,5] g6096) 
    (branch (more (.wide [0,4] g624) (.wide [4,6,2,0,1] g6164) (more (.wide [0,5] g576) (.wide [5,0,3,4] g4489) stop))) stop)))) (.wide [0,4,2] g6167) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g125) (.wide [1,0] g229) (more (.wide [0,4] g856) (.wide [2,0] g399) stop))) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5] g125) (.wide [0,6] g5977) (more (.wide [0,5] g576) (.wide [5,0] g235) stop))) (more 
    (branch (more (.wide [5,0] g235) (.wide [0,3,2] g2224) (more (.wide [2,0] g399) (.wide [0,2,6,4] g6049) stop))) 
    (branch (more (.wide [0,5] g576) (.wide [5,0,3,4] g4489) (more (.wide [0,4] g856) (.wide [6,0,2,4] g6048) stop))) stop)))) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,5] g125) (.wide [3,0,5,2] g6128) (more (.wide [0,4] g856) (.wide [0,2] g5518) stop))) (more (.wide [4,0] g38) 
    (branch (more (.wide [0,5] g125) (.wide [0,6] g5977) (more (.wide [0,5] g576) (.wide [5,0] g235) stop))) (more (.wide [0,3] g624) (.prune 0 red232) stop)))) (more (.wide [4,2,0] g6001) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,1] g708) (.wide [4,6,2,1,0] g6162) (more (.wide [5,0] g38) (.wide [3,0,5,2] g6163) stop))) (more (.wide [0,3] g856) (.wide [5,0,1,3] g6034) (more (.wide [0,4] g576) (.wide [4,0,2,3] g4489) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,2] g6167) (.wide [0,3] g2663) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g450) (.wide [0,2] g150) (more (.wide [1,0,2,5] g6073) (.wide [4,0] g2661) (more 
    (branch (more (.wide [4,6,0,1,2] g6162) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [3,0,1] g828) stop))) (.wide [0,2] g26) stop)))) (.wide [0,1,4] g5989) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [4,0] g235) 
    (branch (more (.wide [5,0] g38) (.wide [0,5] g450) (more (.wide [0,6] g6107) (.wide [5,0,4] g3256) stop))) (more (.wide [5,1,0,3] g6034) (.wide [0,4] g2659) stop)))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [5,0] g38) (.wide [3,0] g375) (more (.wide [2,0,6,4] g6049) (.wide [0,5] g2660) stop))) (more (.wide [0,4] g576) (.wide [0,2] g424) (more (.wide [5,3,0] g6001) (.wide [0,4] g3017) stop)))) stop))))) (.wide [0,3] g5978) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g6166) (.wide [4,0] g2662) (more (.wide [0,4] g125) (.wide [1,0] g229) (more (.wide [0,3] g856) (.wide [0,2] g82) stop)))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,4,1] g5837) (.wide [2,4,0] g2666) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop)))) (.wide [3,0] g2661) (more (.wide [0,3] g450) (.wide [1,0] g206) (more 
    (branch (more (.wide [4,0] g235) (.wide [0,2] g276) (more 
    (branch (more (.wide [5,0,1] g4475) (.wide [3,1,0] g4730) (more (.wide [5,0] g2662) (.wide [0,5] g2663) stop))) (.wide [0,4] g2659) (more (.wide [0,2] g82) (.wide [5,2,0] g5991) stop)))) 
    (branch (more (.wide [0,4] g576) (.wide [2,0] g584) (more (.wide [5,3,0] g6001) (.wide [0,4] g3017) (more (.wide [0,3] g856) 
    (branch (more (.wide [2,0] g545) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [3,0,5,2] g6119) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [4,0] g2662) (more (.wide [0,4] g125) (.wide [2,0,4] g3516) (more (.wide [0,3] g856) (.wide [0,2] g83) stop)))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [1,4,0] g2687) (.wide [2,0] g2037) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop)))) (.wide [0,3] g2660) (more (.wide [3,0] g38) (.wide [1,0] g372) (more (.wide [0,2] g624) (.prune 0 red232) stop))))) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,6,3,1] g6103) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [3,1,0,6] g6009) stop))) (more (.wide [2,0] g405) (.wide [0,4] g2660) (more (.wide [4,0] g38) (.wide [2,0,4] g5586) stop)))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [5,0] g2661) (more (.wide [0,5] g450) (.wide [3,0,5,1] g6118) stop))) (.prune 0 red298) (more (.wide [1,3,0,5] g6096) (.wide [4,0] g2662) (more (.wide [0,4] g125) 
    (branch (more (.wide [0,6] g6107) (.wide [5,0,4] g3256) (more (.wide [5,0] g38) (.wide [0,5] g450) stop))) stop)))) (more (.wide [4,2,0] g6001) (.wide [0,3] g3017) (more (.wide [0,3] g576) (.wide [1,0] g645) stop))))) stop)))))) stop)))))))
theorem part130 : CertTree Residual [(7,true),(6,false),(0,false)] [1,2,3,4,5,8] :=
  
    (branch (more (.wide [0,2] g6107) (.wide [1,0] g1871) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,3] g2790) (more (.wide [2,0] g2702) (.wide [0,2,3] g2791) (more (.wide [0,2] g2708) (.wide [2,0,4] g6288) (more (.wide [3,2,0,1] g3262) (.wide [2,0] g2715) stop))))) (.wide [2,1,0] g3387) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g2702) (.wide [0,3,4] g2791) (more (.wide [0,3] g2708) (.wide [3,0,5] g6288) (more (.wide [4,3,0,1] g5030) (.wide [3,0] g2715) stop)))) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,5,3] g6519) (.wide [3,0,5] g6288) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [1,0] g544) (more (.wide [3,0] g515) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more 
    (branch (more (.wide [0,3] g3013) (.wide [2,0] g4270) (more (.wide [0,3] g2708) (.wide [3,0,5] g6288) (more (.wide [4,3,0,1] g5947) (.wide [3,0] g2715) stop)))) (.wide [0,2,3] g2791) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,3] g6806) (.wide [0,3] g2708) (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [4,0] g145) (.wide [1,0] g178) stop)))) (more (.wide [3,2,0] g2794) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [4,3,0,1] g2796) (more (.wide [4,0] g515) (.wide [2,0] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3013) (.wide [1,0] g2359) (more (.wide [0,3] g2708) (.wide [3,0,5] g6288) (more (.wide [4,3,0,1] g2797) (.wide [3,0] g2715) stop)))) (.wide [2,0] g2702) (more 
    (branch (more (.wide [0,5,3] g6519) (.wide [3,0,5] g6288) (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [0,2] g523) (.wide [0,3] g2708) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [4,0] g145) 
    (branch (more (.wide [5,0] g515) (.wide [0,4,5] g2795) (more (.wide [0,6] g6109) (.wide [5,4,0,1] g4527) stop))) stop)))) (more (.wide [3,0] g59) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [4,3,0,1] g2798) (more (.wide [4,0] g515) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,2] g474) (.wide [0,2] g488) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,2] g34) (.wide [0,3] g3013) (more (.wide [4,0] g515) (.wide [0,2] g802) stop)))) (more (.wide [0,4,2] g6519) (.wide [2,0,4] g6288) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [1,0,3] g2760) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,6] g6109) (.wide [5,4,0,1] g2796) (more (.wide [5,0] g515) (.wide [0,2,1] g308) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [3,5,2,0] g6696) (.wide [0,3] g3013) (more (.wide [4,0] g515) (.wide [0,2] g517) stop)))) (more 
    (branch (more (.wide [0,3] g3013) (.wide [0,3,4] g2790) (more (.wide [3,0] g2702) (.wide [1,0] g2064) (more (.wide [4,3,0,1] g3391) (.wide [3,0] g2715) stop)))) (.wide [0,2] g2708) (more (.wide [3,0] g145) 
    (branch (more (.wide [0,5] g6109) (.wide [4,3,0,1] g4527) (more (.wide [4,0] g515) (.wide [0,3,4] g2795) (more (.wide [4,0] g59) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [2,1,0] g3166) 
    (branch (more (.wide [3,0] g145) (.wide [0,4] g5978) (more (.wide [3,0] g59) (.wide [3,2,0] g2794) (more (.wide [3,0] g515) (.wide [0,2,3] g2795) (more (.wide [0,4] g6109) (.wide [3,2,0,1] g4035) stop))))) stop)))))) (.wide [1,0] g430) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wide [6,2,1,3,4,0] g6811) (more (.wide [5,0] g59) 
    (branch (more (.wide [6,0] g145) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g6812) (.wide [1,0] g1900) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5,3,1] g6661) (more (.wide [2,3,1,0,4] g4465) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g59) (.wide [0,5,4] g480) stop))) stop)))) (.wide [0,2] g3661) (more (.wide [0,2] g661) (.wide [0,2,3] g893) (more (.wide [0,2] g894) (.wide [0,2,4] g6037) (more (.wide [3,2,0,1] g4040) (.wide [2,0] g663) stop))))) (.wide [0,1,2] g896) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g661) (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g894) (more (.wide [5,0] g145) (.wide [6,3,2,1,0] g6284) stop))) (more (.wide [4,0] g59) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g2826) (.wide [5,4,0,3] g4528) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [2,0,4] g3920) (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop))) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [0,3,5] g6037) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [0,1] g179) (.wide [0,6,3,2,1] g6287) stop))) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [0,3] g894) (more (.wide [4,0] g145) 
    (branch (more (.wide [5,0] g2826) (.wide [5,4,0,3] g4528) (more (.wide [5,0] g59) (.wide [0,1] g156) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,3,2,0] g6807) (.wide [2,5,0] g1305) stop)) (.wide [0,1] g178) (more (.wide [0,6,2,3] g6252) (.wide [0,4,6] g6037) stop))) (.wide [0,5] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,4,0,2,1] g6246) (.wide [0,5] g894) stop)) (more 
    (branch (more (.wide [0,5] g894) (.wide [0,5,7] g6037) stop)) (.wide [0,4,5] g893) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,3,4] g6252) (.wide [0,5,7] g6037) stop)) 
    (branch (more (.wide [0,2,3] g2384) (.wide [0,5] g894) stop)) (more (.wide [0,3] g4206) (.wide [0,4] g661) stop))) (more (.wide [0,1] g2900) (.wide [3,0] g663) stop)))) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g5978) (more (.wide [4,0] g59) (.wide [0,4,3] g480) (more (.wide [4,0] g2826) (.wide [4,3,0,2] g4528) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [0,3,4] g893) (more (.wide [0,3] g894) (.wide [0,3,5] g6037) (more (.wide [3,0,5,4] g6808) (.wide [3,0] g663) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [2,0] g2459) (more (.wide [4,0] g2826) (.wide [2,0] g2891) stop)))) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g661) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g894) (more (.wide [5,0] g145) (.wide [1,2,0,6] g6074) stop))) (more (.wide [4,0] g59) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g2826) (.wide [5,4,0,2] g6809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g523) (more (.wide [0,2] g501) (.wide [0,2,6] g6093) stop))) (.wide [0,1,5,3] g6810) (more (.wide [2,0] g2459) (.wide [0,3,5] g6037) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [2,0,4] g6563) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g894) (more (.wide [5,0] g145) (.wide [3,2,0,1,6] g6326) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g6264) (.wide [0,5,7] g6037) stop)) (.wide [0,6] g5980) (more (.wide [0,1] g2900) (.wide [4,0] g663) stop))) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g2826) (.wide [5,4,0,2] g6813) stop))) stop)))) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more (.wide [5,4,0,1,2] g4195) (.wide [0,2] g2130) stop))) (.wide [0,3] g3661) (more (.wide [0,3] g894) (.wide [0,3,5] g6037) (more (.wide [4,3,0,1] g3713) (.wide [3,0] g663) stop)))) (.wide [0,2] g661) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g59) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [2,0,4] g6563) 
    (branch (more (.wide [0,2] g399) (.wide [2,0] g5518) (more (.wide [0,1,5,3] g6814) (.wide [1,5,3,0] g6661) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g6566) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [2,0] g1167) (more (.wide [4,3,0,1] g6815) (.wide [3,0] g663) stop)))) (.wide [0,2,4] g6037) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1893) (.wide [1,0] g2064) (more (.prune 0 red100) (.wide [0,3] g3661) (more 
    (branch (more (.wide [0,1] g2900) (.wide [4,0] g663) (more (.wide [3,0] g108) (.wide [0,2,6] g6093) stop))) 
    (branch (more (.wide [5,0] g2826) (.wide [2,0,4,5] g580) (more (.wide [5,0] g59) (.wide [0,2] g501) stop))) stop)))) 
    (branch (more (.wide [0,5,3,2] g6062) (.wide [1,0] g5338) (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [5,0] g2826) (.wide [2,0] g2894) stop))) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more (.wide [5,4,0,1,2] g3972) (.wide [0,2] g2376) stop))) (.wide [0,3] g3661) (more (.wide [0,3] g661) (.wide [1,0] g3531) (more (.wide [4,3,0,1] g6816) (.wide [3,0] g663) stop)))) (.wide [0,2] g894) (more (.wide [3,0] g145) 
    (branch (more (.wide [4,0] g2826) (.wide [4,3,0,1] g1761) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1,6,5] g6817) (more (.wide [3,0,2,6] g6046) (.wide [3,0,2,6] g6070) stop))) (more (.wide [4,0] g59) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [0,2,1] g700) 
    (branch (more (.wide [3,0] g145) (.wide [0,4] g5978) (more (.wide [3,0] g59) (.wide [0,3,2] g480) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,2,5] g6044) 
    (branch (more (.wide [0,3] g363) (.wide [1,6,3,0] g6186) (more (.wide [0,3,2] g2164) (.wide [0,4] g661) stop))) (more 
    (branch (more (.wide [1,6,3,0] g6104) (.wide [0,1,6,3] g6188) (more (.wide [0,2,1,6] g6249) (.wide [0,4,6] g6037) stop))) (.wide [2,0,5] g6152) (more (.wide [0,1] g2943) (.wide [3,0,1,5,4] g6817) stop)))) (more (.wide [3,0] g2826) (.wide [3,2,0,1] g1746) stop))))) stop)))))) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [4,6,0,2,1] g6831) (more (.wide [5,4,0,1,2,3] g5944) 
    (branch (more (.wide [6,0] g145) (.wide [0,7] g5978) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) 
    (branch (more (.wide [4,6,1,0,3,2] g6832) (.wide [4,0,2,3] g6833) (more (.wide [5,0] g145) 
    (branch (more (.wide [0,7] g6109) (.wide [6,5,0,1,3,4] g6834) stop)) stop))) (more (.wide [1,0,2,3,4] g901) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [5,4,0,1,2,3] g5652) stop))) stop)))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more (.wide [5,0] g2826) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [6,2,0,4] g6695) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [1,3,0,5] g6668) (more (.wide [3,1,0,5,4] g6827) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g2826) (.wide [5,4,0,2,3] g5322) stop))) stop)))) (.wide [0,2] g2370) (more (.wide [0,2] g86) (.wide [4,2,0] g5995) (more (.wide [0,2,4,3] g6818) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g44) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g86) (more (.wide [5,0] g145) (.wide [3,0,1,6,2] g6489) stop))) (more 
    (branch (more (.wide [5,4,1,0,3] g2320) (.wide [0,6] g5980) (more 
    (branch (more (.wide [0,5] g86) (.wide [7,5,0] g5995) stop)) (.wide [0,4] g371) stop))) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g515) (.wide [5,4,0,3] g5019) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,1] g768) 
    (branch (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,4] g2370) (more (.wide [5,4,0,1,3] g6821) (.wide [0,6,1,3,2] g6497) stop))) (.wide [3,0,2] g6822) (more (.wide [0,2] g783) (.wide [0,3] g86) (more (.wide [4,0] g145) 
    (branch (more (.wide [5,0] g515) (.wide [0,4,1,5] g1570) (more (.wide [0,6] g6109) (.wide [5,4,0,1,3] g2320) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1] g6126) 
    (branch (more (.wide [0,3] g25) (.wide [0,5,1,7] g6668) stop)) (more (.wide [2,0,4,6,5] g6824) (.wide [6,4,0] g5995) stop))) (.wide [0,5] g5980) (more (.wide [0,5] g6110) 
    (branch (more 
    (branch (more (.wide [0,3,1,7] g6095) (.wide [7,5,0] g5995) stop)) (.wide [0,6,1] g6125) (more (.wide [0,2] g25) (.wide [2,0,4,6,5] g6823) stop))) (more (.wide [0,1] g593) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g5978) (more (.wide [0,5] g6109) 
    (branch (more (.wide [5,4,1,0,3] g6821) (.wide [0,6,2] g6167) (more (.wide [6,2,0] g6001) (.wide [5,4,1,0,3] g6825) stop))) (more (.wide [4,0] g515) (.wide [4,3,0,2] g5019) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [4,1,0,6,5] g6827) (.wide [2,0] g1873) stop))) (.wide [0,3] g2370) (more (.wide [0,3] g86) (.wide [5,3,0] g5995) (more (.wide [0,3,5,4] g6818) (.wide [0,3] g371) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g6367) (.wide [4,6,0,2,1] g6828) (more (.wide [5,4,0,1,2,3] g6829) 
    (branch (more (.wide [6,0] g145) (.wide [0,7] g5978) stop)) stop))) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [4,0] g515) (.wide [2,0] g803) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [0,3] g2370) (more (.wide [0,1] g2968) (.wide [1,0,5,3] g6826) (more (.wide [1,0] g2943) (.wide [1,0,5] g6178) stop)))) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g86) (more (.wide [4,0] g145) 
    (branch (more (.wide [5,0] g515) (.wide [0,4,1,5] g1570) (more (.wide [0,6] g6109) (.wide [2,6,5,4,0] g6830) stop))) stop)))) (more (.wide [3,0] g2826) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [1,0] g2900) (more (.wide [4,0] g515) (.wide [0,3,5,4] g6818) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more (.wide [4,0] g2826) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [0,3] g86) (.wide [5,3,0] g5995) (more (.wide [4,3,0,2] g5965) (.wide [0,3] g371) stop)))) (.wide [0,2] g2370) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g86) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [4,0] g145) (.wide [2,0,1,5] g6208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g6087) (.wide [6,4,0] g5995) (more (.wide [6,3,0,1] g6085) (.wide [0,3,6,1] g6086) stop))) (.wide [0,5] g5980) (more 
    (branch (more (.wide [0,4] g86) (.wide [6,4,0] g5995) (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) stop)) (.wide [0,4] g671) stop))) (.wide [0,3] g371) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,4] g5489) (.wide [2,7,4,0] g6084) stop)) (more (.wide [0,3] g5405) (.wide [6,0,3,2] g6468) stop))) stop)))) 
    (branch (more (.wide [4,0] g145) (.wide [0,5] g5978) (more (.wide [4,0] g515) (.wide [4,3,0,2] g5965) (more (.wide [4,0] g2826) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [7,0,4,2] g6089) stop)) (more (.wide [0,3] g5405) (.wide [2,6,3,0] g6263) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [0,2] g5455) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g86) (more (.wide [5,0] g145) (.wide [3,0,1,6,2] g6473) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,1,0] g6174) (.wide [7,5,0] g5995) stop)) (.wide [0,6] g5980) (more (.wide [0,1] g593) (.wide [0,4] g371) stop))) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g515) (.wide [0,4,6,5] g6818) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [4,6,0,1,2] g6819) (more (.wide [5,0] g515) 
    (branch (more (.wide [6,0] g145) (.wide [0,7] g5978) stop)) stop))) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [4,0] g2826) (.wide [0,2] g2893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [2,0,6,4] g6820) (more (.wide [2,0] g25) (.wide [6,0,2] g6001) stop))) (.wide [0,3] g671) (more (.wide [0,3] g86) (.wide [5,3,0] g5995) (more (.wide [0,3,5,4] g6818) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [5,1,0,3] g6705) (more (.wide [4,0] g515) 
    (branch (more (.wide [5,0] g145) (.wide [0,6] g5978) (more (.wide [5,0] g2826) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,1] g2064) (.wide [0,4,2] g6231) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,2,1] g6835) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,4] g2370) (more (.wide [3,2,6,0,1] g6544) (.wide [0,2] g2376) stop))) (.wide [0,1,2] g3973) (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,1] g593) (.wide [0,4] g371) (more (.wide [0,6] g6110) (.wide [0,2] g2376) stop))) 
    (branch (more (.wide [5,0] g515) (.wide [5,4,0,2] g5451) (more (.wide [0,6] g6109) (.wide [6,0,2,4,3,5] g6836) stop))) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g6838) (.wide [0,2] g3339) (more (.wide [5,4,0,1,2] g5505) (.wide [2,0] g856) stop))) (.wide [0,3] g671) (more (.wide [5,0,1,3,2] g6837) (.wide [0,3] g2370) (more (.wide [0,3,5,4] g6818) (.wide [0,3] g371) stop)))) (.wide [0,2] g86) (more (.wide [3,0] g145) (.wide [1,0] g178) stop))))) (more (.wide [0,2,1] g902) 
    (branch (more (.wide [3,0] g145) (.wide [0,4] g5978) (more (.wide [0,4] g6109) 
    (branch (more (.wide [2,0,5] g6093) (.wide [0,5,2] g6131) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,3,2] g2384) (.wide [1,0,2,6] g6400) (more (.wide [0,1] g3068) (.wide [4,0,1,2,6,5] g6839) stop))) (more 
    (branch (more (.wide [6,1,2,0,4,5] g6840) (.wide [0,4] g671) (more (.wide [0,4] g86) (.wide [6,4,0] g5995) stop))) (.wide [3,0,1,5,4] g6827) stop)))) (more (.wide [3,0] g2826) 
    (branch (more 
    (branch (more (.wide [0,3] g1899) (.wide [1,0,6,3] g6401) (more (.wide [0,2] g3011) (.wide [0,4] g2370) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3] g6131) (.wide [0,1] g2358) (more (.wide [2,0,4,6,5] g6824) (.wide [6,4,0] g5995) stop))) 
    (branch (more (.wide [3,0,6] g6093) (.wide [0,3] g1899) (more (.wide [2,3,0] g787) (.wide [0,4] g86) stop))) (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,3,0] g787) (.wide [2,5,4,0,1] g6841) (more (.wide [0,2] g25) (.wide [0,2] g3011) stop))) stop)))) (more (.wide [3,0] g515) (.wide [0,2,1,3] g321) stop))))) stop)))))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,2,1,0] g6876) (.wide [0,1] g2919) (more (.wide [5,4,0,1,2,3] g6877) 
    (branch (more (.wide [0,7] g6109) (.wrap [0,8] g6692) stop)) stop))) (.wide [0,1] g599) (more (.wide [3,5,2,1,0] g6012) 
    (branch (more (.wide [0,1,6,4,3,2] g6874) (.wide [4,6,3,2,1,0] g6875) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [0,2,3,5,4] g6878) 
    (branch (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g5644) stop)) (more (.wide [5,0] g2826) (.wide [5,4,0,1,2,3] g1733) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,6,3,2,1,0] g6873) (.wide [0,2] g3042) (more (.wide [5,0] g515) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [3,2,4,6,5,0] g6871) 
    (branch (more (.wide [6,0] g515) (.wide [0,6,5,4,3] g6872) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,2] g25) (.wide [7,0,1,3,4] g6228) stop)) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more (.wide [0,6] g6109) (.wide [3,2,4,6,5,0] g6871) (more (.wide [5,0] g515) (.wide [0,5,4,3,2] g6872) stop))) stop)))) (.wide [2,0] g278) (more (.wide [0,4,2,1] g6870) (.wide [2,0] g2038) (more (.wide [4,0,3,2] g6847) (.wide [0,2] g221) stop))))) (.wide [0,1,3] g5986) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) (more (.wide [6,3,2,1,0] g6715) (.wide [0,6,1,2,3] g6567) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3,5,4] g6859) 
    (branch (more (.wide [0,6] g6109) 
    (branch (more (.wide [7,4,0,2] g6048) (.wide [2,7,0,4] g6084) stop)) (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [5,0] g2826) (.wide [0,1] g2942) stop))) (more (.wide [0,1] g4124) (.wide [3,0] g2038) (more 
    (branch (more (.wide [2,6,0,3] g6035) (.wide [0,4] g221) (more (.wide [0,1] g2900) (.wide [6,3,2,0] g6034) stop))) 
    (branch (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) (more (.wide [5,0] g2826) (.wide [6,3,2,0] g6036) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [4,0] g278) (more (.wide [0,3,4,6,5] g6859) (.wide [6,3,2,0,1] g6568) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0] g2826) (.wide [2,0] g2891) stop))) (more (.wide [0,1] g2359) (.wide [3,5,2,0] g6860) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,3] g2160) (.wide [7,1,2,0,4] g6429) stop)) (more (.wide [2,0] g405) (.wide [4,6,3,0] g6860) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g2038) stop)) (.wide [1,0] g2942) (more (.wide [0,3] g522) (.wide [4,0] g278) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [5,0] g2038) stop)) (.prune 0 red100) (more (.wide [0,2] g2160) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)) stop))) (more (.wide [1,0] g307) (.wide [0,3] g221) stop)))) 
    (branch (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,3,4,5] g6861) (more (.wide [0,2,6] g6044) (.wide [4,6,3,0] g6860) stop))) (more (.wide [4,0] g2826) (.wide [0,2,3,5,4] g6859) (more (.wide [4,0] g59) (.wide [5,0,4,3] g6847) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,1,2,0] g6864) (.wide [0,2] g3151) (more (.wide [5,4,0,1,2,3] g6865) (.wide [2,0] g624) stop))) (.wide [3,0] g278) (more (.wide [2,0,3,5] g6863) (.wide [3,0] g2038) (more (.wide [5,0,4,3] g6847) (.wide [0,3] g221) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g6866) (.wide [0,1,2] g5044) (more (.wide [5,4,0,1,2,3] g6867) 
    (branch (more (.wide [0,7] g6109) (.wide [7,0,2,4,5,6] g6868) stop)) stop))) (.wide [2,0] g564) (more (.wide [3,5,2,0] g6862) (.wide [2,0] g1893) (more (.wide [4,0] g59) (.wide [2,0] g108) stop)))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,6] g6109) (.wide [2,1,0] g3145) (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) (.wide [3,0] g2038) (more 
    (branch (more (.wide [3,0] g108) (.wide [0,4] g221) (more (.wide [0,1] g2900) (.wide [6,0,2] g6001) stop))) 
    (branch (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) (more (.wide [5,0] g2826) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [3,5,2,0] g6862) (.wide [2,0,3,5] g6863) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [3,0] g515) 
    (branch (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [7,1,0,3,4] g6601) (.wide [7,2,0,4,5,6] g6869) stop)) (more (.wide [0,6,2,3] g6065) (.wide [3,0,4,6] g6863) stop))) (more (.wide [4,0] g2826) (.wide [1,0] g593) (more (.wide [4,0] g59) (.wide [5,0,4,3] g6847) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [4,0] g2038) (more (.wide [1,3,0,6] g6377) (.wide [1,3,0,6] g6382) stop))) (.wide [0,2] g2995) (more (.wide [4,0] g515) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [3,5,2,0] g6851) (.wide [3,0] g2038) (more (.wide [4,3,0,2] g4097) (.wide [0,3] g221) stop)))) (.wide [2,0] g278) (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0] g2038) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [1,2,0,5] g6400) (.wide [2,5,0,1] g6332) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,3,6,1] g6262) (.wide [1,6,0,3] g6263) (more (.wide [0,2] g25) (.wide [1,6,0,3] g6261) stop))) (more 
    (branch (more (.wide [4,6,3,0] g6851) (.wide [4,0] g2038) (more 
    (branch (more (.wide [2,7,0,4] g6021) (.wide [0,4] g2459) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g221) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2,7] g6044) (.wide [0,4] g2460) stop)) (more (.wide [0,2] g25) (.wide [0,3] g2995) stop))) stop)))) 
    (branch (more (.wide [0,5] g6109) (.wide [2,0,5,4,3] g6852) (more (.wide [4,0] g59) (.wide [4,3,0,2] g4097) (more (.wide [4,0] g515) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2460) stop)) (more (.wide [6,2,0] g6001) (.wide [0,3] g2995) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g4124) (.wide [4,0] g2038) (more (.wide [6,3,1,2,0] g6685) (.wide [2,0] g1873) stop))) (.wide [0,1] g1865) (more 
    (branch (more (.wide [0,6] g6110) (.wide [2,0] g1873) (more (.wide [1,0] g307) (.wide [0,4] g221) stop))) 
    (branch (more (.wide [0,6] g6109) (.wide [6,0,2,3,4,5] g6854) (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [4,6,3,1,0] g6856) (.wide [0,2,1] g4918) (more (.wide [5,0] g59) 
    (branch (more (.wide [0,7] g6109) (.wrap [0,8] g6692) stop)) stop))) (more (.wide [3,5,2,0] g6855) (.wide [2,0] g2996) (more (.wide [4,0] g515) (.wide [0,2] g517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,7] g6109) (.wide [3,1,0] g2164) stop)) stop))) (.wide [0,3] g14) (more (.wide [2,0,5,3] g6857) (.wide [3,0] g2038) (more (.wide [5,0,4,3] g6847) (.wide [0,3] g221) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) (more (.wide [6,0,2,3,4,5] g6858) 
    (branch (more (.wide [6,0] g515) (.wide [0,2] g405) stop)) stop))) (.wide [0,1] g2225) (more (.wide [4,0] g59) 
    (branch (more (.wide [0,6] g6109) (.wide [6,0,2,3,4,5] g6858) (more (.wide [5,0] g515) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,0] g2038) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wide [6,2,1,3,0,4] g6853) (more (.wide [5,0] g515) (.wide [0,3] g517) stop))) (more (.wide [1,0] g2943) (.wide [1,0,5] g6178) stop)))) (.prune 0 red100) (more (.wide [3,0] g2826) 
    (branch (more (.wide [0,5] g6109) (.wide [1,0] g2900) (more (.wide [4,0] g59) (.wide [5,0,4,3] g6847) (more (.wide [4,0] g515) 
    (branch (more (.wide [0,3] g496) (.wide [5,4,1,3,0] g1558) (more (.wide [6,0,2,3] g6613) (.wide [3,0] g2996) stop))) stop)))) stop))))) (more (.wide [0,3,1] g6842) 
    (branch (more (.wide [0,1,4,2] g6843) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [6,2,3,1,0,4] g6844) (more (.wide [5,0] g515) (.wide [6,3,0,2] g6460) stop))) (more (.wide [2,0] g2137) (.wide [3,5,2,0,1] g6845) (more (.wide [4,0] g2826) (.wide [2,0] g2895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g278) (more (.wide [2,0] g25) (.wide [6,0,2] g6001) stop))) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0,3,6,4] g6846) (more (.wide [5,0] g2826) (.wide [3,0] g2895) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g307) (.wide [0,4] g221) (more (.wide [3,0] g2895) (.wide [6,0,2] g6001) stop))) 
    (branch (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) (more (.wide [5,0] g2826) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [5,0] g59) (.wide [2,0,3,6] g6235) stop))) (more (.wide [4,0] g515) 
    (branch (more (.wide [5,0] g59) (.wide [6,0,5,4] g6847) (more (.wide [5,0] g2826) (.wide [1,0] g593) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,1,2,0] g6849) (.wide [0,2] g398) (more (.wide [0,2] g405) (.wide [2,0,6] g6044) stop))) (.wide [0,3] g14) (more (.wide [3,5,2,0,1] g6848) (.wide [3,0] g278) (more (.wide [5,0,4,3] g6847) (.wide [0,3] g221) stop)))) (.wide [0,2,1,4] g6850) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,3] g5978) (.wide [0,3] g5980) stop)))))) (.wide [0,2] g5977) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))))
theorem part137 : CertTree Residual [(4,true),(6,true),(0,false)] [5,3,2,1,7,8] :=
  
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,4] g7023) (.wide [2,1,0] g4283) (more (.wide [0,4] g7096) (.wide [3,0] g7303) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more 
    (branch (more (.wide [1,5,0] g7123) (.wide [0,1,5] g7124) (more (.wide [4,0] g188) (.wide [0,4] g189) (more (.wide [2,0] g2891) (.wide [3,0] g624) stop)))) (.wide [0,4] g7125) stop))))) (more (.wide [0,3] g7044) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [5,1,0] g7216) (.wide [0,3] g3151) (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [3,2,0,1] g4312) (.wide [3,0] g624) stop)))) (.wide [0,4] g7061) (more (.wide [3,0] g279) (.wide [4,0] g7027) (more (.wide [0,4] g7028) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [2,0] g2841) (.wide [3,2,0,1] g1810) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,6] g7023) (.wide [6,3,1,0,4] g7304) (more (.wide [0,6] g7096) (.wide [5,0] g7303) stop))) stop)))) stop))))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7023) 
    (branch (more (.wide [6,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [0,5] g2369) (.wide [5,0] g426) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [0,2] g2827) (more (.wide [5,0] g2071) (.wide [5,0] g2072) stop))) (.wide [0,3] g3151) (more (.wide [0,5] g7061) (.wide [3,0] g635) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop)))) (.wide [2,1,0] g846) (more (.wide [3,0] g263) (.wide [3,0] g376) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [4,0] g7131) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g4196) (.wide [4,0,3,2] g4191) (more (.wide [5,0] g244) (.wide [0,5] g250) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,6] g7044) (.wide [4,0,3,2] g4191) (more (.wide [0,5] g72) (.wide [5,0] g113) stop))) (.wide [3,0,1] g2164) (more (.wide [4,0] g188) (.wide [0,4] g189) stop)))) (.wide [0,2] g2130) stop))))) 
    (branch (more (.wide [0,4] g7096) (.wide [3,0] g7303) (more (.wide [0,4] g7057) (.wide [2,0] g4206) (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more 
    (branch (more (.wide [1,5,0] g7123) (.wide [0,1,5] g7124) (more (.wide [2,3,0] g3805) (.wide [2,3,0] g2989) (more (.wide [4,0] g188) (.wide [0,4] g189) stop)))) (.wide [0,4] g7125) stop))))) (more (.wide [0,3] g7061) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [3,0] g279) (.wide [4,0] g7027) (more (.wide [0,1] g575) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [2,0] g591) (.wide [3,0] g2160) (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [2,0] g1214) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7303) (more (.wide [0,6] g7057) (.wide [4,0] g4206) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [3,0] g2124) (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [0,2,1] g1809) (.wide [2,0,3] g4248) stop)))) (.wide [0,1] g415) (more (.wide [0,4] g7125) (.wide [0,2] g2130) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [0,5] g7057) (.wide [0,3] g3020) (more (.wide [5,0,2] g7091) (.wide [0,2,1] g1747) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,0] g2124) (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,3] g3020) (.wide [3,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7303) (more (.wide [0,5] g7057) (.wide [3,0] g4206) stop)))) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [0,1] g586) (.wide [2,0] g2160) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more (.wide [0,3] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7099) (.wide [1,0] g2700) (more (.wide [3,0] g244) (.wide [0,3] g250) (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [1,0,5] g7124) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [3,0] g279) (.wide [4,0] g7027) (more (.wide [2,0] g661) (.wide [0,4] g7044) (more (.wide [0,4] g7028) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [0,5,1] g7123) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g2827) (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [3,0] g641) (.wide [3,0] g647) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [4,0] g279) (.wide [5,0] g7027) (more (.wide [3,0] g661) (.wide [0,5] g7044) stop)))) (more (.wide [0,4] g7125) (.wide [1,0] g2824) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [2,0] g627) (.wide [2,0] g632) stop))))) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [2,0] g2899) (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [0,3] g4269) (.wide [3,0] g4270) stop)))) (.wide [1,0] g2900) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))))) stop)))))) (more (.wide [0,2] g7082) 
    (branch (more (.wide [0,3] g7023) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [0,2] g2702) (.wide [0,2] g2803) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop))))) (more (.wide [0,3] g7057) (.wide [1,0] g4124) (more (.wide [0,3] g7096) (.wide [2,0] g7303) (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more 
    (branch (more (.wide [1,4,0] g7123) (.wide [0,1,4] g7124) (more (.wide [3,0] g188) (.wide [0,3] g189) (more 
    (branch (more (.wide [0,4] g72) (.wide [4,0] g113) (more (.wide [0,5] g7044) (.wide [0,3] g1906) (more (.wide [3,0,1] g2104) (.wide [1,0] g629) stop)))) (.wide [2,0] g1912) (more (.wide [0,2] g2892) 
    (branch (more (.wide [3,0,1] g4136) (.wide [3,0,1] g4137) (more (.wide [0,4] g2369) (.wide [4,0] g426) (more (.wide [0,3] g2702) (.wide [0,3] g2803) stop)))) stop))))) (.wide [0,3] g7125) stop)))))) (more 
    (branch (more (.wide [0,3] g7099) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g1877) (.wide [2,3,5,0,1] g7305) (more (.wide [0,4] g2369) (.wide [4,0] g426) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [0,4] g7057) (.wide [1,0,4,2] g7306) (more (.wide [0,4] g7096) (.wide [3,0] g7303) (more (.wide [1,0] g1926) (.wide [0,4] g7125) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3006) (.wide [0,3] g2370) (more (.wide [4,0] g2071) (.wide [4,0] g2072) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [5,0] g263) (.wide [5,0] g376) (more (.wide [0,3] g588) (.wide [0,3] g316) stop))) stop)))) (.wide [1,0] g2950) (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [1,0] g435) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [5,2,0] g7198) (.wide [1,2,0] g3234) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [2,3,5,0] g7307) (.wide [0,3] g2370) (more (.wide [0,4] g72) (.wide [4,0] g113) (more (.wide [2,0] g317) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [0,2] g3007) (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [1,0] g3229) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [2,0] g1214) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g7034) (.wide [0,1] g2919) (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [5,0] g263) (.wide [5,0] g376) (more (.wide [6,3,0] g7102) (.wide [3,0,1,2] g3999) stop))) stop)))) (.wide [0,2] g671) (more (.wide [4,0,1,2] g7075) (.wide [0,2] g2370) (more (.wide [0,3] g72) (.wide [3,0] g113) (more (.wide [0,1] g645) (.wide [0,2] g371) stop))))) (.wide [0,1] g271) (more (.wide [2,0] g244) (.wide [0,2] g250) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,4] g72) (.wide [4,0] g113) (more 
    (branch (more (.wide [5,0] g1219) (.wide [5,0] g1268) (more (.wide [6,4,2,0,1] g7039) (.wide [0,2] g3760) stop))) (.wide [0,3] g671) (more (.wide [5,3,1,0] g7078) (.wide [0,3] g2370) stop)))) (.wide [1,0] g361) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more 
    (branch (more (.wide [5,0] g2071) (.wide [5,0] g2072) (more (.wide [2,0] g3010) (.wide [0,4] g2370) stop))) (.wide [2,1,0] g2952) stop)))) (.wide [1,0] g415) (more (.wide [1,0,4] g7124) (.wide [1,0] g1880) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [4,1,0] g7216) (.wide [4,1,0] g7259) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g7057) (.wide [0,2] g3013) (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [0,3,2,1] g4688) (.wide [0,1] g629) stop)))) (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more 
    (branch (more (.wide [4,0] g188) (.wide [0,4] g189) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,5] g991) (.wide [5,0] g947) (more (.wide [0,6] g7057) (.wide [0,3] g3013) stop))) (more (.wide [0,5] g7125) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [0,1] g586) (.wide [2,0,3] g2728) (more (.wide [5,2,0] g7190) (.wide [2,0,5] g7191) stop)))) stop))))) (.wide [0,3] g7061) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g7033) (.wide [0,2] g3661) (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more (.wide [5,2,0] g7091) (.wide [2,0] g663) stop)))) (.wide [4,1,0] g7149) (more (.wide [4,1,0] g7074) 
    (branch (more (.wide [0,5] g7023) (.wide [5,2,0,1] g7308) (more (.wide [0,5] g7096) (.wide [4,0] g7303) (more (.wide [2,5,0] g7109) (.wide [0,5] g7125) stop)))) (more (.wide [0,3] g72) (.wide [3,0] g113) (more (.wide [0,2,4] g7204) 
    (branch (more (.wide [4,0] g263) (.wide [4,0] g376) (more (.wide [2,5,0] g7109) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7303) (more (.wide [0,6] g7023) (.wide [6,3,1,0] g7309) stop))) (more 
    (branch (more (.wide [6,3,1,0] g7258) (.wide [0,3] g3661) (more (.wide [5,0] g1219) (.wide [5,0] g1268) stop))) (.wide [5,2,0] g7091) stop)))) stop))))) (.wide [0,3] g7044) (more (.wide [2,0] g279) (.wide [3,0] g7027) (more (.wide [0,3] g7028) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,4] g72) (.wide [4,0] g113) (more 
    (branch (more (.wide [5,0] g1219) (.wide [5,0] g1268) (more (.wide [6,4,2,0,1] g7312) (.wide [0,2] g3760) stop))) (.wide [0,1,3,2] g1483) (more (.wide [0,5,1,3] g7079) 
    (branch (more (.wide [0,6] g7023) (.wide [6,4,2,0,1] g7311) (more (.wide [0,6] g7096) (.wide [5,0] g7303) stop))) stop)))) (.wide [0,2,1] g347) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g991) (.wide [5,0] g947) (more (.wide [0,6] g7057) (.wide [2,0] g3010) stop))) (more (.wide [4,0] g1219) (.wide [4,0] g1268) (more 
    (branch (more (.wide [5,0] g2071) (.wide [5,0] g2072) (more (.wide [2,0] g3010) (.wide [4,0,2,3] g2880) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [5,0] g7303) (more (.wide [0,6] g7057) (.wide [4,0,2,6] g7200) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,5] g991) (.wide [5,0] g947) (more (.wide [0,6] g7057) (.wide [0,2] g3011) stop))) (more (.wide [0,4] g2369) (.wide [4,0] g426) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more (.wide [0,4,1] g7123) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,1] g3068) (.wide [6,4,2,1,0] g7310) (more (.wide [0,5] g2369) (.wide [5,0] g426) stop))) (more (.wide [0,5] g7057) (.wide [3,0,1,5] g7211) (more (.wide [0,5] g7096) (.wide [4,0] g7303) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7099) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g1877) (.wide [4,0,1,2] g4733) (more (.wide [0,5] g2369) (.wide [5,0] g426) stop))) (more (.wide [0,5] g7057) (.wide [3,0,1] g4730) (more (.wide [0,5] g7096) (.wide [4,0] g7303) stop)))) (more (.wide [0,2] g60) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more (.wide [0,1,3] g4749) (.wide [0,1,3] g535) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop)))) (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [3,0] g244) (.wide [0,3] g250) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [5,1,0] g7216) (.wide [5,1,0] g7259) (more (.prune 0 red166) (.wide [0,3] g655) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop)))) (.wide [0,4] g7061) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g7033) (.wide [0,2] g3661) (more (.wide [5,0] g1219) (.wide [5,0] g1268) stop))) (.wide [0,3] g655) (more (.wide [5,1,0] g7074) (.wide [3,0] g2364) (more (.wide [0,4] g72) (.wide [4,0] g113) stop)))) (.wide [0,4] g7044) (more (.wide [3,0] g279) (.wide [4,0] g7027) stop))))) (more (.wide [0,3] g7125) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g60) (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,2,3,6] g7279) (.wide [4,0] g584) (more (.wide [0,5] g991) (.wide [5,0] g947) stop))) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [5,0,1] g7074) (.wide [3,0] g584) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [0,4] g7096) (.wide [3,0] g7303) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [3,0] g2364) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) (.wide [1,0] g2942) (more (.wide [0,4] g7061) 
    (branch (more (.wide [5,0] g7098) (.wide [5,0] g7131) (more (.wide [0,1] g575) (.wide [0,5] g7044) (more (.wide [4,0] g279) (.wide [5,0] g7027) stop)))) (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [1,0] g2700) (more (.wide [3,0] g584) (.wide [0,3] g276) (more (.wide [4,0] g244) (.wide [0,4] g250) stop)))) (.wide [0,2] g60) (more 
    (branch (more (.wide [0,5] g7044) (.wide [0,3] g276) (more 
    (branch (more (.wide [6,0] g7131) (.wide [2,0] g1877) (more (.wide [5,0] g2071) (.wide [5,0] g2072) stop))) (.wide [3,0] g2364) (more (.wide [0,4] g72) (.wide [4,0] g113) stop)))) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g584) (more (.wide [0,5] g7057) (.wide [0,2] g3003) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [4,2,1,0] g4733) (more (.wide [5,0] g2071) (.wide [5,0] g2072) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g7061) (.wide [0,2] g596) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop)))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,4] g60) (more (.wide [0,5] g2369) (.wide [5,0] g426) stop))) (more (.wide [5,0] g7131) (.wide [3,1,0] g4730) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) (.wide [2,0] g2364) (more (.wide [0,4] g7044) (.wide [0,2] g276) (more (.wide [0,3] g72) (.wide [3,0] g113) stop))))) (.wide [0,1] g362) (more (.wide [2,0] g188) (.wide [0,2] g189) stop)))))) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g7190) (.wide [0,1] g2950) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,5] g7044) (.wide [0,3] g277) (more (.wide [0,4] g72) (.wide [4,0] g113) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,5,2] g7109) (.wide [5,0,2] g7102) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [3,0] g2071) (.wide [3,0] g2072) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [5,0,1] g7216) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,0,2,1] g7033) (.wide [0,3,2,1] g4441) (more (.wide [0,5] g991) (.wide [5,0] g947) stop))) (more (.wide [0,4] g2369) (.wide [4,0] g426) stop)))) (more (.wide [0,4] g7057) 
    (branch (more 
    (branch (more (.wide [0,6] g7061) (.wide [0,3,2,1] g4442) (more (.wide [5,0] g1219) (.wide [5,0] g1268) stop))) (.prune 0 red166) (more (.wide [5,0,1] g7074) 
    (branch (more (.wide [2,0,6] g7188) (.wide [0,6] g7061) (more (.wide [5,0] g279) (.wide [6,0] g7027) stop))) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [0,4] g7096) (.wide [3,0] g7303) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [3,0,2] g2850) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) 
    (branch (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7057) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [0,5] g991) (.wide [5,0] g947) stop))) (more (.wide [0,5] g7096) (.wide [4,0] g7303) stop)))) (more (.wide [0,4] g7061) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1251) (.wide [1,0] g644) (more (.wide [0,5] g7057) (.wide [2,0] g3010) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))))) 
    (branch (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7099) (.wide [0,2] g3230) (more (.wide [2,0,3] g1748) (.wide [0,3] g277) (more (.wide [4,0] g244) (.wide [0,4] g250) stop)))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more (.wide [5,0,2] g7091) (.wide [2,0,3] g1748) (more (.wide [0,5] g7057) (.wide [0,2] g3011) (more (.wide [0,4] g991) (.wide [4,0] g947) stop)))) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g7131) (.wide [3,1,0] g3771) (more (.wide [5,0] g2071) (.wide [5,0] g2072) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g7061) (.wide [0,2] g591) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop)))) (.wide [2,0,1] g867) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [5,0] g7131) 
    (branch (more (.wide [0,1] g2700) (.wide [0,6] g7061) (more (.wide [5,0] g279) (.wide [6,0] g7027) stop))) (more (.wide [4,0] g2071) (.wide [4,0] g2072) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,4,2] g2744) (.wide [3,0] g588) (more (.wide [0,5] g2369) (.wide [5,0] g426) stop))) (more (.wide [5,0] g7098) (.wide [0,5] g7099) (more (.wide [0,5] g7096) (.wide [4,0] g7303) stop)))) (more (.wide [0,4] g7044) (.wide [0,2] g277) (more (.wide [0,3] g72) (.wide [3,0] g113) stop))))) (.wide [0,1] g307) (more (.wide [2,0] g263) (.wide [2,0] g376) stop)))))) stop)))))))
theorem part143 : CertTree Residual [(7,false),(6,true),(0,false)] [1,2,3,4,5,8] :=
  
    (branch (more (.wide [0,2] g7099) 
    (branch (more (.wide [0,3] g7023) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,5,2,3,4] g5925) (.wrap [0,6] g3658) stop)) (more (.wide [0,2,3,4] g4733) 
    (branch (more (.wide [0,5,2,3,4] g5925) (.wide [0,5] g1966) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2037) (.wrap [0,6] g3658) stop)) (.wide [0,5] g210) (more (.wide [0,4] g1966) (.wide [5,0] g51) stop))) (.wide [3,4,5,0,1,2] g7330) (more (.wide [0,2,3] g3771) 
    (branch (more 
    (branch (more (.wrap [0,3] g5711) (.wide [0,6] g210) stop)) (.wide [0,4] g1966) (more (.wide [0,2,3,4] g4733) (.wide [0,4] g2037) stop))) stop)))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [5,0] g114) (more (.wide [0,4] g2230) 
    (branch (more (.wide [3,0,5,4] g3497) (.wide [0,5] g1966) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [2,0,4,3] g3497) 
    (branch (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) stop)) stop))) (more (.wide [3,0,1] g2338) 
    (branch (more (.wide [2,0,4,3] g3497) (.wide [0,4] g1966) (more (.wide [0,3,4] g3771) (.wide [0,4] g2230) stop))) stop)))) (more (.wide [0,2] g2378) (.wide [0,3,4,2,1] g7331) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))))) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4] g2378) (.wide [0,2,3] g5465) (more (.wide [5,6,1,0,2,3] g7332) (.wide [2,3,1,0,5,6] g7333) stop))) (more (.wide [0,2,3] g4730) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2545) (.wide [6,0] g208) stop)) (.wide [0,4] g1966) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [0,4] g2037) (.wide [0,6,3,2,1,5] g7335) stop))) (.wide [0,4] g210) (more (.wide [5,2,3,0,4] g7334) (.wide [4,0] g208) (more (.wide [0,3] g1966) (.wide [4,0] g51) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,4] g2037) (.wide [0,6,3,2,1,5] g7336) stop))) (.prune 0 red298) (more (.wide [0,3] g2378) (.wide [0,1] g788) (more 
    (branch (more (.wide [0,4] g2899) (.wide [5,6,2,3,0] g7337) (more (.wide [0,3,2,6,5] g7338) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [0,3,4] g4730) (.wide [0,4] g2037) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,5] g3773) (.wide [2,3,0] g798) stop)) (.wide [0,5] g210) (more (.wide [4,2,0] g3791) (.wide [5,0] g208) stop))) (.wide [4,0] g51) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g210) (more (.wide [0,2,4] g3773) (.wide [0,2,4] g5772) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g3791) (.wide [6,0] g208) stop)) 
    (branch (more (.wide [0,5] g2378) (.wide [3,0] g797) stop)) (more (.wide [0,4] g2124) (.wide [0,3] g4267) stop))) (more (.wide [0,3] g2899) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,5] g7339) (.wide [0,5] g210) (more (.wide [0,4,1] g2545) (.wide [5,0] g208) stop))) (.wide [0,3] g1966) (more (.wide [0,2,3] g4730) (.wide [0,3] g2037) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop)))) stop))))) (more (.wide [0,3] g7082) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) (.wide [4,0] g114) (more (.wide [0,3] g2230) 
    (branch (more (.wide [3,0,4] g5914) (.wide [0,4] g1966) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop))) stop)))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2378) (.wide [5,2,3,0,4] g7340) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,3] g2378) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,0,3] g5914) (.wide [2,5,0,4,1] g7341) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g2477) (.wide [5,0] g208) (more (.wide [3,1,0,5,6] g7342) (.wide [5,0] g114) stop))) (.wide [4,0] g51) (more (.wide [0,3] g2899) 
    (branch (more (.wide [0,4] g2378) (.wide [2,0,4] g2477) (more (.wide [0,4] g1877) (.wide [4,2,1,0] g4724) stop))) (more 
    (branch (more (.wide [4,2,1,0] g2102) (.wide [0,2] g655) (more (.wide [0,3] g5518) (.wide [5,0] g114) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [2,0,3] g5914) (.wide [0,3] g1966) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [2,0,1] g867) (more (.wide [0,3] g5518) (.wide [5,0] g114) stop))) (.wide [0,3] g2230) stop)))) stop))))) (more (.wide [0,3] g7096) (.wide [0,2,3,1] g7343) (more (.wide [1,0] g1926) (.wide [0,3] g7125) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3006) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [2,0] g2805) (.wide [3,0] g1989) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [0,3] g588) (.wide [0,3] g316) stop)))) stop))))) (.wide [1,0] g2950) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g7057) (.wide [0,2] g3006) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,4] g210) (more (.wide [5,0,3,4] g7344) (.wide [4,0] g1989) (more (.wide [3,0] g95) (.wide [4,0] g51) stop)))) (.wide [1,0] g544) (more (.wide [0,2] g588) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more 
    (branch (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [3,0] g2805) (.wide [4,0] g1989) (more (.wide [3,0,1] g5770) 
    (branch (more (.wide [4,0] g148) (.wide [4,0] g95) (more (.wide [0,4] g588) (.wide [0,4] g316) stop))) stop)))) (.wide [2,0] g2804) (more (.prune 0 red298) (.wide [0,3] g210) (more (.wide [2,0] g365) 
    (branch (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [5,3,0] g7198) (.wide [1,3,0] g2816) (more (.wide [0,3] g588) (.wide [0,3] g316) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,4] g7082) (.wide [2,0] g2803) (more 
    (branch (more (.wide [5,0,3,4] g7344) (.wide [4,0] g1989) (more (.wide [2,0] g794) (.wide [4,0] g114) (more (.wide [3,0] g95) (.wide [4,0] g51) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [3,0] g2805) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [3,0] g148) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [6,4,0] g7198) (.wide [4,0,1] g2812) stop))) stop)))) (more (.wide [2,0] g60) 
    (branch (more (.wide [3,0] g148) (.wide [3,0] g95) (more (.wide [5,3,0] g7198) (.wide [3,0,1] g2818) (more (.wide [0,3] g588) (.wide [0,3] g316) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2804) (more (.wide [3,0] g365) (.wide [0,2] g488) stop)))) (.wide [0,3] g210) (more (.wide [1,0] g788) (.wide [3,0] g114) (more (.wide [4,0,2,3] g7344) (.wide [3,0] g1989) (more (.wide [2,0] g95) (.wide [3,0] g51) stop))))) (.wide [2,0] g208) (more (.wide [1,0] g435) 
    (branch (more (.wide [2,0] g148) (.wide [2,0] g95) (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [4,2,0] g7198) (.wide [1,2,0] g3234) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7023) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [2,3,0] g3128) (.wide [4,0] g1989) (more (.wide [3,0,1,2] g4442) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7082) (.wide [0,1] g1867) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [2,3,0] g4749) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g210) (more (.wide [3,0,5,4] g7345) (.wide [4,0] g1989) (more (.wide [3,0] g96) (.wide [4,0] g51) stop)))) (.wide [3,0] g114) (more (.wide [2,0] g317) 
    (branch (more (.wide [0,3,2] g3136) (.wide [3,0] g96) (more (.wide [1,0] g362) (.wide [0,3] g366) (more (.wide [3,0] g1214) (.wide [3,0,1,2] g5194) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7057) (.wide [0,2] g3007) (more (.wide [0,2] g635) 
    (branch (more (.wide [0,5] g7082) (.wide [0,2,1] g4918) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,2,1] g6197) (more (.wide [0,4,2,3] g823) 
    (branch (more (.wide [5,0] g1214) (.wide [1,3,4,5,0] g5951) stop)) stop))) (more (.wide [2,3,0] g535) 
    (branch (more (.wide [4,2,1,0] g945) (.wide [4,0] g96) (more (.wide [4,0] g1214) (.wide [4,0,1,3] g4774) stop))) stop)))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) (more (.wide [0,4] g366) 
    (branch (more (.wide [5,0] g1214) (.wide [2,1,4,5,0] g5571) stop)) stop))) (.prune 0 red298) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7082) (.wide [1,0] g5338) (more (.wide [4,0] g1214) (.wide [0,6] g7125) stop))) (more (.wide [3,1,0] g793) 
    (branch (more (.wide [4,0] g1214) (.wide [6,0,3,4,2,5] g7346) (more (.wide [3,4,0] g535) (.wide [0,4] g366) stop))) stop)))) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2115) (.wide [4,0] g114) (more (.wide [3,0] g317) 
    (branch (more (.wide [4,2,1,0] g968) (.wide [4,0] g96) (more (.wide [4,0] g1214) (.wide [3,1,0] g2164) stop))) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [0,3] g3007) (more (.wide [3,0] g857) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,1,2] g6213) (more (.wide [2,0] g26) 
    (branch (more (.wide [5,0] g1214) (.wide [3,4,1,5,0] g5953) stop)) stop))) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more 
    (branch (more (.wide [0,3] g3007) (.wide [2,0] g2114) (more (.wide [0,1] g5338) (.wide [4,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,7] g7342) (.wide [6,0] g114) stop)) (.wide [5,0] g51) (more (.wide [4,0] g596) (.wide [3,0,1] g2164) stop))) (.wide [0,2] g2130) stop)))) (.wide [0,1] g2113) (more (.prune 0 red298) (.wide [0,3] g210) (more (.wide [0,2] g366) 
    (branch (more (.wide [1,0] g143) (.wide [3,0] g96) (more (.wide [3,0] g1214) 
    (branch (more (.wide [0,6] g7096) (.wide [5,6,0,2] g7347) (more (.wide [0,6] g7057) (.wide [3,0] g4206) stop))) (more (.wide [3,0] g591) (.wide [3,0] g317) stop)))) stop))))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,4] g7082) (.wide [0,1] g2225) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,5] g7096) (.wide [0,2,1] g6227) (more (.wide [3,0] g857) (.wide [0,2] g722) (more (.wide [0,3,2] g810) 
    (branch (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [4,0] g1214) (.wide [1,3,4,0] g3506) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g7349) (.wide [5,0] g1989) (more (.wide [2,4,0] g873) (.wide [5,0] g114) stop))) (.wide [4,0] g51) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5,6,1] g7348) (more (.wide [0,6] g7057) (.wide [4,2,0] g4739) stop))) (more (.wide [3,0] g596) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,3,2] g810) (.wide [3,0] g96) (more (.wide [3,0] g1214) 
    (branch (more (.wide [0,6] g7096) (.wide [0,6,2,5] g7350) (more (.wide [0,6] g7057) 
    (branch (more (.wide [5,0] g857) (.wide [3,1,0,7,6] g7338) stop)) stop))) (more (.wide [3,0] g591) (.wide [3,0] g317) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g7353) (.wide [0,3,1] g2401) (more (.wide [4,0] g317) 
    (branch (more (.wide [5,0] g1214) (.wide [1,0,5,3,4,2] g7354) stop)) stop))) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,3] g366) 
    (branch (more (.wide [4,0] g1214) (.wide [3,1,0] g2384) (more (.wide [4,0] g591) (.wide [4,0] g317) stop))) stop)))) (.wide [0,3] g210) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [5,0,3,1,4] g7351) 
    (branch (more (.wide [0,6] g7082) (.wide [3,0] g5405) (more (.wide [4,0] g1214) (.wide [0,6] g7125) stop))) (more (.wide [3,0] g317) 
    (branch (more (.wide [4,0] g1214) (.wide [6,0,3,4,2,5] g7352) (more (.wide [1,0] g362) (.wide [0,4] g366) stop))) stop)))) (.wide [3,0] g114) (more (.wide [2,0,4,3] g7345) (.wide [3,0] g1989) (more (.wide [2,0] g96) (.wide [3,0] g51) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) (more (.wide [0,3] g366) 
    (branch (more (.wide [4,0] g1214) (.wide [4,3,0,6,5] g7355) (more (.wide [4,0] g591) (.wide [4,0] g317) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [0,5] g7057) (.wide [0,3] g3007) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [0,4] g7096) (.wide [0,1] g2488) (more 
    (branch (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7057) (.wide [5,6,3,0,1] g7356) (more (.wide [0,6] g7082) (.wide [4,0,2] g5904) stop))) (more (.wide [3,0] g596) 
    (branch (more (.wide [0,6] g7057) (.wide [0,4] g3007) (more (.wide [0,4] g635) (.wide [4,0,1,2] g968) stop))) (more 
    (branch (more (.wide [4,0,1,2] g945) (.wide [0,2] g26) (more (.wide [4,0,2] g5904) (.wide [0,3] g2461) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [3,0] g1214) (.wide [3,2,0,5,4] g7355) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,1,2] g48) (more (.wide [0,6,2,5,3] g7357) (.wide [0,3] g2461) stop))) (.wide [0,3] g366) stop)))) stop))))) (more (.wide [1,0] g3229) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g780) (.wide [0,2] g26) (more (.wide [4,0,2] g5904) (.wide [3,0] g2893) stop))) (.wide [0,4] g210) (more (.wide [3,0,1] g793) (.wide [4,0] g114) (more (.wide [0,5,2,4] g7358) (.wide [4,0] g1989) stop)))) (.wide [2,0] g96) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g210) (more (.wide [0,1,3] g568) (.wide [0,1,3] g1712) (more 
    (branch (more (.wide [0,4] g3007) (.wide [0,3] g2891) (more (.wide [0,3] g2894) (.wide [5,0] g1989) stop))) (.wide [2,0] g2893) stop)))) (.wide [0,2] g366) (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [2,0] g1214) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [5,0] g424) (.wrap [0,1] g7362) stop)) (more (.wide [0,4] g584) 
    (branch (more (.wide [5,0] g424) (.wide [0,5] g684) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g477) (.wide [2,0] g1899) stop)) (.wide [0,5] g210) (more (.wide [0,4] g684) (.wide [5,0] g51) stop))) (.wide [4,0] g1989) (more (.wide [3,0,1,2] g4441) 
    (branch (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g584) (.wide [4,0] g477) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [0,2] g972) (.wide [3,0] g208) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [3,0] g424) (.wide [0,3] g684) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [5,3,0] g7102) (.wide [3,0,1,2] g3999) stop)))) stop))))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3] g3718) (.wide [1,0] g2959) (more (.wide [3,0,2,1] g4443) (.wide [0,1] g2942) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g641) (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g972) (more (.wide [4,0] g424) (.wide [0,6,3,2,1,5] g7359) stop))) (more (.wide [0,3] g584) 
    (branch (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [4,0,2] g2848) (.wide [4,0,3] g4485) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g817) (more (.wide [4,0] g477) (.wide [2,0] g1899) stop))) (.wide [0,4] g210) (more (.wide [1,0] g2488) (.wide [4,0] g208) (more (.wide [0,3] g684) (.wide [4,0] g51) stop)))) (.wide [3,0] g1989) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2313) (.wide [0,5] g817) stop)) (.wide [0,5] g210) (more (.wide [0,2,6,4,5] g7360) (.wide [5,0] g208) stop))) (.wide [4,0] g51) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g210) (more 
    (branch (more (.wide [0,5] g972) (.wide [6,0] g208) stop)) (.wide [0,4] g817) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5,6] g7360) (.wide [6,0] g208) stop)) 
    (branch (more (.wide [0,2,3] g2384) (.wide [0,5] g972) stop)) (more (.wide [0,3] g4206) (.wide [0,4] g641) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,3] g4206) (.wide [4,2,1,0] g3725) (more (.wide [0,4,2,1] g3726) (.wide [0,4,2,1] g3727) stop))) stop)))) 
    (branch (more (.wide [3,0] g424) (.wide [0,3] g684) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [0,1] g2824) (.wide [3,0,2] g4485) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [0,5] g210) (more (.wide [0,4] g684) (.wide [5,0] g51) stop))) (.wide [2,0] g2459) (more (.wide [3,0,2] g2854) (.wide [2,0] g2891) stop)))) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g641) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g972) (more (.wide [4,0] g424) (.wide [2,6,0,5,1] g7341) stop))) (more (.wide [0,3] g584) 
    (branch (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [1,3,0] g2850) (.wide [4,0,2] g5788) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [0,4,2,3] g7361) (more (.wide [4,2,0] g7102) (.wide [0,4] g7125) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g7082) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [5,0] g1989) (more (.wide [2,4,1,0] g4196) (.wide [0,2] g2130) stop))) (.wide [0,1,3] g4209) (more (.wide [0,3] g972) (.wide [4,0] g208) (more (.wide [3,0,1] g3736) 
    (branch (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [6,4,0] g7102) (.wide [4,0,1,2] g4256) stop))) stop)))) (.wide [0,2] g641) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g584) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g210) (more (.wide [0,4,2,3] g7361) (.wide [3,0] g1989) (more 
    (branch (more (.wide [5,0,1,3,4] g7363) (.wide [0,1] g2959) (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [0,3,1] g3741) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [6,4,0] g7102) (.wide [2,4,0,1] g3727) stop))) stop)))) (.wide [3,0] g208) (more (.wide [0,2] g684) (.wide [3,0] g51) stop))))) (.wide [2,0] g114) (more (.wide [0,1] g645) 
    (branch (more (.wide [2,0] g424) (.wide [0,2] g684) (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [4,2,0] g7102) 
    (branch (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,3] g363) (.wide [5,6,0,1,3] g7364) (more (.wide [0,3,2] g2164) (.wide [0,4] g641) stop))) (more (.wide [0,5] g7096) (.wide [2,0,5,4] g7365) (more (.wide [0,5] g7023) (.wide [5,3,1,0] g7260) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g7261) (.wide [3,1,2,0] g5199) (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [0,3] g972) (.wide [4,0] g208) stop)))) (.wide [2,0,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g647) 
    (branch (more (.wide [0,5] g7082) (.wide [3,0] g1906) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3,2,1] g6388) (more (.wide [2,0] g152) 
    (branch (more (.wide [5,0] g1198) (.wide [5,0,1,4,3] g5955) stop)) stop))) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [0,1] g3090) (.wide [3,0] g208) (more (.wide [1,0] g3141) 
    (branch (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,5] g210) (more (.wide [5,6,0,2] g7368) (.wide [5,0] g1989) stop))) (.wide [0,3] g283) (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [3,0] g1198) (.wide [2,1,0] g3145) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,3] g7057) 
    (branch (more (.wide [0,4] g7023) (.wide [1,0] g2992) (more (.wide [0,4] g7082) 
    (branch (more (.wide [2,0] g3020) (.wide [0,3] g647) (more (.wide [0,3] g272) (.wide [5,1,3,0,4] g7366) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [0,4] g7096) (.wide [2,0,4,3] g7367) (more (.wide [2,0] g1198) (.wide [0,4] g7125) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) (.wide [4,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,6,0] g7357) (.wide [6,0] g208) stop)) (.wide [5,0] g51) (more (.wide [0,1] g2900) (.wide [3,0] g624) stop))) 
    (branch (more (.wide [0,4,2] g5902) (.wide [0,4] g283) (more (.wide [4,0] g2841) (.wide [4,0,2,3] g5793) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [4,0] g2841) (.wide [0,2] g2893) stop))) (more (.wide [0,5] g7096) (.wide [3,0,5,4] g7367) (more (.wide [3,0] g1198) (.wide [0,5] g7125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [5,0] g1989) (more (.wide [2,3,4,1,0] g5766) 
    (branch (more (.wide [3,5,0] g997) (.wide [0,5] g283) stop)) stop))) (.wide [0,2] g3151) (more (.wide [0,1] g768) (.wide [4,0] g208) (more (.wide [3,0,1,2] g5204) (.wide [2,0] g624) stop)))) (.wide [0,1] g771) (more (.prune 0 red298) (.wide [0,3] g210) (more (.wide [2,0] g280) 
    (branch (more (.wide [1,0] g143) (.wide [0,3] g283) (more (.wide [3,0] g2841) (.wide [3,0,1,2] g1752) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,6] g7023) (.wide [6,4,1,0,3] g7304) (more (.wide [0,6] g7096) (.wide [5,6,0,2] g7347) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7082) (.wide [2,0] g1906) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g2149) (.wide [5,0] g1989) (more (.wide [2,4,1,0] g4191) (.wide [0,2] g2130) stop))) (.wide [0,1,2] g5044) (more (.wide [0,2,1] g3176) (.wide [4,0] g208) (more (.wide [0,3,1] g4248) 
    (branch (more (.wide [2,4,0] g2154) (.wide [0,4] g283) (more (.wide [4,0] g1198) (.wide [2,4,1,0] g5206) stop))) stop)))) (.wide [0,2] g647) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g5394) (.wide [0,2] g2376) stop)) (.wide [0,1,3,2] g6407) (more (.wide [0,4,1,3] g5442) 
    (branch (more (.wide [5,0] g1198) (.wide [1,0,5,2,4] g5448) stop)) stop))) (.wide [0,2,1] g776) (more (.wide [0,5] g7096) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [5,0] g2841) (.wide [2,0] g2894) stop)) (more (.wide [4,0] g1198) (.wide [0,6] g7125) stop))) (more (.wide [0,3,2] g828) 
    (branch (more (.wide [4,0] g1198) 
    (branch (more (.wide [0,7] g7023) (.wrap [0,2] g3224) stop)) (more (.wide [4,0] g2841) (.wide [0,3,4,1] g985) stop))) stop)))) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) 
    (branch (more (.wide [0,6] g7023) (.wide [3,1,0] g3346) (more (.wide [4,0] g1198) (.wide [0,6] g7125) stop))) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [3,0] g280) 
    (branch (more (.wide [4,0] g2841) (.wide [0,1,3] g787) (more (.wide [4,0] g1198) 
    (branch (more (.wide [0,7] g7023) (.wrap [3,0] g3553) stop)) stop))) stop)))) (.wide [0,3] g210) (more (.wide [2,0,4,3] g7367) (.wide [3,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1906) (.wide [0,2] g2461) (more (.wide [4,2,0,6,5] g7369) (.wide [5,6,2,1,0] g7370) stop))) (.wide [0,2] g3339) (more (.wide [0,3] g647) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g277) (.wide [1,0,3] g787) (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7082) (.wide [4,0] g5489) stop)) stop))) (.wide [2,0] g856) stop)))) (.wide [3,0] g208) (more (.wide [0,2] g283) (.wide [3,0] g51) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,4] g7096) 
    (branch (more (.wide [0,5] g7082) (.wide [1,0] g5338) (more (.wide [0,5] g7023) 
    (branch (more (.wide [4,2,0] g2149) (.wide [2,0,1] g3393) (more (.wide [4,0] g2841) (.wide [2,0] g2894) stop))) (more (.wide [3,0] g1198) (.wide [0,5] g7125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2380) (more (.wide [6,1,0,3,4,5] g7371) (.wide [0,2] g2376) stop))) (.wide [0,1,2] g3406) (more (.wide [0,3] g647) (.wide [0,2] g794) (more (.wide [2,4,5,3,0] g7372) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,0] g1198) 
    (branch (more (.wide [0,7] g7082) (.wide [3,0] g5405) stop)) stop))) stop)))) (.wide [0,1] g788) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1906) (.wide [0,3] g2048) stop)) (.wide [1,0] g2942) (more (.wide [0,4] g647) (.wide [0,3] g794) stop))) 
    (branch (more (.wide [0,6] g7023) (.prune 0 red100) (more (.wide [0,4,2] g2154) (.wide [0,4,2] g997) stop))) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,0] g2130) (.wide [0,5,3] g997) stop)) (more (.wide [0,6] g7082) (.wide [2,4,0] g5902) stop))) (more (.wide [3,0] g277) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [3,0] g2841) (.wide [2,4,5,3,0] g7372) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,6] g7023) (.wide [6,0,1,3,4,5] g7371) (more (.wide [0,6] g7082) (.wide [0,2,3,5,6] g7342) stop))) (more (.wide [3,0] g276) (.wide [3,0] g280) stop)))) stop))))) (more (.wide [0,1] g436) 
    (branch (more 
    (branch (more (.wide [3,0,1] g292) (.wide [0,4] g210) (more (.wide [0,5,2,4] g7376) (.wide [4,0] g1989) (more 
    (branch (more (.wide [6,0,1,3,5] g7375) (.wide [0,1] g2959) (more (.wide [0,4] g647) (.wide [0,3] g803) stop))) (.wide [4,0] g208) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g276) (.wide [2,0] g280) (more (.wide [2,0] g1198) 
    (branch (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,4] g272) (.wide [6,1,4,0,5] g7366) (more (.wide [4,2,1,0] g5794) (.wide [0,4] g647) stop))) (more (.wide [0,5] g7096) (.wide [0,5,2,4] g7376) (more (.wide [0,5] g7023) 
    (branch (more 
    (branch (more (.wide [7,3,1,5,0,6] g7374) (.wide [0,6] g210) stop)) (.wide [6,1,0,3,5] g7375) (more (.wide [0,4,1,2] g4191) 
    (branch (more (.wide [0,5] g272) (.wide [7,3,1,5,0,6] g7373) stop)) stop))) stop)))) (more (.wide [2,0] g2841) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [5,0] g1989) (more (.wide [3,4,2,1,0] g5765) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) (.wide [4,0] g208) (more (.wide [0,3,2,1] g921) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [4,6,0] g7101) (.wide [4,0,1,2,3] g5220) stop))) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more (.wide [4,2,0,6] g7200) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,0] g208) (more (.wide [0,4] g377) (.wide [5,0] g51) stop))) (.wide [4,0] g1989) (more (.wide [3,1,0,5] g7211) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,1] g2824) (.wide [3,4,2,0] g5323) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) (more (.wide [2,0,4,6] g7383) (.wide [2,0] g2891) stop))) (more (.wide [0,5] g7096) (.wide [0,5,3,4] g7381) (more (.wide [3,5,0] g7101) (.wide [0,5] g7125) stop)))) (more (.wide [0,2] g78) (.wide [3,0] g114) (more (.wide [0,2,4] g7204) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [3,5,0] g7101) 
    (branch (more (.wide [0,6] g7096) (.wide [2,0,6,5] g7365) (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,0,3,5] g2391) (.wide [2,0,3,5] g2531) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2832) (.wide [6,0] g1989) stop)) (.wide [4,1,2,0,3] g5222) (more (.wide [2,0,3] g912) (.wide [5,0] g208) stop))) (.wide [2,3,1,0] g1027) stop)))) stop))))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g7057) (.wide [0,2] g3042) (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [0,3,2,1] g5213) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [0,2,1] g3393) (.wide [4,0] g1989) (more 
    (branch (more (.wide [1,3,4,0] g2325) (.wide [5,0] g51) (more 
    (branch (more (.wide [0,5] g78) (.wide [6,0] g114) stop)) (.wide [3,4,0,1] g2324) stop))) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more 
    (branch (more (.wide [0,5] g78) (.wide [6,0] g114) stop)) (.wide [0,4,3] g2330) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,1] g768) (.wide [3,0] g208) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g7349) (.wide [5,0] g1989) (more (.wide [2,4,5,6,0] g7382) (.wide [5,0] g114) stop))) (.wide [4,0] g51) (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7096) (.wide [0,5,6,1] g7348) (more (.wide [0,6] g7057) (.wide [6,4,2,0] g7166) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,6] g7057) (.wide [0,3] g3042) (more (.wide [0,3] g783) (.wide [2,0,1,4] g1019) stop))) stop)))) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [3,5,0] g7101) 
    (branch (more (.wide [0,6] g7096) (.wide [5,6,0,2] g7368) (more (.wide [0,6] g7057) (.wide [4,1,0,3] g5799) stop))) (more (.wide [0,1] g586) (.wide [0,3,2] g2330) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [5,0] g1989) (more (.wide [4,1,0,6] g7211) (.wide [2,0] g1873) stop))) (.wide [0,1] g1865) (more (.wide [0,3] g78) (.wide [4,0] g114) (more (.wide [0,3,5] g7204) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [4,6,0] g7101) (.wide [4,0,1,2,3] g5215) stop))) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [3,0,2] g927) (.wide [2,0] g803) stop)))) (more (.wide [0,4] g7023) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,5] g7096) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g78) (more (.wide [0,3] g375) 
    (branch (more (.wide [1,0,3] g798) (.wide [0,4,1] g323) (more (.wide [4,6,0] g7101) (.wide [2,0,6,4,5] g7377) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g7349) (.wide [5,0] g1989) (more (.wide [3,0] g794) (.wide [5,0] g114) stop))) (.wide [4,0] g51) (more (.wide [0,5] g7125) (.wide [1,0] g2824) (more (.wide [2,0] g803) 
    (branch (more (.wide [0,6] g7057) (.wide [3,0] g3043) (more (.wide [0,3] g784) (.wide [3,0] g794) stop))) stop)))) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [3,5,0] g7101) (.wide [1,0] g2900) (more (.wide [3,0,2] g927) (.wide [0,3,5] g7204) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,7] g7342) (.wide [6,0] g114) stop)) (.wide [5,0] g51) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [0,4] g5489) (.wide [3,2,0,1,5] g4672) stop)) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g78) (.wide [4,0] g114) (more (.wide [3,0,2] g5774) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,4] g375) (.wide [3,0,1,5,6] g7342) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [6,0] g208) stop)) (.wide [5,0] g51) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [4,0,3,2] g5795) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,1] g5338) (.wide [3,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,6] g7342) (.wide [5,0] g114) (more (.wide [3,6,1,5,0] g7357) (.wide [5,0] g208) stop))) (.wide [4,0] g51) (more 
    (branch (more (.wide [0,4] g78) (.wide [5,0] g114) (more 
    (branch (more (.wide [0,4] g5454) (.wide [6,0] g208) stop)) (.wide [1,0] g629) stop))) 
    (branch (more (.wide [0,3] g5489) 
    (branch (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop)) (more 
    (branch (more (.wide [0,4] g5454) (.wide [6,0] g208) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,4] g5489) (.wide [3,1,2,0,5] g4674) stop)) (more (.wide [0,3] g5405) (.wide [0,2,6,4,5] g7377) stop))) stop)))) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more 
    (branch (more (.wide [0,4] g78) (.wide [5,0] g114) (more 
    (branch (more (.wide [0,4] g5454) (.wide [6,0] g208) stop)) (.wide [0,1,4,3] g5796) stop))) (.wide [3,0,2] g5774) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [1,2,0,5] g540) stop)) (more (.wide [0,3] g5405) (.wide [5,6,0,3,2] g7378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [6,2,1,0,4,5] g7379) (more (.wide [4,0,3,1] g5773) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) stop)) stop))) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [3,0,2] g2873) (.wide [0,2] g2893) stop)))) (more (.wide [0,4] g7057) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [5,0] g208) (more (.wide [0,4] g377) (.wide [5,0] g51) stop))) (.wide [5,1,0,3,4] g7380) (more (.wide [1,5,0,3] g7079) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [4,0,3] g2873) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [0,4,2,3] g7381) (more (.wide [2,4,0] g7101) (.wide [0,4] g7125) stop))))) (more (.prune 0 red298) (.wide [0,2] g210) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,2] g375) (.wide [0,2] g377) (more (.wide [2,4,0] g7101) 
    (branch (more (.wide [0,5] g7096) (.wide [4,5,0,2] g7347) (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,3,2] g2384) (.wide [0,2,6,4,5] g7377) (more (.wide [0,1] g3068) (.wide [6,4,2,1,0] g7310) stop))) (more (.wide [0,5] g7057) (.wide [3,0,1,5] g7211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1899) (.wide [5,0] g1989) (more (.wide [2,0] g3010) (.wide [4,2,3,0] g5486) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [5,6,0,3] g7347) (more (.wide [0,6] g7057) (.wide [4,0,2,6] g7200) stop))) (more (.wide [2,0] g488) (.wide [4,0] g208) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g916) (.wide [1,0] g544) (more (.wide [0,6] g7057) (.wide [2,0] g3010) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,3] g7347) (.wide [5,0] g1989) (more (.wide [2,4,5,6,0] g7382) (.wide [5,0] g114) stop))) 
    (branch (more (.wide [0,6] g7096) (.wide [0,3] g1899) (more (.wide [2,3,0] g787) (.wide [0,4] g78) stop))) (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,3,0] g787) (.wide [1,2,0,4] g540) (more (.wide [0,6] g7057) (.wide [0,2] g3011) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,0,1] g7312) (.wide [0,2] g3760) (more (.wide [3,0] g488) (.wide [5,0] g208) stop))) (.wide [0,1,3,2] g1476) (more (.wide [0,5,1,3] g7079) 
    (branch (more (.wide [0,6] g7023) (.wide [6,4,2,0,1] g7311) (more (.wide [0,6] g7096) (.wide [5,6,0,3] g7347) stop))) (more (.wide [0,3] g78) (.wide [4,0] g114) stop)))) (.wide [0,2,1] g322) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,5] g7023) (.wide [2,1,0] g4283) (more (.wide [0,5] g7096) (.wide [0,5,3,4] g7384) (more (.wide [0,3] g1190) (.wide [0,5] g7125) stop)))) (more (.wide [2,0] g79) (.wide [3,0] g114) (more (.wide [1,0] g680) 
    (branch (more (.wide [3,0] g150) (.wide [0,3] g378) (more (.wide [0,3] g1190) 
    (branch (more (.wide [0,6] g7096) (.wide [2,0,6,5] g7365) (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,5,0,1] g3404) (.wide [0,6,7,5,2] g7386) stop)) stop))) (more (.wide [0,3] g2831) (.wide [2,1,0] g846) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [0,3] g1903) (.wide [4,0] g1989) (more 
    (branch (more (.wide [4,0] g155) (.wide [5,0] g51) (more 
    (branch (more (.wide [5,0] g79) (.wide [6,0] g114) stop)) (.wide [3,0,1] g2164) stop))) (.wide [0,2] g2130) stop)))) 
    (branch (more (.wide [0,5] g7057) (.wide [2,0] g4206) (more (.wide [0,5] g7096) (.wide [0,5,3,4] g7384) (more (.wide [0,3] g1190) (.wide [0,5] g7125) stop)))) (more (.wide [0,2] g462) (.wide [3,0] g208) (more 
    (branch (more (.wide [3,0] g155) (.wide [4,0] g51) (more (.wide [0,5] g7125) (.wide [0,2] g2130) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,6] g7057) (.wide [0,3] g3020) (more (.wide [2,0,1,4] g1736) (.wide [2,4,5,6,0] g7385) stop))) stop)))) 
    (branch (more (.wide [3,0] g150) (.wide [0,3] g378) (more (.wide [0,3] g1190) 
    (branch (more (.wide [0,6] g7096) (.wide [5,6,0,2] g7368) (more (.wide [0,6] g7057) (.wide [3,0] g4206) stop))) (more (.wide [0,3] g467) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,4] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,3,4] g7384) (.wide [4,0] g1989) (more (.wide [2,0] g522) (.wide [4,0] g114) (more (.wide [0,3] g378) (.wide [4,0] g51) stop)))) 
    (branch (more (.wide [0,5] g7096) (.wide [0,3] g1903) (more (.wide [2,0] g1037) (.wide [3,0] g79) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [3,0] g150) (.wide [0,3] g378) (more (.wide [0,3] g1190) (.wide [1,0] g2900) (more (.wide [0,3] g467) (.wide [2,0] g681) stop)))) stop))))) (more (.wide [0,3] g7082) 
    (branch (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [0,3] g2831) (.wide [0,2] g2892) stop)))) (more (.wide [0,4] g7057) (.wide [1,0] g4124) (more (.wide [0,4] g7096) (.wide [0,4,2,3] g7384) (more (.wide [0,2] g1190) (.wide [0,4] g7125) stop))))) (more 
    (branch (more (.wide [0,4,2,3] g7384) (.wide [3,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) (more (.wide [2,5,6,4,0] g7386) (.wide [5,6,2,1,0] g7370) stop))) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,1] g593) (.wide [3,0] g363) (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [6,7,3,0,1] g7356) stop)) stop))) 
    (branch (more (.wide [0,4] g467) (.wide [0,4,2,3] g6359) (more (.wide [0,4] g1190) (.wide [2,5,6,4,0] g7386) stop))) stop)))) (.wide [3,0] g208) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g7388) (.wide [6,7,3,2,1,0] g7389) stop)) (.wide [0,1] g2919) (more (.wide [1,0,2,3,4] g1047) 
    (branch (more (.wide [0,5] g1190) (.wide [1,0,5,3,4,2] g7390) stop)) stop))) (.wide [0,2] g848) (more (.wide [5,0,1,2,3,4] g7387) (.wide [2,0] g2559) (more (.wide [2,3,0,5] g7391) (.wide [2,0] g363) stop)))) (.wide [3,0] g114) (more (.wide [0,2] g378) (.wide [3,0] g51) stop))))) 
    (branch (more (.wide [0,4] g7096) (.wide [0,2] g1903) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) (more (.wide [0,4,2,1] g3404) (.wide [0,2] g2376) stop))) (.wide [0,1,3] g4087) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g7057) (.wide [0,2] g3037) (more (.wide [0,4] g467) (.wide [0,1] g629) stop))) (more (.wide [0,3,1] g3173) 
    (branch (more (.wide [0,4] g467) (.wide [0,4,2] g2389) (more (.wide [0,4] g1190) (.wide [1,2,0,4] g4088) stop))) stop)))) (.wide [0,2] g462) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g5497) (.wrap [0,6] g7393) stop)) (.wide [0,2] g3339) (more (.wide [0,4,2,1] g4089) (.wide [2,0] g856) stop))) (.wide [0,1,2] g852) (more (.wide [5,0,1,2,3,4] g7392) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,5] g2831) (.wide [2,0] g2891) stop)) (more (.wide [0,4] g1190) (.wide [0,6] g7125) stop))) (more (.wide [0,3,1] g930) 
    (branch (more (.wide [0,4] g1190) 
    (branch (more (.wide [0,7] g7023) (.wide [3,5,0,1,7] g7394) stop)) (more (.wide [0,4] g2831) (.wide [0,2,1,4] g1736) stop))) stop)))) (.wide [2,0] g79) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more (.wide [0,1] g206) 
    (branch (more (.wide [2,0] g150) (.wide [0,2] g378) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,5] g7096) (.wide [0,5,2,4] g7350) (more (.wide [0,5] g7023) 
    (branch (more (.wide [2,4,0,1] g3404) (.wide [0,5,6,4,2] g7386) (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5,1,2,3] g5497) (.wide [7,2,1,0,4,6] g7395) stop)) stop))) (more (.wide [0,5] g7057) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [6,0] g208) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,4,6] g7396) (.wide [6,0] g208) stop)) (.wide [3,1,0,6,5] g7338) stop))) stop)))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,5] g7023) (.prune 0 red100) (more (.wide [1,3,0] g3173) 
    (branch (more (.wide [0,6] g7096) (.wide [0,4] g1903) (more (.wide [2,0,3,4] g1750) (.wide [4,0] g79) stop))) (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,0,3,4] g1750) (.wide [2,4,5,6,0] g7385) (more (.wide [0,6] g7057) (.wide [0,2] g3011) stop))) stop)))) (more (.wide [0,2] g467) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,3,2,1] g7424) (.terminal (nth Residual.r2 13 rfl)) stop)) (.wide [0,1] g2919) (more (.wide [1,0,2,3,4] g1094) 
    (branch (more (.wide [0,7,5] g7104) (.wide [1,0,5,4,3,2] g7425) stop)) stop))) (.wide [0,1] g599) (more (.wide [5,0,1,2,3,4] g7423) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [2,0,3,4,5] g2876) (.wide [2,0] g2891) stop)) (more (.wide [0,6,4] g7104) (.wide [0,6] g7125) stop))) (more (.wide [0,3,2,1] g1096) 
    (branch (more (.wide [0,6,4] g7104) 
    (branch (more (.wide [0,7] g7023) (.wrap [3,0] g5644) stop)) (more 
    (branch (more (.terminal (nth Residual.r2 14 rfl)) (.wide [0,1,3,2,4,5] g7426) stop)) (.wide [0,2,1,3,4] g1097) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g7057) (.wide [0,2] g3042) (more (.wide [2,1,0,3,4] g1090) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [1,2,0,6,4] g7278) 
    (branch (more (.wide [7,5,0,2,3] g7417) (.wide [3,0,4,5] g1092) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [7,0,1,3,4,6] g7418) stop)) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,7] g7057) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more (.wide [0,6,4] g7104) (.wide [6,0,2,3,4,5] g7419) (more (.wide [0,1] g586) (.wide [2,0,3,4] g1092) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6] g7420) (.wide [0,1] g1865) (more (.wide [2,0,3,4] g1501) 
    (branch (more (.wide [0,7,5] g7104) (.wide [1,0,5,4,3,2] g7421) stop)) stop))) 
    (branch (more (.wide [0,6] g7057) (.wide [2,0] g3043) (more (.wide [0,2,6,4] g7422) (.wide [2,0] g803) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g7125) (.wide [1,0] g2824) (more (.wide [2,0] g803) 
    (branch (more (.wide [0,7] g7057) (.wide [3,0] g3043) stop)) stop))) 
    (branch (more (.wide [0,6,4] g7104) (.wide [1,0] g2900) (more (.wide [0,2,6,4] g7422) (.wide [2,0,3,4] g1501) stop))) stop)))) (more (.wide [1,0,2,3,4] g7414) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,5,4,3,1] g7415) (.wrap [1,0] g4646) stop)) (more (.wide [2,0,4,6] g7250) (.wide [0,2] g2893) stop))) (more (.wide [0,5] g7057) (.wide [1,0,5,3,4,2] g7416) (more (.wide [0,5,3] g7104) (.wide [0,5] g7125) stop)))) (more (.wide [0,2,4] g7042) 
    (branch (more (.wide [0,5,3] g7104) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,1] g3068) (.wrap [4,0] g891) stop)) (more (.wide [0,6] g7057) (.wide [6,0,1,3,4,5] g7427) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,2,4,3,5] g2856) stop)) 
    (branch (more (.wide [0,7] g7057) (.wide [2,0,7,5,6,4] g7428) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g7057) (.wide [2,0] g3010) stop)) stop))) 
    (branch (more (.wide [0,6] g7023) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,7] g7057) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 15 rfl)) (.wide [0,2] g3760) stop)) (.wide [0,1,3,2,4] g1099) (more (.wide [1,4,5,6,3,0] g7429) 
    (branch (more (.wide [0,7] g7023) (.wrap [4,0] g3553) stop)) stop))) (.wide [0,2,1,3] g310) stop)))) stop))))) (.wide [0,2] g210) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g7409) (.wide [0,2] g2130) stop)) (.wide [0,1,3] g4211) (more (.wide [0,4,3,2,1] g7410) 
    (branch (more (.wide [0,7,5] g7104) (.wide [1,0,5,4,3,2] g7411) stop)) stop))) (.wide [0,2] g522) (more (.wide [0,5] g7082) (.wide [0,1] g1867) (more (.wide [1,0,3,5] g7412) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,5,6,3,0,1] g7406) (more (.wide [4,3,5,6,0,1] g7407) (.wide [5,6,3,2,1,0] g7389) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3,4,5] g7403) 
    (branch (more (.wide [0,6,4] g7104) 
    (branch (more (.wide [0,7] g7082) (.wide [0,5,7,1] g7177) stop)) (more 
    (branch (more (.wide [0,7,1,5] g7095) (.wide [2,1,5,4,0,3] g7408) stop)) (.wide [0,4,6] g7042) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3,4,5,6] g7401) (.wide [0,1] g2942) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) (more (.wide [5,6,3,0,2] g7402) (.wide [0,2,3,6,5] g7338) stop))) (more 
    (branch (more (.wide [0,2,3,6,5] g7338) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g522) stop)) (more (.wide [0,1] g2900) (.wide [5,6,3,2,0] g7337) stop))) 
    (branch (more (.wide [5,6,3,0,2] g7402) (.wide [0,4,6] g7042) (more (.wide [0,1] g2824) (.wide [0,3,4,5,6] g7403) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,3,5,6,0,1] g7404) (.wide [2,0] g2891) stop))) (more (.wide [0,5] g7082) (.wide [0,5,3,4,2] g7405) (more (.wide [0,5,3] g7104) (.wide [0,5] g7125) stop)))) (more 
    (branch (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,3] g2160) (.wide [7,1,2,0,4,6] g7413) stop)) (more (.wide [0,6] g7082) (.wide [6,4,2,0] g7247) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop)) (.wide [1,0] g2942) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))) 
    (branch (more (.wide [0,6] g7023) (.prune 0 red100) (more (.wide [0,2] g2160) 
    (branch (more (.wide [0,7] g7082) (.wide [0,3] g1908) stop)) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,2] g2160) (.wide [0,3] g522) (more (.wide [0,6] g7082) (.wide [0,2] g1908) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g7104) 
    (branch (more (.wide [0,6] g7023) (.wide [4,3,5,6,1,0] g7407) (more (.wide [0,6] g7082) (.wide [0,4,6,1] g7177) stop))) (more 
    (branch (more (.wide [4,3,5,6,1,0] g7404) (.wide [0,1,3,4,5,6] g7401) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))) (.wide [0,2,3,4,5] g7403) (more (.wide [1,0] g362) (.wide [0,3,5] g7042) stop)))) stop))))) (.wide [2,0] g114) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,5] g7057) (.wide [0,2] g2995) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7082) (.wide [2,0,5,7] g7089) stop)) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [0,7] g7082) (.wide [0,4] g2460) stop)) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2,3,4] g7399) (.wide [0,2] g2461) (more (.wide [0,3,2] g2538) 
    (branch (more (.wide [0,6,4] g7104) (.wide [3,0,1,4] g2535) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,5] g7082) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,6] g7125) 
    (branch (more (.wide [0,7] g7057) (.wide [6,7,4,0,1] g7356) stop)) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,6,4] g7104) (.wide [3,0,6,4,5] g7398) (more (.wide [0,4,3,2] g3775) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [2,0,5,3,4] g7398) (.wide [4,5,2,1,0] g7370) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,5] g7125) 
    (branch (more (.wide [0,6] g7082) (.wide [0,4,6,2] g7086) (more (.wide [0,6] g7057) (.wide [5,6,3,0,1] g7356) stop))) (more 
    (branch (more (.wide [0,4,6,2] g7086) (.wide [0,3] g2461) (more 
    (branch (more (.wide [7,0,4,2,6] g7396) (.wide [0,4] g2459) stop)) (.wide [0,1] g68) stop))) 
    (branch (more (.wide [0,6] g7082) (.wide [0,3] g2460) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4] g2459) stop)) (.prune 0 red232) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,7] g7082) (.wide [0,4] g2460) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g2995) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g7104) (.wide [2,0,5,3,4] g7398) (more 
    (branch (more (.wide [0,6,1,4] g7095) (.wide [0,3] g2461) (more 
    (branch (more (.wide [6,7,4,2,0] g7400) (.wide [0,4] g2459) stop)) (.wide [0,1,4,3] g6334) stop))) (.wide [0,3,2] g2538) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,7] g7082) (.wide [0,4] g2460) stop)) (more (.wide [0,6] g7057) (.wide [0,3] g2995) stop))) stop)))) stop))))) (.wide [2,0] g208) (more (.wide [0,3,1,2] g7397) (.wide [2,0] g1989) (more (.wide [0,1] g211) (.wide [2,0] g51) stop)))))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 16 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more (.wide [5,6,2,3,1,0] g7332) 
    (branch (more (.wide [0,7] g7023) (.wrap [6,0] g3717) stop)) stop))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g7057) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [0,2] g152) (more (.wide [4,5,1,2,0] g7439) (.wide [0,2] g2048) stop)))) (.wide [0,3] g210) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [0,3] g2048) stop))) 
    (branch (more (.wide [0,6] g7023) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,6] g7082) (.wide [5,6,2,3,0] g7438) stop))) stop)))) (.wide [3,0] g114) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,6] g7057) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [5,6,2,3,0] g7437) (.wide [0,3] g2048) stop))) (.wide [0,2] g152) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) (.wide [3,0] g208) (more (.wide [0,4,1,3] g7436) (.wide [3,0] g1989) stop))))) (.wide [0,1] g45) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,2] g82) (.wide [4,0] g114) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [5,0] g208) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [6,0] g1989) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [6,0] g208) stop)) (.wide [5,0] g1989) stop))) (.wide [2,0] g2364) stop)))) (.wide [0,1,2] g67) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [0,1] g768) (.wide [4,0] g208) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [5,0] g1989) (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g82) (.wide [5,0] g114) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [6,0] g1989) stop)) (.wide [3,0] g2364) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [0,6] g7057) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g82) (more (.wide [0,6] g7096) (.wide [0,1] g2488) stop))) (more (.wide [0,5] g7023) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [0,3] g82) (.wide [5,0] g114) stop))) (.wide [2,0] g2364) (more (.wide [0,1] g5338) (.wide [4,0] g1989) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [4,6,7,0,1,2] g7434) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [0,5] g7057) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [6,0] g208) stop)) (.wide [5,6,0,3,1] g7402) stop))) (more (.wide [0,5] g7096) (.wide [4,5,0,2] g7435) stop)))) stop))))) (.wide [0,1] g133) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g797) (.wide [5,0] g208) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [6,0] g1989) stop)) (.wide [0,3] g3760) stop))) (.wide [0,2] g651) (more (.wide [0,5] g7082) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g210) (more 
    (branch (more (.wide [0,3] g651) (.wide [2,0] g1167) (more (.wide [5,6,1,3,0] g7433) (.wide [0,3] g3760) stop))) (.wide [4,0] g208) (more (.wide [2,0,4,5] g7431) (.wide [4,0] g1989) stop)))) (.wide [3,0] g114) (more 
    (branch (more (.wide [2,0] g797) (.wide [4,0] g208) (more (.wide [0,2] g651) (.wide [0,2,3] g818) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [6,0] g7432) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [0,6] g210) stop)) (.wide [5,0] g1989) stop))) (.wide [0,2] g3760) stop)))) (.wide [2,1,0] g652) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,0] g208) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4,5] g818) stop)) (.wide [0,5] g210) stop))) (.wide [4,0] g1989) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g797) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g651) stop))) stop)))) 
    (branch (more (.wide [0,5] g7023) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [0,6] g210) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5] g7096) (.wide [2,0,4,5] g7431) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g797) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g651) stop))) stop)))) stop))))) (.wide [1,0] g361) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,5] g210) (more (.wide [5,6,0,3] g7430) (.wide [5,0] g1989) stop))) (.wide [1,0] g544) (more (.wide [0,5] g7057) (.wide [2,0] g3010) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,4] g210) (more 
    (branch (more (.wide [0,3] g2832) (.wide [5,0] g1989) (more (.wide [3,0] g3010) (.wide [2,0] g4270) stop))) (.wide [3,2,0] g2888) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [5,0] g114) (more (.wide [5,6,0,3] g7430) (.wide [5,0] g1989) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,6] g7096) (.wide [0,3] g2832) stop))) (more (.wide [0,5] g7082) (.wide [0,2] g2825) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))) (.wide [0,4] g210) (more (.wide [1,0] g788) (.wide [4,0] g114) (more (.wide [4,5,0,2] g7430) (.wide [4,0] g1989) stop)))) (.wide [3,0] g208) (more 
    (branch (more (.wide [0,2] g2832) (.wide [4,0] g1989) (more (.wide [0,2] g2825) (.wide [3,2,0] g2888) (more (.wide [2,0] g3010) (.wide [3,2,0] g2887) stop)))) (.wide [2,1,0] g2952) stop))))) (.wide [1,0] g415) (more (.wide [1,0,3] g7124) (.wide [1,0] g1880) stop)))))) stop)))))))
theorem part162 : CertTree Residual [(4,false),(7,false),(0,false)] [5,6,3,2,1,8] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more 
    (branch (more (.wide [0,3,2,1] g1028) (.wide [0,2] g715) (more 
    (branch (more (.wide [0,4,3,2,1] g7032) (.wide [5,2,1,0,6] g8219) (more (.wide [3,5,2,1,0] g5501) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (.wide [0,2] g3339) (more (.wide [0,4,2,1] g1029) (.wide [2,0] g856) stop)))) (.wide [0,1,3] g1030) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,3] g715) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,1,0,5] g8199) (more (.wide [4,1,0,5] g8206) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,1] g2824) (.wide [3,5,2,0] g5472) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g8227) (.wide [0,3] g715) (more (.wide [2,0,3,5] g8228) (.wide [3,0] g856) stop))) 
    (branch (more (.wide [4,0] g2563) (.wide [2,0] g2659) (more (.wide [5,2,0,6] g8217) (.wide [2,0] g2891) stop))) (more (.wide [3,0] g718) (.wide [0,5,4] g8191) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,4] g8178) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [5,0] g2563) (.wide [2,0,3,6] g2668) stop)) (more (.wide [4,0] g718) (.wide [2,0,6] g7884) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2830) (.wide [0,7,2] g7996) stop)) (.wide [0,3] g3339) (more (.wide [2,0,4,3] g1231) (.wide [0,3] g715) stop))) (.wide [0,2,1,4] g1031) (more (.wide [0,4] g380) (.wide [0,5] g7618) stop)))) stop))))) (.wide [0,2] g78) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g421) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,4,3,1] g8038) (.wide [0,3] g2382) (more (.wide [5,0,1,3,2] g8225) (.wide [0,3] g2376) stop))) (.wide [0,2] g3037) (more (.wide [0,4,2,1] g4702) (.wide [0,1] g629) stop)))) (more (.wide [0,2,1] g3157) 
    (branch (more (.wide [3,0] g421) (.wide [0,4] g161) (more (.wide [3,0] g718) (.wide [0,2,4,3] g8226) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1,5,4] g2437) (more (.wide [0,2,6] g7697) (.wide [0,5,1] g332) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more (.wide [0,2] g3037) (.wide [4,2,0] g2361) (more 
    (branch (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [1,3,0,5] g2391) (more (.wide [3,1,0,5,4] g2437) (.wide [0,6] g7619) stop))) (.wide [0,2] g2376) stop)))) (.wide [0,1,2] g3973) (more 
    (branch (more (.wide [0,5] g7821) (.wide [0,2] g2376) (more 
    (branch (more (.wide [0,6,1] g7920) (.wide [0,3] g2382) (more (.wide [2,0,5,6] g8161) (.wide [0,5] g187) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g593) 
    (branch (more (.wide [4,0] g421) (.wide [2,0,1,5] g766) (more (.wide [0,2] g25) (.wide [0,3] g3037) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [4,0] g718) (.wide [0,6,2] g8074) (more (.wide [0,2,6] g7649) (.wide [5,1,0,3] g5421) stop))) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [0,1] g586) (.wide [0,4,2] g2444) stop)))) stop))))) (.wide [0,1] g408) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [3,0] g2563) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,7] g7780) (.wide [0,6] g187) stop)) (.wide [0,6] g7619) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [5,0] g421) (.wide [3,2,0,1,6] g6362) stop)) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [2,0,4] g560) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [3,0] g421) 
    (branch (more (.wide [4,0] g2563) (.wide [0,1] g569) (more (.wide [0,5] g380) (.wide [4,3,0,1,6] g7780) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0,7] g7697) stop)) (.wide [0,6] g7619) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,5,3,2] g8218) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,2,1] g3597) 
    (branch (more (.wide [3,0] g421) (.wide [0,4] g161) (more (.wide [3,0] g2563) (.wide [0,3,2] g7776) (more (.wide [0,4] g380) (.wide [1,2,5,0,3] g8081) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0,6] g7780) (.wide [0,5] g187) (more (.wide [0,2,6,5] g8169) (.wide [0,3,6,1,4] g7779) stop))) (.wide [0,5] g7619) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more 
    (branch (more (.wide [2,0] g595) (.wide [2,0] g685) stop)) (.wide [1,0] g629) stop))) 
    (branch (more (.wide [4,0] g421) 
    (branch (more (.wide [5,0] g2563) (.wide [0,1] g569) stop)) (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,6,3,2,1] g6187) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [5,0] g421) (.wide [4,0,7,2] g8142) stop)) (more (.wide [4,0] g2563) (.wide [0,2,6,5] g8169) stop))) stop)))) 
    (branch (more (.wide [0,4] g380) (.wide [0,5] g7618) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more 
    (branch (more (.wide [0,2] g589) (.wide [2,0,7] g7697) stop)) (.wide [0,1,5,3] g8224) stop))) (.wide [2,0,4] g560) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [5,0] g421) (.wide [1,2,0,6] g747) stop)) (more (.wide [4,0] g2563) (.wide [3,0,6,2] g7980) stop))) stop)))) stop))))) (.wide [0,1] g1900) (more (.wide [0,2] g375) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more 
    (branch (more (.wide [3,0] g1219) (.wide [3,0] g1268) (more (.wide [5,0,1,2,4] g8182) (.wide [0,1] g2919) (more (.wide [1,0,2,4] g747) 
    (branch (more (.wide [0,6] g7820) (.wide [5,0,1,2,3] g6321) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) (.wide [0,1] g753) (more (.wide [0,4,3,1] g8185) 
    (branch (more (.wide [0,1,5,4,2] g8231) (.wide [5,0,1,2,4] g8232) (more (.wide [3,0] g500) (.wide [3,0] g7303) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,4] g8178) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [3,0,1,6,5] g8194) (more (.wide [4,0] g500) (.wide [4,0] g7303) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g8233) (.wide [0,1,3,2,5] g6362) (more (.wide [4,0] g1219) (.wide [4,0] g1268) stop))) (.wide [0,2,1,4] g766) (more (.wide [0,4] g375) (.wide [0,4] g377) stop)))) stop))))) (.wide [0,2] g187) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [5,0,2,1,4] g8229) (.wide [0,2] g3017) (more (.wide [0,4,2,1] g8230) (.wide [0,1] g629) stop)))) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [2,0,5,4] g8169) (.wide [2,5,0,1] g8118) stop)))) (.wide [0,1] g2936) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [4,0] g500) (.wide [4,0] g7303) (more (.wide [0,2] g25) (.wide [3,6,1,0] g7977) stop))) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [0,2] g25) (.wide [0,3] g3017) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [2,0,5,4] g8169) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,1] g586) (.wide [0,4,2] g5586) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [5,0,2,4] g8200) (.wide [0,1] g1865) (more (.wide [0,4,5] g8178) 
    (branch (more (.wide [0,6] g7820) (.wide [3,5,0,1,2] g6187) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [0,2,5,4] g8183) (.wide [0,2] g3018) (more (.wide [0,2,5] g7697) (.wide [0,2] g685) stop)))) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3018) (.wide [2,5,4,1,0] g8216) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7821) (.wide [1,0] g2824) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,4] g991) (.wide [4,0] g947) (more (.wide [3,6,1,0] g7656) (.wide [0,3] g3018) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,2,5] g7697) (.wide [0,4,5] g8178) stop)))) stop))))) (more (.wide [0,3,2] g8191) 
    (branch (more (.wide [0,1,4,3] g8205) 
    (branch (more (.wide [0,2] g1869) (.wide [4,0,1,2,5] g8219) (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [2,5,0] g7996) (.wide [0,2] g2897) stop)))) (more 
    (branch (more (.wide [2,5,4,1,0] g8208) (.wide [0,1,4,2,5] g8196) (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [0,4,5] g8178) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [3,6,0] g7996) (.wide [2,0] g25) stop))) stop)))) (.wide [3,0,1,4] g8199) (more (.wide [2,0] g500) (.wide [2,0] g7303) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more 
    (branch (more (.wide [3,0] g850) (.wide [2,0] g498) (more 
    (branch (more (.wide [4,0] g1910) (.wide [3,0,1] g3524) (more (.wide [3,5,0,1,2] g5148) 
    (branch (more (.wide [0,6] g375) (.wide [0,6] g377) stop)) stop))) (.wide [0,2] g3517) (more (.wide [1,0,2,4] g615) (.wide [0,2] g616) stop)))) (.wide [0,1,3] g1013) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g1910) 
    (branch (more (.wide [1,0] g2358) (.wide [4,0] g850) (more (.wide [0,5] g375) (.wide [4,0] g153) stop))) (more (.wide [4,1,0,5] g8206) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [0,1] g2824) (.wide [3,5,0,2] g4680) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0] g498) (more (.wide [3,5,0,2] g5145) (.wide [0,3] g616) stop))) 
    (branch (more (.wide [5,0,2] g2361) (.wide [3,0] g1004) (more (.wide [5,2,0,6] g8217) (.wide [2,0] g2891) stop))) (more (.wide [0,5,4,3] g8239) (.wide [0,2] g7220) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,4] g8178) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,0,3,6] g2391) (.wide [4,0] g1004) stop)) (more (.wide [4,0,6,2] g7764) (.wide [0,3] g7220) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [4,0,1] g3524) stop)) (.wide [0,3] g3517) (more (.wide [4,0] g850) (.wide [3,0] g498) stop))) (.wide [2,4,0,1] g1020) (more (.wide [0,4] g375) (.wide [0,4] g377) stop)))) stop))))) (.wide [0,2] g161) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1030) (.wide [1,0] g544) (more 
    (branch (more (.wide [4,0] g1910) (.wide [3,0] g2570) (more (.wide [3,5,0,1,2] g5139) (.wide [3,0] g2567) stop))) (.wide [0,2] g2999) (more (.wide [2,4,0,1] g8240) (.wide [0,1] g629) stop)))) (more (.wide [2,0] g850) (.wide [1,0] g3271) (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [4,2,0] g2561) (more 
    (branch (more 
    (branch (more (.wide [0,6] g78) (.wide [0,6] g122) stop)) (.wide [3,5,1,0] g4701) (more (.wide [4,0] g153) (.wide [3,1,0] g2577) stop))) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [0,5,4,3] g8239) (.wide [2,0] g7147) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) (more (.wide [2,0] g3760) (.wide [2,3,0] g3807) stop))) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) (.wide [2,0] g2567) (more (.wide [3,0] g153) 
    (branch (more (.wide [0,6,1,4] g7783) (.wide [4,0] g1910) (more (.wide [6,2,0,5,4] g8241) (.wide [0,5] g78) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [2,0,1,5] g1031) (.wide [2,0,1,5] g1019) (more (.wide [0,2] g25) (.wide [0,3] g2999) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,4,2,6] g8242) (.wide [3,0] g7147) (more (.wide [0,2,6] g7649) (.wide [3,5,1,0] g7155) stop))) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,1] g586) (.wide [2,0,4] g5143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,1] g1046) (more (.wide [0,2] g50) (.wide [0,2] g3000) (more (.wide [2,0] g589) (.wide [0,2] g595) stop)))) (more 
    (branch (more (.wide [1,2,0] g3407) (.wide [0,4] g122) (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [0,4] g377) (.wide [2,0] g476) stop)))) (.wide [1,0] g438) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g3276) (more (.wide [0,2] g3000) 
    (branch (more (.wide [3,0,4] g1229) (.wide [3,0,1] g8243) (more (.wide [3,0] g589) (.wide [0,3] g595) stop))) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7821) (.wide [1,0] g2824) (more (.wide [3,0] g153) (.wide [2,0] g476) (more (.wide [0,2] g595) 
    (branch (more (.wide [3,0,4] g1229) (.wide [1,3,0] g1232) (more (.wide [0,3] g50) (.wide [0,3] g3000) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [2,0] g589) (.wide [0,4,5] g8178) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) (more 
    (branch (more (.wide [4,0] g153) (.wide [3,6,0] g7800) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [3,0] g3339) (.wide [2,6,4,0,3] g8234) stop)) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [2,4,0] g730) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2459) (.wide [3,0] g740) (more (.wide [0,5] g377) (.wide [3,6,0] g7800) stop))) 
    (branch (more (.wide [5,0,2] g2361) (.wide [4,0] g850) (more (.wide [0,5] g375) (.wide [4,0] g153) stop))) (more 
    (branch (more (.wide [4,0] g153) (.wide [3,6,0] g7800) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [3,5,0,2] g2871) (.wide [1,0] g593) stop))) stop)))) (more (.wide [2,0] g1910) (.wide [1,0] g1954) (more 
    (branch (more (.wide [3,0] g153) (.wide [2,5,0] g7800) (more 
    (branch (more (.wide [0,5] g78) (.wide [0,5] g122) (more 
    (branch (more (.wide [5,0] g850) (.wide [4,0] g740) stop)) (.wide [1,0] g629) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g8209) (.wide [4,0] g740) stop)) 
    (branch (more (.wide [3,0,2,6] g2391) (.wide [5,0] g850) stop)) (more 
    (branch (more (.wide [5,0] g850) (.wide [4,0] g740) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g856) (.wide [3,6,4,0,1] g8235) stop)) (more (.wide [0,4,5,2,6] g8236) (.wide [2,5,3,0] g8209) stop))) stop)))) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more 
    (branch (more (.wide [0,5] g78) (.wide [0,5] g122) (more 
    (branch (more (.wide [5,0] g850) (.wide [4,0] g740) stop)) (.wide [3,5,1,0] g863) stop))) (.wide [2,4,0] g730) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [2,6,0,1] g1029) (.wide [4,2,0,6] g923) stop)) (more (.wide [2,0] g2376) (.wide [2,6,3,0,4] g7947) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4,5,1,2,6] g8237) (.wide [3,0,1,2] g4534) (more (.wide [0,5,3,1] g7040) 
    (branch (more (.wide [0,6] g375) (.wide [0,6] g377) stop)) stop))) (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0,2] g8036) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [3,0,4] g2419) (.wide [3,0,2] g4850) (more (.wide [3,0] g2830) (.wide [0,3] g2896) stop))) (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [0,4,5] g8178) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [3,0] g2830) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0,2,1] g4537) (more (.wide [1,0] g3141) (.wide [1,0,3] g3143) stop))) (.prune 0 red166) (more (.wide [0,3,4,1,5] g8238) 
    (branch (more (.wide [3,0,4] g2419) (.wide [4,0] g850) (more (.wide [0,5] g375) (.wide [4,0] g153) stop))) (more (.wide [5,4,0,1] g8186) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [3,0] g2830) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,4,3,2] g8239) (.wide [1,0] g7097) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2] g380) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [5,0,1,2,6] g8244) (more (.wide [0,4,5,2,6] g8236) (.wide [0,2,3,5] g2527) stop))) (more 
    (branch (more (.wide [5,0,1,2,6] g8245) (.wide [0,1,5,6,2] g8246) (more (.wide [0,5] g78) (.wide [0,5] g122) stop))) (.wide [4,0,1,5] g8206) (more (.wide [3,0,2,5] g7766) (.wide [3,0,2,5] g7787) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [5,0,2,3] g5487) (more (.wide [4,0] g1910) (.wide [0,3,2] g2870) stop))) 
    (branch (more (.wide [0,1] g4045) (.wide [5,0,2,6] g8213) (more (.wide [4,0,3,6] g7766) (.wide [4,0,3,6] g7787) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,6] g8247) (.wide [2,0] g3010) (more (.wide [1,0,5] g1030) (.wide [1,0] g544) stop))) (more (.wide [3,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [0,5] g78) (more (.wide [4,0,3,6] g7766) (.wide [4,0] g1910) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [5,0,2,1,6] g8248) (more (.wide [4,0] g1910) (.wide [0,3,4,6,1] g7841) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,5,0,1] g1029) (.wide [2,0,5,3] g1022) stop))) (more 
    (branch (more (.wide [2,0,5,3] g1022) (.wide [0,5] g122) (more (.wide [4,0,3,6] g7787) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [6,2,0,5,4] g8241) (.wide [0,5] g78) (more (.wide [4,0,3,6] g7766) (.wide [4,0] g1910) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g8251) (.wide [0,2] g3760) (more (.wide [4,0] g850) (.wide [0,2,3] g510) stop))) (.wide [0,1,4,2] g1479) (more (.wide [5,4,1,0] g8186) 
    (branch (more (.wide [0,1,6,2,5] g8249) (.wide [5,1,2,0,6] g8250) (more (.wide [4,0,3,6] g7766) (.wide [4,0,3,6] g7787) stop))) (more (.wide [0,4] g78) (.wide [0,4] g122) stop)))) (.wide [0,3,1] g332) (more (.wide [0,3] g375) (.wide [0,3] g377) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2] g78) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,1,3,2] g1025) 
    (branch (more (.wide [0,2] g740) (.wide [0,3,2,5] g8165) (more (.wide [0,5] g380) 
    (branch (more (.wide [0,7] g7820) (.wide [6,0,1,4,3] g8221) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,5] g8165) 
    (branch (more (.wide [0,6] g380) (.wrap [0,1] g1026) stop)) (more (.wide [5,0,1,3,4] g8220) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (.wide [0,2,3,4] g5356) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,6] g7820) (.wide [0,3,4,5,1] g1981) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [0,5] g377) (.wide [2,0] g476) stop))) (.wide [1,0] g611) (more (.wide [0,5,4] g8191) 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [3,0] g476) stop)) (.wide [0,2] g7174) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,4,5,3] g8223) (more (.wide [0,5] g377) 
    (branch (more (.wide [0,7] g7820) (.wide [6,4,3,0,7] g8171) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g5356) (.wide [1,0] g1954) (more (.wide [5,3,2,0,6] g8171) 
    (branch (more (.wide [0,6] g375) (.wide [0,6] g377) stop)) stop))) 
    (branch (more (.wide [0,4,5,3,2,6] g8222) (.wide [1,0] g7097) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,6] g7820) (.wide [5,3,2,0,6] g8171) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [2,0] g1882) stop)) (.wide [0,1] g1889) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,2,1,0,5] g8219) (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,1,4,3,2] g7314) 
    (branch (more (.wide [0,6] g380) (.wrap [0,1] g1026) stop)) (more (.wide [0,5] g375) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (more (.wide [3,4,2,1,0] g5765) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,3,2,1] g921) 
    (branch (more (.wide [0,5] g7820) (.wide [4,0,1,2,3] g5220) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [0,4] g375) (.wide [0,4] g377) stop)))) stop))))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [0,2,3] g2955) stop)) (.wide [2,1,0] g3325) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [1,0] g2936) (more (.wide [4,2,0,5] g8213) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2568) (.wide [0,1] g611) (more (.wide [0,5] g380) (.wide [1,0] g58) stop))) (more (.wide [0,4] g377) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [2,0] g2832) (.wide [4,5,3,0] g5323) stop))) stop)))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) (more 
    (branch (more (.wide [2,0] g2663) (.wide [6,3,0,5] g8200) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [0,5] g380) 
    (branch (more (.wide [3,1,0] g2870) (.wide [5,6,4,0] g5323) stop)) stop))) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [2,5,0] g2843) (.wide [4,5,3,0] g5323) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [0,4,3,5,1,6] g8214) (more (.wide [0,5] g377) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more (.wide [0,1] g2679) (.wide [5,2,0,4] g8200) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [3,1,0,4] g8199) (more (.wide [3,1,0,4] g8206) 
    (branch (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,1] g2824) (.wide [3,4,2,0] g5323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g6524) 
    (branch (more (.wide [0,1,4,3] g8215) 
    (branch (more (.wide [0,6] g380) (.wrap [0,1] g1026) stop)) (more (.wide [0,5] g375) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [2,0] g476) stop)) (.wide [1,0] g611) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,5,4,1,2] g8216) (more (.wide [4,0,2,3] g6972) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) (more (.wide [4,0,2] g2561) (.wide [2,0] g2659) (more (.wide [4,2,0,5] g8217) (.wide [2,0] g2891) stop)))) (more 
    (branch (more (.wide [2,0] g2459) 
    (branch (more (.wide [0,1] g3271) (.wide [3,0] g2659) (more (.wide [0,5,2,3] g8218) (.wide [3,0] g2891) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g2641) (.wide [0,1] g611) (more (.wide [0,5] g380) (.wide [1,0] g58) stop))) (more (.wide [0,4] g377) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,5,2,3] g8218) (.wide [2,0,4,5] g650) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0,3] g6524) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [0,5] g380) (.wide [1,2,0,6] g7788) stop))) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,5,2,3] g8212) (.wide [0,4,5,1] g1766) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g740) (more (.wide [0,5] g377) (.wide [2,6,0] g7800) stop))) (.wide [0,1,5,4] g8190) (more (.wide [2,0] g2659) 
    (branch (more (.wide [3,0,4] g2401) (.wide [3,0] g2459) (more (.wide [2,5,0,3] g2871) (.wide [3,0] g2891) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [0,4,3] g8191) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2,3] g8178) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,0,3,5] g2391) (.wide [2,0,3,5] g2531) (more (.wide [0,5,2,3] g4701) (.wide [2,0,3,5] g2668) stop))) (more 
    (branch (more (.wide [2,0,3,5] g2531) 
    (branch (more (.wide [0,1] g3271) (.wide [3,0,4,6] g2668) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,3,4] g4701) (.wide [0,1] g611) stop)) stop))) 
    (branch (more (.wide [2,0,3,5] g2391) (.wide [3,0,4] g912) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g8209) (.wide [2,0] g740) stop)) (.wide [3,1,6,0] g8032) (more (.wide [2,0,3,5] g2668) 
    (branch (more (.wide [3,0,4,6] g2391) (.wide [3,6,2,0] g8209) stop)) stop))) (.wide [2,0,5] g7884) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2832) (.wide [0,5,2] g2843) (more (.wide [0,2] g2830) (.wide [0,6,2] g7996) stop))) (.wide [4,1,2,0,3] g5222) (more (.wide [2,0,3] g912) 
    (branch (more 
    (branch (more (.wide [0,3] g2830) (.wide [0,7,3] g7996) stop)) (.wide [0,2] g2832) (more (.wide [0,1,4,3] g1224) 
    (branch (more (.wide [0,2] g740) (.wide [0,3] g2830) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)) (.wide [1,0] g611) (more (.wide [3,0,6] g7884) (.wide [0,6,2] g7996) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [0,6,3] g2843) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g2832) (.wide [1,0] g1954) stop)) (.wide [0,2] g2830) stop))) stop)))) (.wide [2,3,1,0] g1027) (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g7618) stop))))) stop)))))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1013) (.wide [1,0] g753) (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) 
    (branch (more (.wide [0,1,4,2] g8035) 
    (branch (more (.wide [0,6] g380) (.wide [7,3,2,5,1,0] g8195) stop)) (more (.wide [0,5] g375) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [2,0] g1882) stop)) (.wide [0,1] g1889) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [2,1,4,0,5] g8196) (more (.wide [3,4,2,1,0] g6943) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) (.wide [0,2] g3042) (more (.wide [0,3,2,1] g5213) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g569) (.wide [0,3] g187) (more 
    (branch (more (.wide [2,0,3] g1018) (.wide [0,4] g122) (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [0,4] g377) (.wide [2,0] g476) stop)))) (.wide [1,0] g611) (more (.wide [0,4,3] g8191) 
    (branch (more 
    (branch (more (.wide [1,3,0] g524) (.wide [0,5] g122) (more (.wide [0,5] g377) (.wide [3,0] g476) stop))) (.wide [0,2] g7174) (more (.wide [0,2] g50) (.wide [4,0,1,5] g8199) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3] g161) (more 
    (branch (more (.wide [1,0] g482) (.wide [0,4] g122) (more (.wide [1,0] g7313) (.wide [1,0,3,4] g8201) (more (.wide [0,4] g377) 
    (branch (more (.wide [0,6] g7820) (.wide [2,1,4,5,0] g2326) (more (.wide [0,3,6] g7697) (.wide [0,5,1] g331) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g5353) (.wide [1,0] g1954) (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more 
    (branch (more (.wide [0,3] g685) (.wide [4,5,0,1] g2324) (more (.wide [1,4,5,0] g2325) (.wide [2,6,0] g7800) stop))) 
    (branch (more (.wide [0,3,6] g7697) (.wide [2,5,0] g730) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g7911) (.wide [0,5] g122) (more (.wide [0,5] g377) (.wide [2,0] g1882) stop))) (.wide [1,0] g7097) (more (.wide [0,2,5,4] g8183) (.wide [5,0,2,4] g8200) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g380) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [5,1,0,4] g6232) (.wide [3,0,6,2] g7792) (more (.wide [0,3,6,2] g7653) (.wide [5,1,0,4] g5799) stop))) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,2,5] g7697) (.wide [0,4,1] g332) stop)))) stop))))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g161) (more (.wide [0,2] g740) (.wide [0,3,2,1] g3873) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,4,7,2,3] g7646) (.wide [6,1,0,5] g5799) stop)) (more (.wide [3,0,1] g510) (.wide [0,5,1] g332) stop))) stop)))) (more (.wide [0,2] g783) (.wide [0,3] g78) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more (.wide [0,2,1,3] g8197) 
    (branch (more (.wide [0,3] g498) (.wide [0,5] g161) (more (.wide [0,5] g380) (.wide [0,6,2,1,4,3] g8198) stop))) (more (.wide [4,0,1,3] g6232) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [3,0,5] g513) (.wide [2,0,5] g560) stop))) stop)))) (.wide [0,2,3] g5353) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,5] g7820) (.wide [0,3,4,1] g2325) (more (.wide [2,0,4] g513) (.wide [0,4,1] g323) (more (.wide [0,4] g380) (.wide [0,5] g7618) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2,3] g3524) (.wide [0,5] g161) (more (.wide [0,5] g380) (.wide [3,4,2,6,0,1] g8079) stop))) (more (.wide [0,3] g783) (.wide [0,4] g78) (more (.wide [0,4] g375) 
    (branch (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5,1] g323) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3463) (.wide [0,5] g122) (more (.wide [0,5] g377) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,5] g78) (.wide [0,5] g122) (more (.wide [0,5,4] g2330) 
    (branch (more (.wide [0,6] g375) (.wide [0,6] g377) stop)) stop))) (.wide [0,4] g187) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,5] g122) (more (.wide [0,5] g377) (.wide [0,6,3,2,4,1] g8192) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g78) (.wide [0,5] g122) (more (.wide [0,5,4] g2330) 
    (branch (more (.wide [0,6] g375) (.wide [0,6] g377) stop)) stop))) (.wide [0,4] g161) (more (.wide [0,4] g380) 
    (branch (more (.wide [2,6,0,3] g8193) (.wide [0,5,1] g332) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [0,5] g78) (.wide [0,5] g122) stop))) (.wide [3,4,0,1] g2324) (more 
    (branch (more (.wide [0,3,2,6,5] g8194) (.wide [0,5] g187) (more 
    (branch (more (.wide [7,4,5,0,1,2] g8117) (.wide [0,6] g122) stop)) (.wide [0,1] g58) stop))) (.wide [0,5] g7619) (more (.wide [1,3,4,0] g2325) 
    (branch (more (.wide [0,1,4,5,2] g2326) 
    (branch (more (.wide [0,4,5,7,2,1] g8133) (.wide [0,6] g161) stop)) (more (.wide [0,4] g783) (.wide [0,5] g78) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [0,5] g78) (.wide [0,5] g122) stop))) (.wide [0,4,3] g2330) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [0,4] g375) (.wide [0,4] g377) stop)))) stop))))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,6,7,1,0] g8177) (.wide [0,6] g161) stop)) (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5] g122) stop))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [2,0] g7220) (.wide [0,6] g161) stop)) (more (.wide [0,4] g783) (.wide [0,5] g78) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g923) (.wide [0,6] g122) stop)) (.wide [0,1,6,2] g7916) (more (.wide [3,0,5,6] g8161) (.wide [0,5] g187) stop))) (.wide [0,5,1] g7917) (more (.wide [0,2] g25) (.wide [4,0,2,5] g8202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0] g7220) (.wide [0,6] g161) stop)) (more (.wide [0,4] g3042) (.wide [0,4] g2210) stop))) 
    (branch (more (.wide [0,1] g1954) (.wide [2,0,6] g7871) (more (.wide [0,3] g25) (.wide [5,0,3,6] g8202) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g7918) (.wide [1,0] g1889) (more (.wide [3,5,6,1,0] g8177) (.wide [0,5] g161) stop))) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [3,5,1,0] g4679) (.wide [0,4] g2210) stop))) (.wide [0,4] g122) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1882) 
    (branch (more (.wide [4,0,3] g692) (.wide [0,6] g161) stop)) (more (.wide [0,4] g3042) (.wide [0,4] g2210) stop))) (.wide [0,3,4] g5353) (more 
    (branch (more (.wide [2,0,6] g7919) 
    (branch (more (.wide [0,4] g25) (.wide [6,0,1,7] g8199) stop)) (more (.wide [3,0,5,6] g8161) (.wide [0,5] g187) stop))) 
    (branch (more (.wide [0,6,2] g7800) (.wide [0,2] g1882) (more (.wide [3,0,2] g692) (.wide [0,5] g161) stop))) (more (.wide [0,3] g783) (.wide [0,4] g78) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g7788) 
    (branch (more (.wide [0,4] g25) (.wide [6,0,4,7] g8202) stop)) (more (.wide [3,0,5,2] g1022) (.wide [0,5] g122) stop))) (.wide [0,1] g58) (more (.wide [0,5,1] g7920) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g1022) (.wide [0,6] g122) stop)) (.wide [0,2,1,6] g7921) (more (.wide [0,3] g25) (.wide [5,0,1,6] g8199) stop))) (more (.wide [2,0,4,5] g8161) (.wide [0,4] g187) stop)))) (.wide [0,4] g7619) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4,2,1] g1020) (.wide [2,0,1,4] g766) (more (.wide [0,3] g783) (.wide [2,0,1,4] g1019) (more (.wide [0,2] g25) (.wide [0,3] g3042) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [4,1,0,3] g6232) 
    (branch (more (.wide [0,1] g7313) (.wide [6,1,2,4,5,0] g8203) (more (.wide [0,4] g783) (.wide [0,5] g78) stop))) (more 
    (branch (more (.wide [6,1,2,4,5,0] g8204) (.wide [0,1,6,3] g8073) (more (.wide [0,3,1,6] g7798) (.wide [0,5] g187) stop))) (.wide [0,5,2] g8074) (more (.wide [0,2,5] g7649) (.wide [4,1,0,3] g5799) stop)))) (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g7618) (more (.wide [0,1] g586) (.wide [0,3,2] g2330) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [0,3] g78) (.wide [0,3] g122) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [2,0] g1882) stop)) (.wide [0,1] g1889) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [2,0] g1869) (more (.wide [4,1,0,5] g8206) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more (.wide [0,3,4] g8178) 
    (branch (more (.wide [0,5] g7820) (.wide [4,0,1,2,3] g5215) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more (.wide [0,5,4] g8191) 
    (branch (more (.wide [0,4] g523) (.wide [0,2] g7220) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [2,0] g738) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) 
    (branch (more (.wide [0,4] g202) 
    (branch (more (.wide [0,6] g380) (.wide [7,3,2,5,1,0] g8207) stop)) (more (.wide [0,5] g375) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [2,0] g1882) stop)) (.wide [0,1] g1889) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,5,4,1,2] g8208) (more (.wide [4,0,1,2,3] g6941) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g7618) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) (.wide [2,0] g3043) (more (.wide [3,0,2] g927) (.wide [2,0] g803) stop))))) (more 
    (branch (more (.wide [2,0] g738) (.wide [0,3] g187) (more 
    (branch (more (.wide [3,0] g794) (.wide [0,4] g122) (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [0,4] g377) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1] g2577) (more (.wide [5,0,4] g927) (.wide [0,5,1] g331) stop))) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [0,4] g78) (more (.wide [0,3] g523) (.wide [2,0] g2568) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,6] g7820) (.wide [2,3,6,5,0] g8168) (more (.wide [1,0,4] g798) (.wide [0,5,1] g323) stop))) stop)))) (more (.wide [0,4,3] g8191) (.wide [1,0] g2556) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [5,0,2,4] g8211) (.wide [0,2] g2659) (more (.wide [0,4,2] g5586) 
    (branch (more (.wide [0,6] g7820) (.wide [0,3,1,5] g2668) (more (.wide [0,5] g375) (.wide [0,5] g377) stop))) stop)))) (.wide [0,3] g161) (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [3,0] g3043) (.wide [0,2] g2659) (more (.wide [2,0,5,4] g8169) (.wide [2,0,1,5] g7975) stop)))) (.wide [1,0] g2679) (more (.wide [0,3] g380) 
    (branch (more (.wide [0,5] g7820) (.wide [2,0,5,4] g8169) (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [4,0,3] g927) (.wide [0,4,1] g332) stop)))) stop))))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g161) (more 
    (branch (more (.wide [4,0] g3043) (.wide [0,3] g2459) (more (.wide [0,5,1,3] g8209) (.wide [3,0,1,6,2] g7949) stop))) (.wide [0,2,4] g8210) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1,5] g2527) (more (.wide [5,0,4] g927) (.wide [0,5,1] g332) stop))) stop)))) (more (.wide [0,2] g784) (.wide [0,3] g78) (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [5,1,0,3] g4692) (more (.wide [1,5,0,3] g8209) (.wide [2,0,6] g7871) stop))) (more (.wide [1,0,3] g798) (.wide [0,4,1] g323) (more (.wide [0,4] g380) (.wide [0,5] g7618) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2968) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,2,3] g8126) (.wide [0,5] g161) (more (.wide [0,5] g380) (.wide [3,2,6,0,1] g7843) stop))) (more (.wide [0,3] g784) (.wide [0,4] g78) (more (.wide [0,4] g375) 
    (branch (more (.wide [1,0,4] g798) (.wide [0,5,1] g323) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [1,0] g2960) (.wide [1,0,4,3] g8205) (more (.wide [2,0] g3043) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1023) (.wide [4,1,0] g1257) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [3,0] g738) (more (.wide [0,3] g784) (.wide [3,0] g794) (more (.wide [4,0,3] g927) (.wide [3,0] g803) stop)))) (more (.wide [1,0] g2943) (.wide [1,0,4] g7847) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7821) (.wide [1,0] g2824) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2830) (.wide [0,6,3] g7996) (more (.wide [4,0] g3043) (.wide [3,5,1,0] g8212) stop))) (.wide [0,4,2] g2843) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2,1] g7918) (.wide [0,3] g2830) (more (.wide [2,0,4] g1324) (.wide [0,5] g161) stop))) (more (.wide [3,0] g794) (.wide [0,4] g122) stop)))) 
    (branch (more (.wide [0,3] g523) (.wide [0,2] g2832) (more (.wide [0,3] g202) 
    (branch (more (.wide [0,6,2] g7800) (.wide [0,3] g2830) (more (.wide [2,0,4] g1340) (.wide [0,5] g161) stop))) (more (.wide [0,3] g784) (.wide [0,4] g78) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g7788) (.wide [0,2,3] g2870) (more (.wide [4,0] g794) (.wide [0,5] g122) stop))) (.wide [0,1] g58) (more (.wide [0,5,1] g7920) (.wide [0,5,2] g7996) (more (.wide [3,0] g738) (.wide [0,4] g187) stop)))) (.wide [0,4] g7619) (more (.wide [2,0] g803) 
    (branch (more 
    (branch (more (.wide [4,1,0] g1023) (.wide [4,1,0] g1257) (more (.wide [2,0,6] g7884) (.wide [0,6,3] g7996) stop))) (.wide [3,0] g738) (more (.wide [0,3] g784) (.wide [3,0] g794) (more 
    (branch (more (.wide [0,3] g2832) (.wide [0,5,3] g2843) (more (.wide [0,3] g2830) (.wide [0,6,3] g7996) stop))) (.wide [3,0] g3043) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) (.wide [1,0] g2900) (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g7618) (more (.wide [3,0,2] g927) (.wide [0,3,4] g8178) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g3603) (.wide [0,4] g187) (more 
    (branch (more (.wide [2,0,4,3] g7146) (.wide [0,5] g122) (more (.wide [0,5] g377) (.wide [0,2,3] g2955) stop))) (.wide [2,1,0] g3325) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [1,0] g2936) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g3517) (.wide [0,6] g161) stop)) (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5] g122) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,2,0,1] g7750) (.wide [0,6] g187) stop)) 
    (branch (more (.wide [4,0] g3517) (.wide [0,6] g161) stop)) (more (.wide [0,4] g5489) (.wide [0,5] g78) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,4,0] g8160) (.wide [0,6] g122) stop)) (.wide [0,1] g58) (more (.wide [3,2,0,5,6] g8159) (.wide [0,5] g187) stop))) (.wide [0,5] g7619) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [3,0] g3517) (.wide [3,2,0,1,5] g6362) (more (.wide [0,4] g5489) (.wide [3,2,0,1,5] g4672) stop))) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [3,0,2] g5774) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,1] g698) (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g498) (more (.wide [0,5] g377) (.wide [4,1,0,2,6] g7751) stop))) 
    (branch (more (.wide [0,4] g5405) (.wide [0,4] g5454) (more (.wide [0,5] g375) (.wide [4,0,1,2,6] g7748) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [4,0,2] g2561) (.wide [0,1] g569) (more 
    (branch (more (.wide [3,0] g2459) (.wide [0,2] g499) (more (.wide [0,5] g377) (.wide [4,6,0,2,1] g7750) stop))) (.prune 0 red364) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [5,0,4,3] g5795) (.wide [0,2,5,6] g8161) stop))) stop)))) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0,2] g2616) (.wide [4,0,2] g7176) (more (.wide [0,5] g380) (.wide [4,6,0,1,2] g7753) stop))) (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,4] g375) 
    (branch (more (.wide [5,0,4,3] g5795) (.wide [3,0,2,5] g4982) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g2641) (.wide [0,3] g589) stop)) (more (.wide [3,0] g2459) (.wide [0,2,5] g513) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [3,0,7] g7697) stop)) 
    (branch (more (.wide [4,0,2] g2565) (.wide [0,3] g589) stop)) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wide [0,3,2] g510) stop)) (.wide [0,1] g58) (more (.wide [3,0] g2659) (.wide [2,0,6] g7697) stop))) (.wide [0,5] g7619) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [4,0,3,2] g5795) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) (more (.wide [1,0,2,5] g747) (.wide [2,6,0,4] g7741) stop))) (.wide [0,1] g753) (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [4,0,3] g5774) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [3,0] g2830) (.wide [0,2,1,5] g766) stop))) stop)))) (.wide [0,3] g187) (more (.wide [0,1] g2679) 
    (branch (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [0,4] g5489) (.wide [3,1,0,5] g8164) (more (.wide [0,2,6] g7697) (.wide [0,2] g685) stop))) (more (.wide [0,3] g5405) (.wide [2,0,3] g7087) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more 
    (branch (more (.wide [2,0,3] g7087) 
    (branch (more (.wide [3,1,4,0] g7094) (.wide [3,0,1,5] g8165) (more (.wide [3,0] g2830) (.wide [0,3] g2896) stop))) (more 
    (branch (more (.wide [3,0,1,5] g8164) (.wide [0,1] g544) (more (.wide [5,0,4] g5774) 
    (branch (more (.wide [4,0] g2830) (.wide [0,2,1,6] g1019) stop)) stop))) (.wide [0,4] g122) (more (.wide [0,4] g377) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) (more (.wide [1,0,2,5] g615) (.wide [0,2] g616) stop))) (.wide [0,1,4] g1013) (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [4,0,3] g5774) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [3,6,0] g7996) (.wide [2,5,0,1] g1020) stop))) stop)))) (.wide [0,3] g161) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))) (more (.wide [0,3] g5405) (.wide [1,0] g438) (more (.wide [2,5,0] g7996) (.wide [0,2] g2897) stop)))) (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,4] g122) (more (.wide [0,4] g377) (.wide [2,3,5,0,1] g8076) stop)))) (.prune 0 red364) (more (.wide [0,3] g380) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [2,5,0] g7996) 
    (branch (more (.wide [0,4] g5405) (.wide [0,2,3,6,4] g8166) (more (.wide [0,3] g1869) (.wide [1,5,3,0] g6083) stop))) (more 
    (branch (more (.wide [1,5,3,0] g4707) (.wide [0,1,5,4] g5796) (more (.wide [0,5] g78) (.wide [0,5] g122) stop))) (.wide [4,0,3] g5774) stop)))) stop))))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,1,2] g7316) 
    (branch (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [3,0,1] g8162) (more (.wide [5,0,4] g5774) 
    (branch (more (.wide [0,4,2] g4562) (.wide [2,4,0] g4563) stop)) stop))) (.wide [0,4] g161) (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [0,4] g380) (.wide [2,3,5,0,1] g8075) stop)))) (more (.wide [0,2] g5489) (.wide [0,3] g78) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,3] g375) 
    (branch (more (.wide [2,4,0] g2843) 
    (branch (more (.wide [0,3] g1884) (.wide [3,5,0,1] g8163) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop))) (more 
    (branch (more (.wide [3,5,0,1] g4796) (.wide [0,1,5,4] g5796) (more (.wide [0,5] g161) (.wide [0,5] g187) stop))) (.wide [4,0,3] g5774) (more (.wide [0,4] g380) (.wide [0,5] g7618) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,1,0,6] g7748) (.wide [0,5] g161) (more (.wide [4,6,2,1,0] g7973) (.wide [0,1] g611) stop))) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more 
    (branch (more (.wide [5,0,2] g7176) (.wide [0,5,7,3] g7739) stop)) (.wide [0,1] g544) stop))) (.wide [0,4] g122) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1004) (.wide [1,0] g753) stop)) (more (.wide [0,1] g438) (.wide [0,4,6,2] g7739) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) stop)) (more (.wide [0,1] g3271) (.wide [0,4,6,2] g7982) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,2,0,1] g7750) (.wide [0,5] g187) (more (.wide [0,3,6,5] g8169) (.wide [0,4,6,2,1] g7749) stop))) 
    (branch (more (.wide [4,1,2,0,6] g7751) (.wide [0,5] g161) (more (.wide [0,3,2] g2577) (.wide [0,2] g476) stop))) (more (.wide [0,3] g5489) (.wide [0,4] g78) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g7753) (.wide [0,5] g122) (more (.wide [0,3,2,5] g2527) (.wide [0,4,1,2,6] g7752) stop))) (.wide [0,1] g58) (more 
    (branch (more (.wide [0,5] g78) (.wide [0,5] g122) (more (.wide [3,0,1,5,6] g8172) (.wide [0,1] g753) stop))) (.wide [0,4] g187) (more (.wide [0,2,5,4] g8169) 
    (branch (more (.wide [0,1,3,6,5] g8170) (.wide [5,0,1,3,6] g8171) (more (.wide [0,4] g5405) (.wide [0,3,2,5] g2527) stop))) stop)))) (.wide [0,4] g7619) (more 
    (branch (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [0,4] g78) (.wide [0,4] g122) (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [2,0] g685) stop))) (.wide [1,0] g629) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)) 
    (branch (more (.wide [0,5] g5405) (.wide [0,5] g5454) stop)) (more (.wide [3,0,2,5] g2668) (.wide [0,1] g698) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [0,2] g499) stop)) (.prune 0 red364) (more (.wide [0,5,3,2] g4701) (.wide [0,1] g569) stop))) (more (.wide [0,3] g5489) 
    (branch (more (.wide [0,1] g482) 
    (branch (more (.wide [0,6,4,3] g4701) (.wide [5,0,2] g7176) stop)) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) (more 
    (branch (more (.wide [0,4] g5454) (.wide [3,1,0,2,5] g4675) (more (.wide [0,1] g3112) (.wide [0,5,3,2,1] g6187) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [2,0] g616) (.wide [0,6,2,4] g7741) (more (.wide [0,4] g5489) (.wide [3,1,2,0,5] g4674) stop))) (more 
    (branch (more (.wide [0,6,2,4] g7741) (.wide [0,5] g187) (more (.wide [4,0,1,6,3] g7968) (.wide [0,1,6,5,3] g8168) stop))) (.wide [0,2,5,4] g8169) (more (.wide [0,3] g5405) 
    (branch (more (.wide [0,1] g193) (.wide [6,0,1,4,3] g8167) (more (.wide [0,4] g5489) (.wide [0,5] g78) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g7618) (more 
    (branch (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [0,4] g78) (.wide [0,4] g122) (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2,5] g513) (more (.wide [0,2] g589) (.wide [2,0,6] g7697) stop))) (.wide [0,1,4,3] g5796) stop)))) (.wide [3,0,2] g5774) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [1,2,0,5] g615) (.wide [1,2,0,5] g747) (more (.wide [0,4] g5489) (.wide [1,2,0,5] g540) stop))) (more (.wide [0,2] g2567) (.wide [2,5,3,0] g7976) (more (.wide [0,3] g5405) 
    (branch (more (.wide [0,1] g193) (.wide [6,4,3,1,0] g8173) (more (.wide [0,4] g5489) (.wide [0,5] g78) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1013) (.wide [1,0] g753) (more (.wide [0,3,2] g6417) (.wide [1,0] g544) (more (.wide [4,1,0,5] g8174) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g569) (.wide [0,4] g187) (more 
    (branch (more (.wide [4,2,0] g8176) (.wide [0,5] g122) (more (.wide [0,5] g377) (.wide [2,0] g476) stop))) (.wide [1,0] g611) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,4] g161) (more (.wide [0,3] g2076) (.prune 0 red364) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [0,2,6] g7697) (.wide [0,5,1] g332) stop))) stop)))) (more (.wide [0,2] g5455) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g161) (more (.wide [0,5] g380) (.wide [6,3,4,2,1,0] g8175) stop))) (more (.wide [1,0] g990) (.wide [0,4] g78) (more (.wide [0,4] g375) 
    (branch (more (.wide [2,0,5] g513) (.wide [0,5,1] g323) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,6,7,1,0] g8177) (.wide [0,6] g161) stop)) (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5] g122) stop))) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [3,0,2] g692) (.wide [0,6] g161) stop)) (more (.wide [0,4,3] g6417) (.wide [0,5] g78) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g1022) (.wide [0,6] g122) stop)) (.wide [0,1] g58) (more (.wide [2,0,5,6] g8161) (.wide [0,5] g187) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,5,2,1] g1020) (.wide [2,0,1,5] g766) (more (.wide [0,4,3] g6417) (.wide [2,0,1,5] g1019) stop))) stop)))) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [0,1] g586) (.wide [0,4,5] g8178) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g377) (.wide [0,7,4,5,2,1] g8180) stop)) (.wide [0,1,6,5,3,2] g8181) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [5,2,1,0,4] g8182) (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [0,6] g380) (.wide [7,4,5,2,1,0] g8179) stop)) (more (.wide [0,5] g375) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (more (.wide [4,0,3,1] g5773) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g78) (.wide [0,5] g122) (more (.wide [2,0,5] g5143) 
    (branch (more (.wide [0,6] g375) (.wide [0,6] g377) stop)) stop))) (.wide [0,4] g187) (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [0,2] g2661) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [3,0,2] g2873) (.wide [0,2] g2893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g50) (.wide [2,0,5,4] g8183) (more (.wide [0,3] g5455) 
    (branch (more (.wide [0,4] g2076) 
    (branch (more (.wide [0,6] g380) (.wide [4,2,7,0,1] g7646) stop)) (more (.wide [0,5] g375) 
    (branch (more (.wide [0,6] g380) (.wide [0,7] g7618) stop)) stop))) (more (.wide [2,0] g25) (.wide [2,0,5] g7649) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2638) (.wide [4,1,0] g3763) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,3] g2661) (more (.wide [0,3] g2380) (.wide [3,0] g2461) (more (.wide [4,0,3] g2873) (.wide [0,3] g2893) stop)))) (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [0,3,4] g8178) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [4,0,3] g2873) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,1] g698) (more 
    (branch (more (.wide [4,0] g2461) (.wide [2,0] g498) (more (.wide [0,5] g377) 
    (branch (more (.wide [6,0,5] g2873) (.wide [0,3,1] g692) stop)) stop))) (.wide [0,1,5,4,2] g8184) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [1,4,3,0] g8185) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g3348) (.wide [0,1] g611) (more (.wide [0,5] g380) (.wide [1,0] g58) stop))) (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.wide [0,4] g377) 
    (branch (more (.wide [0,4,2] g3384) (.wide [0,4,2] g5470) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2,4] g2598) (.wide [3,0,2] g4611) (more (.wide [0,5] g380) 
    (branch (more (.wide [6,0,5] g2873) (.wide [0,6,3,4] g4679) stop)) stop))) (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more (.wide [0,4] g375) 
    (branch (more (.wide [1,4,0] g2862) (.wide [0,5,2,3] g4679) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [4,3,0,1] g8186) 
    (branch (more (.wide [0,4] g375) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,5] g7618) (more (.wide [4,0,3] g2873) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5455) (.wide [3,0] g740) (more (.wide [1,0,2,5] g747) (.wide [2,0,3,6] g7798) stop))) (.wide [0,1] g753) (more (.wide [0,4] g78) (.wide [0,4] g122) (more (.wide [2,4,0] g730) 
    (branch (more (.wide [0,5] g375) (.wide [0,5] g377) (more (.wide [5,0,4] g2873) (.wide [0,2,1,5] g766) stop))) stop)))) (.wide [0,3] g187) (more (.wide [0,2] g2661) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g715) (.wide [3,6,5,2,0,1] g8189) (more (.wide [0,2,6] g7697) (.wide [0,2] g685) stop))) (more (.wide [0,3] g2380) (.wide [3,0] g2461) (more (.wide [4,0,3] g2873) (.wide [0,3] g2893) stop)))) (more 
    (branch (more (.wide [3,0] g2461) (.wide [2,0] g740) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g923) (.wide [0,7,4,2,3] g7813) stop)) (.wide [0,1] g544) (more (.wide [3,5,0] g730) 
    (branch (more (.wide [6,0,5] g2873) (.wide [4,0,2,6] g923) stop)) stop))) (.wide [0,4] g122) (more (.wide [0,4] g377) (.wide [2,5,0] g7800) stop)))) (.wide [0,1,4,3] g8190) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) (.wide [0,3,2] g8191) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [2,0] g7220) (.wide [0,4] g161) (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [0,4] g380) (.wide [1,2,0,5] g7788) stop)))) (more 
    (branch (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) (more (.wide [0,4,2] g7612) 
    (branch (more (.wide [0,4,2] g3384) (.wide [0,4,2] g5470) (more (.wide [0,5] g380) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,3] g78) (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more (.wide [0,3] g375) 
    (branch (more (.wide [1,3,0] g2862) 
    (branch (more (.wide [0,4] g1895) (.wide [5,1,4,0] g8187) (more (.wide [0,3] g7147) (.wide [0,4] g2661) stop))) (more 
    (branch (more (.wide [5,1,4,0] g5773) (.wide [0,1,5,3] g8188) (more (.wide [0,5] g161) (.wide [0,5] g187) stop))) (.wide [0,4,2] g7612) (more (.wide [0,4] g380) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [0,3] g7820) (.wide [0,3] g7821) stop)))))) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,3] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [4,0,1,2,5] g8244) (more 
    (branch (more (.wide [0,2,3,6,5] g8194) (.wide [0,5] g187) (more 
    (branch (more (.wide [6,4,3,2,0] g8252) (.wide [0,6] g122) stop)) (.wide [0,1,6,5,3] g8168) stop))) (.wide [0,2,5,4] g8169) (more (.wide [0,3,2] g2384) 
    (branch (more (.wide [0,4] g109) 
    (branch (more (.wide [0,2] g1004) (.wide [0,6] g161) stop)) (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5] g78) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g8245) (.wide [0,1,4,5,2] g8246) (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [0,4] g78) (.wide [0,4] g122) stop)))) (.wide [3,0,1,4] g8206) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g8172) (.wide [0,1] g753) (more (.wide [0,5] g78) (.wide [0,5] g122) stop))) (.wide [0,4] g187) (more (.wide [0,2,5,4] g8169) 
    (branch (more (.wide [0,1,3,6,5] g8170) (.wide [5,0,1,3,6] g8171) (more (.wide [0,4,3] g2384) (.wide [3,5,2,0] g8209) stop))) (more (.wide [1,5,3,0] g7817) (.wide [0,1,5,3] g7888) stop)))) (.wide [2,0,4] g7889) (more (.wide [2,0,4] g7756) 
    (branch (more (.wide [0,3] g109) (.wide [1,5,3,0] g7887) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [5,3,4,0,1] g8253) (.wide [0,1,4] g916) stop))) (.wide [0,4] g78) (more (.wide [0,3,2] g2384) (.wide [3,0] g488) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [4,2,3,0] g5486) (more (.wide [0,2] g2830) (.wide [0,5,2] g7996) (more (.wide [0,3] g1899) (.wide [0,4,2] g2843) stop)))) 
    (branch (more (.wide [0,1] g4045) (.wide [4,0,2,5] g8213) (more 
    (branch (more (.wide [2,3,0,5,6] g8159) (.wide [0,5] g187) (more (.wide [1,6,4,0] g7817) (.wide [0,1,6,4] g7888) stop))) (.wide [3,0,5] g7889) (more (.wide [3,0,5] g7756) 
    (branch (more (.wide [0,4] g109) (.wide [1,6,4,0] g7887) (more (.wide [2,0] g3339) (.wide [0,5] g78) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0,2,5] g8247) (.wide [2,0] g3010) (more (.wide [1,0,4] g1013) (.wide [1,0] g753) (more (.wide [1,0,3] g916) (.wide [1,0] g544) stop)))) (more 
    (branch (more (.wide [1,0] g569) (.wide [0,4] g187) (more (.wide [3,0,5] g7889) (.wide [0,5,2] g7996) (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [4,2,0] g1281) (.wide [0,5] g122) stop))) (.wide [1,0] g611) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,4] g161) (more 
    (branch (more (.wide [3,0] g3010) (.wide [1,5,3,0] g2871) (more (.wide [0,4] g1899) (.wide [1,0] g1954) stop))) (.wide [0,2] g2830) (more (.wide [0,3] g109) (.prune 0 red364) stop)))) (more (.wide [2,0] g488) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g161) (more (.wide [0,2] g740) (.wide [0,3] g2830) stop))) (more (.wide [1,0] g990) (.wide [0,4] g78) (more (.wide [3,0,5] g7756) (.wide [0,3] g1899) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [4,0,2,1,5] g8248) (more (.wide [1,0] g2960) (.wide [1,0,5,3] g8255) (more (.wide [0,3] g1899) 
    (branch (more (.wide [0,4] g109) (.wide [2,1,6,4,0] g8254) (more (.wide [3,4,0] g787) (.wide [0,5] g78) stop))) stop)))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [1,2,0,4] g615) (.wide [1,2,0,4] g747) (more (.wide [2,3,0] g787) (.wide [1,2,0,4] g540) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g8161) (.wide [0,4] g187) (more (.wide [3,0,5] g7889) (.wide [1,0] g2556) (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,5,2,0] g3439) (.wide [0,5] g122) stop))) 
    (branch (more (.wide [4,0,6] g7756) (.wide [0,4] g1899) (more (.wide [3,4,0] g787) (.wide [0,5] g78) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,3,0] g4680) (.wide [0,2] g2659) (more (.wide [0,5] g78) (.wide [0,5] g122) stop))) (.wide [0,4] g161) (more 
    (branch (more (.wide [0,3] g3011) (.wide [0,2] g2659) (more (.wide [0,4] g1899) (.wide [0,2] g2663) stop))) (.wide [1,0] g2679) (more (.wide [0,3] g109) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,5,6,1,0] g8177) (.wide [0,5] g161) (more (.wide [1,0,6,4] g7888) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [3,5,1,0] g4679) (.wide [4,2,0] g2367) stop))) (.wide [0,4] g122) (more 
    (branch (more (.wide [0,3] g3011) (.wide [4,2,0] g2367) (more (.wide [0,1] g7097) (.wide [0,2] g2382) stop))) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g1004) (.wide [0,5] g161) (more (.wide [0,6,4,1] g7817) (.wide [4,0,2] g2507) stop))) (more (.wide [2,3,0] g787) (.wide [0,4] g78) (more (.wide [3,0,5] g7756) (.wide [0,3] g1899) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g8251) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [2,0,5] g7697) (more (.wide [3,0] g488) (.wide [0,2,4] g513) stop)))) (.wide [0,1,3,2] g1476) (more (.wide [4,3,1,0] g8186) 
    (branch (more (.wide [0,1,5,2,4] g8249) (.wide [4,1,2,0,5] g8250) (more 
    (branch (more (.wide [2,0] g2659) (.wide [3,0,6] g7697) (more (.wide [1,6,4,0] g7817) (.wide [0,1,6,4] g7888) stop))) (.wide [3,0,5] g7889) (more (.wide [3,0,5] g7756) 
    (branch (more (.wide [0,4] g109) (.wide [1,6,4,0] g7887) (more (.wide [4,0,2] g2367) (.wide [4,0] g488) stop))) stop)))) (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [0,3] g78) (.wide [0,3] g122) stop))))) (.wide [0,2,1] g322) (more (.wide [0,2] g380) (.wide [0,3] g7618) (more (.wide [0,2] g375) (.wide [0,2] g377) stop)))))) stop)))))))
theorem part168 : CertTree Residual [(1,true),(7,false),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.wide [0,1,2] g7617) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,5,6,4,3,2] g7579) (.wrap [0,7] g3658) stop)) (more (.wide [0,5,2,3,4] g5925) 
    (branch (more (.wide [0,5,6,4,3,2] g7579) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1966) (.wrap [0,7] g3658) stop)) 
    (branch (more (.wide [0,6,3,4,5] g5925) (.wrap [0,7] g3658) stop)) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,5,0,1,2,3] g7620) (more (.wide [0,2,3,4] g4733) 
    (branch (more 
    (branch (more (.wrap [3,0] g946) (.wide [0,1,7] g7621) stop)) (.wide [0,6] g7618) (more (.wide [0,5,2,3,4] g5925) (.wide [0,5] g1966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [2,0,3,4,5,6] g7622) (more (.wide [0,5] g2037) 
    (branch (more (.wide [6,0,5,4,3,2] g7575) (.wide [0,7] g7618) stop)) stop))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0,3,4,5,6] g7623) (more (.wide [0,3,4,5] g4733) 
    (branch (more (.wide [2,0] g224) (.wide [0,7] g7618) stop)) stop))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,6] g2037) (.wrap [0,7] g3658) stop)) (.wide [2,0] g991) (more (.wide [1,0,6] g7621) (.wide [1,0] g58) stop))) (more (.wide [0,4] g1966) 
    (branch (more (.wide [1,0] g98) (.wide [0,6] g7618) (more (.wide [0,3,4,5] g4733) (.wide [0,5] g2037) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,6,3,4,5] g4601) (.wrap [0,7] g3658) stop)) (more (.wide [0,5] g2037) 
    (branch (more (.wide [0,6,3,4,5] g4601) (.wide [0,7] g7618) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,5,2,3,4] g4601) 
    (branch (more (.wide [0,4,5,6] g4733) (.wide [0,6] g2037) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,3,0,1] g7625) (.wide [0,2,7] g7624) stop)) (.wide [0,6] g7619) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2,7] g7624) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,5,2,3,4] g4601) (.wide [0,6] g7618) (more (.wide [0,3,4,5] g4733) (.wide [0,5] g2037) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g2037) (.wrap [0,7] g3658) stop)) (.wide [0,2] g421) (more (.wide [0,5] g1966) 
    (branch (more (.wide [0,4,5,6] g4733) (.wide [0,6] g2037) stop)) stop))) (.wide [0,1,5,4,3,2] g7627) (more (.wide [0,2,1,3,4,5] g7626) 
    (branch (more 
    (branch (more (.wide [0,6] g1966) (.wrap [0,7] g3658) stop)) 
    (branch (more (.wide [2,0,7] g7624) (.wide [2,0] g153) stop)) (more (.wide [0,3,4,5] g4733) 
    (branch (more (.wide [2,0,7] g7624) (.wide [0,6] g1966) stop)) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [0,4,3,2,1] g7628) (more (.wide [0,2,3] g3771) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4] g5711) (.wide [0,2] g224) stop)) (.wide [0,1,6] g7621) (more (.wide [1,5,6,0,3,4] g7629) 
    (branch (more (.wrap [4,0] g4610) (.wrap [4,0] g7630) stop)) stop))) (.wide [0,5] g7618) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [0,4] g5711) (.wide [0,2] g263) stop)) (more 
    (branch (more (.wide [0,2] g263) (.wide [0,2,7] g7624) stop)) (.wide [0,1,5] g2110) stop))) (.wide [0,4] g1966) (more (.wide [0,2,3,4] g4733) (.wide [0,4] g2037) stop)))) stop))))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) 
    (branch (more (.wide [2,0] g119) (.wrap [0,7] g3658) stop)) (more (.wide [3,0,5,4] g3497) 
    (branch (more (.wide [2,0] g119) (.wide [0,7] g7618) stop)) stop))) (more (.wide [0,1] g1042) (.wide [4,5,0,2,1,3] g7631) (more (.wide [0,4] g2230) 
    (branch (more 
    (branch (more (.wide [5,4,6,7,1,0] g7632) (.wide [0,1,7] g7621) stop)) (.wide [0,6] g7618) (more (.wide [3,0,5,4] g3497) (.wide [0,5] g1966) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [6,4,5,3,0,1] g7633) (.wide [0,2,3] g953) (more (.wide [0,5,1,2,3] g2237) 
    (branch (more (.wide [0,5,6] g3771) (.wide [0,6] g2230) stop)) stop))) (more (.wide [2,0,4,3] g3497) 
    (branch (more (.wide [5,0,1,3,2] g3647) (.wide [0,6] g7618) (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [0,5] g1966) 
    (branch (more (.wide [0,5,6] g3771) (.wide [0,6] g2230) stop)) stop))) 
    (branch (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [3,0,5,4] g3497) 
    (branch (more (.wide [0,5,6] g3771) (.wide [0,6] g2230) stop)) stop))) (more (.wide [5,3,4,2,0] g7634) (.wide [0,1] g183) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,5] g1966) 
    (branch (more (.wide [0,5,6] g3771) (.wide [0,6] g2230) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) (more (.wide [0,5] g2230) 
    (branch (more (.wide [4,0,6,5] g3497) (.wide [0,6] g1966) stop)) stop))) (.wide [0,1] g157) (more 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [0,3] g104) stop)) 
    (branch (more (.wide [0,4] g783) (.wide [2,6,0,4,5] g3453) stop)) (more 
    (branch (more (.wide [2,6,0,4,5] g3453) (.wide [0,3] g104) stop)) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) (more (.wide [3,0,5,4] g3497) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [3,0,1] g2338) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g7632) (.wide [0,1,6] g7621) (more (.wide [0,4,5,6,1] g7635) (.wide [2,0] g192) stop))) (.wide [0,5] g7618) (more (.wide [2,0,4,3] g3497) (.wide [0,4] g1966) (more (.wide [0,3,4] g3771) (.wide [0,4] g2230) stop)))) stop))))) (more (.wide [0,2] g2378) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [3,0,5,4] g3293) 
    (branch (more (.wide [0,5,6] g3771) (.wide [0,6] g2230) stop)) stop))) (more (.wide [0,4] g2037) 
    (branch (more (.wide [3,0,5,4] g3293) (.wide [0,6] g7618) (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [3,0,5,4] g3293) 
    (branch (more (.wide [7,0,2] g7636) (.wide [0,6] g2037) stop)) stop))) (more (.wide [0,4] g2230) 
    (branch (more (.wide [3,0,5,4] g3293) (.wide [0,6] g7618) (more (.wide [1,0] g362) (.wide [0,5] g2037) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) (.wide [0,5,4,3,2] g7637) (more (.wide [0,3,4] g3771) 
    (branch (more (.wide [3,0,5,4] g3293) (.wide [0,6] g7618) (more (.wide [2,0] g82) (.wide [0,5] g2037) stop))) stop)))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [2,0,4,3] g3293) 
    (branch (more (.wide [0,3,5] g2477) (.wide [0,5] g2037) (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) stop))) stop)))) (more (.wide [1,3,0] g2545) 
    (branch (more (.wide [2,0,4,3] g3293) (.wide [0,5] g7618) (more (.wide [0,3,4] g3771) (.wide [0,4] g2230) (more (.wide [0,2,4] g2477) (.wide [0,4] g2037) stop)))) stop))))) (more (.wide [0,2] g2569) (.wide [0,3,2,1] g7638) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,6,2,3,4,5] g7639) (.wide [3,5,2,1,0,7] g7640) stop)) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,6,2,3,4,5] g7639) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1966) (.wide [5,3,7,0,1,2] g7641) stop)) 
    (branch (more (.wide [3,0] g152) (.wide [0,7,5,3,2,1] g7642) stop)) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,5,0,1,2,3] g7643) (more (.wide [4,0,3,2] g6644) 
    (branch (more 
    (branch (more (.wide [3,5,0,1,7,6] g7644) (.wide [0,1,7] g7621) stop)) (.wide [0,6] g7618) (more (.wide [2,0] g152) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g223) (.wide [3,0,1,7,5] g7645) stop)) (more (.wide [0,5] g2037) 
    (branch (more (.wide [0,3] g223) (.wide [0,7] g7618) stop)) stop))) (.prune 0 red298) (more (.wide [0,1,3] g194) 
    (branch (more (.wide [0,2,4] g312) (.wide [0,2] g1268) (more (.wide [0,2] g223) (.wide [4,2,6,0,1] g7646) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g7647) (.wide [0,2,7] g7624) stop)) (.wide [0,6] g7619) (more 
    (branch (more (.wide [0,3] g1268) (.wide [0,2,7] g7624) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,2] g223) (.wide [0,6] g7618) (more (.wide [5,0,4,3] g6644) (.wide [0,5] g2037) stop))) stop)))) (more (.wide [2,0] g50) (.wide [2,0,3,4] g7648) (more (.wide [3,0] g3230) (.wide [2,0,4] g7649) stop))))) 
    (branch (more (.wide [0,3] g2124) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,6,1,2,3] g2237) (.wrap [0,7] g3658) stop)) (more (.wide [0,5,2,4] g6376) 
    (branch (more (.wide [6,0,1,3,2] g3647) (.wide [0,7] g7618) stop)) stop))) (more (.wide [2,0] g622) (.wide [4,5,0,1,2,3] g7650) (more (.wide [2,0] g655) 
    (branch (more 
    (branch (more (.wide [7,5,6,3,0,1] g7651) (.wide [0,1,7] g7621) stop)) (.wide [0,6] g7618) (more (.wide [0,5,2,4] g6376) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [0,3] g2378) 
    (branch (more (.wide [2,0] g848) (.prune 0 red298) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g622) (.wide [0,2] g426) (more (.wide [4,2,5,0] g4852) 
    (branch (more (.wide [4,0] g655) (.wide [0,6] g2037) stop)) stop))) (more (.wide [1,4,0] g2545) 
    (branch (more (.wide [4,2,5,0] g4852) (.wide [0,6] g7618) (more (.wide [3,0] g655) (.wide [0,5] g2037) stop))) stop)))) (more (.wide [0,3] g2569) (.wide [0,4,3,2] g7652) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g2124) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4,3] g7652) (.wide [3,0,4,5] g7648) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [1,0] g29) (more (.wide [3,0,1] g2963) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g1167) (more (.wide [3,0] g50) (.wide [3,0,4,5] g7648) (more (.wide [4,0] g3230) (.wide [3,0,5] g7649) stop)))) 
    (branch (more (.wide [0,4] g2124) (.wide [2,0] g722) (more (.wide [0,4] g2569) (.wide [0,5,4,3] g7652) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0] g50) (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0,5] g7621) (.wide [1,0] g58) stop)))) (more (.wide [0,3] g1966) 
    (branch (more (.wide [1,0] g98) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [2,0] g82) (.wide [0,4] g2037) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,3] g2378) (.wide [2,0] g34) (more 
    (branch (more (.wide [0,5,4,3] g7652) (.wide [3,0,4,5] g7648) (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0] g50) (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [2,0] g119) 
    (branch (more (.wide [3,0,1] g120) (.wide [0,5] g2037) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g2667) (.wide [4,0,6,1] g7653) (more (.wide [3,0] g104) (.wide [0,2,6] g7624) stop))) (.wide [0,5] g7619) (more (.wide [0,4] g2899) (.wide [3,0,5] g7649) (more (.wide [2,0] g108) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [2,0] g119) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [2,0,4] g2335) (.wide [0,4] g2037) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,4] g1966) (.wide [2,0] g171) stop)))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [0,4] g2124) (.wide [3,0] g5) (more (.wide [2,0] g162) (.wide [2,0] g163) stop)))) (more (.wide [0,4,3,2] g7652) (.wide [2,0,3,4] g7648) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [1,0,3] g194) (more (.wide [0,4] g1966) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [6,0,3] g7636) (.wide [0,5] g2037) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [0,4] g2124) (.wide [3,0] g5) (more (.wide [5,0,2] g7636) (.wide [0,2] g192) stop)))) (more (.wide [0,3] g2569) (.wide [2,0] g50) (more 
    (branch (more (.wide [0,4] g2899) (.wide [3,0,5] g7649) (more (.wide [0,2] g192) 
    (branch (more (.wide [0,5] g2124) (.wide [4,0] g5) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,6] g2378) (.wide [5,0] g34) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g3647) (.wide [0,5,4,2,7] g7654) stop)) (.wide [0,2] g224) (more (.wide [4,0,5,2] g4852) (.wide [2,0] g223) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [5,0,2] g7636) (.wide [0,4] g2037) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g6376) (.wide [0,2] g152) stop)) (.wide [0,1,2] g231) (more (.wide [0,5,1] g2545) (.wide [3,4,0,6,2] g7655) stop))) (.wide [0,4] g1966) stop)))) stop))))) (more (.wide [0,2] g2230) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1] g7658) (.wide [0,5,4,1,2,7] g7659) stop)) (.wide [0,2] g224) (more (.wide [4,0,5,2] g4852) (.wide [2,0] g223) stop))) (.wide [0,1,5] g7621) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [5,0] g34) (.wide [3,0] g223) stop)) (.wide [0,4,3,1,6] g7657) stop))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,6] g2378) (.wide [5,0] g34) stop)) (more (.wide [0,5] g2124) (.wide [4,0] g5) stop))) (more (.wide [0,4,1] g2696) (.wide [0,5,2,3] g7656) stop)))) (.wide [0,4] g7618) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g369) (.wide [0,2] g263) (more (.wide [0,5] g2569) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [0,2] g263) (.wide [0,2,6] g7624) (more (.wide [2,5,0,4] g6376) (.wide [0,2] g152) stop))) (.wide [0,1,4] g2110) (more (.wide [0,4,1] g2545) 
    (branch (more (.wide [0,5] g2124) (.wide [2,5,0,4] g6376) (more (.wide [0,5] g2569) (.wide [0,5,2] g2667) stop))) stop)))) (.wide [0,3] g1966) (more (.wide [1,0] g362) (.wide [0,3] g2037) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4] g2378) (.wide [0,2,3] g5465) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3,2] g7660) (more (.wide [0,6,1,2,3,4] g7661) (.wide [3,4,2,1,0,6] g7662) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g2667) (.wide [2,7,0,4,5] g7663) stop)) (.wide [0,6] g7619) (more (.wide [0,5] g2899) 
    (branch (more (.wide [0,6] g2569) (.wide [0,6,2] g2667) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2696) (.wide [0,5,7,2,4] g7664) stop)) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,4] g4484) (more (.wide [0,5] g1966) (.wide [0,6,4,3,2,1] g7666) stop))) 
    (branch (more (.wide [0,5] g2378) (.wide [0,3,4] g5465) (more (.wide [0,6,1,2,3,4] g7667) (.wide [3,4,2,0,1,6] g7668) stop))) (more (.wide [0,5,4,3] g7665) 
    (branch (more (.wide [0,5] g2378) (.wide [2,0] g311) (more (.wide [5,0] g2827) (.wide [0,5] g2899) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g7669) (more (.wide [0,5] g1966) (.wide [0,6,4,3,2,1] g7670) stop))) (.prune 0 red364) (more (.wide [0,4] g2569) 
    (branch (more (.wide [0,5] g2378) (.wide [1,0] g438) (more (.wide [5,0] g2827) (.wide [0,5] g2899) stop))) (more (.wide [0,4,5,1,3] g7671) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [3,4,2,0,6] g7672) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [0,2,3] g4730) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g4896) (.wide [2,0] g223) stop)) (.wide [0,1,6] g7621) (more (.wide [0,5,1] g2696) (.wide [0,4,2,6] g7673) stop))) (.wide [0,5] g7618) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g2569) (.wide [0,1] g611) stop)) (more (.wide [0,5,1] g2545) 
    (branch (more (.wide [0,6] g2569) (.wide [0,6,2] g2667) stop)) stop))) (.wide [0,4] g1966) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) 
    (branch (more (.wide [0,5] g2569) (.wide [0,3,1] g1229) (more (.wide [0,6,1,2,3,4] g7674) (.wide [6,4,3,2,1,0] g7675) stop))) (more (.wide [0,4] g2037) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2696) (.wide [0,4] g715) stop)) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) 
    (branch (more (.wide [0,4] g2124) (.wide [0,3] g4267) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3,2] g7676) (more (.wide [2,0] g224) (.wide [6,4,3,1,2,0] g7677) stop))) (more (.wide [0,3,4] g4730) 
    (branch (more (.wide [2,0] g224) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [0,2] g715) (more (.wide [4,0] g3230) (.wide [2,0] g856) stop)))) (.wide [0,1] g990) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g2569) (.wide [0,1] g611) (more 
    (branch (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [0,5] g2037) (.wide [0,6,4,3,1,2] g7678) stop))) (.wide [2,0] g991) (more (.wide [1,0,5] g7621) (.wide [1,0] g58) stop)))) (more (.wide [0,3] g1966) 
    (branch (more (.wide [1,0] g98) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [0,3,4] g4730) (.wide [0,4] g2037) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,2] g947) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3] g4611) (more (.wide [0,6,1,3,2,4] g7679) (.wide [3,4,2,1,0,6] g7680) stop))) (more (.wide [0,4] g2037) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2696) (.wide [3,2,5,0,7] g7681) stop)) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (.prune 0 red298) (more (.wide [0,3] g2378) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0,2] g4611) (more (.wide [0,2] g525) (.wide [0,2] g947) (more 
    (branch (more 
    (branch (more (.wide [2,6,3,4,0] g7683) (.wide [0,4] g794) stop)) 
    (branch (more (.wide [0,6] g2124) (.wide [0,5] g4267) stop)) (more (.wide [0,5] g2899) 
    (branch (more (.wide [0,6] g2124) (.wide [1,2,6,4,0] g7682) stop)) stop))) 
    (branch (more (.wide [0,4,5] g4730) (.wide [0,5] g2037) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g2667) (.wide [3,1,0,6,4] g7684) (more (.wide [6,4,3,0,1] g7685) (.wide [0,2,6] g7624) stop))) (.wide [0,5] g7619) (more (.wide [0,4] g2899) 
    (branch (more (.wide [0,5] g2569) (.wide [0,5,2] g2667) (more (.wide [0,5] g2124) (.wide [5,2,4,0] g5912) stop))) (more 
    (branch (more (.wide [5,2,4,0] g5912) (.wide [0,3] g794) (more (.wide [0,3] g947) (.wide [0,2,6] g7624) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2696) (.wide [1,6,0,3,4] g7686) (more (.wide [4,6,1,0,3] g7687) (.wide [0,2] g153) stop))) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [0,3,4] g4730) (.wide [0,4] g2037) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1,2] g7690) (.wide [0,3,1] g1007) (more (.wide [0,5] g2037) (.wide [0,6,4,3,1,2] g7691) stop))) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,4] g1966) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [0,4,5] g4730) (.wide [0,5] g2037) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,4] g5554) (more (.wide [0,5] g2037) (.wide [0,6,4,3,1,2] g7692) stop))) (.prune 0 red298) (more (.wide [0,4] g2378) (.wide [0,2] g1104) (more 
    (branch (more (.wide [0,5] g2899) (.wide [0,3] g616) (more (.wide [2,3,6,0,4] g7693) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [0,4,5] g4730) (.wide [0,5] g2037) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [4,5,1,0,3] g7688) 
    (branch (more (.wide [0,5] g2378) (.wide [3,0] g1004) (more (.wide [5,0] g2827) (.wide [0,5] g2899) stop))) (more (.wide [0,4] g2037) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [1,0] g143) (.wide [0,5] g1966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,5] g1966) (.wide [0,6,4,3,1,2] g7689) stop))) 
    (branch (more (.wide [0,5] g2378) (.wide [0,3] g1104) (more (.wide [2,0,6] g7624) (.wide [2,0] g153) stop))) (more (.wide [0,4] g2124) (.wide [0,3] g4267) (more (.wide [0,3,4] g4730) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [2,0,6] g7624) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [0,4,3,2] g7665) (.wide [0,1] g698) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [0,4] g1966) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [0,4,5] g4730) (.wide [0,5] g2037) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [5,0] g3230) (.wide [3,6,0,4] g7694) stop))) (.wide [0,2] g738) (more (.wide [0,4] g2037) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [1,0] g143) (.wide [0,5] g1966) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,4] g2124) (.wide [0,3] g4267) (more (.wide [0,3,4] g4730) (.wide [3,5,0,2] g7695) stop)))) (more (.wide [0,3] g2569) (.wide [0,1] g569) (more 
    (branch (more (.wide [0,4] g2899) (.wide [2,5,0,3] g7694) (more (.wide [3,5,0,2] g7695) 
    (branch (more (.wide [0,5] g2124) (.wide [0,4] g4267) (more (.wide [0,1,4,3,6] g7696) 
    (branch (more (.wide [0,6] g2378) (.wide [0,4] g739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,5,0,1] g7573) (.wide [0,4] g738) stop)) (.wide [0,2] g224) (more (.wide [0,2,5,4] g4896) (.wide [0,3] g499) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [0,3,4] g4730) (.wide [0,4] g2037) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0] g5912) (.wide [0,4] g738) stop)) (.wide [0,1,2] g231) (more (.wide [0,5,1] g2545) (.wide [0,3] g499) stop))) (.wide [0,4] g1966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g3773) (.wide [0,4,6] g5772) stop)) (.wide [0,1] g167) (more (.wide [5,3,0] g3791) (.wide [0,3,2] g510) stop))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2378) (.wide [4,0] g797) stop)) (more (.wide [0,3,5] g3773) (.wide [0,3,5] g5772) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g3791) (.wide [0,4,3] g510) stop)) 
    (branch (more (.wide [0,6] g2378) (.wide [4,0] g797) stop)) (more (.wide [0,5] g2124) (.wide [0,4] g4267) stop))) (more (.wide [2,0,4] g3798) (.wide [2,0,5] g7697) stop)))) (.wide [0,4] g7619) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,4,6] g3773) (.wide [3,4,0] g798) stop)) (.wide [0,2] g188) (more (.wide [0,5] g2569) (.wide [0,3] g589) stop))) (more 
    (branch (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [0,3,5] g3773) (.wide [2,3,0] g798) stop))) (.wide [0,1] g178) (more (.wide [4,2,0] g3791) (.wide [0,2,4] g3797) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g3773) (.wide [2,0] g202) stop)) (.wide [0,1] g105) (more (.wide [3,0,5] g3798) (.wide [3,0,6] g7697) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g3773) (.wide [0,4,6] g5772) stop)) (.wide [2,0] g189) (more (.wide [0,5] g2569) (.wide [0,3] g589) stop))) (more 
    (branch (more (.wide [2,0] g189) 
    (branch (more (.wide [0,6] g2569) (.wide [0,4] g589) stop)) (more (.wide [1,0] g248) (.wide [1,0,4] g5554) stop))) (.prune 0 red298) (more (.wide [0,4] g2378) (.wide [2,0] g797) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,5] g2378) (.wide [3,0] g797) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,5] g3798) (.wide [3,0,6] g7697) stop))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,5] g2569) (.wide [0,3] g589) stop))) (more (.wide [0,2,4] g3773) (.wide [0,2,4] g5772) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g2569) (.wide [0,4] g589) stop)) (more (.wide [5,3,0] g3791) (.wide [0,3,5] g3797) stop))) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,6] g2569) (.wide [0,4] g589) stop)) (more (.wide [0,5] g2378) (.wide [3,0] g797) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,5] g4484) stop)) 
    (branch (more (.wide [0,6] g2378) (.wide [4,0] g797) stop)) (more (.wide [3,0,5] g3798) (.wide [3,0,6] g7697) stop))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,5] g2569) (.wide [0,3] g589) stop))) (more (.wide [0,4] g2124) (.wide [0,3] g4267) stop)))) (more (.wide [0,3] g2899) (.wide [1,0] g586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,1,0,4] g7701) (.wide [0,2] g224) (more (.wide [0,2,5,4] g4896) (.wide [3,0] g517) stop))) (.wide [0,1,5] g7621) (more (.wide [1,4,5,0,3] g7671) 
    (branch (more (.wide [0,1,4,5,6,2] g7699) (.wide [6,4,5,0,1,2] g7700) (more (.wide [0,5] g2124) (.wide [0,4] g4267) stop))) (more (.wide [0,4,1] g2696) (.wide [2,0] g685) stop)))) (.wide [0,4] g7618) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,4,5,0,2,1] g7698) (.wide [0,2] g263) (more (.wide [0,5] g2569) (.wide [3,0] g595) stop))) (more 
    (branch (more (.wide [0,2] g263) (.wide [0,2,6] g7624) (more (.wide [5,2,4,0] g5912) (.wide [0,3] g803) stop))) (.wide [0,1,4] g2110) (more (.wide [0,4,1] g2545) (.wide [2,0] g517) stop)))) (.wide [0,3] g1966) (more (.wide [0,2,3] g4730) (.wide [0,3] g2037) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) 
    (branch (more (.wide [0,1,3,4] g7711) 
    (branch (more (.wide [0,2] g223) (.wide [7,5,2,4,1,0] g7712) stop)) (more (.wide [0,5,3,4,2] g6194) 
    (branch (more (.wide [0,2] g223) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1966) (.wide [2,0] g476) stop)) (.wide [1,0] g611) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,5,0,3,1] g7713) (more (.wide [4,0] g3230) 
    (branch (more 
    (branch (more (.wrap [0,3] g1186) (.wide [0,1,7] g7621) stop)) (.wide [0,6] g7618) (more (.wide [0,5,3,4,2] g6194) (.wide [0,5] g1966) stop))) stop)))) (.wide [0,2] g398) (more (.wide [2,0] g399) 
    (branch (more (.wide [0,4] g2378) (.wide [0,2,3] g6051) (more (.wide [0,1,3] g483) 
    (branch (more (.wide [0,5] g2569) (.wide [0,2,4] g7704) (more (.wide [2,0] g119) (.wide [2,4,1,0,6] g7714) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g2667) (.wide [3,5,1,0,7] g7715) stop)) (.wide [0,6] g7619) (more (.wide [0,5] g2899) 
    (branch (more (.wide [0,6] g2569) (.wide [0,6,2] g2667) stop)) stop))) 
    (branch (more (.wide [2,0] g119) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more (.wide [0,2] g401) (.wide [3,2,4,0] g7702) (more (.wide [0,3] g2230) (.wide [4,0,2] g7705) stop))))) 
    (branch (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [0,4] g2378) (.wide [0,1] g788) (more (.wide [2,0] g35) 
    (branch (more (.wide [0,5] g2569) (.wide [0,2,4] g7703) (more (.wide [0,6,1,2,3,4] g7716) (.wide [2,3,4,1,0,6] g7717) stop))) (more (.wide [2,0] g26) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2696) (.wide [4,5,2,0,7] g7718) stop)) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,5] g1966) (.wide [0,6,4,2,3,1] g7719) stop))) 
    (branch (more (.wide [0,5] g2378) (.wide [0,2] g1104) (more (.wide [3,0] g26) (.wide [0,6,4,2,3,1] g7720) stop))) (more (.wide [3,0,5,4] g7710) (.wide [0,1] g698) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [0,4] g2569) (.wide [0,1] g569) (more 
    (branch (more (.wide [0,5] g2899) (.wide [2,6,0,4] g7707) (more (.wide [0,6,4,2,3] g7721) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [3,0] g26) (.wide [0,5] g1966) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g3791) (.wide [0,3,2] g510) stop)) (.wide [0,1] g58) (more (.wide [2,0,5] g3798) (.wide [2,0,6] g7697) stop))) (.wide [0,5] g7619) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g2569) (.wide [0,3] g589) stop)) (more (.wide [5,2,0] g3791) (.wide [0,2,5] g3797) stop))) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,6] g2569) (.wide [0,3] g589) stop)) (more (.wide [0,5] g2378) (.wide [2,0] g797) stop))) (more (.wide [0,4] g2899) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,0,1] g7722) (.wide [0,1,6] g7621) (more (.wide [0,5,1] g2696) (.wide [2,0] g685) stop))) (.wide [0,5] g7618) (more (.wide [2,0] g26) (.wide [0,4] g1966) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [3,0] g399) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g401) (more (.wide [0,2] g223) 
    (branch (more (.wide [3,0,1] g510) (.wide [0,6] g2230) stop)) stop))) (more (.wide [3,4,2,0] g2223) 
    (branch (more (.wide [0,2] g223) (.wide [0,6] g7618) (more (.wide [3,0,5] g3773) (.wide [0,5] g2230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g7703) (.wide [2,0,4] g7704) (more (.wide [0,5] g1966) (.wide [2,0] g476) stop))) (.wide [1,0] g611) (more (.wide [1,0] g569) (.wide [4,3,5,0] g7702) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g483) (more (.wide [0,5] g1966) 
    (branch (more (.wide [0,3,7] g7697) (.wide [0,6] g2230) stop)) stop))) (.prune 0 red364) (more (.wide [1,0] g698) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,2] g685) (.wide [6,0,4] g7705) (more 
    (branch (more (.wide [6,2,1,4,0] g7706) (.wide [0,2] g119) stop)) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [0,2,6] g7697) (.wide [0,5] g2230) (more (.wide [4,5,3,0] g2223) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [3,0] g3230) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,0,1] g7709) (.wide [0,1,6] g7621) (more (.wide [0,6,2,4] g7707) (.wide [0,4,6,2] g7708) stop))) (.wide [0,5] g7618) (more (.wide [3,4,2,0] g2223) (.wide [0,4] g1966) (more (.wide [0,1] g586) (.wide [0,4] g2230) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [2,0] g738) (more (.wide [4,0,1] g3925) (.wide [2,0] g803) stop)))) (more (.wide [0,3] g2378) 
    (branch (more (.wide [0,2] g784) (.wide [3,0] g399) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g401) (more (.wide [4,2,0,5] g2522) 
    (branch (more (.wide [6,0,3] g3791) (.wide [0,6] g2230) stop)) stop))) (more (.wide [2,0] g152) 
    (branch (more (.wide [4,2,0,5] g2522) (.wide [0,6] g7618) (more (.wide [1,0,3] g798) (.wide [0,5] g2230) stop))) stop)))) (more (.wide [0,3] g2569) (.wide [2,0,4,3] g7710) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2378) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g7723) (.wide [0,2] g715) (more (.wide [5,0] g3230) (.wide [2,0] g856) stop))) (.wide [0,3] g398) (more (.wide [0,3] g401) (.wide [4,3,5,0] g7702) (more (.wide [0,4] g2230) (.wide [5,0,3] g7705) stop)))) (.wide [2,0] g399) (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [1,0,3] g2110) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0,4,3] g7710) 
    (branch (more (.wide [0,4] g2378) (.wide [2,0] g426) (more (.wide [0,4] g1877) (.wide [4,5,1,3,0] g7713) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g7724) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [2,0] g113) (more (.wide [0,4] g2230) (.wide [5,0,3] g7705) stop)))) (.wide [3,2,4,0] g7702) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,3] g2569) 
    (branch (more (.wide [0,4] g2378) (.wide [1,0] g438) (more (.wide [0,4] g1877) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,4] g7703) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g850) (.wide [2,0] g498) (more (.wide [5,0] g3230) (.wide [0,2] g616) stop))) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [1,0] g440) (more (.wide [0,4] g2230) (.wide [5,0,3] g7705) stop)))) (.wide [0,2] g401) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0] g223) stop)) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [0,2] g119) stop))) (.wide [5,0,3] g7705) (more (.wide [0,4] g2899) 
    (branch (more (.wide [0,5] g1877) 
    (branch (more (.wide [0,2] g856) (.wide [6,3,5,1,0] g7725) stop)) (more (.wide [0,5] g2378) (.wide [4,0,2,5] g2522) stop))) (more (.wide [2,0] g153) (.wide [0,1] g98) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g3925) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [6,4,0,3,2] g7726) stop))) (.wide [0,4] g2230) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [2,0,5] g7624) (.wide [0,4] g1966) stop)))) stop))))) (more (.wide [0,2] g2037) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g2522) (.wide [2,0] g223) (more 
    (branch (more (.wide [6,3,5,0,1] g7725) (.wide [0,5] g398) stop)) (.wide [0,2] g119) stop))) (.wide [0,1,5] g7621) (more (.wide [0,4,1] g2696) 
    (branch (more (.wide [0,5] g2378) (.wide [4,0,2,5] g2522) (more (.wide [0,5] g1877) (.wide [5,6,1,4,0] g7713) stop))) (more 
    (branch (more (.wide [4,0,1,5,6] g7724) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [0,2] g119) stop))) (.wide [2,3,0,5] g7728) stop)))) (.wide [0,4] g7618) (more (.wide [1,0] g143) (.wide [0,3] g1966) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [0,3] g398) (more (.wide [3,0] g399) 
    (branch (more (.wide [0,5] g2378) (.wide [3,0] g488) (more (.wide [0,3] g109) (.wide [4,6,3,0,1] g7727) stop))) (more (.wide [0,3] g401) (.wide [2,3,0,5] g7728) stop)))) (.wide [0,3] g2230) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [0,4] g2378) (.wide [0,3] g5454) (more (.wide [0,1,3] g7321) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,3,2] g7731) (more (.wide [2,0] g119) (.wide [4,1,2,0,6] g7732) stop))) (more (.wide [3,0,4] g5914) 
    (branch (more (.wide [2,0] g119) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more (.wide [0,1] g1042) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [3,0] g496) (more (.wide [0,5] g1966) (.wide [4,1,0,2,6] g7733) stop))) (.prune 0 red364) (more (.wide [0,4] g2569) (.wide [0,2,1] g1277) (more 
    (branch (more (.wide [0,5] g2899) (.wide [3,0] g624) (more (.wide [2,4,0,6] g7734) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [4,0,5] g5914) (.wide [0,5] g1966) stop))) stop)))) (more (.wide [0,3] g2230) 
    (branch (more 
    (branch (more (.wide [5,4,6,1,0] g7735) (.wide [0,1,6] g7621) (more (.wide [0,5,1] g2696) (.wide [3,0] g707) stop))) (.wide [0,5] g7618) (more (.wide [3,0,4] g5914) (.wide [0,4] g1966) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2378) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1] g193) (.wide [5,3,4,1,0] g7729) (more (.wide [3,0,4] g5914) 
    (branch (more (.wide [0,5,2,4] g7576) (.wide [0,6] g7618) (more (.wide [3,0] g651) (.wide [0,5] g2230) stop))) stop)))) (more (.wide [0,3] g2569) (.wide [2,0,4,3] g7730) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop))))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,3] g2378) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g3230) (.wide [0,2] g616) stop)) (.wide [0,1,3,4] g7736) (more (.wide [0,5] g2230) (.wide [4,6,0,2,3] g7737) stop))) (.wide [0,2,3] g7252) (more (.wide [0,4] g2569) 
    (branch (more (.wide [0,5] g1877) 
    (branch (more (.wide [2,0] g589) (.wide [0,2] g595) stop)) (more (.wide [5,0] g2827) (.wide [0,5] g2899) stop))) (more (.wide [4,3,5,0,1] g7735) (.wide [3,5,0,1,2] g7738) stop)))) (more (.wide [2,0,3] g5914) 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g7740) (.wide [0,4,2,6] g7734) (more (.wide [0,5,1] g2696) (.wide [0,4,6,2] g7739) stop))) (.wide [0,5] g7618) (more 
    (branch (more (.wide [0,3,4] g7252) (.wide [0,4,2,6] g7734) (more (.wide [5,1,0] g3925) (.wide [5,1,0] g4532) stop))) (.wide [0,4] g2230) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) 
    (branch (more (.wide [0,5] g1877) (.wide [3,1,0] g511) (more (.wide [5,0] g2827) (.wide [0,5] g2899) stop))) (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [0,4] g1966) (.wide [3,5,0,1,2] g7742) stop)))) 
    (branch (more (.wide [0,4] g2378) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [3,0,4] g5914) (.wide [3,5,0,1,2] g7743) stop)))) (more (.wide [2,0,4,3] g7730) 
    (branch (more (.wide [0,4] g2378) (.wide [2,0] g311) (more (.wide [0,4] g1877) 
    (branch (more (.wide [0,4] g5489) (.wide [3,0] g525) (more (.wide [0,2,6] g7697) (.wide [0,2] g685) stop))) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) (more (.wide [5,0] g3230) (.wide [2,6,0,4] g7741) stop))) (.wide [0,2] g622) (more (.wide [0,3] g5518) (.wide [2,0] g112) (more (.wide [0,4] g2230) (.wide [0,2] g369) stop)))) (.wide [0,1] g183) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,4] g1966) (.wide [3,5,0,2,1] g7745) stop)))) (.prune 0 red364) (more (.wide [0,3] g2569) 
    (branch (more (.wide [0,4] g2378) (.wide [1,0] g438) (more (.wide [0,4] g1877) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) (more (.wide [5,0] g3230) (.wide [0,2] g616) stop))) (.wide [0,1,2] g1061) (more (.wide [0,3] g5518) (.wide [0,2] g104) (more (.wide [0,4] g2230) (.wide [2,5,0,3] g7744) stop)))) (.wide [0,1] g157) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [3,0] g223) stop)) (.wide [1,0] g629) (more (.wide [0,4] g5518) (.wide [0,3] g104) stop))) (.wide [2,5,0,3] g7744) (more (.wide [0,4] g2899) 
    (branch (more (.wide [0,5] g1877) 
    (branch (more (.wide [0,5] g5489) (.wide [0,3,6,2,1] g7570) stop)) (more (.wide [0,5] g2378) (.wide [2,5,0,4] g7576) stop))) (more (.wide [3,5,0,2] g7746) (.wide [0,1] g98) stop)))) 
    (branch (more 
    (branch (more (.wide [5,1,0] g3925) (.wide [5,1,0] g4532) (more (.wide [0,4] g5518) (.wide [0,3] g104) stop))) (.wide [0,4] g2230) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [3,0,4] g5914) (.wide [0,4] g1966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g2477) (.wide [0,4,1,2,6] g7752) (more (.wide [4,6,2,1,0] g7753) (.wide [0,3,2] g120) stop))) (.wide [0,1] g58) (more (.wide [2,0,4] g2666) 
    (branch (more (.wide [0,5] g2378) (.wide [3,0,5] g2477) (more (.wide [0,5] g1877) (.wide [5,3,0,1] g4760) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4761) (.wide [0,3] g655) (more (.wide [0,4] g5518) (.wide [0,3,2] g120) stop))) (.wide [5,2,0] g7636) stop)))) (.wide [0,4] g7619) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g2569) (.wide [0,1] g611) (more (.wide [4,2,1,0,6] g7748) (.wide [0,3] g162) stop))) (more (.wide [2,0,4] g2477) 
    (branch (more (.wide [0,5] g2569) (.wide [3,0,5] g2666) (more (.wide [0,5] g1877) (.wide [5,3,0,1] g7747) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4745) (.wide [0,3] g655) (more (.wide [0,3] g162) (.wide [6,3,0] g7636) stop))) (.wide [0,2,4] g2335) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g2666) (.wide [0,4,6,2,1] g7749) (more (.wide [4,6,2,0,1] g7750) (.wide [6,3,0] g7636) stop))) 
    (branch (more (.wide [0,5] g2569) (.wide [0,2] g476) (more (.wide [4,1,2,0,6] g7751) (.wide [0,3] g162) stop))) (more (.wide [0,4] g2378) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop)))) (more (.wide [0,3] g2899) 
    (branch (more (.wide [0,4] g2378) (.wide [2,0,4] g2477) (more (.wide [0,4] g2569) (.wide [2,0,4] g2666) (more (.wide [0,4] g1877) (.wide [4,2,1,0] g4724) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g2102) (.wide [0,2] g655) (more (.wide [0,3] g5518) (.wide [0,2,4] g2335) (more (.wide [0,2] g162) (.wide [5,2,0] g7636) stop)))) (.wide [0,1] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,5,1,0] g7735) (.wide [0,1,5] g7621) (more (.wide [0,4,1] g2696) 
    (branch (more (.wide [0,5] g2378) (.wide [2,5,0,4] g7576) (more (.wide [0,5] g1877) 
    (branch (more (.wide [0,5] g5489) (.wide [6,3,4,1,0] g7754) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [3,0] g223) stop)) (.wide [0,1] g753) (more (.wide [0,4] g5518) (.wide [0,3] g108) stop))) (.wide [2,0] g192) stop)))) (.wide [0,4] g7618) (more (.wide [2,0,3] g5914) (.wide [0,3] g1966) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [2,0,1] g867) (more (.wide [0,3] g5518) (.wide [0,2] g108) (more (.wide [0,2] g163) (.wide [2,0] g192) stop)))) (.wide [0,3] g2230) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g601) (.wide [5,6,0,4,2,1] g7771) (more (.wide [5,0] g3230) 
    (branch (more (.wide [6,0,5,2,3,4] g7772) (.wide [0,7] g7618) stop)) stop))) (.wide [0,1] g599) (more (.wide [0,2,3] g600) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0,2,3] g601) (more (.wide [0,6,1,3,4] g7773) (.wide [1,3,4,0,6] g7774) stop))) (more (.wide [0,4] g2230) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2696) (.wide [2,7,5,0,3,4] g7775) stop)) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (.wide [0,2] g545) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g7767) (.wide [1,0] g753) (more (.wide [2,0,5] g3773) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [1,0] g569) (.wide [5,6,0,4,2] g7768) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,5,0,3,1] g7769) (more (.wide [4,0] g3230) 
    (branch (more (.wide [0,5,3,4,2] g7770) (.wide [0,6] g7618) (more (.wide [0,1] g586) (.wide [0,5] g2230) stop))) stop)))) (.wide [2,0] g523) (more (.wide [0,2] g500) (.wide [0,2,4,3] g7755) (more (.wide [0,3] g2037) (.wide [0,2,4] g7756) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,5] g2569) (.wide [0,3,4] g7776) (more (.wide [3,0] g224) (.wide [3,4,0,1,6] g7777) stop))) (more (.wide [0,4] g2230) 
    (branch (more (.wide [3,0] g224) (.wide [0,6] g7618) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3] g2124) 
    (branch (more (.wide [0,4] g1877) (.wide [1,0] g840) (more (.wide [0,4] g2569) (.wide [3,0,5,4] g7759) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,4] g2569) (.wide [0,2,3] g7776) (more (.wide [2,0] g421) (.wide [0,1] g157) (more (.wide [2,0] g224) (.wide [3,5,0,1,2] g7778) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g2666) (.wide [0,4,6,1,3] g7779) (more (.wide [3,4,1,0,6] g7780) (.wide [6,2,0] g7636) stop))) (.wide [0,5] g7619) (more (.wide [0,4] g2899) 
    (branch (more (.wide [0,5] g2569) (.wide [2,0,5] g2666) (more (.wide [0,5] g1877) (.wide [5,2,1,0] g4724) stop))) (more 
    (branch (more (.wide [5,2,1,0] g2102) (.wide [0,2] g655) (more (.wide [0,2] g162) (.wide [6,2,0] g7636) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [2,0] g224) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [5,1,0] g3925) (.wide [2,0,1] g867) (more (.wide [0,2] g163) (.wide [2,0] g192) stop))) (.wide [0,4] g2230) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [3,0,2] g524) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g500) (more (.wide [0,6,1,3,4] g7760) (.wide [1,3,4,0,6] g7761) stop))) (more (.wide [4,0] g3230) 
    (branch (more (.wide [3,0,5,1,2] g7570) (.wide [0,6] g7618) (more (.wide [5,0,1,2] g4724) (.wide [0,5] g2037) stop))) stop)))) (.wide [0,1] g544) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0,2] g524) (more (.wide [0,2] g525) (.wide [0,3] g500) (more 
    (branch (more (.wide [0,2] g192) (.wide [0,4,6] g7756) (more (.wide [0,5] g2899) 
    (branch (more (.wide [0,6] g2124) (.wide [6,2,5,0,4] g7762) stop)) stop))) 
    (branch (more (.wide [6,0,2] g7636) (.wide [0,5] g2037) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more (.wide [0,3] g2230) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2696) (.wide [1,6,0,3,4] g7760) (more (.wide [2,0,4,6] g7763) (.wide [0,4,6,2] g7764) stop))) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [1,0] g362) (.wide [0,4] g2037) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g7765) (.wide [2,0] g707) (more (.wide [5,0] g3230) (.wide [2,0] g624) stop))) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [0,3,5,4] g7755) (more (.wide [0,4] g2037) (.wide [0,3,5] g7756) stop)))) 
    (branch (more (.wide [0,4] g2124) (.wide [2,0] g564) (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [2,0,4] g2335) (.wide [2,0] g108) stop)))) (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,4] g2569) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g500) (more (.wide [2,0] g119) 
    (branch (more (.wide [3,0,1] g120) (.wide [0,5] g2037) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3798) (.wide [2,0,6] g7697) (more (.wide [3,0] g104) (.wide [0,4,1,6] g7766) stop))) (.wide [0,5] g7619) (more (.wide [0,4] g2899) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [0,3,5] g7756) stop)))) 
    (branch (more (.wide [2,0] g119) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [2,0,4] g2335) (.wide [0,4] g2037) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [1,0] g753) (more (.wide [4,0,2] g3791) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g545) (more (.wide [0,3] g500) (.wide [0,3,5,4] g7755) (more (.wide [0,4] g2037) (.wide [0,3,5] g7756) stop)))) (.wide [2,0] g523) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g311) (.wide [0,3] g500) (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [2,4,3,0] g2479) 
    (branch (more (.wide [0,2,6] g7697) (.wide [0,5] g2230) (more (.wide [0,3,5] g2477) (.wide [0,5] g2037) stop))) stop)))) (more (.wide [3,0] g3230) 
    (branch (more (.wide [2,4,3,0] g2479) (.wide [0,5] g7618) (more (.wide [0,2,4] g2477) (.wide [0,4] g2037) (more (.wide [0,1] g586) (.wide [0,4] g2230) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) (.wide [4,1,0,2,5,6] g7757) (more (.wide [5,0,2,1] g4929) 
    (branch (more (.wide [0,4] g223) (.wide [0,7] g7618) stop)) stop))) (more (.wide [0,2] g498) (.wide [2,0] g499) (more (.wide [4,0,1] g3925) (.wide [0,2] g517) stop)))) (more (.wide [0,3] g2124) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g499) (.wide [0,1] g183) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,5,0,3,1] g7758) (more (.wide [4,0,1] g2338) 
    (branch (more (.wide [0,3] g223) (.wide [0,6] g7618) (more (.wide [2,0,5] g3773) (.wide [0,5] g2230) stop))) stop)))) (more (.wide [0,3] g2569) (.wide [2,0,4,3] g7759) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g2569) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more (.wide [0,2] g612) (.wide [4,0] g523) (more (.wide [5,0] g3230) (.wide [0,2] g616) stop))) (.wide [0,1,2] g617) (more (.prune 0 red232) (.wide [0,3] g545) (more (.wide [0,4] g2230) 
    (branch (more (.wide [1,0] g362) (.wide [0,5] g2037) (more (.wide [5,0] g2827) (.wide [5,0] g3230) stop))) stop)))) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g3230) (.wide [0,7,5,2,3,4] g7782) stop)) (.wide [0,2] g622) (more (.wide [0,5] g2230) (.wide [0,2] g369) stop))) (.wide [0,3] g545) (more (.wide [0,4,3,5,2,1] g7781) (.wide [3,0] g523) (more (.wide [0,4] g2037) (.wide [0,3,5] g7756) stop)))) (.wide [0,2] g500) (more (.wide [1,0,4] g7621) (.wide [1,0] g58) stop))))) (more (.wide [0,2] g1966) 
    (branch (more (.wide [1,0] g98) (.wide [0,4] g7618) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [4,1,0] g4532) (more (.wide [0,2] g171) 
    (branch (more (.wide [0,5] g2569) (.wide [0,3] g476) (more (.wide [1,0] g183) (.wide [0,4] g500) stop))) (more (.prune 0 red232) (.wide [0,3] g545) stop)))) (.wide [0,3] g2230) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g4929) (.wide [0,2] g655) (more (.wide [0,3] g171) (.wide [6,2,0] g7636) stop))) (.wide [0,3] g545) (more (.wide [4,1,0] g2338) (.wide [3,0] g523) (more (.wide [0,3] g500) (.wide [3,5,2,0] g7783) stop)))) (.wide [0,3] g2037) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,4] g1877) (.wide [2,1,0] g925) (more (.wide [0,4] g2569) (.wide [3,0,5,4] g7784) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more (.wide [0,2] g7303) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) (more (.wide [3,0,4] g7569) (.wide [1,3,0,5] g7787) stop)))) (more (.wide [0,3] g2037) 
    (branch (more (.wide [3,0,4] g7569) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [5,1,0] g3925) (.wide [0,3] g848) (more (.wide [0,4] g7253) (.wide [3,0] g184) stop))) (.wide [0,4] g2230) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [3,0] g7174) (.wide [0,2] g715) (more (.wide [4,0] g3230) (.wide [2,0] g856) stop)))) 
    (branch (more (.wide [0,4] g2124) (.wide [2,0] g783) (more (.wide [0,4] g2569) (.wide [3,0,5,4] g7784) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [3,0,4] g7569) (.wide [1,3,5,0] g7785) stop)))) (more (.wide [0,3] g2230) 
    (branch (more (.wide [3,0,4] g7569) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [1,0] g362) (.wide [0,4] g2037) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,4] g2569) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) (more (.wide [3,0,4] g7569) (.wide [3,5,0,1] g7786) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g3798) (.wide [2,0,6] g7697) (more (.wide [3,0] g825) (.wide [0,3] g843) stop))) (.wide [0,5] g7619) (more (.wide [0,4] g2899) (.wide [1,0] g586) (more (.wide [2,0] g74) (.wide [2,0] g75) stop)))) 
    (branch (more (.wide [3,0,4] g7569) (.wide [0,5] g7618) (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [2,0] g82) (.wide [0,4] g2037) stop)))) stop))))) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g7220) (.wide [2,0] g739) (more (.wide [0,2] g797) (.wide [0,2] g802) stop)))) (more (.wide [0,3] g2124) (.wide [1,0] g768) (more (.wide [0,3] g2569) (.wide [2,0,4,3] g7784) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop))))) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2569) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7273) (.wide [0,2] g7303) (more (.wide [2,0,3] g7569) (.wide [1,2,0,4] g7788) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g2667) (.wide [0,3,5,1] g7792) (more (.wide [3,5,1,0] g7786) (.wide [0,3,5,1] g7785) (more (.wide [3,5,1,0] g7793) (.wide [0,2,5] g7624) stop)))) (.wide [0,4] g7619) (more (.wide [0,3] g2899) 
    (branch (more (.wide [0,4] g2569) (.wide [0,4,2] g2667) (more (.wide [0,4] g1877) 
    (branch (more (.wide [4,0] g7220) (.wide [2,6,4,0] g7789) (more (.wide [0,2] g624) (.wide [2,3,5,0,1] g3966) stop))) (more (.wide [0,4] g2124) (.wide [1,0,4,2] g3912) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g7174) (.wide [2,0] g685) (more (.wide [0,2] g627) (.wide [0,3] g152) stop))) (.wide [1,0] g629) (more (.wide [0,3] g7253) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,4] g7303) stop))) (more (.prune 0 red232) (.wide [0,2] g26) stop)))) 
    (branch (more (.wide [0,4] g1877) (.prune 0 red166) (more (.wide [3,0] g7220) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,4] g7303) stop))) (more 
    (branch (more (.wide [0,4] g7303) (.wide [0,3,6] g7624) (more (.wide [2,3,5,0] g7790) (.wide [0,3] g152) stop))) 
    (branch (more (.wide [0,4] g7273) (.wide [2,6,4,0] g7791) (more (.wide [0,5] g2124) (.wide [0,2] g632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g2003) (.wide [0,1] g599) (more (.wide [0,4] g7253) (.wide [2,0] g192) stop))) (.wide [0,2] g26) (more (.wide [4,0,1,2] g2356) (.wide [0,2] g152) (more (.wide [0,3] g7303) (.wide [0,2,5] g7624) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [2,0,3] g7569) (.wide [0,4] g7618) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [4,1,0] g4532) (more (.wide [0,3] g7253) 
    (branch (more (.wide [0,5] g2569) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,4] g7303) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g7273) (.wide [1,0] g29) (more (.wide [0,5] g2124) (.wide [0,2] g651) stop))) stop)))) (.wide [0,3] g2230) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g4929) (.wide [0,2] g655) (more (.wide [0,4] g7253) (.wide [6,2,0] g7636) stop))) (.wide [0,1,2] g48) (more (.wide [4,1,0] g2338) 
    (branch (more (.wide [0,5] g1877) (.wide [5,2,0,1] g7794) (more (.wide [0,5] g2569) (.wide [2,0,5] g2666) stop))) (more (.wide [0,3] g7303) (.wide [0,2] g153) stop)))) (.wide [0,3] g2037) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g3230) (.wide [0,7,5,2,3,4] g7815) stop)) (.wide [0,1] g599) (more (.wide [0,5] g2230) (.wide [4,6,0,3,2] g7816) stop))) (.wide [0,1] g7) (more (.wide [0,4,3,5,2,1] g7814) 
    (branch (more (.wide [0,5] g1877) 
    (branch (more (.wide [6,0,1] g3925) (.wide [2,0] g803) stop)) (more (.wide [5,0] g2827) (.wide [0,5] g2899) stop))) (more (.wide [0,4] g2037) (.wide [3,5,0,2] g7817) stop)))) (.wide [0,2] g718) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g2124) (.wide [0,2] g522) (more (.wide [5,0,1] g2963) (.wide [1,0] g68) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [5,0] g3230) (.wide [0,6,4,2,3] g7813) stop))) (.wide [0,1] g544) (more (.wide [0,4] g2230) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [1,0] g362) (.wide [0,5] g2037) stop))) stop)))) (.wide [2,0] g728) (more (.wide [0,3,2,4,1] g7812) (.wide [2,0] g740) (more (.wide [0,3] g1966) (.wide [2,4,0] g7800) stop))))) (.wide [0,1,3,2] g7818) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g728) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g740) (more (.wide [5,0] g3230) 
    (branch (more (.wide [1,0,6,3,2] g3966) (.wide [0,6] g1966) stop)) stop))) (.wide [0,1] g599) (more (.wide [0,4] g2230) (.wide [2,0,3,5] g7808) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [2,0,5] g3773) (.wide [0,1] g629) stop))) (more (.wide [0,1] g768) (.wide [3,0] g740) (more (.wide [4,0] g3230) 
    (branch (more (.wide [1,2,5,0] g3912) (.wide [0,5] g1966) (more (.wide [0,1] g586) (.wide [0,5] g2230) stop))) stop)))) 
    (branch (more (.wide [0,4] g1877) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [5,0,1] g3925) (.wide [2,0] g803) stop))) (more (.wide [0,4] g2378) (.wide [0,4,3,5,2] g7807) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more (.wide [0,3] g2037) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [5,1,0] g3925) (.wide [5,1,0] g4532) (more (.wide [0,3] g825) (.wide [4,0] g728) stop))) (.wide [0,4] g2230) (more (.wide [1,0] g143) (.wide [0,4] g1966) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g3230) (.wide [0,7,5,2,4] g7810) stop)) (.wide [0,2] g848) (more (.wide [0,5] g2230) (.wide [2,0] g363) stop))) (.wide [3,0] g728) (more (.wide [2,0,3,5,4] g7809) (.wide [3,0] g740) (more (.wide [0,4] g1966) (.wide [3,5,0] g7800) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g3230) (.wide [2,0] g856) stop)) (.wide [0,1,2] g852) (more (.wide [0,5] g2230) (.wide [4,6,0,3,2] g7811) stop))) (.wide [2,0] g843) (more (.wide [0,4] g2378) (.wide [2,0] g850) (more (.wide [2,0,5] g7624) (.wide [2,0] g153) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,0] g728) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,4] g2230) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [3,0,6] g7624) (.wide [0,5] g1966) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3] g2124) 
    (branch (more (.wide [0,4] g1877) (.wide [1,0] g840) (more (.wide [0,4] g2378) (.wide [2,0,3,5,4] g7809) (more (.wide [4,0] g2827) (.wide [0,4] g2899) stop)))) (more 
    (branch (more (.wide [0,4] g2899) 
    (branch (more (.wide [0,5] g1877) (.wide [5,2,1,0] g4724) (more (.wide [0,5] g2378) (.wide [2,0,5] g2477) stop))) (more 
    (branch (more (.wide [5,2,1,0] g2102) (.wide [0,2] g655) (more (.wide [3,0] g843) (.wide [4,0] g728) stop))) (.wide [0,1] g362) (more (.wide [2,0] g153) (.wide [3,5,0] g7800) stop)))) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [5,1,0] g3925) (.wide [2,0,1] g867) (more (.wide [3,0] g843) (.wide [4,0] g728) stop))) (.wide [0,4] g2230) (more (.wide [2,0,5] g7624) (.wide [0,4] g1966) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g2124) (.wide [0,2] g737) (more (.wide [4,0,1] g2963) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g718) (more (.wide [5,3,4,0,2] g7799) (.wide [3,0] g740) (more (.wide [0,4] g1966) (.wide [3,5,0] g7800) stop)))) (.wide [2,0] g728) (more 
    (branch (more (.wide [0,2] g739) (.wide [3,0] g740) (more (.wide [0,2] g737) (.wide [0,2] g738) (more (.wide [4,0] g3230) (.wide [2,0,3,5] g7798) stop)))) (.wide [0,1] g753) (more (.wide [0,3] g2230) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [0,5,1] g2545) (.wide [4,0] g740) (more 
    (branch (more (.wide [3,2,6,0] g7790) (.wide [0,4] g738) stop)) (.wide [0,4] g718) stop))) (.wide [0,4] g1966) (more (.wide [1,0] g362) (.wide [0,4] g2037) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g718) (more 
    (branch (more (.wide [0,1] g768) (.wide [4,0] g740) (more (.wide [5,0] g3230) (.wide [2,0] g624) stop))) (.wide [0,1] g771) (more (.wide [0,4] g2037) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [1,0] g143) (.wide [0,5] g1966) stop))) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,5] g2378) (.wide [0,2,1] g776) (more (.wide [0,6,3,4,1,2] g7801) (.wide [2,3,1,0,4,6] g7802) stop))) (more (.wide [0,4] g2124) (.wide [2,0] g775) (more (.wide [5,0,2] g7636) (.wide [0,2] g192) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [0,5] g2037) (.wide [0,6,4,2,3,1] g7804) stop))) (.wide [0,3] g718) (more (.wide [2,0,4,3,5] g7803) (.wide [3,0] g740) (more (.wide [0,4] g1966) (.wide [3,5,0] g7800) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more (.wide [0,4] g2378) (.wide [0,1] g788) (more 
    (branch (more (.wide [0,5] g2899) (.wide [3,2,0,4,6] g7805) (more (.wide [0,3] g192) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [5,0] g2827) (.wide [5,0] g3230) (more (.wide [6,0,3] g7636) (.wide [0,5] g2037) stop))) stop)))) (more (.wide [0,3] g1877) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g2899) (.wide [1,0] g586) (more 
    (branch (more (.wide [5,2,0] g3791) (.wide [4,0] g740) (more 
    (branch (more (.wide [0,3,6] g3773) (.wide [2,3,0] g798) stop)) (.wide [0,4] g718) stop))) (.wide [3,5,0] g7800) (more (.wide [0,2] g192) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,6] g2378) (.wide [3,0] g797) stop)) (more (.wide [0,5] g2124) (.wide [3,0] g775) stop))) stop)))) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more 
    (branch (more (.wide [0,5,1] g2545) (.wide [4,0] g740) (more (.wide [6,4,5,3,0,1] g7806) (.wide [0,4] g718) stop))) (.wide [0,4] g1966) (more (.wide [5,0,2] g7636) (.wide [0,4] g2037) stop)))) stop))))) (more (.wide [0,2,1,3] g7795) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [6,0,3,2,1] g6200) (.wrap [0,7] g3658) stop)) (more (.wide [5,0,2,1] g4929) 
    (branch (more (.wide [6,3,2,1,0] g2003) (.wide [0,6] g1966) stop)) stop))) (more (.wide [2,0] g715) (.wide [4,5,2,3,0,1] g7796) (more (.wide [0,2,5] g7697) (.wide [0,2] g685) stop)))) (more (.wide [0,3] g2124) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [2,5,0,1] g6229) 
    (branch (more (.wide [0,4,7] g7697) (.wide [0,6] g2230) stop)) stop))) (more (.wide [4,0,1] g2338) 
    (branch (more (.wide [5,2,1,0] g2356) (.wide [0,5] g1966) (more (.wide [0,3,6] g7697) (.wide [0,5] g2230) stop))) stop)))) (more (.wide [0,3] g2378) (.wide [0,2,1,4,3] g7797) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop))))) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) (.wide [1,0,2] g7819) (more (.wide [0,2] g7820) (.wide [0,2] g7821) stop)))))))
theorem part200 : CertTree Residual [(5,false),(6,false),(8,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [0,2,3] g333) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 21 rfl)) (.wide [0,2] g3661) stop)) (.wide [0,1,3,4,5] g1380) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) stop)) 
    (branch (more (.wrap [0,2,7,3,6,5] g10617) (.wrap [0,2,8,7,4,5] g10618) stop)) stop))) (.wide [4,0,3,2] g1383) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r5 20 rfl)) (.wide [0,2] g3013) stop)) (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,4,5,6] g4444) stop)) 
    (branch (more (.wide [0,1] g4045) (.wrap [2,0] g10616) stop)) stop))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) stop)) (more 
    (branch (more (.wide [0,2] g3014) (.wrap [3,0] g1323) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4,1,3,2] g10614) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wrap [1,0,3,7,6,5] g10615) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wrap [0,3] g4477) stop)) 
    (branch (more (.wrap [1,0] g4751) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0,3,2] g1383) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 19 rfl)) (.wide [0,1,3,4,5,6] g3227) stop)) (.wide [0,2,3,4,5] g1382) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r5 18 rfl)) stop)) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g1382) 
    (branch (more (.terminal (nth Residual.r5 17 rfl)) (.wide [0,2,3,4,5,6] g1925) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g9162) (.wrap [0,7] g1358) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g9316) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,7,6,2,3,4] g10457) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [0,5,4,3,2] g9711) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g1382) (.wrap [0,7] g1358) stop)) 
    (branch (more (.wide [2,0,4,5,6] g4444) (.wide [2,0] g2802) stop)) (more 
    (branch (more (.wide [2,0] g2802) (.wrap [3,2,0,7,6,5] g10613) stop)) (.wide [0,6,5] g10490) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g1380) (.wide [1,0] g644) (more 
    (branch (more (.wide [0,3,4,5,6] g2239) (.wrap [0,7] g1358) stop)) (.wide [0,2] g3042) stop))) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g3042) stop)) (more (.wide [0,6,5] g10490) 
    (branch (more (.wide [0,2] g13) (.wide [1,7,6,0,3,4] g10610) stop)) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [5,0,4,3] g1383) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop)) (.wide [0,2,3,4,5] g2239) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g2239) 
    (branch (more (.wrap [0,7,6,5,4] g10609) (.wide [6,0,5,4] g1383) stop)) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g1383) 
    (branch (more (.terminal (nth Residual.r5 16 rfl)) (.wide [2,3,0,6,5,4] g3076) stop)) (more 
    (branch (more (.wide [0,5,4,3,1,2] g9218) (.wide [2,0] g1877) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [2,0,4,5] g1381) (.wide [2,0] g817) (more 
    (branch (more (.wide [0,5,4,3,2,1] g10611) (.wrap [0,7] g1358) stop)) (.wide [2,0] g3043) stop))) (more 
    (branch (more (.wide [2,0] g817) 
    (branch (more (.wide [3,0,1,4,6,7] g10612) (.wide [3,0] g3043) stop)) (more (.wide [0,6,5] g10490) (.wide [1,0] g2700) stop))) 
    (branch (more (.wide [2,0,4,5] g1381) (.wide [5,0,4,3] g1383) (more 
    (branch (more (.wide [3,0] g3043) (.wide [0,2] g2802) stop)) (.wide [1,0] g2810) stop))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,6,5] g10499) (more (.wide [2,0] g3043) 
    (branch (more (.wide [3,0,5,6] g1381) (.wide [3,0] g817) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) (.wide [0,4,3,6,7] g10524) stop)) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4,3,2] g9424) (.wide [0,3,2,5,6] g10524) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [1,0] g575) stop)) 
    (branch (more (.wide [0,5,4,3,2] g9332) (.wide [1,0] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,8,0] g10568) (.wide [0,1] g644) stop)) (.wide [0,3,2,5,6] g10524) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) (.wrap [2,8,0] g10567) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,7,0,4,6] g10607) (.wide [0,1,4,3,5] g9747) stop)) (.wide [0,4,3,2] g9424) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) (.wrap [2,0] g1323) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g1380) (.wide [1,0] g644) stop)) (more 
    (branch (more (.wide [0,1] g581) (.wide [2,3,7,6,0,4] g10608) stop)) 
    (branch (more (.wide [0,1] g575) (.wide [6,0,5,4] g1383) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [3,1,0,4,5] g9403) (.wrap [0,7] g1358) stop)) (more (.wide [2,0,4,5] g2726) (.wide [0,2] g2804) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,6] g10455) stop)) 
    (branch (more (.wide [3,0,5,6] g2726) (.wide [0,3] g2804) stop)) (more (.wide [5,0,4,3] g1383) 
    (branch (more (.wide [3,0,5,6] g2726) (.wide [2,0] g13) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2804) (.wide [1,0] g575) stop)) 
    (branch (more (.wide [3,0,5,6] g2726) (.wide [1,0] g581) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,8,0] g10568) (.wide [0,1] g644) stop)) 
    (branch (more (.wide [0,3] g1895) (.prune 0 red166) stop)) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) (.wrap [2,8,0] g10567) stop)) stop))) (.wide [0,5,4] g10490) stop)))) stop))))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g1378) (.wide [1,0] g47) (more 
    (branch (more (.wide [5,0,4,3] g1377) 
    (branch (more (.wrap [5,3,7,2,8,0] g10596) (.wide [0,2,4,3,5,6] g2170) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g9191) (.wide [2,0] g2124) stop)) (.wide [0,1,3] g4211) stop))) (.wide [0,2] g522) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g3457) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [2,4,0,7,6] g10552) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [6,0,5,4] g1377) stop)) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [0,2] g2148) (.wide [0,3] g522) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop))) (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more 
    (branch (more (.wide [3,0] g1902) (.wide [2,0] g2804) stop)) (.wide [1,0] g2950) stop))) 
    (branch (more (.wide [0,2] g2148) 
    (branch (more (.wide [3,0] g403) (.wide [3,0] g1902) stop)) (more 
    (branch (more (.wide [3,0] g1902) (.wide [0,4,6,2,7,1] g10598) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4] g10490) 
    (branch (more (.wide [0,1,6,5] g10499) 
    (branch (more (.wide [0,3] g2148) (.wide [2,7,6,1,0,4] g10597) stop)) (more (.wide [2,0] g403) 
    (branch (more (.wide [0,3] g2148) (.wide [0,4] g522) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3,4] g333) (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more 
    (branch (more (.wide [3,0] g1906) (.wide [0,2,5,6] g2726) stop)) (.wide [0,1,3,4,5] g3457) stop))) (.wide [4,0,3,2] g1377) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4211) (.wide [1,0] g2976) stop)) (more (.wide [2,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g522) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,3,0] g2152) (.wide [2,5,4,0,1] g3443) stop)) (more (.wide [0,2,6,5] g10468) 
    (branch (more (.wide [2,3,0] g2152) (.wide [0,4] g522) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0,3,2] g1377) 
    (branch (more 
    (branch (more (.wide [2,6,4,0,7] g10595) (.wide [0,3,4,1,5,6] g2034) stop)) (.wide [0,4,5] g333) (more 
    (branch (more (.wide [0,3,4] g4167) (.wrap [3,5,0,7] g10594) stop)) 
    (branch (more (.wide [0,4,2,7,6] g10552) (.wide [2,6,4,0,7] g10595) stop)) stop))) (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,5,4,1,3,2] g9459) (.wide [0,7,6,2,3,4] g10448) stop)) (more 
    (branch (more (.wide [0,7,6,2,3,4] g10448) (.wrap [0,5,7,2,4] g10593) stop)) (.wide [0,6,5,1,2,3] g10557) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g3457) (.wide [0,1] g2950) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,5,0,6,2] g10463) (more (.wide [0,6,5,2,3] g10464) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g522) stop)) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [5,0,4,3] g1377) (more 
    (branch (more (.wrap [0,7,2,5,4] g10590) (.wide [0,4] g794) stop)) (.wide [0,4,5] g333) stop))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more (.wide [0,2] g2804) (.wide [4,6,0,7,3] g10463) stop)) (.wide [0,6,5,2,3] g10464) (more (.wide [0,2] g4206) (.wide [0,3] g522) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g1377) (.wide [0,6,5,1,2,3] g10591) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g2727) (.wrap [0,4] g5756) stop)) (.wide [2,0] g2802) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2802) 
    (branch (more (.wide [0,3] g2114) (.wide [3,0] g2210) stop)) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g794) stop)) (.wide [1,6,5,0,4,3] g10592) stop))) (.wide [0,5,4] g10490) (more (.wide [0,1] g2359) 
    (branch (more (.wide [2,0] g2370) 
    (branch (more (.wide [1,0,3] g2727) (.wide [0,5,4,2] g9345) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g522) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g333) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 15 rfl)) (.wide [0,3] g3151) stop)) (.wide [0,2,3,4,5] g1379) (more (.wide [3,1,4,5,0,6] g10599) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g1379) (.wide [2,0] g635) (more 
    (branch (more (.wide [4,2,5,6,0] g10601) (.wrap [0,7] g1358) stop)) (.wide [0,2] g3151) stop))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,0] g635) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [0,5,4,2,3] g9745) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g1379) (.wide [3,0] g635) stop)) 
    (branch (more (.wide [2,0,5,6] g2726) (.wide [0,2] g2804) stop)) (more 
    (branch (more (.wide [0,2] g2804) (.wide [3,0] g635) stop)) (.wide [0,6,5] g10490) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g121) (.wide [2,0] g122) (more 
    (branch (more (.wide [0,4,5,3,2] g9386) 
    (branch (more (.wrap [5,3,6,7,1,0] g10604) (.wide [4,2,5,6,0] g2123) stop)) (more 
    (branch (more (.wide [4,2,5,6,0] g2123) (.wide [2,0] g2124) stop)) (.wide [0,1,2] g5044) stop))) (.wide [2,0] g564) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g10602) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [4,2,6,0,7] g10466) stop)) (.wide [1,3,0,6,5] g10603) stop))) (.wide [2,0] g1893) stop)))) (more 
    (branch (more (.wide [2,0] g122) 
    (branch (more 
    (branch (more (.wrap [2,5,4,1,0,7] g10606) (.wide [0,3] g3661) stop)) (.wide [3,0] g564) (more (.wide [3,0,1,5,6] g10470) (.wide [3,0] g1893) stop))) (more 
    (branch (more (.wide [3,0] g564) (.wide [0,2,4,5] g1381) (more 
    (branch (more (.wide [4,0] g1893) (.wide [2,0] g2804) stop)) (.wide [0,2] g3661) stop))) (.wide [1,0] g575) (more (.wide [0,5,4] g10490) 
    (branch (more (.wide [0,1,6,5] g10499) 
    (branch (more (.wide [0,2] g2124) (.wrap [8,0,7,5] g10605) stop)) (more (.wide [0,3,1,6,5] g10603) 
    (branch (more (.wide [0,2] g2124) (.wide [4,0] g564) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g121) (.wide [0,3,4] g333) (more 
    (branch (more (.wide [3,0] g564) (.wide [0,2] g817) (more 
    (branch (more (.wide [4,0] g1893) (.wide [0,2,5,6] g2726) stop)) (.wide [2,0,1] g3733) stop))) (.wide [1,0] g581) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g4209) (.wide [1,0] g2976) stop)) (more (.wide [3,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [4,0] g564) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [4,0,5,6,2] g2123) (.wide [4,0,5,6,2] g10601) stop)) (more (.wide [0,3,2,6,5] g10553) 
    (branch (more (.wide [2,5,4,1,0] g9899) (.wide [4,0] g564) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g3127) 
    (branch (more (.wide [3,0,5] g121) (.wide [0,4,5] g333) (more 
    (branch (more (.wide [4,0] g1893) (.wide [3,0] g1895) stop)) (.wide [2,1,0] g3131) stop))) (more (.wide [2,0] g564) 
    (branch (more (.wide [3,0,5] g121) (.wide [3,0] g122) (more 
    (branch (more (.wide [0,5,4,2,1,3] g10600) (.wide [3,0] g1877) stop)) (.wide [3,0] g1893) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,1] g2810) (.wide [2,0,6,5] g10455) (more (.wide [3,0] g122) 
    (branch (more (.wide [4,0,5,6,2] g2123) (.wide [4,0] g564) stop)) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0] g13) (more (.wide [3,0,5] g121) (.wide [0,4,5] g333) stop))) (more (.wide [2,0] g1893) 
    (branch (more (.wide [3,0,5] g121) (.wide [3,0] g122) (more (.wide [1,0] g2113) (.wide [3,0] g564) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more (.wide [3,0] g122) (.wide [3,0,4,5,1,6] g10599) stop))) (.wide [0,5,4] g10490) (more 
    (branch (more (.wide [0,4,5] g333) (.wide [3,1,0,5,6] g10470) (more (.wide [2,0] g3042) (.wide [0,2] g3043) stop))) 
    (branch (more (.wide [3,0,5] g121) (.wide [3,0] g122) (more (.wide [2,0] g3020) (.wide [3,0] g564) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [3,0] g398) (.wide [0,4] g2460) stop)) (more (.wide [0,6,5] g10490) 
    (branch (more (.wide [3,0] g398) (.wide [1,7,6,0,4] g10533) stop)) stop))) (.wide [1,0] g644) (more 
    (branch (more (.wide [4,3,5,0] g2525) (.wide [1,3,0,6,5] g10509) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop))) (.wide [0,2] g2995) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3,4] g333) 
    (branch (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [0,6,5,1,4,3] g10575) (.wide [4,3,5,0] g2525) stop))) (more 
    (branch (more (.wide [0,4,3,1] g9274) (.wide [0,6,5,1,3] g10533) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop))) (.wide [0,2] g2461) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.wide [0,6,5] g10490) 
    (branch (more (.wide [0,4,1,7,6] g10509) (.wide [0,4,6,1,7] g10510) stop)) stop))) 
    (branch (more (.wide [2,0,4,5] g1381) (.wide [0,1] g232) (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop)) (.wide [4,3,5,0] g2525) stop))) (more 
    (branch (more (.wide [4,3,5,0] g2525) (.wide [1,3,5,0,6] g10511) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop))) (.wide [0,2] g2460) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2,4] g10576) (.wide [0,4] g2459) stop)) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop)) (.wide [0,3] g2461) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4] g2459) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop)) (.wide [0,3] g2460) stop))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [0,2,7,6] g10468) (.wide [0,4] g2460) stop)) (more (.wide [0,2] g13) (.wide [0,3] g2995) stop))) (more (.wide [0,5,4] g10490) 
    (branch (more (.wide [0,2] g13) (.wide [0,3,5,1,6] g10510) (more (.wide [0,3,5,1,6] g10511) (.wide [1,6,5,0,3] g10533) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,7,5,1,0] g10577) (.wide [0,4] g2459) stop)) (.wide [0,1,4,5] g1378) (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop)) (.wide [0,3] g2461) stop))) (.wide [0,3,4] g333) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [2,0] g403) (.wide [0,4] g2460) stop)) (more (.wide [0,2,6,5] g10455) (.wide [0,3] g2995) stop))) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop))) (.wide [3,2,4,0] g2525) stop)))) (more 
    (branch (more (.wide [3,2,4,0] g2525) (.wide [0,5,4,1,2] g10522) (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop)))) (.wide [0,1] g2959) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g1378) (.wide [1,0] g47) (more 
    (branch (more (.wide [3,4,0,6,5] g3100) (.wide [3,0] g1877) stop)) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0] g403) (.wide [2,0] g1902) stop)) (more (.wide [0,6,5] g10490) (.wide [2,0] g1877) stop))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4,5] g333) (more 
    (branch (more (.wide [2,0] g1906) (.wide [3,0] g1895) stop)) (.wide [2,3,0,5,4] g3100) stop))) (more 
    (branch (more (.wide [2,3,0,5,4] g3100) (.wide [2,0] g1877) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,4,3,1] g1374) 
    (branch (more (.wrap [4,5,2,7,8,0] g10582) (.wide [0,5,6,4,2,3] g10583) stop)) (more 
    (branch (more (.wide [0,5,4,2,1,3] g10580) (.wide [0,7,6,1,3,4] g10581) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [4,0,2] g1376) (.wide [0,2] g507) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,7,6] g10453) (.wide [2,4,7,6,0] g10452) stop)) (.wide [1,3,0,6,5] g10493) (more (.wide [0,2,1] g6595) 
    (branch (more (.wide [0,5,4,1,3,2] g10579) (.wide [0,2,4,7,6] g10453) stop)) stop))) (.wide [2,0] g2996) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) 
    (branch (more (.wrap [4,2,0,8,7] g10584) (.wide [0,1,3] g2152) stop)) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [5,0,3] g1376) (.wide [0,3] g507) (more 
    (branch (more (.wide [0,5,4,2,3,1] g10585) (.wide [3,0] g2124) stop)) (.wide [3,0] g2996) stop))) (more (.wide [0,3,4] g333) 
    (branch (more (.wide [5,0,3] g1376) (.wide [2,0] g2148) (more (.wide [3,0,6,5,1,4] g10586) 
    (branch (more (.wide [0,4,7,6,2] g10452) (.wide [3,0] g4206) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g507) (.wide [1,0,3] g2152) stop)) (.wide [2,0] g2124) (more (.wide [3,0] g2996) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g507) (.wide [0,1] g271) (more (.wide [0,6,5] g10490) 
    (branch (more (.wide [0,4,1,7,6] g10493) (.wrap [7,5,0,8] g10588) stop)) stop))) 
    (branch (more (.wide [5,0,3] g1376) (.wide [0,1] g232) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2210) stop)) (.wide [2,4,3,5,0] g10587) stop))) (more 
    (branch (more (.wide [2,4,3,5,0] g10587) 
    (branch (more (.wide [6,0,4] g1376) (.wide [0,2] g403) stop)) (more (.wide [3,0] g2996) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,7] g10459) (.wide [2,3,0] g2727) stop)) (.wide [0,1] g47) (more 
    (branch (more (.wide [4,0] g2996) (.wide [2,3,0] g2727) stop)) (.wide [0,2,4,5] g2726) stop))) 
    (branch (more (.wide [0,3] g496) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g2996) (.wide [1,0] g2359) stop)) (.wide [2,0] g2702) stop))) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [0,2,7,6] g10468) (.wide [3,0] g2702) stop)) (more (.wide [3,0,1,5,6] g10456) (.wide [3,0] g2996) stop))) (more (.wide [0,5,4] g10490) (.wide [1,0] g2700) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g1374) (.wide [0,1,4,5] g1378) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2802) stop)) (.wide [2,0] g2804) stop))) (.wide [0,3,4] g333) (more (.wide [4,0,2] g1376) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,4] g1544) (more (.wide [0,6,5,2,3] g10589) (.wide [3,0] g2996) stop))) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [2,0] g2804) stop))) (.wide [1,0] g2810) stop)))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10499) (more (.wide [0,1] g4899) 
    (branch (more 
    (branch (more (.wide [0,4] g507) (.wide [0,1] g271) stop)) 
    (branch (more (.wide [6,0,4] g1376) (.wide [0,1] g232) stop)) (more (.wide [0,3] g496) (.prune 0 red232) stop))) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g2370) (.wide [0,7,6,3,2,4] g10578) stop)) (more (.wide [5,0,3] g1376) (.wide [0,3] g507) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,4,3] g9486) (.wide [0,3,5,6] g10486) stop))) (.wide [1,0] g2976) (more 
    (branch (more (.wide [3,6,5,0] g10488) (.wide [0,3,5,6] g10486) (more (.wide [0,2,1] g3733) (.wide [0,3,6,5] g10484) stop))) (.wide [0,1] g2950) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0,4,3] g9482) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,3,5,6] g10486) (more (.wide [2,0] g3006) (.wide [2,0] g3007) stop))) (.wide [0,2,5,4] g10484) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [0,4,3] g9486) (.wide [0,3,5,6] g10486) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [2,0] g2370) (.wide [3,6,5,0] g10488) stop))) (more 
    (branch (more (.wide [3,6,5,0] g10488) (.wide [0,3,5,6] g10486) (more (.wide [2,0] g2802) (.wide [1,0] g575) stop))) (.wide [2,5,4,0] g10485) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,2] g1906) stop))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [0,2] g2702) (.wide [0,2] g2803) stop))) (more (.wide [0,3,2] g9486) (.wide [0,2,4,5] g10486) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) (.wide [0,3,6,5] g10484) stop))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,4,3,2] g9327) (.wide [0,2] g2804) stop))) (more 
    (branch (more (.wide [0,2] g2804) (.wide [3,5,0,6] g10487) (more (.wide [3,6,5,0] g10485) (.wide [0,1] g271) stop))) (.wide [2,5,4,0] g10488) stop)))) (more 
    (branch (more (.wide [2,5,4,0] g10488) (.wide [0,2,4,5] g10486) (more (.wide [2,5,4,0] g10485) (.wide [0,2,5,4] g10484) (more (.wide [0,1] g2810) (.wide [2,4,0,5] g10487) stop)))) (.wide [1,3,0,4] g10491) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [0,4,6,7,3] g10495) stop)) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4,5] g333) (.wide [0,3,5,6,2] g10495) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,1] g271) stop)) (.wide [3,5,0,6,2] g10497) stop))) (more 
    (branch (more (.wide [3,5,0,6,2] g10497) (.wide [0,3,5,6,2] g10495) (more (.wide [0,1] g581) (.wide [0,3,5,6,2] g10496) stop))) (.wide [2,4,0,5,1] g10521) stop)))) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,5,4,1,2] g1971) (.wide [4,6,0,7,3,2] g10558) stop)) (more 
    (branch (more (.wide [4,6,0,7,3,2] g10558) (.wrap [2,7,5,0,3,4] g10559) stop)) (.wide [0,6,5,2,3] g10531) stop))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [0,7,6,3,4,1] g10560) stop)) (.prune 0 red232) (more (.wide [0,4,3,1] g2317) 
    (branch (more (.wide [4,2,0,5] g3663) (.wide [0,1] g232) stop)) stop))) (more (.wide [0,2,4] g2720) (.wide [0,2] g2806) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,1,2] g10561) (.wide [4,6,0,7,3,2] g10562) stop)) (more (.wide [2,0] g13) (.wide [2,0,6,5] g10455) stop))) 
    (branch (more (.wide [3,0] g2137) 
    (branch (more (.wide [2,0] g671) (.wide [0,7,6,3,4,2] g10563) stop)) (more (.wide [0,3,5] g2720) (.wide [0,3] g2806) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g5) (more (.wide [1,0,4,5] g1378) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [4,0] g2137) (.wide [3,0] g5) stop)) (more (.wide [0,3] g2806) (.wide [2,0,6,5] g10455) stop))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4,5] g333) (more (.wide [0,3,5] g2720) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,4] g2806) (.wrap [0,5,8,7] g10564) stop)) (.wide [2,0,3,5,6] g10565) stop))) (more 
    (branch (more (.wide [2,0,3,5,6] g10565) 
    (branch (more (.wide [4,0] g2137) (.wide [0,3] g4267) stop)) (more (.wide [0,3] g2806) (.wide [1,0] g575) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g2317) (.wide [0,2] g817) stop)) (.wide [0,4,5] g333) (more (.wide [0,3,5] g2720) (.wide [1,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g3956) (.wrap [0,7] g1358) stop)) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [2,0,6,5] g10468) stop))) 
    (branch (more (.wide [0,3] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g2806) (.wide [1,0] g575) stop)) 
    (branch (more (.wide [0,4,6] g2720) (.wide [1,0] g581) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [3,1,0,4] g3897) 
    (branch (more (.wide [0,1] g575) (.wide [0,3] g403) stop)) stop))) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [2,0,5,6] g1381) (.wide [2,0] g817) stop)) (more (.wide [0,3,5] g2720) (.wide [0,3] g2806) stop))) (more (.wide [0,3,4] g333) 
    (branch (more (.wide [0,3,5] g2720) 
    (branch (more (.wide [0,4] g1884) (.wrap [2,0] g1323) stop)) (more 
    (branch (more (.wrap [5,7,2,0] g10566) (.wide [0,3] g398) stop)) (.wide [0,2] g403) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) 
    (branch (more (.wide [0,4,6] g2720) (.wide [0,2,1] g844) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more (.wide [0,3,5] g2720) (.wide [0,3] g2806) stop))) (more 
    (branch (more (.wide [0,3] g2806) 
    (branch (more (.wide [0,4] g1884) (.wrap [2,8,0] g10567) stop)) (more 
    (branch (more (.wrap [7,2,8,0] g10568) (.wide [0,2] g671) stop)) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [0,3,5] g2720) 
    (branch (more (.wide [0,4] g1884) (.wrap [2,0] g1323) stop)) (more 
    (branch (more (.wrap [5,7,2,0] g10566) (.wide [0,1,2] g1302) stop)) (.wide [0,1] g232) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0,7,3,1] g10573) (.wide [0,1] g599) stop)) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,7,8] g10571) stop)) 
    (branch (more (.wide [0,4] g1884) (.wrap [2,0,6,7,4] g10572) stop)) stop))) (.wide [0,3,2,4,1,5] g10574) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g2137) (.wide [0,2] g641) stop)) (more 
    (branch (more (.wide [0,2] g641) (.wide [0,2] g817) stop)) (.wide [0,1] g644) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,8,7] g10570) (.wide [0,1] g771) stop)) 
    (branch (more (.wide [4,0] g2137) (.wide [0,2] g647) stop)) (more (.wide [0,3] g1884) (.prune 0 red166) stop))) (more (.wide [0,2] g2806) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [0,2] g635) (.wrap [5,8,0,7,3,2] g10569) stop)) (more (.wide [3,0] g2137) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,4,3] g10490) stop))))) stop))))))
theorem part201 : CertTree Residual [(4,false),(6,false),(8,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more 
    (branch (more (.wide [4,0,3] g1370) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 14 rfl)) (.wide [0,3] g3339) stop)) (.wide [0,2,1,4] g1636) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) stop)) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [0,4,2,1] g1336) (.wide [0,2] g857) (more 
    (branch (more (.wide [0,5,3,2,1] g5494) (.wrap [0,7] g1358) stop)) (.wide [0,2] g3339) stop))) (.wide [0,1,3] g1142) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g857) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [0,5,3,2] g9719) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g10374) (.wide [0,3] g857) stop)) 
    (branch (more (.wide [2,0,5,6] g4605) (.wide [2,0] g2802) stop)) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g857) stop)) (.wide [0,6,5] g10490) stop))) stop)))) (.wide [0,2] g825) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g1367) (.wide [1,0] g644) (more 
    (branch (more (.wide [0,5,3,2,1] g10369) (.wide [3,0] g2378) stop)) (.wide [0,2] g3037) stop))) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g3037) stop)) (more (.wide [0,6,5] g10490) (.wide [2,0] g2378) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [5,0,4] g1370) (more 
    (branch (more (.wide [0,3] g3037) (.wide [0,3,5] g2363) stop)) (.wide [0,2,4,3,5] g2434) stop))) (more 
    (branch (more (.wide [0,2,4,3,5] g2434) (.wide [2,0] g2378) (more (.wide [0,2] g3037) (.wide [0,2,4] g2363) stop))) (.wide [0,1,2] g3973) stop)))) (.wide [0,1] g408) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) (.wide [4,3,6,0,7] g10480) stop)) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [2,0,4] g553) (.wide [3,2,5,0,6] g10480) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [1,0] g575) stop)) (.wide [3,2,5,0,6] g10482) stop))) (more 
    (branch (more (.wide [3,2,5,0,6] g10482) (.wide [3,2,5,0,6] g10480) (more (.wide [0,1] g2810) (.wide [0,3,2,5,6] g10481) stop))) (.wide [0,5,4,1,2] g10492) stop)))) (.wide [0,1] g1900) stop))))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g56) (more 
    (branch (more (.wide [0,3] g825) (.wide [0,3] g104) (more 
    (branch (more (.wide [0,3] g462) (.wide [5,2,0] g1376) (more 
    (branch (more (.wide [0,4] g1903) (.wide [3,5,0,2] g4795) stop)) (.wide [0,2] g3661) stop))) (.wide [0,1,3,4] g1367) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,3] g1903) 
    (branch (more (.wide [1,0] g2358) (.wide [0,4] g462) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g462) (.wide [6,3,0] g1376) stop)) 
    (branch (more (.wide [2,0,5] g2363) (.wide [2,0] g2459) stop)) (more (.wide [3,0,5,6] g10476) (.wide [3,0,5,6] g10486) stop))) stop)))) (.wide [3,0,2] g1370) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1142) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,4] g1903) (.wide [3,0,6] g2720) stop)) (.wide [0,2] g3013) stop))) (more (.wide [0,2] g462) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g825) (more (.wide [3,0,5,6] g10476) (.wide [0,3] g1903) stop))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [2,0,5] g2720) (more (.wide [0,2] g3013) (.wide [0,2,4,5] g4605) stop))) 
    (branch (more (.wide [3,0,5,6] g10476) (.wide [3,0,5,6] g10486) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3339) (.wide [3,5,0,1,2] g9320) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,3] g785) (.wide [2,0,4,5] g1369) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop))) (more 
    (branch (more (.wide [2,0,4,5] g1369) (.wide [0,4] g104) (more (.wide [3,0,5,6] g10486) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [2,0,3] g785) (.wide [0,4] g825) (more (.wide [3,0,5,6] g10476) (.wide [0,3] g1903) stop))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [3,0,5,6,1] g10495) (more (.wide [0,2] g3014) 
    (branch (more (.wide [3,0,4] g785) (.wide [3,0,5,6] g1369) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g4087) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2459) (.wide [0,1] g990) stop)) 
    (branch (more (.wide [2,0,5] g2363) (.wide [0,4] g462) stop)) stop))) (more (.wide [0,2] g1903) 
    (branch (more 
    (branch (more (.wrap [2,5,0,8,7] g10551) (.wide [0,1,5] g1142) stop)) (.wide [0,4] g825) (more (.wide [1,0] g2358) (.wide [0,3] g462) stop))) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [3,5,0,1,2] g5494) (.wide [3,5,0,1,2] g4600) stop)) (more (.wide [2,0,3] g2424) (.wide [2,0,4,5] g2541) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g462) (.wide [3,5,0,1,2] g10215) stop)) 
    (branch (more (.wide [3,0,4] g2424) (.wide [3,0,5,6] g2541) stop)) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g462) (.wide [3,5,0,2,1] g9225) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g9929) (.wide [0,1] g990) stop)) 
    (branch (more (.wide [3,0,4] g2424) (.wide [0,4] g462) stop)) stop))) (more (.wide [2,0,4,5] g10476) (.wide [2,0,4,5] g10486) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g1370) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g56) (more 
    (branch (more (.wide [0,3,4] g5459) 
    (branch (more (.terminal (nth Residual.r5 13 rfl)) (.wide [0,2] g2708) stop)) (more 
    (branch (more (.wide [0,2] g2708) (.wide [2,0,6] g2720) stop)) (.wide [0,1,3,2,4] g5638) stop))) (.wide [0,2,1,3] g826) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g10548) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [2,7,6,3,5,0] g10549) stop)) (.wide [2,4,0,5,1,6] g10550) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,0,3,5] g5385) (.wide [2,0,5,6] g2541) stop)) (more 
    (branch (more (.wide [2,0,5,6] g2541) (.wrap [0,3] g4477) stop)) (.wide [2,0,6,5] g10484) stop))) stop)))) (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,4] g281) 
    (branch (more (.wrap [0,1,7,6,3,4] g10546) (.wide [0,5,6,2,3] g10547) stop)) (more 
    (branch (more (.wide [0,5,1,4,3] g10348) (.wrap [0,7] g1358) stop)) (.wide [4,0,3,2] g6534) stop))) (more (.wide [0,3,2,1] g821) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g56) (more 
    (branch (more (.wide [5,0,4,3] g6534) (.terminal (nth Residual.r5 12 rfl)) stop)) (.wide [0,2,1,3,4] g5633) stop))) (more 
    (branch (more (.wide [1,0,2,3,4] g5826) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g56) stop)) (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,5] g281) (.wrap [0,7] g1358) stop)) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more (.wide [2,1,0,3,4] g9318) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) stop)) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) (more (.wide [0,4] g281) 
    (branch (more (.wide [0,2,6] g2720) (.wide [3,0,4,5] g5318) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g9929) (.wide [0,4,3,1,6,7] g10544) stop)) (.wide [0,5] g89) (more (.wide [0,1] g2810) 
    (branch (more (.wide [2,5,0,3] g5430) (.wide [2,5,0,3] g9929) stop)) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g56) (more (.wide [0,1] g2700) (.wide [2,0,3,4] g5318) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g6524) 
    (branch (more (.wide [0,5] g281) (.wrap [0,7] g1358) stop)) (more (.wide [2,0,3,4] g6526) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g56) stop)) stop))) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) (more (.wide [2,0,4,5] g4605) (.wide [2,0] g2802) stop))) (more 
    (branch (more (.wide [2,0] g2459) 
    (branch (more (.wide [0,5,2,3] g9950) (.wide [3,0] g2802) stop)) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0,3] g6524) (more (.wide [0,4] g281) (.wide [0,1,5,6] g10489) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wrap [0,4,3,7,6] g10545) stop)) (.wide [0,5] g89) (more (.wide [2,0] g2802) 
    (branch (more (.wide [3,0,4] g2401) (.wide [3,0] g2459) stop)) stop))) (.wide [0,5,4] g10490) stop)))) stop))))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g1367) (.wide [1,0] g644) (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) 
    (branch (more (.wide [0,5] g281) (.wide [0,7,6,2,1,4] g10539) stop)) (more (.wide [0,4,3,2,1] g6492) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g56) stop)) stop))) (.wide [0,2] g3042) stop)))) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [0,3] g783) (.wide [2,0,4,5] g1369) (more (.wide [0,2] g13) (.wide [0,3] g3042) stop))) (more 
    (branch (more (.wide [2,0,4,5] g1369) (.wide [0,4] g104) (more (.wide [1,0,5,6] g10489) 
    (branch (more (.wide [0,3] g13) (.wide [0,4,2,1,6,7] g10541) stop)) stop))) (.wide [0,4] g89) (more (.wide [0,5,4] g10490) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g1369) (.wide [0,5] g104) stop)) (.wide [0,5,1,6] g10491) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g783) (.wide [3,5,0,1] g4538) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g575) (.wide [4,0,3] g1370) (more (.wide [0,3] g281) (.wide [0,4] g56) (more 
    (branch (more (.wide [4,0,3] g6498) 
    (branch (more (.wide [0,4] g783) (.wide [0,5] g825) stop)) (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop))) 
    (branch (more (.wide [1,4,0,3] g6494) (.wide [0,5,2,6] g10487) (more (.wide [0,2,6,5] g10455) (.wide [1,4,3,0] g6502) stop))) stop)))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,3] g281) 
    (branch (more (.wide [5,0,2] g1376) (.wide [5,0,4] g1370) (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) stop)) (.wide [0,3,4,1] g2285) stop))) (more (.wide [0,2] g783) (.wide [0,3] g825) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more (.wide [0,4,1,3] g6494) (.wide [0,6,5,1,3,2] g10540) stop))) (.wide [3,0,2] g6498) stop)))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,4] g281) (.wide [2,3,1,6,5,0] g10527) (more (.wide [0,3] g783) (.wide [0,4] g825) stop))) (more 
    (branch (more (.wide [1,3,4,0] g2285) (.wide [0,5] g89) (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) stop)) (.wide [1,3,0,4] g2284) stop))) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g56) (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) stop)) (.wide [5,0,4] g1370) stop))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2976) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g1370) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g56) (more 
    (branch (more (.wide [5,0,4,3] g10542) (.wide [3,0] g1884) stop)) (.wide [0,2,3,1,4] g6510) stop))) (more (.wide [0,3] g825) (.wide [0,3] g104) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [1,0,2,3,4] g9222) (.wide [2,0] g1877) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [2,0,3] g816) (.wide [2,0] g817) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) 
    (branch (more (.wide [0,5] g281) (.wide [0,7,6,2,1,4] g10543) stop)) (more (.wide [0,4,3,2,1] g6513) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g56) stop)) stop))) (.wide [2,0] g3043) stop)))) (more 
    (branch (more (.wide [2,0] g817) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more 
    (branch (more (.wide [0,3] g2708) (.wide [3,0,6] g2720) stop)) (.wide [3,0] g3043) stop))) (more 
    (branch (more (.wide [3,0] g794) (.wide [0,4] g104) (more (.wide [1,0,5,6] g10489) (.wide [2,0,5] g2720) stop))) (.wide [0,4] g89) (more (.wide [0,5,4] g10490) (.wide [1,0] g2700) stop)))) 
    (branch (more (.wide [2,0,3] g816) (.wide [4,0,3] g1370) (more (.wide [0,3] g281) (.wide [0,4] g56) (more 
    (branch (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [3,0] g3043) (.wide [0,2] g2802) stop))) (.wide [1,0] g2810) stop)))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,3] g281) 
    (branch (more (.wide [3,0,4] g816) (.wide [5,0,4] g1370) (more 
    (branch (more (.wide [4,0] g3043) (.wide [0,3] g2459) stop)) (.wide [0,2,4,5] g2541) stop))) (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop)))) (more 
    (branch (more (.wide [0,1] g2968) 
    (branch (more (.wide [0,4] g281) (.wide [2,1,6,5,0] g10498) (more (.wide [0,3] g784) (.wide [0,4] g825) stop))) (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10499) (more (.wide [2,0] g3043) 
    (branch (more (.wide [3,0,4] g816) (.wide [3,0] g817) (more (.wide [0,3] g784) (.wide [3,0] g794) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) 
    (branch (more (.wide [0,4] g5489) (.wide [3,2,0,5,6] g3481) stop)) (more 
    (branch (more (.wide [3,2,0,5,6] g3481) (.wide [0,5] g104) stop)) (.wide [0,5] g89) stop))) (.wide [0,1] g2950) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g5871) 
    (branch (more (.wide [2,0] g3013) (.wide [2,0] g3014) (more (.wide [0,4] g281) (.wide [0,5] g56) stop))) (more (.wide [0,3] g825) (.wide [0,3] g104) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g2459) (.wide [6,2,0] g1376) stop)) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,4,3,2] g5911) (.wide [1,0] g581) (more (.wide [0,4] g281) (.wide [0,5] g56) stop))) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,4] g281) (.wide [3,0,1,5,6] g10475) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g507) stop)) (.wide [0,1] g644) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [1,0,3,6,5] g3107) stop)) (.prune 0 red166) (more (.wide [0,3] g5489) 
    (branch (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop)) stop))) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [0,4] g5489) (.wide [3,5,6,0,1] g10532) stop)) (more (.wide [0,3] g5405) (.wide [2,0,4,5] g2541) stop))) (more 
    (branch (more (.wide [2,0,4,5] g2541) (.wide [0,3,6,5,1] g10474) (more (.wide [3,1,0,5,6] g10475) (.wide [0,4] g104) stop))) (.wide [0,4] g89) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [6,2,0] g1376) stop)) (.wide [0,1,4,3] g5903) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) (.wide [0,3,2] g5871) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,4] g5489) (.wide [2,0,5,6] g1369) stop)) (more (.wide [0,3] g5405) (.wide [2,6,5,3,0] g10533) stop))) (more (.wide [0,3] g281) (.wide [0,4] g56) stop)))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,3] g281) (.wide [1,2,5,4,0] g10526) (more (.wide [0,2] g5489) (.wide [0,3] g825) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g1367) (.wide [1,0] g644) (more (.wide [0,3,2] g6417) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [0,4,3] g6417) (.wide [2,0,5,6] g1369) stop)) (more 
    (branch (more (.wide [2,0,5,6] g1369) (.wide [0,5] g104) stop)) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [5,0,4] g1370) (more (.wide [0,4] g281) (.wide [0,5] g56) stop))) (more (.wide [0,2] g5455) 
    (branch (more (.wide [0,4] g281) (.wide [0,6,5,2,3,1] g10534) (more (.wide [1,0] g990) (.wide [0,4] g825) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [3,1,0,4] g5862) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g56) stop)) (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,5] g281) (.wide [0,7,6,3,4,1] g10535) stop)) stop))) (more (.wide [0,3,2] g2775) (.wide [0,2] g2804) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,6,5] g10455) (more (.wide [0,3] g5455) 
    (branch (more (.wide [0,5] g281) (.wide [1,3,0,6,7] g10454) stop)) stop))) 
    (branch (more (.wide [0,4,3] g2775) (.wide [0,3] g2804) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop))) (more (.wide [4,0,3] g1370) 
    (branch (more (.wide [0,4,3] g2775) (.wide [2,0] g13) (more (.wide [0,4] g281) (.wide [0,5] g56) stop))) (more (.wide [0,3] g825) (.wide [0,3] g104) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2804) (.wide [1,0] g575) (more 
    (branch (more (.wide [4,0] g2461) (.wide [6,2,0] g1376) stop)) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,4,3] g2775) (.wide [1,0] g581) (more (.wide [0,4] g281) (.wide [0,5] g56) stop))) (more 
    (branch (more (.wide [0,5] g56) (.wide [0,5] g89) (more (.wide [3,0] g2461) (.wide [0,1] g990) stop))) 
    (branch (more (.wide [0,4] g281) 
    (branch (more (.wide [0,5,4] g2775) (.wide [0,5,2,3] g4538) stop)) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g5455) (.wide [2,0] g507) stop)) (.wide [0,1] g644) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [0,3] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g2461) (.wide [0,1] g990) stop)) (.wide [2,6,5,1,4,0] g10536) stop))) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g857) (.wrap [0,5] g3640) stop)) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop))) (more 
    (branch (more (.wide [3,0] g2461) 
    (branch (more (.wide [0,4] g1895) (.wrap [0,7,4,2] g10537) stop)) (more 
    (branch (more (.wrap [2,0,4,7,6] g10538) (.wide [0,1] g544) stop)) (.wide [0,4] g104) stop))) (.wide [0,4] g89) stop)))) (.wide [0,4,3] g10490) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,3] g281) (.wide [0,1,4,5] g10489) (more 
    (branch (more (.wide [0,4,2] g9434) (.wide [0,2,6,5] g10484) (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) stop))) (.wide [0,3] g825) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop)))) stop))))) stop))))))
theorem part202 : CertTree Residual [(3,true),(6,false),(8,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more 
    (branch (more (.wide [3,4,0,5] g1364) (.wide [3,0] g635) (more 
    (branch (more (.wide [4,5,1,2,0] g5386) (.wide [2,0] g2378) stop)) (.wide [0,3] g3151) stop))) (.wide [0,1] g408) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [4,0] g635) stop)) (.wide [0,6,5,1,2] g10492) stop))) (.wide [0,1] g1900) stop)))) (more (.wide [0,2] g198) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g56) (more (.wide [0,3] g2712) (.wide [2,3,0,4] g1364) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,0,3] g2424) (.wide [5,0,2,6] g2540) stop)) (more (.wide [2,0,5,6] g10476) (.wide [2,0,5,6] g10486) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g1364) (.wide [2,0] g635) (more (.wide [0,1] g768) (.wide [2,0] g496) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,5,3] g789) (.wide [2,3,1,7,6,0] g10527) stop)) (more (.wide [1,0,2,3,4] g6397) 
    (branch (more (.wide [0,5,3] g789) (.wide [0,6] g56) stop)) stop))) (.wide [0,2] g3151) stop)))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,0] g635) (more 
    (branch (more (.wide [5,0,2,6] g2540) (.wide [4,0] g496) stop)) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,4] g2712) (.wide [0,4,2,3] g5901) (more (.wide [2,4,0] g5779) (.wide [0,5] g56) stop))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [2,4,0] g5779) (.wide [1,2,6,5,0] g10526) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g1364) (.wide [3,0] g635) (more (.wide [0,2] g5455) (.wide [3,0] g496) stop))) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2] g2804) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [0,3] g957) (.wide [0,5,4] g10490) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,2] g2038) (.wide [0,1,5,6] g10489) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) 
    (branch (more (.wide [0,4] g2712) (.wide [0,3,4,1] g778) (more (.wide [0,4] g957) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,3] g5427) 
    (branch (more (.wide [0,5] g957) (.wide [0,2,5,3,6] g2408) stop)) (more 
    (branch (more (.wide [0,5,2,4,1] g5387) (.wide [2,0] g2378) stop)) (.wide [0,1,3,2] g6407) stop))) (.wide [0,2,1] g776) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g2712) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,7,6,2,4,3] g10478) stop)) 
    (branch (more (.wide [0,5] g2712) (.wide [2,0,4,5] g603) stop)) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,5] g2712) (.wide [0,2] g2805) stop)) (more (.wide [0,4] g957) (.wide [0,6,5] g10490) stop))) stop)))) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [0,3,1] g4231) 
    (branch (more (.wide [0,4,2] g2145) (.wide [0,5] g56) (more (.wide [0,4] g957) (.wide [0,2,4,5] g2147) stop))) (more (.wide [0,2,1] g3176) 
    (branch (more (.wide [0,4,2] g2145) 
    (branch (more (.wide [0,5] g957) (.wide [0,3,5,6] g2147) stop)) (more 
    (branch (more (.wide [0,5,1,3] g9903) (.wide [3,0] g2124) stop)) (.wide [0,2,4] g2136) stop))) (more 
    (branch (more (.wide [0,2,4] g2136) (.wide [0,2] g2137) (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) stop))) (.wide [0,1,2] g5044) stop)))) (.wide [2,0] g775) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2712) (.wide [0,1] g2950) (more (.wide [0,3,2,1] g8623) (.wide [1,0] g2959) stop))) (more (.wide [0,3,1] g2221) 
    (branch (more (.wide [0,4] g2712) (.wide [0,4,2] g6416) (more (.wide [2,4,0] g412) (.wide [0,5] g56) stop))) (more 
    (branch (more (.wide [0,5] g56) (.wide [0,5] g89) (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,5] g2712) (.wide [0,2] g2805) stop)) stop))) 
    (branch (more (.wide [2,4,0] g412) 
    (branch (more (.wide [0,5] g2712) (.wide [0,5,3] g6416) stop)) (more (.wide [1,0] g2358) (.wide [0,3,2] g6051) stop))) stop)))) (.wide [0,2] g1897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g198) 
    (branch (more (.wide [0,4] g2712) (.wide [0,3,1] g785) (more (.wide [0,4] g957) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) (more (.wide [0,4] g957) (.wide [0,6,5] g10490) stop))) stop)))) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more 
    (branch (more (.wide [0,4,1] g4231) (.wide [0,3] g857) (more 
    (branch (more (.wide [0,5,2,1] g4180) (.wide [2,0] g2124) stop)) (.wide [0,3] g3339) stop))) (.wide [3,0] g775) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [0,4,1] g2221) 
    (branch (more (.wide [0,5] g2712) (.wide [0,5,2] g6416) stop)) stop))) (.wide [0,3] g1897) stop)))) (more (.wide [0,3] g56) (.wide [0,3] g89) (more 
    (branch (more 
    (branch (more (.wide [4,0] g187) (.wide [1,3,0] g785) (more (.wide [0,6,5] g10490) 
    (branch (more (.wide [2,5,0] g6416) (.wide [4,0] g5489) stop)) stop))) (.wide [0,2] g857) (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1897) (.wide [0,2] g2461) (more (.wide [4,2,0,5] g2540) (.wide [0,6,5,1,2] g10522) stop))) (.wide [0,2] g3339) stop)))) (.wide [0,1] g990) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g857) (more (.wide [4,0] g187) (.wide [0,2,5,6] g10486) stop))) (.wide [1,4,0,5] g10491) (more (.wide [0,3] g1897) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [1,0] g2113) (.wide [4,0] g775) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g187) (.wide [1,4,0] g785) stop)) (.wide [0,3] g857) (more (.wide [4,0] g775) (.wide [3,0] g784) stop))) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2] g2806) (more (.wide [2,0] g2137) (.wide [3,0] g783) stop))) (more (.wide [0,3] g957) (.wide [0,5,4] g10490) (more 
    (branch (more (.wide [0,4] g198) 
    (branch (more (.wide [0,5] g2712) (.wide [0,5,2] g6416) stop)) (more (.wide [3,0] g783) (.wide [3,0] g784) stop))) (.wide [2,0] g5489) stop)))) stop))))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g187) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g775) (.wide [0,3] g794) (more 
    (branch (more (.wide [0,5] g1897) (.wide [3,0] g2038) stop)) (.wide [1,0] g2950) stop))) 
    (branch (more (.wide [2,4,0] g2145) (.wide [2,4,0] g789) (more 
    (branch (more (.wide [0,5] g1897) (.wide [3,0] g2038) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4] g10490) 
    (branch (more (.wide [0,1,6,5] g10499) 
    (branch (more (.wide [0,2] g2124) (.wide [3,5,0] g789) stop)) (more (.wide [0,4,2] g412) (.wide [0,4,2] g5779) stop))) stop)))) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g2712) (.wide [0,2,3,4] g1365) (more (.wide [0,3] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0,1] g4180) (.wide [2,0,5,3] g2250) stop)) (more (.wide [1,4,0] g2221) (.wide [0,2,3,5,6] g10475) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4] g1365) 
    (branch (more (.wide [0,4] g186) (.wide [0,4] g198) (more (.wide [0,4] g957) 
    (branch (more (.wide [1,5,0] g2221) (.wide [3,0] g5405) stop)) stop))) (more (.wide [3,0] g775) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1897) (.wide [2,0] g2380) (more 
    (branch (more (.wide [5,0] g187) (.wide [1,3,0] g2424) stop)) (.wide [2,0] g2378) stop))) (.wide [0,1,2] g3406) stop)))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2712) (.wide [0,1] g2950) (more (.wide [1,0,3] g4211) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [2,3,5,0,6] g10477) (more (.wide [4,0] g187) (.wide [0,2,5,6] g10476) stop))) 
    (branch (more (.wide [0,4] g2712) (.wide [0,3,4,5] g1365) (more (.wide [0,4] g186) (.wide [0,4] g198) stop))) (more (.wide [0,3] g1897) (.wide [1,0] g2064) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2] g2805) (more (.wide [2,0,4] g2136) (.wide [2,0,1] g3393) stop))) (more (.wide [0,3] g957) (.wide [0,5,4] g10490) (more 
    (branch (more (.wide [0,4] g198) (.wide [2,0] g1903) (more (.wide [1,2,0] g2211) (.wide [0,3] g794) stop))) (.wide [1,0] g5338) stop)))) stop))))) (more (.wide [0,1] g461) 
    (branch (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,4] g228) (more 
    (branch (more (.wide [4,0] g775) (.wide [0,3] g817) (more (.wide [3,6,5,0,1] g10450) (.wide [0,1] g2959) stop))) (.wide [2,0] g507) (more (.wide [0,5,4,2] g10485) 
    (branch (more (.wide [0,1,6,5,3] g10530) (.wide [3,6,5,0,1] g10531) (more (.wide [0,4,2] g412) (.wide [0,4,2] g5779) stop))) stop)))) (.wide [0,3] g56) (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [0,2] g2712) (.wide [1,0] g581) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4180) 
    (branch (more (.wide [0,5] g184) (.wide [6,3,1,5,0] g10528) stop)) (more 
    (branch (more (.wide [3,1,5,0,6] g2408) (.wide [0,1,6,5,3] g10529) stop)) (.wide [4,0,2,5] g2540) stop))) (more (.wide [1,3,0] g2221) 
    (branch (more (.wide [2,4,1,0] g5910) (.wide [4,0] g775) (more (.wide [0,4] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g972) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g9907) (.wide [0,4] g817) stop)) (.wide [0,1,5,3,6] g10482) (more (.wide [4,0,2,5] g2540) (.wide [3,0] g507) stop))) (.wide [0,5,4,2] g10485) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g3127) 
    (branch (more 
    (branch (more (.wide [1,4,0] g213) (.wide [0,1,5] g228) (more (.wide [0,5,2,6] g10487) (.wide [3,0] g1884) stop))) (.wide [0,4] g56) (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g957) (.wide [2,1,0] g3131) stop)))) (more (.wide [0,1] g3090) 
    (branch (more 
    (branch (more (.wide [4,0] g187) (.wide [0,1] g124) (more (.wide [0,6,5] g10490) (.wide [3,0] g1877) stop))) 
    (branch (more (.wide [0,4] g186) (.wide [0,4] g198) (more (.wide [0,4] g957) (.wide [2,5,4,0,3] g10525) stop))) (more (.wide [0,3] g184) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1897) (.wide [3,0] g1895) (more (.wide [2,5,4,0,3] g10525) (.wide [3,0] g1877) stop))) (.wide [0,2,1] g3094) stop)))) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g278) 
    (branch (more (.wide [0,5] g957) (.wide [0,4,3,5,1] g6389) stop)) (more (.wide [0,2] g523) (.wide [0,3,2,1] g6388) stop))) (more (.wide [0,3] g186) (.wide [3,0] g187) (more 
    (branch (more (.wide [0,4,1] g2221) (.wide [3,0] g1877) (more (.wide [0,2,1,3] g8615) (.wide [3,0] g1884) stop))) (.wide [0,3] g1897) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,1] g2810) (.wide [2,0,5,4] g10455) (more 
    (branch (more (.wide [4,0,2,5] g2540) (.wide [0,3,1,5,6] g10454) (more 
    (branch (more (.wide [3,0,5,2] g2250) (.wide [4,0,7,6,2,1] g10451) stop)) (.wide [0,1] g229) stop))) (.wide [0,4] g89) (more (.wide [3,0] g187) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [3,0,2] g2424) (.wide [4,0] g34) stop)) (more (.wide [2,4,0,3] g6370) (.wide [4,0] g775) stop))) stop)))) 
    (branch (more (.wide [0,3] g2712) (.wide [2,0] g13) (more 
    (branch (more (.wide [3,0,2,6,5] g10509) (.wide [3,0,2,6,5] g10493) (more (.wide [1,4,0] g213) (.wide [0,1,5] g228) stop))) (.wide [0,4] g56) (more (.wide [0,3] g186) (.wide [0,3] g198) stop)))) (more 
    (branch (more (.wide [0,4] g56) (.wide [0,4] g89) (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,4] g2712) (.wide [0,2] g2805) (more (.wide [2,0,4] g2136) (.wide [2,0,3] g6366) stop))) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) (more (.wide [0,4] g198) (.wide [2,0] g1903) stop))) (.wide [1,0] g1900) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2806) (.wide [3,0,6,5] g10455) (more (.wide [4,0] g187) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [0,4] g2712) (.wide [3,0] g13) (more (.wide [0,4] g186) (.wide [0,4] g198) stop))) (more (.wide [1,0] g2358) (.wide [2,0] g34) (more (.wide [0,3] g184) (.prune 0 red298) stop)))) (more (.wide [0,2] g1897) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,5] g2712) (.wide [4,0] g13) stop)) (more (.wide [0,2] g2380) (.wide [3,0] g34) stop))) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [1,0] g2113) (.wide [3,0] g775) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,2] g957) (.wide [0,4,3] g10490) (more 
    (branch (more (.wide [0,4] g56) (.wide [0,4] g89) (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more 
    (branch (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [0,4] g198) (.wide [0,2,5,6] g10476) stop))) 
    (branch (more (.wide [3,0] g3020) (.wide [4,0] g775) (more (.wide [0,4] g186) (.wide [4,0] g187) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g3006) (.wide [3,0] g3007) (more (.wide [4,0] g187) (.wide [0,1] g124) stop))) (.wide [0,1,4,5] g10489) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,3] g184) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,4,0] g412) (.wide [1,0] g229) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop))) (more (.wide [0,3] g198) 
    (branch (more (.wide [1,0] g124) (.wide [0,5] g56) (more (.wide [0,4] g2712) (.wide [3,0] g3014) stop))) (more (.wide [2,0] g3042) (.wide [0,2] g3043) stop)))) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [2,4,0] g5779) (.wide [2,6,5,0,1] g10473) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop))) (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [2,0] g3020) (.wide [3,0] g775) stop)))) stop))))) stop))))))
theorem part203 : CertTree Residual [(2,true),(6,false),(8,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g4636) (.wide [1,0] g47) (more 
    (branch (more (.wide [3,4,0,1] g6182) (.wide [3,0] g1877) (more (.wide [0,2,1] g6181) (.wide [3,0] g1884) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,4] g56) (.wide [0,4] g89) (more 
    (branch (more (.wide [0,4,1,3] g9294) (.wide [3,0] g1877) (more (.wide [2,0] g5520) (.wide [3,0] g1895) stop))) (.wide [2,0] g1884) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,3,2] g3123) 
    (branch (more (.wide [2,0,5] g121) (.wide [0,4] g455) (more (.wide [4,0] g974) (.wide [3,4,0,5] g3126) stop))) (more 
    (branch (more (.wide [1,4,0,3] g6184) (.wide [3,0] g1877) (more (.wide [2,0] g1893) (.wide [3,0] g1895) stop))) (.wide [0,2,3] g3113) stop)))) (more (.wide [2,0] g236) 
    (branch (more (.wide [0,3,2] g3123) (.wide [0,4] g56) (more (.wide [1,0] g271) (.wide [0,3] g455) (more (.wide [3,0] g974) (.wide [2,3,0,4] g3126) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) (more (.wide [0,2,3] g3113) (.wide [2,0] g1884) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop)))) (.wide [0,1] g1865) stop))))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,4,2,3] g710) 
    (branch (more (.wide [5,0] g974) (.wide [0,4,5,3,1] g6198) stop)) (more 
    (branch (more (.wide [0,5,1,3,4] g10349) (.wrap [0,7] g1358) stop)) (.wide [0,3,2,1] g6197) stop))) (more (.wide [0,3,2] g527) 
    (branch (more (.wide [0,4,2,3] g710) (.wide [0,5] g56) (more (.wide [4,0] g974) (.wide [0,3,4,1] g4683) stop))) (more 
    (branch (more (.wide [0,4,1,3] g6192) 
    (branch (more (.wide [0,5,3,2] g6193) (.wide [0,6] g56) stop)) (more (.wide [0,2,1,3] g6190) 
    (branch (more (.wide [0,5,3,2] g6193) (.wrap [0,7] g1358) stop)) stop))) (.wide [0,2,1] g4918) stop)))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [0,4] g455) 
    (branch (more (.wide [5,0] g974) (.wide [3,6,5,0,4] g10500) stop)) (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop))) (.prune 0 red298) (more (.wide [0,3,1] g1235) 
    (branch (more (.wide [0,4,3] g527) (.wide [0,4] g455) (more (.wide [4,0] g974) (.wide [2,5,4,0,3] g10500) stop))) (more 
    (branch (more (.wide [2,5,4,0,3] g10500) 
    (branch (more (.wide [0,5,4] g527) (.wide [0,5] g455) stop)) (more (.wide [0,3,2] g4167) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [4,0] g974) (.wide [0,6,5] g10490) (more 
    (branch (more (.wide [0,5] g455) (.wide [2,0] g1903) stop)) (.wide [1,0] g5338) stop))) stop)))) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [0,3,1] g3893) 
    (branch (more (.wide [2,4,0] g126) (.wide [0,5] g56) (more (.wide [2,4,0] g39) (.wide [0,4] g455) stop))) (more 
    (branch (more (.wide [0,5] g56) (.wide [0,5] g89) (more 
    (branch (more (.wide [0,5] g455) (.wide [2,0] g1903) stop)) (.wide [1,0] g1900) stop))) 
    (branch (more (.wide [2,4,0] g126) 
    (branch (more (.wide [3,5,0] g39) (.wide [0,5] g455) stop)) (more 
    (branch (more (.wide [0,5] g455) (.wrap [0,7] g1358) stop)) (.prune 0 red298) stop))) (more (.wide [0,2,1] g6595) 
    (branch (more (.wide [0,1,3,2] g8638) 
    (branch (more (.wide [0,2] g2038) (.wrap [0,7] g1358) stop)) (more (.wide [2,4,0] g39) 
    (branch (more (.wide [0,2] g2038) (.wide [0,6] g56) stop)) stop))) stop)))) (.wide [0,2] g3018) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,4,2,3] g3186) 
    (branch (more (.wide [5,0] g974) (.wide [2,4,6,5,0] g10502) stop)) (more 
    (branch (more (.wide [0,5,1,3,4] g10350) (.wide [4,0] g2124) stop)) (.wide [0,3,1] g2117) stop))) (more (.wide [3,0] g236) 
    (branch (more (.wide [0,4,2,3] g3186) (.wide [0,5] g56) (more (.wide [4,0] g974) (.wide [0,1,3] g2152) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [3,0] g715) 
    (branch (more (.wide [2,0] g14) 
    (branch (more (.wide [5,0] g974) (.wide [4,2,5,0,6] g10501) stop)) (more (.wide [2,0] g545) (.wide [0,3,1,2] g6213) stop))) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,4,1] g3893) (.wide [3,0] g2124) (more (.wide [0,2,3,1] g8611) (.wide [0,3] g2137) stop))) (.wide [0,3] g3018) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g2115) (more (.wide [1,0,4] g228) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more (.wide [5,0] g717) (.wide [1,0,4] g2152) stop)) (.wide [3,0] g2124) (more (.wide [0,4] g3018) (.wide [3,0] g2114) stop))) (.wide [0,1] g1900) stop)))) (more (.wide [0,2] g455) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g56) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [3,0] g974) 
    (branch (more (.wide [1,4,0] g3893) (.wide [3,0] g4206) (more (.wide [2,0,5,6] g10476) (.wide [2,0,5,6] g10486) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2,6] g10501) (.wide [0,4,6,5,2] g10502) stop)) (.wide [0,5] g89) (more (.wide [4,0] g717) (.wide [1,0,3] g2152) stop))) (.wide [2,0] g2124) (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3018) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [4,0] g974) (.wide [1,0,4,3] g3478) stop))) (more 
    (branch (more (.wide [0,4,1,3] g6223) (.wide [2,3,1,5,0,6] g10504) (more (.wide [0,4] g3018) (.wide [0,3] g2210) stop))) (.wide [0,2,1] g6227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g727) (.wide [0,2,5] g121) (more (.wide [1,0,5,6] g10489) 
    (branch (more (.wide [0,5,3] g39) (.wide [0,5,3] g4614) stop)) stop))) (.wide [0,4] g89) (more (.wide [3,0] g717) (.wide [0,1] g271) (more (.wide [0,5,4] g10490) 
    (branch (more (.wide [0,4,2] g39) (.wide [0,4,2] g4614) (more 
    (branch (more (.wide [5,0,3] g727) (.wide [0,3,6] g121) stop)) (.wide [0,5,1,6] g10491) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g723) (.wide [0,4] g56) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [3,0] g974) 
    (branch (more (.wide [1,4,0] g3893) 
    (branch (more (.wide [5,0] g715) (.wide [0,6,5,2,4] g10505) stop)) (more (.wide [1,4,0,3] g6223) (.wide [0,6,5,2] g10488) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1,4,3] g3478) (.wide [0,5] g89) (more (.wide [4,0] g717) (.wide [2,0,6,5] g10468) stop))) 
    (branch (more (.wide [0,4,3] g723) (.wide [0,5] g56) (more (.wide [0,4] g577) (.wide [4,0] g236) stop))) (more (.wide [1,0,2] g2211) 
    (branch (more (.wide [0,4,3] g723) (.wide [0,6,5,2,1,3] g10503) (more (.wide [4,0] g715) (.wide [0,3] g722) stop))) (more (.wide [0,3] g3018) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2225) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g236) 
    (branch (more (.wide [5,0] g974) (.wide [0,4,5,2,3,6] g3202) stop)) (more 
    (branch (more (.wide [0,5,3,4,2,1] g9227) (.wide [4,0] g2378) stop)) (.wide [0,3,1] g2401) stop))) (.wide [0,2] g2372) (more (.wide [0,3] g455) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [4,0] g974) (.wide [0,3,1] g2424) stop))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g717) (.wide [0,1] g271) (more (.wide [0,6,5] g10490) (.wide [3,0] g2378) stop))) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [4,0] g974) (.wide [2,3,5,4,0] g10507) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g10507) (.wide [3,0] g2378) (more (.wide [0,4] g3018) (.wide [1,0] g2359) stop))) (.wide [0,2] g2377) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [3,0] g236) 
    (branch (more (.wide [1,0] g271) (.wide [0,4] g455) (more (.wide [4,0] g974) (.wide [0,3,4,2,5] g3413) stop))) (more 
    (branch (more (.wide [0,3,4,2,5] g3413) (.wide [3,0] g2378) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [4,0] g974) (.wide [0,6,5] g10490) (more (.wide [0,1] g2359) (.wide [3,0] g5405) stop))) stop)))) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [2,0,5] g121) (.wide [2,0] g122) (more 
    (branch (more (.wide [0,5,3,4,2,1] g10506) (.wide [4,0] g2378) stop)) (.wide [0,3] g2377) stop))) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,4,1] g3893) (.wide [3,0] g2378) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop))) (.wide [0,3] g3018) stop)))) (more (.wide [0,3] g56) (.wide [0,3] g89) (more 
    (branch (more 
    (branch (more (.wide [4,0] g717) (.wide [0,2,6,5] g10484) (more (.wide [2,6,5,0] g10488) (.wide [1,3,0] g2424) stop))) (.wide [2,0] g2378) (more (.wide [0,3] g3018) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [0,4] g707) (.wide [1,3,0] g2401) stop))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop)))) (.wide [0,1] g2358) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,3] g455) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [4,0] g974) (.wide [3,5,4,0] g4756) stop))) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop)))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,4,1] g3893) (.wide [1,3,0,6,5] g10509) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop))) (.wide [0,3] g3018) stop)))) (more 
    (branch (more (.wide [3,0] g717) 
    (branch (more (.wide [0,4] g707) (.wide [4,0,1,2] g6256) (more (.wide [0,4,2] g126) (.wide [0,4] g3018) stop))) (more 
    (branch (more (.wide [4,0,1,2] g6257) (.wide [0,2] g14) (more (.wide [0,4,2] g5780) (.wide [0,3] g2461) stop))) (.wide [0,1] g124) (more (.wide [0,5,4] g10490) 
    (branch (more (.wide [0,3,5,1,6] g10511) (.wide [0,4,2] g5780) (more (.wide [0,4,2] g126) (.wide [0,3,5,1,6] g10510) stop))) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [4,0,1] g1616) (more (.wide [0,6,5,2,3] g10471) (.wide [0,3] g2461) stop))) (.wide [0,3] g455) (more (.wide [3,0] g974) (.wide [2,4,3,0] g4756) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g4756) (.wide [0,5,4,1,2] g10508) (more (.wide [0,3] g3018) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) stop)))) (.wide [0,1] g2488) stop))))) (more (.wide [0,1] g3247) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1622) (.wide [0,2] g14) (more (.wide [0,4,2] g5780) (.wide [3,0] g2804) stop))) (.wide [0,1,4] g228) (more (.wide [1,3,0] g1235) 
    (branch (more (.wide [0,4] g707) (.wide [4,0,1,2] g1620) (more (.wide [0,4,2] g126) (.wide [0,4] g3018) stop))) (more (.wide [2,0,5,4] g10513) (.wide [2,0] g2806) stop)))) (.wide [0,3] g56) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g715) (.wide [0,2] g86) (more (.wide [0,6,5,3,1] g10512) (.wide [3,0] g2805) stop))) (more (.wide [3,0,1] g1307) (.wide [3,0,1] g1616) (more 
    (branch (more (.wide [0,4] g3018) (.wide [0,3] g2802) (more (.wide [3,0] g2805) (.wide [3,0] g2806) stop))) (.wide [2,0] g2804) stop)))) (.wide [0,2] g455) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) (.wide [1,0] g2810) stop))))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,4,3] g10499) (more (.wide [0,1] g2968) 
    (branch (more 
    (branch (more (.wide [2,5,0,6,3] g10497) (.wide [0,1] g124) (more (.wide [4,0] g717) (.wide [0,2,5,6,3] g10496) stop))) (.wide [2,1,5,4,0] g10498) (more 
    (branch (more (.wide [0,4] g455) (.wide [0,2,5,6,3] g10495) (more (.wide [1,0] g708) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g715) 
    (branch (more (.wide [0,4] g707) (.wide [1,0] g965) (more (.wide [0,4] g577) (.wide [4,0] g717) stop))) stop)))) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [0,2] g2038) (.wide [1,2,0,5,6,3] g10494) (more (.wide [4,0] g715) (.wide [0,2] g2575) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g727) (.wide [0,2,6] g121) stop)) (.wide [0,5] g89) (more (.wide [4,0] g717) (.wide [0,1] g271) stop))) 
    (branch (more (.wide [0,2] g2038) (.wide [0,5] g56) (more (.wide [0,4] g577) (.wide [4,0] g236) stop))) (more (.wide [0,3] g707) (.prune 0 red232) stop)))) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [3,5,2,0] g6169) (.wrap [0,7] g1358) stop)) (more (.wide [2,0] g2370) 
    (branch (more (.wide [3,5,2,0] g6169) (.wide [0,6] g56) stop)) stop))) (more (.wide [3,0] g715) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [0,4,1] g1235) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g455) stop)) stop))) (more (.wide [0,3] g577) (.wide [3,0] g717) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part204 : CertTree Residual [(1,true),(6,false),(8,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) (.wide [1,0] g544) (more (.wide [2,3,0] g5061) (.wide [1,0] g644) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,4,3] g2972) (.wide [1,0] g229) stop))) (more (.wide [3,0] g2090) 
    (branch (more (.wide [1,0] g124) (.wide [0,5] g56) (more (.wide [2,0] g661) (.wide [0,4] g2267) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g278) 
    (branch (more (.wide [4,5,0] g5061) (.wide [0,5] g2267) stop)) stop))) (more (.wide [0,3,2] g5049) 
    (branch (more (.wide [0,2] g278) (.wide [0,5] g56) (more (.wide [3,4,0] g5061) (.wide [0,4] g2267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [4,0] g2090) (.wide [2,0] g462) stop))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [2,0] g894) (.wide [2,0] g972) stop))) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g2090) 
    (branch (more (.wide [4,5,0] g5061) (.wide [0,5] g2267) stop)) stop))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [3,4,0] g5061) (.wide [0,2] g507) stop))) (more (.wide [0,3,2] g2972) 
    (branch (more (.wide [3,4,0] g5061) (.wide [0,4] g2267) (more (.wide [0,4,3] g5049) (.wide [4,0] g2090) stop))) stop)))) (more (.wide [2,0] g3248) 
    (branch (more (.wide [0,3,2] g2972) (.wide [0,4] g56) (more (.wide [0,3,2] g5049) (.wide [3,0] g2090) (more (.wide [0,1] g575) (.wide [0,3] g2267) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [4,5,3,2,0] g5801) (.wrap [0,7] g1358) stop)) (more (.wide [0,4,2,3] g4624) 
    (branch (more (.wide [4,5,3,2,0] g5801) (.wide [0,6] g56) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2090) (.wrap [0,7] g1358) stop)) 
    (branch (more (.wide [0,5,3,4] g4624) (.wrap [0,7] g1358) stop)) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2090) (.wrap [0,7] g1358) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,7,6,4,3,2] g10448) (.wide [0,1] g124) stop)) 
    (branch (more (.wide [0,5,3,4] g4624) (.wide [5,0] g2090) stop)) stop))) (more (.wide [2,3,0] g3665) 
    (branch (more 
    (branch (more (.wrap [6,0,2] g10449) (.wide [0,1,6] g228) stop)) (.wide [0,5] g56) (more (.wide [0,4,2,3] g4624) (.wide [4,0] g2090) stop))) stop)))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [4,5,3,0] g3464) (.wrap [0,7] g1358) stop)) (more (.wide [0,4] g2267) 
    (branch (more (.wide [4,5,3,0] g3464) (.wide [0,6] g56) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [3,4,2,0] g3464) 
    (branch (more (.wide [4,5,0] g3665) (.wide [0,5] g2267) stop)) stop))) (more (.wide [3,1,0] g2315) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [0,5] g56) (more (.wide [3,4,0] g3665) (.wide [0,4] g2267) stop))) stop)))) (more (.wide [2,0] g2382) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g2090) 
    (branch (more (.wide [4,5,0] g3665) (.wide [0,5] g2267) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,4] g2267) 
    (branch (more (.wide [1,0] g271) (.wide [5,0] g2090) stop)) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [3,4,0] g3665) (.wide [0,6,5,3,2] g10450) stop))) (more (.wide [1,3,0] g2532) 
    (branch (more (.wide [3,4,0] g3665) (.wide [0,4] g2267) (more (.wide [0,4,2] g2464) (.wide [4,0] g2090) stop))) stop)))) (more (.wide [2,0] g2703) (.wide [2,0] g2808) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) 
    (branch (more (.wide [0,2] g278) (.wide [4,2,7,6,0,1] g10451) stop)) (more (.wide [0,4,2,3] g5997) 
    (branch (more (.wide [0,2] g278) (.wide [0,6] g56) stop)) stop))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [5,0] g2090) (.wide [4,2,7,6,0] g10452) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,2,7,6] g10453) (.wide [0,1] g124) stop)) (.wide [1,3,0,5,6] g10454) stop))) (more (.wide [3,0] g3248) (.wide [2,0,5,4] g10455) stop)))) 
    (branch (more (.wide [3,0] g2126) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,5,2,4] g6003) (.wrap [0,7] g1358) stop)) (more (.wide [2,0] g671) 
    (branch (more (.wide [0,5,2,4] g6003) (.wide [0,6] g56) stop)) stop))) (more (.wide [3,0] g2382) 
    (branch (more (.wide [2,0] g848) (.prune 0 red298) (more (.wide [1,4,0] g2532) 
    (branch (more (.wide [3,0] g671) (.wide [5,0] g2090) stop)) stop))) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2126) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g2829) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g1167) (more (.wide [4,0] g3248) (.wide [3,0,6,5] g10455) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [2,0] g722) (more (.wide [4,0] g2703) (.wide [4,0] g2808) stop))) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [2,0] g34) (more 
    (branch (more (.wide [4,0] g2808) (.wide [3,0,6,5] g10455) (more (.wide [2,0] g122) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [2,0,5] g121) (.wide [4,0] g2090) stop))) stop)))) (more (.wide [0,2] g2267) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g6003) (.wide [2,0] g278) stop)) (.wide [0,1,5] g228) (more (.wide [0,4,1] g2532) (.wide [0,3,2,5,6] g10456) stop))) (.wide [0,4] g56) (more (.wide [1,0] g271) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) (more 
    (branch (more (.wide [5,0] g2808) (.wide [0,7,6,4,3,2] g10457) stop)) (.wide [2,3,1,0,5,6] g10458) stop))) (more (.wide [0,3,2] g4623) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2532) (.wide [0,4,2,6,7] g10459) stop)) (.wide [0,5] g56) (more (.wide [4,0] g2703) (.wide [4,0] g3248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [4,0] g2090) (.wide [0,6,5,3,2,1] g10460) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [0,3] g4267) (more (.wide [0,4,3] g4623) (.wide [0,6,5,3,2,1] g10461) stop))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [4,0] g3248) (.wide [0,2] g857) stop))) (.wide [0,1] g990) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [4,0] g2090) (.wide [2,3,1,0,5,6] g10462) stop))) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) (more 
    (branch (more (.wide [4,0] g2808) (.wide [2,5,0,6,3] g10463) (more (.wide [0,6,5,3,2] g10464) (.wide [0,1] g124) stop))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [0,4,3] g4623) (.wide [4,0] g2090) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3689) (.wide [0,3,5] g5858) stop)) (.wide [0,1] g229) (more (.wide [2,4,0] g3676) (.wide [5,2,0] g1376) stop))) (.wide [0,4] g89) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2382) (.wide [0,3] g894) stop)) (more (.wide [2,4,0] g3689) (.wide [0,2,4] g5858) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g3676) (.wide [6,3,0] g1376) stop)) 
    (branch (more (.wide [5,0] g2382) (.wide [0,3] g894) stop)) (more (.wide [4,0] g2126) (.wide [0,3] g4267) stop))) (more (.wide [3,0] g2808) (.wide [1,0] g575) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g5805) (.wide [0,3] g817) stop)) (.wide [0,1,5] g228) (more (.wide [0,4,1] g2532) (.wide [2,0] g507) stop))) (.wide [0,4] g56) (more (.wide [0,3,2] g4623) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) 
    (branch (more (.wide [0,5,3,4,2] g6053) (.wide [4,7,6,0,1,3] g10465) stop)) (more (.wide [4,0] g3248) 
    (branch (more (.wide [0,5,3,4,2] g6053) (.wide [0,6] g56) stop)) stop))) (.wide [0,2] g398) (more (.wide [2,0] g399) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g6051) (more 
    (branch (more (.wide [5,0] g2808) (.wide [2,4,6,0,7] g10466) stop)) (.wide [1,3,0,5,6] g10467) stop))) (more (.wide [0,3] g2267) (.wide [2,0,5,4] g10468) stop)))) 
    (branch (more (.wide [0,3] g1869) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [4,0] g2382) (.wide [0,1] g788) (more (.wide [2,0] g14) (.wide [1,2,3,0,5,6] g10469) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g3676) (.wide [6,2,0] g1376) stop)) (.wide [0,5] g89) (more (.wide [4,0] g2808) (.wide [1,0] g575) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g56) (more (.wide [4,0] g2703) (.wide [4,0] g3248) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [3,0] g399) (more (.wide [0,4,2,3] g2219) 
    (branch (more (.wide [6,0,2] g1376) (.wide [0,5] g2267) stop)) stop))) (more (.wide [3,0] g3248) 
    (branch (more (.wide [0,4,2,3] g2219) (.wide [0,5] g56) (more (.wide [0,1] g575) (.wide [0,4] g2267) stop))) stop)))) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [1,0,4] g3922) (.wide [2,0] g817) stop))) (more (.wide [3,0] g2382) 
    (branch (more (.wide [0,2] g784) (.wide [3,0] g399) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,5,2] g3676) (.wide [0,5] g2267) stop)) stop))) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2382) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,2] g857) stop)) (.wide [0,3] g398) (more (.wide [0,4] g2267) (.wide [3,0,6,5] g10468) stop))) (.wide [2,0] g399) (more (.wide [1,0,4] g228) (.wide [1,0] g229) stop)))) (more (.wide [2,0] g2090) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g56) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more 
    (branch (more (.wide [0,1,4] g3922) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [0,3,2,5,6] g10470) stop))) (.wide [0,3] g2267) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [4,0] g2382) (.wide [0,3] g5454) (more (.wide [3,4,0] g5792) (.wide [3,0,1,5,6] g10472) stop))) (more (.wide [0,3] g2267) 
    (branch (more (.wide [3,4,0] g5792) (.wide [0,5] g56) (more (.wide [4,0] g2703) (.wide [4,0] g3248) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [3,4,0] g5792) (.wide [3,6,5,0,1] g10471) stop))) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,3,0] g5792) (.wide [2,5,4,0,1] g10473) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g2464) (.wide [0,3,6,5,1] g10474) (more (.wide [3,1,0,5,6] g10475) (.wide [0,2,5] g121) stop))) (.wide [0,4] g89) (more (.wide [3,0] g2808) 
    (branch (more (.wide [4,0] g2382) (.wide [2,4,0] g2464) (more (.wide [0,4] g1869) (.wide [4,0,1,2] g6075) stop))) (more 
    (branch (more (.wide [4,0,1,2] g6076) (.wide [0,2] g671) (more (.wide [0,3] g5518) (.wide [0,2,5] g121) stop))) (.wide [0,1] g271) stop)))) 
    (branch (more (.wide [2,3,0] g5792) (.wide [0,4] g56) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more 
    (branch (more (.wide [0,1,4] g3922) (.wide [0,1,4] g6082) (more (.wide [0,3] g5518) (.wide [0,2] g122) stop))) (.wide [0,3] g2267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,7,6,4,2,3] g10478) stop)) (.wide [0,1] g599) (more (.wide [0,4] g2267) (.wide [0,2,3,5,6] g10479) stop))) (.wide [0,2] g545) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g3689) (.wide [1,0] g644) stop)) (more (.wide [4,0] g3248) 
    (branch (more (.wide [0,1] g575) (.wide [0,5] g2267) stop)) stop))) (.wide [2,0] g523) (more (.wide [3,0] g2090) (.wide [0,2,4,5] g10476) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,4] g2267) (.wide [2,3,5,0,6] g10480) stop))) (.prune 0 red232) (more (.wide [3,0] g2126) 
    (branch (more (.wide [0,4] g1869) (.wide [1,0] g840) (more (.wide [4,0] g2703) (.wide [4,0] g2808) stop))) (more 
    (branch (more (.wide [4,0] g2808) (.wide [0,2,3,5,6] g10481) (more (.wide [2,3,5,0,6] g10482) (.wide [0,1] g271) stop))) (.wide [2,5,4,0,1] g10483) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [4,0] g3248) (.wide [3,2,5,0,6] g10477) stop))) (.wide [0,1] g544) (more (.wide [0,3] g2267) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [1,0] g271) (.wide [4,0] g2090) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g3248) (.wide [2,0] g635) stop)) (.wide [3,0] g523) (more (.wide [4,0] g2090) (.wide [0,3,5,6] g10476) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [2,0] g564) (more (.wide [2,0,5] g121) (.wide [2,0] g122) stop))) (more (.wide [0,3] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g2808) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [0,3,5,6] g10476) stop))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [2,0,5] g121) (.wide [4,0] g2090) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,4,2] g3676) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g545) (more (.wide [4,0] g2090) (.wide [0,3,5,6] g10476) stop))) (.wide [2,0] g523) (more (.wide [3,0] g3248) 
    (branch (more (.wide [0,4,2] g2464) (.wide [4,0] g2090) (more (.wide [0,1] g575) (.wide [0,4] g2267) stop))) stop)))) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [5,2,1,0] g4923) (.wrap [0,7] g1358) stop)) (more (.wide [5,0,2] g1376) (.wide [0,2] g507) stop))) (more (.wide [3,0] g2126) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [4,1,0] g2315) 
    (branch (more (.wide [6,0,3] g1376) (.wide [0,5] g2267) stop)) stop))) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop)))) (more (.wide [0,3] g56) (.wide [0,3] g89) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,4] g1869) (.wide [2,1,0] g925) (more (.wide [4,0] g2703) (.wide [4,0] g2808) stop))) (more (.wide [3,0] g2090) (.wide [0,2,4,5] g10486) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [4,0] g3248) (.wide [0,2] g857) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [2,0] g783) (more (.wide [4,0] g2703) (.wide [4,0] g2808) stop))) (more (.wide [0,3] g2267) (.wide [0,2,5,4] g10484) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g2808) (.wide [1,0] g575) (more (.wide [2,0] g78) (.wide [0,2] g79) stop))) (.wide [2,5,4,0] g10485) stop)))) (more (.wide [2,0] g2382) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [2,0] g972) stop))) (more (.wide [3,0] g2126) (.wide [1,0] g768) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop)))) (more 
    (branch (more (.wide [3,0] g2808) (.wide [2,4,0,5] g10487) (more (.wide [2,5,4,0] g10485) (.wide [0,2,5,4] g10484) (more (.wide [2,5,4,0] g10488) (.wide [0,1] g124) stop)))) (.wide [0,1,3,4] g10489) stop))))) (more (.wide [1,0] g1930) (.wide [0,3,2] g10490) stop))))))
theorem part205 : CertTree Residual [(6,false),(8,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 28 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r5 27 rfl)) stop)) 
    (branch (more (.wrap [0,2,7,5,4,3] g10650) (.wrap [7,5,0,2,3,4] g10651) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r5 26 rfl)) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [2,0] g278) (more (.wide [0,5,4,3,2,1] g10649) (.wide [2,0] g2038) stop)))) (.wide [0,1,3] g228) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [3,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [4,0] g278) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,6,5,4,3,2] g10645) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 25 rfl)) (.wide [0,2] g3151) stop)) (.wide [3,0] g278) (more (.wide [2,0,3,5,4,6] g10647) (.wide [3,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wrap [7,8,0,1,2,4] g10648) (.wide [0,1,2] g5044) stop)) (.wide [2,0] g564) (more (.wide [0,2,6,5,4,3] g10646) (.wide [2,0] g1893) stop))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) (.wide [3,0] g2038) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,2,6,5,4,3] g10646) (.wide [2,0,3,5,4,6] g10647) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [4,0] g2038) stop)) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [2,0,6,5,4,3] g10641) (.wide [3,0] g2038) stop))) (.wide [2,0] g278) (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0] g2038) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g4124) (.wide [4,0] g2038) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wrap [7,8,0,1,3,4] g10643) (.wide [0,2,1] g4918) stop)) (more (.wide [0,6,5,4,3,2] g10642) (.wide [2,0] g2996) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,3] g14) (more (.wide [2,0,6,5,4,3] g10644) (.wide [3,0] g2038) stop))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) stop)) (.wide [0,1] g2225) stop))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,0] g2038) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) (.wrap [0,2] g5756) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3,2,1] g10636) 
    (branch (more (.wide [0,1,5,4,3,2] g10637) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wrap [7,5,0,4,2,1] g10638) stop)) (more (.wide [2,0] g2137) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g278) stop)) 
    (branch (more (.wide [3,0] g2137) (.wrap [2,0] g9775) stop)) (more (.prune 0 red232) (.wide [0,3] g14) stop))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,5,0,4,1,2] g10639) (.wide [0,2] g398) stop)) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) stop)) (.wide [3,0] g278) stop))) (.wide [0,2,1,4,3,5] g10640) stop)))) stop))))) (.wide [0,2] g56) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 24 rfl)) (.wide [0,2] g3339) stop)) (.wide [0,3] g671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) stop)) (.wide [0,3] g2370) stop))) (.wide [0,2] g86) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,4] g2370) stop)) (.wide [0,1,2] g3973) stop))) (.wide [0,1] g408) (more (.wide [0,5,4,3,2,1] g10635) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [0,2] g86) (.wide [0,2,4] g121) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.terminal (nth Residual.r5 23 rfl)) (.wide [4,0,2,3] g6833) stop)) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.terminal (nth Residual.r5 22 rfl)) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,2,4,6,5,7] g10633) stop)) (.wide [0,5,4,3,6,1] g10634) stop))) (.wide [0,2] g2370) stop)))) (.wide [0,1,2] g44) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g86) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,4] g2370) stop)) (.wide [3,0,2] g6822) stop))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g86) stop)) (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g86) (.wide [0,3,5] g121) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) stop)) (.wide [0,3] g2370) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) (.wrap [0,4] g7530) stop)) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g86) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,5,4,3,6,1] g10632) (more (.wide [2,0] g3043) (.wide [0,3] g2370) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [0,3] g86) (.wide [0,3,5] g121) stop))) (.wide [0,2] g2370) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g86) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [0,2] g5455) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g86) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wrap [0,4] g3640) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [0,6,5,4,7,2] g10629) stop)) (.wide [0,3] g671) (more (.wide [0,3] g86) (.wide [0,3,5] g121) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) stop)) (.wide [3,1,0,6,5,4] g10630) stop))) (more (.wide [0,1] g2064) (.wide [0,4,3,2,5] g10631) stop)))) stop))))) (.wide [0,1] g107) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g894) (.wide [5,3,0] g1376) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) stop)) (.wide [0,3] g3661) stop))) (.wide [0,2] g661) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g894) stop)) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [0,3] g661) (.wide [2,0] g1167) (more (.wide [3,0,1,6,5,4] g10627) (.wide [0,3] g3661) stop))) (.wide [4,2,0] g1376) (more (.wide [0,5,4,3,2] g10624) 
    (branch (more (.wide [0,1,6,5,4,3] g10626) (.wide [1,5,4,3,6,0] g10625) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g661) (.wide [1,0] g3531) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) stop)) (.wide [0,3] g3661) stop))) (.wide [0,2] g894) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [2,0] g1893) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop)) (more (.wide [0,2,3,6,5,4] g10628) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g894) (.wide [4,2,0] g1376) (more (.wide [0,2] g661) (.wide [0,2,3] g893) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [0,2] g3640) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [1,0] g1900) stop)) (.wide [0,5,4,3,6,1] g10625) stop))) (.wide [0,2] g3661) stop)))) (.wide [0,1,2] g896) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,3,0] g1376) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [2,0,4] g3920) stop)) (.wide [1,0] g1900) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3] g894) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g894) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g661) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g894) (.wide [5,3,0] g1376) (more (.wide [0,3] g661) (.wide [0,3,4] g893) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2459) (.wide [5,3,0] g1376) (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g523) stop)) (.wide [0,1,5,4,3,6] g10623) stop))) (.wide [0,5,4,3,2] g10624) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g894) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g661) stop))) stop)))) stop))))) (.wide [0,1] g262) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,6,5,4,3] g10620) (.wide [3,0,5] g2720) stop))) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3] g2708) (.wide [3,0,5] g2720) (more (.wide [3,0] g2702) (.wide [0,3,4] g2791) stop))) (.wide [0,2] g3013) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,6,5,4,3,1] g10621) (.wide [0,3] g2708) stop))) (more 
    (branch (more (.wide [0,3] g2708) (.wide [3,0,5] g2720) (more (.wide [0,3] g3013) (.wide [2,0] g4270) stop))) (.wide [0,2,3] g2791) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,6,5,4,3] g10620) (.wide [3,0,5] g2720) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g523) (.wide [0,3] g2708) stop))) (more 
    (branch (more (.wide [0,3] g2708) (.wide [3,0,5] g2720) (more (.wide [0,3] g3013) (.wide [1,0] g2359) stop))) (.wide [2,0] g2702) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,2] g34) (.wide [0,3] g3013) stop))) (more (.wide [0,5,4,3,2] g10620) (.wide [2,0,4] g2720) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [1,0,3] g2760) stop))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,6,5,4,3,2] g10622) (.wide [0,3] g3013) stop))) (more 
    (branch (more (.wide [0,3] g3013) (.wide [0,3,4] g2790) (more (.wide [3,0] g2702) (.wide [1,0] g2064) stop))) (.wide [0,2] g2708) stop)))) (more 
    (branch (more (.wide [0,2] g2708) (.wide [2,0,4] g2720) (more (.wide [2,0] g2702) (.wide [0,2,3] g2791) (more (.wide [0,2] g3013) (.wide [0,2,3] g2790) stop)))) (.wide [2,1,0] g3387) stop))))) (.wide [1,0] g430) (more (.wide [0,3,2,1] g10619) (.wide [1,0] g1871) stop)))))) (more part200 (.wide [0,1] g58) (more part201 
    (branch (more 
    (branch (more (.wide [0,3] g56) (.wide [0,3] g89) (more 
    (branch (more (.wide [4,0,3,2] g1372) (.wide [2,0] g272) (more 
    (branch (more (.wide [0,2,4,5] g1371) 
    (branch (more (.wide [5,0] g948) (.wide [0,2,3,4,5,6] g2018) stop)) (more 
    (branch (more (.wide [0,5,3,4,2,1] g9175) (.wide [0,7,6,1,2,3] g10557) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g848) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g2709) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,6,0,7,2] g10463) stop)) 
    (branch (more (.wide [0,5] g2709) (.wide [0,3,5,6] g1371) stop)) stop))) (.wide [2,0] g2559) stop)))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [3,0] g272) (more (.wide [0,6,5] g10490) 
    (branch (more (.wide [0,2] g13) (.wide [0,3,6,1,7] g10510) stop)) stop))) 
    (branch (more (.wide [0,4] g443) (.wide [5,0,4,3] g1372) (more (.wide [4,0] g948) (.wide [4,2,5,0] g2504) stop))) (more 
    (branch (more (.wide [4,2,5,0] g2504) (.wide [0,6,5,1,2] g10522) (more (.wide [0,2] g2995) (.wide [3,0] g2559) stop))) (.wide [0,1] g2959) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g1372) (.wide [3,0] g272) (more 
    (branch (more (.wide [2,3,0,6,5] g10555) (.wide [2,0] g1877) stop)) (.wide [3,0] g2559) stop))) 
    (branch (more (.wide [0,4] g443) (.wide [0,2] g507) (more 
    (branch (more (.wide [0,5,3,4,2,1] g10556) (.wide [1,3,0,7,6] g10493) stop)) (.wide [2,0] g2996) stop))) (more (.wide [0,3] g2709) 
    (branch (more (.wide [0,4] g443) (.wide [5,0,4,3] g1372) (more (.wide [4,0] g948) (.wide [1,0] g2810) stop))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,6,5] g10499) (more (.wide [2,0] g2996) (.wide [3,0] g2559) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,4] g2709) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g848) (more (.wide [0,4,2,3] g9428) (.wide [3,0] g272) stop))) (.wide [2,0] g2559) (more 
    (branch (more (.wide [2,6,5,0] g10485) (.wide [3,0] g272) (more (.wide [0,1] g2810) (.wide [2,5,0,6] g10487) stop))) (.wide [1,4,0,5] g10491) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [4,0] g272) stop)) (.wide [2,5,0,6,1] g10521) stop))) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,5] g443) (.wide [0,7,6,2,3] g10531) stop)) (more (.wide [0,4] g2709) (.wide [0,2] g2806) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,6] g10455) stop)) (.wide [0,3] g848) (more (.wide [5,0,4,3] g1372) (.wide [3,0] g272) stop))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,4] g443) 
    (branch (more (.wide [0,5] g2709) (.wide [1,0] g581) stop)) stop))) (more (.wide [3,0] g948) (.wide [0,5,4] g10490) stop)))) stop))))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [0,3,1] g853) 
    (branch (more (.wide [0,4] g2709) (.wide [0,2,4,5] g1373) (more (.wide [4,0] g948) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,5] g1373) (.wide [0,2] g857) (more 
    (branch (more (.wide [1,0,2,3,5] g5493) (.wrap [0,7] g1358) stop)) (.wide [0,2] g3339) stop))) (.wide [0,1,2] g852) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g857) stop)) 
    (branch (more (.wide [0,5] g2709) (.wide [0,5,3,2] g5478) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,6] g1373) (.wide [0,3] g857) stop)) 
    (branch (more (.wide [0,5] g2709) (.wide [2,0] g2802) stop)) (more (.wide [4,0] g948) (.wide [0,6,5] g10490) stop))) stop)))) (.wide [2,0] g843) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g443) (.wide [1,0] g644) (more 
    (branch (more (.wide [0,5,3,1] g6629) (.wide [3,0] g2378) stop)) (.wide [0,2] g3037) stop))) (more (.wide [0,3,1] g3414) 
    (branch (more (.wide [0,4] g443) (.wide [0,4,2] g2383) (more (.wide [4,0] g948) (.wide [4,2,5,0] g2422) stop))) (more 
    (branch (more (.wide [0,4,2,1] g3401) (.wide [2,0] g2378) (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) stop))) (.wide [0,1,3] g5410) stop)))) (.wide [2,0] g850) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,4] g2709) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [2,0,4] g554) (.wide [0,3,2,5,6] g10479) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,4] g443) 
    (branch (more (.wide [0,5] g2709) (.wide [1,0] g581) stop)) stop))) (more (.wide [0,1,3] g2103) 
    (branch (more (.wide [0,4] g443) (.wide [2,0,4] g554) (more (.wide [0,4] g2709) (.wide [2,0,4] g530) stop))) stop)))) (.wide [2,0] g1910) stop))))) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,2] g127) (.wide [0,3] g56) (more (.wide [0,2] g443) (.wide [0,1] g232) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,4,5] g1373) (.wide [2,0,4,5] g1371) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop))) (more (.wide [1,3,0] g3414) 
    (branch (more (.wide [2,0,4,5] g1373) (.wide [4,0] g843) (more (.wide [0,2,4] g530) (.wide [4,0] g1910) stop))) (more 
    (branch (more (.wide [4,0] g1910) (.wide [0,5,3,6,1] g10497) (more (.wide [0,2] g3014) 
    (branch (more (.wide [3,0,5,6] g1373) (.wide [3,0,5,6] g1371) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [2,3,1,0,5] g5493) (.wide [4,7,6,2,1,0] g10448) stop)) (more (.wide [2,4,0,1] g3401) (.wide [4,0,5,2] g2504) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [4,2,0,7,6] g10453) stop)) 
    (branch (more (.wide [3,5,0,2] g6629) (.wide [5,0,6,3] g2504) stop)) (more (.wide [4,0] g843) (.wide [0,3] g122) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [1,0,3,6,5] g10555) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,0,6,3] g2504) (.wide [0,1] g990) stop)) (.wide [3,6,5,1,0] g10464) stop))) (more (.wide [1,0,3] g2103) (.wide [0,5,4,2] g10488) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g666) 
    (branch (more (.wide [0,3] g127) (.wide [0,4] g56) (more (.wide [0,3] g2709) (.wide [0,2,1] g844) (more (.wide [3,0] g948) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0,1] g3401) (.wide [5,0,6,2] g2504) stop)) (more (.wide [1,0,4] g2103) (.wide [2,0,6,5] g10484) stop))) stop)))) (more (.wide [2,0] g843) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [0,4,1] g3414) (.wide [3,0] g635) (more 
    (branch (more (.wide [0,5,2,1] g3401) (.wide [2,0] g2378) stop)) (.wide [0,3] g3151) stop))) (.wide [3,0] g850) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [0,1,4] g2103) 
    (branch (more (.wide [0,5] g2709) (.wide [2,0,5] g530) stop)) stop))) (.wide [3,0] g1910) stop)))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more 
    (branch (more (.wide [2,0] g2459) (.wide [3,0] g496) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [3,2,0] g5424) (.wide [4,0] g850) (more (.wide [0,4] g127) (.wide [4,0] g136) stop))) (more (.wide [3,0] g948) (.wide [0,5,4] g10490) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,4,5] g1373) (.wide [2,0,4,5] g1371) (more (.wide [0,2] g13) (.wide [0,3] g3020) stop))) (more (.wide [3,0] g136) (.wide [0,4] g89) (more (.wide [0,5,4] g10490) (.wide [2,0] g2124) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [2,0] g2148) (more (.wide [0,3] g127) (.wide [0,4] g56) (more (.wide [3,0] g948) 
    (branch (more (.wide [1,0,4] g2103) (.wide [0,5,2,6] g10487) (more (.wide [0,2,6,5] g10455) (.wide [3,0] g4206) stop))) stop)))) (more (.wide [2,0] g850) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more (.wide [1,0] g990) (.wide [3,0] g843) (more 
    (branch (more (.wide [0,3] g3020) (.wide [3,0] g2114) (more (.wide [0,1,4] g2103) (.wide [3,0] g2124) stop))) (.wide [3,0] g1910) stop)))) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g2137) (more 
    (branch (more (.wide [4,0] g136) (.wide [0,5] g89) (more 
    (branch (more (.wide [5,0] g843) (.wide [2,5,6,0,4] g10554) stop)) (.wide [1,0,3] g2152) stop))) (.wide [2,0] g2124) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g56) (.wide [0,5] g89) (more (.wide [2,3,0] g4211) (.wide [2,3,0] g4212) stop))) 
    (branch (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [2,0] g3339) (.wide [4,0] g843) stop))) (more (.wide [3,0] g948) (.wide [0,5,4] g10490) (more (.wide [0,1] g4045) (.wide [2,0] g4206) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,3] g443) (.wide [2,0] g667) (more (.wide [0,3] g127) (.wide [0,4] g56) (more (.wide [3,0] g948) (.wide [1,0] g2810) stop)))) (more 
    (branch (more (.wide [0,4] g56) (.wide [0,4] g89) (more (.wide [2,0] g522) (.wide [0,2] g564) (more 
    (branch (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [0,4,1,2] g9288) (.wide [2,0] g2378) stop))) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more (.wide [2,0] g1037) (.wide [3,0] g843) (more 
    (branch (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [0,1,4] g2103) (.wide [0,6,5,1,2] g10508) stop))) (.wide [3,0] g1910) stop)))) (more 
    (branch (more (.wide [3,0] g1910) 
    (branch (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [3,0] g1037) (.wide [4,0] g843) stop))) (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10499) (more (.wide [0,2] g4269) (.wide [2,0] g4270) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,3] g2709) (.wide [0,1] g2950) (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [2,0,5,4] g10468) (more (.wide [3,0] g843) 
    (branch (more (.wide [0,4] g127) (.wide [4,0] g136) (more (.wide [2,0] g3037) (.wide [4,0] g850) stop))) stop)))) (.wide [1,0] g2359) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [2,0] g507) stop)) (.wide [0,3] g398) (more (.wide [4,0] g843) (.wide [3,0,1,6,5] g10553) stop))) (.wide [2,0,5,4] g10468) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [2,0] g857) (.wide [4,0,2,7,6] g10552) stop)) (more (.wide [2,4,0,3] g2449) (.wide [4,0,5,2] g2504) stop))) (more (.wide [3,0] g136) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [0,2] g403) (more (.wide [0,3] g2709) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [2,5,0,4] g6588) (.wide [2,0,5,6] g1371) stop)) (more (.wide [0,2] g2378) (.wide [3,0,5,2,6] g10511) stop))) (more (.wide [0,3] g127) (.wide [0,4] g56) stop)))) (more (.wide [2,0] g1910) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [0,3] g403) (.wide [3,0,6,5] g10468) (more 
    (branch (more (.wide [0,5,2,4] g6588) (.wide [0,2] g857) stop)) (.wide [0,3] g398) stop))) (.wide [3,0] g843) (more (.wide [1,0] g2358) (.wide [3,0] g850) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [0,3] g2709) (.wide [0,2] g2803) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop)))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [0,2] g1902) (.wide [0,2] g1906) (more (.wide [3,0] g843) (.wide [0,2] g1893) stop)))) (.wide [1,0] g4124) (more (.wide [2,0] g948) (.wide [0,4,3] g10490) (more 
    (branch (more (.wide [0,4] g56) (.wide [0,4] g89) (more 
    (branch (more (.wide [0,3] g1902) (.wide [0,3] g1906) (more (.wide [3,0,1] g4167) (.wide [0,1] g544) stop))) (.wide [0,2] g1893) (more (.wide [2,0] g2460) 
    (branch (more (.wide [0,1,3] g4165) (.wide [3,0,1] g4166) (more (.wide [0,4] g2709) (.wide [0,3] g2803) stop))) stop)))) 
    (branch (more (.wide [0,3] g127) (.wide [3,0] g136) (more 
    (branch (more (.wide [0,3] g1902) (.wide [0,3] g1906) (more (.wide [1,3,0] g5504) (.wide [0,1,3] g7582) stop))) (.wide [3,0] g843) (more (.wide [2,0] g2377) (.wide [3,0] g850) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [1,0] g47) (more 
    (branch (more (.wide [0,3,4] g1363) 
    (branch (more (.wide [0,4] g742) (.wide [0,5] g56) (more 
    (branch (more (.wide [5,0,4,3] g10520) (.wide [0,3] g2137) stop)) (.wide [0,2,1,4] g4234) stop))) (more (.wide [0,3] g739) (.wide [0,3] g499) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more (.wide [0,4,2,1] g4181) (.wide [2,0] g2124) stop))) (.wide [0,1,3] g4207) stop)))) (.wide [0,2] g737) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g6324) (.wide [0,1] g2950) (more (.wide [3,0] g2372) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [4,0] g2372) (.wide [2,0,5,6] g2495) stop)) (more 
    (branch (more (.wide [2,0,5,6] g2495) (.wide [0,5] g499) stop)) (.wide [0,5] g89) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4,2] g6327) (more (.wide [0,4] g742) (.wide [0,5] g56) stop))) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [0,4] g742) (.wide [0,6,5,2,1,3] g10519) (more (.wide [3,0] g2372) (.wide [0,4] g739) stop))) stop)))) (.wide [0,1] g1867) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,3] g56) (.wide [0,3] g89) (more 
    (branch (more (.wide [0,3,4] g1363) 
    (branch (more (.wide [0,4] g571) (.wide [0,4] g456) (more (.wide [0,6,5,1,4,2] g10523) (.wide [0,2,4,5] g2495) stop))) (more (.wide [0,3] g737) (.wide [0,3] g738) (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [1,0,2,4] g3646) (.wide [0,6,5,1,2] g10522) stop))) (.wide [0,1] g2959) stop)))) (.wide [0,2] g499) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g9324) (.wide [0,1] g2950) (more (.wide [0,3] g2115) (.wide [3,0] g722) stop))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [2,5,0,6] g10487) (more (.wide [3,0] g78) (.wide [0,3] g79) stop))) (.wide [1,4,0,5] g10491) (more (.wide [2,0] g5520) (.wide [2,0] g2575) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,5] g1363) (.wide [2,5,0,6,1] g10521) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) 
    (branch (more (.wide [0,2,5] g2720) (.wide [0,2] g2806) (more (.wide [0,3] g2115) (.wide [3,0] g722) stop))) (more 
    (branch (more (.wide [0,2] g2806) (.wide [2,5,4,1,0,6] g10518) (more (.wide [3,0] g78) (.wide [0,3] g79) stop))) (.wide [0,5,4] g10490) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,2] g742) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more 
    (branch (more (.wide [0,4] g737) (.wide [0,4] g738) (more 
    (branch (more (.wide [4,0] g1893) (.wide [0,2,5] g2721) stop)) (.wide [4,0,1,5] g3650) stop))) (.wide [0,3,4] g1363) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g4207) (.wide [1,0] g2976) stop)) (more (.wide [3,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g737) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0,1] g4181) (.wide [1,2,0,5] g3644) stop)) (more (.wide [3,0,2,5,6] g10467) (.wide [0,2,3,5,6] g10472) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g1363) 
    (branch (more (.wide [0,4] g571) (.wide [0,4] g456) (more 
    (branch (more (.wide [4,0] g1893) (.wide [3,0] g2380) stop)) (.wide [2,4,0,1] g3585) stop))) (more (.wide [0,3] g737) (.wide [0,3] g738) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more (.wide [1,0,2,4] g3971) (.wide [2,0] g2378) stop))) (.wide [0,1,3] g3579) stop)))) (.wide [0,2] g739) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,4,0,1] g6338) (.wide [0,1] g2950) (more (.wide [1,0,4] g4207) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [2,0,1,5] g4234) (.wide [2,5,3,0] g6339) stop)) (more (.wide [3,0] g122) (.wide [0,2,5,6] g10476) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,4] g570) (more (.wide [0,4] g571) (.wide [0,4] g456) stop))) (more (.wide [2,0] g1893) (.wide [1,0] g2064) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop))) (more 
    (branch (more (.wide [0,2] g2805) 
    (branch (more (.wide [3,0,4] g2117) (.wide [5,3,0] g8137) stop)) (more (.wide [3,0] g122) (.wide [2,0] g1903) stop))) (.wide [0,5,4] g10490) (more 
    (branch (more (.wide [0,4] g456) (.wide [2,0] g1903) (more (.wide [1,2,0] g2211) (.wide [0,4] g738) stop))) (.wide [1,0] g5338) stop)))) stop))))) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g742) (.wide [0,3] g56) (more (.wide [0,2] g571) (.wide [0,2] g456) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [0,3] g739) (.wide [0,3] g499) (more 
    (branch (more (.wide [0,2] g2708) (.wide [2,0,5] g2720) (more (.wide [3,0] g1906) (.wide [0,2,4] g2721) stop))) (.wide [3,0,1,4] g3650) stop)))) (.wide [0,2,3] g1363) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4207) (.wide [1,0] g2976) (more (.wide [1,0,4] g3579) (.wide [1,0] g2959) stop))) (more (.wide [2,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g737) (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8137) (.wide [0,5] g738) stop)) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [0,4] g499) stop))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [0,4] g739) stop))) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,3,0] g2152) (.wide [1,2,0,4] g3644) (more (.wide [1,2,0,4] g3971) (.wide [1,2,0,4] g3646) stop))) (more (.wide [0,2,5,4] g10468) 
    (branch (more (.wide [2,3,0] g2152) (.wide [0,4] g737) (more (.wide [0,3] g272) (.wide [3,0,1,5,6] g10524) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g10479) (.wide [0,1,5,3,6] g10480) (more (.wide [2,0,4,5] g2495) (.wide [0,4] g499) stop))) (.wide [2,0,5,4] g10484) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g1363) 
    (branch (more (.wide [0,3] g742) (.wide [0,4] g56) (more (.wide [0,3] g571) (.wide [0,3] g456) (more 
    (branch (more (.wide [0,3,4] g4129) 
    (branch (more (.wide [0,1,4,5] g10517) (.wrap [0,2] g3640) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [1,0] g1900) stop)) (.wide [0,5,4,1,2,6] g10518) stop))) (.wide [2,3,1,0] g4503) stop)))) (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,5] g742) (.wrap [0,7] g1358) stop)) (more (.wide [0,4] g571) 
    (branch (more (.wide [0,5] g742) (.wide [0,6] g56) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g456) (.wide [2,0] g1903) stop)) (.wide [1,0] g1900) (more (.wide [0,5] g56) (.wide [0,5] g89) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g456) (.wrap [0,7] g1358) stop)) (.prune 0 red298) (more (.wide [0,4] g742) 
    (branch (more (.wide [0,5] g571) (.wide [0,5] g456) stop)) stop))) (more (.wide [0,3,2,1] g4446) 
    (branch (more (.wide [0,4] g742) (.wide [0,5] g56) (more (.wide [0,4] g571) (.wide [0,4] g456) stop))) stop)))) (.wide [0,1] g2919) stop))))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4452) (.wide [0,1] g2950) (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,4,2,1] g3585) (.wide [2,0,4,5] g2495) (more (.wide [0,3] g4206) (.wide [2,0,1,4] g3584) stop))) (more 
    (branch (more (.wide [2,0,4,5] g2495) (.wide [0,4] g499) (more 
    (branch (more (.wide [3,0,5,2] g5834) (.wide [0,5] g738) stop)) (.wide [0,1] g229) stop))) (.wide [0,4] g89) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,5,6,1,0] g10516) (.wide [0,5] g739) stop)) (more 
    (branch (more (.wide [0,5] g739) (.wide [0,5] g499) stop)) (.wide [0,4] g738) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g2495) (.wide [0,5] g499) stop)) 
    (branch (more (.wide [3,0,2] g2424) (.wide [0,5] g739) stop)) (more (.wide [0,3] g4206) (.wide [0,4] g737) stop))) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3,2] g4469) (more (.wide [0,3] g742) (.wide [0,4] g56) (more (.wide [0,3] g571) (.wide [0,3] g456) stop)))) (more 
    (branch (more (.wide [0,4] g56) (.wide [0,4] g89) (more (.wide [1,0] g2488) (.wide [0,3] g499) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g738) (more (.wide [0,4] g456) (.wide [2,0] g1903) stop))) (.wide [1,0] g1900) stop)))) 
    (branch (more (.wide [0,3] g742) 
    (branch (more (.wide [0,2,5] g2720) (.wide [0,4,3] g4469) (more (.wide [0,4] g571) (.wide [0,4] g456) stop))) (more (.wide [1,0] g2358) (.wide [0,3] g739) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g738) (more (.wide [0,4] g456) (.wide [0,6,5,3,2,1] g10515) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,4] g742) (.wide [0,6,5,3,2,1] g10514) (more (.wide [0,2] g2380) (.wide [0,4] g739) stop))) (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g742) (.wide [0,5] g56) (more (.wide [2,0,4] g2721) (.wide [0,4,3] g4469) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g737) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g1363) 
    (branch (more (.wide [0,4] g742) (.wide [0,5] g56) (more (.wide [0,4] g571) (.wide [0,4] g456) stop))) (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,3] g737) (.wide [0,3] g738) stop)))) 
    (branch (more (.wide [3,0,2] g2730) (.wide [2,0] g2802) (more 
    (branch (more (.wide [0,5] g56) (.wide [0,5] g89) (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more 
    (branch (more (.wide [2,0] g2802) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2416) (.wide [4,1,0] g6307) stop)) (.wide [3,0] g2459) (more (.wide [0,3] g2114) (.wide [3,0] g2210) stop))) (more 
    (branch (more (.wide [3,0] g2459) (.wide [0,4] g499) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5] g738) stop)) (.wide [0,1] g229) stop))) (.wide [0,4] g89) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,4] g2361) (.wide [0,5] g739) stop)) (more (.wide [3,0] g2210) (.wide [0,4] g738) stop))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [4,0,1] g2416) (.wide [0,5] g739) stop)) (more (.wide [0,3] g2114) (.wide [0,4] g737) stop))) stop)))) (.wide [0,4,3] g10490) (more 
    (branch (more (.wide [0,4] g56) (.wide [0,4] g89) (more (.wide [2,0] g2459) (.wide [0,3] g499) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g738) (more (.wide [0,4] g456) (.wide [0,2,5,6] g10476) stop))) 
    (branch (more (.wide [0,3] g2114) (.wide [0,4] g737) (more (.wide [0,4] g571) (.wide [2,6,5,0,1] g10483) stop))) stop)))) 
    (branch (more (.wide [0,3] g742) (.wide [0,1,4,5] g10489) (more 
    (branch (more (.wide [0,4,2] g9355) (.wide [2,5,0,6] g10487) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [0,3] g739) (more (.wide [0,2] g2559) (.prune 0 red298) stop)))) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,4] g742) (.wide [2,6,5,0,1] g10473) (more (.wide [0,2] g5405) (.wide [0,4] g739) stop))) (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g742) (.wide [0,5] g56) (more (.wide [4,0,3] g2730) (.wide [0,4,2] g5922) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop)))) stop))))) stop)))))) part202 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,4] g56) (.wide [0,4] g89) (more 
    (branch (more (.wide [0,4,1] g9292) (.wide [1,5,0,6] g10491) (more (.wide [0,4] g2660) (.wide [4,0] g2661) stop))) (.wide [0,3] g2663) stop)))) (.wide [1,0] g544) (more (.wide [0,2] g576) (.wide [1,0] g644) (more 
    (branch (more (.wide [3,0,1] g5025) 
    (branch (more (.wide [0,4] g125) (.wide [0,5] g56) (more (.wide [4,0] g38) (.wide [0,4] g450) stop))) (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop)))) (.wide [0,2] g3017) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,3] g125) (.wide [1,0] g229) (more 
    (branch (more (.wide [1,4,0] g3389) (.wide [0,6,5,1,2] g10492) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [3,0] g2662) stop)))) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g56) (more (.wide [0,3] g576) (.wide [3,0] g235) (more 
    (branch (more (.wide [0,4] g3017) (.wide [0,4] g2659) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop))) (.wide [3,0,4] g2697) stop)))) (more 
    (branch (more (.wide [0,3,1] g5837) 
    (branch (more (.wide [0,4] g125) (.wide [0,5] g56) (more (.wide [0,4] g576) (.wide [4,0] g235) stop))) (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop)))) (.wide [2,0] g2661) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,4] g56) (.wide [0,4] g89) (more 
    (branch (more (.wide [0,4,1] g9292) (.wide [1,5,0,6] g10491) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [0,3] g2663) stop)))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,3] g125) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more 
    (branch (more (.wide [0,5] g3017) (.wide [0,5] g2659) stop)) (.wide [4,0,5] g2697) stop))) (more (.wide [0,2] g523) (.wide [3,0] g2662) stop)))) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g56) (more (.wide [0,3] g576) (.wide [3,0] g235) (more 
    (branch (more (.wide [0,4] g3017) (.wide [0,4] g2659) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop))) (.wide [3,0,4] g2697) stop)))) (more 
    (branch (more (.wide [1,3,0] g2687) 
    (branch (more (.wide [0,4] g125) (.wide [0,5] g56) (more (.wide [0,4] g576) (.wide [4,0] g235) stop))) (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop)))) (.wide [0,2] g2660) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,3] g450) (.wide [2,0] g462) (more (.wide [2,0] g5454) (.wide [3,0] g2661) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,3] g576) (.wide [2,0] g972) (more (.wide [0,2] g34) (.wide [0,3] g3017) stop)))) (more (.wide [0,3] g56) (.wide [0,3] g89) (more 
    (branch (more (.wide [0,3,1] g9292) (.wide [1,4,0,5] g10491) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop)))) (.wide [0,2] g2663) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more 
    (branch (more (.wide [0,5] g3017) (.wide [0,5] g2659) stop)) (.wide [4,0,5] g2697) stop))) (more (.wide [1,0] g5545) (.wide [3,0] g2661) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,3] g576) (.wide [0,2] g507) (more 
    (branch (more (.wide [4,0,1] g5025) (.wide [1,3,0,6,5] g10493) (more (.wide [0,4] g2660) (.wide [4,0] g2661) stop))) (.wide [0,3] g3017) stop)))) (more (.wide [0,2] g125) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more 
    (branch (more (.wide [0,4] g2660) (.wide [4,0] g2661) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [3,0,4] g2697) stop)))) (more 
    (branch (more (.wide [1,3,0] g3389) 
    (branch (more (.wide [0,4] g576) (.wide [4,0] g235) (more (.wide [4,0] g38) (.wide [0,4] g450) stop))) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop)))) (.wide [2,0] g2662) stop))))) (more (.wide [0,1] g460) 
    (branch (more (.wide [0,2] g125) (.wide [0,3] g56) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g576) (.wide [2,0] g235) (more 
    (branch (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [3,0] g2662) (.wide [0,3] g2663) stop)))) (.wide [2,0,3] g2697) stop))))) (more 
    (branch (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [0,3] g125) (.wide [0,4] g56) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,3] g576) (.wide [3,0] g235) stop)))) (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop))))) (.wide [0,1] g2936) stop)))))) part203 (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g3339) (.wide [2,0] g2115) (more (.wide [0,4] g9491) (.wide [1,0] g229) stop))) (more (.wide [3,0] g9487) 
    (branch (more (.wide [0,4] g9491) (.wide [0,5] g56) (more (.wide [4,0] g9402) (.wide [0,4] g9430) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g6407) (.wide [0,2] g2372) (more (.wide [4,0] g9487) (.wide [3,2,0] g4087) stop))) (.wide [2,1,0] g3973) (more (.wide [2,1,0] g3406) 
    (branch (more (.wide [3,0] g3151) (.wide [3,2,0,1] g7581) (more (.wide [4,0] g9402) (.wide [3,2,0] g3718) stop))) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) (.wide [1,0] g2959) (more (.wide [0,2] g9326) (.wide [0,1] g2950) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g9465) (.wide [1,0] g47) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,3] g9491) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) (more (.wide [0,2] g9430) 
    (branch (more (.wide [0,3] g9491) (.wide [0,4] g56) (more (.wide [3,0] g9465) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g5424) (.wide [0,1] g408) (more (.wide [0,4] g9491) (.wide [1,0] g229) stop))) (more (.wide [3,0] g9487) 
    (branch (more (.wide [0,4] g9491) (.wide [0,5] g56) (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop))) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2559) 
    (branch (more (.wide [3,0,2] g2401) (.wide [3,0,2] g6524) (more (.wide [0,4] g9491) 
    (branch (more (.wide [0,5] g9326) (.wide [0,5] g9336) stop)) stop))) (more (.wide [3,0] g9465) 
    (branch (more (.wide [0,4] g9491) (.wide [0,5] g56) (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g784) (more (.wide [4,0] g9487) 
    (branch (more (.wide [0,5] g9326) (.wide [0,5] g9336) stop)) stop))) 
    (branch (more (.wide [0,3] g2114) (.wide [0,3] g4270) (more (.wide [4,0] g9465) 
    (branch (more (.wide [0,5] g9326) (.wide [0,5] g9336) stop)) stop))) (more (.wide [2,0] g2459) (.wide [0,1] g990) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g4270) (.wide [0,2] g794) (more (.wide [0,4] g9336) 
    (branch (more (.wide [5,0] g9465) (.wide [5,0] g9487) stop)) stop))) (.wide [0,1] g788) (more (.wide [0,3] g9491) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) (more (.wide [2,0] g9402) 
    (branch (more (.wide [0,3] g9491) (.wide [0,4] g56) (more (.wide [3,0] g9465) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g5520) (.wide [0,2] g1893) (more (.wide [0,3] g9430) (.wide [0,2] g1906) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [0,3] g9326) (.wide [0,2] g2803) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2377) (.wide [0,1] g408) (more 
    (branch (more (.wide [1,3,0] g5504) (.wide [0,1,3] g7582) (more (.wide [0,4] g9430) (.wide [0,3] g1906) stop))) (.wide [0,2] g5520) (more (.wide [0,3] g9491) (.wide [1,0] g229) stop)))) (more (.wide [2,0] g9487) 
    (branch (more (.wide [0,3] g9491) (.wide [0,4] g56) (more (.wide [0,3] g9326) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g2575) 
    (branch (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more (.wide [0,4] g9491) 
    (branch (more (.wide [0,5] g9326) (.wide [0,5] g9336) stop)) stop))) (more (.wide [0,3] g9430) 
    (branch (more (.wide [0,4] g9491) (.wide [0,5] g56) (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,3] g9326) (.wide [0,2] g2804) stop)))) (more 
    (branch (more (.wide [2,0] g2461) 
    (branch (more (.wide [0,3] g1895) (.wide [3,0,1,2] g7583) (more (.wide [0,4] g9326) (.wide [0,3] g2804) stop))) (more 
    (branch (more (.wide [3,0,1,2] g6204) (.wide [0,2] g848) (more (.wide [0,4] g9430) (.wide [2,0] g272) stop))) (.wide [0,1] g103) (more (.wide [0,4] g56) (.wide [0,4] g89) stop)))) 
    (branch (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more 
    (branch (more (.wide [1,3,0] g5503) (.wide [0,1,3] g7584) (more (.wide [0,4] g9430) 
    (branch (more (.wide [0,5] g9326) (.wide [0,5] g9336) stop)) stop))) (.wide [0,2] g2575) (more (.wide [0,3] g9491) 
    (branch (more (.wide [4,0] g9402) (.wide [0,4] g9430) (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop))) stop)))) (more (.wide [2,0] g9465) 
    (branch (more (.wide [0,3] g9491) (.wide [0,4] g56) (more (.wide [0,3] g9326) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g6197) (.wide [0,1] g599) (more (.wide [0,4] g9430) 
    (branch (more (.wide [0,5] g9326) (.wide [0,5] g9336) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g6227) 
    (branch (more (.wide [3,0,1,2] g6388) (.wide [3,0,1,2] g7591) (more (.wide [0,4] g9326) (.wide [0,3] g2805) stop))) (more (.wide [3,0] g9487) (.wide [2,0] g1903) stop)))) (.wide [1,0] g1900) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g6213) (.wide [0,2] g522) (more (.wide [4,0] g9465) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [0,4] g9336) 
    (branch (more (.wide [5,0] g9465) (.wide [5,0] g9487) stop)) stop))) (.wide [0,1] g544) (more (.wide [0,3] g9430) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g7590) (.wide [0,1] g771) (more (.wide [4,0] g9487) (.wide [3,0] g1903) stop))) 
    (branch (more (.wide [3,0,2] g2117) (.wide [2,0] g564) (more (.wide [4,0] g9465) (.wide [2,0] g122) stop))) (more 
    (branch (more (.wide [2,0] g564) (.wide [3,1,0,2] g7589) (more (.wide [0,4] g9336) (.wide [1,0,3] g3128) stop))) (.prune 0 red166) (more (.wide [3,0] g9402) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0,1] g3094) 
    (branch (more (.wide [0,2] g496) (.wide [3,1,2,0] g7585) (more (.wide [4,0] g9402) (.wide [0,2] g507) stop))) (more 
    (branch (more (.wide [3,1,2,0] g7586) (.wide [3,1,2,0] g7587) (more (.wide [4,0] g9487) (.wide [3,0] g1903) stop))) (.wide [1,2,0] g7588) (more (.wide [0,3] g9326) (.wide [0,2] g2805) stop)))) (more (.wide [0,3] g56) (.wide [0,3] g89) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,3] g1884) (.wide [2,1,0] g925) (more (.wide [0,4] g9326) (.wide [0,3] g2806) stop))) (more (.wide [3,0] g9487) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9402) (.wide [0,4] g9430) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [0,4] g9336) (.wide [0,2] g857) stop))) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g783) (more (.wide [0,4] g9326) (.wide [0,3] g2806) stop))) (more (.wide [0,3] g9430) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [3,0] g9402) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) (more (.wide [4,0] g9465) (.wide [4,0] g9487) stop))) stop)))) (more (.wide [1,0] g2358) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [4,0] g9402) (.wide [2,0] g972) stop))) (more (.wide [2,0] g2137) (.wide [1,0] g768) (more (.wide [0,3] g9326) (.wide [0,2] g2806) stop)))) (more (.wide [0,2] g9491) 
    (branch (more (.wide [0,3] g9326) (.wide [0,3] g9336) (more (.wide [3,0] g9402) (.wide [0,3] g9430) (more (.wide [3,0] g9465) (.wide [3,0] g9487) stop)))) stop))))) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9491) (.wide [0,3] g56) (more (.wide [2,0] g9465) (.wide [2,0] g9487) (more (.wide [2,0] g9402) (.wide [0,2] g9430) (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop))))) stop)))))) part204 stop)))))))
theorem part231 : CertTree Residual [(4,false),(3,true),(8,false),(0,false)] [5,6,7,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [4,5,0] g1216) (.wide [4,0] g707) (more (.wide [0,6,5,1,4] g10035) (.wide [0,4] g3151) stop))) (.wide [3,0] g635) (more (.wide [0,5,4] g10025) 
    (branch (more (.wide [0,1,6,5] g10034) (.wide [1,6,5,0,4] g10033) (more (.wide [3,0] g718) (.wide [2,0] g9491) stop))) stop)))) (.wide [1,0] g229) (more 
    (branch (more (.wide [0,4,3] g1217) (.wide [3,0] g635) (more (.wide [3,4,0] g1216) (.wide [3,0] g707) (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more 
    (branch (more (.wrap [7,0] g2414) (.wide [0,1] g1871) stop)) (.wide [2,0] g2378) stop))) (.wide [0,3] g3151) stop)))) (.wide [0,1] g408) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [4,0] g635) (more 
    (branch (more (.wide [3,0,2] g3389) (.wide [5,0] g707) stop)) (.wide [0,1] g1871) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,5,4] g1217) (more (.wide [3,0] g210) (.prune 0 red430) stop))) (more (.wide [0,2,1] g3597) 
    (branch (more (.wide [3,0] g210) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [3,0] g2563) (.wide [0,3,2] g7776) stop))) stop)))) (.wide [0,1] g1900) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g279) (.wide [2,0] g432) (more 
    (branch (more (.wide [3,0] g1219) (.wide [4,0] g496) (more (.wide [6,0,1,4,5,2] g10036) (.wide [0,4] g3151) stop))) (.wide [1,0] g430) (more (.wide [1,0,5,4] g10024) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,1] g460) (.wide [3,0] g635) (more (.wide [2,0] g1219) (.wide [3,0] g496) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [2,0,1] g3244) (.wide [0,6,5,1,4] g10033) stop))) (.wide [0,3] g3151) stop)))) (.wide [2,0] g707) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [3,0] g279) (.wide [3,0] g432) stop))) (more (.wide [2,0] g2071) (.wide [2,0] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g3248) (.wide [4,0] g635) (more (.wide [3,0] g1219) (.wide [4,0] g496) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [0,3] g2369) (.wide [3,0] g426) stop))) (more (.wide [1,0] g1930) (.wide [0,5,4] g10025) (more (.wide [2,0] g500) (.wide [2,0] g7303) stop)))) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [0,1] g88) (more 
    (branch (more (.wide [3,0] g850) (.wide [4,0] g496) (more (.wide [0,6,5,1,4] g10035) (.wide [0,4] g3151) stop))) (.wide [3,0] g635) (more (.wide [0,5,4] g10025) 
    (branch (more (.wide [0,1,6,5] g10034) (.wide [1,6,5,0,4] g10033) (more (.wide [2,3,0] g533) (.wide [2,3,0] g9526) stop))) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g2709) (.wide [0,4,3] g1217) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g3401) (.wide [2,0,4,3] g2501) stop)) (more (.wide [1,0,3] g2103) 
    (branch (more (.wide [2,4,1,0] g9288) (.wide [4,0] g850) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3] g1217) (.wide [3,0] g635) (more (.wide [2,0] g850) (.wide [3,0] g496) (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more 
    (branch (more (.wide [4,0] g136) (.wide [1,3,0] g2571) stop)) (.wide [2,0] g2569) stop))) (.wide [0,3] g3151) stop)))) (.wide [2,3,0] g1216) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [4,0] g635) (more (.wide [3,0] g136) (.wide [5,2,6,0] g10015) stop))) 
    (branch (more (.wide [0,3] g2709) (.wide [0,5,4] g1217) (more (.wide [0,3] g127) (.wide [0,3] g444) stop))) (more (.wide [2,0] g1910) (.wide [1,0] g1954) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,3] g2709) (.wide [2,0] g2807) (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) stop))) (more (.wide [2,0] g948) (.wide [0,5,4] g10025) (more 
    (branch (more (.wide [0,3] g444) (.wide [0,2] g1905) (more (.wide [2,0,1] g2462) (.wide [4,0] g496) stop))) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g450) (.wide [3,0] g707) (more (.wide [0,2] g9487) (.wide [0,2] g2090) stop)))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [2,0] g2371) (.wide [2,0] g451) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop)))) (more 
    (branch (more (.wide [2,0] g451) (.wide [3,0] g496) (more (.wide [3,4,0] g1216) (.wide [3,0] g707) (more (.wide [0,5,4,1,3] g10035) (.wide [0,3] g3151) stop)))) (.wide [2,0] g635) (more (.wide [0,4,3] g10025) 
    (branch (more (.wide [0,1,5,4] g10034) (.wide [1,5,4,0,3] g10033) (more (.wide [0,2] g509) 
    (branch (more (.wide [3,0] g2371) (.wide [3,0] g451) (more (.wide [0,1] g7313) (.wide [3,0,1] g9486) stop))) (more 
    (branch (more (.wide [1,3,0] g875) (.wide [0,1,3] g10037) (more (.wide [3,0] g450) (.wide [4,0] g707) stop))) (.wide [0,2] g9487) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) (.wide [3,0] g707) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) stop)) (more (.wide [3,0,6,5] g10009) (.wide [0,2,1] g9521) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more 
    (branch (more (.wide [2,0] g642) (.wide [4,0] g707) (more (.wide [6,0,1,4,5,3] g10038) (.wide [0,4] g3151) stop))) (.wide [0,2] g462) (more (.wide [2,0,5,4] g10009) (.wide [0,2] g1903) stop)))) (more 
    (branch (more (.wide [0,2] g462) (.wide [3,0] g496) (more (.wide [3,4,0] g1216) (.wide [3,0] g707) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,3] g1903) 
    (branch (more (.wide [0,4] g203) (.wide [0,1,3] g2732) stop)) stop))) (.wide [0,3] g3151) stop)))) (.wide [0,3,2] g1217) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [0,2] g1903) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3] g462) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g2547) (.wide [5,0] g496) stop)) (.wide [0,2] g942) (more (.wide [0,1] g2679) (.wide [4,0] g707) stop))) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,0,3] g2424) 
    (branch (more (.wide [0,4] g203) (.wide [3,1,4,0] g4079) stop)) (more 
    (branch (more (.wide [3,1,4,0] g2633) (.wide [0,1,3,2] g3298) stop)) (.wide [0,2,1] g3244) stop))) (more (.wide [2,0,5,4] g10009) 
    (branch (more (.wide [2,0,3] g2424) (.wide [0,3] g462) (more (.wide [0,3] g203) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3] g9927) (.wide [5,0] g496) stop)) (.wide [0,1,2] g1978) (more (.wide [0,2,1] g2664) (.wide [4,0] g707) stop))) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g1217) (.wide [2,0] g635) (more (.wide [2,3,0] g1216) (.wide [2,0] g707) (more (.wide [0,1] g768) (.wide [2,0] g496) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,7,6] g10031) stop)) (more 
    (branch (more (.wrap [7,0] g2414) (.wrap [3,0] g3799) stop)) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) 
    (branch (more (.wrap [0,7] g9553) (.wide [0,2] g1996) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1997) (.wrap [3,0] g3789) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [0,7] g9553) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [3,2,4,0] g3464) (.wide [0,2] g1997) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g9553) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [0,7,6] g10032) stop)) 
    (branch (more (.wrap [7,0] g2414) (.wrap [2,0,8] g9663) stop)) stop))) (.wide [0,5,4,1,3] g10033) stop)))) (.wide [0,2] g3151) stop))))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,0] g635) (more 
    (branch (more (.wide [2,0,3] g5837) (.wide [4,0] g707) (more 
    (branch (more (.wide [3,1,0,4] g9274) (.wide [5,0] g496) stop)) (.wide [0,1] g66) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4] g9278) (.wide [0,1] g611) stop)) (more 
    (branch (more (.wide [0,1] g438) (.wide [5,0] g707) stop)) (.wide [4,0] g496) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g5837) (.wide [5,0] g707) stop)) 
    (branch (more (.wide [3,0,2] g2571) (.wide [2,0] g662) stop)) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4,3] g1217) (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0] g707) (more (.wide [1,0] g291) (.wide [0,1] g73) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g438) (.wide [5,0] g707) stop)) (.wide [4,0] g496) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) (more 
    (branch (more (.wide [3,0,4] g7087) (.wide [5,0] g496) stop)) (.wide [0,2] g1996) stop))) (more (.wide [0,1] g2679) (.wide [3,0] g707) (more 
    (branch (more (.wide [2,0,3] g7087) (.wide [4,0] g496) (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop))) (.wide [0,1] g1889) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [4,0] g635) (more 
    (branch (more (.wide [2,3,0,4] g9520) (.wide [5,0] g496) stop)) (.wide [0,1] g88) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [3,2,0] g5792) (.wide [0,2] g1997) stop))) (more (.wide [0,1] g2556) (.wide [3,4,0] g1216) (more 
    (branch (more (.wide [1,0] g193) (.wide [4,0] g496) (more (.wide [0,2] g1997) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [0,6,5] g1217) stop)) (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2663) (.wide [5,0] g707) stop)) 
    (branch (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop)) (more (.wide [0,2] g2806) (.wide [4,0] g635) stop))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g3276) (.wide [5,0] g707) stop)) (.wide [0,5,4] g1217) stop))) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g1217) (.wide [3,0] g635) (more (.wide [3,4,0] g1216) (.wide [3,0] g707) (more (.wide [0,2] g5455) (.wide [3,0] g496) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3764) (.wide [0,2] g2704) stop)) (.wide [3,1,0] g2791) (more (.wide [3,1,0] g2751) 
    (branch (more (.wide [0,4] g2076) (.wide [4,2,0,1] g3853) stop)) stop))) (.wide [0,2] g2804) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g2038) (.wide [0,2] g2564) stop)) (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) stop))) (.wide [0,2] g2661) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)))) (more 
    (branch (more (.wide [0,2] g2804) (.wide [3,0] g635) (more 
    (branch (more (.wide [0,3] g2661) (.wide [4,0] g707) (more 
    (branch (more (.wide [4,0] g2461) (.wide [5,0] g496) stop)) (.wide [0,2] g942) stop))) (.wide [0,1,5,4] g10024) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more (.wide [3,0] g2461) (.wide [4,0] g496) stop))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [4,0,1] g2638) (.wide [2,0] g662) stop)) (more (.wide [0,3] g2380) (.wide [0,3] g5455) stop))) stop)))) (.wide [0,4,3] g10025) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2791) (.wide [1,0] g430) (more (.wide [0,3] g2038) (.wide [0,2] g711) stop))) (more (.wide [0,2] g2661) (.wide [3,0] g707) (more 
    (branch (more (.wide [3,0] g2461) (.wide [4,0] g496) (more (.wide [0,2] g711) (.wide [5,2,6,0] g10015) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more (.wide [0,3] g2038) 
    (branch (more (.wide [2,0] g2704) (.wide [0,3,2] g3187) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [0,3] g2038) (.wide [0,2] g9508) stop))) (more 
    (branch (more (.wide [0,2] g9336) (.wide [4,0] g635) (more (.wide [0,3] g5455) (.wide [4,0] g496) stop))) (.wide [3,4,0] g1216) (more (.wide [0,2] g2076) (.prune 0 red364) stop)))) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g9327) (.wide [0,6,5] g1217) stop)) (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop))) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [5,0] g707) stop)) (.prune 0 red430) (more (.wide [3,0,1] g2751) (.wide [0,5,4] g1217) stop))) (more (.wide [0,2] g2380) (.wide [0,2] g5455) stop)))) stop))))) stop))))))
theorem part232 : CertTree Residual [(4,true),(3,true),(8,false),(0,false)] [5,6,7,2,1] :=
  
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 23 rfl)) (.wide [6,1,3,4,5,0] g10047) stop)) (.wide [5,0,2,3,4] g1221) (more (.wide [5,0,6,1,2,3] g10023) 
    (branch (more (.wide [0,1] g2965) (.wrap [7,0] g5644) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g1221) 
    (branch (more (.wrap [0,1,7,4,3,5] g10046) (.wide [6,0,3,2,4] g2629) stop)) (more 
    (branch (more (.wide [6,0,3,2,4] g2629) (.wide [2,0] g2569) stop)) (.wide [0,1,4,5,3] g5136) stop))) (.wide [4,0,2,3] g1220) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,5,1] g10045) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wrap [7,0] g5644) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,5,4,3] g882) stop)) stop))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop)) (more 
    (branch (more (.wide [2,0] g2807) (.wrap [7,0] g5644) stop)) (.wide [0,6,5] g10025) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [0,4,5,2] g1222) (more (.wide [2,0] g9491) 
    (branch (more (.wide [3,1,0] g2972) (.wrap [7,0] g5644) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,7,0,1,6,5] g9555) (.wide [0,1,5,6,4] g5136) stop)) (.wide [5,0,3,4] g1220) (more (.wide [0,6,5,1,2,3] g10016) 
    (branch (more (.wide [0,1] g2960) (.wrap [7,0] g5644) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,4] g1220) (.wide [0,4,5,2] g1222) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) stop)) (.wide [1,0] g2950) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g9491) (.wide [1,0] g2556) stop)) (.wide [2,0] g125) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g2972) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4] g10025) 
    (branch (more (.wide [0,1,6,5] g10034) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g125) stop)) (more 
    (branch (more (.wide [3,0] g125) (.wide [0,5,6,3] g1222) stop)) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4,5] g1223) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) (.wrap [7,0] g5644) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g1220) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)) 
    (branch (more (.wide [0,7,6,3,4] g10028) (.wide [2,0] g9326) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)) (.wide [1,0] g460) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,4] g5136) (.wide [1,0] g2936) stop)) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) stop)) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wrap [7,0] g2414) (.wide [0,2,1] g3244) stop)) (more (.wide [0,6,5,2,3] g10028) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,3] g2382) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10025) (.wide [2,0] g2378) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [0,3] g2382) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,3] g2413) (.wide [0,3] g2382) stop)) 
    (branch (more (.wrap [7,0] g2414) (.wide [0,1] g9302) stop)) stop))) (more (.wide [4,0,2,3] g1220) 
    (branch (more (.wide [0,1,3,4,5] g1223) 
    (branch (more (.wide [2,0] g974) (.wide [6,0,2,4,3,5] g10044) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5] g10043) (.wide [3,0] g2378) stop)) (.wide [5,0,3,2] g2413) stop))) (more 
    (branch (more (.wide [5,0,3,2] g2413) (.wide [0,2] g2382) (more 
    (branch (more (.wrap [7,0] g2414) (.wide [0,1] g1871) stop)) (.wide [2,0] g2378) stop))) (.wide [0,1,3,4] g5409) stop)))) (.wide [3,0,2] g912) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [7,0] g2414) (.wide [0,1,2] g3387) stop)) (.wide [0,1] g2950) (more (.wide [0,3,2,4,1] g8090) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,2,4,5,0,6] g10042) (more 
    (branch (more (.wide [3,0,2] g3389) (.wrap [7,0] g5644) stop)) (.wide [0,1] g1871) stop))) 
    (branch (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) stop)) (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,5,4,1] g606) stop)) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) stop)) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [4,3,5,6,0,7] g10042) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [0,1] g2556) (.wide [2,0,4,3] g601) stop))) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop))) (more 
    (branch (more (.wide [0,2] g2805) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) stop)) (more 
    (branch (more (.wide [0,3] g2662) (.wide [0,2] g974) stop)) (.wide [0,1,6,5] g10024) stop))) (.wide [0,5,4] g10025) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g2708) (.wide [1,0] g430) stop)) (more (.wide [0,2] g2662) 
    (branch (more (.wide [3,0] g2708) (.wide [0,3] g2805) stop)) stop))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g2708) (.wide [0,2] g9336) stop)) (more (.wide [0,2] g2568) (.wide [5,0,3,4] g1220) stop))) stop)))) stop))))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) 
    (branch (more 
    (branch (more (.wrap [5,2,7,0,1,6] g5917) (.wide [0,1,5,6,4] g5918) stop)) (.wide [5,0,3,4] g1225) (more (.wide [1,3,0,6,5] g10021) 
    (branch (more (.wide [0,1] g2965) (.wrap [7,0] g5644) stop)) stop))) (more (.wide [1,0] g193) (.wide [1,0,3,4] g1224) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [2,0,4] g2716) (.wide [0,2] g2806) stop)) (more 
    (branch (more (.wide [0,2] g2806) (.wrap [7,0] g5644) stop)) (.wide [0,6,5] g10025) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more 
    (branch (more (.wide [5,0,4] g912) 
    (branch (more (.wrap [3,6,7,5,1,0] g10049) (.wide [0,2] g2708) stop)) (more 
    (branch (more (.wide [0,2] g2708) (.wide [0,2,4] g2716) stop)) (.wide [0,1,4,5,3] g5918) stop))) (.wide [4,0,2,3] g1225) (more (.wide [4,2,1,0,5] g10022) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [6,2,4,0] g5435) (.wide [6,2,4,0] g2539) stop)) (more 
    (branch (more (.wide [6,2,4,0] g2539) (.wrap [7,0] g5644) stop)) (.wide [0,2,3,6,5] g10048) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g1225) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) (more 
    (branch (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop)) (.wide [5,0,3,2] g2608) stop))) (more (.wide [4,0,3] g912) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [5,0,3,2] g2608) (.wide [2,0] g2569) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3,2] g4639) stop)) (.wide [2,0] g7147) (more 
    (branch (more (.wide [1,7,6,0,4] g10030) (.wide [0,3,2] g4639) stop)) (.wide [0,6,5] g10025) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)) (.wide [0,2] g662) (more (.wide [0,6,5] g10025) (.wide [1,0] g2700) stop))) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) (more 
    (branch (more (.wide [2,0] g2805) (.wide [0,3] g3276) stop)) (.wide [1,0] g2810) stop))) (more 
    (branch (more (.wide [0,3] g315) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))) (.wide [1,0] g438) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,2] g3276) (more (.wide [1,0] g2965) (.wide [1,0,6,5] g10034) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,3] g5918) (.wide [0,1] g2950) (more (.wide [1,0,4,5] g5409) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [6,2,4,0] g5435) (.wide [2,4,3,0] g9931) stop)) (more 
    (branch (more (.wide [2,4,3,0] g9931) (.wide [3,0] g740) stop)) (.wide [5,2,6,0] g10015) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [5,0,3,4] g1225) (more (.wide [0,3] g281) (.wide [0,3] g315) stop))) (more 
    (branch (more (.wide [0,3] g315) (.wide [5,2,6,0] g10015) (more (.wide [1,0] g2488) (.wide [2,0] g740) stop))) (.wide [1,0] g1954) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3] g1905) stop)) (.wide [2,0,1] g3264) stop))) (more 
    (branch (more (.wide [2,0] g2807) 
    (branch (more (.wrap [0,7] g9553) (.wide [6,0,3] g2547) stop)) (more (.wide [1,6,5,0,3] g10030) (.wide [0,2] g1905) stop))) (.wide [0,5,4] g10025) (more 
    (branch (more (.wide [0,3] g315) (.wide [0,2] g1905) (more (.wide [2,0,1] g2462) 
    (branch (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop)) stop))) (.wide [1,0] g7097) stop)))) stop))))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more 
    (branch (more (.wide [0,2,3] g9522) (.wide [3,0] g1989) stop)) (.wide [2,1,0] g463) (more 
    (branch (more (.wide [0,1] g2968) (.wide [3,0] g1989) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) stop)) (more (.wide [5,3,0,6] g10011) (.wide [0,2,1] g9521) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,4,5,2] g1222) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [2,0,3] g2532) stop)) (.wide [0,1] g2959) stop))) 
    (branch (more (.wide [0,1] g3271) (.wide [2,0] g125) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g2972) stop)) (.prune 0 red100) stop))) (more (.wide [4,2,0,5] g10012) 
    (branch (more (.wide [0,1,6,5,3] g10052) 
    (branch (more (.wide [0,2] g2570) (.wide [3,0] g125) stop)) (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [2,0] g642) (.wide [2,0] g643) (more (.wide [1,4,3,5,0,6] g10050) (.wide [0,1,4,5] g5409) stop))) (.wide [4,0,3] g912) (more (.wide [4,2,0,5] g10011) 
    (branch (more (.wide [1,0] g2968) (.wide [0,4,5,3,1,6] g10053) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop))) stop)))) (more 
    (branch (more (.wide [4,0,3] g912) 
    (branch (more (.wide [0,1,4,5] g1224) 
    (branch (more (.wide [0,2] g740) (.wide [3,0] g2710) stop)) (more (.wide [5,3,0,6] g10011) (.wide [0,2] g2708) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)) (.wide [0,2] g2704) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop))) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g2708) 
    (branch (more (.wide [0,1,3] g2799) (.wide [0,1,3] g2732) stop)) stop))) 
    (branch (more (.wide [0,3,6,5] g10013) (.wide [2,0] g9326) (more (.wide [5,3,0,6] g10011) (.wide [5,3,0,6] g10012) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) stop)) (more (.wide [5,3,0,6] g10012) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,4,7,6] g10013) (.wide [6,2,0] g2547) stop)) (more (.wide [5,3,0,6] g10011) (.wide [0,1] g2488) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop)) (.wide [2,0,1] g3307) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) (more (.wide [0,1] g2968) (.wide [1,0,6,5,3] g10052) stop))) (.prune 0 red100) stop)))) (more (.wide [1,3,0,4] g10018) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,4,3,5,1,6] g10050) 
    (branch (more (.wide [0,1] g193) (.wrap [7,2,0] g10051) stop)) (more 
    (branch (more (.wrap [0,7] g9553) (.wide [0,1,3,2] g3298) stop)) (.wide [0,2,1] g3244) stop))) (more (.wide [4,2,0,5] g10011) (.wide [4,2,0,5] g10012) (more (.wide [0,2,5,4] g10013) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,1,5] g10040) (.wide [0,4] g2137) stop)) (.wide [0,1] g66) (more (.wide [2,0] g9336) (.wide [0,3] g2126) stop))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) stop)) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,4] g2126) stop)) (.wide [0,3] g2137) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g9336) (.wide [0,4] g2126) stop)) 
    (branch (more (.wide [6,0,7,2] g10015) (.wide [2,0] g1905) stop)) (more 
    (branch (more (.wide [2,0] g1905) (.wide [0,4] g2126) stop)) (.wide [0,3,5] g2161) stop))) (more (.wide [0,5,4] g10025) (.wide [2,0] g2124) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) (.wide [0,3] g2126) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,4] g2126) stop)) (.wide [0,3] g2137) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,6,5,2,4,3] g10041) (.wide [0,3,5] g2161) stop))) (more 
    (branch (more (.wide [0,3,5] g2161) (.wide [0,3] g2137) (more (.wide [5,0,3] g2162) (.wide [0,3] g2126) stop))) (.wide [0,4,2] g2163) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,3] g7174) (.wide [0,4] g2137) stop)) (.wide [0,2] g642) (more (.wide [1,0,6,5] g10024) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [0,2] g7174) (.wide [0,3] g2137) stop))) (.wide [1,0] g611) (more 
    (branch (more (.wide [0,3,5] g2161) (.wide [0,3] g2137) (more (.wide [1,0] g9302) (.wide [3,0] g2124) stop))) (.wide [0,2] g2126) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2] g9522) (.wide [0,4] g2137) stop)) (.wide [0,1] g88) (more (.wide [0,6,5] g10025) (.wide [3,0] g2124) stop))) 
    (branch (more (.wide [2,4,5,0] g1222) (.wide [0,2] g643) (more (.wide [2,0] g974) (.wide [0,5,3] g2163) stop))) (more 
    (branch (more (.wide [0,2] g643) 
    (branch (more (.wide [3,0] g974) (.wide [0,6,4] g2163) stop)) (more (.wide [1,0] g7313) (.wide [0,3] g2137) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g2161) (.wide [0,3] g2137) (more (.wide [0,5,3] g2163) (.wide [3,0] g2124) stop))) (.wide [4,0,2] g2162) stop)))) (more (.wide [3,0,2] g912) 
    (branch (more (.wide [0,1,3,4] g1224) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wrap [5,7,0,1] g10039) (.wide [0,6,4] g2163) stop)) (more (.wide [0,2] g740) (.wide [5,0,3] g2162) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9491) (.wide [0,4] g2126) stop)) 
    (branch (more (.wide [0,3] g740) (.wide [6,0,4] g2162) stop)) (more (.wide [0,6,5] g10025) (.wide [3,0] g2124) stop))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4] g2162) (.wide [0,4] g2126) stop)) (.wide [0,5,3] g2163) stop))) (more 
    (branch (more (.wide [0,5,3] g2163) (.wide [3,0] g2124) (more (.wide [5,0,3] g2162) (.wide [0,3] g2126) stop))) (.wide [0,2,4] g2161) stop)))) (more 
    (branch (more (.wide [0,2,4] g2161) (.wide [0,2] g2137) (more (.wide [4,0,2] g2162) (.wide [0,2] g2126) (more (.wide [0,4,2] g2163) (.wide [2,0] g2124) stop)))) (.wide [0,1,3] g2989) stop))))) (.wide [0,2] g632) (more (.wide [0,2,3] g10001) (.wide [0,2] g1912) stop))))))
theorem part233 : CertTree Residual [(5,true),(3,true),(8,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g369) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g1192) (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4] g794) (more 
    (branch (more (.wide [0,6] g1912) (.wide [0,2,5,4] g3445) stop)) (.wide [2,1,3,4,0] g3447) stop))) (.wide [0,3,2,1] g1233) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g2989) (.wide [1,0] g2976) stop)) (more (.wide [0,5] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g632) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,6,0] g2163) (.wide [2,4,5,0,1] g3443) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,6,0] g2163) (.wide [0,6] g632) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3433) 
    (branch (more (.wide [5,0] g371) (.wide [0,3,2] g2620) (more 
    (branch (more (.wide [0,6] g1912) (.wide [3,5,0] g2598) stop)) (.wide [0,2,1,4,3] g3435) stop))) (more (.wide [0,4] g632) (.wide [0,3] g794) (more 
    (branch (more (.wide [0,5] g1912) (.wide [2,4,0] g2598) (more (.wide [0,3,2,4,1] g9215) (.wide [2,0] g2569) stop))) (.wide [0,1,3,4] g4548) stop)))) (.wide [3,0,2] g1232) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g10057) (.wide [0,1] g2950) (more (.wide [1,0,5] g2989) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [2,6,0] g2163) (.wide [3,2,0,5,4] g9914) stop)) (more (.wide [2,0,6,5] g10013) 
    (branch (more (.wide [2,6,0] g2163) (.wide [0,6] g632) stop)) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,4,3] g869) (more (.wide [5,0] g371) (.wide [2,0,3] g875) stop))) (more (.wide [0,4] g1912) 
    (branch (more (.wide [5,0] g371) (.wide [2,0,6,5] g10013) (more (.wide [1,0] g2113) (.wide [0,5] g632) stop))) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [5,2,0] g2162) (.wide [1,2,0,4] g3463) stop))) (more 
    (branch (more (.wide [2,0] g2807) 
    (branch (more (.wide [6,3,0] g2162) (.wide [4,3,5,0] g3429) stop)) (more (.wide [0,5,1,6] g10018) 
    (branch (more (.wide [6,3,0] g2162) (.wide [0,6] g632) stop)) stop))) (.wide [0,5,4] g10025) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [5,0] g371) (.wide [0,6,5,1] g10007) (more (.wide [5,2,0] g2162) (.wide [0,5] g632) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [2,0,3] g1235) (more (.wide [2,0] g9491) 
    (branch (more (.wide [3,1,0] g2972) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) stop)) (more (.wide [0,5,6] g10001) (.wide [0,1,3] g5792) stop))) stop)))) 
    (branch (more (.wide [4,0] g369) (.wide [0,3] g947) (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4] g794) (more 
    (branch (more (.wide [0,6] g1912) (.wide [4,0] g2038) stop)) (.wide [0,1,4,5] g4548) stop))) (.wide [4,0,3] g1232) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g2989) (.wide [1,0] g2976) stop)) (more (.wide [0,5] g1912) (.wide [3,0] g2038) stop))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [6,2,0] g2162) (.wide [1,2,0,5] g3463) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [6,2,0] g2162) (.wide [0,6] g632) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g947) (.wide [2,0] g127) (more 
    (branch (more (.wide [5,0,4] g1232) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [1,0,2,5] g3463) (.wide [1,0,2,4] g3464) stop)) (.wide [0,1] g2976) stop))) (.wide [0,3] g794) (more (.wide [1,5,4,0] g10007) (.wide [2,0] g2038) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3] g794) (more (.wide [4,0,3] g1232) (.wide [2,0,3] g1235) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [0,5] g1912) (.wide [3,0] g2038) stop))) (.wide [1,0] g2950) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g947) (.wide [3,0] g127) (more 
    (branch (more (.wide [6,0,2] g2162) (.wide [0,2] g2126) stop)) (.wide [3,0] g2038) stop))) 
    (branch (more (.wide [5,0] g369) (.wide [3,0] g281) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more 
    (branch (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g9491) (.wide [1,0] g2556) stop))) (.wide [2,0] g125) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g2972) (more (.wide [0,5] g1912) (.wide [3,0] g2038) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3] g10025) 
    (branch (more (.wide [0,1,5,4] g10034) 
    (branch (more (.wide [0,2] g2124) 
    (branch (more (.wide [6,0] g369) (.wide [4,0] g281) stop)) (more (.wide [0,2] g2569) (.wide [3,0] g125) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [0,2] g2124) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [3,0] g281) stop))) (more 
    (branch (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g125) (.wide [3,0,4] g1235) stop))) (.wide [2,0] g9491) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [1,0] g287) (.wide [1,0,3,4] g1237) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2126) (.wide [3,2,5,0,1] g3494) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,0] g2126) (.wide [0,6] g632) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g371) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3] g794) (more (.wide [4,0,3] g1232) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,5] g1912) (.wide [0,2,3] g2751) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,2] g10059) (.wide [0,4] g136) stop)) (.wide [2,0] g9326) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [6,0] g369) (.wide [6,3,0,5,2] g4583) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g947) (.wide [0,3] g136) (more 
    (branch (more (.wide [6,0,2] g2162) (.wide [0,3] g3248) stop)) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [5,0] g369) (.wide [5,2,0,4] g1236) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more 
    (branch (more (.wide [5,2,0,4] g1236) (.wide [0,3] g136) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) (more (.wide [0,5] g1912) 
    (branch (more (.wide [6,0] g369) (.wide [6,3,0,5] g1236) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g2989) (.wide [1,0] g2976) (more (.wide [1,0,4,5] g4548) (.wide [1,0] g2936) stop))) (more (.wide [0,4] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [2,6,5,3,0] g10030) stop))) (more 
    (branch (more (.wide [2,6,5,3,0] g10030) (.wide [0,3] g136) (more (.wide [0,1] g2679) (.wide [0,2] g974) stop))) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0] g2163) 
    (branch (more (.wide [6,0] g369) (.wide [6,3,0,1] g2305) stop)) (more 
    (branch (more (.wide [6,3,0,1] g2608) (.wide [0,4] g136) stop)) (.wide [0,2,1] g3244) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [2,5,0] g2163) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [1,6,5,3,0] g10058) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g2305) (.wide [0,5] g794) stop)) (.wide [0,3] g136) (more (.wide [0,2,1] g2664) 
    (branch (more (.wide [3,6,0] g2163) (.wide [4,3,1,0] g3478) stop)) stop))) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g1236) (.wide [2,0,3] g3414) (more (.wide [2,0] g9336) (.wide [0,3] g2382) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,4] g947) (.wide [2,0,3] g3414) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop))) 
    (branch (more (.wide [5,0] g369) (.wide [5,2,0,4] g1236) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more (.wide [0,5,4] g10025) (.wide [2,0] g2378) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,3] g2386) (more (.wide [0,1] g9515) (.wide [0,3] g2382) stop))) (.prune 0 red430) (more (.wide [4,0] g371) (.wide [0,2] g2371) (more 
    (branch (more (.wide [0,5] g1912) (.wide [3,0] g2380) (more (.wide [2,0,4,3] g3416) (.wide [0,3] g2382) stop))) 
    (branch (more (.wide [0,5,6] g10001) (.wide [3,0] g5405) (more 
    (branch (more (.wide [6,2,0,4] g5435) (.wide [2,0,1,4] g2417) stop)) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [3,0,2] g1232) 
    (branch (more (.wide [0,1,3,4] g1237) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g2371) (more (.wide [2,0] g974) (.wide [0,3,2,4,1] g3410) stop))) (more (.wide [4,0] g369) (.wide [0,3] g947) (more 
    (branch (more (.wide [0,5] g1912) (.wide [3,0] g2380) (more (.wide [0,2,1,4,3] g10056) (.wide [3,0] g2378) stop))) (.wide [0,2,1,3] g3408) stop)))) (more (.wide [0,3] g632) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1912) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g5435) (.wide [2,0,4,3] g3401) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,5] g947) (.wide [2,0,4,3] g3401) stop)) (.wide [1,3,0] g2424) stop))) (.wide [2,0] g2378) stop)))) (.wide [0,1,2] g3406) stop))))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5,3] g4583) (.wide [2,0] g2709) stop)) (.wide [0,1,2] g3387) (more (.wide [5,0,3,6] g10011) (.wide [0,3,6,5] g10009) stop))) (.wide [0,1] g2950) (more (.wide [0,3,2,1] g3386) (.wide [1,0] g2936) (more (.wide [1,0,4] g2989) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g2608) (.wide [3,4,0] g2103) stop)) (.wide [3,0,2] g3389) (more (.wide [2,5,0] g2163) 
    (branch (more (.wide [6,0] g369) (.wide [3,0,4,1] g6494) stop)) stop))) (more 
    (branch (more (.wide [3,0,2] g3389) 
    (branch (more (.wide [3,6,0] g2163) (.wide [3,1,4,0] g6223) stop)) (more 
    (branch (more (.wide [3,1,4,0] g6494) (.wide [0,5] g794) stop)) (.wide [2,3,0] g2103) stop))) (.wide [0,1] g1871) (more (.wide [4,0,2,5] g10011) (.wide [0,2,5,4] g10009) stop)))) 
    (branch (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [0,2] g2124) 
    (branch (more (.wide [6,0] g369) (.wide [6,2,0,5] g1236) stop)) stop))) (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,4,1] g526) (more (.wide [1,0] g289) (.wide [1,0,3] g533) stop))) (.prune 0 red430) (more (.wide [4,0] g371) (.wide [2,0] g509) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) (more (.wide [5,0] g371) (.wide [3,0] g509) stop))) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [5,2,0] g2162) (.wide [2,4,3,0] g7911) stop))) (more 
    (branch (more (.wide [2,4,3,0] g7911) (.wide [0,4] g794) (more (.wide [3,0] g509) (.wide [0,3,6,5] g10009) stop))) 
    (branch (more (.wide [5,2,0] g2162) (.wide [0,5] g632) (more (.wide [5,0] g371) (.wide [5,0,3,6] g10011) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) 
    (branch (more (.wide [3,0] g2126) (.wide [4,3,0,5,2] g9915) stop)) (more (.wide [5,0,3,6] g10011) (.wide [0,3,6,5] g10009) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [5,0] g371) (.wide [3,0] g509) stop))) (more (.wide [0,1] g2556) (.wide [2,0,3] g524) (more (.wide [4,0] g369) (.wide [0,3] g947) stop)))) (more (.wide [0,3] g1912) (.wide [1,0] g2064) stop))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0,4] g2161) (.wide [2,0,1] g3393) stop)))) (more 
    (branch (more (.wide [0,2] g2805) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [3,0,5] g2161) (.wide [5,3,0] g2308) stop))) (more 
    (branch (more (.wide [0,3] g2662) (.wide [0,2] g974) (more (.wide [5,0,1,2,6] g10022) (.wide [0,3] g1910) stop))) (.wide [0,1,5,4] g10024) (more (.wide [0,4,1,5] g10018) (.wide [2,0] g1903) stop)))) (.wide [0,4,3] g10025) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g2708) (.wide [1,0] g430) (more (.wide [5,0] g371) (.wide [3,0] g1907) stop))) (more (.wide [0,2] g2662) 
    (branch (more (.wide [3,0] g2708) (.wide [0,3] g2805) (more (.wide [3,0,5] g2161) (.wide [5,3,0] g2308) stop))) (more 
    (branch (more (.wide [5,3,0] g2308) (.wide [0,4] g794) (more (.wide [3,0] g1907) (.wide [3,0] g1903) stop))) (.wide [0,2] g1910) stop)))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g2708) (.wide [0,2] g9336) (more (.wide [5,0] g371) (.wide [3,0] g1907) stop))) (more (.wide [0,2] g2568) (.wide [4,0,3] g1232) (more (.wide [4,0] g369) (.wide [0,3] g947) stop)))) (more (.wide [0,3,4] g10001) (.wide [1,0] g5338) stop))))) stop))))))
theorem part234 : CertTree Residual [(7,false),(3,true),(8,false),(0,false)] [6,5,4,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 30 rfl)) (.wide [0,5] g3661) stop)) (.wide [4,2,1,0] g1249) (more (.wide [5,1,0,2,3,6] g10002) 
    (branch (more (.terminal (nth Residual.r4 29 rfl)) (.wrap [7,0] g5644) stop)) stop))) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g632) (.wide [4,2,1,0] g1247) (more 
    (branch (more (.wide [0,6] g1912) (.wide [0,2] g2461) stop)) (.wide [0,4] g3661) stop))) (.wide [3,1,0] g1248) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3661) (more (.wide [0,5] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g632) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g632) (.wide [5,3,2,0] g10072) stop)) 
    (branch (more (.wide [2,0] g2137) (.wide [2,0,5,3] g3663) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,0] g2137) (.wide [0,6] g632) stop)) stop))) stop)))) (.wide [0,2] g626) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 28 rfl)) (.wide [0,5] g3661) stop)) (.wide [0,4] g894) (more (.wide [5,2,1,0,3,6] g10010) (.wide [0,1] g1900) stop))) (more 
    (branch (more (.wide [0,4] g894) (.wide [4,2,0] g1245) (more 
    (branch (more (.wide [0,2,1] g3393) (.wrap [7,0,3] g10071) stop)) (.wide [0,4] g3661) stop))) (.wide [0,3,1] g816) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3661) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g894) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g894) (.wide [5,3,0] g1245) stop)) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) (more (.wide [0,1] g2064) (.wide [0,3,2,6,5] g10048) stop))) stop)))) (.wide [2,0] g443) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g9402) 
    (branch (more (.wide [0,1,3] g5061) (.wide [0,1,3] g3665) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [2,0] g2126) (.wide [0,5] g632) (more (.wide [0,5] g363) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5] g894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g3689) (.wide [2,0] g523) stop)) 
    (branch (more (.wide [3,0] g2126) (.wide [0,6] g632) stop)) (more (.wide [4,2,0] g3676) (.wide [4,2,0] g3687) stop))) 
    (branch (more (.wide [0,5] g363) (.prune 0 red298) (more (.wide [2,0] g2382) (.wide [0,4] g894) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [3,1,0] g1533) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop)) (more (.wide [0,5,6] g10001) (.wide [2,1,0] g7316) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,4] g363) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,4] g894) (.wide [2,0] g1268) (more (.wide [6,0,1,4,5,3] g10073) (.wide [0,4] g3661) stop))) (.wide [0,4] g632) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3,2] g893) (more (.wide [0,3] g894) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,5] g1912) 
    (branch (more (.wide [0,6] g363) (.wide [3,0,1] g2585) stop)) stop))) (.wide [0,3] g3661) stop)))) (.wide [2,0] g579) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,4] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g632) (more (.wide [0,5] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g2308) (.wide [2,0,5] g3920) stop)) (.wide [0,2] g718) (more (.wide [1,0] g2488) (.wide [2,0] g740) stop))) (.wide [1,0] g1954) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [5,2,0] g2162) 
    (branch (more (.wide [0,6] g363) (.wide [6,3,0,1] g2259) stop)) (more 
    (branch (more (.wide [6,3,0,1] g2413) (.wide [3,0,1,2] g3596) stop)) (.wide [2,0,1] g3264) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [5,2,0] g2162) (.wide [0,5] g632) (more (.wide [0,5] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g7897) (.wide [2,0] g523) stop)) (.wide [2,0,1] g3597) (more (.wide [2,0,1] g2462) (.wide [4,2,0] g3710) stop))) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more 
    (branch (more (.wide [4,0] g579) (.wide [4,0] g577) (more 
    (branch (more (.wide [6,0,3,2] g2259) (.wide [1,0,5] g3665) stop)) (.wide [0,4] g3661) stop))) (.wide [0,3,2] g1244) (more (.wide [1,2,0,4,5] g10005) 
    (branch (more (.wide [0,1,6,5,3,2] g10070) 
    (branch (more (.wide [0,3,2] g2585) (.wide [5,0] g576) stop)) (more (.wide [0,6,5,3,2] g10028) (.wide [0,4] g9402) stop))) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3,2] g1244) (more (.wide [3,0] g579) (.wide [3,0] g577) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [1,0,4] g3665) (more (.wide [0,5] g1912) (.wide [0,2] g2461) stop))) (.wide [0,3] g3661) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [4,0] g443) (more 
    (branch (more (.wide [6,0,2] g2162) (.wide [0,2] g2126) stop)) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [5,0] g369) (.wide [4,0,2] g1245) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more (.wide [0,1] g3271) (.wide [3,0] g576) (more 
    (branch (more (.wide [1,0] g2960) (.wide [1,0,4] g5061) (more (.wide [0,5] g1912) 
    (branch (more (.wide [6,0] g369) (.wide [5,0,3] g1245) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,4] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g632) (more (.wide [5,0] g369) 
    (branch (more (.wide [0,3] g7147) (.wide [5,0] g579) stop)) stop))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [5,0] g369) (.wide [0,3] g244) (more (.wide [0,2] g7147) (.wide [4,0] g579) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4,3] g1244) (more (.wide [4,0] g579) (.wide [4,0] g577) stop))) 
    (branch (more (.wide [2,0] g2137) 
    (branch (more (.wide [6,0] g369) (.wrap [4,0] g3799) stop)) (more (.wide [0,2] g2570) (.wide [4,0] g576) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [2,0] g2137) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [1,6,5,3,0] g10058) stop))) (more (.wide [0,1] g1954) (.wide [0,3] g9402) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 27 rfl)) (.wide [0,5] g3661) stop)) (.wide [2,0] g202) (more (.wide [5,1,0,2,3,6] g10006) (.wide [2,0] g2076) stop))) (.wide [3,0] g443) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [0,1,4] g5061) (.wide [0,1,4] g3665) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,0] g2126) (.wide [0,6] g632) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g369) (.wide [2,0] g250) (more 
    (branch (more (.wide [0,5] g632) (.wide [4,2,1,0] g3667) (more 
    (branch (more (.wide [0,6] g1912) (.wide [0,2,3] g2638) stop)) (.wide [0,4] g3661) stop))) (.wide [3,0] g579) (more (.wide [4,0,5,2] g10015) (.wide [2,0] g1905) stop)))) (more (.wide [0,3] g363) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g632) (.wide [1,0] g3531) (more (.wide [3,0] g579) (.wide [3,0] g577) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2382) (more (.wide [0,5] g1912) (.wide [2,0] g2380) stop))) (.wide [0,3] g3661) stop)))) (.wide [0,2] g894) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,4] g1912) (.wide [1,0] g2064) (more (.wide [2,0] g1905) 
    (branch (more (.wide [5,0] g369) (.wide [3,0] g250) (more (.wide [0,1] g2556) (.wide [4,0] g579) stop))) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,5] g2161) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [4,0] g576) stop))) (more (.wide [0,4,5] g10001) (.wide [1,0] g5338) (more (.wide [4,0,5,2] g10015) (.wide [0,3] g9402) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [4,0] g579) (.wide [4,0] g577) (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) stop)) (.wide [0,4] g3661) stop))) (.wide [0,3] g894) (more (.wide [4,2,0,5] g10011) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [0,1,4] g5061) (.wide [0,1,4] g3665) (more (.wide [2,0] g500) (.wide [2,0] g7303) stop))) stop)))) (.wide [2,0] g443) (more 
    (branch (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g894) 
    (branch (more (.wide [0,1,2] g1015) (.wide [4,0,1] g1248) (more (.wide [5,3,0,6] g10011) (.wide [5,0,2] g2308) stop))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) (.wide [1,3,5,0] g3663) stop)) (more 
    (branch (more (.wide [1,3,5,0] g3664) (.wide [0,5] g626) stop)) (.wide [1,0,4] g3665) stop))) (.wide [0,3] g3661) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3667) (.wide [0,4] g626) (more (.wide [0,4] g9402) (.wide [1,0] g2556) stop))) (.wide [3,0] g576) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g202) (.wide [4,0,1,2] g1247) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [1,0,6,5,3] g10052) (more (.wide [1,0] g2960) (.wide [1,0,4] g5061) stop))) (.prune 0 red100) stop)))) (more (.wide [1,4,3,0] g10007) 
    (branch (more (.wide [0,1,5,4,2] g10068) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [0,5] g626) stop)) (.wide [4,0] g576) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [0,2,5,4] g10013) (.wide [0,3] g9402) (more (.wide [0,1] g2064) (.wide [4,2,0,5] g10012) stop)))) stop))))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g203) 
    (branch (more 
    (branch (more (.wrap [4,5,2,8,7,0] g10069) (.wide [0,5] g3661) stop)) (.wide [4,0] g579) (more (.wide [0,6,5,3,2] g10014) 
    (branch (more (.wide [0,1] g2960) (.wrap [7,0] g5644) stop)) stop))) (more 
    (branch (more (.wide [4,0] g579) (.wide [4,0] g577) (more 
    (branch (more (.wide [0,2,4] g2423) (.wide [0,2] g2382) stop)) (.wide [0,4] g3661) stop))) (.wide [0,3] g894) (more (.wide [2,0,5,4] g10009) (.wide [0,2] g1903) stop)))) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g894) (.wide [1,0] g3271) (more 
    (branch (more (.wide [0,4] g1903) (.wide [2,0] g2570) stop)) (.wide [0,4] g3661) stop))) (.wide [3,0] g579) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3661) (more (.wide [0,3] g1903) (.wide [1,0] g1954) stop))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,4] g2423) (.wide [2,0,1] g3264) stop)) (more (.wide [3,0,6,5] g10009) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g894) 
    (branch (more (.wide [0,3] g203) (.wide [4,0,1] g1248) (more (.wide [3,0,6,5] g10009) (.wide [0,3] g1903) stop))) (more 
    (branch (more (.wide [0,3] g1903) (.wide [0,2] g2137) (more (.wide [5,0,2] g2162) (.wide [0,2] g2126) stop))) (.wide [0,3] g3661) stop)))) (.wide [0,3] g632) (more (.wide [0,3,4] g10001) (.wide [0,3] g1912) stop))))) (more 
    (branch (more (.wide [0,3] g632) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g202) (.wide [4,0,1,2] g1249) (more (.wide [0,2] g523) (.wide [3,0] g2805) stop))) (more (.wide [4,0] g369) (.wide [1,3,0] g816) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more (.wide [0,2] g894) 
    (branch (more (.wide [0,4] g363) (.prune 0 red298) (more (.wide [3,0,1] g1533) (.wide [3,0,1] g1248) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [0,5] g1912) (.wide [3,0] g2804) stop))) (.wide [2,0] g2805) stop)))) (more (.wide [2,0] g579) (.wide [2,0] g577) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [0,4] g1912) (.wide [2,0] g2804) stop)))) (.wide [0,2] g3661) stop))))) (.wide [1,0] g575) (more (.wide [0,3,2] g10025) 
    (branch (more (.wide [0,1,4,3] g10034) 
    (branch (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [0,1] g195) (.wrap [0,7,2,3] g10066) stop)) (more (.wide [5,0] g369) 
    (branch (more (.wrap [0,7] g9553) (.prune 0 red364) stop)) stop))) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,5] g363) (.prune 0 red298) (more (.wide [0,1] g193) 
    (branch (more (.wide [6,0] g369) (.wide [0,2] g426) stop)) stop))) (more (.wide [0,2] g2569) (.wide [3,0] g576) stop)))) (more (.wide [0,3,4] g10001) 
    (branch (more (.wide [0,2] g2124) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [0,3] g2378) (.wide [0,4] g894) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,4] g2569) (.wide [5,0] g579) stop)) stop))) (more (.wide [4,0] g369) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) stop)) (.prune 0 red364) (more (.wide [0,3] g2569) (.wide [4,0] g579) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,2,0,1] g10067) (.wide [2,0] g523) (more (.wide [0,2] g500) (.wide [4,0] g443) stop))) 
    (branch (more (.wide [0,3] g2124) (.wide [0,5] g632) (more (.wide [5,0] g369) 
    (branch (more (.wide [0,4] g2569) (.wide [5,0] g579) stop)) stop))) (more 
    (branch (more (.wide [0,5] g632) (.wide [2,0] g523) (more (.wide [4,0] g579) (.wide [4,0] g577) stop))) 
    (branch (more (.wide [0,3] g2124) 
    (branch (more (.wide [6,0] g369) (.wide [5,0,2] g1245) stop)) (more (.wide [0,3] g2569) (.wide [4,0] g576) stop))) (more (.prune 0 red364) (.wide [0,3] g626) stop)))) 
    (branch (more (.wide [0,4] g363) (.prune 0 red298) (more (.wide [0,2] g2378) (.wide [0,3] g894) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2569) (.wide [4,0] g579) (more (.wide [5,0] g369) (.wide [0,2] g7303) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 26 rfl)) (.wide [5,2,3,0] g9790) stop)) (.wide [0,2] g718) (more 
    (branch (more (.wide [0,6] g632) (.wide [5,2,3,0] g9790) stop)) (.wide [2,0] g740) stop))) (.wide [0,3] g626) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more 
    (branch (more (.wide [0,5] g894) (.wide [3,0] g740) stop)) (.wide [0,4,1] g816) stop))) (.wide [3,0] g443) (more (.wide [3,0] g576) (.wide [3,0] g577) stop)))) (.wide [0,2] g9402) stop))))) stop))))))
theorem part235 : CertTree Residual [(3,true),(8,false),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more part231 part232 (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) 
    (branch (more (.wide [0,2] g2709) (.wide [5,0,2,4] g1228) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,1] g2965) (.wrap [7,0] g5644) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,4] g1228) (.wide [0,4] g857) (more 
    (branch (more (.wide [0,3,2,5,1] g9214) (.wide [2,0] g2569) stop)) (.wide [0,4] g3339) stop))) (.wide [0,3,1] g1229) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3339) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,5] g857) stop)) 
    (branch (more (.wide [0,3] g2709) (.wide [2,0,5,3] g854) stop)) stop))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,3] g2709) (.wide [2,0] g2807) stop)) (more (.wide [2,0] g948) (.wide [0,6,5] g10025) stop))) stop)))) (more (.wide [2,0] g452) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [0,4] g715) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) (.wrap [7,0] g5644) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,2] g1050) (.wide [0,4] g715) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)) (.wide [0,4] g3339) stop))) (.wide [0,3,1] g785) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,5] g715) stop)) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wrap [7,0] g2414) (.wide [0,2,1] g3244) stop)) (more (.wide [0,6,5,2,3] g10014) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) (more 
    (branch (more (.wide [0,2] g2804) (.wide [0,4] g857) (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,5] g715) stop)) (.wide [0,1,6,5] g10024) stop))) (.wide [0,5,4] g10025) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,5] g3377) (.wide [1,0] g430) stop)) (more (.wide [0,2] g2661) (.wide [0,4] g715) stop))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)) (more (.wide [2,0,4] g3348) (.wide [2,0,4] g3349) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g210) 
    (branch (more 
    (branch (more (.wrap [4,6,2,7,0,1] g10054) (.wide [0,5] g3339) stop)) (.wide [5,0,2,4] g1227) (more (.wide [5,2,1,0,6] g10022) 
    (branch (more (.wide [0,1] g2965) (.wrap [7,0] g5644) stop)) stop))) (more (.wide [2,0] g2563) (.wide [4,0,2,3] g1231) (more (.wide [2,0] g718) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop)) (more 
    (branch (more (.wide [2,0] g2807) (.wide [0,5] g857) stop)) (.wide [0,6,5] g10025) stop))) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g1231) (.wide [0,4] g715) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)) (.wide [0,4] g3339) stop))) 
    (branch (more (.wide [3,0] g2563) (.wide [1,0] g460) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) stop)) (.prune 0 red100) stop))) (more (.wide [1,4,0,5] g10018) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [4,0] g2563) (.wide [0,2,1] g3244) stop)) (more (.wide [3,0] g718) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,3] g2126) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10025) (.wide [2,0] g2124) stop))) (.wide [0,3] g857) (more (.wide [4,0,2,3] g1231) (.wide [0,3] g715) (more 
    (branch (more (.wide [5,0,2] g2162) (.wide [0,2] g2126) (more (.wide [0,5,2] g2163) (.wide [2,0] g2124) stop))) (.wide [0,3] g3339) stop)))) (.wide [0,3] g632) (more (.wide [0,3,4] g10001) (.wide [0,3] g1912) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g369) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,2,1] g3307) (.wide [0,3] g857) (more (.wide [0,4] g632) (.wide [3,0] g784) (more 
    (branch (more (.wide [0,5] g1912) (.wide [4,0,1] g3346) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) stop))) (.wide [0,3] g3339) stop)))) (.wide [0,1] g611) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [2,1,0] g1978) 
    (branch (more (.wide [3,0] g2704) (.wide [0,2,3] g3187) (more (.wide [5,0] g371) (.wide [4,0] g452) stop))) (more (.wide [0,4] g1912) 
    (branch (more (.wide [5,0] g371) (.wide [2,0,6,5] g10013) (more (.wide [1,0] g2113) (.wide [0,5] g632) stop))) stop)))) (.wide [1,0] g1889) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more 
    (branch (more (.wide [3,0] g991) (.wide [2,0] g444) (more (.wide [3,0] g783) (.wide [3,0] g784) (more (.wide [3,0] g5489) 
    (branch (more (.wide [4,1,0] g6417) (.wide [4,1,0] g3346) (more (.wide [3,0] g711) (.wide [3,0] g9508) stop))) stop)))) 
    (branch (more (.wide [4,0] g369) (.wide [2,0] g315) (more 
    (branch (more (.wide [3,0] g642) (.wide [0,4] g715) (more (.wide [6,0,1,4,5,2] g10055) (.wide [0,4] g3339) stop))) (.wide [0,4] g632) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more 
    (branch (more (.wide [0,4] g632) (.wide [3,0] g784) (more (.wide [2,0] g642) (.wide [0,3] g715) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,5] g1912) (.wide [2,0] g2804) stop))) (.wide [0,3] g3339) stop)))) (.wide [0,2] g857) (more (.wide [0,4,3] g10025) 
    (branch (more (.wide [0,1,5,4] g10034) 
    (branch (more (.wide [0,2] g2124) (.wide [4,0] g783) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop))) (more (.wide [0,4,5] g10001) (.wide [3,0] g5489) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g371) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,4] g632) (.wide [3,0] g784) (more (.wide [2,0] g662) (.wide [0,3] g715) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [0,5] g1912) (.wide [4,0,1] g3346) stop))) (.wide [0,3] g3339) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g991) (.wide [5,2,0,4] g1228) (more (.wide [4,0] g5489) (.wide [0,1] g2113) stop))) (.wide [3,0] g783) (more 
    (branch (more (.wide [5,2,0,4] g1227) (.wide [5,2,0,4] g1228) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g3248) (more (.wide [0,5] g1912) (.wide [4,0,1] g6417) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [0,4] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [3,0,2,6,5] g10021) stop))) (more (.wide [2,0] g1905) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,5,0] g2163) (.wide [4,0] g783) (more (.wide [2,0,3] g2571) (.wide [0,2,1] g3244) stop))) (more (.wide [0,4,5] g10001) (.wide [3,0] g5489) (more (.wide [4,0,5,2] g10015) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g1227) (.wide [5,2,0,4] g1228) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [4,0] g991) (.wide [5,2,0,4] g1228) (more (.wide [4,0] g5489) (.wide [0,3] g2461) stop))) (.wide [1,3,0] g785) (more (.wide [0,5,4] g10025) 
    (branch (more (.wide [0,5,6] g10001) (.wide [4,0] g5489) (more 
    (branch (more (.wide [6,3,0,5] g1227) (.wide [1,3,5,0] g854) stop)) (.wide [2,0] g9336) stop))) stop)))) (.wide [0,2] g857) (more (.wide [0,1] g438) (.wide [0,2] g715) (more (.wide [0,3] g632) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1912) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [5,0] g369) (.wide [4,0] g991) (more (.wide [0,1,3,2] g3315) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g452) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g2539) (.wide [2,4,0,1] g2501) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [5,0] g991) (.wide [3,2,4,5,0] g3334) stop)) 
    (branch (more (.wide [6,0] g369) (.wide [6,2,0,4] g2539) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g441) stop)) (.prune 0 red430) (more (.wide [5,0] g371) (.wide [4,0] g452) stop))) stop)))) (.wide [0,2] g3339) stop))))) (.wide [0,1] g990) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g857) (more 
    (branch (more (.wide [2,0,3] g9292) (.wide [0,4] g715) (more (.wide [3,1,0,6,5] g10048) 
    (branch (more (.wide [3,6,0] g2163) (.wide [0,6] g632) stop)) stop))) (.wide [0,1] g1871) (more (.wide [4,0,2,5] g10012) 
    (branch (more (.wide [5,0] g369) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop)) (more (.wide [2,5,0] g2163) (.wide [0,5] g632) stop))) stop)))) 
    (branch (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,3] g7147) (.wide [1,0] g460) (more (.wide [0,2] g2124) (.wide [4,0] g783) stop))) (more 
    (branch (more (.wide [1,0] g287) (.wide [0,4] g715) (more (.wide [1,0] g289) (.wide [1,0,3] g9526) stop))) (.prune 0 red430) (more (.wide [4,0] g371) (.wide [3,0] g452) stop)))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [5,0] g371) (.wide [4,0] g452) stop))) (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [4,0] g369) (.wide [3,0] g991) stop)))) (more (.wide [0,3] g1912) 
    (branch (more (.wide [4,0] g369) 
    (branch (more (.wide [0,1] g289) (.wide [3,0,1,6,5] g10048) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop))) (more (.wide [4,0] g371) (.wide [4,0,2,5] g10012) (more (.wide [1,0] g2113) (.wide [0,4] g632) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g1227) (.wide [6,2,0,5] g1228) stop)) (.wide [0,1] g430) (more (.wide [2,3,6,5,0] g10052) (.wide [1,4,0] g785) stop))) (.wide [0,3] g857) (more (.wide [2,0] g3276) (.wide [0,3] g715) (more (.wide [0,4] g632) (.wide [3,0] g784) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,1,3] g3329) (more 
    (branch (more (.wide [5,0] g991) (.wide [2,0] g2709) stop)) 
    (branch (more (.wide [6,0] g369) (.wide [4,2,0] g2716) stop)) stop))) (.wide [0,2] g2806) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [2,0] g2137) (.wide [3,0] g783) stop)))) (more 
    (branch (more (.wide [0,2] g2806) (.wide [0,3] g857) (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,4] g715) (more (.wide [5,0,1,2,6] g10022) (.wide [0,2] g948) stop))) (.wide [0,1,5,4] g10024) (more (.wide [0,4,1,5] g10018) 
    (branch (more (.wide [5,0] g369) (.wide [1,0,5,2,6] g10020) (more (.wide [3,0] g2137) (.wide [0,5] g632) stop))) stop)))) (.wide [0,4,3] g10025) (more (.wide [0,1] g1954) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [5,0] g371) (.wide [4,0] g452) stop))) (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [4,0] g369) (.wide [3,0] g991) stop)))) (more (.wide [0,3,4] g10001) (.wide [2,0] g5489) stop))))) stop)))))) part233 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 24 rfl)) (.wide [0,5] g3517) stop)) (.wide [0,4,1,3] g1651) (more (.wide [0,6,5,1,3,2] g10019) 
    (branch (more (.wide [0,1] g2965) (.wrap [7,0] g5644) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,1] g1240) (.wide [0,4] g614) (more 
    (branch (more (.wide [0,4,5,2,1] g3554) (.wrap [0,7,5,4,3] g10062) stop)) (.wide [0,4] g3517) stop))) (.wide [0,3,1] g1007) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,5] g614) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4,5,2] g9746) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g10061) (.wide [0,5] g614) stop)) 
    (branch (more (.wide [2,0,5,4] g3555) (.wide [0,2] g2804) stop)) (more 
    (branch (more (.wide [0,2] g2804) (.wide [0,5] g614) stop)) (.wide [0,6,5] g10025) stop))) stop)))) (.wide [0,2] g421) (more (.wide [2,0] g637) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g1241) (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4,3] g1023) (more 
    (branch (more (.wide [0,6] g1912) (.wide [0,2,5,4] g3555) stop)) (.wide [0,4] g3517) stop))) (.wide [0,3,1] g658) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more (.wide [0,5] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g632) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,6,0] g2163) (.wide [2,4,5,0,1] g3554) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,6,0] g2163) (.wide [0,6] g632) stop)) stop))) stop)))) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [3,1,0] g8126) (.wide [3,1,0] g3524) (more 
    (branch (more (.wide [0,2] g2806) (.wide [0,4] g614) (more (.wide [0,5,1,6] g10018) 
    (branch (more (.wide [3,0] g2137) (.wide [0,6] g632) stop)) stop))) (.wide [0,5,4] g10025) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [5,0] g371) (.wide [0,6,5,1] g10007) (more (.wide [2,0] g2137) (.wide [0,5] g632) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g139) (more (.wide [2,0] g2704) (.wide [4,0,2,3] g1242) (more (.wide [2,0] g942) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,6,0] g2163) (.wide [2,4,5,0,1] g3565) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,6,0] g2163) (.wide [0,6] g632) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g1242) (.wide [0,3] g614) (more (.wide [0,4] g632) (.wide [1,0] g3531) (more 
    (branch (more (.wide [0,5] g1912) (.wide [2,0] g2380) (more (.wide [0,3,4,2,1] g3561) (.wide [2,0] g2378) stop))) (.wide [0,3] g3517) stop)))) (.wide [0,2] g1104) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g614) (more (.wide [5,0,2,6] g10011) (.wide [0,2,6,5] g10009) stop))) 
    (branch (more (.wide [3,0] g2704) (.wide [2,0,4,3] g613) (more (.wide [5,0] g371) (.wide [2,0] g509) stop))) (more (.wide [0,4] g1912) (.wide [1,0] g2064) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [3,0] g2704) (.wide [0,2] g2805) (more (.wide [2,0,5] g2161) (.wide [2,0,1] g3393) stop))) (more (.wide [2,0] g942) (.wide [0,5,4] g10025) (more (.wide [0,4,5] g10001) (.wide [1,0] g5338) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [3,0] g637) (more 
    (branch (more (.wide [0,4] g1104) (.wide [4,0] g498) (more 
    (branch (more (.wide [0,3] g1903) (.wide [5,0,1] g3524) stop)) (.wide [0,4] g3517) stop))) (.wide [4,0,2,3] g1239) (more (.wide [1,2,4,0,5] g10020) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,0,3] g2424) (.wide [5,0] g1004) stop)) (more (.wide [2,0,6,5] g10009) (.wide [0,4] g7220) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g1239) (.wide [0,3] g614) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0,1] g3524) (more (.wide [5,0,3,2] g2305) 
    (branch (more (.wide [0,4] g281) (.wide [5,0] g637) stop)) stop))) (.wide [0,3] g3517) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g1388) (.wide [2,4,0] g3532) (more (.wide [0,6,5] g10025) (.wide [1,0] g2700) stop))) 
    (branch (more (.wide [0,3] g281) (.wide [4,0] g637) (more 
    (branch (more (.wide [2,0] g2805) (.wide [2,0] g2806) stop)) (.wide [1,0] g2810) stop))) (more (.wide [0,1] g3531) (.wide [3,0] g1004) (more 
    (branch (more (.wide [0,1] g2968) (.wide [4,0,1] g8126) (more (.wide [1,0] g2965) (.wide [1,0,6,5] g10034) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g614) (more (.wide [2,6,5,0,3] g10058) 
    (branch (more (.wide [0,3] g5405) (.wide [0,5] g1104) stop)) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [5,0,3,4] g1239) (more (.wide [0,3] g281) (.wide [4,0] g637) stop))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,3] g281) (.wide [2,6,5,0,3] g10058) (more (.wide [0,2] g5405) (.wide [0,4] g1104) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g1239) (.wide [0,4] g614) (more (.wide [0,4] g1104) (.wide [4,0] g498) stop))) 
    (branch (more (.wide [0,3,2] g2775) (.wide [0,2] g2804) (more (.wide [0,2] g2380) (.wide [4,0] g1004) stop))) (more 
    (branch (more (.wide [0,2] g2804) (.wide [0,4] g614) (more (.wide [1,6,5,0,3] g10030) (.wide [0,3,1,6,5] g10021) stop))) (.wide [0,5,4] g10025) (more (.wide [0,1] g2064) (.wide [0,3] g7220) stop)))) stop))))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [0,3,1] g3414) (.wide [0,4] g614) (more 
    (branch (more (.wide [0,4,2,1] g3401) (.wide [2,0] g2378) stop)) (.wide [0,4] g3517) stop))) (.wide [0,3] g1104) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3517) (more (.wide [0,1,3] g2103) 
    (branch (more (.wide [0,4] g2709) (.wide [2,0,4] g530) stop)) stop))) (.wide [2,0] g1910) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g637) (more (.wide [0,2] g2709) 
    (branch (more (.wide [1,3,0] g3414) (.wide [4,0] g1004) (more 
    (branch (more (.wide [4,0] g1910) (.wide [5,0,1] g8126) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g3401) (.wide [5,0] g1004) stop)) (more (.wide [1,0,3] g2103) (.wide [0,4] g7220) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g136) (.wide [1,4,0] g658) (more (.wide [0,6,5] g10025) (.wide [2,0] g2124) stop))) (.wide [0,3] g614) (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g2137) (more (.wide [0,5,2] g2163) (.wide [2,0] g2124) stop))) (.wide [0,3] g3517) stop)))) (.wide [0,3] g632) (more (.wide [0,3,4] g10001) (.wide [0,3] g1912) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 25 rfl)) (.wide [0,5] g3517) stop)) (.wide [2,0] g278) (more (.wide [3,2,6,5,0,1] g10004) (.wide [2,0] g2038) stop))) (.wide [0,3] g421) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,3] g7220) 
    (branch (more (.wide [4,1,0] g8126) (.wide [4,1,0] g3524) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,0] g2137) (.wide [0,6] g632) stop)) stop))) stop)))) (.wide [2,0] g637) (more 
    (branch (more (.wide [0,3] g1104) (.wide [3,0] g498) (more (.wide [0,4] g632) 
    (branch (more (.wide [0,5] g363) (.wide [1,4,0] g1007) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more 
    (branch (more (.wide [0,5] g1912) (.wide [0,2,3] g2791) (more (.wide [0,2] g2708) (.wide [4,0,1] g3524) stop))) (.wide [0,3] g3517) stop)))) (.wide [1,0] g430) (more (.wide [1,0,4,3] g10024) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,2] g614) (more (.wide [0,3] g632) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g125) (.wide [4,0] g637) (more (.wide [1,5,0,6] g10018) (.wide [5,3,0] g4318) stop))) (more (.wide [0,4] g363) (.wide [1,3,0] g1007) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [0,4] g1912) (.wide [2,0] g2661) (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g450) (more (.wide [0,3] g125) (.wide [4,0] g637) stop))) stop)))) (.wide [0,2] g3517) stop))))) (.wide [0,1] g698) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [4,0] g371) (.wide [2,0] g9487) (more (.wide [0,2] g9491) (.wide [3,0] g637) stop)))) (more (.wide [0,3] g1912) 
    (branch (more (.wide [4,0] g371) (.wide [0,4,2,5] g10017) (more (.wide [1,0] g2113) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g1104) (more (.wide [0,3] g9491) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9487) (.wide [2,0] g1903) (more (.wide [5,2,0] g2308) (.wide [4,2,0] g3574) stop))) (.wide [0,3] g421) (more (.wide [3,0] g637) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) (more (.wide [3,0] g1004) (.wide [3,0] g498) stop)))) 
    (branch (more (.wide [0,4] g363) (.prune 0 red298) (more (.wide [0,2] g9491) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) (more (.wide [1,0] g2358) (.wide [0,3] g1104) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g3248) (.wide [0,3] g614) (more (.wide [0,4] g632) 
    (branch (more (.wide [5,0] g371) (.wide [3,0,6,5,2] g10060) (more (.wide [0,5] g363) (.wide [1,4,0] g1007) stop))) (more (.wide [0,3] g1104) (.wide [3,0] g498) stop)))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more (.wide [2,0] g2126) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [5,0] g637) stop)) (more (.wide [0,5] g363) 
    (branch (more (.wide [3,4,2,0] g3464) (.wrap [5,0] g3789) stop)) stop))) (more (.wide [2,0] g2382) (.wide [3,0] g1004) stop)))) (more (.wide [1,0] g1930) (.wide [0,4,3] g10025) (more (.wide [0,3,4] g10001) 
    (branch (more (.wide [4,0] g371) (.wide [0,5,4,1] g10007) (more (.wide [2,0] g2126) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [3,0] g2382) (.wide [0,4] g1104) (more (.wide [2,3,0] g5792) (.wide [1,0,2,5,6] g10005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2090) (.wide [0,2,6,5] g10009) (more 
    (branch (more (.wide [4,0] g3248) (.wide [0,5] g614) stop)) (.wide [2,0] g523) stop))) (.wide [0,3] g421) (more (.wide [3,0] g637) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop))) (more (.wide [3,0] g1004) (.wide [3,0] g498) stop)))) (.wide [0,2] g7220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [4,0] g371) (.wide [0,3] g456) (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4] g738) (more 
    (branch (more (.wide [0,6] g1912) (.wide [4,0] g2076) stop)) (.wide [5,1,4,0] g5920) stop))) (.wide [4,0,3] g1243) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g2989) (.wide [1,0] g2976) stop)) (more (.wide [0,5] g1912) (.wide [3,0] g2076) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,6,0] g2163) (.wide [1,2,0,5] g3644) stop)) (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [2,6,0] g2163) (.wide [0,6] g632) stop)) stop))) stop)))) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [2,0,4] g2718) (.wide [0,2] g2806) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop))) (more 
    (branch (more (.wide [0,2] g2806) 
    (branch (more (.wide [3,0] g2137) (.wide [4,3,0,6] g7317) stop)) (more (.wide [0,5,1,6] g10018) (.wide [3,0] g203) stop))) (.wide [0,5,4] g10025) (more (.wide [0,4,5] g10001) (.wide [2,1,0] g7316) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more 
    (branch (more (.wide [0,4] g739) (.wide [0,4] g499) (more (.wide [6,0,1,4,5,2] g10065) (.wide [5,1,4,0] g5920) stop))) (.wide [4,0,3] g1243) (more (.wide [1,4,0,5] g10018) 
    (branch (more (.wide [0,1] g2965) (.wide [6,0,1,4,5,2] g10064) (more (.wide [3,0] g500) (.wide [3,0] g7303) stop))) stop)))) (more 
    (branch (more (.wide [4,0,3] g1243) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) (more (.wide [0,6,5,1,4,2] g10063) (.wide [0,5,2] g2163) stop))) (more (.wide [0,3] g739) (.wide [0,3] g499) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,5,2] g2163) (.wide [2,0] g2124) stop))) (.wide [0,1,4] g2989) stop)))) (.wide [0,3] g632) (more (.wide [0,3,4] g10001) (.wide [0,3] g1912) stop))))) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g371) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,4] g632) (.wide [0,3] g738) (more 
    (branch (more (.wide [0,5] g1912) (.wide [0,2,4] g2721) (more (.wide [0,2] g2708) (.wide [0,2,4] g2718) stop))) (.wide [4,1,3,0] g5920) stop)))) (.wide [3,0,2] g1243) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g3579) (.wide [1,0] g2959) (more (.wide [1,0,5] g2989) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,4] g499) (more 
    (branch (more (.wide [6,2,0] g2308) (.wide [0,5] g738) stop)) (.wide [1,0] g1900) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,4] g739) (more (.wide [0,5] g363) (.prune 0 red298) stop))) (more (.wide [0,4] g1912) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g739) stop)) (more (.wide [1,0] g2113) (.wide [0,5] g632) stop))) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [1,2,0,4] g3971) (.wide [1,2,0,4] g3646) (more (.wide [2,5,0] g2163) (.wide [1,2,0,4] g3644) stop))) (more 
    (branch (more (.wide [3,2,4,0] g3630) (.wide [0,4] g499) (more 
    (branch (more (.wide [3,5,2,0] g6339) (.wide [0,5] g738) stop)) 
    (branch (more (.wide [3,6,0] g2163) (.wide [0,6] g632) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g632) (.wide [0,5] g738) stop)) (.wide [0,4] g739) (more (.wide [0,5] g363) (.prune 0 red298) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g739) stop)) (more (.wide [2,5,0] g2163) (.wide [0,5] g632) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g1243) 
    (branch (more (.wide [4,0] g371) (.wide [0,3] g456) (more (.wide [0,3] g742) (.wide [0,3] g638) (more 
    (branch (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,5] g1912) 
    (branch (more (.wide [0,6] g363) (.wide [4,0,1] g2585) stop)) stop))) (.wide [3,1,2,0] g3605) stop)))) (more (.wide [0,3] g632) (.wide [0,2] g738) (more (.wide [0,2] g739) (.wide [0,2] g499) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,4] g1912) 
    (branch (more (.wide [0,5] g363) (.wide [3,0,1] g2585) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g742) (.wide [0,5] g638) stop)) stop))) (more (.wide [1,0,2,3] g3601) (.wide [2,0] g2569) stop)))) (.wide [0,1,2] g3603) stop))))) (.wide [0,1] g569) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g3580) (.wide [0,1] g2950) (more (.wide [1,0,4] g2989) (.wide [1,0] g2976) (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) stop)))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [2,5,0] g2163) (.wide [2,0,1,4] g3584) (more (.wide [0,4,2,1] g3585) (.wide [2,4,3,0] g9924) stop))) (more (.wide [2,0,5,4] g10013) 
    (branch (more (.wide [2,5,0] g2163) (.wide [0,5] g632) (more (.wide [0,5] g363) (.wide [3,6,5,1,0] g10014) stop))) (more 
    (branch (more (.wide [3,6,5,1,0] g10028) (.wide [0,3] g718) (more (.wide [2,4,3,0] g9924) (.wide [0,4] g499) stop))) (.wide [4,2,5,0] g10015) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,3] g741) (more (.wide [4,0] g371) (.wide [0,3] g456) (more (.wide [0,3] g742) (.wide [0,3] g638) stop)))) (more (.wide [0,3] g1912) 
    (branch (more (.wide [4,0] g371) (.wide [2,0,5,4] g10013) (more (.wide [1,0] g2113) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g739) (more (.wide [0,4] g742) (.wide [3,6,5,0,1] g10028) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g456) (.wide [2,0] g1903) (more (.wide [5,2,0] g2308) (.wide [0,4] g738) stop))) (.wide [0,2] g718) (more (.wide [0,3] g638) (.wide [4,2,5,0] g10015) (more (.wide [1,0] g2488) (.wide [0,3] g499) stop)))) (.wide [1,0] g1954) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [4,2,0] g2162) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g742) (.wide [0,5] g638) stop)) (more (.wide [0,5] g363) (.wide [5,3,0,1] g2259) stop))) (more 
    (branch (more (.wide [5,3,0,1] g2413) (.wide [3,0,1,2] g3596) (more (.wide [0,4] g638) (.wide [0,3] g1905) stop))) (.wide [2,0,1] g3264) stop)))) (more 
    (branch (more (.wide [2,0] g2807) 
    (branch (more (.wide [5,3,0] g2162) 
    (branch (more (.wide [0,6] g363) (.wide [6,4,0,1] g2259) stop)) (more 
    (branch (more (.wide [6,4,0,1] g2413) (.wide [6,4,0,1] g7108) stop)) (.wide [5,0,3] g2547) stop))) (more (.wide [0,4,1,5] g10018) 
    (branch (more (.wide [5,3,0] g2162) (.wide [0,5] g632) (more (.wide [0,5] g363) 
    (branch (more (.wide [4,0,2] g2423) (.wide [0,5] g739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g2259) (.wide [0,5] g738) stop)) (.wide [0,1] g229) (more (.wide [5,0,3] g2547) (.wide [0,4] g499) stop))) (.wide [0,2] g1905) stop)))) (.wide [0,4,3] g10025) (more (.wide [0,3,4] g10001) 
    (branch (more (.wide [4,0] g371) (.wide [0,5,4,1] g10007) (more (.wide [4,2,0] g2162) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) (more (.wide [0,4] g742) (.wide [1,0,2,5,6] g10005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g456) (.wide [0,2,6,5] g10009) (more (.wide [3,1,2,0] g7897) (.wide [0,4] g738) stop))) (.wide [2,0,1] g3597) (more (.wide [0,3] g638) (.wide [0,2] g1905) (more (.wide [2,0,1] g2462) (.wide [0,3] g499) stop)))) (.wide [1,0] g7097) stop))))) stop)))))) (more part234 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,4] g363) (.wide [2,1,0] g290) (more 
    (branch (more (.wide [0,4] g972) (.wide [4,0] g507) (more (.wide [6,0,1,4,5] g10075) (.wide [0,1,5] g2989) stop))) (.wide [0,4] g632) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more (.wide [1,0] g287) (.wide [0,2] g717) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,6] g363) (.wide [6,3,1,0,4] g9997) stop)) (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [2,0] g2126) (.wide [0,5] g632) (more (.wide [0,5] g363) 
    (branch (more (.wide [3,0] g2382) (.wide [0,5] g972) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g9906) (.wide [0,5] g817) stop)) (.wide [0,3] g210) (more (.wide [3,2,0,1] g2463) (.wide [4,0] g507) stop))) (.wide [0,2,1] g9521) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) (more 
    (branch (more (.wide [6,0,3,2] g2259) (.wide [1,0,2,4] g3464) stop)) (.wide [0,1] g2976) stop))) (.wide [0,3] g817) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g3719) (.wide [4,0] g125) stop)) (more 
    (branch (more (.wide [4,0] g125) (.wide [0,5] g717) stop)) (.wide [1,0,3] g5792) stop))) (.wide [2,0] g2038) stop)))) 
    (branch (more (.wide [4,0] g369) (.wide [2,0] g281) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) (more (.wide [6,0,1,4,5] g10075) (.wide [0,1,5] g2989) stop))) (.wide [0,4] g632) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3] g817) (more (.wide [3,0] g973) (.wide [0,3] g717) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [2,0,3] g2532) (more (.wide [0,5] g1912) (.wide [3,0] g2038) stop))) (.wide [0,1] g2959) stop)))) (.wide [2,0] g507) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g2989) (.wide [1,0] g2976) (more (.wide [0,2] g7147) (.wide [3,0] g125) stop))) (more (.wide [0,4] g1912) (.wide [2,0] g2038) (more (.wide [0,1] g7097) 
    (branch (more (.wide [5,0] g369) (.wide [0,3] g279) (more (.wide [0,2] g7147) (.wide [4,0] g973) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4] g817) (more (.wide [4,0] g973) (.wide [0,4] g717) stop))) 
    (branch (more (.wide [2,0] g2137) 
    (branch (more (.wide [6,0] g369) (.wide [4,0] g281) stop)) (more (.wide [0,2] g2570) (.wide [3,0] g125) stop))) (more (.wide [0,4,5] g10001) 
    (branch (more (.wide [2,0] g2137) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [3,0] g281) stop))) (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g363) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g632) (.wide [0,3] g817) (more (.wide [3,0] g973) (.wide [0,3] g717) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,5] g1912) (.wide [2,0] g2380) stop))) (.wide [0,1,3] g3718) stop)))) (.wide [0,2] g972) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g2989) (.wide [1,0] g2976) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop))) (more (.wide [0,4] g1912) (.wide [1,0] g2064) (more (.wide [2,0] g1996) (.wide [2,0] g1997) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,5] g2161) (.wide [2,0,1] g3393) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop))) (more (.wide [0,4,5] g10001) (.wide [1,0] g5338) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop)))) stop))))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [2,0] g2371) (.wide [0,3] g972) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop)))) (more (.wide [3,0] g369) (.wide [1,0] g275) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g972) (.wide [3,0] g507) (more (.wide [5,0,1,3,4] g10075) (.wide [0,1,4] g2989) stop)))) (.wide [0,3] g632) (more (.wide [0,3,4] g10001) (.wide [0,3] g1912) stop))))) (more 
    (branch (more (.wide [0,3] g632) (.wide [0,2] g817) (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [2,0] g973) (.wide [0,2] g717) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g2708) 
    (branch (more (.wide [0,1,3] g2799) (.wide [0,1,3] g2732) (more (.wide [0,5] g363) (.prune 0 red298) stop))) (more (.wide [0,4] g1912) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [0,2] g2076) (.wide [4,0,1,2] g2784) stop)) (more (.wide [5,0] g369) (.wide [3,0,1] g2775) stop))) stop)))) (.wide [2,0,1] g3733) stop))))) (.wide [1,0] g581) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g2989) (.wide [1,0] g2976) (more (.wide [1,0,3] g3718) (.wide [1,0] g2959) (more (.wide [3,0,1] g3719) (.wide [1,0] g2936) stop)))) (more (.wide [0,3] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g972) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [5,0] g973) stop)) stop))) (more (.wide [4,0] g369) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g972) (.wide [5,0] g507) stop)) (.wide [4,0] g973) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g2308) (.wide [0,4] g817) (more (.wide [0,2] g2071) (.wide [0,3] g948) stop))) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [3,0] g507) (more (.prune 0 red364) (.wide [0,2] g942) stop)))) 
    (branch (more (.wide [0,4] g363) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [0,3] g972) (more 
    (branch (more (.wide [2,0] g2663) (.wide [0,4] g717) (more 
    (branch (more (.wide [2,3,0,6] g7317) (.wide [0,5] g817) stop)) (.wide [0,3] g948) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g973) (more (.wide [5,0] g369) (.wide [0,2] g2072) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g2259) (.wide [0,5] g817) stop)) (.wide [0,1] g167) (more (.wide [5,0,2] g2547) (.wide [4,0] g507) stop))) (.wide [0,2] g942) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,1,0] g7108) (.wide [0,5] g972) stop)) (more 
    (branch (more (.wide [0,5] g972) (.wide [5,0] g507) stop)) (.wide [0,4] g817) stop))) (.wide [0,2] g948) (more (.wide [0,1] g2679) (.wide [0,3] g717) stop)))) (.wide [0,1] g1930) stop))))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0] g2163) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [0,1] g195) (.wide [6,4,0,1,2] g10000) stop)) (more (.wide [5,0] g369) (.wide [5,3,0,1] g2305) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2369) (.wide [4,0,2,3] g3401) stop)) 
    (branch (more (.wide [6,0] g369) (.wide [6,4,0,2] g5435) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g369) (.wide [2,0] g2369) stop)) stop))) 
    (branch (more (.wide [0,5] g363) (.prune 0 red298) (more (.wide [0,1] g193) 
    (branch (more (.wide [6,0] g369) (.wide [0,2] g426) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g2629) (.wide [0,2] g2563) stop)) (.wide [0,1,3,2] g3298) (more (.wide [5,3,0,1] g2608) 
    (branch (more (.wide [0,6] g363) (.wide [6,4,1,2,0] g10074) stop)) stop))) (.wide [0,2,1] g3244) stop)))) (more (.wide [0,3,4] g10001) 
    (branch (more (.wide [2,4,0] g2163) (.wide [0,4] g632) (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g972) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,1,0,3] g9277) (.wide [5,0] g973) stop)) stop))) (more (.wide [4,0] g369) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [5,0] g507) stop)) (.prune 0 red364) (more (.wide [5,3,1,0] g2608) (.wide [4,0] g973) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) stop)) (.wide [0,4] g817) (more (.wide [0,2] g500) (.wide [3,2,0] g2103) stop))) 
    (branch (more (.wide [3,5,0] g2163) (.wide [0,5] g632) (more (.wide [5,0] g369) 
    (branch (more (.wide [2,0] g2563) (.wide [5,0] g973) stop)) stop))) (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4] g817) (more (.wide [4,0] g973) (.wide [0,4] g717) stop))) (.wide [3,0] g507) (more (.prune 0 red364) 
    (branch (more (.wide [0,3,2,1] g2642) (.wide [4,0] g973) (more (.wide [5,0] g369) (.wide [0,2] g500) stop))) stop)))) 
    (branch (more (.wide [0,4] g363) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g632) (.wide [0,4] g817) (more (.wide [4,0] g973) (.wide [0,4] g717) stop))) (.wide [0,3] g972) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g973) (more (.wide [5,0] g369) (.wide [0,2] g7303) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g2228) (.wide [0,5] g817) stop)) (.wide [0,2] g718) (more (.wide [1,0,2,3] g9927) (.wide [4,0] g507) stop))) (.wide [0,1,2] g1978) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [5,3,1,0] g2305) (.wide [0,4] g817) stop))) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [4,2,3,0] g2417) (.wide [0,5] g972) stop)) (more (.wide [3,5,0] g2163) (.wide [0,5] g632) stop))) (more (.wide [0,2,1] g2664) (.wide [0,3] g717) stop)))) (.wide [0,1] g9302) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g3127) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,5] g363) (.wide [2,1,0] g290) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more (.wide [0,1] g9515) (.wide [3,0] g1869) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4,5] g3129) (.wide [5,0] g1869) stop)) (.wide [4,0] g1895) stop))) 
    (branch (more (.wide [5,0] g369) (.wide [2,0] g281) (more (.wide [0,5,6] g10001) (.wide [0,5] g1912) stop))) (more 
    (branch (more (.wide [0,5] g1912) (.wide [4,0] g1895) (more (.wide [0,1] g7097) (.wide [4,0] g1869) stop))) (.wide [3,0] g1884) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g363) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1912) (.wide [4,0] g1895) (more (.wide [2,0] g1996) (.wide [4,0] g1869) stop))) (.wide [3,2,0] g3128) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop))) (more (.wide [4,0] g369) (.wide [1,0] g275) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more 
    (branch (more (.wide [0,4] g1912) (.wide [3,0] g1895) (more (.wide [3,2,0] g3128) (.wide [3,0] g1884) (more (.wide [0,2,3] g3129) (.wide [3,0] g1869) stop)))) (.wide [2,1,0] g3131) stop))))) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,1,2] g3122) 
    (branch (more (.wide [0,2,3] g3123) (.wide [0,2] g643) (more (.wide [4,0] g371) (.wide [0,2] g455) (more (.wide [2,0] g974) (.wide [4,0,2,3] g5916) stop)))) (more 
    (branch (more (.wide [0,2] g643) 
    (branch (more (.wide [5,0] g371) (.wide [0,3] g455) (more (.wide [3,0] g974) (.wide [5,0,3,4] g5916) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) (.wide [3,0] g1884) stop)))) (.prune 0 red364) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,4] g363) (.wide [1,0] g185) (more (.wide [4,0] g371) 
    (branch (more (.wide [2,0] g279) (.wide [0,3] g643) (more (.wide [3,0] g974) (.wide [5,0,3,4] g5916) stop))) (more (.wide [0,4,5] g10001) (.wide [0,4] g1912) stop)))) (more 
    (branch (more (.wide [0,4] g1912) (.wide [3,0] g1895) (more (.wide [0,3,2] g3113) (.wide [3,0] g1884) (more (.wide [3,2,0,1] g3114) (.wide [3,0] g1877) stop)))) (.wide [0,2,1] g3117) stop))))) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [5,0] g371) (.wide [0,2,3] g1550) (more 
    (branch (more (.wide [0,6] g1912) (.wide [5,0] g1895) stop)) (.wide [1,0,2,3,4] g3098) stop))) (more (.wide [4,0] g369) (.wide [0,2] g1268) (more (.wide [0,2] g740) (.wide [4,0,2,3] g4545) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [4,0] g1869) stop))) 
    (branch (more (.wide [5,0] g369) (.wide [0,3] g1268) (more (.wide [0,3] g740) (.wide [5,0,3,4] g4545) stop))) (more 
    (branch (more (.wide [0,3] g1268) (.wide [2,0] g127) (more (.wide [1,6,5,0] g10007) (.wide [4,0] g1895) stop))) (.wide [0,1] g124) (more (.wide [0,5,4] g10025) (.wide [3,0] g1877) stop)))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more (.wide [4,0] g371) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,5] g1912) (.wide [4,0] g1895) (more (.wide [5,0,3,4] g4545) (.wide [4,0] g1869) stop))) 
    (branch (more (.wide [0,5,6] g10001) 
    (branch (more (.wide [6,0] g369) (.wide [6,2,0,4,5] g4581) stop)) (more (.wide [0,3] g740) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,3] g363) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1912) (.wide [3,0] g1895) (more 
    (branch (more (.wide [5,0,2,6] g10011) (.wide [0,2,6,5] g10009) (more 
    (branch (more (.wide [6,2,0,4,5] g4581) (.wide [2,3,0] g2103) stop)) (.wide [0,1] g1871) stop))) (.wide [3,0] g1877) (more (.wide [0,2,1,3] g3091) (.wide [3,0] g1869) stop)))) (.wide [0,2,1] g3094) stop))))) (more (.wide [0,2] g632) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [6,0,7,1,2,3] g10023) (.wide [6,0,2,3,4,5] g10027) stop)) (more 
    (branch (more (.wide [5,4,0,1,2,3] g10026) (.wide [5,0] g1877) stop)) (.wide [5,0,2,3,4] g5105) stop))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [5,0] g1869) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,4,5] g5105) (.wide [5,0] g1869) stop)) 
    (branch (more (.wide [0,7,6,2,3] g10028) (.wide [0,1] g9302) stop)) stop))) (more (.wide [0,2] g523) (.wide [4,0,2,3] g5372) stop)))) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g278) (.wide [0,2] g315) (more (.wide [5,2,1,0,6] g10022) (.wide [5,0,2,3,4] g10029) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g10029) (.wide [4,0] g1877) (more (.wide [5,0,3,4] g5372) (.wide [4,0] g1884) stop))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3] g10030) (.wide [0,2] g1905) stop)) (.wide [0,6,5] g10025) (more (.wide [0,3] g523) (.wide [1,0] g7097) stop))) stop)))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) (.wide [4,0] g1869) stop))) (.prune 0 red430) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,3] g202) (.wide [1,0] g286) (more (.wide [0,3] g523) (.wide [5,0,3,4] g5372) stop))) (more (.wide [1,4,0,5] g10018) 
    (branch (more (.wide [0,3] g523) (.wide [5,2,0,6] g10012) (more (.wide [0,2,6,5] g10013) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,3,4] g10001) (.wide [0,3] g1912) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4,3,2] g9993) (more 
    (branch (more (.wide [0,2,3] g5025) (.wide [2,0,3] g3893) (more 
    (branch (more (.wide [0,3,2,1] g2514) 
    (branch (more (.wide [4,6,0] g2163) (.wide [4,2,1,0,5] g9999) stop)) (more 
    (branch (more (.wide [6,4,2,1,0] g10000) (.wrap [7,0] g5644) stop)) (.wide [0,1] g167) stop))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,2,0] g5435) (.wide [5,0] g34) stop)) (more (.wide [5,3,1,0] g2305) 
    (branch (more (.wide [0,1] g3531) (.wide [6,4,2,0] g2539) stop)) stop))) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [4,2,0,5] g6629) (.wide [5,0] g34) stop)) (more (.wide [3,5,0] g2163) (.wide [0,5] g632) stop))) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4] g5138) (.wide [4,0] g50) (more (.wide [5,0] g369) (.wide [0,2] g244) stop))) (more 
    (branch (more (.wide [4,0] g50) (.wide [3,0,4] g3893) (more (.wide [0,5] g632) 
    (branch (more (.wide [6,0] g369) (.wide [6,4,0,2] g2539) stop)) stop))) 
    (branch (more (.wide [0,1] g3271) (.wide [0,3,4] g5025) (more (.wide [3,5,0] g2163) 
    (branch (more (.wide [6,0] g369) (.wide [6,4,0,1] g2305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g50) (.wide [4,0,5] g3893) stop)) (.wide [0,4,5,1,2,6] g9998) (more (.wide [0,2] g244) (.wide [0,2] g136) stop))) (.wide [0,1] g229) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g5025) (.wide [3,0,4] g3893) (more 
    (branch (more (.wide [6,4,1,0] g2305) (.wide [2,0] g202) stop)) (.wide [0,1] g105) stop))) 
    (branch (more (.wide [3,0,2] g2571) (.wide [4,0] g50) (more (.wide [5,0] g369) (.wide [2,0] g250) stop))) (more 
    (branch (more (.wide [4,0] g50) (.wide [3,0,4] g3893) (more (.wide [0,5] g632) (.wide [1,0] g3531) stop))) (.wide [3,0] g34) (more (.wide [0,4] g363) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [5,0] g50) (.wide [4,0,5] g3893) stop)) (.wide [4,0] g34) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,3,4] g5025) (.wide [3,0,4] g3893) stop))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g34) (.wide [1,0] g3271) stop)) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [4,0] g50) (.wide [3,0,4] g3893) (more (.wide [4,0] g34) (.wide [0,2,6,5,4] g9994) stop))) (.wide [0,3,4,1,5] g9996) stop)))) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [4,0,3,1] g2633) (.wide [5,0] g50) stop)) (more (.wide [3,0,2] g2424) (.wide [4,0] g34) stop))) (more (.wide [4,0] g369) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [5,3,1,0] g2608) (.wide [4,0] g50) stop))) (more (.wide [2,4,0] g2163) (.wide [0,4] g632) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0] g13) (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,1] g288) (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,5] g363) (.wide [2,1,0] g290) (more (.wide [0,3] g2124) (.wide [0,5] g632) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [4,0] g50) (.wide [4,0,2] g126) (more (.wide [0,5] g632) (.wide [2,0] g278) stop))) 
    (branch (more (.wide [0,3] g2569) (.wide [2,0] g125) (more (.wide [0,3] g2124) 
    (branch (more (.wide [6,0] g369) (.wide [3,0] g281) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g50) (.wide [5,0,3] g126) stop)) (.wide [2,0] g278) (more (.wide [0,2] g279) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,3] g2124) (.wide [0,5] g632) (more (.wide [5,0] g369) (.wide [2,0] g281) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g2378) (.wide [3,0] g34) (more (.wide [0,4] g363) (.prune 0 red298) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,3] g2378) (.wide [4,0] g34) stop))) (more (.wide [4,0] g369) (.wide [1,0] g275) (more (.wide [0,2] g2124) (.wide [0,4] g632) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [3,0] g13) (more 
    (branch (more (.wide [3,0,4] g4850) (.wide [3,0,4] g8036) (more 
    (branch (more (.wide [6,4,1,0] g2259) (.wide [2,0] g278) stop)) (.wide [0,1,3] g9507) stop))) (.wide [0,2] g1996) (more (.wide [4,0] g371) (.wide [0,1] g107) stop)))) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more 
    (branch (more (.wide [0,3] g1996) (.wide [0,3] g1905) (more (.wide [5,3,0,1] g2413) (.wide [3,0,1,4] g8038) stop))) (.wide [2,0,3] g4850) (more (.wide [4,2,0] g2162) 
    (branch (more (.wide [0,5] g363) (.wide [5,3,0,1] g2259) (more (.wide [5,0] g371) (.wide [0,6,5,4,2] g9995) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g4850) (.wide [2,0,3] g8036) (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more 
    (branch (more (.wide [0,2,3] g3815) 
    (branch (more (.wide [0,4] g2710) (.wide [5,0] g13) stop)) (more (.wide [5,3,1,0] g2259) 
    (branch (more (.wide [0,4] g2710) (.wide [4,0] g2807) stop)) stop))) (.wide [0,1] g167) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g8038) (.wide [4,0] g34) (more (.wide [0,2] g281) (.wide [1,0] g229) stop))) (more 
    (branch (more (.wide [4,0] g34) (.wide [3,0,4] g8036) (more (.wide [4,0] g13) (.wide [0,6,5,4] g9993) stop))) 
    (branch (more (.wide [0,1] g3531) (.wide [3,0,4] g4850) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,3] g2710) (.wide [4,0] g13) (more (.wide [0,2] g281) (.wide [0,3] g1996) stop))) stop)))) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [3,0,2] g2419) (.wide [4,0] g34) (more (.wide [0,2] g127) (.wide [2,0] g136) stop))) (more (.wide [4,2,0] g2162) (.wide [0,4] g632) (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g2710) (.wide [4,0] g13) (more (.wide [0,2] g127) (.wide [0,3] g1996) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,5,4,3] g9993) (more 
    (branch (more (.wide [2,3,0,4] g4851) (.wide [2,0] g208) (more 
    (branch (more (.wide [6,4,0,1,3] g9997) (.wide [0,5,6,1,2,7] g9998) stop)) (.wide [0,2] g210) stop))) (.wide [0,1] g88) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [5,0] g34) (.wide [3,0] g208) stop)) (.wide [0,4,5,1,6] g9996) stop))) 
    (branch (more (.wide [0,5] g363) 
    (branch (more (.wide [4,0] g2382) (.wide [5,0] g34) stop)) (more (.wide [3,0] g2126) (.wide [0,5] g632) stop))) stop)))) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g13) (more 
    (branch (more (.wide [0,3,1] g2532) 
    (branch (more (.wide [4,0] g2126) (.wide [2,4,0,5] g6003) stop)) (more 
    (branch (more (.wide [2,4,0,5] g6003) (.wide [2,0] g278) stop)) (.wide [0,1,3] g3819) stop))) (.wide [0,2] g1997) (more (.wide [4,0] g371) (.wide [2,0] g2090) stop)))) (more (.wide [0,1] g2556) (.wide [2,0] g50) (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g194) (more (.wide [0,2] g1997) 
    (branch (more (.wide [3,0] g2703) (.wide [4,0] g13) (more (.wide [5,0] g371) (.wide [3,0] g2090) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,4] g363) (.wide [1,0] g185) (more (.wide [2,0] g2126) (.wide [0,4] g632) (more (.wide [4,0] g371) 
    (branch (more (.wide [3,0] g2703) (.wide [4,0] g13) (more (.wide [2,0] g279) (.wide [0,3] g1997) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,2] g2568) (.wide [3,0] g50) (more (.wide [4,0] g369) (.wide [0,2] g2071) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,2] g2805) (.wide [0,5,4,3] g9993) (more 
    (branch (more (.wide [3,0,4] g6366) (.wide [3,0,4] g6367) (more (.wide [0,3] g2071) (.wide [0,3] g1910) stop))) (.wide [2,0] g1903) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g2708) (.wide [3,0] g13) (more (.wide [4,0] g371) (.wide [2,0] g1907) stop)))) (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0,4] g2161) (.wide [2,0,3] g6366) stop)))) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) (more (.wide [2,0] g1907) (.wide [2,0] g1903) (more (.wide [0,2] g2071) (.wide [0,2] g1910) stop)))) (.wide [1,0] g1900) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g2799) (.wide [4,0] g13) (more (.wide [5,0] g371) (.wide [0,1] g107) stop))) (more (.wide [2,0] g2663) 
    (branch (more (.wide [0,1] g3247) (.wide [0,3] g2806) (more (.wide [3,0] g2137) (.wide [2,3,0,4] g8035) stop))) (more 
    (branch (more (.wide [2,3,0,4] g8035) (.wide [2,0] g202) (more (.wide [0,1] g275) (.wide [2,0] g203) stop))) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [4,0] g13) (more (.wide [5,0] g371) (.wide [3,0,2] g3812) stop))) (more (.wide [0,2] g2570) (.wide [3,0] g50) (more (.wide [4,0] g369) (.wide [0,2] g2072) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2663) (.wide [4,0,2] g126) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,3] g2570) (.wide [4,0] g50) (more (.wide [5,0] g369) (.wide [0,3] g2072) stop))) (more (.wide [0,2] g2806) (.wide [0,5,4,3] g9993) (more 
    (branch (more 
    (branch (more (.wide [5,0] g50) (.wide [5,0,3] g126) stop)) (.wide [2,0] g278) (more (.wide [0,3] g2072) (.wide [2,0] g127) stop))) (.wide [0,1] g124) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g50) (.wide [1,0] g3247) (more (.wide [0,5] g632) 
    (branch (more (.wide [6,0] g369) (.wide [4,2,0] g2716) stop)) stop))) (.wide [3,0] g13) (more (.wide [4,0] g371) (.wide [0,1] g139) stop)))) (more (.wide [1,0] g2358) (.wide [2,0] g34) (more (.wide [0,3] g363) (.prune 0 red298) stop))))) (more (.wide [0,2] g1912) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g2784) (.wide [5,0] g13) stop)) (more (.wide [0,2,3] g2585) (.wide [4,0] g50) stop))) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [5,0,1] g288) stop)) (.prune 0 red430) (more (.wide [3,0,1] g2751) (.wide [4,0] g13) stop))) (more (.wide [0,2] g2380) (.wide [3,0] g34) stop)))) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) (more (.wide [0,2,3] g2775) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,6,5,4] g9993) (more (.wide [4,0] g34) (.wide [1,0] g3271) stop))) (.wide [3,0] g50) stop)))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,3] g2661) (.wide [4,0,1] g288) stop))) (.prune 0 red430) (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,3] g2076) (.wide [1,0] g286) (more (.wide [0,3] g2380) (.wide [4,0] g34) stop))) (more 
    (branch (more (.wide [4,0] g34) (.wide [0,2,6,5,4] g9994) (more (.wide [4,0] g50) (.wide [1,0] g3247) stop))) (.wide [3,0] g13) stop)))) (more (.wide [1,0] g2113) (.wide [0,3] g632) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more 
    (branch (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [5,3,6,2,1,0] g10023) (.wide [0,1] g167) stop))) (.wide [0,2] g942) (more (.wide [4,0,1,2,5] g10022) (.wide [0,2] g948) stop)))) (.wide [0,1,4,3] g10024) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more 
    (branch (more (.wide [4,0] g3042) (.wide [0,4] g3043) (more (.wide [0,2] g244) (.wide [0,3] g948) stop))) (.wide [0,1] g229) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [2,0,3,6,5] g10021) (.wide [0,3] g948) stop))) 
    (branch (more (.wide [4,0] g2999) (.wide [4,0] g3000) (more (.wide [5,0] g369) (.wide [2,0] g250) stop))) (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [0,4] g363) (.prune 0 red298) stop)))) (more (.wide [0,3,1,4] g10018) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g203) (.wide [3,6,5,2,0,1] g10019) (more (.wide [4,0] g3037) (.wide [4,0] g3038) stop))) (more (.wide [4,0] g369) (.wide [1,0,4,2,5] g10020) (more (.wide [3,0] g3020) (.wide [0,4] g632) stop)))) stop))))) (.wide [0,3,2] g10025) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more 
    (branch (more (.wide [4,0] g2995) (.wide [0,4] g2996) (more (.wide [3,6,5,2,1,0] g10016) (.wide [0,3] g718) stop))) (.wide [0,2] g711) (more (.wide [4,0] g371) (.wide [0,1] g107) stop)))) (more (.wide [2,0] g3017) (.wide [2,0] g3018) (more 
    (branch (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more (.wide [0,2] g711) (.wide [4,2,5,0] g10015) (more 
    (branch (more (.wide [3,0,2] g875) (.wide [3,6,5,0,1] g10014) (more (.wide [4,0] g3042) (.wide [0,4] g3043) stop))) (.wide [0,2] g718) stop)))) 
    (branch (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [0,1] g282) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [5,0] g371) (.wide [0,1] g139) stop))) (more (.wide [0,4] g363) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [0,1] g275) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [0,2] g281) (.wide [0,3] g711) stop))) stop)))) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [4,0] g3037) (.wide [4,0] g3038) (more (.wide [0,2] g127) (.wide [2,0] g136) stop))) (more (.wide [3,0] g3020) (.wide [0,4] g632) (more (.wide [4,0] g371) (.wide [2,0,5,4] g10013) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [0,2] g9491) (.wide [0,2] g9508) (more (.wide [4,0] g371) (.wide [2,0] g9487) stop)))) (more (.wide [2,0] g2999) (.wide [2,0] g3000) (more 
    (branch (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more (.wide [0,2] g9508) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [5,0] g371) (.wide [3,0] g9487) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,4] g363) (.wide [1,0] g185) (more (.wide [3,0] g3020) (.wide [0,4] g632) (more (.wide [4,0] g371) (.wide [0,4,2,5] g10017) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [4,0] g369) (.wide [0,2] g500) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g3006) (.wide [3,0] g3007) (more (.wide [4,0,2,5] g10011) (.wide [0,2,5,4] g10009) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [4,0] g371) (.wide [2,0] g509) stop)))) (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more 
    (branch (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [2,0] g509) (.wide [0,2,5,4] g10009) (more (.wide [0,2] g500) 
    (branch (more (.wide [0,1,3] g533) (.wide [5,2,1,3,0,6] g10008) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop))) stop)))) 
    (branch (more (.wide [3,0] g3020) (.wide [0,4] g632) (more (.wide [4,0] g371) (.wide [4,0,2,5] g10011) (more (.wide [4,0] g369) 
    (branch (more (.wide [2,0] g210) (.wide [5,1,2,3,0,6] g10010) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g3013) (.wide [4,0] g3014) (more (.wide [5,0] g371) (.wide [0,2,3] g9486) stop))) (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [4,0] g369) (.wide [0,2] g7303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [4,0] g2999) (.wide [4,0] g3000) (more (.wide [5,0] g369) (.wide [0,3] g7303) stop))) (more (.wide [3,0] g3006) (.wide [3,0] g3007) (more (.wide [4,0,2,5] g10012) (.wide [0,1] g124) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [4,0] g371) (.wide [0,1] g139) stop)))) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,3] g363) (.prune 0 red298) stop))))) (more (.wide [0,2,3] g10001) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [5,2,3,1,0,6] g10002) (more (.wide [4,0] g2999) (.wide [4,0] g3000) stop))) (more 
    (branch (more (.wide [5,2,3,1,0,6] g10003) (.wide [0,1,6,5,3,2] g10004) (more (.wide [4,0] g3006) (.wide [4,0] g3007) stop))) (.wide [1,0,2,4,5] g10005) (more (.wide [3,0] g3037) (.wide [3,0] g3038) stop)))) (more (.wide [3,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [5,2,3,1,0,6] g10006) (more (.wide [4,0] g2995) (.wide [0,4] g2996) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [4,0] g3013) (.wide [4,0] g3014) stop))) (more (.wide [3,0] g2999) (.wide [3,0] g3000) stop)))) (more (.wide [3,0] g371) (.wide [0,4,3,1] g10007) (more (.wide [2,0] g3020) (.wide [0,3] g632) stop))))) stop)))))) stop)))))))
theorem part258 : CertTree Residual [(3,false),(8,true),(0,false)] [4,5,6,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [4,0,2] g1543) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [5,1,0] g3771) stop))) (.wide [0,4] g3760) stop)))) 
    (branch (more (.wide [0,1] g3247) (.wide [4,0] g588) (more (.wide [3,0] g2372) (.wide [2,0] g311) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3760) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [5,0] g590) (more (.wide [4,0] g14) (.wide [3,0] g15) stop))) (more (.wide [3,2,0] g7298) (.wide [3,2,0] g7299) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0] g2703) (.wide [5,0] g588) (more (.wide [4,0] g2372) (.wide [3,0] g311) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11281) (more (.wide [5,0] g11141) (.wide [2,0] g7273) stop)))) stop))))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [0,4,2] g1618) (more (.wide [0,2] g9465) (.wide [3,2,0] g2829) stop)))) (.wide [0,3] g515) (more (.wide [2,1,0] g32) (.wide [3,0] g659) (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [0,3] g11281) 
    (branch (more (.wide [5,0] g11075) (.wide [4,0,1] g3771) (more (.wide [5,0] g11141) 
    (branch (more (.wide [4,0] g2372) (.wide [5,0] g797) (more (.wide [4,0] g35) (.wide [4,3,0,1] g9482) stop))) (more (.wide [5,0] g11152) (.wide [0,2] g9465) stop)))) stop))))) (.wide [1,0] g47) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,1,4] g3762) (.wide [0,1,4] g696) (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11141) (.wide [1,0] g7097) (more (.wide [6,0] g11158) (.wide [0,5] g11281) stop))) stop)))) (more (.wide [3,0] g797) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g208) (.wide [5,0,1,2] g1545) (more (.wide [6,0] g11152) (.wide [5,0,2] g3772) stop))) (more (.wide [3,0] g14) (.wide [4,0,1] g1078) (more (.wide [5,0] g11141) (.wide [4,0,2,3] g5359) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [6,0] g659) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,5] g515) stop))) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g11309) (.wide [0,1] g66) stop)) (.wide [0,5] g515) (more (.wide [5,0,1,4,3] g5829) (.wide [5,0] g659) stop))) (.wide [2,0] g2124) stop)))) (.wide [0,3] g3760) stop))))) (.wide [0,2] g651) (more (.wide [3,0] g11121) (.wide [0,1] g1867) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,4] g651) (.wide [3,0] g1167) (more 
    (branch (more (.wide [4,0] g5520) (.wide [4,0] g2575) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) stop))) (.wide [0,4] g3760) stop)))) (.wide [0,3] g589) (more (.wide [4,0] g11152) (.wide [1,0] g1889) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g515) (more (.wide [2,0] g78) (.wide [3,0] g467) (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [0,3] g11281) 
    (branch (more (.wide [5,0] g11075) (.wide [4,0,1] g3771) (more (.wide [5,0] g11121) (.wide [3,0] g5518) (more (.wide [5,0] g11152) (.wide [2,0] g9508) stop)))) stop))))) (.wide [2,0] g659) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,1,2] g463) (.wide [0,1,4] g696) (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [5,0] g11152) (.wide [4,0,2] g11300) stop)))) (more (.wide [0,3] g651) (.wide [2,0] g1167) (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [4,0] g71) (.wide [4,0] g72) (more (.wide [0,1,3,2] g3315) (.wide [1,3,5,0] g3785) stop))) (more 
    (branch (more (.wide [1,3,5,0] g3780) (.wide [0,5] g515) (more (.wide [4,0] g78) (.wide [5,0] g467) stop))) (.wide [4,1,0] g3771) stop)))) (.wide [0,3] g3760) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3782) (.wide [0,4] g515) (more (.wide [3,0] g78) (.wide [4,0] g467) (more (.wide [0,4] g11281) (.wide [1,0] g2700) stop)))) (.wide [3,0] g588) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g208) (.wide [4,0,1,2] g3759) (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [5,0] g11152) (.wide [1,0] g2679) stop)))) (more (.wide [0,2] g2115) (.wide [2,0] g722) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3760) (more 
    (branch (more (.wide [4,0] g588) (.wide [0,4] g591) (more 
    (branch (more (.wide [2,0,3] g9292) (.wide [5,0,2] g3788) (more (.wide [4,0] g825) (.wide [0,4] g843) stop))) (.wide [0,4] g515) (more (.wide [3,0] g78) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [0,1] g2700) (.wide [4,0] g590) (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,1] g9522) (more (.wide [4,0] g825) (.wide [0,4] g843) stop))) (.prune 0 red430) (more (.wide [3,0] g86) (.wide [3,0] g87) stop)))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more (.wide [2,0] g2703) (.wide [5,0] g590) (more (.wide [4,0] g86) (.wide [4,0] g87) stop))) (more (.wide [0,2] g7147) (.wide [0,4] g589) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,5] g515) (more (.wide [4,0] g78) (.wide [5,0] g467) stop))) (.wide [4,0] g588) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [0,3] g2115) (.wide [3,0] g722) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11281) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,2] g9326) (.wide [5,0] g590) (more (.wide [4,0] g86) (.wide [4,0] g87) stop))) (more (.wide [0,2] g2570) (.wide [0,4] g589) (more (.wide [3,0] g71) (.wide [3,0] g72) stop)))) (more (.wide [4,0] g11121) (.wide [2,0] g5518) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,4] g651) (.wide [2,0] g202) (more 
    (branch (more (.wide [4,0] g1893) (.wide [3,0] g2076) (more (.wide [2,0,1] g3244) (.wide [5,1,0] g3771) stop))) (.wide [0,4] g3760) stop)))) 
    (branch (more (.wide [0,1] g3247) (.wide [4,0] g588) (more (.wide [2,3,0] g2118) (.wide [2,3,0] g2312) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3760) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [5,0] g590) (more (.wide [2,0] g9465) (.wide [2,0] g9487) stop))) (more (.wide [3,0] g1893) (.wide [2,0] g2076) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0] g2703) (.wide [5,0] g588) (more (.wide [2,0] g2126) (.wide [3,4,0] g2312) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11281) (more (.wide [5,0] g11121) (.wide [2,3,0] g7321) stop)))) stop))))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more 
    (branch (more (.wide [0,5] g651) (.wide [5,2,1,3,0] g3778) (more 
    (branch (more (.wide [5,0] g1893) (.wide [2,4,5,0] g9314) stop)) (.wide [0,5] g3760) stop))) (.wide [4,0] g590) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,0,6,5,3] g11310) (.wide [2,0,6,4,3] g3770) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [2,4,5,1,0] g9899) (.wide [0,6] g651) stop)) stop))) stop)))) (more (.wide [0,2] g2578) (.wide [0,3] g589) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g2710) (.wide [5,0] g588) (more (.wide [2,4,0,1] g4177) (.wide [2,0,4,3] g8021) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11281) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,2,4] g5023) (.wide [4,0] g122) (more (.wide [2,4,1,0] g7085) (.wide [0,5] g651) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g125) (.wide [2,0,4] g1621) (more (.wide [2,0] g9491) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) stop)) (more (.wide [6,0] g11121) (.wide [0,1,3] g5792) stop))) stop)))) (.wide [0,3] g515) (more (.wide [2,0] g122) (.wide [3,0] g467) (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [0,3] g11281) 
    (branch (more (.wide [5,0] g11075) (.wide [4,0,1] g3771) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,2] g2124) (.wide [0,5] g651) (more (.wide [0,4] g112) (.wide [4,0] g104) stop))) (more (.wide [5,0] g11152) (.wide [2,0] g9491) stop)))) stop))))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g113) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,5] g589) (.wide [0,5,2] g1618) (more 
    (branch (more (.wide [3,0,5] g5023) (.wide [0,3,5] g4637) stop)) (.wide [0,5] g3760) stop))) (.wide [0,4,1,2] g1510) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g3760) (more (.wide [2,0,4] g5023) (.wide [0,2,4] g4637) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3] g38) stop)) (more (.wide [6,0] g11152) (.wide [0,2] g9465) stop))) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,4] g651) (.wide [4,2,1,0] g3777) (more (.wide [0,4] g589) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [4,0] g1893) (.wide [0,2,3] g2751) stop))) (.wide [0,4] g3760) stop)))) (.wide [3,0] g590) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more 
    (branch (more (.wide [0,5] g113) (.wide [0,4] g136) stop)) (.wide [3,0,5,2] g3769) (more (.wide [0,4] g2578) (.wide [0,2,1] g3244) stop))) (more (.wide [5,0] g11121) 
    (branch (more 
    (branch (more (.wide [0,6] g589) (.wide [6,0,3] g3788) stop)) (.wide [0,5] g651) (more (.wide [0,4] g112) (.wide [4,0] g104) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,3] g114) (.wide [0,1,4] g696) (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11121) (.wide [3,0] g5405) (more (.wide [6,0] g11158) (.wide [0,5] g11281) stop))) stop)))) (more (.wide [0,3] g651) (.wide [1,0] g3531) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g104) (.wide [1,3,0] g2419) (more (.prune 0 red430) (.wide [0,5] g515) stop))) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [5,0] g104) (.wide [2,0,4,3] g3401) stop)) (.wide [0,5] g515) (more (.wide [4,0] g122) (.wide [5,0] g467) stop))) (.wide [2,0] g2378) stop)))) (.wide [0,3] g3760) stop))))) (.wide [2,0] g797) (more (.wide [3,0] g11141) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [2,0] g2708) (.wide [4,0] g588) (more (.wide [0,3] g2578) (.wide [0,2] g2662) (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11281) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [3,0] g2708) (.wide [5,0] g590) (more (.wide [2,0] g9465) (.wide [3,0] g1907) stop))) (more (.wide [0,3] g2578) (.wide [0,4] g589) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [4,0] g11121) (.wide [1,0] g5338) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [0,2] g168) (.wide [3,0] g659) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g7253) (.wide [2,0] g2711) stop))))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [0,2] g2135) (.wide [0,3] g651) (more (.wide [4,0] g11121) (.wide [2,0] g1896) stop))))) (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g651) 
    (branch (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,1,4] g1491) (.wide [1,3,0] g1492) (more (.wide [5,0] g11121) (.wide [3,0] g1896) stop)))) (more (.wide [3,0] g797) (.wide [2,0] g165) (more 
    (branch (more (.wide [2,0] g2662) (.wide [3,0] g2711) (more (.wide [3,0] g1896) (.wide [2,0] g2661) (more (.wide [2,0,1] g3244) (.wide [4,1,0] g3771) stop)))) (.wide [0,3] g3760) stop))))) 
    (branch (more (.wide [0,1] g3247) (.wide [3,0] g588) (more (.wide [0,2] g2135) 
    (branch (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,1] g248) (.wide [3,0,1] g953) (more (.wide [5,0] g11121) (.wide [3,0] g1896) stop)))) (more 
    (branch (more (.wide [3,0,1] g2402) (.wide [0,1,3] g7265) (more (.wide [0,3] g168) (.wide [4,0] g659) (more (.wide [3,0] g7253) (.wide [3,0] g2711) stop)))) (.wide [2,0] g164) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3760) (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9326) (.wide [4,0] g590) (more (.wide [3,0] g160) (.wide [2,0] g9487) (more (.wide [0,2] g9491) (.wide [0,3] g168) stop)))) (more (.wide [2,0] g1896) 
    (branch (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,3] g2135) (.wide [0,4] g651) (more (.wide [3,0,1] g7262) (.wide [3,0,1] g7263) stop)))) (more 
    (branch (more (.wide [3,0,1] g7264) (.wide [1,0] g1900) (more (.wide [0,3] g168) (.wide [4,0] g659) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g2711) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g588) (more (.wide [0,3] g2135) 
    (branch (more (.wide [4,0] g160) (.wide [4,0] g161) (more (.wide [0,1] g248) (.wide [4,0,1] g953) stop))) (more (.wide [2,0] g2382) (.wide [3,0] g164) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11281) (more (.wide [4,0] g11121) 
    (branch (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [0,3] g2135) (.wide [0,4] g651) (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) stop)))) (more (.wide [4,0] g11141) (.wide [2,0] g7253) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g197) (.wide [3,0] g659) (more (.wide [1,0] g193) (.wide [1,0,3] g1532) (more (.wide [1,0] g7313) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,4] g2712) (.wide [5,0] g588) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11281) (more (.wide [5,0] g11121) (.wide [2,1,0] g7316) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [2,0] g1268) (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) stop))) (.wide [0,4] g3760) stop)))) (.wide [0,3] g651) (more (.wide [4,0] g11121) (.wide [0,2] g1897) stop))))) (more 
    (branch (more (.wide [2,0] g187) (.wide [3,0] g467) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [2,3,0] g207) (.wide [2,0] g208) (more (.wide [2,3,0] g9524) (.wide [2,0] g1989) stop)))) (.wide [3,0] g659) (more (.wide [3,0] g588) (.wide [0,3] g591) (more (.wide [0,3] g11281) 
    (branch (more (.wide [5,0] g11075) (.wide [4,0,1] g3771) (more (.wide [5,0] g11141) (.wide [2,3,0] g9524) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,4] g184) (.wide [3,4,0,1] g9523) (more (.wide [0,2] g2124) (.wide [0,5] g651) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more 
    (branch (more (.wide [0,5] g651) (.wide [2,0] g278) (more 
    (branch (more (.wide [0,5] g1897) (.wide [3,0] g2038) stop)) (.wide [0,5] g3760) stop))) (.wide [0,4,1,2] g1554) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g3760) (more (.wide [0,4] g1897) (.wide [2,0] g2038) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,0] g2137) (.wide [3,5,0] g789) stop)) (more (.wide [6,0] g11121) (.wide [0,4,2] g5779) stop))) stop)))) (.wide [0,2] g197) (more (.wide [0,2] g2712) (.wide [3,0] g590) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g9981) (.wide [0,1,4,3,6] g3779) stop)) (.wide [2,0,5,3] g3780) (more (.wide [2,4,0,1] g4180) 
    (branch (more (.wide [0,5] g184) (.wide [5,0,1,4,3] g9980) stop)) stop))) (more (.wide [5,0] g11141) 
    (branch (more 
    (branch (more (.wide [0,6] g651) (.wide [1,0] g3531) stop)) (.wide [5,0] g797) (more (.wide [0,4] g184) (.prune 0 red298) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [6,0] g797) stop)) (more (.wide [2,4,1,0] g5910) (.wide [0,5] g651) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g651) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g278) (.wide [5,0,3,2] g3776) (more (.wide [6,0] g11141) (.wide [3,0] g2568) stop))) (more (.wide [5,0] g11121) (.wide [0,3] g1897) stop)))) (more (.wide [3,0] g797) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,3] g1897) 
    (branch (more (.wide [0,4] g184) (.wide [3,0,1] g2585) (more (.wide [0,4] g186) (.wide [4,0] g187) stop))) (more 
    (branch (more (.wide [4,0] g187) (.wide [5,0] g467) (more 
    (branch (more (.wide [6,1,2,5,4,0] g11311) (.wide [0,4] g2563) stop)) (.wide [5,0] g659) stop))) (.wide [2,0] g2569) stop)))) (.wide [0,3] g3760) stop))))) (.wide [0,2] g589) (more (.wide [3,0] g11152) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,3] g2712) (.wide [4,0] g588) (more (.wide [2,0,3] g2140) 
    (branch (more (.wide [0,4] g186) (.wide [4,0] g187) (more (.wide [0,4] g184) (.wide [3,1,4,0] g8027) stop))) (more 
    (branch (more (.wide [3,1,4,0] g2404) (.wide [3,0,1,2] g3596) (more (.wide [0,4] g197) (.wide [5,0] g659) stop))) (.wide [2,0,1] g3264) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11281) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [2,0,3] g2140) (.wide [0,4] g651) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [5,0] g797) (more (.wide [2,4,0] g5779) 
    (branch (more (.wide [0,5] g2712) (.wide [6,0] g590) stop)) stop))) stop)))) (more (.wide [4,0] g11141) (.wide [1,0] g7097) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,5] g651) (.wide [5,3,2,1,0] g3774) (more 
    (branch (more (.wide [5,0] g1902) (.wide [0,2] g2461) stop)) (.wide [0,5] g3760) stop))) (.wide [4,2,1,0] g1545) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g3760) (more (.wide [4,0] g1902) 
    (branch (more (.wide [0,5] g2148) (.wide [0,6] g651) stop)) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5] g2148) (.wide [5,0,3,2] g9987) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,5] g2148) (.wide [0,6] g651) stop)) stop))) stop)))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [0,3] g2148) (.wide [0,4] g651) (more (.wide [5,0] g11121) (.wide [3,0] g1902) stop)))) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop))))) (.wide [0,2] g515) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [3,1,0] g2647) (.wide [0,4] g589) (more (.wide [5,0] g11152) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,5] g589) (.wide [0,4] g236) (more 
    (branch (more (.wide [6,2,0,4] g11312) (.wide [5,0] g2267) stop)) (.wide [0,5] g3760) stop))) (.wide [0,4,1,2] g1498) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g3760) (more 
    (branch (more (.wide [0,5] g235) (.wide [0,5] g236) stop)) (.wide [4,0] g2267) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3,2] g2585) (.wide [0,5] g235) stop)) (more (.wide [6,0] g11152) (.wide [4,0] g9430) stop))) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,4] g651) (.wide [4,2,1,0] g3775) (more (.wide [0,4] g589) (.wide [0,3] g236) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [4,0] g2267) (more (.wide [4,0] g1902) (.wide [0,2] g2461) stop))) (.wide [0,4] g3760) stop)))) (.wide [3,1,0] g1078) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g3760) (more (.wide [3,0] g1902) 
    (branch (more (.wide [0,4] g2148) (.wide [0,5] g651) (more (.wide [0,2] g7273) (.wide [4,0,2] g9434) stop))) (more (.wide [0,1] g7097) (.wide [3,0] g2267) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,4] g2148) (.wide [3,5,2,0] g3767) (more (.wide [0,2] g2570) (.wide [0,4] g235) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,4] g2148) (.wide [0,5] g651) (more (.wide [4,0,2] g4510) (.wide [4,0,1] g5871) stop))) (more (.wide [5,0] g11152) (.wide [3,0] g9430) stop)))) stop))))) (.wide [2,0] g659) (more (.wide [1,0] g232) (.wide [2,0] g467) (more (.wide [2,0] g588) (.wide [0,2] g591) (more (.wide [0,2] g11281) 
    (branch (more (.wide [4,0] g11075) (.wide [3,0,1] g3771) (more (.wide [4,0] g11121) 
    (branch (more (.wide [0,3] g2148) (.wide [0,4] g651) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,3] g2378) (.wide [5,0] g797) (more (.wide [0,1] g195) (.wide [4,0,1,2] g9424) stop))) (more 
    (branch (more (.wide [4,0,1,2] g9426) (.wide [0,1,4,2] g9427) (more (.wide [0,4] g235) (.wide [0,4] g236) stop))) (.wide [3,0,1] g5871) stop)))) (more (.wide [4,0] g11141) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5,3] g5772) (more (.wide [0,2] g7303) (.wide [4,0,2,1] g9428) stop))) (.prune 0 red298) (more (.wide [0,2] g2378) (.wide [4,0] g797) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2569) (.wide [0,5] g589) (more (.wide [0,2] g7273) (.wide [0,2] g7303) stop))) stop)))) (more (.wide [4,0] g11152) (.wide [2,0] g9430) stop))))) stop)))))) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,2] g589) 
    (branch (more (.wide [0,1,3] g3762) (.wide [0,1,3] g696) (more 
    (branch (more (.wide [0,2] g643) (.wide [4,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) 
    (branch (more (.wide [6,0] g11121) (.wide [2,1,0] g7316) (more (.wide [6,0] g11158) (.wide [0,5] g11281) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g455) (.wide [4,0] g467) (more 
    (branch (more (.wide [5,3,0] g3788) (.wide [0,5,4] g3925) (more (.wide [0,1] g5338) (.wide [5,0,4,2] g4493) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11281) (more (.wide [6,0] g11141) (.wide [2,0] g7273) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2,3] g527) (.wide [2,4,0] g720) (more (.wide [5,0] g11121) (.wide [0,3,4] g4141) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,4,0] g5780) (.wide [4,6,0] g719) stop)) (more (.wide [0,3,4] g527) (.wide [3,5,0] g720) stop))) (more (.wide [5,0] g11141) (.wide [1,0] g7097) (more (.wide [5,0] g11158) (.wide [0,4] g11281) stop)))) stop))))) (more (.wide [2,0] g797) 
    (branch (more (.wide [0,1,3] g1532) 
    (branch (more (.wide [0,2] g208) (.wide [4,0,1,2] g1545) (more (.wide [0,2,3] g511) (.wide [0,2] g1268) (more (.wide [5,0] g11152) (.wide [4,0,2] g3772) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1554) (.wide [0,4] g515) (more (.wide [2,4,0] g513) (.wide [4,0] g467) (more (.wide [0,4] g11281) (.wide [0,4,3] g3925) stop)))) (.wide [3,0,1] g1078) (more 
    (branch (more (.wide [0,1] g325) (.wide [4,0] g467) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g208) (.wide [5,0,1,3] g11294) (more (.wide [6,0] g11152) (.wide [5,0,3] g3772) stop))) (more (.wide [1,0] g5545) (.wide [1,0,3,4] g5550) stop)))) (.prune 0 red298) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11121) (.wide [1,0] g5338) (more (.wide [5,0] g11158) (.wide [0,4] g11281) (more (.wide [5,0] g11152) 
    (branch (more (.wide [0,3] g208) (.wide [5,0,1,3] g11293) (more (.wide [0,3,4] g511) (.wide [0,3] g1268) stop))) stop)))) stop))))) (more (.wide [0,2] g651) 
    (branch (more (.wide [0,1,2] g925) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3] g3761) (more (.wide [6,0] g11152) (.wide [0,4,3,2,1] g11290) stop))) (more (.wide [0,2] g278) (.wide [2,4,1,0] g1498) (more (.wide [5,0] g11141) (.wide [4,0,2] g3924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0] g659) (more (.wide [2,0] g7273) (.wide [5,0,4,2] g4493) stop))) 
    (branch (more (.wide [0,3] g278) (.wide [5,0,2,3] g11291) (more (.wide [6,0] g11141) (.wide [5,0,3] g3924) stop))) (more (.prune 0 red430) (.wide [0,4] g515) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,5,4] g3925) (more (.wide [5,0,3] g3924) (.wide [5,0,4,2] g4493) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11281) (more (.wide [6,0] g11141) (.wide [2,0] g7273) stop))) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g278) (.wide [0,2] g315) (more (.wide [6,0] g11158) (.wide [1,2,0,5,4] g5293) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11281) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g11292) (.wide [0,2] g41) (more (.wide [0,2] g9465) (.wide [2,0,4,5] g6079) stop))) (.wide [0,4] g515) (more (.wide [2,4,1,0] g1510) (.wide [4,0] g659) (more (.wide [0,4] g11281) (.wide [0,4,3] g3925) stop)))) (.wide [0,3,1] g927) (more (.wide [4,0] g11121) (.wide [0,2,3] g4141) stop))))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) (.wide [6,3,5,2,1,0] g9036) stop)) (more (.wide [0,2] g2038) (.wide [5,0,1,2,4] g7415) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [6,0] g659) stop)) 
    (branch (more (.wide [0,3] g2038) (.wide [2,0,3,5,6] g7272) stop)) (more (.prune 0 red430) (.wide [0,5] g515) stop))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0,1] g11282) (.wide [0,2] g41) stop)) (.wide [0,5] g515) (more (.wide [1,0,5,2,4] g5875) (.wide [5,0] g659) stop))) (.wide [0,4,1,3] g5773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [0,2] g1910) (more (.wide [2,0] g1907) (.wide [5,0] g467) stop))) (.wide [1,0] g1900) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1907) (.wide [6,0] g467) stop)) (.wide [0,2] g2071) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,5] g515) (more (.wide [0,5,2,4] g5309) (.wide [5,0] g467) stop))) (.wide [4,0] g659) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g1989) (.wide [3,5,6,2,1,0] g11283) stop)) (more (.wide [0,1] g325) (.wide [5,0] g467) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g275) (.wide [6,0] g467) stop)) (.wide [0,1] g105) (more (.prune 0 red430) (.wide [0,5] g515) stop))) 
    (branch (more (.wide [0,2,4,3] g4500) (.wide [0,2] g2072) (more (.wide [0,2] g1989) 
    (branch (more (.wide [3,5,6,0,1] g4645) (.wide [3,0,2] g3812) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) (.wide [0,5] g515) (more (.wide [2,0,4,5] g4796) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2072) (.wide [0,2] g136) stop)) (.wide [0,1] g139) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3815) (.wide [6,0] g467) stop)) (.wide [0,1] g167) (more (.wide [0,2] g1996) (.wide [5,0] g659) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) stop)) (more (.wide [0,1] g275) (.wide [5,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1996) (.wide [6,0] g659) stop)) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) stop)) (more (.wide [0,1] g144) (.wide [5,0,2,4] g7040) stop))) (more (.prune 0 red430) (.wide [0,4] g515) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g1997) (.wide [5,0] g659) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g2090) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2,4,3] g4624) (.wide [5,0,2,4] g4707) stop))) (more 
    (branch (more (.wide [5,0,2,4] g4707) (.wide [5,0] g467) (more 
    (branch (more (.wide [6,1,2,3,0,5] g11284) (.wide [0,2] g210) stop)) (.wide [5,0] g659) stop))) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [2,0] g2090) (more 
    (branch (more (.wide [6,2,1,3,0,5] g11285) (.wide [0,1,3] g3819) stop)) (.wide [0,2] g1997) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,5] g11289) (.wide [0,1] g167) stop)) (.wide [0,1] g66) (more (.wide [1,0,2,5,4] g5293) 
    (branch (more (.wide [0,1,5,6,3,2] g11287) (.wide [6,2,3,1,0,5] g11288) stop)) stop))) (.wide [0,4] g515) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,2,3,1,0,5] g11286) (.wide [0,2] g244) stop)) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) stop)) (.wide [0,1] g229) stop))) (.wide [4,0] g659) (more (.wide [0,3,4,1] g4677) (.wide [4,0] g467) stop)))) (.wide [3,1,0] g3771) stop))))) (.wide [0,2] g3760) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g4424) (.wide [0,1] g167) (more 
    (branch (more (.wide [4,0] g2702) (.wide [4,2,1,0] g9327) stop)) (.wide [1,0,3] g2732) stop))) (.wide [0,2] g2704) (more (.wide [4,1,2,0,3] g4584) (.wide [2,0] g2709) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) (.wide [0,3] g515) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) (more (.wide [4,5,1,0,2] g11308) (.wide [0,3,2] g2751) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [3,0] g2702) (.wide [0,3,2] g2751) (more (.wide [3,0] g2710) (.wide [0,3] g2703) stop))) 
    (branch (more (.wide [6,0] g11121) 
    (branch (more (.wide [5,0] g622) (.wide [2,4,0] g2716) stop)) (more (.wide [6,0] g11152) (.wide [3,0] g9326) stop))) stop)))) (.wide [3,0] g659) (more (.wide [3,0,1,2] g4688) (.wide [3,0] g467) (more (.wide [0,3] g11281) (.wide [1,0] g2700) stop))))) (.wide [2,0] g588) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [0,2] g2564) (.wide [4,0] g659) (more 
    (branch (more (.wide [0,2,3] g2620) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,4,1] g9277) (.wide [4,0] g2569) stop)) (.wide [3,1,0] g2585) stop))) (.wide [0,2] g2563) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop)))) 
    (branch (more (.wide [0,1] g282) 
    (branch (more (.wide [4,0] g671) (.wide [0,1] g139) (more (.wide [6,0] g11158) (.wide [2,3,0,5] g11306) stop))) (more (.wide [3,0] g848) (.prune 0 red298) (more (.wide [5,0] g11141) (.wide [2,0] g2568) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more (.wide [0,1] g275) (.wide [4,0] g467) (more 
    (branch (more (.wide [5,0,2,3,4] g11305) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11281) (more (.wide [6,0] g11141) (.wide [3,0] g7147) stop))) stop)))) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [6,0] g11141) (.wide [3,0] g2568) stop))) (more (.wide [3,0] g671) (.wide [2,0,4,3] g8240) (more (.wide [5,0] g11121) (.wide [0,2] g2566) stop)))) (more 
    (branch (more (.wide [0,2] g2566) 
    (branch (more (.wide [4,0] g848) (.wide [3,0,1] g2585) (more (.wide [4,0] g671) (.wide [4,5,0,2] g11304) stop))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [1,0] g9302) (.wide [2,0] g2569) stop)))) (.wide [1,0] g2556) stop))))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [3,0] g671) (.wide [0,2] g450) (more (.wide [5,0] g11158) (.wide [2,0,4] g11307) stop)))) (more 
    (branch (more (.wide [0,2] g640) (.wide [4,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) (.wide [0,2] g2663) stop)))) (.prune 0 red364) (more (.wide [2,0] g622) 
    (branch (more (.wide [3,0] g848) (.wide [1,0] g185) (more (.wide [3,0] g671) (.wide [4,0,2,3] g8230) (more (.wide [5,0] g11121) (.wide [0,2] g2660) stop)))) (more (.wide [4,0] g11152) (.wide [1,0] g2679) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0] g622) (.wide [2,0] g2369) (more (.wide [5,0] g11152) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g515) (more (.wide [4,0,2,3] g4702) (.wide [4,0] g467) (more (.wide [0,4] g11281) (.wide [2,0] g2378) stop)))) (.wide [3,0] g659) (more 
    (branch (more (.wide [0,2] g2371) (.wide [4,0] g467) (more (.wide [2,0] g2369) 
    (branch (more (.wide [0,1,3] g2386) (.wide [5,0,1,2,3,4] g8958) (more (.wide [6,0] g11152) (.wide [0,3,1] g2419) stop))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)))) 
    (branch (more (.wide [3,0] g671) (.wide [4,0,2,3] g4702) (more (.wide [3,0] g622) 
    (branch (more (.wide [2,0] g210) (.wide [5,0,1,2,3,4] g11299) (more (.wide [6,0] g11152) (.wide [5,0,3,2] g11298) stop))) (more (.wide [5,0] g11121) (.wide [0,2] g2377) stop)))) (more 
    (branch (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,5,0,2] g8188) (.wide [5,0] g467) (more 
    (branch (more (.wide [5,6,0,3,1] g11297) (.wide [2,0,3,4] g9288) stop)) (.wide [0,5] g515) stop))) (.wide [2,0] g2378) (more (.wide [0,1] g7097) (.wide [0,2] g2382) stop)))) (.wide [0,1] g2358) stop))))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g671) (.wide [0,2,3] g1209) (more (.wide [6,0] g11158) (.wide [0,3,5,1] g3780) stop))) (more (.wide [3,0] g622) (.wide [0,2] g426) (more (.wide [5,0] g11152) (.wide [4,0,2] g11300) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [3,0,2] g2532) stop))) (.wide [0,4] g515) (more (.wide [4,0,2,3] g11301) (.wide [4,0] g467) (more (.wide [0,4] g11281) (.wide [0,4,2] g3791) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,1] g9515) (.wide [1,0,3,5] g11303) stop))) (.prune 0 red430) (more (.wide [3,0] g671) (.wide [0,1] g139) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11121) 
    (branch (more (.wide [5,0] g622) (.wide [5,6,0,1,3] g11302) stop)) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [2,0] g848) (.prune 0 red298) (more (.wide [4,0] g11141) (.wide [0,1] g2488) stop))))) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3,4] g9041) (more (.wide [6,0] g11152) (.wide [0,3,2,1] g2232) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g7505) (.wide [0,5] g515) (more (.wide [0,5] g11281) (.wide [3,5,0] g3773) stop))) (.wide [2,3,4,1,0] g1090) (more (.wide [5,0] g11141) (.wide [4,0,2] g6991) stop)))) (more (.wide [2,0] g622) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [5,0] g659) (more (.wide [1,0] g7313) (.wide [5,0,3,1] g11295) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [6,0] g11158) (.wide [4,5,2,1,0] g11296) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11281) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more (.wide [2,0] g671) (.wide [3,0,1,2] g5213) (more (.wide [4,0] g11121) (.wide [0,1] g2225) stop))))) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more 
    (branch (more (.wide [3,0] g588) (.wide [0,3] g591) (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0,2] g3788) (more 
    (branch (more (.wide [3,0,5,2] g3780) (.wide [0,5,2,3] g4779) (more 
    (branch (more (.wide [4,2,1,0,5] g9258) (.wide [0,6,2,3,4] g11278) stop)) (.wide [0,1] g167) stop))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g5430) (.wide [6,0] g797) stop)) (more (.wide [3,1,0,4] g6502) 
    (branch (more (.wide [0,1] g3531) (.wide [4,2,0,5] g9929) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g3780) (.wide [0,6,3,4] g4779) stop)) 
    (branch (more (.wide [4,2,0,5] g9256) (.wide [6,0] g797) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g651) stop))) stop)))) (.wide [0,3] g515) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g4729) (.wide [0,5] g589) (more 
    (branch (more (.wide [3,0,6,4] g3769) (.wide [0,6,3,4] g11277) stop)) (.wide [0,2] g244) stop))) (more 
    (branch (more (.wide [0,5] g589) (.wide [5,0,3] g3788) (more (.wide [0,5] g651) (.wide [5,2,1,0] g3775) stop))) (.wide [4,1,0] g1078) (more 
    (branch (more (.wide [2,0,5,3] g3769) (.wide [0,5,2,3] g11277) (more (.wide [0,2] g244) (.wide [0,2] g136) stop))) (.wide [0,1] g229) stop)))) (.wide [3,0] g659) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,6] g589) (.wide [6,0,4] g3788) stop)) (.wide [5,0] g797) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,3,4] g4475) (.wide [5,0,3] g3788) stop))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g797) (.wide [1,0] g3271) stop)) (.wide [0,5] g589) stop))) (more 
    (branch (more (.wide [0,5] g589) (.wide [5,0,3] g3788) (more (.wide [5,0] g797) (.wide [0,5,2] g513) stop))) (.wide [1,4,0] g927) stop)))) (.wide [3,0] g467) stop))))) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) (more 
    (branch (more (.wide [1,0] g287) (.wide [4,0,2] g4476) (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [0,4] g4206) (.wide [0,5] g651) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [2,4,0] g3791) (.wide [0,4,2] g3797) (more 
    (branch (more (.wide [0,5,3] g3773) (.wide [2,0] g278) (more (.wide [0,2] g279) (.wide [2,0] g127) stop))) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g651) (more (.wide [0,1] g337) (.wide [2,0] g281) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g2378) (.wide [4,0] g797) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,4] g5554) (more (.wide [0,2] g432) (.wide [2,0] g444) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,3] g2378) (.wide [5,0] g797) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [0,2] g38) (.wide [4,0,2] g4614) stop))) (.wide [1,0] g144) (more (.wide [0,4,2] g3773) (.wide [0,4,2] g5772) stop)))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,3] g2378) (.wide [5,0] g797) stop))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g450) (.wide [2,0] g455) stop))) (.wide [1,0] g275) (more (.wide [0,3] g4206) (.wide [0,4] g651) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g515) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [4,0] g588) (more 
    (branch (more (.wide [0,3] g1996) (.wide [5,0] g659) (more (.wide [3,0,1,4] g7062) (.wide [0,1,3,4] g7077) stop))) (.wide [2,0,3] g4541) (more (.wide [0,3] g4206) 
    (branch (more (.wide [0,1] g248) (.wide [4,3,1,0] g7080) (more (.wide [4,2,0] g4614) (.wide [2,5,0] g720) stop))) stop)))) (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,2,0] g3772) (more (.wide [0,2] g1996) (.wide [4,0] g659) (more 
    (branch (more (.wide [0,2,3] g3815) (.wide [5,0] g467) (more (.wide [4,3,0,1] g7080) 
    (branch (more (.wide [0,4] g2710) (.wide [6,0] g588) stop)) stop))) (.wide [0,1] g167) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g7077) (.wide [5,0] g797) (more (.wide [0,2] g281) (.wide [1,0] g229) stop))) (more 
    (branch (more (.wide [5,0] g797) (.wide [5,3,0] g3772) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) 
    (branch (more (.wide [0,1] g3531) (.wide [3,0,4] g4541) (more (.wide [0,3] g2710) (.wide [5,0] g588) stop))) (more (.wide [0,1] g275) (.wide [4,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g4541) (.wide [5,3,0] g3772) (more (.wide [0,3] g1996) (.wide [5,0] g659) stop))) 
    (branch (more (.wide [3,0,2] g2419) (.wide [5,0] g797) (more (.wide [0,2] g127) (.wide [2,0] g136) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g651) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,3] g2710) (.wide [5,0] g590) (more (.wide [0,2] g127) (.wide [0,3] g1996) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g588) (.wide [0,4] g591) (more 
    (branch (more (.wide [2,3,0,4] g4728) (.wide [2,0] g208) (more 
    (branch (more (.wide [4,0,6,2] g3768) (.wide [0,6,2,4] g11275) stop)) (.wide [0,2] g210) stop))) (.wide [4,0] g659) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [6,0] g797) (.wide [3,0] g208) stop)) (.wide [1,5,0] g927) stop))) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g590) (more 
    (branch (more (.wide [0,3,1] g2532) (.wide [0,5,2,3] g11276) (more 
    (branch (more (.wide [2,4,0,5] g5805) (.wide [2,0] g278) stop)) (.wide [0,1,3] g3819) stop))) (.wide [0,2] g1997) (more (.wide [0,2,3] g4623) (.wide [2,0] g2090) stop)))) (more (.wide [0,1] g2556) (.wide [0,3] g589) (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,4] g1532) (more (.wide [0,2] g1997) (.wide [4,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [5,0] g797) (.wide [2,0,4] g4484) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) 
    (branch (more (.wide [3,0] g2382) (.wide [2,0] g311) (more (.wide [3,0] g2703) (.wide [5,0] g588) stop))) (more (.wide [2,0] g2090) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g4206) (.wide [0,4] g651) (more (.wide [0,2,3] g4623) 
    (branch (more (.wide [3,0] g2703) (.wide [5,0] g590) (more (.wide [2,0] g279) (.wide [0,3] g1997) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,2] g2568) (.wide [0,4] g589) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [5,3,0] g3924) (more (.wide [3,0] g1907) (.wide [5,0] g467) stop))) (.wide [0,2] g2071) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [5,3,0] g3924) (more (.wide [0,3] g2071) (.wide [0,3] g1910) stop))) (.wide [4,0] g467) stop)))) (.wide [3,0] g659) (more (.wide [1,0] g2488) 
    (branch (more (.wide [2,0] g2708) (.wide [4,0] g588) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [0,3] g4206) (.wide [2,0,3] g5328) stop)))) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [4,2,0] g3924) (more (.wide [2,0] g1907) (.wide [4,0] g467) (more (.wide [0,2] g2071) (.wide [0,2] g1910) stop)))) (.wide [1,0] g1900) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g515) (more (.wide [2,0] g2663) 
    (branch (more (.wide [0,1] g3247) (.wide [5,0] g588) (more (.wide [0,4] g4206) (.wide [2,3,0,4] g7315) stop))) (more 
    (branch (more (.wide [2,3,0,4] g7315) (.wide [2,0] g202) (more (.wide [0,1] g275) (.wide [5,0] g467) stop))) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,3,0] g2732) (.wide [5,0] g590) (more 
    (branch (more (.wide [1,3,4,0] g2317) (.wide [0,6,3,4,2] g11273) stop)) (.wide [3,0,2] g3812) stop))) (more (.wide [0,2] g2570) (.wide [0,4] g589) (more (.wide [0,2,3] g4495) (.wide [0,2] g2072) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2663) (.wide [2,0,5] g1621) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) (more 
    (branch (more 
    (branch (more (.wide [0,6] g589) (.wide [3,0,1] g723) stop)) (.wide [2,0] g278) (more (.wide [0,3] g2072) (.wide [2,0] g127) stop))) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g589) (.wide [1,0] g3247) (more (.wide [0,5] g651) (.wide [5,2,1,0] g3777) stop))) (.wide [4,0] g590) (more 
    (branch (more (.wide [2,5,3,0] g3767) (.wide [0,5,2,3] g11274) (more (.wide [0,3] g2072) (.wide [0,2] g136) stop))) (.wide [0,1] g139) stop)))) (more (.wide [1,0] g2358) (.wide [3,0] g797) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [0,1] g325) (.wide [4,0] g467) (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,2] g2709) (.wide [6,0] g590) stop)) (more (.wide [0,3] g2570) (.wide [0,5] g589) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g2784) (.wide [6,0] g590) stop)) (more (.wide [0,2,3] g2585) (.wide [0,5] g589) stop))) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,6,2] g719) stop)) (.prune 0 red430) (more (.wide [3,0,1] g2751) (.wide [5,0] g590) stop))) (more (.wide [0,2] g2380) (.wide [4,0] g797) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0] g659) (more (.wide [3,0] g2461) (.wide [2,0,4] g4484) stop))) 
    (branch (more (.wide [0,3] g2038) 
    (branch (more (.wide [2,0] g2704) (.wide [6,0] g590) stop)) (more (.wide [0,3] g2380) (.wide [5,0] g797) stop))) (more (.prune 0 red430) (.wide [0,4] g515) (more (.wide [0,2] g2661) 
    (branch (more (.wide [0,1] g3247) (.wide [5,0] g588) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop))) stop)))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) (more (.wide [0,2,3] g2775) (.wide [5,0] g590) stop))) (more 
    (branch (more (.wide [5,0] g590) (.wide [0,5] g591) (more (.wide [5,0] g797) (.wide [1,0] g3271) stop))) (.wide [0,4] g589) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2461) (.wide [0,6,3,2] g1548) stop)) (.wide [0,2] g41) (more (.wide [0,3] g2661) (.wide [4,0,2] g4614) stop))) (.wide [0,4] g515) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [3,0] g2461) (.wide [5,1,0] g1078) stop))) (.wide [4,0] g659) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,3] g2661) (.wide [0,5,2] g720) stop))) (.prune 0 red430) (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,3] g2076) (.wide [1,0] g286) (more (.wide [0,3] g2380) (.wide [5,0] g797) stop))) (more 
    (branch (more (.wide [5,0] g797) (.wide [0,5,2] g513) (more (.wide [0,5] g589) (.wide [1,0] g3247) stop))) (.wide [4,0] g590) stop)))) (more (.wide [0,2] g4206) (.wide [0,3] g651) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g9959) (.wide [0,1] g167) stop)) (.wide [0,2] g2704) (more (.wide [1,2,0,4] g2778) (.wide [2,0] g2709) stop))) (.wide [0,4] g515) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) stop)) (.wide [0,1] g229) stop))) (.wide [4,0] g659) (more (.wide [0,1,3] g2727) (.wide [4,0] g467) stop)))) (.wide [3,0] g588) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g515) (more 
    (branch (more (.wide [0,2] g2564) (.wide [5,0] g659) (more (.wide [4,2,0,1] g2631) (.wide [0,2] g2563) stop))) (.wide [3,1,0] g2641) (more (.wide [3,1,0] g2601) 
    (branch (more (.wide [0,4] g2559) (.wide [4,2,0,1] g8003) (more (.wide [4,0] g2370) (.wide [0,2,4] g2561) stop))) stop)))) (.wide [2,0] g2659) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,4] g2442) (.wide [2,0] g2369) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,5] g515) (more (.wide [0,2,4] g2361) (.wide [5,0] g467) stop))) (.wide [4,0] g659) (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop)))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))))) (more (.wide [3,0] g11158) (.wide [0,2] g11281) (more (.wide [3,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [4,0] g590) (more (.wide [0,2] g9491) (.wide [0,2] g9508) (more (.wide [3,0] g2370) (.wide [2,0] g9487) stop)))) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [1,0] g3271) (more (.wide [0,4] g651) 
    (branch (more (.wide [0,4] g2559) (.wide [4,2,1,0] g11280) (more (.wide [4,0] g2370) (.wide [0,5,1] g927) stop))) stop)))) (.wide [0,3] g589) (more 
    (branch (more (.wide [3,0] g2459) (.wide [1,0,4] g1532) (more (.wide [0,2] g9508) (.wide [4,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) stop)))) (.prune 0 red364) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,3] g2559) (.wide [1,0] g185) (more (.wide [0,3] g2114) (.wide [0,4] g651) (more (.wide [3,0] g2370) 
    (branch (more (.wide [0,3] g9326) (.wide [5,0] g590) (more (.wide [0,3] g9491) (.wide [0,3] g9508) stop))) stop)))) stop))))) (more (.wide [3,0] g11141) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [0,6] g651) (.wide [6,2,3,4,0] g11279) stop)) (.wide [5,0] g590) (more (.wide [4,0] g2370) (.wide [0,2,3] g9486) stop))) (more (.wide [0,2] g7147) (.wide [0,4] g589) (more (.wide [0,3] g2442) (.wide [0,2] g7303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [2,0,5] g1621) (more (.wide [2,0] g281) (.wide [2,0] g127) stop))) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) (more 
    (branch (more (.wide [4,0] g2210) (.wide [2,0] g278) (more (.wide [0,3] g7303) (.wide [2,0] g127) stop))) (.wide [4,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2659) (.wide [3,0,1] g9522) (more (.wide [1,0] g289) (.wide [0,2] g136) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g589) (.wide [1,0] g3247) (more (.wide [0,5] g651) (.wide [5,2,3,0] g8374) stop))) (.wide [4,0] g590) (more (.wide [3,0] g2370) (.wide [0,1] g139) stop)))) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,4] g589) 
    (branch (more (.wide [3,1,0] g9522) (.wide [0,1,5] g696) (more (.wide [0,4] g2442) (.wide [0,3] g7303) stop))) (more (.wide [0,4] g651) (.wide [1,0] g3531) stop)))) (.wide [3,0] g797) (more (.wide [0,2] g2559) (.prune 0 red298) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4,5] g9332) (.wide [6,0] g590) stop)) (more (.wide [0,2,3,4] g7160) (.wide [0,5] g589) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2659) (.wide [4,0,2] g5780) stop)) (.wide [0,5] g515) (more (.wide [5,0] g588) (.wide [0,5] g591) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g2659) (.wide [0,6,2] g719) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g589) (.wide [1,0] g3247) stop)) (.wide [5,0] g590) stop))) (more (.wide [0,2] g5405) (.wide [4,0] g797) stop)))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [5,0] g659) (more (.wide [4,0] g2459) (.wide [1,0,3] g7318) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,2,3,4] g5911) (.wide [5,0] g590) stop))) (more (.wide [3,0,1] g2601) (.wide [0,4] g589) stop)))) (more (.wide [2,0] g2370) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g2659) (.wide [0,5,2] g720) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [4,0] g2459) (.wide [0,5,2] g513) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g5405) (.wide [5,0] g797) stop))) (more (.wide [1,0,3] g2727) (.wide [4,0] g590) stop)))) (more (.wide [0,2] g2114) (.wide [0,3] g651) stop))))) stop)))))) stop)))))))

end Kazazi.PrefixNine
