import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1 : CertTree Residual [(4,false),(1,true),(0,false)] [3,2,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [3,2,0,1] g397) (.wide [0,2] g398) (more (.wide [2,0] g399) (.wide [3,2,0] g400) (more (.wide [0,2] g401) (.wide [3,2,0] g402) (more (.wide [0,2] g403) (.wide [3,2,0] g404) (more (.wide [0,2] g405) (.wide [0,3,2] g406) stop)))))) (.wide [2,1,0] g407) (more (.wide [2,1,0] g390) 
    (branch (more (.wide [3,0] g391) (.wide [3,2,0,1] g392) (more (.wide [3,0] g33) (.wide [3,2,0] g393) (more (.wide [3,0] g49) (.wide [3,2,0] g394) (more (.wide [3,0] g12) (.wide [3,2,0] g395) (more (.wide [3,0] g24) (.wide [0,3,2] g396) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g33) (.wide [0,1] g408) (more 
    (branch (more (.wide [4,3,0,1] g409) (.wide [0,3] g398) (more (.wide [0,3] g401) (.wide [4,3,0] g402) (more (.wide [0,3] g403) (.wide [4,3,0] g404) (more (.wide [0,3] g405) (.wide [0,4,3] g406) stop))))) (.wide [2,0] g399) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [0,4] g401) (.wide [4,0,2] g412) (more (.wide [5,4,0,1] g411) (.wide [0,4] g398) (more (.wide [0,4] g405) (.wide [0,5,4] g406) stop)))) (.wide [4,3,0] g404) (more (.wide [4,3,0] g395) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1] g410) (more (.wide [5,0] g49) (.wide [2,0] g125) (more (.wide [5,0] g24) (.wide [0,5,4] g396) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g24) (.wide [1,0] g415) (more 
    (branch (more (.wide [6,5,0,1] g416) (.wide [0,5] g398) (more (.wide [0,5] g401) (.wide [5,0,3] g412) stop))) (.wide [0,4] g405) (more (.wide [3,0] g224) (.wide [2,0] g128) stop)))) stop))))) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g220) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [4,0,2] g419) (more (.wide [0,2] g148) (.wide [3,2,0] g423) stop)))) (.wide [2,1,0] g265) (more (.wide [2,1,0] g231) 
    (branch (more (.wide [3,0] g210) (.wide [3,2,0,1] g422) (more (.wide [3,0] g421) (.wide [0,4] g401) (more (.wide [5,0] g49) (.wide [3,2,0] g420) stop)))) (more 
    (branch (more (.wide [0,4] g401) (.wide [5,4,0] g402) (more (.wide [0,4] g403) (.wide [4,0,2] g419) (more (.wide [5,4,0,1] g418) (.wide [0,4] g398) stop)))) (.wide [0,4,3] g406) (more (.wide [0,4,3] g396) 
    (branch (more (.wide [5,0] g391) (.wide [4,0,1,5] g417) (more (.wide [5,0] g49) (.wide [5,4,0] g394) (more (.wide [5,0] g12) (.wide [0,2] g148) stop)))) stop))))) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,2,0] g394) 
    (branch (more (.wide [4,0] g33) (.wide [2,0] g426) (more (.wide [4,0] g391) (.wide [4,3,0,1] g425) (more (.wide [4,0] g12) (.wide [4,3,0] g395) (more (.wide [4,0] g24) (.wide [0,4,3] g396) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g427) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [2,0] g113) (more (.wide [0,3] g403) (.wide [4,3,0] g404) (more (.wide [0,3] g405) (.wide [0,4,3] g406) stop))))) (.wide [3,2,0] g402) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g431) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [3,0] g113) (more (.wide [0,4] g405) (.wide [0,5,4] g406) stop)))) (.wide [0,3] g403) (more (.wide [4,0] g12) (.wide [1,0] g430) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [0,4] g403) (.wide [2,0] g284) (more (.wide [5,4,0,1] g418) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [3,0] g113) stop)))) (.wide [0,4,3] g406) (more (.wide [0,4,3] g396) 
    (branch (more (.wide [5,0] g391) (.wide [4,0,1,5] g417) (more (.wide [5,0] g12) (.wide [2,0] g433) (more (.wide [5,0] g33) (.wide [3,0] g426) stop)))) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g403) (.wide [1,0] g436) (more (.wide [5,4,0,1] g416) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [3,0] g113) stop)))) (.wide [0,3] g405) (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1] g434) (more (.wide [5,0] g12) (.wide [0,1] g435) (more (.wide [5,0] g33) (.wide [3,0] g426) stop)))) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [3,0] g49) 
    (branch (more (.wide [4,0] g33) (.wide [1,0] g438) (more (.wide [4,0] g391) (.wide [4,3,0,1] g437) (more (.wide [4,0] g12) (.wide [4,3,0] g395) (more (.wide [4,0] g24) (.wide [0,4,3] g396) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g439) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [1,0] g440) (more (.wide [0,3] g403) (.wide [4,3,0] g404) (more (.wide [0,3] g405) (.wide [0,4,3] g406) stop))))) (.wide [0,2] g401) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g411) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [2,0] g114) (more (.wide [0,4] g405) (.wide [0,5,4] g406) stop)))) (.wide [4,3,0] g404) (more (.wide [4,3,0] g395) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1] g410) (more (.wide [5,0] g33) (.wide [2,3,0] g441) (more (.wide [5,0] g24) (.wide [0,5,4] g396) stop)))) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g264) (.wide [0,1] g45) (more (.wide [5,0] g24) (.wide [1,0] g415) (more 
    (branch (more (.wide [6,5,0,1] g416) (.wide [0,5] g398) (more (.wide [5,0] g399) (.wide [3,0] g114) stop))) (.wide [0,4] g405) stop)))) stop))))) 
    (branch (more (.wide [0,2] g443) (.wide [0,3] g403) (more (.wide [4,0] g12) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1] g442) (more (.wide [5,0] g33) (.wide [5,4,0] g393) (more (.wide [5,0] g24) (.wide [0,5,4] g396) stop)))) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g295) 
    (branch (more (.wide [3,0,1] g151) (.wide [0,2,1] g97) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g33) (.wide [6,5,0] g393) (more (.wide [6,0] g391) (.wide [6,5,0,1] g434) stop))) (more 
    (branch (more (.wide [6,5,0,1] g416) (.wide [0,5] g398) (more (.wide [5,0] g399) (.wide [6,5,0] g400) stop))) (.wide [0,4] g405) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [2,0,4] g445) (more (.wide [2,0] g225) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1] g410) (more (.wide [6,0] g33) (.wide [0,1,3] g446) stop))) (more (.wide [3,0] g136) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [0,4] g403) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1] g442) (more (.wide [6,0] g33) (.wide [6,5,0] g393) stop))) (more (.wide [0,3] g127) (.wide [0,3] g444) stop)))) (more 
    (branch (more (.wide [0,4] g403) (.wide [2,0,4] g445) (more (.wide [5,4,0,1] g418) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [0,2] g119) stop)))) (.wide [0,4,3] g406) (more (.wide [0,4,3] g396) 
    (branch (more (.wide [5,0] g391) (.wide [4,0,1,5] g417) (more (.wide [5,0] g12) (.wide [2,0] g225) (more (.wide [5,0] g33) (.wide [5,4,0] g393) stop)))) (more (.wide [2,0] g153) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g403) (.wide [1,0] g436) (more (.wide [5,4,0,1] g416) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [5,4,0] g400) stop)))) (.wide [0,3] g405) (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1] g434) (more (.wide [5,0] g12) (.wide [0,1] g435) (more (.wide [5,0] g33) (.wide [5,4,0] g393) stop)))) (more 
    (branch (more (.wide [5,4,0] g393) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1] g448) (more (.wide [6,0] g12) (.wide [0,2] g148) stop))) (more 
    (branch (more (.wide [6,5,0,1] g449) (.wide [0,5] g398) (more (.wide [0,5] g403) (.wide [5,0,2] g419) stop))) (.wide [5,4,0] g400) (more (.wide [0,3] g444) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g450) (.wide [2,0] g455) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [0,2] g458) (.wide [0,2] g338) stop))))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [4,0] g33) (.wide [2,0] g451) (more (.wide [0,2] g452) (.wide [3,0] g399) (more (.wide [2,0] g147) (.wide [2,0] g154) stop))))) (more (.wide [3,2,0] g395) 
    (branch (more (.wide [4,0] g33) (.wide [4,3,0] g393) (more (.wide [4,0] g49) (.wide [2,0] g450) (more (.wide [4,0] g391) (.wide [4,3,0,1] g410) (more (.wide [4,0] g24) (.wide [0,4,3] g396) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g411) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [4,3,0] g400) (more (.wide [0,3] g401) (.wide [2,0] g198) (more (.wide [0,3] g405) (.wide [0,4,3] g406) stop))))) (.wide [3,2,0] g404) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g416) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [5,4,0] g400) (more (.wide [0,4] g401) (.wide [3,0] g198) stop)))) (.wide [0,3] g405) (more (.wide [4,0] g24) (.wide [1,0] g415) (more (.wide [2,0] g147) (.wide [0,1] g45) (more 
    (branch (more (.wide [1,3,0] g459) (.wide [0,1,2] g77) (more (.wide [3,0] g450) (.wide [3,0] g455) (more (.wide [3,0] g456) (.wide [3,0] g198) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g287) 
    (branch (more (.wide [5,0] g33) (.wide [2,1,0] g463) (more (.wide [5,0] g391) (.wide [5,4,0,1] g425) (more (.wide [5,0] g24) (.wide [0,5,4] g396) stop)))) (more (.wide [1,0] g464) (.wide [1,0,3] g465) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [0,4] g405) (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1] g434) (more (.wide [6,0] g33) (.wide [6,5,0] g393) stop))) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [4,0] g33) (.wide [0,2] g462) (more 
    (branch (more (.wide [5,4,0,1] g409) (.wide [0,4] g398) (more (.wide [0,4] g401) (.wide [2,0] g197) (more (.wide [0,4] g405) (.wide [0,5,4] g406) stop)))) (.wide [3,0] g399) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more (.wide [3,0] g12) 
    (branch (more (.wide [4,0] g33) (.wide [4,3,0] g393) (more (.wide [4,0] g49) (.wide [1,0] g460) (more (.wide [4,0] g391) (.wide [4,3,0,1] g442) (more (.wide [4,0] g24) (.wide [0,4,3] g396) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g431) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [4,3,0] g400) (more (.wide [0,3] g401) (.wide [1,0] g461) (more (.wide [0,3] g405) (.wide [0,4,3] g406) stop))))) (.wide [0,2] g403) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1] g418) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [5,4,0] g400) (more (.wide [0,4] g401) (.wide [2,0] g199) stop)))) (.wide [0,4,3] g406) (more (.wide [0,4,3] g396) 
    (branch (more (.wide [5,0] g391) (.wide [4,0,1,5] g417) (more (.wide [5,0] g33) (.wide [5,4,0] g393) (more (.wide [5,0] g49) (.wide [2,3,0] g468) stop)))) (more (.wide [2,0] g155) 
    (branch (more (.wide [5,0] g33) (.wide [0,3] g462) (more (.wide [2,3,0] g469) (.wide [4,0] g399) (more (.wide [0,3] g203) (.wide [3,0,1,2] g470) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g123) (.wide [0,2] g296) (more (.wide [2,3,0] g468) (.wide [2,0] g298) (more (.wide [2,3,0] g471) (.wide [2,0] g199) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [0,2] g467) (.wide [0,3] g405) (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1] g434) (more (.wide [5,0] g33) (.wide [5,4,0] g393) (more (.wide [5,0] g49) (.wide [5,4,0] g394) stop)))) (more (.wide [2,0] g150) (.wide [0,2] g378) (more 
    (branch (more (.wide [1,3,0] g473) (.wide [0,1,2] g76) (more (.wide [5,4,0] g394) 
    (branch (more (.wide [6,0] g33) (.wide [0,4,2] g472) (more (.wide [6,0] g391) (.wide [6,5,0,1] g425) stop))) (more 
    (branch (more (.wide [6,5,0,1] g427) (.wide [0,5] g398) (more (.wide [5,0] g399) (.wide [0,2] g119) stop))) (.wide [5,4,0] g402) stop)))) (.wide [0,2] g466) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g118) (.wide [0,1] g66) (more (.wide [5,4,0] g394) 
    (branch (more (.wide [6,0] g33) (.wide [6,5,0] g393) (more (.wide [6,0] g391) (.wide [6,5,0,1] g425) stop))) (more 
    (branch (more (.wide [6,5,0,1] g427) (.wide [0,5] g398) (more (.wide [5,0] g399) (.wide [6,5,0] g400) stop))) (.wide [5,4,0] g402) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g142) 
    (branch (more (.wide [3,0,1,2] g200) (.wide [3,0,1,2] g487) (more (.wide [5,0] g33) (.wide [3,0] g474) (more (.wide [0,3] g475) (.wide [4,0] g399) stop)))) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))))) (.wide [1,0] g133) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g131) (.wide [0,2] g56) (more (.wide [5,0] g12) (.wide [1,0] g430) (more (.wide [3,1,0] g480) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [5,4,0] g393) 
    (branch (more (.wide [6,0] g12) (.wide [0,4] g365) (more (.wide [6,0] g391) (.wide [6,5,0,1] g448) stop))) (more 
    (branch (more (.wide [6,5,0,1] g449) (.wide [0,5] g398) (more (.wide [0,5] g403) (.wide [0,4] g280) stop))) (.wide [5,4,0] g400) stop)))) (.wide [0,1] g58) (more (.wide [4,3,0] g394) 
    (branch (more (.wide [5,0] g33) (.wide [5,4,0] g393) (more (.wide [5,0] g12) (.wide [0,3] g365) (more (.wide [5,0] g391) (.wide [5,4,0,1] g425) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g427) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [5,4,0] g400) (more (.wide [0,4] g403) (.wide [0,3] g280) stop)))) (.wide [4,3,0] g402) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g485) (.wide [0,1] g88) (more (.wide [0,3] g365) (.wide [3,0] g366) (more (.wide [0,3] g477) (.wide [0,3] g280) stop)))) 
    (branch (more (.wide [3,0,2] g130) (.wide [2,0] g63) (more (.wide [5,0] g12) (.wide [2,0] g486) (more 
    (branch (more (.wide [6,5,0,1] g431) (.wide [0,5] g398) (more (.wide [5,0] g399) (.wide [6,5,0] g400) stop))) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,1,0,2] g484) (more (.wide [1,0] g193) (.wide [1,0,3] g481) (more (.wide [1,0] g482) (.wide [1,0,4] g483) stop)))) (.prune 0 red364) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0] g33) (.wide [1,0] g438) (more (.wide [5,0] g12) (.wide [0,3] g365) (more (.wide [5,0] g391) (.wide [5,4,0,1] g437) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g439) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [1,0] g440) (more (.wide [0,4] g403) (.wide [0,3] g280) stop)))) (.wide [0,3] g401) stop))))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0,1] g204) 
    (branch (more (.wide [0,2] g51) (.wide [3,1,2,0] g261) (more (.wide [5,0] g49) (.wide [0,2] g476) (more 
    (branch (more (.wide [6,5,0,1] g439) (.wide [0,5] g398) (more (.wide [0,5] g403) (.wide [0,4] g280) stop))) (.wide [0,4] g401) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g478) (.wide [3,1,2,0] g479) (more (.wide [0,3] g365) (.wide [3,0] g366) (more (.wide [0,3] g477) (.wide [0,3] g280) stop)))) (.wide [1,2,0] g247) (more (.wide [4,0] g33) (.wide [2,0] g474) (more (.wide [0,2] g475) (.wide [3,0] g399) stop))))) (more (.wide [0,3,2] g396) 
    (branch (more (.wide [4,0] g33) (.wide [4,3,0] g393) (more (.wide [4,0] g49) (.wide [4,3,0] g394) (more (.wide [4,0] g12) (.wide [0,2] g365) (more (.wide [4,0] g391) (.wide [3,0,1,4] g417) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g418) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [4,3,0] g400) (more (.wide [0,3] g401) (.wide [4,3,0] g402) (more (.wide [0,3] g403) (.wide [0,2] g280) stop))))) (.wide [0,3,2] g406) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,3] g109) (.wide [2,1,0] g388) (more (.wide [5,0] g33) (.wide [3,0] g488) (more 
    (branch (more (.wide [6,5,0,1] g409) (.wide [0,5] g398) (more (.wide [0,5] g401) (.wide [3,0] g199) stop))) (.wide [4,0] g399) stop)))) (more (.wide [0,1] g100) 
    (branch (more (.wide [5,0] g33) (.wide [5,4,0] g393) (more (.wide [5,0] g49) (.wide [0,2,1] g491) (more (.wide [5,0] g391) (.wide [5,4,0,1] g410) stop)))) (more (.wide [1,0] g492) (.wide [3,0,1] g493) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,4,0] g393) (.wide [2,0] g223) (more 
    (branch (more (.wide [6,5,0,1] g449) (.wide [0,5] g398) (more (.wide [0,5] g403) (.wide [3,0,5] g445) stop))) (.wide [0,2] g119) stop)))) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g222) (more (.wide [5,0] g33) (.wide [3,0] g488) (more 
    (branch (more (.wide [6,5,0,1] g409) (.wide [0,5] g398) (more (.wide [0,5] g403) (.wide [3,0,5] g445) stop))) (.wide [4,0] g399) stop)))) (more (.wide [4,3,0] g394) 
    (branch (more (.wide [5,0] g33) (.wide [5,4,0] g393) (more (.wide [5,0] g12) (.wide [2,0] g225) (more (.wide [5,0] g391) (.wide [5,4,0,1] g425) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g427) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [0,2] g119) (more (.wide [0,4] g403) (.wide [2,0,4] g445) stop)))) (.wide [4,3,0] g402) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0] g33) (.wide [1,0] g438) (more (.wide [5,0] g12) (.wide [2,0] g433) (more (.wide [5,0] g391) (.wide [5,4,0,1] g437) stop)))) (more 
    (branch (more (.wide [5,4,0,1] g439) (.wide [0,4] g398) (more (.wide [4,0] g399) (.wide [1,0] g440) (more (.wide [0,4] g403) (.wide [2,0] g284) stop)))) (.wide [0,3] g401) stop))))) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [5,0] g49) (.wide [0,2] g489) (more (.wide [2,0] g490) (.wide [0,4] g401) stop)))) (more (.wide [2,0] g221) (.wide [1,0] g211) (more (.wide [4,0] g33) (.wide [2,0] g488) (more 
    (branch (more (.wide [5,4,0,1] g409) (.wide [0,4] g398) (more (.wide [0,4] g403) (.wide [2,0] g283) (more (.wide [0,4] g401) (.wide [5,4,0] g402) stop)))) (.wide [3,0] g399) stop))))) (more (.wide [3,0] g24) 
    (branch (more (.wide [4,0] g33) (.wide [4,3,0] g393) (more (.wide [4,0] g49) (.wide [4,3,0] g394) (more (.wide [4,0] g12) (.wide [0,1] g435) (more (.wide [4,0] g391) (.wide [4,3,0,1] g434) stop))))) (more 
    (branch (more (.wide [4,3,0,1] g416) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [4,3,0] g400) (more (.wide [0,3] g401) (.wide [4,3,0] g402) (more (.wide [0,3] g403) (.wide [1,0] g436) stop))))) (.wide [0,2] g405) stop)))))) stop)))))))
theorem part13 : CertTree Residual [(6,true),(2,false),(0,false)] [5,4,3,1,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,3] g707) (.wide [2,1,0] g1212) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,1,4] g592) (.wide [0,1,4] g721) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [2,0] g108) (.wide [3,0] g109) stop)))) (.wide [0,3] g685) stop))))) (more (.wide [3,0] g1442) (.wide [3,0] g1443) (more (.wide [0,2] g643) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g577) (.wide [3,0] g236) (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [0,3] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2,1,3] g1607) (.wide [3,0] g109) stop)))) (.wide [0,3] g455) (more (.wide [0,3] g298) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,5] g707) (.wide [5,0,1,4,3] g1608) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more (.wide [0,1] g201) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) (.wide [1,0] g436) (more (.prune 0 red232) (.wide [0,3] g35) stop)))) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [0,4] g707) 
    (branch (more (.wide [5,1,0] g1307) (.wide [2,0,3] g331) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [5,0] g236) (.wide [0,2] g276) stop))) (.wide [0,3] g35) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g455) (.wide [3,0] g203) stop)))) (.wide [0,2,1] g204) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [3,0] g236) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1448) (.wide [6,0] g1449) (more (.wide [2,0,4,3] g1605) (.wide [2,4,0,1] g356) stop))) (.wide [0,1] g361) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more 
    (branch (more (.wide [6,0] g1442) (.wide [6,0] g1443) (more (.wide [0,5] g643) (.wide [2,4,1,0] g1604) stop))) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g369) stop))))) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g525) (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g577) (.wide [3,0] g717) (more 
    (branch (more (.wide [0,1,4] g592) (.wide [0,1,4] g721) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [2,3,0] g20) (.wide [2,3,0] g21) stop)))) (.wide [0,3] g685) stop))))) (more (.wide [3,0] g1467) (.wide [0,3] g1468) (more (.wide [0,2] g455) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [1,0] g124) (.wide [0,3] g643) (more (.wide [0,3] g298) 
    (branch (more (.wide [2,0] g150) (.wide [3,0] g27) (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g715) (.wide [4,0] g525) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g717) (.wide [0,3] g274) (more (.wide [2,0,1] g142) (.wide [2,0,3] g1120) stop)))) (.wide [1,0] g133) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [0,3] g685) (.wide [0,2] g369) (more (.wide [1,0] g156) 
    (branch (more (.wide [4,0] g715) (.wide [0,3] g71) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [2,0,4] g1606) (.wide [1,2,0] g247) stop)))) stop))))) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) stop)))) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [4,0] g715) (.wide [3,0] g525) stop)))) (more (.wide [1,0] g143) (.wide [2,0] g27) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [3,0] g1457) (.wide [3,0] g1458) (more 
    (branch (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g717) (.wide [0,1] g271) (more (.wide [2,0] g244) (.wide [0,2] g250) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [1,0,4] g721) (.wide [1,0] g361) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [2,0] g279) (.wide [0,3] g643) (more (.wide [0,3] g298) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [1,0,4] g592) (.wide [0,2,1] g347) (more (.wide [0,5] g1451) (.wide [5,0] g1452) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g717) (.wide [0,2] g276) (more (.wide [3,0] g244) (.wide [0,3] g250) stop)))) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [3,0] g279) (.wide [0,4] g643) stop)))) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [0,3] g685) (.wide [0,1] g362) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) 
    (branch (more (.wide [0,3] g298) (.prune 0 red496) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) (.wide [0,2] g277) (more (.wide [0,3] g72) (.wide [3,0] g113) stop)))) (.wide [0,1] g307) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) (more (.wide [1,0] g698) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g162) (.wide [2,0] g163) stop))))) (more (.wide [2,0] g715) (.wide [1,0] g546) (more (.wide [3,0] g1440) (.wide [3,0] g1441) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [0,1,3] g592) (.wide [0,1,3] g721) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [0,4] g643) (.wide [0,3] g169) (more (.wide [3,0,1] g177) (.wide [0,1] g178) stop)))) (.wide [2,0] g171) (more (.wide [2,0] g163) 
    (branch (more (.wide [3,0,1] g175) (.wide [3,0,1] g176) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [3,0] g160) (.wide [3,0] g161) stop)))) stop))))) (.wide [0,2] g685) stop)))))) (more (.wide [2,0] g1444) (.wide [2,0] g1445) (more 
    (branch (more (.wide [3,0] g1448) (.wide [3,0] g1449) (more (.wide [2,0] g717) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g707) 
    (branch (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,2] g272) (.wide [4,1,2,0,3] g1609) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [3,0] g715) (.wide [3,0,1,2] g1610) (more (.wide [0,1] g436) (.wide [0,3] g685) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [0,2] g78) (.wide [3,0] g114) (more (.wide [0,2,1] g1553) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,6] g1451) (.wide [6,0] g1452) stop))) stop)))) (.wide [0,1] g47) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.prune 0 red298) (.wide [0,2] g210) (more (.wide [0,1] g372) 
    (branch (more (.wide [0,2] g375) (.wide [0,2] g377) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0,2] g720) (.wide [0,2,1] g322) stop)))) stop))))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0,2,3] g1611) (.wide [3,0] g114) (more (.wide [0,2] g378) (.wide [3,0] g51) stop)))) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g715) (.wide [2,0] g79) (more (.wide [2,0] g150) (.wide [2,0] g155) stop)))) (more (.wide [0,1] g206) 
    (branch (more (.wide [2,0] g150) (.wide [0,2] g378) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [0,2] g467) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1613) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2,1] g245) 
    (branch (more (.wide [0,6] g1451) (.wide [6,0] g1452) (more (.wide [5,0,3] g719) (.wide [0,2,1,3] g310) stop))) stop)))) (.wide [0,2] g210) (more (.wide [3,0,1,2] g1612) (.wide [2,0] g114) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,1] g211) (.wide [2,0] g51) stop))))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g1615) (.wide [0,2] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3] g210) (more (.wide [3,4,0,1] g1614) (.wide [3,0] g114) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,1] g45) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,2] g82) (.wide [4,0] g114) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) (.wide [0,1,2] g67) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) (.wide [0,1] g133) (more (.wide [1,0,3] g721) (.wide [1,0] g361) (more (.wide [0,4] g1451) (.wide [4,0] g1452) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1453) (.wide [3,0] g1454) (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [3,0,1] g1616) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g715) (.wide [0,2] g86) (more (.wide [0,3,2,1] g1617) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [1,0] g156) 
    (branch (more (.wide [6,0] g1463) (.wide [6,0] g1464) (more (.wide [5,0] g715) (.wide [0,3] g86) stop))) (more (.wide [0,5] g1446) (.wide [5,0] g1447) (more (.wide [0,4] g685) (.wide [0,2] g371) stop)))) 
    (branch (more (.wide [1,0] g143) (.wide [0,3,2] g1513) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0,2] g1618) (.wide [4,0,2] g1619) stop)))) stop))))) (.wide [0,2] g455) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1622) (.wide [0,2] g14) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,2,4] g1606) (.wide [0,2] g221) stop)))) (.wide [0,1,3] g1623) (more (.wide [1,3,0] g1235) 
    (branch (more (.wide [0,4] g707) (.wide [4,0,1,2] g1620) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [2,4,0] g1621) (.wide [0,4] g685) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [3,0,2] g1624) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [2,4,0] g1621) 
    (branch (more (.wide [6,0] g1440) (.wide [6,0] g1441) (more (.wide [0,5] g707) (.wide [5,0,1,3] g1625) stop))) (more 
    (branch (more (.wide [5,0,1,3] g1626) (.wide [0,3] g14) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,2,4] g1606) stop)))) stop))))) (.wide [0,2] g643) (more (.wide [0,2] g298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g1629) (.wide [0,2] g26) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,1,3,2] g220) (more (.wide [1,3,4,0] g1627) 
    (branch (more (.wide [0,5] g707) (.wide [2,4,5,1,0] g1628) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,2,1] g97) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g715) (.wide [0,2] g82) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more 
    (branch (more (.wide [0,2] g82) (.wide [0,2,4,3] g117) (more (.wide [6,0] g1496) (.wide [0,6] g1497) stop))) 
    (branch (more (.wide [5,0] g715) (.wide [5,0,2,4] g528) (more (.wide [6,0] g1440) (.wide [6,0] g1441) stop))) (more (.wide [5,0] g1467) (.wide [0,5] g1468) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [5,0] g715) (.wide [0,2] g83) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) (more (.wide [0,4] g707) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) stop)))) (more (.wide [1,0,3] g592) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [0,1] g708) (.wide [5,1,2,0,4] g609) (more (.wide [6,0] g1457) (.wide [6,0] g1458) stop))) (more (.wide [4,0] g715) (.wide [4,0,1,3] g561) (more (.wide [5,0] g1440) (.wide [5,0] g1441) stop)))) (more (.wide [0,4] g1451) (.wide [4,0] g1452) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g717) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g707) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [0,2] g272) (.wide [4,2,0,1] g983) stop))) (more (.wide [4,0] g715) (.wide [3,1,0] g557) stop)))) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,4] g707) (.prune 0 red232) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [3,1,0] g1630) (.wide [3,1,0] g227) stop)))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))))) 
    (branch (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,3] g577) (.wide [3,0] g236) (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [4,0,1] g1616) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.prune 0 red298) (.wide [0,3] g224) stop)))) (.wide [0,3] g455) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g1622) (.wide [0,2] g14) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.wide [0,3] g224) (more (.wide [1,4,0] g1235) (.wide [0,3] g119) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) (.wide [0,3] g643) stop))))) (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [0,2] g685) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [0,3] g707) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g380) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,2] g363) 
    (branch (more (.wide [6,0] g1463) (.wide [6,0] g1464) (more (.wide [5,2,3,0] g1222) (.wide [4,0] g222) stop))) stop)))) (more (.wide [3,0] g715) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,4,1] g1235) (.wide [3,0] g222) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) (.wide [0,2] g277) (more (.wide [0,2] g74) (.wide [0,3] g119) stop)))) (.wide [0,1] g68) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g455) 
    (branch (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,4] g577) (.wide [4,0] g236) (more (.wide [1,0] g124) (.wide [0,4] g643) stop)))) (more (.prune 0 red298) (.wide [0,2] g224) stop))))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g717) (.wide [0,1] g271) (more (.wide [3,0] g222) (.wide [0,3] g90) stop)))) (.wide [2,0] g380) (more 
    (branch (more (.wide [0,4] g643) (.wide [0,3] g90) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [5,0] g236) (.wide [2,0] g272) stop))) (.wide [0,3] g119) stop)))) 
    (branch (more (.wide [2,0] g221) (.wide [3,0] g222) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g715) (.wide [0,2] g75) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [5,0] g236) (.wide [0,2,3,4] g986) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g455) (.wide [0,2] g155) stop)))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [1,0,3] g37) (.wide [4,0] g380) stop))) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) (.wide [3,0,1] g557) stop)))) (.wide [0,2] g119) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,3] g643) (.wide [0,2] g90) stop))))) (.wide [0,1] g98) stop)))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more 
    (branch (more (.wide [4,0] g1496) (.wide [0,4] g1497) (more (.wide [3,0] g236) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1618) (.wide [1,0] g47) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,4] g643) (.wide [0,3] g89) (more (.wide [5,0] g1442) (.wide [5,0] g1443) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,4,2] g1621) (.wide [4,2,0] g719) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1440) (.wide [4,0] g1441) (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [0,3] g707) 
    (branch (more (.wide [4,1,0] g1307) (.wide [2,0,3] g332) (more (.wide [5,0] g1457) (.wide [5,0] g1458) (more (.wide [0,1] g708) 
    (branch (more (.wide [6,0] g1463) (.wide [6,0] g1464) (more (.wide [5,2,1,0] g1622) (.wide [4,3,0,1] g1631) stop))) stop)))) (more (.wide [3,0] g715) 
    (branch (more 
    (branch (more (.wide [0,5] g455) (.wide [1,0,3,4] g1632) (more (.wide [6,0] g1467) (.wide [0,6] g1468) stop))) (.prune 0 red298) (more (.wide [0,4,1] g1235) 
    (branch (more (.wide [5,2,0] g727) (.wide [0,5] g455) (more (.wide [0,6] g1453) (.wide [6,0] g1454) stop))) (more (.wide [5,0] g1463) (.wide [5,0] g1464) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [0,2,3] g120) stop)))) 
    (branch (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [4,0] g715) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,4] g1633) (more (.wide [6,0] g1463) (.wide [6,0] g1464) stop))) stop)))) (more (.wide [4,0] g1467) (.wide [0,4] g1468) (more (.wide [0,3] g455) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g228) (.wide [1,0] g229) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g715) (.wide [0,2] g82) stop)))) stop))))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more (.wide [4,0] g1457) (.wide [4,0] g1458) (more 
    (branch (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g717) (.wide [0,2] g280) (more (.wide [2,0,3] g230) (.wide [0,3] g89) stop)))) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,4] g1606) (.wide [2,0,3] g230) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g715) (.wide [0,2] g83) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1496) (.wide [0,6] g1497) (more (.wide [5,0] g236) (.wide [3,0,1] g828) stop))) (.wide [0,2] g26) (more (.wide [5,0] g1467) (.wide [0,5] g1468) (more (.wide [0,4] g455) (.wide [0,2] g150) stop)))) (.wide [0,1,2] g231) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [5,0] g1496) (.wide [0,5] g1497) (more (.wide [4,0] g236) 
    (branch (more (.wide [0,6] g1453) (.wide [6,0] g1454) (more (.wide [1,0] g271) (.wide [0,5] g455) stop))) stop)))) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [6,0] g1457) (.wide [6,0] g1458) (more (.wide [2,0,4] g121) (.wide [3,0] g375) stop))) (more (.wide [5,0] g1440) (.wide [5,0] g1441) (more (.wide [0,4] g577) (.wide [4,0] g717) stop)))) (more (.wide [4,0] g1442) (.wide [4,0] g1443) (more (.wide [0,3] g643) (.wide [0,2] g89) stop))))) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part20 : CertTree Residual [(4,true),(3,true),(2,true),(0,false)] [1,5,6,7,8] :=
  
    (branch (more (.wide [3,0,2] g1916) (.wide [3,0,2] g1917) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,2,3,4] g1918) (.wide [0,2,3,4] g1919) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,2,3,4,5] g1920) (.wide [0,2,3,4,5] g1921) (more (.wide [0,1] g291) 
    (branch (more (.wide [6,0,5,4,3,2] g1922) (.wide [6,0,5,4,3,2] g1923) (more (.wide [0,1] g102) 
    (branch (more (.terminal (nth Residual.r0 13 rfl)) (.terminal (nth Residual.r0 14 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [0,7,2,4,5,6] g1924) stop)) 
    (branch (more (.wide [7,0,6,5,4,3] g1922) (.wide [7,0,6,5,4,3] g1923) stop)) (more (.wide [6,0] g1872) 
    (branch (more (.wide [7,0,6,5,4,3] g1922) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.terminal (nth Residual.r0 15 rfl)) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,4,3,2] g1925) (.wide [0,1] g1926) stop)) 
    (branch (more (.wide [7,0,5,4,3,2] g1927) (.wide [7,0] g1876) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [6,0,5,4,2] g1928) (more (.wide [2,0] g128) 
    (branch (more (.terminal (nth Residual.r0 16 rfl)) (.wrap [0,2] g1929) stop)) stop))) 
    (branch (more (.wide [0,3,4,5,6] g1920) (.wide [0,3,4,5,6] g1921) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g1183) (.terminal (nth Residual.r0 17 rfl)) stop)) stop))) (more (.wide [5,0] g1876) 
    (branch (more (.wide [0,3,4,5,6] g1920) (.wide [6,0] g1868) (more (.wide [1,0] g1926) (.wide [6,0] g1872) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g1879) (.wide [1,0] g1880) (more 
    (branch (more (.wide [7,0] g1868) (.wide [7,0,6,5,3] g1928) stop)) (.wide [2,0] g128) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [1,0,3,4,5,6] g1933) (more (.wide [0,2] g138) 
    (branch (more (.wide [3,4,5,6,7,0] g1932) (.wide [7,0,6,5,4,3] g1931) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g1921) (.wide [0,1] g1930) (more (.wide [6,0,5,4,3,2] g1931) 
    (branch (more (.wide [0,3] g222) (.wide [0,3] g138) stop)) stop))) 
    (branch (more (.wide [0,3,4,5,6] g1920) (.wide [6,0] g1868) (more (.wide [2,3,4,5,6,0] g1932) (.wide [6,0] g1872) stop))) (more (.wide [0,1] g140) 
    (branch (more (.wide [2,3,4,5,6,0] g1932) (.wide [6,0,5,4,3,2] g1931) (more (.wide [0,2] g222) (.wide [0,2] g138) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1868) (.wide [0,3,1,4,5,6] g1936) stop)) (.wide [0,2] g145) (more (.wide [6,0] g1876) (.wide [0,6,2,4,5] g1935) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1868) (.wide [1,0,4,5,6,7] g1933) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,6,7] g1921) (.wide [0,1] g1930) stop)) 
    (branch (more (.wide [0,4,5,6,7] g1920) (.wide [7,0] g1868) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [6,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [0,7,3,5,6] g1935) stop)) 
    (branch (more (.wide [2,0,7] g1887) (.wide [2,0] g1888) stop)) (more (.wide [0,3,4,5,6] g1920) (.wide [0,3,4,5,6] g1921) stop))) (more (.wide [5,0] g1872) 
    (branch (more (.wide [0,3,4,5,6] g1920) (.wide [6,0] g1868) (more 
    (branch (more (.wide [7,1,5,4,3,0] g1934) (.wide [0,3] g145) stop)) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g1876) 
    (branch (more (.wide [7,0,5,4,3] g1939) (.wide [7,0] g1868) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0,4,3,2] g1939) (.wide [0,5,4,3,2] g1937) stop))) (more 
    (branch (more (.wide [0,5,4,3,2] g1937) 
    (branch (more (.wide [0,1,4,3,5,6] g1938) (.wrap [0,4] g1312) stop)) (more 
    (branch (more (.wrap [0,4] g1313) (.wide [0,2] g1183) stop)) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0,4,3,2] g1939) (.wide [6,0] g1868) (more 
    (branch (more (.wrap [0,4] g1313) (.wide [0,1,2] g1940) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1883) (.wide [5,0,4,2] g1943) (more (.wide [2,0] g15) 
    (branch (more (.wide [6,0,5,4,3,2] g1944) (.wide [6,0,5,4,3,2] g1945) (more (.wide [0,1,3] g1504) 
    (branch (more (.wide [2,0] g1184) (.wide [0,7,2,4,5,6] g1946) stop)) stop))) (more (.wide [2,0] g27) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wrap [0,3] g1949) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,4,3,2] g1947) (.wide [0,1] g1926) stop)) 
    (branch (more (.wide [7,0,5,4,3,2] g1948) (.wide [7,0] g1876) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g1918) (.wide [0,3,4,5] g1919) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g942) (.wide [2,3,0,6,5,4] g1950) (more (.wide [2,0] g296) 
    (branch (more (.wide [2,4,0,7,6,5] g1942) (.wide [0,7,2,4,5,6] g1951) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [0,7,2,5,6] g1935) stop)) 
    (branch (more (.wide [3,0] g942) (.wide [3,4,0,7,6,5] g1950) stop)) (more (.wide [6,0] g1872) 
    (branch (more (.wide [3,0] g942) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,4,2,3] g1952) (.wide [0,1] g1926) stop)) 
    (branch (more (.wide [3,0] g942) (.wide [7,0] g1876) stop)) stop))) stop)))) (more (.wide [4,0] g1868) 
    (branch (more (.wide [0,3,4,5] g1918) (.wide [5,0] g1883) (more (.wide [1,0] g1930) (.wide [5,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7,6,5] g1942) (.wide [0,2] g1184) stop)) (.wide [0,1,6] g1879) (more 
    (branch (more (.wide [4,0] g15) (.wide [0,2] g1184) stop)) 
    (branch (more (.wide [7,3,6,5,0] g1928) (.wide [7,2,5,4,0,1] g1941) stop)) stop))) (.wide [5,0] g1872) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g1953) (.wide [1,0] g1871) (more 
    (branch (more (.wide [6,0] g1883) (.wide [6,0,5,3] g1943) (more (.wide [3,0] g27) 
    (branch (more (.wide [3,0] g1183) (.wrap [0,2] g1949) stop)) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [5,0] g1872) 
    (branch (more (.wide [2,0] g941) (.wide [6,0] g1876) (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [6,0,5,3] g1943) (more (.wide [3,0] g15) (.wide [2,0] g91) stop))) 
    (branch (more (.wide [0,4,5,6] g1918) (.wide [0,4,5,6] g1919) (more (.wide [0,2] g128) (.wide [2,0] g138) stop))) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1888) (.wide [0,1] g1926) (more (.wide [0,4,5,6] g1919) (.wide [6,0,5,3] g1943) stop))) 
    (branch (more (.wide [2,0,6] g1887) (.wide [6,0] g1876) (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [6,0,5,3] g1943) (more (.wide [3,0] g15) (.wide [1,0] g255) stop))) (.wide [2,0] g27) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1883) (.wide [1,0,3,4,5] g1961) (more (.wide [0,2] g315) 
    (branch (more (.wide [6,0,5,4,3] g1959) (.wide [6,0,5,4,3] g1955) (more (.wide [0,1,3] g674) 
    (branch (more (.wide [2,0] g1184) (.terminal (nth Residual.r0 18 rfl)) stop)) stop))) (more (.wide [0,1] g201) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [1,0,4,5,6,7] g1956) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,6,5,4] g1955) (.wide [0,1] g1926) stop)) 
    (branch (more (.wide [7,0,6,5,4] g1959) (.wide [7,0] g1876) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g1919) (.wide [1,0] g1954) (more (.wide [5,0,4,3,2] g1955) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) (more (.wide [0,1,3,4,5,6] g1956) 
    (branch (more (.wide [2,7,0,5,6] g1935) (.wide [0,3] g712) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,4,0,1] g1958) (.wide [0,3,2] g1957) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3,2] g1957) stop)) (.wide [6,2,0] g1881) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,3] g752) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g315) (.wide [1,0] g255) stop)) (.wide [0,2] g712) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g1918) (.wide [5,0] g1883) (more (.wide [5,0,4,3,2] g1959) (.wide [5,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g1960) (.wide [0,3] g1905) stop)) (.wide [0,1,6] g1879) (more 
    (branch (more (.wide [0,4] g315) (.wide [0,3] g1905) stop)) (.wide [2,0] g1882) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,1] g289) 
    (branch (more (.wide [5,0,4,3,2] g1959) (.wide [5,0,4,3,2] g1955) (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more (.wide [7,0] g1883) (.terminal (nth Residual.r0 19 rfl)) stop)) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [0,5,6,7] g1919) (.wide [7,1,0,6,4,3] g1962) stop)) 
    (branch (more (.wide [0,5,6,7] g1918) (.wide [7,0] g1883) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) 
    (branch (more (.wide [0,5,6,7] g1918) (.wide [7,0] g1883) stop)) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))) 
    (branch (more (.wide [6,0,5,4,3] g1959) (.wide [6,0,5,4,3] g1955) (more (.wide [0,3] g281) (.wide [0,3] g315) stop))) (more (.wide [5,0] g1872) 
    (branch (more (.wide [6,0,5,4,3] g1959) (.wide [6,0] g1876) (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,2] g1963) (more (.wide [0,3] g315) (.wide [0,2] g90) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [1,0,3,4,5,6] g1956) (more (.wide [1,0] g140) (.wide [0,2] g89) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,4,3] g1955) (.wide [0,1] g1926) (more (.wide [0,4,5,6] g1919) 
    (branch (more (.wide [0,4] g281) (.wide [7,2,6,5,4,0] g1964) stop)) stop))) 
    (branch (more (.wide [6,0,5,4,3] g1959) (.wide [6,0] g1876) (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) 
    (branch (more (.wide [7,0,6,5,4] g1959) (.wide [7,0] g1876) stop)) (more (.wide [0,3] g315) (.wide [0,2] g89) stop))) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [3,1,0,4,5] g1971) (more (.wide [0,2,3] g1513) 
    (branch (more (.terminal (nth Residual.r0 20 rfl)) (.wrap [0,2] g1949) stop)) stop))) (.wide [0,2] g41) (more (.wide [5,0] g1868) (.wide [5,0,4,2] g1969) (more (.wide [2,0] g42) 
    (branch (more 
    (branch (more (.wide [0,5,6,7] g1919) (.wide [7,1,0,6,4,3] g1972) stop)) 
    (branch (more (.wide [0,5,6,7] g1918) (.wide [7,0] g1883) stop)) (more 
    (branch (more (.wide [7,0] g1883) (.wrap [0,3] g1929) stop)) (.wide [0,2,1] g94) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1883) (.wide [1,0,4,5,6] g1961) (more (.wide [0,1] g201) 
    (branch (more (.wide [3,0] g1183) (.wide [3,4,0,7,6,5] g1973) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5,6] g1919) (.wide [1,0] g1954) (more (.wide [2,3,0,6,5,4] g1973) 
    (branch (more (.wide [3,0] g145) (.wide [0,2] g712) stop)) stop))) 
    (branch (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) (more (.wide [2,0] g1183) (.wide [6,0] g1872) stop))) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g1183) (.wide [2,3,0,6,5,4] g1973) (more (.wide [2,0] g145) (.wide [0,1] g92) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [5,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [6,0] g1868) (more (.wide [6,0,5,4,3,2] g1967) (.wide [6,0] g1872) stop))) (more (.wide [0,1] g211) 
    (branch (more (.wide [6,0,5,4,3,2] g1967) (.wide [6,0,5,4,3,2] g1968) (more (.wide [0,2] g222) (.wide [3,0] g42) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [6,0,5,3] g1969) (more (.wide [3,0] g42) 
    (branch (more (.wide [3,0] g1184) (.wrap [0,2] g1929) stop)) stop))) 
    (branch (more (.wide [6,0,2] g1970) (.wide [2,0] g1905) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))) (more (.wide [0,3,4,5] g1918) (.wide [0,3,4,5] g1919) (more (.wide [0,1] g255) 
    (branch (more (.wide [2,0] g1184) 
    (branch (more (.wide [3,0,1] g1957) (.wide [7,0] g1868) stop)) (more (.wide [2,0] g90) (.wide [3,0] g42) stop))) stop)))) (more (.wide [4,0] g1876) 
    (branch (more (.wide [0,3,4,5] g1918) (.wide [5,0] g1883) (more 
    (branch (more (.wide [6,1,4,3,0] g1965) (.wide [0,3] g41) (more (.wide [3,0] g42) 
    (branch (more (.wide [3,7,0,5,6] g1935) (.wide [0,3] g1966) stop)) stop))) (.wide [5,0] g1868) (more (.wide [1,0] g1926) (.wide [5,0] g1872) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [7,0] g1868) stop)) (more (.prune 0 red364) (.wide [0,3] g41) stop))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1883) (.wide [0,2] g1963) stop)) (.wide [0,3] g41) (more (.wide [6,0] g1868) (.wide [6,0,5,3] g1969) stop))) (.wide [2,0] g42) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g1868) 
    (branch (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) (more (.wide [4,3,5,6,0] g1979) (.wide [6,0] g1872) stop))) (more (.wide [0,2] g382) 
    (branch (more (.wide [4,3,5,6,0] g1979) (.wide [3,0,6,5,4] g1976) (more (.wide [0,3] g375) (.wide [0,3] g377) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [5,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [6,0] g1868) (more (.wide [4,3,5,6,0] g1979) (.wide [6,0] g1872) stop))) (more (.wide [0,2] g377) 
    (branch (more (.wide [4,3,5,6,0] g1979) (.wide [3,0,6,5,4] g1976) (more (.wide [0,3] g380) (.wide [0,3] g382) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3,4,5] g1918) (.wide [0,3,4,5] g1919) (more (.wide [0,2] g375) 
    (branch (more (.wide [6,0,4,3,1] g1980) (.wide [0,5,4,3,1] g1981) (more (.wide [0,3] g380) (.wide [0,3] g382) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g1919) 
    (branch (more (.wide [0,1,4,5,6] g1961) (.wide [6,2,1,5,4,0] g1974) (more (.wide [0,3] g375) 
    (branch (more (.wide [0,4] g380) (.wide [0,4] g382) stop)) stop))) (more 
    (branch (more (.wide [6,2,1,5,4,0] g1975) (.wide [0,2] g942) (more (.wide [0,3] g382) (.wide [0,2,6] g1887) stop))) (.wide [0,1] g1930) (more (.wide [2,0,5,4,3] g1976) 
    (branch (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [0,3] g375) (.wide [0,3] g377) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g1918) (.wide [5,0] g1883) (more 
    (branch (more (.wide [6,1,2,5,4,0] g1977) (.wide [0,1,2] g1978) (more (.wide [0,3] g382) (.wide [0,2] g1888) stop))) (.wide [5,0] g1868) (more (.wide [3,2,4,5,0] g1979) (.wide [5,0] g1872) stop)))) (more (.wide [0,1] g384) 
    (branch (more (.wide [3,2,4,5,0] g1979) (.wide [2,0,5,4,3] g1976) (more (.wide [0,2] g375) (.wide [0,2] g377) (more (.wide [0,2] g380) (.wide [0,2] g382) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1883) (.wide [0,4,2,1,5,6] g1992) stop)) (.wide [0,1] g66) (more (.wide [6,0] g1868) 
    (branch (more (.wide [0,5,6,7] g1918) (.wide [7,0] g1883) stop)) stop))) (.wide [0,2] g59) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,1] g1982) (.wide [1,0] g1889) stop)) (more (.wide [6,0] g1883) (.wide [0,5,4,3,1] g1991) stop))) (.wide [2,0] g57) (more (.wide [5,0] g1876) (.wide [2,4,5,0] g1986) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [6,0] g1868) 
    (branch (more (.wide [0,5,6,7] g1918) (.wide [7,0] g1883) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more (.wide [6,0] g1883) 
    (branch (more (.wide [0,1] g1954) (.wide [7,0] g1868) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4,5,6] g1918) (.wide [0,4,5,6] g1919) stop))) (more 
    (branch (more (.wide [0,4,5,6] g1919) 
    (branch (more (.wide [0,1,5,6,7] g1961) (.wide [7,2,1,6,5,0] g1974) stop)) (more 
    (branch (more (.wide [7,2,1,6,5,0] g1975) (.wide [0,2] g942) stop)) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) (more 
    (branch (more (.wide [7,1,2,6,5,0] g1977) (.wide [0,1,2] g1978) stop)) (.wide [6,0] g1868) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g57) (more (.wide [6,0] g1883) 
    (branch (more (.wide [7,0,1,6,5,2] g1974) (.wide [7,0] g1876) stop)) stop))) (.wide [0,1] g58) (more (.wide [5,0] g1868) 
    (branch (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) (more (.wide [1,0] g1930) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1883) (.wide [2,0] g1989) stop)) (.wide [3,0] g57) (more (.wide [6,0] g1876) (.wide [3,5,6,0] g1986) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1883) (.wide [0,6,5,4,1,2] g1990) stop)) (.wide [2,0] g63) (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) stop))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,0] g57) (more (.wide [6,0] g1883) (.wide [1,0,4,5,6] g1961) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,5,6] g1919) (.wide [1,0] g1954) (more (.wide [2,0] g1888) (.wide [3,5,6,0] g1986) stop))) 
    (branch (more (.wide [0,4,5,6] g1918) (.wide [6,0] g1883) (more (.wide [2,0,6] g1887) (.wide [6,0] g1876) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0,1] g1982) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g59) (more (.wide [6,0] g1876) (.wide [3,5,6,0] g1986) stop))) (.wide [2,0] g57) (more (.wide [5,0] g1883) 
    (branch (more 
    (branch (more (.wide [7,1,2,6,4,0] g1985) (.wide [0,4] g59) stop)) (.wide [6,0] g1876) (more (.wide [0,1] g1954) (.wide [6,0] g1868) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g59) (more (.wide [6,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [7,0,5,4,2,1] g1984) (.wide [0,6,5,4,2,1] g1987) stop)) (more (.wide [6,0,2] g1881) (.wide [0,2] g1882) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1868) (.wide [7,0,6,5,2] g1928) stop)) (.wide [0,3] g59) (more (.wide [6,0] g1876) (.wide [3,5,6,0] g1986) stop))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [6,0,4,3,1] g1983) (.wide [0,5,4,3,1] g1988) stop))) (more (.wide [0,3,4,5] g1918) (.wide [0,3,4,5] g1919) stop)))) (more (.wide [4,0] g1872) 
    (branch (more (.wide [0,3,4,5] g1918) (.wide [5,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [0,2] g711) (.wide [4,0] g57) stop)) (.wide [6,1,0] g1982) (more (.prune 0 red430) (.wide [0,3] g59) stop))) (.wide [5,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,0,1] g1984) (.wide [0,2] g942) stop)) (.wide [0,3] g59) (more (.wide [6,1,4,3,0] g1983) (.wide [3,0] g57) stop))) (.wide [5,0] g1876) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,4,3,6] g2001) (.wide [0,4,3,5] g1993) stop))) (more (.wide [5,0] g1876) 
    (branch (more (.wide [0,4,3,6] g2001) (.wide [6,0] g1883) (more 
    (branch (more (.wrap [5,0] g946) (.wide [0,3] g296) stop)) (.wide [6,0] g1868) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [6,0] g1883) (.wide [0,2] g1963) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,4,3,6] g2001) (.wide [0,4,3,5] g1993) stop))) (more (.wide [5,0] g1868) 
    (branch (more (.wide [0,4,3,6] g2001) (.wide [6,0] g1883) (more (.wide [1,0] g1930) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [6,0] g1883) (.wide [1,0,4,3,5] g1994) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,5] g1993) (.wide [1,0] g1954) (more (.wide [2,0] g2004) (.wide [0,2] g2005) stop))) 
    (branch (more (.wide [0,4,3,6] g2001) (.wide [6,0] g1883) (more (.wide [2,0] g941) (.wide [6,0] g1876) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [6,0,1] g1982) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [6,0] g1876) (.wide [0,5,4,3,2] g2003) stop))) (.wide [1,0] g255) (more (.wide [5,0] g1883) 
    (branch (more 
    (branch (more (.wrap [0,5] g1262) (.wide [0,3] g145) stop)) (.wide [6,0] g1876) (more (.wide [0,1] g1954) (.wide [6,0] g1868) stop))) stop)))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [6,0] g1876) (.wide [2,0] g1966) stop))) (.wide [1,0] g211) (more (.wide [0,3,2,5] g2001) (.wide [0,3,2,4] g1993) stop)))) (more 
    (branch (more (.wide [0,3,2,4] g1993) 
    (branch (more (.wide [0,1,4,3,5] g1994) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,5] g1261) stop)) (more 
    (branch (more (.wrap [0,5] g1262) (.wide [0,3] g1183) stop)) (.wide [6,2,1,5,4,0] g1995) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,3] g1184) stop)) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,2] g1183) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1997) (.wide [0,3] g1184) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [7,3,2,6,5,0] g1998) (.wide [0,3] g1184) stop)) 
    (branch (more (.wide [2,6,5,4,0] g1999) (.wide [0,2] g1997) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,0] g946) (.wide [0,1] g66) stop)) (.wide [0,2] g1183) (more (.wide [6,2,1,5,4,0] g2000) (.wide [0,2] g1184) stop))) (.wide [0,1] g1926) stop)))) 
    (branch (more (.wide [0,3,2,5] g2001) (.wide [5,0] g1883) (more 
    (branch (more 
    (branch (more (.wide [0,2] g711) (.wide [0,2,3] g1957) stop)) (.wide [6,1,0] g1982) (more (.prune 0 red430) 
    (branch (more (.wrap [5,0] g946) (.wide [0,2] g711) stop)) stop))) (.wide [5,0] g1868) (more 
    (branch (more 
    (branch (more (.wrap [5,0] g946) (.wide [0,2] g942) stop)) (.wide [0,1,2] g1940) (more (.wide [6,1,2,5,4,0] g2002) 
    (branch (more (.wrap [0,5] g1262) (.wrap [5,0] g1264) stop)) stop))) (.wide [5,0] g1876) stop)))) stop))))) stop))))))
theorem part21 : CertTree Residual [(5,true),(3,true),(2,true),(0,false)] [4,1,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g1894) (.wide [1,0,3,4] g2013) (more (.wide [0,2] g947) 
    (branch (more (.wide [5,0,4,3] g2008) (.wide [5,0,4,3] g2014) (more (.wide [0,1,3] g1188) 
    (branch (more (.wide [2,0] g948) (.wide [6,0,5,4,3,2] g2015) (more (.wide [0,2] g295) 
    (branch (more (.wide [5,3,7,0,1,2] g2016) (.terminal (nth Residual.r0 21 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [5,6,7,0,2] g2017) stop)) 
    (branch (more (.wide [3,0] g948) (.wide [7,0,6,5,4,3] g2015) stop)) (more (.wide [6,0] g1872) 
    (branch (more (.wide [3,0] g948) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,5,4,3,2] g2018) (.wide [0,1] g1926) stop)) 
    (branch (more (.wide [3,0] g948) (.wide [7,0] g1876) stop)) stop))) stop)))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [1,0,4,5,6] g2020) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g1190) (.wide [7,0,6,5,4,3] g2019) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g2014) (.wide [0,1] g1930) (more (.wide [6,0,5,4,3,2] g2019) 
    (branch (more (.wide [0,3,5] g1048) (.wide [0,3] g466) stop)) stop))) 
    (branch (more (.wide [6,0,5,4] g2008) (.wide [6,0] g1868) (more (.wide [0,2] g1190) (.wide [6,0] g1872) stop))) (more (.wide [0,1,2] g1530) 
    (branch (more (.wide [0,2] g1190) (.wide [6,0,5,4,3,2] g2019) (more (.wide [0,2,4] g1048) (.wide [0,2] g466) stop))) stop)))) (more (.wide [0,1] g179) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g1876) 
    (branch (more (.wide [7,0,5,3] g2023) (.wide [7,0] g1868) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [6,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0,4,2] g2023) (.wide [6,0,5,4] g2014) stop))) (more 
    (branch (more (.wide [6,0,5,4] g2014) 
    (branch (more (.wide [0,1,5,6,7] g2020) (.wide [7,2,1,6,5,0] g2021) stop)) (more 
    (branch (more (.wide [7,2,1,6,5,0] g2022) (.wide [0,2] g1183) stop)) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0,4,2] g2023) (.wide [6,0] g1868) (more 
    (branch (more (.wide [7,1,2,6,5,0] g2024) (.wide [0,1,2] g1940) stop)) (.wide [6,0] g1876) stop))) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0,1] g2007) 
    (branch (more (.wide [4,0,3] g1916) (.wide [4,0] g1894) (more (.wide [4,0,3,2] g2008) (.wide [4,0] g1868) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,4,0] g2009) (.wide [0,3] g1910) (more (.wide [0,2] g941) (.wide [0,2,6] g1887) stop))) (.wide [0,1,5] g1953) (more 
    (branch (more (.wide [0,4] g947) (.wide [0,3] g1910) (more (.wide [3,0] g1901) (.wide [3,0] g1899) stop))) (.wide [2,0] g1903) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,5] g947) (.wide [0,4] g1910) stop)) (.wide [3,0] g1901) (more 
    (branch (more (.wide [7,3,6,5,0] g2009) (.wide [0,4] g1910) stop)) (.wide [0,2] g941) stop))) stop)))) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,2,1,0,5] g2012) (.wide [0,4] g1910) stop)) (.wide [0,2] g1183) (more (.wide [6,2,5,4,0] g2010) (.wide [3,0] g1903) stop))) (.wide [0,1,5] g1879) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [4,0] g1907) (.wide [4,0] g1903) stop)) (.wide [0,3] g1910) stop))) 
    (branch (more 
    (branch (more (.wide [7,3,6,5,0] g2010) (.wide [4,0] g1903) stop)) 
    (branch (more (.wide [7,3,5,0,1,2] g2011) (.wide [4,0] g1907) stop)) (more (.wide [0,4] g525) (.wide [0,4] g947) stop))) (more 
    (branch (more (.wide [0,4] g947) (.wide [0,3] g1910) (more (.wide [3,0] g1907) (.wide [3,0] g1903) stop))) (.wide [2,0] g1899) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g482) 
    (branch (more (.wide [4,0,3,2] g2008) (.wide [4,0,3,2] g2014) (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [6,0,5,4,1,3] g2027) (more (.wide [4,0,3,2] g2028) 
    (branch (more (.wide [7,0,5,1,4,3] g2029) (.wide [7,0,6,5,2,3] g2030) stop)) stop))) (.wide [0,2,3] g1192) (more (.wide [5,0,3,2,1] g2025) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [6,0,1,4,3,2] g2026) (.wide [6,0] g1872) stop))) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,3,2,1,0,6] g2031) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) (more 
    (branch (more (.wide [7,0] g1894) (.terminal (nth Residual.r0 22 rfl)) stop)) (.wide [0,3,2,1] g118) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [2,0,4] g1048) (more (.wide [6,0] g1876) (.wide [4,5,6,0,2] g2017) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1894) (.wide [7,0,6,5,1,4] g2027) stop)) (.wide [0,3,4] g1192) (more (.wide [4,3,2,0,6] g2032) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g1192) (.wide [2,0,4] g1048) (more (.wide [6,0] g1894) 
    (branch (more (.wide [7,0,1,5,4] g2033) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [5,6,7,0,3] g2017) stop)) (.wide [2,0] g380) (more (.wide [6,0,5] g1916) (.wide [6,0,5] g1917) stop))) (more (.wide [5,0] g1872) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [4,3,2,0,6] g2032) (.wide [6,0] g1876) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [0,3,2,1] g123) (more (.wide [6,0] g1876) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,2] g333) (.wide [1,0] g206) (more (.wide [6,0] g1894) 
    (branch (more (.wide [7,0,5,4,3] g2036) (.wide [7,0] g1876) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [2,0] g2037) stop)) (.wide [1,0] g372) (more (.wide [6,0,5] g1916) (.wide [6,0,5] g1917) stop))) (more 
    (branch (more (.wide [6,0,5] g1917) 
    (branch (more (.wide [1,6,5,0,4,3] g2034) (.wide [7,2,5,0,3] g2035) stop)) (more 
    (branch (more (.wide [7,2,5,0,3] g2035) (.wide [2,0] g1190) stop)) (.wide [0,1] g1926) stop))) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [6,0,4,3,2] g2036) (.wide [6,0] g1876) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1868) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [6,0,1,4,3,2] g2039) (.wide [6,0] g1872) stop))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more 
    (branch (more (.wide [7,0] g1894) (.wide [4,0] g2038) stop)) (.wide [0,3,1] g130) (more (.wide [6,0,4,3,2,1] g2040) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0,4,3] g2008) (.wide [5,0,4,3] g2014) (more (.wide [0,3] g525) (.wide [0,3] g947) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g59) (.wide [0,3,1,2] g131) (more (.wide [2,0] g1183) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) stop)))) (more (.wide [4,0] g1876) 
    (branch (more (.wide [5,0,4,3] g2008) (.wide [5,0] g1868) (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [1,0] g1926) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1894) (.wide [2,0] g2038) (more (.wide [0,3] g947) (.wide [2,0] g127) (more (.wide [0,1] g372) (.wide [0,2] g221) stop)))) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [3,0] g2038) (more (.wide [0,4] g947) (.wide [3,0] g127) stop))) (.wide [0,1] g133) (more (.wide [1,0,5] g1879) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g1868) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) (more (.wide [3,0] g281) (.wide [3,0] g127) stop))) (.wide [2,0] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1868) (.wide [1,0,3,4,5] g2020) (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [7,0] g1894) (.wide [7,0,6,5,1,4] g2041) stop)) (.wide [0,3,1] g485) (more (.wide [4,3,2,1,0,6] g2046) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,4,3] g2014) (.wide [0,1] g1930) (more (.wide [5,0,4] g1917) 
    (branch (more (.wide [0,4] g525) (.wide [6,2,5,4,0] g2009) (more (.wide [6,1,5,4,0,3] g2041) 
    (branch (more (.wide [0,4] g222) (.wide [0,4] g138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g947) (.wide [0,4] g136) stop)) 
    (branch (more (.wide [0,5] g525) (.wide [7,3,6,5,0] g2009) stop)) (more 
    (branch (more (.wide [7,3,5,0,1] g2042) (.wide [0,4] g136) stop)) (.wide [0,2,6] g1887) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g947) (.wide [0,4] g136) stop)) (.wide [2,0,3] g1069) (more (.wide [0,3] g222) (.wide [0,3] g138) stop))) stop)))) 
    (branch (more (.wide [5,0,4,3] g2008) (.wide [5,0] g1868) (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more 
    (branch (more 
    (branch (more (.wide [0,5] g947) (.wide [0,4] g136) stop)) (.wide [6,1,4,0,3] g2043) (more (.wide [6,1,4,3,0] g2044) (.wide [0,2] g1888) stop))) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1894) 
    (branch (more (.wide [6,0,5,4] g2008) (.wide [6,0] g1868) (more (.wide [6,0,1,4,3] g2045) (.wide [6,0] g1872) stop))) (more (.wide [0,3] g947) (.wide [0,2] g136) (more (.wide [3,0,2] g1655) 
    (branch (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [6,0,4,1,3] g2043) 
    (branch (more (.wide [7,0,5,2] g2023) (.wide [7,0] g1868) stop)) stop))) stop)))) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [6,0,5,4,1,3] g2041) (more (.wide [0,4] g947) (.wide [0,3] g136) stop))) (.wide [0,2,1] g142) (more 
    (branch (more (.wide [6,0,5] g1917) (.wide [6,1,0,4,3] g2045) (more (.wide [6,0,5,4] g2014) 
    (branch (more (.wide [0,5] g525) (.wide [0,5] g947) stop)) stop))) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [6,0,5,4] g2008) (.wide [6,0] g1868) stop))) (more (.wide [0,2] g222) (.wide [0,2] g138) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1868) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) (more 
    (branch (more (.wide [7,0] g1894) (.wide [0,4] g2048) stop)) (.wide [0,3,2] g151) stop))) (.wide [0,2] g145) (more (.wide [5,0] g1876) 
    (branch (more (.wide [6,0,5,4] g2008) (.wide [6,0] g1868) (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) stop))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1868) (.wide [1,0,4,5,6] g2020) (more (.wide [1,0] g289) (.wide [0,3,2] g264) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,4] g2014) (.wide [0,1] g1930) (more (.wide [6,0,5] g1917) (.wide [0,3] g2048) stop))) 
    (branch (more (.wide [6,0,5,4] g2008) (.wide [6,0] g1868) (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) stop))) (more 
    (branch (more (.wide [6,0] g1894) (.wide [0,3] g2048) (more (.wide [0,4] g947) (.wide [1,0] g144) stop))) (.wide [0,2] g147) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more (.wide [5,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g1876) (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) stop))) (more 
    (branch (more (.wide [6,0] g1894) (.wide [0,3] g2048) (more (.wide [0,3] g147) (.wide [0,3] g150) stop))) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0,5] g1917) (more (.wide [0,1] g144) (.wide [3,0] g375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))) 
    (branch (more (.wide [2,0,6] g1887) (.wide [2,0] g1888) (more 
    (branch (more (.wide [7,0] g1894) (.wide [0,4] g2048) stop)) (.wide [0,3] g147) stop))) (more (.wide [5,0,4,3] g2008) (.wide [5,0,4,3] g2014) (more (.wide [0,3] g525) (.wide [0,3] g947) stop)))) (more (.wide [4,0] g1872) 
    (branch (more (.wide [5,0,4,3] g2008) (.wide [5,0] g1868) (more 
    (branch (more (.wide [6,1,4,3,0] g2047) (.wide [0,3] g145) (more (.wide [3,0] g375) (.wide [0,3] g150) stop))) (.wide [5,0] g1876) (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1894) (.wide [0,2] g2048) (more (.wide [0,3] g947) 
    (branch (more (.wide [6,0,4,2] g2049) (.wide [0,5,4,2] g2050) (more (.wide [0,1,4] g1188) (.wide [1,3,0] g373) stop))) (more (.wide [0,2] g147) (.wide [0,2] g150) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [5,0] g1876) 
    (branch (more (.wide [6,0,4,3] g2053) (.wide [6,0] g1868) (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) stop))) (more (.wide [1,0] g384) (.wide [0,2] g155) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g1876) (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) stop))) (more 
    (branch (more (.wide [6,0] g1894) 
    (branch (more (.wide [7,0,6,5,2] g2009) (.wide [7,0] g1876) stop)) (more (.wide [0,3] g154) (.wide [0,3] g155) stop))) (.wide [0,2] g153) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [5,0,3,2] g2053) (.wide [5,0,4,3] g2014) (more (.wide [0,3] g525) (.wide [0,3] g947) stop)))) (more 
    (branch (more (.wide [5,0,4,3] g2014) 
    (branch (more (.wide [0,1,4,5,6] g2020) (.wide [6,2,1,5,4,0] g2021) (more (.wide [0,4] g525) (.wide [0,4] g947) stop))) (more 
    (branch (more (.wide [6,2,1,5,4,0] g2022) (.wide [0,2] g1183) (more (.wide [6,2,5,4,0] g2010) (.wide [0,3] g155) stop))) (.wide [0,1] g1926) (more (.wide [5,0,4] g1917) 
    (branch (more 
    (branch (more (.wide [7,3,6,5,1,0] g2052) (.wide [0,3] g1183) stop)) (.wide [6,2,5,4,0] g2010) (more (.wide [0,4] g525) 
    (branch (more (.wide [0,1] g289) (.wide [3,7,0,1,5,6] g2051) stop)) stop))) stop)))) 
    (branch (more (.wide [5,0,3,2] g2053) (.wide [5,0] g1868) (more 
    (branch (more (.wide [6,1,2,5,4,0] g2024) (.wide [0,1,2] g1940) (more (.wide [6,2,5,4,0] g2054) (.wide [0,3] g155) stop))) (.wide [5,0] g1876) (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1894) 
    (branch (more (.wide [6,0,4,3] g2053) (.wide [6,0] g1868) (more 
    (branch (more (.wide [7,1,5,3,0] g2055) (.wide [0,3] g59) stop)) (.wide [6,0] g1876) stop))) (more (.wide [0,3] g947) (.wide [0,2] g153) (more (.wide [0,2] g154) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop))))))
theorem part22 : CertTree Residual [(3,true),(2,true),(0,false)] [1,4,5,6,7,8] :=
  
    (branch (more (.wide [2,0] g1913) (.wide [0,2] g1914) (more (.wide [0,2] g1915) part20 (more (.wide [2,0] g2006) part21 (more (.wide [2,0] g2056) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [4,0] g1883) 
    (branch (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [3,0,5,4] g2059) (.wide [5,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g2062) (.wide [4,0] g203) stop)) (.wide [0,1,6] g1879) (more 
    (branch (more (.wide [0,5] g456) (.wide [4,0] g203) stop)) (.wide [3,0] g109) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g638) 
    (branch (more (.wide [3,0,5,4] g2059) (.wide [3,0,5,4] g2066) (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [0,1,3] g672) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [2,0] g1184) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) stop)))) (more (.wide [0,1] g201) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [1,0,4,5,6] g2069) (more (.wide [1,0] g384) (.wide [3,0] g203) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,6,5] g2066) (.wide [0,1] g1926) (more (.wide [6,0,5] g1917) (.wide [3,0] g2076) stop))) 
    (branch (more (.wide [6,0,4,2] g2077) (.wide [6,0] g1876) (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) stop))) (more 
    (branch (more (.wide [6,0] g1894) (.wide [3,0] g2076) (more (.wide [0,4] g456) (.wide [3,0] g203) stop))) (.wide [0,2,1] g204) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [4,0] g1894) 
    (branch (more (.wide [0,1] g2064) (.wide [5,0] g1883) (more (.wide [3,0,5,4] g2059) (.wide [5,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g2063) (.wide [0,2] g1184) stop)) (.wide [0,1,6] g1879) (more 
    (branch (more (.wide [0,5] g638) (.wide [0,2] g1184) stop)) 
    (branch (more (.wide [0,5] g742) (.wide [7,2,3,5,0] g2065) stop)) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g456) 
    (branch (more (.wide [3,0,5,4] g2059) (.wide [3,0,5,4] g2066) (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [0,1,3] g471) 
    (branch (more (.wide [2,0] g150) (.wide [3,0] g27) (more (.wide [0,2] g1190) 
    (branch (more (.wide [3,0,1] g2067) (.wide [7,0] g1883) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [2,0] g2037) (more (.wide [2,0,1] g142) (.wide [2,0,3] g1120) stop))) (.wide [1,0] g133) (more (.wide [5,0] g1872) 
    (branch (more (.wide [4,0,6,5] g2059) (.wide [6,0] g1876) (more (.wide [2,0] g501) (.wide [6,0] g1883) stop))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [0,4] g742) (.wide [1,2,0] g247) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [1,0,4,5,6] g2069) (more (.wide [1,0] g140) (.wide [1,0,4] g672) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,6,5] g2066) (.wide [0,1] g1926) (more (.wide [0,2] g1899) (.wide [6,0,5,3] g1943) stop))) 
    (branch (more (.wide [2,4,6,0] g2068) (.wide [6,0] g1876) (more (.wide [6,0,2] g1898) (.wide [6,0] g1883) stop))) (more (.wide [1,0] g143) (.wide [2,0] g27) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [4,0,3] g1916) (.wide [4,0,3] g1917) (more (.wide [0,2] g571) 
    (branch (more (.wide [3,0,5,4] g2059) (.wide [3,0,5,4] g2066) (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [0,1] g384) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [0,6,1,2,4] g2062) (.wide [0,5,4,2,1] g2070) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [2,5,6,0] g1986) (more (.wide [3,0] g244) (.wide [0,3] g250) stop))) 
    (branch (more (.wide [4,0,6,5] g2059) (.wide [4,0,6,5] g2066) (more (.wide [0,4] g742) (.wide [0,4] g638) stop))) (more (.wide [5,0] g1872) 
    (branch (more (.wide [4,0,6,5] g2059) (.wide [6,0] g1876) (more (.wide [3,0] g500) (.wide [6,0] g1883) stop))) (more (.wide [2,0] g188) (.wide [0,2] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [0,5,4,2,1] g2075) (more (.wide [3,0] g244) (.wide [0,3] g250) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,4,2] g2073) (.wide [0,1] g1926) (more (.wide [3,0] g2071) (.wide [3,0] g2072) stop))) 
    (branch (more (.wide [6,0,4,2] g2074) (.wide [6,0] g1876) (more (.wide [3,0] g500) (.wide [6,0] g1883) stop))) (more (.wide [2,0] g263) (.wide [2,0] g376) stop)))) stop))))) (more (.wide [1,0,3] g2057) 
    (branch (more (.wide [4,0,3] g1916) (.wide [4,0] g1894) (more (.wide [2,0,4] g2058) (.wide [4,0] g1883) (more (.wide [2,0,4,3] g2059) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0,4] g2063) (.wide [0,3] g1905) (more (.wide [2,6,1,0,4] g2062) (.wide [2,0] g1190) stop))) (.wide [0,1,5] g1879) (more 
    (branch (more (.wide [0,4] g638) (.wide [0,3] g1905) (more 
    (branch (more (.wide [0,5] g456) (.wide [3,0] g1190) stop)) (.wide [0,1] g178) stop))) (.wide [2,0] g1882) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g742) (.wide [1,0] g229) stop)) (more (.wide [0,4] g456) (.wide [2,0] g1190) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g638) (.wide [0,4] g1905) stop)) 
    (branch (more (.wide [0,5] g742) (.wide [7,3,5,2,0] g2060) stop)) (more (.wide [0,4] g571) (.wide [6,2,5,4,0] g2061) stop))) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g464) 
    (branch (more (.wide [2,0,4,3] g2059) (.wide [2,0,4,3] g2066) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1894) (.wide [0,2] g2048) stop)) (.wide [0,1,3,2] g220) (more (.wide [6,0] g1883) 
    (branch (more (.wide [7,0,6] g1916) (.wide [7,0] g1894) stop)) stop))) (.wide [0,2,1] g97) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,1] g2079) (.wide [0,1] g1900) stop)) (more (.wide [6,0] g1894) 
    (branch (more (.wide [0,1] g2064) (.wide [7,0] g1883) stop)) stop))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)) (more (.wide [6,0,5] g1916) (.wide [6,0,5] g1917) stop))) (more (.wide [2,3,1,0,5] g2078) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [4,0,6] g2058) (.wide [6,0] g1883) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [4,0,6] g2058) (.wide [6,0] g1883) stop))) (more (.wide [2,0] g380) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0,5] g1917) (more (.wide [3,1,0] g1630) (.wide [3,1,0] g227) stop))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [3,0,5,4] g2059) (.wide [3,0,5,4] g2066) (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [0,3] g742) (.wide [0,3] g638) stop)))) (more (.wide [4,0] g1872) 
    (branch (more (.wide [3,0,5,4] g2059) (.wide [5,0] g1876) (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [3,0,5] g2058) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1894) 
    (branch (more (.wide [6,0,4,2] g2074) (.wide [6,0] g1876) (more (.wide [0,1] g2064) (.wide [6,0] g1883) stop))) (more (.wide [0,3] g456) 
    (branch (more (.wide [6,0,4,2] g2074) (.wide [0,5,4,2] g2073) (more (.wide [0,4] g742) (.wide [0,4] g638) stop))) (more (.prune 0 red298) (.wide [0,2] g224) stop)))) 
    (branch (more (.wide [5,0,4] g1916) (.wide [5,0,4] g1917) (more (.wide [0,3] g571) (.wide [2,0] g380) (more 
    (branch (more (.wide [0,4] g638) (.wide [0,3] g90) (more (.wide [6,0] g1883) (.wide [0,3] g1963) stop))) 
    (branch (more (.wide [0,4] g742) (.wide [3,0] g222) (more (.wide [6,0,2] g1898) (.wide [0,2] g1899) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1894) 
    (branch (more (.wide [7,0,5,3] g2080) (.wide [7,0] g1876) stop)) (more (.wide [0,4] g456) (.wide [0,2] g155) stop))) (.wide [0,2] g224) (more (.wide [5,0] g1883) (.wide [0,2] g1963) (more (.wide [0,3] g638) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [1,0,3,4,5] g2069) (more (.wide [1,0] g384) (.wide [1,0,3] g471) (more (.wide [1,0] g140) (.wide [0,2] g89) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,5,4] g2066) (.wide [0,1] g1926) (more (.wide [5,0,4] g1917) 
    (branch (more (.wide [0,4] g571) (.wide [6,2,5,4,0] g2061) (more (.wide [0,1,5,6] g2013) 
    (branch (more (.wide [0,5] g742) (.wide [7,3,2,5,0] g2065) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g456) (.wide [3,0] g1190) stop)) (.wide [1,0] g1900) (more (.wide [0,4] g638) (.wide [0,3] g89) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g456) (.wide [3,0] g1190) stop)) (.prune 0 red298) (more (.wide [0,4] g742) 
    (branch (more (.wide [0,5] g571) (.wide [0,5] g456) stop)) stop))) stop)))) 
    (branch (more (.wide [3,5,0,2] g2081) (.wide [5,0] g1876) (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [3,0,5] g2058) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1894) 
    (branch (more (.wide [4,6,0,3] g2081) (.wide [6,0] g1876) (more (.wide [0,1] g2064) (.wide [6,0] g1883) stop))) (more (.wide [0,3] g456) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g742) (.wide [1,0] g229) (more (.wide [6,0,1] g2079) (.wide [0,1] g1900) stop))) stop)))) 
    (branch (more (.wide [5,0,4] g1916) (.wide [5,0,4] g1917) (more (.wide [0,3] g571) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [0,4] g742) (.wide [2,0,3] g230) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1894) (.wide [0,2] g2048) (more (.wide [0,4] g456) (.wide [0,2] g150) stop))) (.wide [0,1,2] g231) (more (.wide [5,0] g1883) 
    (branch (more (.wide [6,0,5] g1916) (.wide [6,0] g1894) (more (.wide [4,6,0,3] g2081) (.wide [6,0] g1876) stop))) (more (.wide [0,3] g638) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more (.wide [0,2] g2082) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [5,0,4] g1916) (.wide [5,0,4] g1917) (more (.wide [0,3] g584) 
    (branch (more (.wide [6,0,4,1] g2091) (.wide [1,5,4,0] g2092) (more (.wide [4,0] g424) (.wide [0,4] g684) stop))) stop)))) (more (.wide [4,0] g1868) 
    (branch (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [0,3,5] g2084) (.wide [5,0] g1883) (more (.wide [3,0,5,4] g2086) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g585) 
    (branch (more (.wide [3,5,0,1] g2087) (.wide [3,0,5,4] g2088) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [0,3] g684) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more (.wide [5,0] g1894) (.wide [2,0] g2038) (more (.wide [3,0] g477) (.wide [0,2] g221) stop)))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [5,0,4] g1916) (.wide [5,0,4] g1917) (more (.wide [0,3] g584) 
    (branch (more (.wide [6,0,4,1] g2091) (.wide [1,5,4,0] g2092) (more (.wide [0,4] g447) (.wide [0,4] g585) stop))) stop)))) (more (.wide [4,0] g1883) 
    (branch (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [0,1] g1954) (.wide [5,0] g1868) (more (.wide [3,0,5,4] g2086) (.wide [5,0] g1872) stop)))) (more (.wide [0,2] g684) 
    (branch (more (.wide [1,3,5,0] g2093) (.wide [3,0,5,4] g2088) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [0,3] g447) (.wide [0,3] g585) stop)))) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [5,0] g1894) (.wide [1,0,4,5] g2013) (more (.wide [3,0] g477) 
    (branch (more (.wide [1,4,6,0] g2089) (.wide [4,0,6,5] g2088) (more (.wide [0,4] g447) (.wide [0,4] g585) stop))) stop)))) (.prune 0 red298) (more (.wide [0,2,4] g2084) 
    (branch (more (.wide [5,0,4] g1916) (.wide [5,0] g1894) (more (.wide [2,0] g711) (.wide [5,0] g1868) (more (.wide [3,0,5,4] g2086) (.wide [5,0] g1872) stop)))) (more (.wide [2,0] g424) 
    (branch (more (.wide [5,0,3,1] g2094) (.wide [3,0,5,4] g2088) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [0,3] g447) (.wide [0,3] g585) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0,1] g2079) (.wide [0,1] g1900) (more (.wide [3,0] g424) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [5,0] g1868) (.wide [5,0,4,2] g1969) (more (.wide [0,3] g585) 
    (branch (more (.wide [4,6,0,1] g2087) (.wide [4,0,6,5] g2088) (more (.wide [4,0] g424) (.wide [0,4] g684) stop))) stop)))) (.wide [1,0] g144) (more (.wide [4,0] g1894) 
    (branch (more (.wide [0,3,5] g2085) (.wide [5,0] g1868) (more (.wide [0,1] g2064) (.wide [5,0] g1883) (more (.wide [3,0,5,4] g2086) (.wide [5,0] g1872) stop)))) (more (.wide [2,0] g477) 
    (branch (more (.wide [1,3,5,0] g2089) (.wide [3,0,5,4] g2088) (more (.wide [0,3] g447) (.wide [0,3] g585) (more (.wide [3,0] g424) (.wide [0,3] g684) stop)))) stop))))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g509) (.wide [0,2] g1907) (more (.wide [3,0] g424) (.wide [2,0] g154) stop)))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [5,0] g1868) (.wide [0,2] g2090) (more (.wide [0,3] g585) (.wide [0,2] g338) stop)))) (.wide [1,0] g275) (more (.wide [4,0,3] g1916) (.wide [4,0,3] g1917) (more (.wide [0,2] g584) 
    (branch (more (.wide [5,0,3,1] g2091) (.wide [1,4,3,0] g2092) (more (.wide [0,3] g447) (.wide [0,3] g585) (more (.wide [3,0] g424) (.wide [0,3] g684) stop)))) stop))))) (more (.wide [1,3,0] g2083) 
    (branch (more (.wide [4,0,3] g1916) (.wide [4,0] g1894) (more (.wide [0,2,4] g2084) (.wide [4,0] g1883) (more (.wide [0,2,4] g2085) (.wide [4,0] g1868) (more (.wide [2,0,4,3] g2086) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g492) 
    (branch (more (.wide [2,4,0,1] g2095) (.wide [2,0,4,3] g2088) (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [0,2] g684) (more (.wide [0,2] g447) (.wide [0,2] g585) stop))))) stop)))))) (more (.wide [0,2] g2096) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g295) (more (.wide [6,0] g1894) (.wide [1,0,5,4] g2111) stop))) (.prune 0 red298) (more (.wide [3,5,0] g2099) 
    (branch (more (.wide [0,4,6] g2098) (.wide [6,0] g1894) (more (.wide [3,2,0] g752) (.wide [6,0] g1868) stop))) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,1,0] g1530) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [3,2,0] g543) (.wide [0,2] g1903) stop))) (more 
    (branch (more (.wide [3,2,0,1] g1541) (.wide [0,3] g296) (more (.wide [6,0] g1868) (.wide [3,0] g2112) stop))) (.wide [2,1,0] g386) (more (.wide [0,3,5] g2098) (.wide [0,4,3] g2104) stop)))) (more (.wide [4,0] g1876) 
    (branch (more (.wide [0,3,5] g2098) (.wide [5,0] g1894) (more (.wide [3,5,0] g2099) (.wide [5,0] g1883) (more (.wide [0,3,5] g2100) (.wide [5,0] g1868) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more (.wide [6,0] g1894) 
    (branch (more (.wide [5,7,0] g2101) (.wide [7,0] g1876) stop)) stop))) (.wide [0,2] g224) (more (.wide [5,0] g1883) (.wide [0,2] g1963) stop)))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more 
    (branch (more (.wide [0,1] g325) (.wide [3,0,1] g1630) (more (.wide [6,0] g1894) (.wide [1,0,5,4] g2111) stop))) (.prune 0 red298) (more (.wide [3,5,0] g2099) 
    (branch (more (.wide [0,4,6] g2098) (.wide [6,0] g1894) (more (.wide [2,0] g942) (.wide [6,0] g1876) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more (.wide [4,6,0] g2101) 
    (branch (more (.wide [0,2,4] g529) (.wide [7,0] g1883) stop)) stop))) (more (.wide [5,0] g1894) 
    (branch (more (.wide [4,6,0] g2101) (.wide [6,0] g1876) (more (.wide [0,1] g2064) (.wide [6,0] g1883) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g84) (.wide [0,3] g90) (more (.wide [6,0] g1883) (.wide [0,3] g1963) stop))) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more (.wide [4,6,0] g2099) (.wide [2,0] g1910) stop))) (more (.wide [0,1] g144) (.wide [2,0] g380) (more (.wide [0,3,5] g2098) (.wide [0,4,3] g2104) stop)))) (more (.wide [4,0] g1868) 
    (branch (more (.wide [0,3,5] g2098) (.wide [5,0] g1894) (more (.wide [3,5,0] g2099) (.wide [5,0] g1883) (more (.wide [1,0] g1930) (.wide [5,0] g1876) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [5,0] g1883) 
    (branch (more (.wide [0,4,6] g2098) (.wide [6,0] g1894) (more (.wide [3,0] g941) (.wide [6,0] g1876) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g458) (.wide [2,0] g466) (more (.wide [5,0] g1894) 
    (branch (more (.wide [3,0] g941) (.wide [6,0] g1876) (more (.wide [0,1] g2064) (.wide [6,0] g1883) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g42) (.wide [2,0] g382) (more (.wide [0,3,5] g2098) (.wide [0,4,3] g2104) stop)))) (more (.wide [0,2,4] g2100) 
    (branch (more (.wide [0,3,5] g2098) (.wide [5,0] g1894) (more (.wide [3,5,0] g2099) (.wide [5,0] g1883) (more (.wide [2,0] g941) (.wide [5,0] g1876) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [6,0] g1894) (.wide [0,3] g2048) stop))) (.wide [0,2] g263) (more (.wide [0,3,5] g2100) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [5,0] g1876) 
    (branch (more (.wide [0,4,6] g2098) (.wide [6,0] g1894) (more (.wide [2,0] g711) (.wide [6,0] g1868) stop))) stop)))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more (.wide [0,4,6] g2100) 
    (branch (more (.wide [2,0] g948) (.wide [7,0] g1876) stop)) stop))) (more (.wide [5,0] g1894) (.wide [0,2] g2048) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1617) (.wide [0,3] g145) (more (.wide [6,0] g1876) (.wide [2,3,0] g2110) stop))) (.wide [2,0] g375) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [2,0] g718) (.wide [2,3,0] g2109) stop))) (more (.wide [0,3,5] g2098) (.wide [0,4,3] g2104) stop)))) (more (.wide [4,0] g1883) 
    (branch (more (.wide [0,3,5] g2098) (.wide [5,0] g1894) (more (.wide [3,5,0] g2101) (.wide [5,0] g1876) (more (.wide [0,1] g1954) (.wide [5,0] g1868) stop)))) stop))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [0,2] g27) (.wide [0,2] g376) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop)))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [5,0] g1876) (.wide [2,0] g1966) stop)))) (.wide [1,0] g211) (more 
    (branch (more (.wide [0,1] g325) (.wide [2,0] g378) (more (.wide [0,2] g376) 
    (branch (more (.wide [0,1,2] g1710) (.wide [1,3,0] g1861) (more (.wide [3,0] g712) (.wide [3,0] g1891) stop))) (more (.wide [5,0] g1894) (.wide [1,0,4,3] g2111) stop)))) (.prune 0 red298) (more (.wide [2,4,0] g2099) 
    (branch (more (.wide [0,3,5] g2098) (.wide [5,0] g1894) (more (.wide [3,5,0] g2101) (.wide [5,0] g1876) (more (.wide [2,0] g712) (.wide [5,0] g1868) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [0,3] g59) (more (.wide [6,0] g1876) (.wide [0,3,4,5] g2102) stop))) (.wide [1,0] g229) (more (.wide [3,5,0] g2099) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [5,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g1876) (more (.wide [2,0] g500) (.wide [6,0] g1883) stop))) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [3,0] g57) (more (.wide [6,0] g1876) (.wide [0,3,4,5] g2102) stop))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [2,0] g948) 
    (branch (more (.wide [1,0,3] g2103) (.wide [7,0] g1883) stop)) stop))) (more (.wide [0,3,5] g2100) 
    (branch (more (.wide [2,0] g948) (.wide [6,0] g1876) (more (.wide [4,6,0] g2099) (.wide [6,0] g1883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [6,0] g1868) (.wide [0,2] g2090) stop))) (.wide [0,2] g59) (more (.wide [1,0] g139) (.wide [2,0] g57) (more (.wide [5,0] g1876) (.wide [0,2,3,4] g2102) stop)))) (.wide [1,0] g206) (more (.wide [4,0] g1894) 
    (branch (more (.wide [3,5,0] g2101) (.wide [5,0] g1876) (more (.wide [0,3,5] g2100) (.wide [5,0] g1868) (more (.wide [0,1] g2064) (.wide [5,0] g1883) stop)))) stop))))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more (.wide [0,4,6] g2100) 
    (branch (more (.wide [5,7,0] g2101) (.wide [7,0] g1876) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [6,0] g1876) (.wide [3,0] g2037) stop))) (.wide [2,0,1] g245) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g1120) (more (.wide [6,0] g1883) (.wide [0,5,4,2] g2105) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [3,0,2] g1660) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g1557) (.wide [2,0] g15) (more (.wide [1,0,3] g2106) (.wide [1,0] g1871) stop))) (more (.wide [5,0] g1868) 
    (branch (more (.wide [1,0] g1930) (.wide [6,0] g1876) (more (.wide [3,0] g501) (.wide [6,0] g1883) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [6,0] g1883) (.wide [1,0,3] g2107) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [4,6,0] g2101) 
    (branch (more (.wide [4,0] g501) (.wide [7,0] g1883) stop)) stop))) (more (.wide [0,3,5] g2100) 
    (branch (more (.wide [4,6,0] g2101) (.wide [6,0] g1876) (more (.wide [3,0] g501) (.wide [6,0] g1883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1547) (.wide [0,2] g41) (more (.wide [6,0] g1868) (.wide [0,5,4,2] g2108) stop))) (.wide [2,0,1] g902) (more (.wide [1,2,0] g137) 
    (branch (more (.wide [3,1,2,0] g1607) (.wide [3,1,2,0] g1858) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop))) (more (.wide [5,0] g1876) (.wide [2,0] g2037) stop)))) (.wide [1,0] g372) (more (.wide [0,2,4] g2098) (.wide [0,3,2] g2104) stop))))) (more (.wide [1,3,0] g2097) 
    (branch (more (.wide [0,2,4] g2098) (.wide [4,0] g1894) (more (.wide [2,4,0] g2099) (.wide [4,0] g1883) (more (.wide [0,2,4] g2100) (.wide [4,0] g1868) (more (.wide [2,4,0] g2101) (.wide [4,0] g1876) stop))))) stop)))))) stop)))))))
theorem part28 : CertTree Residual [(6,false),(2,true),(0,false)] [5,4,3,1,7,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,2,1,0] g2623) (more (.wide [4,0,2,3] g2624) 
    (branch (more (.wide [6,0,5,2,3,4] g2625) (.wide [0,5,1,3,4] g2626) (more (.wide [5,1,3,4,0] g2627) 
    (branch (more (.wide [2,0] g1198) (.wide [0,6,2,4,5,1] g2628) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.wide [0,1] g361) (more (.wide [6,0] g1872) (.wide [5,0] g2567) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,5,6,4] g2629) (.wide [6,0] g2569) stop)) 
    (branch (more (.wide [7,0,3,2,4,5] g2630) (.wide [7,0] g1876) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [4,0] g1894) (.wide [3,1,0] g2585) (more (.wide [0,2,3] g2620) 
    (branch (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5,3,4] g2631) (more (.wide [1,0,5,2,4] g2632) (.wide [5,0] g2567) stop))) (.wide [0,4,1,3] g2633) (more (.wide [0,5] g2082) (.wide [4,0,2,3] g2624) (more (.wide [0,1,3,4] g2622) 
    (branch (more (.wide [0,6] g2096) (.wide [5,0,3,2] g2583) (more (.wide [0,2] g1190) (.wide [5,0,1,2,4] g2634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))) (.wide [1,0] g133) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5,3,4] g2631) (more (.wide [5,0,3,4] g2624) (.wide [0,2] g280) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [0,2] g477) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [1,0] g492) (.wide [0,3,2,4,1] g293) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g2635) (.wide [5,0] g2569) (more (.wide [0,6] g1914) (.wide [2,5,3,0] g2560) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g2083) (.wide [1,2,6,0,4,5] g2636) stop)) (.wide [6,0] g1876) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [1,0] g645) stop))) stop)))) stop))))) (.wide [0,2] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,2] g2217) (.wide [0,4] g2566) (more (.wide [1,0,3,4] g2617) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.wide [2,1,0] g67) (more (.wide [6,0] g1872) (.wide [5,0] g2567) stop))) (.wide [1,0] g68) stop)))) (more (.wide [4,0] g1864) (.wide [0,3,1] g2616) (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0] g403) (.wide [0,5] g2566) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g242) (.wide [0,1] g133) (more (.wide [1,0,6] g1879) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [5,0,4,2,3] g2618) (.wide [5,0,4,2,3] g2619) (more (.wide [1,0] g271) (.wide [0,3,4] g2620) (more 
    (branch (more (.wide [2,0] g277) 
    (branch (more (.wide [0,3,2] g493) (.wide [0,6] g2566) stop)) (more (.wide [6,0] g1872) (.wide [5,0] g2567) stop))) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more (.wide [2,0] g1198) (.wide [6,0,5,3,2] g2621) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0] g405) (.wide [0,6] g2566) stop)) stop))) (.wide [0,1] g361) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0] g405) (.wide [0,5] g2566) (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.wide [2,0,1] g322) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [1,0] g384) (.wide [1,0,4,5] g2622) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,3,4] g2619) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [5,3,0] g2598) stop))) 
    (branch (more (.wide [6,0,5,3,4] g2618) (.wide [6,0] g1876) (more (.wide [0,2,6] g1911) (.wide [6,0] g1894) stop))) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2,6] g1911) (.wide [0,5] g2566) (more (.wide [2,0] g371) (.wide [1,0] g372) stop))) stop)))) stop))))) (.wide [2,0] g2578) (more (.wide [3,0] g1883) (.wide [2,0] g2570) (more (.wide [0,2] g2564) 
    (branch (more 
    (branch (more (.wide [0,5] g1914) (.wide [2,4,0] g2637) (more (.wide [0,4] g2566) (.wide [0,4,3] g2638) (more (.wide [2,4,1,0] g2612) (.wide [4,0] g2567) stop)))) (.wide [0,3,1] g2571) (more (.wide [0,4] g2082) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g403) (.wide [0,5] g2566) (more (.wide [0,3] g57) (.wide [0,2] g243) stop))) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,3] g57) (.wide [5,0,3] g2609) (more (.wide [3,0] g1184) (.wide [0,5,1,3] g2639) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,2] g2370) (more (.wide [5,0,3] g2581) (.wide [0,2] g371) stop))) (.wide [0,1,3,4] g2617) (more (.wide [5,0] g1894) (.wide [0,4,3] g2638) (more (.wide [4,0,2] g2609) 
    (branch (more (.wide [3,0] g1184) (.wide [3,5,0,1] g2640) (more (.wide [0,6] g2096) (.wide [5,0,3] g2581) stop))) stop)))) (.wide [0,2,3] g2620) (more (.wide [0,1,3] g2572) 
    (branch (more (.wide [0,2] g57) (.wide [4,0,2] g2609) (more (.wide [0,5] g2096) (.wide [4,0,2] g2581) (more (.wide [2,0] g1184) (.wide [2,4,1,0] g2573) stop)))) stop))))) (more (.wide [2,0] g2574) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [1,0] g492) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g1915) 
    (branch (more (.wide [0,2,3] g493) (.wide [0,6] g2566) stop)) stop))) (more (.wide [1,0] g384) (.wide [0,3,2,1] g470) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,4,0] g2576) (.wide [4,0] g2569) (more (.wide [0,5] g1914) (.wide [0,4,2] g2565) (more (.wide [0,4] g2566) (.wide [2,4,0] g2582) stop)))) (.wide [3,0,1] g2577) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [0,5] g1915) 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.wide [2,0,3] g331) (more (.wide [2,0] g405) (.wide [0,5] g2566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2364) (more (.wide [2,0] g242) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [2,0] g584) stop))) (more (.wide [5,0] g1894) (.wide [2,4,0] g2582) (more (.wide [0,3,2] g330) (.wide [1,0] g206) stop)))) 
    (branch (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1914) (.wide [1,0] g2359) (more (.wide [3,5,0] g2576) (.wide [5,0] g2569) stop))) (.wide [0,4] g2566) (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [0,2] g477) (.wide [0,2] g280) stop))) (.wide [1,0] g372) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [4,0] g1894) (.wide [3,1,0] g2646) (more (.wide [0,1] g325) 
    (branch (more (.wide [3,0] g942) (.wide [3,4,0,5] g2645) (more (.wide [0,5] g2082) (.wide [0,3,4] g2647) (more (.wide [3,0] g296) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3,2,1] g348) (more (.wide [0,2] g1190) (.wide [4,5,1,2,0] g2648) stop))) stop)))) (more (.wide [0,1] g179) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more 
    (branch (more (.wide [4,5,0,2] g2649) (.wide [5,0] g2569) (more (.wide [0,6] g1914) (.wide [3,0] g2559) stop))) 
    (branch (more (.wide [4,0] g942) (.wide [6,0] g1876) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2096) (.wide [0,2,1] g308) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2006) 
    (branch (more (.wide [0,4] g1915) (.wide [1,0] g965) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) 
    (branch (more (.wide [3,0] g942) (.wide [3,4,0,5] g2645) (more (.wide [3,0] g41) (.wide [2,0] g87) (more (.wide [3,0] g296) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [2,6,0,1] g2095) (.wide [5,2,0,6] g2597) stop))) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more (.wide [1,5,0] g2097) 
    (branch (more (.wide [4,0] g942) (.wide [6,0] g1876) (more (.wide [0,3] g399) (.wide [6,0] g1894) stop))) (more (.wide [2,0] g82) (.wide [2,0] g83) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3,2] g2641) (more (.wide [0,3] g2566) (.wide [1,0] g2064) (more (.wide [3,0,1,2] g2642) (.wide [3,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,5,1,0,2] g2644) (.wide [0,3,2] g2067) (more (.wide [3,0,6] g2084) (.wide [4,5,1,0,2] g2643) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [3,0] g509) (.wide [0,3,2] g2067) (more (.wide [3,0,1,6] g2001) (.wide [0,3] g545) stop))) (.wide [5,2,0] g1898) (more (.wide [0,5,2] g2099) 
    (branch (more (.wide [0,6] g1915) (.wide [3,0,1,6] g2165) (more (.wide [0,6] g2082) (.wide [3,0,6] g2084) stop))) stop)))) (.wide [3,0] g2567) stop))))) (.wide [2,0] g2568) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g942) (.wide [2,3,0,4] g2645) (more (.wide [0,4] g2082) (.wide [0,2,3] g2647) (more (.wide [2,0] g41) (.wide [0,1] g139) (more (.wide [2,0] g296) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1864) (.wide [2,0] g2364) stop)) (.wide [0,1,3,2] g64) (more (.wide [6,0] g1894) (.wide [3,5,0] g2599) stop))) (.wide [0,2,1] g142) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [0,6] g2566) stop)) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5,4] g2641) (more (.wide [0,5] g2566) (.wide [3,5,0] g2599) stop))) (.wide [2,3,4,1,0] g2650) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [0,2] g424) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g1915) (.wide [3,1,0] g828) stop))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop)))) 
    (branch (more (.wide [3,0] g942) (.wide [3,4,0,5] g2645) (more (.wide [0,5] g2082) (.wide [0,3,4] g2647) (more (.wide [3,0] g41) (.wide [0,2] g147) stop)))) (more (.wide [4,0] g1872) (.wide [3,0] g2567) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4,3] g2641) (more (.wide [0,3,4] g2647) 
    (branch (more (.wide [4,0] g942) (.wide [0,5,2,4] g2651) (more (.wide [4,0] g41) (.wide [0,3] g147) stop))) (more (.prune 0 red232) (.wide [0,2] g26) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [0,2] g424) (more (.wide [0,5] g1915) 
    (branch (more (.wide [4,0] g41) (.wide [3,0] g375) (more (.wide [0,2,6] g1911) (.wide [0,5] g2566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,2,0] g2558) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))) (.wide [0,2] g26) (more (.wide [5,0] g1894) (.wide [0,2] g2048) (more (.wide [0,2] g147) (.wide [0,2] g150) stop)))) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,2,3] g2652) (.wide [4,0] g2569) (more (.wide [0,5] g1914) (.wide [0,4,3] g2641) (more (.wide [0,4] g2566) (.wide [0,4,2] g2580) stop)))) 
    (branch (more (.wide [3,0] g942) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [6,1,0] g2395) (.wide [6,1,0] g2519) (more (.wide [0,3] g154) (.wide [0,3] g155) stop))) (.wide [5,0] g1894) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [0,5] g1915) 
    (branch (more (.wide [4,0] g41) (.wide [2,0,3] g323) (more (.wide [2,0] g405) (.wide [0,5] g2566) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2364) (more (.wide [2,0] g242) (.wide [0,2] g276) stop))) (.wide [0,1,2] g48) (more (.wide [5,0] g1894) (.wide [0,4,2] g2580) (more (.wide [0,2] g154) (.wide [0,2] g155) stop)))) (.wide [0,1] g156) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [4,0] g1864) (.wide [0,3,2] g2601) (more (.wide [3,0,2] g2602) 
    (branch (more (.wide [5,0,2,1,3] g2603) (.wide [0,4,1,3] g2604) (more (.wide [0,3] g281) (.wide [0,4] g2564) (more (.wide [4,1,3,0] g2605) 
    (branch (more (.wide [0,2,3] g828) (.wide [5,0] g2574) (more (.wide [2,0] g1198) (.wide [0,5,2,4,1] g2606) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [1,2,0,4] g829) (.wide [5,2,0] g2581) stop))) (.wide [0,1] g361) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more 
    (branch (more (.wide [6,0] g1883) (.wide [5,0] g2570) (more (.wide [0,5] g2564) (.wide [5,2,0] g2581) stop))) 
    (branch (more (.wide [6,0,3,4] g2481) (.wide [5,0] g2568) (more (.wide [0,4] g281) (.wide [3,2,4,0] g2607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [1,0] g140) (.wide [1,0,5] g2572) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4,5] g2608) (.wide [5,0] g2569) (more (.wide [5,0] g2568) (.wide [5,0] g2570) stop))) 
    (branch (more (.wide [6,0,3,2,4] g2448) (.wide [6,0] g1876) (more (.wide [0,3,2,6] g2165) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [5,0] g2570) (more (.wide [0,5] g2564) (.wide [1,0] g255) stop))) (.wide [4,0] g2574) stop)))) stop))))) (.wide [0,1] g29) (more (.wide [3,0] g1894) 
    (branch (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more (.wide [0,1] g2064) (.wide [4,0] g1883) (more 
    (branch (more (.wide [0,4,2] g2599) (.wide [0,4,2] g2600) (more (.wide [0,5,1] g2083) 
    (branch (more (.wide [6,0] g2006) (.wide [5,0,3] g2598) (more (.wide [0,6] g2096) (.wide [0,6,2] g2101) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g2096) (.wide [1,0] g361) (more (.wide [3,0] g2048) (.wide [5,0] g2574) stop))) stop)))) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g2599) (.wide [0,2] g1184) (more (.wide [0,6,2,1] g2095) (.wide [0,2] g1198) stop))) (.wide [0,1,5] g1879) (more (.wide [2,4,0] g2580) (.wide [0,4,2] g2582) (more (.wide [0,5,1] g2097) 
    (branch (more (.wide [6,0] g2006) (.wide [5,0,3] g2598) (more (.wide [0,6] g2082) (.wide [0,2,1,6] g2180) stop))) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g275) 
    (branch (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4,3] g2601) (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more 
    (branch (more (.wide [3,0] g155) (.wide [5,1,0] g2577) (more (.wide [0,6,2] g2101) 
    (branch (more (.wide [7,0] g2006) (.wide [7,3,0,1,5] g2303) stop)) stop))) (.wide [4,0] g2567) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [5,0,2] g2188) (.wide [5,0] g1883) (more (.wide [0,2] g1190) (.wide [5,0] g1872) stop)))) (more (.wide [0,4] g2082) (.wide [3,0,2] g2602) (more (.wide [0,2] g281) (.wide [0,3] g2564) (more (.wide [0,1,2] g386) 
    (branch (more (.wide [2,0] g150) (.wide [4,0] g2574) (more (.wide [0,5] g2096) (.wide [0,3,2,1] g352) (more (.wide [0,2] g1190) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [3,0,1] g2067) (.wide [6,0] g1883) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [2,0,1] g142) (.wide [4,2,0] g2609) stop)))) (.wide [1,0] g133) (more (.wide [4,0] g1872) (.wide [3,0] g2567) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4,3] g2601) (more (.wide [4,0,3] g2602) (.wide [0,2] g280) (more (.wide [0,3] g825) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [0,2] g477) (more (.wide [5,0] g2006) 
    (branch (more (.wide [0,4] g281) (.wide [5,3,0] g2587) (more (.wide [3,0] g501) (.wide [5,0] g2568) stop))) stop)))) (more (.wide [1,0] g156) 
    (branch (more (.wide [5,0] g2006) (.wide [0,3] g825) (more (.wide [2,0] g501) (.wide [4,0] g2568) (more (.wide [0,3] g281) (.wide [1,2,0] g247) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [1,0] g492) (.wide [0,3,2,1] g294) (more (.wide [1,0] g140) (.wide [1,0,4] g2572) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g2089) (.wide [0,2] g1198) (more 
    (branch (more (.wide [7,3,0,4,1] g2043) (.wide [6,0] g2578) stop)) (.wide [0,2] g1184) stop))) (.wide [4,0] g2569) (more (.wide [0,5] g1914) (.wide [0,4,3] g2601) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2083) (.wide [1,2,5,0,4] g2610) (more (.wide [2,5,3,0] g2611) (.wide [0,5,1,2] g2612) stop))) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [5,0,2] g1898) (.wide [5,0] g1883) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [5,0] g2006) 
    (branch (more (.wide [0,4] g281) (.wide [2,4,3,0] g838) (more (.wide [6,0,3] g1898) (.wide [5,0] g2568) stop))) stop)))) (more (.wide [1,0] g143) (.wide [3,0] g2574) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2559) (more (.wide [2,3,0,4] g2614) (.wide [2,0] g272) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.wide [0,1] g361) (more (.wide [6,0] g1872) (.wide [5,0] g2567) stop))) (.wide [2,0] g363) stop)))) (.wide [3,0] g2578) (more (.wide [4,0] g1883) (.wide [3,0] g2570) (more (.wide [0,3] g2564) 
    (branch (more (.wide [3,0] g948) (.wide [0,4,1] g2571) (more (.wide [0,5] g2082) (.wide [2,3,0,4] g2614) (more (.wide [0,3] g295) 
    (branch (more (.wide [0,6] g2096) (.wide [5,0,2] g2581) (more (.wide [2,0] g1184) (.wide [2,5,1,0] g2573) stop))) stop)))) (more (.wide [3,0] g2574) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more 
    (branch (more (.wide [2,5,0] g2576) (.wide [5,0] g2569) (more (.wide [0,6] g1914) (.wide [3,0] g2559) stop))) (.wide [4,0,1] g2577) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [1,0] g645) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2006) (.wide [2,0] g843) (more (.wide [2,0,4] g2185) (.wide [3,0] g2568) (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [3,1,0] g151) (.wide [3,1,0] g264) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0,5,3] g2615) (more (.wide [2,0,4] g858) (.wide [0,3,2] g292) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g2082) (.wide [0,2] g424) stop))) stop)))) (.wide [2,0] g153) stop))))) (more (.wide [0,3] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1914) (.wide [1,0] g2359) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more 
    (branch (more (.wide [3,0] g136) (.wide [1,4,0] g2571) (more (.wide [2,0,5] g2213) (.wide [0,2,5] g2214) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3] g405) (more (.wide [4,0,1] g264) (.wide [5,0] g2574) stop))) stop)))) (.wide [3,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0] g136) (.wide [3,0,5,2] g2613) (more (.wide [3,0,6] g2213) (.wide [0,2,3] g2224) stop))) (.wide [0,1] g1880) (more (.wide [3,0] g153) (.wide [4,1,0] g2577) (more (.wide [2,0,5] g2098) (.wide [2,0,5] g1911) stop)))) (.wide [3,0] g2567) stop))))) (.wide [0,2] g2566) (more (.wide [0,1] g144) 
    (branch (more (.wide [2,0] g948) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [1,0,3] g2103) (.wide [5,0] g1883) (more 
    (branch (more (.wide [4,0] g153) (.wide [0,5,2] g2576) (more (.wide [0,6,1] g2097) 
    (branch (more (.wide [7,0] g2006) (.wide [7,2,0,1,4] g2328) stop)) stop))) (.wide [5,0] g1872) stop)))) (more (.wide [0,4] g2082) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g2564) (more (.wide [0,2] g295) 
    (branch (more (.wide [0,2] g375) (.wide [4,0] g2574) (more (.wide [0,5] g2096) (.wide [0,2,1] g347) (more 
    (branch (more (.wide [0,6] g1914) (.wide [3,5,0] g2561) (more (.wide [5,0] g2568) (.wide [5,0] g2570) stop))) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [4,0,6] g2185) (.wide [6,0] g1883) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [3,0] g136) (.wide [2,0] g57) stop)))) 
    (branch (more (.wide [3,0] g948) 
    (branch (more (.wide [6,0] g1913) (.wide [6,0] g1864) (more (.wide [1,0,4] g2103) (.wide [6,0] g1883) stop))) (more (.wide [0,5] g2082) (.wide [2,0] g242) (more (.wide [0,3] g127) (.wide [0,4] g2564) stop)))) (more (.wide [4,0] g1872) (.wide [3,0] g2567) (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2364) (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [3,0] g843) (.wide [4,0] g2578) stop)))) (.wide [0,1] g362) (more (.wide [2,0] g153) 
    (branch (more (.wide [5,0] g2006) (.wide [3,0] g843) (more (.wide [3,0,5] g2185) (.wide [4,0] g2568) (more (.wide [0,3] g127) (.wide [3,0] g136) stop)))) stop))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,3] g2091) (.wide [0,3] g277) (more (.wide [4,0] g136) (.wide [0,2] g1184) stop))) (.wide [4,0] g2569) (more (.wide [0,5] g1914) (.wide [4,2,0] g2558) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop)))) 
    (branch (more (.wide [3,0] g948) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0,5] g2185) (.wide [5,0] g1883) stop)))) (more (.wide [0,4] g2096) (.wide [0,1] g307) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,3,0] g2558) (more (.wide [3,0] g243) (.wide [0,3] g277) stop))) (.wide [4,0] g2578) (more (.wide [5,0] g1883) (.wide [4,0] g2570) (more (.wide [0,4] g2564) (.wide [1,0] g255) stop)))) (.wide [3,0] g2574) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [2,0,4] g2215) (.wide [0,3] g2566) (more (.wide [0,2] g571) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [3,2,0,1] g64) (.wide [2,0] g57) stop))) (.wide [2,1,0] g67) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g545) (.wide [5,0] g2568) (more (.wide [0,4] g742) (.wide [3,2,0,1] g53) stop))) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g2563) (more (.wide [4,0] g1883) (.wide [3,0] g2570) (more (.wide [0,3] g2564) 
    (branch (more (.wide [3,5,4,0] g2557) (.wide [0,4,1] g2571) (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [0,1,4] g2572) 
    (branch (more (.wide [3,0] g82) (.wide [3,0] g83) (more (.wide [2,0] g1184) (.wide [2,5,1,0] g2573) stop))) stop)))) (more (.wide [3,0] g2574) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [3,0] g78) (.wide [0,3] g79) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,5,0] g2576) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [3,0] g2575) stop))) (.wide [4,0,1] g2577) (more (.wide [2,0] g82) (.wide [2,0] g83) stop)))) stop))))) (.wide [2,0] g2578) (more (.wide [3,0] g1864) 
    (branch (more (.wide [2,0,4] g2058) (.wide [4,0] g1883) (more (.wide [0,1] g2359) (.wide [4,0] g1894) (more (.wide [2,4,3,0] g2557) (.wide [4,0] g1876) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g2561) (.wide [2,0] g1190) (more (.wide [2,6,1,0,4] g2063) (.wide [0,2] g1184) stop))) (.wide [0,1,5] g1879) (more (.wide [4,0,2] g2558) 
    (branch (more (.wide [0,4] g571) (.wide [0,5,3] g2561) (more (.wide [0,3] g2559) (.wide [1,5,0,3] g2560) stop))) (more 
    (branch (more (.wide [3,5,0,1] g2562) (.wide [0,5] g2563) (more (.wide [0,5] g2564) (.wide [0,2] g1184) stop))) (.wide [2,4,0] g2565) stop)))) (.wide [4,0] g1872) stop))))) (more (.wide [0,1] g668) 
    (branch (more (.wide [2,4,3,0] g2557) (.wide [2,4,3,0] g2579) (more (.wide [0,2] g742) (.wide [0,3] g2564) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,1,2] g704) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [0,5] g2563) (more (.wide [6,0] g1883) (.wide [5,0] g2570) stop))) (.wide [4,0] g2574) (more (.wide [2,0] g1198) 
    (branch (more (.wide [4,0,6] g2058) (.wide [6,0] g1883) (more (.wide [3,1,0] g2224) (.wide [6,0] g1894) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more 
    (branch (more (.wide [6,0] g1883) (.wide [5,0] g2570) (more (.wide [3,1,5,0] g2584) (.wide [0,5] g2563) stop))) (.wide [4,2,0] g2581) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) (.wide [5,3,0,1] g2583) (more (.wide [3,0] g405) (.wide [0,5] g2566) stop))) stop)))) (.wide [0,1] g361) (more (.wide [4,0] g1872) (.wide [3,0] g2567) (more 
    (branch (more (.wide [5,0] g1883) (.wide [4,0] g2570) (more (.wide [0,4] g2564) (.wide [4,2,0] g2581) (more 
    (branch (more (.wide [0,4] g456) (.wide [0,2] g155) (more (.wide [6,0] g1894) (.wide [0,5,2] g2580) stop))) (.wide [0,4] g2563) stop)))) 
    (branch (more (.wide [3,0,5] g2058) (.wide [4,0] g2568) (more (.wide [0,3] g742) 
    (branch (more (.wide [6,0,4,2] g2077) (.wide [2,5,0] g2576) (more (.wide [0,4] g571) (.wide [0,4] g456) stop))) (more 
    (branch (more (.wide [0,4] g456) (.wide [3,1,0,2] g326) (more (.wide [6,0] g1894) (.wide [2,5,0] g2582) stop))) (.prune 0 red298) stop)))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [6,0,2] g1898) (.wide [5,0] g2568) (more (.wide [0,4] g742) (.wide [3,1,2,0] g310) stop))) (more (.wide [2,0] g405) (.wide [0,4] g2566) (more (.wide [0,3] g571) (.wide [2,0,1] g322) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [1,0] g140) (.wide [1,0,4] g2572) (more (.wide [1,0] g384) (.wide [1,0,3] g471) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [3,5,4,0] g2579) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [0,4] g2566) 
    (branch (more (.wide [0,3] g363) (.wide [5,0,1] g2585) (more (.wide [0,4] g571) (.wide [6,2,4,3,0] g2586) stop))) stop)))) 
    (branch (more (.wide [3,0,2,5] g2203) (.wide [5,0] g1876) (more (.wide [3,0,5] g2058) (.wide [5,0] g1883) (more (.wide [0,2,5] g1911) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [4,0] g2570) (more (.wide [0,4] g2564) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,4] g456) (.wide [0,2] g150) (more (.wide [6,0] g1894) (.wide [0,2] g2048) stop))) (.wide [0,4] g2563) stop)))) (.wide [3,0] g2574) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [2,0] g501) (.wide [5,0] g2568) (more (.wide [0,4] g742) (.wide [5,2,0] g2587) stop))) (more (.wide [0,2,5] g1911) (.wide [0,4] g2566) (more (.wide [0,3] g571) (.wide [1,0] g372) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1915) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [5,0,2,1] g2588) (.wide [4,0] g2568) (more (.wide [0,3,2] g777) 
    (branch (more (.wide [0,4] g957) (.wide [6,0,5,3,4,2] g2589) (more (.wide [0,4] g199) 
    (branch (more (.wide [0,7,1,2,5,4] g2590) (.wide [0,7,2,6,3,4] g2591) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) 
    (branch (more (.wide [0,5] g957) (.wide [7,0,6,4,5,3] g2589) stop)) (more (.wide [6,0] g1872) (.wide [5,0] g2567) stop))) 
    (branch (more (.wide [0,4] g199) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,4,5,3,2] g2592) (.wide [6,0] g2569) stop)) 
    (branch (more (.wide [0,5] g957) (.wide [7,0] g1876) stop)) stop))) stop)))) (more (.wide [4,0,1] g2395) (.wide [0,3] g2566) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [3,1,0] g190) (.wide [3,1,0] g191) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more 
    (branch (more (.wide [6,0] g1883) (.wide [5,0] g2570) (more (.wide [0,5] g2564) (.wide [2,0] g57) stop))) 
    (branch (more (.wide [0,3,2,6] g2468) (.wide [5,0] g2568) (more (.wide [0,4,3] g777) (.wide [2,0,4] g2341) stop))) stop)))) (.wide [0,2] g192) stop))))) (more (.wide [3,0] g2006) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more (.wide [4,0,1] g2007) (.wide [3,0] g2568) (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [3,0] g187) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g191) (.wide [0,1] g133) (more (.wide [1,0,6] g1879) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,3] g957) (.wide [5,0,4,2,3] g2593) (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g199) 
    (branch (more (.wide [4,0,1] g190) (.wide [0,2,1] g142) (more (.wide [0,6,2,5,3] g2594) (.wide [6,0,5,3,2] g2595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [5,0] g2569) (more (.wide [4,0] g187) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [0,4] g957) (.wide [6,0,5,3,4] g2593) (more (.wide [0,4] g186) (.wide [0,4] g198) stop))) (more (.wide [5,0] g1872) (.wide [4,0] g2567) (more (.wide [0,3] g192) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,3] g199) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,3,4] g2593) (.wide [5,0] g2569) (more (.wide [0,5] g2566) (.wide [0,5,2] g2580) stop))) 
    (branch (more (.wide [0,4] g957) (.wide [6,0] g1876) (more (.wide [6,0,3] g2217) (.wide [6,0] g1894) stop))) (more 
    (branch (more (.wide [6,0] g1894) (.wide [0,5,2] g2580) (more (.wide [0,4] g198) (.wide [0,2] g155) stop))) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [3,0] g1913) (.wide [0,3] g1914) (more (.wide [0,3] g2082) 
    (branch (more (.wide [0,2] g957) 
    (branch (more (.wide [0,2,5] g2084) (.wide [5,0] g1883) (more (.wide [1,3,0] g2221) (.wide [5,0] g1894) (more (.wide [4,2,0,5] g2596) (.wide [5,0] g1872) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [4,0] g2570) (more (.wide [1,3,0] g213) (.wide [0,4] g2563) (more (.wide [4,0] g2574) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [1,3,6,0] g2093) (.wide [5,0,1] g2577) stop))) stop)))) (.wide [0,3] g2564) (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [4,0] g2574) (more (.wide [2,5,0,1] g2095) (.wide [4,2,0,5] g2597) stop)))) stop))))) (more (.wide [0,3] g2096) 
    (branch (more (.wide [0,2] g199) (.prune 0 red496) (more (.wide [1,4,0] g2097) 
    (branch (more (.wide [0,3] g957) (.wide [5,0] g1876) (more (.wide [2,5,0] g2099) (.wide [5,0] g1883) (more (.wide [0,2,5] g2098) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [4,0] g2570) (more (.wide [0,4] g2564) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,4] g198) (.wide [0,2] g150) (more (.wide [6,0] g1894) (.wide [0,2] g2048) stop))) (.wide [0,4] g2563) stop)))) (.wide [3,0] g2574) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g2563) (more (.wide [5,0] g1894) 
    (branch (more (.wide [0,1] g2064) (.wide [6,0] g1883) (more (.wide [0,4] g957) (.wide [6,0] g1876) stop))) (more (.wide [0,3] g198) (.wide [1,0] g206) stop)))) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [2,0] g501) (.wide [5,0] g2568) (more (.wide [0,4,1] g213) (.wide [5,2,0] g2587) stop))) (more (.wide [0,2,5] g2098) (.wide [0,4] g2566) (more (.wide [0,3] g186) (.wide [3,0] g187) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1868) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g1953) (.wide [1,0] g1871) (more (.wide [0,3] g2082) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,2] g2370) (more (.wide [0,2] g86) (.wide [4,0] g2578) (more (.wide [4,0,2,3] g2653) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g44) (more (.wide [4,0] g1894) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [0,1] g2064) (.wide [5,0] g1883) (more (.wide [3,0] g1183) (.wide [5,0] g1872) stop)))) (more (.prune 0 red298) (.wide [0,3] g2563) (more (.wide [0,2,1] g902) 
    (branch (more (.wide [3,0] g145) (.wide [4,0] g2574) (more (.wide [3,0] g1183) 
    (branch (more (.wide [6,0,2] g1898) (.wide [6,0] g1883) (more (.wide [6,0] g1913) (.wide [6,0] g1864) stop))) (more (.wide [0,5] g2096) (.wide [0,2,1,3] g321) stop)))) stop))))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,2,1,0] g2623) (more (.wide [0,4,3,5,2] g2656) 
    (branch (more (.wide [5,0] g1183) (.wide [0,6,1,3,4,5] g2657) stop)) stop))) (.wide [0,2] g14) (more (.wide [5,0] g1894) (.wide [2,0] g2038) (more (.wide [4,0,2,3] g2655) (.wide [0,2] g221) stop)))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [5,0] g1864) (.wide [0,4,1] g2616) (more 
    (branch (more (.wide [6,0] g1872) (.wide [5,0] g2567) (more (.wide [1,0] g307) (.wide [0,3] g221) stop))) 
    (branch (more (.wide [4,0] g1183) (.wide [6,0,5,2,3,4] g2654) (more (.wide [4,0] g59) (.wide [5,0,3,4] g2655) stop))) stop)))) (.wide [3,0] g2578) (more (.wide [4,0] g1883) (.wide [3,0] g2570) (more (.wide [3,0] g2574) 
    (branch (more (.wide [3,0] g1183) (.wide [4,0,1] g2577) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g1913) (.wide [0,6] g1914) (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [0,6] g2566) stop)) stop))) (more (.wide [3,0] g59) (.wide [0,2,1,3] g479) stop)))) stop))))) (.wide [0,2] g2564) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g1872) (.wide [2,0] g2567) (more 
    (branch (more (.wide [4,0] g1864) 
    (branch (more (.wide [3,0] g941) (.wide [5,0] g1876) (more (.wide [0,1] g2359) (.wide [5,0] g1894) (more (.wide [2,5,0] g2099) (.wide [5,0] g1883) stop)))) (more (.wide [2,0] g239) (.wide [2,0] g284) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [0,2,5] g2098) (.wide [0,4] g2566) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g2563) (more (.wide [0,4] g2564) (.wide [3,0] g91) (more (.wide [5,0] g1883) (.wide [4,0] g2570) stop)))) (.wide [3,0] g2578) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) (.wide [2,0] g585) (more (.wide [0,4] g1915) 
    (branch (more (.wide [0,3] g42) (.wide [3,0] g382) (more (.wide [0,2,5] g1911) (.wide [0,4] g2566) (more (.wide [0,2] g363) 
    (branch (more (.wide [0,2,3,6] g2165) (.wide [5,0] g2568) (more (.wide [0,4] g128) (.wide [4,0] g138) stop))) stop)))) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,3] g128) (.wide [3,0] g138) (more (.wide [5,0,1] g2007) (.wide [4,0] g2568) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [4,2,0] g2558) (more (.wide [3,0] g239) (.wide [3,0] g284) (more (.wide [0,2] g74) (.wide [4,0] g2578) stop)))) (.wide [0,1] g68) (more (.wide [4,0] g1894) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0] g941) (.wide [5,0] g1876) (more (.wide [0,1] g2064) (.wide [5,0] g1883) stop)))) (more (.wide [2,0] g458) (.wide [2,0] g466) (more (.prune 0 red298) (.wide [0,3] g2563) stop))))) 
    (branch (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [1,0] g2359) (more (.wide [3,0] g2004) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop)))) (.wide [0,3] g2566) (more (.wide [0,2] g42) (.wide [2,0] g382) (more 
    (branch (more (.wide [0,4] g2564) (.wide [3,0] g91) (more (.wide [5,0] g1883) (.wide [4,0] g2570) (more 
    (branch (more (.wide [6,0] g1864) (.wide [2,0] g2559) (more (.wide [4,0] g239) (.wide [4,0] g284) stop))) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [0,3] g128) (.wide [3,0] g138) (more (.wide [5,0,2] g1898) (.wide [4,0] g2568) (more (.wide [5,0] g2006) (.wide [0,2] g75) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5,2,3] g2562) (more (.wide [4,0] g239) (.wide [4,0] g284) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1894) (.wide [0,4,2] g2580) (more (.wide [3,0] g458) (.wide [3,0] g466) stop)))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g2217) (.wide [0,5] g2566) (more (.wide [0,4] g42) (.wide [4,0] g382) stop))) (more (.wide [5,0] g1864) (.wide [0,4,1] g2616) (more (.wide [3,0] g239) (.wide [3,0] g284) stop)))) (.wide [3,0] g2578) (more (.wide [4,0] g1883) (.wide [3,0] g2570) (more (.wide [0,3] g2564) (.wide [2,0] g91) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [5,0] g1894) (.wide [2,4,0] g2582) (more (.wide [3,0] g458) (.wide [3,0] g466) stop)))) (.prune 0 red298) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,5] g1915) (.wide [1,0] g965) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [3,0] g585) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4,2] g2565) (more (.wide [0,4] g2566) (.wide [1,0] g2064) (more (.wide [3,0] g2004) (.wide [4,0] g2569) stop)))) (.wide [3,0] g2568) (more (.wide [0,2] g128) (.wide [2,0] g138) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1888) (.wide [3,0] g2569) (more (.wide [0,4] g1914) 
    (branch (more (.wide [0,5] g2082) (.wide [0,5,2,3] g2087) (more (.wide [0,5] g1915) 
    (branch (more (.wide [2,0] g2370) (.wide [0,5,2] g2561) (more (.wide [0,2] g2559) (.wide [5,0,1,2] g2623) stop))) (more (.wide [5,0] g2006) (.wide [1,4,0] g2616) stop)))) (more (.wide [0,3] g2566) 
    (branch (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6,3,4] g2087) (.wide [0,3] g1198) (more (.wide [0,5,2] g2599) (.wide [0,3] g1184) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [4,0] g240) (more (.wide [0,2] g2038) (.wide [0,5] g2564) stop))) (more (.wide [4,0,1] g2646) (.wide [4,0,1] g2585) stop)))) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop))))) 
    (branch (more (.wide [2,0,4] g1887) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [5,1,0] g2395) (.wide [5,1,0] g2519) (more (.wide [3,0] g338) 
    (branch (more (.wide [0,6] g2082) (.wide [4,0] g240) (more (.wide [1,0] g124) (.wide [0,5] g2564) stop))) (more (.prune 0 red298) (.wide [0,4] g2563) stop)))) (.wide [4,0] g1894) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2588) (.wide [0,2] g545) (more (.wide [4,0] g338) (.wide [0,2,3] g2067) stop))) (.wide [0,4] g2563) (more (.wide [5,1,0] g2007) (.wide [4,0] g2578) (more (.wide [0,4] g2564) (.wide [4,2,1,0] g2658) stop)))) (.wide [4,0] g1883) stop))))) (more (.wide [0,3] g2096) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) (.wide [1,0] g645) (more (.wide [0,4] g1915) 
    (branch (more (.wide [2,0,3] g340) (.wide [2,0,3] g341) (more (.wide [2,0] g405) (.wide [0,4] g2566) (more (.wide [0,1] g708) 
    (branch (more (.wide [6,0,2,1] g2588) (.wide [5,0] g2568) (more 
    (branch (more (.wide [7,0] g1876) (.wide [6,0] g2569) stop)) (.wide [3,0,5,1] g2584) stop))) stop)))) (more (.wide [4,0] g2006) 
    (branch (more 
    (branch (more (.wide [4,0] g338) (.wide [3,1,0,4] g342) (more (.wide [6,0] g1894) (.wide [5,2,0] g2598) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g341) (.wide [0,1] g124) (more (.wide [6,0] g1876) (.wide [5,0] g2569) stop))) 
    (branch (more (.wide [3,0,4] g340) (.wide [4,0] g338) (more (.wide [4,0,6] g1887) (.wide [4,0] g1888) stop))) (more (.wide [5,0,1] g2007) (.wide [4,0] g2568) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [2,0] g2364) (more (.wide [3,0] g240) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [4,0] g2578) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [2,0] g584) (more (.wide [5,0] g2006) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,4] g62) (more (.wide [2,0] g545) (.wide [5,0] g2568) stop))) stop)))) (more (.wide [4,0] g1894) 
    (branch (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0,5] g1887) (.wide [5,0] g1876) (more (.wide [0,1] g2064) (.wide [5,0] g1883) stop)))) (more (.wide [2,0] g338) (.wide [1,0] g206) (more (.prune 0 red298) (.wide [0,3] g2563) stop))))) 
    (branch (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [1,0] g2359) (more (.wide [3,0] g1888) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop)))) (.wide [0,3] g2566) (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0] g2569) (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [2,0,3] g485) (.wide [4,2,0] g2609) stop)))) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0,3] g130) (.wide [2,0,3] g485) (more (.wide [2,0] g501) (.wide [4,0] g2568) (more (.wide [5,0] g2006) (.wide [0,2] g83) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [5,2,1,0] g2623) (more (.wide [4,0] g240) (.wide [3,0,1] g828) stop))) (.wide [0,2] g26) (more (.wide [5,0] g1894) (.wide [0,2] g2048) (more (.wide [3,0] g338) (.wide [0,2] g150) stop)))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [5,0] g1864) (.wide [0,4,1] g2616) (more (.wide [3,0] g240) 
    (branch (more (.wide [4,0,6] g1887) (.wide [4,0] g1888) (more (.wide [1,0] g271) (.wide [4,0] g338) stop))) stop)))) (.wide [3,0] g2578) (more (.wide [4,0] g1883) (.wide [3,0] g2570) (more (.wide [0,3] g2564) (.wide [1,0] g255) stop))))) (.wide [2,0] g2574) stop)))))) stop)))))))
theorem part45 : CertTree Residual [(8,true),(3,false),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [4,0] g2910) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [1,0] g2968) (.wide [5,0,1] g2969) stop)))) (more 
    (branch (more (.wide [5,0,1] g2970) (.wide [5,0,1] g2971) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [0,5] g2924) (.wide [0,5] g2925) stop)))) (.wide [4,0] g2922) stop))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [5,0] g2910) (.wide [0,2] g1903) (more (.wide [3,2,0] g2394) (.wide [5,0] g2922) stop)))) (more (.wide [3,0] g369) (.wide [2,1,0] g386) (more (.wide [4,0] g2908) (.wide [0,3] g1912) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,4] g2989) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2920) stop))))) (more (.wide [0,3] g2915) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [0,1,2] g2967) (.wide [4,0,1] g2948) stop))))) (more (.wide [0,1] g100) (.wide [3,0] g2927) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more (.wide [5,0] g2909) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [0,1,6] g2973) (.wide [6,0,1] g2974) stop))) (more 
    (branch (more (.wide [6,0,1] g2975) (.wide [0,1] g2976) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2921) stop)))) (.wide [0,2] g224) (more (.wide [4,0] g2911) (.wide [0,2] g1963) (more 
    (branch (more (.wide [5,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2923) stop))))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [4,0] g2910) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [1,0] g2968) (.wide [5,0,1] g2969) stop)))) (more 
    (branch (more (.wide [5,0,1] g2970) (.wide [5,0,1] g2971) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [4,0] g2922) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more (.wide [5,0] g2914) 
    (branch (more (.wide [6,0] g2910) (.wide [6,0] g2911) (more (.wide [0,1] g2965) (.wide [6,0,1] g2966) stop))) (more 
    (branch (more (.wide [6,0,1] g2937) (.wide [6,0,1] g2938) (more (.wide [6,0] g2922) (.wide [6,0] g2923) stop))) (.wide [5,0] g2926) stop)))) (more (.wide [4,0] g2909) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1,5] g2973) (.wide [5,0,1] g2974) stop)))) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2921) stop))))) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more (.wide [5,0] g2910) (.wide [2,0] g1910) (more 
    (branch (more (.wide [6,0,1] g2970) (.wide [6,0,1] g2971) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [5,0] g2922) stop)))) (more (.wide [3,0] g371) (.wide [2,0] g380) (more (.wide [4,0] g2908) (.wide [0,3] g1912) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,4] g2989) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2920) stop))))) (more (.wide [0,3] g2913) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,1,4] g2933) (.wide [1,4,0] g2934) stop))))) (more 
    (branch (more (.wide [4,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2926) (.wide [4,0] g2927) stop))))) (.wide [0,3] g2925) stop)))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [4,0] g2911) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [2,1,0] g2978) (.wide [5,0,1] g2957) stop)))) (more (.wide [1,0] g193) (.wide [4,0] g2923) stop))))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [3,0] g371) (.wide [2,0] g382) (more (.wide [4,0] g2908) (.wide [0,3] g1912) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,4] g2989) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2920) stop))))) (more (.wide [0,3] g2912) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,1] g2960) (.wide [4,0,1] g2961) stop))))) (more 
    (branch (more (.wide [1,4,0] g2954) (.wide [0,1,4] g2962) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2926) (.wide [4,0] g2927) stop))))) (.wide [0,3] g2924) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [3,0] g369) (.wide [0,2] g263) (more (.wide [0,4] g2912) (.wide [1,0] g1889) (more 
    (branch (more (.wide [1,5,0] g2954) (.wide [0,1,5] g2962) (more (.wide [0,5] g2920) (.wide [0,5] g2921) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2924) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [0,4] g2915) 
    (branch (more (.wide [5,0] g2908) (.wide [5,0] g2909) (more (.wide [0,5] g2912) (.wide [0,5] g2913) (more (.wide [0,1,3] g2977) (.wide [5,0,1] g2948) stop)))) (more (.wide [0,2] g148) (.wide [4,0] g2927) stop))))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more (.wide [0,5] g2912) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [0,1] g2960) (.wide [6,0,1] g2961) stop))) (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [0,1,6] g2962) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2924) stop)))) (more (.wide [4,0] g2909) (.wide [0,2] g2048) (more 
    (branch (more (.wide [5,0,1] g2975) (.wide [0,1] g2976) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2921) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g375) (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [0,5] g2912) (.wide [2,3,0] g2109) (more (.wide [2,0] g2563) (.wide [0,5] g2924) stop)))) (more (.wide [4,0] g2908) (.wide [0,3] g1912) (more 
    (branch (more (.wide [1,5,0] g2931) (.wide [0,1,4] g2989) (more (.wide [0,5] g2924) (.wide [0,5] g2925) (more (.wide [5,0] g2926) (.wide [5,0] g2927) stop)))) (.wide [0,4] g2920) stop))))) (more (.wide [3,0] g2911) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [4,0,1] g2956) (.wide [4,0,1] g2957) stop))))) (more 
    (branch (more (.wide [4,0,1] g2958) (.wide [0,1] g2959) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [0,4] g2924) (.wide [0,4] g2925) stop))))) (.wide [3,0] g2923) stop)))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [3,0] g369) (.wide [0,2] g376) (more (.wide [0,4] g2912) (.wide [2,0] g1891) (more (.wide [0,2] g2574) (.wide [0,4] g2924) stop))))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [0,4] g2915) (.wide [2,0] g1966) (more (.wide [0,2] g95) (.wide [4,0] g2927) stop))))) (.wide [1,0] g211) (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [3,0] g2910) 
    (branch (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [0,4] g2912) (.wide [0,4] g2913) (more (.wide [1,0] g2968) (.wide [4,0,1] g2969) stop))))) (more 
    (branch (more (.wide [4,0,1] g2970) (.wide [4,0,1] g2971) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [0,4] g2924) (.wide [0,4] g2925) stop))))) (.wide [3,0] g2922) stop)))))) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more (.wide [0,5] g2912) 
    (branch (more (.wide [6,0] g2914) (.wide [0,6] g2915) (more (.wide [0,1] g2960) (.wide [6,0,1] g2961) stop))) (more 
    (branch (more (.wide [1,6,0] g2954) (.wide [0,1,6] g2962) (more (.wide [6,0] g2926) (.wide [6,0] g2927) stop))) (.wide [0,5] g2924) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [0,5] g2915) (.wide [3,0] g2037) (more (.wide [0,3] g365) (.wide [5,0] g2927) stop)))) (.wide [2,0,1] g245) (more (.wide [4,0] g2910) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [4,0] g2922) stop))))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [5,0] g2911) (.wide [1,0,3] g2107) (more (.wide [1,0] g193) (.wide [5,0] g2923) stop)))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [5,0] g2914) 
    (branch (more (.wide [6,0] g2910) (.wide [6,0] g2911) (more (.wide [0,1] g2965) (.wide [6,0,1] g2966) stop))) (more 
    (branch (more (.wide [6,0,1] g2937) (.wide [6,0,1] g2938) (more (.wide [6,0] g2922) (.wide [6,0] g2923) stop))) (.wide [5,0] g2926) stop)))) (more (.wide [0,4] g2912) 
    (branch (more (.wide [5,0] g2914) (.wide [0,5] g2915) (more (.wide [5,0] g2910) (.wide [5,0] g2911) (more (.wide [0,1] g2960) (.wide [5,0,1] g2961) stop)))) (more 
    (branch (more (.wide [1,5,0] g2954) (.wide [0,1,5] g2962) (more (.wide [5,0] g2926) (.wide [5,0] g2927) (more (.wide [5,0] g2922) (.wide [5,0] g2923) stop)))) (.wide [0,4] g2924) stop))))) (more (.wide [2,0] g371) (.wide [1,0] g372) (more (.wide [3,0] g2908) (.wide [0,2] g1912) (more 
    (branch (more (.wide [1,4,0] g2931) (.wide [0,1,3] g2989) (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [0,4] g2924) (.wide [0,4] g2925) (more (.wide [4,0] g2922) (.wide [4,0] g2923) stop))))) (.wide [0,3] g2920) stop)))))) (more (.wide [0,2] g2916) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [3,0] g2910) (.wide [3,0] g2911) (more (.wide [0,3] g2912) (.wide [0,3] g2913) (more (.wide [3,0] g2914) (.wide [0,3] g2915) (more (.wide [0,1] g2943) (.wide [3,0,1] g2944) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2945) (.wide [0,1,3] g2946) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [0,3] g2924) (.wide [0,3] g2925) (more (.wide [3,0] g2926) (.wide [3,0] g2927) stop)))))) (.wide [2,0] g2928) stop)))))))
theorem part56 : CertTree Residual [(5,true),(3,true),(0,false)] [4,1,2,6,7,8] :=
  
    (branch (more (.wide [0,2] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g3070) (.wide [1,0] g2064) (more (.prune 0 red100) 
    (branch (more (.wide [4,2,0] g3177) (.wide [1,0] g2976) (more (.wide [0,3,2,1] g3386) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g3092) (.wide [2,0] g2709) (more (.wide [0,2] g2705) (.wide [0,2,3] g2964) stop))) (.wide [0,1,2] g3387) (more (.wide [5,3,0] g3008) (.wide [0,3,5] g3009) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3012) (.wide [0,4] g501) (more 
    (branch (more (.wide [0,5,7] g3092) (.wide [3,0] g2709) stop)) (.wide [0,2] g2705) stop))) stop)))) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g3092) (.wide [0,5,7] g3093) stop)) (.wide [0,2] g2826) (more (.wide [6,4,0] g3008) (.wide [2,0] g2831) stop))) (.wide [0,1,2] g2952) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [0,4,6] g3092) (.wide [0,4,6] g3093) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g3008) (.wide [3,0] g2831) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g509) stop)) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more (.wide [3,0,5] g3004) (.wide [3,0,5] g3005) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [5,3,0] g3177) (.wide [3,0,5] g3388) (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.wide [0,2,4] g3092) (.wide [0,2,4] g3093) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3015) (.wide [3,0] g509) (more (.wide [0,2] g2710) (.wide [1,0] g430) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0,5] g3004) (.wide [3,0,5] g3005) (more (.wide [0,2] g2896) 
    (branch (more (.wide [6,4,0] g3177) (.wide [4,0,6] g3388) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,5] g3012) (.wide [0,3] g501) (more (.wide [2,0] g2830) 
    (branch (more (.wide [6,4,0] g3177) (.wide [4,0,6] g3388) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3] g524) (more (.wide [0,4] g3001) (.wide [0,3] g947) (more 
    (branch (more (.wide [5,3,0] g3008) (.wide [0,3,5] g3009) (more (.wide [2,0] g2808) 
    (branch (more (.wide [3,0] g2126) (.wide [4,0,6] g3388) (more (.wide [1,0] g3229) (.wide [0,3] g2897) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g2890) (.wide [1,0] g415) (more (.wide [0,6] g3012) (.wide [0,4] g501) stop))) stop)))) 
    (branch (more (.wide [5,0] g3015) (.wide [3,0] g509) (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [0,2] g2112) 
    (branch (more (.wide [3,1,0] g2879) 
    (branch (more (.wide [4,0] g2126) (.wide [5,0,7] g3388) stop)) (more (.wide [0,6] g3012) (.wide [0,4] g501) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [4,0,2] g529) (more (.wide [3,0] g2808) (.wide [4,0,5,2] g537) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g509) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop))) (more (.wide [3,0,5] g3004) (.wide [3,0,5] g3005) (more (.wide [0,2] g2897) 
    (branch (more (.wide [3,0] g2126) (.wide [4,0,6] g3388) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop))) stop)))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more (.wide [0,5] g3012) (.wide [0,3] g501) (more 
    (branch (more (.wide [0,6] g3021) (.wide [0,5] g794) (more (.wide [3,0] g3248) (.wide [0,1] g3229) stop))) 
    (branch (more (.wide [3,0] g2126) (.wide [4,0,6] g3388) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g3389) 
    (branch (more (.wide [6,4,0] g3177) (.wide [4,0,6] g3388) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop))) (more (.wide [0,3,5] g3092) (.wide [2,3,0] g2103) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more (.wide [0,1] g2810) 
    (branch (more 
    (branch (more (.wide [0,4,6] g3092) (.wide [3,4,0] g2103) (more (.wide [0,3] g2004) (.wide [0,3] g1888) stop))) (.wide [3,0,2] g3389) (more (.wide [5,3,0] g3177) (.wide [3,0,5] g3388) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [4,2,0] g3008) (.wide [0,2,4] g3009) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3] g501) (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more (.wide [4,0,3] g3389) 
    (branch (more (.wide [7,5,0] g3177) (.wide [5,0,7] g3388) stop)) (more (.wide [0,4,6] g3092) (.wide [3,4,0] g2103) stop))) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,4,1] g526) (more (.wide [1,0] g289) (.wide [1,0,3] g533) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,6] g3012) (.wide [0,4] g501) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [0,2] g2124) (.wide [3,0,5] g3388) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [4,0] g3015) (.wide [2,0] g509) (more 
    (branch (more (.wide [3,0,5] g3004) (.wide [3,0,5] g3005) (more (.wide [0,2] g2899) 
    (branch (more (.wide [0,3] g2124) (.wide [4,0,6] g3388) (more (.wide [0,3] g2569) (.wide [4,0,2,3] g3390) stop))) (more 
    (branch (more (.wide [4,0,2,3] g3390) (.wide [2,0] g298) (more (.wide [0,4,6] g3092) (.wide [2,0] g295) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3] g501) (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [0,3,1] g2696) 
    (branch (more (.wide [0,4] g2124) (.wide [5,0,7] g3388) stop)) (more (.wide [0,4,6] g3092) (.wide [0,4,6] g3093) stop))) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2694) 
    (branch (more (.wide [7,5,0] g3177) (.wide [5,0,7] g3388) stop)) (more (.wide [0,4,6] g3092) (.wide [0,4,6] g3093) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g2822) 
    (branch (more 
    (branch (more (.wide [0,5,7] g3092) (.wide [0,5,7] g3093) stop)) (.wide [0,2,1,3] g3392) (more (.wide [6,4,0] g3177) (.wide [4,0,6] g3388) stop))) (more (.wide [5,3,0] g3008) (.wide [0,3,2] g2067) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g3391) (.wide [1,0] g430) (more (.wide [6,0] g3015) (.wide [4,0] g509) stop))) (more 
    (branch (more (.wide [0,1] g460) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g509) stop)) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) 
    (branch (more (.wide [0,1] g3247) (.wide [4,0,3] g2822) (more (.wide [6,4,0] g3177) (.wide [4,0,6] g3388) stop))) (more (.wide [0,3,5] g3092) (.wide [0,3,5] g3093) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g2822) 
    (branch (more (.wide [7,5,0] g3177) (.wide [5,0,7] g3388) stop)) (more (.wide [6,4,0] g3008) (.wide [0,4,3] g2067) stop))) 
    (branch (more (.wide [2,0,3] g2706) (.wide [2,0] g486) (more (.wide [6,0] g3015) (.wide [4,0] g509) stop))) (more 
    (branch (more (.wide [2,0] g486) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g509) stop)) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [3,0,4] g524) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more (.wide [0,1] g2900) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g509) stop)) (more (.wide [0,4,6] g3092) (.wide [0,4,6] g3093) stop))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g509) stop)) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g3092) (.wide [2,0] g2709) stop)) (.wide [0,1,3,4] g3391) (more (.wide [6,4,0] g3008) (.wide [0,4,3] g2067) stop))) (.wide [3,0,2] g2822) (more (.wide [5,3,0] g3177) (.wide [3,0,5] g3388) stop)))) (more (.wide [2,0,4] g3004) (.wide [2,0,4] g3005) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,3] g2567) (.wide [0,2,1] g491) (more (.wide [3,0] g2130) (.wide [4,0,6] g3388) stop))) (more (.wide [1,0] g384) (.wide [1,0,3] g543) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g460) (.wide [4,0,5,2] g537) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) 
    (branch (more (.wide [0,3] g2715) (.wide [2,0] g225) (more (.wide [3,0] g2130) (.wide [4,0,6] g3388) stop))) (more (.wide [0,3,5] g3092) (.wide [0,3,5] g3093) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,2] g2567) (.wide [3,0,4] g524) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g509) stop)) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more (.wide [0,2] g2715) (.wide [0,1] g435) (more (.wide [2,0] g2130) (.wide [3,0,5] g3388) stop)))) (more (.wide [0,4] g3012) (.wide [0,2] g501) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more (.wide [0,3] g2991) 
    (branch (more (.wide [0,4,1] g3174) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))))) (more (.wide [0,2,3] g3394) (.wide [0,3] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2662) (.wide [0,2] g974) (more (.wide [5,2,4,0] g3396) (.wide [0,3] g1910) (more (.wide [0,2] g941) (.wide [5,2,0] g3045) stop)))) (.wide [0,1,4] g3048) (more (.wide [0,2] g2805) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [2,5,0] g3181) (.wide [5,3,0] g3395) (more (.wide [3,0] g2832) (.wide [3,0] g2894) stop)))) (more (.wide [0,4,1] g3036) (.wide [2,0] g1903) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3012) (.wide [3,0] g1901) (more (.wide [3,0] g2832) (.wide [1,0] g415) (more 
    (branch (more (.wide [0,4] g2662) (.wide [0,3] g974) (more (.wide [6,3,5,0] g3396) (.wide [0,4] g1910) stop))) (.wide [0,2] g941) stop)))) stop))))) (.wide [0,3] g3051) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g2662) (.wide [3,6,1,0,5] g3399) (more (.wide [3,6,2,1,0] g3063) (.wide [0,4] g1910) stop))) (.wide [0,2] g1183) (more (.wide [0,3] g2805) (.wide [0,2] g1214) (more (.wide [0,5,2,1] g3062) (.wide [3,0] g1903) stop)))) (.wide [0,1,4] g3066) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,3] g2662) 
    (branch (more (.wide [4,0] g2708) (.wide [0,4] g2805) (more (.wide [0,6,3] g3183) (.wide [6,4,0] g3395) stop))) (more 
    (branch (more (.wide [6,4,0] g3395) (.wide [0,5] g794) (more (.wide [4,0] g1907) (.wide [4,0] g1903) stop))) (.wide [0,3] g1910) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2805) (.wide [0,3] g1214) (more (.wide [2,0,3,6] g3059) (.wide [4,0] g1903) stop))) 
    (branch (more (.wide [4,0] g2708) (.wide [2,0] g486) (more (.wide [6,0] g3015) (.wide [4,0] g1907) stop))) (more (.wide [0,3] g2568) (.wide [5,0,4] g3398) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more (.wide [2,0] g2894) 
    (branch (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [3,0] g2708) (.wide [0,3] g2805) (more (.wide [0,5,2] g3183) (.wide [1,3,0] g3397) stop)))) (more (.wide [0,4,1] g3052) (.wide [2,0] g1899) stop))))) (.wide [3,0] g3067) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g3402) (.wide [2,0,4,3] g3401) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,5] g947) (.wide [2,0,4,3] g3401) (more (.wide [0,4] g2365) (.wide [0,2,4] g2428) stop))) (.wide [1,3,0] g2424) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3012) (.wide [0,4] g2365) (more 
    (branch (more (.wide [3,0,5,7] g3402) (.wide [3,0,5,4] g3401) stop)) (.wide [0,2] g2004) stop))) stop)))) (.wide [2,0] g2378) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,6,0,1] g3405) (.wide [0,5,1,2,3] g2421) stop)) (.wide [0,1] g17) (more (.wide [0,2,6,4] g3303) (.wide [2,0,4,3] g3404) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g3015) (.wide [0,5] g2371) stop)) (more 
    (branch (more (.wide [0,5] g2371) (.wide [3,0,5,4] g3404) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3,7,5] g3303) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g3303) (.wide [3,0,5,4] g3404) stop)) 
    (branch (more (.wide [7,0] g3015) (.wide [0,5] g2371) stop)) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more 
    (branch (more (.wide [0,5] g947) 
    (branch (more (.wide [0,1,5] g2386) (.wide [4,3,5,6,1,0] g3403) stop)) (more (.wide [0,4] g2371) (.wide [2,0,4,3] g3404) stop))) (.wide [3,0,1] g2384) stop)))) (.wide [0,2] g2376) stop))))) (.wide [0,1,2] g3406) (more (.wide [0,3] g3021) (.wide [0,2] g794) (more (.wide [1,0,2] g3407) 
    (branch (more (.wide [0,4] g3001) (.wide [0,3] g947) (more (.wide [0,3,4] g3394) (.wide [0,2,1,3] g3408) (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [2,0] g974) (.wide [0,3,2,4,1] g3410) (more (.wide [5,0] g3015) (.wide [0,3] g2371) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,6] g3012) (.wide [0,4] g2365) (more (.wide [0,6,2,3,5] g3399) (.wide [0,4,3,5,2,1] g3411) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3051) (.wide [4,0] g2378) (more (.wide [2,0] g380) (.wide [4,0,2] g2379) stop))) 
    (branch (more (.wide [3,0] g974) (.wide [2,0,3,5,4] g3412) (more (.wide [6,0] g3015) (.wide [0,4] g2371) stop))) (more (.wide [5,0] g3067) (.wide [0,3] g2376) (more 
    (branch (more (.wide [6,0] g2994) (.wide [4,0] g2380) (more (.wide [0,4] g2371) (.wide [4,0,2] g2379) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [2,0] g380) stop))) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,5,2] g3413) (.wide [4,0] g2378) (more (.wide [0,6] g3070) (.wide [4,0] g2380) stop))) 
    (branch (more (.wide [3,0] g974) (.wide [0,6] g3051) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3012) (.wide [0,3] g2365) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3415) (.wide [2,0,3] g3414) (more (.wide [0,5] g3035) (.wide [0,3] g2382) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,4] g947) (.wide [2,0,3] g3414) (more (.wide [5,0] g2994) (.wide [3,0] g2380) (more (.wide [0,3] g2365) 
    (branch (more (.wide [2,0,1,6] g3055) (.wide [4,1,0] g2384) (more (.wide [0,2] g380) (.wide [0,3] g532) stop))) stop)))) 
    (branch (more (.wide [0,5] g3001) (.wide [5,2,0,4] g3415) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3012) 
    (branch (more (.wide [0,2] g1190) (.wide [4,0,1,2] g2447) (more (.wide [4,2,0] g2379) (.wide [0,3] g532) stop))) stop)))) (more (.wide [0,4] g3051) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g3066) (.wide [1,0] g1880) (more (.wide [0,5] g3012) (.wide [0,3] g2365) (more 
    (branch (more (.wide [6,3,0,5] g3415) (.wide [3,0,4] g3414) (more (.wide [0,6] g3035) (.wide [0,4] g2382) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,3] g2386) (more (.wide [0,5] g3035) (.wide [0,3] g2382) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g1214) (.wide [0,4,3,5,2,1] g3418) (more (.wide [0,6] g3012) (.wide [0,4] g2365) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g3015) (.wide [0,2] g2371) (more 
    (branch (more (.wide [0,5] g3070) (.wide [3,0] g2380) (more (.wide [2,0,4,3] g3416) (.wide [0,3] g2382) (more 
    (branch (more (.wide [4,5,0,3,1] g3417) (.wide [6,2,0] g3045) (more (.wide [0,6,2] g3041) (.wide [4,0,1] g2384) stop))) (.wide [0,3] g2376) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more (.wide [2,0] g1214) (.wide [5,0] g3067) stop)))) (more 
    (branch (more (.wide [5,0] g3067) (.wide [0,3] g2376) (more 
    (branch (more (.wide [6,0] g2994) (.wide [4,0] g2380) (more (.wide [0,5] g947) (.wide [2,0] g295) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3001) (.wide [2,3,0,5,6] g3419) stop))) (more 
    (branch (more (.wide [3,5,0,1,2] g536) (.wide [2,0] g295) (more (.wide [0,6] g3035) (.wide [0,4] g2382) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g1214) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,5,6] g3394) (.wide [0,6] g3035) stop))) (more (.wide [0,5] g3012) (.wide [0,3] g2365) (more (.wide [0,2,4,3] g3420) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g542) (.wide [3,5,0,1,2] g1835) (more (.wide [0,6] g3035) (.wide [0,4] g2382) stop))) (.wide [0,1] g17) (more (.wide [5,2,0,4] g3423) (.wide [2,0,3] g3173) (more (.wide [0,5] g3051) (.wide [3,0] g2378) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g3015) (.wide [0,4] g2371) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,4] g2371) (.wide [3,0,4] g3173) (more (.wide [6,0] g2994) (.wide [4,0] g2380) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [3,5,0,2] g1022) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [0,5] g3035) (.wide [0,3] g2382) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g3423) (.wide [3,0,4] g3173) (more (.wide [0,6] g3051) (.wide [4,0] g2378) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [0,4] g2371) (more (.wide [6,0,2] g3045) (.wide [2,0] g1888) stop))) (more (.wide [0,5] g3001) (.wide [0,4] g947) (more (.wide [0,4,5] g3394) (.wide [2,0,4,3] g3424) stop)))) (more 
    (branch (more (.wide [0,4] g947) 
    (branch (more (.wide [0,1,4] g2386) (.wide [4,3,5,1,0] g3421) (more (.wide [0,2,6] g3025) (.wide [0,4,1] g2419) stop))) (more (.wide [0,3] g2371) (.wide [2,0,3] g3173) (more (.wide [5,0] g2994) (.wide [3,0] g2380) stop)))) 
    (branch (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,1] g289) (.wide [6,3,0,1,5] g3422) (more (.wide [0,5,6] g3394) (.wide [2,0,4] g2387) stop))) (more (.wide [5,0] g3015) (.wide [5,2,0,4] g3423) (more (.wide [5,0] g2993) (.wide [0,5] g3070) stop)))) (more (.wide [4,0] g3067) (.wide [0,2] g2376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [1,0,3] g2394) (more (.wide [0,5] g3051) (.wide [3,0] g2378) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,4] g2371) (.wide [4,0,2] g2379) (more (.wide [6,0] g2994) (.wide [4,0] g2380) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [2,0] g380) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [0,5] g3035) (.wide [0,3] g2382) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g3001) (.wide [0,4] g947) (more (.wide [0,4,5] g3394) (.wide [2,0,4,3] g3425) stop)))) (more (.wide [0,4] g3012) (.wide [0,2] g2365) (more 
    (branch (more (.wide [0,5] g3070) (.wide [3,0] g2380) (more (.wide [2,0,4,3] g3425) (.wide [0,3] g2382) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g3402) (.wide [4,2,0,5] g3426) stop)) (.wide [0,2] g1183) (more (.wide [2,6,0,4] g3313) (.wide [2,0] g1190) stop))) (.wide [3,0] g2378) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g3427) (.wide [0,2] g948) stop)) (.wide [0,1,2] g1940) (more (.wide [0,6,1] g3036) (.wide [1,0,2,4] g2392) stop))) (.wide [0,5] g3051) stop)))) stop))))) stop)))))) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g3431) (.wide [0,1,3,4] g3432) (more (.wide [0,4] g3021) (.wide [0,3] g794) (more (.wide [0,2,1,3] g3433) 
    (branch (more (.wide [5,0] g3015) (.wide [0,3,2] g2620) (more 
    (branch (more (.wide [0,6] g3070) (.wide [3,5,0] g2598) (more (.wide [1,0,3,2,5,4] g3434) (.wide [3,0] g2567) stop))) (.wide [0,2,1,4,3] g3435) (more (.wide [0,1,3,2,4] g3436) 
    (branch (more (.wide [2,0] g1214) (.wide [0,3,2,5,4,1] g3437) (more (.wide [0,6] g3012) (.wide [0,2] g366) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g3439) (.wide [2,0,3,5] g3438) (more (.wide [0,6] g3051) (.wide [3,0] g2569) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,4,3] g2620) (.wide [2,0,3,5] g3438) (more (.wide [6,0] g2994) (.wide [3,5,0] g2598) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [2,0,3,5] g3439) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more (.wide [5,0] g3067) (.wide [2,0] g2567) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [1,0,4,3] g2622) (more (.wide [0,6] g3051) (.wide [3,0] g2569) stop))) (.prune 0 red496) (more (.wide [0,5] g3012) 
    (branch (more (.wide [6,0] g3015) (.wide [1,0] g372) (more (.wide [6,0] g2993) (.wide [0,6] g3070) stop))) (more 
    (branch (more (.wide [0,6] g3070) (.wide [3,5,0] g2598) (more (.wide [2,0,4,3,5] g3440) (.wide [3,0] g2569) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more 
    (branch (more (.wide [0,7,1] g3036) (.wide [1,2,4,0,5] g2632) stop)) (.wide [0,6] g3051) stop))) stop)))) stop))))) (.wide [3,0,2] g3398) (more (.wide [0,2,3] g3394) 
    (branch (more (.wide [0,4] g2991) (.wide [4,0,1,3] g3428) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [0,5,1] g3036) 
    (branch (more (.wide [2,6,0] g3181) (.wide [0,6] g3021) (more (.wide [0,6] g3012) (.wide [0,6,2] g3041) stop))) (more (.wide [2,0] g2807) 
    (branch (more (.wide [2,6,0] g3181) (.wide [4,3,5,0] g3429) (more (.wide [3,0] g2830) (.wide [0,3] g2896) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g2830) (.wide [1,0] g415) (more (.wide [0,6] g3012) (.wide [0,1] g133) stop))) stop)))) (.wide [0,4] g3051) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g3062) (.wide [2,0] g1190) (more (.wide [3,0] g2807) (.wide [0,2] g1214) stop))) (.wide [0,1,5] g3066) (more (.wide [0,5,1] g3052) 
    (branch (more (.wide [6,0] g3015) (.wide [0,2,1,6] g3055) (more (.wide [0,6,2] g3183) (.wide [0,6] g3021) stop))) (more (.wide [0,2] g2896) 
    (branch (more (.wide [0,6,2] g3183) (.wide [1,3,5,0] g3430) (more (.wide [0,3] g2710) (.wide [3,0] g2807) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [0,3] g3001) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g3015) (.wide [0,2,3] g1192) (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g3021) (more (.wide [0,6] g3012) (.wide [0,6,2] g3041) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,6,0] g3181) (.wide [1,0] g2976) (more (.wide [2,1,0,5,4,3] g3441) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [0,1] g2900) 
    (branch (more (.wide [3,7,0] g3181) (.wide [3,2,0,6,5,4] g3442) stop)) (more (.wide [0,6,2] g3041) 
    (branch (more (.wide [3,7,0] g3181) (.wide [0,7] g3021) stop)) stop))) 
    (branch (more (.wide [0,1] g2824) (.wide [2,0,5,4,3] g1149) (more (.wide [0,6] g3012) (.wide [2,0,4,3] g1151) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) (.wide [2,4,5,0,1] g3443) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more 
    (branch (more (.wide [0,2] g2898) 
    (branch (more (.wide [0,7,2] g3183) (.wide [1,3,5,6,0] g3444) stop)) (more (.wide [0,6,1] g3052) 
    (branch (more (.wide [0,7,2] g3183) (.wide [0,7] g3021) stop)) stop))) (.wide [5,0] g3067) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2,5,4] g3445) (more (.wide [1,0,2,5,4,3] g3446) (.wide [2,0] g2715) stop))) (.wide [2,1,3,4,0] g3447) (more (.wide [0,5] g3021) (.wide [0,4] g794) (more (.wide [0,2,1,3,4] g3448) 
    (branch (more (.wide [0,6] g3012) (.wide [2,0,4,3] g2783) (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,3,6,5] g3445) stop)) (.wide [5,1,2,0,3,4] g3449) stop))) stop)))) (.wide [0,3,2,1] g1233) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2,5,4,3] g2885) stop)) (.wide [0,1,5,4,3,2] g3451) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [1,0,2,3,4] g1837) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g3183) (.wide [1,0] g2976) stop)) (more (.wide [0,6] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,7] g3021) stop)) stop))) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [2,4,5,6,0,1] g3450) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3012) (.wide [0,3,2,1] g118) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [2,0,4] g1048) (more (.wide [0,5] g3051) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) (.wide [3,1,5,6,0] g3455) stop))) (more (.wide [2,0] g225) (.wide [5,2,0,4] g3452) stop)))) 
    (branch (more (.wide [5,0] g3015) (.wide [0,3,4] g1192) (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,7] g3021) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g3181) (.wide [1,0] g2976) stop)) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [2,5,6,0,1] g3443) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2,6,5] g3445) stop)) (.wide [0,1,5,4,3] g3456) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [2,0,3,4] g1694) stop)))) (more 
    (branch (more (.wide [0,3,4] g1192) (.wide [2,0,4] g1048) (more (.wide [5,0] g2994) 
    (branch (more (.wide [2,6,0] g3041) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0,6,5] g3445) (.wide [4,0] g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g3443) (.wide [4,0,6,2,1] g3453) stop)) (.wide [0,1] g2976) (more (.wide [1,0,5,4] g1256) (.wide [0,5,2,3] g3454) stop))) (.wide [0,4] g794) stop)))) 
    (branch (more (.wide [5,0] g3015) (.wide [2,0] g380) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,1,6] g3175) (more (.wide [0,5,2,4] g1301) (.wide [0,5,2,3] g949) stop))) (.wide [0,5] g3021) stop)))) (more (.wide [4,0] g3067) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [3,0] g380) (.wide [3,0,5] g1048) (more (.wide [3,0] g225) (.wide [6,3,0,5] g3452) stop))) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g225) (more (.wide [2,0] g2130) 
    (branch (more (.wide [7,0] g3015) (.wide [4,0] g380) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2893) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))) (.wide [1,0] g2942) (more (.wide [0,5] g3021) (.wide [0,4] g794) (more (.wide [2,0,3,4] g1694) (.wide [5,2,0,4] g3452) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4,5] g1192) (.wide [3,0,5] g1048) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [3,0] g380) stop))) (more 
    (branch (more (.wide [3,0] g380) (.wide [3,0,5] g1048) (more (.wide [0,6] g3051) (.wide [1,0] g2700) stop))) (.wide [2,0] g225) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [0,3,2,1] g123) (more (.wide [0,5] g3051) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2124) (.wide [1,2,0,6,5,3] g3461) stop)) stop))) (more (.wide [0,1] g100) (.wide [2,1,0,3,4] g1722) stop)))) (.prune 0 red496) (more (.wide [0,4] g3012) 
    (branch (more (.wide [5,0] g3015) (.wide [1,0] g372) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,1,6] g3175) (more (.wide [3,0,4,5] g1377) (.wide [2,0] g366) stop))) (.wide [0,5] g3021) stop)))) (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [6,0] g3015) (.wide [2,6,3,0] g3058) (more (.wide [1,0] g2113) (.wide [0,6] g3021) stop))) (more 
    (branch (more (.wide [2,6,3,0] g3058) (.wide [2,0] g1190) (more (.wide [0,1] g2810) (.wide [0,2] g1214) stop))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,4,3] g3457) (.wide [0,1] g2950) (more (.wide [0,6,2] g3183) (.wide [1,0] g2976) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [0,6,1] g3036) 
    (branch (more (.wide [2,7,0] g3181) (.wide [0,7] g3021) stop)) (more (.wide [1,0,2] g2809) 
    (branch (more (.wide [2,7,0] g3181) (.wide [3,0,1,6,4] g3460) stop)) stop))) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g3300) (.wide [2,3,1,6,0,5] g3459) stop)) (.wide [0,2,1] g3228) (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3,7,1] g3458) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3,1] g2873) stop)) (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more 
    (branch (more (.wide [0,7,1] g3036) (.wide [3,0] g2831) stop)) (.wide [0,6] g3051) stop))) (more (.wide [0,5] g3021) (.wide [0,4] g794) (more (.wide [2,0,3,4] g1377) (.wide [0,1] g3229) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4,3] g333) (.wide [2,5,0,3] g1784) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [2,5,0,3] g1022) stop))) (more 
    (branch (more (.wide [2,5,0,3] g1022) (.wide [2,5,0,3] g1784) (more (.wide [0,6] g3051) (.wide [0,2] g3230) stop))) (.wide [0,1] g435) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g125) (.wide [2,0,3] g1235) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) (more (.wide [4,2,0] g2834) (.wide [0,2] g2897) stop))) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [0,6,1] g3052) (.wide [0,4] g221) (more (.wide [0,2] g2897) 
    (branch (more (.wide [3,0] g2126) (.wide [1,5,3,0] g3466) stop)) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3,1] g130) (more 
    (branch (more (.wide [0,6] g3070) (.wide [4,0] g2038) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g3183) (.wide [1,0] g2976) stop)) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [1,2,0,6,5,4] g3467) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [5,0] g2038) stop)) (.wide [0,1,5,4,3,2] g3468) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [0,4,3,2,1] g1805) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,4] g3431) (.wide [0,1,4,5] g3432) (more (.wide [0,5] g3021) (.wide [0,4] g794) (more (.wide [0,2,3,1,4] g3469) 
    (branch (more (.wide [0,6] g3012) (.wide [2,0,4,3] g2655) (more (.wide [3,0] g1183) (.wide [5,1,2,0,3,4] g3470) stop))) stop)))) (.wide [4,0,3] g3398) (more (.wide [0,3,4] g3394) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4] g3428) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g1183) (.wide [5,0] g3067) stop)))) (more (.wide [0,4] g3001) (.wide [0,3] g947) (more (.wide [0,1] g381) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3,1,2] g131) (more (.wide [2,0] g1183) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [4,5,2,1,0,6] g3471) stop)) stop))) (more (.wide [2,0] g2826) (.wide [1,0,2,3,4] g1789) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,3] g3398) (.wide [2,0,3] g1235) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [0,5] g3070) (.wide [3,0] g2038) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,6] g3012) (.wide [3,0] g365) (more (.wide [0,3] g225) (.wide [4,0] g128) stop))) stop)))) (.wide [1,0] g2950) (more (.wide [0,4] g3021) (.wide [0,3] g794) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,5] g3012) (.wide [2,0] g365) (more (.wide [2,0,5] g3233) (.wide [1,2,0] g3234) (more (.wide [0,2] g225) (.wide [3,0] g128) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3035) (.wide [1,0] g2556) (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g128) 
    (branch (more (.wide [0,6] g3012) (.wide [0,3] g366) (more (.wide [3,0] g1214) (.wide [0,2,3,5,4,1] g3462) stop))) stop)))) (.wide [2,0] g125) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [3,0] g2038) (more (.wide [0,4] g947) (.wide [3,0] g127) (more (.wide [0,2] g366) (.wide [0,3] g221) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3001) (.wide [3,0] g281) (more (.wide [0,5] g3012) 
    (branch (more (.wide [3,5,1,0] g3454) (.wide [4,0] g128) (more (.wide [3,0] g1214) 
    (branch (more (.wide [0,2,7] g3025) (.wide [0,7] g3035) stop)) stop))) stop)))) (more (.wide [1,0] g3229) 
    (branch (more (.wide [0,5] g3012) (.wide [0,2] g366) (more (.wide [2,0] g1214) (.wide [1,0] g2900) (more (.wide [5,0,2,4] g3452) (.wide [3,0] g128) stop)))) stop))))) (more (.wide [0,3] g3051) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g125) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,6] g3001) (.wide [4,0] g281) (more (.wide [0,6] g3012) 
    (branch (more (.wide [0,4,6,2,3] g3453) (.wide [5,0] g128) stop)) stop))) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [0,3,4] g3394) (.wide [0,4] g3035) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more (.wide [1,0] g1926) (.wide [4,0] g3067) stop))))) (more 
    (branch (more (.wide [4,0] g2994) (.wide [2,0] g2038) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5] g3463) (.wide [1,0,2,4] g3464) (more (.wide [3,0,6,2] g3458) 
    (branch (more (.wide [0,4] g380) (.wide [5,0] g128) stop)) stop))) (.wide [0,1] g2976) (more (.wide [0,4,1] g1018) (.wide [3,0,1] g723) (more (.wide [5,0,2,4] g3423) 
    (branch (more (.wide [0,3] g380) (.wide [4,0] g128) (more (.wide [3,0,6,2] g3465) (.wide [3,0,6,2] g3458) stop))) stop)))) (.wide [0,3] g794) (more (.wide [0,3] g947) (.wide [2,0] g127) (more (.wide [0,1] g372) (.wide [0,2] g221) stop))))) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g3012) (.wide [0,1] g133) (more (.wide [1,0,4] g3066) (.wide [1,0] g1880) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [4,0] g2038) (more (.wide [0,2] g2830) (.wide [0,3,2] g2890) stop))) (.wide [2,1,0] g2952) (more (.wide [0,5] g3021) (.wide [0,4] g794) (more (.wide [5,0,4] g3398) (.wide [3,0,4] g1235) stop)))) (.wide [1,0] g415) (more 
    (branch (more (.wide [3,0] g125) (.wide [3,0,4] g1235) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,5] g3464) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [3,0] g281) (.wide [3,0] g127) stop)))) (.wide [2,0] g128) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,3,4] g3486) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4,2] g3484) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [0,6,1] g3052) 
    (branch (more (.wide [3,0] g2126) (.wide [0,7] g3021) stop)) (more (.wide [0,2] g2897) 
    (branch (more (.wide [3,0] g2126) (.wide [4,3,6,0,1] g3485) stop)) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,5] g3012) (.wide [0,3,1] g485) (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,7] g3021) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g3183) (.wide [1,0] g2976) stop)) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [2,5,6,0,1] g3487) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2,5,3] g2875) stop)) (.wide [0,1,5,4,3,2] g3488) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [0,4,3,2,1] g1802) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,3] g3398) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,5] g3070) (.wide [0,2,3] g2751) (more 
    (branch (more 
    (branch (more (.wide [0,6] g947) (.wide [0,5] g136) stop)) (.wide [0,4,3,1] g2757) (more 
    (branch (more (.wide [7,3,4,6,0] g3480) (.wide [0,5] g136) stop)) (.wide [0,3,1] g2706) stop))) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [0,6,1] g3052) 
    (branch (more (.wide [0,7] g3001) (.wide [7,2,0,1,5] g3106) stop)) (more 
    (branch (more (.wide [3,4,6,0,1] g3481) (.wide [0,5] g136) stop)) (.wide [0,3,2] g2964) stop))) (.wide [5,0] g3067) stop)))) (more (.wide [0,4] g3021) (.wide [0,3] g794) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,3,4] g2751) (more (.wide [0,5] g947) (.wide [0,4] g136) stop))) (.wide [1,4,0,3] g1082) (more (.wide [5,0] g3067) (.wide [2,0] g2715) (more (.wide [1,4,3,0] g1083) 
    (branch (more (.wide [0,5,6] g3394) (.wide [3,0] g2710) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [2,0,3] g2745) (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,3,4] g2751) (more (.wide [3,0] g2710) (.wide [0,3] g2703) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,5,6] g3394) (.wide [0,6] g3035) stop))) (more (.wide [0,3] g222) (.wide [0,3] g138) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3035) (.wide [0,2] g3248) (more (.wide [2,0,1,4] g3482) (.wide [0,3] g136) (more (.wide [0,3] g138) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4] g947) (.wide [0,3] g136) (more (.wide [4,0,3] g1655) 
    (branch (more (.wide [0,4] g222) (.wide [0,4] g138) (more (.wide [2,6,0] g3183) (.wide [2,6,0] g3184) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3001) (.wide [5,2,0,4] g3415) (more (.wide [0,5] g3012) 
    (branch (more (.wide [0,4] g222) (.wide [0,4] g138) (more (.wide [1,6,0] g3052) 
    (branch (more (.wide [0,2,7] g3025) (.wide [0,7] g3035) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [2,0,4,5] g3483) (more (.wide [0,5] g947) (.wide [0,4] g136) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3001) (.wide [6,3,0,5] g3415) stop))) (more (.wide [5,0] g3067) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,3] g3248) (more (.wide [3,5,0,1] g1369) (.wide [0,4] g136) stop))) (.wide [0,2] g486) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [4,0,3] g1655) (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2893) (more (.wide [2,0] g2896) (.wide [0,3] g3248) stop))) (.wide [1,0] g2900) (more (.wide [0,3] g222) (.wide [0,3] g138) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g3432) (.wide [1,0] g2936) (more (.wide [2,5,0] g3181) (.wide [1,0] g2976) (more 
    (branch (more (.wide [0,6,3] g3041) (.wide [2,1,5,0,4] g3472) (more (.wide [2,1,5,4,0] g3473) (.wide [6,3,0] g3045) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) (more (.wide [5,2,4,0] g3396) (.wide [0,3] g136) (more (.wide [0,3] g138) (.wide [5,2,0] g3045) stop)))) (.wide [0,1] g1930) (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3001) (.wide [5,2,4,0] g3396) (more (.wide [1,0] g2113) (.wide [0,5] g3021) (more (.wide [0,5] g3012) (.wide [0,5,2] g3041) stop)))) (more 
    (branch (more (.wide [0,5,2] g3041) 
    (branch (more (.wide [0,6] g3001) (.wide [3,6,1,0] g3376) (more (.wide [3,6,0] g3181) (.wide [0,6] g3021) stop))) (more 
    (branch (more (.wide [6,3,0,1] g3085) (.wide [0,4] g136) (more (.wide [0,3,6] g3242) (.wide [0,3] g974) stop))) (.wide [5,2,0] g3045) (more (.wide [0,1] g2900) 
    (branch (more (.wide [1,2,4,0,5] g3475) (.wide [0,3,6] g3242) (more (.wide [3,6,0] g3181) (.wide [1,2,4,5,0] g3474) stop))) stop)))) 
    (branch (more (.wide [0,5] g3012) (.wide [2,0,3] g1069) (more (.wide [0,3] g222) (.wide [0,3] g138) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g2567) (.wide [0,3,6] g3242) (more (.wide [2,0] g2130) (.wide [1,4,5,0] g1085) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [5,1,0,4] g3431) (.wide [0,2,1] g3244) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [0,6] g3001) (.wide [3,0,1,6] g3476) (more (.wide [0,6] g3012) 
    (branch (more (.wide [0,5] g222) (.wide [0,5] g138) stop)) stop))) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.wide [0,3,4] g3394) (.wide [0,4] g3035) (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [0,5,1] g3052) 
    (branch (more (.wide [0,6] g3001) (.wide [6,2,0,1,4] g3106) (more (.wide [0,6,2] g3183) (.wide [0,6] g3021) stop))) (more 
    (branch (more (.wide [6,2,3,0,4] g3479) (.wide [0,4] g136) (more (.wide [0,3,1] g2697) 
    (branch (more (.wide [0,7,3] g3183) (.wide [5,4,1,0] g3478) stop)) stop))) (.wide [0,2] g1888) (more (.wide [0,2] g2898) 
    (branch (more 
    (branch (more (.wide [0,7,1,4] g3267) (.wide [0,5] g136) stop)) (.wide [0,3,1] g3256) (more (.wide [0,6,2] g3183) (.wide [6,2,3,0,4] g3477) stop))) stop)))) (.wide [4,0] g3067) stop))))) (more (.wide [3,0] g3015) (.wide [0,1] g139) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,4] g3012) (.wide [0,2,1] g142) (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,6] g3021) (more (.wide [0,6] g3001) (.wide [2,6,3,4,0] g3082) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g3183) (.wide [1,0] g2976) (more (.wide [1,0,5,6] g3432) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,7,3] g3183) (.wide [2,0,6,5] g3489) stop)) (more (.wide [2,6,3,4,0] g3082) (.wide [0,4] g136) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [6,0,5] g3398) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,6,1] g3174) (.wide [2,4,5,0,1] g3487) (more (.wide [6,1,0,5] g3431) (.wide [4,0,3,2] g2673) stop))) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [4,0,2,3] g2881) (more (.wide [0,2] g2830) (.wide [0,3,2] g2879) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,5,6] g3394) (.wide [0,6] g3035) stop))) (more (.wide [0,5] g3021) (.wide [0,4] g794) (more (.wide [5,0,4] g3398) 
    (branch (more (.wide [0,6] g3001) (.wide [0,5] g947) (more (.wide [0,5,6] g3394) (.wide [0,2] g2830) stop))) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,5] g947) (.wide [0,4] g136) stop))) (.wide [1,3,4,0] g1085) (more (.wide [1,3,0,4] g3490) 
    (branch (more (.wide [0,6] g3001) (.wide [0,5] g947) (more (.wide [0,5,6] g3394) (.wide [1,0] g2679) stop))) stop)))) (more (.wide [0,2] g222) (.wide [0,2] g138) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,5] g2048) stop)) (.wide [0,1] g2936) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [3,1,0,4] g1627) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2126) (.wide [5,3,2,6,0] g3495) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,4] g2048) (more 
    (branch (more (.wrap [0,8,2,3,6,5] g3500) (.wide [0,1] g2976) stop)) (.wide [0,5] g794) stop))) (.wide [0,3,2] g151) stop)))) (.wide [0,2] g145) (more (.wide [0,2] g148) (.wide [0,3,2] g793) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [0,2,4] g2667) (more (.wide [0,2] g2124) (.wide [0,4,2,1] g3497) stop))) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [2,0] g375) (.wide [0,2] g150) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,4,5] g3486) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5,2] g3484) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [1,0] g289) (.wide [0,3,2] g264) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,4] g3398) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,6] g3070) (.wide [0,4] g2048) stop))) 
    (branch (more (.wide [0,5,6] g3394) (.wide [0,6] g3035) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [0,5] g3021) (.wide [0,4] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g3248) (more (.wide [2,0,1,5] g3482) (.wide [0,4,3] g264) stop))) (.wide [1,0] g460) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,4] g2048) (more (.wide [0,5] g947) (.wide [0,4,3] g264) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3001) (.wide [6,2,0,5] g3415) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6] g3432) (.wide [1,0] g2936) (more (.wide [2,6,0] g3181) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) (more (.wide [6,2,5,0] g3396) (.wide [0,2] g948) stop))) (.wide [0,1] g1930) (more (.wide [0,5] g3070) (.wide [0,3] g2048) stop)))) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [6,1,0,5] g3431) (.wide [0,2,1] g3244) (more (.wide [0,6,1] g3174) 
    (branch (more (.wide [0,7] g3001) (.wide [3,0,1,7] g3476) stop)) stop))) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [4,0] g3015) (.wide [0,2] g147) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g145) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,4,3] g793) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,4] g2667) (more (.wide [0,6] g3070) (.wide [0,4] g2048) stop))) (.wide [0,1] g2936) (more (.wide [0,5] g3021) (.wide [0,4] g794) stop)))) 
    (branch (more (.wide [0,1] g3247) (.wide [0,3] g148) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,4] g2048) (more (.wide [0,4] g147) (.wide [0,4] g150) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [4,0] g375) stop))) stop)))) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g148) (more (.wide [2,0] g2126) 
    (branch (more (.wide [7,0] g3015) (.wide [5,0] g375) stop)) stop))) (more (.wide [1,0] g1930) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,3] g2048) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g3476) (.wide [2,5,0,1] g3497) stop)) (.wide [0,1] g2976) (more (.wide [0,5,2,3] g1369) (.wide [4,0,1] g810) stop))) (.wide [0,4] g794) (more (.wide [0,3] g147) (.wide [0,3] g150) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,1,6] g3175) (more (.wide [4,0,2] g1638) (.wide [0,4,2] g1711) stop))) (.wide [0,5] g3021) (more (.wide [5,0] g3015) (.wide [3,0] g375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g148) (.wide [0,4,3] g793) (more (.wide [0,5] g3051) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2124) (.wide [0,5,2,1] g3497) stop)) (more (.wide [6,0] g2993) (.wide [6,0] g2994) stop))) (more (.wide [3,0] g375) (.wide [0,3] g150) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,5] g2048) stop)) (.wide [3,1,0] g2964) (more (.wide [0,6] g3021) (.wide [0,5] g794) stop))) (.wide [2,0] g486) (more (.wide [5,0,2] g3045) (.wide [2,0] g1888) (more (.wide [5,0] g3015) (.wide [0,3] g147) stop)))) (more 
    (branch (more (.wide [2,0] g486) (.wide [0,4,3] g793) (more (.wide [5,0,1,4] g3431) (.wide [0,1,4,5] g3432) (more (.wide [0,5] g3021) (.wide [0,4] g794) stop)))) (.wide [4,0,3] g3398) (more (.wide [0,3,4] g3394) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4] g3428) (more (.wide [5,0,2] g3045) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [0,4] g3001) (.wide [0,3] g947) stop))))) (more 
    (branch (more (.wide [4,0,3] g3398) 
    (branch (more (.wide [0,1,4,5] g3486) (.wide [3,0,1,4] g1627) (more (.wide [0,4,5] g3394) (.wide [2,0] g2896) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g3492) (.wide [0,3] g145) (more (.wide [0,5] g3051) (.wide [2,0] g2899) (more (.wide [3,0] g375) (.wide [0,3] g150) stop)))) (.wide [0,3,2] g793) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [0,5] g3070) (.wide [0,3] g2048) stop)))) (.wide [1,0] g2942) (more (.wide [0,4] g3021) (.wide [0,3] g794) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g145) (more (.wide [0,5] g3035) (.wide [1,0] g2556) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,4] g2048) (more (.wide [0,4] g147) (.wide [0,4] g150) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [4,0] g375) stop))) stop)))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0,6] g3242) (.wide [2,0,3] g3256) (more (.wide [6,0] g3015) (.wide [0,4] g147) stop))) (more (.wide [0,4,5] g3394) (.wide [1,0] g2679) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g2703) (more 
    (branch (more (.wide [7,0] g2994) (.wide [0,5] g2048) stop)) (.wide [2,0] g2709) stop))) (.wide [0,3] g145) (more (.wide [0,5] g3051) (.wide [1,0] g2700) (more (.wide [3,0] g375) (.wide [0,3] g150) stop)))) (.wide [0,2] g148) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,3] g2048) (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,4] g947) 
    (branch (more (.wide [0,1,5] g1188) (.wide [1,4,0] g373) (more (.wide [0,6,2] g3185) (.wide [6,0,2] g3180) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [3,0] g375) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,7,2,3] g3493) (.wide [0,2,3,7] g3476) stop)) (more (.wide [0,5,6] g3394) (.wide [3,0,5,2] g3430) stop))) stop)))) stop))))) (more (.wide [3,0] g3067) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [7,0] g3015) (.wide [0,5] g147) stop)) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more (.wide [0,2] g2715) (.wide [0,3] g148) (more (.wide [2,0] g2130) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g375) (more (.wide [0,6] g3001) 
    (branch (more (.wide [0,1] g289) (.wrap [5,0,8,3,2] g3491) stop)) stop))) stop)))) (more (.wide [0,3,4] g3394) (.wide [0,4] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3242) (.wide [0,2] g974) (more (.wide [6,2,5,0] g3396) (.wide [0,2] g948) stop))) (.wide [0,3] g145) (more (.wide [0,3] g148) (.wide [0,4,3] g793) (more (.wide [3,0] g375) (.wide [0,3] g150) stop)))) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) stop))))) (more 
    (branch (more (.wide [4,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5] g3463) 
    (branch (more (.wide [0,1,6,3,2] g3494) (.wide [5,0,1,6,3] g3495) stop)) (more 
    (branch (more (.wide [1,3,6,5,0] g3496) (.wide [0,5] g145) stop)) (.wide [2,4,0,1] g3497) stop))) (.wide [0,1] g2976) (more (.wide [0,4,2] g1252) 
    (branch (more (.wide [0,3,6] g3025) (.wide [4,0,2,5] g3498) (more (.wide [1,5,3,0] g1253) (.wide [4,0,1,5] g1627) stop))) (more 
    (branch (more (.wide [4,0,1,5] g3492) (.wide [0,4] g145) (more (.wide [0,6] g3051) (.wide [0,2,3,4] g2356) stop))) (.wide [3,0,1] g810) stop)))) (.wide [0,3] g794) (more (.wide [0,3] g947) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g3431) (.wide [0,1,5,3] g3499) (more (.wide [4,0,2] g1638) (.wide [0,4,2] g1711) stop))) (.wide [0,4,2] g1252) (more (.wide [0,2,5] g3025) 
    (branch (more (.wide [0,6] g2991) (.wide [6,0,1,5] g3428) (more (.wide [2,0] g948) (.wide [0,6] g3051) stop))) (more (.wide [0,1,4] g1188) (.wide [1,3,0] g373) stop)))) (more (.wide [0,2] g147) (.wide [0,2] g150) stop))))) (.wide [0,1] g143) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [3,0] g2112) (more (.wide [1,2,5,0,3] g3511) (.wide [0,4] g153) stop))) (.wide [0,2,1] g491) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,5] g947) (.wide [0,4] g153) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3001) (.wide [3,2,0,5,6] g3419) stop))) stop)))) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,7] g3001) (.wide [3,1,0,5,4] g2288) stop)) stop))) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [1,0] g384) (.wide [0,2] g155) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g460) (.wide [0,4,3,2] g951) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) (more (.wide [0,6] g3070) (.wide [2,0] g2661) stop))) (.wide [0,1] g2936) (more (.wide [0,5] g3021) (.wide [0,4] g794) stop)))) 
    (branch (more (.wide [0,1] g3247) (.wide [2,0] g225) (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,1] g2113) (more (.wide [0,4] g154) (.wide [0,4] g155) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [3,0] g380) stop))) stop)))) (more (.wide [0,4] g3035) 
    (branch (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) (more (.wide [2,0] g2126) 
    (branch (more (.wide [7,0] g3015) (.wide [4,0] g380) stop)) stop))) (more (.wide [1,0] g1930) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more 
    (branch (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,5,2] g2724) (.wide [4,0] g225) stop)) (more (.wide [0,6,4,2] g3508) (.wide [0,6] g3051) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,5] g2306) (.wide [4,0,6,2,1] g3453) stop)) (.wide [0,1] g2976) (more (.wide [6,0,2,5] g3415) (.wide [0,5,4,3] g951) stop))) (.wide [0,4] g794) (more (.wide [0,3] g154) (.wide [0,3] g155) stop)))) (.wide [0,2] g153) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.wide [5,0,1,4] g3431) (.wide [0,1,4,3] g3501) (more (.wide [0,5] g3021) (.wide [0,4] g794) stop)))) (.wide [0,3,2] g1318) (more (.wide [0,3,4] g3394) 
    (branch (more (.wide [0,5] g2991) (.wide [5,0,1,4] g3428) (more (.wide [2,0] g941) (.wide [0,5] g3051) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [0,4] g3001) (.wide [0,3] g947) stop))))) (more 
    (branch (more (.wide [0,3,2] g1318) 
    (branch (more (.wide [0,1,4,3] g1319) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2833) (more (.wide [6,0] g3015) (.wide [0,4] g154) stop))) (more (.wide [0,4,5] g3394) (.wide [0,2] g2830) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g3248) (more (.wide [6,2,0,5] g3415) (.wide [0,4] g153) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g3051) (.wide [0,2] g2827) (more 
    (branch (more (.wide [6,0] g2994) (.wide [4,0,3] g2862) (more (.wide [0,5] g947) (.wide [0,4] g153) stop))) (.wide [0,3] g155) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more (.wide [0,5] g3070) (.wide [3,0,2] g2862) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,2,3,5,0] g3509) (.wide [0,3] g2826) (more (.wide [0,6,1] g3036) (.wide [0,4] g155) stop))) (.wide [0,5] g3051) (more (.wide [0,4,5] g3394) (.wide [0,5] g3035) (more (.wide [5,0] g2993) (.wide [5,0] g2994) stop)))) (more (.wide [0,4] g3021) (.wide [0,3] g794) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [6,0] g3015) (.wide [0,4] g154) stop))) (more (.wide [0,5] g3035) (.wide [1,0] g2556) (more 
    (branch (more (.wide [6,0] g2994) (.wide [0,2,4] g2580) (more (.wide [0,4] g154) (.wide [0,4] g155) stop))) (.wide [0,3] g153) stop)))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0,6] g3242) (.wide [2,0,4] g3261) (more (.wide [6,0] g3015) (.wide [0,4] g154) stop))) (more (.wide [0,4,5] g3394) (.wide [1,0] g2679) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g2703) (more (.wide [2,3,5,0,1] g3510) (.wide [0,4] g153) stop))) (.wide [0,1,2] g3166) (more (.wide [0,5] g3051) (.wide [0,2] g3230) (more (.wide [5,2,0,4] g3423) (.wide [0,3] g155) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,4] g947) (.wide [0,3] g153) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [5,2,0,4] g3423) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,1] g289) (.wide [6,3,0,1,5] g3422) (more (.wide [0,5,6] g3394) (.wide [0,2,5,4] g2293) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,3] g3501) (.wide [1,0] g2936) (more 
    (branch (more (.wide [6,3,2,1,5,0] g3502) (.wide [0,3] g1183) (more (.wide [3,6,4,0] g3056) (.wide [0,4] g155) stop))) (.wide [0,1] g2950) (more (.wide [0,5,2] g3183) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [0,6,3] g3183) (.wide [2,0,5,4] g2293) stop))) (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [2,0,5,4] g2293) (.wide [0,5] g794) stop))) (.wide [0,3] g153) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [0,4,3] g1318) (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,3] g1214) (more (.wide [3,6,4,0] g3056) (.wide [0,4] g155) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [6,0] g3015) (.wide [0,4] g154) stop))) (more (.wide [0,5] g3001) (.wide [0,4] g947) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g3261) (.wide [3,6,1,0,5] g3399) (more (.wide [6,3,5,0,1] g3503) (.wide [0,4] g153) stop))) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [2,5,3,0] g3056) (.wide [0,3] g155) stop)))) (.wide [0,1] g1926) (more (.wide [0,4] g3070) 
    (branch (more (.wide [5,0] g3015) (.wide [2,5,3,0] g3056) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,1] g289) (.wide [6,3,5,1,0] g3503) (more (.wide [2,0,4] g2580) (.wide [0,5,4] g1318) stop))) (more (.wide [1,0] g2113) (.wide [0,5] g3021) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) 
    (branch (more (.wide [5,1,0,4] g3431) 
    (branch (more (.wide [0,1] g287) (.wide [6,2,3,1,5,0] g3504) (more (.wide [0,6] g3001) (.wide [0,5] g947) stop))) (more 
    (branch (more (.wide [6,2,3,1,5,0] g3505) (.wide [0,1,3,2] g3262) (more (.wide [0,6,1,3] g3300) (.wide [0,4] g155) stop))) (.wide [0,2,1] g3228) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [6,0] g3015) (.wide [3,1,0,4] g2325) (more (.wide [0,6] g3001) 
    (branch (more (.wide [0,1] g289) (.wide [7,3,4,6,1,0] g3405) stop)) stop))) stop)))) (more (.wide [0,3,4] g3394) (.wide [0,4] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3242) (.wide [0,2] g974) (more (.wide [2,6,4,0] g3508) (.wide [0,4] g153) stop))) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) 
    (branch (more (.wide [6,2,3,0,1,5] g3507) (.wide [0,2,6] g3242) (more (.wide [2,6,0] g3181) (.wide [4,0,1,3] g3506) stop))) (more (.wide [0,5,1] g3036) (.wide [0,3] g155) stop)))) (.wide [0,4] g3051) (more (.wide [4,0] g2993) (.wide [4,0] g2994) stop))))) (more (.wide [0,3] g3012) (.wide [0,1] g156) stop)))))) stop)))))))
theorem part61 : CertTree Residual [(8,false),(3,true),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) 
    (branch (more (.wide [0,7] g2991) (.wrap [0,2,6,7,5,4] g3804) stop)) (more 
    (branch (more (.terminal (nth Residual.r1 10 rfl)) (.wide [0,6] g3760) stop)) (.wide [4,5,3,2,0] g1494) stop))) (.wide [0,1] g167) (more (.wide [0,5] g3016) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [2,0,6,3,4] g3765) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2] g2461) stop)) (.wide [0,5] g3760) (more (.wide [0,6] g3021) (.wide [4,5,3,2,0] g1494) stop))) (.wide [0,4,2,3] g514) stop)))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,6] g3092) (.wide [0,1] g1900) (more 
    (branch (more (.terminal (nth Residual.r1 9 rfl)) (.wide [0,6] g3760) stop)) (.wide [5,0] g797) stop))) (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,1] g2064) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.terminal (nth Residual.r1 8 rfl)) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [0,5,3,4] g514) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g523) (.wide [0,1] g2488) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [6,0,1] g2997) (.wide [2,0] g1910) (more 
    (branch (more (.wrap [4,2,6,7,0,1] g3803) (.wide [0,6] g3760) stop)) (.wide [5,0] g797) stop))) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [0,5,3,4] g514) stop))) (.wide [0,5] g3021) stop)))) (more (.wide [0,4] g3035) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [6,1,0] g2998) (more (.wide [2,0,5,3] g3785) (.wide [0,5,3,4] g514) stop))) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2382) (.wide [2,0,5,3] g3785) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,7] g3022) (.wrap [0,3,4,2,7,6] g3802) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,2] g2663) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [3,0] g2662) stop)) stop))) (more (.wide [4,0] g797) (.wide [0,4,2,3] g514) stop)))) (.wide [2,3,0] g592) stop))))) (.wide [0,2] g515) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g3001) (.wide [0,2] g244) (more (.wide [5,0,1] g3029) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [4,2,0] g2599) stop)) (.wide [0,5] g3760) (more (.wide [0,6] g3021) (.wide [4,5,3,0] g1502) stop))) (.wide [0,4] g589) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [5,0] g2994) 
    (branch (more (.wide [6,0,1,2] g3582) (.wide [0,6] g3035) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,3,2] g2585) (.wide [0,2] g2661) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g3595) (.wide [0,2,6,4] g3768) stop)) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [4,5,0] g592) stop))) (.wide [3,4,2,0] g1502) stop)))) (.wide [0,1] g229) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,1] g1954) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [2,0] g2137) (.wide [3,5,2,0] g3767) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,7] g3001) (.wide [0,4] g244) stop)) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) (.wide [3,4,2,0] g1502) (more (.wide [0,4] g589) (.wide [3,4,0] g592) stop)))) (.wide [3,1,0] g1078) stop))))) (.wide [2,0] g659) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0,2] g3008) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) stop)) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [4,5,0] g592) stop))) (.wide [4,0] g797) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [0,5] g3035) 
    (branch (more (.wide [2,0] g500) (.wide [0,6] g3016) (more (.wide [0,6] g2991) (.wide [6,0,1,5,3,4] g3800) stop))) (more 
    (branch (more (.wide [6,0,1,5,3,4] g3801) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [2,0] g1268) stop))) (.wide [3,4,0] g592) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,2,5] g3024) 
    (branch (more (.wide [6,0,3] g3008) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [1,0] g3271) stop))) (.wide [0,4] g589) stop)))) (more (.wide [4,0] g2994) 
    (branch (more (.wide [0,2,5] g3024) (.wide [0,5] g3035) (more (.wide [0,1] g2064) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) stop)) (.wide [0,2] g2661) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0] g3793) (.wide [0,1] g1889) stop)) (.wide [6,1,0,5,3,4] g3800) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) (.wrap [2,0] g3799) stop)) stop))) (.wide [0,4] g3760) (more (.wide [0,4] g589) (.wide [3,4,0] g592) (more (.wide [4,0] g797) (.wide [0,4,2] g513) stop)))) (.wide [1,3,0] g927) stop))))) (.wide [2,0] g467) (more (.wide [0,3] g3051) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g500) (more (.wide [0,3] g2569) (.wide [0,5] g589) stop))) (more (.wide [2,4,0] g3791) (.wide [0,4,2] g3797) stop)))) (.wide [0,4] g3016) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [6,2,0] g3304) (.wide [2,0] g740) stop))) (.wide [5,1,0] g3029) (more (.wide [5,1,0] g3019) 
    (branch (more (.wide [0,6] g3022) (.wide [6,2,0,1] g3023) (more (.wide [0,3] g2124) (.wide [0,6] g3021) stop))) (more (.wide [4,0,2] g3798) (.wide [3,4,0] g592) stop)))) (.wide [0,4] g3035) (more (.wide [0,4] g2991) (.wide [3,0,1] g3771) stop))))) (more (.wide [2,0] g588) (.wide [0,2] g591) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,5] g3022) (.wide [2,1,0] g290) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [3,0] g208) stop))) (.wide [0,5] g3021) stop)))) (more (.wide [0,4] g3035) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,3] g210) (more (.wide [3,2,0,1] g2463) (.wide [3,0] g208) stop))) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,7] g3022) (.wide [7,3,1,0,4] g3749) stop)) stop))) stop)))) (more (.wide [1,0] g287) (.wide [2,3,0] g721) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more (.wide [5,0] g2994) (.wide [2,0] g2038) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g3595) (.wide [1,0,2,4] g3464) stop)) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [4,5,0] g721) stop))) (.wide [2,0] g278) stop)))) 
    (branch (more (.wide [0,5] g3001) (.wide [2,0] g281) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more 
    (branch (more (.wide [1,6,0] g3174) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [4,5,0] g721) stop))) (.wide [0,5] g3021) stop)))) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [0,1] g1954) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2570) (.wide [3,0] g125) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,7] g3001) (.wide [4,0] g281) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [3,0] g2038) (more (.wide [0,2,1] g3264) (.wide [2,0,3] g2532) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) (.wide [2,0] g278) (more (.wide [0,4] g589) (.wide [3,4,0] g721) stop)))) (.wide [0,3,2] g516) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g3070) (.wide [1,0] g2064) (more (.wide [2,0] g1996) (.wide [2,0] g1997) (more (.prune 0 red100) (.wide [0,4] g3760) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g711) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,6,1] g3174) (.wide [2,0,1] g3393) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2380) (more (.wide [3,0] g1996) (.wide [3,0] g1997) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) (.wide [1,0] g3531) (more (.wide [0,4] g589) (.wide [2,0] g643) stop)))) (.wide [3,0] g797) stop))))) (more (.wide [3,0] g3015) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g509) (.wide [0,2] g1907) (more (.wide [2,0] g2371) (.wide [4,0] g797) stop)))) (more (.wide [0,4] g3001) (.wide [1,0] g275) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3760) (more (.wide [0,4] g589) (.wide [2,0] g455) (more (.wide [4,0] g797) (.wide [0,4,3] g516) stop)))) (.wide [0,4] g3021) stop))))) (more 
    (branch (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g2076) (.wide [2,3,6,0,1] g3721) (more (.wide [0,2] g2380) (.wide [5,0] g797) stop))) (more (.wide [0,5] g3001) (.wide [1,0,5,2] g3722) (more (.wide [1,0] g2113) (.wide [0,5] g3021) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [0,3] g948) (more (.wide [6,2,0] g3395) (.wide [0,5,4] g818) stop))) (.wide [1,0] g1900) (more (.prune 0 red364) (.wide [0,2] g942) (more (.wide [1,0] g2488) (.wide [0,4,3] g516) stop)))) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [2,3,6,0] g3723) (.wide [0,3] g948) (more (.wide [2,0] g2663) (.wide [0,3] g974) stop))) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g2072) (more (.wide [0,2] g2570) (.wide [0,5] g589) stop))) (more (.wide [1,0] g2358) (.wide [4,0] g797) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g3724) (.wide [0,1] g167) (more (.wide [2,0,6] g3305) (.wide [0,5,4] g516) stop))) (.wide [0,2] g942) (more (.wide [5,0,1,2] g3081) (.wide [0,2] g948) (more (.wide [0,1] g2679) (.wide [0,2] g974) stop)))) (.wide [0,1] g1930) (more (.prune 0 red100) (.wide [0,3] g3760) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g500) (more (.wide [0,3,2,1] g2642) (.wide [0,5] g589) stop))) (more 
    (branch (more (.wide [0,5] g589) (.wide [4,5,0] g721) (more (.wide [0,6] g3021) (.wide [2,0] g523) stop))) (.wide [0,4,3] g516) stop)))) (.wide [0,4] g3016) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [6,2,0] g3304) (.wide [2,0] g740) stop))) (.wide [0,1,2] g1978) (more (.wide [5,1,0] g3019) 
    (branch (more (.wide [0,6] g3022) (.wide [6,2,0,1] g3023) (more (.wide [2,6,0] g3185) (.wide [0,6] g3021) stop))) (more (.wide [0,2,1] g2664) (.wide [3,4,0] g721) stop)))) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0,1] g3214) (.wide [0,2] g2563) stop)) (.wide [0,1,3,2] g3298) (more (.wide [0,6,1,3] g3267) 
    (branch (more (.wide [0,7] g3022) (.wide [7,4,2,0,1] g3730) stop)) stop))) (.wide [0,2,1] g3244) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g3001) (.wide [2,0] g2369) stop)) (more 
    (branch (more (.wide [2,0] g2369) (.wide [4,0,2,3] g3401) stop)) 
    (branch (more (.wide [0,7] g3001) (.wide [4,0,2,7] g3402) stop)) stop))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,7] g3001) (.wide [0,2] g426) stop)) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,1] g195) (.wide [7,4,2,1,0] g3729) stop)) (more (.wide [0,6] g3001) (.wide [3,0,1,6] g3476) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g2076) (.wide [4,0,1,2] g2784) stop)) (more (.wide [0,6] g3001) (.wide [3,0,1] g2775) stop))) (more (.wide [0,2] g2708) 
    (branch (more (.wide [0,6] g3022) (.prune 0 red298) (more (.wide [0,1,3] g2799) (.wide [0,1,3] g2732) stop))) (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)))) (.wide [0,3] g3760) (more (.wide [0,4] g3021) (.wide [0,3,2] g818) (more (.wide [3,0] g797) (.wide [0,3,2] g516) (more (.wide [0,3] g589) (.wide [1,0] g3247) stop))))) (.wide [2,0] g590) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g659) (more 
    (branch (more (.wide [0,2,3] g333) (.wide [4,0] g467) (more (.wide [5,0] g2994) 
    (branch (more (.wide [6,0,2,3,4] g3077) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0,4,5] g2726) (.wide [6,0] g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5] g2239) (.wide [6,1,0] g3771) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) 
    (branch (more (.wide [0,6] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g3051) (.wide [1,0] g2700) stop)) (.wide [5,0] g588) stop))) stop)))) (.wide [0,1] g167) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [0,6,1] g3036) (.wide [5,0] g467) (more (.wide [5,0] g588) (.wide [0,5] g591) stop))) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2,4] g2720) (.wide [5,0] g588) (more (.wide [2,0] g2137) 
    (branch (more (.wide [7,0] g3015) (.wide [7,2,3,6,0,5] g3792) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [3,2,4,0] g2525) (.wide [5,1,0] g3771) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [0,5,1] g927) stop))) (more (.wide [4,0] g590) (.wide [0,4] g591) stop)))) (.wide [0,3,2] g510) stop))))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [2,0,5] g3092) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g3402) (.wide [2,0] g2378) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) (.wide [4,0] g797) stop)))) (more (.wide [0,1] g275) (.wide [3,0] g467) (more (.wide [4,0] g2994) 
    (branch (more (.wide [5,0,2,3] g3085) (.wide [0,5] g3051) (more (.wide [0,1] g2064) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,3,2] g2775) (.wide [5,0] g588) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g3476) (.wide [5,1,0] g3771) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,4] g281) (.wide [0,6,1,3] g3767) stop)) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [0,4,3] g510) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g3051) (.wide [1,0] g2700) (more (.wide [2,5,0,4] g3790) (.wide [5,0] g659) stop))) (.wide [4,0] g588) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,3] g281) (.wide [2,5,0,4] g3790) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [5,0,1] g2997) (.wide [2,0] g1910) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g3401) (.wide [2,0] g2378) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) (.wide [4,0] g797) stop)))) (more (.wide [4,0] g3015) 
    (branch (more (.wide [0,2] g127) (.wide [0,3] g56) (more (.wide [2,0] g948) 
    (branch (more (.wide [1,0,3] g2103) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,4,0,1] g3401) (.wide [4,0,5,2] g2504) stop)) stop))) (more (.wide [0,2] g2709) (.wide [4,0] g590) stop)))) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [0,4,3] g510) stop)))) (.wide [0,4] g3021) stop))))) (more (.wide [0,3] g3035) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.wide [0,3] g56) (.wide [4,0] g659) (more 
    (branch (more (.wide [5,0] g590) (.wide [0,5] g591) (more (.wide [0,6] g3021) (.wide [2,0] g523) stop))) (.wide [0,4,3] g510) stop)))) (.wide [0,4] g3016) (more (.wide [1,0] g1930) (.wide [0,4] g3051) (more (.wide [0,4] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g588) (more (.wide [2,0] g2382) 
    (branch (more (.wide [1,3,0] g2532) 
    (branch (more (.wide [7,0] g3015) (.wide [4,0] g2090) stop)) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [4,2,6,0] g3768) stop)) (more (.wide [6,0] g3015) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [0,5] g56) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [4,1,0] g3771) stop)))) (.wide [0,3] g3760) (more (.wide [0,4] g3021) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [3,0] g2662) (more (.wide [0,3] g125) (.wide [2,5,0,4] g3790) stop))) (more (.wide [5,0] g3015) (.wide [0,4,1] g927) stop)))) (more (.wide [3,0] g797) (.wide [0,3,2] g510) (more (.wide [3,0] g590) (.wide [0,3] g591) stop))))) 
    (branch (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g3177) (.wide [0,1] g1900) (more (.wide [1,0,4] g228) (.wide [1,0] g229) stop))) (more (.wide [0,2] g455) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2,6] g3388) (.wide [6,0,2] g3395) (more (.wide [0,3,2] g723) (.wide [3,5,0] g719) stop))) (more (.wide [5,0] g3015) (.wide [2,4,0] g720) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [2,0] g2380) (more (.wide [0,3] g455) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [3,5,0] g720) stop))) (more (.wide [0,5] g3016) (.wide [0,1] g2358) (more (.wide [0,3] g56) (.wide [4,0] g659) stop)))) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [5,3,0] g3788) (.wide [0,5,2] g3791) stop))) (.wide [0,1] g2488) (more (.wide [0,2,4] g1621) (.wide [2,4,0] g719) stop)))) (more (.wide [0,1] g3247) (.wide [3,0] g588) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) 
    (branch (more (.wide [0,7] g2991) (.wrap [6,0] g3237) stop)) (more 
    (branch (more (.wrap [4,6,2,7,1,0] g3795) (.wide [0,6] g3760) stop)) (.wide [0,5,2,4] g1500) stop))) (.wide [0,2] g210) (more (.wide [0,5] g3016) (.wide [2,0] g1989) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2] g2461) stop)) (.wide [0,5] g3760) (more (.wide [0,6] g3021) (.wide [0,5,2,4] g1500) stop))) (.wide [2,0] g208) stop)))) (.wide [3,0] g659) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g210) (more (.wide [5,0] g2994) 
    (branch (more (.wide [0,1] g2064) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0] g1989) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [3,0] g208) stop))) (.wide [1,4,0] g927) stop)))) (.wide [3,0] g467) (more (.wide [0,4] g3051) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more 
    (branch (more (.wide [6,1,0] g2997) (.wide [0,3] g210) (more (.wide [2,5,0] g3791) (.wide [3,0] g208) stop))) (.wide [0,5] g3016) (more (.wide [0,5] g2991) (.wide [4,0,1] g3771) stop)))) (more (.wide [3,0] g588) (.wide [0,3] g591) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g2994) (.wide [2,0] g2038) (more 
    (branch (more (.wrap [4,6,2,7,1,0] g3796) (.wide [0,6] g3760) stop)) (.wide [2,0] g278) stop))) (.wide [0,1,3] g346) (more (.wide [0,5] g3016) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2137) (.wide [2,0,6,3,4] g3766) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [3,0] g2038) stop)) (.wide [0,5] g3760) (more (.wide [0,6] g3021) (.wide [2,0] g278) stop))) (.wide [0,4,2,3] g512) stop)))) (.wide [2,0] g63) (more (.wide [4,0] g3015) (.wide [2,0] g338) (more (.wide [4,0,2] g3045) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [4,2,0] g2723) (more (.wide [0,2] g2708) (.wide [4,2,0] g2746) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [0,3] g2708) stop)) stop))) (more (.wide [4,0] g797) (.wide [0,4,2,3] g512) stop)))) (.wide [3,0] g590) stop))))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [5,0,3] g3045) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0,2] g2746) (.wide [5,0] g588) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop))) stop)))) (more (.wide [1,0] g193) (.wide [1,0,3] g1532) stop))))) (.prune 0 red364) (more (.wide [0,3] g3001) 
    (branch (more (.wide [0,4] g3022) (.wide [1,0] g185) (more (.wide [4,0] g3015) 
    (branch (more (.wide [2,0] g279) (.wide [3,0] g63) (more (.wide [5,0,3] g3045) (.wide [3,0] g1888) (more 
    (branch (more (.wide [6,0,1,5,2,4] g3794) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [3,0] g1268) stop))) (.wide [4,0] g590) stop)))) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [2,0] g1268) stop)))) (.wide [0,4] g3021) stop))))) (more 
    (branch (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3022) (.wide [5,2,1,0] g3582) (more (.wide [5,0] g3015) (.wide [2,0,5] g3024) (more (.wide [1,0] g2113) (.wide [0,5] g3021) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g3583) (.wide [0,2] g718) (more (.wide [3,0] g63) (.wide [4,0] g659) (more (.wide [1,0] g2488) (.wide [2,0] g740) stop)))) (.wide [1,0] g1954) (more (.wide [2,0] g1888) 
    (branch (more 
    (branch (more (.wide [1,3,0,6] g3030) (.wide [0,3] g718) (more (.wide [6,3,0] g3304) (.wide [3,0] g740) stop))) (.wide [3,0] g63) (more (.wide [5,0] g3015) (.wide [3,0] g338) (more (.wide [0,1] g2700) (.wide [4,0] g590) stop)))) (more (.prune 0 red100) (.wide [0,3] g3760) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [2,0,1] g3597) (more (.wide [3,0] g63) (.wide [4,0] g659) (more (.wide [2,0,1] g2462) (.wide [4,2,0] g3772) stop)))) (.wide [0,4] g3016) (more (.wide [4,0,2] g3045) (.wide [0,4] g3051) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2710) (.wide [4,0] g588) (more 
    (branch (more (.wide [4,0] g63) (.wide [5,0] g659) (more (.wide [3,0,1,6] g3199) (.wide [3,0,1,2] g3596) stop))) (.wide [2,0,1] g3264) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [0,6] g3022) (.wide [6,3,1,0] g3595) (more (.wide [6,0] g3015) 
    (branch (more (.wrap [5,0] g3793) (.wide [5,0] g63) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3022) (.wide [3,0,1] g2585) (more (.wide [6,0] g3015) 
    (branch (more (.wide [0,2] g2038) (.wide [5,0] g63) stop)) stop))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [3,0] g1888) (.wide [2,0] g2569) stop)))) (.wide [0,3] g3760) (more (.wide [0,4] g3021) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [3,0] g2568) (more (.wide [0,2] g278) (.wide [2,5,0,4] g1500) stop))) (more (.wide [5,0] g3015) (.wide [0,4,1] g927) stop)))) (more (.wide [3,0] g797) (.wide [1,0] g3271) (more (.wide [3,0] g590) (.wide [0,3] g591) stop))))) (.wide [0,2] g589) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,4] g3001) (.wide [0,2] g188) (more (.wide [4,0,1] g3029) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2,4] g2580) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) (.wide [3,4,0] g798) (more (.wide [4,0] g590) (.wide [0,4] g591) stop)))) (.wide [0,3] g589) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g515) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more (.wide [5,0] g2994) 
    (branch (more (.wide [3,0] g711) (.wide [0,6] g3035) (more (.wide [0,6] g2991) (.wide [6,0,1,5,2,4] g3787) stop))) (more 
    (branch (more (.wide [6,0,1,5,2,4] g3784) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [3,0] g643) stop))) (.wide [3,4,0] g798) stop)))) (.wide [3,0] g467) (more (.wide [0,4] g3051) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g711) (.wide [0,5] g3035) (more (.wide [0,5] g2991) (.wide [4,0,1] g3771) stop)))) (more (.wide [3,0] g588) (.wide [0,3] g591) stop))))) (.wide [2,0] g659) (more 
    (branch (more (.wide [0,2] g154) (.wide [3,0] g467) (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [4,0] g2994) 
    (branch (more (.wide [5,0,2,3] g3032) (.wide [0,5] g3035) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,2] g974) stop)) (.wide [0,5] g515) (more (.wide [5,0] g588) (.wide [0,5] g591) stop))) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,4,2] g2724) (.wide [5,0] g588) (more (.wide [2,0,4] g2580) (.wide [0,2] g2661) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g2265) 
    (branch (more (.wide [0,1,4,5,3] g2266) (.wrap [0,6] g1312) stop)) (more 
    (branch (more (.wrap [0,6] g1313) (.wide [0,6] g515) stop)) (.wide [5,1,0] g3771) stop))) (.wide [0,4] g3760) (more (.wide [0,4] g589) 
    (branch (more (.wide [6,0,3,4] g3032) (.wide [0,2,3,4] g2265) (more (.wide [0,1,5] g3762) (.wide [0,1,5] g696) stop))) (more (.wide [4,0] g590) (.wide [0,4] g591) stop)))) (.wide [2,3,0] g798) stop))))) (.wide [0,1] g178) (more (.wide [0,3] g3016) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [0,5,1] g3036) (.wide [4,0] g467) (more 
    (branch (more (.wide [2,6,4,0] g3508) (.wide [0,4] g153) (more (.wide [3,0] g2663) (.wide [0,2] g974) stop))) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) (.wide [0,4] g3051) (more (.wide [0,1] g1954) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,5] g515) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) stop)) (.wide [5,0] g467) stop))) (.wide [4,0] g588) (more (.wide [2,0] g2137) 
    (branch (more (.wide [6,0] g3015) (.wide [6,2,1,5,0,4] g3784) (more (.wide [0,6] g3001) 
    (branch (more (.wide [0,4] g1989) (.wrap [0,6] g1312) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [0,2] g2461) (more 
    (branch (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) stop)) (.wide [5,0] g467) (more (.wide [1,3,5,0] g3780) (.wide [0,5] g515) stop))) (.wide [4,1,0] g3771) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,1,3,2] g3315) (.wide [1,3,5,0] g3785) (more (.wide [0,6] g3001) (.wide [0,4] g188) stop))) stop)))) (.wide [0,3] g3760) (more (.wide [0,4] g3021) (.wide [2,3,0] g798) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,1,2] g463) (.wide [0,1,4] g696) (more (.wide [0,5] g3001) (.wide [0,3] g188) (more (.wide [5,0,2] g3304) (.wide [2,0,3] g2552) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g2994) (.wide [0,1] g2113) (more (.wide [0,3] g154) (.wide [4,0] g467) (more (.wide [0,3] g188) (.wide [0,3] g153) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [2,4,0] g513) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,3] g208) (.wide [3,5,1,0] g3786) (more (.wide [0,3] g740) (.wide [5,0,3] g3772) stop))) stop)))) (more 
    (branch (more (.wide [2,4,0] g513) (.wide [4,0] g467) (more (.wide [0,5] g3051) (.wide [1,0] g2700) (more (.wide [4,0,1,2] g3782) (.wide [0,4] g515) stop)))) (.wide [3,0] g588) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g208) (.wide [4,0,1,2] g3759) (more (.wide [0,5] g3001) (.wide [0,3] g188) (more (.wide [0,2] g740) (.wide [1,0] g2679) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [0,1] g275) (.wide [4,0] g467) (more (.wide [5,0] g2994) (.wide [2,0] g2076) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g3476) (.wide [6,1,0] g3771) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) (.wide [2,0] g202) stop)))) (.wide [0,1] g105) (more (.wide [0,4] g3035) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [1,0] g1930) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [5,0] g588) (more (.wide [2,0] g2126) 
    (branch (more (.wide [7,0] g3015) (.wrap [4,0] g3789) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [3,0] g2076) (more (.wide [2,0,1] g3244) (.wide [5,1,0] g3771) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) (.wide [2,0] g202) (more (.wide [4,0] g590) (.wide [0,4] g591) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g2994) (.wide [3,0] g2076) (more (.wide [0,2] g455) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [2,5,0] g720) stop))) (more (.wide [0,1] g3247) (.wide [4,0] g588) stop)))) stop))))) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [5,0] g3015) (.wide [0,2,3] g330) (more 
    (branch (more (.wide [0,6] g3070) 
    (branch (more (.wide [1,0] g2113) (.wide [0,7] g3021) stop)) (more (.prune 0 red100) (.wide [0,5] g3760) stop))) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,7,1] g3174) (.wide [2,0,6,4,3] g3770) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g3070) (.wide [0,2,4,5] g2725) stop)) (.wide [0,5] g3760) (more (.wide [0,6] g3021) (.wide [0,5,3,4,2] g1514) stop))) (.wide [4,0] g590) stop)))) (more (.wide [0,4] g3001) (.wide [2,0] g189) (more (.wide [4,0,2] g3028) (.wide [0,2] g1882) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [4,2,0] g2582) (more (.wide [4,2,0] g2576) (.wide [2,0] g2569) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) 
    (branch (more (.wide [6,0] g2993) (.wide [0,6] g3070) (more (.wide [6,0] g3015) (.wide [0,5,1] g927) stop))) (more (.wide [4,0] g590) (.wide [0,4] g591) stop)))) (.wide [0,3] g589) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [0,5] g3035) 
    (branch (more (.wide [6,0] g2993) (.wide [6,0] g2994) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) stop)) stop))) (more (.wide [2,0] g125) (.wide [2,0,4] g1621) stop)))) (.wide [0,3] g515) (more 
    (branch (more (.wide [3,0] g189) (.wide [2,0] g127) (more (.wide [5,0] g2994) (.wide [2,0] g2038) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1882) (.wide [1,0,2,4] g3464) stop)) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [3,0,1] g723) stop))) (.wide [2,0] g278) stop)))) (.wide [3,0] g467) (more (.wide [0,4] g3051) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [5,0,3] g3028) (.wide [0,5] g3035) (more (.wide [0,5] g2991) (.wide [4,0,1] g3771) stop)))) (more (.wide [3,0] g588) (.wide [0,3] g591) stop))))) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [4,0] g3015) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3001) (.wide [6,2,0,4] g3284) (more (.wide [1,0] g2113) (.wide [0,6] g3021) stop))) (more (.wide [0,3] g1882) (.wide [0,1] g1930) (more (.prune 0 red100) (.wide [0,4] g3760) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [5,0,3] g3028) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0,2] g2576) (.wide [0,2,1] g3244) (more (.wide [0,6,1] g3174) (.wide [3,0,5,2] g3769) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2,3] g2751) (more (.wide [0,4] g1882) (.wide [0,2] g2703) stop))) (.wide [0,4] g3760) (more (.wide [0,5] g3021) (.wide [0,4,2,3] g1511) (more (.wide [0,4] g589) (.wide [1,0] g3247) stop)))) (.wide [3,0] g590) stop))))) (more (.wide [0,3] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g3070) (.wide [1,0] g2064) (more 
    (branch (more (.wide [5,2,0] g3008) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,6] g3092) (.wide [2,3,0] g2103) (more (.wide [3,0,2] g3389) (.wide [5,0,2] g3788) stop))) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) 
    (branch (more (.wide [5,0] g3015) (.wide [2,0] g509) (more (.wide [0,3] g51) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [4,0] g590) stop)))) (more (.wide [0,2] g1882) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [6,0] g3015) (.wide [3,0] g509) (more (.wide [2,0] g2703) (.wide [5,0] g590) stop))) (more (.wide [0,5] g3001) (.wide [3,0] g189) (more (.wide [0,1] g2556) (.wide [0,4] g589) stop)))) (more (.prune 0 red100) (.wide [0,3] g3760) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [0,5,1] g3036) (.wide [4,0] g467) (more 
    (branch (more (.wide [6,2,0,4] g3284) (.wide [0,3] g1910) (more (.wide [0,3] g2662) (.wide [0,2] g974) stop))) (.wide [0,4] g515) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) (.wide [0,4] g3051) (more (.wide [4,0,2] g3028) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0] g2708) (.wide [4,0] g588) (more (.wide [0,5,1] g3174) (.wide [2,0,1] g3393) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [2,0] g2380) (more 
    (branch (more 
    (branch (more (.wide [5,0] g189) (.wide [2,0,4,3] g3401) stop)) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0,4,7] g3402) (.wide [2,0,4,3] g3401) stop)) (.wide [0,5] g515) stop))) (.wide [2,0] g2378) (more (.wide [0,3] g1882) (.wide [0,2] g2382) stop)))) (.wide [0,3] g3760) (more (.wide [0,4] g3021) (.wide [1,0] g3531) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,3] g51) (.wide [0,1,4] g696) (more (.wide [0,5] g3001) (.wide [3,0] g189) (more (.wide [5,0,3] g3028) (.wide [0,3] g1882) stop)))) stop))))) (.wide [2,0] g797) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [0,4] g515) (more (.wide [0,5] g3051) 
    (branch (more (.wide [3,0] g718) (.wide [0,6] g3035) (more (.wide [0,6] g2991) (.wide [5,0,1] g3771) stop))) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) (.wide [1,0] g229) (more (.wide [0,2,4] g3004) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,6] g3779) (.wide [0,6] g515) stop)) (.wide [2,0] g2378) (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,4] g589) 
    (branch (more (.wide [3,0] g210) (.wide [0,1,5] g696) (more (.wide [3,0] g718) (.wide [0,2,4,3] g2439) stop))) stop)))) (.wide [3,0] g797) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.prune 0 red430) (.wide [0,3] g515) (more (.wide [0,4] g3035) 
    (branch (more (.wide [1,0] g1930) (.wide [0,5] g3051) (more (.wide [2,0] g500) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [2,0] g2703) (.wide [5,0] g588) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [5,1,0] g3771) (more (.wide [3,0] g2071) (.wide [3,0] g2072) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [2,0] g1268) stop)))) 
    (branch (more (.wide [0,5] g2991) (.prune 0 red100) (more (.wide [0,1] g3247) (.wide [4,0] g588) (more (.wide [0,2] g2369) (.wide [2,0] g426) stop)))) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g136) (.wide [4,0] g659) (more (.wide [0,5] g3051) 
    (branch (more (.wide [2,3,0] g533) (.wide [0,6] g3016) (more (.wide [0,6] g2991) (.wide [5,0,1] g3771) stop))) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) 
    (branch (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [2,0] g948) 
    (branch (more (.wide [1,0,3] g2103) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,4,0,1] g3401) (.wide [2,0,6,3] g3780) stop)) stop))) (more (.wide [0,2] g2709) (.wide [4,0] g590) stop)))) (more (.wide [0,2,4] g3025) 
    (branch (more (.wide [2,0] g948) (.wide [0,5] g3051) (more (.wide [0,3,5] g3004) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) (more (.wide [0,3] g2709) (.wide [5,0] g588) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g136) (.wide [6,0] g659) stop)) (.wide [2,0] g2569) (more (.wide [3,0] g1910) (.wide [2,0] g2570) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [1,0] g3271) stop)))) (.wide [0,3] g589) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [0,5] g3035) (.wide [0,2] g2090) (more (.wide [2,0] g450) (.wide [2,0] g455) stop)))) (.wide [0,3] g515) (more (.wide [1,0] g139) (.wide [3,0] g659) (more (.wide [0,4] g3051) 
    (branch (more (.wide [0,2] g509) (.wide [0,5] g3016) (more (.wide [0,3,5] g3025) (.wide [0,5] g3035) (more (.wide [0,5] g2991) (.wide [4,0,1] g3771) stop)))) (more (.wide [3,0] g588) (.wide [0,3] g591) stop))))) (.wide [2,0] g467) (more (.wide [3,0] g2994) 
    (branch (more (.wide [2,4,0] g3041) (.wide [0,4] g3051) (more (.wide [0,2,4] g3025) (.wide [0,4] g3035) (more (.wide [0,1] g2064) (.wide [0,4] g3016) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) (more (.prune 0 red430) (.wide [0,5] g515) stop))) (.wide [0,2] g2661) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3764) (.wide [0,2] g2704) stop)) (.wide [0,5] g515) (more (.wide [3,1,0] g2751) (.wide [5,0] g659) stop))) (.wide [4,0] g588) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g3770) (.wide [0,1] g66) stop)) (.wide [0,5] g515) (more (.wide [0,3,5,1] g3769) (.wide [5,0] g659) stop))) (.wide [4,1,0] g3771) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g515) (more 
    (branch (more (.wide [0,2] g1996) (.wide [6,0] g659) stop)) (.wide [0,1] g1889) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g3768) (.wide [6,0] g659) stop)) 
    (branch (more (.wide [3,2,4,0] g3464) (.wide [0,2] g1997) stop)) (more 
    (branch (more (.wide [0,2] g1997) (.wide [6,0] g659) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2] g1989) (.wide [2,4,6,1,0] g3765) stop)) (more 
    (branch (more (.wide [2,4,6,1,0] g3766) (.wide [0,6] g515) stop)) (.wide [0,5,1,3] g3767) stop))) stop)))) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,1,4] g3762) (.wide [0,1,4] g696) (more (.wide [0,3,5] g3025) 
    (branch (more (.wide [2,0] g974) (.wide [0,6] g3051) (more (.wide [0,4,6] g3004) (.wide [0,6] g3016) stop))) (more 
    (branch (more (.wide [0,6] g3016) (.wide [1,0,3,4] g2346) (more (.wide [0,2] g643) (.wide [5,0] g659) stop))) (.prune 0 red364) stop)))) (more (.wide [3,0] g797) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g208) (.wide [5,0,1,2] g1545) (more (.wide [0,2] g740) (.wide [5,0,2] g3772) stop))) (more 
    (branch (more (.wide [2,5,1,0] g1554) (.wide [0,5] g515) (more (.wide [0,6] g3051) (.wide [3,5,0] g3773) stop))) (.wide [4,0,1] g1078) (more (.wide [0,3,5] g3004) (.wide [0,2,3] g2345) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2991) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g3051) (.wide [1,0] g2700) (more 
    (branch (more (.wide [0,6] g3035) (.wide [0,2] g2703) (more (.wide [5,1,2,0,3] g3778) (.wide [0,2] g2704) stop))) (.wide [0,4] g515) (more (.wide [4,0,1,2] g3777) (.wide [4,0] g659) stop)))) (.wide [3,0] g588) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g515) (more (.wide [0,5] g3035) (.wide [1,0] g2556) (more 
    (branch (more (.wide [0,6] g3016) (.wide [2,0] g2570) (more (.wide [0,2] g2564) (.wide [5,0] g659) stop))) 
    (branch (more (.wide [0,3] g523) (.wide [2,0] g2568) (more (.wide [0,3] g278) (.wide [5,0,2,3] g3776) stop))) stop)))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [4,6,0] g3041) (.wide [2,0,4] g2689) (more (.wide [0,3] g278) (.wide [0,2] g640) stop))) (more (.wide [0,3,5] g3025) (.wide [1,0] g2679) (more (.wide [0,2] g202) (.prune 0 red364) stop)))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3] g3774) (more (.wide [0,4,6] g3025) (.wide [0,2,4] g2548) stop))) (more (.wide [0,2] g278) (.wide [4,0,1,2] g3775) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g3022) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6,4,2,3] g3552) 
    (branch (more (.wide [0,7] g2991) (.wrap [6,0] g3553) stop)) (more 
    (branch (more (.wrap [0,8,2,5,6,4] g3781) (.wide [0,6] g3760) stop)) (.wide [5,0] g590) stop))) (more (.wide [5,0,2,3] g3031) 
    (branch (more (.wide [0,6,4,2,3] g3552) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2710) (.wide [6,0] g588) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g2635) (.wide [2,0] g2569) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g590) (.wide [0,5] g591) stop))) (.wide [0,4] g589) stop)))) (more (.wide [2,0] g221) 
    (branch (more 
    (branch (more (.wide [0,6] g3035) 
    (branch (more (.wide [0,7] g2991) (.wrap [6,0] g3553) stop)) (more (.wide [1,0] g287) (.wide [0,5,2] g719) stop))) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) stop)) (.wide [0,1] g1930) (more (.prune 0 red100) (.wide [0,5] g3760) stop))) 
    (branch (more (.wide [6,0,3,4] g3031) (.wide [0,6] g3035) (more (.wide [0,6] g2991) 
    (branch (more (.wrap [0,6] g1284) (.wide [0,2,1] g3244) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [1,0] g3247) stop))) (.wide [4,0] g590) stop)))) (more (.wide [0,2,4] g3005) (.wide [0,2] g1899) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g2428) (.wide [2,0] g2378) (more (.wide [4,0,2] g2387) (.wide [0,2] g2382) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,4] g589) 
    (branch (more (.wide [0,1,5] g3762) (.wide [0,1,5] g696) (more (.wide [6,0,3,4] g3031) (.wide [4,0,2] g2387) stop))) stop)))) (.wide [3,0] g797) stop))))) (more (.wide [0,3] g3001) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0] g221) (.wide [0,2] g315) (more (.wide [0,5,3,2] g3376) 
    (branch (more (.wide [0,4,6] g3005) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [5,2,0] g2428) (.wide [7,2,0,4] g3292) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1899) (.wide [0,2,4] g2716) stop)) (.wide [0,5] g3760) (more (.wide [5,0] g797) (.wide [5,2,1,0] g3782) stop))) (.wide [4,0] g590) stop)))) (more (.wide [4,0,1] g3019) 
    (branch (more (.wide [0,5,3,2] g3376) (.wide [0,5] g3051) (more (.wide [0,3,5] g3005) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,2,0] g2387) (.wide [2,0,1] g3264) (more (.wide [0,2] g2710) (.wide [5,0] g588) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g3267) (.wide [2,0] g2569) (more (.wide [0,4] g1899) (.wide [2,0] g2570) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [4,0] g797) (.wide [1,0] g3271) stop)))) (.wide [0,3] g589) stop))))) (more (.wide [3,0] g3015) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,5] g3035) 
    (branch (more (.wide [0,4,6] g3005) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) stop)) stop))) (more (.wide [1,0] g287) (.wide [0,4,2] g720) stop)))) (.prune 0 red430) (more (.wide [2,0] g221) 
    (branch (more (.wide [0,3] g109) (.wide [1,0] g286) (more (.wide [0,3,5] g3005) (.wide [0,3] g1899) (more 
    (branch (more (.wide [6,0,1,5,3,4] g3783) (.wide [0,5] g3760) (more (.wide [0,5] g589) (.wide [2,0] g643) stop))) (.wide [4,0] g797) stop)))) (more (.wide [1,4,0] g3036) 
    (branch (more (.wide [0,3,5] g3005) (.wide [0,5] g3016) (more (.wide [0,2,5] g3024) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g2635) (.wide [0,1,3,2] g3298) stop)) (.wide [0,2,1] g3244) (more (.wide [4,2,0] g2428) 
    (branch (more (.wide [0,5] g109) (.wide [5,3,0,1] g2521) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1899) 
    (branch (more (.wide [0,5] g109) (.wide [0,1,3] g2732) stop)) (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop))) (.wide [0,4] g3760) (more (.wide [4,0] g797) (.wide [0,4,2] g513) (more (.wide [0,4] g589) (.wide [1,0] g3247) stop)))) (.wide [3,0] g590) stop))))) (more (.wide [3,0] g2993) (.wide [0,3] g3070) (more 
    (branch (more (.wide [1,4,0] g3174) (.wide [0,3] g3760) (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [0,3] g589) 
    (branch (more (.wide [0,1,4] g3762) (.wide [0,1,4] g696) (more (.wide [0,5,2] g3185) (.wide [5,0,2] g3180) (more (.wide [0,3] g109) (.prune 0 red364) stop)))) (more (.wide [3,0] g797) 
    (branch (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g208) (.wide [5,0,1,2] g1545) (more (.wide [0,2] g740) (.wide [6,0,3] g3180) stop))) (more (.wide [3,0] g221) (.wide [4,0,1] g1078) (more (.wide [0,3,5] g3005) (.wide [0,3] g1899) stop)))) stop))))) (.wide [0,3] g3021) stop)))))) (more (.wide [2,0] g3067) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more 
    (branch (more (.wide [4,1,0] g2997) (.wide [4,1,0] g2998) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g3001) (.wide [0,2] g500) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,3] g2567) (.wide [0,4] g589) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g515) (more (.wide [5,2,0] g3008) (.wide [4,0] g467) (more (.wide [4,0] g588) (.wide [0,4] g591) stop)))) (.wide [3,0] g659) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,4] g589) 
    (branch (more (.wide [0,1,2] g463) (.wide [0,1,5] g696) (more (.wide [0,6] g3001) (.wide [0,3] g500) stop))) (more (.wide [0,5] g3021) (.wide [2,0] g523) stop)))) 
    (branch (more (.wide [0,3] g2715) (.wide [4,0] g588) (more (.wide [0,3] g2567) 
    (branch (more (.wide [0,2] g208) (.wide [5,0,1,2] g3759) (more (.wide [0,6] g3001) (.wide [0,3] g500) stop))) (more (.wide [3,0] g2130) (.wide [2,0,5] g3388) stop)))) stop))))) (.wide [0,3] g3016) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [0,2] g711) (.wide [4,0] g659) (more (.wide [5,2,0] g3304) (.wide [2,0] g740) stop)))) (.wide [4,1,0] g3029) (more (.wide [4,1,0] g3019) 
    (branch (more (.wide [0,5] g3022) (.wide [5,2,0,1] g3023) (more (.wide [5,0] g3015) (.wide [2,0,5] g3024) (more (.wide [3,0] g2130) (.wide [0,5] g3021) stop)))) (more (.prune 0 red430) (.wide [0,3] g515) (more 
    (branch (more (.wide [4,0] g590) (.wide [0,4] g591) (more (.wide [0,5] g3021) 
    (branch (more (.wide [6,0] g3015) (.wide [0,5,1] g927) (more (.wide [0,6] g3022) (.wide [3,0,1,6] g3072) stop))) (more (.wide [4,0] g797) (.wide [2,0] g740) stop)))) 
    (branch (more (.wide [0,3] g2715) (.wide [4,0] g588) (more (.wide [3,0] g2130) 
    (branch (more (.wide [6,0] g3015) (.wide [2,5,0] g720) (more (.wide [0,6] g3022) (.wide [6,3,1,0] g3589) stop))) (more (.wide [3,0] g2376) (.wide [5,2,0] g3304) stop)))) stop))))) (.wide [0,3] g3035) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g3047) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,7] g3021) (.wide [4,0,6,2,3] g1157) stop)) (.wide [3,0,5,2] g1147) stop))) (.wide [0,2] g942) (more (.wide [0,5,2,1] g3046) (.wide [0,2] g948) (more (.wide [0,2,5] g3242) (.wide [0,2] g974) stop)))) (.wide [0,3] g515) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,3] g948) (more 
    (branch (more (.wide [0,6] g589) (.wide [0,4] g974) stop)) (.wide [3,0,5,2] g1070) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,6] g3021) (.wide [3,0,5,2] g1070) (more (.wide [0,5] g589) (.wide [0,3] g974) stop))) (.wide [4,1,0] g1078) stop)))) (.wide [3,0] g659) (more (.wide [0,4,1] g3036) (.wide [3,0] g467) (more (.wide [3,0] g588) (.wide [0,3] g591) stop))))) (.wide [0,3] g3051) (more (.wide [0,3] g2991) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g588) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [6,0] g3015) (.wide [0,2] g450) stop))) (more 
    (branch (more (.wide [0,2] g640) (.wide [5,0] g659) (more (.wide [1,0] g195) (.wide [0,1] g196) stop))) (.prune 0 red364) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,6] g3022) (.wide [1,0] g185) (more (.wide [6,0] g3015) (.wide [6,3,4,2,5,0] g3758) stop))) stop)))) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [7,0] g3015) (.wide [0,2,3] g1209) stop)) (more (.wide [0,6] g3001) (.wide [0,2] g426) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) (.wide [0,5] g515) (more (.wide [6,3,4,2,5,0] g3757) (.wide [5,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more (.wide [6,0] g3015) (.wide [0,1] g139) stop))) (more (.wide [0,5] g3022) (.prune 0 red298) stop)))) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wrap [0,8,6,4,3,2] g3754) stop)) (more 
    (branch (more (.wrap [6,0] g3755) (.wide [0,6] g515) stop)) 
    (branch (more (.wrap [6,0] g3755) (.prune 0 red430) stop)) stop))) (more (.wide [0,5] g3001) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [6,0] g659) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more (.wide [5,0] g3015) (.wide [0,4,3,5,2,1] g3756) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) stop))))) (.wide [0,2] g3760) (more (.wide [0,3] g3021) 
    (branch (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g523) (.wide [0,3] g2894) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2,3,6] g3072) (.wide [4,0] g2896) (more (.wide [0,1] g291) (.wide [5,0,1,2,3] g3761) stop))) (more (.wide [0,2] g278) (.wide [2,4,1,0] g1498) stop)))) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [5,0,1] g3019) (.wide [3,0] g2896) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,6,2,0] g3083) (.wide [4,0] g2898) (more (.wide [0,3] g278) (.wide [0,2] g315) stop))) stop)))) (more (.wide [4,0] g3015) (.wide [0,3,1] g927) stop))))) (more (.wide [2,0] g797) 
    (branch (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g3070) (.wide [3,0] g2893) (more (.wide [3,0] g2896) (.wide [3,0] g2897) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop)))) (.wide [0,2] g2894) (more (.wide [0,1,3] g1532) 
    (branch (more (.wide [0,2] g740) (.wide [3,0] g2896) (more (.wide [0,5] g3001) (.wide [0,2] g1268) (more (.wide [0,2] g208) (.wide [4,0,1,2] g1545) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g1554) (.wide [0,4] g515) (more (.wide [0,5] g3051) (.wide [3,0] g2899) (more (.wide [2,4,0] g513) (.wide [4,0] g467) stop)))) (.wide [3,0,1] g1078) stop))))) (more (.wide [0,2] g589) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,5] g3016) (.wide [0,3] g2895) (more (.wide [0,2] g643) (.wide [4,0] g659) stop)))) (.prune 0 red364) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,5] g3022) (.wide [1,0] g185) (more (.wide [5,0] g2993) (.wide [0,5] g3070) (more (.wide [5,0] g3015) (.wide [2,4,0] g720) stop)))) (more 
    (branch (more (.wide [0,5] g3070) (.wide [3,0] g2893) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop)))) (.wide [2,0] g2896) (more (.wide [0,1,3] g3762) (.wide [0,1,3] g696) stop))))) (more (.wide [2,0] g590) (.wide [0,2] g591) stop)))))) (.wide [1,0] g586) stop)))))))
theorem part68 : CertTree Residual [(2,true),(4,false),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [3,0,2] g3918) (.wide [0,1] g1865) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3852) (.wide [3,0] g3851) (more (.wide [3,0] g3847) (.wide [3,0] g3848) (more (.wide [0,3] g3849) (.wide [0,3] g3850) stop)))))) 
    (branch (more (.wide [3,0,2] g3919) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3862) (.wide [1,0] g1871) (more (.wide [0,4] g278) (.wide [2,0] g637) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,2,4] g1324) (.wide [0,2,4] g1340) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [4,0] g152) (.wide [0,2] g490) stop)))) stop))))) (.wide [2,0] g738) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1258) (.wide [0,2] g626) (more (.wide [5,0] g3861) (.wide [3,2,0] g3922) (more (.wide [0,2] g506) (.wide [0,2,4] g931) stop)))) (.wide [3,1,0] g893) (more (.wide [3,1,0] g1244) 
    (branch (more (.wide [0,4] g202) (.wide [4,2,0,1] g3921) (more (.wide [0,5] g3858) (.wide [0,4,2] g3920) (more (.wide [4,0] g152) (.wide [0,2,4] g1305) stop)))) (more (.wide [4,0] g3863) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3864) (.wide [1,0] g1880) (more (.wide [4,0] g152) (.wide [0,1] g45) (more 
    (branch (more (.wide [1,3,0,5] g3923) (.wide [0,3] g626) (more (.wide [6,0] g3861) (.wide [4,3,0] g3922) stop))) (.wide [0,2] g506) stop)))) stop))))) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g1494) (.wide [0,1] g66) (more (.wide [6,0] g3861) 
    (branch (more (.wide [0,7] g3858) (.wide [0,7] g3859) stop)) stop))) (.wide [0,2] g515) (more (.wide [1,2,0,4] g1502) (.wide [2,0] g659) (more (.wide [5,0] g3863) (.wide [0,2,3] g3925) stop)))) (.wide [3,1,0] g818) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [0,2] g56) (.wide [3,0] g659) (more (.wide [0,6] g3859) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) (.wide [0,1] g58) (more (.wide [5,0] g3861) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g1500) (.wide [3,0] g659) (more (.wide [6,0] g3863) (.wide [0,3,4] g3925) stop))) 
    (branch (more (.wide [0,5] g278) (.wide [2,0] g63) (more (.wide [6,0] g3862) (.wide [2,0] g1888) stop))) (more (.wide [0,4] g202) (.prune 0 red364) (more (.wide [5,0] g3860) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (more (.wide [0,1,3] g798) 
    (branch (more (.wide [0,4] g202) 
    (branch (more (.wide [0,2] g51) (.wide [5,3,1,2,0] g1514) (more (.wide [6,0] g3860) (.wide [0,2] g1882) stop))) (more (.wide [0,4] g278) (.wide [4,2,0,1] g1511) (more (.wide [0,5] g3858) (.wide [2,0,4] g3924) stop)))) (more (.wide [0,4] g3865) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) (.wide [2,0] g803) stop)))))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,1,0,2] g3913) (more (.wide [0,1] g2968) (.wide [3,1,0] g3914) (more (.wide [1,0] g2960) (.wide [1,0,3] g3915) (more (.wide [1,0] g2965) (.wide [1,0,3] g3916) (more (.wide [1,0] g2943) (.wide [1,0,3] g3917) stop)))))) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,3] g3858) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g3845) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [4,0] g3852) (more (.wide [4,0] g3860) (.wide [2,0,4] g3926) (more (.wide [0,1] g291) 
    (branch (more (.wide [5,0] g3862) (.wide [3,0,1,2] g2514) (more (.wide [0,2,3,4] g1247) (.wide [5,0] g3847) (more (.wide [0,1] g102) 
    (branch (more (.wide [1,0,2,3,5] g1494) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [3,4,2,1,0] g2518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3863) (.wide [6,0,4,2] g3927) (more (.wide [5,0] g817) (.wide [6,0] g3848) stop))) 
    (branch (more (.wide [6,0] g3862) (.wide [4,0,2,3] g2524) (more (.wide [0,3,4,5] g1247) (.wide [6,0] g3847) stop))) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [6,0,5] g3919) (.wide [6,0,1] g3883) stop))) (more (.wide [4,0] g803) (.wide [0,5] g3850) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g3863) (.wide [3,4,2,1,0] g2528) (more (.wide [5,0] g817) (.wide [6,0] g3848) stop))) (.prune 0 red496) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3928) stop))) (more 
    (branch (more (.wide [4,6,0] g3928) (.wide [0,4] g2459) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3849) stop)))) stop))))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [5,0] g3851) (more (.wide [5,0] g3861) (.wide [3,0,5,1] g3929) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6] g3864) (.wide [3,4,2,1,0] g2542) (more (.wide [5,0,3,1] g1500) (.wide [0,6] g3849) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g1244) (.wide [4,0] g3847) (more (.wide [4,0] g3862) 
    (branch (more (.wide [5,0,4] g3919) (.wide [3,5,0] g3928) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3928) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [1,0,2,4] g1502) (.wide [0,5] g3849) (more (.wide [0,2] g222) (.wide [0,2] g138) stop)))) stop))))) (more (.wide [2,0] g152) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g817) (.wide [5,0] g3848) (more (.wide [5,0] g3863) 
    (branch (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3928) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [4,0] g738) (.wide [5,0] g3851) (more (.wide [5,0] g3861) 
    (branch (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3928) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,3] g1004) (.wide [5,0] g3852) (more (.wide [5,0] g3860) (.wide [3,0,2] g2552) stop)))) (more (.wide [1,0,3] g798) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [5,0,4] g3919) (.wide [3,5,0] g3928) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3859) (.wide [2,0] g2570) (more (.wide [3,0] g794) (.wide [0,4] g3846) (more (.wide [0,2] g2564) 
    (branch (more (.wide [0,2,3,4] g3667) (.wide [5,0] g3847) (more (.wide [5,0] g3862) (.wide [0,3,1] g2571) (more (.wide [0,1,3] g2572) 
    (branch (more (.wide [0,6] g3864) (.wide [2,4,1,0] g2573) (more (.wide [0,2] g659) (.wide [0,6] g3849) stop))) stop)))) (more (.wide [2,0] g2574) 
    (branch (more 
    (branch (more (.wide [5,0] g817) (.wide [6,0] g3848) (more (.wide [6,0] g3863) (.wide [4,0] g2569) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [4,6,0] g3930) (.wide [0,4,2] g2565) stop))) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [3,0,1] g2577) stop)))) stop))))) 
    (branch (more (.wide [0,4] g3858) (.wide [2,0] g2568) (more (.wide [0,3] g784) (.wide [0,4] g3845) (more (.wide [0,3] g278) 
    (branch (more (.wide [2,0] g626) (.wide [5,0] g3847) (more (.wide [5,0] g3862) (.wide [2,3,0,5] g3931) (more (.wide [2,0] g296) 
    (branch (more (.wide [0,6] g3864) (.wide [2,3,4,1,0] g2650) (more (.wide [1,0,2,5] g1502) (.wide [0,6] g3849) stop))) stop)))) (more (.wide [3,0] g152) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more (.wide [1,0,4] g798) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3930) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) stop))))) (more (.wide [3,0] g3861) (.wide [1,0] g2556) (more (.wide [2,0] g738) (.wide [3,0] g3851) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g893) (.wide [4,0] g3847) (more (.wide [4,0] g3862) (.wide [1,0] g1871) (more (.wide [0,3] g278) (.wide [0,2] g2564) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g803) (.wide [0,4] g3850) (more (.wide [0,4] g3865) (.wide [2,0] g2567) (more 
    (branch (more (.wide [0,5] g3859) (.wide [3,0] g2570) (more (.wide [4,0] g794) (.wide [0,5] g3846) (more (.wide [0,3] g2564) (.wide [2,0] g91) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [3,0] g2568) (more (.wide [0,4] g784) (.wide [0,5] g3845) (more (.wide [0,4] g278) (.wide [2,0] g138) stop)))) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [3,5,0] g3930) (.wide [5,0,3] g3932) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [5,0,4] g3919) (.wide [3,5,0] g3930) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [3,0] g152) (.wide [2,0] g2574) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [3,0] g3860) (.wide [1,0] g2679) (more 
    (branch (more (.wide [4,0,2] g3933) (.wide [0,2] g2659) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0] g3852) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [4,0] g3847) (more (.wide [4,0] g3862) (.wide [2,0,4] g3934) (more (.wide [0,3] g278) (.wide [0,2] g640) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0] g152) (.wide [0,2,1] g97) (more (.wide [0,5] g3864) (.wide [3,0,1,2] g2694) (more 
    (branch (more (.wide [6,0,4] g3933) (.wide [0,4] g2659) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [3,0,2] g2696) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,3] g576) (.wide [5,0] g3847) (more (.wide [5,0] g3862) (.wide [3,0,5] g3934) (more (.wide [0,4] g278) (.wide [0,3] g640) stop)))) (more (.wide [3,0] g803) (.wide [0,4] g3850) (more (.wide [0,4] g3865) 
    (branch (more (.wide [5,0,4] g3919) (.wide [5,0,1] g3883) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g2663) (more (.wide [4,0] g794) (.wide [0,5] g3846) (more (.wide [0,3] g640) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [3,0,2,1] g2699) (more (.wide [1,0] g140) (.wide [0,2] g89) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [5,0,3] g3933) (.wide [0,3] g2659) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [5,0,4] g3919) (.wide [5,0,3] g3933) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,5] g3858) (.wide [0,5] g3859) stop)))) (more (.wide [3,0] g152) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [1,0,3] g2732) (more (.wide [4,0] g794) (.wide [0,5] g3846) (more (.wide [3,0,2] g2769) 
    (branch (more (.wide [5,0,2,1,3] g1514) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [1,3,4,0] g2770) stop))) stop)))) (.wide [0,2] g2704) (more (.wide [4,0] g3861) (.wide [0,2] g2703) (more (.wide [3,0] g738) (.wide [4,0] g3851) (more (.wide [0,2] g2705) 
    (branch (more 
    (branch (more (.wide [4,6,0] g3935) (.wide [0,4,2] g2731) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [1,3,0] g2706) (more (.wide [4,0] g152) (.wide [0,2,1] g94) stop)))) stop))))) 
    (branch (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [2,0] g2710) (more 
    (branch (more (.wide [3,5,0] g3935) (.wide [3,5,0] g3936) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [4,0] g3852) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g515) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [3,0,1,2] g2801) (more (.wide [4,0] g152) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0,4] g3919) (.wide [3,5,0] g3935) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [3,0] g794) (.wide [0,4] g3846) (more (.wide [0,1] g211) 
    (branch (more (.wide [4,0,2,1] g1511) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3935) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [0,2] g222) (.wide [0,3] g2705) stop)))) stop))))) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [5,0] g3860) (.wide [3,0] g2710) (more (.wide [4,0,1] g1023) (.wide [5,0] g3852) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [0,4] g3858) (.wide [0,2] g2708) (more (.wide [0,3] g784) (.wide [0,4] g3845) (more (.wide [3,0] g152) 
    (branch (more (.wide [0,2] g659) (.wide [0,5] g3849) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0,5] g3919) (.wide [4,6,0] g3935) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [2,0] g90) (.wide [0,3] g2705) stop)))) stop))))) (more (.wide [3,0] g3863) (.wide [1,0] g2700) (more (.wide [2,0] g817) (.wide [3,0] g3848) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [0,4] g3849) (more (.wide [0,4] g3864) (.wide [1,0] g1880) (more (.wide [3,0] g152) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,2] g1963) (more (.wide [5,0] g794) (.wide [0,6] g3846) stop))) (.wide [0,3] g2704) (more (.wide [5,0] g3861) (.wide [0,3] g2703) (more (.wide [4,0] g738) (.wide [5,0] g3851) stop)))) (.wide [0,2] g2705) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g3861) (.wide [0,2] g2808) (more (.wide [3,0] g738) (.wide [4,0] g3851) (more (.wide [0,2] g433) 
    (branch (more (.wide [0,3] g588) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [3,0,1] g2815) (more (.wide [4,0] g152) (.wide [3,0] g95) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,3] g202) (.wide [1,0] g286) (more (.wide [0,4] g3858) (.wide [2,0] g2805) (more (.wide [0,3] g784) (.wide [0,4] g3845) (more (.wide [3,0] g152) 
    (branch (more (.wide [0,3] g588) (.wide [0,5] g3849) (more (.wide [0,5] g3864) (.wide [3,0,1] g2812) (more (.wide [0,3] g225) (.wide [0,3] g433) stop)))) stop))))) (more (.wide [3,0] g3862) (.wide [1,0] g2810) (more 
    (branch (more (.wide [4,0,2] g3937) (.wide [0,2] g2802) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0] g3847) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,4] g3849) (more (.wide [0,4] g3864) (.wide [2,0,1] g2823) (more (.wide [3,0] g152) (.wide [2,0] g95) (more (.wide [0,2] g225) (.wide [0,2] g433) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [0,2,3,4] g2883) (more (.wide [5,0] g794) (.wide [0,6] g3846) stop))) (.wide [0,1] g66) (more (.wide [5,0] g3861) (.wide [0,2,3] g2879) (more (.wide [4,0] g738) (.wide [5,0] g3851) stop)))) (.wide [0,2] g2826) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g3860) (.wide [0,4] g2830) (more (.wide [5,0,2] g1388) (.wide [6,0] g3852) stop))) (more (.wide [0,5] g3859) (.wide [3,0,1] g2838) (more (.wide [4,0] g794) (.wide [0,5] g3846) stop)))) (.wide [0,2] g2828) (more (.wide [4,0] g3863) (.wide [0,2] g2827) (more (.wide [3,0] g817) (.wide [4,0] g3848) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [5,0] g3861) (.wide [0,2,3] g2890) (more (.wide [4,0] g738) (.wide [5,0] g3851) stop)))) (.prune 0 red430) (more (.wide [0,3] g278) 
    (branch (more (.wide [0,4] g202) (.wide [1,0] g286) (more (.wide [0,5] g3858) (.wide [0,3] g2832) (more (.wide [0,4] g784) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3862) (.wide [2,0] g2833) (more 
    (branch (more (.wide [5,0,3] g3938) (.wide [2,3,0] g2887) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [4,0] g3847) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g2828) (more (.wide [0,5] g3859) (.wide [0,2,3] g2870) (more (.wide [4,0] g794) (.wide [0,5] g3846) stop)))) (.wide [0,1] g58) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0,4] g3919) (.wide [5,0,3] g3938) stop)))) (more (.wide [3,0] g738) (.wide [4,0] g3851) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g3859) (.wide [2,0] g1989) (more (.wide [5,0] g794) (.wide [0,6] g3846) stop))) (.wide [0,3] g2828) (more (.wide [5,0] g3863) (.wide [0,3] g2827) (more (.wide [4,0] g817) (.wide [5,0] g3848) stop)))) 
    (branch (more (.wide [0,4] g278) (.wide [2,0] g63) (more (.wide [5,0] g3862) (.wide [3,0] g2833) (more (.wide [2,0,4] g931) (.wide [5,0] g3847) stop)))) (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [0,2] g2830) (more 
    (branch (more (.wide [5,0,3] g3938) (.wide [5,0,3] g3939) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0] g3852) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g3860) (.wide [0,3] g2830) (more (.wide [2,0,4] g1324) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g2826) (more (.wide [5,0] g3863) (.wide [0,3] g2827) (more (.wide [4,0] g817) (.wide [5,0] g3848) stop)))) (.wide [0,2] g2828) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0,4] g3919) (.wide [5,0,3] g3938) stop)))) (more (.wide [3,0] g794) (.wide [0,4] g3846) stop))))) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [6,0] g3862) (.wide [4,0] g2833) (more (.wide [5,0,2,3] g1347) (.wide [6,0] g3847) stop))) (more (.wide [5,0] g3860) (.wide [0,3] g2830) (more (.wide [2,0,4] g1340) (.wide [5,0] g3852) stop)))) (more (.wide [0,3] g278) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [5,0] g3862) (.wide [3,0] g2833) (more (.wide [4,0,1] g1244) (.wide [5,0] g3847) stop)))) (more (.wide [0,4] g3858) (.wide [0,2] g2832) (more (.wide [0,3] g784) (.wide [0,4] g3845) stop))))) (more (.wide [0,3] g3865) (.wide [1,0] g2824) (more (.wide [2,0] g803) (.wide [0,3] g3850) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,4] g202) (.wide [2,1,0] g388) (more (.wide [0,5] g3858) (.wide [0,3] g2894) (more (.wide [0,4] g784) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3863) (.wide [2,0] g2899) (more (.wide [3,0] g817) (.wide [4,0] g3848) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [0,5] g3859) (.wide [0,3] g2895) (more (.wide [4,0] g794) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,4] g278) (.wide [2,0] g222) (more (.wide [0,5] g3858) (.wide [0,3] g2894) (more (.wide [0,4] g784) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3861) (.wide [2,0] g2897) (more (.wide [3,0] g738) (.wide [4,0] g3851) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,3] g202) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [2,0] g2896) (more 
    (branch (more (.wide [5,0,3] g3940) (.wide [0,3] g2891) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0] g3852) stop))))) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [5,0] g3860) (.wide [3,0] g2896) (more (.wide [2,0] g490) (.wide [5,0] g3852) stop)))) (more (.wide [0,3] g278) (.wide [1,0] g211) (more (.wide [0,4] g3858) (.wide [0,2] g2894) (more (.wide [0,3] g784) (.wide [0,4] g3845) stop))))) (more (.wide [0,3] g3864) (.wide [1,0] g2900) (more 
    (branch (more (.wide [4,0,2] g3940) (.wide [0,2] g2891) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [4,0] g3847) (.wide [4,0] g3848) stop))))) (.wide [0,3] g3849) stop)))))) stop)))))))
theorem part79 : CertTree Residual [(2,false),(4,true),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [3,0] g4176) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g4178) (.wide [2,0,4,3] g4177) (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [0,2] g1891) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,5] g4130) (.wide [2,0,4,3] g4177) (more (.wide [4,0] g2148) (.wide [0,2,4] g2150) (more (.wide [4,0] g2160) (.wide [0,2,4] g2162) stop)))) (.wide [1,3,0] g2140) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,6] g4130) (.wide [3,0,5,4] g4177) (more (.wide [5,0] g2160) (.wide [0,3,5] g2162) stop))) (.wide [4,0] g2148) (more (.wide [5,0] g4135) (.wide [0,2] g1996) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [5,0] g2148) (.wide [2,0] g284) (more (.wide [0,6] g4130) (.wide [3,0,5,4] g4177) stop))) (.wide [0,2,4] g2162) (more 
    (branch (more (.wide [3,0,5,4] g4178) (.wide [3,0,5,4] g4177) (more (.wide [0,3] g1996) (.wide [0,3] g1905) stop))) (.wide [2,0] g1882) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g2148) (.wide [1,0] g436) (more (.wide [0,6] g4130) (.wide [3,0,5,4] g4177) stop))) (.wide [4,0] g2160) (more (.wide [5,0] g4143) (.wide [0,2] g1891) stop)))) stop))))) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g4187) (.wide [6,3,5,0,1] g4179) (more (.wide [0,2,3] g2222) 
    (branch (more (.wrap [7,0] g4188) (.wide [6,0] g2160) stop)) stop))) (.wide [0,1] g66) (more (.wide [2,0,4,3] g4181) (.wide [2,0,4,3] g4180) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4,5] g4183) (.wide [5,0] g2135) (more (.wide [0,2] g222) (.wide [1,0] g58) stop))) (more 
    (branch (more (.wide [5,0] g2135) (.wide [3,0,5,4] g4180) (more (.wide [5,0] g2160) (.wide [3,0,5] g2163) stop))) 
    (branch (more (.wide [0,1] g440) (.wide [3,0,5,4] g4181) (more (.wide [6,4,5,0,1,2] g4182) 
    (branch (more (.wide [0,3] g222) (.wide [0,4] g2004) stop)) stop))) (more (.wide [0,1] g211) 
    (branch (more (.wide [6,4,3,5,0,2] g4184) (.wide [5,0] g2160) (more (.wide [0,2] g222) (.wide [0,3] g2004) stop))) stop)))) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [6,4,3,0,1] g4186) (.wide [5,0] g2135) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))) (more (.wide [0,5,4,3] g4185) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,2] g659) (.wide [5,0] g2160) (more (.wide [2,0] g90) (.wide [0,3] g2004) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g4130) 
    (branch (more (.wide [0,6] g4151) (.wide [6,3,5,1,0] g4179) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,3] g447) (.wide [0,4] g2004) stop)) stop))) (more (.wide [4,0] g2135) (.wide [2,0,4,3] g4180) (more (.wide [4,0] g2160) (.wide [2,0,4] g2163) stop)))) (.wide [1,0,3] g2152) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,6] g4130) 
    (branch (more (.wide [0,7] g4151) (.wide [7,4,6,1,0] g4179) stop)) (more (.wide [5,0] g2135) (.wide [3,0,5,4] g4180) stop))) (.wide [4,0] g2160) (more (.wide [5,0] g4143) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1] g4187) (.wide [0,2] g119) stop)) (.wide [0,1,2] g77) (more (.wide [3,0,5,4] g4181) (.wide [3,0,5,4] g4180) stop))) (.wide [0,2] g2004) stop)))) stop))))) (.wide [2,0] g2124) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,0,1,2] g4205) (.wide [4,3,2,1,0,6] g2122) stop)) (.wide [0,1] g66) (more 
    (branch (more (.wide [0,7] g4130) (.wide [6,0,1,5,4,2] g4193) stop)) (.wide [5,0,3,2,1] g2146) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2,7,5,4] g4203) (.wide [6,0] g2135) stop)) (more (.wide [1,3,6,4,0] g4202) (.wide [0,5,6,1,3] g4190) stop))) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [4,5,6,0,2] g4204) (.wide [6,0] g2135) stop)) (more (.wide [0,6,5,4] g4185) (.wide [0,6] g4130) stop))) (more (.wide [4,0,3,2] g4196) (.wide [4,0,3,2] g4191) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g56) (more (.wide [1,0,3,4,5] g4195) (.wide [5,0] g2148) stop))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more 
    (branch (more (.wide [6,0] g2148) (.wide [6,0,5,4] g4191) stop)) 
    (branch (more (.wide [7,5,6,0,1,2] g4201) (.wide [6,0,5,4] g4196) stop)) stop))) (.wide [0,1] g58) (more 
    (branch (more (.wide [0,6] g4130) 
    (branch (more (.wide [7,0] g4135) (.wide [6,1,4,3,0] g4199) stop)) (more (.wide [5,0] g2148) (.wide [5,0,4,3] g4191) stop))) 
    (branch (more (.wide [0,6,5,4] g4185) 
    (branch (more (.wide [7,0] g4135) (.wide [7,4,6,2,0] g4200) stop)) (more (.wide [0,1] g461) (.wide [5,0,4,3] g4196) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,4,7,5,0] g4202) (.wide [2,0] g114) stop)) (.wide [0,1] g88) (more (.wide [5,0,4,3] g4196) (.wide [5,0,4,3] g4191) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [2,0] g63) (more 
    (branch (more (.wide [0,7] g4130) (.wide [6,0,1,5,4,2] g4194) stop)) (.wide [5,0] g2148) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g4130) (.wide [1,0] g440) (more (.wide [5,0] g2148) (.wide [5,0,4,3] g4191) stop))) (.wide [4,0] g2135) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [6,0] g2148) (.wide [6,0,5,4] g4191) stop)) (.wide [5,0] g2135) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,0,4,3] g4196) (.wide [5,0,4,3] g4191) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g2135) (.wide [1,0] g461) stop)) (.wide [5,0] g2148) stop))) (more 
    (branch (more (.wide [5,0] g2148) (.wide [5,0,4,3] g4191) (more (.wide [5,0] g2135) 
    (branch (more (.wide [0,1,6] g2144) (.wide [6,1,2,5,4,0] g4192) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g4194) (.wide [0,1,4,5,6] g4195) stop)) (.wide [5,0,4,3] g4196) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) (.wide [6,2,1,5,4,0] g4193) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [7,5,4,0,2,1] g4197) (.wide [6,0] g2148) stop)) (more 
    (branch (more (.wide [6,0] g2148) (.wide [6,0,5,4] g4191) stop)) (.wide [5,0] g2135) stop))) (more (.wide [5,0] g4135) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [0,1,3,6,4] g4198) (.wide [5,0] g2148) stop))) (more (.wide [0,5,4,3] g4185) (.wide [0,5] g4130) stop)))) (more 
    (branch (more (.wide [0,5] g4130) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g114) (.wide [2,6,7,1,0,4] g4189) stop)) (more (.wide [6,0] g4135) (.wide [1,5,6,0,3] g4190) stop))) (more (.wide [4,0] g2135) 
    (branch (more (.wide [0,6] g4151) (.prune 0 red364) (more (.wide [0,1,5] g2144) 
    (branch (more (.wide [7,0] g4135) (.wide [0,2] g197) stop)) stop))) (more (.wide [4,0] g2148) (.wide [4,0,3,2] g4191) stop)))) (.wide [3,0,1] g2164) stop))))) (.wide [0,2] g2130) stop)))))) 
    (branch (more (.wide [3,0] g4123) (.wide [2,0] g4206) (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more 
    (branch (more (.wide [0,1,4] g4131) (.wide [0,1,4] g4132) (more (.wide [2,3,0] g4207) (.wide [2,3,0] g4208) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g3661) (.wide [4,0] g2148) (more (.wide [5,0] g4135) (.wide [0,2] g711) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,4,0] g3805) (.wide [3,4,0] g2989) (more (.wide [2,5,0] g4138) (.wide [2,5,0] g4139) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,0] g3760) (.wide [4,0] g2160) (more (.wide [5,0] g4143) (.wide [0,2] g712) stop)))) stop))))) (.wide [0,3] g4144) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [5,0,2] g4154) (.wide [2,0] g957) (more (.wide [0,2] g941) (.wide [5,2,0] g4156) stop)))) (.wide [0,1,4] g4157) (more (.wide [4,0,1] g4148) 
    (branch (more (.wide [0,5] g4151) (.wide [2,5,1,0] g4152) (more (.wide [3,0] g3339) (.wide [0,5] g4130) (more (.wide [5,0] g4143) (.wide [2,5,0] g4153) stop)))) (more (.wide [2,3,0] g4209) (.wide [2,3,0] g4210) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g3760) (.wide [4,0] g2160) (more (.wide [5,0] g4143) (.wide [0,1] g45) (more 
    (branch (more (.wide [6,0,1,3] g4158) (.wide [0,3] g942) (more (.wide [6,0,3] g4154) (.wide [3,0] g957) stop))) (.wide [0,2] g941) stop)))) stop))))) (.wide [3,0] g4159) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g4173) (.wide [0,1] g66) (more (.wide [4,5,0] g4207) (.wide [4,5,0] g4208) stop))) (.wide [0,2] g1183) (more (.wide [2,5,1,0] g4172) (.wide [0,2] g1184) (more (.wide [5,0,2] g4170) (.wide [0,2] g1198) stop)))) (.wide [0,1,4] g4174) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g1184) (more (.wide [4,5,0] g4211) (.wide [4,5,0] g4212) stop))) (.wide [0,1] g58) (more (.wide [3,4,0] g4207) (.wide [3,4,0] g4208) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g4171) (.wide [0,3] g1184) (more (.wide [6,0,3] g4170) (.wide [0,3] g1198) stop))) 
    (branch (more (.wide [6,0] g4135) (.wide [2,0] g63) (more (.wide [4,0] g3661) (.wide [5,0] g2148) stop))) (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [3,0] g3517) (.wide [4,0] g2135) stop)))) (more (.wide [0,4,1] g4160) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g51) (.wide [6,1,2,0,3] g4163) (more (.wide [4,0] g3517) (.wide [5,0] g2135) stop))) (more (.wide [5,0] g4135) (.wide [2,5,1,0] g4164) (more (.wide [3,0] g3339) (.wide [0,5] g4130) stop)))) (more (.wide [2,3,0] g3805) (.wide [2,3,0] g2989) stop))))) (.wide [0,3] g4175) stop)))))) (more (.wide [0,2] g4149) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more (.wide [1,0] g990) (.wide [0,3] g4130) (more (.wide [0,3] g4151) 
    (branch (more (.wide [0,2] g498) (.wide [3,0] g2135) (more (.wide [0,2] g740) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [5,2,1,0] g4214) (.wide [5,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [0,5] g507) (.wide [0,2] g1198) stop)) (.wide [0,1,6] g4174) (more (.wide [0,4] g517) (.wide [0,2,5] g2162) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [0,2] g208) 
    (branch (more (.wide [3,0,5,2] g4215) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [6,3,2,1,0] g4216) (.wide [0,6] g4175) stop))) (more (.wide [0,2,3] g1248) (.wide [4,0] g2148) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0,2,1] g514) (.wide [5,0] g2160) (more (.wide [6,3,2,1,0] g4173) 
    (branch (more (.wide [7,0] g4123) (.wide [6,0] g4206) stop)) stop))) stop)))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [5,0] g2124) (more (.wide [0,4] g507) (.wide [5,0,1] g2157) stop))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,5] g507) (.wide [0,2] g1198) stop)) (.wide [5,0] g2124) (more (.wide [0,5] g3020) (.wide [5,0] g2114) stop))) 
    (branch (more (.wide [0,6,2,3] g4217) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [5,0] g4206) stop))) (more (.wide [3,0,1] g510) (.wide [4,0] g2160) stop)))) stop))))) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g2135) (.wide [1,0] g461) (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [4,0] g2160) 
    (branch (more (.wide [2,6,3,0] g4219) (.wide [5,1,0] g2164) (more (.wide [0,4] g223) (.wide [0,3] g138) stop))) stop)))) (.wide [3,0] g2148) (more (.wide [4,1,0] g4148) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [0,3] g740) (.wide [0,5] g4144) (more (.wide [5,2,1,0] g4218) (.wide [0,5] g4175) stop)))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,5,1,2] g4172) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [0,4] g740) (.wide [0,6] g4144) stop))) (more (.wide [0,2,3] g1078) (.wide [4,0] g2160) (more (.wide [0,3] g223) (.wide [0,2] g138) stop)))) stop))))) (more (.wide [3,0] g4143) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,3] g507) (.wide [4,0,1] g2157) (more (.wide [5,0] g4159) (.wide [4,0] g2124) stop)))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [0,3] g498) (.wide [4,0] g2135) (more (.wide [0,3] g740) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [2,0] g941) (.wide [6,0] g4159) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g2135) 
    (branch (more (.wide [0,4] g208) (.wide [4,2,1,0] g1567) (more (.wide [0,4] g740) (.wide [2,0,4] g3772) stop))) (more (.wide [4,0] g2148) (.wide [1,0] g436) (more (.wide [4,0] g4206) (.wide [4,0] g2114) stop)))) (.wide [3,0] g2160) (more (.wide [1,4,0] g4160) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [0,3] g740) (.wide [0,5] g4144) (more (.wide [0,5,2] g4153) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,3] g2137) (more (.wide [2,0,3] g4221) (.wide [2,0,3] g4222) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [2,0] g489) (.wide [2,0] g476) stop))))) (.wide [1,0] g611) (more (.wide [0,3] g4144) (.wide [0,2] g2126) (more (.wide [1,0] g569) 
    (branch (more (.wide [4,0] g4123) (.wide [0,3] g3020) (more (.wide [2,0,4] g4220) (.wide [2,0,3] g4221) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [2,0] g589) (.wide [0,2] g595) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [3,0] g2148) (more (.wide [1,0,4] g4157) (.wide [1,0] g1871) (more (.wide [4,0] g4135) (.wide [0,2] g642) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [0,2] g595) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [3,0,5] g4220) (.wide [1,3,0] g1232) stop)))) (more (.wide [0,4] g4175) (.wide [0,3] g2130) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more (.wide [3,0,1] g1318) (.wide [3,0,4] g4222) (more (.wide [0,3] g642) (.wide [0,3] g662) stop)))) (.wide [2,0] g476) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [2,0] g589) (.wide [3,0] g2160) (more 
    (branch (more (.wide [0,4] g3020) (.wide [4,0] g2114) (more (.wide [2,0] g1888) (.wide [4,0] g2124) (more (.wide [5,0] g4176) (.wide [0,4] g2137) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [5,0,2] g4156) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [2,0] g489) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,3] g2137) (more (.wide [0,3] g3020) (.wide [3,0] g2114) (more 
    (branch (more (.wide [3,0] g717) (.wide [1,0,4] g2152) (more (.wide [2,5,0] g4223) (.wide [0,2,5] g4224) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g4143) (.wide [0,3] g712) (more (.wide [1,0,4] g721) (.wide [5,0] g2160) stop))) stop)))) (.wide [3,0] g2124) (more 
    (branch (more 
    (branch (more (.wide [4,0] g717) (.wide [3,0,2,5] g2184) (more (.wide [3,6,0] g4223) (.wide [0,3,2] g1957) stop))) (.wide [0,1] g1880) (more (.wide [0,3] g685) (.wide [4,0,1] g2164) (more (.wide [2,5,0] g4138) (.wide [2,5,0] g4139) stop)))) (.wide [0,3] g2130) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [4,0] g4123) (.wide [3,0] g4206) (more (.wide [2,0] g974) (.wide [4,0] g4159) (more 
    (branch (more 
    (branch (more (.wide [4,0] g717) (.wide [0,2] g1198) (more (.wide [2,6,1,0] g4172) (.wide [0,3] g1905) stop))) (.wide [0,1,5] g4174) (more (.wide [0,3] g685) (.wide [0,2,4] g2162) (more (.wide [0,5,1] g4160) (.wide [2,0] g1882) stop)))) (.wide [0,4] g4175) stop))))) (more (.wide [1,0] g698) (.wide [2,0] g2135) (more 
    (branch (more (.wide [2,0] g717) 
    (branch (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [3,0] g715) (.wide [2,3,0,4] g4225) (more (.wide [0,1] g436) (.wide [0,3] g685) stop)))) (more (.wide [4,0] g4159) (.wide [3,0] g2124) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more (.wide [2,3,0,4] g4225) (.wide [2,0] g114) (more (.wide [0,1] g211) (.wide [2,0] g51) stop)))) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g4143) (.wide [0,1] g45) (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [1,0,3] g721) (.wide [4,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [0,2] g577) (.wide [3,0] g2148) (more (.wide [2,0] g974) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,6,1] g4160) 
    (branch (more (.wide [5,0] g715) (.wide [0,7] g4130) stop)) (more (.wide [0,4] g685) (.wide [2,0,5] g2163) stop))) (.wide [0,5] g4175) stop)))) (more (.wide [4,0] g4135) (.wide [0,2] g643) (more (.wide [0,2] g298) 
    (branch (more (.wide [5,0] g4143) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,5] g2137) (more (.wide [0,5] g3020) (.wide [5,0] g2114) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4126) (more (.wide [6,0] g4123) (.wide [5,0] g4206) stop))) (more (.wide [1,0,3] g592) (.wide [4,0] g2160) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g717) (.wide [4,0,2] g2159) (more (.wide [5,0] g4159) (.wide [4,0] g2124) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [4,0] g2148) (more (.wide [3,0] g974) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [5,0] g4135) (.wide [0,3] g643) stop)))) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [3,0] g715) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [3,0] g222) stop))) stop)))) (more (.wide [0,4] g4175) (.wide [0,3] g2130) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more 
    (branch (more (.wide [5,0] g4206) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [5,0,3] g2159) stop))) (.wide [0,2] g119) (more (.wide [0,3] g643) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g2148) (.wide [1,0] g436) (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [0,5] g4130) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [4,2,0] g719) stop))) stop)))) (.wide [3,0] g2160) (more 
    (branch (more (.wide [0,4] g3020) (.wide [4,0] g2114) (more 
    (branch (more (.wide [4,0] g717) (.wide [0,2] g1198) (more (.wide [2,6,3,0] g4226) (.wide [0,3] g89) stop))) (.wide [4,0] g2124) (more (.wide [5,0] g4176) (.wide [0,4] g2137) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [3,0] g974) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more (.wide [5,3,1,0] g4228) 
    (branch (more (.wide [6,0] g4123) (.wide [0,5] g3020) (more (.wide [0,4] g590) (.wide [4,0] g628) stop))) (more (.wide [0,2,3] g1674) 
    (branch (more (.wide [0,4] g590) (.wide [5,0] g2160) (more (.wide [6,2,1,3,0] g4163) 
    (branch (more (.wide [7,0] g4123) (.wide [6,0] g4206) stop)) stop))) stop)))) (.wide [0,1] g66) (more (.wide [0,4] g4144) (.wide [0,3] g2126) (more (.wide [2,0,3] g3612) (.wide [2,0,3] g4231) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))))) (.wide [0,1] g430) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) (more (.wide [3,1,0,4] g4230) (.wide [4,0] g2135) (more (.wide [0,2] g222) (.wide [1,0] g58) stop)))) (more (.wide [4,0] g4126) (.wide [0,3] g2137) (more 
    (branch (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [4,0] g2135) (.wide [3,0,4] g4231) (more (.wide [4,0] g2160) 
    (branch (more (.wide [0,3] g222) (.wide [0,4] g532) (more (.wide [0,6,3,2] g4232) (.wide [5,1,0] g2164) stop))) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [0,1] g440) (.wide [3,0,4] g3612) (more (.wide [0,3] g590) (.wide [3,0] g628) stop)))) (more (.wide [0,1] g211) 
    (branch (more (.wide [0,3] g590) (.wide [4,0] g2160) (more (.wide [0,5,1,2] g4164) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [0,6,2] g4139) (.wide [0,6] g4144) stop))) (more (.wide [0,2] g222) (.wide [0,3] g532) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [1,0,5] g4131) (.wide [2,0] g1905) (more (.wide [3,0,2] g658) (.wide [4,0] g2135) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [4,2,0] g4227) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [0,3] g590) (.wide [4,0] g2160) (more (.wide [2,0] g1184) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [3,0,1] g1957) (.wide [0,6] g4144) stop))) (more (.wide [2,0] g90) (.wide [0,3] g532) stop)))) stop))))) (more (.wide [3,0] g4159) (.wide [2,0] g2124) (more (.wide [0,1] g581) 
    (branch (more (.wide [4,0] g4123) (.wide [0,3] g3020) (more (.wide [4,2,0] g4227) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) (.wide [5,3,0,1] g4228) (more (.wide [5,0] g4143) 
    (branch (more (.wide [5,3,0] g2159) (.wide [0,4] g532) (more (.wide [3,0] g1198) (.wide [5,3,0,1] g2155) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g4229) (.wide [3,0,1,4] g4230) (more (.wide [0,5] g4144) (.wide [0,4] g2126) (more (.wide [0,3] g532) (.wide [0,3] g486) stop)))) (.wide [2,0,3] g3612) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [3,0] g2160) (more (.wide [1,0,4] g4174) (.wide [1,0] g1880) (more (.wide [4,0] g4143) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,5] g2137) (more (.wide [6,4,1,0] g4228) (.wide [0,2] g119) stop))) (.wide [0,1,2] g77) (more (.wide [0,5] g4144) (.wide [0,4] g2126) (more (.wide [3,0,4] g3612) (.wide [3,0,4] g4231) stop)))) (.wide [0,2] g532) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,4] g4144) (.wide [0,3] g2126) (more (.wide [1,0] g464) (.wide [1,0,3] g2144) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g591) (.wide [4,0] g2160) (more (.wide [3,0] g1214) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [5,0] g4143) (.wide [3,0] g96) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,4] g4151) (.wide [1,0] g286) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [2,0] g857) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [3,0] g591) (.wide [4,0] g2160) (more (.wide [3,0] g1214) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4206) (more (.wide [3,0] g711) (.wide [0,6] g4144) stop))) (more (.wide [2,0] g84) (.wide [0,3] g534) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,3] g2137) (more 
    (branch (more (.wide [5,0,1,2] g4214) (.wide [0,2] g942) (more (.wide [5,0,2] g4154) (.wide [2,0] g957) (more (.wide [0,3] g534) (.wide [5,2,0] g4156) stop)))) (.wide [0,3] g2126) (more (.wide [0,3] g3020) (.wide [3,0] g2114) (more 
    (branch (more (.wide [3,0] g596) (.wide [4,0,1] g2164) (more 
    (branch (more (.wide [6,0,3] g4154) (.wide [3,0] g957) (more (.wide [3,6,1,0] g4217) (.wide [0,3] g942) stop))) (.wide [5,2,0] g4156) (more (.wide [2,5,0] g4153) 
    (branch (more (.wide [0,6] g4151) (.wide [3,6,1,0] g4233) (more (.wide [4,0] g857) (.wide [0,6] g4130) stop))) stop)))) (.wide [0,3] g2130) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,2] g1978) (more (.wide [2,4,3,0] g4234) (.wide [2,0,1,4] g2138) (more (.wide [0,3] g534) (.wide [0,2] g1888) stop)))) (.wide [0,4] g4144) (more (.wide [4,0] g4123) (.wide [3,0] g4206) (more (.wide [2,0] g1214) (.wide [0,4] g4175) stop))))) (more (.wide [0,1] g575) (.wide [2,0] g2148) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [3,0] g857) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [0,6] g4151) (.wide [6,4,1,0,3] g4235) stop))) (more (.wide [3,0] g614) (.wide [3,0,1,2] g1714) stop)))) (more (.wide [0,4] g4175) (.wide [0,3] g2130) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more 
    (branch (more (.wide [5,0] g4206) (.wide [5,0] g2114) (more (.wide [5,0] g2135) (.wide [3,0] g199) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [0,5] g3020) (more (.wide [4,0] g614) (.wide [4,0,2,3] g1717) stop))) (more (.prune 0 red364) (.wide [0,2] g296) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [3,0] g857) (.wide [0,5] g4130) (more (.wide [0,5] g4151) 
    (branch (more (.wide [4,0] g614) (.wide [5,0] g2135) (more (.wide [0,6,2] g4139) (.wide [0,2] g1882) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,5] g2137) (more (.wide [2,3,4,1,0] g1722) 
    (branch (more (.wide [7,0] g4123) (.wide [0,6] g3020) stop)) stop))) (.wide [0,2] g296) (more (.wide [0,5] g4144) (.wide [0,4] g2126) (more (.wide [3,0,1,2] g1721) (.wide [2,0] g199) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g591) (.wide [3,0] g2160) (more (.wide [2,0] g1214) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4206) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,1,6] g4132) (more (.wide [5,0,4,2,3] g4236) (.wide [5,0,4,2,3] g4237) stop))) (.wide [0,5] g4144) stop)))) (more (.wide [4,0] g4143) (.wide [2,0] g96) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,5] g2137) (more (.wide [2,4,0,5] g4238) (.wide [0,2] g119) stop))) (.wide [0,1,2] g76) (more (.wide [0,5] g4144) (.wide [0,4] g2126) (more (.wide [0,3,1] g956) 
    (branch (more (.wide [6,0] g4123) (.wide [0,5] g3020) (more (.wide [4,0] g857) (.wide [2,4,0,5] g4238) stop))) stop)))) (.wide [0,2] g534) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,5] g2137) (more (.wide [3,4,2,1,0] g1837) 
    (branch (more (.wide [7,0] g4123) (.wide [0,6] g3020) stop)) stop))) (.wide [0,1] g66) (more (.wide [0,5] g4144) (.wide [0,4] g2126) (more (.wide [3,0,1,2] g572) 
    (branch (more (.wide [6,0] g4123) (.wide [0,5] g3020) (more (.wide [4,6,0] g4239) (.wide [4,0,1,2,3] g549) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2] g4223) (.wide [1,0] g1889) (more (.wide [6,4,2,0] g4243) (.wide [5,0] g2135) stop))) (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more (.wide [5,3,1,0] g4242) 
    (branch (more (.wide [6,0] g4123) (.wide [0,5] g3020) (more (.wide [0,1] g440) (.wide [3,4,2,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [4,0,2] g745) (.wide [2,0] g1905) (more (.wide [4,0,2,3] g1824) (.wide [5,0] g2135) stop))) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [3,5,0] g4239) (.wide [0,5] g4130) stop)))) (more (.wide [4,0] g4159) (.wide [3,0] g2124) (more (.wide [0,2,1] g1809) (.wide [2,0,3] g4248) stop))))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g4135) (.wide [0,2] g56) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [0,3,2,1] g1787) (.wide [4,0] g2148) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more 
    (branch (more (.wide [5,0] g4206) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [4,0,5] g4248) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [0,5] g3020) (more 
    (branch (more (.wide [7,0] g4159) (.wide [6,0] g2124) stop)) (.wide [0,4,3] g1780) stop))) stop)))) (.wide [0,1] g58) (more (.wide [0,4] g4144) (.wide [0,3] g2126) (more 
    (branch (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [0,5] g4130) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [6,4,0,2] g4251) stop))) (more (.wide [4,0] g2148) (.wide [3,0,4] g4248) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [3,5,0] g4239) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [4,1,0,3] g1083) stop))) (more (.wide [0,1] g461) (.wide [0,3,2] g1780) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,5] g2137) (more (.wide [6,4,1,0] g4242) (.wide [2,0] g114) stop))) (.wide [0,1] g88) (more (.wide [5,0] g4159) (.wide [4,0] g2124) (more (.wide [0,3,2] g1795) (.wide [3,0,4] g4248) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [2,0] g63) (more (.wide [5,0,2] g4156) (.wide [2,0] g1888) (more (.wide [3,0,2] g578) (.wide [4,0] g2148) stop)))) (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,4] g2137) (more (.wide [2,0] g1888) (.wide [4,0] g2124) (more (.wide [0,4] g3020) (.wide [4,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [5,0,2] g4156) (.wide [5,0] g4159) (more (.wide [5,0] g4123) (.wide [4,0] g4206) stop)))) (more 
    (branch (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [0,5] g4130) (.wide [1,0] g440) (more (.wide [4,0] g2148) (.wide [3,0,4] g4248) stop)))) (.wide [3,0] g2135) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,5,2] g4138) (.wide [1,0] g1889) (more 
    (branch (more (.wide [5,0] g4206) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [4,0,5] g4248) stop))) (.wide [4,0] g2135) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,0] g4159) (.wide [4,0] g2124) (more (.wide [3,0,2] g1762) (.wide [3,0,4] g4248) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,5,2] g4153) 
    (branch (more (.wide [4,0,2] g745) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [5,0] g4206) stop))) (more 
    (branch (more (.wide [5,0] g4206) (.wide [5,0] g2114) (more (.wide [5,0] g2135) (.wide [1,0] g461) stop))) (.wide [4,0] g2148) stop)))) (more (.wide [4,0] g4126) (.wide [0,3] g2137) (more 
    (branch (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [4,0] g2148) (.wide [3,0,4] g4248) (more (.wide [4,0] g2135) 
    (branch (more (.wide [0,1,5] g2144) (.wide [4,0,1,2,5] g4247) (more (.wide [0,6,3] g4138) (.wide [0,5,1] g2140) stop))) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more 
    (branch (more (.wide [6,0] g4159) (.wide [5,0] g2124) (more (.wide [5,2,1,4,0] g4250) (.wide [0,1,4,3] g1761) stop))) (.wide [3,0,2] g1762) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) (.wide [5,2,1,4,0] g4249) (more (.wide [0,2] g728) (.wide [5,2,0,3] g2132) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [0,6,3,2] g4233) 
    (branch (more (.wide [7,0] g4123) (.wide [6,0] g4206) stop)) (more (.wide [4,0,3,1] g695) (.wide [5,0] g2148) stop))) (more (.wide [0,5,2] g4139) (.wide [0,2] g1882) (more (.wide [3,0,2] g692) (.wide [4,0] g2135) stop)))) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [5,1,0] g4148) 
    (branch (more (.wide [0,6,3] g4139) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [5,0] g4206) stop))) (more (.wide [5,3,1,0] g4244) (.wide [4,0] g2148) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [2,4,0] g4239) (.wide [0,4] g4130) stop))))) (more (.wide [0,3] g4175) (.wide [0,2] g2130) (more (.wide [0,1] g593) 
    (branch (more (.wide [4,0] g4123) (.wide [0,3] g3020) (more (.wide [2,4,0] g4239) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) 
    (branch (more (.wide [6,0,2] g4240) (.wide [3,0,5] g2162) (more (.wide [0,1] g291) (.wide [6,4,0,1,2] g4241) stop))) (more (.wide [5,0] g4135) (.wide [5,3,0,1] g4242) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,5] g2137) (more (.wide [2,0] g637) (.wide [4,2,3,0] g1739) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [6,4,0,2] g4243) stop))) (more (.wide [0,5] g4144) (.wide [0,4] g2126) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g3189) (.wide [1,0] g1871) (more (.wide [6,0] g4135) (.wide [2,0] g637) stop))) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,5] g2137) (more (.wide [0,3,5] g2163) (.wide [5,0] g2124) stop))) (.wide [2,0,4] g2162) (more (.wide [0,1] g464) 
    (branch (more (.wide [6,2,0] g4154) (.wide [0,3,5] g2163) (more (.wide [6,0] g4135) (.wide [0,2] g638) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g4246) (.wide [0,2] g626) (more (.wide [0,6] g4144) (.wide [0,5] g2126) stop))) (.wide [0,1,3,2] g1746) (more (.wide [5,3,0,1] g4244) 
    (branch (more (.wide [0,6] g4151) (.wide [6,4,1,2,0] g4245) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4159) (.wide [4,0] g2124) stop)))) (.wide [0,2,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,5] g4151) (.wide [2,1,0] g388) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,3] g856) (.wide [0,5] g4130) stop)))) (more (.wide [4,0] g4159) (.wide [3,0] g2124) (more (.wide [1,0] g492) (.wide [3,0,1] g2157) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g4126) (.wide [0,4] g2137) (more 
    (branch (more (.wide [5,0] g4206) (.wide [5,0] g2114) (more (.wide [5,0] g2148) (.wide [5,0,3] g2159) stop))) (.wide [0,2] g119) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [2,0] g222) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,3] g856) (.wide [0,5] g4130) stop)))) (more (.wide [0,4] g4144) (.wide [0,3] g2126) (more 
    (branch (more (.wide [4,0] g4206) (.wide [4,0] g2114) (more (.wide [0,5] g4130) (.wide [0,2] g119) (more (.wide [4,0] g2148) (.wide [4,0,2] g2159) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [0,4] g3020) (more (.wide [0,3] g856) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [6,0] g4135) (.wide [3,0] g222) stop))) (more (.wide [0,3] g663) (.wide [2,0] g447) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,4] g2137) (more (.wide [2,0] g2004) (.wide [4,0] g2124) (more (.wide [0,4] g3020) (.wide [4,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [2,0] g941) (.wide [5,0] g4159) (more (.wide [5,0] g4123) (.wide [4,0] g4206) stop)))) (more (.wide [2,0] g616) (.wide [3,0] g2135) stop))))) (more (.wide [3,0] g4143) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [3,0] g616) (.wide [4,0] g2135) stop)))) (more (.wide [4,0] g4135) (.wide [1,0] g211) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,2] g856) (.wide [0,4] g4130) stop))))) (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,3] g2137) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,3] g1184) (more (.wide [4,2,0,5] g4253) (.wide [4,2,0,5] g4252) stop))) (.wide [0,1] g1889) (more (.prune 0 red430) (.wide [0,2] g1183) (more 
    (branch (more (.wide [5,0] g2148) (.wide [0,3] g1198) (more (.wide [0,6] g4130) (.wide [4,2,0,5] g4252) stop))) (.wide [1,4,0] g2140) stop)))) (.wide [0,3] g2126) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g4216) (.wide [0,1] g66) (more (.wide [4,2,0,5] g4254) (.wide [4,2,0,5] g4255) stop))) (.wide [0,2] g1183) (more (.wide [5,0,1,2] g4218) (.wide [0,2] g1184) (more (.wide [5,0,2] g4170) (.wide [0,2] g1198) stop)))) (.wide [3,0] g2124) (more (.wide [0,3] g3020) (.wide [3,0] g2114) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,5] g4132) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g4135) (.wide [0,2] g711) (more (.wide [0,4] g663) (.wide [5,0] g2148) stop))) (more 
    (branch (more (.wide [5,0] g2148) (.wide [2,0,3,5] g2184) (more (.wide [0,6] g4130) (.wide [2,0] g728) stop))) 
    (branch (more (.wide [0,4] g663) (.wide [0,3,4,5] g4256) (more (.wide [0,4] g856) (.wide [6,2,0] g4240) stop))) stop)))) (.wide [0,4] g4144) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4155) (.wide [0,2] g942) (more (.wide [6,0,2] g4154) (.wide [2,0] g957) stop))) (.wide [0,1,2] g1940) (more (.wide [5,0,1] g4148) 
    (branch (more (.wide [0,6] g4151) (.wide [2,6,1,0] g4152) (more (.wide [0,4] g856) (.wide [0,6] g4130) stop))) (more (.wide [0,2,3,4] g4256) (.wide [4,0,2,1] g2151) stop)))) (.wide [4,0] g4159) (more (.wide [4,0] g4123) (.wide [3,0] g4206) stop))))) (more (.wide [0,1] g586) (.wide [2,0] g2160) stop)))))) stop)))))))
theorem part89 : CertTree Residual [(7,true),(4,true),(0,false)] [6,5,1,2,3,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,3] g4144) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more (.wide [0,4] g4121) 
    (branch (more (.wide [2,0] g2382) (.wide [3,2,0,1] g3315) (more (.wide [0,2] g1869) 
    (branch (more (.wide [6,2,1,0] g4383) (.wide [2,3,1,0,4] g4706) (more (.wide [0,5,3,1] g4707) 
    (branch (more (.wide [7,0] g4143) (.wide [0,6] g377) stop)) stop))) (more (.wide [0,2,4] g2844) (.wide [0,2] g2897) stop)))) (more (.wide [4,0] g4123) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,5,1] g4380) 
    (branch (more (.wide [3,0] g2382) (.wide [0,6] g4149) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,4,6] g2844) (.wide [0,6,2,3] g4679) stop)) stop))) (more (.wide [4,0,5,1] g4682) 
    (branch (more (.wide [6,0] g4143) (.wide [0,5] g377) (more (.wide [0,3,5] g2844) (.wide [1,0] g593) stop))) stop)))) (more (.wide [3,4,0] g4685) (.wide [0,4] g4175) stop))))) (more (.wide [1,0] g287) 
    (branch (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [3,0] g1989) (more (.wide [3,2,0,1] g3409) (.wide [0,4] g122) (more (.wide [0,4] g377) (.wide [3,0] g51) stop)))) (.wide [2,1,0] g463) (more (.wide [2,1,0] g3122) 
    (branch (more (.wide [2,0] g715) (.wide [3,2,0,1] g4090) (more (.wide [5,0] g4123) (.wide [0,2] g3018) (more (.wide [2,0,4] g720) (.wide [0,2] g685) stop)))) (more 
    (branch (more (.wide [0,2] g685) 
    (branch (more (.wide [3,0] g715) (.wide [4,3,0,1] g1237) (more (.wide [6,0] g4123) (.wide [0,3] g3018) stop))) (more 
    (branch (more (.wide [4,3,0,1] g1319) (.wide [0,5] g122) (more (.wide [6,0] g4126) (.wide [4,0] g1989) stop))) (.wide [3,0] g51) (more (.wide [0,5] g4175) (.wide [1,0] g2824) stop)))) 
    (branch (more (.wide [2,0,4] g720) (.wide [5,0,4] g4694) (more (.wide [5,0] g4143) (.wide [0,4] g377) (more (.wide [4,5,0] g4685) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [0,2] g382) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g4705) (.wide [0,2] g3760) (more (.wide [0,6] g4149) (.wide [4,0] g208) stop))) (.wide [0,1,4,2] g1480) (more (.wide [4,1,5,0] g4682) 
    (branch (more (.wide [0,6] g4121) (.wide [5,2,6,0,1] g4704) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [0,5] g4130) (.wide [0,4] g122) stop)))) (.wide [0,3,1] g341) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g4123) (.wide [2,0] g3010) (more (.wide [1,0,6] g4384) (.wide [1,0] g544) stop))) (more 
    (branch (more (.wide [2,0] g3010) (.wide [3,5,2,0] g2874) (more (.wide [6,0] g4176) (.wide [4,0] g1989) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [5,2,6,0] g4693) (more (.wide [6,0] g4125) (.wide [6,0] g4126) stop))) (more (.wide [0,5] g4149) (.wide [3,0] g208) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [2,6,0] g4239) (.wide [1,2,0,5] g540) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g4126) (.wide [4,0] g1989) (more (.wide [2,0,5,4,3] g4708) (.wide [0,5] g122) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [3,4,0] g4685) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [5,2,6,1,0] g4703) (more (.wide [6,1,0] g4289) (.wide [0,2,3,5,4] g2484) stop))) (more (.wide [5,0] g4123) (.wide [4,1,5,0] g4696) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [0,3] g377) stop))))) stop)))))) (.prune 0 red430) (more (.wide [2,0] g4135) 
    (branch (more (.wide [0,3] g4151) (.wide [1,0] g286) (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more 
    (branch (more (.wide [4,0,1] g4289) (.wide [4,0,1] g4376) (more (.wide [2,0] g642) (.wide [2,0] g643) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [5,0] g4123) (.wide [0,2] g3037) (more (.wide [0,4,2,1] g4702) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [6,0] g4123) (.wide [0,3] g3037) stop))) (more (.wide [3,0] g56) (.wide [0,3] g63) (more (.wide [0,5] g4175) (.wide [0,2] g2376) stop)))) 
    (branch (more (.wide [0,1] g586) (.wide [0,4,2] g2444) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [0,5,2] g4262) (.wide [0,5,2] g4261) stop)))) stop))))) (.wide [0,3] g4149) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4383) (.wide [0,2] g3339) (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,5,2] g4239) (.wide [2,0] g856) stop)))) (.wide [0,1,4] g4384) (more (.wide [1,4,0] g4380) 
    (branch (more (.wide [0,5] g4121) (.wide [5,0,1,2] g4381) (more (.wide [3,0] g711) (.wide [0,5] g4144) (more (.wide [0,5,2] g4161) (.wide [0,5] g4175) stop)))) (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [4,0,3] g4694) 
    (branch (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [0,5,2] g4161) 
    (branch (more (.wide [4,0] g711) (.wide [0,6] g4144) (more (.wide [0,6] g4121) (.wide [3,6,0,1] g4390) stop))) (more 
    (branch (more (.wide [3,6,0,1] g4391) (.wide [0,3] g3339) (more (.wide [4,0] g642) (.wide [4,0] g643) stop))) (.wide [0,5,2] g4239) stop)))) stop))))) (.wide [0,3] g4130) (more (.wide [3,0] g4143) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g4705) (.wide [0,2] g3760) (more (.wide [4,0] g642) (.wide [4,0] g643) stop))) (.wide [0,1,4,2] g1477) (more (.wide [4,1,5,0] g4682) 
    (branch (more (.wide [0,6] g4121) (.wide [5,2,6,0,1] g4704) (more (.wide [4,0] g711) (.wide [0,6] g4144) stop))) (more (.wide [0,4] g161) (.wide [0,4] g187) stop)))) (.wide [0,3,1] g323) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g4123) (.wide [2,0] g3010) (more (.wide [0,4] g637) (.wide [4,0] g638) stop))) (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,2,5,3] g2863) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [5,2,6,0] g4693) (more (.wide [4,0] g711) (.wide [0,6] g4144) stop))) (more (.wide [3,0] g642) (.wide [3,0] g643) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [0,4] g637) (.wide [4,0] g638) stop))) (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop)))) (more (.wide [1,4,0] g4160) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [5,2,6,1,0] g4703) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop))) (more (.wide [5,0] g4123) (.wide [4,1,5,0] g4696) (more (.wide [3,0] g711) (.wide [0,5] g4144) stop)))) (more (.wide [0,3] g380) (.wide [0,3] g382) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g4176) 
    (branch (more (.wide [0,4] g4151) (.wide [4,0,1,2] g4309) (more (.wide [1,0] g2358) (.wide [0,4] g4149) (more (.wide [0,4,2] g4150) (.wide [0,4] g4130) (more (.wide [4,0] g4143) (.wide [2,4,0] g4153) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g4214) (.wide [0,2] g942) (more (.wide [0,1] g2679) (.wide [0,2] g974) (more (.wide [4,0,2] g4154) (.wide [0,3] g187) (more (.wide [0,3] g382) (.wide [4,2,0] g4156) stop))))) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g4274) (.wide [0,3] g942) (more (.wide [5,0,3] g4154) (.wide [0,4] g187) (more (.wide [0,4] g382) (.wide [5,3,0] g4156) stop)))) (.wide [1,0] g2936) (more (.wide [2,4,0] g4259) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [3,0] g3339) (.wide [3,2,0,1,5] g4672) (more (.wide [3,0] g3517) (.wide [6,0,4] g4154) stop))) (more (.wide [3,5,0] g4153) 
    (branch (more (.wide [3,0] g3339) (.wide [0,6] g4130) (more (.wide [0,6] g4151) (.wide [4,6,1,0] g4233) stop))) (more 
    (branch (more (.wide [4,6,1,0] g4217) (.wide [0,4] g942) (more (.wide [6,0,4] g4154) (.wide [0,5] g187) stop))) (.wide [5,3,0] g4156) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [0,4] g4130) (.wide [0,3] g122) (more (.wide [2,0,3] g1017) 
    (branch (more (.wide [5,0] g4143) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,3] g974) (more (.wide [3,5,0,1] g4413) (.wide [0,3] g942) (more (.wide [0,4] g382) (.wide [5,3,0] g4156) stop)))) (.wide [4,0,2] g4154) (more (.wide [0,4,2] g4150) 
    (branch (more (.wide [0,5] g4151) (.wide [3,5,0,1] g4673) (more (.wide [3,5,0] g4259) (.wide [0,5] g4149) (more (.wide [5,0] g4143) (.wide [3,5,0] g4153) stop)))) (more 
    (branch (more (.wide [3,5,0] g4153) 
    (branch (more (.wide [0,6] g4151) (.wide [4,6,1,0] g4233) (more (.wide [4,6,0] g4259) (.wide [0,6] g4149) stop))) (more 
    (branch (more (.wide [4,6,1,0] g4217) (.wide [0,4] g942) (more (.wide [3,0] g2659) (.wide [0,4] g974) stop))) (.wide [5,3,0] g4156) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [5,0] g4143) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [4,2,0,3] g2861) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g595) (.wide [0,4] g974) (more (.wide [0,6] g4149) (.wide [2,0] g517) stop))) (.wide [1,0] g629) (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [0,5] g4130) (.wide [0,4] g122) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,4] g974) (more (.wide [0,6] g4149) (.wide [3,1,0,2,5] g4675) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4] g4277) (.wide [0,4] g974) (more (.wide [4,6,0,1] g4413) (.wide [0,4] g942) stop))) (.wide [5,0,3] g4154) (more (.wide [0,5,3] g4150) 
    (branch (more (.wide [0,6] g4151) (.wide [4,6,0,1] g4673) (more (.wide [4,6,0] g4259) (.wide [0,6] g4149) stop))) stop)))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [2,0] g616) (.wide [6,0,4] g4154) (more (.wide [0,2] g856) (.wide [3,1,2,0,5] g4674) stop))) (more 
    (branch (more (.wide [6,0,4] g4154) (.wide [0,5] g187) (more (.wide [4,6,0,1] g4274) (.wide [0,4] g942) stop))) (.wide [5,0,3] g4277) (more (.wide [3,5,0] g4259) 
    (branch (more (.wide [0,6] g4151) (.wide [4,6,0,1] g4265) (more (.wide [0,2] g856) (.wide [0,6] g4130) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3] g4277) (.wide [0,3] g974) (more (.wide [5,0,3] g4154) (.wide [0,4] g187) (more (.wide [3,5,1,0] g4217) (.wide [0,3] g942) stop)))) (.wide [4,2,0] g4156) (more (.wide [2,4,0] g4153) 
    (branch (more (.wide [0,5] g4151) (.wide [3,5,1,0] g4233) (more (.wide [3,5,0] g4259) (.wide [0,5] g4149) (more (.wide [0,5,3] g4150) (.wide [0,5] g4130) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g589) (.wide [0,4] g974) (more (.wide [0,6] g4149) (.wide [0,2,5] g513) stop))) (.wide [0,1,4,3] g1014) (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [0,5] g4130) (.wide [0,4] g122) stop)))) (.wide [2,0,3] g1017) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [1,2,0,5] g615) (.wide [6,0,4] g4154) (more (.wide [2,6,0] g4239) (.wide [1,2,0,5] g540) stop))) (more (.wide [0,2] g2567) (.wide [5,0,3] g4277) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,6] g4151) (.wide [4,6,0,1] g4265) (more (.wide [2,6,0] g4239) (.wide [0,6] g4130) stop))) stop)))) (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [4,0] g4143) (.wide [0,3] g377) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4126) (more 
    (branch (more (.wide [0,1,4] g4131) (.wide [0,1,2] g1978) (more (.wide [0,2,1] g2664) 
    (branch (more (.wide [5,2,0] g4258) (.wide [5,2,0] g4263) (more (.wide [0,1,3,2] g3114) (.wide [3,0,1,4] g4683) (more (.wide [0,3] g2833) (.wide [0,3] g2898) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g4684) (.wide [0,1] g753) (more (.wide [0,5] g4130) (.wide [0,4] g122) (more (.wide [2,4,0] g730) 
    (branch (more (.wide [6,0] g4143) (.wide [0,5] g377) (more (.wide [0,4] g2833) (.wide [0,2,1,5] g766) stop))) stop)))) (.wide [0,3] g187) (more (.wide [0,3] g382) (.wide [0,2] g1888) stop))))) (.wide [0,3] g4144) (more (.wide [0,3] g4121) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g4310) (.wide [0,1,3,2] g3298) (more (.wide [2,3,1,0] g3601) (.wide [0,4] g187) (more (.wide [0,4] g382) (.wide [0,3] g1888) stop)))) (.wide [0,2,1] g3244) (more (.wide [4,1,0] g4289) 
    (branch (more (.wide [0,5] g4151) (.wide [1,3,5,0] g4266) (more (.wide [5,2,1,0] g4597) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5,1] g323) (more (.wide [0,5] g380) (.wide [0,5] g382) stop))) stop)))) (more (.wide [0,1] g3068) 
    (branch (more (.wide [5,2,1,0] g4383) 
    (branch (more (.wide [0,6] g4151) (.wide [6,3,4,1,0] g4187) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,6] g380) (.wide [0,6] g382) stop)) stop))) (more 
    (branch (more (.wide [6,3,4,1,0] g4186) (.wide [3,4,2,1,0] g4676) (more (.wide [0,5] g382) (.wide [0,4] g1888) stop))) (.wide [3,0,1,2] g4446) (more (.wide [4,1,0,3] g4677) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) (more (.wide [6,0] g4143) (.wide [0,5] g377) stop))) stop)))) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))))) (more (.wide [3,0] g4123) 
    (branch (more 
    (branch (more (.wide [0,1] g3112) (.wide [0,3,2,1] g4449) (more (.wide [0,5] g4149) 
    (branch (more (.wide [0,6] g4151) (.wide [6,4,2,1,0] g4678) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,6] g380) (.wide [0,6] g382) stop)) stop))) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g4475) (.wide [0,1] g698) (more 
    (branch (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,5] g377) 
    (branch (more (.wide [0,5] g2833) (.wide [0,3,1] g692) stop)) stop))) 
    (branch (more (.wide [6,3,0] g4378) (.wide [0,6] g4149) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,5] g2833) (.wide [3,6,0,4] g4680) stop)) stop))) (more (.wide [0,4] g382) (.wide [0,3] g1888) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4149) (.wide [0,2] g499) (more (.wide [0,5,2,3] g4681) (.wide [0,4,2,1] g3611) stop))) (.wide [0,1] g569) (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [0,4] g380) 
    (branch (more (.wide [6,0] g4143) (.wide [0,5] g377) (more (.wide [0,4] g2833) (.wide [0,5,2,3] g4681) stop))) stop)))) (more (.wide [0,4,1] g4380) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,4,6,1] g4310) (.wide [3,0,2] g4611) (more (.wide [0,5] g380) 
    (branch (more (.wide [0,5] g2833) (.wide [0,6,3,4] g4679) stop)) stop))) (more (.wide [5,2,0] g4378) (.wide [0,5] g4149) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,4] g2833) (.wide [0,5,2,3] g4679) (more (.wide [0,5] g380) (.wide [0,5] g382) stop))) stop)))) (more (.wide [3,0,4,1] g4682) 
    (branch (more (.wide [5,0] g4143) (.wide [0,4] g377) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [0,3] g2833) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [2,3,0] g4685) (.wide [0,3] g4175) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4176) 
    (branch (more (.wide [0,5] g4151) (.wide [0,1,3] g2732) (more (.wide [3,5,2,0] g4396) (.wide [0,5] g4130) (more (.wide [5,0] g4143) 
    (branch (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5,1] g323) (more (.wide [0,5] g380) (.wide [0,5] g382) stop))) stop)))) (more (.wide [2,0] g2710) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [3,2,0] g2727) (more 
    (branch (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [0,6] g4130) (.wide [0,5] g122) stop))) (.wide [4,0,3,1] g2729) (more 
    (branch (more (.wide [6,0,3,4] g4467) (.wide [0,5] g187) (more 
    (branch (more (.wide [7,4,5,0,1] g4686) (.wide [0,6] g122) stop)) (.wide [0,4] g2704) stop))) (.wide [0,3,1] g2706) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2704) (more 
    (branch (more (.wide [0,6] g161) (.wide [0,6] g187) stop)) (.wide [0,5] g122) stop))) 
    (branch (more (.wide [0,6] g4151) 
    (branch (more (.wide [7,4,5,0,1] g4416) (.wide [0,6] g161) stop)) (more (.wide [4,6,3,0] g4396) (.wide [0,6] g4130) stop))) stop)))) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,3] g2704) (more (.wide [3,0,1,2] g3580) (.wide [0,4] g187) (more (.wide [0,4] g382) (.wide [0,3,2] g2964) stop)))) (.wide [0,4] g4144) (more (.wide [4,0] g4123) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [2,0] g3339) 
    (branch (more (.wide [0,6] g4151) (.wide [3,4,1,6,0] g4687) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,6] g380) (.wide [0,6] g382) stop)) stop))) (more (.wide [2,0] g3760) (.wide [0,2,3] g3808) stop)))) (more (.wide [3,4,0] g4685) (.wide [0,4] g4175) stop))))) (more (.wide [0,3] g4149) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g740) (.wide [3,0] g2710) (more (.wide [0,2] g498) (.wide [0,4] g161) (more (.wide [0,4] g380) 
    (branch (more (.wide [3,0,1] g510) (.wide [0,5,1] g332) (more (.wide [5,6,0] g4685) 
    (branch (more (.wide [7,0] g4123) (.wide [6,0,5,1] g4689) stop)) stop))) stop)))) (more (.wide [1,0] g990) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [2,0,4] g513) (.wide [0,4,1] g323) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [1,5,0] g4160) 
    (branch (more (.wide [0,3] g740) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [5,0,4,1] g4689) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,2] g3276) (more (.wide [5,2,0] g4558) (.wide [0,4] g122) (more (.wide [0,4] g377) (.wide [2,0] g476) stop)))) (.wide [0,2] g2704) (more (.wide [0,4] g4144) (.wide [0,2] g2703) (more (.wide [1,0] g569) (.wide [0,3] g187) (more (.wide [0,3] g382) 
    (branch (more (.wide [2,0] g589) (.wide [0,4,1] g341) (more (.wide [4,5,0] g4685) (.wide [1,3,0] g2706) (more (.wide [5,0] g4143) (.wide [0,4] g377) stop)))) stop))))) (.wide [1,0] g3247) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1013) (.wide [1,0] g753) (more (.wide [1,0,4] g4384) (.wide [1,0] g544) (more (.wide [4,0] g4123) (.wide [0,2] g3013) (more (.wide [0,3,2,1] g4688) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4,2,1] g1020) (.wide [2,0,1,4] g766) (more (.wide [2,5,0] g4239) (.wide [2,0,1,4] g1019) (more (.wide [5,0] g4123) (.wide [0,3] g3013) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g3618) (.wide [0,4] g187) (more 
    (branch (more (.wide [3,0,5,2] g1022) (.wide [0,5] g122) (more (.wide [6,0] g4126) (.wide [4,0,2] g2720) stop))) (.wide [0,3] g2704) (more (.wide [0,5] g4144) (.wide [0,3] g2703) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g122) (more (.wide [1,5,3,0] g4680) (.wide [0,4,2] g2731) stop))) (.wide [0,4] g161) (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [1,0] g1954) (more (.wide [0,4] g3013) (.wide [0,4,2] g2731) stop))) (.wide [3,0] g2710) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2704) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [3,5,1,0] g4679) (.wide [5,4,0] g2727) stop))) (.wide [0,4] g122) (more (.wide [5,0] g4126) 
    (branch (more (.wide [6,0] g4123) (.wide [5,3,6,0] g4690) (more (.wide [0,1] g1954) (.wide [0,6] g4144) stop))) stop)))) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [3,0,2] g692) (.wide [0,5] g161) (more (.wide [0,6,2] g4139) (.wide [4,0] g2710) stop))) (more (.wide [2,5,0] g4239) (.wide [0,5] g4130) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [0,4] g4175) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [0,1] g586) (.wide [2,0,3] g2728) (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [4,0] g4143) (.wide [0,3] g377) (more (.wide [3,4,0] g4685) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,4] g2704) (more (.wide [2,4,3,0,5] g4691) (.wide [0,5] g187) stop))) (.wide [0,5] g4144) (more (.wide [5,0] g4123) (.wide [4,0,3,1] g4689) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4126) (.wide [0,1] g2358) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g3187) (.wide [1,0] g1889) (more (.wide [3,1,0,2] g3562) (.wide [0,4] g161) (more (.wide [0,4] g380) (.wide [1,0] g58) stop)))) (more 
    (branch (more (.wide [0,4] g161) (.wide [0,4] g187) (more (.wide [5,0,2] g4378) (.wide [2,5,0] g4379) (more (.wide [0,4,2] g2444) 
    (branch (more (.wide [0,6,3] g4262) (.wide [0,6,3] g4261) (more (.wide [0,5] g380) (.wide [0,5] g382) stop))) stop)))) (.wide [0,3] g122) (more (.wide [0,3] g377) 
    (branch (more (.wide [0,3] g590) (.wide [0,4,1] g331) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [0,5,2] g4262) (.wide [0,5,2] g4261) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [0,4] g4151) 
    (branch (more (.wide [5,0,2] g4263) (.wide [0,2,5] g4264) (more (.wide [0,2] g1004) (.wide [0,4] g161) (more (.wide [0,4] g380) 
    (branch (more (.wide [0,4] g590) (.wide [0,5,1] g332) (more (.wide [5,6,0] g4685) (.wide [3,0,1,5] g2527) stop))) stop)))) (more (.wide [4,2,0] g4227) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [0,3] g590) (.wide [0,4,1] g323) (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [1,5,0] g4160) 
    (branch (more (.wide [0,6,2] g4138) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [5,1,0,3] g4692) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [2,0] g2570) (more (.wide [3,1,2,0] g3433) (.wide [0,4] g122) (more (.wide [0,4] g377) 
    (branch (more (.wide [0,4] g590) (.wide [0,5,1] g331) (more (.wide [5,6,0] g4685) (.wide [3,0,1] g2577) stop))) stop)))) (.wide [2,0,1] g3307) (more (.wide [0,4] g4144) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) (.wide [0,3] g187) (more (.wide [0,3] g382) (.wide [0,2] g486) stop))))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4229) (.wide [3,0,1,2] g4083) (more (.wide [0,5] g4144) (.wide [0,3] g3248) (more (.wide [0,4] g382) (.wide [0,3] g486) stop)))) (.wide [2,0,1] g4030) (more (.wide [4,2,0] g4227) 
    (branch (more (.wide [0,5] g4151) (.wide [5,3,0,1] g4228) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [5,0] g4143) 
    (branch (more (.wide [1,6,0] g4160) 
    (branch (more (.wide [0,7,2] g4138) (.wide [0,7] g4144) stop)) (more (.wide [0,5] g380) (.wide [0,5] g382) stop))) stop)))) (more (.wide [4,0] g4123) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))))) (more 
    (branch (more (.wide [2,0] g628) 
    (branch (more 
    (branch (more (.wide [6,4,0,1] g4229) (.wide [2,4,0,1] g1242) (more (.wide [0,6] g4144) (.wide [0,4] g3248) stop))) (.wide [1,3,0] g1243) (more (.wide [5,3,0] g4227) 
    (branch (more (.wide [0,6] g4151) (.wide [6,4,0,1] g4228) (more (.wide [6,0] g4125) (.wide [6,0] g4176) stop))) (more (.wide [5,0] g4123) (.wide [0,3] g3014) stop)))) (more 
    (branch (more (.wide [3,0,1] g1363) (.wide [0,4] g187) (more 
    (branch (more (.wide [2,4,1,0] g1377) (.wide [0,5] g122) (more (.wide [6,0] g4126) (.wide [0,2,3] g2870) stop))) (.wide [0,1] g58) (more (.wide [0,5] g4144) (.wide [0,3] g3248) stop)))) (.wide [0,2] g486) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1] g1328) (.wide [0,5] g161) (more (.wide [4,0,1] g3187) (.wide [0,3] g2830) stop))) (more 
    (branch (more (.wide [0,5] g161) (.wide [0,5] g187) (more (.wide [5,3,6,0] g4693) (.wide [0,3,5,2] g2863) stop))) (.wide [0,4] g122) (more (.wide [5,0] g4126) (.wide [0,4,2] g2843) stop)))) 
    (branch (more (.wide [0,5] g4151) 
    (branch (more (.wide [4,0,2] g1341) (.wide [0,5] g161) (more (.wide [0,6,2] g4139) (.wide [0,3] g2830) stop))) (more (.wide [5,3,0] g4227) (.wide [0,5] g4130) (more (.wide [5,0] g4125) (.wide [5,0] g4176) stop)))) (more (.wide [0,4] g4175) (.wide [1,0] g2824) stop))))) 
    (branch (more (.wide [0,2] g590) (.wide [4,0,3] g4694) (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [4,0] g4143) (.wide [0,3] g377) (more (.wide [3,4,0] g4685) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4176) 
    (branch (more (.wide [0,6] g4151) (.wide [4,0,1,6,3,2] g4698) (more (.wide [6,0] g4143) 
    (branch (more (.wide [0,6] g380) (.wide [0,6] g382) stop)) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0] g4699) (.wide [0,4] g626) (more (.wide [0,5] g382) 
    (branch (more (.wide [7,0] g4143) (.wide [0,6] g377) stop)) stop))) (.wide [1,0,3] g3665) (more (.wide [4,2,3,1,0] g4700) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) (more (.wide [6,0] g4143) (.wide [0,5] g377) stop))) stop)))) (.wide [0,2] g3661) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [0,5] g4151) (.wide [3,0,1] g1248) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) (more (.wide [1,6,0] g4160) 
    (branch (more (.wide [0,3] g740) (.wide [0,7] g4144) stop)) stop))) stop)))) (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [1,0,2,3] g694) (.wide [2,0] g663) stop))))) (.wide [0,1,2] g1302) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [4,0] g4176) 
    (branch (more (.wide [1,0] g2358) (.wide [0,5] g4149) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g579) (more (.wide [0,5] g380) 
    (branch (more (.wide [3,1,0] g2870) (.wide [6,4,5,0] g4695) stop)) stop))) (more (.wide [5,0] g4143) 
    (branch (more (.wide [0,5] g380) (.wide [0,5] g382) (more (.wide [2,5,0] g2843) (.wide [5,3,4,0] g4695) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,2,0] g3710) (more (.wide [0,5] g377) (.wide [2,0] g1882) stop))) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,4] g382) 
    (branch (more (.wide [2,0] g2830) (.wide [0,4,1] g578) (more (.wide [6,0] g4143) (.wide [0,5] g377) stop))) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more (.wide [0,1] g2556) (.wide [3,0] g579) (more (.wide [0,4] g380) 
    (branch (more (.wide [2,4,0] g3668) (.wide [2,4,0] g3688) (more (.wide [6,0] g4143) (.wide [0,5] g377) stop))) stop)))) (more (.wide [3,0,4,1] g4696) 
    (branch (more (.wide [0,4] g380) (.wide [0,4] g382) (more (.wide [5,0] g4143) (.wide [0,4] g377) (more (.wide [0,1] g2824) (.wide [4,2,3,0] g4695) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [5,1,0] g4289) (.wide [2,0] g2459) (more (.wide [4,0,2] g2561) (.wide [3,0] g576) (more (.wide [4,0,5,2] g4697) (.wide [2,0] g2891) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,4] g382) 
    (branch (more (.wide [2,5,0,3] g2871) (.wide [0,4,1] g578) (more (.wide [6,0] g4143) (.wide [0,5] g377) stop))) stop)))) (.wide [0,4] g4144) (more (.wide [3,4,0] g4685) (.wide [0,4] g4175) stop))))) (more (.wide [0,3] g4130) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [3,0,2] g4694) 
    (branch (more (.wide [0,3] g380) (.wide [0,3] g382) (more (.wide [4,0] g4143) (.wide [0,3] g377) (more (.wide [3,4,0] g4685) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,4] g626) (more (.wide [4,0] g576) (.wide [4,0] g577) stop))) (.wide [0,5] g4144) (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,5,2,3] g4701) (.wide [4,0] g576) (more (.wide [6,1,0] g4289) (.wide [2,0,3,5] g2531) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,5,2] g2843) (more (.wide [0,2] g2830) (.wide [1,0,4] g3665) stop))) (.wide [0,3] g3661) (more (.wide [0,5] g4149) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [0,6] g4151) (.wide [4,0,1] g1248) stop))) (more (.wide [3,0] g579) (.wide [3,0] g577) stop)))) (.wide [0,2,1,3] g1741) stop))))) stop)))))) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g4705) (.wide [0,2] g3760) (more (.wide [0,5] g4149) (.wide [0,2,4] g513) (more (.wide [0,2] g589) (.wide [3,2,0] g592) stop)))) (.wide [0,1,3,2] g1483) (more (.wide [3,1,4,0] g4682) 
    (branch (more (.wide [0,5] g4121) (.wide [4,2,5,0,1] g4704) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,1,6] g4132) (more (.wide [2,0] g2659) (.wide [4,3,0] g592) stop))) (.wide [0,5] g4144) stop)))) (more (.wide [0,4] g4130) (.wide [0,3] g122) (more (.wide [0,3] g161) (.wide [0,3] g187) stop))))) (.wide [0,2,1] g347) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g4123) (.wide [2,0] g3010) (more (.wide [1,0,5] g4384) (.wide [1,0] g544) (more (.wide [1,0,4] g1013) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [2,0] g3010) (.wide [4,0,2,3] g2880) (more (.wide [5,0] g4176) (.wide [0,4,2] g2843) (more (.wide [0,2] g2830) (.wide [0,3,2] g2879) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [4,2,5,0] g4693) (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more 
    (branch (more (.wide [0,1,6] g4131) (.wide [0,1,6] g4132) (more (.wide [2,3,0,5,4] g3622) (.wide [0,5] g187) stop))) (.wide [0,5] g4144) stop)))) (more (.wide [0,4] g4149) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [1,0] g990) (.wide [0,5] g4130) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g161) (more (.wide [0,2] g740) (.wide [0,3] g2830) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,2] g3276) (more (.wide [6,2,0] g4558) (.wide [0,5] g122) stop))) (.wide [1,0] g611) (more (.wide [0,5] g4144) (.wide [0,3,2] g2879) (more (.wide [1,0] g569) (.wide [0,4] g187) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [1,0] g1954) (more (.wide [3,0] g3010) (.wide [1,5,3,0] g2871) stop))) (.wide [0,2] g2830) (more (.wide [1,0] g698) (.wide [0,4] g161) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [5,0] g4123) (.wide [0,2] g3011) (more (.wide [2,5,0] g4239) (.wide [1,2,0,4] g540) (more (.wide [1,2,0,4] g615) (.wide [3,2,4,0] g748) stop)))) (more (.wide [0,4] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,1] g2358) (more 
    (branch (more (.wide [6,0,2] g4378) (.wide [2,6,0] g4379) (more (.wide [0,5] g161) (.wide [0,5] g187) stop))) (.wide [0,4] g122) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,4] g4710) (.wide [0,5] g161) (more (.wide [6,0,2] g4258) (.wide [1,0] g1889) stop))) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [2,5,0] g4239) (.wide [0,5] g4130) (more (.wide [0,5] g4151) 
    (branch (more (.wide [0,2] g1004) (.wide [0,5] g161) (more (.wide [6,0,2] g4263) (.wide [0,2,6] g4264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0] g2570) (more (.wide [3,5,2,0] g3439) (.wide [0,5] g122) stop))) 
    (branch (more (.wide [6,0] g4125) (.wide [6,0] g4176) (more (.wide [3,6,0] g4239) (.wide [0,6] g4130) stop))) (more (.wide [0,5] g4144) (.wide [1,0] g2556) (more (.wide [3,2,4,0] g748) (.wide [0,4] g187) stop)))) 
    (branch (more (.wide [0,5] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,2] g2663) (more (.wide [0,3] g3011) (.wide [0,2] g2659) stop))) (.wide [1,0] g2679) (more 
    (branch (more (.wide [1,5,3,0] g4680) (.wide [0,2] g2659) (more (.wide [0,6] g4130) (.wide [0,5] g122) stop))) (.wide [0,4] g161) stop)))) stop))))) (more (.wide [2,3,0] g4685) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,2,5,1,0] g4703) (more (.wide [5,1,0] g4289) 
    (branch (more (.wide [6,2,1,0] g4597) (.wide [0,6] g4130) (more (.wide [0,6] g4151) 
    (branch (more (.wide [0,2] g1004) (.wide [0,6] g161) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g4546) (.wide [0,6] g122) stop)) (.wide [0,1,4,5,3] g2644) (more 
    (branch (more (.wide [0,7] g4130) (.wide [0,6] g122) stop)) (.wide [0,5] g187) stop))) (.wide [0,2,3,4] g2671) stop)))) (more (.wide [4,0] g4123) (.wide [3,1,4,0] g4696) (more (.wide [4,0] g4125) (.wide [4,0] g4126) (more 
    (branch (more (.wide [0,1,5] g4131) (.wide [0,1,5] g4132) (more 
    (branch (more (.wide [0,6] g4130) (.wide [0,5] g122) (more (.wide [3,0,1,5,4] g2070) (.wide [0,1] g753) stop))) (.wide [0,4] g187) (more (.wide [0,2,3,4] g2671) 
    (branch (more (.wide [0,1,3,4,5] g3119) (.wide [4,3,5,1,0] g4709) (more (.wide [6,2,0] g4258) (.wide [6,2,0] g4263) stop))) stop)))) (.wide [0,4] g4144) stop))))) (more (.wide [3,0] g4143) (.wide [0,2] g377) (more (.wide [0,2] g380) (.wide [0,2] g382) stop)))))) stop)))))))
theorem part101 : CertTree Residual [(7,false),(5,false),(0,false)] [6,1,2,3,4,8] :=
  
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,2] g4839) 
    (branch (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [0,1,3] g4902) 
    (branch (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [0,1] g656) (.wide [3,5,0,1,2] g5186) (more (.wide [0,2,3] g3771) 
    (branch (more (.wide [0,2,3,4] g4733) (.wide [6,0] g4791) (more (.wide [5,0] g84) (.wide [5,0] g85) stop))) stop)))) (more (.wide [0,2] g2124) (.wide [2,4,0,1] g5090) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [2,0] g5) (.wide [3,5,0,2] g5027) (more (.wide [3,0] g3230) (.wide [0,5,2] g4806) stop)))) 
    (branch (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [0,3] g2124) (.wide [3,5,0,2] g5026) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop)))) (more (.wide [3,0] g168) (.wide [3,0] g197) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [0,3] g2124) (.wide [2,0] g5) (more (.wide [5,0,1] g4808) (.wide [1,0] g68) stop)))) (more (.wide [0,2] g2230) 
    (branch (more (.wide [1,0] g362) (.wide [5,0] g4791) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,2,3] g4730) (.wide [0,5,2,1] g4816) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,2,4] g3773) (.wide [2,6,0] g4825) stop))) (.wide [0,5] g4794) (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [0,3] g2899) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,2,3] g4730) (.wide [5,0] g4791) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g5188) (.wide [0,2] g398) (more (.wide [4,0] g168) (.wide [4,0] g197) (more (.wide [0,3] g2230) (.wide [0,5,2] g4831) stop)))) (.wide [0,1,4,2] g5189) (more (.wide [2,4,0,1] g4937) 
    (branch (more (.wide [0,3] g1877) (.wide [5,2,3,0,1] g5187) (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [1,3,0] g5190) (more (.wide [0,3] g4840) (.wide [0,3] g4841) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,2] g3006) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g60) (.wide [5,0] g4791) (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [4,0] g84) (.wide [4,0] g85) stop)))) stop))))) (.wide [1,0] g2950) (more (.wide [2,0] g642) (.wide [2,0] g643) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [3,0,1] g5031) 
    (branch (more (.wide [4,0] g60) (.wide [6,0] g4791) (more (.wide [5,0] g84) (.wide [5,0] g85) stop))) stop)))) (.wide [0,2] g3006) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g588) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g4955) (.wide [2,0] g2804) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g315) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [1,3,0] g2817) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [5,0] g84) (.wide [5,0] g85) stop))) stop)))) (.wide [2,0] g2803) (more (.wide [2,0] g60) 
    (branch (more (.wide [0,5] g4840) (.wide [3,0,1] g2818) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,3] g588) (.wide [0,3] g316) stop)))) stop))))) (more (.wide [1,0] g435) 
    (branch (more (.wide [2,0] g60) (.wide [4,0] g4791) (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,4] g4840) (.wide [1,2,0] g3234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,2] g3007) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [0,3] g635) (.wide [3,5,0,1,2] g5191) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [0,1] g4899) (.wide [2,4,0,1] g5192) (more (.wide [1,0] g2943) (.wide [1,0,4] g4903) stop))))) (.prune 0 red100) (more (.wide [2,0] g2564) (.wide [2,0] g640) (more 
    (branch (more (.wide [3,0] g168) (.wide [3,0] g197) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [3,0,1,2] g4442) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) 
    (branch (more (.wide [3,5,1,0] g5193) (.wide [0,1] g1867) (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [2,3,0] g4749) (.wide [1,0] g68) stop)))) (more (.wide [2,0] g317) 
    (branch (more (.wide [1,0] g362) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [3,0,1,2] g5194) (more (.wide [4,0] g84) (.wide [4,0] g85) stop)))) stop))))) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [2,4,0] g4805) (.wide [0,2] g3007) (more (.wide [0,2] g635) 
    (branch (more (.wide [3,5,1,0] g4882) (.wide [0,2,1] g4918) (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [2,3,0] g535) 
    (branch (more (.wide [5,0] g84) (.wide [5,0] g85) (more (.wide [0,6] g4840) (.wide [4,0,1,3] g4774) stop))) stop)))) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g168) (.wide [4,0] g197) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [3,0] g317) 
    (branch (more (.wide [0,6] g4840) (.wide [3,1,0] g2164) (more (.wide [5,0] g84) (.wide [5,0] g85) stop))) stop)))) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [3,5,0] g4805) (.wide [0,3] g3007) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [2,0,4] g5195) (.wide [0,1] g2113) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g315) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,3] g3007) (.wide [0,2] g2210) (more (.wide [2,5,3,0] g4977) (.wide [5,2,1,0] g4939) stop)))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,4,2] g61) (.wide [4,2,0] g4739) stop))) (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [3,0] g596) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,5] g4840) (.wide [2,5,3,0] g4977) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [3,0] g591) (.wide [3,0] g317) stop)))) stop))))) (more (.wide [1,0] g3229) 
    (branch (more 
    (branch (more (.wide [0,1,3] g568) (.wide [5,1,0] g4808) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0,2] g4963) (.wide [2,0] g2893) stop)))) (.wide [4,0] g4791) (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,4] g4840) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,2,1] g4122) (.wide [5,0,3,1] g5066) (more (.wide [3,0,1,2] g4441) 
    (branch (more (.wide [0,4] g584) (.wide [6,0] g4791) (more (.wide [5,0] g84) (.wide [5,0] g85) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [0,3] g584) (.wide [5,0] g4791) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,5] g4840) (.wide [3,0,1,2] g3999) stop)))) stop))))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [3,0,2,1] g4443) (.wide [0,1] g2942) stop)))) (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [0,2] g4206) (.wide [0,3] g641) (more (.wide [0,3] g584) (.wide [0,5,2,1] g4969) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,3,0,1] g4824) (.wide [0,4] g817) stop))) (.wide [0,5] g4794) (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [0,1] g2900) 
    (branch (more (.wide [5,0] g2564) (.wide [5,0] g640) (more (.wide [0,3] g4206) (.wide [4,2,1,0] g3725) stop))) stop)))) 
    (branch (more (.wide [0,3] g584) (.wide [5,0] g4791) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,1] g2824) (.wide [3,0,2] g4485) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [3,0,5] g5196) 
    (branch (more (.wide [0,4] g584) (.wide [6,0] g4791) (more (.wide [5,0] g84) (.wide [5,0] g85) stop))) stop)))) 
    (branch (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [3,0,2] g2854) (.wide [2,0] g2891) stop)))) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1] g2359) (.wide [4,0,2] g5064) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [2,0] g168) (.wide [2,0] g197) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [4,0,2,1] g5197) (.wide [0,1] g1867) (more 
    (branch (more (.wide [3,5,0,1,2] g5198) (.wide [0,1,3] g4209) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [3,0,1] g3736) 
    (branch (more (.wide [5,0] g84) (.wide [5,0] g85) (more (.wide [0,6] g4840) (.wide [4,0,1,2] g4256) stop))) stop)))) (.wide [0,2] g641) (more (.wide [0,2] g584) (.wide [1,0] g68) stop))))) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,2] g584) (.wide [4,0] g4791) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [2,5,0] g4831) (.wide [5,0,2] g4915) (more (.wide [0,1] g2943) (.wide [3,0,1,5] g5067) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g5068) (.wide [3,1,2,0] g5199) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3] g641) (.wide [0,3] g817) stop)))) (.wide [2,0,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g647) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [3,5,0] g4830) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [3,0] g276) (.wide [5,0] g4791) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,5] g4840) (.wide [2,1,0] g3145) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [2,0] g1906) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [1,0] g2113) (.wide [0,3] g647) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more 
    (branch (more (.wide [3,0] g277) (.wide [0,5] g4794) (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [0,1] g2900) (.wide [0,5,2] g4806) stop)))) 
    (branch (more (.wide [3,0] g276) (.wide [5,0] g4791) (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [3,0] g2841) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [2,4,0] g4830) (.wide [2,4,0] g5200) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [0,2] g637) (.wide [2,0] g638) (more 
    (branch (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [2,4,0] g5200) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,5,1,0] g5201) (.wide [5,0,1,2,3] g5202) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g5203) (.wide [0,2] g3151) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [3,0,1,2] g5204) (.wide [2,0] g624) stop)))) (.wide [0,1] g771) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [2,4,0] g4830) (.wide [2,0] g1906) (more 
    (branch (more (.wide [5,0,1,2,3] g5205) (.wide [0,1,2] g5044) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3,1] g4248) 
    (branch (more (.wide [5,0] g84) (.wide [5,0] g85) (more (.wide [0,6] g4840) (.wide [2,4,1,0] g5206) stop))) stop)))) (.wide [0,2] g647) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more (.wide [0,1] g436) 
    (branch (more (.wide [2,0] g276) (.wide [4,0] g4791) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,1,0] g2224) (.wide [0,5,2] g5075) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4,1,2] g4191) (.wide [3,6,1,0] g5074) (more (.wide [5,0] g2564) (.wide [5,0] g640) stop))) stop)))) (more (.wide [2,0] g2841) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5219) (.wide [0,1] g2919) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3,2,1] g921) 
    (branch (more (.wide [5,0] g84) (.wide [5,0] g85) (more (.wide [0,6] g4840) (.wide [4,0,1,2,3] g5220) stop))) stop)))) (.wide [0,1] g599) (more (.wide [4,0,1,2] g4814) 
    (branch (more (.wide [0,1,5,3,2] g5217) (.wide [5,0,1,2,3] g5218) (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [3,0] g168) (.wide [3,0] g197) (more (.wide [0,2,4] g4962) 
    (branch (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,1] g2943) (.wide [6,0,1,3,4] g4847) stop))) (more 
    (branch (more (.wide [6,3,4,0,1] g5221) (.wide [4,1,2,0,3] g5222) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [2,3,1,0] g1027) stop)))) stop))))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,3] g5212) (.wide [0,2] g3042) (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [0,3,2,1] g5213) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [2,0,5,3] g4943) (.wide [0,5,1,2] g5008) stop)))) (.wide [0,1] g2976) (more (.wide [3,0] g642) (.wide [3,0] g643) (more 
    (branch (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,2] g25) (.wide [1,6,0,3] g4944) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3042) (more (.wide [0,5] g637) (.wide [5,0] g638) stop))) stop)))) 
    (branch (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,5] g4840) (.wide [2,0,5,3] g4943) (more (.wide [0,1] g586) (.wide [0,3,2] g2330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g4865) (.wide [0,1] g1865) (more (.wide [4,0] g168) (.wide [4,0] g197) (more (.wide [0,3,5] g4962) 
    (branch (more (.wide [5,0] g84) (.wide [5,0] g85) (more (.wide [0,6] g4840) (.wide [4,0,1,2,3] g5215) stop))) stop)))) 
    (branch (more (.wide [0,2,5,3] g5216) (.wide [2,0] g3043) (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [0,5,2] g4825) (.wide [2,0] g803) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [5,1,0,2,3] g5214) (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [1,0] g2943) (.wide [1,0,5] g4903) stop)))) (.prune 0 red100) (more (.wide [3,0] g2564) (.wide [3,0] g640) (more 
    (branch (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [0,5] g4841) (.wide [1,0] g2824) (more (.wide [2,0] g803) 
    (branch (more (.wide [6,0,3,1] g4811) (.wide [3,0] g3043) (more (.wide [0,5] g637) (.wide [5,0] g638) stop))) stop)))) 
    (branch (more (.wide [4,0] g84) (.wide [4,0] g85) (more (.wide [0,5] g4840) (.wide [1,0] g2900) (more (.wide [0,5,2] g4825) (.wide [0,3,5] g4962) stop)))) stop))))) (more (.wide [0,3,1] g5207) 
    (branch (more (.wide [0,1,4,2] g5208) 
    (branch (more (.wide [0,2] g1895) (.wide [5,1,2,0,3] g5209) (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [5,2,0] g4956) (.wide [0,2] g2893) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5210) (.wide [0,1,3,2,5] g5211) (more (.wide [4,0] g168) (.wide [4,0] g197) (more (.wide [0,3,5] g4962) 
    (branch (more (.wide [5,0] g84) (.wide [5,0] g85) (more (.wide [6,3,0] g4956) (.wide [2,0] g25) stop))) stop)))) (.wide [2,4,0,1] g4967) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [3,0] g4791) (.wide [0,3] g4794) stop)))))) (.wide [2,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g5229) (.wide [0,1] g2919) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,2] g655) (more (.wide [2,5,0,1] g4815) (.wide [2,0] g2364) (more (.wide [4,0] g168) (.wide [4,0] g197) stop)))) (.wide [0,1,2] g67) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,1] g2976) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g4867) (.wide [3,0] g2364) (more (.wide [5,0] g168) (.wide [5,0] g197) stop))) 
    (branch (more (.wide [3,6,0,2] g5228) (.wide [2,0] g3043) (more (.wide [0,5] g637) (.wide [5,0] g638) stop))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,0] g2364) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.prune 0 red100) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop)))) (more (.wide [1,4,0] g4912) 
    (branch (more (.wide [2,5,0,1] g5225) 
    (branch (more (.wide [0,2] g1895) (.wide [6,1,2,0,3] g5226) (more (.wide [5,0] g2564) (.wide [5,0] g640) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g5227) (.wide [0,3] g655) (more (.wide [5,0] g168) (.wide [5,0] g197) stop))) (.wide [2,5,0,1] g4968) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) stop))))) (.wide [3,0] g4791) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,0] g5224) (.wide [0,3] g3760) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,2] g651) (more (.wide [2,5,0,1] g5223) (.wide [0,1] g1867) (more (.wide [0,4] g15) (.wide [4,0] g315) stop)))) (more 
    (branch (more (.wide [0,2] g651) (.wide [0,2,3] g818) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,6,1,0] g5073) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,2] g3760) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) (.wide [2,1,0] g652) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g651) (more (.wide [0,5] g15) (.wide [5,0] g315) stop))) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g651) (.wide [0,3,4] g818) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0] g2564) (.wide [5,0] g640) stop))) (more (.wide [0,1] g2359) (.wide [2,5,0] g5070) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [3,0] g168) (.wide [3,0] g197) stop))))) (.wide [1,0] g361) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2825) (.wide [4,3,0] g2888) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [2,0] g3010) (more (.wide [0,4] g637) (.wide [4,0] g638) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2] g4958) (.wide [3,2,0] g2888) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g3010) (.wide [1,0] g2359) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,2] g2825) (more (.wide [0,4] g15) (.wide [4,0] g315) stop)))) (more 
    (branch (more (.wide [0,2] g2825) (.wide [3,2,0] g2888) (more (.wide [2,0] g3010) (.wide [3,2,0] g2887) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop)))) (.wide [2,1,0] g2952) (more (.wide [3,0] g642) (.wide [3,0] g643) stop))))) (.wide [1,0] g415) (more (.wide [0,3] g4840) (.wide [1,0] g1880) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))))) stop)))))))
theorem part106 : CertTree Residual [(4,false),(5,true),(0,false)] [3,2,1,6,7,8] :=
  
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [0,3] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5340) (.wide [1,0] g2556) (more (.wide [2,0] g738) (.wide [3,0] g184) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g1488) (.wide [0,1] g262) (more (.wide [5,2,0] g5460) (.wide [1,0] g1871) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g803) (.wide [4,0] g363) (more (.wide [0,5] g5382) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [4,3,0] g1491) (.wide [4,3,0] g1490) (more (.wide [0,5,2] g5461) (.wide [5,2,0] g5462) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [4,0,2] g5553) (.wide [4,0] g5348) (more (.wide [0,4] g5302) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [5,2,0] g5463) (.wide [2,0,5] g5464) (more (.wide [0,1] g102) 
    (branch (more (.wide [6,2,1,0] g5380) (.wide [3,0,1,2] g2694) (more (.wide [5,4,0] g1491) (.wide [5,4,0] g1490) stop))) stop)))) (more (.wide [4,0] g5304) 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [5,0] g272) (more (.wide [0,6] g5364) (.wide [3,0,2,1] g2699) stop))) (.prune 0 red496) (more (.wide [4,3,0] g1491) (.wide [4,3,0] g1490) (more (.wide [0,5,1] g5378) 
    (branch (more (.wide [6,0] g5314) (.wide [5,4,0] g5554) (more (.wide [6,2,0] g5429) (.wide [0,6] g5364) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g2703) (more (.wide [3,0] g738) (.wide [4,0] g184) (more (.wide [0,2] g2705) 
    (branch (more (.wide [5,4,0] g1491) (.wide [5,4,0] g1490) (more (.wide [6,2,1,0] g5379) (.wide [1,3,0] g2706) stop))) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,0,3] g5553) (.wide [5,0] g5348) (more (.wide [5,0] g5304) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,2] g2795) (more (.wide [2,0] g1183) (.wide [3,0,1,2] g2801) stop))) stop)))) (more (.wide [0,4] g5364) (.wide [1,0] g2700) (more (.wide [2,0] g817) (.wide [3,0] g272) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [1,0,5] g5381) (.wide [1,0] g1880) (more (.wide [5,0] g5304) (.wide [0,2] g2705) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2808) (more (.wide [3,0] g3043) (.wide [4,0] g2559) (more (.wide [1,2,0] g2809) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [6,0] g5304) (.wide [0,3] g433) stop))) stop)))) (.wide [1,0] g2810) (more (.wide [3,2,0] g1488) (.wide [3,2,0] g1489) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [2,0,5] g5466) (.wide [2,0,1] g2823) (more (.wide [5,0] g5304) (.wide [0,2] g433) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2,3] g2879) (more (.wide [4,0] g738) (.wide [5,0] g184) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g5364) (.wide [0,2] g2827) (more (.wide [3,0] g817) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,1] g1930) (more (.wide [4,0] g3043) (.wide [5,0] g2559) stop))) (.wide [2,0] g2833) (more (.wide [4,3,0] g1488) (.wide [4,3,0] g1489) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [5,0] g5340) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6] g5364) (more (.wide [6,0] g5314) (.wide [5,4,0] g5554) stop))) (more (.wide [3,0] g738) (.wide [4,0] g184) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,6,2] g5414) (.wide [3,0] g2833) (more (.wide [2,0,4] g931) (.wide [2,0] g240) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,0,3] g5553) (.wide [5,0] g5348) stop)))) (more (.wide [0,4] g5382) (.wide [1,0] g2824) (more (.wide [2,0] g803) (.wide [3,0] g363) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g5364) (.wide [2,0] g2899) (more (.wide [3,0] g817) (.wide [4,0] g272) stop)))) (.prune 0 red496) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,5] g5302) (.wide [1,0] g99) (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [5,0,3] g5553) (.wide [5,0] g5348) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [3,0] g3043) (.wide [4,0] g2559) stop)))) (.wide [1,0] g2900) (more (.wide [3,2,0] g1491) (.wide [3,2,0] g1490) stop))))) stop)))))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [0,3] g5297) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [1,0,4] g5483) (.wide [0,2] g2661) (more (.wide [3,2,0] g2760) (.wide [0,2] g2804) (more (.wide [3,2,0] g2864) (.wide [0,2] g2893) stop))))) (more (.wide [3,0] g5314) (.wide [2,1,0] g5547) (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more 
    (branch (more (.wide [4,0,1] g5357) (.wide [4,0,1] g5358) (more 
    (branch (more (.wide [5,0] g5348) (.wide [4,0] g184) (more (.wide [4,3,0,1] g5549) (.wide [0,4] g848) (more (.wide [0,1] g645) (.wide [4,0] g363) stop)))) (.wide [3,0] g272) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) (.wide [4,3,0,1] g5548) (more (.wide [5,0,2] g5460) (.wide [0,3] g2661) (more (.wide [1,0] g3229) (.wide [0,3] g2893) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2888) (.wide [1,0] g415) (more 
    (branch (more (.wide [5,4,0,1] g5550) (.wide [0,5] g848) (more (.wide [6,0] g5348) (.wide [5,0] g184) stop))) (.wide [1,0] g361) (more (.wide [5,0] g5304) (.wide [0,2] g941) stop)))) stop))))) (.wide [0,3] g5364) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5380) (.wide [0,2] g1183) (more (.wide [5,0,2] g5367) (.wide [4,0] g272) (more (.wide [0,3] g2804) (.wide [0,2] g1214) stop)))) (.wide [0,1,4] g5381) (more (.wide [1,4,0] g5378) 
    (branch (more (.wide [0,5] g5302) (.wide [5,0,1,2] g5379) (more (.wide [2,5,0] g5375) (.wide [5,0] g5348) (more (.wide [2,5,0] g5461) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [5,0] g5348) (.wide [4,0] g184) (more (.wide [4,3,0] g2981) (.wide [4,0] g272) (more (.wide [4,3,0,1] g2111) (.wide [0,4] g848) stop)))) (.wide [3,0] g363) (more (.wide [0,2] g2893) 
    (branch (more (.wide [0,3] g1895) (.wide [4,3,0,1] g5551) (more (.wide [2,5,0] g5461) (.wide [0,3] g2661) (more (.wide [4,3,0] g2760) (.wide [0,3] g2804) stop)))) stop))))) (.wide [0,3] g5382) stop)))))) (more (.wide [0,2] g5301) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [0,1,4] g5483) (.wide [0,1,4] g5528) (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [4,0] g272) (more (.wide [0,5] g5364) (.wide [2,0] g2569) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g5381) (.wide [1,0] g1880) (more (.wide [0,2] g590) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [4,3,0,2] g2614) (more (.wide [3,0] g948) (.wide [5,2,0] g5529) (more (.wide [0,3] g295) 
    (branch (more (.wide [2,0] g1214) (.wide [6,3,0] g5462) (more (.wide [2,0] g591) (.wide [2,0] g317) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g1809) (.wide [5,0] g272) (more (.wide [0,6] g5364) (.wide [3,0] g2569) stop))) (.wide [0,1] g415) (more (.wide [0,1] g593) (.wide [4,0] g363) (more (.wide [0,5] g5382) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [0,3] g295) (.prune 0 red496) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,4] g443) (.wide [1,0] g645) (more (.wide [6,0] g5314) (.wide [0,3] g2999) stop))) (more (.wide [0,5,2] g5461) (.wide [5,2,0] g5462) stop)))) stop))))) (.wide [0,3] g5316) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [5,0,2] g5423) (.wide [0,2] g614) (more (.wide [5,0,2] g5436) (.wide [0,2] g616) stop)))) (.wide [0,3] g848) (more (.wide [4,0,1] g5325) (.wide [3,0] g2559) (more (.wide [4,0,2,3] g5555) (.wide [3,0] g272) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5364) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g614) stop))) (.wide [0,1] g361) (more (.wide [0,5] g5382) 
    (branch (more (.wide [4,0] g948) (.wide [0,6] g5364) (more (.wide [0,6] g5297) (.wide [1,6,0,3] g5524) stop))) (more 
    (branch (more (.wide [6,0,1,3] g5525) (.wide [0,3] g3517) (more (.wide [6,0,3] g5423) (.wide [0,3] g614) stop))) (.wide [0,2] g616) stop)))) (.wide [3,0] g363) stop))))) (.wide [3,0] g5348) (more (.wide [0,3] g5302) 
    (branch (more (.wide [0,2] g443) (.wide [4,0,2,3] g5555) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3014) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g5382) (.wide [1,0] g2824) (more (.wide [2,0] g628) (.wide [5,0] g363) stop))) 
    (branch (more (.wide [6,3,2,0] g5507) (.wide [1,0] g2900) (more (.wide [0,2] g590) (.wide [0,5,4,6,3] g5558) stop))) stop)))) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,5,4] g5556) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop))) (more (.wide [5,0] g5314) (.wide [5,0,1,4,3] g5557) (more (.wide [5,2,1,0] g5419) (.wide [0,5] g5382) stop)))) (more (.wide [0,2] g295) 
    (branch (more (.wide [5,2,1,0] g5380) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,1] g3068) (.terminal (nth Residual.r1 29 rfl)) stop)) (more (.wide [6,0] g5314) (.wide [6,0,1,5,4,3] g5559) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [6,0] g2559) stop)) 
    (branch (more (.wide [7,0] g5314) (.wide [2,0,7,4,5,6] g5560) stop)) (more (.prune 0 red166) (.wide [0,5] g848) stop))) 
    (branch (more (.wide [0,6] g5297) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [7,0] g5314) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,8,5,4,0,1] g5562) (.wide [0,2] g3760) stop)) (.wide [0,5] g848) (more (.wide [0,6,1,3,4,5] g5561) (.wide [5,0] g2559) stop))) (.wide [0,4,3,2,1] g358) stop)))) stop))))) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,3,4] g1372) (.wide [4,0] g272) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more 
    (branch (more (.wide [7,1,0,2,6,5] g5556) (.wide [3,1,0] g3771) stop)) (.wide [0,2] g3760) stop))) (.wide [0,4] g848) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [6,1,0,5,4] g5557) 
    (branch (more (.wide [0,5] g2709) (.wide [3,0] g590) stop)) stop))) (.wide [4,0] g2559) stop)))) 
    (branch (more (.wide [0,3] g443) (.wide [1,0] g645) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [4,0] g948) (.wide [0,6] g5364) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [5,0] g272) (more (.wide [0,6] g5364) (.wide [0,2] g2827) stop))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [5,0] g2559) stop))) 
    (branch (more (.wide [4,0] g948) (.wide [0,6] g5364) (more (.wide [6,0] g5314) 
    (branch (more (.wide [0,5] g443) (.wide [0,3,1,2] g4443) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,4] g443) (.wide [0,2,3] g1780) (more (.wide [6,0] g5314) (.wide [0,2] g3011) stop))) (more (.wide [0,3] g2709) (.wide [0,1] g435) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more (.wide [0,4,1] g5378) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5] g443) (.wide [0,3,2,1] g4441) stop)) (more (.wide [0,4] g2709) (.wide [0,2,1] g3228) stop))) (more (.wide [5,0] g5314) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) stop)) (.prune 0 red166) (more (.wide [0,4] g443) 
    (branch (more (.wide [0,5] g2709) (.wide [1,0] g581) stop)) stop))) (more (.wide [3,0] g948) (.wide [0,5] g5364) stop)))) stop))))) stop)))))) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,1] g1930) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g5460) (.wide [1,0] g2936) (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,3] g2831) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g848) (more (.wide [5,0] g5348) (.wide [4,0] g184) (more (.wide [4,3,0,2] g1045) (.wide [4,0] g363) stop)))) (.wide [3,0] g2559) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,4] g974) stop)) (.wide [0,5] g848) (more (.wide [6,0] g5348) (.wide [5,0] g184) stop))) (.wide [4,0] g363) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [2,0] g616) (.wide [4,7,0] g5342) stop)) (more (.wide [6,0,3] g5460) (.wide [6,0,3] g5463) stop))) (more (.wide [5,0,2] g5429) (.wide [2,5,0] g5414) stop)))) 
    (branch (more (.wide [0,3] g467) (.wide [4,3,0,2] g1045) (more (.wide [0,3] g2831) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [7,2,0] g5436) (.wide [4,7,0] g5342) stop)) (more (.wide [0,2] g2567) (.wide [6,0,3] g5463) stop))) (more (.wide [5,0] g5304) (.wide [0,3] g466) stop)))) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [0,2,1] g3244) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g5299) (.wide [3,0,1,2] g4446) (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0] g5304) (.wide [0,5] g466) stop)) stop))) (more (.wide [0,3] g2831) (.wide [0,2] g2898) stop)))) (more (.wide [4,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,6] g5316) (.wide [0,3,2,1] g4449) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop))) (.prune 0 red166) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [0,6,2] g5468) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,5] g2831) (.wide [5,2,0,4] g3608) stop)) stop))) (more (.wide [0,3] g467) 
    (branch (more (.wide [6,0] g5304) (.wide [0,4] g466) (more (.wide [0,4] g2831) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,2] g1190) (.wide [0,4] g5382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [4,0] g2559) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5348) (.wide [6,0] g184) stop)) (.wide [5,0] g363) (more 
    (branch (more (.wide [4,0,7,3] g5531) (.wide [6,0] g184) stop)) (.wide [0,3,1] g2706) stop))) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5314) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [0,4] g467) (.wide [0,2,3] g3808) stop))) (more (.wide [0,3] g1190) (.wide [0,5] g5382) stop)))) (more (.wide [0,4] g5316) (.wide [1,0] g3247) (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,1] g593) (.wide [4,0] g363) (more 
    (branch (more (.wide [4,0,2,3] g3656) (.wide [5,0] g184) (more (.wide [6,0] g5340) (.wide [0,3] g2703) stop))) 
    (branch (more (.wide [6,2,0] g5436) (.wide [6,0] g5348) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [0,5] g5382) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [0,3] g467) (.wide [2,0,4,3] g2733) (more (.wide [5,0] g5304) (.wide [0,3] g466) (more (.wide [0,3] g1190) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [5,4,0,3,1] g5563) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) (.wide [4,0] g184) (more (.wide [0,3] g466) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more (.wide [5,2,0] g5423) (.wide [2,0,1] g4030) (more (.wide [5,0] g5314) (.wide [0,2] g3014) (more (.wide [0,3] g467) (.wide [2,0] g628) stop)))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,3,4] g5564) (more (.wide [5,0] g5304) (.wide [0,3] g466) (more (.wide [0,3] g1190) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [1,0,3] g3665) (more (.wide [5,4,2,3,1,0] g5567) 
    (branch (more (.wide [7,0] g5304) (.wide [0,5] g466) stop)) stop))) (.wide [0,2] g3661) (more (.wide [0,5] g5316) (.wide [2,0] g577) (more (.wide [0,3,2,4,1] g5568) (.wide [2,0] g663) stop)))) (.wide [0,3] g848) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,5] g2831) (.wide [2,4,0] g3688) stop)) stop))) (more (.wide [3,0,5,1,4] g5565) 
    (branch (more (.wide [6,0] g5304) (.wide [0,4] g466) (more (.wide [0,4] g2831) (.wide [5,4,2,3,0] g5566) stop))) stop)))) (.wide [3,0] g2559) (more (.wide [4,0] g5348) (.wide [3,0] g184) (more (.wide [4,0,2,3] g5564) (.wide [3,0] g363) stop))))) (.wide [0,2,1] g233) (more (.wide [0,1,2] g1530) 
    (branch (more (.wide [0,2] g467) (.wide [0,3,2,1] g348) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g5314) (.wide [0,2] g3011) (more (.wide [6,2,0] g5436) (.wide [3,2,4,0] g749) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [1,0] g2556) (more (.wide [3,2,4,0] g749) (.wide [5,0] g184) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,2,0] g5436) (.wide [6,0] g5348) stop))) stop)))) (more (.wide [0,2] g1190) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) (.wide [6,1,2,0,5,4] g5569) (more (.wide [1,0,6] g5483) (.wide [4,0,2,3] g2672) stop))) (more (.wide [5,0] g5314) (.wide [3,1,5,0,4] g5565) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [4,0] g5304) (.wide [0,2] g466) stop))))) stop)))))) (more (.wide [0,1] g179) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g5364) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g1877) 
    (branch (more (.wide [7,2,1,0] g5299) (.wide [1,0,2,3,4] g4481) stop)) stop))) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [6,1,0] g5325) 
    (branch (more (.wide [0,3] g2569) (.wide [0,7] g5316) stop)) stop))) stop)))) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,5] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g5340) (.wide [3,0] g2112) (more (.wide [4,0,2,3] g1716) (.wide [5,0] g184) stop))) (.wide [0,2,1] g491) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [4,0,2,3] g1716) (more (.wide [6,0] g5314) (.wide [0,2] g3007) stop))) stop)))) (more (.wide [1,0] g492) (.wide [3,0] g272) stop))))) (.prune 0 red496) (more (.wide [3,0] g5304) 
    (branch (more (.wide [0,4] g5302) (.wide [1,0] g99) (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,1,5] g5528) (more (.wide [2,0] g532) (.wide [2,0] g534) (more (.prune 0 red166) (.wide [0,4] g848) stop)))) (.wide [0,4] g5316) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [3,0] g532) (.wide [3,0] g534) stop))) (.wide [0,4] g848) (more (.wide [5,0,1] g5325) (.wide [4,0] g2559) (more (.wide [2,0] g239) (.wide [4,0] g272) stop)))) (.wide [4,0] g5348) stop))))) (more 
    (branch (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,5] g5302) (.wide [5,0,1,2] g5514) (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [2,5,0] g5375) (.wide [5,0] g5348) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g5419) (.wide [0,2] g1183) (more (.wide [0,1] g2810) (.wide [0,2] g1214) (more (.wide [5,0,2] g5367) (.wide [4,0] g272) stop)))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g5533) (.wide [0,3] g1183) (more (.wide [6,0,3] g5367) (.wide [5,0] g272) stop))) (.wide [0,1] g2950) (more (.wide [2,5,0] g5461) (.wide [1,0] g2936) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g848) (more (.wide [0,4,3] g252) (.wide [4,0] g272) (more (.wide [5,0] g5348) (.wide [4,0] g184) stop)))) (.wide [3,0] g2559) stop))))) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more 
    (branch (more (.wide [5,0,1] g5357) (.wide [0,1,2] g1940) (more (.wide [1,0,2] g2809) 
    (branch (more (.wide [6,0,2] g5460) (.wide [6,0,2] g5463) (more (.wide [0,1,3,2] g3130) (.wide [5,4,0,1,3] g5571) stop))) (more 
    (branch (more (.wide [5,4,0,1,3] g5572) (.wide [0,5] g848) (more (.wide [6,0] g5348) (.wide [5,0] g184) stop))) (.wide [4,0] g272) stop)))) (.wide [0,4] g5364) (more (.wide [0,4] g5297) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g5516) (.wide [0,1,3,2] g3262) (more (.wide [0,2,1,3] g3732) (.wide [5,0] g272) stop))) (.wide [0,2,1] g3228) (more (.wide [1,0,5] g5483) 
    (branch (more (.wide [0,6] g5302) (.wide [1,3,6,0] g5515) (more (.wide [6,2,1,0] g5522) (.wide [6,0] g5348) stop))) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0] g5299) 
    (branch (more (.wide [0,7] g5302) (.wide [7,0,1,4,3] g5392) stop)) (more 
    (branch (more (.wide [7,0,1,4,3] g5393) (.wide [2,1,3,4,0] g4465) stop)) (.wide [0,3,2,1] g4441) stop))) stop)))) (more (.wide [4,0] g5314) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [0,6] g5316) 
    (branch (more (.wide [0,7] g5302) (.wide [2,1,4,7,0] g5570) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g4470) (.wide [1,0] g575) (more 
    (branch (more (.wide [2,0] g576) (.wide [2,0] g577) stop)) 
    (branch (more (.wide [0,7,3] g5468) (.wide [0,7] g5316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,2] g717) stop)) (.wide [1,0] g581) (more (.wide [0,6] g5302) (.prune 0 red430) stop))) (more (.wide [5,1,0] g5325) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [0,4,7,1] g5516) (.wide [0,2,3] g4469) stop)) (more (.wide [0,6,2] g5468) (.wide [0,6] g5316) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,6] g5302) (.wide [3,1,0] g2852) (more (.wide [0,6,2,3] g5527) (.wide [6,0] g5348) stop))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) (.wide [4,0] g2559) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more 
    (branch (more (.wide [6,0,1] g5357) (.wide [0,3] g2826) (more (.wide [0,2,3,1] g3720) (.wide [5,0] g272) stop))) (.wide [0,5] g5364) (more (.wide [5,0] g5314) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3517) 
    (branch (more (.wide [0,7] g5302) (.wide [3,4,1,7,0] g5573) stop)) stop))) stop)))) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [2,0] g974) (.wide [3,0] g2833) (more (.wide [0,2] g577) (.wide [2,0] g236) stop))) (more (.wide [1,0] g698) (.wide [5,0] g5348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g3248) (more (.wide [4,2,0] g1280) (.wide [5,0] g184) stop))) (.wide [0,2] g2826) (more (.wide [0,5] g5364) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [4,0] g272) stop)))) (.wide [0,1] g3229) (more (.prune 0 red166) (.wide [0,3] g848) stop))))) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g5340) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) (more (.wide [4,0,3,1] g1758) (.wide [0,1] g262) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [5,0] g272) (more (.wide [2,6,0] g5468) (.wide [5,0] g2559) stop))) (.wide [4,0] g184) stop)))) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [0,5] g5302) 
    (branch (more (.wide [6,2,0] g5463) (.wide [4,0,2] g2685) (more (.wide [0,2] g576) (.wide [2,0] g235) stop))) (more (.wide [5,2,0] g5436) (.wide [5,0] g5348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,2] g2703) (more (.wide [1,0,2,3] g3634) (.wide [5,0] g184) stop))) (.wide [0,1,2] g3166) (more (.wide [0,5] g5364) (.wide [0,2] g3230) (more (.wide [3,0,2] g1753) (.wide [4,0] g272) stop)))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g5438) (.wide [4,1,3,0] g1758) (more (.wide [0,6] g5364) (.wide [0,3] g3230) stop))) (.wide [3,0,2] g1753) (more (.wide [5,2,0] g5436) 
    (branch (more (.wide [0,6] g5302) (.wide [6,3,0,1] g5437) (more (.wide [6,0] g5339) (.wide [6,0] g5384) stop))) (more (.wide [5,0] g5314) (.wide [0,2] g3011) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) 
    (branch (more (.wide [0,7] g5302) (.wide [3,4,2,1,7,0] g5574) stop)) (more 
    (branch (more (.wide [3,4,2,1,7,0] g5575) (.wide [0,4] g515) stop)) (.wide [3,1,0] g3771) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g5316) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [0,6] g5302) (.wide [0,1,3] g696) stop))) (more (.wide [2,0] g590) (.wide [0,2] g591) stop)))) (.wide [0,3] g848) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g5316) (more (.wide [0,6] g5302) 
    (branch (more (.wide [2,0] g2703) (.wide [4,0] g590) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [4,0,2] g3788) stop)) (.wide [0,3] g515) (more (.wide [3,0] g588) (.wide [0,3] g591) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [3,0] g590) stop))) stop)))) (.wide [3,0] g2559) (more (.wide [4,0] g5348) (.wide [3,0] g184) (more (.wide [0,3,2] g252) (.wide [3,0] g272) stop))))) (.wide [0,2,1] g308) stop)))))) stop)))))))
theorem part111 : CertTree Residual [(1,true),(5,true),(0,false)] [2,3,4,6,7,8] :=
  
    (branch (more (.wide [0,2] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more (.wide [4,2,1,0] g5299) 
    (branch (more (.wide [5,3,2,1,0] g5300) (.wide [0,5] g5301) (more (.wide [0,5] g5302) 
    (branch (more (.wide [0,2] g571) (.wide [5,0] g1907) (more (.wide [0,1] g102) 
    (branch (more (.wrap [0,7] g5303) (.wide [6,0] g1901) stop)) stop))) (more (.wide [5,0] g5304) 
    (branch (more 
    (branch (more (.wide [1,0] g384) (.wide [6,0] g1903) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1907) (.wide [6,0] g1903) stop)) (.wide [5,0] g1901) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g5305) (.wide [0,5] g1910) (more (.wide [0,2] g506) 
    (branch (more (.wrap [0,7] g5303) (.wide [6,0] g1901) stop)) stop))) 
    (branch (more (.wide [0,6,3,2,4] g5306) (.wide [0,6] g5301) (more (.wide [6,0] g5304) 
    (branch (more (.wide [2,0] g59) (.wide [6,0] g1901) stop)) stop))) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g1910) (more (.wide [5,0] g1901) (.wide [5,0] g1899) stop))) (.wide [4,0] g1903) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g1910) stop)) (.wide [5,0] g1901) (more (.wide [6,0] g5304) (.wide [0,2] g506) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g1910) (more (.wide [5,0] g1901) (.wide [5,0] g1899) stop))) (.wide [4,0] g1907) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [5,0] g1901) (more (.wide [6,0] g5304) (.wide [0,2] g585) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,5,4] g5310) (.wide [0,6] g1910) stop)) (.wide [0,2] g515) (more (.wide [0,2,5,3] g5309) (.wide [5,0] g1903) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g5301) (.wide [0,6] g1910) stop)) (.wide [5,0] g1907) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [6,0] g1907) (.wide [6,0] g1903) stop)) (.wide [0,5] g1910) stop))) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [1,0,7,4,3,5] g5308) (.wide [6,0] g1907) stop)) (more (.wide [2,6,4,3,0] g5307) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g1910) (more (.wide [5,0] g1907) (.wide [5,0] g1903) stop))) (.wide [4,0] g1899) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [5,0] g1903) stop))) (.prune 0 red496) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6] g5302) (.wide [1,0] g99) (more (.wide [2,6,4,3,0] g5311) (.wide [0,6] g5301) stop))) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g1910) (more (.wide [5,0] g1907) (.wide [5,0] g1903) stop))) (.wide [4,0] g1901) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [0,4] g5301) (.wide [0,3] g1910) (more (.wide [3,0] g1907) (.wide [3,0] g1903) (more (.wide [3,0] g1901) (.wide [3,0] g1899) stop))))) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))))) (more (.wide [2,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [0,4] g5316) (.wide [3,1,0] g3113) (more (.wide [1,0] g3127) (.wide [1,0,3] g3128) (more (.wide [1,0] g3141) (.wide [1,0,3] g3142) stop))))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,4,1,2] g5317) 
    (branch (more (.wide [0,4] g2568) (.wide [0,5] g5316) (more (.wide [0,5] g5302) 
    (branch (more (.wide [5,0] g2708) (.wide [4,0,3,2] g5318) (more (.wide [0,1] g102) 
    (branch (more (.wide [6,0] g2832) (.wide [7,3,5,0,2] g5319) stop)) stop))) (more (.wide [5,0] g5304) 
    (branch (more 
    (branch (more (.wide [0,6] g2805) (.wide [1,0,3,4,5] g5320) stop)) (.prune 0 red496) (more (.wide [5,0] g2832) 
    (branch (more (.wide [6,0] g2708) (.wide [0,6] g2805) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2662) (.wide [4,0,2] g4614) (more (.wide [2,0] g42) 
    (branch (more (.wide [6,0] g2832) (.wide [7,5,0,3,2] g5321) stop)) stop))) 
    (branch (more (.wide [0,5] g2568) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [6,0] g2832) (.wide [2,3,0,5,4] g5322) stop)) stop))) (more (.wide [0,4] g2805) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) (more (.wide [5,0] g2832) (.wide [5,0] g2894) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g2832) (.wide [1,0] g415) (more (.wide [6,0] g5304) (.wide [2,0] g42) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more (.wide [4,0] g2708) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) (more (.wide [5,0] g2832) (.wide [5,0] g2894) stop))) (more (.wide [0,1] g384) 
    (branch (more (.wide [5,0] g2832) (.wide [3,2,4,0] g5323) (more (.wide [6,0] g5304) (.wide [0,2] g382) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g2662) (.wide [0,5,3,7,1,2] g5324) stop)) (.wide [0,2] g59) (more (.wide [0,5] g2805) (.wide [0,2,4] g4739) stop))) 
    (branch (more (.wide [0,6] g5302) (.prune 0 red430) (more (.wide [5,0] g2708) 
    (branch (more (.wide [0,6] g2568) (.wide [0,6] g2662) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [0,5] g2662) 
    (branch (more (.wide [6,0] g2708) (.wide [0,6] g2805) stop)) stop))) 
    (branch (more (.wide [0,6] g5302) 
    (branch (more (.wide [6,0] g2708) (.wide [2,0] g486) stop)) (more (.wide [0,5] g2568) (.wide [0,6] g5316) stop))) (more (.wide [4,0] g2894) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) (more (.wide [5,0] g2708) (.wide [0,5] g2805) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g2805) 
    (branch (more (.wide [0,6] g2568) (.wide [0,6] g2662) stop)) stop))) (.prune 0 red496) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,6] g5302) (.wide [1,0] g99) (more (.wide [0,5] g2568) (.wide [0,6] g5316) stop))) (more (.wide [4,0] g2832) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) (more (.wide [5,0] g2708) (.wide [0,5] g2805) stop))) stop)))) stop))))) (more (.wide [3,1,0] g5325) 
    (branch (more (.wide [4,2,1,0] g5326) (.wide [0,4] g5301) (more (.wide [0,3] g2568) (.wide [0,4] g5316) (more (.wide [0,4] g5302) 
    (branch (more (.wide [4,0] g2708) (.wide [0,2,3] g4469) (more (.wide [0,2] g571) (.wide [4,0] g1907) (more (.wide [0,1] g102) 
    (branch (more (.wide [6,2,3,1,0,4] g5327) (.wide [5,0] g1901) (more (.wide [5,0] g2832) (.wide [0,3,2,1] g572) stop))) stop)))) (more (.wide [4,0] g5304) 
    (branch (more 
    (branch (more (.wide [0,5] g2805) (.wide [3,1,0,4] g4499) (more (.wide [1,0] g384) (.wide [5,0] g1903) stop))) (.prune 0 red496) (more (.wide [4,0] g2832) 
    (branch (more (.wide [5,0] g2708) (.wide [0,5] g2805) (more (.wide [0,4] g4206) (.wide [5,0,4] g5328) stop))) (more 
    (branch (more (.wide [5,0,4] g5328) (.wide [0,3] g738) (more (.wide [5,0] g1907) (.wide [5,0] g1903) stop))) (.wide [4,0] g1901) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5329) (.wide [0,4] g1910) (more (.wide [0,4] g2662) (.wide [2,0] g577) (more (.wide [0,2] g506) 
    (branch (more (.wide [5,0] g2832) (.wide [0,3,1] g578) (more (.wide [6,4,3,0,2,1] g5330) (.wide [5,0] g1901) stop))) stop)))) 
    (branch (more (.wide [0,5,3,2] g5331) (.wide [0,5] g5301) (more (.wide [0,4] g2568) (.wide [0,5] g5316) (more (.wide [5,0] g5304) 
    (branch (more (.wide [5,0] g2832) (.wide [2,3,0,4] g4528) (more (.wide [2,0] g59) (.wide [5,0] g1901) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0,3] g5328) (.wide [4,0,2] g3920) (more (.wide [4,0] g1901) (.wide [4,0] g1899) stop)))) (.wide [3,0] g1903) (more (.wide [0,3] g2805) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g2832) (.wide [1,0] g415) (more 
    (branch (more (.wide [5,0,4] g5328) (.wide [5,0,3] g3920) (more (.wide [0,6] g5301) (.wide [0,5] g1910) stop))) (.wide [4,0] g1901) (more (.wide [5,0] g5304) (.wide [0,2] g506) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0,3] g5328) (.wide [0,2] g817) (more (.wide [4,0] g1901) (.wide [4,0] g1899) stop)))) (.wide [3,0] g1907) (more (.wide [3,0] g2708) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [4,0] g2832) (.wide [2,0,3] g4485) (more (.wide [0,2] g584) (.wide [4,0] g1901) (more (.wide [5,0] g5304) (.wide [0,2] g585) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6,1] g5335) (.wide [0,5] g1910) (more (.wide [0,5] g2662) (.wide [2,3,0] g592) stop))) (.wide [0,2] g515) (more (.wide [5,0,3,2] g5334) (.wide [4,0] g1903) (more (.wide [0,4] g2805) (.wide [0,2] g591) stop)))) 
    (branch (more (.wide [0,5] g5302) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g5301) (.wide [0,5] g1910) (more (.wide [5,0,4] g5328) (.wide [0,3,2] g818) stop))) (.wide [4,0] g1907) (more (.wide [4,0] g2708) (.wide [2,0] g590) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more 
    (branch (more (.wide [5,0] g1907) (.wide [5,0] g1903) (more (.wide [5,0,4] g5328) (.wide [3,5,0] g3924) stop))) (.wide [0,4] g1910) (more (.wide [0,4] g2662) 
    (branch (more (.wide [0,4] g4206) (.wide [5,0,4] g5328) (more (.wide [5,0] g2708) (.wide [0,5] g2805) stop))) stop)))) 
    (branch (more (.wide [0,5] g5302) 
    (branch (more (.wide [3,4,0,6,1] g5333) (.wide [5,0] g1907) (more (.wide [5,0] g2708) (.wide [3,0] g590) stop))) (more (.wide [2,5,3,0] g5332) (.wide [0,5] g5301) (more (.wide [0,4] g2568) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0] g1907) (.wide [4,0] g1903) (more (.wide [4,0,3] g5328) (.wide [2,4,0] g3924) stop)))) (.wide [3,0] g1899) (more (.wide [3,0] g2894) (.wide [1,0] g586) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [4,0] g1903) (more (.wide [0,4] g2805) (.wide [0,2] g596) stop)))) (.prune 0 red496) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,5] g5302) (.wide [1,0] g99) (more (.wide [3,5,2,0] g5336) (.wide [0,5] g5301) (more (.wide [0,4] g2568) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0] g1907) (.wide [4,0] g1903) (more (.wide [4,0,3] g5328) (.wide [0,2] g803) stop)))) (.wide [3,0] g1901) (more (.wide [3,0] g2832) (.wide [1,0] g593) stop))))) stop)))))) (more (.wide [2,0] g5337) (.wide [1,0] g5338) (more (.wide [2,0] g5339) (.wide [2,0] g5340) (more 
    (branch (more (.wide [3,0,1] g5357) (.wide [3,0,1] g5358) (more 
    (branch (more (.wide [0,4] g5301) (.wide [0,3] g1910) (more 
    (branch (more (.wide [5,0] g5348) (.wide [3,0] g957) (more (.wide [4,0,1,2] g5356) (.wide [0,1] g599) (more (.wide [3,0,2] g1017) 
    (branch (more (.wide [5,0] g2832) (.wide [2,3,1,0] g1027) (more (.wide [6,0] g5304) (.wide [0,4] g941) stop))) stop)))) (.wide [0,1] g47) (more (.wide [3,0,1] g5353) 
    (branch (more (.wide [0,1,4,2] g5354) (.wide [4,0,1,2] g5355) (more (.wide [0,4] g2568) (.wide [0,4] g2662) (more (.wide [4,0] g2832) (.wide [4,0] g2894) stop)))) (more (.wide [3,0] g1901) (.wide [3,0] g1899) stop))))) (.wide [2,0] g1903) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g5347) (.wide [1,0] g29) (more (.wide [4,0,2,1] g5346) (.wide [0,2] g641) (more (.wide [0,2] g584) (.wide [1,0] g68) stop)))) (more (.wide [4,0] g5348) (.wide [2,0] g957) (more 
    (branch (more (.wide [0,5] g5316) (.wide [0,3] g974) (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [2,0,3] g975) 
    (branch (more (.wide [0,3] g584) (.wide [5,0] g1901) (more (.wide [6,0] g5304) (.wide [0,4] g941) stop))) stop)))) (.wide [0,1] g644) (more (.wide [0,1] g645) 
    (branch (more (.wide [4,0] g2832) (.wide [2,0,3] g975) (more (.wide [5,0] g5304) (.wide [0,3] g941) (more (.wide [0,2] g584) (.wide [4,0] g1901) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [2,4,0] g5350) (.wide [0,1] g771) (more (.wide [4,0] g1901) (.wide [4,0] g1899) stop)))) 
    (branch (more (.wide [2,0] g274) (.wide [0,5,3] g5351) (more (.wide [2,4,0] g2149) (.wide [0,2] g647) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [0,4,2] g5352) (.wide [2,4,0] g5342) (more 
    (branch (more (.wide [0,5] g5316) (.wide [0,3] g974) (more (.wide [0,2] g647) (.wide [2,4,0,1] g5349) (more (.wide [1,0] g3141) (.wide [1,0,4] g3142) stop)))) (.prune 0 red166) (more (.wide [0,1] g436) 
    (branch (more (.wide [4,0] g2832) (.wide [1,0] g593) (more (.wide [5,0] g5304) (.wide [0,3] g941) (more (.wide [2,0] g276) (.wide [4,0] g1901) stop)))) stop))))) (more (.wide [0,2] g2805) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g635) (.wide [2,4,0,1] g5341) (more (.wide [2,0] g614) (.wide [3,5,0] g5342) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5343) (.wide [2,4,0,1] g5344) (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0] g1901) (.wide [4,0] g1899) stop)))) (.wide [1,3,0] g5345) (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [3,0] g2832) (.wide [3,0] g2894) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g2832) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [0,2] g651) (.wide [0,2,3] g818) (more (.wide [0,6] g5316) (.wide [0,4] g974) stop))) (.wide [2,1,0] g652) (more (.prune 0 red232) 
    (branch (more (.wide [2,5,0,1] g5359) (.wide [0,2] g651) (more (.wide [1,0,6] g5347) (.wide [1,0] g29) stop))) (more (.wide [5,0] g5348) (.wide [3,0] g957) stop)))) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g5363) (.wide [0,2] g655) (more (.wide [6,0] g5348) (.wide [4,0] g957) stop))) (.wide [0,1,2] g67) (more (.wide [1,4,0] g5360) 
    (branch (more (.wide [2,5,0,1] g5361) (.wide [5,1,2,0] g5362) (more (.wide [0,5] g2568) (.wide [0,5] g2662) stop))) (more (.wide [0,5] g5301) (.wide [0,4] g1910) stop)))) (.wide [3,0] g1901) (more (.wide [4,0] g5304) (.wide [0,2] g941) stop))))) stop)))))) (.wide [0,2] g5364) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5380) (.wide [0,2] g1183) (more (.wide [0,4,2] g5374) (.wide [3,0] g1903) (more (.wide [4,0,2] g5367) (.wide [0,2] g1198) (more (.wide [0,3] g2805) (.wide [0,2] g1214) stop))))) (.wide [0,1,3] g5381) (more (.wide [1,3,0] g5378) 
    (branch (more (.wide [0,4] g5302) (.wide [4,0,1,2] g5379) (more (.wide [0,4,2] g5365) (.wide [0,4] g5301) (more (.wide [2,4,0] g5375) (.wide [4,0] g5348) (more (.wide [0,3] g2568) (.wide [0,4] g5316) stop))))) (more 
    (branch (more (.wide [0,4] g5301) (.wide [0,3] g1910) (more (.wide [3,0] g1907) (.wide [3,0] g1903) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,3] g1198) (more (.wide [5,0] g5348) (.wide [2,0] g192) (more (.wide [4,1,2,0] g1993) (.wide [0,1] g599) stop)))) (.wide [0,1] g68) (more (.wide [3,0,1] g2345) 
    (branch (more (.wide [0,1,4,2] g3089) (.wide [4,1,2,0] g5377) (more (.wide [4,0] g2708) (.wide [0,4] g2805) (more (.wide [0,4] g2568) (.wide [0,4] g2662) stop)))) stop))))) (.wide [2,0] g1899) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g5347) (.wide [1,0] g29) (more (.wide [1,0,4] g2951) (.wide [1,0] g47) (more (.wide [4,1,0,2] g2179) (.wide [0,2] g627) stop)))) (more (.wide [4,0] g5348) 
    (branch (more (.wide [1,0] g183) (.wide [0,5] g5301) (more (.wide [0,5] g5302) (.wide [1,3,5,0] g5370) (more (.wide [0,4] g2568) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g5371) (.wide [0,3] g1183) (more (.wide [1,0] g232) (.wide [4,0] g1903) (more (.wide [0,4] g2805) (.wide [0,3] g1214) stop)))) (.wide [0,2] g1198) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,3] g1214) (more (.wide [0,5] g5316) (.wide [2,0] g685) (more (.wide [0,2] g627) (.wide [0,2] g803) stop)))) (.wide [1,0] g629) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0] g1907) (.wide [4,0] g1903) (more (.wide [2,4,0] g2308) (.wide [0,1] g771) stop)))) 
    (branch (more (.wide [2,0] g369) 
    (branch (more (.wide [0,6] g5302) (.wide [4,6,0,1] g5373) (more (.wide [0,5] g2568) (.wide [0,6] g5316) stop))) (more (.wide [2,0] g371) (.wide [0,5,3] g5374) (more (.wide [4,0,2] g2161) (.wide [0,2] g632) stop)))) (more (.wide [2,4,0] g5375) 
    (branch (more (.wide [2,0] g369) (.wide [0,5] g5301) (more (.wide [0,5] g5302) (.wide [3,5,0,1] g5366) (more (.wide [0,4] g2568) (.wide [0,5] g5316) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g5376) (.wide [0,3] g1183) (more (.wide [0,5,3] g5374) (.wide [4,0] g1903) (more (.wide [0,4] g2805) (.wide [0,3] g1214) stop)))) (.wide [4,0,2] g5367) (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3] g1214) (more (.wide [0,5] g5316) (.wide [4,1,0] g3113) (more (.wide [0,2] g632) (.wide [2,4,0,1] g5372) stop)))) (.prune 0 red166) stop))))) (more (.wide [2,0] g2894) 
    (branch (more (.wide [0,1,3] g3142) 
    (branch (more (.wide [0,2] g624) (.wide [2,4,0,1] g3967) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,6,4] g5365) (.wide [0,6] g5301) (more (.wide [0,6] g5302) (.wide [4,6,0,1] g5366) stop))) (more (.wide [0,2] g663) (.wide [5,0,3] g5367) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g5368) (.wide [2,4,0,1] g5369) (more (.wide [0,5] g5301) (.wide [0,4] g1910) (more (.wide [4,0] g1907) (.wide [4,0] g1903) stop)))) (.wide [1,3,0] g3397) (more (.wide [0,3] g2568) (.wide [0,3] g2662) (more (.wide [3,0] g2708) (.wide [0,3] g2805) stop))))) stop)))))) (.wide [0,2] g5382) stop)))))))
theorem part139 : CertTree Residual [(3,true),(6,true),(0,false)] [4,5,2,1,7,8] :=
  
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [0,2] g2135) (.wide [0,2] g1271) (more (.wide [0,3] g7082) (.wide [2,0] g1896) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g162) (.wide [2,0] g163) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g7253) (.wide [2,0] g2711) (more (.wide [3,0] g7027) (.wide [0,2] g169) (more (.wide [2,0] g170) (.wide [2,0] g171) stop)))))) (.wide [1,0] g546) (more 
    (branch (more (.wide [0,1] g3090) (.wide [2,0] g165) (more (.wide [0,2] g1271) 
    (branch (more (.wide [0,1,2] g5552) (.wide [1,3,0] g1492) (more (.wide [0,4] g7082) (.wide [3,0] g1896) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [3,0] g162) (.wide [3,0] g163) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,3] g7061) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more (.wide [3,0] g160) (.wide [0,4] g7035) (more 
    (branch (more (.wide [1,4,0] g173) (.wide [0,1,5] g7037) (more (.wide [4,0] g7253) (.wide [4,0] g2711) (more (.wide [4,0] g170) (.wide [4,0] g171) stop)))) (.wide [4,0] g7027) (more (.wide [0,4] g7028) 
    (branch (more (.wide [0,2,3] g3136) (.wide [4,0] g170) (more (.wide [4,0] g162) (.wide [0,2] g366) (more (.wide [2,0] g1214) (.wide [3,2,0,1] g3140) stop)))) stop))))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,4] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g7131) (.wide [3,0] g1877) (more (.wide [4,0] g1896) (.wide [3,0] g1895) (more (.wide [3,2,0] g3142) (.wide [4,0] g2711) stop)))) (.wide [2,1,0] g3145) (more (.wide [3,0] g162) 
    (branch (more (.wide [0,5] g7082) (.wide [4,0] g1896) (more (.wide [4,0] g160) (.wide [4,0] g161) (more (.wide [1,0] g179) (.wide [4,0,1] g180) stop)))) (more 
    (branch (more (.wide [4,0,1] g181) (.wide [4,0,1] g182) (more (.wide [4,0] g7253) (.wide [4,0] g2711) (more (.wide [5,0] g7027) (.wide [0,4] g169) stop)))) (.wide [3,0] g170) stop))))) stop)))))) (.prune 0 red166) (more (.wide [0,2] g7057) 
    (branch (more (.wide [0,3] g7023) (.wide [1,0] g2992) (more (.wide [0,3] g7096) (.wide [2,0] g7253) (more (.wide [0,3] g7082) 
    (branch (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) (more (.wide [0,3] g2135) (.wide [0,3] g1271) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [3,0] g162) (.wide [3,0] g163) stop))))) (more (.wide [3,0] g7098) (.wide [0,3] g7099) (more 
    (branch (more (.wide [1,4,0] g7123) (.wide [0,1,4] g7124) (more (.wide [3,0] g163) 
    (branch (more (.wide [4,0] g160) (.wide [4,0] g161) (more (.wide [4,0,1] g175) (.wide [4,0,1] g176) (more (.wide [0,4] g2135) (.wide [0,4] g1271) stop)))) (more 
    (branch (more (.wide [4,0,1] g177) (.wide [0,1] g178) (more (.wide [5,0] g7027) (.wide [0,4] g169) (more (.wide [4,0] g164) (.wide [4,0] g165) stop)))) (.wide [3,0] g171) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop))))) (.wide [0,3] g7125) stop)))))) (more 
    (branch (more (.wide [0,3] g7099) 
    (branch (more (.wide [0,4] g7023) (.wide [4,2,1,0] g7254) (more (.wide [0,4] g7096) (.wide [3,0] g7253) (more (.wide [0,4] g7082) (.wide [2,0,4] g7088) (more (.wide [1,0] g1926) (.wide [0,4] g7125) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g7255) (.wide [0,2] g3661) (more (.wide [0,2] g894) (.wide [3,0] g165) (more (.wide [0,3] g1271) (.wide [0,2,4] g7110) (more (.wide [1,0] g435) (.wide [2,0] g663) stop))))) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) (more (.wide [3,0,1] g1390) (.wide [0,1] g229) (more (.wide [3,0] g170) (.wide [3,0] g171) stop))))) (.wide [0,2] g169) (more (.wide [2,0] g161) 
    (branch (more (.wide [0,1,3] g7256) (.wide [3,0,1] g7257) (more (.wide [0,3] g2135) (.wide [0,3] g1271) (more (.wide [0,4] g7082) (.wide [3,0] g1896) (more (.wide [3,0] g162) (.wide [3,0] g163) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g162) (.wide [0,1] g133) (more 
    (branch (more (.wide [4,0,1] g181) (.wide [0,1,2] g265) (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g7253) (.wide [4,0] g2711) stop)))) (.wide [3,0] g170) (more 
    (branch (more (.wide [0,3] g894) (.wide [4,0] g165) (more (.wide [0,4] g1271) (.wide [0,3,5] g7110) (more (.wide [5,3,1,0] g7258) (.wide [0,3] g3661) stop)))) (.wide [1,0] g415) (more (.wide [1,0,4] g7124) (.wide [1,0] g1880) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g7098) (.wide [3,0] g7131) (more 
    (branch (more (.wide [4,1,0] g7216) (.wide [4,1,0] g7259) (more (.wide [0,2] g972) (.wide [3,0] g165) (more (.wide [0,3] g1271) (.wide [0,2] g817) (more (.wide [2,0,1] g3734) 
    (branch (more (.wide [4,0] g162) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [4,0] g170) (more (.wide [5,2,0] g7190) (.wide [2,0,5] g7191) stop)))) stop))))) (.wide [0,3] g7061) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) (more (.wide [1,3,0] g173) (.wide [0,1,4] g7037) (more (.wide [3,0] g170) (.wide [3,0] g171) stop))))) (.wide [3,0] g7027) (more (.wide [2,0] g160) (.wide [0,3] g7035) (more (.wide [0,3] g7028) 
    (branch (more (.wide [3,0] g162) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [3,0] g170) (more 
    (branch (more (.wide [0,3] g972) (.wide [4,0] g165) (more (.wide [0,4] g1271) (.wide [0,3] g817) (more (.wide [3,0,1,5] g7261) (.wide [3,0,1,2] g3753) stop)))) (.wide [2,0,1] g1809) (more (.wide [0,4,1] g7123) 
    (branch (more (.wide [0,5] g7023) (.wide [5,3,1,0] g7260) (more (.wide [0,5] g7096) (.wide [4,0] g7253) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,1] g5545) (.wide [5,0,1] g7252) (more (.wide [0,5] g2135) (.wide [0,5] g1271) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7099) 
    (branch (more (.wide [0,5] g7023) (.wide [3,0,1] g3771) (more (.wide [0,5] g7096) (.wide [4,0] g7253) (more (.wide [0,5] g7082) 
    (branch (more (.wide [0,1] g5545) (.wide [5,0,1] g7252) (more (.wide [0,5] g2135) (.wide [0,5] g1271) stop))) stop)))) (more (.wide [2,0] g588) (.wide [0,2] g591) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g7253) (.wide [4,0] g2711) (more (.wide [4,0,1] g1390) (.wide [0,1] g229) stop)))) (.wide [0,3] g169) (more (.wide [3,0] g161) (.wide [2,0] g467) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [4,0] g7131) (more 
    (branch (more (.wide [5,1,0] g7216) (.wide [0,3] g3760) (more (.wide [3,0] g797) (.wide [4,0] g165) (more (.wide [0,4] g1271) (.wide [0,3,2] g818) stop)))) (.wide [0,4] g7061) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [4,0] g7253) (.wide [4,0] g2711) (more (.wide [1,4,0] g173) (.wide [0,1,5] g7037) stop)))) (.wide [4,0] g7027) (more (.wide [3,0] g160) (.wide [0,4] g7035) stop))))) (more (.wide [0,3] g7125) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g588) (more (.wide [2,0] g2376) (.wide [4,0] g164) (more (.wide [0,4] g2135) 
    (branch (more (.wide [0,1] g248) (.wide [5,0,1] g953) (more (.wide [5,0] g160) (.wide [5,0] g161) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [3,0] g7253) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,1] g5545) (.wide [4,0,1] g7252) (more (.wide [0,4] g2135) (.wide [0,4] g1271) (more (.wide [4,0] g160) (.wide [4,0] g161) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [2,0] g2899) (more (.wide [0,2] g2894) (.wide [4,0] g2711) (more (.wide [4,0] g1896) (.wide [2,0] g2893) stop)))) (.wide [0,2] g3760) (more (.wide [0,4] g7061) (.wide [0,2] g591) (more (.wide [2,0] g797) (.wide [3,0] g165) (more (.wide [0,3] g1271) 
    (branch (more (.wide [0,1,3] g1491) (.wide [1,4,0] g1492) (more (.wide [4,0] g160) (.wide [4,0] g161) (more (.wide [0,5] g7082) (.wide [4,0] g1896) stop)))) stop))))) (.wide [1,0] g586) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) (more (.wide [4,0] g7027) (.wide [0,3] g169) (more (.wide [3,0,1] g177) (.wide [0,1] g178) stop))))) (.wide [2,0] g171) (more (.wide [2,0] g163) 
    (branch (more (.wide [3,0,1] g175) (.wide [3,0,1] g176) (more (.wide [0,3] g2135) (.wide [0,3] g1271) (more (.wide [0,4] g7082) (.wide [3,0] g1896) (more (.wide [3,0] g160) (.wide [3,0] g161) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g7028) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7131) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,1] g2950) (more (.wide [1,0,3] g3806) (.wide [4,0] g164) (more (.wide [0,4] g2135) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [4,0] g164) (.wide [4,0] g165) (more (.wide [5,0] g7027) (.wide [0,4] g169) (more (.wide [4,0,1] g7264) (.wide [1,0] g1900) stop)))) (.wide [3,0] g2711) (more (.wide [3,0] g1896) 
    (branch (more (.wide [4,0,1] g7262) (.wide [4,0,1] g7263) (more (.wide [0,4] g2135) (.wide [0,4] g1271) (more (.wide [4,0] g160) (.wide [4,0] g161) stop)))) stop))))) 
    (branch (more (.wide [4,0] g7098) (.wide [0,4] g7099) (more (.wide [0,4] g7023) 
    (branch (more (.wide [5,0,1] g7216) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [6,0] g7027) (.wide [0,5] g169) (more (.wide [5,0,1] g2402) (.wide [0,1,5] g7265) stop))) (.wide [4,0] g164) (more (.wide [0,4] g2135) 
    (branch (more (.wide [0,1] g248) (.wide [5,0,1] g953) (more (.wide [5,0] g160) (.wide [5,0] g161) stop))) stop)))) (more (.wide [0,4] g7096) (.wide [3,0] g7253) (more (.wide [0,4] g7082) 
    (branch (more (.wide [0,1] g5545) (.wide [4,0,1] g7252) (more (.wide [0,4] g2135) (.wide [0,4] g1271) (more (.wide [4,0] g160) (.wide [4,0] g161) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7131) (.wide [0,2] g2827) (more (.wide [0,2] g2832) (.wide [4,0] g2711) (more (.wide [4,0] g1896) 
    (branch (more (.wide [5,0,1] g7262) (.wide [5,0,1] g7263) (more (.wide [5,0] g160) (.wide [5,0] g161) stop))) stop)))) (.wide [2,0,1] g3833) (more (.wide [0,4] g7061) (.wide [0,2] g596) (more (.wide [2,0] g802) (.wide [3,0] g165) (more (.wide [0,3] g1271) (.wide [0,2] g803) stop))))) (.wide [1,0] g593) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) (more (.wide [4,0] g7027) (.wide [0,3] g169) (more (.wide [3,0,1] g181) (.wide [3,0,1] g182) stop))))) (.wide [2,0] g170) (more (.wide [2,0] g162) 
    (branch (more (.wide [1,0] g179) (.wide [3,0,1] g180) (more (.wide [0,3] g2135) (.wide [0,3] g1271) (more (.wide [0,4] g7082) (.wide [3,0] g1896) (more (.wide [3,0] g160) (.wide [3,0] g161) stop))))) stop)))))) stop)))))))
theorem part164 : CertTree Residual [(3,false),(7,false),(0,false)] [4,5,6,2,1,8] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [0,4] g972) (.wide [4,0] g507) (more (.wide [4,0,1,5] g8015) (.wide [0,1] g2936) (more (.wide [0,4,1] g8016) 
    (branch (more (.wide [0,6] g7820) (.wide [2,5,0,1] g4489) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (.wide [0,3] g717) (more (.wide [0,4,3] g8006) 
    (branch (more (.wide [0,1,5,4] g8014) (.wide [1,5,4,0] g8012) (more (.wide [3,0] g545) (.wide [2,0] g7273) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) (.wide [1,0] g29) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g972) (.wide [3,0] g507) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [0,6] g684) (.wide [2,0] g1882) stop)) (.wide [0,1] g1889) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,2] g2126) (more (.wide [2,4,1,0] g4196) (.wide [0,2] g2130) stop)))) (.wide [0,1,3] g4209) (more (.wide [3,0,1] g3736) 
    (branch (more (.wide [0,5] g7820) (.wide [4,0,1,2] g4256) (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) (.wide [0,2] g641) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,1] g3719) (.wide [1,0] g2936) (more (.wide [3,0] g2372) (.wide [1,0] g2959) (more (.wide [4,0,2,1] g6581) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,4] g717) (more 
    (branch (more (.wide [2,0,3] g4858) (.wide [5,0] g507) (more (.wide [0,5] g684) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [4,0] g973) (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [0,4] g447) 
    (branch (more (.wide [5,0] g424) (.wide [0,5] g684) (more (.wide [2,6,0] g7996) (.wide [5,0,3] g6047) stop))) stop)))) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g2570) (.wide [5,0] g973) (more (.wide [0,5] g447) (.wide [6,3,2,4,1,0] g8013) stop))) (more (.wide [3,0] g2372) (.wide [0,4] g972) (more (.wide [4,0] g424) 
    (branch (more (.wide [2,5,0] g2846) (.wide [5,0,3] g6047) (more (.wide [0,5] g447) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3,7,6,1] g7997) (.wide [6,0] g973) stop)) (more 
    (branch (more (.wide [6,0] g973) (.wide [0,6] g717) stop)) (.wide [5,0] g507) stop))) 
    (branch (more (.wide [4,0] g35) 
    (branch (more (.wide [0,3,2] g2577) (.wide [6,0] g973) stop)) (more (.wide [4,0] g2372) (.wide [0,5] g972) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g2529) (.wide [6,0] g507) stop)) (.wide [0,1] g58) (more (.wide [0,2,6,5] g7998) (.wide [0,5] g717) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,5,2,1] g3728) (.wide [0,5,2,1] g4489) (more (.wide [4,0] g2372) (.wide [0,5,2,1] g3727) stop))) stop)))) 
    (branch (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g447) (.wide [0,5] g7618) (more (.wide [0,1] g2824) (.wide [4,0,2] g6047) stop)))) stop))))) (.wide [0,1] g1867) (more (.wide [0,2] g584) (.wide [1,0] g68) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g71) (.wide [2,0] g72) (more 
    (branch (more (.wide [0,4] g641) (.wide [0,4] g817) (more (.wide [5,0,1,4,2] g8017) (.wide [0,1,2] g3325) (more (.wide [1,4,0] g5790) 
    (branch (more (.wide [0,6] g7820) (.wide [2,5,0,1] g3728) (more (.wide [0,5] g584) (.wide [5,0] g477) stop))) stop)))) (.wide [3,0] g973) (more (.wide [1,0,4,3] g8005) (.wide [1,0] g1889) (more (.wide [0,3] g447) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g641) (.wide [0,3] g817) (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [0,2,1] g3264) (.wide [0,5,4,1] g8012) (more (.wide [4,0,1,2] g3740) 
    (branch (more (.wide [0,5] g447) (.wide [0,6] g7618) (more (.wide [0,5] g584) (.wide [5,0] g477) stop))) stop)))) (.wide [0,1] g2959) (more (.wide [0,3,1] g3741) 
    (branch (more (.wide [0,5] g7820) (.wide [2,4,0,1] g3727) (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) (.wide [2,0] g507) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g7147) (.wide [1,0] g2936) (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [4,0,2,1] g7604) (.wide [0,1] g2942) stop)))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g973) (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [0,4] g447) (.wide [2,0,1,5] g7921) stop)))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) (more 
    (branch (more (.wide [3,0] g74) (.wide [3,0] g75) (more 
    (branch (more (.wide [4,0] g825) (.wide [0,4] g843) (more (.wide [3,6,1,0] g7984) (.wide [0,5] g717) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,3] g7147) (.wide [0,5,2,1] g4489) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) stop)))) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,4] g447) (.wide [0,5] g7618) (more (.wide [0,1] g2824) (.wide [4,0,2] g7608) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) (more (.wide [0,4] g641) (.wide [0,4] g817) (more (.wide [4,0,5] g8002) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) (more (.wide [0,5] g447) (.wide [0,6] g7618) stop))) stop)))) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [2,4,0] g2846) (.wide [2,0] g2895) stop)))) (more (.wide [0,1] g1954) (.wide [0,4,3] g8006) (more (.wide [0,2] g399) (.wide [2,0] g5518) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2] g684) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,4,1,0] g8018) (more (.wide [0,5,2] g7800) (.wide [2,0,5] g7919) (more (.wide [0,3] g399) (.wide [3,0] g5518) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g8019) (.wide [0,1,4,2] g3744) (more (.wide [4,0] g973) (.wide [0,4] g717) (more (.wide [0,4] g641) (.wide [0,4] g817) stop)))) (.wide [1,3,0] g1770) (more (.wide [0,3] g447) (.wide [0,4] g7618) (more (.wide [0,3] g584) (.wide [3,0] g477) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,1] g105) (more 
    (branch (more (.wide [0,4] g641) (.wide [0,4] g817) (more (.wide [4,0,1,5] g8015) (.wide [0,1] g2936) (more (.wide [0,4,1] g8016) 
    (branch (more (.wide [0,6] g7820) (.wide [2,5,0,1] g4489) (more (.wide [0,5] g584) (.wide [5,0] g477) stop))) stop)))) (.wide [0,3] g717) (more (.wide [0,4,3] g8006) 
    (branch (more (.wide [0,1,5,4] g8014) (.wide [1,5,4,0] g8012) (more (.wide [2,3,0] g483) (.wide [2,3,0] g7321) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g2578) (.wide [3,0] g973) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [2,0,4,3] g8021) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))) (more (.wide [1,3,0] g2218) 
    (branch (more (.wide [2,4,1,0] g7085) (.wide [0,5] g641) (more (.wide [0,5] g584) (.wide [4,0] g108) stop))) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g447) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,5,1,0] g8018) (more (.wide [4,0,3,2,6] g7714) (.wide [0,3,4,2,6] g7732) stop))) (more 
    (branch (more (.wide [5,0,1,6] g8019) (.wide [0,1,5,2] g5791) (more (.wide [0,5] g641) (.wide [0,5] g817) stop))) (.wide [4,0,1] g1780) (more (.wide [0,4] g584) (.wide [4,0] g477) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g641) (.wide [0,3] g817) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g104) (.wide [1,3,0] g2419) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,2] g2382) (more (.wide [2,4,0,1] g3746) (.wide [0,2] g2376) stop)))) (.wide [0,1,3] g3718) (more (.wide [1,3,0] g3747) 
    (branch (more (.wide [0,5] g7820) (.wide [2,4,0,1] g3726) (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) (.wide [0,2] g972) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g2578) (.wide [1,0] g2936) (more (.wide [1,0,4] g4209) (.wide [1,0] g2976) (more (.wide [2,4,0,1] g3745) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,4] g717) (more (.wide [3,0] g104) (.wide [2,5,4,0] g8004) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,3] g2578) (.wide [4,0] g973) (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [0,4] g447) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) (more (.wide [2,6,0] g7996) (.wide [3,0,5] g583) stop))) stop)))) (more (.wide [2,0] g1893) (.wide [1,0] g2064) (more 
    (branch (more (.wide [3,0] g108) (.wide [0,2,5] g7756) (more 
    (branch (more (.wide [4,0] g104) (.wide [0,3,1,6] g7766) (more (.wide [0,2,6,5] g7998) (.wide [0,5] g717) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,4] g2578) (.wide [0,5,2,1] g4489) (more (.wide [5,2,1,0] g4256) (.wide [2,5,3,0] g8020) stop))) stop)))) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,4] g447) (.wide [0,5] g7618) (more (.wide [0,1] g2824) (.wide [2,0,4] g583) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,3] g2578) (.wide [0,2] g2662) (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))) (more (.wide [0,2] g728) (.wide [0,4,3] g8006) (more 
    (branch (more (.wide [0,3] g113) (.wide [0,2] g1910) (more (.wide [1,2,0] g2211) (.wide [0,4] g817) (more (.wide [4,0] g477) (.wide [2,0] g1899) stop)))) (.wide [1,0] g5338) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [2,0] g424) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,4,1,0] g8018) (more (.wide [0,3] g728) (.wide [2,0,5] g7871) (more 
    (branch (more (.wide [0,4] g113) (.wide [0,3] g153) (more (.wide [2,0,5,3] g2313) (.wide [0,5] g817) stop))) 
    (branch (more (.wide [0,4] g112) (.wide [4,0] g104) (more 
    (branch (more (.wide [6,0] g973) (.wide [0,6] g717) stop)) (.wide [0,5] g641) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g8019) (.wide [0,1,4,2] g3748) (more (.wide [4,0] g973) (.wide [0,4] g717) (more (.wide [0,4] g641) (.wide [0,4] g817) stop)))) (.wide [0,3,1] g1762) (more (.wide [0,3] g447) (.wide [0,4] g7618) (more (.wide [0,3] g584) (.wide [3,0] g477) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [3,0] g507) (more (.wide [2,0] g7253) (.wide [2,0] g2711) (more (.wide [0,3] g684) (.wide [2,0] g171) stop))))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [0,2] g2135) (.wide [0,3] g641) (more (.wide [2,0] g401) (.wide [2,0] g1896) (more (.wide [0,3] g584) (.wide [2,0] g163) stop))))) (more 
    (branch (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [0,3] g972) (.wide [3,0] g507) (more (.wide [3,0,1,4] g8015) (.wide [0,1] g2936) (more (.wide [0,3,1] g8016) 
    (branch (more (.wide [0,5] g7820) (.wide [2,4,0,1] g4489) (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g584) (.wide [4,0] g477) stop)))) stop))))) (.wide [0,2] g717) (more (.wide [0,3,2] g8006) 
    (branch (more (.wide [0,1,4,3] g8014) (.wide [1,4,3,0] g8012) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,3] g2135) (.wide [0,4] g641) (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) (more (.wide [0,4] g584) (.wide [3,0] g163) stop)))) (more 
    (branch (more (.wide [3,0,1] g600) (.wide [3,0,1] g8022) (more (.wide [3,0] g164) (.wide [4,0] g507) (more (.wide [0,4] g684) (.wide [3,0] g171) stop)))) (.wide [2,0] g7253) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [3,0] g507) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [2,5,0] g2846) (.wide [2,0] g2895) stop))) (more (.wide [0,5,4,3] g8028) (.wide [2,1,0] g7316) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g684) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,5,1,0] g8018) (more (.wide [4,6,2,0] g8030) (.wide [0,3,2,4,6] g7733) stop))) (more 
    (branch (more (.wide [5,0,1,6] g8019) (.wide [0,1,5,2] g3744) (more (.wide [0,5] g641) (.wide [0,5] g817) stop))) (.wide [1,4,0] g1770) (more (.wide [0,4] g584) (.wide [4,0] g477) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,4] g972) (.wide [4,0] g507) (more (.wide [3,5,4,0,1] g8029) (.wide [0,1,4] g4209) (more (.wide [4,0,1] g3736) 
    (branch (more (.wide [0,6] g7820) (.wide [5,0,1,2] g4256) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (.wide [0,3] g641) (more (.wide [0,4,3,2] g8028) (.wide [0,2] g1897) (more (.wide [0,3] g584) (.wide [0,2] g192) stop))))) (more 
    (branch (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [0,3] g972) (.wide [3,0] g507) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [0,3] g1897) 
    (branch (more (.wide [0,4] g184) (.wide [3,0,1] g2585) (more (.wide [0,5] g584) (.wide [0,4] g192) stop))) (more (.wide [2,4,0,1] g4051) (.wide [2,0] g2567) stop)))) (.wide [3,1,0] g3719) (more (.wide [1,3,0] g5790) 
    (branch (more (.wide [0,5] g7820) (.wide [2,4,0,1] g3728) (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g584) (.wide [4,0] g477) stop)))) stop))))) (.wide [2,0] g973) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4209) (.wide [1,0] g2976) (more (.wide [1,0,4] g3718) (.wide [1,0] g2959) (more (.wide [2,4,0,1] g4531) (.wide [0,1] g2942) stop)))) (more (.wide [0,2] g1897) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g641) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2380) (.wide [0,5] g972) (more (.wide [5,0] g424) (.wide [0,6,3,2,4,1] g8023) stop))) (more (.wide [0,4] g584) (.wide [0,3] g192) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8024) (.wide [0,5] g817) (more (.wide [5,0] g477) (.wide [2,0] g1899) stop))) (.wide [0,2] g718) (more (.wide [1,0] g2488) (.wide [4,0] g507) (more (.wide [0,4] g684) (.wide [2,5,0] g7800) stop)))) (.wide [1,0] g1954) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g2313) (.wide [0,6] g817) stop)) (.wide [0,3] g718) (more (.wide [2,5,3,0] g8025) (.wide [5,0] g507) stop))) (.wide [2,5,0] g7800) (more (.wide [0,3] g192) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [0,2,3] g2384) (.wide [0,6] g972) stop)) (more (.wide [6,2,0,5,4] g8026) (.wide [0,5] g641) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [5,2,1,0] g4256) (.wide [5,2,1,0] g3725) (more (.wide [0,5,2,1] g3726) (.wide [2,5,3,0] g8025) stop))) stop)))) 
    (branch (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,1] g2824) (.wide [2,4,0] g796) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,3] g2140) 
    (branch (more (.wide [0,4] g184) (.wide [3,1,4,0] g8027) (more (.wide [0,5] g584) (.wide [0,4] g192) stop))) (more 
    (branch (more (.wide [3,1,4,0] g2404) (.wide [3,0,1,2] g3596) (more (.wide [0,5] g684) (.wide [3,0] g1882) stop))) (.wide [2,0,1] g3264) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop)))) (more (.wide [0,4,3,2] g8028) 
    (branch (more (.wide [2,0,3] g2140) (.wide [0,4] g641) (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g972) (more (.wide [5,0] g424) (.wide [4,2,0,6] g7734) stop))) (more (.wide [0,4] g584) (.wide [0,3] g192) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g7897) (.wide [0,5] g817) (more (.wide [5,0] g477) (.wide [0,2,6] g7756) stop))) (.wide [2,0,1] g3597) (more (.wide [2,0,1] g2462) (.wide [4,0] g507) (more (.wide [0,4] g684) (.wide [2,0] g1882) stop)))) (.wide [1,0] g7097) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2] g447) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,4,1,0] g8018) (more (.wide [3,0,2,5] g7894) 
    (branch (more (.wide [6,2,0,5,4] g8026) (.wide [0,5] g641) (more (.wide [0,4] g184) (.wide [1,6,3,4,0] g8031) stop))) (more 
    (branch (more (.wide [4,0,1,3,6] g7774) (.wide [0,1,3,4,6] g7777) (more (.wide [2,0,5,3] g2529) (.wide [5,0] g507) stop))) (.wide [3,0,5,2] g7785) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g8019) (.wide [0,1,4,2] g5791) (more (.wide [0,4] g641) (.wide [0,4] g817) (more (.wide [0,4] g972) (.wide [4,0] g507) stop)))) (.wide [3,0,1] g1780) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [0,3] g684) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [0,2] g641) (.wide [0,2] g817) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,6] g447) (.wrap [0,1] g1026) stop)) (more (.wide [5,0] g424) 
    (branch (more (.wide [0,6] g447) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g684) (.wrap [0,1,7] g8007) stop)) 
    (branch (more (.wide [6,0] g424) (.wrap [0,1] g7362) stop)) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,5,4,2,1,3] g8008) (more (.wide [0,4] g584) 
    (branch (more (.wide [0,5] g447) (.wide [0,6] g7618) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [0,2] g1910) (more (.wide [5,0] g477) (.wide [2,0] g1899) stop))) (.wide [1,0] g1900) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0] g477) (.wide [3,0] g1899) stop)) (.wide [0,2] g2071) (more (.wide [0,5] g447) (.wide [1,0] g58) stop))) (more (.wide [0,4] g684) 
    (branch (more (.wide [0,5] g447) (.wide [0,6] g7618) (more (.wide [0,5] g584) (.wide [5,0] g477) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,6] g447) (.wrap [0,1] g1026) stop)) (more (.wide [5,0] g477) 
    (branch (more (.wide [0,6] g447) (.wide [0,7] g7618) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,6,5,3,4] g8009) (.wide [0,1] g105) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,2,4,3] g4500) (.wide [0,2] g2072) (more (.wide [0,5] g447) 
    (branch (more (.wide [0,6] g584) (.wide [6,0] g477) stop)) stop))) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,5] g447) (.wide [0,6] g7618) (more (.wide [0,5] g584) (.wide [5,0] g477) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g477) (.wrap [7,1,0] g8011) stop)) (.wide [0,1] g167) (more (.wide [0,5] g684) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more (.wide [0,3,4,2,1,5] g8010) 
    (branch (more 
    (branch (more (.wide [0,6] g684) (.wide [3,0] g1882) stop)) 
    (branch (more (.wide [6,0] g424) (.wide [2,0] g153) stop)) (more (.wide [0,5] g584) 
    (branch (more (.wide [6,0] g424) (.wide [0,6] g684) stop)) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [0,4,3,1] g8012) (more (.wide [3,0,1,2] g4441) 
    (branch (more (.wide [0,4] g447) (.wide [0,5] g7618) (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g584) (.wide [4,0] g477) stop)))) stop))))) (.wide [0,1] g2919) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [0,4] g7820) (.wide [3,0,1,2] g3999) (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [0,3] g684) (more (.wide [0,3] g447) (.wide [0,4] g7618) stop))))) stop)))))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g3719) (.wide [1,0] g2936) (more (.wide [1,0,3] g3718) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [3,0,2,1] g4443) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,3] g717) (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,0] g507) (more 
    (branch (more (.wide [4,3,0,1] g7080) (.wide [0,5] g817) (more (.wide [5,0] g477) (.wide [0,6,4,3,1,2] g7995) stop))) (.wide [0,1] g167) (more (.wide [0,4] g684) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g7077) (.wide [0,5] g972) (more (.wide [5,0] g424) (.wide [1,0] g178) stop))) (more 
    (branch (more (.wide [0,5] g972) (.wide [5,0] g507) (more (.wide [5,0,4] g4485) 
    (branch (more (.wide [6,0] g424) (.wide [0,6] g684) stop)) stop))) (.wide [0,4] g817) (more (.wide [4,0] g477) 
    (branch (more (.wide [3,0] g2830) (.wide [5,0,4] g4485) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g4541) (.wide [5,0] g507) (more (.wide [0,5] g684) (.wide [3,0] g1882) stop))) 
    (branch (more (.wide [3,0,2] g2419) (.wide [0,5] g972) (more (.wide [5,0] g424) (.wide [2,0] g153) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g641) (more (.wide [0,4] g584) 
    (branch (more (.wide [3,0] g2830) (.wide [5,0,4] g4485) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [0,1] g2556) (.wide [3,0] g973) (more 
    (branch (more (.wide [1,0] g193) (.wide [4,0] g507) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,4] g684) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) (more (.wide [3,6,0] g7996) (.wide [5,0,4] g4485) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,5] g972) (.wide [5,0] g507) (more (.wide [5,0,4] g4485) 
    (branch (more (.wide [6,0] g424) (.wide [0,6] g684) stop)) stop))) (.wide [0,4] g817) (more (.wide [4,0] g477) 
    (branch (more (.wide [3,6,0] g7996) (.wide [5,0,4] g4485) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g4206) (.wide [0,4] g641) (more (.wide [0,4] g584) (.wide [3,0,2,5] g7926) stop)))) (more (.wide [0,3] g447) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [2,5,0] g7996) (.wide [4,0,3] g4485) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2568) (.wide [4,0] g973) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [0,5] g817) (more (.wide [5,0] g477) (.wide [3,0] g1899) stop))) (.wide [0,2] g2071) (more (.wide [0,4] g447) (.wide [1,0] g58) stop)))) (more (.wide [1,0] g2488) (.wide [3,0] g507) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g817) (more (.wide [0,2] g2071) (.wide [0,2] g1910) (more (.wide [4,0] g477) (.wide [2,0] g1899) stop)))) (.wide [1,0] g1900) (more (.wide [0,3] g684) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [2,0] g2832) (.wide [4,0,3] g4485) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g2663) (.wide [0,4] g717) (more 
    (branch (more (.wide [2,3,0,4] g7315) (.wide [0,5] g817) (more (.wide [5,0] g477) (.wide [2,0] g109) stop))) (.wide [0,1] g105) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g973) (more (.wide [0,2,3] g4495) (.wide [0,2] g2072) (more (.wide [0,4] g447) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) (more (.wide [3,1,0] g2870) (.wide [5,0,4] g4485) stop))) stop)))) (more (.wide [1,0] g2358) (.wide [0,3] g972) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g817) (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g2570) (.wide [5,0] g973) (more (.wide [0,5] g447) (.wide [6,4,3,2,1,0] g7994) stop))) (more (.wide [4,0] g477) 
    (branch (more (.wide [0,5] g447) (.wide [0,6] g7618) (more (.wide [3,5,0] g2846) (.wide [5,0,4] g4485) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [2,4,0] g2846) (.wide [4,0,3] g4485) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [5,0] g973) (more (.wide [0,5] g447) (.wide [3,4,6,0,1,2] g7991) stop))) (more (.wide [0,2] g2380) (.wide [0,4] g972) (more (.wide [4,0] g424) 
    (branch (more (.wide [1,3,0] g2862) (.wide [5,0,4] g4485) (more (.wide [0,5] g447) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2461) (.wide [5,0] g507) (more (.wide [0,5] g684) (.wide [0,6,4,3,2,1] g7992) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,5] g972) (more (.wide [5,0] g424) (.wide [0,6,4,3,2,1] g7993) stop))) (more (.wide [0,2] g2661) (.wide [0,4] g717) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g972) (.wide [5,0] g507) (more (.wide [5,0,4] g4485) 
    (branch (more (.wide [6,0] g424) (.wide [0,6] g684) stop)) stop))) (.wide [4,0] g973) (more (.wide [0,4] g447) 
    (branch (more (.wide [5,0,3] g2848) (.wide [5,0,4] g4485) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (more (.wide [0,2] g4206) (.wide [0,3] g641) (more (.wide [0,3] g584) 
    (branch (more (.wide [4,0,2] g2848) (.wide [4,0,3] g4485) (more (.wide [0,4] g447) (.wide [0,5] g7618) (more (.wide [4,0] g424) (.wide [0,4] g684) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [6,0] g973) (.wide [0,6] g717) stop)) (.wide [0,5] g972) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [6,4,0,2] g7981) (.wide [0,5] g717) stop))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g972) (.wide [6,0] g507) stop)) (.wide [5,0] g973) stop))) (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) (more (.wide [0,5] g972) (.wide [5,0] g507) stop))) (.wide [0,4] g817) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,7,6,1] g7997) (.wide [6,0] g973) stop)) (more 
    (branch (more (.wide [6,0] g973) (.wide [0,6] g717) stop)) (.wide [5,0] g507) stop))) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,5,7,3,1,2] g7970) (.wide [6,0] g973) stop)) (more (.wide [0,2,3] g2384) (.wide [0,5] g972) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [6,0] g507) stop)) 
    (branch (more (.wide [0,3,4] g2384) (.wide [0,6] g972) stop)) (more (.wide [0,3,6,5] g7998) (.wide [0,5] g717) stop))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,3,4,6,1] g7963) (.wide [5,0] g973) stop))) (more (.wide [0,3] g4206) (.wide [0,4] g641) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [3,0,5,2] g2313) (.wide [0,5] g817) stop))) (.wide [0,1] g178) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g2313) (.wide [0,6] g817) stop)) (.wide [0,2] g188) (more (.wide [0,3,6,5,1] g7997) (.wide [5,0] g973) stop))) (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) (more (.wide [0,5] g641) (.wide [0,5] g817) stop))) (.wide [4,0] g507) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g189) 
    (branch (more (.wide [0,4,3] g2577) (.wide [6,0] g973) stop)) (more (.wide [1,0] g248) (.wide [0,5] g817) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,4] g7999) (.wide [0,6] g817) stop)) (.wide [0,1] g105) (more (.wide [0,3,6,5] g7998) (.wide [0,5] g717) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3] g7908) (.wide [0,6] g817) stop)) (.wide [2,0] g189) (more (.wide [0,3,2] g2577) (.wide [5,0] g973) stop))) (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) (more (.wide [0,5] g641) (.wide [0,5] g817) stop))) (.wide [0,4] g972) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3] g7904) (.wide [0,6] g817) stop)) (.wide [0,1] g167) (more (.wide [3,0,5,2] g2529) (.wide [5,0] g507) stop))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,3,0,1] g8000) (.wide [0,6] g972) stop)) (more (.wide [6,1,0,4,3] g7915) (.wide [0,5] g817) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g2529) (.wide [6,0] g507) stop)) 
    (branch (more (.wide [0,4,7,6,2] g8001) (.wide [0,6] g972) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g641) stop))) (more (.wide [0,2,5,4] g7998) (.wide [0,4] g717) stop)))) (.wide [0,4] g7619) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,4,2,1] g3728) (.wide [0,4,2,1] g4489) (more (.wide [0,4,2,1] g3726) (.wide [0,4,2,1] g3727) (more (.wide [0,3] g4206) (.wide [4,2,1,0] g3725) stop)))) stop))))) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [0,3] g684) (more (.wide [0,3] g447) (.wide [0,4] g7618) (more (.wide [0,1] g2824) (.wide [3,0,2] g4485) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g972) (.wide [3,0] g507) (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [3,0,4] g8002) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [4,0] g424) (.wide [0,4] g684) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2631) (.wide [0,2] g2563) (more (.wide [0,5] g684) (.wide [4,2,0] g2565) stop))) (.wide [3,1,0] g2641) (more (.wide [3,1,0] g2601) 
    (branch (more (.wide [0,4] g2559) (.wide [4,2,0,1] g8003) (more (.wide [0,5] g584) (.wide [2,0,4] g2558) stop))) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [2,0] g2659) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g2442) (.wide [2,0] g2369) (more (.wide [0,5] g447) (.wide [1,0] g58) stop))) (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.wide [0,4] g684) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) (more (.wide [0,5] g447) (.wide [0,6] g7618) stop))) stop)))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [3,0,2] g2854) (.wide [2,0] g2891) stop))))) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,3] g717) (more 
    (branch (more (.wide [3,0] g2459) (.wide [4,0] g507) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5] g817) (more (.wide [5,0] g477) (.wide [3,6,0,2] g7817) stop))) (.wide [0,2] g718) (more (.wide [0,4] g684) (.wide [2,5,0] g7800) stop)))) (.wide [0,1,4,3] g8005) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [3,0] g2210) (.wide [0,4] g817) (more (.wide [4,0] g477) 
    (branch (more (.wide [5,0,4] g2854) (.wide [3,5,0] g796) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [4,0,1] g2416) (.wide [0,5] g972) (more (.wide [5,0] g424) (.wide [2,0] g153) stop))) (more (.wide [0,3] g2114) (.wide [0,4] g641) (more (.wide [0,4] g584) 
    (branch (more (.wide [1,4,0] g2850) (.wide [3,5,0] g796) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) (.wide [0,3,2] g8006) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g2641) (.wide [4,0] g973) (more (.wide [0,3] g2442) (.wide [0,2] g500) (more (.wide [0,4] g447) (.wide [1,0] g58) stop)))) (more (.wide [2,0] g2459) (.wide [3,0] g507) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g817) (more (.wide [0,2] g500) (.wide [2,5,4,0] g8004) (more (.wide [4,0] g477) (.wide [0,2,5] g7756) stop)))) 
    (branch (more (.wide [0,3] g2114) (.wide [0,4] g641) (more (.wide [0,3] g2442) 
    (branch (more (.wide [2,0] g2563) (.wide [5,0] g973) (more (.wide [0,5] g447) (.wide [3,6,0,1,2] g7778) stop))) (more (.wide [0,4] g584) 
    (branch (more (.wide [0,5] g447) (.wide [0,6] g7618) (more (.wide [1,4,0] g2850) (.wide [3,0,5] g583) stop))) stop)))) (more (.wide [0,3] g684) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [4,0,3] g2854) (.wide [2,0,4] g583) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g973) (more (.wide [0,3] g2442) (.wide [0,2] g7303) (more (.wide [0,4] g447) (.wide [1,2,0,5] g7788) stop)))) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) (more (.wide [0,4] g641) (.wide [0,4] g817) (more (.wide [4,0,2] g7608) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) (more (.wide [0,5] g447) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,3] g972) (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [3,0] g424) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [4,0,3] g2854) (.wide [4,0,2] g7608) (more (.wide [0,4] g447) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,2,3,4] g7160) (.wide [5,0] g973) (more (.wide [0,5] g447) (.wide [3,6,0,1,2] g7738) stop))) (more (.wide [0,2] g5405) (.wide [0,4] g972) (more (.wide [4,0] g424) 
    (branch (more (.wide [5,0,4] g2854) (.wide [5,0,3] g5788) (more (.wide [0,5] g447) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wide [5,0] g507) (more (.wide [0,5] g684) (.wide [3,6,0,2,1] g7745) stop))) (.prune 0 red364) (more (.wide [3,0,1] g2601) (.wide [4,0] g973) (more (.wide [0,4] g447) 
    (branch (more (.wide [5,0,4] g2854) (.wide [5,0,3] g5788) (more (.wide [5,0] g424) (.wide [0,5] g684) stop))) stop)))) (more (.wide [0,2] g2114) (.wide [0,3] g641) (more (.wide [0,3] g584) 
    (branch (more (.wide [1,3,0] g2850) (.wide [4,0,2] g5788) (more (.wide [0,4] g447) (.wide [0,5] g7618) (more (.wide [4,0] g424) (.wide [0,4] g684) stop)))) stop))))) (more (.wide [0,3] g7820) (.wide [0,3] g7821) stop)))))) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,3] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,3,1,0] g8018) (more 
    (branch (more (.wide [0,2,5,4] g7998) (.wide [0,4] g717) (more 
    (branch (more (.wide [3,5,2,0] g8025) (.wide [5,0] g507) (more (.wide [2,6,4,1,0] g7816) (.wide [0,2] g718) stop))) (.wide [3,1,5,0] g8032) (more (.wide [0,3,1,5] g7808) 
    (branch (more (.wide [0,4] g363) (.wide [2,6,4,1,0] g7811) (more (.wide [0,4,3] g2164) (.wide [0,5] g641) stop))) stop)))) (.wide [2,0,4] g7884) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,3,6,5,1] g7997) (.wide [5,0] g973) (more (.wide [4,0] g369) (.wide [0,2] g500) stop))) (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) (more (.wide [0,5] g641) (.wide [0,5] g817) stop))) (.wide [4,0] g507) (more 
    (branch (more (.wide [3,5,2,0] g8020) (.wide [0,5] g817) (more (.wide [0,2] g500) (.wide [0,2,6,4] g7764) stop))) 
    (branch (more (.wide [0,4,3] g2164) (.wide [0,5] g641) (more (.wide [4,0] g369) (.wide [4,0,2,6] g7763) stop))) stop)))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [5,0] g973) (more (.wide [4,0] g369) (.wide [0,2] g7303) stop))) (more 
    (branch (more (.wide [5,0] g973) (.wide [0,5] g717) (more (.wide [0,5] g641) (.wide [0,5] g817) stop))) (.wide [0,4] g972) (more (.wide [0,3] g363) (.prune 0 red298) stop)))) (more (.wide [4,2,0] g7705) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,1] g195) (.wide [2,6,4,0,1] g7737) (more (.wide [0,2] g5405) (.wide [0,5] g972) stop))) (more (.wide [3,0] g369) (.wide [0,5,3,1] g7744) (more (.wide [0,3,2] g2164) (.wide [0,4] g641) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g8019) (.wide [3,1,2,0] g5199) (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [0,3] g972) (.wide [3,0] g507) (more (.wide [0,3] g641) (.wide [0,3] g817) stop))))) (.wide [2,0,1] g1747) (more (.wide [0,2] g447) (.wide [0,3] g7618) (more (.wide [2,0] g424) (.wide [0,2] g684) (more (.wide [0,2] g584) (.wide [2,0] g477) stop)))))) stop)))))))
theorem part169 : CertTree Residual [(3,false),(8,true),(7,false),(0,false)] [2,1,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2076) (.wrap [7,0] g1169) stop)) (more 
    (branch (more (.wrap [2,0] g9079) (.wrap [7,0] g7432) stop)) (.wide [4,6,0,1,3,2] g9080) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [0,2] g1910) stop)) (.wide [1,0] g1900) (more (.prune 0 red364) 
    (branch (more (.wrap [0,3] g5303) (.wide [0,2] g2071) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2072) (.wrap [7,0] g1169) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,7,5,3,4] g9081) (.wide [0,1] g105) stop)) 
    (branch (more (.wide [0,2,4,3] g4500) (.wide [0,2] g2072) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6,7] g9083) (.wide [0,1] g167) stop)) (.wide [0,1] g1889) (more (.wide [4,6,0,1,3,2] g9082) 
    (branch (more (.wrap [3,0] g3793) (.wrap [7,0] g7432) stop)) stop))) (.wide [0,5,3,1] g8193) stop)))) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [0,2,3] g818) (more (.wide [2,0] g797) (.wide [0,2,3] g516) (more (.wide [0,2] g589) (.wide [3,2,0] g721) stop))))) (.wide [2,1,0] g652) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g651) (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g797) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [0,5] g589) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2461) (.wide [2,0,4] g4484) stop)) 
    (branch (more (.wide [0,3] g2380) (.wide [5,0] g797) stop)) (more (.wide [0,2] g2661) (.wide [5,4,0] g721) stop))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g797) (.wide [1,0] g3271) stop)) (.wide [0,4] g589) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4,5] g818) (more (.wide [0,2] g2071) (.wide [0,2] g1910) stop))) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [0,3,4] g516) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2568) (.wide [0,4] g589) (more 
    (branch (more (.wide [3,0,4] g5328) (.wide [0,5,6] g818) stop)) (.wide [0,2] g2071) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g2570) (.wide [0,5] g589) stop)) stop))) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [3,0] g797) (more 
    (branch (more (.wide [2,0] g2663) (.wide [5,4,0] g721) (more 
    (branch (more (.wide [2,3,0,4] g7315) (.wide [2,0] g202) stop)) (.wide [0,1] g105) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [0,4] g589) (more (.wide [0,2,3] g4495) (.wide [0,2] g2072) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g7080) (.wide [0,5,6] g818) stop)) (.wide [0,1] g167) (more (.wide [2,0,3] g4541) (.wide [0,4,5] g516) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g7077) (.wide [5,0] g797) stop)) (more 
    (branch (more (.wide [5,0] g797) (.wide [0,5,6] g516) stop)) (.wide [0,4,5] g818) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g4541) (.wide [0,5,6] g516) stop)) 
    (branch (more (.wide [3,0,2] g2419) (.wide [5,0] g797) stop)) (more (.wide [0,3] g4206) (.wide [0,4] g651) stop))) (more (.wide [0,1] g2679) (.wide [4,3,0] g721) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,4,5] g516) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [5,0] g797) (.wide [2,0,4] g4484) stop)) (.wide [0,4,5] g818) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g4206) (.wide [0,4] g651) stop))) (more (.wide [0,1] g2556) (.wide [0,3] g589) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g651) (.wide [0,3,4] g818) (more (.wide [3,0] g797) (.wide [0,3,4] g516) (more (.wide [0,3] g589) (.wide [4,3,0] g721) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g2442) (.wide [2,0] g2369) stop)) stop))) (.wide [2,0] g2459) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2631) (.wide [0,2] g2563) stop)) (.wide [3,1,0] g2641) (more (.wide [3,1,0] g2601) 
    (branch (more (.wide [0,4] g2559) (.wide [4,2,0,1] g8003) stop)) stop))) (.wide [2,0] g2659) stop)))) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g651) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g797) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,2,3,4] g7160) (.wide [0,5] g589) stop)) stop))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wide [1,0,3] g7318) stop)) (.prune 0 red364) (more (.wide [3,0,1] g2601) (.wide [0,4] g589) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [2,0] g523) (more (.wide [0,2] g500) (.wide [4,0,2,6] g9076) stop))) 
    (branch (more (.wide [0,3] g2114) (.wide [0,4] g651) (more (.wide [0,3] g2442) 
    (branch (more (.wide [2,0] g2563) (.wide [0,5] g589) stop)) stop))) (more (.wide [2,0] g2459) (.wide [0,3,4] g516) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g2641) (.wide [0,4] g589) (more (.wide [0,3] g2442) (.wide [0,2] g500) stop))) stop)))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g651) (.wide [1,0] g3531) (more (.wide [0,4] g589) (.wide [5,4,0] g721) stop))) (.wide [3,0] g797) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [0,4] g589) (more (.wide [0,3] g2442) (.wide [0,2] g7303) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5,6] g818) stop)) (.wide [0,2] g718) (more (.wide [3,0] g2459) (.wide [2,0] g740) stop))) (.wide [0,1,5,3] g9077) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g718) (more (.wide [3,0] g2210) (.wide [0,4,5] g818) stop))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [4,0,1] g2416) (.wide [5,0] g797) stop)) (more (.wide [0,3] g2114) (.wide [0,4] g651) stop))) (more (.wide [2,0] g2659) (.wide [4,3,0] g721) stop)))) (.wide [2,0,4] g9078) stop))))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3760) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g2372) (.wide [4,0] g797) (more (.wide [3,0] g35) 
    (branch (more (.wide [0,2] g2570) (.wide [0,5] g589) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4858) (.wide [0,5,6] g516) stop)) (.wide [0,1] g1889) (more (.wide [0,1] g2679) (.wide [5,4,0] g721) stop))) 
    (branch (more (.wide [3,0] g35) (.prune 0 red364) (more (.wide [0,1] g2556) (.wide [0,4] g589) stop))) stop)))) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more 
    (branch (more (.wrap [2,0] g3793) (.wide [0,1] g1889) stop)) (.wide [0,2] g2126) stop))) (.wide [0,3] g3760) (more (.wide [3,0] g797) (.wide [0,3,4] g516) (more (.wide [0,3] g589) (.wide [4,3,0] g721) stop)))) (.wide [0,2] g651) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g797) (.wide [0,4,5] g516) (more (.wide [1,6,4,0] g8504) (.wide [0,4] g3760) stop))) (.wide [4,3,0] g721) (more (.wide [3,0,5] g9078) 
    (branch (more (.wide [0,1,6,4] g9084) (.wide [1,6,4,0] g8193) (more (.wide [3,0] g545) (.wide [2,0] g7273) stop))) stop)))) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [2,0] g5520) (.wide [2,0] g2575) (more (.prune 0 red100) (.wide [0,3] g3760) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7147) (.wide [0,4] g589) (more (.wide [3,0] g71) (.wide [3,0] g72) stop))) stop)))) 
    (branch (more (.wide [0,2] g399) (.wide [2,0] g5518) (more 
    (branch (more (.wide [0,4] g651) (.wide [3,0] g1167) (more (.wide [0,4] g589) (.wide [5,4,0] g721) stop))) 
    (branch (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))) (more (.wide [0,1] g1954) (.wide [3,0,5] g9078) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [0,2,1] g3264) (.wide [0,6,4,1] g8193) stop))) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [2,0] g1167) (more (.wide [0,3] g589) (.wide [4,3,0] g721) stop)))) (.wide [0,2,3] g516) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [2,1,6,4,0] g9085) (.wide [0,4] g3760) (more (.wide [0,4] g651) (.wide [3,0] g1167) stop))) (.wide [0,3] g589) (more (.wide [1,0,5,3] g9077) (.wide [1,0] g1889) (more (.wide [2,0] g71) (.wide [2,0] g72) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1893) (.wide [1,0] g2064) (more (.prune 0 red100) (.wide [0,3] g3760) (more 
    (branch (more (.wide [0,1] g2679) (.wide [5,4,0] g721) (more (.wide [3,0] g104) (.wide [4,0,2,6] g9076) stop))) 
    (branch (more (.wide [0,3] g2578) (.wide [0,4] g589) (more (.wide [0,3] g112) (.wide [0,3] g113) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,0] g2211) (.wide [0,4,5] g818) (more (.wide [0,3] g113) (.wide [0,2] g1910) stop))) (.wide [1,0] g5338) (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [0,3] g2578) (.wide [0,2] g2662) stop))) (more (.wide [0,2] g728) (.wide [3,0,5] g9078) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g104) (.wide [1,3,0] g2419) stop)) (.wide [0,2] g2382) stop))) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [1,0] g3531) (more (.wide [0,3] g589) (.wide [4,3,0] g721) stop)))) (.wide [2,0] g797) (more 
    (branch (more 
    (branch (more (.wide [1,6,4,0] g8504) (.wide [0,4] g3760) (more (.wide [0,4] g651) (.wide [2,0] g202) stop))) (.wide [4,3,0] g721) (more (.wide [3,0,5] g9078) 
    (branch (more (.wide [0,1,6,4] g9084) (.wide [1,6,4,0] g8193) (more (.wide [2,3,0] g483) (.wide [2,3,0] g7321) stop))) (more (.wide [2,0] g104) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,2] g2578) (.wide [0,3] g589) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [2,0,4,3] g8021) stop)) (more (.wide [1,3,0] g2218) 
    (branch (more (.wide [2,4,1,0] g7085) (.wide [0,5] g651) stop)) stop))) (more (.wide [0,2] g112) (.wide [0,2] g113) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g7253) (.wide [2,0] g2711) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [2,0] g401) (.wide [2,0] g1896) (more (.wide [0,2] g2135) (.wide [0,3] g651) stop)))) (more (.wide [2,0,4] g9078) 
    (branch (more (.wide [2,0] g401) 
    (branch (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) (more (.wide [0,3] g2135) (.wide [0,4] g651) stop))) (more 
    (branch (more (.wide [3,0,1] g600) (.wide [3,0,1] g8022) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g7253) (more (.wide [0,1,5,3] g9084) (.wide [1,5,3,0] g8193) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g8504) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [0,3,4] g818) (more (.wide [3,0] g797) (.wide [2,0] g165) stop)))) (.wide [3,2,0] g721) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) 
    (branch (more (.wide [4,3,0,6] g9086) (.wide [2,1,0] g7316) (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop)) stop))) (more (.wide [1,0] g193) (.wide [0,3,4] g516) stop)))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [3,2,0,5] g9086) (.wide [0,2] g1897) (more 
    (branch (more (.wide [3,6,4,0,1] g8867) (.wide [0,4] g3760) (more (.wide [4,0] g797) (.wide [2,0] g1268) stop))) (.wide [0,3] g651) stop)))) (more 
    (branch (more (.wide [0,2] g1897) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2380) (.wide [5,0] g797) stop)) (more (.wide [1,0] g2113) (.wide [0,4] g651) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g6991) (.wide [0,5,6] g818) stop)) (.wide [0,2] g718) (more (.wide [1,0] g2488) (.wide [2,0] g740) stop))) (.wide [1,0] g1954) (more (.prune 0 red100) (.wide [0,3] g3760) stop)))) 
    (branch (more (.wide [3,2,0,5] g9086) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g5405) (.wide [5,0] g797) stop)) (more (.wide [2,0,3] g2140) (.wide [0,4] g651) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g7897) (.wide [2,0] g523) stop)) (.wide [2,0,1] g3597) (more (.wide [2,0,1] g2462) (.wide [0,4,5] g516) stop))) (.wide [1,0] g7097) (more (.wide [0,1] g2960) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g2404) (.wide [3,0,1,2] g3596) stop)) (.wide [2,0,1] g3264) (more (.wide [2,0,3] g2140) 
    (branch (more (.wide [0,4] g184) (.wide [3,1,4,0] g8027) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1897) 
    (branch (more (.wide [0,4] g184) (.wide [3,0,1] g2585) stop)) (more (.wide [2,0] g2568) (.wide [2,0] g2570) stop))) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [0,3,4] g818) (more (.wide [3,0] g797) (.wide [1,0] g3271) stop)))) (.wide [0,2] g589) stop))))) stop))))))
theorem part170 : CertTree Residual [(4,false),(8,true),(7,false),(0,false)] [3,2,1,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,1,4,3,2] g7314) (.wrap [7,0] g1169) stop)) (more 
    (branch (more (.wrap [2,0] g3793) (.wide [0,1] g1889) stop)) (.wide [0,6,4,1,2] g8701) stop))) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g4928) (.wrap [7,0] g1169) stop)) (.wide [4,0,2,3] g5363) (more (.wide [0,1,3,2] g1025) 
    (branch (more (.wide [0,2] g740) (.wide [5,0,3,2] g4928) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)) (.wide [1,0] g611) (more (.wide [4,0,6] g9093) 
    (branch (more (.wrap [3,0] g1170) (.wide [0,2] g7174) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,4,5,3] g9099) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3,4] g5363) (.wide [1,0] g1954) stop)) 
    (branch (more (.wide [5,7,2,0,4,3] g8772) (.wide [1,0] g7097) stop)) stop))) stop)))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more 
    (branch (more (.wrap [0,2] g9097) (.wide [2,1,0] g3325) stop)) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2568) (.wide [0,1] g611) stop)) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) (more 
    (branch (more (.wide [2,0] g2663) (.wide [0,7,5,3] g8787) stop)) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [0,4,3,5,1,7] g9098) stop)) (.wide [0,1] g1889) (more (.wide [0,1] g2679) (.wide [0,6,4,2] g8787) stop))) (.wide [1,3,0,5] g8426) stop)))) (.wide [2,0] g2364) (more (.wide [0,2] g82) (.wide [0,2,3] g132) (more (.wide [0,2] g162) (.wide [0,2,3] g191) stop))))) (.wide [0,1,2] g67) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g82) (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2,3] g3524) (.wide [0,5] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3463) (.wide [0,5,6] g132) stop)) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,5] g82) (.wide [0,5,6] g132) stop)) (.wide [0,4,5] g191) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,5,6] g132) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g82) (.wide [1,0] g440) stop)) (.wide [0,4] g162) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,1] g768) 
    (branch (more 
    (branch (more (.wide [0,3] g3042) (.wide [4,0] g2364) (more (.wide [0,2,1,3] g8197) 
    (branch (more (.wide [0,3] g498) (.wide [0,5] g162) stop)) stop))) (.wide [3,0,2] g5360) (more (.wide [0,2] g783) (.wide [0,3] g82) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g162) (more (.wide [0,2] g740) (.wide [0,3,2,1] g3873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [2,0,3] g1018) (.wide [0,4,5] g132) stop))) (.wide [1,0] g611) (more (.wide [3,0,5] g9093) 
    (branch (more 
    (branch (more (.wide [1,3,0] g524) (.wide [0,5,6] g132) stop)) (.wide [0,2] g7174) (more (.wide [0,2] g50) (.wide [0,4,1,6] g8426) stop))) (more (.wide [1,0] g569) (.wide [0,3,4] g191) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,3,4] g9094) (more (.wide [1,0] g482) (.wide [0,4,5] g132) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,3] g5360) (.wide [1,0] g1954) (more (.wide [0,3] g3042) (.wide [4,0] g2364) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g7911) (.wide [0,5,6] g132) stop)) (.wide [1,0] g7097) (more (.wide [0,2,6,4] g9089) (.wide [2,6,4,0] g8787) stop))) (more (.wide [1,0] g698) (.wide [0,3] g162) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more 
    (branch (more (.wrap [2,0] g3793) (.wide [0,1] g1889) stop)) (.wide [2,0] g1869) stop))) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [0,3,4] g132) (more (.wide [0,3] g162) (.wide [0,3,4] g191) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g6367) 
    (branch (more (.wide [0,4] g202) (.wrap [7,0] g1169) stop)) (more 
    (branch (more (.wrap [2,0] g3793) (.wide [0,1] g1889) stop)) (.wide [0,6,4,1,2] g8708) stop))) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more (.wide [4,0,6] g9093) 
    (branch (more (.wide [0,4] g523) (.wide [0,2] g7220) stop)) stop))) (.wide [2,0] g738) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,0] g2364) (more (.wide [0,1] g2968) 
    (branch (more (.wide [0,3] g784) (.wide [0,4] g82) (more (.wide [0,3] g202) 
    (branch (more (.wide [0,2,3] g8126) (.wide [0,5] g162) stop)) stop))) (more (.wide [1,0] g2960) (.wide [3,0,5,1] g9095) stop)))) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g82) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g162) (more 
    (branch (more (.wide [4,0] g3043) (.wide [5,0] g2364) stop)) (.wide [4,2,0] g9096) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,0] g794) (.wide [2,0] g2578) stop))) 
    (branch (more (.wide [0,3] g523) (.wide [2,0] g2568) (more (.wide [0,3] g784) (.wide [0,4] g82) stop))) (more (.wide [3,0,5] g9093) (.wide [1,0] g2556) (more (.wide [2,0] g738) (.wide [0,3,4] g191) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [3,0] g3043) (.wide [4,0] g2364) stop))) (.wide [1,0] g2679) (more 
    (branch (more (.wide [4,6,2,0] g8754) (.wide [4,0] g2364) (more (.wide [0,4] g82) (.wide [1,0] g440) stop))) (.wide [0,3] g162) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g7146) (.wide [2,0] g2578) stop)) (.wide [2,1,0] g3325) (more (.wide [2,1,0] g3603) (.wide [0,4,5] g191) stop))) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [0,3] g82) (.wide [0,3,4] g132) (more (.wide [0,3] g162) (.wide [0,3,4] g191) stop)))) (.wide [2,0] g2364) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g82) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [0,5] g655) stop)) (.wide [0,4] g162) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4744) (.wide [0,5] g655) stop)) (.wide [0,4,5] g132) (more (.wide [2,0,3] g7087) 
    (branch (more (.wide [3,1,4,0] g7094) (.wide [5,3,0,1] g4928) stop)) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,4] g82) (.wide [0,4,5] g132) (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) stop)) (.wide [0,4] g655) stop))) (.wide [0,3,4] g191) (more (.wide [0,1] g2679) 
    (branch (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [0,4] g5489) (.wide [5,3,1,0] g4744) stop)) (more (.wide [0,3] g5405) (.wide [2,0,3] g7087) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,3] g7321) (more (.wide [1,0] g193) (.wide [1,0,3] g7318) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g82) (.wide [1,0] g440) (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) stop)) (.wide [0,4] g655) stop))) (.wide [0,3] g162) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) stop)) (more (.wide [0,3] g5405) (.wide [1,0] g438) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g655) (more (.wide [0,2] g5455) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g82) (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2] g498) (.wide [0,5] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8176) (.wide [0,5,6] g132) stop)) (.wide [1,0] g611) (more (.wide [1,0] g569) (.wide [0,4,5] g191) stop))) 
    (branch (more (.wide [0,3] g2076) (.prune 0 red364) (more (.wide [1,0] g698) (.wide [0,4] g162) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,4] g2076) (.wrap [7,0] g1169) stop)) (more 
    (branch (more (.wrap [0,2] g9087) (.wide [0,1,7,5,3,2] g9088) stop)) (.wide [0,6,4,2,1] g8813) stop))) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) (more 
    (branch (more (.wide [0,5] g82) (.wide [2,0] g2578) stop)) (.wide [0,4,5] g191) stop))) (.wide [0,2] g2661) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) 
    (branch (more (.wide [0,4] g2076) (.wrap [7,0] g1169) stop)) (more (.wide [2,0] g50) (.wide [2,0,6,4] g9089) stop))) (.wide [0,3] g655) (more (.wide [0,3] g82) (.wide [0,3,4] g132) (more (.wide [0,3] g162) (.wide [0,3,4] g191) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g3348) (.wide [0,1] g611) stop)) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2,4] g2598) (.wide [3,0,2] g4611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2461) (.wide [2,0] g498) stop)) (.wide [0,1,6,4,2] g8548) (more (.wide [0,3] g2661) (.wide [0,1] g698) stop))) (.wide [1,5,3,0] g8402) stop)))) (more (.wide [0,1] g2064) 
    (branch (more 
    (branch (more (.wide [1,3,0] g5503) (.wide [0,4] g655) (more (.wide [0,4] g162) (.wide [0,4,5] g191) stop))) (.wide [0,3] g82) (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,4] g162) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,6,0,4,2] g9091) (.wide [0,5] g655) stop)) (.wide [2,0] g728) (more (.wide [3,0] g2461) (.wide [2,0] g740) stop))) (.wide [0,1,5,3] g9092) (more 
    (branch (more (.wide [0,4] g82) (.wide [2,0] g728) (more 
    (branch (more (.wide [0,4] g5455) (.wide [3,0] g740) stop)) (.wide [0,4] g655) stop))) (.wide [0,3,4] g191) (more (.wide [0,2] g2661) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g715) (.wide [3,7,5,2,0,1] g9090) stop)) (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop))) stop)))) (.wide [2,0,4] g9093) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [3,0] g2563) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g655) (more (.wide [0,4] g162) (.wide [0,4,5] g191) stop))) (.wide [3,0] g2364) (more (.wide [0,2,1] g3597) 
    (branch (more (.wide [3,0] g421) (.wide [0,4] g162) (more (.wide [3,0] g2563) (.wide [0,3,2] g7776) stop))) stop)))) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [4,0] g2364) (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) stop))) (.wide [0,1,2] g3973) (more (.prune 0 red166) (.wide [0,3] g655) (more (.wide [0,2,1] g3157) 
    (branch (more (.wide [3,0] g421) (.wide [0,4] g162) (more (.wide [3,0] g718) (.wide [4,0,2,3] g9100) stop))) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g7032) (.wide [0,7,5,1,2] g8701) stop)) (.wide [0,2] g3339) (more (.wide [0,3,2,1] g1028) (.wide [0,2] g715) stop))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,3] g715) stop)) (.wide [1,4,0,6] g8426) stop))) (.wide [3,0] g2364) (more (.wide [0,3] g162) (.wide [0,3,4] g191) stop)))) (.wide [0,2] g82) (more (.wide [1,0] g196) (.wide [1,0] g167) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0,4] g9093) 
    (branch (more (.wide [2,0] g500) (.wide [2,0] g7303) (more (.wide [3,1,5,0] g9095) 
    (branch (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [0,2] g1869) (.wide [2,6,4,1,0] g8701) stop))) (more 
    (branch (more (.wide [2,6,4,1,0] g8708) (.wide [0,4] g655) (more (.wide [0,4] g82) (.wide [3,0] g113) stop))) (.wide [0,3,1,5] g8426) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3017) (.wide [4,0] g2364) stop))) (.wide [0,1] g2936) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more (.prune 0 red166) (.wide [0,3] g655) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3018) (.wide [4,0] g2364) stop))) (.prune 0 red100) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more 
    (branch (more (.wide [0,4] g82) (.wide [3,0] g113) (more (.wide [2,6,4,0] g8787) (.wide [4,0] g2364) stop))) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [0,2,6,4] g9089) (.wide [0,2] g3018) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g8813) (.wide [0,1] g2919) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))) (.wide [0,3] g655) (more (.wide [0,5,3,1] g8402) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [2,0] g113) stop)))) (.wide [0,2,3] g191) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1910) (.wide [1,0] g1954) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) (more (.wide [1,0] g3069) (.wide [1,0] g2919) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g655) (more (.wide [0,4] g82) (.wide [2,0] g728) stop))) (.wide [3,0] g2364) stop)))) 
    (branch (more (.wide [0,5,3,2] g9101) (.wide [1,0] g7097) (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4,5,1,2,7] g8973) (.wide [3,0,1,2] g4534) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0,2] g8036) stop)) (.wide [0,4] g655) (more (.wide [0,4] g82) (.wide [0,4,5] g132) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g850) (.wide [3,0,2,1] g4537) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,6] g8967) 
    (branch (more (.wide [3,0,4] g2419) (.wide [4,0] g850) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [4,0] g2364) stop))) 
    (branch (more (.wide [0,6,4,3] g9101) (.wide [2,0] g7147) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) stop)) stop))) (more (.wide [2,0] g850) (.wide [1,0] g3271) (more (.prune 0 red166) (.wide [0,3] g655) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g3276) (more (.wide [0,2] g3000) (.wide [4,0] g2364) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [1,2,0] g3407) (.wide [0,4,5] g132) stop))) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,1] g1046) (more (.wide [0,2] g50) (.wide [0,2] g3000) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1910) (.wide [3,0,1] g3524) stop)) (.wide [0,2] g3517) (more (.wide [3,0] g850) (.wide [2,0] g498) stop))) (.wide [0,3] g655) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g1910) 
    (branch (more (.wide [1,0] g2358) (.wide [4,0] g850) stop)) stop))) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [1,0] g440) stop)))) (.wide [0,2] g162) stop))))) stop))))))
theorem part171 : CertTree Residual [(5,false),(8,true),(7,false),(0,false)] [4,3,2,1,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g7024) (.wide [5,7,0,3,2,1] g9116) stop)) (.wide [0,1] g2919) (more (.wide [0,3,2,1] g1093) 
    (branch (more (.terminal (nth Residual.r3 15 rfl)) (.wide [5,0,2,3,4] g9117) stop)) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g7143) (.wide [1,0] g2936) stop)) (more 
    (branch (more (.wide [0,1] g2679) (.wide [5,7,0,3,2] g7663) stop)) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3,4] g7660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g8525) (.wide [5,7,0,3,2,1] g9115) stop)) 
    (branch (more (.wide [0,4,3,2] g2623) (.wide [2,0] g2659) stop)) (more 
    (branch (more (.wide [2,0] g2659) (.wrap [7,0] g3717) stop)) (.wide [0,6,4] g9107) stop))) (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [4,6,1,0,3,2] g7801) 
    (branch (more (.wide [0,1] g2960) (.wrap [7,0] g3717) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 16 rfl)) (.wide [0,1,3,4,5] g9118) stop)) (.wide [4,0,2,3] g1603) stop))) stop)))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g2257) (.wide [5,7,0,3,1] g8710) stop)) (.wide [0,2] g3042) (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,0,2,3] g2257) (.wide [4,6,0,2,1] g8705) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6,4] g9107) 
    (branch (more (.wide [0,2] g50) (.wide [0,3,5,1,7] g9114) stop)) (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g50) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop)) (.wide [4,0,2,3] g2257) (more (.wide [1,0] g698) (.wide [0,3,2] g953) stop))) stop)))) (.wide [0,2] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g3603) (.wide [3,7,5,0] g8839) stop)) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g7252) (.wide [2,6,4,0] g8839) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,1] g698) stop)) (.wide [2,6,4,0] g8809) stop))) (more 
    (branch (more (.wide [2,6,4,0] g8809) (.wide [2,6,4,0] g8839) (more (.wide [0,1] g2679) (.wide [0,2,6,4] g8765) stop))) (.wide [1,3,0,5] g8734) stop)))) (.wide [0,2] g2048) (more (.wide [0,2] g263) (.wide [0,2,3] g264) stop))))) (.wide [0,1,2] g265) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [0,4] g525) (.wide [0,5] g263) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,1] g1046) 
    (branch (more 
    (branch (more (.wide [0,3,4] g4167) (.wide [0,5] g2048) stop)) (.wide [0,2,1,3] g4345) (more (.wide [0,3] g525) (.wide [0,4] g263) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) stop))) (more (.wide [0,1] g4124) (.wide [0,3] g2048) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3498) (.wide [0,5] g152) stop)) (.wide [0,4,5] g264) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,3] g4206) (.wide [5,2,0,4] g3498) stop)) stop))) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g263) (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,4] g152) (more (.wide [0,3,2] g8243) 
    (branch (more (.wide [0,4] g525) (.wide [0,5] g263) stop)) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [2,0,3] g2616) (.wide [2,0] g2659) stop))) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g522) (more (.wide [0,3] g525) (.wide [1,6,4,0] g8879) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,5] g152) stop)) (.wide [0,4,5] g264) (more (.wide [2,0] g2659) 
    (branch (more (.wide [0,3] g2114) (.wide [3,0] g2210) stop)) stop))) (.wide [0,5,3] g9107) stop)))) (more (.wide [0,1] g546) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4211) (.wide [1,0] g2976) stop)) (more (.wide [0,2] g1897) (.wide [0,4] g2048) stop))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,3] g2140) (.wide [1,2,0,4] g3463) stop)) (more (.wide [0,2,6,4] g9106) (.wide [0,6,4,2] g8839) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1897) (.wide [0,5] g2048) stop)) (.wide [0,1,3,4] g9112) (more (.wide [0,3] g522) (.wide [0,4] g152) stop))) (.wide [3,0,2] g1600) (more (.wide [0,2] g525) (.wide [0,3] g263) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,4] g9113) (.wide [5,7,0,2,1] g8705) stop)) (.wide [0,2] g3151) (more (.wide [0,3,1,2] g1086) (.wide [2,0] g707) stop))) (.wide [0,3] g152) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2679) (.wide [3,0] g707) stop)) (.wide [1,4,0,6] g8734) stop))) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [0,3,4] g264) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g4177) (.wide [0,2] g2126) stop)) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4222) 
    (branch (more (.wide [0,4] g728) (.wide [0,2,1,4] g8500) stop)) stop))) (.wide [2,0] g564) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2578) (.wide [1,0] g2936) stop)) (more (.wide [0,3,1] g2218) 
    (branch (more (.wide [0,4] g2578) (.wide [0,4,2] g7704) stop)) stop))) (.wide [2,0] g1893) (more (.wide [0,2] g112) (.wide [2,0] g104) stop)))) (more 
    (branch (more (.wide [2,0] g564) (.wide [0,3] g152) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,3] g728) (.wide [0,2,1] g3117) (more (.wide [0,3] g112) (.wide [0,4] g263) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) (.wide [0,3] g2048) (more 
    (branch (more (.wide [3,0] g104) (.wide [0,4,5] g264) (more (.wide [0,1] g2679) (.wide [0,2,4,6] g9104) stop))) 
    (branch (more (.wide [0,3] g112) (.wide [0,4] g263) (more (.wide [0,3] g2578) (.wide [2,0] g50) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g3042) (.wide [0,4] g152) (more (.wide [0,4] g263) (.wide [0,4,5] g264) stop))) 
    (branch (more (.wide [2,0] g3020) (.wide [3,0] g564) (more (.wide [0,3] g112) (.wide [3,0] g104) stop))) (more (.wide [0,2] g728) (.wide [0,5,3] g9107) stop)))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [5,2,0,4] g9113) stop)) (more (.wide [1,3,0] g2218) (.wide [0,6,4,2] g8809) stop))) (more (.wide [0,2] g2578) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g263) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,4] g2048) (more (.wide [0,3,1] g4850) 
    (branch (more (.wide [0,4] g311) (.wide [0,5] g263) stop)) stop))) (.wide [0,2] g2995) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [0,3,1] g7087) (.wide [1,4,0,6] g8734) stop))) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [0,3,4] g264) stop)))) (.wide [0,2] g152) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,4] g263) stop))) stop)))) (.wide [0,1] g2959) (more (.wide [0,1] g438) 
    (branch (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,4] g2048) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop))) (.wide [0,2,1] g8309) (more (.wide [0,2] g311) (.wide [0,3] g263) (more (.wide [0,2] g1004) (.wide [0,2] g164) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g26) (more 
    (branch (more (.wide [0,1] g4124) (.wide [0,4] g2048) (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) stop))) (.wide [0,1] g1865) (more (.wide [0,2] g165) 
    (branch (more (.wide [0,3] g740) (.wide [2,3,0,4] g9110) (more (.wide [1,0] g183) (.wide [0,4] g263) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g8262) (.wide [5,7,0,2,1,3] g9111) stop)) (.wide [0,2,1] g4918) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,4] g740) (.wide [0,3,4,1] g4919) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g6595) (.wide [0,4] g2048) (more (.wide [0,3,1] g8036) 
    (branch (more (.wide [0,4,2] g312) (.wide [0,5] g263) stop)) stop))) (.wide [2,0] g2996) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [0,3] g165) 
    (branch (more (.wide [0,4] g740) (.wide [0,3,1] g2140) stop)) stop))) (.wide [0,3] g26) (more 
    (branch (more (.wide [3,0] g2996) (.wide [2,0] g2114) (more 
    (branch (more (.wide [4,0] g499) (.wide [1,3,0] g2140) stop)) (.wide [0,2] g2126) stop))) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [0,3,4] g264) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) (more (.wide [4,0,2,3] g3884) (.wide [1,2,4,0,6] g8723) stop))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,6,4] g9107) 
    (branch (more (.wide [2,4,0] g312) (.wide [2,4,0] g4484) stop)) (more (.wide [3,0] g499) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [0,3] g740) (.wide [4,0,2,3] g3884) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [0,3] g2048) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [0,2] g2442) (.wide [3,2,7,5,0,1] g9108) stop)) (more (.wide [0,3] g498) (.wide [3,0] g499) stop))) (more (.wide [1,0] g2960) (.wide [1,0,5,3] g9109) stop)))) (.prune 0 red100) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g740) (.wide [1,0] g2679) (more 
    (branch (more (.wide [4,6,2,0] g8753) (.wide [0,4] g2048) (more (.wide [1,3,0] g1316) (.wide [0,4] g26) stop))) (.wide [0,3] g263) (more (.wide [0,2] g498) (.wide [0,2] g165) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,4] g26) (more (.wide [0,4] g263) (.wide [0,4,5] g264) stop))) (.wide [1,0] g2976) (more (.wide [0,2] g7147) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,3] g26) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,3] g7273) (.wide [0,4] g263) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,4] g152) (more (.wide [0,4] g263) (.wide [0,4,5] g264) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,3] g7273) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop)) stop))) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,3] g7273) (.wide [0,4] g263) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,3] g7253) (.wide [2,0] g1897) stop))) (.wide [0,3] g26) (more (.wide [1,0] g2225) (.wide [0,3] g152) (more (.wide [0,3] g263) (.wide [0,3,4] g264) stop)))) (.wide [0,2] g2048) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7273) (.wide [0,3] g263) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,3,2] g8126) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [0,4] g263) (.wide [0,4,5] g264) stop))) (.wide [0,3] g152) (more (.wide [2,0] g3276) 
    (branch (more (.wide [0,3,2] g7842) (.wide [0,4] g263) (more (.wide [1,0] g698) (.wide [0,3] g2711) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,4,2,3] g4500) (.wide [5,7,0,1,2,3] g9102) stop)) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4,2,3] g4500) (.wide [0,5] g263) stop)) stop))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,4] g2711) (.wide [5,7,0,2,1,3] g9103) stop)) (.prune 0 red232) (more (.wide [0,3,1] g2273) 
    (branch (more (.wide [0,4,3] g3524) (.wide [0,4] g2711) stop)) stop))) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g152) (more (.wide [3,0] g3276) (.wide [0,2,4,6] g9104) stop))) 
    (branch (more (.wide [3,0] g2137) 
    (branch (more (.wide [2,0] g622) (.wide [5,7,0,1,2,3] g9105) stop)) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop))) (more (.prune 0 red232) (.wide [0,3] g26) (more (.wide [0,2] g2711) 
    (branch (more (.wide [1,0] g183) (.wide [0,4] g263) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,3,2] g4495) (.wide [1,2,0,4,6] g7672) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g3529) (.wide [0,5] g152) stop)) (.wide [0,4,5] g264) (more (.wide [3,0] g2663) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [0,3,2] g4495) (.wide [0,4] g263) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g3276) (.wide [5,7,0,2,3] g8767) stop)) (.wide [0,2] g398) (more (.wide [0,3] g2711) (.wide [2,0,6,4] g9106) stop))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [3,0] g3276) 
    (branch (more (.wide [1,0] g698) (.wide [0,4] g2711) stop)) stop))) (.wide [0,3] g152) (more (.wide [0,3] g263) (.wide [0,3,4] g264) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g2711) (.wide [2,6,4,0] g8839) stop))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop))) (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,2,6,4] g8765) (more (.wide [2,6,4,0] g8809) (.wide [0,1] g183) stop))) (.wide [1,5,3,0] g8879) stop)))) (more (.wide [0,1] g1954) (.wide [0,4,2] g9107) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4,2,1] g9119) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2999) (.wide [0,2,3] g2641) (more (.wide [0,2] g2566) (.wide [0,4] g2048) stop))) (.wide [0,1,2] g3325) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g2566) (.wide [0,5] g2048) stop)) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [0,6,4,3,2] g9120) (.wide [0,4] g2048) stop))) (.wide [0,3] g152) stop)))) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,5] g2048) stop)) (.wide [0,2] g3517) (more (.wide [0,2] g612) (.wide [0,4] g152) stop))) (.wide [0,1,2] g617) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g612) (.wide [0,5] g152) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,4,3,2,6] g9121) stop))) (more (.prune 0 red232) (.wide [0,3] g26) stop)))) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 17 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g622) (more (.wide [4,6,3,2,1,0] g7667) (.wide [2,0] g2442) stop))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop)) (.wide [0,1] g2976) stop))) (.wide [0,3] g152) (more (.wide [0,5,3,2,1] g9122) (.wide [0,3] g2048) stop)))) (.wide [0,2] g263) stop))))) stop))))))
theorem part172 : CertTree Residual [(6,false),(8,true),(7,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 23 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more (.wide [4,6,3,2,1,0] g7661) 
    (branch (more (.terminal (nth Residual.r3 22 rfl)) (.wrap [7,0] g3717) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r3 21 rfl)) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,7,5,4,3] g9158) (.wide [0,1] g1865) stop)) 
    (branch (more (.wide [7,5,0,2,3,4] g9159) (.wide [2,0] g3043) stop)) (more 
    (branch (more (.wide [2,0] g3043) (.wrap [7,0] g1178) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,3,2,1] g7990) 
    (branch (more (.wide [0,1,6,4,3,2] g7831) 
    (branch (more (.wide [0,2] g1895) (.wrap [7,0] g1178) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wrap [7,0] g3717) stop)) (.wide [4,6,3,2,1,0] g9157) stop))) stop)))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 20 rfl)) (.wide [0,1,3] g4211) stop)) (.wide [0,2] g522) (more (.wide [4,6,3,2,1,0] g7716) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,7,4,3,0,1] g9156) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [4,6,3,2,0] g9155) stop))) stop)))) (.wide [0,2] g119) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop)) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,6,4,3,2] g9154) (.wide [0,2] g2461) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop)) (.wide [0,2] g2460) stop))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) (.wide [2,0] g223) (more (.wide [0,4,2,1] g9153) (.wide [0,2] g1963) stop))))) (.wide [0,1,2] g77) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,3] g119) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [0,5] g1963) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,0] g223) stop)) (.wide [0,4] g1963) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g6524) (.wide [5,0] g223) stop)) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) stop)) (more 
    (branch (more (.wide [2,0] g2459) (.wide [5,0] g223) stop)) (.wide [0,6,4,3] g9147) stop))) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) (.wide [0,5] g1963) stop)) (.wide [0,2] g3042) stop))) (more (.wide [0,1] g768) (.wide [3,0] g223) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g825) (.wide [0,4] g119) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [0,5] g1963) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) (.wide [0,5] g1963) stop)) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,2] g523) (.wide [0,1] g2488) stop))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,4] g1963) (more (.wide [2,0] g3043) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g825) (.wide [0,4] g119) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)) stop))) (more (.wide [0,1] g5338) (.wide [0,3] g1963) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g6417) (.wide [1,0] g544) stop)) (more (.wide [0,2] g5455) (.wide [4,0] g223) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [7,4,5,0,1,2] g9146) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [5,0] g223) stop)) 
    (branch (more (.wide [0,3] g2380) (.wide [3,0] g2461) stop)) (more (.wide [0,3] g825) (.wide [0,4] g119) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [5,0] g223) stop)) (.wide [1,6,4,3,0] g7687) stop))) (more (.wide [0,1] g2064) (.wide [0,5,3,2] g9147) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 19 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g848) (more (.wide [4,6,3,1,2,0] g7679) (.wide [2,0] g2559) stop))) (.wide [0,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) stop)) (.wide [0,1] g2959) stop))) (.wide [3,0] g223) (more (.wide [2,0,3,5] g9149) (.wide [0,3] g1963) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,2,3,5] g9152) (.wide [0,2] g3339) stop)) (.wide [0,1,2] g852) (more (.wide [4,6,3,2,1,0] g7674) 
    (branch (more (.wrap [0,8,7,6,5,3] g9151) (.wrap [7,0] g3717) stop)) stop))) (.wide [2,0] g843) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [8,0,1,3,5] g9150) (.wide [0,2] g3037) stop)) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) stop)) (.wide [0,1,3] g5410) stop))) (.wide [2,0] g850) (more (.wide [0,5,3,2] g9148) (.wide [2,0] g1910) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [0,3] g119) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [0,6,4,3] g9148) (.wide [3,0,4,6] g9149) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g850) (.wide [3,0] g223) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,4] g1963) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [0,6,4,3] g9148) (.wide [3,0,4,6] g9149) (more (.wide [0,1] g4045) (.wide [2,0] g4206) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g522) (.wide [0,4] g119) (more (.wide [3,0,4,6] g9149) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [2,0] g1037) (.wide [3,0] g843) (more (.wide [0,6,4,3] g9148) (.wide [3,0] g1910) stop))) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,4] g1963) (more (.wide [0,2] g4269) (.wide [2,0] g4270) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [3,0] g843) (.wide [0,4] g119) stop))) (.wide [1,0] g2359) (more (.wide [2,0] g1910) (.wide [0,3] g1963) stop)))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [3,0] g843) (.wide [0,4] g119) stop))) (.wide [1,0] g4124) (more (.wide [0,5,3,2] g9148) (.wide [2,0,3,5] g9149) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g739) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,5] g1963) stop)) (.wide [0,1,3] g4207) stop))) (.wide [0,2] g737) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2372) (.wide [1,0] g2959) stop)) (more (.wide [0,2,1] g6181) (.wide [0,4] g1963) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [6,3,4,1,0] g9141) (.wide [0,1] g2959) stop))) (.wide [3,0] g223) (more (.wide [3,5,2,0] g9140) (.wide [0,3] g1963) stop)))) (.wide [0,2] g119) (more 
    (branch (more (.wide [0,2] g739) (.wide [3,0] g223) (more (.wide [0,2] g737) (.wide [0,2] g738) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [7,0] g7432) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [0,5] g224) stop)) (.wide [0,4] g1963) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [4,0] g223) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g738) stop)) (.wide [0,4] g224) stop))) (.wide [0,3] g1963) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g739) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g737) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g739) (.wide [4,0] g223) (more (.wide [0,3] g737) (.wide [0,3] g738) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [0,5] g224) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2459) (.wide [4,0] g223) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g738) stop)) (.wide [0,4] g224) stop))) (.wide [3,5,2,0] g9140) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g224) (more 
    (branch (more (.wide [0,1] g768) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,5] g1963) stop)) (.wide [0,2] g3151) stop))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) (.wide [0,4] g1963) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g5455) (.wide [5,0] g223) stop)) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) (more (.wide [0,1] g2064) (.wide [3,0,6,4] g9144) stop))) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more 
    (branch (more (.wrap [8,0,1,2,4,5] g9145) (.wide [0,1,3,2] g6407) stop)) (.wide [0,2,1] g776) (more (.wide [4,6,3,1,0] g7773) 
    (branch (more (.wide [1,0] g2968) (.wrap [7,0] g3717) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g3176) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2,4] g2136) (.wide [0,5] g1963) stop)) (.wide [0,1,2] g5044) stop))) (.wide [2,0] g775) (more (.wide [0,2,5,3] g9142) (.wide [0,2] g1897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) stop)) stop))) (.wide [0,3] g224) (more 
    (branch (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1897) (.wide [0,2] g2461) stop)) (.wide [0,2] g3339) stop))) (.wide [3,0] g223) (more (.wide [2,0,5,3] g9144) (.wide [0,3] g1963) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g775) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1897) (.wide [2,0] g2380) stop)) (.wide [0,1,2] g3406) stop))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g4211) (.wide [1,0] g2976) stop)) (more (.wide [0,3] g1897) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,4] g2136) (.wide [2,0,1] g3393) stop)) (more (.wide [0,3,6,4] g9142) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0] g223) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g523) (.wide [0,3,2,1] g6388) stop)) (more (.wide [0,3,6,4] g9142) (.wide [0,3] g1897) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [1,0] g2488) (.wide [4,0] g223) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) stop)) (.wide [0,4] g224) stop))) (.wide [0,3] g1963) (more (.wide [0,2] g1897) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2380) (.wide [3,0] g34) stop)) (more (.wide [1,0] g2113) (.wide [3,0] g775) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g2995) (.wide [4,0] g223) (more (.wide [4,6,3,0,1] g7773) (.wide [0,4] g224) stop))) (.wide [2,0,5,3] g9144) (more (.wide [0,2,5,3] g9142) 
    (branch (more (.wide [0,3] g184) (.wide [4,6,3,0,1] g9143) (more (.wide [2,0] g3020) (.wide [3,0] g775) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,4] g224) (more (.wide [0,6,4,3] g9133) (.wide [0,4] g1963) stop))) (.wide [1,0] g544) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,4] g1963) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop))) (.wide [0,2] g3017) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,3] g224) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,4] g1963) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [2,0] g2661) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,4] g119) (more (.wide [0,6,4,3] g9133) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g523) (.wide [3,0] g2662) stop))) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,4] g1963) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [0,2] g2660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2661) stop))) (.wide [0,3] g224) (more (.wide [1,0] g788) (.wide [0,3] g119) (more (.wide [0,5,3,2] g9133) (.wide [0,3] g1963) stop)))) (.wide [2,0] g223) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,3] g1963) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g6181) (.wide [0,5] g1963) stop)) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g224) (more (.wide [3,0,6,4] g9135) (.wide [0,4] g1963) stop))) (.wide [0,3] g119) (more 
    (branch (more (.wide [0,2,3] g3113) (.wide [0,4] g1963) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [7,5,0,4,2,1] g9137) (.wide [0,3,2,1] g6197) stop)) (more 
    (branch (more (.wide [0,2,1,3] g6190) (.wide [0,5] g1963) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop)) (.prune 0 red298) (more (.wide [4,6,3,1,0] g7760) 
    (branch (more (.wide [0,2,4,7,5] g9138) (.wide [1,0] g5338) stop)) stop))) (more (.wide [0,2,5,3] g9136) (.wide [0,2] g3018) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [0,4] g119) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0] g715) 
    (branch (more (.wide [2,0] g545) (.wide [0,3,1,2] g6213) stop)) (more (.wide [0,3,6,4] g9136) (.wide [0,3] g3018) stop))) (more (.prune 0 red298) (.wide [0,3] g224) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,4] g1963) (more (.wide [0,3] g3018) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more 
    (branch (more (.wide [0,4] g3018) (.wide [0,3] g2210) stop)) (.wide [0,2,1] g6227) stop))) (more 
    (branch (more (.wide [1,0,2] g2211) (.wide [0,4] g1963) (more (.wide [0,3] g3018) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,4,1,2] g9139) (.wide [0,3,1] g2401) stop)) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))) (.wide [0,3] g224) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [4,6,3,1,0] g7686) 
    (branch (more (.wide [0,1] g2359) (.wide [3,0] g5405) stop)) stop))) (.wide [0,3] g119) (more (.wide [2,0,5,3] g9135) (.wide [0,3] g1963) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [0,3,6,4] g9136) (.wide [0,3] g3018) stop))) (more 
    (branch (more (.wide [0,3] g3018) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) stop))) (.wide [0,1] g2488) stop)))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,3] g1963) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [4,0] g715) (.wide [0,2] g2575) stop)) (more (.wide [0,3] g707) (.prune 0 red232) stop))) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g2559) (.wrap [7,0] g7432) stop)) (more (.wide [3,0] g715) (.wide [4,6,3,0,1,2] g9134) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,3,1] g9123) 
    (branch (more (.wide [0,1,4,2] g9124) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wrap [7,0] g7432) stop)) (more 
    (branch (more (.wrap [2,0] g5492) (.wide [0,5] g224) stop)) (.wide [4,6,3,0,1,2] g9125) stop))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [0,5] g119) stop)) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) stop)) stop))) (more (.wide [2,0] g2382) (.wide [0,3,2,5,1] g9126) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) (.wrap [7,0] g7432) stop)) (more (.wide [2,0] g34) (.wide [4,0] g223) stop))) 
    (branch (more (.wide [3,0] g2126) 
    (branch (more (.wide [2,0] g848) (.wrap [7,0] g7432) stop)) (more (.wide [3,0] g2382) (.wide [4,6,3,0,2] g9127) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2126) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g224) (more (.wide [4,6,3,0,2] g9127) (.wide [4,0] g223) stop))) (.wide [0,3] g119) stop)))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) stop)) (.wide [0,4] g224) (more (.wide [4,6,3,0,2] g9128) (.wide [4,0] g223) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) stop)) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) (.wide [5,0] g223) stop)) (.wide [0,2] g398) (more (.wide [2,0] g399) (.wide [0,4] g119) stop))) 
    (branch (more (.wide [0,3] g1869) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [4,0] g2382) (.wide [0,1] g788) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) (.wide [4,0] g223) stop))) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [3,0] g2382) (.wide [2,0,4,3,6] g9129) stop))) (more (.prune 0 red298) (.wide [0,3] g224) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) (.wide [0,4] g119) stop))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) (.wide [2,0,4,3,6] g9130) stop))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 18 rfl)) (.wide [0,1] g599) stop)) (.wide [0,2] g545) (more (.wide [4,6,3,1,2,0] g7898) (.wide [2,0] g523) stop))) (.wide [0,3] g224) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) stop)) (.wide [0,1] g544) stop))) (.wide [0,3] g119) (more (.wide [0,2,1,5,3] g9131) (.wide [3,0] g223) stop)))) (.wide [0,2,1,4] g9132) stop))))) stop))))))
theorem part173 : CertTree Residual [(8,true),(7,false),(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.wide [0,2] g7820) (.wide [1,0] g1880) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [3,2,0] g2887) (more (.wide [0,2] g2825) (.wide [3,2,0] g2888) (more (.wide [0,2] g2832) (.wide [3,2,0] g2889) (more (.wide [0,2] g2830) (.wide [0,3,2] g2890) stop))))) (.wide [2,1,0] g2952) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g2825) (.wide [4,3,0] g2888) (more (.wide [0,3] g2832) (.wide [4,3,0] g2889) (more (.wide [0,3] g2830) (.wide [0,4,3] g2890) stop)))) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more 
    (branch (more (.wide [0,4] g2825) (.wide [5,4,0] g2888) (more (.wide [0,4] g2830) (.wide [0,5,4] g2890) stop))) (.wide [4,3,0] g2889) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,4] g9071) (.wide [0,4] g2830) (more (.wide [3,0] g622) (.wide [2,0] g991) stop))) stop)))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [5,4,0] g2889) stop))) (.wide [2,1,0] g617) (more (.wide [2,1,0] g1061) 
    (branch (more (.wide [3,0] g848) (.wide [3,2,0,1] g1459) (more (.wide [3,0] g398) (.wide [0,4] g2825) stop))) (more (.wide [3,0,5] g9072) (.wide [0,4,3] g2890) stop)))) (.wide [1,0] g753) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more 
    (branch (more (.wide [3,0] g3010) (.wide [2,0] g4270) (more (.wide [0,3] g2832) (.wide [4,3,0] g2889) (more (.wide [0,3] g2830) (.wide [0,4,3] g2890) stop)))) (.wide [3,2,0] g2888) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0] g3010) (.wide [3,0] g4270) (more (.wide [0,4] g2830) (.wide [0,5,4] g2890) stop))) (.wide [0,3] g2832) (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,5] g9072) (.wide [0,4,3] g2890) (more (.wide [2,0] g737) (.wide [0,2] g775) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g2832) (.wide [1,0] g1954) (more (.wide [4,0] g3010) (.wide [3,0] g4270) stop))) (.wide [0,3] g2830) (more (.wide [2,0] g612) (.wide [2,0] g1271) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g3010) (.wide [1,0] g2359) (more (.wide [0,3] g2832) (.wide [4,3,0] g2889) (more (.wide [0,3] g2830) (.wide [0,4,3] g2890) stop)))) (.wide [0,2] g2825) (more 
    (branch (more 
    (branch (more (.wide [4,0] g3010) (.wide [2,0] g2559) (more (.wide [0,4] g2830) (.wide [0,5,4] g2890) stop))) (.wide [4,3,0] g2889) (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g1487) (.wide [0,1] g172) (more (.wide [1,0,6,4] g9071) (.wide [0,4] g2830) stop))) stop)))) 
    (branch (more (.wide [0,2] g523) (.wide [0,3] g2832) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more 
    (branch (more (.wide [5,0] g3010) (.wide [6,5,0] g2887) stop)) (.wide [0,4] g2830) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) (.wide [5,4,0] g2889) (more (.wide [3,0] g794) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,3] g523) (.wide [0,4] g2832) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop))) (more (.wide [3,0,5] g9072) (.wide [0,4,3] g2890) (more (.wide [2,0] g738) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g2832) (.wide [1,0] g1954) (more (.wide [4,0] g3010) (.wide [5,4,0] g2887) stop))) (.wide [0,3] g2830) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2832) (.wide [6,5,0] g2889) stop)) (.wide [5,4,0] g2887) (more (.wide [0,3] g1167) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,2] g1219) (.wide [0,2] g850) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,2] g34) (.wide [3,0] g3010) (more (.wide [2,0] g1104) (.wide [2,0] g739) stop)))) (more 
    (branch (more (.wide [3,0] g3010) (.wide [4,3,0] g2887) (more (.wide [0,3] g2825) (.wide [2,0] g5455) (more (.wide [0,3] g2830) (.wide [0,4,3] g2890) stop)))) (.wide [3,2,0] g2889) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g9071) (.wide [0,3] g2830) (more (.wide [2,0] g1104) (.wide [0,1] g172) (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop))) (.wide [0,2] g1219) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [4,3,0] g2888) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g740) (.wide [0,4] g2830) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more 
    (branch (more (.wide [0,4] g2825) (.wide [2,0] g2575) (more (.wide [0,4] g2830) (.wide [0,5,4] g2890) stop))) (.wide [3,0] g3010) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more 
    (branch (more (.wide [3,0] g3010) (.wide [4,3,0] g2887) (more (.wide [0,3] g2825) (.wide [1,0] g2064) (more (.wide [0,3] g2830) (.wide [0,4,3] g2890) stop)))) (.wide [0,2] g2832) (more 
    (branch (more (.wide [3,0,5] g9072) (.wide [0,4,3] g2890) (more (.wide [2,0] g499) 
    (branch (more (.wide [2,3,0] g194) (.wide [4,0] g3010) (more (.wide [0,3] g496) (.wide [3,0,1,2] g1531) stop))) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [2,3,0] g7318) (.wide [2,0] g2076) stop))) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,2] g740) (.wide [0,3] g2830) (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more 
    (branch (more (.wide [5,0] g3010) (.wide [2,0] g2442) stop)) (.wide [5,4,0] g2888) stop))) (.wide [0,2] g1268) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g3010) (.wide [6,5,0] g2887) stop)) (.wide [5,4,0] g2888) stop))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [0,3] g50) (.wide [4,0] g3010) stop))) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)))) (.wide [1,0] g611) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [3,1,0] g7776) (.wide [0,4] g2832) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,5] g2832) (.wide [0,4] g3276) stop)) (.wide [5,4,0] g2887) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [4,0] g3010) (.wide [5,4,0] g2887) (more (.wide [0,4] g2832) (.wide [0,3] g3276) stop))) (.wide [4,3,0] g2888) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1579) (.wide [0,1] g103) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop))) 
    (branch (more (.wide [3,0,2] g1229) (.wide [2,0] g843) (more (.wide [0,6,4,2] g9074) (.wide [0,4] g2832) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,1,0,2] g1578) (more (.wide [1,0] g4282) (.wide [5,4,0] g2887) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g3010) (.wide [1,0] g2359) (more (.wide [0,4] g2832) (.wide [0,3] g3276) stop))) (.wide [0,3] g2825) stop)))) (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,1] g1277) 
    (branch (more (.wide [0,2] g184) (.wide [3,1,2,0] g1572) (more (.wide [0,6,4,2] g9073) (.wide [0,4] g2825) stop))) (more 
    (branch (more (.wide [3,1,2,0] g1573) (.wide [3,1,2,0] g1574) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop))) (.wide [1,2,0] g1575) (more (.wide [0,2] g50) (.wide [3,0] g3010) stop)))) (more (.wide [2,0,4] g9072) (.wide [0,3,2] g2890) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,3] g707) (.wide [2,1,0] g1212) (more (.wide [3,6,4,0] g9075) (.wide [4,0] g3010) stop))) (more (.wide [1,0] g7313) (.wide [4,3,0] g2889) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,5] g2832) (.wide [3,0,1] g4495) stop)) (.wide [2,0] g2442) stop))) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g525) (more (.wide [3,6,4,0] g9075) (.wide [4,0] g3010) stop))) (more 
    (branch (more (.wide [4,0] g3010) (.wide [2,0] g2442) (more (.wide [0,4] g2832) (.wide [5,4,0] g2889) stop))) (.wide [4,3,0] g2888) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g3010) (.wide [1,0] g2359) (more (.wide [0,4] g2832) (.wide [2,0] g2072) stop))) (.wide [0,3] g2825) stop)))) (more (.wide [1,0] g698) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g401) (.wide [0,4] g2825) stop))) (more (.wide [2,0] g715) (.wide [1,0] g546) (more (.wide [2,5,3,0] g9075) (.wide [3,0] g3010) stop)))) (more 
    (branch (more (.wide [3,0] g3010) (.wide [4,3,0] g2887) (more (.wide [0,3] g2825) (.wide [4,3,0] g2888) (more (.wide [0,3] g2832) (.wide [1,0] g1954) stop)))) (.wide [0,2] g2830) stop))))) stop)))))) (.wide [1,0] g415) (more part169 (.wide [1,0] g361) (more part170 (.wide [0,1] g133) (more part171 (.wide [0,1] g45) (more part172 (.wide [0,2] g7618) stop)))))))
theorem part177 : CertTree Residual [(5,true),(7,true),(0,false)] [6,4,3,2,1,8] :=
  
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9304) (.wide [1,0] g2824) (more (.wide [4,0] g56) (.wide [0,4] g63) (more (.wide [2,0] g803) (.wide [3,0] g363) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [4,0] g84) (.wide [5,0] g9165) (more (.wide [2,0,5] g9328) (.wide [5,0] g9190) stop)))) stop))))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [5,0,1] g9398) (.wide [0,2] g2893) stop)))) (more (.wide [4,0] g9217) (.wide [2,1,0] g5547) (more (.wide [0,4] g9301) (.wide [3,0] g9508) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9172) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [5,1,0] g9433) (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) (.wide [4,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,3] g848) (more (.wide [5,1,0] g9260) (.wide [3,0] g2559) (more (.wide [4,0] g168) (.wide [4,0] g197) stop)))) (.wide [4,0] g9190) (more (.wide [3,0] g84) (.wide [4,0] g9165) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g168) (.wide [2,0] g197) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [5,0] g9315) 
    (branch (more (.wide [5,0] g84) (.wide [6,0] g9165) (more (.wide [6,0,1,2,3] g9410) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,2] g3339) (more (.wide [4,0] g9226) (.wide [2,0] g856) stop))))) 
    (branch (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9304) (.wide [1,0] g2824) (more (.wide [2,3,0] g1266) (.wide [2,3,0] g916) (more (.wide [4,0] g56) (.wide [0,4] g63) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [2,0] g655) (.wide [5,0] g9172) (more (.wide [4,0] g84) (.wide [5,0] g9165) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [0,2] g4206) (.wide [0,3] g1037) (more (.wide [2,5,0,3] g9243) 
    (branch (more (.wide [6,0,3] g9377) (.wide [6,0] g9226) (more (.wide [5,0] g84) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [4,0] g9315) 
    (branch (more (.wide [0,2,1,5] g9353) (.wide [5,0] g9172) (more (.wide [4,0] g84) (.wide [5,0] g9165) (more (.wide [0,1] g2824) (.wide [5,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [0,2] g2114) (.wide [3,0] g783) (more (.wide [5,0,1] g9398) (.wide [2,0] g2891) stop)))) (more (.wide [0,4] g9301) (.wide [3,0] g9508) (more (.wide [4,0] g9267) (.wide [2,0] g5489) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9190) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [0,3] g3339) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3] g1037) (.wide [3,0] g784) stop)))) (.wide [4,0] g9226) (more (.wide [3,0] g84) (.wide [4,0] g9165) (more (.wide [1,0] g362) (.wide [4,0] g9172) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g637) (.wide [2,0] g638) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g9226) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g82) (.wide [5,0] g9172) (more (.wide [4,0] g84) (.wide [5,0] g9165) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,4] g9161) (.wide [1,0] g2992) (more (.wide [0,4] g9301) (.wide [3,0] g9508) (more (.wide [4,0] g9267) (.wide [2,0] g5518) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,1,0] g9442) (more (.wide [0,5] g9301) (.wide [4,0] g9508) (more (.wide [5,0] g9267) (.wide [3,0] g5518) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g9443) (.wide [0,2] g3760) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3] g1338) (.wide [3,0] g1167) stop)))) (.wide [1,0] g586) (more (.wide [3,0] g56) (.wide [0,3] g63) (more (.wide [2,0] g74) (.wide [2,0] g75) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [2,0,1] g3833) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3] g1338) (.wide [3,0] g1167) stop)))) (.wide [4,0] g9226) (more (.wide [3,0] g84) (.wide [4,0] g9165) (more (.wide [2,0] g82) (.wide [4,0] g9172) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [4,0] g9217) (.wide [0,2] g3037) (more (.wide [4,0,1] g9284) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [0,3] g432) (.wide [3,0] g444) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [4,0] g9172) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [4,0] g84) (.wide [5,0] g9165) (more (.wide [2,0] g651) (.wide [5,0] g9190) stop)))) stop))))) (.wide [1,0] g3531) (more (.wide [2,0] g642) (.wide [2,0] g643) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [3,5,0,2] g9203) 
    (branch (more (.wide [5,0] g84) (.wide [6,0] g9165) (more (.wide [0,2] g2364) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [4,0] g9315) (.wide [0,2] g2376) stop))))) 
    (branch (more (.wide [0,4] g9301) (.wide [3,0] g9508) (more (.wide [4,0] g9267) (.wide [2,0] g5405) (more (.wide [4,0] g9217) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [2,0] g3760) (.wide [2,3,0] g3806) stop)))) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [3,0] g84) (.wide [4,0] g9165) (more 
    (branch (more (.wide [0,4] g432) (.wide [4,0] g444) (more (.wide [3,0] g5405) (.wide [3,0] g2380) (more 
    (branch (more (.wide [2,0,3,6] g9244) (.wide [2,0] g2364) (more (.wide [5,0] g168) (.wide [5,0] g197) stop))) (.wide [0,3] g2372) stop)))) (.wide [4,0] g9172) (more (.wide [0,1] g586) (.wide [4,0] g9190) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [4,0] g9217) (.wide [0,2] g3038) (more (.wide [0,2] g797) (.wide [0,2] g802) stop))))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [0,3] g432) (.wide [3,0] g444) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [4,0] g9172) (.wide [0,2] g488) stop))))) (.wide [1,0] g768) (more (.wide [2,0] g2564) (.wide [2,0] g640) (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g9304) (.wide [1,0] g2824) (more (.wide [3,0] g56) (.wide [0,3] g63) (more 
    (branch (more (.wide [0,4] g432) (.wide [4,0] g444) (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [3,0,1] g913) (.wide [0,1] g68) stop)))) (.wide [0,2] g488) (more (.wide [0,2] g802) 
    (branch (more (.wide [0,1,3] g1518) (.wide [1,3,0] g912) (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [5,0] g9217) (.wide [0,3] g3038) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [3,0] g84) (.wide [4,0] g9165) (more 
    (branch (more (.wide [0,4] g432) (.wide [4,0] g444) (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [1,3,0] g1522) (.wide [5,1,0] g9330) stop)))) (.wide [4,0] g9172) (more (.wide [0,2] g797) (.wide [4,0] g9190) stop))))) stop)))))) (more (.wide [0,2] g9287) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [5,0,2,1] g9184) 
    (branch (more (.wide [5,0] g84) (.wide [6,0] g9165) (more (.wide [6,3,2,1,0] g9185) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [0,4] g432) (.wide [4,0] g444) (more (.wide [5,0] g9172) (.wide [3,0] g1899) stop)))) (.wide [2,0,1] g3393) (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))))) (more (.wide [3,0] g9217) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [5,0] g9226) (.wide [1,0,3] g3142) stop)))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [1,0,2,5] g9238) 
    (branch (more (.wide [5,0] g84) (.wide [6,0] g9165) (more (.wide [4,0] g2832) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [4,0,1] g9260) 
    (branch (more (.wide [4,0] g84) (.wide [5,0] g9165) (more (.wide [2,5,1,0] g9261) (.wide [5,0] g9172) (more (.wide [3,0] g2832) (.wide [5,0] g9226) stop)))) stop))))) (more (.wide [3,0] g9267) (.wide [1,0] g5338) (more (.wide [0,3] g9301) (.wide [2,0] g9508) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more 
    (branch (more (.wide [0,3] g9304) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,1] g656) (.wide [4,0,1,2,3,6] g9479) (more (.wide [0,5] g637) (.wide [5,0] g638) stop))) (more (.wide [2,0] g2130) (.wide [0,3,5,2,1] g9419) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop)))) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2130) (.wide [0,2] g4267) (more (.wide [0,5] g15) (.wide [5,0] g315) stop))) (more (.wide [0,4] g637) (.wide [4,0] g638) stop)))) (more (.wide [4,0] g9267) (.wide [0,2,4,1] g9341) (more (.wide [0,4] g9301) (.wide [3,0] g9508) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [2,0] g2892) (.wide [0,3] g2048) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop)))) (.wide [1,0] g2942) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g9217) (.wide [0,2] g3002) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,4] g637) (.wide [4,0] g638) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [0,5,2,3] g9388) (.wide [0,3] g2048) (more (.wide [0,4] g432) (.wide [4,0] g444) stop)))) (.wide [0,2] g152) (more (.wide [3,0] g642) (.wide [3,0] g643) stop))))) 
    (branch (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g4124) (.wide [0,4] g2048) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,1] g1865) (more (.prune 0 red232) (.wide [0,3] g26) (more (.wide [4,0] g168) (.wide [4,0] g197) stop)))) 
    (branch (more (.wide [5,0] g9217) (.wide [0,2] g3003) (more (.wide [0,2] g624) 
    (branch (more (.wide [6,0] g9267) (.wide [0,2,3] g4137) (more (.wide [0,5] g15) (.wide [5,0] g315) stop))) (more (.wide [0,4] g637) (.wide [4,0] g638) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g168) (.wide [5,0] g197) stop))) (.wide [0,3] g26) (more (.wide [0,3,5,2] g9272) (.wide [0,3] g2048) (more (.wide [0,4] g432) (.wide [4,0] g444) stop)))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,1] g2225) (more (.wide [0,4] g15) (.wide [4,0] g315) stop)))) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,1] g2919) (more (.wide [0,2] g627) (.wide [0,3] g152) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [5,0] g2564) (.wide [5,0] g640) stop))) (more (.wide [0,1] g4124) (.wide [0,3] g2048) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [5,0] g2564) (.wide [5,0] g640) stop))) (more (.wide [5,0] g9267) (.wide [0,5,2,3] g9450) (more (.wide [0,5] g9301) (.wide [4,0] g9508) stop)))) (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [3,0] g168) (.wide [3,0] g197) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g632) (.wide [0,3] g152) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) (.prune 0 red166) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,5] g9161) (.wide [1,0] g2992) (more (.wide [5,0] g9267) (.wide [2,0,3,5] g9279) (more (.wide [0,5] g9301) (.wide [4,0] g9508) stop)))) (more 
    (branch (more (.wide [2,0,3,5] g9279) (.wide [0,3] g2048) (more 
    (branch (more (.wide [6,0,1,2,3,4] g9509) (.wide [0,2] g3151) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,3] g152) (more (.wide [0,4] g432) (.wide [4,0] g444) stop)))) 
    (branch (more (.wide [5,0] g9267) (.wide [0,2] g1912) (more 
    (branch (more (.wide [6,0,1,2,3,4] g9510) (.wide [0,1,3] g2989) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,2] g632) (more (.wide [0,4] g15) (.wide [4,0] g315) stop)))) (more (.wide [0,3] g637) (.wide [3,0] g638) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g9169) (.wide [0,1] g2919) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,1] g599) (more (.wide [1,0,2,3,5] g9239) 
    (branch (more (.wide [0,6] g9161) (.wide [6,0,1,2,3,4] g9511) (more (.wide [0,6] g9301) (.wide [5,0] g9508) stop))) (more (.wide [4,0] g168) (.wide [4,0] g197) stop)))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3042) (more (.wide [0,5] g637) (.wide [5,0] g638) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,1] g2976) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) (.wide [0,2] g152) (more (.wide [0,4,1,2] g9286) (.wide [0,2] g2048) (more (.wide [0,3] g432) (.wide [3,0] g444) stop))))) (.wide [0,1] g143) (more (.wide [2,0] g56) (.wide [0,2] g63) stop)))))) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [4,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,4] g637) (.wide [4,0] g638) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,2,5] g9376) (.wide [3,0,2] g2862) (more (.wide [0,4] g432) (.wide [4,0] g444) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,2] g2825) (more (.wide [0,4] g15) (.wide [4,0] g315) stop)))) (more (.wide [3,0] g642) (.wide [3,0] g643) stop))))) (.wide [3,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [3,2,0] g798) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) (.wide [4,1,0] g9284) (more (.wide [4,1,0] g9260) 
    (branch (more (.wide [0,5] g9161) (.wide [5,2,0,1] g9488) (more (.wide [5,0] g9267) (.wide [0,2,5] g9282) (more (.wide [0,5] g9301) (.wide [4,0] g9508) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g9267) (.wide [0,1] g1867) (more 
    (branch (more (.wide [1,3,0,6] g9194) (.wide [0,3] g3760) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,2] g651) (more (.wide [0,4] g15) (.wide [4,0] g315) stop)))) (more (.wide [3,0] g168) (.wide [3,0] g197) stop))))) (.wide [3,0] g9190) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,6] g9168) (.wide [0,1] g2919) (more (.wide [5,0] g642) (.wide [5,0] g643) stop))) (.wide [0,2] g655) (more (.wide [1,2,0,5] g9238) (.wide [2,0] g2364) (more (.wide [4,0] g168) (.wide [4,0] g197) stop)))) (.wide [0,1,2] g48) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [5,0] g1996) (.wide [5,0] g1997) stop))) (.wide [0,1] g2976) (more (.wide [4,0] g642) (.wide [4,0] g643) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g9514) (.wide [3,0] g2364) (more (.wide [5,0] g168) (.wide [5,0] g197) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [2,0] g3043) (more (.wide [0,5] g637) (.wide [5,0] g638) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop)))) (more (.wide [0,1,4] g9285) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1895) (.wide [6,3,1,2,0] g9512) (more (.wide [5,0] g2564) (.wide [5,0] g640) stop))) (more (.wide [5,0] g9217) (.wide [5,2,0,1] g9513) (more (.wide [0,5] g9301) (.wide [4,0] g9508) stop)))) (more (.wide [0,3] g432) (.wide [3,0] g444) stop))))) (.wide [3,0] g9172) (more (.wide [2,0] g84) (.wide [3,0] g9165) stop)))))) stop)))))))
theorem part186 : CertTree Residual [(8,false),(7,true),(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wrap [6,0,5,4,3,2] g9528) stop)) (more 
    (branch (more (.wrap [6,0] g4712) (.wide [0,6] g296) stop)) 
    (branch (more (.wrap [6,0] g4712) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [6,0] g295) stop)) 
    (branch (more (.wide [0,1] g337) (.wrap [2,0] g9529) stop)) (more (.prune 0 red364) (.wide [0,5] g296) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [6,0] g295) stop)) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0] g5738) (.wide [0,2] g421) stop)) (.wide [0,5] g296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) stop)) (.wide [5,0] g295) stop))) (.wide [0,4,5,3,2,1] g9530) stop)))) (more (.wide [2,0] g2130) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) (.wrap [2,0] g9531) stop)) (more (.wide [0,1] g1042) (.wide [5,0] g199) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wrap [6,0] g4648) (.wide [0,2,3] g953) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) stop)) (.wide [0,5] g296) (more (.wide [0,3,2,4,6,5] g9532) (.wide [5,0] g199) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) stop)) (.wide [0,1] g157) stop))) stop)))) (more (.wide [2,0] g2376) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) (.wide [5,0] g295) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) (.wide [0,5,6,4,3,2] g9533) stop))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) stop))) stop)))) (more (.wide [0,2] g2567) (.wide [0,3,4,2,1] g9534) stop))))) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2130) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2376) (.wide [0,2,3] g5465) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3,2] g7660) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) (.wide [2,0,4] g4484) stop)) (.wide [0,5] g296) (more (.wide [0,4,3,6,5] g9535) (.wide [5,0] g298) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g7669) stop)) (.prune 0 red364) (more (.wide [0,4] g2567) 
    (branch (more (.wide [5,0] g2376) (.wide [1,0] g438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) (.wide [5,0] g295) stop))) 
    (branch (more (.wide [4,0] g2130) (.wide [0,3] g4267) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3,2] g7676) stop)) stop))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [5,0] g298) stop))) (.wide [0,1] g990) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,2] g947) (.wide [5,0] g295) stop))) (.prune 0 red298) (more (.wide [3,0] g2376) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0,2] g4611) (more (.wide [0,2] g525) (.wide [0,2] g947) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g4717) (.wide [0,3,1] g1007) stop)) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) stop))) (.wide [0,4] g296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,4,3,6,5,1] g9536) 
    (branch (more (.wide [5,0] g2376) (.wide [3,0] g1004) stop)) stop))) (.wide [4,0] g295) (more (.wide [0,3,2,5,4] g9535) (.wide [4,0] g298) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) stop)) (.wide [0,2] g738) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [4,0] g2130) (.wide [0,3] g4267) stop))) (more (.wide [0,3] g2567) (.wide [0,1] g569) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [4,0] g2376) (.wide [0,3] g5454) (more (.wide [0,1,3] g7321) 
    (branch (more (.wide [0,5] g2567) (.wide [4,0,3,2] g7731) stop)) stop))) (more (.wide [0,1] g1042) (.wide [4,0] g199) stop)))) (.prune 0 red232) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,3] g1873) (.wide [1,0] g840) (more (.wide [3,0] g2376) 
    (branch (more (.wide [0,3] g5489) (.wide [0,3] g5518) (more (.wide [0,1] g193) (.wide [6,3,4,1,0,5] g9537) stop))) (more (.wide [0,3] g2567) (.wide [0,4,5,3,2] g9538) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2376) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more (.wrap [6,0] g4717) (.wide [0,1,3,4] g7736) stop)) (.wide [0,2,3] g7252) (more (.wide [0,4] g2567) 
    (branch (more (.wide [0,5] g1873) (.wrap [2,0] g9539) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g311) 
    (branch (more (.wide [0,5] g1873) (.wide [3,1,0] g511) stop)) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) (.wide [0,4] g296) (more (.wide [0,4,5,3,2] g9538) (.wide [4,0] g298) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) stop)) (.wide [0,2] g622) (more (.wide [0,3] g5518) (.wide [2,0] g112) stop))) (.wide [4,0] g199) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g7318) (more (.wide [1,0] g482) (.wide [0,2] g104) stop))) (.prune 0 red364) (more (.wide [0,3] g2567) 
    (branch (more (.wide [4,0] g2376) (.wide [1,0] g438) (more (.wide [0,4] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [4,2,0] g7176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g498) stop)) (.wide [0,1,2] g1061) (more (.wide [0,3] g5518) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) stop))))) (more (.wide [0,3] g9287) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [0,4] g1873) (.wide [2,1,0] g925) (more (.wide [0,4] g2567) (.wide [0,5,6,4,3] g9540) stop))) (more (.wide [0,2] g7303) (.wide [4,0] g295) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more (.wide [3,0] g7174) (.wide [5,0] g298) stop))) 
    (branch (more (.wide [4,0] g2130) (.wide [2,0] g783) (more (.wide [0,4] g2567) (.wide [0,5,6,4,3] g9540) stop))) (more (.wide [0,2] g7253) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g1873) (.prune 0 red166) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,4] g2567) (.wide [3,0] g7174) (more (.wide [0,3] g7273) (.wide [0,3] g7303) stop))) stop)))) (more (.wide [2,0] g2376) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [3,0] g7220) (.wide [2,0] g739) stop))) (more (.wide [3,0] g2130) (.wide [1,0] g768) (more (.wide [0,3] g2567) (.wide [0,4,5,3,2] g9540) stop)))) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,3] g2567) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7273) (.wide [0,2] g7303) stop)))) stop))))) (more (.wide [0,3] g9301) (.wide [0,2,3,1] g9541) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [3,0] g2112) stop))))) (.wide [1,0] g2942) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g9217) (.wide [0,2] g3002) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more 
    (branch (more (.wide [4,0] g2892) (.wide [4,0] g2893) (more (.wide [4,0] g2896) (.wide [5,0] g2112) stop))) (.wide [0,3] g2895) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [0,4] g2895) stop))) (.wide [0,4] g296) (more (.wide [2,1,0] g1061) (.wide [4,0] g295) (more (.wide [0,5,3,4] g9542) (.wide [4,0] g2112) stop)))) (.wide [1,0] g753) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more 
    (branch (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2896) (.wide [4,0] g2112) stop)))) (.wide [2,0] g2893) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g2894) (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g296) (more (.wide [0,5,3,4] g9542) (.wide [4,0] g2112) (more (.wide [2,0] g737) (.wide [4,0] g199) stop)))) (.wide [3,0] g295) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [4,0] g9267) (.wide [2,0] g2892) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [4,0] g2896) (.wide [5,0] g2112) stop))) (.wide [0,3] g2895) (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g2894) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more (.wide [0,6] g9301) (.wide [4,0] g2896) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) (.wide [0,4] g2895) (more (.wide [3,0] g794) (.wide [2,0] g112) stop))) (.wide [0,4] g296) (more (.wide [0,5,3,4] g9542) (.wide [4,0] g2112) (more (.wide [2,0] g738) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [3,0] g2896) (more 
    (branch (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop)) (.wide [0,4] g2891) (more (.wide [0,3] g1167) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2893) (more (.wide [0,2] g1219) (.wide [4,0] g295) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [5,0] g9217) (.wide [0,3] g3002) (more (.wide [2,0] g1104) (.wide [2,0] g739) stop)))) (more 
    (branch (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [3,0] g2896) (.wide [4,0] g2112) stop)))) (.wide [0,2] g2895) (more (.prune 0 red364) (.wide [0,3] g296) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [3,0] g2893) (more (.wide [0,2] g1268) (.wide [4,0] g295) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [5,0] g9217) (.wide [0,3] g3002) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more (.wide [0,4] g9287) (.wide [0,2] g2894) (more 
    (branch (more (.wide [0,5,3,4] g9542) (.wide [4,0] g2112) (more (.wide [2,0] g499) (.wide [4,0] g199) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [2,3,0] g7318) (.wide [4,0] g2893) stop))) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [3,0] g2896) (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop)) (.wide [4,0] g2893) stop))) (.wide [0,2] g1268) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3002) (.wide [0,5] g2891) stop)) (.wide [4,0] g2893) stop))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [6,0] g9217) (.wide [0,4] g3002) stop))) (more (.wide [0,2] g7174) (.wide [0,3] g2895) stop)))) (.wide [0,3] g296) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [0,6] g9287) (.wide [0,4] g2894) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,5] g2894) (.wide [0,5] g2895) stop)) (.wide [0,4] g2891) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,4] g3002) (.wide [0,4] g2891) (more (.wide [0,4] g2894) (.wide [0,4] g2895) stop))) (.wide [3,0] g2893) stop)))) (.wide [3,0] g295) (more (.wide [1,0] g569) (.wide [3,0] g199) (more (.wide [0,4,2,3] g9542) (.wide [3,0] g2112) stop))))) (.wide [2,0] g298) stop)))))) 
    (branch (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [2,3,0] g3142) (.wide [2,0] g1884) (more (.wide [2,3,0] g3143) (.wide [4,0] g2112) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g9267) (.wide [0,1] g1867) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g296) (more (.wide [0,5,6,4] g9543) (.wide [5,0] g2112) stop))) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [2,0] g5520) (.wide [3,0] g1895) (more (.wide [0,1] g7097) (.wide [5,0] g2112) stop))) (.wide [2,0] g1884) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,5] g9287) (.wide [2,3,0] g3142) (more 
    (branch (more (.wide [0,5,6,4] g9543) (.wide [5,0] g2112) (more (.wide [2,0] g104) (.wide [5,0] g295) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [3,4,0] g3143) (more (.wide [0,2] g112) (.wide [0,2] g113) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g7253) (.wide [3,0] g1884) stop))) (.wide [0,4] g296) (more (.wide [1,0] g157) (.wide [4,0] g295) (more (.wide [0,4,5,3] g9543) (.wide [4,0] g2112) stop)))) (.wide [3,0] g199) stop))))) 
    (branch (more (.wide [4,0] g9217) (.wide [0,2] g3003) (more (.wide [0,2] g624) 
    (branch (more (.wide [5,0] g9267) (.wide [0,2,3] g4137) (more (.wide [0,1] g708) 
    (branch (more (.wide [0,6] g9287) (.wide [4,0,2,3] g3967) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,2,3,4] g5122) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) (.wide [5,2,0,4] g4507) stop)) (.wide [0,5] g296) (more (.wide [0,5,6,4] g9543) (.wide [5,0] g2112) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,3,4,5] g3968) stop)) (.prune 0 red364) (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9287) (.wide [1,0] g7097) stop)) stop))) stop)))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [1,0,3,4] g5551) (more (.wide [0,2] g947) (.wide [5,0] g295) stop))) (.prune 0 red298) (more (.wide [0,5] g9287) 
    (branch (more (.wide [6,0] g9267) (.wide [1,0] g5338) (more (.wide [0,6] g9301) (.wide [0,5,6,4] g9543) stop))) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0,2,3] g4109) (more (.wide [0,2] g525) (.wide [0,2] g947) stop))) stop)))) (more (.wide [2,0] g616) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) 
    (branch (more (.wide [7,0] g9267) (.wide [2,1,0] g7316) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,4,0,6,5] g9544) 
    (branch (more (.wide [0,7] g9287) (.wide [2,0] g7273) stop)) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [6,0] g9267) (.wide [0,3,4] g4137) stop))) (more (.wide [0,5] g9301) 
    (branch (more (.wide [6,0] g9267) (.wide [2,4,0,6,5] g9544) (more (.wide [0,6] g9287) (.wide [1,0] g7097) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,6] g9287) (.wide [0,3,1] g2117) (more (.wide [0,1,3] g2118) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,2,4] g4252) stop)) stop))) (more (.wide [2,0] g2135) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [5,0] g9217) (.wide [0,3] g3003) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,6] g9287) (.wide [4,0,2,3] g5369) (more (.wide [2,0] g35) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,2,4] g4253) stop)) stop))) (more (.wide [3,0] g616) 
    (branch (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9287) (.wide [1,0] g7097) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g3003) (.wide [2,0] g2114) (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4253) (.wide [2,0,3,4] g7085) stop)) (.wide [0,5] g296) (more (.wide [0,4,2,6,5] g9544) (.wide [5,0] g199) stop))) (.wide [4,0] g2112) stop)))) (.wide [0,1] g2113) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g9287) (.wide [0,1] g1900) (more (.wide [0,3] g856) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g296) (more (.wide [0,4,5,3] g9543) (.wide [4,0] g2112) (more 
    (branch (more (.wide [3,0] g4206) (.wide [3,0] g2114) (more (.wide [3,0] g2115) (.wide [2,0] g113) stop))) (.wide [4,0] g199) stop)))) (.wide [3,0] g295) stop))))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [4,0] g9267) (.wide [0,1] g2225) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,5] g9287) (.wide [3,0,2] g3397) (more (.wide [0,3] g856) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g616) (.wide [0,2,3] g953) (more (.wide [0,6] g9301) (.wide [0,3,2,1] g2232) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) (.wide [2,0,3] g2273) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) (.wide [0,4] g296) (more (.wide [0,4,5,3] g9543) (.wide [4,0] g2112) (more 
    (branch (more (.wide [1,5,6,4,0] g9545) (.wide [0,3] g2210) (more (.wide [0,3] g722) (.wide [2,0] g112) stop))) (.wide [4,0] g199) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,3,4] g3625) (more (.wide [1,0] g482) (.wide [0,2] g104) stop))) (.prune 0 red364) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9287) (.wide [1,0] g7097) (more (.wide [6,0] g9217) 
    (branch (more (.wide [0,5] g856) (.wide [5,2,0,4] g3430) stop)) stop))) (more (.wide [3,0] g616) (.wide [0,1] g157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g7062) (.wide [6,0] g2112) stop)) (.wide [0,3,1] g2401) (more (.wide [0,2,3] g2402) (.wide [5,0] g199) stop))) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [2,0] g2369) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,2] g2377) (more (.wide [0,1] g337) 
    (branch (more (.wide [0,6] g9301) (.wide [2,3,0,4] g3599) (more (.wide [4,0] g616) (.wide [0,1] g157) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more 
    (branch (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more (.wide [4,0,2,3] g3425) (.wide [5,0] g2112) stop))) 
    (branch (more (.wide [6,0] g9267) (.wide [3,0] g5405) (more (.wide [0,6] g9301) (.wide [0,5,6,4] g9543) stop))) (more (.wide [0,1] g546) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [6,0] g9267) (.wide [0,3] g2377) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g9217) (.wide [0,3] g3003) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,6] g9301) 
    (branch (more (.wide [7,0] g9267) (.wide [4,0] g5405) stop)) (more (.wide [0,2] g112) (.wide [3,0] g2369) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g3003) 
    (branch (more (.wide [0,4] g624) (.wide [1,3,0] g2401) (more (.wide [4,0] g616) (.wide [2,0,5,6,4] g9546) stop))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,1] g7097) (.wide [4,0] g2112) stop)))) (.wide [0,1] g2358) (more (.prune 0 red364) (.wide [0,3] g296) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) (more (.wide [0,2] g426) (.wide [4,0] g295) stop)))) (.prune 0 red298) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,3] g624) (.wide [1,0] g965) (more (.wide [5,0] g9217) (.wide [0,3] g3003) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0,3] g3266) (more (.wide [0,3] g311) (.wide [0,3] g426) stop))) stop)))) (more (.wide [0,4] g9287) (.wide [0,1] g2488) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,5] g9301) (.wide [3,0,2] g3266) (more (.wide [3,0] g616) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 24 rfl)) (.wide [4,2,1,0] g2623) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3003) (.wide [4,2,1,0] g7160) stop)) (.wide [3,1,0] g2585) stop))) (.wide [0,2] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g9267) (.wide [0,4] g2566) stop)) (more 
    (branch (more (.wide [0,4] g2566) (.wide [4,2,0] g2598) stop)) (.wide [0,3,1] g2616) stop))) (.wide [2,0] g2578) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop)))) (.wide [0,3] g296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [1,2,0,4,6,5] g9547) (.wide [0,3,2] g2601) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3,2] g2601) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop))) 
    (branch (more (.wide [6,0] g9217) 
    (branch (more (.wide [0,5] g856) (.wide [4,0,2] g2598) stop)) (more (.wide [0,6] g9287) (.wide [3,0] g7147) stop))) stop)))) (.wide [3,0] g295) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g9267) (.wide [0,3] g2566) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g2563) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop))) (.wide [2,0] g2578) (more (.wide [1,4,5,3,0] g9545) 
    (branch (more (.wide [0,6] g9287) (.wide [3,0] g7147) (more (.wide [6,0] g9267) (.wide [2,4,0,6,5] g9544) stop))) stop)))) (.wide [3,0] g199) (more (.wide [0,3,4,2] g9543) (.wide [3,0] g2112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,4] g624) (.wide [2,1,0] g1212) (more (.wide [6,0] g9217) (.wide [0,4] g3003) stop))) (more (.wide [1,0] g7313) (.wide [0,2] g2663) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop)) (.wide [0,3] g2659) stop))) 
    (branch (more (.wide [0,4] g856) (.wide [2,0] g525) (more (.wide [6,0] g9217) (.wide [0,4] g3003) stop))) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3] g2659) (more (.wide [3,0] g2662) (.wide [0,3] g2663) stop))) (.wide [2,0] g2661) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,2] g2660) stop)))) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [6,0] g9267) (.wide [0,3] g2660) stop))) (more (.wide [0,3] g856) (.wide [1,0] g546) (more (.wide [5,0] g9217) (.wide [0,3] g3003) stop)))) (more (.wide [0,4] g9301) (.wide [1,0] g2679) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2076) (.wrap [6,0] g4732) stop)) (more 
    (branch (more (.wrap [6,0] g4610) (.wide [0,6] g296) stop)) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [6,0] g295) stop)) (.wide [1,0] g1900) (more (.prune 0 red364) (.wide [0,5] g296) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2072) (.wide [6,0] g295) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [0,6] g5711) (.wide [6,0] g295) stop)) 
    (branch (more (.wide [0,2,4,3] g4500) (.wide [0,2] g2072) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,6] g5711) (.wide [0,1] g167) stop)) (.wide [0,5] g296) (more 
    (branch (more (.prune 0 red298) (.wrap [6,0] g7630) stop)) (.wide [5,0] g295) stop))) (.wide [4,0] g2112) stop)))) (.wide [0,1] g2919) (more (.wide [0,2] g627) (.wide [0,2] g803) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [3,0] g298) stop))))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) (more (.wide [1,0,3] g3807) (.wide [1,0] g2936) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g627) (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g802) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [5,0] g595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2461) (.wide [5,0] g517) stop)) (.wide [0,5] g296) (more (.wide [0,2] g2661) (.wide [5,0] g298) stop))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) stop)) (.wide [4,0] g595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g803) (more (.wide [0,2] g2071) (.wide [5,0] g295) stop))) (.wide [1,0] g1900) (more (.wide [1,0] g2488) (.wide [3,0] g517) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g803) (more (.wide [0,2] g2072) (.wide [5,0] g295) stop))) (.prune 0 red298) (more (.wide [1,0] g2358) (.wide [3,0] g802) (more 
    (branch (more (.wide [2,0] g2663) (.wide [5,0] g298) (more 
    (branch (more (.wide [2,3,0,4] g7315) (.wide [0,5] g803) stop)) (.wide [5,0] g295) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g595) (more (.wide [0,2,3] g4495) (.wide [0,2] g2072) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g7080) (.wide [0,5] g803) stop)) (.wide [0,1] g167) (more (.wide [2,0,3] g4541) (.wide [4,0] g517) stop))) (.wide [0,4] g296) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g7077) (.wide [5,0] g802) stop)) (more 
    (branch (more (.wide [5,0] g802) (.wide [5,0] g517) stop)) (.wide [0,4] g803) stop))) (.wide [4,0] g295) (more (.wide [0,1] g2679) (.wide [4,0] g298) stop)))) (.wide [3,0] g2112) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.prune 0 red364) (.wide [0,5] g296) stop))) (.wide [2,0] g2459) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2631) (.wide [0,2] g2563) stop)) (.wide [0,5] g296) (more (.wide [3,1,0] g2601) (.wide [5,0] g295) stop))) (.wide [2,0] g2659) stop)))) (more (.wide [4,0] g9267) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g627) (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [4,0] g802) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,2,3,4] g7160) (.wide [5,0] g595) stop)) stop))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wide [5,0] g517) stop)) (.prune 0 red364) (more (.wide [3,0,1] g2601) (.wide [4,0] g595) stop))) stop)))) (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g627) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [5,0] g298) stop))) (.wide [3,0] g802) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g595) (more (.wide [0,3] g2442) (.wide [0,2] g7303) stop))) stop)))) (more (.wide [0,4] g9301) (.wide [0,3,4,2] g9548) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g9267) (.wide [0,1] g1867) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more 
    (branch (more (.wrap [6,0] g4610) (.wide [0,6] g296) stop)) (.wide [5,0] g2112) stop))) (.wide [0,1,3] g3805) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [3,0] g595) (.wide [4,0] g298) stop)))) (.wide [0,2] g627) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g296) (more 
    (branch (more (.wide [4,0] g802) (.wide [4,0] g517) (more (.wide [6,0,1,4,5] g9549) (.wide [0,1] g2936) stop))) (.wide [4,0] g298) (more (.wide [0,4,5,3] g9548) (.wide [4,0] g2112) stop)))) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [2,0] g5520) (.wide [2,0] g2575) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [0,2] g7147) (.wide [1,0] g2936) stop))) (more (.wide [0,1] g7097) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [5,0] g9267) (.wide [2,0] g5518) (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))) (more (.wide [0,5] g9301) (.wide [0,4,5,3] g9548) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [0,2,1] g3264) (.wide [5,0] g2112) stop))) (.wide [0,1] g2959) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g595) (.wide [4,0] g298) stop)))) (.wide [2,0] g517) (more (.prune 0 red364) (.wide [0,3] g296) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,4] g9287) 
    (branch (more (.wide [5,0] g9267) (.wide [1,0] g5338) (more (.wide [0,5] g9161) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [0,3] g2578) (.wide [0,2] g2662) stop))) (more (.wide [0,5] g9301) (.wide [0,4,5,3] g9548) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g104) (.wide [6,0] g295) stop)) (.wide [5,0] g2112) stop))) (.wide [0,1,3] g3806) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g595) (.wide [4,0] g298) stop)))) (.wide [2,0] g802) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5] g9549) (.wide [0,1] g2936) (more (.wide [0,4] g627) (.wide [0,4] g803) stop))) (.wide [4,0] g298) (more (.wide [0,4,5,3] g9548) (.wide [4,0] g2112) (more (.wide [2,0] g104) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [0,2] g2578) (.wide [3,0] g595) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [2,0,4,3] g8021) stop)) (more (.wide [6,0] g9267) 
    (branch (more (.wide [2,4,1,0] g7085) (.wide [0,5] g627) stop)) stop))) (more (.wide [0,2] g112) (.wide [0,2] g113) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g7253) (.wide [2,0] g2711) (more (.wide [2,0] g164) (.wide [3,0] g517) stop)))) (.wide [0,3] g296) (more (.wide [1,0] g157) (.wide [3,0] g295) (more (.wide [0,3,4,2] g9548) (.wide [3,0] g2112) (more 
    (branch (more (.wide [5,0,1,3,4] g9549) (.wide [0,1] g2936) (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) stop)))) (.wide [3,0] g298) stop))))) (.wide [2,0] g199) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g632) 
    (branch (more (.wide [5,0] g9267) (.wide [0,3] g1912) (more (.wide [0,3] g363) 
    (branch (more (.wide [0,6] g9287) (.wide [4,0,2,3] g5372) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,2,3,4] g5105) stop)) stop))) (more (.wide [3,0] g369) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9287) (.wide [1,0] g7097) stop)) stop))) stop)))) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [0,5] g9287) (.wide [0,2,1] g3094) (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0,2,3] g4545) (more (.wide [4,0] g369) (.wide [0,2] g1268) stop))) stop)))) (more (.wide [0,1] g3112) (.wide [3,0] g298) stop))))) (.prune 0 red166) (more (.wide [3,0] g9217) 
    (branch (more (.wide [0,4] g9161) (.wide [1,0] g2992) (more (.wide [4,0] g9267) 
    (branch (more (.wide [2,0] g3020) (.wide [0,3] g632) (more (.wide [0,3] g363) 
    (branch (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [0,1] g195) (.wide [4,1,2,0,5,6] g9550) stop))) (more (.wide [3,0] g369) (.wide [3,0,1,4,5] g9551) stop)))) (more (.wide [0,4] g9287) 
    (branch (more (.wide [0,3] g363) (.prune 0 red298) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,1] g7313) 
    (branch (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [4,0] g369) (.wide [0,2] g7303) stop))) stop)))) (more (.wide [0,4] g9301) (.wide [2,0,4,3] g9552) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g7087) (.wide [4,0] g496) stop)) (.wide [0,5] g296) (more (.wide [0,1] g2679) (.wide [5,0] g298) stop))) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [0,6] g296) stop)) (.wide [0,2] g2661) stop))) (more (.wide [0,5] g9287) 
    (branch (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop)) stop))) (more (.wide [0,5] g9301) (.wide [3,0,5,4] g9552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) (.wrap [2,0] g3799) stop)) (more 
    (branch (more (.wrap [0,6] g9553) (.wide [0,6] g296) stop)) (.wide [5,0] g2112) stop))) (.wide [0,2] g3151) (more (.wide [0,1] g768) (.wide [2,0] g496) (more (.wide [2,3,0] g1216) (.wide [4,0] g298) stop)))) (.wide [0,1] g771) (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [6,0] g2112) stop)) (.wide [0,3] g3151) (more (.wide [3,4,0] g1216) (.wide [5,0] g298) stop))) (.wide [0,1] g408) (more (.wide [0,5] g9287) (.wide [0,1] g1900) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g296) (more 
    (branch (more (.wide [2,0] g1219) (.wide [3,0] g496) (more (.wide [6,0,1,3,4,5] g9554) (.wide [0,3] g3151) stop))) (.wide [4,0] g298) (more (.wide [3,0,5,4] g9552) (.wide [4,0] g2112) stop)))) (.wide [3,0] g295) stop))))) 
    (branch (more (.wide [4,0] g9267) (.wide [0,2] g1912) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g2161) (.wide [0,2] g2137) (more (.wide [4,0,2] g2162) (.wide [5,0] g2112) stop))) (.wide [0,1,3] g2989) (more (.wide [3,0,2] g912) 
    (branch (more (.wide [0,6] g9287) (.wide [0,2,4] g2161) (more (.wide [0,1,3,4] g1224) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,3] g2162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,3] g2137) stop)) (.wide [0,5] g296) (more (.wide [4,0,6,5] g9552) (.wide [5,0] g2112) stop))) (.wide [4,0] g298) stop)))) (.wide [0,2] g632) (more (.wide [0,2] g363) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g2413) (.wide [6,0] g2112) stop)) (.wide [0,1,3,4] g5409) (more (.wide [4,0,2,3] g1220) (.wide [5,0] g298) stop))) (.wide [3,0,2] g912) (more (.wide [0,5] g9287) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop)) (more (.wide [0,6] g9301) (.wide [4,0,6,5] g9552) stop))) (more (.wide [0,1] g195) 
    (branch (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,0] g5644) stop)) (more 
    (branch (more (.wrap [2,6,0,1,5,4] g9555) (.wide [0,1,4,5,3] g5136) stop)) (.wide [4,0,2,3] g1220) stop))) stop)))) (more (.wide [2,0] g369) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3,4] g1224) (more (.wide [1,0] g7313) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,0] g5644) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0,3] g912) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) stop)) 
    (branch (more (.wide [0,7] g9287) (.wide [2,0] g7147) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)) (.wide [1,0] g438) (more (.wide [0,6] g9161) (.prune 0 red100) stop))) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wrap [0,6] g9553) (.wide [2,0,1] g3264) stop)) (more (.wide [0,6] g9287) (.wide [1,0] g7097) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) 
    (branch (more (.wide [0,6] g9161) (.wide [3,1,0] g3346) (more (.wide [0,6] g9301) (.wide [4,0,6,5] g9552) stop))) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g991) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [5,0] g9267) (.wide [0,3] g1912) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g2162) (.wide [6,0] g2112) stop)) (.wide [0,3] g3339) (more (.wide [4,0,2,3] g1231) (.wide [5,0] g298) stop))) (.wide [0,3] g632) (more (.wide [3,0] g369) 
    (branch (more (.wide [2,0] g2563) (.wide [4,0,2,3] g1231) (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,0] g5644) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g632) (more (.wide [4,0] g369) (.wide [2,0,5,6,4] g9556) stop))) (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,1] g7097) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [5,0] g9267) (.wide [2,0] g5489) (more (.wide [0,5] g9161) 
    (branch (more (.wide [2,0] g2137) (.wide [3,0] g783) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))) (more (.wide [0,5] g9301) (.wide [3,0,5,4] g9552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1912) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) (.wide [5,0] g2112) stop))) (.wide [0,2] g3339) (more (.wide [0,3] g632) (.wide [2,0] g784) (more (.wide [0,1] g438) (.wide [4,0] g298) stop)))) (.wide [0,1] g990) (more (.prune 0 red364) (.wide [0,3] g296) stop))))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,4] g9287) 
    (branch (more (.wide [5,0] g9267) (.wide [1,0] g5338) (more (.wide [0,5] g9161) 
    (branch (more (.wide [2,0,4] g2161) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop))) (more (.wide [0,5] g9301) (.wide [3,0,5,4] g9552) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1912) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [5,0] g2112) stop))) (.wide [0,1,2] g3406) (more (.wide [0,3] g632) (.wide [0,2] g794) (more (.wide [3,0,2] g1232) (.wide [4,0] g298) stop)))) (.wide [0,1] g788) (more (.wide [0,1] g482) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1912) (.wide [2,4,0] g2598) stop)) (.wide [0,1,3,4] g4548) (more (.wide [0,4] g632) (.wide [0,3] g794) stop))) (.wide [3,0,2] g1232) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [5,2,0] g2162) (.wide [1,2,0,4] g3463) stop)) (more (.wide [6,0] g9267) 
    (branch (more (.wide [5,2,0] g2162) (.wide [0,5] g632) stop)) stop))) (more (.wide [3,0] g369) (.wide [0,2] g947) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g9550) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,0] g5644) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 25 rfl)) (.wide [0,4] g3517) stop)) (.wide [0,3,1] g1007) stop))) (.wide [0,2] g421) (more (.wide [0,2] g7220) 
    (branch (more (.wide [6,0] g9267) 
    (branch (more (.wide [2,0] g2137) (.wide [0,5] g632) stop)) (more (.wide [0,6] g9161) (.wide [3,1,0] g3524) stop))) (more (.wide [2,0] g1004) (.wide [2,0] g498) stop)))) (.wide [0,3] g296) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [3,1,0,4,5] g9551) 
    (branch (more (.wide [0,6] g9287) (.wide [0,3] g7220) (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g1004) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0,1] g3524) stop)) (.wide [0,3] g3517) (more (.wide [0,3] g1104) (.wide [3,0] g498) stop))) 
    (branch (more (.wide [0,6] g9161) (.prune 0 red100) (more (.wide [0,1] g3531) (.wide [3,0] g1004) stop))) stop)))) (.wide [3,0] g295) (more (.wide [2,0,4,3] g9552) (.wide [3,0] g2112) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1912) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,2] g2663) stop))) (.wide [0,2] g3517) (more (.wide [0,3] g632) 
    (branch (more (.wide [6,0] g9267) (.wide [0,4] g1912) (more (.wide [0,4] g363) (.wide [1,3,0] g1007) stop))) (more (.wide [0,2] g1104) (.wide [2,0] g498) stop)))) (.wide [3,0] g298) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) 
    (branch (more (.wide [6,0] g9267) (.wide [2,1,0] g7316) (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop)) stop))) (more (.wide [1,0] g193) (.wide [0,2] g499) stop)))) (.prune 0 red364) (more (.wide [2,0] g369) 
    (branch (more (.wide [0,3] g363) (.wide [1,0] g185) (more (.wide [5,0] g9267) (.wide [0,3] g1912) (more 
    (branch (more (.wide [6,0,1,3,4,5] g9557) (.wide [0,1,4] g2989) (more (.wide [0,3] g739) (.wide [0,3] g499) stop))) (.wide [0,3] g632) stop)))) (more (.wide [0,4] g9301) 
    (branch (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,4] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) stop)) (more (.wide [4,2,0] g2162) (.wide [0,4] g632) stop))) (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [0,5] g9161) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g2413) (.wide [3,0,1,2] g3596) stop)) (.wide [2,0,1] g3264) (more (.wide [4,2,0] g2162) 
    (branch (more (.wide [0,5] g363) (.wide [5,3,0,1] g2259) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1912) 
    (branch (more (.wide [0,5] g363) (.wide [3,0,1] g2585) stop)) (more (.wide [2,0] g2568) (.wide [2,0] g2570) stop))) (.wide [0,1,2] g3603) (more (.wide [0,3] g632) (.wide [0,2] g738) (more (.wide [0,2] g739) (.wide [0,2] g499) stop)))) (.wide [0,1] g569) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g5298) 
    (branch (more (.wide [0,1,4,3,2] g7314) (.wrap [6,0] g1264) stop)) (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,6] g296) stop)) (.wide [5,0] g2112) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3] g913) 
    (branch (more (.wide [0,6] g9287) (.wide [0,3,4,2] g1993) (more (.wide [0,1,3,4] g1260) 
    (branch (more (.wide [0,7] g9301) (.wide [0,2,5,3] g4767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)) (.wide [0,5] g296) (more (.wide [0,6,4,5] g9560) (.wide [5,0] g2112) stop))) (.wide [4,0] g298) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,6] g296) stop)) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop)) (more (.prune 0 red364) (.wide [0,5] g296) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3,2] g5465) (more 
    (branch (more (.wide [2,0] g2663) (.wide [6,0] g298) stop)) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4541) (.wrap [0,3] g9562) stop)) (.wide [0,5] g296) (more (.wide [0,1] g2679) (.wide [5,0] g298) stop))) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,4,2] g2366) (.wide [2,0] g2459) (more (.wide [0,4,2] g2558) (.wide [2,0] g2659) stop))) (more (.wide [0,5] g9287) 
    (branch (more (.wide [0,4,2] g2366) (.wide [0,3,4] g913) (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop)) stop))) (more (.wide [0,5] g9301) (.wide [0,5,3,4] g9560) stop)))) (more (.wide [0,2] g74) (.wide [0,2] g108) (more (.wide [0,2] g163) (.wide [3,0] g199) stop))))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g9217) (.wide [0,2] g3042) (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [1,0,3] g1250) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g74) (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2,3] g3524) (.wide [0,5] g163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3463) (.wide [0,5] g108) stop)) (.wide [0,5] g296) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) stop)) (.wide [5,0] g199) stop))) (.wide [4,0] g2112) stop)))) (.wide [0,1] g2976) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,5] g9287) (.wide [0,2,3] g2345) (more (.wide [0,2] g783) (.wide [0,3] g74) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g163) (more (.wide [0,6] g9301) (.wide [0,3,2,1] g3873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [2,0,4] g1252) (.wide [0,4] g108) stop))) (.wide [0,4] g296) (more (.wide [0,5,3,4] g9560) (.wide [4,0] g2112) (more (.wide [1,0] g569) (.wide [4,0] g199) stop)))) (.wide [3,0] g298) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,6] g296) stop)) (.wide [5,0] g2112) stop))) (.wide [0,1] g1865) (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [0,3] g163) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [0,5] g296) (more (.wide [0,6,4,5] g9560) (.wide [5,0] g2112) stop))) (.wide [2,0] g738) stop)))) (more (.wide [0,4] g9161) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,5] g9287) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g74) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g163) (more (.wide [0,6] g9301) (.wide [0,2,4] g2548) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,0] g794) (.wide [0,4] g108) stop))) (.wide [0,4] g296) (more (.wide [0,5,3,4] g9560) (.wide [4,0] g2112) (more (.wide [2,0] g738) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [1,0] g2679) (more 
    (branch (more (.wide [0,6,4,5,2] g9561) (.wide [0,2] g2659) (more (.wide [0,4] g74) (.wide [0,4] g108) stop))) (.wide [0,3] g163) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g7146) (.wide [0,5] g108) stop)) (.wide [0,5] g296) (more (.wide [2,1,0] g3603) (.wide [5,0] g199) stop))) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g74) (.wide [0,3] g108) (more (.wide [0,3] g163) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,5,3] g2558) (.wide [4,0,2] g7176) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [2,0] g498) stop)) (.wide [0,5] g296) (more (.wide [2,0] g2659) (.wide [5,0] g298) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [0,2] g499) stop)) (.prune 0 red364) (more (.wide [0,4,2] g2558) (.wide [0,1] g569) stop))) stop)))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g74) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more 
    (branch (more (.wide [3,0,1] g4117) (.wide [0,1,5] g1250) stop)) (.wide [0,4] g163) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g2050) (.wide [0,1] g544) stop)) (.wide [0,4] g108) (more (.wide [2,0,3] g7087) 
    (branch (more (.wide [3,1,4,0] g7094) (.wide [3,1,5,0] g4767) stop)) stop))) (.wide [0,4] g296) (more 
    (branch (more (.wide [0,4] g74) (.wide [0,4] g108) (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2] g499) stop)) (.wide [0,1] g753) stop))) (.wide [4,0] g199) (more (.wide [0,1] g2679) (.wide [4,0] g298) stop)))) (.wide [3,0] g2112) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) 
    (branch (more (.wide [0,4] g2076) (.wrap [6,0] g1264) stop)) (more 
    (branch (more (.wrap [6,0] g946) (.wide [0,6] g296) stop)) (.wide [0,5,6,4,2,1] g9558) stop))) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [0,5] g296) (more 
    (branch (more (.wide [0,5] g74) (.wide [0,5] g108) stop)) (.wide [5,0] g199) stop))) (.wide [0,2] g2661) stop)))) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.prune 0 red364) (.wide [0,5] g296) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [0,3] g5455) (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2,4] g2598) (.wide [3,0,2] g4611) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2461) (.wide [2,0] g498) stop)) (.wide [0,5] g296) (more (.wide [0,3] g2661) (.wide [5,0] g298) stop))) (.wide [1,5,3,4,0] g9559) stop)))) (more (.wide [0,4] g9287) 
    (branch (more 
    (branch (more (.wide [1,3,0] g5503) (.wide [0,1,4] g1266) (more (.wide [0,4] g163) (.wide [5,0] g199) stop))) (.wide [0,3] g74) (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [2,0] g7220) (.wide [0,4] g163) stop))) stop)))) (more (.wide [0,4] g9301) (.wide [0,4,2,3] g9560) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g9287) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [2,4,0] g2366) (more (.wide [0,3,2,1] g3596) (.wide [5,0] g2112) stop))) (.wide [0,1,2] g3973) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3037) (more (.wide [3,0] g421) (.wide [1,0] g753) stop))) (more (.wide [0,2,1] g3157) (.wide [4,0] g298) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g7032) (.wide [6,0] g2112) stop)) (.wide [0,2] g3339) (more (.wide [0,2,4,3] g1265) (.wide [5,0] g298) stop))) (.wide [0,1,3] g1266) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [6,0] g298) stop)) (.wide [5,0] g2112) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [4,0] g2563) (.wide [2,0] g2659) stop)) (more (.wide [0,6] g9301) (.wide [0,6,4,5] g9560) stop))) (more (.wide [0,3] g163) (.wide [4,0] g199) stop)))) (.wide [0,2] g74) (more (.wide [1,0] g196) (.wide [1,0] g167) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g296) (more (.wide [0,4,2,3] g9560) (.wide [3,0] g2112) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop))) (.wide [0,1] g2936) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [6,0] g9217) (.wide [0,2] g3017) stop))) stop)))) (.wide [3,0] g298) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,4,0,1] g9558) (.wide [0,1] g2919) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))) (.wide [0,1] g753) (more (.wide [0,5,3,4,1] g9559) 
    (branch (more (.wide [0,6] g9161) (.wide [6,0,1,2,4,5] g9563) (more (.wide [0,6] g9287) (.wide [3,0] g7303) stop))) (more (.wide [0,3] g74) (.wide [0,3] g108) stop)))) (.wide [3,0] g199) stop))))) (.wide [2,0] g295) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,5] g9161) (.wide [2,1,0] g4283) (more (.wide [0,5] g9287) 
    (branch (more (.wide [4,0,2] g2367) (.wide [4,0] g488) (more (.wide [0,4] g109) (.wide [4,0,1,5,6] g9564) stop))) (more (.wide [0,5] g9301) (.wide [3,0,5,4] g9565) stop)))) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g1899) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g2387) (.wide [6,0] g2112) stop)) (.wide [0,3] g3151) (more (.wide [4,0,2,3] g1275) (.wide [5,0] g298) stop))) (.wide [3,0] g488) (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g2578) (.wide [4,0,2,3] g1275) (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,0] g3553) stop)) stop))) stop)))) (more (.wide [0,1] g1042) (.wide [3,0] g199) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more 
    (branch (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more (.wide [0,3] g1899) (.wide [0,2] g2137) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g4178) (.wide [2,0,4,3] g4177) stop)) (.wide [0,5] g296) (more 
    (branch (more (.wide [0,5] g75) (.wide [2,0,4,3] g4177) stop)) (.wide [5,0] g199) stop))) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g4206) (more (.wide [0,5] g9287) 
    (branch (more (.wide [2,0] g3339) (.wide [0,4] g75) (more (.wide [0,4] g109) (.wide [4,0,1,5,6] g9564) stop))) (more (.wide [0,5] g9301) (.wide [3,0,5,4] g9565) stop)))) (more (.wide [2,0] g488) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g1899) (more (.wide [1,0] g990) (.wide [0,3] g75) (more (.wide [0,3] g109) 
    (branch (more (.wide [0,2] g498) (.wide [3,0] g2135) (more (.wide [0,6] g9301) 
    (branch (more (.wide [7,0] g9217) (.wide [4,0] g4206) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,3] g2137) (more (.wide [4,2,0] g1281) (.wide [2,0,3] g4222) stop))) (.wide [0,4] g296) (more (.wide [3,0,5,4] g9565) (.wide [4,0] g2112) (more (.wide [1,0] g569) (.wide [4,0] g199) stop)))) (.wide [3,0] g298) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [0,1] g7097) (.wide [5,0] g2112) stop))) (.wide [0,1] g2358) (more (.wide [2,0] g522) (.wide [0,2] g564) (more (.prune 0 red364) (.wide [0,4] g296) stop)))) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g1899) (more (.wide [2,0] g1037) (.wide [0,3] g75) (more (.wide [0,3] g109) 
    (branch (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [0,6] g9301) (.wide [4,0,2] g2507) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,0] g522) (.wide [0,3] g564) stop))) (.wide [0,4] g296) (more (.wide [3,0,5,4] g9565) (.wide [4,0] g2112) (more (.wide [2,0] g737) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [0,3] g109) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [1,0] g2679) (more (.wide [2,0] g612) (.wide [2,0] g1271) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [2,0] g2566) (.wide [2,0] g2660) stop)))) (more (.wide [4,0] g9217) (.wide [1,0] g4124) (more (.wide [0,4] g9287) 
    (branch (more 
    (branch (more (.wide [1,3,0] g5504) (.wide [0,1,4] g916) (more (.wide [0,3] g1896) (.wide [5,0] g199) stop))) (.wide [0,3] g75) (more (.wide [2,0] g2377) (.wide [3,0] g488) (more (.wide [0,3] g109) (.wide [3,0,1,4,5] g9564) stop)))) (more (.wide [0,4] g9301) (.wide [2,0,4,3] g9565) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g7147) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g848) (more (.wide [0,2] g7253) (.wide [5,0] g199) stop))) (.wide [2,0] g2559) (more (.wide [0,1] g7097) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,3,2] g3524) (.wrap [4,0] g3799) stop)) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2663) (.wide [6,0] g298) stop)) (.wide [0,5,6,4,1,3] g9566) stop))) (more (.wide [0,5] g9301) (.wide [3,0,5,4] g9565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) (more (.wide [0,2,1] g3264) (.wide [5,0] g2112) stop))) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,2] g848) (more (.wide [0,1] g438) (.wide [4,0] g298) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [6,0] g2112) stop)) (.wide [3,0] g2559) (more (.wide [0,2] g165) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [2,0] g2996) (more (.wide [0,2] g498) (.wide [2,0] g499) stop))) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [0,6] g9301) (.wide [1,0] g2679) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4534) (.wide [6,0] g2112) stop)) (.wide [0,1] g2919) (more (.wide [4,0,2] g1281) (.wide [5,0] g298) stop))) (.wide [0,2] g848) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) stop)) (more 
    (branch (more (.wide [0,1] g2679) (.wide [6,0] g298) stop)) (.wide [5,0] g2112) stop))) (.wide [2,0] g2559) (more (.wide [0,1] g546) (.wide [4,0] g199) stop)))) (.wide [0,1] g103) (more (.prune 0 red364) (.wide [0,3] g296) stop))))) 
    (branch (more (.wide [0,4] g9287) (.wide [0,2] g1899) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [4,2,0] g2367) (more (.wide [4,0,2] g2387) (.wide [5,0] g2112) stop))) (.wide [0,1,3] g2979) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3037) (more (.wide [1,0,3,4] g1291) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [1,0] g569) (.wide [5,0] g199) (more (.wide [4,0,6,5] g9565) (.wide [5,0] g2112) stop))) (.wide [4,0] g298) stop)))) (.wide [2,0] g488) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g7031) (.wide [6,0] g2112) stop)) (.wide [0,2] g3339) (more (.wide [4,0,2] g1287) (.wide [5,0] g298) stop))) (.wide [0,1,3] g916) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,1] g2679) (.wide [6,0] g298) stop)) (.wide [5,0] g2112) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [5,0,4,2] g2560) (.wide [2,0] g2659) stop)) (more (.wide [0,6] g9301) (.wide [4,0,6,5] g9565) stop))) (more (.wide [0,2,3] g176) (.wide [4,0] g199) stop)))) (.wide [0,2] g75) (more (.wide [0,2] g109) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,3,5,2,1,0] g9567) (.wide [0,2] g3517) stop)) (.wide [0,1,3,4] g1291) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) stop)) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,0] g3553) stop)) stop))) (.wide [0,2,3] g176) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g2999) stop)) (more 
    (branch (more (.wide [0,2] g2999) (.wide [5,2,4,0] g2560) stop)) 
    (branch (more (.wide [7,0] g9217) (.wrap [6,0] g891) stop)) stop))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3000) stop)) (more (.wide [0,6] g9161) (.prune 0 red100) stop))) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,1] g3068) (.wrap [6,0] g891) stop)) (more (.wide [6,0] g9217) 
    (branch (more (.wrap [1,0] g4751) (.prune 0 red166) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g1884) (.wide [4,2,0,1] g4500) stop)) (more (.wide [6,0] g9217) (.wide [3,1,0] g4495) stop))) (more (.wide [2,0] g311) 
    (branch (more (.wide [0,6] g9161) (.prune 0 red100) (more (.wide [3,1,0] g4511) (.wide [3,1,0] g511) stop))) (more (.wide [2,0] g525) (.wide [2,0] g112) stop)))) (.wide [0,3] g296) (more (.wide [2,0,4,3] g9565) (.wide [3,0] g2112) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [0,2] g2663) (more (.wide [0,2] g3017) (.wide [3,0] g2442) stop))) (.wide [0,1] g2936) (more (.wide [3,0] g488) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g1899) (more (.wide [1,0] g990) (.wide [0,4] g75) stop))) (more (.prune 0 red166) (.wide [0,2] g622) stop)))) (.wide [3,0] g298) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1899) (.wide [4,0,2,1] g4500) stop)) (.wide [0,1] g2919) (more (.wide [4,0] g488) (.wide [0,2] g499) stop))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g2979) (.wide [4,0] g311) stop)) (more (.wide [0,4] g1899) (.wide [3,0,1] g4495) stop))) (.wide [2,0] g2442) (more (.wide [0,3] g75) (.wide [2,0] g112) stop)))) (.wide [3,0] g199) stop))))) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [0,5] g9161) 
    (branch (more (.wide [4,2,0] g2387) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) 
    (branch (more (.wrap [6,0] g9568) (.wide [3,0,1,2] g4534) stop)) stop))) (more (.wide [5,0] g9217) 
    (branch (more 
    (branch (more (.wide [5,0] g488) (.wide [3,0,2,1] g4537) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,6,5] g9569) 
    (branch (more (.wide [5,3,0] g2387) (.wide [5,0] g488) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1899) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [0,2,3] g2601) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [2,0] g7147) (more (.wide [6,0] g9217) 
    (branch (more (.wide [2,0] g3339) (.wide [3,0,1,2] g4547) stop)) stop))) (more (.wide [3,0] g488) (.wide [1,0] g3271) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g916) (.wide [1,0] g544) (more (.wide [6,0] g9217) (.wide [0,2] g2999) stop))) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [4,2,0] g1281) (.wide [0,3] g104) stop))) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [4,2,0] g1287) (.wide [4,2,0] g1281) (more (.wide [6,0] g9217) (.wide [0,2] g3000) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1899) (.wide [3,0,1] g3524) stop)) (.wide [0,2] g3517) (more (.wide [4,0] g488) (.wide [2,0] g498) stop))) (.wide [0,1,2] g1061) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,4] g1899) 
    (branch (more (.wide [1,0] g2358) (.wide [5,0] g488) stop)) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [5,0,2] g2367) (.wide [3,0] g1004) stop)) (more (.wide [0,6] g9287) (.wide [0,2] g7220) stop))) (more (.wide [0,3] g75) (.wide [0,2] g104) stop)))) (.wide [0,1] g157) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g7024) (.wide [6,0] g2112) stop)) (.wide [0,1] g2919) (more (.wide [0,2,3,4] g1325) (.wide [5,0] g298) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g7143) (.wide [1,0] g2936) stop)) (more 
    (branch (more (.wide [0,1] g2679) (.wide [6,0] g298) stop)) (.wide [5,0] g2112) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0,4,5] g2562) (.wide [2,0] g2659) stop)) (more (.wide [0,6] g9301) (.wide [4,0,5,6] g9574) stop))) (more (.wide [0,2,3] g177) (.wide [4,0] g199) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3042) (more (.wide [1,0,3,4] g1322) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [0,2,3,4] g2265) (.wide [5,0] g2112) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [4,0,5,6] g9574) (.wide [5,0] g2112) (more (.wide [1,0] g569) (.wide [5,0] g199) stop))) (.wide [4,0] g298) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,1,2] g7058) (.wide [6,0] g2112) stop)) (.wide [0,1] g1865) (more (.wide [0,3,4] g177) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [2,0] g3043) (more (.wide [4,0,2] g1324) (.wide [2,0] g738) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,6] g9574) (.wide [5,0] g2112) (more (.wide [2,0] g738) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [1,0] g2679) (more (.wide [4,0,2] g1324) (.wide [0,3,4] g177) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g3603) (.wide [6,0] g199) stop)) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g7252) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2659) (.wide [6,0] g298) stop)) (.wide [2,4,0,5,6] g9572) stop))) (more 
    (branch (more (.wide [2,4,0,5,6] g9572) (.wide [5,0] g199) (more (.wide [0,1] g2679) (.wide [5,0] g298) stop))) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,4,3,1] g7221) (.wide [0,6,7,5,2,3] g9577) stop)) (more (.wide [2,0,4] g2580) (.wide [0,2] g2661) stop))) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2661) (.wide [6,0] g298) stop)) 
    (branch (more (.wide [3,0,5] g2580) (.wide [0,1] g569) stop)) stop))) (more (.wide [0,5] g9301) (.wide [3,0,4,5] g9574) stop)))) (more (.wide [0,2] g188) (.wide [3,0] g295) stop))))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g4178) (.wide [6,0] g2112) stop)) (.wide [0,1,3] g4211) (more (.wide [0,3,4] g1318) (.wide [5,0] g298) stop))) (.wide [0,2] g522) (more (.wide [5,0] g9267) (.wide [0,1] g1867) (more (.wide [0,2] g525) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,4] g525) (.wrap [0,6] g9570) stop)) (more (.wide [0,3,2,1] g4534) (.wide [5,0] g2112) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3] g1318) (.wide [4,0] g298) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) (more (.wide [0,3] g525) (.wide [0,5,6,4,2,1] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g2293) (.wide [0,4] g794) stop)) (.wide [5,0] g295) (more (.wide [0,1] g2679) (.wide [5,0] g298) stop))) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [2,0,3] g2616) (.wide [2,0] g2659) stop))) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g522) (more (.wide [0,3] g525) (.wide [1,6,4,5,0] g9573) stop))) (more (.wide [0,5] g9301) (.wide [3,0,4,5] g9574) stop)))) (more (.wide [0,1] g546) (.wide [3,0] g199) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g7121) (.wide [6,0] g2112) stop)) (.wide [0,2] g3151) (more (.wide [2,3,0,4] g1320) (.wide [5,0] g298) stop))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2679) (.wide [6,0] g298) stop)) (.wide [5,0] g2112) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,4] g2578) (.wide [0,2] g2661) stop)) (more (.wide [0,6] g9301) (.wide [4,0,5,6] g9574) stop))) (more (.wide [0,3] g188) (.wide [4,0] g295) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g4177) (.wide [6,0] g2112) stop)) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4222) (.wide [5,0] g298) stop))) (.wide [2,0] g564) (more (.wide [5,0] g9267) (.wide [2,0] g1893) (more (.wide [0,2] g112) (.wide [2,0] g104) stop)))) (more 
    (branch (more (.wide [2,0] g564) 
    (branch (more (.wide [6,0] g9267) (.wide [3,0] g1893) (more (.wide [0,3] g112) (.wide [3,0] g104) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,1] g3112) (.wide [4,0] g298) stop)))) (.prune 0 red166) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,5] g9161) (.wide [1,0] g2992) (more (.wide [5,0] g9267) 
    (branch (more (.wide [2,0] g3020) (.wide [3,0] g564) (more (.wide [0,3] g112) (.wide [3,0] g104) stop))) (more (.wide [0,5] g9301) (.wide [3,0,4,5] g9574) stop)))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [4,0,5,2] g7121) stop)) (more (.wide [6,0] g9267) (.wide [0,4,2,5,6] g9572) stop))) (more (.wide [0,2] g2578) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g188) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [5,0] g9217) (.wide [0,2] g2995) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [0,3,1] g7087) (.wide [5,0] g2112) stop))) (.wide [0,2] g2461) (more (.wide [0,3] g188) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,2] g2460) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,6] g9301) (.wide [3,0,4] g2552) (more (.wide [0,3] g1004) (.wide [0,3] g164) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [0,2,1] g3264) (.wide [4,0] g2112) stop)))) (.wide [0,1] g2959) (more (.wide [0,1] g438) (.wide [3,0] g298) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g9267) (.wide [0,1] g1867) (more (.wide [1,0,4] g20) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [0,3,1,2] g4537) (.wide [5,0] g2112) stop))) (.wide [0,1] g1865) (more (.wide [0,2] g165) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [6,0] g9267) (.wide [0,2,1] g4918) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,7] g9301) (.wide [0,3,4,1] g4919) stop)) stop))) (more (.wide [5,0] g9217) (.wide [2,0] g2996) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [0,3] g165) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [6,0] g9217) (.wide [3,0] g2996) (more (.wide [0,3] g498) (.wide [3,0] g499) stop))) (more 
    (branch (more (.wide [3,0] g2996) (.wide [2,0] g2114) (more 
    (branch (more (.wide [4,0] g499) (.wide [6,0] g199) stop)) (.wide [5,0] g2112) stop))) (.wide [0,1] g2113) (more (.wide [0,3] g188) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,1] g2225) (more 
    (branch (more (.wide [4,0,5,6] g9574) (.wide [5,0] g2112) (more (.wide [3,0] g499) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0,2,3] g3887) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))) stop)))) (more (.wide [0,4] g9161) (.prune 0 red100) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,5] g9301) (.wide [1,0] g2679) (more 
    (branch (more (.wide [0,6,4,5,2] g9575) (.wide [2,0] g2661) (more (.wide [1,3,0] g1316) (.wide [0,1,4] g20) stop))) (.wide [0,3] g188) (more (.wide [0,2] g498) (.wide [0,2] g165) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,4] g188) (.wide [5,0] g295) stop))) (.wide [1,0] g2976) (more (.wide [0,2] g7147) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [0,3] g7273) (.wide [1,0] g29) stop))) (more (.wide [0,2] g7253) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [0,4] g188) (.wide [5,0] g295) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,3] g7273) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop)) stop))) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,3] g7273) (.wide [0,4] g188) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,3] g7253) (.wide [5,0] g199) stop))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [0,3] g7147) (.wide [2,0] g2660) stop))) (more (.wide [0,3] g188) (.wide [4,0] g295) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g7253) (.wide [5,0] g199) stop))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,3] g7147) (.wide [0,2] g2661) stop))) (more (.wide [0,2] g7273) 
    (branch (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) stop))) stop)))) (more (.wide [0,1] g7097) (.wide [3,0] g2112) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,4,2,3] g4500) (.wrap [0,6] g9570) stop)) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4,2,3] g4500) (.wide [0,5] g188) stop)) stop))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,4] g2711) (.wide [6,0] g199) stop)) (.prune 0 red232) (more (.wide [0,3,1] g2273) 
    (branch (more (.wide [0,4,3] g3524) (.wide [0,4] g2711) stop)) stop))) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop)))) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,3,2] g4495) (.wide [1,2,0,4,5,6] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g3529) (.wide [5,2,0] g1324) stop)) (.wide [5,0] g295) (more (.wide [3,0] g2663) (.wide [5,0] g298) stop))) 
    (branch (more (.wide [0,3,2] g4495) (.wide [0,4] g188) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop))) stop)))) (more (.wide [4,0] g9267) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g2711) (.wide [5,0] g199) stop))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop))) (more 
    (branch (more (.wide [3,0] g2663) (.wide [5,0] g298) (more (.wide [2,4,0,5,6] g9572) (.wide [5,0] g199) stop))) (.wide [1,5,3,4,0] g9573) stop)))) (more (.wide [0,4] g9301) (.wide [2,0,3,4] g9574) stop))))) (more (.prune 0 red364) (.wide [0,2] g296) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g9580) (.wide [5,0] g2112) (more (.wide [2,0] g738) (.wide [5,0] g199) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g1882) (more (.wide [4,0,2] g1340) (.wide [0,4] g171) stop))) stop)))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [4,0,2] g2582) (.wide [0,2] g2661) stop))) (more (.wide [5,0] g9217) (.wide [2,1,0] g5547) (more (.wide [0,5] g9301) (.wide [0,5,3,4] g9580) stop)))) (more (.wide [2,0] g189) (.wide [3,0] g295) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more (.wide [0,4] g1882) (.wide [5,0] g2112) stop))) (.wide [0,2] g3339) (more (.wide [0,3] g476) (.wide [4,0] g298) stop)))) 
    (branch (more (.wide [0,1] g4213) (.wide [2,0] g783) (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,4,5] g9580) (.wide [5,0] g2112) (more (.wide [2,3,0] g1142) (.wide [5,0] g295) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g1882) (more (.wide [2,0] g622) (.wide [4,0] g189) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g1037) (more 
    (branch (more (.wide [0,2] g2661) (.wide [6,0] g298) stop)) 
    (branch (more (.wide [5,0,2] g2582) (.wide [0,5] g476) stop)) stop))) (more (.wide [0,3] g1882) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [3,0] g783) (more (.wide [2,0,4] g2565) (.wide [2,0] g2659) stop))) (more (.wide [5,0] g9267) (.wide [2,0] g5489) (more (.wide [0,5] g9301) (.wide [0,5,3,4] g9580) stop)))) (more (.wide [0,2] g171) (.wide [3,0] g199) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,3] g476) (.wide [4,0] g298) stop)))) (.prune 0 red166) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,5] g9161) (.wide [1,0] g2992) (more (.wide [5,0] g9267) (.wide [2,0] g5518) (more (.wide [0,5] g9301) (.wide [0,5,3,4] g9580) stop)))) (more 
    (branch (more (.wide [0,5,3,4] g9580) (.wide [4,0] g2112) (more 
    (branch (more (.wide [6,0,1,2,4,5] g9581) (.wide [0,2] g3517) (more (.wide [0,3] g1338) (.wide [3,0] g1167) stop))) (.wide [4,0] g298) (more (.wide [2,0] g825) (.wide [4,0] g295) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [0,3] g1882) (more 
    (branch (more (.wide [6,0,1,2,4,5] g9582) (.wide [4,1,0] g2955) (more (.wide [0,3] g1338) (.wide [3,0] g1167) stop))) (.wide [0,3] g476) (more (.wide [2,0] g71) (.wide [3,0] g189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [5,0] g9217) (.wide [0,2] g3037) (more (.wide [1,0,3] g702) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [3,0] g189) (.wide [4,0] g295) stop)))) (.wide [1,0] g3531) (more 
    (branch (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more 
    (branch (more (.wide [2,4,0] g2363) (.wide [6,0] g295) stop)) 
    (branch (more (.wide [0,2] g2442) (.wide [5,0] g189) stop)) stop))) (more (.wide [0,3] g1882) (.wide [4,0] g2112) stop)))) 
    (branch (more (.wide [5,0] g9267) (.wide [2,0] g5405) (more (.wide [5,0] g9217) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [2,0] g3517) (.wide [2,3,0] g3579) stop))) (more (.wide [0,5] g9301) (.wide [0,5,3,4] g9580) stop)))) (more (.wide [0,2] g476) (.wide [3,0] g298) stop))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [5,0] g9217) (.wide [0,2] g3038) (more (.wide [2,0] g1104) (.wide [2,0] g739) stop)))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [3,0] g189) (.wide [4,0] g295) stop)))) (.wide [1,0] g768) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,3,4] g9580) (.wide [4,0] g2112) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [3,0,1] g5459) (.wide [0,1] g29) stop))) (.wide [4,0] g295) (more (.wide [2,0] g739) (.wide [4,0] g199) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [0,3] g1882) (more 
    (branch (more (.wide [3,0] g5454) (.wide [3,0] g5455) (more (.wide [1,3,0] g1332) (.wide [0,1,4] g21) stop))) (.wide [3,0] g189) (more (.wide [2,0] g1104) (.wide [0,3] g171) stop)))) stop))))) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more 
    (branch (more (.wrap [0,5] g5303) (.wide [6,0] g295) stop)) 
    (branch (more (.wrap [0,5] g5303) (.wide [5,0] g189) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [4,0] g189) (.wide [5,0] g295) stop))) (.wide [2,0,1] g3393) (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop)))) (more (.wide [4,0] g9217) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [0,4] g476) (.wide [5,0] g298) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,4] g2662) (.wide [6,0] g298) stop)) 
    (branch (more (.wide [0,4] g2568) (.wide [0,5] g476) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,6,4,5] g9578) (.wide [5,0] g295) (more (.wide [0,3] g2662) (.wide [5,0] g298) stop))) 
    (branch (more (.wide [0,2,1,6,4,5] g9579) (.wide [4,0] g189) (more (.wide [0,3] g2568) (.wide [0,4] g476) stop))) stop)))) (more (.wide [4,0] g9267) (.wide [1,0] g5338) (more (.wide [0,4] g9301) (.wide [0,4,2,3] g9580) stop))))) (more 
    (branch (more (.wide [0,4,2,3] g9580) (.wide [3,0] g2112) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [0,2] g2660) (.wide [3,0] g2076) stop))) (.wide [0,1] g2936) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3017) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g35) (more (.wide [0,6,4,5,2,3] g9583) (.wide [3,0] g2076) stop))) (.wide [2,0] g202) stop)))) (.wide [3,0] g298) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2076) stop)) (.wide [0,1] g2919) (more (.wide [0,2] g737) (.wide [3,0] g202) stop))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) (.wide [3,0] g2076) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g9267) (.wide [0,3,4,2,5,6] g9584) stop))) (more (.prune 0 red232) (.wide [0,2] g35) stop)))) (.wide [3,0] g199) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 26 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) (.wrap [0,6] g9586) stop)) 
    (branch (more (.wide [0,7] g9161) (.wrap [0,6] g9586) stop)) stop))) (.wide [0,2] g35) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) (.wide [2,0] g202) (more (.wide [0,5,3,4,1,2] g9585) (.wide [2,0] g2076) stop)))) (.wide [3,0] g295) stop))))) 
    (branch (more (.wide [0,4] g9301) (.wide [0,2] g1882) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2999) (.wide [0,2,4] g2565) (more (.wide [0,2] g2566) (.wide [4,2,0] g2582) stop))) (.wide [3,1,0] g2955) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,6,4,5,3,2] g9587) (.wide [4,2,0] g2582) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [6,0] g9267) (.wide [0,2] g2566) stop))) stop)))) (.wide [0,2] g476) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wrap [0,6] g1161) stop)) (.wide [0,2] g3517) (more (.wide [0,2] g612) (.wide [4,2,0] g1340) stop))) (.wide [0,1,3] g702) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g612) stop)) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g9267) (.wide [0,3,4,2,5,6] g9588) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g9267) (.wide [0,1] g1867) (more 
    (branch (more (.wrap [4,2,6,0,1] g9589) (.wide [0,3] g3517) stop)) (.wide [0,2] g612) stop))) stop)))) (.wide [0,2] g171) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,6,3,2,1,0] g9592) (.wide [0,1] g2919) stop)) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) (.wrap [0,6] g9586) stop)) (.wide [2,0] g2442) stop))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,8,6,4] g9591) (.wide [3,0] g2442) stop)) 
    (branch (more (.wide [7,0] g9217) (.wide [2,0] g3043) stop)) (more (.wide [0,6] g9161) (.prune 0 red100) stop))) (more (.wide [0,5,3,4,2,1] g9590) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g1895) (.wrap [0,6] g1059) stop)) (more (.wide [6,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) stop)) stop))) stop)))) (.wide [2,0] g189) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 0 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r3 31 rfl)) stop)) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,5,4,3,2,0] g9616) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 30 rfl)) (.wide [0,1] g1865) stop)) 
    (branch (more (.wide [7,0] g9217) (.wide [2,0] g3043) stop)) (more (.wide [0,6] g9161) (.prune 0 red100) stop))) (more (.wide [0,5,3,4,2,1] g9614) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g1895) (.wrap [6,5,4,3,1,0] g9615) stop)) (more (.wide [6,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,2,6,8,0,1] g9610) (.wide [0,1,3] g4211) stop)) (.wide [0,2] g522) (more (.wide [6,0] g9267) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wrap [6,8,4,0,3,2] g9609) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) stop)) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g9267) (.wide [0,6,4,5,3,2] g9608) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 29 rfl)) (.wide [0,2] g3151) stop)) (.wide [0,1] g771) (more (.wide [2,0,3,4,5,6] g9611) 
    (branch (more (.wide [0,7] g9161) (.wrap [6,5,4,2,0] g9612) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,8,4,2,1,0] g9613) (.wide [0,1,2] g5044) stop)) (.wide [2,0] g564) (more (.wide [6,0] g9267) (.wide [2,0] g1893) stop))) (more 
    (branch (more (.wide [2,0] g564) 
    (branch (more (.wide [7,0] g9267) (.wide [3,0] g1893) stop)) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,6] g9161) (.wide [1,0] g2992) (more (.wide [6,0] g9267) (.wide [2,0,3,4,5,6] g9611) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [6,0] g9217) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [2,0,6,4,5,3] g9606) (.wide [0,2] g2461) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [6,0] g9267) (.wide [0,2] g2460) stop))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g9267) (.wide [0,1] g1867) stop)) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [7,0] g9267) (.wide [0,2,1] g4918) stop)) (more (.wide [6,0] g9217) (.wide [2,0] g2996) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) 
    (branch (more (.wide [7,0] g9217) (.wide [3,0] g2996) stop)) (more (.wide [2,0,6,4,5,3] g9607) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [6,0] g9267) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) stop)))) (more (.wide [0,4,2,3,1] g9603) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wrap [6,0,4,2,1,5] g9604) stop)) (more (.wide [2,0] g2137) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) stop))) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) stop)) stop))) (more (.wide [5,0] g9267) (.wide [0,2,1,3,4,5] g9605) stop)))) stop))))) (.wide [0,2] g296) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 28 rfl)) (.wide [0,2] g3339) stop)) (.wide [0,1,3] g1142) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) stop)) 
    (branch (more (.wide [0,7] g9161) (.wrap [5,6,7,8,0,2] g9602) stop)) stop))) (.wide [0,2] g825) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3037) stop)) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,4] g2363) stop)) (.wide [0,1,2] g3973) stop))) (.wide [0,1] g408) (more (.wide [0,5] g9287) (.wide [0,1] g1900) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,7] g9287) (.wide [4,0,3,2] g6534) stop)) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.terminal (nth Residual.r3 27 rfl)) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,2,4,5,6,7] g9600) stop)) (.wide [0,4,3,5,6,1] g9601) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) stop)) (more (.wide [0,6] g9287) (.wide [0,4,3,5,6] g9599) stop))) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [6,0] g9217) (.wide [0,2] g3042) stop))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g825) (more (.wide [0,6] g9287) (.wide [3,0,2] g6498) stop))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g825) stop)) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g825) (.wide [0,3] g104) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [6,0] g9217) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,6] g9287) (.wide [0,1] g2488) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g825) (.wide [0,3] g104) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)) stop))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g825) (more (.wide [0,2] g5405) (.wide [0,2] g5454) stop))) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wrap [0,4] g3640) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) stop)) (.wide [1,6,4,5,3,0] g9598) stop))) (more (.wide [0,5] g9287) (.wide [0,3,2,4,5] g9599) stop)))) stop))))) (.wide [2,0] g295) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) stop)) (.wide [0,1,3] g4207) stop))) (.wide [0,2] g737) (more (.wide [5,0] g9267) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [3,0,1,6,4,5] g9597) (.wide [0,1] g2959) stop))) (.wide [0,2] g499) (more (.wide [0,5,3,4,2] g9595) 
    (branch (more (.wide [0,6] g9161) (.wide [1,4,3,5,6,0] g9596) (more (.wide [6,0] g9267) (.wide [2,0] g5518) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) stop)) (.wide [0,1,3] g3579) stop))) (.wide [0,2] g739) (more (.wide [0,5] g9287) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) stop)) (more (.wide [6,0] g9267) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [0,2] g3640) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [1,0] g1900) stop)) (.wide [0,4,3,5,6,1] g9596) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,3] g499) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g738) stop)) (.wide [1,0] g1900) stop))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3] g739) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g738) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g739) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g737) stop))) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5] g9287) (.wide [0,5,3,4,2] g9595) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop))) stop)))) stop))))) (.wide [2,0] g199) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [0,6,4,5,3] g9594) (.wide [0,3] g2663) stop))) (.wide [1,0] g544) (more (.wide [5,0] g9217) (.wide [0,2] g3017) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [0,6] g9287) (.wide [3,0] g2662) stop))) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [2,0] g2661) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [0,6,4,5,3] g9594) (.wide [0,3] g2663) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,6] g9287) (.wide [3,0] g2662) stop))) (more (.wide [5,0] g9267) (.wide [0,2] g2660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2661) stop))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [6,0] g9217) (.wide [0,3] g3017) stop))) (more (.wide [0,5,3,4,2] g9594) (.wide [0,2] g2663) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [3,0] g2661) stop))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [6,0] g9217) (.wide [0,3] g3017) stop))) (more (.wide [0,5] g9287) (.wide [2,0] g2662) stop)))) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) stop))))) (.wide [2,0] g298) (more (.wide [0,3,1,2] g9593) (.wide [2,0] g2112) stop)))))) (.wide [0,1] g28) stop)))))))
theorem part209 : CertTree Residual [(7,true),(5,false),(8,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [3,0] g169) (.wide [2,0] g186) (more 
    (branch (more (.wide [4,0] g662) (.wide [3,0,1] g527) (more 
    (branch (more (.wide [5,0] g1905) (.wide [4,0,2,1] g4624) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g4639) (.wide [0,4] g38) stop)) (more (.wide [4,0] g1905) (.wide [3,0,1] g4623) stop))) (.wide [0,2] g2370) stop)))) (.wide [0,1,3] g37) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [3,0] g662) 
    (branch (more (.wide [1,0] g698) (.wide [4,0] g169) (more (.wide [0,6,5,4] g10339) (.wide [4,0] g1905) stop))) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,2,3] g2315) (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [3,0] g186) (more 
    (branch (more (.wide [5,0] g1905) (.wide [2,0] g1869) stop)) (.wide [0,3] g2370) stop))) 
    (branch (more (.wide [5,0,2] g1324) (.wide [3,0] g571) (more 
    (branch (more (.wide [5,0] g1905) (.wide [4,0,2,1] g5997) stop)) (.wide [2,0] g3043) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,3] g9465) (.wide [1,0] g2556) stop))) (.wide [0,2] g38) (more 
    (branch (more (.wide [4,0] g1905) (.wide [3,0,1] g5049) (more (.wide [2,0] g3043) (.wide [0,3] g2370) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0,1] g4639) (.wide [0,3] g38) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [4,0] g169) (.wide [3,0] g186) stop))) (.wide [0,2] g2370) (more (.wide [3,0] g1905) 
    (branch (more (.wide [0,2,6,5,4] g10338) (.wide [4,0] g169) (more (.wide [0,1] g2556) (.wide [4,0] g662) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [4,0] g662) 
    (branch (more (.wide [1,0] g698) (.wide [5,0] g169) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,5,6,3,2,7] g10343) (.wide [4,0] g571) stop)) (more (.wide [2,0,5] g2580) (.wide [0,3] g38) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g662) (.wide [2,0,4] g39) stop)) (.wide [0,3] g671) (more (.wide [4,0] g169) (.wide [3,0] g186) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g38) (.wide [0,1] g698) stop)) (.wide [3,0] g571) stop))) (more (.wide [0,5,4,3] g10339) (.wide [0,2] g9465) stop)))) stop))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g20) (.wide [1,0] g29) (more 
    (branch (more (.wide [4,0] g662) (.wide [3,0] g577) (more 
    (branch (more (.wide [5,0] g1905) (.wide [0,2] g2126) stop)) (.wide [0,3] g3661) stop))) (.wide [0,2] g661) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [4,0] g1905) 
    (branch (more (.wide [0,1] g2556) (.wide [5,0] g662) stop)) stop))) (.wide [0,1] g1867) stop)))) (more (.wide [2,0] g169) (.wide [1,0] g461) (more 
    (branch (more (.wide [3,0] g662) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [4,2,0] g1305) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wrap [0,7] g1313) (.wide [1,3,4,0] g5862) stop)) (more (.wide [4,0] g1905) (.wide [1,0,3] g3665) stop))) (.wide [0,2] g3661) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g1304) (.wide [0,5] g153) (more (.wide [0,3] g9402) (.wide [1,0] g2556) stop))) (.wide [2,0] g576) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [2,3,0,5] g1304) (more (.wide [2,0] g398) (.wide [0,1] g2225) stop))) (more 
    (branch (more (.wide [0,1] g4899) 
    (branch (more (.wide [3,0] g622) (.wide [3,4,0,6] g1304) stop)) (more (.wide [4,0] g1905) (.wide [1,0,3] g5061) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [3,0] g1905) 
    (branch (more (.wide [0,1] g2556) (.wide [4,0] g662) (more 
    (branch (more (.wide [4,2,0] g3689) (.wide [6,4,0] g1305) stop)) (.wide [0,5] g188) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,4,5,1,2,6] g10342) 
    (branch (more (.wide [2,0,6] g2580) (.wide [5,0] g662) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g661) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g662) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [5,3,0] g1305) stop))) 
    (branch (more (.wide [4,0,2] g2637) (.wide [3,0] g576) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5,4,3] g10339) (.wide [0,2] g9402) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2442) 
    (branch (more (.wide [5,0,3] g2637) (.wide [5,0] g662) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g661) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,3] g254) (.wide [4,2,0] g1306) (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop)))) (more 
    (branch (more (.wide [4,2,0] g1306) (.wide [0,4] g153) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop)))) (.wide [1,0] g668) (more 
    (branch (more (.wide [3,0] g662) (.wide [0,2] g236) (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0,4] g254) (.wide [5,3,0] g1306) (more (.wide [3,0] g403) (.wide [3,0] g1902) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1905) (.wide [2,0] g2267) (more (.wide [2,0] g1902) 
    (branch (more (.wide [3,0,4] g254) (.wide [5,3,0] g1306) (more (.wide [0,3] g2148) (.wide [0,3] g667) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5,4,3] g10339) (.wide [2,0] g9430) (more (.wide [2,0] g403) 
    (branch (more (.wide [3,0,4] g254) (.wide [3,0,1] g5871) (more (.wide [0,3] g2148) (.wide [0,3] g667) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [1,0,3] g1115) (.wide [1,0] g753) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g2703) (more (.wide [3,0] g2702) (.wide [3,5,0] g2724) stop))) (.wide [0,2] g3013) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g188) (.wide [0,4] g153) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [2,0] g4270) stop))) (.wide [2,4,0] g2724) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g738) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop))) 
    (branch (more (.wide [5,0,2] g1324) (.wide [4,0] g169) (more (.wide [0,6,5,4] g10339) (.wide [4,0] g1905) stop))) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [1,0] g2359) stop))) (.wide [2,0] g2702) stop)))) (more (.wide [2,0] g662) (.wide [1,0] g3247) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [2,0] g2702) (.wide [2,4,0] g2724) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2442) (.wide [2,4,0,6] g4599) stop)) (more 
    (branch (more (.wide [2,4,0,6] g4599) (.wide [0,6] g153) stop)) (.wide [0,3,1] g2730) stop))) stop)))) 
    (branch (more (.wide [0,5,4,3] g10339) (.wide [2,0] g9326) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more 
    (branch (more (.wide [5,0] g169) (.wide [4,0] g2712) stop)) 
    (branch (more (.wide [3,0] g3517) (.wide [4,0,2,3] g6324) stop)) stop))) 
    (branch (more (.wide [0,4,5,1,6] g10337) 
    (branch (more (.wide [3,0] g3517) (.wide [5,0] g169) stop)) (more (.wide [2,0] g3151) (.prune 0 red232) stop))) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,5,6,1,2,7] g10335) (.wide [2,3,4,1,0] g9318) stop)) (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) stop)) (.wide [3,1,0,5] g1311) (more 
    (branch (more (.wide [5,0] g1905) (.wide [0,4] g3248) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [2,0,3] g658) (.wide [2,0,4] g1308) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [3,0,2] g4231) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0,4] g658) (.wide [3,0,5] g1308) (more (.wide [0,3] g13) (.wide [0,3] g3014) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [1,0,3,5] g1309) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g1308) (.wide [0,1] g183) (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop))) 
    (branch (more (.wide [3,0,4] g658) (.wide [4,0] g169) (more (.wide [0,6,5,4] g10339) (.wide [4,0] g1905) stop))) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g1311) (.wide [0,1] g29) (more (.wide [0,6,5,4,2] g10341) (.wide [0,2,5] g2580) stop))) (.wide [0,4] g153) (more (.wide [2,0,4] g1308) 
    (branch (more (.wide [0,1,3,5] g1309) (.wide [3,0,1,5] g1310) (more (.wide [0,3] g13) (.wide [0,3] g3014) stop))) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)))) (.wide [1,0] g460) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g3248) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,4,5,1,2,6] g10340) 
    (branch (more (.wide [4,0,5] g658) (.wide [5,0] g169) stop)) (more 
    (branch (more (.wide [5,0] g169) (.wide [1,0,4,6] g1309) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g3014) 
    (branch (more (.wide [0,1,2] g5246) 
    (branch (more (.wide [0,2] g2442) (.wide [4,1,0,6] g1311) stop)) (more (.wide [3,0,4] g658) (.wide [3,0,5] g1308) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [1,0] g2976) (more (.wide [3,0,1] g4639) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0,5] g20) (.wide [1,0] g29) stop))) (more (.wide [3,0] g169) (.wide [2,0] g957) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2442) 
    (branch (more (.wide [5,0,3] g2637) (.wide [5,0] g662) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [6,2,0] g1324) stop)) (.wide [0,5] g153) (more (.wide [2,0] g2659) (.wide [0,3] g974) stop))) 
    (branch (more (.wide [0,2] g2442) (.wide [0,5] g188) (more (.wide [4,0,2] g2637) (.wide [4,0] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [4,0] g169) (.wide [3,0] g957) stop))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [2,0] g2566) (.wide [2,0] g2660) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [4,0] g169) (.wide [3,0] g957) stop))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [2,0,5] g2580) (.wide [0,2] g2661) stop))) (more 
    (branch (more (.wide [0,2] g2661) (.wide [0,3] g974) (more 
    (branch (more (.wrap [2,0,5,7] g10314) (.wide [0,2] g622) stop)) (.wide [3,0] g957) stop))) 
    (branch (more (.wide [2,0,5] g2580) (.wide [4,0] g662) (more 
    (branch (more (.wrap [7,0,4,2] g10332) (.wide [0,1,5] g1115) stop)) (.wide [4,0] g169) stop))) stop)))) (more (.wide [2,0] g1905) (.wide [0,1] g1930) stop))))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wrap [0,7] g1313) (.wide [3,4,2,1,0] g5826) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g4572) (.wide [0,6] g153) stop)) (.wide [3,0,1,2] g4446) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [4,0,2,3] g4180) stop)) 
    (branch (more (.wrap [0,7] g1313) (.wide [4,0,2,3] g4181) stop)) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [4,2,0,6] g2269) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g3644) (.wide [0,1] g183) stop)) (.wide [3,1,0,5] g2306) stop))) (more (.wide [2,0,3] g2571) (.wide [0,2,1] g3244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,6,1,3,7] g10333) (.wide [4,0,1,2,3] g6513) stop)) (more (.wide [4,0] g662) (.wide [3,0,2] g3893) stop))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [4,1,0,6] g2306) stop)) (more (.wide [3,0,4] g2571) (.wide [0,3,2] g5025) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g662) (.wide [4,0,3] g3893) stop)) (.wide [2,0] g5) (more (.wide [1,0,5] g20) (.wide [1,0] g29) stop))) (more (.wide [3,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [0,5] g188) (more (.wide [3,0,4] g2571) (.wide [4,0] g662) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,5,6,1,3,7] g10334) (.wide [3,4,2,1,0] g9222) stop)) (more (.wide [4,0] g662) (.wide [0,3,2,1] g4449) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,4,5,1,2,6] g10335) 
    (branch (more (.wide [4,0,5] g2571) (.wide [5,0] g662) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g6502) (.wide [6,2,0] g1324) stop)) (.wide [0,5] g153) (more (.wide [0,3,2] g4475) (.wide [0,1] g698) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g2268) (.wide [0,2] g738) stop)) (.wide [0,5] g188) (more (.wide [3,0,4] g2571) (.wide [4,0] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g662) (.wide [4,0,3,1] g6192) stop)) (.wide [0,2] g398) (more (.wide [4,0] g169) (.wide [3,0,2] g2221) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g662) (.wide [1,0,4,3] g6182) stop)) (.prune 0 red166) (more (.wide [0,4,5,1,2,6] g10336) 
    (branch (more (.wide [4,0,5] g2571) (.wide [5,0] g662) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [4,0] g662) (.wide [1,5,0,3] g5968) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [4,0,3] g2221) stop)) 
    (branch (more (.wide [6,0,2] g1324) (.wide [2,0] g738) stop)) (more (.wide [3,0,4] g2571) (.wide [2,0,3] g2687) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [4,0] g169) 
    (branch (more (.wide [4,0,5] g2571) (.wide [5,0] g662) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [4,0] g662) 
    (branch (more (.wide [1,0] g698) (.wide [5,0] g169) stop)) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [3,0,4] g2571) (.wide [3,0,2] g5837) stop))) (more (.wide [0,3,4,1,5] g10337) 
    (branch (more (.wide [3,0,4] g2571) (.wide [4,0] g662) (more (.wide [0,2,6,5,4] g10338) (.wide [4,0] g169) stop))) stop)))) (more (.wide [0,4,3,2] g10339) (.wide [0,1] g9302) stop))))) stop))))))
theorem part210 : CertTree Residual [(4,false),(5,false),(8,false),(0,false)] [7,6,3,2,1] :=
  
    (branch (more (.wide [0,2] g154) (.wide [0,2] g155) (more (.wide [0,2] g188) (.wide [0,2] g153) (more 
    (branch (more (.wide [0,2,3] g177) 
    (branch (more (.wide [0,1,3,4] g1327) 
    (branch (more (.wide [0,2] g2712) (.wide [0,3,2,5] g1310) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,2] g4477) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,5] g1310) 
    (branch (more (.wide [0,3] g957) (.wide [0,2,4,3,5,6] g2592) stop)) (more 
    (branch (more (.wide [0,3,2,5,4,1] g9209) (.wide [2,0] g2569) stop)) (.wide [0,1,3,4,5] g3260) stop))) (.wide [0,2,3,4] g1325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g2712) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wrap [0,2] g4477) stop)) 
    (branch (more (.wide [0,3] g2712) (.wide [0,4,3,6] g1310) stop)) stop))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,3] g2712) (.wide [2,0] g2807) stop)) (more (.wide [0,2] g957) (.wide [0,6,5] g10271) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop))) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,3,4,5] g1325) (.wide [0,2] g236) (more 
    (branch (more (.wide [0,2] g2807) (.wide [3,0] g2267) stop)) (.wide [1,0] g2950) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g9430) (.wide [3,0] g2267) stop)) (.wide [0,2] g235) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0] g2267) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4] g10271) 
    (branch (more (.wide [0,1,6,5] g10282) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) stop)) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) stop)) (.wide [2,0] g9430) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,4,5,3] g1326) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) (.wrap [7,2,0] g10322) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5] g1325) (.wide [1,0] g3247) (more 
    (branch (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop)) 
    (branch (more (.wide [4,3,5,6,0,7] g10321) (.wide [2,0] g9326) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)) (.wide [1,0] g460) (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,2] g3248) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6] g3260) (.wide [1,0] g2936) stop)) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) stop)) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wrap [0,7] g1313) (.wide [0,2,1] g3244) stop)) (more (.wide [3,2,4,5,0,6] g10321) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10271) 
    (branch (more (.wrap [0,7] g1313) (.wide [2,0] g9336) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [1,0,5,6,4,3] g1938) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4,5,6] g1937) (.wide [0,1] g1930) stop)) 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g9302) stop)) stop))) (more (.wide [0,2,3,4] g1325) 
    (branch (more (.wide [0,1,4,5,3] g1326) 
    (branch (more (.wide [2,0] g974) (.wide [2,0,6,3,4] g10233) stop)) (more 
    (branch (more (.wide [2,0,6,3,4] g10233) (.wrap [0,7] g1312) stop)) (.wide [0,2,3,4,5] g1937) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g7024) 
    (branch (more (.wide [0,1,5,4,3,2] g9516) (.wrap [0,7] g1312) stop)) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [0,6,5,1,2,3] g10320) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1,2] g3387) stop)) (.wide [0,1] g2950) (more (.wide [0,4,3,2,1] g7143) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,6,5,2,3] g10248) (more 
    (branch (more (.wide [0,2,3] g4475) (.wrap [0,3] g4477) stop)) (.wide [0,1] g1871) stop))) 
    (branch (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) stop)) (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,5,4,3] g9713) stop)) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) stop)) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,7,6,3,4] g10248) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [0,1] g2556) (.wide [2,0,3,4] g7660) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g430) stop)) (.wide [0,6,5,1,2,3] g10319) (more (.wide [0,3,4,5] g1325) 
    (branch (more (.wide [0,1,5,6,4] g1326) (.wrap [0,7] g1312) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [3,1,0] g2790) stop)) (.wide [2,0] g2802) (more (.wide [2,0,4,5] g2562) (.wide [2,0] g2659) stop))) (more 
    (branch (more (.wide [2,0] g2802) 
    (branch (more (.wide [3,0,5,6] g2562) (.wide [3,0] g2659) stop)) (more 
    (branch (more (.wide [3,0] g2659) (.wide [0,2] g974) stop)) (.wide [0,1,6,5] g10270) stop))) (.wide [0,5,4] g10271) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2790) (.wide [1,0] g430) stop)) (more (.wide [2,0] g2659) 
    (branch (more (.wide [0,1] g3247) (.wide [3,0] g2802) stop)) stop))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)) (more (.wide [2,0,4,5] g2562) (.wide [0,3,4,5] g1325) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g1322) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9402) (.wide [2,0,4] g3689) stop)) (.wide [2,1,0] g896) (more (.wide [0,6,5] g10271) 
    (branch (more (.wrap [0,7] g1313) (.wide [0,2] g9402) stop)) stop))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [1,3,0,6,5] g10287) (more (.wide [0,3,4,5] g2265) 
    (branch (more (.wide [0,1,5,6,4] g2266) (.wrap [0,7] g1312) stop)) stop))) (.wide [0,2] g3042) stop)))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [0,2] g50) (.wide [0,3] g3042) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [0,1] g262) (more (.wide [1,0,6,5] g10270) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,3] g579) (.wide [0,2] g9430) stop)) (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop))) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6,5] g10271) (more (.wide [0,2] g50) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3,4] g177) (more 
    (branch (more (.wide [2,0] g717) 
    (branch (more (.wide [0,3,2] g288) (.wide [0,4] g3042) stop)) (more (.wide [0,6,5] g10271) 
    (branch (more (.wide [0,3,2] g288) (.wide [6,4,0,1,7] g10288) stop)) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) (.wide [3,5,2,0] g5968) stop))) (more 
    (branch (more (.wide [3,5,2,0] g5968) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) stop)) (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop))) (.wide [0,2,3,4] g2265) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g1308) 
    (branch (more (.wide [0,3] g13) (.wide [0,4] g3042) stop)) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,1] g430) (more (.wide [0,1] g581) 
    (branch (more 
    (branch (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop)) (.wide [2,0,5] g1308) (more (.wide [0,2] g13) (.wide [0,3] g3042) stop))) (more (.wide [0,5,4] g10271) 
    (branch (more (.wide [0,2] g13) (.wide [5,3,0,1,6] g10288) (more 
    (branch (more (.wide [1,3,0] g741) (.wrap [4,0] g1323) stop)) (.wide [2,0] g9336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,4,5] g1327) (more (.wide [0,1] g9515) (.wide [1,0,4,5,3] g2266) stop))) (.prune 0 red430) (more (.wide [0,1] g575) 
    (branch (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [0,2,6,5] g10245) (.wide [0,3] g3042) stop))) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more (.wide [0,3,4,5] g2265) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,2,6,5] g10245) 
    (branch (more (.wide [3,0] g614) (.wide [2,4,0,6] g2268) stop)) (more 
    (branch (more (.wide [2,4,0,6] g2268) (.wide [2,4,0,6] g2269) stop)) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3644) (.wide [2,4,0,6] g2269) stop)) (.wide [0,1] g1871) (more (.wide [0,2,3,6,5] g10242) 
    (branch (more (.wrap [0,7] g1313) (.wide [3,2,4,0] g3644) stop)) stop))) (.wide [0,5,4,1,2] g10298) (more (.wide [0,2,3,4] g2265) 
    (branch (more (.wide [0,1,4,5,3] g2266) 
    (branch (more (.wide [3,2,0] g3665) (.wide [0,2] g2267) stop)) (more 
    (branch (more (.wide [0,2] g2267) (.wrap [0,7] g1312) stop)) (.wide [0,4,5] g177) stop))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2976) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g177) 
    (branch (more (.wide [0,1,4,5] g1327) 
    (branch (more (.wide [0,2] g957) (.wide [0,2,6,4,3] g10237) stop)) (more 
    (branch (more (.wide [0,2,6,4,3] g10237) (.wide [3,0] g1877) stop)) (.wide [2,3,0,5,4] g3080) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9430) (.wide [3,0] g1869) stop)) (.wide [1,0] g262) (more (.wide [0,6,5] g10271) (.wide [2,0] g1877) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [3,0] g1869) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [3,4,0,6,5] g3080) (.wide [3,0] g1869) stop)) 
    (branch (more (.wide [2,5,4,6,0,7] g10315) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [2,0] g1877) (more (.wide [0,4,3,1,2] g7058) (.wide [2,0] g1869) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [4,0,2] g1324) (.wide [2,0] g738) (more (.wide [4,0,2] g1305) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [3,1,5,0,6] g10275) (more (.wide [0,4,3,2,1] g8519) 
    (branch (more (.wide [0,1,5,4,3,2] g10316) (.wrap [0,7] g1312) stop)) stop))) (.wide [2,0] g3043) stop)))) (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,1] g461) (.wide [3,0] g817) (more 
    (branch (more (.wide [0,2,3,5,4,1] g10317) (.wide [3,0] g2569) stop)) (.wide [3,0] g3043) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3] g1305) (.wide [0,1] g262) (more (.wide [1,0,6,5] g10270) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [2,0] g2569) (more (.wide [3,0] g3043) (.wide [0,2,4,5] g2562) stop))) (.wide [1,0] g2556) stop)))) 
    (branch (more (.wide [4,0,2] g1324) (.wide [0,3,4] g177) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more 
    (branch (more (.wide [4,0] g3043) (.wide [0,3] g2659) stop)) (.wide [2,0,5] g3261) stop))) (more 
    (branch (more (.wide [2,0,1] g2664) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) stop)) (more (.wide [3,0] g3043) (.wide [0,2] g2659) stop))) (.wide [1,0] g2679) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g738) (.wide [2,0] g2712) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop))) 
    (branch (more (.wide [5,0,3] g1324) (.wide [0,4,5] g177) (more 
    (branch (more (.wide [4,0] g3043) (.wide [0,3,2] g2790) stop)) (.wide [2,0] g2710) stop))) (more (.wide [2,0] g817) 
    (branch (more (.wide [5,0,3] g1324) (.wide [3,0] g738) (more (.wide [5,3,1,0,6] g10247) (.wide [3,0] g3043) stop))) (more (.wide [0,5,4] g10271) (.wide [1,0] g2700) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g738) (.wide [1,0,4,5] g1327) (more (.wide [0,1] g9515) (.wide [0,2] g2808) stop))) (.prune 0 red430) (more (.wide [4,0,2] g1305) 
    (branch (more (.wide [5,0,3] g1324) (.wide [3,0] g738) (more (.wide [0,6,5,2,3] g10318) (.wide [3,0] g3043) stop))) (more 
    (branch (more (.wide [3,0] g3043) (.wide [0,2] g2802) (more (.wide [0,2] g2807) (.wide [0,2] g2808) stop))) (.wide [1,0] g2810) stop)))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10282) (more (.wide [1,0] g2960) 
    (branch (more (.wide [2,1,0] g2982) 
    (branch (more (.wide [3,2,0] g5061) (.wide [0,2] g2267) stop)) (more (.wide [5,0,3] g1324) (.wide [0,4,5] g177) stop))) (more (.wide [2,0] g3043) 
    (branch (more (.wide [5,0,3] g1324) (.wide [3,0] g738) (more (.wide [5,0,3] g1305) (.wide [3,0] g817) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g3603) 
    (branch (more (.wide [3,0] g3661) (.wide [0,2,3] g3719) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g3661) (.wide [0,1] g262) stop)) stop))) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g5921) (.wide [2,0] g2712) stop)) (.wide [0,1,2] g3387) (more (.wide [0,2,1] g3733) (.wide [5,3,0,6] g10257) stop))) (.wide [0,1] g2950) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g7252) 
    (branch (more (.wide [2,0] g2999) (.wide [2,0] g3000) (more (.wide [0,1,4,3] g9523) (.wide [1,4,3,5,0,6] g10305) stop))) (more 
    (branch (more (.wide [0,4,5,3,1,6] g10306) (.wide [1,0] g262) (more (.wide [2,0] g3006) (.wide [2,0] g3007) stop))) (.wide [4,2,0,5] g10257) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2790) (.wide [1,0] g430) stop)) stop))) 
    (branch (more (.wide [0,4,3,2] g7160) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more (.wide [2,0,3] g2730) (.wide [0,2,4] g5922) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) stop)) (.wide [0,1,6,5,3] g10259) (more (.wide [2,0] g2802) (.wide [1,0] g575) stop))) (.wide [2,5,4,0] g10262) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g5922) (.wide [0,4,7,6] g10261) stop)) (.wide [0,1] g753) (more (.wide [0,1] g668) (.wide [5,3,0,6] g10257) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [3,0,1] g3129) stop)) (.prune 0 red166) (more (.wide [0,1] g461) (.wide [3,6,5,0] g10262) stop))) (more (.wide [0,1] g2679) 
    (branch (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) stop)) (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) (more (.wide [1,0,6,5,3] g10259) (.wide [0,1] g262) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,2] g614) stop)) (.wide [0,1,4,3] g7736) (more (.wide [0,2] g2267) (.wide [5,3,0,6] g10257) stop))) (.wide [0,3,2] g7252) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) stop)) (more (.wide [2,0] g2703) (.wide [2,0] g2808) stop))) (more 
    (branch (more (.wide [2,0] g2808) (.wide [0,3,6,5] g10261) (more (.wide [3,6,5,0] g10262) (.wide [5,3,0,6] g10257) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [0,1,3] g6082) stop)) (.wide [0,2] g2267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0,5,2] g10308) (.wide [0,1] g753) stop)) (.wide [0,4,3,5,1,6] g10305) (more (.wide [2,0,3] g5837) 
    (branch (more (.wide [0,1,3,4] g5923) (.wrap [0,2,4] g10307) stop)) stop))) (.wide [0,1] g1871) (more (.wide [2,5,4,0] g10262) (.wide [4,2,0,5] g10257) (more (.wide [0,1] g2810) (.wide [0,2,5,4] g10261) stop)))) (.wide [1,3,0,4] g10272) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g1322) (.wide [1,0] g753) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [2,1,0] g896) stop)) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,2] g973) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g579) (.wide [0,1] g262) stop)) stop))) 
    (branch (more (.wide [1,0] g698) (.wide [0,4,5] g177) (more 
    (branch (more (.wide [2,0] g717) (.wide [3,4,7,6,0] g10301) stop)) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g1308) (.wrap [3,0] g1323) stop)) (.wide [0,1] g430) (more (.wide [0,1] g581) (.wide [2,3,6,5,0] g10301) stop))) (.wide [2,4,0,5,1] g10299) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,4,3,1] g7221) 
    (branch (more (.wide [0,1] g464) (.wrap [0,7] g1312) stop)) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1,7,6,3,4] g10309) stop)) (.wide [0,6,5,2,3] g10304) stop))) (more (.wide [2,0,4] g2580) (.wide [0,2] g2661) (more (.wide [0,4,2] g2724) (.wide [0,2] g2804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g50) 
    (branch (more (.wide [3,1,0] g288) (.wrap [0,7] g1312) stop)) (more (.wide [2,0] g13) (.wide [2,0,6,5] g10245) stop))) 
    (branch (more (.wide [3,0,5] g2580) (.wide [0,3] g2661) (more (.wide [0,5,3] g2724) (.wide [0,3] g2804) stop))) (more (.wide [0,3,4] g177) 
    (branch (more (.wide [3,0,5] g2580) (.wide [2,0] g50) (more (.wide [0,1,4,5] g1327) 
    (branch (more (.wide [0,2] g2712) (.wide [3,0] g13) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,2] g236) stop)) (.wide [1,0] g262) (more (.wide [0,3] g2804) (.wide [2,0,6,5] g10245) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [3,0,1] g288) stop)) (.prune 0 red430) (more (.wide [0,5,3] g2724) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,1] g698) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,4] g2724) (.wide [1,0] g430) stop)) stop))) 
    (branch (more (.wide [3,0,5] g2580) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,6,4] g2724) (.wide [0,2,3] g4469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [2,0] g577) stop)) 
    (branch (more (.wide [4,0,6] g2580) (.wide [2,0] g579) stop)) (more (.wide [0,3] g2804) (.wide [1,0] g575) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,2] g717) stop)) (.prune 0 red430) (more (.wide [0,5,3] g2724) (.wide [1,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g741) (.wrap [0,7] g1312) stop)) (.wide [0,1] g753) (more (.wide [0,1] g668) (.wide [0,6,5,2,3,4] g10310) stop))) 
    (branch (more (.wide [0,3] g1895) (.prune 0 red166) (more (.wide [0,1] g461) 
    (branch (more (.wide [0,2] g2712) (.wide [1,0] g581) stop)) stop))) (more (.wide [0,2] g2661) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g717) stop)) (more (.wide [0,1] g3247) (.wide [0,3] g2804) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g2724) (.wide [1,0] g430) (more 
    (branch (more (.wrap [2,7,0,5] g10311) (.wide [0,1,2] g896) stop)) (.wide [0,1] g262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,3,0] g7221) (.wide [0,1,4,5] g1322) (more (.wide [0,2] g9430) 
    (branch (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop)) stop))) (.wide [0,3,4] g177) (more (.wide [2,0,4] g2580) 
    (branch (more (.wide [0,3] g1895) (.wide [3,0,1,4] g10312) (more (.wide [0,2] g9326) (.wide [0,3] g2804) stop))) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [2,0] g9402) (.wide [0,2] g9430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,4,7] g10314) (.wide [0,1] g753) stop)) (.wide [2,0] g957) (more (.wide [0,3] g2661) (.wide [0,2] g974) stop))) (.wide [0,1,5,4] g10270) (more 
    (branch (more (.wide [0,4,5] g177) (.wide [2,0] g957) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,3] g974) stop)) (.wide [0,1] g644) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2661) (.wide [0,3] g974) stop)) 
    (branch (more (.wide [4,0,6] g2580) (.wide [0,1] g569) stop)) (more (.wide [0,3] g1895) (.prune 0 red166) stop))) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [2,0] g614) (.wide [0,3,2,7,6,4] g10313) stop)) (more (.wide [3,0,5] g2580) (.wide [0,3] g2661) stop))) stop)))) (.wide [0,4,3] g10271) stop))))) stop))))))
theorem part211 : CertTree Residual [(3,false),(5,false),(8,false),(0,false)] [4,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) (more (.wide [0,2] g525) (.wide [1,0] g29) (more 
    (branch (more (.wide [0,3,4] g1318) 
    (branch (more (.wide [0,1,4,5] g1319) 
    (branch (more (.wide [2,0] g974) (.wide [4,3,6,2,0] g10235) stop)) (more 
    (branch (more (.wide [0,2,1,5,3] g10297) (.wide [3,0] g2124) stop)) (.wide [0,2,1,4] g4994) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,3] g2126) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10271) (.wide [2,0] g2124) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [0,3] g2126) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,5,3] g7877) (.wide [0,3] g2126) stop)) 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [2,0] g2124) (more (.wide [0,4,2,1] g4178) (.wide [0,2] g2126) stop))) (.wide [0,1,3] g4211) stop)))) (.wide [0,2] g522) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g8257) (.wide [1,0] g2936) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1,2] g3387) stop)) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) stop)) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [0,4,2] g7703) (more 
    (branch (more (.wide [2,0] g2808) (.wide [4,3,6,0,7] g10278) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2687) (.wrap [0,3] g4477) stop)) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [3,2,5,0,6] g10278) stop))) (.wide [2,1,4,0,5] g10277) stop)))) (.wide [0,1] g1867) stop))))) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,3] g155) (more 
    (branch (more (.wide [4,2,0] g1306) (.wide [0,4] g153) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop)))) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,3,4] g1318) (.wide [0,2] g236) (more (.wide [0,3] g522) (.wide [0,3] g794) (more 
    (branch (more (.wide [3,0] g1902) (.wide [2,0] g2804) (more (.wide [0,2] g2807) (.wide [3,0] g2267) stop))) (.wide [1,0] g2950) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g1306) (.wide [0,5] g153) (more (.wide [3,0] g9430) (.wide [3,0] g2267) stop))) (.wide [0,2] g235) (more (.wide [0,2] g2148) 
    (branch (more (.wide [0,4] g525) (.wide [5,3,0] g1306) (more (.wide [3,0] g403) (.wide [3,0] g1902) stop))) (more 
    (branch (more (.wide [3,0] g1902) (.wide [0,5,2,6,1] g10299) (more (.wide [1,0] g2960) (.wide [3,0] g2267) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3] g10271) 
    (branch (more (.wide [0,1,5,4] g10282) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [0,3] g2148) (.wide [2,6,5,1,0] g10298) stop))) (more 
    (branch (more (.wide [0,3] g235) (.wide [0,3] g236) (more (.wide [1,3,0] g808) (.wide [0,5] g153) stop))) (.wide [2,0] g9430) (more (.wide [2,0] g403) (.wide [0,4,1,5] g10272) stop)))) stop))))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3] g154) (more 
    (branch (more (.wide [1,0] g289) (.wide [0,4] g153) (more (.wide [1,0] g287) (.wide [1,0,3,4] g1319) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,1,2] g2982) 
    (branch (more (.wide [2,0] g2126) (.wide [3,2,5,0,1] g3494) stop)) (more (.wide [0,3,6,5] g10253) (.wide [5,0,3,6] g10257) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g1318) (.wide [1,0] g3247) (more (.wide [0,3] g522) (.wide [0,3] g794) (more 
    (branch (more (.wide [3,0] g1906) (.wide [2,5,0] g2724) (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop))) 
    (branch (more (.wide [0,3,6,5] g10253) (.wide [5,0,3,6] g10257) (more 
    (branch (more (.wide [3,0,1,5,2] g10059) (.wide [0,6] g153) stop)) (.wide [2,0] g9326) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g3482) (.wide [0,5] g153) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more (.wide [5,0,3,6] g10257) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [0,4] g525) (.wide [2,4,3,0] g5013) (more (.wide [0,3,6,5] g10253) (.wide [3,0] g1906) stop))) (more 
    (branch (more (.wide [3,0] g1906) (.wide [1,0,6,5,3] g10301) (more (.wide [1,0] g2960) (.wide [0,2] g3248) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g3501) (.wide [1,0] g2936) (more (.wide [1,0,4] g4211) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,2] g974) (more 
    (branch (more (.wide [2,0,5,6] g2293) (.wide [0,5] g794) stop)) (.wide [0,5] g153) stop))) (.wide [0,1] g1930) (more (.wide [2,0] g1906) 
    (branch (more (.wide [0,4] g525) (.wide [0,2,3,6,5,1] g10300) (more (.wide [1,0] g2113) (.wide [0,4] g522) stop))) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g2604) (.wide [0,6] g153) stop)) (.wide [0,2,1] g3244) (more (.wide [2,3,0] g2152) 
    (branch (more (.wide [0,5] g525) (.wide [3,1,0,6] g2306) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g2664) 
    (branch (more (.wide [3,4,0] g2152) (.wide [0,6,1,3] g5968) stop)) (more 
    (branch (more (.wide [3,0,1,6] g2306) (.wide [0,5] g794) stop)) (.wide [0,5] g153) stop))) (.wide [0,1] g9302) (more (.wide [0,2,5,4] g10253) (.wide [4,0,2,5] g10257) stop)))) stop))))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g154) (more (.wide [0,2] g2712) (.wide [0,3,2,1] g548) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [2,0,4,6] g2269) stop)) (more (.wide [1,3,0] g2221) 
    (branch (more (.wide [2,4,1,0] g5910) (.wide [0,5] g522) stop)) stop))) stop)))) (more (.wide [0,2] g525) (.wide [0,3] g188) (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [0,2,1,3] g5002) 
    (branch (more (.wide [0,3] g186) (.wide [0,5] g154) (more (.wide [0,3] g957) (.wide [0,2,1,4,3] g5003) stop))) (more 
    (branch (more (.wide [0,3,2,4,1] g9211) (.wide [2,0] g2569) (more (.wide [0,3] g1897) (.wide [0,2,5] g2580) stop))) (.wide [0,1,3,4] g3501) stop)))) (.wide [0,2,3] g1318) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4211) (.wide [1,0] g2976) (more (.wide [0,3] g2712) (.wide [0,1] g2950) stop))) (more (.wide [0,2] g1897) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g522) (more (.wide [0,3] g186) (.wide [3,0] g187) stop))) (more 
    (branch (more (.wide [3,0] g187) (.wide [0,5] g155) (more (.wide [0,1] g2810) 
    (branch (more (.wide [2,4,3,0] g2138) (.wide [2,0,4,6] g2269) stop)) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [0,5] g154) (more (.wide [0,3] g2712) (.wide [2,0,4,3] g790) stop))) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,3] g2140) (.wide [1,2,0,4] g3463) (more (.wide [0,3] g2712) (.wide [2,0] g2807) stop))) (more 
    (branch (more (.wide [2,0,4,5] g2293) (.wide [0,4] g794) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) 
    (branch (more (.wide [2,0,3] g2140) (.wide [0,4] g522) (more (.wide [0,3] g186) (.wide [3,0] g187) stop))) (more (.wide [0,2] g957) (.wide [0,5,4] g10271) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g1318) 
    (branch (more (.wide [0,1,3,4] g1319) 
    (branch (more (.wide [0,2,3] g527) (.wide [0,5] g154) (more (.wide [2,0] g974) (.wide [0,3,2,4,1] g4988) stop))) (more (.wide [0,3] g525) (.wide [0,4] g188) (more 
    (branch (more (.wide [0,3,4] g4167) 
    (branch (more (.wide [0,3,4] g527) (.wrap [0,7] g1312) stop)) (more (.wide [0,2,1,4,3] g10187) 
    (branch (more (.wide [0,3,4] g527) (.wide [0,6] g154) stop)) stop))) (.wide [0,2,1,3] g4345) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g531) (.wide [0,5] g153) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more (.wide [0,6,5,1] g10264) 
    (branch (more (.wrap [0,7] g1313) (.wide [3,0] g9336) stop)) stop))) (.wide [0,4] g155) (more (.wide [0,5,4] g10271) 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5,1,6] g10272) (more 
    (branch (more (.wide [1,3,5,0] g807) (.wide [0,6] g153) stop)) (.wide [2,0] g9336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,5] g153) (more (.wide [0,1] g9515) (.wide [0,3,2,4,1] g4349) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more (.wide [2,0,6,5] g10261) 
    (branch (more (.wide [0,5,6,1,3,7] g10296) (.wide [0,2] g9465) stop)) stop))) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,3,4] g4167) 
    (branch (more (.wide [0,5] g525) (.wrap [0,7] g9570) stop)) (more (.wide [2,0,4,3] g7866) (.wide [0,1] g1930) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [2,0,6,5] g10261) (more 
    (branch (more (.wide [1,2,4,5,0] g10206) (.wide [0,6] g153) stop)) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wrap [0,7] g9570) stop)) (.wide [0,6,5,2,1,3] g10295) (more (.wide [0,4] g525) 
    (branch (more (.wide [0,1] g289) (.wrap [0,7] g1312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) (more 
    (branch (more (.wide [2,0,5,4,3] g4600) (.wide [0,6] g153) stop)) (.wide [0,1] g1871) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g154) (more 
    (branch (more (.wide [1,0] g289) (.wide [0,6] g153) stop)) (.prune 0 red430) stop))) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [2,1,3,4,0] g4706) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [0,6] g154) stop)) (more (.wide [0,4] g525) (.wide [0,5] g188) stop))) stop)))) (.wide [0,1] g2919) stop))))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g9320) (.wide [0,6] g153) stop)) (.wide [0,1,2] g3387) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) stop))) (.wide [0,1] g2950) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [0,3] g4206) (.wide [2,0,4,5] g2293) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) (more 
    (branch (more (.wide [3,0,5,6] g2293) (.wide [0,5] g794) stop)) (.wide [0,5] g154) stop))) (more 
    (branch (more (.wide [0,5] g154) (.wide [0,5] g155) (more (.wide [2,0,4,5] g2293) (.wide [0,4] g794) stop))) (.wide [0,4] g153) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) (more 
    (branch (more (.wide [2,0] g2808) 
    (branch (more (.wide [0,4] g4206) (.wide [2,3,5,6,0] g2331) stop)) (more 
    (branch (more (.wide [2,3,5,6,0] g2331) (.wide [0,5] g794) stop)) (.wide [0,5] g155) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [0,2,3] g4623) (.wide [0,5] g154) stop))) (more (.wide [0,3] g525) (.wide [0,4] g188) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) 
    (branch (more (.wide [0,4] g4206) (.wide [0,6,1,3] g5968) stop)) (more 
    (branch (more (.wide [3,1,0,4] g6502) (.wide [0,5] g794) stop)) (.wide [0,5] g153) stop))) (.wide [0,1] g1871) (more (.wide [0,1] g2810) 
    (branch (more 
    (branch (more (.wide [4,3,1,0] g4553) (.wide [0,6] g153) stop)) (.wide [0,2,3] g4475) (more (.wide [0,3] g4206) 
    (branch (more (.wide [0,5] g525) (.wide [3,0,1,4] g6502) stop)) stop))) (more 
    (branch (more (.wide [3,6,5,1,0] g10251) (.wide [0,4] g794) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,4,3] g4714) (more (.wide [1,0] g289) (.wide [0,5] g153) stop))) (.prune 0 red430) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [0,3] g4206) (.wide [5,0,3,2,6] g10288) stop))) (more 
    (branch (more (.wide [5,0,3,2,6] g10288) (.wide [0,4] g794) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g154) stop)))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g2661) (.wide [4,0,2] g4614) stop)) (.wide [0,1,6,5,3,2] g10293) (more (.wide [0,2] g2804) 
    (branch (more (.wide [3,0,6] g2580) (.wide [0,3] g2661) stop)) stop))) (.wide [2,0,1,4,5] g10294) (more (.wide [0,3] g525) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,6,3] g2724) (.wide [0,2,5,4] g4538) stop)) (more (.wide [2,0,5] g2580) (.wide [3,0,4] g4611) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g522) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g1318) 
    (branch (more (.wide [0,1,4,5] g1319) 
    (branch (more (.wide [4,0] g2370) (.wide [0,6] g154) stop)) (more (.wide [0,4] g525) (.wide [0,5] g188) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g4980) (.wide [0,6] g153) stop)) (.wide [0,1] g430) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,6] g153) stop)) (.prune 0 red430) (more (.wide [3,0] g2370) (.wide [0,5] g154) stop))) (more (.wide [0,3] g522) (.wide [0,3] g794) stop)))) 
    (branch (more (.wide [2,0,3] g2616) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g4599) (.wide [0,6] g153) stop)) (.wide [3,1,0] g2790) (more (.wide [0,1,3] g2727) (.wide [0,5] g155) stop))) (.wide [2,0] g2802) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more 
    (branch (more (.wide [2,0] g2659) 
    (branch (more (.wide [0,1] g3247) (.wide [3,0] g2802) (more (.wide [0,3] g2114) (.wide [3,0] g2210) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2790) (.wide [1,0] g430) (more (.wide [3,0] g2370) (.wide [0,5] g154) stop))) (more 
    (branch (more (.wide [0,5] g154) (.wide [0,5] g155) (more (.wide [3,0] g2210) (.wide [0,4] g794) stop))) (.wide [0,4] g153) stop)))) 
    (branch (more (.wide [2,0,3] g2616) (.wide [0,3,4] g1318) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [3,0] g2370) (.wide [0,5] g154) stop))) (more (.wide [0,3] g525) (.wide [0,4] g188) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2659) (.wide [0,2] g974) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,5] g794) stop)) (.wide [0,5] g153) stop))) (.wide [0,1,5,4] g10270) (more (.wide [2,0] g2802) 
    (branch (more (.wide [3,0,4] g2616) (.wide [3,0] g2659) (more (.wide [0,3] g2114) (.wide [3,0] g2210) stop))) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g794) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) stop)))) (.wide [0,4,3] g10271) (more (.wide [0,1] g2359) 
    (branch (more (.wide [2,0] g2370) (.wide [1,5,4,0] g10264) (more (.wide [0,3] g525) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2,3,4] g5911) (.wide [4,0,5,2] g4980) stop)) (more (.wide [3,0,4] g2616) (.wide [2,0,4] g7176) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g522) stop)))) stop))))) stop))))))
theorem part212 : CertTree Residual [(1,true),(5,false),(8,false),(0,false)] [2,3,4,7,6] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [0,5] g155) (more 
    (branch (more (.wide [3,2,0,6] g1304) (.wide [0,6] g153) stop)) (.wide [2,1,0] g896) stop))) (.wide [1,0] g644) (more (.wide [0,3,2] g8126) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,1] g271) (more 
    (branch (more (.wide [3,0] g738) (.wide [2,0] g186) stop)) 
    (branch (more (.wide [0,5,4] g8126) (.wide [0,5] g2711) stop)) stop))) 
    (branch (more (.wide [5,0,2] g1305) (.wide [0,1] g232) (more (.wide [0,4] g1989) (.prune 0 red430) stop))) (more (.wide [0,3,2] g7842) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [6,0,3] g1305) (.wide [6,0,2] g1306) stop)) (more (.wide [0,4,3] g8126) (.wide [0,4] g2711) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2711) (.wide [0,2] g187) stop)) (.wide [0,1] g47) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [2,0] g274) (.wide [3,1,0,6] g1311) stop)) (more (.wide [0,4,3] g8126) (.wide [2,0,5] g1308) stop))) (more 
    (branch (more (.wide [2,0,5] g1308) 
    (branch (more (.wide [0,1,3,6] g1309) (.wide [3,0,1,6] g1310) stop)) (more 
    (branch (more (.wide [3,0,1,6] g1311) (.wide [0,1] g29) stop)) (.wide [0,5] g153) stop))) (.wide [0,1] g430) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2711) (.wide [2,0] g186) stop)) (.wide [0,1,5] g37) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g154) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,5,4] g7842) (.wide [6,2,0] g1306) stop)) (more (.wide [2,0] g614) (.wide [1,0] g668) stop))) (more (.wide [0,3] g1989) (.prune 0 red430) stop)))) (more (.wide [2,0] g3276) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,1,6] g37) stop)) (.wide [0,5] g154) (more (.wide [0,2] g577) (.wide [2,0] g236) stop))) (more (.wide [0,3,2] g7842) (.wide [0,4] g188) (more (.wide [1,0] g698) (.wide [0,3] g2711) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wrap [0,7] g9570) stop)) (.wide [0,6,5,3,2,1] g10239) (more (.wide [0,4,2,3] g4500) 
    (branch (more (.wide [0,5] g1989) (.wrap [0,7] g1312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) (more 
    (branch (more (.wide [2,0,5,3] g4795) (.wide [0,6] g153) stop)) 
    (branch (more (.wide [0,5,3,4] g4500) (.wide [0,6] g188) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g154) (more (.wide [0,4] g1989) (.prune 0 red430) stop))) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g154) stop)) (more (.wide [0,4,2,3] g4500) (.wide [0,5] g188) stop))) stop)))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [0,6,5,3,2,1] g10240) (more (.wide [0,4] g2711) 
    (branch (more (.wide [0,5] g1989) (.wrap [0,7] g1312) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3,2,6,5] g10242) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) stop)) 
    (branch (more (.wide [0,5,4] g3524) (.wide [0,5] g2711) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2711) (.wide [0,2] g187) stop)) (.wide [0,1] g232) (more (.wide [0,4] g1989) (.prune 0 red430) stop))) (more (.wide [0,3,1] g2273) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wrap [0,7,3,4] g10241) (.wide [6,0,2] g1306) stop)) (more (.wide [0,4,3] g3524) (.wide [0,4] g2711) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2711) (.wide [3,0] g2712) stop)) (.wide [0,1] g47) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g29) stop)) (more (.wide [0,4] g2711) (.wide [2,0] g2712) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) 
    (branch (more (.wide [2,0] g274) (.wide [5,3,0] g2716) stop)) (more (.wide [0,4,3] g3524) (.wide [4,2,0] g2718) stop))) (more (.wide [0,1,3] g3323) (.wide [0,1,3] g3329) stop)))) (.wide [0,2] g2806) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1,7,6,4,2] g10243) stop)) (.wide [3,1,6,5,0] g10244) (more (.wide [0,4,2,3] g8342) 
    (branch (more (.wide [0,5] g1989) (.wrap [0,7] g1312) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,5,4] g10245) (more (.wide [3,0] g3276) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [4,2,0] g39) (.wide [0,6] g154) stop)) (more (.wide [0,4,2,3] g8342) (.wide [0,5] g188) stop))) stop)))) 
    (branch (more (.wide [3,0] g2137) 
    (branch (more (.wide [2,0] g671) (.wide [0,6,5,3,1,2] g10246) (more (.wide [2,0] g622) 
    (branch (more (.wide [0,5] g1989) (.wrap [0,7] g1312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) (more (.wide [0,1,4] g3323) (.wide [0,1,4] g3329) stop))) (.wide [0,3] g2806) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g5) (more (.wide [1,0,4] g37) (.wide [1,0] g47) (more (.wide [1,0,4] g20) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,4] g155) (more (.wide [0,3] g2806) (.wide [2,0,5,4] g10245) (more 
    (branch (more (.wide [4,0] g2663) (.wide [0,2] g236) (more (.wide [5,2,0] g1306) (.wide [0,5] g153) stop))) (.wide [1,0] g262) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4] g154) (more 
    (branch (more (.wide [3,0] g5) (.wide [5,0,2,3,6] g10247) (more (.wide [4,0] g3276) (.wide [1,0] g3247) stop))) (.wide [2,0] g13) (more (.wide [0,3] g1989) (.prune 0 red430) stop)))) (more (.wide [0,2] g2711) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,2] g186) (.wide [0,5] g154) (more (.wide [0,2] g2712) (.wide [3,0] g13) stop))) (more (.wide [1,0] g183) (.wide [0,4] g188) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,4] g2806) (.wide [0,6,5,3,2] g10248) (more 
    (branch (more (.wide [5,0] g2663) (.wide [4,0,2] g4614) stop)) (.wide [0,1,6,5,3,2] g10249) stop))) (.wide [2,5,4,0,1] g10250) (more (.wide [0,3,2] g4495) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [5,0,2] g2716) (.wide [4,0,3,2] g5318) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,0] g10251) (.wide [5,2,0] g1305) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) (more (.wide [0,3] g2806) (.wide [1,0] g575) (more 
    (branch (more (.wide [4,0] g2663) (.wide [2,0] g577) (more 
    (branch (more (.wrap [4,7,0,1] g10252) (.wide [6,3,0] g1305) stop)) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [0,4] g2570) (.wide [4,0] g3276) (more (.wide [0,4,3] g4495) (.wide [0,5] g188) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g3276) (.wide [0,3] g717) stop)) (.wide [0,2] g817) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g817) (more (.wide [4,0] g3276) (.wide [0,2] g717) stop))) (.wide [1,0] g581) (more (.wide [0,3] g1989) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,3] g3529) (.wide [6,3,0] g1324) stop)) (.wide [0,5] g154) (more (.wide [4,0,2] g4560) (.wide [1,0] g430) stop))) (more 
    (branch (more (.wide [0,5] g154) (.wide [0,5] g155) (more (.wide [4,0,2] g3529) (.wide [5,2,0] g1324) stop))) (.wide [0,4] g153) (more (.wide [3,0] g2663) (.wide [0,1] g698) stop)))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,2] g571) (.wide [0,5] g154) (more (.wide [4,0,2] g2718) (.wide [0,2,3] g4469) stop))) (more (.wide [0,3,2] g4495) (.wide [0,4] g188) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g430) stop)) (.wide [0,6,5,3,2] g10254) (more (.wide [4,0] g3276) 
    (branch (more (.wide [0,5] g1989) (.wrap [0,7] g1312) stop)) stop))) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [2,0,5,4] g10253) (more (.wide [0,3] g2711) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g2712) (.wide [0,2,4] g6416) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop))) stop)))) 
    (branch (more (.wide [0,3] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g2806) (.wide [1,0] g575) (more 
    (branch (more (.wide [5,0] g2663) (.wide [2,0] g577) stop)) (.wide [0,1,6,5,3,2] g10255) stop))) (.wide [2,5,4,0,1] g10256) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g4560) (.wide [1,0] g430) stop)) (more (.wide [4,0] g2663) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [5,0,2] g2718) (.wide [0,2,4] g6327) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more 
    (branch (more (.wide [0,1] g581) (.wide [3,0,6,5] g10253) (more 
    (branch (more (.wide [2,0,4] g6327) (.wide [2,0,4] g6416) stop)) (.wide [0,1] g430) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [0,3] g403) (more (.wide [0,4] g1989) (.prune 0 red430) stop))) (more (.wide [3,0] g3276) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g577) (.wide [0,4] g403) stop)) (more (.wide [1,0] g698) (.wide [0,4] g2711) stop))) stop)))) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [5,0,2] g1305) (.wide [2,0] g817) (more (.wide [5,0,2] g1324) (.wide [2,0] g738) stop))) (more 
    (branch (more (.wide [2,0] g817) (.wide [3,0,6,5] g10253) (more (.wide [0,1,4] g3323) (.wide [0,1,4] g3329) stop))) (.wide [0,3] g2806) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop)))) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,3] g188) (.wide [0,3] g153) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) (.wide [4,2,0,5] g10257) (more (.wide [0,3] g2711) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g2712) (.wide [0,2,4,3] g5901) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.wide [0,1,4] g3323) (.wide [0,1,4] g3329) stop))) (.wide [0,3] g2806) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop)))) (more 
    (branch (more (.wide [0,3] g2806) (.wide [0,2,5,4] g10261) (more (.wide [2,5,4,0] g10262) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [4,0] g2663) 
    (branch (more (.wide [0,5] g1884) (.wide [3,1,0] g527) stop)) stop))) (.wide [0,1,5,4,2] g10263) stop)))) (.wide [1,4,3,0] g10264) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,4,0] g2737) (.wide [1,0] g430) (more (.wide [1,0,6,5,3] g10259) (.wide [0,1] g262) stop))) (more (.wide [3,0] g2663) 
    (branch (more (.wide [0,1] g3247) (.wide [0,4] g2806) (more (.wide [0,4] g1884) (.wide [4,0,1,2] g10258) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4505) (.wide [0,2] g622) (more (.wide [0,1] g668) (.wide [0,2] g274) stop))) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [4,0,2] g2716) 
    (branch (more (.wide [0,5] g1884) (.wide [1,3,5,0] g10260) stop)) (more 
    (branch (more (.wide [1,3,5,0] g4795) (.wide [0,1,3,4] g5903) stop)) (.wide [0,2,3] g5871) stop))) (more (.wide [0,3] g2570) (.wide [3,0] g3276) (more 
    (branch (more (.wide [4,0,1] g4117) (.wide [4,0,1] g8162) (more (.wide [0,2,3] g5871) (.wide [5,3,0,6] g10257) stop))) (.wide [0,3] g2711) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g3276) (.wide [0,4] g974) stop)) (.wide [0,1] g599) (more (.wide [0,4] g2711) (.wide [3,0] g957) stop))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,2,0] g3529) (.wide [1,0] g753) stop)) (more (.wide [4,0] g3276) (.wide [0,3] g974) stop))) 
    (branch (more (.wide [0,4] g1884) 
    (branch (more (.wide [6,0,2] g1324) (.wide [2,0] g738) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g2663) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) (.wide [0,3] g155) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g2137) (.wide [0,2] g641) (more (.wide [1,0,5] g20) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [4,0] g3276) (.wide [0,3] g974) stop))) (.wide [0,1] g644) (more (.wide [0,3] g2711) (.wide [2,0] g957) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g3276) (.wide [0,4] g974) stop)) (.wide [0,1] g771) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [4,0] g2137) (.wide [0,2] g647) (more (.wide [2,0] g274) (.wide [1,2,0,5,3,6] g10266) stop))) (more (.wide [0,3] g1884) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g2663) (.wide [0,3] g974) (more 
    (branch (more (.wide [5,0,2] g3529) (.wide [6,2,0] g1324) stop)) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [0,4] g2570) (.wide [4,0] g3276) (more (.wide [2,0] g274) (.wide [0,5] g188) stop))) stop)))) (more (.wide [0,2] g2806) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [5,2,1,0] g7293) (.wrap [0,7] g9570) stop)) (more (.wide [2,0] g614) 
    (branch (more (.wide [5,2,1,0] g4505) (.wide [0,6] g188) stop)) stop))) (more (.wide [3,0] g2137) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,4,1] g2273) 
    (branch (more (.wide [3,0] g614) (.wide [0,5] g2711) stop)) stop))) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop)))) (more 
    (branch (more (.wide [3,0] g2663) (.wide [0,2] g974) (more 
    (branch (more 
    (branch (more (.wide [0,2] g737) (.wide [0,2] g738) stop)) (.wide [0,1] g753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g2137) (.wide [0,2] g737) stop)) stop))) (.wide [2,0] g957) (more 
    (branch (more 
    (branch (more (.wrap [5,0,7,3,2] g10269) (.wide [0,1] g599) stop)) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) (.wrap [7,0,6,2] g10267) stop)) 
    (branch (more (.wide [0,5] g1884) (.wrap [7,2,0,5] g10268) stop)) stop))) (.wide [0,4] g153) stop)))) (.wide [0,1,4,3] g10270) stop))))) (.wide [0,3,2] g10271) (more (.wide [0,1] g1954) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,0] g9465) (.wide [0,4] g154) (more (.wide [2,0] g9402) (.wide [0,2] g9430) (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)))) (more 
    (branch (more (.wide [0,4] g154) (.wide [0,4] g155) (more 
    (branch (more (.wide [0,3] g9430) (.wide [0,2] g274) (more (.wide [4,0,1,2] g7293) (.wide [0,2] g622) stop))) (.wide [0,1,4] g20) (more (.wide [1,3,0] g2273) 
    (branch (more (.wide [0,4] g1884) (.wide [4,0,1,2] g10265) (more (.wide [0,3] g9326) (.wide [0,4] g2806) stop))) stop)))) (.wide [0,3] g188) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g9465) (.wide [1,0] g47) (more (.wide [4,0] g2137) (.wide [0,2] g612) stop))) (more (.wide [0,2] g9430) 
    (branch (more (.wide [3,0] g9465) (.wide [0,5] g154) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) (more (.wide [3,0,1] g4117) (.wide [3,0,1] g8162) stop)))) (.wide [0,2] g2711) (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop))))) stop))))))
theorem part213 : CertTree Residual [(5,false),(8,false),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more 
    (branch (more (.wide [4,0,3,2] g1330) (.wide [0,2] g274) (more 
    (branch (more (.wide [0,2,3,5,4] g1329) 
    (branch (more (.wide [5,0] g942) (.wide [0,2,3,4,6,5] g1952) stop)) (more 
    (branch (more (.wide [5,4,0,1,2,3] g9167) (.wide [0,7,6,1,2,3] g10320) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g2704) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,7,6,2,3] g10248) stop)) 
    (branch (more (.wide [5,0] g2704) (.wide [0,5,4,3,2] g9715) stop)) stop))) (.wide [2,0] g2442) stop)))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,3] g274) (more (.wide [0,6,5] g10271) 
    (branch (more (.wide [0,2] g13) (.wide [6,3,0,1,7] g10288) stop)) stop))) 
    (branch (more (.wide [4,0] g626) (.wide [5,0,4,3] g1330) (more (.wide [4,0] g942) (.wide [0,2,3,5,4] g2282) stop))) (more 
    (branch (more (.wide [0,2,3,5,4] g2282) (.wide [0,6,5,1,2] g10298) (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4,3] g1330) (.wide [0,3] g274) (more 
    (branch (more (.wide [5,4,0,1,2,3] g9221) (.wide [2,0] g1877) stop)) (.wide [3,0] g2442) stop))) 
    (branch (more (.wide [4,0] g626) (.wide [2,0] g817) (more 
    (branch (more (.wide [5,4,0,1,2,3] g10324) (.wide [3,1,6,0,7] g10275) stop)) (.wide [2,0] g3043) stop))) (more (.wide [3,0] g2704) 
    (branch (more (.wide [4,0] g626) (.wide [5,0,4,3] g1330) (more (.wide [4,0] g942) (.wide [1,0] g2810) stop))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,6,5] g10282) (more (.wide [2,0] g3043) (.wide [3,0] g2442) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0] g2704) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [4,3,0,2] g9427) (.wide [0,3] g274) stop))) (.wide [2,0] g2442) (more 
    (branch (more (.wide [2,6,5,0] g10262) (.wide [0,3] g274) (more (.wide [0,1] g2810) (.wide [0,2,6,5] g10261) stop))) (.wide [1,4,0,5] g10272) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g274) stop)) (.wide [2,5,0,6,1] g10299) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [5,0] g626) (.wide [0,7,6,2,3] g10304) stop)) (more (.wide [4,0] g2704) (.wide [0,2] g2804) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,6] g10245) stop)) (.wide [0,3] g622) (more (.wide [5,0,4,3] g1330) (.wide [0,3] g274) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more (.wide [4,0] g626) 
    (branch (more (.wide [5,0] g2704) (.wide [1,0] g581) stop)) stop))) (more (.wide [3,0] g942) (.wide [0,5,4] g10271) stop)))) stop))))) (.wide [0,2] g188) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g41) (.wide [1,0] g47) (more 
    (branch (more (.wide [0,3,5,4] g1328) (.wide [0,3] g614) (more 
    (branch (more (.wide [5,4,0,1,2] g4183) (.wide [2,0] g2124) stop)) (.wide [0,3] g3517) stop))) (.wide [0,2] g612) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g614) stop)) (.wide [2,1,5,0,6] g10277) stop))) (.wide [0,1] g1867) stop)))) (more (.wide [0,2,1] g618) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g154) (more (.wide [3,0] g2704) (.wide [0,2,4,3] g1328) (more (.wide [3,0] g942) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,3,0] g2152) (.wide [2,5,4,0,1] g3565) stop)) (more (.wide [0,2,6,5] g10253) (.wide [5,0,2,6] g10257) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4,3] g1328) (.wide [0,2] g614) (more (.wide [0,2] g612) (.wide [4,2,0] g1324) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [5,0] g41) (.wide [0,7,6,2,1,3] g10295) stop)) (more (.wide [1,0,2,3,4] g4676) 
    (branch (more (.wide [5,0] g41) (.wide [0,6] g154) stop)) stop))) (.wide [0,2] g3517) stop)))) (.wide [0,1,2] g617) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g614) (more 
    (branch (more (.wide [2,0,4,6,5] g10323) (.wide [6,4,0] g1324) stop)) (.wide [0,5] g155) stop))) 
    (branch (more (.wide [4,0] g2704) (.wide [4,3,0,2] g4715) (more (.wide [4,0] g41) (.wide [0,5] g154) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [4,0] g41) (.wide [2,0,1,5,6] g10294) (more (.wide [0,2] g4206) (.wide [0,3] g612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g1328) (.wide [0,3] g614) (more (.wide [0,3] g612) (.wide [5,3,0] g1324) stop))) 
    (branch (more (.wide [4,0] g2704) (.wide [2,0] g2802) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [3,0] g942) (.wide [0,5,4] g10271) (more (.wide [0,1] g2359) 
    (branch (more (.wide [4,0] g41) (.wide [1,6,5,0] g10264) (more (.wide [0,2] g2114) (.wide [0,3] g612) stop))) stop)))) stop))))) (.wide [0,1] g172) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [3,0] g626) (.wide [1,0] g644) (more 
    (branch (more (.wide [4,3,0,1] g5138) (.wide [3,0] g2569) (more (.wide [0,3] g2566) (.wide [0,3,5] g2580) stop))) (.wide [0,2] g2999) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g154) (.wide [0,4] g155) (more 
    (branch (more (.wide [4,3,0,1] g9278) (.wide [3,0] g2569) (more (.wide [0,3] g2999) (.wide [2,0] g4270) stop))) (.wide [0,2,4] g2580) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [3,0] g41) 
    (branch (more (.wide [4,0] g626) (.wide [0,1] g232) (more (.wide [4,0] g942) (.wide [3,0,5,4] g2652) stop))) (more 
    (branch (more (.wide [4,3,0,1] g5141) (.wide [3,0] g2569) (more (.wide [0,3] g2999) (.wide [1,0] g2359) stop))) (.wide [0,2] g2566) stop)))) (more (.wide [0,2,1] g3307) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g154) (more (.wide [3,0] g626) (.wide [0,3,2] g2647) (more (.wide [3,0] g942) (.wide [2,0,4,3] g2652) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) (more (.wide [0,2] g2566) (.wide [0,2,4] g2580) (more (.wide [0,2] g2999) (.wide [0,2,3] g2641) stop)))) (.wide [0,1,2] g3325) stop))))) (.wide [0,1] g611) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) (.wide [1,0] g2976) (more (.wide [3,0] g2704) (.wide [0,1] g2950) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [4,0] g41) (.wide [1,0] g47) stop))) (more (.wide [3,2,0] g1904) 
    (branch (more (.wide [4,0] g41) (.wide [0,5] g154) (more (.wide [4,0] g2704) (.wide [2,0] g3014) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [0,5] g154) (.wide [0,5] g155) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [4,0] g41) 
    (branch (more (.wide [5,0] g2704) (.wide [0,4,5] g3187) stop)) stop))) (more (.wide [3,0] g626) 
    (branch (more (.wide [4,0] g41) (.wide [0,5] g154) (more (.wide [4,0] g2704) (.wide [1,0] g581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,2] g1906) stop))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [4,0] g2704) (.wide [0,2] g2803) stop))) (more (.wide [0,4] g154) (.wide [0,4] g155) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) 
    (branch (more (.wide [5,0] g2704) (.wide [0,4,5] g3187) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [4,0] g2704) (.wide [0,2] g2804) stop))) (more (.wide [3,0] g41) 
    (branch (more (.wide [4,0] g2704) (.wide [0,3,4] g3187) (more (.wide [4,0] g626) (.wide [0,1] g232) stop))) stop)))) (more (.wide [2,1,0] g1978) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g154) (more (.wide [3,0] g626) (.wide [3,2,0] g1904) (more (.wide [3,0] g2704) (.wide [0,2,3] g3187) stop)))) stop))))) (.wide [1,0] g1889) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more 
    (branch (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [3,0] g168) (.wide [3,0] g197) (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [3,6,5,0,1,2] g10239) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more (.wide [0,5,4,2,1] g10250) 
    (branch (more (.wide [0,1,6,5,3,2] g10279) (.wide [0,2,1,3,5,6] g10331) (more (.wide [4,0] g711) (.wide [4,0] g9508) stop))) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [3,6,5,0,2,1] g10246) (.wide [0,2] g3042) stop))) (more (.wide [3,0] g642) (.wide [3,0] g643) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g168) (.wide [4,0] g197) (more (.wide [0,3,2,5,6] g10276) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [0,2,6,5,3] g10244) (.wide [2,0] g3043) stop))) (more (.wide [3,0] g2564) (.wide [3,0] g640) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [2,0] g3043) (.wide [0,3,2,5,6,1] g10330) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4,3,1] g10264) 
    (branch (more (.wide [0,1,5,4,2] g10281) 
    (branch (more (.wide [0,2] g1895) (.wide [3,6,5,1,2,0] g10295) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop))) (more 
    (branch (more (.wide [3,6,5,1,2,0] g10283) (.wide [0,1,3,2,5,6] g10329) (more (.wide [4,0] g168) (.wide [4,0] g197) stop))) (.wide [0,2,1,4,5] g10294) (more (.wide [3,0] g711) (.wide [3,0] g9508) stop)))) stop))))) (.wide [0,2] g155) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [6,0,1,3,2,5] g10326) (.wide [0,1,3] g4209) stop))) (.wide [0,2] g641) (more (.wide [0,5,4,2,1] g10256) (.wide [0,1] g1867) stop)))) (more (.wide [2,0] g168) (.wide [2,0] g197) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g641) (.wide [0,2] g817) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,6,5,1,0] g10304) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [0,2] g4206) (.wide [0,3] g641) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [0,3] g641) (.wide [0,3] g817) stop))) 
    (branch (more (.wide [4,0] g2564) (.wide [4,0] g640) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [3,0] g711) (.wide [3,0] g9508) (more (.wide [0,1] g2359) (.wide [0,5,4,2] g10262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g188) (.wide [0,4] g153) (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [3,6,5,0,1,2] g10240) (.wide [0,2] g3151) stop))) (.wide [0,1] g771) (more (.wide [4,0,2,5] g10257) 
    (branch (more (.wide [0,1,6,5,3] g10301) (.wide [0,2,3,1,5,6] g10327) (more (.wide [4,0] g711) (.wide [4,0] g9508) stop))) stop)))) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more 
    (branch (more (.wide [4,0] g642) (.wide [4,0] g643) (more (.wide [6,0,1,2,3,5] g10328) (.wide [0,1,2] g5044) stop))) (.wide [0,2] g647) (more (.wide [0,2,5,4] g10253) (.wide [2,0] g1906) stop)))) (more (.wide [0,2] g637) (.wide [2,0] g638) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g647) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [0,3,6,5] g10253) (.wide [3,0] g1906) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [2,0] g1906) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [1,0] g2113) (.wide [0,3] g647) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [3,0] g711) (.wide [3,0] g9508) (more (.wide [0,2,5,4] g10253) (.wide [4,0,2,5] g10257) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,3] g637) (.wide [3,0] g638) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [3,0] g2803) (.wide [3,0] g2804) stop))) (.wide [0,2] g3006) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [2,0,5,4] g10292) (.wide [2,0] g2804) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g315) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,3] g3006) (.wide [0,3] g2802) stop))) (.wide [2,0] g2803) stop)))) (more (.wide [2,0] g642) (.wide [2,0] g643) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [0,2] g3006) (.wide [0,2] g2802) stop)))) (.wide [1,0] g2950) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [1,0,5,3,6] g10278) (.wide [0,1] g1867) stop))) (more (.wide [3,0] g168) (.wide [3,0] g197) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g315) (more (.wide [3,6,5,0,1] g10254) (.wide [0,2,1] g4918) stop))) (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [0,2,5,4] g10245) (.wide [0,2] g3007) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g168) (.wide [4,0] g197) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [0,4] g637) (.wide [4,0] g638) (more (.wide [0,3,6,5] g10245) (.wide [0,3] g3007) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [2,0,5,4] g10261) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,3] g15) (.wide [3,0] g315) (more 
    (branch (more (.wide [4,0] g1996) (.wide [4,0] g1997) (more (.wide [0,3] g3007) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more (.wide [2,0] g2564) (.wide [2,0] g640) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,1] g4899) (.wide [0,4,2,5,1] g10299) (more (.wide [0,2] g3007) 
    (branch (more (.wide [0,3] g635) (.wide [3,6,5,2,1,0] g10319) (more (.wide [0,4] g637) (.wide [4,0] g638) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,3,2] g10271) 
    (branch (more (.wide [0,1,4,3] g10282) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) (.wide [3,6,5,2,1,0] g10320) (more (.wide [0,4] g637) (.wide [4,0] g638) stop))) (more (.wide [0,2] g2124) (.wide [2,5,4,1,0] g10298) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,5,3,6] g10275) (more (.wide [4,0] g642) (.wide [4,0] g643) stop))) 
    (branch (more (.wide [0,3] g2124) (.wide [2,0,3,6,5] g10287) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g2124) (.wide [2,0] g5) (more (.wide [0,4] g15) (.wide [4,0] g315) stop))) (more (.wide [3,0] g168) (.wide [3,0] g197) stop)))) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,4] g15) (.wide [4,0] g315) stop))) (more (.wide [0,3] g637) (.wide [3,0] g638) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,2,0,1] g10284) (.wide [0,2] g398) (more (.wide [4,0] g168) (.wide [4,0] g197) stop))) (.wide [0,1,4,2,5] g10277) (more (.wide [2,5,4,1,0] g10286) 
    (branch (more (.wide [0,3] g1877) (.wide [0,2,1,5,3,6] g10325) (more (.wide [4,0] g2564) (.wide [4,0] g640) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) (.wide [0,3,1,4] g10272) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop))))) stop)))))) part209 (more part210 (.wide [0,1] g178) (more part211 
    (branch (more 
    (branch (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [2,3,0,4] g1320) (.wide [2,0] g707) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10271) 
    (branch (more (.wide [0,5] g728) (.wide [2,0] g9336) stop)) stop))) (.wide [2,0] g635) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [0,6,5,1,2] g10298) (more (.wide [4,2,5,0] g7121) 
    (branch (more (.wide [0,5] g114) (.wrap [0,7] g1312) stop)) stop))) (.wide [0,2] g3151) stop)))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2679) (.wide [3,0] g707) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [1,0] g430) stop)) stop))) 
    (branch (more (.wide [0,4] g2578) (.wide [2,0,3,4] g7731) (more (.wide [0,4] g114) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5837) (.wide [4,0] g707) stop)) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [3,0] g635) stop))) (.wide [1,4,0,5] g10272) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g1320) (.wide [3,0] g707) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g430) stop)) (.wide [3,0] g635) stop))) 
    (branch (more (.wide [0,4] g2578) (.wide [0,2] g2661) (more (.wide [0,5,2] g2724) (.wide [0,2] g2804) stop))) (more (.wide [0,3] g728) 
    (branch (more (.wide [0,4] g2578) (.wide [3,4,0,5] g1320) (more (.wide [0,4] g114) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2661) (.wide [4,0] g707) stop)) (.wide [0,1,6,5] g10270) (more (.wide [0,2] g2804) (.wide [3,0] g635) stop))) (.wide [0,5,4] g10271) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more 
    (branch (more (.wide [2,0,4] g1583) (.wide [0,3,2] g1307) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) stop)) (.wide [1,0] g2950) stop))) 
    (branch (more (.wide [0,4] g2578) (.wide [0,2] g38) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g5049) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4] g10271) 
    (branch (more (.wide [0,1,6,5] g10282) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3] g38) stop)) (more (.wide [0,4] g728) (.wide [0,2] g9465) stop))) stop)))) (.wide [2,0] g122) (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [0,3,1] g4222) 
    (branch (more (.wide [0,4] g114) 
    (branch (more (.wide [2,0] g974) (.wide [2,0,6,3,4] g10234) stop)) (more (.wide [0,4] g728) (.wide [2,4,0,5] g2132) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9336) (.wide [0,3] g2126) stop)) (.wide [0,1] g430) (more (.wide [0,6,5] g10271) (.wide [2,0] g2124) stop))) 
    (branch (more (.wide [0,4] g114) (.prune 0 red430) (more 
    (branch (more (.wide [3,5,0,6] g2132) (.wide [0,3] g2126) stop)) 
    (branch (more (.wide [0,5] g728) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [2,0] g2124) (more (.wide [0,4,2,1] g4177) (.wide [0,2] g2126) stop))) (.wide [0,1,2] g5044) stop)))) (.wide [2,0] g564) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2578) (.wide [1,0] g2936) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1,2] g3387) stop)) (.wide [0,1] g2950) stop))) (more (.wide [0,3,1] g2218) 
    (branch (more (.wide [0,4] g2578) (.wide [0,4,2] g7704) (more (.wide [0,4] g114) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g2687) (.wrap [0,3] g4477) stop)) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [0,6,5,2,3] g10254) stop))) 
    (branch (more (.wide [0,4] g114) (.prune 0 red430) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,5] g2578) (.wide [1,0] g460) stop)) stop))) stop)))) (.wide [2,0] g1893) stop))))) (more 
    (branch (more (.wide [2,0] g122) (.wide [0,3] g155) (more 
    (branch (more (.wide [3,0] g104) (.wide [0,4] g153) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g9402) 
    (branch (more (.wide [0,1,3] g5061) (.wide [0,1,3] g3665) (more 
    (branch (more (.wide [4,2,0] g3689) (.wide [6,4,0] g1305) stop)) 
    (branch (more (.wide [2,0] g2126) (.wide [5,0] g564) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g112) (.wide [0,4] g188) (more (.wide [0,3] g2578) (.wide [2,0] g579) (more (.wide [0,3] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,5,0,1] g4177) (.wide [5,0,6,2] g7121) stop)) (more (.wide [1,4,0] g2218) (.wide [2,3,6,5,0] g10259) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [3,0] g564) (.wide [4,2,0] g1305) (more 
    (branch (more (.wide [4,0] g1893) (.wide [2,0] g2804) (more (.wide [0,2] g2807) (.wide [0,2] g2808) stop))) (.wide [0,2] g3661) stop)))) (.wide [1,0] g575) (more (.wide [0,4,3] g10271) 
    (branch (more (.wide [0,1,5,4] g10282) 
    (branch (more (.wide [0,4] g2578) (.wide [3,0] g576) (more (.wide [0,2] g2124) (.wide [2,6,5,1,0] g10298) stop))) (more (.wide [0,3] g728) (.wide [0,2] g9402) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more (.wide [2,6,5,1,0] g10286) (.wide [5,3,0] g1305) stop))) (.wide [0,4,1,5] g10272) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g188) (.wide [0,4] g153) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,3] g717) (more (.wide [3,0,1,6,5] g10242) (.wide [0,1] g2976) stop))) (.wide [0,2] g817) (more (.wide [0,5,4,2] g10262) 
    (branch (more (.wide [0,1,6,5,3] g10303) (.wide [3,6,5,0,1] g10304) (more (.wide [0,4] g728) (.wide [0,2] g9465) stop))) stop)))) (.wide [0,3] g154) (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [3,0] g564) (.wide [0,2] g817) (more 
    (branch (more (.wide [4,0] g1893) (.wide [2,5,0] g2724) (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop))) (.wide [2,0,1] g3733) stop)))) (.wide [1,0] g581) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2578) (.wide [1,0] g2936) (more (.wide [1,0,3] g4209) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,3] g717) (more (.wide [4,0] g104) (.wide [0,5] g153) stop))) (.wide [0,1] g1930) (more (.wide [3,0] g1893) 
    (branch (more (.wide [0,4] g112) (.wide [4,0] g104) (more (.wide [1,0] g2113) (.wide [4,0] g564) stop))) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,4] g2578) (.wide [0,2,1] g3244) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [3,1,0,6,5] g10242) stop))) (more (.wide [0,3] g728) (.wide [0,1] g9302) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more 
    (branch (more (.wide [4,0] g973) (.wide [0,4] g717) stop)) (.wide [0,3] g817) stop))) (.wide [0,5,4,2] g10262) stop)))) stop))))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g154) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,3] g738) (more 
    (branch (more (.wide [5,0] g1893) (.wide [2,6,0] g2724) stop)) (.wide [0,1,3,5] g4480) stop))) (.wide [0,2,4] g1308) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4207) (.wide [1,0] g2976) stop)) (more (.wide [4,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [5,0] g564) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4181) (.wide [1,2,0,4] g3644) stop)) (more 
    (branch (more (.wide [2,0,4,6] g2268) (.wide [0,4] g738) stop)) 
    (branch (more (.wide [3,2,4,5,0] g10302) (.wide [5,0] g564) stop)) stop))) stop)))) (more (.wide [0,2] g112) (.wide [0,3] g188) (more (.wide [0,2] g2578) (.wide [0,1] g569) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [4,0,5,2] g7121) (more (.wide [0,2] g2710) (.wide [2,0] g2807) stop))) (more (.wide [1,3,0] g2218) 
    (branch (more (.wide [2,4,1,0] g7085) (.wide [4,0] g564) (more (.wide [0,3] g571) (.wide [4,0] g122) stop))) (more 
    (branch (more (.wide [4,0] g122) (.wide [0,5] g155) (more (.wide [2,0] g2807) 
    (branch (more (.wide [0,5,3,6] g2132) (.wide [5,0,6,3] g7121) stop)) stop))) (.wide [0,5,4] g10271) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [0,2,3] g4636) (.wide [0,5] g154) (more (.wide [2,0] g974) (.wide [3,2,0,5] g4478) stop))) (more (.wide [0,3] g112) (.wide [0,4] g188) (more (.wide [0,3] g728) (.wide [0,2,1] g3117) stop)))) (more (.wide [1,0] g3127) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more (.wide [2,0,6,5] g10261) (.wide [3,0] g1895) stop))) (.wide [0,4] g154) (more 
    (branch (more (.wide [4,0] g1893) (.wide [3,0] g1895) (more (.wide [0,2,3] g3129) (.wide [3,0] g1869) stop))) (.wide [2,1,0] g3131) stop)))) (more (.wide [2,0] g564) 
    (branch (more 
    (branch (more (.wide [4,1,0] g565) (.wide [4,1,0] g566) (more (.wide [0,6,5] g10271) (.wide [3,0] g1877) stop))) (.wide [3,0] g122) (more (.wide [0,3] g112) (.wide [3,0] g104) (more 
    (branch (more (.wide [0,4,1] g2218) (.wide [3,0] g1869) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [3,0] g1877) stop))) (.wide [3,0] g1893) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [2,0] g2807) (more (.wide [3,2,0,4] g10166) (.wide [4,0,5,2] g7121) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g2710) (.wide [3,0] g13) (more (.wide [0,2,4] g5023) (.wide [0,5] g154) stop))) (more (.wide [3,0] g104) (.wide [0,4] g153) stop)))) 
    (branch (more (.wide [0,3] g2578) (.wide [2,0] g50) (more (.wide [0,3] g114) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g13) (more (.wide [2,0,4] g4637) (.wide [0,5] g154) stop))) (more (.wide [0,3] g112) (.wide [0,4] g188) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g5025) (.wide [2,0,3] g3893) (more (.wide [4,0] g104) (.wide [0,5] g153) stop))) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [2,0,5,4] g10245) (more (.wide [3,0] g122) (.wide [0,4] g155) stop)))) 
    (branch (more (.wide [0,3] g114) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [2,0] g13) (more 
    (branch (more (.wide [3,0,2,6,5] g10287) (.wide [0,3,5,2,6] g10275) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g154) stop)))) (more (.wide [2,0] g1893) 
    (branch (more 
    (branch (more (.wide [4,1,0] g565) (.wide [4,1,0] g566) (more (.wide [0,2] g2804) (.wide [3,0,6,5] g10245) stop))) (.wide [3,0] g122) (more (.wide [0,3] g112) (.wide [3,0] g104) (more (.wide [1,0] g2113) (.wide [3,0] g564) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,2] g728) 
    (branch (more (.wide [0,3] g2578) (.wide [2,0] g3000) (more (.wide [0,3] g114) 
    (branch (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [2,0] g9465) (.wide [0,5] g154) stop))) (more (.wide [0,3] g112) (.wide [0,4] g188) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [4,0] g104) (.wide [0,5] g153) stop))) (.wide [0,1,5,4] g10270) (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more (.wide [3,0] g122) (.wide [0,4] g155) stop)))) (.wide [0,4,3] g10271) (more 
    (branch (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [2,0] g3042) (.wide [0,2] g3043) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g565) (.wide [4,1,0] g566) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))) (.wide [3,0] g122) (more (.wide [0,3] g112) (.wide [3,0] g104) (more (.wide [2,0] g3020) (.wide [3,0] g564) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) (.wide [0,4] g155) (more 
    (branch (more (.wide [3,2,0,5] g1304) (.wide [0,5] g153) (more (.wide [0,2] g9402) (.wide [2,0,4] g3676) stop))) (.wide [2,1,0] g896) (more (.wide [0,5,4] g10271) 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g805) (.wide [0,6] g153) stop)) (.wide [0,2] g9402) (more (.wide [3,0] g398) (.wide [0,5,1,6] g10272) stop))) stop)))) (.wide [1,0] g644) (more (.wide [0,2] g1004) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,3,1] g4850) 
    (branch (more (.wide [0,1,4,2] g4851) 
    (branch (more (.wide [4,0] g671) (.wide [0,6] g154) stop)) (more (.wide [0,4] g311) (.wide [0,5] g188) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2472) (.wide [0,6] g153) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,6] g153) stop)) (.prune 0 red430) (more (.wide [3,0] g671) (.wide [0,5] g154) stop))) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop)))) (.wide [0,2] g2995) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more (.wide [0,3,1] g7087) 
    (branch (more (.wide [0,1,4,2] g9520) (.wide [0,6,5,2,1,4] g10273) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop))) (more 
    (branch (more (.wide [6,2,1,4,5,0] g10274) (.wide [0,1] g1871) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))) (.wide [1,4,0,5] g10272) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop)))) (.wide [0,2] g2461) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,1] g271) (more 
    (branch (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [2,0,4] g2464) stop))) 
    (branch (more (.wide [0,4] g1004) (.wide [0,4] g164) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [4,0,5] g2552) stop))) (more (.wide [0,5,4] g10271) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [3,0] g186) stop)) (.wide [0,2] g9465) (more (.wide [3,0,5,1,6] g10275) 
    (branch (more (.wide [0,5] g1004) (.wide [4,0] g738) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0,2] g1305) (.wide [0,1] g232) (more 
    (branch (more (.wide [3,0] g738) (.wide [0,2] g187) (more (.wide [0,1] g9515) (.wide [1,0,4,5] g2553) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,5] g2552) (.wide [0,1] g1930) (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3] g187) stop)) (.wide [0,1] g9302) (more (.wide [0,3,6,5,2] g10244) (.wide [0,2,3,5,6] g10276) stop))) stop)))) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [5,0,3] g1305) (.wide [5,0,2] g1306) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [1,0,2,4] g2472) stop))) (more (.wide [0,3] g1004) (.wide [0,3] g164) (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) (more (.wide [0,2,1,4] g9931) 
    (branch (more (.wide [6,0,4] g1305) (.wide [2,0,3] g808) stop)) stop))) (.wide [3,0,4] g2552) stop)))) (more 
    (branch (more (.wide [0,3,1] g4858) 
    (branch (more (.wide [0,1,4,2] g4859) 
    (branch (more (.wide [6,0,4] g1305) (.wide [0,3] g403) stop)) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [2,0,3] g2221) stop)) (.wide [0,1] g1871) (more (.wide [3,0] g817) (.wide [2,0,6,5] g10253) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [1,0,3] g465) stop)) (.prune 0 red430) (more (.wide [5,0,3] g1305) (.wide [0,2] g403) stop))) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop)))) (.wide [0,2] g2460) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) (more (.wide [0,6,5,2,1] g10250) (.wide [0,4] g2459) stop))) (.wide [0,1] g47) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [0,5,4,1] g10264) (.wide [0,3] g2461) stop)))) (.wide [0,3] g155) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [0,4] g311) (.wide [3,1,0,5] g1311) (more (.wide [0,2,6,5] g10253) (.wide [0,4] g2460) stop))) (more (.wide [0,3] g1004) (.wide [2,0,4] g1308) (more (.wide [0,2] g13) (.wide [0,3] g2995) stop)))) (more 
    (branch (more (.wide [2,0,4] g1308) 
    (branch (more (.wide [0,1,3,5] g1309) (.wide [3,0,1,5] g1310) (more (.wide [0,3] g13) (.wide [0,4] g2995) stop))) (more 
    (branch (more (.wide [3,0,1,5] g1311) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [0,4] g2461) stop))) (.wide [0,4] g153) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)))) (.wide [0,1] g430) (more (.wide [0,4,3] g10271) 
    (branch (more 
    (branch (more (.wide [1,3,0] g741) 
    (branch (more (.wide [2,4,0,1] g769) (.wide [4,0,1,6] g1310) stop)) (more 
    (branch (more (.wide [4,0,1,6] g1311) (.wide [0,1] g29) stop)) (.wide [0,5] g153) stop))) (.wide [2,0] g9336) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,4] g1004) (.wide [3,0,1] g4469) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5] g311) (.wide [2,4,1,0] g5318) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [4,0,2] g6416) stop)) (.wide [0,1,5,2,6] g10277) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4,1,5] g10272) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) (more (.wide [3,6,5,0,1] g10248) (.wide [0,4] g2459) stop))) (.wide [0,1,4] g37) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [2,0,5,4] g10261) (.wide [0,3] g2461) stop)))) (.wide [0,3] g154) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,4] g311) (.wide [5,2,0] g1306) (more (.wide [2,0] g403) (.wide [0,4] g2460) stop))) (more (.wide [0,3] g1004) (.wide [1,0] g668) (more (.wide [0,2,5,4] g10245) (.wide [0,3] g2995) stop)))) (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [1,0] g289) (.wide [0,4] g153) (more (.wide [0,1] g9515) (.wide [1,0,3,4] g2553) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,4] g2552) (.wide [0,1] g1930) (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g9924) (.wide [0,4,2,1] g9930) (more (.wide [2,0,1,4] g9931) (.wide [0,5] g153) stop))) (.wide [0,1] g9302) (more (.wide [0,2,5,4] g10245) 
    (branch (more (.wide [0,4] g1004) (.wide [2,4,3,0] g4881) (more (.wide [0,3] g635) (.wide [3,6,5,1,0] g10248) stop))) (more 
    (branch (more (.wide [3,6,5,1,0] g10254) (.wide [0,1,5,3,6] g10278) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [2,0,5,4] g10261) stop)))) stop))))) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,1,2] g463) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,1,5] g37) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [0,4] g2461) stop))) (.wide [0,4] g154) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) (.wide [1,0,2,3] g3324) stop)))) (more (.wide [0,2] g311) (.wide [0,3] g188) (more (.wide [0,2] g1004) (.wide [0,2] g164) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [0,2,1,3] g10134) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [0,1,6] g37) stop)) (.wide [0,5] g154) (more (.wide [0,3] g577) (.wide [3,0] g236) stop))) stop)))) (.wide [2,0,3] g2552) stop))))) (more 
    (branch (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,1,3,2] g3315) 
    (branch (more (.wide [0,2,4] g2464) (.wide [0,5] g154) (more (.wide [3,2,0] g3665) (.wide [0,2] g2267) stop))) (more (.wide [0,3] g311) (.wide [0,4] g188) (more (.wide [0,3] g1004) (.wide [0,3] g164) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2472) (.wide [0,5] g153) (more (.wide [3,2,4,0] g3646) (.wide [1,2,0,4] g2471) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more 
    (branch (more (.wide [0,5] g164) (.wide [0,2] g187) stop)) (.wide [0,1] g47) stop))) (.wide [0,4] g155) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g311) (.wide [1,0] g29) stop)) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,5] g311) (.wide [0,6] g188) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) 
    (branch (more (.wide [0,5] g311) (.wide [3,5,2,0] g4842) stop)) (more (.wide [0,4] g1004) (.wide [3,2,4,0] g3646) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,5] g153) (more (.wide [1,0] g464) (.wide [1,0,4] g207) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more 
    (branch (more (.wide [0,5] g164) (.wide [2,0] g186) stop)) (.wide [0,1,5] g37) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g311) (.wide [1,0] g29) stop)) (more (.wide [0,4] g164) (.wide [1,0] g461) stop))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,5] g311) (.wide [6,2,0] g1306) stop)) (more (.wide [0,4] g1004) (.wide [1,0] g668) stop))) stop)))) (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))))) (.wide [0,1] g2959) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g37) (.wide [1,0] g47) (more (.wide [1,0,4] g20) (.wide [1,0] g29) (more 
    (branch (more (.wide [0,4,1,3] g8261) (.wide [3,0] g1869) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [3,0] g1877) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,4] g155) (more 
    (branch (more (.wide [5,2,0] g1306) (.wide [0,5] g153) (more (.wide [2,0] g9430) (.wide [3,0] g1869) stop))) (.wide [1,0] g262) (more (.wide [0,5,4] g10271) (.wide [2,0] g1877) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4] g154) (more (.wide [0,3] g208) (.prune 0 red430) (more 
    (branch (more (.wide [3,4,0,5] g3109) (.wide [3,0] g1869) (more (.wide [2,0] g1906) (.wide [3,0] g1895) stop))) 
    (branch (more (.wide [0,4] g740) (.wide [0,1] g9302) (more (.wide [0,2,6,5] g10253) (.wide [5,0,2,6] g10257) stop))) stop)))) (more (.wide [0,2] g165) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2] g186) (.wide [0,5] g154) (more (.wide [0,2] g957) (.wide [0,3,4,2,1] g4909) stop))) (more (.wide [1,0] g183) (.wide [0,4] g188) (more (.wide [0,3] g740) (.wide [2,3,0,4] g3109) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3,4] g9225) (.wide [0,6] g153) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) stop))) (.wide [2,0] g1877) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop)))) (.wide [0,1] g1865) stop))))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9465) (.wide [0,4,3,2] g4923) stop)) 
    (branch (more (.wide [0,5] g740) (.wide [0,4,5,2] g4925) stop)) (more (.wide [0,6,5] g10271) 
    (branch (more (.wide [0,5] g740) (.wide [0,2] g9465) stop)) stop))) 
    (branch (more (.wide [0,4] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5,2] g8165) (.wide [0,1] g1930) stop)) 
    (branch (more (.wide [0,5] g740) (.wide [0,1] g9302) stop)) stop))) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wrap [0,1,7,3,4,5] g10285) (.wide [0,4,3,2,6] g5959) stop)) (more (.wide [0,4] g740) (.wide [0,3,4,1] g4919) stop))) (more 
    (branch (more (.wide [0,4,1,3] g8262) 
    (branch (more (.wide [0,5] g208) (.wrap [0,7] g1312) stop)) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [0,6,5,1,3,2] g10284) stop))) (.wide [0,2,1] g4918) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g188) (.wide [0,5] g153) (more (.wide [0,6,5,1] g10264) 
    (branch (more (.wide [0,5] g740) (.wide [0,3] g9402) stop)) stop))) (.wide [0,4] g155) (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more (.wide [0,5,4] g10271) 
    (branch (more (.wide [0,4] g740) (.wide [0,2] g9402) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5,1,6] g10272) stop))) stop)))) (.wide [0,2] g507) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [0,3,1] g8036) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wide [0,2,4,3] g5997) (.wide [0,6] g154) stop)) (more (.wide [0,4,2] g312) (.wide [0,5] g188) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g10215) (.wide [0,6] g153) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) stop))) 
    (branch (more (.wide [0,4] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g154) stop))) (more (.wide [0,2,1] g6595) 
    (branch (more 
    (branch (more (.wrap [0,7] g1313) (.wrap [0,7] g9570) stop)) (.wide [0,6,5,2,1,3] g10283) (more (.wide [0,4,2] g312) 
    (branch (more (.wide [0,5] g208) (.wrap [0,7] g1312) stop)) stop))) stop)))) (.wide [2,0] g2996) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) 
    (branch (more (.wide [0,4] g208) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4] g2150) (.wide [0,4] g2126) stop)) (.wide [0,1,3] g2152) stop))) (more (.wide [0,3] g165) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wide [0,2] g957) (.wide [4,2,0,6] g5961) stop)) (more (.wide [0,4] g740) (.wide [0,3,1] g2140) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g504) (.wide [4,1,0] g505) (more (.wide [0,6,5] g10271) (.wide [3,0] g2124) stop))) (.wide [0,3] g507) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [0,4,1] g8036) (.wide [0,3] g2126) (more 
    (branch (more (.wrap [0,7] g1313) (.wide [0,1] g1871) stop)) (.wide [3,0] g2124) stop))) (.wide [3,0] g2996) stop)))) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,3] g188) (.wide [0,3] g153) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g3710) (.wide [4,0] g2148) stop)) (more (.wide [4,0] g499) (.wide [1,3,0] g2140) stop))) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [2,0,3,4] g5910) stop)) (.wide [0,1] g1871) (more (.wide [0,4] g507) (.wide [1,0,3] g2152) stop))) (.wide [2,0] g2124) (more (.wide [3,0] g2996) (.wide [2,0] g2114) stop)))) (.wide [0,1] g2113) stop))))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g507) (.wide [0,1] g271) (more 
    (branch (more (.wide [4,0] g499) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,3,2] g2315) stop))) 
    (branch (more (.wide [0,4] g498) (.wide [0,4] g165) (more (.wide [0,4] g740) (.wide [5,0,3,4] g3887) stop))) (more (.wide [0,5,4] g10271) 
    (branch (more (.wide [0,4] g740) (.wide [0,2] g9465) (more (.wide [0,3,1,6,5] g10287) (.wide [5,3,0,1,6] g10288) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [0,2] g187) (more (.wide [0,6,5,2,3] g10251) (.wide [0,3] g2210) stop))) (.wide [0,1] g232) (more (.wide [0,3] g208) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g3887) (.wide [0,1] g1930) (more (.wide [4,0] g2996) (.wide [0,3] g2210) stop))) 
    (branch (more (.wide [0,4] g740) (.wide [0,1] g9302) (more 
    (branch (more (.wide [0,5] g165) (.wide [0,3] g187) stop)) (.wide [0,6,5,2,3] g10251) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2] g1539) (.wide [0,1] g262) (more (.wide [1,0,6,5] g10270) (.wide [1,0] g1871) stop))) (more (.wide [3,0] g499) (.wide [0,1] g183) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2210) (more (.wide [1,0] g9302) 
    (branch (more (.wide [2,0] g9402) (.wide [0,2] g9430) stop)) stop))) 
    (branch (more (.wide [2,4,0] g312) (.wide [2,4,0] g4484) (more (.wide [1,0] g1930) (.wide [0,6,5] g10271) stop))) stop)))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,4] g1245) (.wide [5,0,2] g1306) (more 
    (branch (more (.wide [5,0] g2996) (.wide [0,4] g2210) stop)) (.wide [0,3,2,5] g2306) stop))) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g740) (.wide [4,0,2,3] g3887) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g3887) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wide [0,2,4] g3689) (.wide [0,3] g403) stop)) (more (.wide [0,4] g498) (.wide [0,4] g165) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [2,0,3] g2221) stop)) (.wide [0,1] g1871) (more (.wide [0,4] g507) (.wide [2,0,6,5] g10253) stop))) (.wide [0,5,4,1,2] g10286) (more (.wide [3,0] g2996) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2225) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [3,0] g2712) (more (.wide [0,6,5,2,1] g10250) (.wide [2,3,0] g2727) stop))) (.wide [0,1] g47) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [0,5,4,1] g10264) (.wide [2,4,0] g2724) stop)))) (.wide [0,3] g155) (more (.wide [0,2] g507) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g274) 
    (branch (more (.wide [0,5] g740) (.wide [4,0] g2710) stop)) (more (.wide [0,2,6,5] g10253) (.wide [3,0] g2702) stop))) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more (.wide [3,0] g2702) (.wide [3,5,0] g2724) stop))) (.wide [3,0] g2996) stop)))) (more 
    (branch (more (.wide [3,0] g499) (.wide [2,0] g2712) (more 
    (branch (more 
    (branch (more (.wrap [5,1,3,7,0] g10289) (.wide [0,4,2,6] g4599) stop)) (.wide [0,1] g29) (more 
    (branch (more (.wide [5,0] g2996) (.wide [4,2,1,0] g5911) stop)) (.wide [3,5,0] g2724) stop))) (.wide [0,4] g153) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more 
    (branch (more (.wide [1,4,0] g1316) (.wide [0,1,5] g20) (more (.wide [0,6,5,2,3] g10290) (.wide [3,5,0] g2724) stop))) (.wide [0,4] g188) (more (.wide [0,3] g740) (.wide [2,0] g2710) stop)))) (more (.wide [0,4,3] g10271) (.wide [1,0] g2700) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [2,0] g186) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) stop)) (.wide [0,3] g2802) stop))) (.wide [0,1,4] g37) (more (.wide [0,4] g188) (.wide [0,4] g153) (more (.wide [2,0,5,4] g10292) (.wide [2,0] g2804) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g29) (more (.wide [0,6,5,3,1] g10291) (.wide [3,0] g2803) stop))) (more (.wide [0,3] g165) (.wide [1,0] g461) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2803) (.wide [3,0] g2804) stop))) (.wide [0,2] g2802) stop)))) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [0,4,1] g1316) (.wide [5,2,0] g1306) (more (.wide [2,0] g403) (.wide [3,0] g2803) stop))) (more (.wide [0,3] g498) (.wide [3,0] g499) (more 
    (branch (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2803) (.wide [3,0] g2804) stop))) (.wide [3,0] g2996) stop)))) (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [3,0] g2996) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [2,0] g2804) stop)))) (.wide [1,0] g2810) stop))))) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g154) (more (.wide [0,2] g576) (.wide [2,0] g235) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop))) (.wide [2,0,4] g3261) stop)))) (more 
    (branch (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [1,3,0] g1316) (.wide [0,1,4] g20) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2659) (more (.wide [0,3,1] g5837) (.wide [1,5,0,6] g10272) stop))) (.wide [2,0] g2661) stop)))) (.wide [0,3] g188) (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [0,2] g740) (.wide [1,0] g2679) stop))))) (more 
    (branch (more (.wide [1,0] g2960) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,3] g5049) (.wide [0,5] g154) (more (.wide [3,2,0] g5061) (.wide [0,2] g2267) stop))) (more 
    (branch (more (.wide [0,5] g154) (.wide [0,5] g155) (more (.wide [1,4,0] g1316) (.wide [0,1,5] g20) stop))) (.wide [0,4] g188) (more (.wide [0,3] g498) (.wide [0,3] g165) stop)))) (more (.wide [1,0] g2965) (.wide [1,0,4,3] g10282) (more (.wide [0,1] g4899) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [2,0] g186) stop)) (.wide [0,1,6,5,3,2] g10280) (more (.wide [0,4] g507) (.wide [0,1] g271) stop))) (.wide [2,1,5,4,0] g10281) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g1539) (.wide [0,1] g262) stop)) (more (.wide [4,0] g499) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [0,4] g208) 
    (branch (more (.wide [0,2,5] g1245) (.wide [6,0,2] g1306) stop)) (more (.wide [0,4] g498) (.wide [0,4] g165) stop))) (more (.wide [0,3] g496) (.prune 0 red232) stop)))) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g2370) (.wide [3,2,6,5,0,1] g10279) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,5] g208) (.wrap [0,7] g1312) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g188) (.wide [0,6] g153) stop)) (.wide [0,5] g155) (more (.wide [4,1,0] g504) (.wide [4,1,0] g505) stop))) (.wide [0,3] g507) (more (.wide [0,3] g498) (.wide [3,0] g499) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g7253) (.wide [3,0] g2712) stop)) (.wide [0,1] g47) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) (more (.wide [0,2,1] g3733) 
    (branch (more (.wide [3,0] g3151) 
    (branch (more (.wide [0,5] g7273) (.wide [3,0,6,1,4] g10228) stop)) (more (.wide [4,0] g7220) (.wide [2,0,4,3] g9324) stop))) (more 
    (branch (more (.wide [2,0,4,3] g9324) (.wide [2,0] g2712) (more 
    (branch (more (.wide [3,1,6,0,4] g10228) (.wide [0,1] g29) stop)) (.wide [0,5] g153) stop))) (.wide [0,1,2] g3387) stop)))) (.wide [0,1] g2950) (more (.wide [0,2] g7147) (.wide [1,0] g2936) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0,4] g37) (.wide [1,0] g47) (more (.wide [0,3] g7273) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,4] g155) (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [2,0,4] g9434) (.wide [0,5] g153) stop))) (.wide [1,0] g262) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4] g154) (more (.wide [2,0] g3013) (.wide [2,0] g3014) (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [1,0] g289) (.wide [0,5] g153) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,1,3] g9524) 
    (branch (more (.wide [0,2] g186) (.wide [0,5] g154) (more (.wide [3,0] g3013) (.wide [3,0] g3014) stop))) (more (.wide [0,3] g7273) (.wide [0,4] g188) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [0,4] g154) (.wide [0,4] g155) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [2,0] g2370) 
    (branch (more (.wide [1,0,3] g2727) 
    (branch (more (.wide [0,5] g7147) (.wide [4,0] g2659) stop)) (more 
    (branch (more (.wide [4,0] g2659) (.wide [5,0,1] g9522) stop)) (.prune 0 red430) stop))) (more (.wide [0,3] g7273) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2,5,4] g9946) (.wide [0,3,2,6] g1311) stop)) (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [5,2,0] g1305) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) (.wide [0,4] g155) (more (.wide [2,0] g2802) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) (more 
    (branch (more (.wide [4,0] g2210) (.wide [6,3,0] g1305) stop)) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,5] g188) stop))) stop)))) 
    (branch (more (.wide [2,0] g2370) (.wide [0,4] g154) (more 
    (branch (more (.wide [0,3] g4270) (.wide [0,2] g817) (more (.wide [4,0] g7174) (.wide [0,2] g717) stop))) (.wide [1,0] g581) (more 
    (branch (more (.wide [3,0] g2659) (.wide [0,2] g717) (more (.wide [1,0] g289) (.wide [0,5] g153) stop))) (.prune 0 red430) stop)))) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g154) (more (.wide [2,0,3] g2730) (.wide [0,2,4] g9355) stop))) (more (.wide [0,3] g7273) (.wide [0,4] g188) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,2] g1906) (more (.wide [0,3] g7253) (.wide [2,0] g1897) stop)))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [0,2] g2702) (.wide [0,2] g2803) (more (.wide [0,3] g7147) (.wide [2,0] g2660) stop)))) (more (.wide [0,3] g154) (.wide [0,3] g155) (more (.wide [0,3] g188) (.wide [0,3] g153) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) 
    (branch (more (.wide [0,5,3] g2724) (.wide [0,2,1] g844) (more 
    (branch (more (.wide [0,4] g2661) (.wide [3,0] g707) stop)) (.prune 0 red430) stop))) (more (.wide [0,3] g7253) 
    (branch (more (.wide [0,1,4] g9524) 
    (branch (more (.wide [0,2] g2712) (.wide [0,2,5,3] g9776) stop)) (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [0,4,2] g2724) (.wide [0,2] g2804) (more (.wide [0,3] g7147) (.wide [0,2] g2661) stop)))) (more 
    (branch (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [5,0] g7220) (.wide [3,0] g571) stop)) (more (.wide [0,4] g7147) (.wide [0,3] g2661) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [0,2] g717) stop)) (.wide [0,2] g671) (more (.wide [0,4] g7253) (.wide [2,0] g186) stop))) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,3] g2661) 
    (branch (more (.wide [0,4] g1895) (.wide [3,1,0] g527) stop)) stop))) 
    (branch (more (.wide [4,0] g7220) (.wide [0,4] g7253) (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g2724) 
    (branch (more (.wide [0,3] g1895) 
    (branch (more (.wide [5,0] g7220) (.wide [2,0,5] g9355) stop)) (more (.wide [0,4] g7147) (.wide [0,3] g2661) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [2,0] g577) stop)) (.wide [0,1,2] g1302) (more (.wide [0,4] g7253) (.wide [0,2] g187) stop))) (.wide [0,1] g232) (more 
    (branch (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [0,3] g2661) (.wide [4,0,1] g9522) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g7273) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,5,3] g2724) 
    (branch (more (.wide [0,4] g1895) (.wide [4,0,1,3] g10229) stop)) (more 
    (branch (more (.wide [4,0,1,3] g5862) (.wide [1,3,5,0] g9777) stop)) (.wide [0,2,4] g9434) stop))) (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [4,1,0,3] g4683) stop)) (.wide [0,1] g599) (more (.wide [0,4] g7253) (.wide [0,2] g187) stop))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g7220) (.wide [1,0] g753) stop)) (more (.wide [4,0] g7174) (.wide [1,5,0,3] g5968) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g7253) (.wide [0,3] g187) stop)) 
    (branch (more (.wide [5,0] g7220) (.wide [2,0] g738) stop)) (more (.wide [0,4] g7147) (.wide [3,0,4] g9292) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) (.wide [0,3] g155) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [0,3] g717) stop)) (.wide [0,2] g641) (more (.wide [0,4] g7273) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [4,0] g7174) (.wide [0,2] g717) stop))) (.wide [0,1] g644) (more (.wide [0,3] g7253) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,5] g188) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [2,0] g707) stop)) (.wide [0,1] g771) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [3,2,0] g2152) (.wide [0,2] g647) (more (.wide [0,4] g7273) 
    (branch (more (.wide [0,5] g7147) (.wide [5,0] g7174) stop)) stop))) (more 
    (branch (more (.wide [0,2] g647) 
    (branch (more (.wide [0,5] g7273) (.wide [2,1,4,6,0] g10232) stop)) (more (.wide [4,0] g7174) (.wide [3,0,4,1] g9294) stop))) (.prune 0 red166) (more (.wide [3,0] g7220) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,5] g188) stop))) stop)))) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,5] g7273) (.wide [4,2,1,0,6] g5959) stop)) (more (.wide [4,0] g7220) (.wide [1,0,2,3] g4503) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g7253) (.wide [2,0,4,5] g10231) stop)) 
    (branch (more (.wide [5,0] g7220) (.wide [4,2,3,0] g4234) stop)) (more (.wide [0,5] g188) (.wide [0,5] g153) stop))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,4] g7273) (.wide [3,1,0,5] g2306) stop))) (more (.wide [0,3] g7147) (.wide [2,0,3] g9292) stop)))) (more 
    (branch (more (.wide [2,0,3] g9292) 
    (branch (more (.wide [3,1,4,0] g9294) 
    (branch (more (.wide [0,2] g707) (.wide [2,4,6,1,0] g10233) stop)) (more 
    (branch (more (.wide [2,4,6,1,0] g10234) (.wide [0,1,6,2,4] g10235) stop)) (.wide [0,5,1,3] g5968) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g737) (.wide [0,2] g738) stop)) (.wide [0,1] g753) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,6,1,0] g10236) (.wide [0,2] g737) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g775) (.wide [4,2,6,0,1] g10237) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g2269) (.wide [0,1] g771) stop)) 
    (branch (more (.wide [0,2,4,5] g10231) (.wide [2,0] g775) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g5959) (.wide [0,1] g599) stop)) (.wide [0,1] g29) (more (.wide [3,0,1,5] g2306) 
    (branch (more (.wide [0,1,4,6,2] g10232) (.wide [4,2,6,1,0] g10238) stop)) stop))) (.wide [0,4] g153) stop)))) (.wide [0,1] g1871) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g7174) (.wide [3,0,1] g527) stop)) (.wide [0,2] g671) (more (.wide [0,4] g7253) (.wide [2,0] g186) stop))) (.wide [0,1,4] g37) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [4,0] g7174) 
    (branch (more (.wide [5,0] g7220) (.wide [0,5] g7253) stop)) stop))) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [5,0] g7220) (.wide [3,0] g571) stop)) (more (.wide [0,4] g7147) (.wide [0,2] g38) stop))) (more (.wide [0,4] g188) (.wide [0,4] g153) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g661) (more (.wide [0,4] g7273) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g661) (.wide [5,2,0] g1305) (more (.wide [4,0] g7174) (.wide [2,0] g577) stop))) 
    (branch (more (.wide [0,3] g2124) 
    (branch (more (.wide [0,5] g7273) (.wide [3,0,5,2] g9777) stop)) (more (.wide [0,4] g7147) (.wide [2,0] g576) stop))) (more (.wide [0,3] g7253) (.wide [1,0] g461) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g667) (more (.wide [0,4] g7273) (.wide [2,0,4] g9434) stop))) (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [3,0] g7220) (.wide [1,0] g668) stop)))) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,5] g7273) (.wide [3,1,0,6] g1311) stop)) (more (.wide [4,0] g7220) (.wide [2,0,4] g9355) stop))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,5] g7253) (.wide [3,0,5,1] g9776) stop)) (.prune 0 red232) (more (.wide [0,4] g7273) 
    (branch (more (.wide [5,0] g7220) (.wide [0,5] g7253) stop)) stop))) (more (.wide [0,3] g7147) (.wide [1,0] g460) stop)))) (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,1] g9522) (more (.wide [1,0] g464) (.wide [1,0,3] g9524) (more (.wide [1,0] g289) (.wide [0,4] g153) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4923) (.wide [0,2] g671) stop)) (.wide [0,1,5] g37) (more (.wide [3,0,1] g2315) 
    (branch (more (.wide [0,4] g1869) (.wide [2,4,1,0] g10230) stop)) stop))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g2126) (.wide [0,2] g661) stop)) (more (.wide [0,1,3] g3922) (.wide [0,1,3] g6082) stop))) (.wide [0,2] g2267) (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)))) (more (.wide [0,2] g7273) (.wide [0,3] g188) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop))))) stop)))))) part212 stop)))))))
theorem part237 : CertTree Residual [(3,true),(2,true),(8,false),(0,false)] [4,5,6,7,1] :=
  
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.terminal (nth Residual.r4 15 rfl)) (.wide [6,0,2,3,4,5] g9856) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g9854) (.wrap [0,7,3,2,4,5] g9855) stop)) (.wide [5,0,2,3,4] g5122) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9491) (.wide [6,2,0,4,5] g9506) stop)) 
    (branch (more (.wrap [1,7,0,6,5,4] g9857) (.wide [6,0,3,4,5] g5122) stop)) (more (.wide [0,6,5] g9845) 
    (branch (more (.wrap [0,7] g1182) (.wide [2,0] g9491) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [1,0,3,4,5,6] g9859) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,4,5] g5122) (.wide [0,1] g1930) stop)) 
    (branch (more (.wide [0,3,2,4,6,7] g9858) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1182) (.wide [0,1] g1871) stop)) 
    (branch (more (.wrap [0,7] g1182) (.prune 0 red430) stop)) (more (.wide [0,2,1,3,4] g7855) 
    (branch (more (.wide [0,1,3,2,4,5] g9853) (.wrap [2,0] g3789) stop)) stop))) (.wide [4,0,2,3] g3967) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.terminal (nth Residual.r4 16 rfl)) (.wide [0,2,3,4,5,6] g9861) stop)) (more (.wide [2,0] g7273) (.wide [5,2,0,4] g4507) stop))) 
    (branch (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g942) (.wide [6,0,2,3,4,5] g9863) stop)) (more 
    (branch (more (.wide [0,2,3,1,4,5] g9862) (.wrap [3,0] g1185) stop)) (.wide [5,0,3,4] g3967) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g7273) (.wide [6,3,0,5] g4507) stop)) (.wide [2,0] g15) (more (.wide [1,0,6,5] g9844) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,2] g9491) (.wide [3,0] g15) stop)) (more (.wide [5,0,3,4] g3967) (.wide [5,2,0,4] g4507) stop))) 
    (branch (more (.wide [1,0] g1930) (.wide [0,6,5] g9845) (more 
    (branch (more (.wide [3,0] g15) (.wide [3,0,1,4,6,7] g9860) stop)) (.wide [2,0] g7273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) 
    (branch (more (.wrap [4,5,6,7,0,1] g9865) (.wide [6,0,3,4,5] g5909) stop)) (more (.wide [1,0] g7313) (.wide [1,0,3,4,5] g3968) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more 
    (branch (more (.wide [6,0,4,5] g3967) (.wrap [0,5,6,7] g9866) stop)) (.wide [5,0,2,3,4] g5909) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g5909) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) stop)) (more (.wide [5,0,3,4] g3967) (.wide [1,0] g1954) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1,7] g9864) (.wide [0,2] g1905) stop)) (.wide [0,6,5] g9845) (more 
    (branch (more (.wide [0,3] g315) (.wide [0,2] g1905) stop)) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 17 rfl)) (.wide [3,1,0,4,5] g1971) stop)) (.wide [0,2] g41) (more (.wide [0,2] g9465) (.wide [5,2,0,4] g4643) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,4,5,6] g3968) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,4,5] g3967) (.wide [1,0] g1954) stop)) 
    (branch (more (.wide [0,4,3,6,7,2] g9868) (.wide [1,0] g7097) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more 
    (branch (more (.wide [0,1] g7097) (.wide [6,3,0,5] g4643) stop)) 
    (branch (more (.wide [0,1] g1954) (.wide [0,3] g9465) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g9465) (.wide [6,3,0,5] g4643) stop)) 
    (branch (more (.wide [2,0,7,6] g9847) (.wide [2,0] g1905) stop)) (more 
    (branch (more (.wide [2,0] g1905) (.wide [6,3,0,5] g4643) stop)) (.wide [5,0,3,4] g3967) stop))) (more (.wide [0,5,4] g9845) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g41) stop)) 
    (branch (more (.wide [0,1] g7313) (.wrap [2,0,7] g9867) stop)) (more 
    (branch (more (.wrap [0,7] g1186) (.wide [0,3] g41) stop)) (.wide [0,2] g9465) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,4,3,6,7] g9869) (.wide [0,2,1] g9521) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g7097) (.wide [6,2,0,4,5] g9506) stop)) 
    (branch (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3,2,5,6] g9869) (.wide [5,0,3,4] g3967) stop))) (more 
    (branch (more (.wide [5,0,3,4] g3967) 
    (branch (more (.wide [0,1,4,5,6] g3968) (.wrap [2,0] g3799) stop)) (more 
    (branch (more (.wrap [0,7] g1186) (.wide [0,2] g942) stop)) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,3,2,5,6] g9869) 
    (branch (more (.wide [0,1] g7313) (.wrap [2,0,7] g9867) stop)) (more 
    (branch (more (.wrap [0,7] g1186) (.wide [0,1,2] g1978) stop)) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1186) (.wide [0,1] g66) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g9851) stop)) 
    (branch (more (.wrap [0,7] g1182) (.wrap [2,0,8] g9663) stop)) stop))) (.wide [0,5,4,1,3,2] g9852) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [0,7] g1186) (.wide [0,2] g1996) stop)) (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) stop)) (.wide [0,1] g1889) stop))) 
    (branch (more 
    (branch (more (.wrap [0,7] g1186) (.wide [0,1] g88) stop)) 
    (branch (more (.wide [0,2,4,3,5] g6053) (.wide [0,2] g1997) stop)) (more 
    (branch (more (.wide [0,2] g1997) (.wrap [3,0] g3789) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1,3] g6190) 
    (branch (more (.wide [0,1,3,2,4] g7852) 
    (branch (more (.wide [0,2] g1989) (.wrap [0,7,2,3,5,6] g9850) stop)) (more 
    (branch (more (.wrap [0,7] g1182) (.wrap [3,0] g3799) stop)) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,2,3] g4137) stop))))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) 
    (branch (more (.wide [2,0] g948) (.wide [6,0,2,4,3,5] g9873) stop)) (more 
    (branch (more (.wide [0,2,1,4,3,5] g9872) (.wrap [3,0] g1189) stop)) (.wide [5,0,3,4] g4109) stop))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [1,0,4,5,6] g4723) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,4,5] g4109) (.wide [0,1] g1930) stop)) 
    (branch (more (.wide [2,4,0,7,6] g9874) (.wide [0,1] g9302) stop)) stop))) (more (.wide [1,0] g5545) (.wide [1,0,3,4] g5551) stop)))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [7,6,0,4,3,2] g9878) (.wide [6,1,3,4,0,5] g9879) stop)) (.wide [0,2,3] g1192) (more (.wide [3,2,1,0,6,5] g9877) 
    (branch (more (.wrap [0,7] g1191) (.wide [7,6,0,4,3,2] g9878) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6,7] g9876) (.wide [0,4,2,7,6] g9874) stop)) 
    (branch (more (.wrap [0,7] g1191) (.wide [2,0,3] g875) stop)) (more (.wide [0,4,5] g4137) 
    (branch (more (.wide [0,3,2,4,1,5] g9875) (.wide [2,4,0,6,7] g9876) stop)) stop))) (.wide [4,0,2,3] g4109) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) 
    (branch (more (.wrap [0,7] g1191) (.wide [0,1,3] g5792) stop)) stop))) 
    (branch (more (.wide [0,3] g525) (.wide [0,3] g947) (more (.wide [0,6,5,1,2,3] g9881) (.wide [5,0,3,4] g4109) stop))) (more 
    (branch (more (.wide [0,3] g947) (.wide [2,0] g127) (more 
    (branch (more (.wide [6,0,4,5] g4109) (.wide [1,0,3] g5792) stop)) (.wide [2,0] g2038) stop))) (.wide [0,1] g124) (more (.wide [0,5,4] g9845) 
    (branch (more (.wide [0,4,3,5,1,6] g9880) 
    (branch (more (.wide [0,4] g525) (.wide [3,0] g281) stop)) (more 
    (branch (more (.wide [3,0] g281) (.wide [3,0] g127) stop)) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,1] g9515) (.wide [1,0,3,4,5] g4723) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) (more (.wide [0,2,3,6,5] g9883) 
    (branch (more (.wide [0,7,6,3,4] g9884) (.wide [0,2] g9465) stop)) stop))) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,4,5] g4137) 
    (branch (more (.wide [0,4] g525) (.wrap [5,0,7,6] g9882) stop)) (more (.wide [5,0,3,4] g4109) (.wide [0,1] g1930) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g947) (.wide [0,3] g136) stop)) (.wide [0,2,3,6,5] g9883) (more (.wide [0,6,5,2,3] g9884) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,5,4,0] g4580) (.wide [2,3,0] g2103) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,4] g947) (.wide [2,3,0] g2103) stop)) (.wide [0,2,6,5] g9846) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,3] g533) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g947) (.wide [1,0] g144) stop)) (.wide [2,0] g509) stop))) (more (.wide [4,0,2,3] g4109) 
    (branch (more (.wide [0,1,3,4,5] g4723) 
    (branch (more (.wide [6,0,2,5] g4643) (.wide [3,0] g509) stop)) (more (.wide [0,3] g525) (.wide [0,3] g947) stop))) (more (.wide [0,3,4] g4137) (.wide [1,0] g2064) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,2,7,1,0] g9871) (.wide [0,3] g1910) stop)) (.wide [0,1,6,5] g9844) (more 
    (branch (more (.wide [0,4] g947) (.wide [0,3] g1910) stop)) (.wide [2,0] g1903) stop))) (.wide [0,5,4] g9845) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,6,2,7,1] g9870) (.wide [3,0] g1907) stop)) (more 
    (branch (more (.wide [3,0] g1907) (.wide [3,0] g1903) stop)) (.wide [0,2] g1910) stop))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [2,0] g9465) (.wide [3,0] g1907) stop)) (more (.wide [0,3] g525) (.wide [0,3] g947) stop))) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g1910) (more (.wide [2,0] g1907) (.wide [2,0] g1903) stop))) (.wide [1,0] g5338) stop)))) stop))))) (more (.wide [2,0] g616) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [1,3,0,6,5] g9890) (.wide [4,3,5,0] g4110) stop))) (more (.wide [1,0] g7313) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,4] g9887) (.wide [3,0] g203) stop)) (.wide [0,6,5] g9845) (more 
    (branch (more (.wide [0,4] g456) (.wide [3,0] g203) stop)) (.wide [2,1,0] g7316) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [1,3,5,0,6] g9888) (.wide [4,3,5,0] g4110) stop))) (more 
    (branch (more (.wide [4,3,5,0] g4110) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) stop)) (more (.wide [0,1] g5338) (.wide [5,2,0,4] g4507) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,1,7,0] g9889) (.wide [0,4,1,7,6] g9890) stop)) (.wide [0,6,5] g9845) (more (.wide [0,1] g2064) (.wide [2,0] g7273) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [0,6,5,1,3] g9887) (.wide [4,3,5,0] g4110) stop))) (more 
    (branch (more (.wide [0,3,1,4] g6320) (.wide [0,6,5,1,4,3] g9891) (more (.wide [2,0] g2071) (.wide [2,0] g2072) stop))) (.wide [0,3,4] g4137) stop)))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [2,4,0,5,1] g9892) (.wide [3,2,4,0] g4110) stop)))) (more 
    (branch (more (.wide [3,2,4,0] g4110) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [0,3] g742) (.wide [0,3] g638) stop))) (more (.wide [0,3,4] g4137) 
    (branch (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) stop)) (more (.wide [0,1,4,5] g5551) 
    (branch (more (.wide [0,4] g742) (.wrap [5,7,4,0] g9885) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g456) (.wide [2,0] g1903) stop)) (.wide [0,2] g718) (more (.wide [0,3] g638) (.wide [0,2,6,5] g9847) stop))) (.wide [1,0] g1954) stop)))) 
    (branch (more 
    (branch (more (.wide [1,6,5,0,3] g9887) (.wide [0,3,5,1,6] g9888) (more (.wide [3,5,1,6,0] g9889) (.wide [0,2] g1905) stop))) (.wide [0,5,4] g9845) (more 
    (branch (more (.wide [0,3] g456) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g742) (.wide [1,0] g229) stop)) stop))) 
    (branch (more (.wide [0,3] g571) 
    (branch (more (.wide [0,4] g742) (.wide [0,4] g638) stop)) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,4] g742) (.wide [4,6,2,7,0] g9886) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g456) (.wide [0,2,7,6] g9846) stop)) (.wide [2,0,1] g3597) (more (.wide [0,3] g638) (.wide [0,2] g1905) stop))) (.wide [1,0] g7097) stop)))) stop))))) (more (.wide [0,2] g663) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [3,6,5,0] g9894) (.wide [0,4,5] g4137) stop))) (more (.wide [0,1] g9515) 
    (branch (more (.wide [3,6,5,0] g9894) (.wide [3,6,5,0] g9895) (more (.wide [0,3,6,5] g9896) (.wide [0,2,1] g9521) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more (.wide [3,6,5,0] g9895) (.wide [2,0] g2038) stop))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [3,6,5,0] g9894) (.wide [0,4,5] g4137) stop))) (more (.wide [2,4,0,5] g9897) 
    (branch (more (.wide [3,6,5,0] g9894) (.wide [3,6,5,0] g9895) (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g5545) (.wide [1,0,4,5] g5551) stop))) (.prune 0 red298) (more (.wide [0,2,5,4] g9896) 
    (branch (more (.wide [3,6,5,0] g9894) (.wide [1,0] g5338) (more (.wide [2,0] g711) (.wide [2,0] g9508) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,3,6,5] g9896) (.wide [0,1] g1900) stop))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [0,2] g9465) (.wide [5,2,0,4] g4643) stop))) (.wide [1,0] g144) (more (.wide [2,5,4,0] g9895) 
    (branch (more (.wide [0,3,6,5] g9898) (.wide [0,2] g9465) (more (.wide [0,1] g2064) (.wide [3,5,0,6] g9897) stop))) stop)))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [0,2] g9487) (.wide [0,2] g2090) stop))) (.wide [1,0] g275) (more (.wide [2,5,4,0] g9894) (.wide [0,3,4] g4137) stop)))) (more (.wide [1,3,0,4] g9893) 
    (branch (more (.wide [2,5,4,0] g9894) (.wide [2,5,4,0] g9895) (more (.wide [0,2,5,4] g9896) (.wide [2,4,0,5] g9897) (more (.wide [0,2,5,4] g9898) (.wide [0,1] g9302) stop)))) stop))))) (more (.wide [0,2,3] g9849) (.wide [0,2] g3003) stop))))))
theorem part238 : CertTree Residual [(4,true),(2,true),(8,false),(0,false)] [3,5,6,7,1] :=
  
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,3] g856) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g616) (.wide [0,2,3] g953) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3,2] g1196) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5] g2210) stop)) (.wide [1,0,2,3,4] g2234) stop))) (more 
    (branch (more (.wide [0,2,1,3,4] g2228) 
    (branch (more (.wide [0,6] g663) (.wide [2,0,4,3] g881) stop)) (more (.wide [0,5] g3003) (.wide [0,4] g2210) stop))) (.wide [0,3,2,1] g2232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [2,0,4] g789) (more (.wide [2,0] g9491) (.wide [5,2,0,4] g3466) stop))) 
    (branch (more (.wide [5,0] g616) (.wide [0,3,4] g953) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5] g2210) stop)) (.wide [2,0,3,4] g2246) stop))) (more 
    (branch (more (.wide [0,3,4] g953) (.wide [2,0,4] g789) (more (.wide [1,6,5,0] g9908) (.wide [0,4] g2210) stop))) 
    (branch (more (.wide [5,0] g616) (.wide [2,0] g742) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more (.wide [0,5,4] g9845) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [3,0] g742) stop)) (more 
    (branch (more (.wide [3,0] g742) (.wide [3,0,5] g789) stop)) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1199) (more (.wide [0,1] g9515) (.wide [2,1,0,3,4] g2252) stop))) (.prune 0 red430) (more (.wide [0,4] g663) 
    (branch (more (.wide [5,0] g616) (.wide [1,0] g668) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2210) (more (.wide [2,0,3,4] g2248) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [6,2,0,5] g3631) stop)) (more 
    (branch (more (.wide [6,2,0,5] g3631) (.wide [2,5,0,3] g2250) stop)) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3,5] g6339) (.wide [2,0,3,5] g9907) stop)) (.wide [0,1] g1871) (more (.wide [2,0,6,5] g9896) 
    (branch (more (.wide [6,0] g616) (.wide [2,0,3,5] g6339) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,4,3] g602) stop)) (.prune 0 red430) (more (.wide [0,5] g663) 
    (branch (more (.wide [6,0] g616) (.wide [1,0] g668) stop)) stop))) (more (.wide [0,2,1,3] g7897) 
    (branch (more (.wide [0,1,3,2,4] g9906) 
    (branch (more (.wide [0,6] g663) (.wide [0,2] g2267) stop)) (more (.wide [5,0] g616) (.wide [0,3,2] g600) stop))) (more (.wide [0,4] g3003) (.wide [0,3] g2210) stop)))) (.wide [3,0,2] g3397) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,5] g663) (.wide [0,3,1] g254) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5] g2210) stop)) (.wide [0,4,3,2,1] g2275) stop))) (more (.wide [2,0] g7273) (.wide [2,0,3] g2273) stop)))) 
    (branch (more (.wide [0,4] g856) (.wide [0,3] g722) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3,2] g1200) (more (.wide [2,0] g942) (.wide [1,0,2,3,4] g2279) stop))) (more 
    (branch (more (.wide [0,2,3,1,4] g9909) 
    (branch (more (.wide [0,6] g663) (.wide [2,0,4,3] g623) stop)) (more (.wide [0,5] g3003) (.wide [0,4] g2210) stop))) (.wide [4,0,3] g3397) stop)))) (more 
    (branch (more (.wide [0,3] g722) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,2] g274) (more 
    (branch (more (.wide [5,0,2,4] g3631) 
    (branch (more (.wide [0,3] g742) (.wide [4,0] g15) stop)) (more (.wide [0,4,1] g5328) (.wide [3,0,1] g4495) stop))) (.wide [0,3] g2210) stop)))) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g663) (.wide [0,1] g262) (more 
    (branch (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g7273) (.wide [3,0,4] g2273) stop))) (.wide [2,0] g15) (more (.wide [1,0,5,4] g9844) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [1,0] g9302) 
    (branch (more (.wide [0,5] g663) (.wide [0,2] g9430) (more (.wide [0,2] g9491) (.wide [3,0] g15) stop))) (more (.wide [0,4] g3003) (.wide [0,3] g2210) (more (.wide [4,0,3] g3397) (.wide [2,0,3] g2273) stop)))) 
    (branch (more (.wide [1,0] g1930) (.wide [0,5,4] g9845) (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g663) (.wide [0,6,5,1] g9908) (more (.wide [0,5] g856) (.wide [3,0] g525) stop))) (more 
    (branch (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,6] g663) (.wide [0,3] g2267) stop)) stop))) (.wide [2,0] g7273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,2] g315) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3] g1201) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5] g2210) stop)) (.wide [0,4,3,2,1] g2297) stop))) (more (.wide [1,0] g7313) (.wide [1,0,3,4] g3625) stop)))) (.prune 0 red364) (more (.wide [3,0] g616) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,4] g663) (.wide [3,0,2] g1201) (more (.wide [0,2] g281) (.wide [0,2] g315) (more 
    (branch (more (.wide [5,0,4] g3397) 
    (branch (more (.wide [0,6] g856) (.wide [0,5] g722) stop)) (more (.wide [0,5] g3003) (.wide [0,4] g2210) stop))) 
    (branch (more (.wide [1,3,0,4] g6494) 
    (branch (more (.wide [0,6] g856) (.wide [0,5] g722) stop)) (more (.wide [0,5,6] g9849) (.wide [1,3,4,0] g6502) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g9898) (.wide [1,4,0,3] g2284) (more (.wide [1,4,3,0] g2285) (.wide [0,2,6,5] g9847) stop))) 
    (branch (more (.wide [0,5] g663) (.wide [2,0,3] g808) (more (.wide [0,3] g281) (.wide [0,3] g315) stop))) (more (.wide [0,4] g3003) (.wide [0,3] g2210) (more (.wide [4,0,3] g3397) (.wide [1,0] g1954) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g9893) 
    (branch (more (.wide [0,6] g856) (.wide [6,3,0,5] g3430) stop)) (more 
    (branch (more (.wide [6,3,0,5] g3430) (.wide [0,4] g104) stop)) (.wide [0,2] g1905) stop))) (.wide [0,5,4] g9845) (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g663) (.wide [0,6,5,1] g9908) (more (.wide [0,5] g856) (.wide [5,2,0,4] g3430) stop))) (more 
    (branch (more (.wide [2,0,1,4] g7911) (.wide [0,3] g104) (more (.wide [0,3] g315) (.wide [0,2] g1905) stop))) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,6,7] g9912) (.wide [0,5] g2210) stop)) (.wide [0,3,1] g115) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5] g2210) stop)) (.wide [3,1,0,4] g2317) stop))) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,3,2] g2315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g2312) (more (.wide [1,0] g7313) (.wide [1,0,4,5] g3625) stop))) (.prune 0 red364) (more (.wide [4,0] g616) (.wide [0,2] g160) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2210) (more (.wide [5,0,4] g3397) (.wide [1,0] g1954) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [0,6] g856) (.wide [6,2,0,5] g3430) stop)) (more 
    (branch (more (.wide [2,0,1,5] g7911) (.wide [4,2,0] g5023) stop)) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more 
    (branch (more (.wide [0,3] g160) (.wide [3,0] g186) (more 
    (branch (more (.wide [6,0,2,5] g3430) (.wide [4,0,1] g4623) stop)) (.wide [0,4] g2210) stop))) 
    (branch (more (.wide [5,0] g616) (.wide [3,0] g571) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2210) (more (.wide [0,1] g7097) (.wide [0,4,3] g2315) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [4,0] g571) stop)) (more (.wide [0,1] g1954) (.wide [0,3] g9465) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,3] g9465) (.wide [0,4,3] g2315) stop))) 
    (branch (more (.wide [5,0] g616) (.wide [0,3] g160) (more (.wide [2,0,6,5] g9847) (.wide [2,0] g1905) stop))) (more (.wide [0,4] g856) (.wide [0,3] g722) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2210) (more (.wide [2,0] g1905) (.wide [0,4,3] g2315) stop))) (.wide [4,0,3] g3397) stop)))) (more 
    (branch (more (.wide [0,3] g722) 
    (branch (more (.wide [0,1,4] g2312) (.wide [1,3,0] g115) (more (.wide [0,2,6,5] g9896) (.wide [5,0,4] g3397) stop))) (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [1,5,4,0] g9908) (.wide [0,3] g2210) stop)))) (.wide [0,1] g271) (more (.wide [0,4,3] g9845) 
    (branch (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g856) 
    (branch (more (.wide [0,1] g482) (.wrap [0,7,2,3] g9910) stop)) (more (.wide [5,0] g616) (.wide [3,0] g571) stop))) (more 
    (branch (more (.wide [0,5,4,2,1,6] g9911) 
    (branch (more (.wide [6,0] g616) (.wide [4,0] g571) stop)) (more (.prune 0 red364) (.wide [0,3] g41) stop))) 
    (branch (more (.wide [0,5] g856) (.wide [0,4] g722) (more (.wide [0,1] g7313) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g160) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g1203) (.wide [2,0] g728) stop)) (.wide [0,3] g41) (more (.wide [3,0] g571) (.wide [3,0] g186) stop))) (.wide [0,2] g9465) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [0,1] g9515) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [0,6] g856) (.wide [3,2,0,5,6] g3485) stop)) (more 
    (branch (more (.wide [1,2,5,0,3] g9915) (.wide [0,4] g122) stop)) (.wide [0,2,1] g9521) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [3,0,1,5,6] g9913) (.wide [0,4] g2210) stop))) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2210) (more (.wide [0,1] g7097) (.wide [5,2,0,4] g3466) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [3,0] g742) stop)) (more (.wide [0,1] g1954) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,4] g856) (.wide [0,3] g722) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2210) (more (.wide [2,0] g1996) (.wide [2,0] g1997) stop))) (.wide [4,0,3] g3397) stop)))) (more (.wide [0,3] g663) (.wide [0,1] g232) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3] g2210) (more (.wide [4,0,3] g3397) 
    (branch (more (.wide [0,5] g856) (.wide [0,4] g722) (more (.wide [0,1,4,5] g3625) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g161) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3430) (.wide [0,4] g122) stop)) (.wide [0,2] g942) (more (.wide [2,6,5,3,0] g9887) (.wide [0,3] g187) stop))) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g856) (.wide [3,1,0,5,6] g9913) (more (.wide [5,0] g616) (.wide [5,2,0,4] g3631) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g161) (.wide [0,4] g187) stop)) (.wide [0,3] g122) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g161) stop)) stop))) 
    (branch (more (.wide [0,5] g856) (.wide [0,4] g722) (more (.wide [0,1] g7313) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g161) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,3,5,0,1] g9914) (.wide [0,4] g122) stop)) (.wide [0,1,2] g1978) (more (.wide [5,2,0,4] g3631) (.wide [0,3] g187) stop))) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g3444) (.wide [4,3,5,0,1] g9905) stop)) (.wide [0,1] g66) (more (.wide [5,2,0,4] g3631) (.wide [2,0,3] g2221) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g401) stop)) (more 
    (branch (more (.wide [0,4] g401) (.wide [3,0,4] g2221) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [6,3,0,5] g3631) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g3631) (.wide [3,0,4] g2221) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g401) stop)) (more (.wide [0,5] g856) (.wide [0,4] g722) stop))) (more (.wide [0,5,4,2] g9894) (.wide [2,0,4,5] g9848) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [1,0,3] g465) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,4] g401) (.wide [4,0,2] g412) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [2,0] g742) stop)) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,5] g856) (.wide [0,4] g722) stop))) (more (.wide [0,4] g663) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g3430) (.wide [3,0,4] g2218) stop)) (.wide [0,2] g1996) (more (.wide [0,5] g663) (.wide [0,3] g403) stop))) (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [5,2,0,4] g3430) (.wide [2,0,3] g2218) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,4] g722) (.wide [2,0,3] g2218) (more (.wide [0,3] g403) (.wide [3,0,5,6] g9848) stop))) 
    (branch (more (.wide [0,5] g856) (.wide [5,2,0,4] g3430) (more (.wide [0,5] g663) (.wide [0,6,5,3] g9894) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,6] g3485) (.wide [2,0] g114) stop)) (.wide [0,1] g88) (more (.wide [0,6,5,3] g9894) (.wide [3,0,5,6] g9848) stop))) 
    (branch (more (.wide [0,2,4,3] g2219) (.wide [0,2] g1997) (more (.wide [0,5] g663) (.wide [0,3] g403) stop))) (more 
    (branch (more (.wide [0,2] g1997) 
    (branch (more (.wide [0,6] g663) (.wide [0,4] g403) stop)) (more (.wide [1,0] g482) (.wide [1,0,3] g483) stop))) (.prune 0 red364) (more (.wide [4,0] g616) (.wide [0,2] g401) stop)))) (more (.wide [1,0,2] g2211) 
    (branch (more (.wide [0,1,3,2] g2212) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [0,6] g663) (.wide [0,4] g403) stop)) (more (.wide [5,0] g616) (.wide [0,3] g401) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [4,0,2] g412) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [0,4] g401) stop)) (more (.wide [0,6,5,3] g9894) (.wide [3,0,5,6] g9848) stop))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more (.wide [0,5] g663) (.wide [0,3] g403) stop))) (more (.wide [0,4] g856) (.wide [0,3] g722) stop)))) (more (.wide [0,3] g3003) (.wide [0,2] g2210) stop))))) (.wide [0,1] g2225) stop))))))
theorem part239 : CertTree Residual [(7,false),(2,true),(8,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 22 rfl)) (.wide [5,3,2,1,0] g2785) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g3003) (.wide [5,3,2,1,0] g9332) stop)) (.wide [4,2,1,0] g2784) stop))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r4 21 rfl)) (.wide [5,0] g2702) stop)) (more 
    (branch (more (.wide [5,0] g2702) (.wide [0,5,2,3] g3445) stop)) 
    (branch (more (.wide [0,1] g2359) (.wide [7,6,0,2,3,4] g9878) stop)) stop))) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wrap [3,1,5,6,8,0] g9952) (.wide [5,0] g2702) stop)) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more (.wide [0,5] g3003) 
    (branch (more (.wide [0,6] g624) (.wrap [0,2] g5756) stop)) (more (.wide [4,0] g2702) (.wide [4,2,1,0] g9327) stop))) (.wide [1,0,3] g2732) stop)))) (.wide [0,2] g2704) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g856) (.wide [0,2] g825) (more 
    (branch (more (.wide [0,6] g3003) (.wide [5,3,1,0] g9950) stop)) (.wide [0,4] g2708) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,5] g2708) (.wide [0,5,3] g2716) stop)) (.wide [0,4,1,2] g2763) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,5] g3003) (.wide [4,2,1,0] g5911) (more (.wide [0,4] g2708) (.wide [0,4,2] g2716) stop))) (.wide [3,1,0] g2775) stop)))) (.wide [2,0] g2709) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,5] g2708) (.wide [0,5,3] g2718) stop)) (.wide [4,0] g2702) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,3,2,6,5] g9916) (.wide [0,4,2] g2718) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g2702) (.wide [1,0] g2064) stop)) (.wide [0,4] g2708) stop))) (more 
    (branch (more (.wide [0,4] g2708) (.wide [0,4,2] g2718) (more (.wide [4,0] g2702) (.wide [0,4,2] g2721) stop))) (.wide [1,3,0] g2730) stop)))) (.wide [2,0] g2712) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,5] g624) (.wide [2,1,0] g1212) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more (.wide [1,0] g7313) (.wide [1,0,3] g2799) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,5] g2708) (.wide [3,0,1] g4495) stop)) (.wide [2,0] g2442) stop))) 
    (branch (more (.wide [0,5] g856) (.wide [2,0] g525) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more (.wide [0,5] g3003) (.wide [2,0] g2442) (more (.wide [0,4] g2708) (.wide [2,0,4] g2737) stop))) (.wide [0,3,2] g2791) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,4] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g3003) (.wide [1,0] g2359) (more (.wide [0,4] g2708) (.wide [2,0] g2072) stop))) (.wide [3,0] g2702) stop)))) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,4] g624) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g401) (.wide [4,0] g2702) stop))) (more (.wide [0,4] g856) (.wide [1,0] g546) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3,2] g2790) (more (.wide [3,0] g2702) (.wide [0,3,2] g2791) (more (.wide [0,3] g2708) (.wide [1,0] g1954) stop)))) (.wide [2,0] g2710) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,0] g2712) (more (.wide [2,3,1,0,5,6] g9949) 
    (branch (more (.wide [0,3,4,2,6,7] g9858) (.wide [5,0] g9326) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3003) 
    (branch (more (.wide [6,0] g616) (.wide [0,5,1] g2730) stop)) (more (.wide [4,0] g2710) (.wide [0,4] g2703) stop))) (.wide [0,3,2] g2751) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [2,3,1,0,5,6] g9947) (.wide [4,0] g2702) stop))) (more (.wide [0,1] g546) (.wide [3,0] g2712) (more 
    (branch (more (.wide [4,0] g2710) (.wide [0,4] g2703) (more (.wide [4,0] g2702) (.wide [0,4,3] g2751) stop))) 
    (branch (more (.wide [0,6,5,3,2] g9884) (.wide [4,0] g9326) (more (.wide [0,1] g2359) (.wide [0,3,2,6,5] g9883) stop))) stop)))) 
    (branch (more (.wide [0,4] g624) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [3,6,5,0,1,2] g9948) (.wide [4,0] g2702) stop))) (more (.wide [4,0] g616) 
    (branch (more (.wide [0,2] g112) (.wide [0,3] g244) (more (.wide [0,2] g728) (.wide [4,0] g2710) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more (.wide [0,4] g3003) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,3] g7273) (.wide [5,0,3,2] g9946) stop)) (more (.wide [5,0] g616) (.wide [0,4,1] g2730) stop))) (more (.wide [3,0] g2702) (.wide [0,3,2] g2751) (more (.wide [3,0] g2710) (.wide [0,3] g2703) stop)))) 
    (branch (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,3,2] g4495) (.wide [3,5,0] g2716) stop)) (more (.wide [5,0] g616) (.wide [2,4,0] g2718) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2711) (.wide [5,0] g2712) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [3,5,0] g2718) stop)) (more (.wide [0,3] g244) (.wide [4,0] g2709) stop))) 
    (branch (more (.wide [0,5] g624) (.prune 0 red232) (more (.wide [0,2,4] g2737) (.wide [2,4,0] g2716) stop))) (more (.wide [0,1] g1954) (.wide [3,0] g9326) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,5,1,6,0,8] g9951) (.wide [0,5,1,2] g2763) stop)) (.wide [0,2] g35) (more 
    (branch (more (.wide [0,6] g3003) (.wide [5,2,1,0] g5911) stop)) (.wide [2,0] g2076) stop))) (.wide [3,0] g2709) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more 
    (branch (more (.wide [5,0] g2702) (.wide [3,0] g2076) stop)) (.wide [1,4,0] g2730) stop))) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6,7] g9923) (.wide [2,0] g2442) stop)) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g3003) (.wide [2,0] g2442) stop)) (.wide [0,4,1,2] g2766) stop))) (.wide [2,0] g250) (more (.wide [4,0] g616) (.wide [2,0] g169) (more (.wide [2,0,5,4] g9847) (.wide [3,0] g2710) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g2709) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [1,0,3] g2760) stop)))) (.prune 0 red298) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,4] g624) (.wide [1,0] g965) (more (.wide [4,0] g616) 
    (branch (more (.wide [2,0] g71) (.wide [3,0] g250) (more (.wide [3,0,6,5] g9847) (.wide [4,0] g2710) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more (.wide [0,4] g3003) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,2] g2442) (.wide [5,0,3,2] g9950) stop)) (more (.wide [5,0] g616) (.wide [0,4,1] g2730) stop))) (more (.wide [3,0] g2702) (.wide [1,0] g2064) (more (.wide [3,0] g2710) (.wide [0,3] g2703) stop)))) (.wide [0,2] g2708) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,4] g856) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,5] g3003) (.wide [3,4,0] g2727) (more (.wide [4,0] g2710) (.wide [0,4] g2703) stop))) (.wide [0,3] g2708) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g2704) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [3,6,5,0,1] g9934) (.wide [1,4,0] g2730) stop))) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) (.wide [2,0] g2709) (more 
    (branch (more (.wide [0,2] g161) (.wide [3,0] g2712) (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [2,5,4,0,1] g9922) (.wide [2,3,0] g2727) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g3003) (.wide [2,3,0] g2727) (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more (.wide [0,3] g2708) 
    (branch (more (.wide [0,1,2] g7316) (.wide [0,1,4] g2732) (more (.wide [0,5] g856) (.wide [0,3] g78) stop))) stop)))) 
    (branch (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [5,0] g616) (.wide [2,4,0] g2721) (more (.wide [0,5] g856) (.wide [3,1,0,5,6] g9913) stop))) (more 
    (branch (more (.wide [2,4,0] g2721) (.wide [4,0] g2712) (more (.wide [4,0,1,2] g2722) (.wide [0,4] g2704) stop))) (.wide [3,0] g9326) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,2] g2076) (.wide [4,0,1,2] g9327) (more (.wide [0,5] g856) (.wide [0,3] g78) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2704) (more 
    (branch (more (.wide [0,1] g546) (.wide [4,0] g2712) (more (.wide [1,2,3,0,5,6] g9945) (.wide [2,0] g2559) stop))) (.wide [0,1] g103) (more 
    (branch (more (.wide [0,5] g3003) (.wide [2,0] g2559) (more (.wide [4,0] g2710) (.wide [0,4] g2703) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [2,5,0] g2718) stop)) (more (.wide [0,1] g1954) (.wide [4,0] g9326) stop))) stop)))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [5,0] g616) (.wide [0,2,1] g166) (more 
    (branch (more (.wide [0,6] g3003) (.wide [5,2,1,3,0] g2734) stop)) (.wide [4,0] g2710) stop))) (more (.wide [0,4] g856) (.wide [2,0] g79) (more (.wide [2,0,5,4] g9846) (.wide [0,3] g2708) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g7273) (.wide [2,0,4] g2737) stop))) (.wide [0,3] g2704) (more 
    (branch (more (.wide [3,0] g79) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,5] g2708) (.wide [3,0,1] g4495) stop)) (.wide [2,0] g2442) stop))) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more (.wide [4,0] g616) (.wide [0,1] g157) (more 
    (branch (more (.wide [0,5] g3003) (.wide [4,2,1,0] g2739) (more (.wide [0,4] g2708) (.wide [1,0] g1954) stop))) (.wide [3,0] g2710) stop)))) (more (.wide [0,3] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3003) (.wide [1,0] g2359) (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more (.wide [0,3] g2708) 
    (branch (more (.wide [0,3] g203) (.wide [0,1,4] g2732) (more (.wide [0,5] g856) (.wide [3,0] g79) stop))) stop)))) (.wide [2,0] g2702) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2704) (more (.wide [4,0] g9326) (.wide [0,4] g2703) stop))) (.wide [1,0] g29) (more (.wide [2,5,4,0] g9894) (.wide [3,0] g2702) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) (.wide [0,3] g2704) (more (.wide [2,4,0,5] g9897) 
    (branch (more (.wide [0,1] g1954) (.wide [4,0] g9326) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [4,0] g2709) (more (.wide [4,0] g9326) (.wide [0,4] g2703) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g728) (.wide [4,0] g2710) stop))) (more (.wide [0,2,5,4] g9896) (.wide [0,3] g2708) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g7253) (.wide [2,0] g2711) stop))) (.wide [0,3] g2704) (more (.wide [1,0] g157) (.wide [3,0] g2709) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) (.wide [2,0] g2712) (more (.wide [1,4,3,0] g9908) 
    (branch (more (.wide [0,2,5,4] g9898) (.wide [3,0] g9326) (more (.wide [0,2,5,4] g9896) (.wide [2,4,0,5] g9897) (more (.wide [0,1] g2359) (.wide [2,5,4,0] g9895) stop)))) stop))))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [7,6,0,3,4,2] g9921) (.wide [5,0] g2710) stop)) (more (.wide [0,2,3,5,6] g9900) (.wide [0,4] g2708) stop))) (more (.wide [2,0] g274) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [0,5,2] g2716) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2708) (.wide [1,0] g1954) stop)) (.wide [4,0] g2710) stop))) (more (.wide [0,2,4,5] g9848) (.wide [3,0] g2702) stop)))) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [3,2,5,0,6] g9919) (.wide [4,0] g2710) stop))) (more 
    (branch (more (.wide [4,0] g2710) (.wide [0,4] g2703) (more (.wide [4,0] g2702) (.wide [1,0] g2064) stop))) (.wide [0,3] g2708) stop)))) (more (.wide [3,0] g616) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) (.wide [0,4,2] g2718) stop))) (.prune 0 red364) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g185) (more (.wide [0,3,5,6] g9848) (.wide [4,0] g2702) stop))) (more 
    (branch (more (.wide [4,0] g2702) (.wide [0,4,2] g2721) (more (.wide [0,4] g2708) (.wide [1,0] g1954) stop))) (.wide [3,0] g2710) stop)))) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more (.wide [0,3,2] g9845) (.wide [1,0] g2700) stop))))))
theorem part240 : CertTree Residual [(2,true),(8,false),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0,6,5] g9844) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [4,0] g1877) (more (.wide [4,5,0] g3142) (.wide [4,0] g1884) stop))) (.wide [3,0] g1869) stop)))) (.wide [1,0] g29) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g40) (.wide [0,2] g41) (more (.wide [0,2] g9465) (.wide [4,0] g1869) stop))) (.wide [2,1,0] g44) (more (.wide [2,1,0] g32) 
    (branch (more (.wide [3,0] g35) (.wide [3,2,0,1] g36) (more (.wide [3,0] g545) (.wide [4,5,0] g3142) stop))) (more (.wide [0,5,4] g9845) (.wide [3,0] g1877) stop)))) (.wide [1,0] g47) (more 
    (branch (more (.wide [3,4,0] g3144) (.wide [3,0] g1877) (more (.wide [3,4,0] g3143) (.wide [3,0] g1869) (more (.wide [0,2,1] g6181) (.wide [3,0] g1884) stop)))) (.wide [0,1] g1867) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g71) (.wide [2,0] g72) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g1978) (.wide [4,0] g1877) (more (.wide [3,0] g5520) (.wide [4,0] g1895) stop))) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.wide [0,5,4] g9845) (.wide [3,0] g1877) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g86) (.wide [2,0] g87) (more 
    (branch (more (.wide [3,0] g5520) (.wide [4,0] g1895) (more (.wide [2,0] g1905) (.wide [4,0] g1869) stop))) (.wide [3,4,0] g3144) stop)))) (more 
    (branch (more (.wide [3,4,0] g3144) (.wide [3,0] g1877) (more (.wide [0,1] g7097) (.wide [3,0] g1869) (more (.wide [2,0] g5520) (.wide [3,0] g1895) stop)))) (.wide [2,0] g1884) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,1] g105) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g106) (.wide [0,1] g107) (more (.wide [1,0,6,5] g9844) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [4,0] g1877) (more (.wide [3,0] g1893) (.wide [4,0] g1895) stop))) (.wide [3,0] g1869) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g114) 
    (branch (more (.wide [3,0,2] g115) (.wide [3,0,2] g116) (more 
    (branch (more (.wide [4,0] g1893) (.wide [5,0] g1895) stop)) (.wide [4,5,0] g3144) stop))) (more (.wide [0,2] g728) (.wide [3,4,0] g3143) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g104) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [4,0] g1869) stop))) 
    (branch (more (.wide [0,3] g112) (.wide [0,3] g113) (more (.wide [0,3] g728) (.wide [4,5,0] g3143) stop))) (more (.wide [2,0] g122) (.wide [0,1] g124) (more (.wide [0,5,4] g9845) (.wide [3,0] g1877) stop)))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g113) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,6,0] g3143) (.wide [5,0] g1869) stop)) (.wide [4,0] g1895) stop))) (.wide [0,1] g139) (more 
    (branch (more (.wide [3,0] g1893) (.wide [4,0] g1895) (more (.wide [4,5,0] g3143) (.wide [4,0] g1869) stop))) (.wide [3,4,0] g3144) stop)))) (more 
    (branch (more (.wide [3,4,0] g3144) (.wide [3,0] g1877) (more (.wide [3,4,0] g3143) (.wide [3,0] g1869) (more (.wide [2,0] g1893) (.wide [3,0] g1895) stop)))) (.wide [2,3,0] g3142) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [0,2] g168) (.wide [0,2] g169) (more (.wide [2,0] g7253) (.wide [3,0] g1884) stop)))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g401) (.wide [2,0] g1896) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g160) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,3] g174) (more (.wide [3,0] g7253) (.wide [4,0] g1884) stop))) (.wide [0,2] g168) (more (.wide [1,0,5,4] g9844) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [3,0] g1877) (more (.wide [2,0] g1896) (.wide [3,0] g1895) (more (.wide [3,4,0] g3142) (.wide [3,0] g1884) stop)))) (.wide [2,0] g1869) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g957) (.wide [4,5,0] g3144) stop))) (more (.wide [1,0] g7313) (.wide [3,0] g1884) stop)))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [0,3,1] g2221) (.wide [4,0] g1877) (more (.wide [2,0] g2071) (.wide [4,0] g1884) stop))) (.wide [0,2] g1897) stop)))) (more 
    (branch (more (.wide [2,0] g187) 
    (branch (more (.wide [0,3] g184) (.wide [3,0,1,2] g205) (more (.wide [2,3,0] g465) (.wide [0,3] g1897) stop))) (more 
    (branch (more (.wide [3,0,1,2] g209) (.wide [0,2] g210) (more (.wide [2,3,0] g9524) (.wide [4,0] g1884) stop))) (.wide [0,1] g88) (more (.wide [0,5,4] g9845) (.wide [3,0] g1877) stop)))) 
    (branch (more (.wide [0,2] g186) (.wide [0,2] g198) (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,1,3] g214) (more 
    (branch (more (.wide [0,4] g1897) (.wide [5,0] g1895) stop)) (.wide [4,0] g1884) stop))) (.wide [0,2] g197) (more (.wide [0,2] g957) (.wide [3,4,0] g3144) stop)))) (more 
    (branch (more (.wide [3,4,0] g3144) (.wide [3,0] g1877) (more (.wide [0,2] g1897) (.wide [3,0] g1895) (more (.wide [3,4,0] g3142) (.wide [3,0] g1884) stop)))) (.wide [2,3,0] g3143) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g167) (more 
    (branch (more (.wide [4,0] g1902) (.wide [5,0] g1895) stop)) (.wide [4,0] g1884) stop))) (.wide [0,1] g66) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [3,0] g403) (.wide [3,0] g1902) stop))) (more (.wide [2,0] g9430) (.wide [3,0] g1869) stop)))) (.wide [1,0] g262) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g246) (.wide [0,2] g244) (more (.wide [1,0,3] g1904) (.wide [1,0] g1889) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [5,6,0] g3143) (.wide [5,0] g1869) stop)) (.wide [4,0] g1895) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [3,0] g1902) (.wide [4,0] g1895) (more (.wide [0,1] g7097) (.wide [4,0] g1869) stop))) (.wide [3,0] g1884) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g253) (.wide [0,1] g105) (more (.wide [3,0] g9430) (.wide [4,0] g1869) stop))) 
    (branch (more (.wide [3,0,2] g254) (.wide [2,0] g250) (more (.wide [2,0,6,5] g9847) (.wide [2,0] g1905) stop))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,1,0,2] g251) (more (.wide [1,0] g5545) (.wide [4,0] g1895) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1902) (.wide [4,0] g1895) (more (.wide [2,0] g1905) (.wide [4,0] g1869) stop))) (.wide [3,4,0] g3142) stop)))) (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,1] g233) 
    (branch (more (.wide [0,2] g203) (.wide [3,1,2,0] g234) (more (.wide [2,0,6,5] g9846) (.wide [0,2] g1903) stop))) (more 
    (branch (more (.wide [3,1,2,0] g237) (.wide [3,1,2,0] g238) (more (.wide [3,0] g9430) (.wide [4,0] g1869) stop))) (.wide [1,2,0] g241) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop)))) (more (.wide [0,4,3] g9845) (.wide [2,0] g1877) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [0,3] g272) (.wide [2,1,0] g290) (more (.wide [0,3,5,6] g9848) (.wide [3,0] g1906) stop))) (more (.wide [0,1] g9515) (.wide [3,0] g1869) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [5,6,0] g3143) (.wide [5,0] g1869) stop)) (.wide [4,0] g1895) stop))) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g281) (more (.wide [0,3,5,6] g9848) (.wide [3,0] g1906) stop))) (more 
    (branch (more (.wide [3,0] g1906) (.wide [4,0] g1895) (more (.wide [0,1] g7097) (.wide [4,0] g1869) stop))) (.wide [3,0] g1884) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,2] g272) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1906) (.wide [4,0] g1895) (more (.wide [2,0] g1996) (.wide [4,0] g1869) stop))) (.wide [3,4,0] g3142) stop)))) (more (.wide [1,0] g271) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop))) (more (.wide [2,0] g274) (.wide [1,0] g275) (more (.wide [0,2,4,5] g9848) (.wide [2,0] g1906) stop)))) (more 
    (branch (more (.wide [2,0] g1906) (.wide [3,0] g1895) (more (.wide [3,4,0] g3142) (.wide [3,0] g1884) (more (.wide [3,4,0] g3143) (.wide [3,0] g1869) stop)))) (.wide [2,3,0] g3144) stop))))) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [2,0] g1877) (more (.wide [2,3,0] g3143) (.wide [2,0] g1869) (more (.wide [2,3,0] g3142) (.wide [2,0] g1884) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop))))) (.wide [0,1] g1865) stop)))))) part237 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,1,3] g2118) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.terminal (nth Residual.r4 18 rfl)) (.wide [1,0,2,3,5] g2121) stop)) (more (.wide [0,2] g728) (.wide [5,0,2,4] g4252) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9491) (.wide [0,5] g2126) stop)) 
    (branch (more (.wide [0,3] g728) (.wide [6,0,3,5] g4252) stop)) (more (.wide [0,6,5] g9845) (.wide [4,0] g2124) stop))) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,5] g4252) (.wide [0,5] g2126) stop)) 
    (branch (more (.wide [0,3] g728) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1182) (.wide [0,1] g1871) stop)) (.wide [4,0] g2124) (more (.wide [0,2,1,4] g7881) (.wide [0,4] g2126) stop))) (.wide [0,3,1] g2117) stop)))) (more (.wide [2,0] g2135) 
    (branch (more 
    (branch (more (.wide [0,2] g197) 
    (branch (more (.wide [0,3] g957) (.wide [6,0,3,5] g4255) stop)) (more (.wide [1,0] g7313) (.wide [0,4] g2137) stop))) (.prune 0 red364) (more (.wide [0,1,3] g2144) 
    (branch (more (.wide [0,2,4] g2145) (.wide [0,2] g197) (more (.wide [0,2] g957) (.wide [5,0,2,4] g4255) stop))) (more 
    (branch (more (.wide [0,2,1,4] g2138) (.wide [4,0] g2124) (more (.wide [0,4,2] g2136) (.wide [0,4] g2137) stop))) (.wide [0,3,1] g2140) stop)))) (more (.wide [2,0] g2148) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) (.wide [0,4] g2126) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,1] g7097) (.wide [0,5] g2126) stop)) (.wide [0,4] g2137) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3,2,5,6] g9900) (.wide [2,0,4] g2149) stop))) (more 
    (branch (more (.wide [2,0,4] g2149) (.wide [0,4] g2137) (more (.wide [2,0,4] g2150) (.wide [0,4] g2126) stop))) (.wide [0,1,3] g2152) stop)))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))))) 
    (branch (more (.wide [0,3] g856) 
    (branch (more (.wide [2,0] g35) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [3,2,1,0,7,6] g9877) (.wide [6,0,2,3,4,5] g9902) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,5] g9901) (.wide [5,0] g2124) stop)) (.wide [5,0,2,4] g4253) stop))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [0,5] g2126) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,3,5] g4253) (.wide [0,5] g2126) stop)) 
    (branch (more (.wide [0,7,6,2,3] g9884) (.wide [0,1] g9302) stop)) stop))) (more (.wide [2,0] g545) (.wide [4,0,2,3] g5369) stop)))) (more (.wide [3,0] g616) 
    (branch (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g14) (.wide [0,2] g638) (more (.wide [2,5,0,6,1] g9892) (.wide [5,0,2,4] g4254) stop))) (more 
    (branch (more (.wide [5,0,2,4] g4254) (.wide [4,0] g2124) (more (.wide [5,0,3,4] g5369) (.wide [0,4] g2137) stop))) 
    (branch (more 
    (branch (more (.wide [3,6,1,7,0] g9889) (.wide [0,2] g1905) stop)) (.wide [0,6,5] g9845) (more (.wide [3,0] g545) (.wide [1,0] g7097) stop))) stop)))) (more (.wide [0,3] g663) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,1] g9515) (.wide [0,4] g2126) stop))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g35) (.wide [1,0] g286) (more (.wide [3,0] g545) (.wide [5,0,3,4] g5369) stop))) (more (.wide [1,4,0,5] g9893) 
    (branch (more (.wide [3,0] g545) (.wide [2,5,0,6] g9897) (more (.wide [0,2,6,5] g9898) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g856) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [4,0] g2135) (.wide [2,0,4] g2145) (more (.wide [4,0] g4206) (.wide [4,0] g2114) stop))) 
    (branch (more (.wide [5,0] g616) (.wide [2,0] g742) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more (.wide [0,5,4] g9845) (.wide [3,0] g2124) stop)))) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4254) (.wide [2,0,3,5] g9903) stop)) (.wide [0,1] g1871) (more (.wide [2,0,6,5] g9896) (.wide [1,0,4] g2152) stop))) (.wide [3,0] g2124) (more (.wide [0,2,1] g3597) (.wide [0,3] g2126) (more (.wide [0,4] g3003) (.wide [3,0] g2114) stop)))) (.wide [0,1] g1900) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [3,0] g2115) (.wide [2,0] g113) (more (.wide [3,0] g2148) 
    (branch (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [2,0,1,6,5] g9904) (.wide [0,1,4] g2152) stop))) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)))) 
    (branch (more (.wide [0,4] g856) (.wide [2,0] g947) (more (.wide [0,4] g663) 
    (branch (more (.wide [3,0] g279) (.wide [3,0] g432) (more (.wide [0,2] g957) (.wide [5,0,2,4] g4255) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g2148) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [1,0,5,4] g9844) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [3,0] g2124) (more (.wide [0,4] g3003) (.wide [3,0] g2114) (more (.wide [2,0] g2071) (.wide [0,3] g2137) stop)))) (.wide [0,2] g2126) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [3,0] g616) (.wide [2,0] g2135) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2115) (.wide [2,0] g114) (more (.wide [4,0] g4206) (.wide [4,0] g2114) stop))) 
    (branch (more (.wide [0,5] g856) (.wide [2,3,0] g1188) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.wide [0,5,4] g9845) (.wide [3,0] g2124) stop)))) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g2148) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [2,0] g948) 
    (branch (more (.wide [1,0,3] g2103) 
    (branch (more (.wide [0,6] g856) (.wide [5,0] g2115) stop)) (more (.wide [0,5,6] g9849) (.wide [4,0] g4206) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g9898) (.wide [1,0,4] g2152) (more (.wide [3,0] g136) (.wide [0,2,6,5] g9847) stop))) (.wide [3,0] g2124) (more (.wide [0,4] g3003) (.wide [3,0] g2114) (more (.wide [2,0] g1910) (.wide [0,3] g2137) stop)))) 
    (branch (more (.wide [2,0] g948) (.wide [0,5,4] g9845) (more (.wide [0,4,5] g9849) (.wide [3,0] g4206) (more 
    (branch (more (.wide [5,2,0,4] g4253) (.wide [2,0,1,4] g7881) (more (.wide [0,3] g444) (.wide [0,2] g1905) stop))) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [0,2] g9487) (.wide [0,3] g2126) stop)))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [0,4] g856) (.wide [3,0] g2115) (more (.wide [0,2] g509) (.wide [0,2] g1907) stop)))) (more 
    (branch (more (.wide [3,0] g2115) 
    (branch (more (.wide [0,1,4] g2118) (.wide [1,3,0] g116) (more (.wide [0,3] g509) (.wide [0,3] g1907) stop))) (more (.wide [3,0] g2135) (.wide [2,0] g198) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)))) 
    (branch (more (.wide [0,4] g856) 
    (branch (more (.wide [0,1] g482) (.wide [3,0,1] g1192) (more (.wide [0,3] g509) (.wide [0,3] g1907) stop))) (more (.wide [4,0] g616) (.wide [2,0] g456) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more (.wide [0,4,3] g9845) (.wide [2,0] g2124) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [1,0,3] g2144) (more (.wide [0,1] g9515) (.wide [0,3] g2126) stop)))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [0,4] g856) (.wide [3,0] g2115) (more (.wide [2,0,5,4] g9846) (.wide [0,2] g1903) stop)))) (more (.wide [0,3] g663) (.wide [2,0] g2148) (more 
    (branch (more (.wide [0,4] g3003) (.wide [3,0] g2114) (more (.wide [0,2] g1903) (.wide [0,3] g2137) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g4253) (.wide [6,2,0,5] g4252) stop)) (.wide [0,2] g942) (more (.wide [3,0,5,2,6] g9888) (.wide [2,0] g957) stop))) (.wide [0,3] g2126) stop)))) 
    (branch (more (.wide [0,4,5] g9849) (.wide [3,0] g4206) (more (.wide [2,0,5,4] g9846) 
    (branch (more (.wide [0,5] g856) (.wide [4,0] g2115) (more (.wide [0,3] g203) 
    (branch (more (.wide [6,0] g616) (.wide [5,0] g2135) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7,6] g9874) (.wide [2,0] g728) stop)) (.wide [0,1,2] g1978) (more (.wide [5,2,0,4] g4254) (.wide [2,0,1,4] g2138) stop))) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,4,0,1,2] g9878) (.wide [3,1,0,4,5] g9899) stop)) (.wide [0,1] g66) (more (.wide [5,2,0,4] g4254) (.wide [2,0,3,4] g5910) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g616) (.wide [5,0] g2135) stop)) (more (.wide [3,1,0,6,5] g9883) 
    (branch (more (.wide [6,0] g616) (.wide [6,3,0,5] g4254) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g4254) (.wide [3,0,4,5] g5910) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [5,0] g2135) stop)) (more (.wide [0,5] g856) (.wide [4,0] g2115) stop))) (more (.wide [0,5,4,2] g9895) (.wide [1,0,3] g2152) stop)))) (.wide [2,0] g2124) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g4253) (.wide [3,0,4,5] g7085) stop)) (.wide [0,2] g1996) (more (.wide [0,5] g663) (.wide [4,0] g2148) stop))) (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [5,2,0,4] g4253) (.wide [2,0,3,4] g7085) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [4,0] g2115) (.wide [2,0,3,4] g7085) (more (.wide [4,0] g2148) (.wide [0,2,4] g2150) stop))) (.wide [1,3,0] g2140) stop)))) (.wide [0,2] g2126) (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3003) (.wide [2,0] g2114) stop))))) (.wide [0,1] g2113) stop)))))) part238 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2402) 
    (branch (more (.wide [0,1,3,4] g2405) 
    (branch (more (.wide [0,2] g957) (.wide [6,0,2,5,3] g9917) stop)) (more 
    (branch (more (.wide [0,2,1,4,5] g9920) (.wide [5,0] g2378) stop)) (.wide [0,4,1,3] g2404) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9430) (.wide [0,5] g2382) stop)) (.wide [1,0] g262) (more (.wide [0,6,5] g9845) (.wide [4,0] g2378) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9515) (.wide [0,5] g2382) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,4,5] g2409) (.wide [0,5] g2382) stop)) 
    (branch (more (.wide [7,6,0,3,2,4] g9921) (.wide [0,1] g9302) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1182) (.wide [0,1] g1871) stop)) (.wide [4,0] g2378) (more (.wide [0,3,4,1] g7062) (.wide [0,4] g2382) stop))) (.wide [0,3,1] g2401) stop)))) (.wide [0,2] g2372) (more (.wide [2,0] g2369) 
    (branch (more (.wide [4,0] g616) (.wide [0,2,3] g2402) (more (.wide [0,1,3] g2386) 
    (branch (more (.wide [0,5] g663) (.wide [0,2,4] g2383) (more (.wide [2,0] g948) (.wide [5,0,2,4] g3426) stop))) (more 
    (branch (more (.wide [0,2,1,4] g2417) (.wide [4,0] g2378) (more (.wide [0,5] g3003) (.wide [0,4,3] g2416) stop))) (.wide [0,3,1] g2419) stop)))) (more (.wide [0,2] g2371) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g2405) (more (.wide [0,1] g9515) (.wide [0,4] g2382) stop))) (.prune 0 red430) (more (.wide [0,4] g663) 
    (branch (more (.wide [5,0] g616) (.wide [1,0] g668) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4,3] g2416) (more (.wide [0,4,2] g2423) (.wide [0,4] g2382) stop))) (.wide [0,3,1] g2424) stop)))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))))) 
    (branch (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [0,1] g337) 
    (branch (more (.wide [4,0] g616) (.wide [0,1] g157) (more (.wide [2,0] g210) 
    (branch (more (.wide [0,5] g663) (.wide [0,2,4] g2381) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5,3] g2363) stop)) (.wide [1,0,2,3,4] g2432) stop))) (more (.wide [2,0] g718) (.wide [2,3,0,4] g3599) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [5,0] g616) (.wide [0,2] g160) (more (.wide [3,0] g718) (.wide [3,4,0,5] g3599) stop))) (more 
    (branch (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [1,6,5,0] g9908) (.wide [0,2] g2370) stop))) (.wide [0,1] g271) (more (.wide [0,5,4] g9845) (.wide [3,0] g2378) stop)))) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more (.wide [0,4] g663) (.wide [0,1] g232) (more 
    (branch (more (.wide [0,5] g3003) (.wide [2,4,0] g2361) (more (.wide [3,4,0,5] g3599) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [6,2,0,5] g3632) stop)) (more (.wide [3,0] g718) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g3632) (.wide [2,0,3] g2221) stop)) (.wide [0,1] g1871) (more (.wide [0,6,5,2] g9894) (.wide [2,0,5,6] g9848) stop))) (.wide [3,0] g2378) (more (.wide [0,2,3,1] g2429) (.wide [0,3] g2382) (more (.wide [0,4] g3003) (.wide [1,0] g2359) stop)))) (.wide [0,2] g2377) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [3,0] g2369) (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g2371) (more (.wide [0,2] g957) 
    (branch (more (.wide [1,3,0] g2221) (.wide [5,0] g5405) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g187) (.wide [1,5,0] g2424) stop)) (.wide [4,0] g2378) (more (.wide [0,4] g2377) (.wide [4,0] g2380) stop))) (.wide [4,0,2,3] g3425) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g2381) (.wide [2,0,4] g2383) (more (.wide [2,0] g9430) (.wide [0,4] g2382) stop))) (.wide [1,0] g262) (more (.wide [1,0] g232) 
    (branch (more (.wide [0,3] g525) (.wide [2,0,4] g2381) (more (.wide [2,0] g403) (.wide [0,4] g2377) stop))) (more (.wide [0,5,4] g9845) (.wide [3,0] g2378) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g2386) (more (.wide [0,1] g9515) (.wide [0,4] g2382) stop))) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [0,3] g2371) (more 
    (branch (more (.wide [0,4] g2377) (.wide [4,0] g2380) (more (.wide [5,0,3,4] g3425) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [0,2,5,6] g9848) (.wide [4,0] g5405) (more (.wide [2,3,5,0,6] g9919) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g5430) (.wide [2,0,5,3] g9256) stop)) (.wide [0,1] g1871) (more (.wide [0,2,3,5,6] g9913) (.wide [1,4,0] g2424) stop))) (.wide [3,0] g2378) (more (.wide [4,0,2,3] g3425) (.wide [0,3] g2382) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2363) (.wide [0,2] g948) stop)) (.wide [0,1,6,5] g9844) (more (.wide [0,4,2] g2361) (.wide [0,4,2] g2362) stop))) (.wide [0,5,4] g9845) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g2371) stop)) (more (.wide [2,4,0] g2363) (.wide [2,4,0] g2368) stop))) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g2371) stop)) (more (.wide [0,3] g525) (.wide [4,0] g2369) stop))) (more (.wide [0,1] g2359) (.wide [3,0] g5405) stop)))) stop))))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [0,6,5] g9845) (.wide [4,0] g2378) stop))) (.wide [2,0] g122) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g1182) (.wide [0,1] g1871) stop)) (.wide [4,0] g2378) (more (.wide [0,3,1] g2218) (.wide [0,4] g2382) stop))) (.wide [0,3] g2377) stop)))) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g2369) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g2371) (more (.wide [2,5,0,6,1] g9892) (.wide [5,0,2,4] g3632) stop))) (more (.wide [0,2] g728) 
    (branch (more 
    (branch (more (.wide [4,0] g122) (.wide [2,5,0] g2423) stop)) (.wide [0,6,5] g9845) (more (.wide [1,3,0] g2218) (.wide [4,0] g5405) stop))) stop)))) (more (.wide [0,3] g663) 
    (branch (more (.wide [0,2] g114) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g2369) (.wide [1,0] g144) (more (.wide [4,0] g5405) (.wide [4,0] g2380) stop))) (.wide [0,3] g2371) (more (.wide [1,4,0,5] g9893) 
    (branch (more (.wide [2,6,5,0] g9894) (.wide [4,0] g5405) (more (.wide [0,3] g728) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g616) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g2443) (.wide [0,2] g274) (more 
    (branch (more (.wide [0,4,3,5,1] g9234) (.wide [5,0] g2378) stop)) (.wide [2,0] g2442) stop))) (.wide [0,3] g2372) (more (.wide [0,3] g2371) 
    (branch (more (.wide [0,5] g663) (.wide [0,3,2,4] g2443) (more (.wide [3,0] g942) (.wide [0,4,1] g2424) stop))) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [2,0] g2369) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g1978) (.wide [3,0] g2378) (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more (.wide [0,4] g3003) 
    (branch (more (.wide [0,5] g624) (.wide [1,4,0] g2401) (more (.wide [0,5] g663) (.wide [2,0,6,5] g9898) stop))) stop)))) (.wide [1,0] g1889) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more 
    (branch (more (.wide [2,0] g168) (.wide [2,0] g197) (more (.prune 0 red232) (.wide [0,3] g2372) (more (.wide [1,5,4,0] g9908) 
    (branch (more (.wide [0,1] g2359) (.wide [4,0] g5405) (more (.wide [3,0] g711) (.wide [3,0] g9508) stop))) stop)))) 
    (branch (more (.wide [4,0] g616) (.wide [2,0] g638) (more (.wide [0,4] g624) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g315) (more (.wide [0,2,5,6] g9848) (.wide [0,4] g2377) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g168) (.wide [3,0] g197) (more (.wide [2,6,5,0,1] g9922) (.wide [0,4,1] g2401) stop))) (.wide [0,3] g2372) (more (.wide [3,0] g2369) (.wide [2,0] g444) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) 
    (branch (more (.wide [0,4] g624) (.prune 0 red232) (more (.wide [0,2] g15) (.wide [2,0] g315) (more 
    (branch (more (.wide [3,0] g1996) (.wide [0,4] g2382) (more (.wide [0,5] g3003) (.wide [1,0] g2359) stop))) (.wide [0,3] g2377) stop)))) (more (.wide [0,4,3] g9845) (.wide [2,0] g2378) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [0,3] g663) 
    (branch (more (.wide [4,0] g616) (.wide [1,0] g668) (more (.wide [0,4] g624) 
    (branch (more (.wide [2,0,3] g254) (.wide [2,0,4] g2381) (more (.wide [2,0] g403) (.wide [0,4] g2377) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g169) (.wide [2,0] g186) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,5] g2382) stop)) (.wide [0,2] g2370) stop))) (.wide [0,3] g2372) (more (.wide [3,0] g2369) (.wide [1,0] g144) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [0,2] g2371) (more 
    (branch (more (.wide [0,3] g2377) (.wide [3,0] g2380) (more (.wide [0,4] g3003) 
    (branch (more (.wide [0,5] g624) (.wide [1,4,0] g2401) (more (.wide [5,0] g616) (.wide [3,0,2,6,5] g9890) stop))) (more (.wide [2,0] g1905) (.wide [0,3] g2382) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [3,0,2] g2221) stop)) (.wide [0,4] g2372) (more (.wide [4,0] g2369) (.wide [2,0,4,1] g2449) stop))) (.wide [3,0] g5405) (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,4,1,2,6,7] g9923) (.wide [3,0,5,2] g5430) stop)) (more (.wide [5,0] g616) (.wide [5,2,0,4] g3632) stop))) (more (.wide [2,0,5,4] g9847) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3632) 
    (branch (more (.wide [0,6] g624) (.wide [6,3,1,5,0] g9917) stop)) (more 
    (branch (more (.wide [6,3,1,5,0] g9918) (.wide [0,5] g2372) stop)) (.wide [2,0,3,4] g9288) stop))) (.wide [0,1] g1871) (more (.wide [0,4,2,5] g9897) 
    (branch (more (.wide [5,0] g616) (.wide [5,2,0,4] g3632) (more (.wide [0,5] g624) 
    (branch (more (.wide [0,4] g7273) (.wide [3,5,2,0] g5385) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g7253) (.wide [0,2] g187) stop)) (.wide [0,4] g2372) (more (.wide [4,0] g2369) (.wide [2,0,3,4] g9288) stop))) (.wide [1,3,0] g2424) stop)))) (.wide [2,0] g2378) (more (.wide [0,1] g7097) (.wide [0,2] g2382) (more (.wide [0,3] g3003) 
    (branch (more (.wide [4,0] g616) 
    (branch (more (.wide [0,1] g464) (.wide [3,0,1,6,5] g9916) (more (.wide [0,3] g7273) (.wide [4,0] g2369) stop))) (more (.wide [0,4] g663) (.wide [0,4,2,5] g9897) (more (.wide [0,4] g624) (.wide [1,3,0] g2401) stop)))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop))))) (.wide [0,1] g2358) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [4,0] g616) (.wide [0,3] g164) (more (.wide [0,1,3] g441) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,3,2] g1206) (more (.wide [2,0] g948) (.wide [0,4,2,1] g2501) stop))) (more 
    (branch (more (.wide [0,2,1,4] g9926) 
    (branch (more (.wide [0,6] g663) (.wide [2,0,4,3] g849) stop)) (more (.wide [0,5] g3003) (.wide [0,4] g2459) stop))) (.wide [4,0,3] g3266) stop)))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [3,0] g184) (more (.wide [0,1] g9515) (.wide [1,0,4,5] g4725) stop))) (.prune 0 red430) (more (.wide [0,4] g663) (.wide [0,2,1] g233) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2459) (more (.wide [5,0,4] g3266) (.wide [0,1] g1930) stop))) 
    (branch (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [6,0] g616) (.wide [6,2,0,5] g3633) stop)) (more 
    (branch (more (.wide [2,0,1,5] g9924) (.wide [4,0] g184) stop)) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop))))) (.prune 0 red298) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,3] g624) (.wide [1,0] g965) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g86) (.wide [3,0] g87) (more (.wide [2,5,0,6,1] g9892) (.wide [5,0,2,4] g3633) stop))) (more 
    (branch (more (.wide [0,2,1,4] g9924) (.wide [0,6,5,1,4,2] g9925) (more (.wide [0,4] g2460) (.wide [0,4] g2461) stop))) (.wide [4,0,3] g3266) stop)))) (more (.wide [0,3] g663) 
    (branch (more 
    (branch (more (.wide [3,0] g825) (.wide [0,3] g843) (more (.wide [0,1] g9515) (.wide [1,0,4,5] g4725) stop))) (.prune 0 red430) (more (.wide [2,0] g86) (.wide [2,0] g87) (more (.wide [1,4,0,5] g9893) 
    (branch (more (.wide [0,3] g399) (.wide [3,0] g5518) (more (.wide [0,2,6,5] g9898) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g616) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,3,6,1,0,8] g9928) (.wide [0,5] g2459) stop)) (.wide [0,1,3,4] g1208) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5] g2459) stop)) (.wide [0,4] g2461) stop))) (.wide [0,2,3] g1209) (more (.wide [0,4] g663) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [2,0] g403) (.wide [0,5] g2460) stop)) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2459) (more (.wide [0,4] g2460) (.wide [0,4] g2461) stop))) (.wide [3,0,1,2] g2514) stop)))) (more 
    (branch (more (.wide [2,3,1,0] g9927) 
    (branch (more 
    (branch (more (.wrap [7,0] g1203) (.wide [0,1,4,3] g872) stop)) (.wide [2,0,3] g875) (more (.wide [0,5] g663) 
    (branch (more (.wide [0,6] g624) (.wrap [2,0] g1207) stop)) stop))) (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [0,4] g3003) (.wide [0,3] g2459) stop)))) (.wide [3,0,2] g3266) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) 
    (branch (more (.wide [0,5] g624) (.wide [3,1,0] g777) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [3,0,2] g2532) stop)))) 
    (branch (more (.wide [4,0] g616) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,3] g426) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,4] g2461) (more (.wide [0,5] g3003) (.wide [0,4] g2459) stop))) (.wide [4,0,3] g3266) stop)))) (more 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [0,4] g311) (.wide [0,4] g426) (more (.wide [0,2,6,5] g9898) (.wide [5,0,4] g3266) stop))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [1,5,4,0] g9908) (.wide [0,3] g2459) stop)))) 
    (branch (more (.wide [4,0] g616) (.wide [2,0] g742) (more (.wide [0,4] g624) 
    (branch (more (.wide [0,4] g311) (.wide [3,0] g281) (more (.wide [0,2,5,6] g9848) (.wide [0,4] g2460) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) (more (.wide [2,6,5,0,1] g9922) (.wide [0,4] g2459) stop))) (.wide [0,2] g14) (more (.wide [0,3] g426) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4,1] g7087) (.wide [1,0,3] g5792) (more (.wide [0,5] g3003) (.wide [0,4] g2459) stop))) (.wide [0,3] g2461) stop)))) (.wide [0,1] g124) (more (.wide [0,4,3] g9845) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [2,0,4] g412) stop)) (.wide [0,3] g14) (more (.wide [0,4] g426) (.wide [3,0] g127) stop))) 
    (branch (more (.wide [0,5] g624) (.prune 0 red232) (more (.wide [0,4] g311) (.wide [3,0] g281) stop))) (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,5] g311) (.wide [4,0] g281) stop)) (more (.wide [5,0] g616) (.wide [3,0] g742) stop))) (more 
    (branch (more (.wide [3,0] g742) 
    (branch (more (.wide [0,6] g624) (.wide [4,1,0] g777) stop)) (more (.wide [3,0] g281) (.wide [3,0] g127) stop))) (.wide [2,0] g9491) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,1] g9515) (.wide [1,0,3,4] g4725) stop)))) (.prune 0 red430) (more (.wide [0,3] g663) 
    (branch (more (.wide [4,0] g616) (.wide [1,0] g668) (more (.wide [0,4] g624) 
    (branch (more (.wide [0,4] g311) (.wide [4,2,0] g1210) (more (.wide [2,0] g403) (.wide [0,4] g2460) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) (more (.wide [3,1,2,0,5,6] g9932) (.wide [0,4] g2459) stop))) (.wide [0,1,2] g32) (more (.wide [0,3] g426) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4,1] g7087) (.wide [2,0,4] g2464) (more (.wide [0,5] g3003) (.wide [0,4] g2459) stop))) (.wide [0,3] g2461) stop)))) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [0,4] g3003) (.wide [0,3] g2459) (more (.wide [4,0,3] g3266) (.wide [0,1] g1930) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [3,0,2] g2221) stop)) 
    (branch (more (.wide [6,0] g616) (.wide [6,3,0,5] g3633) stop)) (more (.wide [0,4] g426) (.wide [0,3] g136) stop))) 
    (branch (more (.wide [0,5] g624) (.prune 0 red232) (more (.wide [0,4] g311) 
    (branch (more (.wide [6,0] g616) (.wide [0,5] g164) stop)) stop))) (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,5] g311) (.wide [3,0,5,2] g9929) stop)) (more (.wide [5,0] g616) (.wide [5,2,0,4] g3633) stop))) (more 
    (branch (more (.wide [2,0,1,4] g9924) (.wide [0,4,2,1] g9930) (more (.wide [2,0,1,4] g9931) (.wide [0,3] g136) stop))) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3633) (.wide [1,2,0,4] g2471) (more (.wide [1,2,0,4] g2472) (.wide [2,3,0] g2103) stop))) (.wide [0,1] g1871) (more (.wide [2,0,5,4] g9896) 
    (branch (more (.wide [5,0] g616) (.wide [5,2,0,4] g3633) (more (.wide [0,5] g624) (.wide [3,0,1,5,6] g9900) stop))) (more 
    (branch (more (.wide [3,0,1,5,6] g9869) (.wide [0,3] g545) (more (.wide [0,4] g426) (.wide [2,3,0] g2103) stop))) (.wide [0,2,5,4] g9846) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,4] g207) (more (.wide [1,0] g289) (.wide [1,0,3] g533) stop))) (.prune 0 red430) (more (.wide [0,4] g663) 
    (branch (more (.wide [5,0] g616) (.wide [1,0] g668) (more (.wide [0,5] g624) 
    (branch (more (.wide [0,5] g311) (.wide [4,2,0] g553) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [2,0] g186) stop)) (.wide [0,3] g545) (more (.wide [0,4] g426) (.wide [1,0] g144) stop))) (.wide [2,0] g509) stop)))) (more (.wide [0,2,1] g2462) 
    (branch (more (.wide [0,1,3,2] g2463) 
    (branch (more (.wide [0,5] g663) (.wide [0,2] g2267) (more (.wide [0,2,4] g2464) (.wide [3,0] g509) stop))) (more (.wide [4,0] g616) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,3] g426) stop)))) (more (.wide [0,3] g3003) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) stop))))) (.wide [0,1] g2488) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2624) 
    (branch (more (.terminal (nth Residual.r4 19 rfl)) (.wide [0,5,1,3,4] g2626) stop)) (more 
    (branch (more (.wide [0,4,5,3,1] g9229) (.wide [5,0] g2569) stop)) (.wide [4,2,1,0] g2623) stop))) (.wide [0,1] g7) (more (.wide [0,2,3] g2620) 
    (branch (more (.wide [0,5] g663) (.wide [4,0,2,3] g2624) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,5,3,4] g2631) stop)) (.wide [0,4,1,3] g2633) stop))) (more 
    (branch (more (.wide [0,3,4,1] g9277) (.wide [4,0] g2569) (more (.wide [0,5] g3003) (.wide [4,2,1,0] g7160) stop))) (.wide [3,1,0] g2585) stop)))) (.wide [0,2] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g2617) (.wide [1,0] g47) (more 
    (branch (more (.wide [2,1,4,5,0] g9942) (.wide [5,0] g2569) stop)) (.wide [0,4] g2566) stop))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0] g403) (.wide [0,5] g2566) stop)) (more (.wide [0,6,5] g9845) (.wide [4,0] g2569) stop))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3,4] g2620) (more 
    (branch (more (.wide [0,5] g2566) (.wide [5,3,0] g2598) stop)) (.wide [5,0,3,4,2] g3440) stop))) (more 
    (branch (more (.wide [5,0,3,4,2] g3440) (.wide [4,0] g2569) (more (.wide [0,4] g2566) (.wide [4,2,0] g2598) stop))) (.wide [0,3,1] g2616) stop)))) (.wide [2,0] g2578) (more (.wide [0,2] g2564) 
    (branch (more (.wide [0,4] g663) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [2,0] g403) (.wide [0,5] g2566) stop)) (more (.wide [0,5,6] g9849) (.wide [0,5] g3003) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,6,8,7,0] g9943) (.wide [0,2] g2370) stop)) (.wide [0,1,3,4] g2617) (more 
    (branch (more (.wide [0,6] g3003) (.wide [0,2] g2370) stop)) (.wide [0,4,3] g2638) stop))) (.wide [0,2,3] g2620) (more 
    (branch (more (.wide [0,4] g2566) (.wide [0,4,3] g2638) (more (.wide [0,5] g3003) (.wide [2,4,0] g2637) stop))) (.wide [0,3,1] g2571) stop)))) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,1] g325) 
    (branch (more (.wide [0,5] g663) (.wide [0,3,4] g2647) (more (.wide [3,0] g942) (.wide [3,4,0,5] g4726) stop))) (more (.wide [1,0] g5545) (.wide [3,1,0] g2646) stop)))) (.prune 0 red298) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,4] g624) (.wide [1,0] g965) (more (.wide [0,4] g663) 
    (branch (more (.wide [3,0] g41) (.wide [2,0] g87) (more (.wide [3,0] g942) (.wide [3,4,0,5] g4726) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more (.wide [0,1] g282) 
    (branch (more (.wide [0,4] g663) (.wide [0,2,3] g2647) (more (.wide [2,0] g41) (.wide [0,1] g139) (more (.wide [2,0] g942) (.wide [2,3,0,4] g4726) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2642) (.wide [3,0] g2569) (more (.wide [0,4] g3003) (.wide [0,3,2] g2641) (more (.wide [0,3] g2566) (.wide [1,0] g2064) stop)))) (.wide [2,0] g2568) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [3,0,2] g2602) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g2564) (more (.wide [2,3,1,5,0,6] g9940) (.wide [0,4,1,3] g2604) stop))) (more 
    (branch (more (.wide [1,0,4,3] g4553) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop))) (.wide [0,3,2] g2601) stop)))) (.wide [0,1] g29) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,4] g663) (.wide [3,0,2] g2602) (more (.wide [0,2] g281) (.wide [0,3] g2564) (more 
    (branch (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [0,5] g3003) (.wide [0,4,3] g2601) stop))) 
    (branch (more (.wide [2,0,6,5] g9846) (.wide [4,0] g7147) (more (.wide [0,5,6] g9849) (.wide [0,1,4,3] g4553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g9895) (.wide [1,4,0,3] g2604) (more 
    (branch (more (.wide [6,2,4,5,0] g9939) (.wide [5,0] g2578) stop)) (.wide [1,4,0] g2571) stop))) (.wide [3,0] g2569) (more (.wide [0,4] g3003) (.wide [0,3,2] g2601) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g9893) 
    (branch (more (.wide [0,6] g856) (.wide [5,0,3] g2598) stop)) (more (.wide [0,4,2] g2599) (.wide [0,4,2] g2600) stop))) (.wide [0,5,4] g9845) (more (.wide [0,4,5] g9849) 
    (branch (more (.wide [0,5] g663) (.wide [0,6,5,1] g9908) (more (.wide [0,5] g856) (.wide [4,0,2] g2598) stop))) (more (.wide [0,1] g2064) (.wide [3,0] g7147) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g2614) (.wide [2,0] g272) (more 
    (branch (more (.wide [3,4,1,5,0] g9246) (.wide [5,0] g2569) stop)) (.wide [2,0] g2559) stop))) (.wide [3,0] g2578) (more (.wide [0,3] g2564) 
    (branch (more (.wide [0,5] g663) (.wide [2,3,0,4] g2614) (more (.wide [3,0] g948) (.wide [0,4,1] g2571) stop))) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [0,4] g856) (.wide [2,0] g843) (more (.wide [0,2] g127) (.wide [2,0] g136) (more 
    (branch (more (.wide [0,1,3] g2103) (.wide [4,0] g2569) (more (.wide [0,5] g3003) (.wide [4,2,1,0] g9935) stop))) (.wide [3,0] g2568) stop)))) (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,4] g663) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g2564) (more (.wide [2,0] g948) 
    (branch (more (.wide [1,0,3] g2103) (.wide [4,0] g7147) (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [0,6] g856) (.wide [6,2,4,5,0] g9941) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,5,2] g9894) (.wide [2,0,5,6] g9848) (more (.wide [3,0] g136) (.wide [1,4,0] g2571) stop))) (.wide [3,0] g2569) (more (.wide [0,4] g3003) (.wide [1,0] g2359) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop)))) (.wide [0,2] g2566) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [1,0] g47) (more 
    (branch (more (.wide [5,0,3,4] g3611) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop))) (.wide [0,3] g2566) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g2563) (more (.wide [0,3] g2564) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [1,3,0,6,5] g9890) (.wide [0,4,1] g2571) stop))) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [2,0] g2578) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g742) (.wide [0,3] g2564) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [2,0,1,5,4] g9904) (.wide [4,0,2,3] g3611) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g3611) (.wide [3,0] g2569) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2566) 
    (branch (more (.wide [0,1,2] g5547) (.wide [4,0,1] g2585) (more (.wide [0,3] g571) (.wide [0,6,5,2,3] g9934) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,1,6,0] g9889) (.wide [0,4,2] g2637) (more (.wide [0,4,2] g2561) (.wide [0,3,5,1,6] g9888) stop))) (.wide [0,5,4] g9845) (more 
    (branch (more (.wide [0,4] g2564) (.wide [0,4,2] g2637) (more (.wide [4,0,1,2] g9935) (.wide [0,4] g2563) stop))) (.wide [3,0] g7147) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) (.wide [4,0,1,2] g7160) (more (.wide [0,3] g571) (.wide [0,4,2] g2561) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) 
    (branch (more (.wide [0,4] g957) (.wide [6,0,4,5,2,3] g9937) stop)) (more 
    (branch (more (.wide [0,4,5,2,1,3] g9936) (.wide [5,0] g2569) stop)) (.wide [4,0] g2568) stop))) (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [0,3,1] g2221) (.wide [4,0] g2569) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop))) (.wide [0,3] g2566) stop)))) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g187) (.wide [0,1] g124) (more (.wide [0,6,5] g9845) (.wide [4,0] g2569) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g957) (.wide [5,0,3,4,2] g9938) stop))) (more 
    (branch (more (.wide [5,0,3,4,2] g9938) (.wide [4,0] g2569) (more (.wide [0,4] g2566) (.wide [1,0] g2064) stop))) (.wide [3,0] g2568) stop)))) (more (.wide [0,3] g663) 
    (branch (more 
    (branch (more (.wide [1,3,0] g213) (.wide [0,4] g2563) (more (.wide [4,0] g7147) (.wide [4,0] g2570) stop))) (.wide [0,3] g2564) (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [0,2] g957) 
    (branch (more (.wide [1,3,0] g2221) (.wide [2,6,5,0] g9895) (more (.wide [0,2,6,5] g9896) (.wide [4,0] g7147) stop))) stop)))) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g663) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more (.wide [0,2] g86) (.wide [4,0] g2578) (more (.wide [3,2,6,5,0,1] g9944) (.wide [0,2] g2370) stop))) (.wide [0,1,2] g44) (more (.prune 0 red298) (.wide [0,3] g2563) (more 
    (branch (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [0,5] g3003) (.wide [0,2] g2370) stop))) 
    (branch (more (.wide [0,1] g2064) (.wide [4,0] g7147) (more (.wide [0,5,6] g9849) 
    (branch (more (.wide [0,6] g856) (.wide [5,0,2] g2598) stop)) stop))) stop)))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 20 rfl)) (.wide [5,2,1,0] g2623) stop)) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g3003) (.wide [5,2,1,0] g7160) stop)) (.wide [2,0] g2038) stop))) (.wide [0,3] g2563) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g2566) (.wide [3,0] g2038) stop)) (.wide [0,4,1] g2616) stop))) (.wide [3,0] g2578) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [0,2] g2564) (more (.wide [1,0,4,3] g9844) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [2,0] g2569) (more (.wide [0,3] g3003) 
    (branch (more (.wide [0,4] g663) (.wide [2,0,5,4] g9933) (more (.wide [0,4] g624) 
    (branch (more (.wide [3,0] g9465) (.wide [0,4,2] g2561) (more (.wide [0,2] g2559) (.wide [4,0,1,2] g2623) stop))) (more (.wide [0,4] g856) (.wide [1,3,0] g2616) stop)))) (more (.wide [0,2] g2566) 
    (branch (more (.wide [0,4] g624) (.prune 0 red232) (more (.wide [2,0] g9465) 
    (branch (more (.wide [0,5] g663) (.wide [0,3] g9430) (more (.wide [0,3] g9491) (.wide [0,4] g2564) stop))) (more (.wide [3,0,1] g2646) (.wide [3,0,1] g2585) stop)))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) stop))))) (.wide [1,0] g2556) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,4] g624) (.wide [2,1,0] g1212) (more (.wide [0,4] g663) 
    (branch (more (.wide [4,0] g38) (.wide [0,4] g450) (more (.wide [1,5,0,6] g9893) (.wide [4,0,5] g3256) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more (.wide [0,2] g640) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more 
    (branch (more (.wide [0,4] g2660) (.wide [4,0] g2661) (more (.wide [0,5] g3003) (.wide [0,4] g2659) stop))) (.wide [3,0,4] g3256) stop)))) (more (.wide [1,0] g7313) (.wide [0,2] g2663) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [3,0] g235) (.wide [0,2] g274) (more 
    (branch (more (.wide [4,0,1] g4475) 
    (branch (more (.wide [0,5] g125) (.wide [0,5] g640) stop)) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop))) (.wide [0,3] g2659) stop)))) 
    (branch (more (.wide [0,4] g856) (.wide [2,0] g525) (more (.wide [0,4] g663) 
    (branch (more (.wide [0,4] g125) (.wide [0,4] g640) (more (.wide [1,5,0,6] g9893) (.wide [4,0,5] g3256) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,5] g3003) (.wide [0,4] g2659) stop))) (.wide [3,0,4] g3256) stop)))) (more 
    (branch (more (.wide [0,3,1] g5837) 
    (branch (more (.wide [0,5] g663) (.wide [4,0] g235) (more (.wide [0,4] g125) (.wide [0,4] g640) stop))) (more (.wide [0,4] g3003) (.wide [0,3] g2659) (more (.wide [3,0] g2662) (.wide [0,3] g2663) stop)))) (.wide [2,0] g2661) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g624) (.prune 0 red232) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,5] g3003) (.wide [0,4] g2659) stop))) (.wide [3,0,4] g3256) stop)))) (more 
    (branch (more (.wide [1,3,0] g2687) 
    (branch (more (.wide [0,5] g663) (.wide [4,0] g235) (more (.wide [0,4] g125) (.wide [0,4] g640) stop))) (more (.wide [0,4] g3003) (.wide [0,3] g2659) (more (.wide [3,0] g2662) (.wide [0,3] g2663) stop)))) (.wide [0,2] g2660) stop))))) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [3,0] g38) (.wide [2,0] g161) (more (.wide [2,0] g401) (.wide [0,3] g2660) stop)))) (more (.wide [0,3] g856) (.wide [1,0] g546) (more (.wide [0,3] g663) 
    (branch (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [1,4,0,5] g9893) (.wide [3,0,4] g3256) stop)))) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,3] g663) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g125) (.wide [0,2] g640) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [0,4] g3003) (.wide [0,3] g2659) stop)))) (.wide [2,0,3] g3256) stop))))) (more 
    (branch (more (.wide [2,0,1] g2664) 
    (branch (more (.wide [0,4] g663) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,3] g125) (.wide [0,3] g640) stop)))) (more (.wide [0,3] g3003) (.wide [0,2] g2659) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,2] g2663) stop))))) (.wide [1,0] g2679) stop)))))) (more part239 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g289) 
    (branch (more (.wide [2,1,0] g1710) (.wide [2,1,0] g290) (more (.wide [0,4] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2802) (more (.wide [4,0] g2805) (.wide [4,0] g2806) stop))) (.wide [3,0] g2803) stop)))) (more (.wide [1,0] g464) 
    (branch (more (.wide [0,4] g624) 
    (branch (more (.wide [0,2] g184) (.wide [3,2,0,1] g1709) (more (.wide [3,2,0] g465) (.wide [4,0] g2803) stop))) (more (.wide [0,4] g856) (.wide [2,1,0] g547) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more (.wide [0,1] g9515) (.wide [0,2] g2808) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,2] g279) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [3,0,1] g777) (more 
    (branch (more (.wide [0,5] g2807) (.wide [0,5] g2808) stop)) (.wide [0,4] g2802) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2802) (more (.wide [0,4] g2807) (.wide [0,4] g2808) stop))) (.wide [3,0] g2804) stop)))) 
    (branch (more (.wide [0,1] g337) (.wide [2,0] g281) (more (.wide [0,4] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2802) (more (.wide [0,4] g2807) (.wide [0,4] g2808) stop))) (.wide [3,0] g2803) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g279) (more 
    (branch (more (.wide [5,0] g2803) (.wide [5,0] g2804) stop)) (.wide [0,4] g2807) stop))) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [4,0] g2803) (.wide [4,0] g2804) stop))) (.wide [0,3] g2802) stop)))) 
    (branch (more (.wide [0,4] g624) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g281) (more 
    (branch (more (.wide [0,5] g2807) (.wide [0,5] g2808) stop)) (.wide [4,0] g2803) stop))) (more (.wide [4,0] g616) (.wide [2,0] g742) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3] g2802) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [0,3] g2807) (.wide [0,3] g2808) stop)))) (.wide [2,0] g2806) stop))))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more 
    (branch (more (.wide [0,2] g432) (.wide [2,0] g444) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [3,0] g2804) stop)))) (.prune 0 red298) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,4] g624) (.wide [1,0] g965) (more (.wide [4,0] g616) (.wide [2,0] g638) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3] g2802) (more (.wide [3,0] g2803) (.wide [3,0] g2804) (more (.wide [0,3] g2807) (.wide [0,3] g2808) stop)))) (.wide [2,0] g2805) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [0,4] g856) (.wide [0,2] g86) (more 
    (branch (more (.wide [0,5] g3003) (.wide [0,4] g2802) (more (.wide [0,4] g2807) (.wide [0,4] g2808) stop))) (.wide [3,0] g2805) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,3] g2808) stop)))) (.wide [1,0] g144) (more 
    (branch (more (.wide [0,2] g160) (.wide [2,0] g186) (more (.wide [0,2] g86) 
    (branch (more (.wide [0,1,2] g1212) (.wide [1,3,0] g115) (more 
    (branch (more (.wide [0,5] g2807) (.wide [0,5] g2808) stop)) (.wide [4,0] g2805) stop))) (more 
    (branch (more (.wide [4,0] g2805) (.wide [4,0] g2806) (more (.wide [0,4] g2807) (.wide [0,4] g2808) stop))) (.wide [0,3] g2802) stop)))) 
    (branch (more (.wide [4,0] g616) (.wide [2,0] g571) (more (.wide [0,4] g856) 
    (branch (more (.wide [2,0] g35) (.wide [3,0,1,2] g1702) (more (.wide [2,0] g545) (.wide [4,0] g2805) stop))) (more (.wide [0,4,5] g9849) (.wide [0,4] g3003) stop)))) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3] g2802) (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2805) (.wide [3,0] g2806) stop)))) (.wide [2,0] g2804) stop))))) 
    (branch (more (.wide [1,0] g325) 
    (branch (more (.wide [0,1] g195) (.wide [2,0,1] g273) (more (.wide [0,4] g856) (.wide [0,2] g87) (more (.wide [0,2] g509) (.wide [3,0] g2805) stop)))) (more 
    (branch (more (.wide [2,0,1] g1538) (.wide [2,0,1] g1703) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [0,2] g9487) (.wide [0,3] g2808) stop)))) (.wide [1,0] g275) (more (.wide [0,3] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3003) (.wide [0,3] g2802) (more (.wide [0,3] g2807) (.wide [0,3] g2808) (more (.wide [3,0] g2805) (.wide [3,0] g2806) stop)))) (.wide [2,0] g2803) stop))))) (more (.wide [0,2] g663) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) (.wide [3,0,1,2] g1696) (more 
    (branch (more (.wide [0,5] g2807) (.wide [0,5] g2808) stop)) (.wide [4,0] g2805) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1697) (.wide [3,0,1,2] g1698) (more (.wide [3,0] g9430) (.wide [0,4] g2808) stop))) (.wide [2,0,1] g1560) (more (.wide [2,0] g403) (.wide [3,0] g2803) stop)))) (more (.wide [0,3] g856) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [3,0,2,1] g1699) (more (.wide [1,0] g5545) (.wide [4,0] g2804) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more 
    (branch (more (.wide [5,0] g2803) (.wide [5,0] g2804) stop)) (.wide [0,4] g2807) stop))) (more 
    (branch (more (.wide [0,4] g2807) (.wide [0,4] g2808) (more (.wide [4,0] g2803) (.wide [4,0] g2804) stop))) (.wide [3,0] g2805) stop)))) (more (.wide [3,0] g616) (.wide [1,0] g668) (more (.wide [0,3,4] g9849) (.wide [0,3] g3003) stop))))) (more 
    (branch (more (.wide [0,3] g3003) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [2,0] g2805) (.wide [2,0] g2806) (more (.wide [0,2] g2807) (.wide [0,2] g2808) stop))))) (.wide [1,0] g2810) stop)))))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,3,2,1] g9843) (more (.wide [1,0] g2960) 
    (branch (more (.wide [2,1,0] g2982) 
    (branch (more (.wide [0,2,3] g2972) (.wide [0,2] g1997) (more (.wide [0,2,3] g5049) (.wide [2,0] g2090) (more (.wide [0,4] g663) (.wide [0,2] g2267) stop)))) (more 
    (branch (more (.wide [0,2] g1997) 
    (branch (more (.wide [0,3,4] g5049) (.wide [3,0] g2090) (more (.wide [0,5] g663) (.wide [0,3] g2267) stop))) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,5] g624) (.wide [2,1,0] g1212) (more (.wide [0,5] g663) (.wide [0,6,5,4,3] g9842) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g2090) 
    (branch (more (.wide [1,0] g124) (.wide [0,3] g1997) (more (.wide [0,5] g663) (.wide [0,3] g2267) stop))) (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,2] g274) (more (.wide [0,2] g71) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,5] g663) (.wide [0,6,5,4,3] g9842) (more (.wide [0,5] g856) (.wide [2,0] g525) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2,3] g5049) 
    (branch (more (.wide [2,0] g279) (.wide [0,3] g1997) (more (.wide [0,5] g663) (.wide [0,3] g2267) stop))) (more (.wide [0,4] g624) (.prune 0 red232) stop)))) (more (.wide [3,0] g616) 
    (branch (more (.wide [0,4] g624) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) stop))) (more (.wide [0,4] g856) (.wide [1,0] g546) (more (.wide [0,4] g663) (.wide [0,5,4,3,2] g9842) stop)))) stop))))) (more (.wide [0,1] g2968) 
    (branch (more (.wide [0,1,2] g2978) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more 
    (branch (more (.wrap [7,0] g1203) (.wide [0,1,3,4] g9841) stop)) (.wide [3,0,2] g3812) (more (.wide [0,5] g663) 
    (branch (more (.wide [0,6] g624) (.wrap [2,0] g1207) stop)) stop))) (more (.wide [0,2,3] g7842) (.wide [0,2] g2072) (more (.wide [4,0] g616) (.wide [0,2] g2711) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g742) 
    (branch (more (.wide [0,6] g624) (.wide [3,1,0] g777) stop)) stop))) 
    (branch (more (.wide [0,3,4] g7842) (.wide [0,3] g2072) (more (.wide [5,0] g616) (.wide [0,3] g2711) stop))) (more 
    (branch (more (.wide [0,3] g2072) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4] g2711) (.wide [0,2] g187) stop)) (.wide [0,2] g14) stop))) (.wide [0,1] g124) (more (.wide [0,5,4,3,2] g9839) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [2,0] g274) (.wide [3,0] g281) stop)) (more (.wide [5,0] g616) (.wide [2,0] g742) stop))) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g2072) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4] g2711) (.wide [2,0] g186) stop)) (.wide [0,1,2] g32) stop))) (.wide [0,1] g139) (more (.wide [0,4] g663) 
    (branch (more (.wide [0,5] g624) 
    (branch (more (.wide [0,4,5] g7842) (.wide [2,0,1] g1560) stop)) (more (.wide [5,0] g616) (.wide [1,0] g668) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g1989) (.prune 0 red430) (more (.wide [0,5] g663) (.wide [0,2,1] g233) stop))) (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,6] g663) (.wide [4,0,2,3] g9840) stop)) (more (.wide [5,0] g616) (.wide [0,3] g2711) stop))) (more (.wide [1,0] g708) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,4] g624) (.wide [1,0] g965) (more (.wide [0,4] g663) (.wide [0,5,4,3,2] g9839) (more (.wide [4,0] g616) 
    (branch (more (.wide [0,3] g1989) (.wide [6,4,3,5,1,0] g9838) (more (.wide [2,0] g71) (.wide [0,3] g2072) stop))) stop)))) stop))))) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [0,6] g663) (.wide [4,0,2,3] g9832) stop)) (more (.wide [5,0] g616) (.wide [0,2,3] g7263) stop))) (more (.wide [0,2] g2038) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g9833) stop)) (.prune 0 red430) (more (.wide [0,5] g663) 
    (branch (more (.wide [6,0] g616) (.wide [1,0] g668) stop)) stop))) (more (.wide [0,4] g856) (.wide [0,2] g2575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g663) (.wide [0,3,1] g254) stop)) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,3] g2038) 
    (branch (more (.wide [0,6] g663) (.wide [4,0,2,3] g9834) stop)) (more (.wide [0,5] g856) (.wide [0,3] g2575) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g2038) (.wide [2,0] g15) (more (.wide [0,5] g663) (.wide [0,1] g262) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,2] g274) (more (.wide [0,3] g2575) (.wide [2,0] g112) stop))) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) (more (.wide [0,5] g663) (.wide [3,0,2] g9835) stop))) (more (.wide [4,0] g616) (.wide [0,1] g157) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g1203) (.wide [0,3,1] g115) stop)) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) 
    (branch (more (.wide [0,3] g2076) (.prune 0 red364) (more (.wide [5,0] g616) (.wide [0,2] g160) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [0,5,4,3,6,1] g9837) 
    (branch (more (.wide [6,0] g616) (.wide [3,0] g571) stop)) stop))) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [6,0] g616) (.wide [0,3] g160) stop)) (more (.wide [0,5] g856) (.wide [0,3] g2575) stop))) (more (.wide [0,4,3,2,5] g9836) (.wide [0,1] g271) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) stop))) (.prune 0 red430) (more (.wide [0,2] g2038) 
    (branch (more (.wide [0,3] g2076) (.wide [1,0] g286) (more (.wide [0,5] g856) (.wide [0,3] g2575) stop))) (more (.wide [0,4] g663) (.wide [0,1] g232) stop)))) (more (.wide [0,3] g624) (.prune 0 red232) stop))))) (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wrap [7,5,0,2,3,4] g9825) stop)) (more 
    (branch (more (.wrap [0,7] g1182) (.wrap [7,5,0,3,4] g9826) stop)) 
    (branch (more (.wrap [0,7] g1182) (.prune 0 red430) stop)) stop))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wrap [3,4,5,7,0] g9827) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more (.wide [2,0] g2370) (.wide [0,5,4,3,2,1] g9828) stop)))) (more (.wide [0,3] g856) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,3] g2442) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g2370) (.wide [0,2,3] g1192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) 
    (branch (more (.wide [0,4] g2442) (.wide [0,3] g947) stop)) (more (.wide [0,3,2,5,4,6] g9829) (.wide [0,1] g124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more (.wide [3,0] g2370) (.wide [0,1] g139) stop))) stop)))) (more (.wide [3,0] g616) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [4,0] g2370) (.wide [0,3] g456) stop)) stop))) (.prune 0 red364) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,3] g2559) (.wide [1,0] g185) (more (.wide [3,0] g2370) (.wide [0,6,5,4,3,2] g9830) stop))) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g2370) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) stop)))) (more (.wide [0,3] g663) (.wide [0,4,3,2,1] g9831) stop))))) stop)))))) (.prune 0 red100) stop)))))))
theorem part260 : CertTree Residual [(2,false),(8,true),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g622) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g11152) (.wide [0,4] g2830) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g2826) (more (.wide [3,2,0] g1030) (.wide [4,0] g2831) (more (.wide [0,4] g11183) (.wide [0,4] g2827) stop)))) (.wide [0,3] g2828) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [0,4] g2830) 
    (branch (more (.wide [2,0,1] g9521) (.wide [5,1,0] g2852) (more (.wide [4,0] g622) (.wide [3,0] g991) stop))) (more (.wide [0,4] g2825) (.wide [4,0,2] g3384) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11152) 
    (branch (more (.wide [0,2] g1989) (.wide [5,2,1,0] g11184) (more (.wide [4,0] g622) (.wide [3,0] g991) stop))) (more (.wide [5,0] g11121) (.wide [2,0] g5489) stop)))) stop))))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [0,4] g2828) (more (.wide [0,2] g7220) (.wide [4,0,2] g4562) stop)))) (.wide [2,1,0] g617) (more (.wide [2,1,0] g1061) 
    (branch (more (.wide [3,0] g848) (.wide [3,2,0,1] g1459) (more (.wide [3,0] g671) (.wide [3,2,0] g1013) (more (.wide [5,0] g11121) (.wide [0,4] g2825) stop)))) (more (.prune 0 red430) (.wide [0,3] g2826) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [0,4] g2825) 
    (branch (more (.wide [4,0] g671) (.wide [0,5,1] g2873) (more (.wide [4,0] g848) (.wide [3,0,1,4] g8506) stop))) (more (.wide [0,4] g2832) (.wide [4,0,2] g4562) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11121) 
    (branch (more (.wide [4,0] g671) (.wide [5,2,0] g2844) (more (.wide [4,0] g848) (.wide [4,3,0,1] g7736) stop))) (more (.wide [5,0] g11141) (.wide [0,2] g7220) stop)))) stop))))) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g1472) (.wide [0,1] g167) (more 
    (branch (more (.wide [0,6] g2825) (.wide [6,3,2,1,0] g11185) stop)) (.wide [5,0,2,3] g3699) stop))) (.wide [0,2] g626) (more (.wide [3,2,0,1] g1471) (.wide [2,0] g443) (more (.wide [0,2] g9402) (.wide [0,2,4] g3668) stop)))) (.wide [0,3] g2826) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more 
    (branch (more (.wide [0,6] g2830) (.wide [0,4,6] g3668) stop)) (.wide [0,5,3,2] g3678) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,5] g2825) (.wide [5,2,1,0] g7605) (more (.wide [0,5] g2830) (.wide [0,3,5] g3668) stop))) (.wide [4,0,1] g2838) stop)))) (.wide [0,3] g2828) (more (.wide [2,1,0] g1302) (.wide [3,0] g2831) (more (.wide [0,3] g11183) (.wide [0,3] g2827) stop))))) (.wide [1,0] g644) (more (.wide [3,0] g11097) (.wide [2,0] g3010) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [0,4] g2826) (more (.wide [3,0] g641) (.wide [0,4] g2841) (more (.wide [0,4] g11183) (.wide [0,4] g2827) stop)))) (.wide [1,0] g229) (more (.wide [4,0] g11141) (.wide [0,3] g2832) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0] g737) (.wide [0,2] g775) (more (.prune 0 red430) (.wide [0,3] g2826) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [4,0] g3010) (.wide [3,0] g4270) (more (.wide [0,4] g2832) (.wide [2,0] g2072) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11097) (.wide [3,0] g4267) (more (.wide [5,0] g11141) (.wide [2,0] g7303) stop)))) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more 
    (branch (more (.wide [3,0] g641) (.wide [0,4] g2841) (more (.wide [2,0] g136) (.wide [0,4] g2828) (more (.wide [0,4] g11183) (.wide [0,4] g2827) stop)))) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [5,0] g11158) (.wide [4,0] g2833) stop)))) (more (.wide [4,0] g11152) (.wide [0,3] g2830) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,2] g9487) (.wide [0,2] g2090) stop)))) (.wide [0,3] g2826) (more (.wide [1,0] g139) (.wide [0,3] g2828) (more (.wide [2,0] g641) (.wide [0,3] g2841) (more (.wide [0,3] g11183) (.wide [0,3] g2827) stop))))) (.wide [2,0] g2831) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,3] g2830) 
    (branch (more (.wide [4,1,0] g2851) (.wide [4,1,0] g2852) (more 
    (branch (more (.wide [0,2] g1997) (.wide [0,5] g2828) (more (.wide [4,0] g522) (.wide [0,4] g564) stop))) (.prune 0 red364) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop)))) (more (.wide [0,3] g2832) 
    (branch (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g1989) (.wide [5,2,0,1] g2840) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop))) (more 
    (branch (more (.wide [5,2,0,1] g2837) (.wide [0,5] g2826) (more (.wide [4,0] g641) (.wide [0,5] g2841) stop))) (.wide [4,1,0] g2838) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop)))) (more (.wide [3,0] g3010) (.wide [2,0] g4270) stop))))) 
    (branch (more (.wide [4,0] g11158) (.wide [0,3] g11183) (more (.wide [4,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g9508) (more (.wide [4,0] g661) (.wide [4,0] g667) stop))) (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop)))) (more (.wide [4,0] g11141) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3] g11185) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop))) (more (.wide [0,2] g2038) (.wide [4,0,1,2] g7605) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop)))) (more (.wide [4,0] g11097) (.wide [2,0] g4267) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g1487) (.wide [0,1] g172) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g11152) (.wide [0,4] g2830) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,4] g2826) (more (.wide [3,0] g817) (.wide [0,4] g2841) (more (.wide [0,4] g11183) (.wide [0,4] g2827) stop)))) (.wide [0,3] g2828) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [0,4] g2830) 
    (branch (more (.wide [2,0,1] g9521) (.wide [5,1,0] g2852) (more (.wide [2,0] g7220) (.wide [0,2] g7253) stop))) (more (.wide [4,0] g3010) (.wide [2,0] g2559) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11152) 
    (branch (more (.wide [0,2] g1989) (.wide [5,2,1,0] g11184) (more (.wide [5,2,0] g4562) (.wide [0,2] g2711) stop))) (more (.wide [5,0] g11097) (.wide [2,3,0] g5554) stop)))) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,2,3,4] g1249) (.wide [0,2,3,4] g1493) (more (.wide [6,0] g11158) (.wide [5,0] g2833) stop))) (more (.wide [5,0] g11152) (.wide [0,4] g2830) stop)))) (more (.wide [0,2] g278) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [1,0,3,4] g1499) (more (.wide [0,1] g9515) (.wide [2,0,5] g2842) stop))) (.prune 0 red430) (more (.wide [3,0,1] g1244) 
    (branch (more (.wide [4,0,3] g1007) (.wide [4,0] g738) (more (.wide [6,0] g11097) (.wide [5,0] g3010) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g2833) stop)))) (more (.wide [4,0] g11141) (.wide [0,3] g2832) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g794) (.wide [2,0] g112) (more (.wide [2,0] g15) (.wide [0,4] g2828) (more (.wide [2,0] g7273) (.wide [2,0,4] g2857) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [0,3] g278) 
    (branch (more (.wide [2,0] g626) (.wide [0,2,3,4] g1505) (more (.wide [6,0] g11158) (.wide [5,0] g2833) stop))) (more (.wide [5,0] g11141) (.wide [0,4] g2832) stop)))) (more (.wide [2,0] g738) (.wide [0,1] g183) (more (.prune 0 red430) (.wide [0,3] g2826) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [4,0] g3010) (.wide [2,0] g2442) (more (.wide [0,4] g2832) (.wide [2,0,4] g2857) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11097) 
    (branch (more (.wide [2,0,5] g3668) (.wide [4,0] g817) (more (.wide [0,4] g784) (.wide [4,0] g794) stop))) (more (.wide [5,0] g11141) (.wide [2,0] g7273) stop)))) stop))))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g104) (more (.wide [1,0,2] g1507) (.wide [0,4] g2841) (more 
    (branch (more (.wide [5,0] g2833) (.wide [0,5] g2827) (more (.wide [0,5] g2832) (.wide [5,0,2] g4562) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11183) (more (.wide [6,0] g11141) (.wide [0,2] g7220) stop))) stop)))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more (.wide [3,0,2] g816) (.wide [0,2,3] g1509) (more (.wide [0,3] g278) (.wide [0,2] g315) (more (.wide [5,0] g11158) (.wide [4,0] g2833) stop)))) (more (.wide [4,0] g11152) (.wide [0,3] g2830) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g794) (.wide [0,3,1] g115) (more 
    (branch (more (.wide [6,0] g3010) (.wide [0,4] g2370) stop)) (.wide [5,0,2,3] g2860) stop))) (.wide [0,2] g41) (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [2,0,4] g2859) stop)))) (.wide [0,3] g2826) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [3,0] g794) 
    (branch (more (.wide [0,1] g440) (.wide [4,0] g738) (more (.wide [6,0] g11097) (.wide [5,0] g3010) stop))) (more 
    (branch (more (.wide [5,0] g3010) (.wide [0,3] g2370) (more (.wide [0,5] g2830) (.wide [3,0,5] g2859) stop))) (.wide [4,0,1] g2838) stop)))) (.wide [0,3] g2828) (more (.wide [2,0] g817) (.wide [0,3] g2841) (more (.wide [0,3] g11183) (.wide [0,3] g2827) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [3,0] g738) (.wide [0,2] g187) (more (.wide [0,1] g9515) (.wide [4,0,2] g2844) stop)))) (.prune 0 red430) (more (.wide [0,2] g278) 
    (branch (more (.wide [0,3] g202) (.wide [1,0] g286) (more (.wide [0,3] g784) (.wide [0,3] g1167) (more (.wide [5,0] g11141) (.wide [0,4] g2832) stop)))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more 
    (branch (more (.wide [0,5] g2830) (.wide [0,2,5] g3668) (more (.wide [0,5] g2832) (.wide [0,3,5] g2843) stop))) (.wide [2,0,1,4] g11169) stop)))) (.wide [0,1] g232) (more (.wide [4,0] g11158) (.wide [3,0] g2833) stop))))) (more (.wide [3,0] g11121) (.wide [0,2] g2825) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [0,2] g1219) (.wide [0,2] g850) (more (.wide [0,2] g451) (.wide [3,0] g2831) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [4,0] g11097) (.wide [3,0] g3010) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g1104) (.wide [0,1] g172) (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [0,3] g451) (.wide [4,0] g2831) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop)))) (.wide [0,2] g1219) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [4,0] g11152) (.wide [0,3] g2830) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g2826) (more (.wide [2,0] g972) (.wide [0,3] g2841) (more 
    (branch (more (.wide [3,0,1] g1521) (.wide [0,1] g47) (more (.wide [0,3] g1219) (.wide [0,3] g850) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop)))) (.wide [3,0] g2831) (more (.wide [0,3] g11183) (.wide [0,3] g2827) stop))))) (.wide [0,2] g2828) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,3] g2830) 
    (branch (more (.wide [2,0,1] g9521) (.wide [4,1,0] g2852) (more (.wide [3,0] g1104) (.wide [0,2] g7253) (more (.wide [0,2] g7273) (.wide [0,3] g1219) stop)))) (more (.wide [3,0] g3010) 
    (branch (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,1,4] g4285) (.wide [1,3,0] g6524) stop)))) (more (.wide [0,3] g2825) (.wide [2,0] g5455) stop))))) 
    (branch (more (.wide [4,0] g11158) (.wide [0,3] g11183) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,2] g1989) (.wide [4,2,1,0] g11184) (more (.wide [3,0] g1104) (.wide [0,2] g2711) (more (.wide [0,2,4] g2857) (.wide [0,3] g1219) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,1] g4282) (.wide [3,0,1] g5465) stop)))) (more (.wide [4,0] g11121) (.wide [2,0] g5454) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2] g443) (.wide [0,2,4,3] g1528) (more (.wide [6,0] g11158) (.wide [5,0] g2833) stop))) (more (.wide [5,0] g11152) (.wide [0,4] g2830) stop)))) (more (.wide [0,1] g325) (.wide [3,0] g2831) (more (.wide [1,0] g5545) (.wide [1,0,3] g2864) stop))))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [0,4] g2826) (more (.wide [2,0] g78) (.wide [4,0] g2831) (more (.wide [0,4] g11183) (.wide [0,4] g2827) stop)))) (.wide [0,2] g507) (more (.wide [4,0] g11097) (.wide [3,0] g3010) stop))))) (more 
    (branch (more (.wide [2,0] g499) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,2] g1531) (more (.wide [0,1] g461) (.wide [0,3] g507) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [0,1] g275) (.wide [4,0] g2831) (more (.wide [2,3,0] g7318) (.wide [2,0] g2076) stop)))) (.wide [0,1] g105) (more (.prune 0 red430) (.wide [0,3] g2826) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [0,4] g2825) (.wide [2,0] g2076) (more (.wide [4,0] g3010) 
    (branch (more (.wide [0,4] g496) (.wide [3,4,0,1] g8215) (more (.wide [2,0] g9402) (.wide [0,4] g507) stop))) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11121) (.wide [2,3,0] g7318) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,4] g496) (.wide [3,4,0,1] g7669) (more (.wide [2,0,5] g3668) (.wide [0,4] g507) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more (.wide [0,2,1] g1538) (.wide [4,0] g2831) (more 
    (branch (more (.wide [5,0] g2833) (.wide [0,5] g2827) (more (.wide [5,0] g3010) (.wide [2,0] g2442) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11183) (more (.wide [6,0] g11097) (.wide [2,4,0] g4484) stop))) stop)))) (.wide [0,2] g1268) (more (.wide [0,2] g208) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g1374) (.wide [1,3,4,0] g1546) (more 
    (branch (more (.wide [6,0] g3010) (.wide [0,2] g2370) stop)) (.wide [5,0,2,1,3] g11175) stop))) (.wide [0,2,3] g1550) (more (.wide [0,2,3] g1248) 
    (branch (more (.wide [0,4] g496) (.wide [4,0,1,3] g1544) (more (.wide [6,0] g11097) (.wide [5,0] g3010) stop))) (more (.wide [5,0] g11158) (.wide [4,0] g2833) stop)))) (more (.wide [4,0] g11152) (.wide [0,3] g2830) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) 
    (branch (more (.wide [0,4] g496) (.wide [3,1,0] g777) (more (.wide [6,0] g11097) (.wide [5,0] g3010) stop))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [2,0,4] g2834) stop)))) (.wide [0,3] g2826) (more (.wide [0,2] g507) (.wide [0,3] g2841) (more 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [0,2] g187) (more 
    (branch (more (.wide [0,6] g2830) (.wide [6,0,3] g2844) stop)) (.wide [2,5,0,1] g11162) stop))) (.wide [0,2] g14) (more (.wide [0,3] g1268) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,5] g2830) (.wide [1,0,3] g5792) (more (.wide [5,0] g3010) (.wide [2,5,1,0] g5795) stop))) (.wide [2,0] g2038) stop)))) (.wide [3,0] g2831) (more (.wide [0,3] g11183) (.wide [0,3] g2827) stop))))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g165) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g1539) (.wide [1,0] g29) (more (.wide [6,0] g11121) (.wide [0,5] g2825) stop))) (more 
    (branch (more (.wide [0,5] g2825) (.wide [0,5,2,3] g3678) (more (.wide [0,5] g2830) (.wide [0,2,5] g3668) stop))) 
    (branch (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,2] g2442) (.wide [3,0,5] g1245) stop)) (more (.wide [6,0] g11152) (.wide [0,2] g9402) stop))) stop)))) 
    (branch (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [0,3] g496) 
    (branch (more (.wide [0,4,1] g1316) (.wide [2,0,1] g1560) (more (.wide [6,0] g11121) (.wide [0,5] g2825) stop))) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g165) (.wide [2,0] g186) (more 
    (branch (more (.wide [0,6] g2830) (.wide [3,0,1] g4623) stop)) (.wide [0,2] g2370) stop))) (.wide [0,1,2] g32) (more (.wide [0,3] g1268) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,5] g2830) (.wide [2,0,5] g2859) (more (.wide [5,0] g3010) (.wide [0,2] g2370) stop))) (.wide [1,0,2,4] g2835) stop)))) (.wide [0,1] g139) (more (.wide [4,0] g11158) (.wide [3,0] g2833) stop))))) (more (.wide [3,0] g11141) (.wide [0,2] g2832) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more (.wide [0,2,1] g273) (.wide [4,0] g2831) (more 
    (branch (more (.wide [5,0] g2833) (.wide [0,5] g2827) (more (.wide [5,0] g3010) 
    (branch (more (.wide [0,5] g579) (.wide [0,5] g973) stop)) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11183) (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,5] g579) (.wide [0,5] g973) stop)) stop))) stop)))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more (.wide [0,2] g642) (.wide [0,3] g2828) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop))))) (.wide [1,0] g611) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [5,0] g11141) (.wide [0,4] g2832) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [0,2,1] g1560) (.wide [0,4] g2841) (more 
    (branch (more (.wide [5,0] g2833) (.wide [0,5] g2827) (more (.wide [0,5] g2832) (.wide [0,4] g3276) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11183) (more (.wide [6,0] g11141) (.wide [0,4] g7174) stop))) stop)))) (.wide [0,1] g29) (more (.wide [0,1] g275) (.wide [3,0] g2831) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [4,0] g3010) 
    (branch (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [0,2] g5489) (.wide [2,4,0] g7176) stop))) (more (.wide [0,4] g2832) (.wide [0,3] g3276) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,4] g579) (.wide [0,4] g973) (more (.wide [5,2,0] g3384) (.wide [1,4,0] g4611) stop))) (more (.wide [5,0] g11141) (.wide [0,3] g7174) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1579) (.wide [0,1] g103) (more (.wide [0,3] g642) (.wide [0,4] g2828) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)))) 
    (branch (more (.wide [3,0,2] g1229) (.wide [2,0] g843) (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [5,0] g11141) (.wide [0,4] g2832) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,1,0,2] g1578) (more (.wide [0,1] g666) (.wide [0,4] g2841) (more (.wide [1,0] g4282) (.wide [1,0,4] g4285) stop)))) (.prune 0 red232) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,3] g579) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g642) (more (.wide [5,0] g11158) (.wide [4,0] g2833) stop)))) (more (.wide [4,0] g11121) (.wide [0,3] g2825) stop))))) (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,1] g1277) 
    (branch (more (.wide [0,2] g184) (.wide [3,1,2,0] g1572) (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [5,0] g11121) (.wide [0,4] g2825) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g1573) (.wide [3,1,2,0] g1574) (more (.wide [0,3] g642) (.wide [0,4] g2828) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop)))) (.wide [1,2,0] g1575) (more (.wide [0,2] g579) (.wide [0,2] g973) (more (.wide [4,0] g11097) (.wide [3,0] g3010) stop))))) (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [3,0] g3010) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,1,4] g4285) 
    (branch (more (.wide [3,0] g9465) (.wide [5,0,3,2] g11186) (more (.wide [0,2] g2559) (.wide [4,0,1,2] g8525) stop))) (more 
    (branch (more (.wide [4,0,1,2] g10695) (.wide [4,0,1,2] g8227) (more (.wide [0,4] g642) (.wide [0,5] g2828) stop))) (.wide [3,0,1] g8243) stop)))) (more (.wide [0,3] g2825) 
    (branch (more 
    (branch (more (.wide [0,3] g9430) (.wide [0,5] g2841) (more (.wide [0,2] g2575) (.wide [4,0,2,1] g8491) stop))) (.prune 0 red232) (more (.wide [2,0] g9465) (.wide [0,4,1] g2873) (more (.wide [0,1,4] g2864) 
    (branch (more (.wide [0,3] g9491) (.wide [5,0,3,2] g11187) (more (.wide [5,2,0] g3384) (.wide [0,2] g2575) stop))) stop)))) (more (.wide [0,3] g2832) (.wide [0,2] g3276) stop))))) 
    (branch (more (.wide [4,0] g11158) (.wide [0,3] g11183) (more (.wide [4,0] g11097) 
    (branch (more (.wide [0,3] g579) (.wide [0,3] g973) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3,2] g4623) (.wide [5,3,0] g2844) (more (.wide [0,1] g708) (.wide [2,4,1,0] g7660) stop))) (more 
    (branch (more (.wide [2,4,1,0] g11188) (.wide [2,4,1,0] g7676) (more (.wide [0,4] g642) (.wide [0,5] g2828) stop))) (.wide [1,3,0] g4611) stop)))) (more (.wide [4,0] g11121) 
    (branch (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,5] g2841) (more (.wide [0,2] g5518) (.wide [2,4,1,0] g7731) stop))) (.prune 0 red232) (more (.wide [0,2,4] g2859) (.wide [4,2,0] g2844) (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,3,0] g5792) (.wide [0,3,5] g2842) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop))) stop)))) (more (.wide [4,0] g11141) (.wide [0,2] g7174) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,3] g707) (.wide [2,1,0] g1212) (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more (.wide [0,2] g643) (.wide [0,3] g2828) (more (.wide [1,0] g7313) (.wide [3,0,1] g2836) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [3,0] g236) (.wide [0,4] g2841) (more 
    (branch (more (.wide [5,0] g2833) (.wide [0,5] g2827) (more (.wide [0,5] g2832) (.wide [3,0,1] g4495) stop))) (.wide [2,0] g2442) stop)))) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g525) (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more (.wide [0,2] g455) (.wide [3,0] g2831) (more 
    (branch (more (.wide [4,0] g2833) (.wide [0,4] g2827) (more (.wide [4,0] g3010) (.wide [2,0] g2442) (more (.wide [0,4] g2832) (.wide [2,0,4] g2857) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11183) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,4] g577) (.wide [4,0] g717) (more (.wide [4,0] g715) (.wide [3,0] g525) stop))) (more (.wide [5,0] g11141) (.wide [2,0] g7273) stop)))) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,4] g2841) (more (.wide [2,0] g244) (.wide [0,4] g2828) (more (.wide [0,4] g11183) (.wide [0,4] g2827) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [2,0] g279) (.wide [0,3] g643) (more (.wide [5,0] g11158) (.wide [4,0] g2833) stop)))) (more (.wide [4,0] g11121) (.wide [0,3] g2825) stop))))) (more (.wide [1,0] g698) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [5,0] g11121) (.wide [0,4] g2825) stop)))) (more (.wide [2,0] g715) (.wide [1,0] g546) (more (.wide [0,2] g577) (.wide [2,0] g717) (more (.wide [4,0] g11097) (.wide [3,0] g3010) stop))))) (more 
    (branch (more (.wide [2,0] g717) (.wide [0,3] g2841) (more 
    (branch (more 
    (branch (more (.wide [0,2] g78) (.wide [3,0] g114) (more 
    (branch (more (.wide [0,6] g2832) (.wide [4,0] g1989) stop)) (.wide [2,5,0,1] g11162) stop))) (.wide [0,1] g47) (more (.prune 0 red298) (.wide [0,2] g210) (more 
    (branch (more (.wide [0,5] g2832) (.wide [3,0] g1989) (more (.wide [5,0] g3010) (.wide [2,5,1,0] g5795) stop))) (.wide [1,4,0] g2873) stop)))) (.wide [3,0] g2831) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1613) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g3010) (.wide [6,0,1,3,2] g11189) stop)) (.wide [2,5,0,1] g2839) stop))) (.wide [0,2] g210) (more (.wide [3,0,1,2] g1612) (.wide [2,0] g114) (more (.wide [0,3,2] g9522) (.wide [2,0] g1989) stop)))) (.wide [0,3] g2828) (more (.wide [0,3] g11183) (.wide [0,3] g2827) stop))))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [3,0,1] g1616) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g715) (.wide [0,2] g86) (more (.wide [6,0] g11141) (.wide [0,5] g2832) stop))) (more 
    (branch (more (.wide [0,5] g2832) (.wide [5,0,3,2] g2860) (more (.wide [5,0] g3010) (.wide [0,2] g2370) stop))) 
    (branch (more (.wide [6,0] g11141) 
    (branch (more (.wide [5,0] g715) (.wide [0,3] g86) stop)) (more (.wide [6,0] g11097) (.wide [0,4,2] g4614) stop))) stop)))) (.wide [0,2] g455) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g1622) (.wide [0,2] g14) (more (.wide [0,4,2] g5780) (.wide [2,0] g2038) stop))) (.wide [0,1,3] g1623) (more (.wide [1,3,0] g1235) 
    (branch (more (.wide [0,4] g707) (.wide [4,0,1,2] g1620) (more (.wide [6,0] g11097) (.wide [5,0] g3010) stop))) (more 
    (branch (more (.wide [5,0] g3010) 
    (branch (more (.wide [0,5] g707) (.wide [1,5,0,3] g6169) stop)) (more (.wide [0,5] g2825) (.wide [2,0] g2038) stop))) (.wide [0,2,3,4] g11190) stop)))) (.wide [0,2] g643) (more (.wide [4,0] g11158) (.wide [3,0] g2833) stop))))) (more (.wide [3,0] g11152) (.wide [0,2] g2830) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1681) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g3010) (.wide [6,0,1,4,3,2] g11195) stop)) (.wide [5,0,3,2,1] g3832) stop))) (.wide [0,1] g167) (more (.wide [3,0,1,2] g1233) 
    (branch (more (.wide [4,0,1,2,3] g1679) (.wide [4,0,1,2,3] g1680) (more (.wide [6,0] g11097) (.wide [5,0] g3010) stop))) (more 
    (branch (more (.wide [5,0] g3010) 
    (branch (more (.wide [0,1,6] g4285) (.wide [6,4,5,3,0,1] g11194) stop)) (more (.wide [0,5] g2825) (.wide [5,3,2,1,0] g11185) stop))) (.wide [0,2,3,4] g3319) stop)))) (.wide [0,1] g66) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g1676) (.wide [0,2] g825) (more (.wide [6,0] g11141) (.wide [0,5] g2832) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [0,4,1,2] g5318) (.wide [0,4,1,2] g6526) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [5,0] g3010) (.wide [3,2,4,5,0] g11193) (more (.wide [0,5] g2832) (.wide [5,0,3,2] g3331) stop))) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [6,2,0] g3384) (.wide [5,3,0,1] g4538) stop)) (more (.wide [6,0] g11141) 
    (branch (more (.wide [6,2,0] g3384) (.wide [0,3] g825) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g1270) (.wide [0,1] g103) (more 
    (branch (more (.wide [6,0] g3010) (.wide [2,0] g2559) stop)) (.wide [0,3,4,5] g3319) stop))) 
    (branch (more (.wide [4,0,2,3] g1678) (.wide [2,0] g843) (more (.wide [6,0] g11141) (.wide [0,5] g2832) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [4,1,0,2,3] g1677) (more (.wide [1,0] g4282) (.wide [1,0,5] g4285) stop))) (.prune 0 red232) (more (.wide [5,0] g11121) (.wide [0,4] g2825) stop)))) (more (.wide [2,0,1] g1668) 
    (branch (more (.wide [3,0,1,2] g1669) 
    (branch (more (.wide [0,2] g184) (.wide [4,1,2,0,3] g1670) (more (.wide [6,0] g11121) (.wide [0,5] g2825) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g1672) (.wide [4,1,2,0,3] g1673) (more 
    (branch (more (.wide [0,6] g2825) (.wide [6,0,2] g3384) stop)) (.wide [0,3,4,5] g3319) stop))) (.wide [3,0,1,2] g548) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))))) (.wide [0,2] g2826) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1659) (.wide [0,1,3] g1392) (more 
    (branch (more (.wide [6,0] g3010) (.wide [2,0] g2442) stop)) (.wide [5,0,3,1] g11174) stop))) (.wide [0,2] g244) (more (.wide [3,0,2,1] g1658) (.wide [0,1] g172) (more (.wide [5,0] g11152) (.wide [0,4] g2830) stop)))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,1,0,3] g778) (more 
    (branch (more (.wide [0,6] g2830) (.wide [0,5] g3248) stop)) (.wide [0,5,1,2,3] g2876) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g3010) (.wide [5,0,1,3,2] g11189) (more (.wide [0,5] g2830) (.wide [0,4] g3248) stop))) (.wide [2,4,0,1] g2839) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [6,0] g11121) (.wide [0,5] g2825) stop))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [0,3] g244) (more (.wide [6,0] g11152) (.wide [0,5] g2830) stop))) (more 
    (branch (more (.wide [0,5] g2830) (.wide [0,4] g3248) (more (.wide [0,5] g2825) (.wide [5,0,3,2] g3483) stop))) 
    (branch (more (.wide [6,0] g11152) (.wide [4,0] g9336) (more (.wide [6,0] g11121) 
    (branch (more (.wide [0,3] g525) (.wide [2,5,3,0] g4980) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,3] g136) (more 
    (branch (more (.wide [0,6] g2830) (.wide [0,5] g3248) stop)) (.wide [0,3,4,5] g11192) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [6,0] g11121) (.wide [0,5] g2825) stop))) (more (.wide [0,1] g440) (.wide [3,0,2] g1657) (more (.wide [5,0] g11097) (.wide [4,0] g3010) stop)))) (more 
    (branch (more (.wide [4,0] g3010) 
    (branch (more (.wide [0,1,5] g4285) (.wide [5,3,4,0,1] g11191) (more (.wide [2,0] g7220) (.wide [4,0,2] g9355) stop))) (more (.wide [0,4] g2825) (.wide [4,2,1,0] g7605) (more (.wide [0,4] g2830) (.wide [0,3] g3248) stop)))) (.wide [3,0,1] g2838) stop))))) (.wide [0,2] g2828) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more 
    (branch (more (.wide [0,6] g2830) (.wide [0,5] g3248) stop)) (.wide [1,3,0,5] g11165) stop))) (.wide [0,2] g78) (more (.wide [5,0] g11141) (.wide [0,4] g2832) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,2] g1645) (.wide [0,2] g187) (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more 
    (branch (more (.wide [0,6] g2832) (.wide [6,0,2] g4562) stop)) (.wide [1,3,5,0] g11167) stop))) (.wide [0,2] g161) (more (.wide [5,0] g11152) (.wide [0,4] g2830) stop)))) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [0,2] g78) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,5] g2832) (.wide [0,3,5] g2843) (more (.wide [0,5] g2830) (.wide [0,4] g3248) stop))) (.wide [2,4,0,1] g11162) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.wide [4,0] g3010) (.wide [2,4,1,0] g5795) (more (.wide [0,4] g2830) (.wide [0,3] g3248) (more (.wide [0,4] g2832) (.wide [0,2,4] g2843) stop)))) (.wide [1,3,0] g2873) stop))))) (.wide [2,0] g2831) (more (.wide [0,1] g581) (.wide [0,2] g2841) (more (.wide [0,2] g11183) (.wide [0,2] g2827) stop)))))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2830) 
    (branch (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [0,2] g1997) (.wide [0,4] g2828) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more (.wide [4,3,0] g3665) (.wide [3,0,5] g2847) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g2090) (.wide [4,0] g2831) (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,5] g2841) (more (.wide [0,2] g71) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [4,3,0] g3665) (.wide [3,0,5] g2847) (more (.wide [0,1] g932) (.wide [2,0] g525) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2,4] g2859) (.wide [4,2,0] g2844) (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,5] g2841) (more (.wide [0,2] g72) (.wide [2,0] g113) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g2829) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [0,3] g1997) (.wide [0,5] g2828) stop))) (.wide [1,0] g440) (more (.wide [0,2] g2267) (.wide [0,4] g2841) stop)))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g160) (.wide [2,0] g161) stop))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [0,3] g1997) (.wide [0,5] g2828) stop))) (.wide [1,0] g546) (more (.wide [3,2,0] g3665) (.wide [2,0,4] g2847) stop)))) stop))))) (more (.wide [0,2] g2832) 
    (branch (more (.wide [3,1,0] g2836) 
    (branch (more (.wide [0,2] g1989) (.wide [4,2,0,1] g2840) (more (.wide [0,2,4] g2857) (.wide [0,2] g2072) (more (.wide [0,2,3] g3524) (.wide [0,2] g2711) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g2837) (.wide [0,4] g2826) (more (.wide [2,0,4] g2843) (.wide [4,0] g2831) (more (.wide [2,0,4] g2846) (.wide [0,4] g2841) stop)))) (.wide [3,1,0] g2838) (more 
    (branch (more (.wide [0,1] g325) (.wide [4,0] g2831) (more (.wide [0,2] g2072) 
    (branch (more (.wide [0,3] g1989) (.wide [1,3,0,5] g3330) (more (.wide [0,3,4] g3524) (.wide [0,3] g2711) stop))) (more (.wide [1,0] g708) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [1,0] g232) (.wide [5,0] g2831) (more (.wide [3,0,1,5] g4801) (.wide [0,5] g2826) stop))) (.wide [0,4] g2841) (more (.wide [0,2] g2711) 
    (branch (more (.wide [0,3] g1989) (.wide [1,5,3,0] g4800) (more (.wide [1,0] g183) (.wide [0,3] g2072) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g78) (.wide [5,0] g2831) (more (.wide [5,3,0,1] g3699) (.wide [0,5] g2826) stop))) (.wide [2,0,4] g2846) (more (.wide [0,2,3] g3524) 
    (branch (more (.wide [0,3] g1989) (.wide [5,3,0,1] g4802) (more (.wide [2,0] g71) (.wide [0,3] g2072) stop))) stop)))) stop))))) (more (.wide [0,2] g2825) 
    (branch (more (.wide [0,1,3] g2864) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) (.wide [5,3,0,1,2] g3832) (more 
    (branch (more (.wide [0,2,1,3] g9441) (.wide [0,6] g2841) stop)) (.wide [0,2,3] g7263) stop))) (more (.wide [0,2] g2038) (.wide [0,4,2,1] g2839) (more (.wide [0,2,3] g3346) (.wide [0,2] g2575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,5] g2828) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,3] g2038) (.wide [5,3,0,2] g11174) (more (.wide [0,3,4] g3346) (.wide [0,3] g2575) stop))) (more (.prune 0 red430) (.wide [0,4] g2826) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,5] g2841) (more (.wide [0,3] g2575) (.wide [2,0] g112) stop))) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) (more 
    (branch (more (.wide [0,4] g2575) (.wide [0,3] g104) stop)) (.wide [3,0,2] g9835) stop))) (more 
    (branch (more (.wide [1,0,2] g1507) (.wide [0,5] g2841) (more (.wide [0,3] g2575) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g11175) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) (.wide [0,4] g2826) (more (.wide [1,2,0,4] g2835) (.wide [0,4] g2828) (more (.wide [0,4,2] g2848) (.wide [0,4] g2841) stop)))) (.wide [0,3,1] g2873) (more 
    (branch (more (.wide [0,1] g666) (.wide [0,4] g2841) (more (.wide [0,1] g1042) 
    (branch (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [0,4] g2038) (.wide [0,2] g197) stop)) (more (.wide [0,3] g2076) (.prune 0 red364) stop))) (more (.wide [0,2] g2575) 
    (branch (more (.wide [0,3] g2076) 
    (branch (more (.wide [0,2] g114) (.wide [4,2,6,0,1] g11172) stop)) (more (.wide [0,3] g2038) (.wide [1,3,0,5] g11173) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [4,6,3,2,1,0] g11160) stop)) (more 
    (branch (more (.wide [4,6,3,2,1,0] g11161) (.wide [0,6] g2826) stop)) (.wide [3,5,2,1,0] g2876) stop))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [0,6] g2828) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more (.wide [2,0] g2370) (.wide [0,4,2,1] g11162) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) (.wide [4,6,3,2,1,0] g11163) stop)) (more (.wide [2,0] g452) (.wide [5,0] g2831) stop))) 
    (branch (more (.wide [0,3] g2442) 
    (branch (more (.wide [2,0] g210) (.wide [6,4,0,1,2,3] g11164) stop)) (more (.wide [3,0] g2370) (.wide [2,0,3,5] g11165) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g2442) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,5] g2826) (more (.wide [2,0,3,5] g11165) (.wide [5,0] g2831) stop))) (.wide [0,4] g2828) stop)))) 
    (branch (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,3] g2442) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,0] g2370) (.wide [0,2,3] g1192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) (.wide [0,5] g2826) (more (.wide [3,5,2,0] g11166) (.wide [5,0] g2831) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more (.wide [3,0] g2370) (.wide [0,1] g139) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) (.wide [6,0] g2831) stop)) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [0,5] g2828) stop))) 
    (branch (more (.wide [0,3] g2559) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [4,0] g2370) (.wide [0,1] g139) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) (.wide [5,0] g2831) stop))) 
    (branch (more (.wide [0,3] g2559) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) stop)) (more (.wide [3,0] g2370) (.wide [2,0,5,3] g11167) stop))) (more (.prune 0 red430) (.wide [0,4] g2826) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) (.wide [0,5] g2828) stop))) (.prune 0 red364) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,3] g2559) (.wide [1,0] g185) (more (.wide [3,0] g2370) (.wide [3,5,2,0] g11168) stop))) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g2370) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,0,1,2] g11171) (.wide [0,1] g167) stop)) (.wide [0,2] g626) (more (.wide [3,5,2,0,1] g11170) (.wide [2,0] g443) stop))) (.wide [0,4] g2826) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) stop)) (.wide [0,1] g229) stop))) (.wide [0,4] g2828) (more (.wide [0,2,1,4] g11169) (.wide [4,0] g2831) stop)))) (.wide [0,3,1] g2854) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g11158) (.wide [0,2] g11183) (more (.wide [3,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9491) (.wide [0,2] g9508) (more (.wide [2,0] g9465) (.wide [2,0] g9487) (more (.wide [3,0] g3661) (.wide [0,2] g9430) stop)))) (more 
    (branch (more (.wide [0,2] g9508) (.wide [0,4] g2828) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [4,0] g3151) (.wide [2,1,0] g1212) (more (.wide [4,0] g3661) (.wide [5,0,3,4] g11182) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [2,0] g9487) (.wide [4,0] g2831) (more 
    (branch (more (.wide [0,3] g9430) (.wide [0,5] g2841) (more (.wide [0,2] g71) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [4,0] g3661) (.wide [5,0,3,4] g11182) (more (.wide [4,0] g3339) (.wide [2,0] g525) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [2,0] g9465) 
    (branch (more (.wide [0,3] g9491) (.wide [0,3] g9508) (more (.wide [4,0] g3661) (.wide [0,3] g9430) stop))) (more (.wide [3,0] g3151) (.prune 0 red232) stop)))) (more (.wide [2,0] g3517) 
    (branch (more (.wide [3,0] g3151) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [3,0] g9465) (.wide [2,0] g161) stop))) (more (.wide [3,0] g3339) (.wide [1,0] g546) (more (.wide [3,0] g3661) (.wide [4,0,2,3] g11182) stop)))) stop))))) (more (.wide [3,0] g11141) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wrap [8,0] g11088) (.wide [0,1,3,4] g9482) stop)) (.wide [0,2,3] g9486) (more (.wide [4,0] g3661) 
    (branch (more (.wide [5,0] g3151) (.wrap [2,0] g1207) stop)) stop))) (more (.wide [0,2] g7273) (.wide [0,2] g7303) (more (.wide [3,0] g3517) (.wide [0,2] g7253) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g742) 
    (branch (more (.wide [5,0] g3151) (.wide [3,1,0] g777) stop)) stop))) (.wide [0,4] g2826) (more 
    (branch (more (.wide [0,3] g7303) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4] g7253) (.wide [0,2] g187) stop)) (.wide [0,2] g14) stop))) (.wide [4,0] g2831) (more (.wide [0,4,2,3] g7604) (.wide [0,4] g2841) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [1,0] g464) (.wide [1,0,3] g9524) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g7303) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4] g7253) (.wide [2,0] g186) stop)) (.wide [0,1,2] g32) stop))) (.wide [0,1] g139) (more (.wide [3,0] g3661) 
    (branch (more (.wide [4,0] g3151) 
    (branch (more (.wide [0,4] g7273) (.wide [2,0,4] g9434) stop)) (more (.wide [4,0] g3517) (.wide [1,0] g668) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g325) (.wide [4,0] g2831) (more (.wide [0,2] g7303) 
    (branch (more (.wide [0,1,3] g9526) 
    (branch (more (.wide [5,0] g3661) (.wide [0,2,4,3] g9428) stop)) (more (.wide [4,0] g3517) (.wide [0,3] g7253) stop))) (more (.wide [1,0] g708) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [2,0] g3339) 
    (branch (more (.wide [3,0] g3151) (.wide [1,0] g965) (more (.wide [3,0] g3661) (.wide [0,4,2,3] g7604) (more (.wide [3,0] g3517) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1,3,4] g11181) (more (.wide [0,3] g7273) (.wide [0,3] g7303) stop))) stop)))) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [5,0] g3661) (.wide [0,2,3,4] g9424) stop)) (more (.wide [4,0] g3517) (.wide [0,2,3] g7252) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [4,0,2] g5779) stop)) (.wide [0,5] g2826) (more (.wide [0,5,3,4] g5958) (.wide [0,5] g2841) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g9523) stop)) (.prune 0 red430) (more (.wide [4,0] g3661) 
    (branch (more (.wide [5,0] g3517) (.wide [1,0] g668) stop)) stop))) (more (.wide [3,0] g3339) (.wide [0,2] g5518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,5] g2828) (more (.wide [2,0] g525) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,1] g282) 
    (branch (more (.wide [5,0] g3661) (.wide [2,3,0,4] g9427) stop)) (more (.wide [4,0] g3339) (.wide [0,3] g5518) stop))) (more (.prune 0 red430) (.wide [0,4] g2826) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,5] g2841) (more (.wide [0,3] g5518) (.wide [2,0] g112) stop))) (.wide [0,1] g183) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [0,5] g2828) (more (.wide [1,0] g482) (.wide [0,2] g104) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [4,0] g3661) (.wide [0,2,3] g5871) stop))) (more (.wide [3,0] g3517) (.wide [0,1] g157) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g11180) (.wide [0,3,1] g115) stop)) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) stop))) (.wide [0,4] g2826) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [5,1,0,3,4] g11179) 
    (branch (more (.wide [5,0] g3517) (.wide [3,0] g571) stop)) stop))) (.wide [0,4] g2828) (more (.wide [0,4,2,3] g5958) (.wide [0,4] g2841) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) stop)) (.wide [0,2] g122) stop))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [4,0] g3339) (.wide [0,3] g5518) stop))) (more (.wide [3,0] g3661) (.wide [0,1] g232) stop)))) (more (.wide [2,0] g3151) (.prune 0 red232) stop))))) (more (.wide [3,0] g11097) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.terminal (nth Residual.r9 12 rfl)) stop)) (more 
    (branch (more (.wrap [0,8] g11076) (.wide [0,6] g2826) stop)) (.wide [5,0,1,2,3,4] g7603) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,6] g2828) stop)) 
    (branch (more (.wide [0,1] g282) (.wide [2,0,3,4,5,6] g7286) stop)) (more (.prune 0 red430) (.wide [0,5] g2826) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [0,6] g2828) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g11077) (.wide [0,2] g41) stop)) (.wide [0,5] g2826) (more (.wide [1,0,5,3,4,2] g5878) (.wide [0,5] g2828) stop))) (.wide [1,0,2,3,4] g11176) stop)))) (more (.wide [2,0] g3339) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) (.wrap [2,0] g1189) stop)) (more (.wide [0,1] g325) (.wide [5,0] g2831) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [4,5,6,3,0,1] g4662) (.wide [0,2,3] g1192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) (.wide [0,5] g2826) (more (.wide [0,5,3,4,2] g11177) (.wide [5,0] g2831) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) stop)) (.wide [0,1] g139) stop))) stop)))) (more (.wide [2,0] g3517) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) (.wide [0,5] g2828) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) (.wide [5,0] g2831) stop))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) (.wide [5,0,2,3,4] g11178) stop))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) stop))) stop)))) (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) stop))))) stop)))))) stop)))))))

end Kazazi.PrefixNine
