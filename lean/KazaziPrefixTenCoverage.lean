import KazaziPrefixTenTreeA
import KazaziPrefixTenTreeB
import KazaziPrefixTenTreeC
import KazaziPrefixTenTreeD
import KazaziPrefixTenTreeE
import KazaziPrefixTenTreeF
import KazaziPrefixTenTreeG
import KazaziPrefixTenTreeH
import KazaziPrefixTenTreeI
import KazaziPrefixTenTreeJ
import KazaziPrefixTenTreeK
import KazaziPrefixTenTreeL
import KazaziPrefixTenTreeM
import KazaziPrefixTenTreeN
import KazaziPrefixTenTreeO
import KazaziPrefixTenTreeP
import KazaziPrefixTenTreeQ
import KazaziPrefixTenTreeR
import KazaziPrefixTenTreeS
import KazaziPrefixTenTreeT
import KazaziPrefixTenTreeU
import KazaziPrefixTenTreeV
import KazaziPrefixTenTreeW
import KazaziPrefixTenTreeX
import KazaziPrefixTenTreeY
import KazaziPrefixTenTreeZ
import KazaziPrefixTenTreeAB
import KazaziPrefixTenTreeBB
import KazaziPrefixTenTreeCB
import KazaziPrefixTenTreeDB
import KazaziPrefixTenTreeEB
import KazaziPrefixTenTreeFB
import KazaziPrefixTenTreeGB
import KazaziPrefixTenTreeHB
import KazaziPrefixTenTreeIB
import KazaziPrefixTenTreeJB
import KazaziPrefixTenTreeKB
import KazaziPrefixTenTreeLB
import KazaziPrefixTenTreeMB
import KazaziPrefixTenTreeNB
import KazaziPrefixTenTreeOB
import KazaziPrefixTenTreePB
import KazaziPrefixTenTreeQB
import KazaziPrefixTenTreeRB
import KazaziPrefixTenTreeSB
import KazaziPrefixTenTreeTB
import KazaziPrefixTenTreeUB
import KazaziPrefixTenTreeVB
import KazaziPrefixTenTreeWB
import KazaziPrefixTenTreeXB
import KazaziPrefixTenTreeYB
import KazaziPrefixTenTreeZB
import KazaziPrefixTenTreeAC
import KazaziPrefixTenTreeBC
import KazaziPrefixTenTreeCC
import KazaziPrefixTenTreeDC
import KazaziPrefixTenTreeEC
import KazaziPrefixTenTreeFC
import KazaziPrefixTenTreeGC
import KazaziPrefixTenTreeHC
import KazaziPrefixTenTreeIC
import KazaziPrefixTenTreeJC
import KazaziPrefixTenTreeKC
import KazaziPrefixTenTreeLC
import KazaziPrefixTenTreeMC
import KazaziPrefixTenTreeNC

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part12 : CertTree Residual [(3,false),(1,true),(0,false)] [2,4,5,6,7,8,9] :=
  
    (branch (more (.wide [2,1,0] g2) (.wide [2,1,0] g3) (more (.prune 0 red232) part0 (more part1 part2 (more part3 part4 (more part5 part6 (more part7 part8 (more part10 part11 stop))))))))
theorem part24 : CertTree Residual [(4,false),(1,true),(0,false)] [3,2,5,6,7,8,9] :=
  
    (branch (more part13 (.wide [2,1,0] g1171) (more (.wide [2,1,0] g1151) part14 (more (.prune 0 red298) part15 (more part16 part17 (more part18 part19 (more part20 part21 (more part22 part23 stop))))))))
theorem part38 : CertTree Residual [(5,false),(1,true),(0,false)] [4,3,2,6,7,8,9] :=
  
    (branch (more part26 (.wide [2,1,0] g1633) (more part28 part29 (more (.wide [2,1,0] g1365) part30 (more (.prune 0 red364) part31 (more part32 part33 (more part34 part35 (more part36 part37 stop))))))))
theorem part55 : CertTree Residual [(6,false),(1,true),(0,false)] [5,4,3,2,7,8,9] :=
  
    (branch (more part41 (.wide [0,1,2] g2308) (more part44 part45 (more part47 part48 (more (.wide [2,1,0] g1873) part49 (more (.prune 0 red430) part50 (more part51 part52 (more part53 part54 stop))))))))
theorem part79 : CertTree Residual [(7,false),(1,true),(0,false)] [6,5,4,3,2,8,9] :=
  
    (branch (more part59 (.wide [0,1,2] g3041) (more part64 part65 (more part67 part69 (more part70 part71 (more (.wide [0,2,1] g2444) part74 (more (.prune 0 red496) part75 (more part76 part78 stop))))))))
theorem part108 : CertTree Residual [(8,false),(1,true),(0,false)] [7,6,5,4,3,2,9] :=
  
    (branch (more part84 (.wide [0,1,2] g3970) (more part90 part91 (more part93 part95 (more part97 part98 (more part99 part100 (more (.wide [0,2,1] g3158) part102 (more (.prune 0 red562) part107 stop))))))))
theorem part160 : CertTree Residual [(9,false),(1,true),(0,false)] [8,7,6,5,4,3,2] :=
  
    (branch (more part114 (.wide [0,1,2] g4869) (more part122 part126 (more part132 part136 (more part139 part144 (more part146 part150 (more part151 part154 (more (.wide [0,2,1] g4009) part159 stop))))))))
theorem part161 : CertTree Residual [(1,true),(0,false)] [2,3,4,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g0) (.wide [1,0] g1) (more part12 (.wide [1,0] g1150) (more part24 (.wide [0,1] g1364) (more part38 (.wide [1,0] g1872) (more part55 (.wide [1,0] g2443) (more part79 (.wide [0,1] g3157) (more part108 (.wide [0,1] g4008) (more part160 (.wide [0,1] g4870) stop)))))))))
theorem part167 : CertTree Residual [(3,true),(2,false),(0,false)] [1,4,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g4873) (.wide [2,0] g4874) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more part162 (.wide [1,0] g1468) (more part163 (.wide [0,1] g1753) (more part164 (.wide [1,0] g1696) (more part165 (.wide [1,0] g1660) (more part166 (.wide [0,1] g1678) stop))))))))
theorem part177 : CertTree Residual [(4,false),(2,false),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,2] g4908) (.wide [0,2] g4909) (more (.prune 0 red298) part168 (more part169 part170 (more part171 part172 (more part173 part174 (more part175 part176 stop))))))))
theorem part188 : CertTree Residual [(4,true),(2,false),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [2,0] g4896) (.wide [2,0] g4897) (more part178 part179 (more part180 part181 (more part182 part183 (more part184 part185 (more part186 part187 stop))))))))
theorem part198 : CertTree Residual [(5,false),(2,false),(0,false)] [4,3,1,6,7,8,9] :=
  
    (branch (more part189 (.wide [1,0] g1172) (more (.wide [1,0] g2073) part190 (more (.wide [2,0] g4875) (.wide [0,2] g4876) (more (.prune 0 red364) part191 (more part192 part193 (more part194 part195 (more part196 part197 stop))))))))
theorem part209 : CertTree Residual [(5,true),(2,false),(0,false)] [4,3,1,6,7,8,9] :=
  
    (branch (more part199 (.prune 0 red298) (more (.wide [1,0] g2611) part200 (more (.wide [2,0] g4904) (.wide [2,0] g4905) (more part201 part202 (more part203 part204 (more part205 part206 (more part207 part208 stop))))))))
theorem part219 : CertTree Residual [(6,false),(2,false),(0,false)] [5,4,3,1,7,8,9] :=
  
    (branch (more part210 (.wide [1,0] g1278) (more part211 part212 (more (.wide [0,1] g1527) part213 (more (.wide [2,0] g4893) (.wide [2,0] g4894) (more (.prune 0 red430) part214 (more part215 part216 (more part217 part218 stop))))))))
theorem part230 : CertTree Residual [(6,true),(2,false),(0,false)] [5,4,3,1,7,8,9] :=
  
    (branch (more part220 (.prune 0 red364) (more part221 part222 (more (.wide [1,0] g1743) part223 (more (.wide [2,0] g4877) (.wide [2,0] g4878) (more part224 part225 (more part226 part227 (more part228 part229 stop))))))))
theorem part240 : CertTree Residual [(7,false),(2,false),(0,false)] [6,5,4,3,1,8,9] :=
  
    (branch (more part231 (.wide [0,1] g1212) (more part232 part233 (more part234 part235 (more (.wide [1,0] g1553) part236 (more (.wide [2,0] g4888) (.wide [2,0] g4889) (more (.prune 0 red496) part237 (more part238 part239 stop))))))))
theorem part251 : CertTree Residual [(7,true),(2,false),(0,false)] [6,5,4,3,1,8,9] :=
  
    (branch (more part241 (.prune 0 red430) (more part242 part243 (more part244 part245 (more (.wide [1,0] g1539) part246 (more (.wide [0,2] g4886) (.wide [2,0] g4887) (more part247 part248 (more part249 part250 stop))))))))
theorem part261 : CertTree Residual [(8,false),(2,false),(0,false)] [7,6,5,4,3,1,9] :=
  
    (branch (more part252 (.wide [0,1] g1178) (more part253 part254 (more part255 part256 (more part257 part258 (more (.wide [0,1] g1573) part259 (more (.wide [2,0] g4879) (.wide [2,0] g4880) (more (.prune 0 red562) part260 stop))))))))
theorem part272 : CertTree Residual [(8,true),(2,false),(0,false)] [7,6,5,4,3,1,9] :=
  
    (branch (more part262 (.prune 0 red496) (more part263 part264 (more part265 part266 (more part267 part268 (more (.wide [0,1] g1562) part269 (more (.wide [0,2] g4891) (.wide [0,2] g4892) (more part270 part271 stop))))))))
theorem part285 : CertTree Residual [(9,false),(2,false),(0,false)] [8,7,6,5,4,3,1] :=
  
    (branch (more part274 (.wide [1,0] g1196) (more part276 part277 (more part278 part279 (more part280 part281 (more part282 part283 (more (.wide [1,0] g1592) part284 (more (.wide [0,2] g4884) (.wide [2,0] g4885) stop))))))))
theorem part297 : CertTree Residual [(9,true),(2,false),(0,false)] [8,7,6,5,4,3,1] :=
  
    (branch (more part286 (.prune 0 red562) (more part287 part288 (more part289 part290 (more part291 part292 (more part293 part294 (more (.wide [0,1] g1580) part296 (more (.wide [0,2] g4882) (.wide [2,0] g4883) stop))))))))
theorem part298 : CertTree Residual [(2,false),(0,false)] [1,3,4,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g4871) (.wide [1,0] g4872) (more (.prune 0 red166) part167 (more part177 part188 (more part198 part209 (more part219 part230 (more part240 part251 (more part261 part272 (more part285 part297 stop)))))))))
theorem part311 : CertTree Residual [(3,false),(2,true),(0,false)] [1,4,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g6211) (.wide [0,1] g6212) (more (.prune 0 red232) part299 (more part300 part301 (more part302 part303 (more part304 part305 (more part306 part307 (more part309 part310 stop))))))))
theorem part342 : CertTree Residual [(3,true),(2,true),(0,false)] [1,4,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g6278) (.wide [0,2] g6279) (more (.wide [0,2] g6280) part321 (more (.wide [2,0] g6629) part330 (more (.wide [2,0] g6808) part336 (more (.wide [0,2] g6907) part338 (more (.wide [0,2] g6949) part339 (more (.wide [0,2] g6969) part341 stop))))))))
theorem part360 : CertTree Residual [(4,false),(2,true),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more part347 part350 (more (.wide [2,0] g6254) (.wide [0,1] g6987) (more (.prune 0 red298) part351 (more part352 part353 (more part354 part355 (more part356 part357 (more part358 part359 stop))))))))
theorem part390 : CertTree Residual [(4,true),(2,true),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g6280) (.prune 0 red232) (more part368 (.wide [0,1] g7267) (more (.wide [0,1] g596) part375 (more part377 part382 (more part383 part384 (more part385 part386 (more part387 part389 stop))))))))
theorem part406 : CertTree Residual [(5,false),(2,true),(0,false)] [4,3,1,6,7,8,9] :=
  
    (branch (more part393 part394 (more part397 part398 (more (.wide [2,0] g6238) (.wide [0,1] g7798) (more (.prune 0 red364) part399 (more part400 part401 (more part402 part403 (more part404 part405 stop))))))))
theorem part425 : CertTree Residual [(5,true),(2,true),(0,false)] [4,3,1,6,7,8,9] :=
  
    (branch (more part408 (.prune 0 red298) (more (.wide [2,0] g6629) part409 (more part411 (.wide [1,0] g8180) (more (.wide [1,0] g472) part417 (more part418 part420 (more part421 part422 (more part423 part424 stop))))))))
theorem part442 : CertTree Residual [(6,false),(2,true),(0,false)] [5,4,3,1,7,8,9] :=
  
    (branch (more part430 part431 (more part433 part434 (more part435 part436 (more (.wide [2,0] g6215) (.wide [0,1] g8498) (more (.prune 0 red430) part437 (more part438 part439 (more part440 part441 stop))))))))
theorem part457 : CertTree Residual [(6,true),(2,true),(0,false)] [5,4,3,1,7,8,9] :=
  
    (branch (more part443 (.prune 0 red364) (more part444 part445 (more (.wide [2,0] g6808) part446 (more part448 (.wide [0,1] g8843) (more (.wide [0,1] g173) part452 (more part453 part454 (more part455 part456 stop))))))))
theorem part473 : CertTree Residual [(7,false),(2,true),(0,false)] [6,5,4,3,1,8,9] :=
  
    (branch (more part461 part462 (more part464 part465 (more part466 part467 (more part468 part469 (more (.wide [2,0] g6232) (.wide [1,0] g8949) (more (.prune 0 red496) part470 (more part471 part472 stop))))))))
theorem part486 : CertTree Residual [(7,true),(2,true),(0,false)] [6,5,4,3,1,8,9] :=
  
    (branch (more part474 (.prune 0 red430) (more part475 part476 (more part477 part478 (more (.wide [0,2] g6907) part479 (more part481 (.wide [1,0] g9259) (more (.wide [0,1] g238) part483 (more part484 part485 stop))))))))
theorem part502 : CertTree Residual [(8,false),(2,true),(0,false)] [7,6,5,4,3,1,9] :=
  
    (branch (more part491 part492 (more part493 part494 (more part495 part496 (more part497 part498 (more part499 part500 (more (.wide [2,0] g6221) (.wide [1,0] g9299) (more (.prune 0 red562) part501 stop))))))))
theorem part513 : CertTree Residual [(8,true),(2,true),(0,false)] [7,6,5,4,3,1,9] :=
  
    (branch (more part503 (.prune 0 red496) (more part504 part505 (more part506 part507 (more part508 part509 (more (.wide [0,2] g6949) part510 (more part511 (.wide [0,1] g9579) (more (.wide [1,0] g59) part512 stop))))))))
theorem part531 : CertTree Residual [(9,false),(2,true),(0,false)] [8,7,6,5,4,3,1] :=
  
    (branch (more part517 part518 (more part520 part521 (more part522 part523 (more part524 part525 (more part526 part527 (more part528 part530 (more (.wide [2,0] g6219) (.wide [1,0] g9600) stop))))))))
theorem part545 : CertTree Residual [(9,true),(2,true),(0,false)] [8,7,6,5,4,3,1] :=
  
    (branch (more part532 (.prune 0 red562) (more part533 part534 (more part535 part536 (more part537 part538 (more part539 part540 (more (.wide [0,2] g6969) part543 (more part544 (.wide [1,0] g9780) stop))))))))
theorem part546 : CertTree Residual [(2,true),(0,false)] [1,3,4,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g6210) (.prune 0 red100) (more part311 part342 (more part360 part390 (more part406 part425 (more part442 part457 (more part473 part486 (more part502 part513 (more part531 part545 stop)))))))))
theorem part547 : CertTree Residual [(2,false),(3,false),(0,false)] [1,4,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g9807) (.wide [0,1] g9808) (more (.wide [0,2] g9809) (.wide [0,2] g9810) (more (.wide [2,0] g9811) (.wide [0,2] g9812) (more (.wide [0,2] g9813) (.wide [0,2] g9814) (more (.wide [0,2] g9815) (.wide [0,2] g9816) (more (.wide [2,0] g9817) (.wide [2,0] g9818) (more (.wide [0,2] g9819) (.wide [0,2] g9820) stop))))))))
theorem part548 : CertTree Residual [(1,true),(3,false),(0,false)] [2,4,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g9793) (.wide [2,0,1] g9794) (more (.wide [0,2] g9795) (.wide [0,2] g9796) (more (.wide [2,0] g9797) (.wide [2,0] g9798) (more (.wide [0,2] g9799) (.wide [0,2] g9800) (more (.wide [0,2] g9801) (.wide [0,2] g9802) (more (.wide [0,2] g9803) (.wide [0,2] g9804) (more (.wide [0,2] g9805) (.wide [0,2] g9806) stop))))))))
theorem part554 : CertTree Residual [(4,true),(3,false),(0,false)] [1,2,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g9795) (.wide [0,1] g6214) (more part549 (.wide [0,2] g9809) (more (.wide [1,0] g6) (.wide [1,0] g7) (more part550 (.wide [1,0] g65) (more part551 (.wide [0,1] g95) (more part552 (.wide [1,0] g136) (more part553 (.wide [1,0] g189) stop))))))))
theorem part564 : CertTree Residual [(5,false),(3,false),(0,false)] [4,1,2,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0] g9798) part555 (more part556 (.wide [0,2] g9812) (more (.prune 0 red364) part557 (more part558 part559 (more part560 part561 (more part562 part563 stop))))))))
theorem part575 : CertTree Residual [(5,true),(3,false),(0,false)] [4,1,2,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9797) part565 (more part566 (.wide [2,0] g9811) (more part567 part568 (more part569 part570 (more part571 part572 (more part573 part574 stop))))))))
theorem part585 : CertTree Residual [(6,false),(3,false),(0,false)] [5,4,1,2,7,8,9] :=
  
    (branch (more part576 (.wide [1,0] g426) (more (.wide [1,0] g407) part577 (more (.wide [0,2] g9800) part578 (more part579 (.wide [0,2] g9814) (more (.prune 0 red430) part580 (more part581 part582 (more part583 part584 stop))))))))
theorem part596 : CertTree Residual [(6,true),(3,false),(0,false)] [5,4,1,2,7,8,9] :=
  
    (branch (more part586 (.prune 0 red364) (more (.wide [1,0] g449) part587 (more (.wide [0,2] g9799) part588 (more part589 (.wide [0,2] g9813) (more part590 part591 (more part592 part593 (more part594 part595 stop))))))))
theorem part606 : CertTree Residual [(7,false),(3,false),(0,false)] [6,5,4,1,2,8,9] :=
  
    (branch (more part597 (.wide [1,0] g614) (more part598 part599 (more (.wide [0,1] g568) part600 (more (.wide [0,2] g9802) part601 (more part602 (.wide [0,2] g9816) (more (.prune 0 red496) part603 (more part604 part605 stop))))))))
theorem part617 : CertTree Residual [(7,true),(3,false),(0,false)] [6,5,4,1,2,8,9] :=
  
    (branch (more part607 (.prune 0 red430) (more part608 part609 (more (.wide [1,0] g651) part610 (more (.wide [0,2] g9801) part611 (more part612 (.wide [0,2] g9815) (more part613 part614 (more part615 part616 stop))))))))
theorem part627 : CertTree Residual [(8,false),(3,false),(0,false)] [7,6,5,4,1,2,9] :=
  
    (branch (more part618 (.wide [0,1] g837) (more part619 part620 (more part621 part622 (more (.wide [1,0] g733) part623 (more (.wide [0,2] g9804) part624 (more part625 (.wide [2,0] g9818) (more (.prune 0 red562) part626 stop))))))))
theorem part638 : CertTree Residual [(8,true),(3,false),(0,false)] [7,6,5,4,1,2,9] :=
  
    (branch (more part628 (.prune 0 red496) (more part629 part630 (more part631 part632 (more (.wide [1,0] g852) part633 (more (.wide [0,2] g9803) part634 (more part635 (.wide [2,0] g9817) (more part636 part637 stop))))))))
theorem part649 : CertTree Residual [(9,false),(3,false),(0,false)] [8,7,6,5,4,1,2] :=
  
    (branch (more part639 (.wide [0,1] g1100) (more part640 part641 (more part642 part643 (more part644 part645 (more (.wide [0,1] g929) part646 (more (.wide [0,2] g9806) part647 (more part648 (.wide [0,2] g9820) stop))))))))
theorem part660 : CertTree Residual [(9,true),(3,false),(0,false)] [8,7,6,5,4,1,2] :=
  
    (branch (more part650 (.prune 0 red562) (more part651 part652 (more part653 part654 (more part655 part656 (more (.wide [0,1] g1101) part657 (more (.wide [0,2] g9805) part658 (more part659 (.wide [0,2] g9819) stop))))))))
theorem part661 : CertTree Residual [(3,false),(0,false)] [2,1,4,5,6,7,8,9] :=
  
    (branch (more part547 (.wide [1,0] g9821) (more (.wide [1,0] g9792) part548 (more (.prune 0 red232) part554 (more part564 part575 (more part585 part596 (more part606 part617 (more part627 part638 (more part649 part660 stop)))))))))
theorem part670 : CertTree Residual [(2,false),(3,true),(0,false)] [1,4,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g9959) part664 (more (.wide [0,1] g10139) part665 (more (.wide [0,1] g10199) part666 (more (.wide [1,0] g10249) part667 (more (.wide [1,0] g10273) part668 (more (.wide [0,1] g10294) part669 stop))))))))
theorem part676 : CertTree Residual [(1,true),(3,true),(0,false)] [2,4,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g9920) (.wide [1,0] g9921) (more (.wide [2,0] g9922) (.wide [2,0] g9923) (more part671 (.wide [0,2] g9956) (more part672 (.wide [0,2] g9979) (more part673 (.wide [0,2] g10008) (more part674 (.wide [2,0] g10041) (more part675 (.wide [2,0] g10084) stop))))))))
theorem part688 : CertTree Residual [(4,false),(3,true),(0,false)] [1,2,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g9923) part677 (more part678 (.wide [0,1] g2036) (more (.prune 0 red298) part679 (more part680 part681 (more part682 part683 (more part684 part685 (more part686 part687 stop))))))))
theorem part731 : CertTree Residual [(4,true),(3,true),(0,false)] [1,2,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g9922) (.wide [2,0] g10087) (more part696 (.wide [0,2] g9959) (more (.wide [0,2] g9960) part705 (more (.wide [0,2] g9930) part714 (more (.wide [2,0] g9944) part721 (more (.wide [0,2] g9951) part723 (more (.wide [0,2] g9937) part730 stop))))))))
theorem part751 : CertTree Residual [(5,false),(3,true),(0,false)] [4,1,2,6,7,8,9] :=
  
    (branch (more part735 part739 (more (.wide [0,2] g9956) part740 (more part743 (.wide [0,1] g2611) (more (.prune 0 red364) part744 (more part745 part746 (more part747 part748 (more part749 part750 stop))))))))
theorem part780 : CertTree Residual [(5,true),(3,true),(0,false)] [4,1,2,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g9960) (.prune 0 red298) (more part753 part754 (more part757 (.wide [0,1] g2073) (more (.wide [0,1] g1292) part764 (more part766 part771 (more part772 part774 (more part777 part779 stop))))))))
theorem part799 : CertTree Residual [(6,false),(3,true),(0,false)] [5,4,1,2,7,8,9] :=
  
    (branch (more part784 part785 (more part788 part789 (more (.wide [0,2] g9979) part790 (more part793 (.wide [0,1] g1743) (more (.prune 0 red430) part794 (more part795 part796 (more part797 part798 stop))))))))
theorem part818 : CertTree Residual [(6,true),(3,true),(0,false)] [5,4,1,2,7,8,9] :=
  
    (branch (more part802 (.prune 0 red364) (more (.wide [0,2] g9930) part803 (more part804 part805 (more part807 (.wide [1,0] g1527) (more (.wide [1,0] g1260) part811 (more part812 part815 (more part816 part817 stop))))))))
theorem part834 : CertTree Residual [(7,false),(3,true),(0,false)] [6,5,4,1,2,8,9] :=
  
    (branch (more part822 part823 (more part825 part826 (more part827 part828 (more (.wide [0,2] g10008) part829 (more part830 (.wide [0,1] g1539) (more (.prune 0 red496) part831 (more part832 part833 stop))))))))
theorem part846 : CertTree Residual [(7,true),(3,true),(0,false)] [6,5,4,1,2,8,9] :=
  
    (branch (more part835 (.prune 0 red430) (more part836 part837 (more (.wide [2,0] g9944) part838 (more part839 part840 (more part841 (.wide [0,1] g1553) (more (.wide [0,1] g1310) part843 (more part844 part845 stop))))))))
theorem part863 : CertTree Residual [(8,false),(3,true),(0,false)] [7,6,5,4,1,2,9] :=
  
    (branch (more part851 part852 (more part854 part855 (more part856 part857 (more part858 part859 (more (.wide [2,0] g10041) part860 (more part861 (.wide [1,0] g1562) (more (.prune 0 red562) part862 stop))))))))
theorem part876 : CertTree Residual [(8,true),(3,true),(0,false)] [7,6,5,4,1,2,9] :=
  
    (branch (more part864 (.prune 0 red496) (more part865 part866 (more part867 part868 (more (.wide [0,2] g9951) part869 (more part871 part873 (more part874 (.wide [1,0] g1573) (more (.wide [0,1] g1224) part875 stop))))))))
theorem part897 : CertTree Residual [(9,false),(3,true),(0,false)] [8,7,6,5,4,1,2] :=
  
    (branch (more part880 part882 (more part884 part885 (more part886 part887 (more part888 part889 (more part891 part893 (more (.wide [2,0] g10084) part895 (more part896 (.wide [1,0] g1580) stop))))))))
theorem part910 : CertTree Residual [(9,true),(3,true),(0,false)] [8,7,6,5,4,1,2] :=
  
    (branch (more part898 (.prune 0 red562) (more part899 part900 (more part901 part902 (more part903 part904 (more (.wide [0,2] g9937) part905 (more part906 part908 (more part909 (.wide [0,1] g1592) stop))))))))
theorem part911 : CertTree Residual [(3,true),(0,false)] [2,1,4,5,6,7,8,9] :=
  
    (branch (more part670 (.prune 0 red166) (more (.wide [1,0] g9919) part676 (more part688 part731 (more part751 part780 (more part799 part818 (more part834 part846 (more part863 part876 (more part897 part910 stop)))))))))
theorem part922 : CertTree Residual [(3,false),(4,false),(0,false)] [2,1,5,6,7,8,9] :=
  
    (branch (more part920 (.wide [0,1] g1601) (more (.wide [2,0,1] g13187) part921 (more (.wide [0,2] g13006) (.wide [0,2] g13007) (more (.wide [2,0] g13015) (.wide [2,0] g13014) (more (.wide [2,0] g13008) (.wide [0,2] g13009) (more (.wide [2,0] g13010) (.wide [2,0] g13011) (more (.wide [2,0] g13012) (.wide [2,0] g13013) stop))))))))
theorem part942 : CertTree Residual [(2,false),(4,false),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more (.prune 0 red166) part923 (more part932 (.wide [0,1] g9882) (more (.wide [0,1] g2028) part933 (more part934 part935 (more part936 part937 (more part938 part939 (more part940 part941 stop))))))))
theorem part956 : CertTree Residual [(2,true),(4,false),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more part943 part945 (more part946 (.prune 0 red100) (more (.wide [0,1] g11619) part947 (more part948 part949 (more part950 part951 (more part952 part953 (more part954 part955 stop))))))))
theorem part960 : CertTree Residual [(1,true),(4,false),(0,false)] [2,3,5,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g13004) part958 (more part959 (.wide [2,0,1] g13023) (more (.wide [2,0] g13024) (.wide [2,0] g13025) (more (.wide [2,0] g13026) (.wide [2,0] g13027) (more (.wide [0,2] g13028) (.wide [2,0] g13029) (more (.wide [2,0] g13030) (.wide [2,0] g13031) (more (.wide [0,2] g13032) (.wide [0,2] g13033) stop))))))))
theorem part966 : CertTree Residual [(5,true),(4,false),(0,false)] [1,2,3,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g13024) (.wide [0,1] g6260) (more part961 (.wide [0,1] g1172) (more part962 (.wide [0,2] g13006) (more (.wide [1,0] g475) (.wide [1,0] g419) (more part963 (.wide [1,0] g537) (more part964 (.wide [0,1] g436) (more part965 (.wide [1,0] g432) stop))))))))
theorem part976 : CertTree Residual [(6,false),(4,false),(0,false)] [5,1,2,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,0] g13027) part967 (more part968 part969 (more part970 (.wide [2,0] g13014) (more (.prune 0 red430) part971 (more part972 part973 (more part974 part975 stop))))))))
theorem part987 : CertTree Residual [(6,true),(4,false),(0,false)] [5,1,2,3,7,8,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g13026) part977 (more part978 part979 (more part980 (.wide [2,0] g13015) (more part981 part982 (more part983 part984 (more part985 part986 stop))))))))
theorem part997 : CertTree Residual [(7,false),(4,false),(0,false)] [6,5,1,2,3,8,9] :=
  
    (branch (more part988 (.wide [1,0] g270) (more (.wide [1,0] g344) part989 (more (.wide [2,0] g13029) part990 (more part991 part992 (more part993 (.wide [0,2] g13009) (more (.prune 0 red496) part994 (more part995 part996 stop))))))))
theorem part1009 : CertTree Residual [(7,true),(4,false),(0,false)] [6,5,1,2,3,8,9] :=
  
    (branch (more part998 (.prune 0 red430) (more (.wide [1,0] g315) part999 (more (.wide [0,2] g13028) part1000 (more part1001 part1002 (more part1003 (.wide [2,0] g13008) (more part1004 part1006 (more part1007 part1008 stop))))))))
theorem part1019 : CertTree Residual [(8,false),(4,false),(0,false)] [7,6,5,1,2,3,9] :=
  
    (branch (more part1010 (.wide [1,0] g332) (more part1011 part1012 (more (.wide [0,1] g379) part1013 (more (.wide [2,0] g13031) part1014 (more part1015 part1016 (more part1017 (.wide [2,0] g13011) (more (.prune 0 red562) part1018 stop))))))))
theorem part1030 : CertTree Residual [(8,true),(4,false),(0,false)] [7,6,5,1,2,3,9] :=
  
    (branch (more part1020 (.prune 0 red496) (more part1021 part1022 (more (.wide [1,0] g351) part1023 (more (.wide [2,0] g13030) part1024 (more part1025 part1026 (more part1027 (.wide [2,0] g13010) (more part1028 part1029 stop))))))))
theorem part1041 : CertTree Residual [(9,false),(4,false),(0,false)] [8,7,6,5,1,2,3] :=
  
    (branch (more part1031 (.wide [0,1] g276) (more part1032 part1033 (more part1034 part1035 (more (.wide [1,0] g406) part1036 (more (.wide [0,2] g13033) part1037 (more part1038 part1039 (more part1040 (.wide [2,0] g13013) stop))))))))
theorem part1054 : CertTree Residual [(9,true),(4,false),(0,false)] [8,7,6,5,1,2,3] :=
  
    (branch (more part1042 (.prune 0 red562) (more part1043 part1044 (more part1045 part1046 (more (.wide [1,0] g384) part1047 (more (.wide [0,2] g13032) part1049 (more part1050 part1052 (more part1053 (.wide [2,0] g13012) stop))))))))
theorem part1055 : CertTree Residual [(4,false),(0,false)] [3,2,1,5,6,7,8,9] :=
  
    (branch (more part922 (.wide [1,0] g13287) (more part942 part956 (more (.wide [0,1] g13003) part960 (more (.prune 0 red298) part966 (more part976 part987 (more part997 part1009 (more part1019 part1030 (more part1041 part1054 stop)))))))))
theorem part1066 : CertTree Residual [(3,false),(4,true),(0,false)] [2,1,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) part1056 (more (.wide [0,2] g13579) part1060 (more (.wide [0,1] g2756) part1061 (more (.wide [0,1] g1725) part1062 (more (.wide [1,0] g1738) part1063 (more (.wide [1,0] g1715) part1065 stop))))))))
theorem part1082 : CertTree Residual [(2,false),(4,true),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more part1070 part1071 (more (.wide [0,2] g13607) part1072 (more part1073 part1074 (more part1075 part1076 (more part1077 part1078 (more part1080 part1081 stop))))))))
theorem part1094 : CertTree Residual [(2,true),(4,true),(0,false)] [3,1,5,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g13570) (.prune 0 red100) (more part1083 part1085 (more part1086 part1087 (more part1088 part1089 (more part1090 part1091 (more part1092 part1093 stop))))))))
theorem part1100 : CertTree Residual [(1,true),(4,true),(0,false)] [2,3,5,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g13570) part1095 (more (.wide [2,0] g13572) (.wide [1,0] g13573) (more (.wide [2,0] g13574) (.wide [2,0] g13575) (more part1096 (.wide [0,2] g13602) (more part1097 (.wide [2,0] g13623) (more part1098 (.wide [2,0] g13643) (more part1099 (.wide [2,0] g13666) stop))))))))
theorem part1114 : CertTree Residual [(5,false),(4,true),(0,false)] [1,2,3,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g13575) part1101 (more part1103 part1104 (more part1106 (.wide [0,1] g266) (more (.prune 0 red364) part1107 (more part1108 part1109 (more part1110 part1111 (more part1112 part1113 stop))))))))
theorem part1150 : CertTree Residual [(5,true),(4,true),(0,false)] [1,2,3,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g13574) (.wide [0,2] g13667) (more part1117 (.wide [0,2] g13607) (more part1120 (.wide [0,2] g13579) (more (.wide [0,2] g13609) part1129 (more (.wide [2,0] g13584) part1137 (more (.wide [2,0] g13599) part1141 (more (.wide [2,0] g13595) part1149 stop))))))))
theorem part1172 : CertTree Residual [(6,false),(4,true),(0,false)] [5,1,2,3,7,8,9] :=
  
    (branch (more part1154 part1158 (more (.wide [0,2] g13602) part1160 (more part1162 part1163 (more part1166 (.wide [0,1] g449) (more (.prune 0 red430) part1167 (more part1168 part1169 (more part1170 part1171 stop))))))))
theorem part1200 : CertTree Residual [(6,true),(4,true),(0,false)] [5,1,2,3,7,8,9] :=
  
    (branch (more (.wide [0,2] g13609) (.prune 0 red364) (more part1175 part1177 (more part1179 part1180 (more part1183 (.wide [0,1] g407) (more (.wide [0,1] g679) part1189 (more part1190 part1194 (more part1197 part1199 stop))))))))
theorem part1218 : CertTree Residual [(7,false),(4,true),(0,false)] [6,5,1,2,3,8,9] :=
  
    (branch (more part1204 part1205 (more part1207 part1208 (more (.wide [2,0] g13623) part1210 (more part1211 part1212 (more part1214 (.wide [0,1] g651) (more (.prune 0 red496) part1215 (more part1216 part1217 stop))))))))
theorem part1235 : CertTree Residual [(7,true),(4,true),(0,false)] [6,5,1,2,3,8,9] :=
  
    (branch (more part1220 (.prune 0 red430) (more (.wide [2,0] g13584) part1221 (more part1222 part1224 (more part1225 part1226 (more part1228 (.wide [1,0] g568) (more (.wide [1,0] g898) part1232 (more part1233 part1234 stop))))))))
theorem part1253 : CertTree Residual [(8,false),(4,true),(0,false)] [7,6,5,1,2,3,9] :=
  
    (branch (more part1239 part1240 (more part1242 part1243 (more part1244 part1245 (more (.wide [2,0] g13643) part1247 (more part1248 part1249 (more part1251 (.wide [0,1] g852) (more (.prune 0 red562) part1252 stop))))))))
theorem part1266 : CertTree Residual [(8,true),(4,true),(0,false)] [7,6,5,1,2,3,9] :=
  
    (branch (more part1254 (.prune 0 red496) (more part1255 part1256 (more (.wide [2,0] g13599) part1257 (more part1259 part1261 (more part1262 part1263 (more part1264 (.wide [0,1] g733) (more (.wide [0,1] g1144) part1265 stop))))))))
theorem part1291 : CertTree Residual [(9,false),(4,true),(0,false)] [8,7,6,5,1,2,3] :=
  
    (branch (more part1270 part1272 (more part1274 part1275 (more part1277 part1278 (more part1280 part1283 (more (.wide [2,0] g13666) part1286 (more part1287 part1288 (more part1290 (.wide [1,0] g1101) stop))))))))
theorem part1307 : CertTree Residual [(9,true),(4,true),(0,false)] [8,7,6,5,1,2,3] :=
  
    (branch (more part1292 (.prune 0 red562) (more part1293 part1294 (more part1295 part1296 (more (.wide [2,0] g13595) part1297 (more part1298 part1301 (more part1302 part1304 (more part1306 (.wide [1,0] g929) stop))))))))
theorem part1308 : CertTree Residual [(4,true),(0,false)] [3,2,1,5,6,7,8,9] :=
  
    (branch (more part1066 (.prune 0 red232) (more part1082 part1094 (more (.wide [1,0] g13569) part1100 (more part1114 part1150 (more part1172 part1200 (more part1218 part1235 (more part1253 part1266 (more part1291 part1307 stop)))))))))
theorem part1327 : CertTree Residual [(4,false),(5,false),(0,false)] [3,2,1,6,7,8,9] :=
  
    (branch (more part1317 (.wide [0,1] g7) (more part1321 part1324 (more (.wide [2,0,1] g16488) part1326 (more (.wide [0,2] g15954) (.wide [0,2] g15961) (more (.wide [2,0] g15955) (.wide [2,0] g15960) (more (.wide [0,2] g15956) (.wide [2,0] g15958) (more (.wide [2,0] g15957) (.wide [0,2] g15959) stop))))))))
theorem part1350 : CertTree Residual [(3,false),(5,false),(0,false)] [4,2,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red232) part1329 (more part1333 (.wide [0,1] g1468) (more part1338 part1340 (more (.wide [0,1] g1470) part1342 (more part1343 part1344 (more part1345 part1346 (more part1348 part1349 stop))))))))
theorem part1366 : CertTree Residual [(3,true),(5,false),(0,false)] [4,2,1,6,7,8,9] :=
  
    (branch (more part1351 part1354 (more part1355 (.prune 0 red166) (more part1356 part1357 (more (.wide [0,1] g1229) part1359 (more part1360 part1361 (more part1362 part1363 (more part1364 part1365 stop))))))))
theorem part1389 : CertTree Residual [(2,false),(5,false),(0,false)] [3,4,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red166) part1368 (more part1369 part1372 (more part1380 (.wide [1,0] g9860) (more (.wide [1,0] g1227) part1381 (more part1382 part1383 (more part1384 part1385 (more part1387 part1388 stop))))))))
theorem part1403 : CertTree Residual [(2,true),(5,false),(0,false)] [3,4,1,6,7,8,9] :=
  
    (branch (more part1390 part1392 (more part1393 part1394 (more part1395 (.prune 0 red100) (more (.wide [0,1] g10629) part1396 (more part1397 part1398 (more part1399 part1400 (more part1401 part1402 stop))))))))
theorem part1410 : CertTree Residual [(1,true),(5,false),(0,false)] [2,3,4,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g15952) part1406 (more part1407 part1408 (more part1409 (.wide [1,2,0] g16020) (more (.wide [0,2] g16021) (.wide [2,0] g16022) (more (.wide [2,0] g16023) (.wide [0,2] g16024) (more (.wide [2,0] g16025) (.wide [2,0] g16026) (more (.wide [0,2] g16027) (.wide [0,2] g16028) stop))))))))
theorem part1417 : CertTree Residual [(6,true),(5,false),(0,false)] [1,2,3,4,7,8,9] :=
  
    (branch (more (.wide [0,2] g16021) (.wide [1,0] g6245) (more part1411 (.wide [0,1] g1278) (more part1412 (.wide [0,1] g426) (more part1414 (.wide [0,2] g15954) (more (.wide [1,0] g176) (.wide [1,0] g124) (more part1415 (.wide [1,0] g112) (more part1416 (.wide [0,1] g150) stop))))))))
theorem part1427 : CertTree Residual [(7,false),(5,false),(0,false)] [6,1,2,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2] g16024) part1418 (more part1419 part1420 (more part1421 part1422 (more part1423 (.wide [2,0] g15960) (more (.prune 0 red496) part1424 (more part1425 part1426 stop))))))))
theorem part1440 : CertTree Residual [(7,true),(5,false),(0,false)] [6,1,2,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g16023) part1428 (more part1429 part1430 (more part1431 part1432 (more part1433 (.wide [2,0] g15955) (more part1434 part1436 (more part1437 part1439 stop))))))))
theorem part1450 : CertTree Residual [(8,false),(5,false),(0,false)] [7,6,1,2,3,4,9] :=
  
    (branch (more part1441 (.wide [1,0] g84) (more (.wide [1,0] g166) part1442 (more (.wide [2,0] g16026) part1443 (more part1444 part1445 (more part1446 part1447 (more part1448 (.wide [2,0] g15958) (more (.prune 0 red562) part1449 stop))))))))
theorem part1463 : CertTree Residual [(8,true),(5,false),(0,false)] [7,6,1,2,3,4,9] :=
  
    (branch (more part1451 (.prune 0 red496) (more (.wide [1,0] g236) part1452 (more (.wide [2,0] g16025) part1453 (more part1454 part1455 (more part1456 part1457 (more part1458 (.wide [0,2] g15956) (more part1459 part1462 stop))))))))
theorem part1476 : CertTree Residual [(9,false),(5,false),(0,false)] [8,7,6,1,2,3,4] :=
  
    (branch (more part1465 (.wide [1,0] g128) (more part1467 part1468 (more (.wide [0,1] g121) part1469 (more (.wide [0,2] g16028) part1470 (more part1471 part1472 (more part1473 part1474 (more part1475 (.wide [0,2] g15959) stop))))))))
theorem part1490 : CertTree Residual [(9,true),(5,false),(0,false)] [8,7,6,1,2,3,4] :=
  
    (branch (more part1477 (.prune 0 red562) (more part1478 part1479 (more (.wide [1,0] g260) part1480 (more (.wide [0,2] g16027) part1483 (more part1484 part1486 (more part1487 part1488 (more part1489 (.wide [2,0] g15957) stop))))))))
theorem part1491 : CertTree Residual [(5,false),(0,false)] [4,3,2,1,6,7,8,9] :=
  
    (branch (more part1327 (.wide [0,1] g16634) (more part1350 part1366 (more part1389 part1403 (more (.wide [1,0] g15951) part1410 (more (.prune 0 red364) part1417 (more part1427 part1440 (more part1450 part1463 (more part1476 part1490 stop)))))))))
theorem part1502 : CertTree Residual [(4,false),(5,true),(0,false)] [3,2,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) part1492 (more (.wide [0,1] g17616) part1493 (more (.wide [0,2] g16958) part1497 (more (.wide [0,1] g763) part1498 (more (.wide [0,1] g439) part1499 (more (.wide [1,0] g443) part1501 stop))))))))
theorem part1518 : CertTree Residual [(3,false),(5,true),(0,false)] [4,2,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more part1505 part1506 (more part1509 part1510 (more (.wide [2,0] g17056) part1511 (more part1512 part1513 (more part1514 part1515 (more part1516 part1517 stop))))))))
theorem part1529 : CertTree Residual [(3,true),(5,true),(0,false)] [4,2,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more part1519 (.prune 0 red166) (more (.wide [2,0] g16986) part1520 (more part1521 part1522 (more part1523 part1524 (more part1525 part1526 (more part1527 part1528 stop))))))))
theorem part1547 : CertTree Residual [(2,false),(5,true),(0,false)] [3,4,1,6,7,8,9] :=
  
    (branch (more (.prune 0 red166) part1530 (more part1531 (.wide [1,0] g11619) (more part1536 part1537 (more (.wide [0,2] g16988) part1538 (more part1539 part1540 (more part1541 part1542 (more part1545 part1546 stop))))))))
theorem part1558 : CertTree Residual [(2,true),(5,true),(0,false)] [3,4,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g10139) part1548 (more part1549 (.wide [1,0] g2028) (more (.wide [0,2] g16954) (.prune 0 red100) (more part1550 part1551 (more part1552 part1553 (more part1554 part1555 (more part1556 part1557 stop))))))))
theorem part1566 : CertTree Residual [(1,true),(5,true),(0,false)] [2,3,4,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g16954) part1560 (more (.wide [2,0] g16986) part1562 (more (.wide [2,0] g17042) (.wide [0,1] g17043) (more (.wide [2,0] g17044) (.wide [2,0] g17045) (more part1563 (.wide [0,2] g17091) (more part1564 (.wide [2,0] g17119) (more part1565 (.wide [0,2] g17172) stop))))))))
theorem part1583 : CertTree Residual [(6,false),(5,true),(0,false)] [1,2,3,4,7,8,9] :=
  
    (branch (more (.wide [2,0] g17045) part1567 (more part1569 part1570 (more part1573 part1574 (more part1577 (.wide [0,1] g268) (more (.prune 0 red430) part1578 (more part1579 part1580 (more part1581 part1582 stop))))))))
theorem part1623 : CertTree Residual [(6,true),(5,true),(0,false)] [1,2,3,4,7,8,9] :=
  
    (branch (more (.wide [2,0] g17044) (.wide [2,0] g17174) (more part1586 (.wide [0,2] g16988) (more part1587 (.wide [2,0] g17056) (more part1594 (.wide [0,2] g16958) (more (.wide [0,2] g16959) part1604 (more (.wide [2,0] g16963) part1613 (more (.wide [2,0] g16965) part1622 stop))))))))
theorem part1643 : CertTree Residual [(7,false),(5,true),(0,false)] [6,1,2,3,4,8,9] :=
  
    (branch (more part1626 part1629 (more (.wide [0,2] g17091) part1630 (more part1631 part1632 (more part1634 part1635 (more part1639 (.wide [0,1] g315) (more (.prune 0 red496) part1640 (more part1641 part1642 stop))))))))
theorem part1675 : CertTree Residual [(7,true),(5,true),(0,false)] [6,1,2,3,4,8,9] :=
  
    (branch (more (.wide [0,2] g16959) (.prune 0 red430) (more part1647 part1651 (more part1654 part1655 (more part1658 part1659 (more part1662 (.wide [0,1] g344) (more (.wide [0,1] g143) part1669 (more part1671 part1674 stop))))))))
theorem part1691 : CertTree Residual [(8,false),(5,true),(0,false)] [7,6,1,2,3,4,9] :=
  
    (branch (more part1678 part1679 (more part1681 part1682 (more (.wide [2,0] g17119) part1683 (more part1684 part1685 (more part1686 part1687 (more part1689 (.wide [0,1] g351) (more (.prune 0 red562) part1690 stop))))))))
theorem part1707 : CertTree Residual [(8,true),(5,true),(0,false)] [7,6,1,2,3,4,9] :=
  
    (branch (more part1693 (.prune 0 red496) (more (.wide [2,0] g16963) part1694 (more part1696 part1698 (more part1699 part1700 (more part1701 part1702 (more part1703 (.wide [1,0] g379) (more (.wide [1,0] g61) part1706 stop))))))))
theorem part1733 : CertTree Residual [(9,false),(5,true),(0,false)] [8,7,6,1,2,3,4] :=
  
    (branch (more part1710 part1713 (more part1715 part1716 (more part1719 part1722 (more (.wide [0,2] g17172) part1725 (more part1726 part1727 (more part1728 part1729 (more part1732 (.wide [0,1] g384) stop))))))))
theorem part1753 : CertTree Residual [(9,true),(5,true),(0,false)] [8,7,6,1,2,3,4] :=
  
    (branch (more part1734 (.prune 0 red562) (more part1735 part1736 (more (.wide [2,0] g16965) part1737 (more part1738 part1742 (more part1743 part1746 (more part1747 part1748 (more part1752 (.wide [0,1] g406) stop))))))))
theorem part1754 : CertTree Residual [(5,true),(0,false)] [4,3,2,1,6,7,8,9] :=
  
    (branch (more part1502 (.prune 0 red298) (more part1518 part1529 (more part1547 part1558 (more (.wide [1,0] g16953) part1566 (more part1583 part1623 (more part1643 part1675 (more part1691 part1707 (more part1733 part1753 stop)))))))))
theorem part1793 : CertTree Residual [(5,false),(6,false),(0,false)] [4,3,2,1,7,8,9] :=
  
    (branch (more part1763 (.wide [0,1] g419) (more part1771 part1776 (more part1782 part1788 (more (.wide [0,2,1] g20648) part1792 (more (.wide [0,2] g19260) (.wide [0,2] g19264) (more (.wide [0,2] g19261) (.wide [2,0] g19263) (more (.wide [0,2] g19262) (.wide [0,2] g19265) stop))))))))
theorem part1828 : CertTree Residual [(4,false),(6,false),(0,false)] [5,3,2,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) part1796 (more part1803 (.wide [0,1] g65) (more part1807 part1809 (more part1815 part1818 (more (.wide [0,1] g655) part1821 (more part1822 part1823 (more part1825 part1827 stop))))))))
theorem part1848 : CertTree Residual [(4,true),(6,false),(0,false)] [5,3,2,1,7,8,9] :=
  
    (branch (more part1830 part1835 (more part1836 (.prune 0 red232) (more part1837 part1838 (more part1839 part1840 (more (.wide [0,1] g352) part1843 (more part1844 part1845 (more part1846 part1847 stop))))))))
theorem part1876 : CertTree Residual [(3,false),(6,false),(0,false)] [4,5,2,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) part1851 (more part1852 part1856 (more part1861 (.wide [1,0] g1753) (more part1865 part1867 (more (.wide [1,0] g1727) part1868 (more part1869 part1870 (more part1873 part1875 stop))))))))
theorem part1892 : CertTree Residual [(3,true),(6,false),(0,false)] [4,5,2,1,7,8,9] :=
  
    (branch (more part1877 part1880 (more part1881 part1883 (more part1884 (.prune 0 red166) (more part1885 part1886 (more (.wide [0,1] g1206) part1887 (more part1888 part1889 (more part1890 part1891 stop))))))))
theorem part1911 : CertTree Residual [(2,false),(6,false),(0,false)] [3,4,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) part1894 (more part1895 part1896 (more part1897 part1899 (more part1904 (.wide [0,1] g9827) (more (.wide [0,1] g1205) part1905 (more part1906 part1907 (more part1909 part1910 stop))))))))
theorem part1927 : CertTree Residual [(2,true),(6,false),(0,false)] [3,4,5,1,7,8,9] :=
  
    (branch (more part1912 part1915 (more part1916 part1918 (more part1919 part1920 (more part1921 (.prune 0 red100) (more (.wide [0,1] g10523) part1922 (more part1923 part1924 (more part1925 part1926 stop))))))))
theorem part1941 : CertTree Residual [(1,true),(6,false),(0,false)] [2,3,4,5,7,8,9] :=
  
    (branch (more (.wide [0,1,2] g19258) part1932 (more part1933 part1936 (more part1938 part1939 (more part1940 (.wide [0,2,1] g19497) (more (.wide [0,2] g19498) (.wide [0,2] g19499) (more (.wide [2,0] g19500) (.wide [0,2] g19501) (more (.wide [0,2] g19502) (.wide [0,2] g19503) stop))))))))
theorem part1955 : CertTree Residual [(7,true),(6,false),(0,false)] [1,2,3,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g19498) (.wide [1,0] g6218) (more part1942 (.wide [1,0] g1212) (more part1944 (.wide [0,1] g614) (more part1947 (.wide [0,1] g270) (more part1952 (.wide [0,2] g19260) (more (.wide [1,0] g16) (.wide [1,0] g17) (more part1954 (.wide [1,0] g24) stop))))))))
theorem part1965 : CertTree Residual [(8,false),(6,false),(0,false)] [7,1,2,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g19501) part1956 (more part1957 part1958 (more part1959 part1960 (more part1961 part1962 (more part1963 (.wide [2,0] g19263) (more (.prune 0 red562) part1964 stop))))))))
theorem part1980 : CertTree Residual [(8,true),(6,false),(0,false)] [7,1,2,3,4,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g19500) part1966 (more part1967 part1968 (more part1969 part1970 (more part1971 part1972 (more part1973 (.wide [0,2] g19261) (more part1975 part1979 stop))))))))
theorem part1991 : CertTree Residual [(9,false),(6,false),(0,false)] [8,7,1,2,3,4,5] :=
  
    (branch (more part1981 (.wide [1,0] g55) (more (.wide [1,0] g46) part1982 (more (.wide [0,2] g19503) part1983 (more part1984 part1985 (more part1986 part1987 (more part1988 part1989 (more part1990 (.wide [0,2] g19265) stop))))))))
theorem part2014 : CertTree Residual [(9,true),(6,false),(0,false)] [8,7,1,2,3,4,5] :=
  
    (branch (more part1994 (.prune 0 red562) (more (.wide [1,0] g56) part1995 (more (.wide [0,2] g19502) part2001 (more part2002 part2007 (more part2008 part2010 (more part2011 part2012 (more part2013 (.wide [0,2] g19262) stop))))))))
theorem part2015 : CertTree Residual [(6,false),(0,false)] [5,4,3,2,1,7,8,9] :=
  
    (branch (more part1793 (.wide [0,1] g20922) (more part1828 part1848 (more part1876 part1892 (more part1911 part1927 (more (.wide [0,1] g19257) part1941 (more (.prune 0 red430) part1955 (more part1965 part1980 (more part1991 part2014 stop)))))))))
theorem part2027 : CertTree Residual [(5,false),(6,true),(0,false)] [4,3,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) part2016 (more (.wide [0,1] g472) part2017 (more (.wide [1,0] g22214) part2019 (more (.wide [2,0] g21382) part2022 (more (.wide [0,1] g479) part2023 (more (.wide [0,1] g486) part2026 stop))))))))
theorem part2047 : CertTree Residual [(4,false),(6,true),(0,false)] [5,3,2,1,7,8,9] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more part2031 part2032 (more part2036 part2037 (more part2039 part2041 (more (.wide [2,0] g21395) part2042 (more part2043 part2044 (more part2045 part2046 stop))))))))
theorem part2058 : CertTree Residual [(4,true),(6,true),(0,false)] [5,3,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more part2048 (.prune 0 red232) (more part2049 part2050 (more (.wide [2,0] g21498) part2051 (more part2052 part2053 (more part2054 part2055 (more part2056 part2057 stop))))))))
theorem part2077 : CertTree Residual [(3,false),(6,true),(0,false)] [4,5,2,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) part2059 (more part2060 (.wide [1,0] g1229) (more part2064 part2065 (more part2070 part2071 (more (.wide [2,0] g21421) part2072 (more part2073 part2074 (more part2075 part2076 stop))))))))
theorem part2088 : CertTree Residual [(3,true),(6,true),(0,false)] [4,5,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2756) part2078 (more part2079 (.wide [1,0] g1470) (more part2080 (.prune 0 red166) (more (.wide [2,0] g21440) part2081 (more part2082 part2083 (more part2084 part2085 (more part2086 part2087 stop))))))))
theorem part2107 : CertTree Residual [(2,false),(6,true),(0,false)] [3,4,5,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) part2089 (more part2090 part2091 (more part2092 (.wide [1,0] g10629) (more part2097 part2099 (more (.wide [0,2] g21446) part2100 (more part2101 part2102 (more part2105 part2106 stop))))))))
theorem part2120 : CertTree Residual [(2,true),(6,true),(0,false)] [3,4,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g10199) part2109 (more part2110 part2112 (more part2113 (.wide [0,1] g1227) (more (.wide [0,2] g21378) (.prune 0 red100) (more part2114 part2115 (more part2116 part2117 (more part2118 part2119 stop))))))))
theorem part2134 : CertTree Residual [(1,true),(6,true),(0,false)] [2,3,4,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g21378) part2124 (more (.wide [2,0] g21440) part2128 (more (.wide [2,0] g21498) part2131 (more (.wide [0,2] g21546) (.wide [1,0] g21547) (more (.wide [2,0] g21548) (.wide [0,2] g21549) (more part2132 (.wide [0,2] g21607) (more part2133 (.wide [0,2] g21645) stop))))))))
theorem part2159 : CertTree Residual [(7,false),(6,true),(0,false)] [1,2,3,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g21549) part2137 (more part2138 part2139 (more part2141 part2143 (more part2148 part2149 (more part2153 (.wide [0,1] g158) (more (.prune 0 red496) part2154 (more part2155 part2158 stop))))))))
theorem part2193 : CertTree Residual [(7,true),(6,true),(0,false)] [1,2,3,4,5,8,9] :=
  
    (branch (more (.wide [2,0] g21548) (.wide [2,0] g21650) (more part2162 (.wide [0,2] g21446) (more part2163 (.wide [2,0] g21421) (more part2165 (.wide [2,0] g21395) (more part2173 (.wide [2,0] g21382) (more (.wide [0,2] g21383) part2183 (more (.wide [2,0] g21384) part2192 stop))))))))
theorem part2212 : CertTree Residual [(8,false),(6,true),(0,false)] [7,1,2,3,4,5,9] :=
  
    (branch (more part2196 part2198 (more (.wide [0,2] g21607) part2199 (more part2200 part2201 (more part2202 part2203 (more part2204 part2205 (more part2210 (.wide [0,1] g236) (more (.prune 0 red562) part2211 stop))))))))
theorem part2242 : CertTree Residual [(8,true),(6,true),(0,false)] [7,1,2,3,4,5,9] :=
  
    (branch (more (.wide [0,2] g21383) (.prune 0 red496) (more part2215 part2219 (more part2222 part2224 (more part2227 part2228 (more part2231 part2232 (more part2235 (.wide [0,1] g166) (more (.wide [0,1] g264) part2241 stop))))))))
theorem part2263 : CertTree Residual [(9,false),(6,true),(0,false)] [8,7,1,2,3,4,5] :=
  
    (branch (more part2244 part2247 (more part2250 part2252 (more (.wide [0,2] g21645) part2254 (more part2255 part2256 (more part2257 part2258 (more part2259 part2260 (more part2262 (.wide [0,1] g260) stop))))))))
theorem part2286 : CertTree Residual [(9,true),(6,true),(0,false)] [8,7,1,2,3,4,5] :=
  
    (branch (more part2265 (.prune 0 red562) (more (.wide [2,0] g21384) part2266 (more part2267 part2273 (more part2274 part2278 (more part2279 part2280 (more part2281 part2282 (more part2285 (.wide [1,0] g121) stop))))))))
theorem part2287 : CertTree Residual [(6,true),(0,false)] [5,4,3,2,1,7,8,9] :=
  
    (branch (more part2027 (.prune 0 red364) (more part2047 part2058 (more part2077 part2088 (more part2107 part2120 (more (.wide [0,1] g21377) part2134 (more part2159 part2193 (more part2212 part2242 (more part2263 part2286 stop)))))))))
theorem part2352 : CertTree Residual [(6,false),(7,false),(0,false)] [5,4,3,2,1,8,9] :=
  
    (branch (more part2297 (.wide [0,1] g124) (more part2308 part2314 (more part2323 part2331 (more part2337 part2345 (more (.wide [0,2,1] g26615) part2351 (more (.wide [2,0] g23696) (.wide [0,2] g23698) (more (.wide [2,0] g23697) (.wide [0,2] g23699) stop))))))))
theorem part2402 : CertTree Residual [(5,false),(7,false),(0,false)] [6,4,3,2,1,8,9] :=
  
    (branch (more (.prune 0 red364) part2356 (more part2365 (.wide [0,1] g537) (more part2371 part2373 (more part2377 part2380 (more part2387 part2392 (more (.wide [0,1] g157) part2394 (more part2395 part2401 stop))))))))
theorem part2428 : CertTree Residual [(5,true),(7,false),(0,false)] [6,4,3,2,1,8,9] :=
  
    (branch (more part2407 part2412 (more part2413 (.prune 0 red298) (more part2414 part2415 (more part2416 part2417 (more part2418 part2419 (more (.wide [0,1] g554) part2422 (more part2423 part2427 stop))))))))
theorem part2463 : CertTree Residual [(4,false),(7,false),(0,false)] [5,6,3,2,1,8,9] :=
  
    (branch (more (.prune 0 red298) part2432 (more part2433 part2439 (more part2445 (.wide [1,0] g95) (more part2448 part2449 (more part2453 part2455 (more (.wide [1,0] g869) part2456 (more part2458 part2462 stop))))))))
theorem part2487 : CertTree Residual [(4,true),(7,false),(0,false)] [5,6,3,2,1,8,9] :=
  
    (branch (more part2466 part2471 (more part2472 part2476 (more part2478 (.prune 0 red232) (more part2479 part2480 (more part2482 part2483 (more (.wide [0,1] g313) part2484 (more part2485 part2486 stop))))))))
theorem part2507 : CertTree Residual [(3,false),(7,false),(0,false)] [4,5,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) part2489 (more part2490 part2491 (more part2492 part2493 (more part2497 (.wide [0,1] g1696) (more part2500 part2501 (more (.wide [0,1] g1697) part2502 (more part2504 part2506 stop))))))))
theorem part2530 : CertTree Residual [(3,true),(7,false),(0,false)] [4,5,6,2,1,8,9] :=
  
    (branch (more part2509 part2514 (more part2515 part2519 (more part2521 part2522 (more part2523 (.prune 0 red166) (more part2525 part2526 (more (.wide [0,1] g1217) part2527 (more part2528 part2529 stop))))))))
theorem part2547 : CertTree Residual [(2,false),(7,false),(0,false)] [3,4,5,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) part2531 (more part2532 part2533 (more part2534 part2535 (more part2536 part2537 (more part2540 (.wide [0,1] g9852) (more (.wide [1,0] g1216) part2541 (more part2544 part2546 stop))))))))
theorem part2569 : CertTree Residual [(2,true),(7,false),(0,false)] [3,4,5,6,1,8,9] :=
  
    (branch (more part2548 part2553 (more part2554 part2559 (more part2560 part2561 (more part2562 part2563 (more part2565 (.prune 0 red100) (more (.wide [1,0] g10460) part2566 (more part2567 part2568 stop))))))))
theorem part2590 : CertTree Residual [(1,true),(7,false),(0,false)] [2,3,4,5,6,8,9] :=
  
    (branch (more (.wide [0,1,2] g23694) part2574 (more part2576 part2581 (more part2584 part2585 (more part2586 part2587 (more part2589 (.wide [1,0,2] g24294) (more (.wide [0,2] g24295) (.wide [2,0] g24296) (more (.wide [0,2] g24297) (.wide [2,0] g24298) stop))))))))
theorem part2608 : CertTree Residual [(8,true),(7,false),(0,false)] [1,2,3,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g24295) (.wide [0,1] g6235) (more part2591 (.wide [1,0] g1178) (more part2593 (.wide [1,0] g837) (more part2595 (.wide [0,1] g332) (more part2599 (.wide [0,1] g84) (more part2607 (.wide [2,0] g23696) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))))))
theorem part2621 : CertTree Residual [(9,false),(7,false),(0,false)] [8,1,2,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g24298) part2609 (more part2610 part2611 (more part2612 part2613 (more part2614 part2615 (more part2617 part2618 (more part2620 (.wide [0,2] g23699) stop))))))))
theorem part2651 : CertTree Residual [(9,true),(7,false),(0,false)] [8,1,2,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,2] g24297) part2630 (more part2632 part2637 (more part2640 part2641 (more part2642 part2643 (more part2644 part2645 (more part2650 (.wide [2,0] g23697) stop))))))))
theorem part2652 : CertTree Residual [(7,false),(0,false)] [6,5,4,3,2,1,8,9] :=
  
    (branch (more part2352 (.wide [1,0] g27306) (more part2402 part2428 (more part2463 part2487 (more part2507 part2530 (more part2547 part2569 (more (.wide [1,0] g23693) part2590 (more (.prune 0 red496) part2608 (more part2621 part2651 stop)))))))))
theorem part2663 : CertTree Residual [(6,false),(7,true),(0,false)] [5,4,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) part2653 (more (.wide [0,1] g1260) part2654 (more (.wide [1,0] g173) part2655 (more (.wide [1,0] g29032) part2657 (more (.wide [2,0] g28003) part2659 (more (.wide [0,1] g684) part2662 stop))))))))
theorem part2681 : CertTree Residual [(5,false),(7,true),(0,false)] [6,4,3,2,1,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more part2667 part2668 (more part2671 part2672 (more part2673 part2674 (more part2676 part2677 (more (.wide [2,0] g28011) part2678 (more part2679 part2680 stop))))))))
theorem part2692 : CertTree Residual [(5,true),(7,true),(0,false)] [6,4,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more part2682 (.prune 0 red298) (more part2683 part2684 (more part2685 part2686 (more (.wide [0,2] g28262) part2687 (more part2688 part2689 (more part2690 part2691 stop))))))))
theorem part2712 : CertTree Residual [(4,false),(7,true),(0,false)] [5,6,3,2,1,8,9] :=
  
    (branch (more (.prune 0 red298) part2693 (more part2694 (.wide [1,0] g352) (more part2699 part2700 (more part2703 part2704 (more part2706 part2708 (more (.wide [0,2] g28018) part2709 (more part2710 part2711 stop))))))))
theorem part2723 : CertTree Residual [(4,true),(7,true),(0,false)] [5,6,3,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g763) part2713 (more part2714 (.wide [1,0] g655) (more part2715 (.prune 0 red232) (more part2716 part2717 (more (.wide [2,0] g28194) part2718 (more part2719 part2720 (more part2721 part2722 stop))))))))
theorem part2740 : CertTree Residual [(3,false),(7,true),(0,false)] [4,5,6,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) part2724 (more part2725 part2726 (more part2727 (.wide [1,0] g1206) (more part2730 part2731 (more part2735 part2736 (more (.wide [0,2] g28055) part2737 (more part2738 part2739 stop))))))))
theorem part2753 : CertTree Residual [(3,true),(7,true),(0,false)] [4,5,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g1725) part2742 (more part2743 part2745 (more part2746 (.wide [0,1] g1727) (more part2747 (.prune 0 red166) (more (.wide [0,2] g28100) part2748 (more part2749 part2750 (more part2751 part2752 stop))))))))
theorem part2770 : CertTree Residual [(2,false),(7,true),(0,false)] [3,4,5,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) part2754 (more part2755 part2756 (more part2757 part2758 (more part2759 (.wide [1,0] g10523) (more part2763 part2765 (more (.wide [0,2] g28113) part2766 (more part2768 part2769 stop))))))))
theorem part2783 : CertTree Residual [(2,true),(7,true),(0,false)] [3,4,5,6,1,8,9] :=
  
    (branch (more (.wide [0,1] g10249) part2772 (more part2773 part2775 (more part2776 part2777 (more part2778 (.wide [1,0] g1205) (more (.wide [0,2] g27999) (.prune 0 red100) (more part2779 part2780 (more part2781 part2782 stop))))))))
theorem part2803 : CertTree Residual [(1,true),(7,true),(0,false)] [2,3,4,5,6,8,9] :=
  
    (branch (more (.wide [0,2] g27999) part2789 (more (.wide [0,2] g28100) part2794 (more (.wide [2,0] g28194) part2799 (more (.wide [0,2] g28262) part2800 (more (.wide [0,2] g28297) (.wide [0,1] g28298) (more (.wide [2,0] g28299) (.wide [2,0] g28300) (more part2802 (.wide [0,2] g28348) stop))))))))
theorem part2833 : CertTree Residual [(8,false),(7,true),(0,false)] [1,2,3,4,5,6,9] :=
  
    (branch (more (.wide [2,0] g28300) part2806 (more part2807 part2808 (more part2810 part2811 (more part2813 part2815 (more part2821 part2822 (more part2827 (.wide [0,1] g41) (more (.prune 0 red562) part2832 stop))))))))
theorem part2870 : CertTree Residual [(8,true),(7,true),(0,false)] [1,2,3,4,5,6,9] :=
  
    (branch (more (.wide [2,0] g28299) (.wide [2,0] g28364) (more part2836 (.wide [0,2] g28113) (more part2838 (.wide [0,2] g28055) (more part2843 (.wide [0,2] g28018) (more part2850 (.wide [2,0] g28011) (more part2859 (.wide [2,0] g28003) (more (.wide [0,2] g28004) part2869 stop))))))))
theorem part2890 : CertTree Residual [(9,false),(7,true),(0,false)] [8,1,2,3,4,5,6] :=
  
    (branch (more part2872 part2874 (more (.wide [0,2] g28348) part2876 (more part2877 part2878 (more part2879 part2880 (more part2881 part2882 (more part2884 part2885 (more part2889 (.wide [0,1] g56) stop))))))))
theorem part2914 : CertTree Residual [(9,true),(7,true),(0,false)] [8,1,2,3,4,5,6] :=
  
    (branch (more (.wide [0,2] g28004) (.prune 0 red562) (more part2892 part2897 (more part2898 part2903 (more part2906 part2907 (more part2908 part2909 (more part2910 part2911 (more part2913 (.wide [0,1] g46) stop))))))))
theorem part2915 : CertTree Residual [(7,true),(0,false)] [6,5,4,3,2,1,8,9] :=
  
    (branch (more part2663 (.prune 0 red430) (more part2681 part2692 (more part2712 part2723 (more part2740 part2753 (more part2770 part2783 (more (.wide [0,1] g27998) part2803 (more part2833 part2870 (more part2890 part2914 stop)))))))))
theorem part3008 : CertTree Residual [(7,false),(8,false),(0,false)] [6,5,4,3,2,1,9] :=
  
    (branch (more part2925 (.wide [0,1] g17) (more part2936 part2944 (more part2954 part2963 (more part2971 part2981 (more part2987 part2998 (more (.wide [0,2,1] g34890) part3007 (more (.wide [0,2] g30139) (.wide [0,2] g30140) stop))))))))
theorem part3076 : CertTree Residual [(6,false),(8,false),(0,false)] [7,5,4,3,2,1,9] :=
  
    (branch (more (.prune 0 red430) part3013 (more part3021 (.wide [0,1] g112) (more part3030 part3034 (more part3041 part3046 (more part3049 part3054 (more part3060 part3067 (more (.wide [0,1] g114) part3075 stop))))))))
theorem part3104 : CertTree Residual [(6,true),(8,false),(0,false)] [7,5,4,3,2,1,9] :=
  
    (branch (more part3084 part3088 (more part3089 (.prune 0 red364) (more part3090 part3091 (more part3092 part3093 (more part3095 part3096 (more part3098 part3099 (more (.wide [0,1] g94) part3103 stop))))))))
theorem part3153 : CertTree Residual [(5,false),(8,false),(0,false)] [6,7,4,3,2,1,9] :=
  
    (branch (more (.prune 0 red364) part3109 (more part3110 part3117 (more part3124 (.wide [1,0] g436) (more part3130 part3131 (more part3135 part3137 (more part3141 part3146 (more (.wide [1,0] g92) part3152 stop))))))))
theorem part3187 : CertTree Residual [(5,true),(8,false),(0,false)] [6,7,4,3,2,1,9] :=
  
    (branch (more part3157 part3161 (more part3163 part3170 (more part3172 (.prune 0 red298) (more part3174 part3175 (more part3177 part3178 (more part3180 part3181 (more (.wide [0,1] g525) part3186 stop))))))))
theorem part3212 : CertTree Residual [(4,false),(8,false),(0,false)] [5,6,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) part3189 (more part3190 part3191 (more part3192 part3194 (more part3199 (.wide [0,1] g136) (more part3202 part3203 (more part3206 part3208 (more (.wide [0,1] g1120) part3211 stop))))))))
theorem part3240 : CertTree Residual [(4,true),(8,false),(0,false)] [5,6,7,3,2,1,9] :=
  
    (branch (more part3214 part3218 (more part3219 part3224 (more part3227 part3229 (more part3230 (.prune 0 red232) (more part3232 part3233 (more part3235 part3236 (more (.wide [0,1] g297) part3239 stop))))))))
theorem part3257 : CertTree Residual [(3,false),(8,false),(0,false)] [4,5,6,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) part3242 (more part3243 part3244 (more part3245 part3246 (more part3247 part3248 (more part3250 (.wide [0,1] g1660) (more part3253 part3254 (more (.wide [1,0] g1661) part3256 stop))))))))
theorem part3286 : CertTree Residual [(3,true),(8,false),(0,false)] [4,5,6,7,2,1,9] :=
  
    (branch (more part3259 part3264 (more part3266 part3272 (more part3274 part3275 (more part3277 part3279 (more part3280 (.prune 0 red166) (more part3282 part3283 (more (.wide [1,0] g1186) part3285 stop))))))))
theorem part3298 : CertTree Residual [(2,false),(8,false),(0,false)] [3,4,5,6,7,1,9] :=
  
    (branch (more (.prune 0 red166) part3287 (more part3288 part3289 (more part3290 part3291 (more part3292 part3293 (more part3294 part3295 (more part3296 (.wide [1,0] g9837) (more (.wide [0,1] g1184) part3297 stop))))))))
theorem part3325 : CertTree Residual [(2,true),(8,false),(0,false)] [3,4,5,6,7,1,9] :=
  
    (branch (more part3299 part3303 (more part3305 part3312 (more part3313 part3314 (more part3316 part3317 (more part3318 part3320 (more part3323 (.prune 0 red100) (more (.wide [1,0] g10443) part3324 stop))))))))
theorem part3359 : CertTree Residual [(1,true),(8,false),(0,false)] [2,3,4,5,6,7,9] :=
  
    (branch (more (.wide [0,1,2] g30138) part3329 (more part3331 part3339 (more part3343 part3347 (more part3350 part3352 (more part3353 part3355 (more part3358 (.wide [0,2,1] g30920) (more (.wide [0,2] g30921) (.wide [0,2] g30922) stop))))))))
theorem part3405 : CertTree Residual [(9,true),(8,false),(0,false)] [1,2,3,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g30921) (.wide [1,0] g6224) (more part3361 (.wide [0,1] g1196) (more part3368 (.wide [1,0] g1100) (more part3376 (.wide [1,0] g276) (more part3385 (.wide [0,1] g128) (more part3394 (.wide [0,1] g55) (more part3404 (.wide [0,2] g30139) stop))))))))
theorem part3406 : CertTree Residual [(8,false),(0,false)] [7,6,5,4,3,2,1,9] :=
  
    (branch (more part3008 (.wide [0,1] g36622) (more part3076 part3104 (more part3153 part3187 (more part3212 part3240 (more part3257 part3286 (more part3298 part3325 (more (.wide [0,1] g30137) part3359 (more (.prune 0 red562) part3405 stop)))))))))
theorem part3416 : CertTree Residual [(7,false),(8,true),(0,false)] [6,5,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) part3407 (more (.wide [0,1] g898) part3408 (more (.wide [1,0] g1310) part3409 (more (.wide [1,0] g238) part3410 (more (.wide [0,1] g38200) part3413 (more (.wide [2,0] g36941) part3415 stop))))))))
theorem part3430 : CertTree Residual [(6,false),(8,true),(0,false)] [7,5,4,3,2,1,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more part3418 part3419 (more part3421 part3422 (more part3423 part3424 (more part3425 part3426 (more part3427 part3428 (more (.wide [2,0] g36946) part3429 stop))))))))
theorem part3441 : CertTree Residual [(6,true),(8,true),(0,false)] [7,5,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more part3431 (.prune 0 red364) (more part3432 part3433 (more part3434 part3435 (more part3436 part3437 (more (.wide [0,2] g37433) part3438 (more part3439 part3440 stop))))))))
theorem part3456 : CertTree Residual [(5,false),(8,true),(0,false)] [6,7,4,3,2,1,9] :=
  
    (branch (more (.prune 0 red364) part3442 (more part3443 (.wide [1,0] g554) (more part3447 part3448 (more part3449 part3450 (more part3451 part3452 (more part3453 part3454 (more (.wide [2,0] g36948) part3455 stop))))))))
theorem part3467 : CertTree Residual [(5,true),(8,true),(0,false)] [6,7,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g479) part3457 (more part3458 (.wide [1,0] g157) (more part3459 (.prune 0 red298) (more part3460 part3461 (more part3462 part3463 (more (.wide [0,2] g37390) part3464 (more part3465 part3466 stop))))))))
theorem part3481 : CertTree Residual [(4,false),(8,true),(0,false)] [5,6,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) part3468 (more part3469 part3470 (more part3471 (.wide [1,0] g313) (more part3474 part3475 (more part3476 part3477 (more part3478 part3479 (more (.wide [2,0] g36966) part3480 stop))))))))
theorem part3494 : CertTree Residual [(4,true),(8,true),(0,false)] [5,6,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g439) part3483 (more part3484 part3486 (more part3487 (.wide [0,1] g869) (more part3488 (.prune 0 red232) (more part3489 part3490 (more (.wide [2,0] g37296) part3491 (more part3492 part3493 stop))))))))
theorem part3510 : CertTree Residual [(3,false),(8,true),(0,false)] [4,5,6,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) part3495 (more part3496 part3497 (more part3498 part3499 (more part3500 (.wide [1,0] g1217) (more part3502 part3503 (more part3507 part3508 (more (.wide [2,0] g37024) part3509 stop))))))))
theorem part3522 : CertTree Residual [(3,true),(8,true),(0,false)] [4,5,6,7,2,1,9] :=
  
    (branch (more (.wide [0,1] g1738) part3512 (more part3513 part3514 (more part3515 part3516 (more part3517 (.wide [1,0] g1697) (more part3518 (.prune 0 red166) (more (.wide [2,0] g37136) part3519 (more part3520 part3521 stop))))))))
theorem part3539 : CertTree Residual [(2,false),(8,true),(0,false)] [3,4,5,6,7,1,9] :=
  
    (branch (more (.prune 0 red166) part3523 (more part3524 part3525 (more part3526 part3527 (more part3528 part3529 (more part3530 (.wide [0,1] g10460) (more part3534 part3537 (more (.wide [2,0] g37157) part3538 stop))))))))
theorem part3556 : CertTree Residual [(2,true),(8,true),(0,false)] [3,4,5,6,7,1,9] :=
  
    (branch (more (.wide [0,1] g10273) part3543 (more part3544 part3546 (more part3547 part3548 (more part3549 part3550 (more part3551 (.wide [0,1] g1216) (more (.wide [0,2] g36937) (.prune 0 red100) (more part3553 part3555 stop))))))))
theorem part3584 : CertTree Residual [(1,true),(8,true),(0,false)] [2,3,4,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g36937) part3565 (more (.wide [2,0] g37136) part3574 (more (.wide [2,0] g37296) part3580 (more (.wide [0,2] g37390) part3582 (more (.wide [0,2] g37433) part3583 (more (.wide [0,2] g37453) (.wide [1,0] g37454) (more (.wide [2,0] g37455) (.wide [0,2] g37456) stop))))))))
theorem part3639 : CertTree Residual [(9,false),(8,true),(0,false)] [1,2,3,4,5,6,7] :=
  
    (branch (more (.wide [0,2] g37456) part3589 (more part3590 part3594 (more part3596 part3601 (more part3604 part3609 (more part3616 part3620 (more part3628 part3632 (more part3638 (.wide [0,1] g43) stop))))))))
theorem part3665 : CertTree Residual [(9,true),(8,true),(0,false)] [1,2,3,4,5,6,7] :=
  
    (branch (more (.wide [2,0] g37455) (.wide [2,0] g37491) (more part3641 (.wide [2,0] g37157) (more part3642 (.wide [2,0] g37024) (more part3644 (.wide [2,0] g36966) (more part3648 (.wide [2,0] g36948) (more part3654 (.wide [2,0] g36946) (more part3664 (.wide [2,0] g36941) stop))))))))
theorem part3666 : CertTree Residual [(8,true),(0,false)] [7,6,5,4,3,2,1,9] :=
  
    (branch (more part3416 (.prune 0 red496) (more part3430 part3441 (more part3456 part3467 (more part3481 part3494 (more part3510 part3522 (more part3539 part3556 (more (.wide [0,1] g36936) part3584 (more part3639 part3665 stop)))))))))
theorem part3776 : CertTree Residual [(8,false),(9,false),(0,false)] [7,6,5,4,3,2,1] :=
  
    (branch (more part3677 (.wide [0,1] g54) (more part3687 part3696 (more part3707 part3717 (more part3726 part3736 (more part3743 part3753 (more part3755 part3765 (more (.wide [0,2,1] g43839) part3775 stop))))))))
theorem part3861 : CertTree Residual [(7,false),(9,false),(0,false)] [8,6,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red496) part3782 (more part3792 (.wide [0,1] g24) (more part3802 part3810 (more part3819 part3827 (more part3832 part3840 (more part3841 part3848 (more part3851 part3860 stop))))))))
theorem part3916 : CertTree Residual [(7,true),(9,false),(0,false)] [8,6,5,4,3,2,1] :=
  
    (branch (more part3871 part3877 (more part3881 (.prune 0 red430) (more part3883 part3884 (more part3886 part3887 (more part3891 part3892 (more part3895 part3901 (more part3906 part3915 stop))))))))
theorem part3997 : CertTree Residual [(6,false),(9,false),(0,false)] [7,8,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) part3921 (more part3923 part3932 (more part3940 (.wide [1,0] g150) (more part3949 part3956 (more part3962 part3970 (more part3973 part3980 (more part3986 part3996 stop))))))))
theorem part4064 : CertTree Residual [(6,true),(9,false),(0,false)] [7,8,5,4,3,2,1] :=
  
    (branch (more part4006 part4012 (more part4021 part4030 (more part4034 (.prune 0 red364) (more part4039 part4040 (more part4044 part4045 (more part4049 part4051 (more part4056 part4063 stop))))))))
theorem part4136 : CertTree Residual [(5,false),(9,false),(0,false)] [6,7,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) part4069 (more part4071 part4079 (more part4080 part4087 (more part4093 (.wide [0,1] g432) (more part4102 part4107 (more part4113 part4118 (more part4126 part4135 stop))))))))
theorem part4199 : CertTree Residual [(5,true),(9,false),(0,false)] [6,7,8,4,3,2,1] :=
  
    (branch (more part4145 part4151 (more part4156 part4164 (more part4171 part4178 (more part4182 (.prune 0 red298) (more part4185 part4186 (more part4189 part4190 (more part4196 part4198 stop))))))))
theorem part4251 : CertTree Residual [(4,false),(9,false),(0,false)] [5,6,7,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) part4203 (more part4204 part4209 (more part4210 part4214 (more part4216 part4222 (more part4226 (.wide [0,1] g189) (more part4234 part4237 (more part4245 part4250 stop))))))))
theorem part4318 : CertTree Residual [(4,true),(9,false),(0,false)] [5,6,7,8,3,2,1] :=
  
    (branch (more part4259 part4265 (more part4269 part4277 (more part4282 part4288 (more part4296 part4302 (more part4306 (.prune 0 red232) (more part4309 part4310 (more part4316 part4317 stop))))))))
theorem part4357 : CertTree Residual [(3,false),(9,false),(0,false)] [4,5,6,7,8,2,1] :=
  
    (branch (more (.prune 0 red232) part4320 (more part4321 part4323 (more part4324 part4328 (more part4329 part4332 (more part4338 part4342 (more part4344 (.wide [1,0] g1678) (more part4352 part4356 stop))))))))
theorem part4422 : CertTree Residual [(3,true),(9,false),(0,false)] [4,5,6,7,8,2,1] :=
  
    (branch (more part4364 part4370 (more part4376 part4384 (more part4388 part4393 (more part4397 part4399 (more part4408 part4412 (more part4415 (.prune 0 red166) (more part4420 part4421 stop))))))))
theorem part4444 : CertTree Residual [(2,false),(9,false),(0,false)] [3,4,5,6,7,8,1] :=
  
    (branch (more (.prune 0 red166) part4424 (more part4425 part4426 (more part4427 part4428 (more part4429 part4430 (more part4431 part4433 (more part4441 part4442 (more part4443 (.wide [1,0] g9833) stop))))))))
theorem part4501 : CertTree Residual [(2,true),(9,false),(0,false)] [3,4,5,6,7,8,1] :=
  
    (branch (more part4446 part4452 (more part4456 part4465 (more part4469 part4476 (more part4480 part4483 (more part4486 part4487 (more part4494 part4495 (more part4500 (.prune 0 red100) stop))))))))
theorem part4583 : CertTree Residual [(1,true),(9,false),(0,false)] [2,3,4,5,6,7,8] :=
  
    (branch (more (.wide [0,1,2] g38732) part4507 (more part4511 part4520 (more part4527 part4535 (more part4543 part4550 (more part4559 part4563 (more part4571 part4572 (more part4582 (.wide [0,2,1] g39366) stop))))))))
theorem part4584 : CertTree Residual [(9,false),(0,false)] [8,7,6,5,4,3,2,1] :=
  
    (branch (more part3776 (.wide [0,1] g45088) (more part3861 part3916 (more part3997 part4064 (more part4136 part4199 (more part4251 part4318 (more part4357 part4422 (more part4444 part4501 (more (.wide [0,1] g38731) part4583 stop)))))))))
theorem part4595 : CertTree Residual [(8,false),(9,true),(0,false)] [7,6,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) part4585 (more (.wide [0,1] g61) part4586 (more (.wide [1,0] g1144) part4587 (more (.wide [1,0] g1224) part4588 (more (.wide [0,1] g59) part4589 (more (.wide [0,1] g46620) part4594 stop))))))))
theorem part4615 : CertTree Residual [(7,false),(9,true),(0,false)] [8,6,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more part4600 part4601 (more part4604 part4605 (more part4606 part4607 (more part4608 part4609 (more part4610 part4611 (more part4612 part4614 stop))))))))
theorem part4627 : CertTree Residual [(7,true),(9,true),(0,false)] [8,6,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more part4616 (.prune 0 red430) (more part4617 part4618 (more part4619 part4620 (more part4621 part4622 (more part4623 part4624 (more (.wide [2,0] g45429) part4626 stop))))))))
theorem part4650 : CertTree Residual [(6,false),(9,true),(0,false)] [7,8,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) part4628 (more part4629 (.wide [1,0] g94) (more part4635 part4636 (more part4639 part4640 (more part4641 part4642 (more part4643 part4644 (more part4646 part4649 stop))))))))
theorem part4661 : CertTree Residual [(6,true),(9,true),(0,false)] [7,8,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g684) part4651 (more part4652 (.wide [1,0] g114) (more part4653 (.prune 0 red364) (more part4654 part4655 (more part4656 part4657 (more part4658 part4659 (more (.wide [2,0] g45392) part4660 stop))))))))
theorem part4683 : CertTree Residual [(5,false),(9,true),(0,false)] [6,7,8,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) part4662 (more part4663 part4664 (more part4665 (.wide [1,0] g525) (more part4669 part4670 (more part4673 part4674 (more part4675 part4676 (more part4678 part4682 stop))))))))
theorem part4696 : CertTree Residual [(5,true),(9,true),(0,false)] [6,7,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g486) part4685 (more part4686 part4688 (more part4689 (.wide [0,1] g92) (more part4690 (.prune 0 red298) (more part4691 part4692 (more part4693 part4694 (more (.wide [2,0] g45326) part4695 stop))))))))
theorem part4717 : CertTree Residual [(4,false),(9,true),(0,false)] [5,6,7,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) part4697 (more part4698 part4699 (more part4700 part4701 (more part4702 (.wide [1,0] g297) (more part4706 part4707 (more part4709 part4710 (more part4714 part4716 stop))))))))
theorem part4734 : CertTree Residual [(4,true),(9,true),(0,false)] [5,6,7,8,3,2,1] :=
  
    (branch (more (.wide [0,1] g443) part4721 (more part4722 part4725 (more part4726 part4728 (more part4729 (.wide [1,0] g1120) (more part4730 (.prune 0 red232) (more part4731 part4732 (more (.wide [2,0] g45256) part4733 stop))))))))
theorem part4759 : CertTree Residual [(3,false),(9,true),(0,false)] [4,5,6,7,8,2,1] :=
  
    (branch (more (.prune 0 red232) part4735 (more part4736 part4737 (more part4738 part4739 (more part4740 part4741 (more part4744 (.wide [0,1] g1186) (more part4747 part4748 (more part4756 part4758 stop))))))))
theorem part4784 : CertTree Residual [(3,true),(9,true),(0,false)] [4,5,6,7,8,2,1] :=
  
    (branch (more (.wide [0,1] g1715) part4765 (more part4767 part4771 (more part4772 part4774 (more part4775 part4776 (more part4778 (.wide [0,1] g1661) (more part4781 (.prune 0 red166) (more (.wide [2,0] g45165) part4783 stop))))))))
theorem part4808 : CertTree Residual [(2,false),(9,true),(0,false)] [3,4,5,6,7,8,1] :=
  
    (branch (more (.prune 0 red166) part4785 (more part4786 part4787 (more part4788 part4789 (more part4790 part4791 (more part4792 part4793 (more part4797 (.wide [0,1] g10443) (more part4802 part4807 stop))))))))
theorem part4842 : CertTree Residual [(2,true),(9,true),(0,false)] [3,4,5,6,7,8,1] :=
  
    (branch (more (.wide [1,0] g10294) part4816 (more part4819 part4825 (more part4828 part4831 (more part4832 part4834 (more part4836 part4837 (more part4841 (.wide [1,0] g1184) (more (.wide [0,2] g45090) (.prune 0 red100) stop))))))))
theorem part4893 : CertTree Residual [(1,true),(9,true),(0,false)] [2,3,4,5,6,7,8] :=
  
    (branch (more (.wide [0,2] g45090) part4853 (more (.wide [2,0] g45165) part4863 (more (.wide [2,0] g45256) part4874 (more (.wide [2,0] g45326) part4883 (more (.wide [2,0] g45392) part4890 (more (.wide [2,0] g45429) part4892 (more (.wide [2,0] g45436) (.wide [0,1] g45437) stop))))))))
theorem part4894 : CertTree Residual [(9,true),(0,false)] [8,7,6,5,4,3,2,1] :=
  
    (branch (more part4595 (.prune 0 red562) (more part4615 part4627 (more part4650 part4661 (more part4683 part4696 (more part4717 part4734 (more part4759 part4784 (more part4808 part4842 (more (.wide [0,1] g45089) part4893 stop)))))))))
theorem part4895 : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8,9] :=
  
    (branch (more (.prune 0 red34) part161 (more part298 part546 (more part661 part911 (more part1055 part1308 (more part1491 part1754 (more part2015 part2287 (more part2652 part2915 (more part3406 part3666 (more part4584 part4894 stop))))))))))
theorem tree : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8,9] := part4895
variable {V : Type*} [Fintype V] {G : SimpleGraph V}
theorem ten_prefix_coverage (t : Tour 10) (ht : (t.map Prod.fst).Perm [1,2,3,4,5,6,7,8,9]) :
    Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t) :=
  prefix_root_complete tree rfl t ht
#print axioms tree
#print axioms ten_prefix_coverage

end Kazazi.PrefixTen
