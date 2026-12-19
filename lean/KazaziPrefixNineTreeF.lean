import KazaziPrefixNineData

namespace Kazazi.PrefixNine
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4 : CertTree Residual [(7,false),(1,true),(0,false)] [6,5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g1158) (.terminal (nth Residual.r0 0 rfl)) stop)) (.wide [0,1] g599) (more (.wide [5,0,2,3,4] g1159) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,2,3,4,5] g1158) stop)) stop))) (.wide [0,1] g7) (more (.wide [5,4,0,1,2,3] g1156) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [6,2,0,4,5] g1157) (.wide [2,0] g803) stop)) (more (.wide [6,0] g24) (.wide [6,5,0] g971) stop))) (more (.wide [4,0,2,3] g1151) 
    (branch (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g391) (.wrap [3,0] g891) stop)) (more 
    (branch (more (.terminal (nth Residual.r0 1 rfl)) (.wide [0,1,3,4,5,6] g1160) stop)) (.wide [5,0,2,3,4] g1159) stop))) stop)))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g522) (more (.wide [1,0,3,4,5] g1152) (.wide [1,0] g68) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more (.wide [5,0,2,3,4] g1149) 
    (branch (more (.wide [7,6,2,3,0,5] g1150) (.wide [6,0,4,5] g1151) stop)) stop))) (.wide [0,1] g544) (more 
    (branch (more (.wide [6,5,0] g971) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,3,4] g1153) stop)) (more (.wide [1,0] g307) 
    (branch (more (.wide [7,0] g4) (.wide [0,3] g522) stop)) stop))) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,2,3,4] g1149) (more (.wide [1,0] g362) (.wide [5,0,3,4] g1151) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2,3,4] g1154) (.wide [0,1] g771) (more (.wide [5,0,3,4] g1151) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,2,3,4,5] g1155) stop)) stop))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g564) (more (.wide [5,2,0,4] g1128) (.wide [2,0] g108) stop))) (more (.wide [5,0] g391) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,0] g971) (.wide [1,0] g586) (more (.wide [2,0] g108) 
    (branch (more (.wide [7,0] g4) (.wide [3,0] g564) stop)) stop))) 
    (branch (more (.wide [6,0] g24) (.wide [1,0] g593) (more (.wide [5,2,0,4] g1128) (.wide [5,0,3,4] g1151) stop))) stop)))) (more (.wide [1,0,2,3,4] g1144) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [3,1,0,4,5] g1145) (.wrap [0,1] g1146) stop)) (more (.wide [5,2,0,4] g1147) (.wide [0,2] g517) stop))) (more (.wide [5,0] g4) (.wide [5,4,0,1,2,3] g1148) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more (.wide [0,2,3] g1127) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,1] g656) (.wrap [0,4] g1161) stop)) (more (.wide [6,0] g4) (.wide [6,5,0,1,3,4] g1162) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g651) (.wide [6,0,2,4,5] g1157) stop)) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,2,4,5] g1163) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g651) stop)) stop))) 
    (branch (more (.wide [6,0] g391) (.prune 0 red166) (more (.wide [0,1] g680) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g681) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 2 rfl)) (.wide [0,2] g655) stop)) (.wide [0,1,3,4,5] g1152) (more (.wide [6,5,0,1,3,4] g1164) 
    (branch (more (.wide [7,0] g391) (.wrap [0,4] g1059) stop)) stop))) (.wide [4,0,2,3] g1151) stop)))) stop))))) (.wide [0,2] g942) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,3,5] g1141) (.wide [2,0] g856) stop)) (.wide [0,1,3] g1142) (more (.wide [5,0,3,4] g1134) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,2,4,3,5] g1141) stop)) stop))) (.wide [0,2] g825) (more (.wide [5,0] g33) (.wide [0,1] g408) (more (.wide [1,0,3,4] g1131) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [6,5,1,0,3,4] g1137) (more (.wide [6,5,1,0,3,4] g1138) (.wide [6,5,1,0,2,3] g1114) stop))) (.wide [0,1] g599) (more (.wide [4,0,2,3] g1134) 
    (branch (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g33) (.wide [7,6,0,2,4] g1139) stop)) (more 
    (branch (more (.wide [7,6,0,2,4] g1139) (.wide [6,0,3,4,1,5] g1140) stop)) (.wide [0,4,5] g1127) stop))) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [1,0,3,4,5] g1132) (.wide [0,1] g629) stop))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g825) (more (.wide [6,5,2,3,0] g1133) (.wide [6,5,2,3,0] g962) stop))) (more 
    (branch (more (.wide [6,5,2,3,0] g962) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g825) stop)) (more (.wide [0,1] g593) (.wide [6,5,2,0,3] g961) stop))) 
    (branch (more (.wide [6,5,2,3,0] g1133) (.wide [0,4,5] g1127) (more (.wide [0,1] g586) (.wide [5,0,3,4] g1134) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [6,5,1,0,3,4] g1135) (.wide [2,0] g803) stop))) (more (.wide [5,0] g33) (.wide [5,4,0,2,3] g1136) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more 
    (branch (more (.wide [5,4,0] g971) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,3] g475) (.wide [7,6,1,2,0,4] g1143) stop)) (more (.wide [6,0] g33) (.wide [6,5,0,3,4] g1136) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g474) (.wide [2,0] g517) stop)) (.wide [1,0] g629) (more (.wide [0,3] g825) (.wide [0,3] g104) stop))) 
    (branch (more (.wide [6,0] g391) (.prune 0 red166) (more (.wide [0,2] g475) 
    (branch (more (.wide [7,0] g33) (.wide [3,0] g474) stop)) stop))) (more (.wide [1,0] g156) 
    (branch (more (.wide [0,2] g475) (.wide [0,3] g825) (more (.wide [6,0] g33) (.wide [2,0] g474) stop))) stop)))) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1,3,4] g1138) (more (.wide [6,0] g33) (.wide [6,5,0,3,4] g1136) stop))) (more 
    (branch (more (.wide [6,5,0,1,3,4] g1135) (.wide [0,1,3,4,5] g1132) (more (.wide [0,3] g825) (.wide [0,3] g104) stop))) (.wide [4,0,2,3] g1134) (more (.wide [1,0] g143) (.wide [0,3,4] g1127) stop)))) stop))))) (.wide [0,2] g948) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g4) (.wide [0,2] g737) (more 
    (branch (more (.wide [6,5,0] g971) 
    (branch (more (.wide [7,0] g33) (.wide [7,6,0,1,4] g1074) stop)) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [7,0] g33) (.wide [0,4] g739) stop)) stop))) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [5,4,0,2,3] g1126) (.wide [0,2] g499) (more (.wide [0,3,4] g1127) 
    (branch (more (.wide [6,0] g24) (.wide [4,3,5,0] g1125) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [0,2] g739) (more 
    (branch (more (.wide [6,5,0] g971) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,4] g1010) stop)) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [6,0] g24) (.wide [4,3,5,0] g1125) (more (.wide [5,2,0,4] g1128) (.wide [0,1] g156) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) (more (.wide [3,2,4,0] g1125) (.wide [5,4,1,0,2] g1058) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.wide [5,4,0] g971) 
    (branch (more (.wide [6,0] g33) (.wide [6,5,0,1,3] g1074) (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g1010) stop))) (more 
    (branch (more (.wide [6,5,0,3,4] g1126) (.wide [0,3] g499) (more 
    (branch (more (.wide [7,6,0,4,2] g1129) (.wide [0,4] g738) stop)) (.wide [0,1] g178) stop))) 
    (branch (more (.wide [6,0] g33) (.wide [0,3] g739) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g738) stop)) (.prune 0 red298) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [7,0] g33) (.wide [0,4] g739) stop)) (more (.wide [6,0] g4) (.wide [0,3] g737) stop))) stop)))) 
    (branch (more (.wide [5,0] g24) (.wide [3,2,4,0] g1125) (more 
    (branch (more (.wide [6,5,0,3,4] g1126) (.wide [0,3] g499) (more 
    (branch (more (.wide [7,6,0,4,2] g1130) (.wide [0,4] g738) stop)) (.wide [0,1,4,5] g1131) stop))) (.wide [0,3,4] g1127) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [7,0] g33) (.wide [0,4] g739) stop)) (more (.wide [6,0] g4) (.wide [0,3] g737) stop))) stop)))) stop))))) (.wide [2,0] g957) (more (.wide [0,3,2,1] g1124) (.wide [0,2] g974) (more (.wide [0,2] g941) (.wide [0,2,3] g943) stop)))))) (.wide [0,1,2] g1165) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,3] g948) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,3,2,1] g1093) (.wide [0,5] g974) (more (.wide [1,0,2,3,4] g1094) 
    (branch (more (.wide [0,5] g222) (.wide [0,6] g941) stop)) stop))) (.wide [0,1] g599) (more (.wide [0,3,2,1] g1096) 
    (branch (more (.wide [6,0] g24) (.wide [0,2,1,3,4] g1097) (more (.wide [0,4] g222) (.wide [0,5] g941) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) (more (.wide [2,1,0,3,4] g1090) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [1,0] g569) (.wide [5,0] g957) (more (.wide [0,5] g941) (.wide [0,5,6] g943) stop))) (.wide [0,4] g974) (more (.wide [5,4,1,0,3] g1091) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g941) (more (.wide [0,1] g586) (.wide [2,0,3,4] g1092) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [2,0,3] g1007) (.wide [2,0] g738) (more (.wide [5,2,0,4] g1070) (.wide [2,0] g803) stop))) (more (.wide [5,0] g49) (.wide [5,4,0,3] g1081) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more (.wide [3,0,2] g1069) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [2,0,3,5] g1098) (.wide [6,2,0,5] g1072) stop)) (more (.wide [6,0] g49) (.wide [2,0,6,5] g1035) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g589) (.wide [0,6] g974) stop)) (.wide [0,1,3,2,4] g1099) (more (.wide [0,3,2] g176) (.wide [5,0] g957) stop))) (.wide [0,2,1,3] g310) (more (.wide [0,3] g222) (.wide [0,4] g941) stop)))) stop))))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [5,0] g4) (.wide [0,2] g522) (more (.wide [1,0,3,4] g1075) (.wide [1,0] g68) stop)))) (more (.wide [0,1] g546) (.wide [3,0] g957) (more 
    (branch (more (.wide [0,2,1] g1046) (.wide [0,4] g974) (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more 
    (branch (more (.wide [0,5] g244) (.wide [0,6] g948) stop)) (.wide [1,3,0,4] g1082) (more (.wide [1,3,4,0] g1083) (.wide [0,5,6] g943) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g244) (.wide [0,6] g948) stop)) (.wide [5,0,4] g1069) (more (.wide [0,4] g222) (.wide [0,5] g941) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.wide [5,4,0] g971) 
    (branch (more (.wide [6,0] g49) (.wide [0,5,1,6] g998) (more (.wide [6,0] g4) (.wide [6,5,0,2,4] g1084) stop))) (more 
    (branch (more (.wide [6,5,0,1] g999) (.wide [0,5] g974) (more (.wide [5,2,0,4] g1073) (.wide [0,5] g948) stop))) (.wide [0,4,5] g943) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,3] g525) (.wide [5,2,0,4] g1073) (more (.wide [6,0] g4) (.wide [0,3] g522) stop))) stop)))) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g49) (.wide [6,5,0,2] g1043) (more (.wide [6,0] g4) (.wide [1,4,3,0] g1085) stop))) (more (.wide [0,3] g222) (.wide [0,4] g941) (more (.wide [1,0] g362) (.wide [4,0,3] g1069) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [0,4] g948) (more 
    (branch (more (.wide [0,3,1,2] g1086) (.wide [0,5] g974) (more (.wide [1,0,2,3,4] g1087) (.wide [2,0] g624) stop))) (.wide [0,1] g771) (more (.wide [4,0,3] g1069) 
    (branch (more (.wide [6,0] g24) (.wide [0,2,3,1,4] g1088) (more (.wide [0,4] g222) (.wide [0,5] g941) stop))) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [5,0] g4) (.wide [2,0] g564) (more (.wide [2,0,3] g141) (.wide [2,0] g108) stop)))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g112) (.wide [0,3] g244) (more (.wide [5,0] g49) (.wide [0,1] g569) (more (.wide [0,3] g222) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,2,4] g1072) (more (.wide [3,0,1] g120) (.wide [5,0,4] g1069) stop))) stop)))) (more (.wide [4,0] g391) (.prune 0 red166) (more 
    (branch (more (.wide [5,4,0] g971) (.wide [1,0] g586) (more 
    (branch (more (.wide [6,5,0,1] g999) (.wide [0,5] g974) (more (.wide [3,0] g104) (.wide [0,5] g948) stop))) (.wide [0,4,5] g943) (more (.wide [2,0] g108) 
    (branch (more (.wide [0,3] g112) (.wide [3,0] g104) (more (.wide [6,0] g4) (.wide [3,0] g564) stop))) stop)))) 
    (branch (more (.wide [5,0] g24) (.wide [1,0] g593) (more (.wide [0,3] g222) (.wide [0,4] g941) (more (.wide [2,0,3] g141) (.wide [4,0,3] g1069) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6] g1066) (.wide [0,6] g948) stop)) (.wide [0,5,6] g943) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [0,4] g311) (.wide [3,2,0,5,6] g1066) stop)) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3] g244) (.wide [0,4] g948) (more (.wide [4,0,3] g1069) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g941) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,4] g222) (.wide [6,5,3,1,0] g969) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g738) (.wide [6,0] g957) stop)) (.wide [0,5,6] g943) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g941) (more (.wide [5,2,0,4] g1070) (.wide [0,1] g307) stop))) stop)))) (more (.wide [0,1] g438) (.wide [0,3] g974) (more 
    (branch (more 
    (branch (more (.wide [6,5,3,0,1] g969) (.wide [0,5] g948) (more (.wide [5,2,0,4] g1072) (.wide [5,0] g957) stop))) (.wide [0,4,5] g943) (more 
    (branch (more (.wide [0,4] g244) (.wide [0,5] g948) (more 
    (branch (more (.wide [0,4] g164) (.wide [6,0] g957) stop)) (.wide [0,1] g68) stop))) 
    (branch (more (.wide [0,3] g311) 
    (branch (more (.wide [0,4] g1004) (.wide [0,4] g164) stop)) (more 
    (branch (more (.wide [0,4] g164) (.wide [6,0] g957) stop)) (.prune 0 red232) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,4] g311) (.wide [6,3,1,0,5] g1071) stop)) (more (.wide [0,3] g1004) (.wide [5,2,0,4] g1072) stop))) stop)))) 
    (branch (more (.wide [0,3] g222) (.wide [0,4] g941) (more 
    (branch (more (.wide [0,4] g244) (.wide [0,5] g948) (more 
    (branch (more (.wide [0,4] g164) (.wide [6,0] g957) stop)) (.wide [0,1,4,5] g1075) stop))) (.wide [4,0,3] g1069) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,4] g311) (.wide [6,2,0,5] g1073) stop)) (more (.wide [0,3] g1004) (.wide [6,5,3,2,0] g1074) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0] g391) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) (.wide [6,5,2,1,0,4] g1076) (more (.wide [3,1,0,4] g1077) 
    (branch (more (.wide [0,5] g222) (.wide [0,6] g941) stop)) stop))) (more (.wide [0,2] g498) (.wide [2,0] g499) (more (.wide [0,3,2] g1078) (.wide [0,2] g517) stop)))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g499) (.wide [5,0] g957) (more (.wide [0,5] g941) (.wide [0,5,6] g943) stop))) (.wide [5,4,1,0,3] g1079) (more (.wide [5,4,1,0,3] g1080) 
    (branch (more (.wide [0,4] g222) (.wide [0,5] g941) (more (.wide [0,4,3] g1078) (.wide [0,1] g307) stop))) stop)))) (more (.wide [4,0] g49) (.wide [4,3,0,2] g1081) (more (.wide [4,0] g24) (.wide [4,3,0] g971) stop))))) (more (.wide [0,1] g211) 
    (branch (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,1] g656) (.wide [6,5,1,2,0,4] g1100) (more (.wide [2,0,3] g692) (.wide [5,2,0,4] g1072) stop))) (more (.wide [5,0] g4) (.wide [5,4,0,1,3] g1091) (more (.wide [5,0] g49) (.wide [5,4,0,2] g994) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g651) (.wide [5,0,2,4] g1070) (more (.wide [0,3] g476) (.wide [0,5] g974) stop))) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,2,4] g1101) (more (.wide [6,0] g49) (.wide [6,5,0,3] g994) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g651) (more (.wide [1,0,3] g21) (.wide [1,0] g29) stop))) (more (.wide [0,2] g171) (.wide [4,0] g957) stop)))) 
    (branch (more (.wide [5,0] g391) (.prune 0 red166) (more (.wide [0,1] g680) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g681) (more (.wide [2,0,3] g328) (.wide [5,2,0,4] g1073) stop))) (more 
    (branch (more (.wide [5,2,0,4] g1073) (.wide [0,5] g948) (more (.wide [6,5,0,3] g994) (.wide [0,5] g974) stop))) 
    (branch (more (.wide [2,0,3] g328) (.wide [0,4] g244) (more (.wide [6,0] g49) (.wide [0,3] g476) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,4] g1103) (.wide [0,2] g655) (more (.wide [0,3] g171) (.wide [5,0] g957) stop))) (.wide [0,1,3,4] g1075) (more (.wide [5,4,0,1,3] g1080) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1,2,4] g1102) (more (.wide [6,0] g49) (.wide [6,5,0,3] g994) stop))) (more (.wide [0,3] g244) (.wide [0,4] g948) stop)))) (.wide [3,0,2] g1069) (more (.wide [0,2] g222) (.wide [0,3] g941) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g1113) (.wide [7,6,1,0,2,3] g1114) stop)) (.wide [0,1] g599) (more (.wide [5,0,2,4] g1107) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,2,3,4,5] g1113) stop)) stop))) (.wide [0,2] g35) (more (.wide [5,4,0,1,2,3] g1112) (.wide [2,0] g202) (more (.wide [4,0,2,3] g1111) (.wide [2,0] g109) stop)))) (.wide [0,3] g948) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more 
    (branch (more (.wide [0,2] g737) (.wide [3,0] g202) (more (.wide [5,0,2,4] g1110) (.wide [6,5,1,0,2] g1058) stop))) (.wide [0,1] g753) (more 
    (branch (more (.wide [6,5,0] g971) 
    (branch (more (.wide [7,0] g4) (.wide [7,6,0,1,3] g1010) stop)) (more (.wide [1,0] g307) (.wide [3,0] g109) stop))) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,2,4] g1110) (more (.wide [0,4] g57) (.wide [5,0,3,4] g1111) stop))) stop)))) (.wide [3,0] g957) (more (.wide [4,3,0,2] g1105) (.wide [0,3] g974) (more (.wide [0,3] g941) (.wide [0,3,4] g943) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,5] g1118) (.wrap [0,6] g1119) stop)) (.wide [0,2] g622) (more (.wide [5,0,2,4] g1106) (.wide [0,2] g369) stop))) (.wide [0,1,2] g10) (more (.wide [5,4,0,1,2,3] g1117) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,5] g659) (.wide [2,0] g803) stop)) (more (.wide [6,0] g24) (.wide [6,5,0] g971) stop))) (more (.wide [0,3,1] g1120) 
    (branch (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g391) (.wide [7,6,0,1,3,5] g1121) stop)) (more (.wide [0,4] g659) (.wide [5,0,2,4] g1106) stop))) stop)))) (.wide [2,0] g250) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g612) (more (.wide [0,4] g57) (.wide [1,0] g68) stop))) (more 
    (branch (more (.wide [0,2] g612) (.wide [0,2,3] g1023) (more (.wide [5,0,2,4] g1109) (.wide [0,2] g616) stop))) (.wide [0,1,3] g1115) (more (.wide [0,3,1] g682) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,2,4] g1109) (more (.wide [0,4] g57) (.wide [0,4,2] g1116) stop))) stop)))) (.wide [2,0] g169) (more (.wide [4,0] g49) (.wide [2,0] g662) (more (.wide [2,0] g90) (.wide [2,0] g89) stop))))) (more 
    (branch (more (.wide [2,0] g250) (.wide [0,3] g948) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [5,0] g391) (.wide [2,1,0] g925) (more (.wide [5,0] g49) (.wide [5,4,0,3] g1105) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more (.wide [0,1] g179) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [6,2,0,5] g1109) (.wide [6,2,0,5] g1110) stop)) (more (.wide [6,0] g49) (.wide [2,0,6,5] g1035) stop))) (more (.wide [0,3] g659) (.wide [0,2,1] g308) (more (.wide [3,0] g90) (.wide [0,4] g941) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) (.wide [3,0] g957) (more 
    (branch (more (.wide [3,0] g662) (.wide [0,4] g974) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more 
    (branch (more (.wide [5,0] g250) (.wide [0,6] g948) stop)) (.wide [1,0,3] g787) (more (.wide [4,0] g89) (.wide [0,5,6] g943) stop))) (.wide [2,0] g856) stop)))) 
    (branch (more (.wide [5,0] g49) (.wide [5,4,0,3] g1105) (more (.wide [5,0] g4) (.wide [2,0] g783) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more 
    (branch (more (.wide [5,4,0] g971) (.wide [2,0] g856) (more (.wide [3,0] g89) (.wide [0,4,5] g943) (more (.wide [1,0] g307) 
    (branch (more (.wide [5,2,0,4] g1106) (.wide [5,2,0,4] g1107) (more (.wide [6,0] g4) (.wide [0,3] g1037) stop))) stop)))) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g49) (.wide [6,5,0,2] g1043) (more (.wide [6,0] g4) (.wide [3,0] g783) stop))) (more (.wide [3,0] g90) (.wide [0,4] g941) (more (.wide [0,3] g57) (.wide [2,0] g475) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g825) (.wide [0,4] g948) (more (.wide [5,4,0,3] g1105) (.wide [0,4] g974) (more (.wide [0,4] g941) (.wide [0,4,5] g943) stop)))) 
    (branch (more (.wide [2,0] g71) (.wide [3,0] g250) (more (.wide [5,0] g49) (.wide [3,0] g662) (more (.wide [3,0] g90) (.wide [3,0] g89) stop)))) (more (.wide [4,0] g391) (.prune 0 red166) (more (.wide [0,2] g659) 
    (branch (more (.wide [5,0] g24) (.wide [1,0] g593) (more (.wide [3,0] g90) (.wide [0,4] g941) (more (.wide [0,3] g57) (.wide [2,0] g83) stop)))) stop))))) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g391) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [0,3] g659) (.wide [0,2] g802) stop)))) (more (.wide [4,0] g4) (.wide [1,0] g768) (more (.wide [4,0] g49) (.wide [4,3,0,2] g1105) (more (.wide [4,0] g24) (.wide [4,3,0] g971) stop))))) (more (.wide [0,1] g255) 
    (branch (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [3,1,0,4,5] g1122) (.wide [7,6,2,1,0,4] g1123) stop)) (more (.wide [5,2,0,4] g1109) (.wide [5,2,0,4] g1110) stop))) (more (.wide [5,0] g4) 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [6,0] g957) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0,5] g1110) (.wide [6,0] g957) stop)) (.wide [6,5,1,0,3] g962) stop))) (more (.wide [5,0] g49) (.wide [5,4,0,2] g1002) stop)))) (more (.wide [0,2] g659) 
    (branch (more (.wide [5,0] g391) (.prune 0 red166) (more (.wide [0,1] g680) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g681) (more (.wide [5,2,0,4] g1106) (.wide [5,2,0,4] g1107) stop))) (more (.wide [1,3,0] g682) 
    (branch (more (.wide [5,2,0,4] g1106) (.wide [4,0] g250) (more (.wide [6,0] g49) (.wide [4,0] g662) stop))) stop)))) (more (.wide [0,2] g57) (.wide [0,1] g156) (more (.wide [2,0] g90) (.wide [0,3] g941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,3,2,1] g1028) (.wide [0,5] g974) (more (.wide [0,4,2,1] g1029) (.wide [2,0] g856) stop))) (.wide [0,1,3] g1030) (more (.wide [4,0,3] g1017) 
    (branch (more (.wide [6,0] g24) (.wide [0,2,1,4] g1031) (more (.wide [0,4] g380) (.wide [0,5] g941) stop))) stop)))) (.wide [0,2] g78) (more (.wide [4,0] g33) (.wide [0,1] g408) (more (.wide [0,2] g375) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g942) (more 
    (branch (more (.wide [0,3] g78) (.wide [0,3] g122) (more (.wide [5,4,0,1,3] g1032) (.wide [0,1] g753) (more (.wide [4,0,3] g1017) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,2,4] g1021) (more (.wide [0,4] g375) (.wide [0,4] g377) stop))) stop)))) (.wide [3,0] g957) (more (.wide [4,3,0,2] g1024) (.wide [0,3] g974) (more (.wide [0,3] g941) (.wide [0,3,4] g943) stop))))) (.wide [0,2] g948) (more 
    (branch (more (.wide [0,2] g161) (.wide [3,0] g957) (more (.wide [0,2] g78) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,1,3,2] g1025) 
    (branch (more (.wide [0,5] g380) (.wrap [0,1] g1026) stop)) (more (.wide [0,4] g375) 
    (branch (more (.wide [0,5] g380) (.wide [0,6] g941) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g377) (.wide [2,0] g476) stop)) (.wide [0,5] g942) (more (.wide [0,5] g941) (.wide [0,5,6] g943) stop))) (.wide [0,4] g974) (more (.wide [0,3,2,1] g921) 
    (branch (more (.wide [0,4] g380) (.wide [0,5] g941) (more (.wide [0,4] g375) (.wide [0,4] g377) stop))) stop)))) (.wide [0,1] g599) (more (.wide [3,0,2] g1017) 
    (branch (more (.wide [5,0] g24) (.wide [2,3,1,0] g1027) (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g941) stop)))) stop))))) (.wide [0,1] g47) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1013) (.wide [1,0] g753) (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [1,0,3,4] g1014) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g569) (.wide [4,0] g957) (more 
    (branch (more (.wide [2,0,3] g1018) (.wide [0,4] g122) (more (.wide [0,4] g377) (.wide [2,0] g476) stop))) (.wide [0,4] g942) (more (.wide [0,4] g941) (.wide [0,4,5] g943) stop)))) (.wide [0,3] g974) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g161) (more (.wide [0,4] g380) (.wide [6,5,3,2,1,0] g1016) stop))) (more (.wide [0,2] g783) (.wide [0,3] g78) (more (.wide [0,3] g375) 
    (branch (more (.wide [2,0,4] g513) (.wide [5,0,4] g1017) (more (.wide [0,4] g380) (.wide [0,5] g941) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g942) (more 
    (branch (more (.wide [0,5] g161) (.wide [6,0] g957) stop)) (.wide [0,4] g122) stop))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g1021) (.wide [6,0] g957) stop)) 
    (branch (more (.wide [3,0,2] g692) (.wide [0,5] g161) stop)) (more (.wide [0,3] g783) (.wide [0,4] g78) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g1022) (.wide [0,5] g122) stop)) (.wide [0,5] g942) (more (.wide [5,2,0,4] g1021) (.wide [5,0] g957) stop))) (.wide [0,4,5] g943) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4,2,1] g1020) (.wide [5,2,0,4] g1021) (more (.wide [0,3] g783) (.wide [2,0,1,4] g1019) stop))) stop)))) 
    (branch (more (.wide [0,3] g375) (.wide [0,3] g377) (more (.wide [0,3] g380) (.wide [0,4] g941) (more (.wide [0,1] g586) (.wide [4,0,3] g1017) stop)))) stop))))) 
    (branch (more (.wide [4,0] g391) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [0,5] g942) (more (.wide [0,5] g941) (.wide [0,5,6] g943) stop))) (.wide [2,0] g738) (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [3,0,2] g927) (.wide [2,0] g803) stop)))) (more (.wide [4,0] g49) (.wide [4,3,0,2] g1024) (more (.wide [4,0] g33) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g161) (more (.wide [0,4] g380) (.wide [2,6,5,0,1] g967) stop))) (more (.wide [0,2] g784) (.wide [0,3] g78) (more (.wide [0,3] g375) 
    (branch (more (.wide [1,0,3] g798) (.wide [5,0,4] g1017) (more (.wide [0,4] g380) (.wide [0,5] g941) stop))) stop)))) (more (.wide [4,0] g24) (.wide [4,3,0] g971) stop))))) (more (.wide [0,1] g372) 
    (branch (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) (.wide [5,4,0,1,3] g1033) (more (.wide [5,0] g49) (.wide [2,0,5,4] g1035) (more (.wide [5,0] g33) 
    (branch (more (.wide [0,3] g109) (.wide [6,5,1,3,0] g1034) (more (.wide [2,3,0] g787) (.wide [0,4] g78) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g1036) (.wide [0,1,3,4] g1014) (more (.wide [0,3] g161) (.wide [4,0] g957) (more (.wide [0,3] g78) (.wide [0,3] g122) stop)))) (.wide [3,0,2] g1017) (more (.wide [0,2] g380) (.wide [0,3] g941) (more (.wide [0,2] g375) (.wide [0,2] g377) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g942) (more 
    (branch (more (.wide [0,1] g546) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,2,1] g1046) (.wide [0,5] g974) (more (.wide [1,0,2,3,4] g1047) 
    (branch (more (.wide [0,5,3] g1048) (.wide [0,6] g941) stop)) stop))) (.wide [0,2] g848) (more (.wide [2,3,0,4] g1045) (.wide [2,0] g363) stop)))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more (.wide [0,1] g438) (.wide [0,4] g974) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g1044) (.wide [6,0] g957) stop)) (.wide [0,5,6] g943) (more (.wide [0,1] g593) (.wide [3,0] g363) stop))) 
    (branch (more (.wide [2,4,0] g472) (.wide [0,5] g941) (more (.wide [0,4] g467) (.wide [3,4,0,5] g1045) stop))) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g498) (.wide [2,0] g499) (more (.wide [0,4] g467) (.wide [0,2] g517) stop))) (more (.wide [5,0] g49) (.wide [5,4,0,3] g1039) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more (.wide [0,2] g378) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1,3,4] g1049) (more (.wide [6,0] g49) (.wide [6,5,0,2] g994) stop))) (more (.wide [0,3] g467) (.wide [2,3,0,4] g1045) (more (.wide [1,0] g98) (.wide [0,4] g941) stop)))) stop))))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,5,3] g1054) (.wide [0,2] g616) stop)) (.wide [0,1,3,2] g1055) (more (.wide [0,4,1,3] g1056) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,2,5,3] g1054) stop)) stop))) (.wide [0,2,1] g166) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,5] g467) (.wide [0,2] g595) stop)) (more (.wide [6,0] g24) (.wide [6,5,0] g971) stop))) (more (.wide [0,3,2] g227) 
    (branch (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g391) (.wrap [0,2] g1057) stop)) (more (.wide [0,4] g467) (.wide [0,3,4,1] g334) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g1052) (.wide [4,0] g957) (more 
    (branch (more (.wide [0,2,4] g1050) (.wide [0,5] g974) (more (.wide [5,0,2,4] g1051) (.wide [2,0] g856) stop))) (.wide [0,1,2] g852) (more (.wide [0,3,1] g930) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,2,4] g1051) (more (.wide [0,4,2] g1053) (.wide [0,5] g941) stop))) stop)))) (.wide [2,0] g79) (more (.wide [4,0] g33) (.wide [0,2] g462) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g311) 
    (branch (more (.wide [6,0] g391) (.wide [3,1,0] g511) (more (.wide [6,0] g24) (.wide [6,5,0] g971) stop))) (more (.wide [0,3] g378) 
    (branch (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g391) (.wrap [0,3] g1059) stop)) (more (.wide [0,4] g467) (.wide [0,3,1] g328) stop))) stop)))) (.wide [0,3] g942) (more 
    (branch (more (.wide [3,0] g79) (.wide [2,0] g112) (more 
    (branch (more (.wide [0,4] g462) (.wide [0,2] g499) (more (.wide [5,0,2,4] g1044) (.wide [6,5,1,0,2] g1058) stop))) (.wide [0,2] g622) (more 
    (branch (more (.wide [6,5,0] g971) 
    (branch (more (.wide [7,0] g33) (.wide [4,0] g311) stop)) (more (.wide [4,0] g155) (.wide [1,3,0] g328) stop))) (.wide [0,2] g369) stop)))) (.wide [3,0] g957) (more (.wide [4,3,0,2] g1039) (.wide [0,3] g974) (more (.wide [0,3] g941) (.wide [0,3,4] g943) stop))))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,4] g462) (.wide [2,0] g498) (more (.wide [6,5,1,0,3,4] g1060) (.wide [0,2] g616) stop))) (.wide [0,1,2] g1061) (more (.wide [4,0,2,3] g1062) 
    (branch (more (.wide [6,0] g24) 
    (branch (more (.wide [7,0] g33) (.wide [3,0] g1004) stop)) (more (.wide [4,0] g150) (.wide [0,4] g378) stop))) stop)))) (.wide [0,1] g157) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [2,0,4] g1050) (.wide [2,0,1] g1046) (more (.wide [0,4] g467) (.wide [0,2] g595) stop))) (more (.wide [5,0] g33) (.wide [1,0] g438) (more (.wide [5,0] g24) (.wide [5,4,0] g971) stop)))) (more 
    (branch (more (.wide [5,4,0] g971) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g856) (.wide [3,5,0] g1048) stop)) (more (.wide [6,0] g33) (.wide [0,4,2] g472) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [3,0] g223) stop)) (.wide [1,0] g629) (more (.wide [4,0] g79) (.wide [0,3] g104) stop))) 
    (branch (more (.wide [6,0] g391) (.prune 0 red166) (more (.wide [2,4,0] g1053) (.wide [2,4,0] g1048) stop))) (more (.wide [3,0] g155) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g391) (.wide [6,5,0,1,3,4] g1060) (more (.wide [6,0] g33) (.wide [6,5,0,3,2] g969) stop))) (more (.wide [0,3] g467) (.wide [4,0,2,3] g1062) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,0] g957) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) 
    (branch (more (.wide [6,0] g49) (.wide [0,3,2,1] g1040) (more (.wide [2,0] g119) 
    (branch (more (.wide [7,0] g24) (.wide [0,4,3,5,1] g1041) stop)) stop))) (more (.wide [5,0] g33) (.wide [0,3] g462) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g680) 
    (branch (more (.wide [5,0] g24) (.wide [2,1,0] g846) (more (.wide [3,0] g150) (.wide [0,3] g378) (more 
    (branch (more (.wide [1,4,0] g473) (.wide [0,5] g942) (more (.wide [6,5,0,2] g1043) (.wide [0,5] g974) stop))) (.wide [0,4] g941) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [4,0] g391) (.wide [1,0] g840) (more (.wide [4,0] g49) (.wide [4,3,0,2] g1039) (more (.wide [4,0] g33) 
    (branch (more (.wide [0,3] g203) (.wide [5,4,1,3,0] g1038) (more (.wide [2,0] g1037) (.wide [3,0] g79) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more (.wide [4,0] g24) (.wide [4,3,0] g971) stop))))) (more (.wide [0,1] g206) 
    (branch (more (.wide [4,0] g24) 
    (branch (more (.wide [5,0] g391) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g1054) (.wide [0,6] g942) stop)) (.wide [5,2,0,4] g1044) (more (.wide [5,2,0,4] g1051) 
    (branch (more (.wide [0,5] g203) (.wide [6,3,1,5,0] g1063) stop)) stop))) (more (.wide [5,0] g49) (.wide [5,4,0,2] g1064) (more (.wide [5,0] g33) 
    (branch (more (.wide [0,4] g203) (.wide [6,5,1,4,0] g1038) (more (.wide [5,2,0,4] g1051) (.wide [4,0] g79) stop))) stop)))) (more (.wide [0,2] g467) (.wide [0,1] g307) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g1065) (.wide [0,1] g753) (more (.wide [4,0] g79) (.wide [0,3] g108) stop))) (.wide [4,0] g957) (more (.wide [5,4,0,2] g1064) (.wide [0,4] g974) (more (.wide [1,3,0] g473) (.wide [0,4] g942) stop)))) (.wide [0,3] g941) (more (.wide [2,0] g150) (.wide [0,2] g378) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g942) (more (.wide [5,4,0,3] g976) (.wide [0,4] g974) (more (.wide [0,4] g941) (.wide [0,4,5] g943) stop)))) (.wide [1,0] g29) (more (.wide [4,0] g4) (.wide [0,2] g641) (more (.wide [0,2] g584) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) (.wide [0,3] g942) (more 
    (branch (more (.wide [3,0] g973) (.wide [0,4] g974) (more (.wide [0,3] g641) (.wide [0,3] g817) (more (.wide [3,0,4] g975) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,4] g447) (.wide [0,5] g941) stop))) stop)))) (.wide [2,0] g507) (more (.wide [0,2] g684) 
    (branch (more (.wide [5,0] g24) (.wide [3,0,4] g975) (more (.wide [0,3] g447) (.wide [0,4] g941) (more (.wide [0,3] g584) (.wide [3,0] g477) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [0,4] g948) (more (.wide [5,4,0,3] g976) (.wide [0,4] g974) (more (.wide [0,4] g941) (.wide [0,4,5] g943) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [5,0] g49) (.wide [3,0] g973) (more (.wide [0,3] g447) 
    (branch (more (.wide [6,0] g24) (.wide [4,0,5] g975) (more (.wide [0,4] g584) (.wide [4,0] g477) stop))) stop)))) (more (.wide [4,0] g33) (.wide [0,2] g972) (more (.wide [2,0] g424) 
    (branch (more (.wide [5,0] g24) (.wide [3,0,4] g975) (more (.wide [0,3] g447) (.wide [0,4] g941) (more (.wide [0,3] g584) (.wide [3,0] g477) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [3,0] g507) (more (.wide [0,3] g684) (.wide [2,0] g171) stop)))) (.wide [0,3] g942) (more (.wide [1,0] g157) (.wide [0,3] g948) (more (.wide [4,3,0,2] g976) (.wide [0,3] g974) (more (.wide [0,3] g941) (.wide [0,3,4] g943) stop))))) (.wide [2,0] g957) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,3] g974) (more (.wide [0,2] g972) (.wide [2,0] g507) (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [2,0,3] g975) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [3,0] g424) (.wide [0,3] g684) (more (.wide [0,3] g447) (.wide [0,4] g941) stop)))) stop))))) (.wide [0,1] g644) (more (.wide [0,1] g645) 
    (branch (more (.wide [4,0] g24) (.wide [2,0,3] g975) (more (.wide [0,2] g447) (.wide [0,3] g941) (more (.wide [2,0] g424) (.wide [0,2] g684) (more (.wide [0,2] g584) (.wide [2,0] g477) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more (.wide [5,0] g33) (.wide [0,1] g408) (more (.wide [0,3,2] g979) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g942) (more (.wide [3,0,5,4] g980) (.wide [0,4] g974) (more (.wide [0,4] g941) (.wide [0,4,5] g943) stop)))) (.wide [0,3] g948) (more 
    (branch (more (.wide [0,2,3] g977) (.wide [0,4] g974) (more (.wide [0,1] g768) (.wide [2,0] g496) (more (.wide [2,3,0,4] g978) (.wide [2,0] g624) stop)))) (.wide [0,1] g771) (more (.wide [2,0] g280) 
    (branch (more (.wide [5,0] g24) (.wide [2,3,0,4] g978) (more (.wide [0,3,2] g981) (.wide [0,4] g941) (more (.wide [1,0] g143) (.wide [0,3] g283) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [6,0] g49) (.wide [0,3,2,1] g982) (more (.wide [0,4,2,3] g983) 
    (branch (more (.wide [7,0] g24) (.wide [0,4,5,3,1] g984) stop)) stop))) (more (.wide [5,0] g33) (.wide [0,2,1] g776) (more (.wide [0,3,2] g828) 
    (branch (more (.wide [6,0] g24) (.wide [0,3,4,1] g985) (more (.wide [4,2,1,0] g986) (.wide [0,5] g941) stop))) stop)))) (more (.wide [2,0] g274) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [0,3,2,1] g987) (more (.wide [0,4] g283) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,4,5,3] g988) stop)) stop))) (.prune 0 red364) (more (.wide [5,0] g49) 
    (branch (more (.wide [6,0] g33) (.wide [1,0] g438) (more (.wide [6,0] g24) (.wide [6,5,0] g971) stop))) (more (.wide [0,3,1] g303) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,3,4,2] g988) (more (.wide [0,4,3] g828) (.wide [0,4] g283) stop))) stop)))) (more (.wide [4,0] g4) (.wide [0,2] g647) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [0,4] g948) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [3,0] g280) 
    (branch (more (.wide [6,0] g24) (.wide [0,1,3] g787) (more (.wide [4,2,1,0] g992) (.wide [0,5] g941) stop))) stop)))) 
    (branch (more (.wide [3,0] g274) 
    (branch (more (.wide [6,0] g49) (.wide [0,3,1,2] g993) (more (.wide [2,0] g224) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,4,5,2] g989) stop)) stop))) (more (.wide [5,0] g4) (.wide [0,3] g647) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.prune 0 red364) (.wide [0,3] g942) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,4] g974) (more (.wide [0,3] g647) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g277) (.wide [1,0,3] g787) (more 
    (branch (more (.wide [6,2,4,5,0] g989) (.wide [0,6] g948) stop)) (.wide [0,5,6] g943) stop))) (.wide [2,0] g856) stop)))) (.wide [0,1] g990) (more (.wide [0,2] g283) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g49) (.wide [6,5,0,2] g994) (more (.wide [6,0] g4) (.wide [3,0] g783) stop))) (more (.wide [1,0] g98) (.wide [0,4] g941) (more (.wide [3,0] g276) (.wide [3,0] g280) stop)))) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [5,0] g49) (.wide [0,2,1] g995) (more (.wide [0,3,2] g557) 
    (branch (more (.wide [6,0] g24) (.wide [1,0,4,3] g996) (more (.wide [4,0] g276) (.wide [4,0] g280) stop))) stop)))) (more (.wide [4,0] g33) (.wide [0,1] g788) (more 
    (branch (more (.wide [5,4,0] g971) 
    (branch (more (.wide [6,0] g49) (.wide [0,5,1,6] g998) (more (.wide [6,0] g4) (.wide [0,4,2] g997) stop))) (more 
    (branch (more (.wide [6,5,0,1] g999) (.wide [0,5] g974) (more (.wide [4,0,2] g1000) (.wide [0,5] g948) stop))) (.wide [0,4,5] g943) (more (.wide [3,0] g277) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [5,0] g24) 
    (branch (more (.wide [6,0] g49) (.wide [6,5,0,2] g1002) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g274) (.wide [6,2,4,5,0] g1001) stop)) stop))) (more (.wide [0,3,2] g557) (.wide [0,4] g941) (more (.wide [3,0] g276) (.wide [3,0] g280) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,4,1,2] g1006) (.wide [0,3,1] g1007) (more (.wide [4,0] g280) 
    (branch (more (.wide [7,0] g24) (.wide [6,0,4,5,2,3] g1008) stop)) stop))) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,3] g283) 
    (branch (more (.wide [6,0] g24) (.wide [0,3,1] g692) (more (.wide [4,0] g276) (.wide [4,0] g280) stop))) stop)))) (.wide [0,3] g942) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [5,4,0,3,1] g1003) 
    (branch (more (.wide [6,0] g33) (.wide [3,0] g1004) (more (.wide [6,0] g24) (.wide [6,5,0] g971) stop))) (more (.wide [3,0] g280) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,3,4,2] g1005) (more (.wide [1,0] g143) (.wide [0,4] g283) stop))) stop)))) (.wide [0,3] g948) (more (.wide [2,0,4,3] g980) (.wide [0,3] g974) (more (.wide [0,3] g941) (.wide [0,3,4] g943) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [0,3] g283) 
    (branch (more (.wide [6,0] g24) (.wide [5,0,3,4] g1009) (more (.wide [4,0] g276) (.wide [4,0] g280) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g185) (more (.wide [5,0] g4) (.wide [0,3] g647) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [4,0] g49) (.wide [0,1] g569) (more 
    (branch (more (.wide [5,4,0] g971) 
    (branch (more (.wide [6,0] g4) (.wide [6,5,0,1,3] g1010) (more (.wide [6,0] g33) (.wide [0,4,2] g305) stop))) (more (.wide [3,0] g277) 
    (branch (more (.wide [6,0] g4) (.wide [0,4] g647) (more (.wide [0,4] g272) (.wide [4,0,1,2] g992) stop))) (more 
    (branch (more (.wide [4,0,1,2] g986) (.wide [0,2] g224) (more (.wide [0,4,2] g305) (.wide [0,3] g499) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [5,0] g24) (.wide [4,0,2,3] g1009) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,1,2] g231) (more (.wide [6,5,0,3,2] g1011) (.wide [0,3] g499) stop))) (.wide [0,3] g283) stop)))) stop))))) (more (.wide [3,0] g391) (.prune 0 red166) (more (.wide [0,1] g436) 
    (branch (more (.wide [4,0] g24) (.wide [1,0] g593) (more 
    (branch (more (.wide [5,4,0,2] g1012) (.wide [0,4] g974) (more 
    (branch (more (.wide [0,4,2] g305) (.wide [3,0] g517) (more (.wide [4,0,1,2] g306) (.wide [0,2] g224) stop))) (.wide [0,4] g942) (more (.wide [1,3,0] g303) (.wide [0,4] g948) stop)))) (.wide [0,3] g941) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g942) (more 
    (branch (more (.wide [3,0] g595) (.wide [0,5] g974) (more (.wide [0,4] g647) (.wide [0,3] g803) stop))) (.wide [2,0] g517) (more (.wide [3,0,1] g292) (.wide [3,0,1] g302) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g276) (.wide [2,0] g280) stop))))) stop)))))) (more (.wide [0,2,1] g937) 
    (branch (more (.wide [3,0] g391) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [4,5,3,2,0] g938) (.wrap [0,6] g939) stop)) (more (.wide [0,4,2,3] g823) 
    (branch (more (.wide [5,3,2,1,0] g940) (.wide [0,6] g941) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g96) (.wrap [0,6] g939) stop)) (.wide [0,5] g942) (more (.wide [0,5] g941) (.wide [0,5,6] g943) stop))) (.wide [5,4,2,3,1,0] g944) (more (.wide [2,3,0] g535) 
    (branch (more 
    (branch (more (.wrap [3,0] g946) (.wide [0,6] g942) stop)) (.wide [0,5] g941) (more (.wide [4,2,1,0] g945) (.wide [4,0] g96) stop))) stop)))) (more (.wide [2,0] g857) 
    (branch (more 
    (branch (more (.wide [0,2] g947) (.wide [0,5] g948) (more (.wide [0,4] g366) 
    (branch (more (.wide [5,3,1,0] g949) (.wide [0,6] g941) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [3,4,2,0] g950) 
    (branch (more (.wide [4,5,0] g535) (.wide [0,5] g366) stop)) stop))) (more (.wide [3,1,0] g793) 
    (branch (more (.wide [4,2,1,0] g951) (.wide [0,5] g941) (more (.wide [3,4,0] g535) (.wide [0,4] g366) stop))) stop)))) (more (.wide [2,0] g614) (.wide [0,3,2,4,1] g952) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g857) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more (.wide [4,0] g614) (.wide [0,2,3] g953) (more (.wide [6,5,3,2,1,0] g954) (.wide [6,5,3,2,1,0] g955) stop))) (more (.wide [0,3,2] g810) 
    (branch (more 
    (branch (more (.wide [0,5,1] g956) (.wide [6,0] g957) stop)) (.wide [0,5] g941) (more (.wide [4,0] g591) (.wide [4,0] g317) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [4,0] g96) (.wide [6,5,3,2,1,0] g959) stop))) (.wide [0,4] g942) (more (.wide [5,4,2,3,0] g958) (.wide [4,0] g957) (more (.wide [0,4] g941) (.wide [0,4,5] g943) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [4,0] g96) (.wide [6,5,3,2,1,0] g960) stop))) (.prune 0 red364) (more (.wide [3,0] g614) (.wide [0,1] g157) (more 
    (branch (more (.wide [4,0] g596) (.wide [6,5,3,0,2] g961) (more (.wide [6,5,3,2,0] g962) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [4,0] g591) (.wide [4,0] g317) (more (.wide [0,4,3] g810) (.wide [4,0] g96) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g873) (.wide [0,3,2] g120) stop)) (.wide [0,5] g942) (more (.wide [2,4,0] g755) (.wide [5,0] g957) stop))) (.wide [0,4,5] g943) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g942) (more (.wide [2,4,0] g873) (.wide [0,2,4] g963) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g755) (.wide [6,0] g957) stop)) 
    (branch (more (.wide [5,0] g614) (.wide [0,3] g162) stop)) (more (.wide [4,0] g857) (.wide [0,3] g722) stop))) (more (.wide [3,0] g596) (.wide [0,1] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,3,4,0,1] g964) (.wide [0,5] g942) (more (.wide [0,4,1] g956) (.wide [5,0] g957) stop))) (.wide [0,4] g941) (more (.wide [0,3,2] g810) (.wide [3,0] g96) (more (.wide [3,0] g591) (.wide [3,0] g317) stop)))) stop))))) (more (.wide [3,0] g33) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) (.wide [0,4] g948) (more (.wide [0,3] g366) 
    (branch (more (.wide [3,4,0] g446) (.wide [0,5] g941) (more (.wide [4,0] g591) (.wide [4,0] g317) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g857) 
    (branch (more (.wide [0,3] g635) (.wide [1,0] g965) (more (.wide [3,0] g614) (.wide [5,4,2,3,0] g966) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g614) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [2,3,0] g446) (.wide [2,5,4,0,1] g967) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g744) (.wide [5,0] g957) (more (.wide [6,5,3,0,1] g969) (.wide [0,5] g948) stop))) (.wide [0,4,5] g943) (more (.wide [3,0] g596) 
    (branch (more (.wide [4,0] g614) (.wide [2,4,0] g744) (more (.wide [0,4] g635) (.wide [4,0,1,2] g968) stop))) (more 
    (branch (more (.wide [4,0,1,2] g945) (.wide [0,2] g26) (more (.wide [0,3] g426) (.wide [0,5] g948) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [2,3,0] g446) (.wide [0,4] g941) (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,1,2] g48) (more (.wide [0,3] g426) (.wide [0,5] g948) stop))) (.wide [0,3] g366) stop)))) stop))))) (more (.wide [3,0] g49) (.wide [0,2,1,3] g970) (more (.wide [3,0] g24) (.wide [3,2,0] g971) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g24) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [0,2] g651) (.wide [0,2,3] g818) (more (.wide [2,0] g797) (.wide [0,2,3] g516) (more (.wide [0,2] g589) (.wide [0,4] g974) stop)))) (.wide [2,1,0] g652) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g4) (.wide [0,2] g651) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g942) (more (.wide [6,5,0,3] g1166) (.wide [0,5] g974) stop))) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [0,3] g651) (.wide [2,0] g1167) (more (.wide [0,3] g589) (.wide [0,5] g974) stop))) (.wide [0,2,3] g516) (more (.prune 0 red364) (.wide [0,4] g942) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [5,0] g33) (.wide [2,0] g797) (more 
    (branch (more (.wide [6,5,0,3] g1166) (.wide [0,5] g974) (more (.wide [2,0] g104) (.wide [0,5] g948) stop))) 
    (branch (more (.wide [6,0] g49) (.wide [0,3] g589) (more (.wide [0,2] g112) (.wide [0,2] g113) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,4] g942) (more (.wide [1,0] g157) (.wide [0,4] g948) (more (.wide [5,4,0,2] g1166) (.wide [0,4] g974) stop)))) (.wide [3,0] g957) stop))))) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,1,3,2] g1025) (.wrap [6,0] g1169) stop)) (more 
    (branch (more (.wrap [2,0] g1170) (.wide [0,6] g942) stop)) (.wide [0,5] g974) stop))) (.wide [0,2] g655) (more (.wide [0,2] g82) (.wide [0,2,3] g132) (more (.wide [0,2] g162) (.wide [4,0] g957) stop)))) (.wide [0,1,2] g67) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g82) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g1018) (.wide [0,4,5] g132) stop)) (.wide [0,5] g942) (more (.wide [1,0] g569) (.wide [5,0] g957) stop))) (.wide [0,4] g974) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [0,6] g942) stop)) (.wide [2,0] g738) stop))) (more (.wide [5,0] g33) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g82) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g162) stop)) stop))) (more (.wide [5,0] g49) (.wide [2,0,4,5] g1168) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g33) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1028) (.wide [0,6] g974) stop)) (.wide [0,3] g655) (more (.wide [0,3] g162) (.wide [5,0] g957) stop))) (.wide [0,2] g82) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,4] g942) (more (.wide [2,0,4,5] g1168) (.wide [0,4] g974) (more 
    (branch (more (.wide [6,5,0,1,3] g1171) (.wide [0,3] g655) (more (.wide [0,3] g82) (.wide [2,0] g113) stop))) (.wide [4,0] g957) stop)))) (.wide [0,3] g948) stop))))) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1093) (.wide [0,6] g974) stop)) (.wide [0,1] g599) (more (.wide [0,2,1] g1095) (.wide [5,0] g957) stop))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) stop)) (more 
    (branch (more (.wide [1,0] g569) (.wide [6,0] g957) stop)) (.wide [0,5] g974) stop))) (.wide [0,2] g152) (more (.wide [0,2] g263) (.wide [0,4] g948) stop)))) (.wide [0,1,2] g265) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more (.wide [0,2,1] g1046) (.wide [0,5] g974) stop))) (.wide [0,1] g544) (more (.wide [0,1] g546) (.wide [4,0] g957) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g1086) (.wide [0,6] g974) stop)) (.wide [0,3] g152) (more (.wide [0,3] g263) (.wide [0,5] g948) stop))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g564) (more (.wide [0,2] g112) (.wide [2,0] g104) stop))) (more (.wide [5,0] g391) (.prune 0 red166) (more (.wide [0,1] g440) 
    (branch (more (.wide [6,0] g49) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g263) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [0,3] g263) (.wide [0,5] g948) stop))) (.wide [0,2] g152) (more (.wide [0,1] g438) (.wide [0,4] g974) stop)))) 
    (branch (more (.wide [5,0] g391) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,3,2] g511) (.wide [7,6,2,1,0,4] g1172) stop)) (more (.wide [0,2] g498) (.wide [2,0] g499) stop))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g499) (.wide [6,0] g957) stop)) (.wide [6,5,1,0,3] g1133) stop))) (more (.wide [5,0] g49) (.wide [5,4,0,2] g1173) stop)))) (more (.prune 0 red364) (.wide [0,3] g942) stop))))) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 3 rfl)) (.wide [0,1] g599) stop)) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,3] g954) 
    (branch (more (.wide [7,0] g391) (.wrap [6,0] g1178) stop)) stop))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g522) stop)) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) stop)) (.wide [0,1] g544) stop))) (.wide [0,2] g119) (more (.wide [5,4,0,1,2] g1177) (.wide [2,0] g223) stop)))) (.wide [0,3] g942) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,3] g119) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g223) stop)) (.wide [0,1] g599) stop))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) stop)) (more (.wide [0,1] g768) (.wide [3,0] g223) stop))) 
    (branch (more (.wide [6,0] g391) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) stop)) (more (.wide [6,0] g33) (.wide [6,5,0,2,3] g1176) stop))) stop)))) (.wide [0,3] g948) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [0,2] g737) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more (.wide [6,5,0,2,3] g1175) (.wide [3,0] g223) stop))) (.wide [0,2] g119) (more 
    (branch (more (.wide [0,2] g739) (.wide [3,0] g223) (more (.wide [0,2] g737) (.wide [0,2] g738) stop))) (.wide [0,1] g753) stop)))) (.wide [3,0] g957) (more (.wide [0,4,3,1] g1174) (.wide [0,3] g974) stop))))) (.wide [0,2] g941) stop)))))) stop)))))))
theorem part8 : CertTree Residual [(4,false),(2,false),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [2,0] g1467) (.wide [0,2] g1468) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1463) (.wide [3,0] g1464) (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more (.wide [3,0] g641) (.wide [3,0] g647) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [3,0] g224) (.wide [2,0] g128) stop)))) stop))))) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g220) (.wide [0,2] g145) (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g1448) (.wide [5,0] g1449) stop)))) (.wide [2,1,0] g265) (more (.wide [2,1,0] g231) 
    (branch (more (.wide [3,0] g210) (.wide [3,2,0,1] g422) (more (.wide [4,0] g612) (.wide [4,0] g1271) (more (.wide [5,0] g1444) (.wide [5,0] g1445) stop)))) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g1446) (.wide [4,0] g1447) stop))))) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0] g1455) (.wide [3,0] g1456) (more (.wide [2,0] g737) (.wide [0,2] g775) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [3,0] g1444) (.wide [3,0] g1445) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more 
    (branch (more (.wide [3,0] g641) (.wide [3,0] g647) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g264) (.wide [0,1] g45) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g651) (.wide [4,0] g681) stop)))) stop))))) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,4] g1453) (.wide [4,0] g1454) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [0,2] g295) 
    (branch (more (.wide [3,0,1] g151) (.wide [0,2,1] g97) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [4,0] g651) (.wide [4,0] g681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [3,0] g136) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [4,0] g661) (.wide [4,0] g667) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [0,3] g127) (.wide [0,3] g444) stop)))) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [2,0] g153) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,2] g295) (.prune 0 red496) (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more 
    (branch (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g522) (.wide [0,4] g564) (more (.wide [0,3] g444) (.wide [0,2] g89) stop)))) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,2] g458) (.wide [0,2] g338) stop))))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [3,0] g1037) (.wide [3,0] g1338) (more (.wide [2,0] g147) (.wide [2,0] g154) stop))))) (more (.wide [3,0] g1448) (.wide [3,0] g1449) (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [2,0] g147) (.wide [0,1] g45) (more 
    (branch (more (.wide [1,3,0] g459) (.wide [0,1,2] g77) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,2] g466) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [0,5] g1451) (.wide [5,0] g1452) (more (.wide [3,0] g150) (.wide [0,3] g378) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [3,0] g1037) (.wide [3,0] g1338) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))))) (more (.wide [0,3] g1453) (.wide [3,0] g1454) (more (.wide [2,0] g661) (.wide [2,0] g667) (more 
    (branch (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g1446) (.wide [4,0] g1447) (more (.wide [2,0] g155) 
    (branch (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g1037) (.wide [4,0] g1338) (more (.wide [0,3] g203) (.wide [3,0,1,2] g470) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g123) (.wide [0,2] g296) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,4] g1451) (.wide [4,0] g1452) (more (.wide [2,0] g150) (.wide [0,2] g378) (more 
    (branch (more (.wide [1,3,0] g473) (.wide [0,1,2] g76) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.wide [0,2] g466) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g118) (.wide [0,1] g66) (more (.wide [5,0] g1455) (.wide [5,0] g1456) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g142) 
    (branch (more (.wide [3,0,1,2] g200) (.wide [3,0,1,2] g487) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g1037) (.wide [4,0] g1338) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))))) (.wide [1,0] g133) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g131) (.wide [0,2] g56) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [4,0] g661) (.wide [4,0] g667) stop)))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g522) (.wide [0,4] g564) stop)))) (.wide [0,1] g58) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g737) (.wide [0,3] g775) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g485) (.wide [0,1] g88) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g641) (.wide [4,0] g647) stop)))) 
    (branch (more (.wide [3,0,2] g130) (.wide [2,0] g63) (more (.wide [0,5] g1453) (.wide [5,0] g1454) (more (.wide [4,0] g661) (.wide [4,0] g667) stop)))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,1,0,2] g484) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g522) (.wide [0,4] g564) stop)))) (.prune 0 red364) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop))))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0,1] g204) 
    (branch (more (.wide [0,2] g51) (.wide [3,1,2,0] g261) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g478) (.wide [3,1,2,0] g479) (more (.wide [5,0] g1448) (.wide [5,0] g1449) (more (.wide [4,0] g641) (.wide [4,0] g647) stop)))) (.wide [1,2,0] g247) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop))))) (more (.wide [0,3] g1446) (.wide [3,0] g1447) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,3] g109) (.wide [2,1,0] g388) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g1037) (.wide [4,0] g1338) stop)))) (more (.wide [4,0] g1448) (.wide [4,0] g1449) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g1442) (.wide [5,0] g1443) (more (.wide [4,0] g522) (.wide [0,4] g564) stop)))) 
    (branch (more (.wide [3,0] g221) (.wide [2,0] g222) (more (.wide [5,0] g1463) (.wide [5,0] g1464) (more (.wide [4,0] g1037) (.wide [4,0] g1338) stop)))) (more (.wide [4,0] g1455) (.wide [4,0] g1456) (more (.wide [3,0] g737) (.wide [0,3] g775) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [4,0] g1444) (.wide [4,0] g1445) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop))))) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [5,0] g1444) (.wide [5,0] g1445) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop)))) (more (.wide [2,0] g221) (.wide [1,0] g211) (more (.wide [4,0] g1463) (.wide [4,0] g1464) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop))))) (more (.wide [0,3] g1451) (.wide [3,0] g1452) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))))) stop)))))))
theorem part29 : CertTree Residual [(6,true),(2,true),(0,false)] [5,4,3,1,7,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,4] g1915) (.wide [2,1,0] g1212) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) 
    (branch (more (.wide [4,0,5] g2680) (.wide [4,0,5] g2681) (more (.wide [4,0] g38) (.wide [0,4] g450) (more (.wide [0,1] g492) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,6,0,1] g2095) (.wide [2,5,0,1] g2682) stop))) stop)))) (more (.wide [0,4] g2096) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [0,5,2,1] g2683) (more (.wide [3,0] g122) (.wide [4,0] g203) stop))) (.prune 0 red496) (more (.wide [1,5,0] g2097) 
    (branch (more (.wide [2,6,0] g2101) (.wide [6,0] g1876) (more (.wide [4,3,0] g483) (.wide [6,0] g1894) stop))) (more (.wide [3,2,0] g110) (.wide [3,2,0] g111) stop)))) stop))))) (more (.wide [3,0] g1883) (.wide [0,2] g2663) (more (.wide [0,2] g640) 
    (branch (more (.wide [3,0,4] g2680) (.wide [3,0,4] g2681) (more (.wide [0,4] g2082) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,1,3] g673) 
    (branch (more (.wide [0,2] g57) (.wide [0,3,2,1] g200) (more (.wide [0,5] g2096) 
    (branch (more (.wide [0,6] g1915) 
    (branch (more (.wide [2,0] g405) (.wide [0,6] g2660) stop)) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [2,0] g1184) (.wide [2,4,1,0] g2691) stop)))) stop))))) (more (.wide [0,1] g201) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0,2,1] g2693) (more (.wide [1,0] g492) (.wide [4,0,1] g297) (more (.wide [1,0] g384) (.wide [3,0] g203) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,2] g2692) (.wide [0,1] g1926) (more (.wide [0,5] g1914) (.wide [0,4] g2659) (more (.wide [0,4] g2660) (.wide [4,0] g2661) stop)))) 
    (branch (more (.wide [4,0,5] g2680) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more 
    (branch (more (.wide [6,1,0] g2395) (.wide [0,4] g35) (more (.wide [0,5] g450) (.wide [4,0] g203) stop))) (.wide [5,0] g1894) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [0,5] g1915) 
    (branch (more (.wide [5,0] g38) (.wide [2,0,3] g331) (more (.wide [2,0] g405) (.wide [0,5] g2660) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [0,2] g276) stop))) (.wide [0,3] g35) (more (.wide [5,0] g1894) (.wide [4,0] g2661) (more (.wide [0,4] g450) (.wide [3,0] g203) stop)))) (.wide [0,2,1] g204) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [4,0] g1864) (.wide [0,3] g2659) (more (.wide [3,0] g235) (.wide [0,2] g274) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [2,0] g2230) (more (.wide [2,0,4,3] g1605) (.wide [2,4,0,1] g356) stop))) (.wide [0,1] g361) (more (.wide [5,0] g1872) 
    (branch (more (.wide [5,0,6] g2680) (.wide [6,0] g1876) (more (.wide [4,0,3,6] g2684) (.wide [6,0] g1883) stop))) (more 
    (branch (more (.wide [6,0] g1883) (.wide [0,5] g2663) (more (.wide [0,5] g640) (.wide [2,4,1,0] g1604) stop))) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g369) stop))))) 
    (branch (more (.wide [4,0] g2006) (.wide [2,0] g525) (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) 
    (branch (more (.wide [4,0,5] g2680) (.wide [4,0,5] g2681) (more (.wide [0,4] g125) (.wide [0,4] g640) (more (.wide [0,1] g492) 
    (branch (more (.wide [3,0] g26) (.wide [4,0] g27) (more (.wide [2,6,0,1] g2095) (.wide [2,5,0,1] g2682) stop))) stop)))) (more (.wide [0,4] g2096) 
    (branch (more 
    (branch (more (.wide [6,0] g1876) (.wide [0,5,2,1] g2683) (more (.wide [1,0] g140) (.wide [1,0,5] g673) stop))) (.prune 0 red496) (more (.wide [1,5,0] g2097) 
    (branch (more (.wide [2,6,0] g2101) (.wide [6,0] g1876) (more (.wide [3,0] g545) (.wide [6,0] g1883) stop))) (more (.wide [2,0] g26) (.wide [3,0] g27) stop)))) stop))))) (more (.wide [3,0] g1894) (.wide [2,0] g2661) (more (.wide [0,2] g450) 
    (branch (more (.wide [3,0,4] g2680) (.wide [3,0,4] g2681) (more (.wide [0,4] g2082) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [0,1,3] g468) 
    (branch (more (.wide [2,0] g150) (.wide [3,0] g27) (more (.wide [0,5] g2096) 
    (branch (more (.wide [6,0] g2006) (.wide [4,0] g525) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [0,2] g1190) (.wide [2,4,0,1] g2672) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [2,0] g2037) (more (.wide [0,2] g477) (.wide [0,3] g274) (more (.wide [2,0,1] g142) (.wide [2,0,3] g1120) stop)))) (.wide [1,0] g133) (more (.wide [4,0] g1872) 
    (branch (more (.wide [4,0,5] g2680) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [2,0] g501) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2659) (more (.wide [4,0] g235) (.wide [0,3] g274) (more (.wide [0,3] g71) (.wide [3,0] g112) stop)))) (.wide [0,2] g369) (more (.wide [1,0] g156) 
    (branch (more (.wide [5,0] g2006) (.wide [0,3] g71) (more (.wide [2,0] g501) (.wide [4,0] g2662) (more (.wide [0,4] g125) (.wide [1,2,0] g247) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [2,4,0,1] g2686) (more (.wide [1,0] g492) (.wide [0,3] g274) (more (.wide [1,0] g140) (.wide [1,0,4] g673) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,4] g2685) (.wide [0,1] g1926) (more (.wide [0,5] g1914) (.wide [0,4] g2659) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop)))) 
    (branch (more (.wide [4,0,5] g2680) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [5,0,2] g1898) (.wide [5,0] g1883) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [1,0] g645) (more (.wide [5,0] g2006) (.wide [3,0] g525) stop)))) (more (.wide [1,0] g143) (.wide [2,0] g27) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1914) (.wide [0,3] g2659) (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [1,3,0] g2687) 
    (branch (more (.wide [0,4] g125) (.wide [0,4] g640) (more (.wide [0,5] g2082) (.wide [4,0] g235) (more (.wide [0,1,4,2] g2688) 
    (branch (more (.wide [0,6] g2096) (.wide [0,3] g405) (more (.wide [4,0] g263) (.wide [4,0] g376) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [3,0,6] g2213) (.wide [0,2,3] g2224) stop))) (.wide [0,1] g1880) (more (.wide [3,0] g188) (.wide [0,3] g189) (more (.wide [2,0,5] g2098) (.wide [2,0,5] g1911) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g244) (.wide [0,4] g250) (more (.wide [1,0] g492) (.wide [3,0,1] g493) stop))) (.prune 0 red496) (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [0,5] g2096) (.wide [0,2] g405) stop)))) stop))))) (.wide [0,2] g2660) (more (.wide [2,0] g38) 
    (branch (more (.wide [3,0,4] g2680) (.wide [3,0,4] g2681) (more (.wide [0,4] g2082) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [0,1] g384) 
    (branch (more (.wide [3,0] g263) (.wide [3,0] g376) (more (.wide [0,5] g2096) (.wide [0,2,1] g347) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2659) (more (.wide [5,0] g2662) (.wide [0,5] g2663) stop))) (.wide [4,0,1,2] g2671) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [2,4,0] g2666) (more (.wide [2,0] g584) (.wide [0,2] g276) (more (.wide [3,0] g244) (.wide [0,3] g250) stop)))) 
    (branch (more (.wide [4,0,5] g2680) (.wide [4,0,5] g2681) (more (.wide [0,5] g2082) (.wide [4,0] g235) (more (.wide [0,4] g125) (.wide [0,4] g640) stop)))) (more (.wide [4,0] g1872) 
    (branch (more (.wide [4,0,5] g2680) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0] g500) (.wide [5,0] g1883) stop)))) (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2659) (more (.wide [4,0] g235) (.wide [0,2] g276) (more (.wide [0,3] g72) (.wide [3,0] g113) stop)))) (.wide [0,1] g362) (more (.wide [2,0] g188) (.wide [0,2] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [4,0,2,1] g2690) (more (.wide [1,0] g492) (.wide [0,2] g277) (more (.wide [3,0] g244) (.wide [0,3] g250) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,2] g2689) (.wide [0,1] g1926) (more (.wide [0,5] g1914) (.wide [0,4] g2659) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop)))) 
    (branch (more (.wide [4,0,5] g2680) (.wide [5,0] g1876) (more (.wide [5,0] g1913) (.wide [5,0] g1864) (more (.wide [3,0] g500) (.wide [5,0] g1883) stop)))) (more (.wide [0,4] g2096) (.wide [0,1] g307) (more (.wide [2,0] g263) (.wide [2,0] g376) stop))))) stop)))))) (more (.wide [2,0] g2056) 
    (branch (more (.wide [0,3] g1915) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [2,0] g401) (.wide [0,3] g2660) (more (.wide [3,0] g38) (.wide [2,0] g161) (more (.wide [2,0] g162) (.wide [2,0] g163) stop))))) (more (.wide [3,0] g2006) (.wide [1,0] g546) (more (.wide [3,0] g1913) (.wide [0,3] g1914) (more (.wide [0,3] g2082) 
    (branch (more (.wide [3,0,4] g2680) (.wide [3,0,4] g2681) (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,1] g492) 
    (branch (more (.wide [3,0] g162) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [3,0] g170) (more (.wide [2,5,0,1] g2095) (.wide [2,4,0,1] g2682) stop)))) stop))))) (more (.wide [0,3] g2096) 
    (branch (more 
    (branch (more (.wide [5,0] g1876) (.wide [0,4,2,1] g2683) (more (.wide [1,0] g140) (.wide [0,3] g169) (more (.wide [3,0] g161) (.wide [1,0,4] g468) stop)))) (.prune 0 red496) (more (.wide [1,4,0] g2097) 
    (branch (more (.wide [2,5,0] g2101) (.wide [5,0] g1876) (more (.wide [2,5,0] g2099) (.wide [5,0] g1883) (more (.wide [3,0] g401) (.wide [5,0] g1894) stop)))) (more 
    (branch (more (.wide [5,0] g1883) (.wide [0,4] g2663) (more (.wide [0,4] g640) (.wide [0,3] g169) (more (.wide [3,0,1] g181) (.wide [3,0,1] g182) stop)))) (.wide [2,0] g170) (more (.wide [2,0] g162) 
    (branch (more (.wide [1,0] g179) (.wide [3,0,1] g180) (more (.wide [3,0] g401) (.wide [0,4] g2660) (more (.wide [4,0] g38) (.wide [3,0] g161) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g1914) (.wide [0,2] g2659) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [2,0,1] g2664) 
    (branch (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,4] g2082) (.wide [3,0] g235) (more (.wide [3,1,2,0] g2665) 
    (branch (more (.wide [0,5] g2096) (.wide [0,2] g2230) (more (.wide [0,4,2] g2666) (.wide [0,2] g2037) (more (.wide [4,2,0] g2667) (.wide [0,3] g712) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g2673) (.wide [0,3,2] g1957) (more (.wide [4,2,1,0] g2671) (.wide [0,4,2,1] g2672) (more (.wide [3,0,5] g2085) (.wide [0,4,2,1] g2670) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,4] g640) (.wide [0,3,2] g1957) (more 
    (branch (more (.wide [0,5] g450) (.wide [0,2] g155) (more (.wide [6,4,0,1,2] g1939) (.wide [0,1] g7) stop))) (.wide [0,3] g718) (more (.wide [5,3,0,1] g2053) (.wide [3,0] g728) stop)))) (.wide [4,2,0] g1881) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g718) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,5] g125) (.wide [0,5] g640) (more (.wide [0,6] g2082) (.wide [5,0] g235) stop))) (more 
    (branch (more (.wide [5,0] g235) (.wide [0,2] g277) (more (.wide [0,2] g74) (.wide [4,0] g728) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g640) (.wide [0,4,3] g1957) (more (.wide [6,4,0,2] g2023) (.wide [4,0] g728) stop))) 
    (branch (more (.wide [0,5] g125) (.wide [3,5,2,0] g2669) (more (.wide [6,0] g2006) (.wide [0,2] g75) stop))) (more (.wide [4,0] g38) 
    (branch (more (.wide [0,5] g125) (.wide [0,5] g640) (more (.wide [0,6] g2082) (.wide [5,0] g235) stop))) (more (.wide [0,5] g1915) (.prune 0 red232) stop)))) (more (.wide [2,0,4] g2100) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [0,2] g363) (.wide [6,4,1,2,0] g2415) (more (.wide [5,0] g38) (.wide [3,5,2,0] g2668) stop))) (more (.wide [5,0] g2006) (.wide [5,3,0,1] g2199) (more (.wide [0,5] g2082) (.wide [3,0,5] g2085) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [1,0,3] g752) (more (.wide [1,0] g384) (.wide [1,0,4] g468) (more (.wide [1,0] g492) (.wide [4,0,1] g297) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g640) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,5] g450) (.wide [0,2] g150) (more (.wide [2,6,4,0,1] g2678) (.wide [0,2] g26) stop))) (.wide [0,3] g718) (more (.wide [1,5,3,0] g2677) (.wide [3,0] g728) stop)))) (.wide [0,2] g712) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g718) (more (.wide [0,4] g450) (.wide [1,0] g206) (more 
    (branch (more (.wide [5,0] g235) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [4,0] g728) stop))) 
    (branch (more (.wide [0,6] g2082) (.wide [2,0] g584) (more (.wide [6,0] g2006) (.wide [2,6,4,0] g2676) stop))) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [0,5] g125) (.wide [4,2,0] g751) (more (.wide [6,0] g2006) (.wide [0,2] g83) stop))) (more (.wide [4,0] g38) (.wide [1,0] g372) (more (.wide [0,5] g1915) (.prune 0 red232) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [0,1] g708) (.wide [4,0,1,2,6] g2674) (more (.wide [5,0] g38) (.wide [4,0,2] g730) stop))) (more (.wide [5,0] g2006) (.wide [3,0,1,5] g2675) (more (.wide [0,5] g2082) (.wide [1,0] g645) stop)))) stop))))) stop)))))) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [2,0,3] g2680) (.wide [2,0,3] g2681) (more (.wide [0,3] g2082) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [0,1] g102) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1864) (.wide [0,6] g2659) stop)) (.wide [0,2] g26) (more (.wide [6,0] g1894) (.wide [5,0] g2661) stop))) (.wide [0,1,3,2] g220) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [6,0] g1864) (.wide [0,5] g2659) stop))) 
    (branch (more (.wide [0,6] g1915) 
    (branch (more (.wide [7,0,1] g2395) (.wide [0,6] g2660) stop)) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1883) (.wide [0,4] g2663) stop)))) (.wide [0,2,1] g97) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2006) (.wide [0,2] g82) (more (.wide [6,0,1] g2079) (.wide [5,0] g2662) stop))) (more 
    (branch (more (.wide [0,2] g82) (.wide [0,2,4,3] g117) (more (.wide [6,0] g1864) (.wide [0,5] g2659) stop))) 
    (branch (more (.wide [6,0] g2006) 
    (branch (more (.wide [2,0] g545) (.wide [6,0] g2662) stop)) (more (.wide [6,0] g1913) (.wide [0,6] g1914) stop))) (more (.wide [5,0] g1894) (.wide [4,0] g2661) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [6,0] g2006) (.wide [0,2] g83) (more (.wide [2,0] g501) (.wide [5,0] g2662) stop))) (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2659) (more (.wide [5,0] g2662) (.wide [0,5] g2663) stop))) (.wide [0,4] g2660) stop)))) (more (.wide [0,4] g2096) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [7,0,2,1] g2588) (.wide [6,0] g2662) stop)) (more (.wide [2,0] g405) (.wide [0,5] g2660) stop))) (more (.wide [5,0] g2006) 
    (branch (more 
    (branch (more (.wide [7,0] g1894) (.wide [6,0] g2661) stop)) (.prune 0 red298) (more (.wide [6,0,1] g2007) (.wide [5,0] g2662) stop))) (more (.wide [5,0] g1913) (.wide [0,5] g1914) stop)))) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2659) (more (.wide [0,4] g2660) (.wide [4,0] g2661) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop)))) (.wide [3,0,1,2] g2694) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1876) (.wide [3,0,2] g2696) (more (.wide [2,0] g447) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g1915) 
    (branch (more (.wide [4,2,0] g445) (.wide [0,5] g2660) (more (.wide [0,2] g272) (.wide [4,2,0,1] g983) stop))) (more (.wide [5,0] g2006) (.wide [3,1,0] g557) stop)))) (more (.wide [2,0] g380) 
    (branch (more (.wide [0,5] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g1914) (.wide [0,5] g2659) (more (.wide [5,0] g2662) (.wide [0,5] g2663) stop))) (.wide [0,4] g2660) (more (.wide [3,1,0] g1630) (.wide [3,1,0] g227) stop)))) (more (.wide [2,0] g222) (.wide [0,2] g90) stop))))) 
    (branch (more (.wide [3,0,4] g2680) (.wide [3,0,4] g2681) (more (.wide [0,4] g2082) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,3] g125) (.wide [0,3] g640) stop))))) (more (.wide [3,0] g1872) 
    (branch (more (.wide [3,0,4] g2680) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [5,1,0] g2395) (.wide [5,1,0] g2519) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,6] g2082) (.wide [5,0] g235) (more (.wide [0,5] g125) (.wide [0,5] g640) stop))) (more (.prune 0 red298) (.wide [0,3] g224) stop)))) (.wide [4,0] g1894) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2588) (.wide [0,2] g545) (more (.wide [0,5] g450) (.wide [2,0,4] g529) stop))) (.wide [0,3] g224) (more (.wide [5,1,0] g2007) (.wide [0,3] g119) (more (.wide [0,4] g640) (.wide [0,3] g90) stop)))) (.wide [4,0] g1883) stop))))) (more 
    (branch (more (.wide [4,0] g1864) (.wide [0,3] g2659) (more (.wide [3,0] g235) 
    (branch (more (.wide [2,5,0] g2101) (.wide [0,4,2] g2695) (more (.wide [4,0] g38) (.wide [0,4] g450) (more (.wide [0,4] g125) (.wide [0,4] g640) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g38) (.wide [3,0] g380) (more (.wide [0,2,5] g2098) (.wide [0,4] g2660) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more (.wide [0,4] g640) (.wide [0,3] g90) (more (.wide [5,0] g1883) (.wide [0,4] g2663) stop)))) (.wide [0,2] g119) stop))))) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) (.wide [2,0] g447) (more (.wide [0,4] g1915) 
    (branch (more (.wide [4,0] g38) (.wide [3,0] g380) (more (.wide [0,2,5] g1911) (.wide [0,4] g2660) (more (.wide [0,2] g363) 
    (branch (more (.wide [0,2,3,6] g2165) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [4,0] g222) stop))) stop)))) (more (.wide [4,0] g2006) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,4] g125) (.wide [3,0] g222) (more (.wide [5,0,1] g2007) (.wide [4,0] g2662) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2659) (more (.wide [4,0] g235) (.wide [0,2] g277) (more (.wide [0,2] g74) (.wide [0,3] g119) stop)))) (.wide [0,1] g68) (more (.wide [4,0] g1894) (.wide [3,0] g2661) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,0,5] g2680) (.wide [4,0,2] g2689) (more (.wide [0,5] g2082) (.wide [4,0] g235) (more (.wide [0,4] g125) (.wide [0,4] g640) stop)))) (more (.prune 0 red298) (.wide [0,2] g224) stop))))) 
    (branch (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2659) (more (.wide [1,4,0] g2687) (.wide [4,0,3] g2696) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop)))) (.wide [0,3] g2660) (more (.wide [3,0] g38) (.wide [2,0] g380) (more 
    (branch (more (.wide [0,4] g640) (.wide [0,3] g90) (more (.wide [5,0] g1883) (.wide [0,4] g2663) (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [2,0] g272) stop))) (.wide [0,3] g119) stop)))) 
    (branch (more (.wide [0,4] g125) (.wide [3,0] g222) (more (.wide [5,0,2] g1898) (.wide [4,0] g2662) (more (.wide [5,0] g2006) (.wide [0,2] g75) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [0,2,3,4] g986) stop))) (.wide [0,1] g7) (more (.wide [5,0] g1894) (.wide [4,0] g2661) (more (.wide [0,4] g450) (.wide [0,2] g155) stop)))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g2217) (.wide [0,5] g2660) (more (.wide [5,0] g38) (.wide [4,0] g380) stop))) (more (.wide [5,0] g1864) (.wide [0,4] g2659) (more (.wide [4,0] g235) (.wide [3,0,1] g557) stop)))) (.wide [0,2] g119) (more (.wide [4,0] g1883) (.wide [0,3] g2663) (more (.wide [0,3] g640) (.wide [0,2] g90) stop))))) (.wide [0,1] g98) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1876) (.wide [3,0,2,1] g2699) (more (.wide [1,0] g492) (.wide [3,0,1] g297) (more (.wide [1,0] g384) (.wide [1,0,3] g468) (more (.wide [1,0] g140) (.wide [0,2] g89) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,2] g2697) (.wide [0,1] g1926) (more (.wide [0,4] g1914) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [3,0] g2662) (.wide [0,3] g2663) stop))))) 
    (branch (more (.wide [3,0,4] g2680) (.wide [4,0] g1876) (more (.wide [4,0] g1913) (.wide [4,0] g1864) (more 
    (branch (more (.wide [5,1,0] g2395) (.wide [5,1,0] g2519) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,6] g2082) (.wide [5,0] g235) (more (.wide [0,5] g125) (.wide [0,5] g640) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g125) (.wide [1,0] g229) (more (.wide [6,0] g2006) (.wide [2,0] g399) stop))) stop)))) (.wide [4,0] g1894) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g2588) (.wide [0,2] g545) (more (.wide [0,5] g450) (.wide [0,2,3] g2067) stop))) (.wide [5,1,0] g2079) (more (.wide [5,1,0] g2007) 
    (branch (more (.wide [0,6] g1915) (.wide [6,2,0,1] g2698) (more (.wide [0,6] g2082) (.wide [2,0,6] g2084) stop))) (more (.wide [0,4] g640) (.wide [0,3] g89) stop)))) (.wide [4,0] g1883) stop))))) (more (.wide [0,3] g2096) 
    (branch (more (.wide [4,0] g1913) (.wide [0,4] g1914) (more (.wide [0,4] g2082) (.wide [1,0] g645) (more (.wide [0,4] g1915) 
    (branch (more (.wide [4,0] g38) (.wide [2,0,3] g332) (more (.wide [2,0] g405) (.wide [0,4] g2660) (more (.wide [0,1] g708) 
    (branch (more (.wide [6,0,2,1] g2588) (.wide [5,0] g2662) (more (.wide [0,5] g125) (.wide [4,3,0,1] g1631) stop))) stop)))) (more (.wide [4,0] g2006) 
    (branch (more 
    (branch (more (.wide [0,5] g450) (.wide [1,0,3,4] g1632) (more (.wide [6,0] g1894) (.wide [5,0] g2661) stop))) (.prune 0 red298) (more (.wide [0,4] g125) 
    (branch (more (.wide [5,0] g38) (.wide [0,5] g450) (more (.wide [5,0,6] g2680) (.wide [5,0,4] g2697) stop))) (more (.wide [5,0,1] g2007) (.wide [4,0] g2662) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1864) (.wide [0,4] g2659) (more (.wide [4,0] g235) (.wide [0,2] g276) (more (.wide [0,2] g82) (.wide [0,2,3] g120) stop)))) 
    (branch (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [2,0] g584) (more (.wide [5,0] g2006) 
    (branch (more (.wide [0,5] g125) (.wide [2,3,0,4] g1633) (more (.wide [2,0] g545) (.wide [5,0] g2662) stop))) stop)))) (more (.wide [4,0] g1894) (.wide [3,0] g2661) (more (.wide [0,3] g450) (.wide [1,0] g206) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g125) (.wide [1,0] g229) (more (.wide [5,0,1] g2079) (.wide [4,0] g2662) (more (.wide [5,0] g2006) (.wide [0,2] g82) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1915) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1914) (.wide [0,4] g2659) (more (.wide [1,4,0] g2687) (.wide [2,0] g2037) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop)))) (.wide [0,3] g2660) (more (.wide [3,0] g38) (.wide [1,0] g372) (more (.wide [1,0] g179) 
    (branch (more (.wide [0,4] g125) (.wide [2,0,3] g230) (more (.wide [2,0] g501) (.wide [4,0] g2662) (more (.wide [5,0] g2006) (.wide [0,2] g83) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1864) (.wide [0,5] g2659) (more (.wide [5,0] g235) (.wide [3,0,1] g828) stop))) (.wide [0,2] g26) (more (.wide [5,0] g1894) (.wide [4,0] g2661) (more (.wide [0,4] g450) (.wide [0,2] g150) stop)))) (.wide [0,1,2] g231) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more (.wide [5,0] g1864) (.wide [0,4] g2659) (more (.wide [4,0] g235) 
    (branch (more (.wide [5,0,6] g2680) (.wide [5,0,4] g2697) (more (.wide [5,0] g38) (.wide [0,5] g450) stop))) stop)))) 
    (branch (more (.wide [0,5] g1915) 
    (branch (more (.wide [6,0,1] g2395) (.wide [0,5] g2660) (more (.wide [5,0] g38) (.wide [3,0] g375) stop))) (more (.wide [5,0] g1913) (.wide [0,5] g1914) (more (.wide [0,5] g2082) (.wide [0,2] g424) stop)))) (more (.wide [4,0] g1883) (.wide [0,3] g2663) (more (.wide [0,3] g640) (.wide [0,2] g89) stop))))) (.wide [0,1] g92) stop)))))) stop)))))))
theorem part40 : CertTree Residual [(6,false),(3,false),(0,false)] [5,4,1,2,7,8] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [3,0] g2911) (.wide [2,0] g2711) (more (.wide [2,0] g164) (.wide [3,0] g2923) (more (.wide [0,2] g168) (.wide [0,2] g169) (more (.wide [2,0] g170) (.wide [2,0] g171) stop)))))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [3,0] g2908) (.wide [2,0] g1896) (more (.wide [0,2] g2135) (.wide [0,3] g2920) (more (.wide [2,0] g160) (.wide [2,0] g161) (more (.wide [2,0] g162) (.wide [2,0] g163) stop)))))) (more (.wide [0,2] g2913) 
    (branch (more (.wide [3,0] g2908) (.wide [3,0] g2909) (more (.wide [3,0] g2910) (.wide [3,0] g2911) (more (.wide [0,1,3] g2933) (.wide [1,3,0] g2934) (more (.wide [3,0] g2914) (.wide [0,3] g2915) (more (.wide [0,3] g2916) (.wide [0,3] g2917) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2935) (.wide [0,1] g2936) (more (.wide [0,3] g2920) (.wide [0,3] g2921) (more (.wide [3,0] g2922) (.wide [3,0] g2923) (more (.wide [3,0] g2926) (.wide [3,0] g2927) (more (.wide [3,0] g2928) (.wide [3,0] g2929) stop)))))) (.wide [0,2] g2925) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g2937) (.wide [4,0,1] g2938) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) (more (.wide [4,0] g2928) (.wide [4,0] g2929) stop))))) (.wide [3,0] g2926) (more (.wide [3,0] g2914) (.wide [1,0] g1871) (more (.wide [2,0] g160) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0] g173) (.wide [0,1,3] g174) (more (.wide [4,0] g2911) (.wide [3,0] g2711) (more (.wide [3,0] g164) (.wide [4,0] g2923) (more (.wide [3,0] g170) (.wide [3,0] g171) stop))))) (.wide [0,2] g168) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more 
    (branch (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2941) (.wide [1,0] g2942) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) stop))))) (.wide [3,0] g2929) (more (.wide [0,3] g2917) 
    (branch (more (.wide [0,1,4] g2939) (.wide [1,4,0] g2940) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) stop))))) (more (.wide [2,0] g163) 
    (branch (more (.wide [4,0] g2908) (.wide [3,0] g1896) (more (.wide [0,3] g2135) (.wide [0,4] g2920) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [3,0,1] g175) (.wide [3,0,1] g176) stop))))) (more 
    (branch (more (.wide [3,0,1] g177) (.wide [0,1] g178) (more (.wide [4,0] g2911) (.wide [3,0] g2711) (more (.wide [3,0] g164) (.wide [4,0] g2923) (more (.wide [0,3] g168) (.wide [0,3] g169) stop))))) (.wide [2,0] g171) stop)))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g2926) (.wide [4,0] g2927) (more (.wide [4,0,1] g2945) (.wide [0,1,4] g2946) (more (.wide [0,4] g2920) (.wide [0,4] g2921) (more (.wide [4,0] g2922) (.wide [4,0] g2923) stop))))) (.wide [3,0] g2928) (more (.wide [0,3] g2916) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1] g2944) (more (.wide [4,0] g2914) (.wide [0,4] g2915) (more (.wide [4,0] g2908) (.wide [4,0] g2909) (more (.wide [4,0] g2910) (.wide [4,0] g2911) stop))))) (more (.wide [2,0] g162) 
    (branch (more (.wide [4,0] g2908) (.wide [3,0] g1896) (more (.wide [0,3] g2135) (.wide [0,4] g2920) (more (.wide [3,0] g160) (.wide [3,0] g161) (more (.wide [1,0] g179) (.wide [3,0,1] g180) stop))))) (more 
    (branch (more (.wide [3,0,1] g181) (.wide [3,0,1] g182) (more (.wide [4,0] g2911) (.wide [3,0] g2711) (more (.wide [3,0] g164) (.wide [4,0] g2923) (more (.wide [0,3] g168) (.wide [0,3] g169) stop))))) (.wide [2,0] g170) stop)))))) stop)))))))
theorem part62 : CertTree Residual [(8,true),(3,true),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [2,1,0] g387) (.wide [2,1,0] g388) (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g3070) (.wide [1,0] g2064) (more (.wide [2,0] g1905) (.wide [3,0] g2112) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g3807) (.wide [1,0] g2936) (more (.wide [1,0,5] g3805) (.wide [1,0] g2976) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [3,2,0] g752) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [0,6,1] g3174) (.wide [2,0,1] g3393) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2380) (more (.wide [3,0] g1905) (.wide [4,0] g2112) stop))) (.wide [0,1,4] g3806) (more (.wide [0,5] g3021) (.wide [0,4] g803) (more (.wide [4,0] g595) (.wide [4,0] g685) stop)))) (.wide [3,0] g802) stop))))) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g203) (.wide [3,2,0,1] g385) (more (.wide [3,2,0] g543) (.wide [0,2] g1903) (more (.wide [3,2,0] g2394) (.wide [4,0] g802) stop)))) (more (.wide [0,4] g3001) (.wide [2,1,0] g386) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,1,4] g3805) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) (.wide [0,4] g3021) stop))))) (more (.wide [0,3] g3051) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [5,1,0] g2998) (more (.prune 0 red364) (.wide [0,3] g296) (more 
    (branch (more (.wide [5,0] g595) (.wide [5,0] g685) (more (.wide [0,6] g3021) (.wide [0,5] g803) stop))) (.wide [4,0] g517) stop)))) (.wide [0,4] g3016) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [6,2,0] g3304) (.wide [5,0] g517) stop))) (.wide [0,3] g296) (more (.wide [5,1,0] g3019) (.wide [3,0] g295) (more (.wide [0,2,1,3] g2665) (.wide [4,0] g685) stop)))) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) (more (.wide [0,2] g2378) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,7] g3001) (.wide [0,2] g426) stop)) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,1] g195) (.wide [5,4,0,1,2,7] g3841) stop)) (more (.wide [0,6] g3001) (.wide [4,3,0,1,6] g3525) stop))) stop)))) stop))))) (more (.wide [0,1] g100) (.wide [0,2] g596) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more 
    (branch (more (.wide [0,2,1] g273) (.wide [3,0,1] g227) (more (.wide [5,0] g2994) 
    (branch (more (.wide [1,0,6,3,2] g3721) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,4,3,2] g2784) (.wide [5,0] g225) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4] g3729) (.wide [5,0,3,2,7] g3648) stop)) (.wide [0,1] g2976) (more (.wide [0,5] g628) (.wide [0,5] g596) stop))) (.wide [0,4] g803) stop)))) (.wide [0,2] g224) (more (.wide [0,4] g3016) (.wide [0,2] g1963) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,2] g2461) (more (.wide [2,0,4,3] g2524) (.wide [2,4,0,1] g3293) stop))) (.wide [0,1] g2959) (more (.wide [0,5] g3021) (.wide [0,4] g803) (more (.wide [0,4] g628) (.wide [0,4] g596) stop)))) (.wide [3,0] g517) stop))))) 
    (branch (more (.wide [0,1] g282) (.wide [2,0] g222) (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g3070) (.wide [1,0] g2064) (more (.wide [2,3,0] g3839) (.wide [2,3,0] g3840) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2704) (.wide [4,0] g225) (more (.wide [1,0,5] g3805) (.wide [1,0] g2976) stop))) stop)))) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g942) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [3,0] g2704) (.wide [4,0] g225) (more (.wide [0,6,1] g3174) (.wide [2,0,1] g3393) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [2,0] g2380) (more (.wide [3,4,0] g3839) (.wide [2,0] g2378) stop))) (.wide [0,1,4] g3806) (more (.wide [0,5] g3021) (.wide [0,4] g803) (more (.wide [0,4] g628) (.wide [0,4] g596) stop)))) (.wide [3,0] g802) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g84) (more (.wide [3,0,2,5] g3049) 
    (branch (more (.wide [0,2,4] g529) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,3,5] g2379) (.wide [0,3,5] g472) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1903) (.wide [0,5] g1963) stop)) (.wide [5,0,1] g3808) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [0,4] g628) stop)))) (more (.wide [4,0] g2994) 
    (branch (more (.wide [1,2,5,0] g3722) (.wide [0,5] g3051) (more (.wide [0,1] g2064) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,3,2] g2775) (.wide [4,0] g225) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g3476) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g84) stop)) (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) stop))) (.wide [0,1] g2976) (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) (.wide [0,3] g803) stop))))) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g127) (.wide [3,0] g222) (more (.wide [5,0,1] g2997) (.wide [2,0] g1910) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g3401) (.wide [2,0] g2378) stop)) (.wide [0,1,5] g3806) (more (.wide [0,5] g628) (.wide [0,5] g596) stop))) (.wide [4,0] g802) stop)))) (more (.wide [4,0] g3015) (.wide [2,0] g380) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,1,4] g3805) (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) (.wide [0,4] g3021) stop))))) (more (.wide [0,3] g3035) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [0,3] g224) (more (.wide [0,3] g84) (.wide [0,3] g90) (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [0,6] g3021) (.wide [0,5] g803) stop))) (.wide [4,0] g517) stop)))) (.wide [0,4] g3016) (more (.wide [1,0] g1930) (.wide [0,4] g3051) (more (.wide [0,4] g2991) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g225) (more (.wide [2,0] g2382) 
    (branch (more (.wide [1,3,0] g2532) (.wide [4,0] g222) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [5,0] g222) stop)) (more (.wide [6,0] g3015) (.wide [4,0] g380) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [2,0] g2661) (more (.wide [2,0] g2662) (.wide [0,3] g1963) (more (.wide [2,0,1] g3244) (.wide [2,0,3] g2696) stop)))) (.wide [0,1] g2936) (more (.wide [0,4] g3021) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [0,3] g628) (.wide [0,3] g596) stop))))) (.wide [2,0] g685) stop)))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more 
    (branch (more (.wide [0,2] g85) (.wide [2,0] g91) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,4] g3016) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [3,0] g941) (.wide [0,5] g3051) (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2705) (.wide [4,0] g433) (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) stop))) stop)))) (more (.wide [1,0] g193) (.wide [3,0] g517) stop))))) (.prune 0 red364) (more (.wide [0,3] g3001) 
    (branch (more (.wide [0,4] g3022) (.wide [1,0] g185) (more (.wide [4,0] g3015) (.wide [2,0] g382) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,1,4] g3805) (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) (.wide [0,4] g3021) stop))))) (more 
    (branch (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3022) (.wide [5,2,1,0] g3582) (more (.wide [5,0] g3015) (.wide [3,0] g382) (more (.wide [1,0] g2113) (.wide [0,5] g3021) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g3583) (.wide [0,2] g718) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [1,0] g2488) (.wide [4,0] g517) stop)))) (.wide [1,0] g1954) (more (.wide [2,0] g2004) (.wide [0,2] g2005) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more (.wide [1,0,4] g3806) (.wide [1,0] g2959) (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [5,1,0] g2997) (.wide [2,0,1] g3597) (more (.wide [0,3] g85) (.wide [3,0] g91) (more (.wide [2,0,1] g2462) (.wide [4,0] g517) stop)))) (.wide [0,4] g3016) (more (.wide [2,0] g941) (.wide [0,4] g3051) (more (.wide [0,4] g2991) 
    (branch (more (.wide [3,0] g2705) (.wide [3,0] g433) (more 
    (branch (more (.wide [0,4] g85) (.wide [4,0] g91) (more (.wide [3,0,1,6] g3199) (.wide [3,0,1,2] g3596) stop))) (.wide [2,0,1] g3264) (more (.wide [0,5,1] g3174) 
    (branch (more (.wide [0,6] g3022) (.wide [6,3,1,0] g3595) (more (.wide [6,0] g3015) (.wide [4,0] g382) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) 
    (branch (more (.wide [0,6] g3022) (.wide [3,0,1] g2585) (more (.wide [6,0] g3015) (.wide [4,0] g382) stop))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [3,0] g2004) (.wide [0,3] g2005) stop)))) (.wide [0,1,3] g3807) (more (.wide [0,4] g3021) (.wide [0,3] g803) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [0,3] g628) (.wide [0,3] g596) stop))))) (.wide [2,0] g595) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,4] g3001) (.wide [0,2] g263) (more (.wide [4,0,1] g3029) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [0,6] g3070) (.wide [0,4] g2048) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) stop))) (.wide [0,1,4] g3807) (more (.wide [0,5] g3021) (.wide [0,4] g803) (more (.wide [0,4] g628) (.wide [0,4] g596) stop)))) (.wide [3,0] g595) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [0,4] g3051) 
    (branch (more (.wide [5,0] g2993) (.wide [5,0] g2994) (more (.wide [2,0] g711) (.wide [0,5] g3035) (more (.wide [0,5] g2991) 
    (branch (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [0,2] g2124) (.wide [0,4,2,1] g3497) stop))) stop)))) (more (.wide [0,2] g148) (.wide [0,3] g596) stop))))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more (.wide [3,5,0,2] g3034) 
    (branch (more (.wide [2,0] g948) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,3] g2709) (.wide [0,5] g148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g2549) (.wide [2,0] g2569) stop)) (.wide [0,1,5] g3807) (more (.wide [0,5] g628) (.wide [0,5] g596) stop))) (.wide [4,0] g595) stop)))) (more (.wide [4,0] g2994) (.wide [0,2] g2048) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g3595) 
    (branch (more (.wide [7,1,3,4,0] g3749) (.wide [1,3,4,5,0] g2262) stop)) (more 
    (branch (more (.wide [5,0,1,4,3] g3836) (.wide [0,5] g145) stop)) (.wide [2,4,0,1] g3497) stop))) (.wide [0,1] g2976) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,4] g628) (.wide [0,4] g596) stop)))) (.wide [0,3] g803) stop))))) 
    (branch (more (.wide [4,0] g3015) (.wide [2,0] g375) (more (.wide [0,4] g3001) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [2,0] g718) (.wide [2,3,0] g2109) (more (.wide [2,0] g2563) (.wide [4,0] g595) stop)))) (more (.wide [4,0] g2993) (.wide [0,4] g3070) (more 
    (branch (more (.wide [1,5,0] g3174) (.wide [0,1,4] g3805) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,4] g628) (.wide [0,4] g596) stop)))) (.wide [0,4] g3021) stop))))) (more (.wide [0,3] g3016) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more 
    (branch (more (.wide [3,2,6,0] g3723) (.wide [0,2] g948) (more (.wide [3,0] g2663) (.wide [5,0] g685) stop))) (.wide [0,3] g145) (more (.wide [0,3] g148) (.wide [0,4] g596) stop)))) (.wide [0,4] g3051) (more (.wide [0,1] g1954) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,4] g145) (more (.wide [4,0] g375) (.wide [0,4] g150) stop))) (.wide [0,3] g148) (more (.wide [2,0] g2137) 
    (branch (more (.wide [6,0] g3015) (.wide [4,0] g375) (more (.wide [0,6] g3001) 
    (branch (more (.wide [0,4] g1989) (.wide [5,0,1,4,2,7] g3835) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [0,3] g2048) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [3,1,4,0] g2544) (.wide [0,4] g145) stop))) (.wide [2,0,3] g2545) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,1,3,2] g3315) (.wide [3,1,4,0] g2551) (more (.wide [0,6] g3001) (.wide [0,4] g263) stop))) stop)))) (.wide [0,1] g2959) (more (.wide [0,4] g3021) (.wide [0,3] g803) (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) stop))))) (.wide [2,0] g517) stop)))))) 
    (branch (more (.wide [1,0] g201) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [0,4] g3001) (.wide [0,2] g376) (more (.wide [2,0] g712) (.wide [2,0] g1891) (more (.wide [0,2] g2574) (.wide [3,0] g595) stop))))) (more 
    (branch (more (.wide [2,0,1] g215) (.wide [2,0,1] g379) (more (.wide [2,0] g377) (.wide [2,0] g378) (more (.wide [0,4] g3051) (.wide [2,0] g1966) (more (.wide [0,2] g95) (.wide [0,3] g596) stop))))) (.wide [1,0] g211) (more (.wide [0,3] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g3070) (.wide [1,0] g2064) (more 
    (branch (more (.wide [3,0] g377) (.wide [3,0] g378) (more (.wide [3,0,1] g2222) (.wide [0,1] g1871) (more (.wide [0,3] g95) (.wide [0,4] g596) stop)))) (.wide [2,0] g1966) (more (.wide [2,0] g1891) 
    (branch (more (.wide [3,0,1] g3837) (.wide [3,0,1] g3838) (more (.wide [0,5] g3001) (.wide [0,3] g376) (more (.wide [0,3] g2574) (.wide [4,0] g595) stop)))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g2574) (.wide [1,0] g2936) (more (.wide [4,1,0] g3808) (.wide [0,3] g95) (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2993) (.wide [4,0] g2994) (more 
    (branch (more (.wide [3,0] g377) (.wide [3,0] g378) (more (.wide [3,0,1] g1127) (.wide [3,0,1] g3381) (more (.wide [0,3] g95) (.wide [0,4] g596) stop)))) (.wide [0,4] g3051) (more (.wide [2,0] g712) (.wide [0,4] g3035) (more (.wide [0,4] g2991) 
    (branch (more (.wide [0,3] g2574) (.wide [0,2] g2662) (more (.wide [2,0] g2708) (.wide [0,3] g95) (more (.wide [0,5,1] g3174) (.wide [2,0,1] g3393) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3070) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g377) (.wide [4,0] g378) (more (.wide [4,0,1] g2222) (.wide [0,1] g1871) stop))) (.wide [3,0] g1966) (more (.wide [3,0] g1891) (.wide [0,2] g2382) stop)))) (.wide [0,1,3] g3806) (more (.wide [0,4] g3021) (.wide [0,3] g803) (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) stop))))) (.wide [2,0] g802) stop)))))) (more (.wide [0,2] g3012) 
    (branch (more (.wide [0,3] g3022) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [3,0,1,2] g364) (more (.wide [5,0,2,1] g3026) 
    (branch (more (.wide [6,3,2,1,0] g3724) (.wide [0,6] g3051) (more (.wide [0,6] g2991) 
    (branch (more (.wide [0,2] g2710) (.wide [0,5] g365) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5,3] g3834) (.wide [5,0] g2037) stop)) (.wide [0,1,5] g3807) (more (.wide [0,5] g628) (.wide [0,5] g596) stop))) (.wide [4,0] g595) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g367) (.wide [3,0,1,2] g368) (more (.wide [0,5] g3051) (.wide [3,0] g2037) (more (.wide [0,3] g365) (.wide [0,4] g596) stop)))) (.wide [2,0,1] g245) (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [3,0] g802) stop))))) (more (.wide [0,3] g3001) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [3,0,2,1] g370) (more (.wide [0,5] g3016) (.wide [1,0,3] g2107) (more (.wide [1,0] g193) (.wide [4,0] g517) stop)))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [2,5,0,1] g3046) 
    (branch (more (.wide [4,0] g501) (.wide [0,6] g3016) (more (.wide [0,6] g2991) 
    (branch (more (.wide [5,0] g2365) (.wide [7,2,0,4] g3292) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1901) (.wide [0,2,4] g2716) stop)) (.wide [5,0,1] g3808) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [0,4] g628) stop)))) (more (.wide [4,0,1] g3019) 
    (branch (more (.wide [5,2,1,0] g3081) (.wide [0,5] g3051) (more (.wide [3,0] g501) (.wide [0,5] g3016) (more (.wide [0,5] g2991) 
    (branch (more (.wide [4,0] g2365) (.wide [2,0,1] g3264) (more (.wide [0,2] g2710) (.wide [0,4] g365) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g3267) (.wide [4,0] g2037) (more (.wide [0,4] g1901) (.wide [2,0] g2570) stop))) (.wide [0,1,4] g3807) (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) (.wide [3,0] g595) stop))))) (more (.wide [3,0] g3015) (.wide [1,0] g372) (more (.wide [3,0] g2993) (.wide [0,3] g3070) (more 
    (branch (more (.wide [1,4,0] g3174) (.wide [0,1,3] g3805) (more (.wide [0,3] g628) (.wide [0,3] g596) (more (.wide [3,0] g595) (.wide [3,0] g685) (more (.wide [3,0] g802) (.wide [3,0] g517) stop))))) (.wide [0,3] g3021) stop)))))) (more 
    (branch (more (.wide [0,3] g3070) 
    (branch (more (.wide [0,4] g3022) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) (.wide [3,4,6,0,1,2] g3809) (more (.wide [0,2,3] g2585) (.wide [5,0] g595) stop))) (more (.wide [0,2] g2038) (.wide [0,3,5,2,1] g3679) (more (.wide [0,2] g2380) (.wide [4,0] g802) stop)))) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) (more (.wide [0,2,3] g2775) (.wide [0,5] g628) stop))) (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [4,0] g595) stop)))) (more (.wide [4,0] g3015) (.wide [0,2,4,1] g3810) (more (.wide [1,0] g2113) (.wide [0,4] g3021) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [0,2] g1910) (more (.wide [2,0] g1907) (.wide [3,0] g1190) (more (.wide [2,0,4] g2333) (.wide [0,4] g803) stop)))) (.wide [1,0] g1900) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g3001) (.wide [0,2] g2071) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,2] g2568) (.wide [4,0] g595) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g1183) (more (.wide [5,0,2,3] g3811) (.wide [3,0] g1190) (more (.wide [0,2] g2805) (.wide [0,4] g596) stop)))) (.wide [0,2] g1184) (more (.wide [1,0] g2488) (.wide [3,0] g517) stop))))) 
    (branch (more (.wide [0,4] g3022) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g275) (.wide [4,0] g1190) (more (.wide [3,0,5,2] g2336) (.wide [0,5] g803) stop))) (.wide [0,1] g105) (more (.prune 0 red430) (.wide [0,3] g1183) (more (.wide [2,0] g2663) (.wide [4,0] g685) stop)))) 
    (branch (more (.wide [0,5] g3001) (.wide [0,2] g2072) (more (.wide [0,2] g1989) 
    (branch (more (.wide [6,0] g3015) (.wide [3,0,2] g3812) (more (.wide [2,3,0] g2732) (.wide [0,5] g628) stop))) (more (.wide [0,2] g2570) (.wide [4,0] g595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [3,0] g2663) (.wide [5,0] g685) stop))) (.wide [0,3] g1183) (more (.wide [2,0,5,3] g3813) (.wide [3,0] g1190) (more (.wide [0,2] g2806) (.wide [0,4] g596) stop)))) 
    (branch (more (.wide [0,2] g1989) (.prune 0 red430) (more (.wide [5,0] g3015) (.wide [0,1] g139) (more 
    (branch (more (.wide [0,6] g3021) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [0,4] g628) stop)))) (more (.wide [1,0] g2358) (.wide [3,0] g802) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3815) (.wide [4,0] g1190) (more (.wide [6,3,0,1] g3595) (.wide [0,5] g803) stop))) (.wide [0,1] g167) (more (.wide [0,2] g1996) (.wide [0,3] g1184) (more (.wide [2,0,4] g2500) (.wide [4,0] g517) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [3,0,5,1] g2438) (.wide [5,0] g802) stop))) (more (.wide [0,1] g275) (.wide [3,0] g1190) (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [5,0] g802) (.wide [5,0] g517) stop))) (.wide [0,4] g803) stop)))) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [3,0,2] g2419) (.wide [5,0] g802) stop))) (more (.wide [5,0] g3015) (.wide [5,0,2,3] g3814) (more (.wide [0,5,3] g3183) (.wide [0,5] g3021) stop)))) (more (.prune 0 red430) (.wide [0,2] g1183) (more (.wide [0,1] g2679) (.wide [3,0] g685) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g1997) (.wide [0,3] g1184) (more (.wide [1,0] g193) (.wide [4,0] g517) stop)))) (.prune 0 red364) (more (.wide [0,4] g3001) 
    (branch (more (.wide [0,5] g3022) (.wide [1,0] g185) (more (.wide [5,0] g3015) (.wide [5,0,2,3] g3816) (more (.wide [2,0] g2126) (.wide [0,5] g3021) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g3816) (.wide [3,0] g1190) (more 
    (branch (more (.wide [6,4,3,0,1,2] g3817) (.wide [0,2] g210) (more (.wide [2,3,0,5] g2546) (.wide [5,0] g517) stop))) (.wide [0,3] g1184) (more (.wide [2,0] g2808) (.wide [0,4] g596) stop)))) 
    (branch (more (.wide [5,0] g3015) (.wide [2,0] g2090) (more 
    (branch (more (.wide [6,4,3,0,1,2] g3818) (.wide [0,1,3] g3819) (more (.wide [0,3,1] g2532) (.wide [5,0] g517) stop))) (.wide [0,2] g1997) (more (.wide [2,0] g2703) (.wide [0,4] g628) stop)))) (more (.wide [0,1] g2556) (.wide [3,0] g595) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1,2] g3822) (.wide [0,1] g167) (more (.wide [0,3,2,1] g2514) (.wide [5,0] g517) stop))) (.wide [0,1] g66) (more (.wide [5,3,2,0,1] g3286) 
    (branch (more (.wide [0,6] g3022) (.wide [6,4,3,0,1,2] g3821) (more (.wide [0,6,4] g3183) (.wide [0,6] g3021) stop))) (more (.wide [2,0,4] g2695) (.wide [4,0] g685) stop)))) (.wide [0,2] g1183) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g244) (more (.wide [3,0,5,1] g2651) (.wide [5,0] g595) stop))) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,2] g136) (more (.wide [4,6,2,1,0] g3820) (.wide [0,5] g803) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,6] g3021) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [4,0] g517) stop)))) (.wide [0,2] g1184) (more (.wide [0,4,1,2] g3086) (.wide [2,0] g1190) (more (.wide [0,1] g2810) (.wide [0,3] g596) stop))))) (.wide [0,1] g1926) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,1] g2950) (more (.wide [1,0,3] g3807) (.wide [1,0] g2936) (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) (more (.wide [1,0,3] g3805) (.wide [1,0] g2976) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g2993) (.wide [3,0] g2994) (more 
    (branch (more (.wide [4,1,0] g2997) (.wide [4,1,0] g2998) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g3001) (.wide [0,2] g500) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,5] g628) (.wide [0,5] g596) (more (.wide [0,6] g3021) (.wide [0,5] g803) stop))) (.wide [4,0] g595) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [5,2,0] g3008) (.wide [0,2,3] g2067) (more (.wide [2,0,3] g2822) (.wide [0,4] g596) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [5,0] g3015) (.wide [2,0] g509) (more 
    (branch (more (.wide [0,6] g3021) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [0,4] g628) stop)))) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,5] g3021) (.wide [0,4] g803) stop)))) (.wide [3,0] g517) stop))))) (.wide [0,3] g3016) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3026) (.wide [0,2] g718) (more (.wide [0,2] g711) (.wide [0,2,3] g1957) (more (.wide [5,2,0] g3304) (.wide [4,0] g517) stop)))) (.wide [4,1,0] g3029) (more (.wide [4,1,0] g3019) 
    (branch (more (.wide [0,5] g3022) (.wide [5,2,0,1] g3023) (more (.wide [5,0] g3015) (.wide [2,0,5] g3024) (more (.wide [2,5,0] g3185) (.wide [0,5] g3021) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3015) (.wide [0,1] g107) (more 
    (branch (more (.wide [1,3,0,6] g3030) (.wide [0,3] g718) (more (.wide [6,3,0] g3304) (.wide [5,0] g517) stop))) (.wide [0,2] g711) (more (.wide [0,3,2,1] g2792) (.wide [0,4] g628) stop)))) (more 
    (branch (more (.wide [0,4] g628) (.wide [0,4] g596) (more (.wide [0,5] g3021) (.wide [0,4] g803) (more (.wide [4,0] g802) (.wide [4,0] g517) stop)))) (.wide [3,0] g685) stop))))) (.wide [0,3] g3035) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g3047) (.wide [0,1] g167) (more (.wide [0,4,3,2,1] g2512) (.wide [5,0] g517) stop))) (.wide [0,2] g942) (more (.wide [0,5,2,1] g3046) (.wide [0,2] g948) (more (.wide [0,2,5] g3242) (.wide [4,0] g685) stop)))) (.wide [0,1,2] g1940) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g942) (more 
    (branch (more (.wide [0,2] g244) (.wide [0,3] g948) (more (.wide [1,2,0,6,4] g3826) (.wide [0,5] g803) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [0,6] g3021) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [4,0] g517) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g3044) (.wide [0,3] g948) (more (.wide [0,3,6] g3242) (.wide [5,0] g685) stop))) 
    (branch (more (.wide [0,6] g3001) (.wide [2,0] g250) (more (.wide [2,0,3,4] g2612) (.wide [5,0] g595) stop))) (more (.wide [0,5] g3022) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g3021) (.wide [0,5] g803) (more (.wide [5,0] g595) (.wide [5,0] g685) stop))) (.wide [4,0] g802) stop)))) (more (.wide [0,4,1] g3036) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g203) (.wide [6,3,1,2,0] g3039) (more (.wide [3,2,4,0] g2392) (.wide [5,0] g802) stop))) (more (.wide [0,5] g3001) (.wide [1,2,0,5] g3040) (more (.wide [2,5,0] g3181) (.wide [0,5] g3021) stop)))) (more (.wide [1,0,2] g2809) (.wide [0,3] g596) stop))))) (.wide [0,3] g3051) (more (.wide [0,3] g2991) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1,2] g3222) (.wide [0,1] g167) stop)) (.wide [0,2] g2704) (more (.wide [6,4,2,0,1] g3289) (.wide [2,0] g2709) stop))) (.wide [0,1,3,2] g3262) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) stop)) (.wide [0,1] g229) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,3,0,2] g3283) (.wide [3,0] g2709) stop)) 
    (branch (more (.wide [0,7] g3001) (.wide [2,0] g250) stop)) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more (.wide [0,5,1,3] g3300) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g203) (.wide [7,5,3,1,2,0] g3830) stop)) (more (.wide [0,6] g3001) (.wide [1,0,6,2,4] g3831) stop))) stop)))) (.wide [0,2,1] g3228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1,2] g3239) (.wide [0,3] g2563) stop)) (.wide [0,2] g2564) (more (.wide [6,0] g3015) (.wide [0,1] g107) stop))) (more 
    (branch (more (.wide [0,2] g2564) (.wide [3,2,4,0] g3268) (more 
    (branch (more (.wide [0,2,3] g2620) (.wide [7,5,3,1,0] g3602) stop)) (.wide [0,2] g2563) stop))) 
    (branch (more (.wide [0,1] g282) 
    (branch (more (.wide [7,0] g3015) (.wide [0,1] g139) stop)) (more (.wide [0,6] g3022) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [0,3] g2564) stop)) stop))) 
    (branch (more (.wide [0,6] g3022) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) stop)) (more (.wide [6,0] g3015) (.wide [2,0,4,6] g3374) stop))) stop)))) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [6,0] g3015) (.wide [0,2] g450) stop))) (more 
    (branch (more (.wide [0,2] g640) 
    (branch (more (.wide [7,0] g3015) (.wide [0,3] g450) stop)) (more (.wide [1,0] g195) (.wide [0,1] g196) stop))) (.prune 0 red364) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,6] g3022) (.wide [1,0] g185) (more (.wide [6,0] g3015) (.wide [6,4,2,0] g3514) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,6] g3001) (.wide [2,0] g2369) stop))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [0,4,6,2] g3303) (.wide [4,0,2,3] g3404) stop))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [6,0] g3015) (.wide [0,2] g2371) stop))) (more 
    (branch (more (.wide [0,2] g2371) (.wide [4,0,2,3] g3404) (more (.wide [2,0] g2369) 
    (branch (more (.wide [0,1,3] g2386) (.wide [7,5,3,2,1,0] g3828) stop)) stop))) 
    (branch (more (.wide [6,0] g3015) (.wide [0,4,6,2] g3303) (more (.wide [0,6] g3001) 
    (branch (more (.wide [2,0] g210) (.wide [7,5,3,1,2,0] g3829) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) 
    (branch (more (.wide [7,0] g3015) (.wide [0,2,3] g1209) stop)) (more (.wide [0,6] g3001) (.wide [0,2] g426) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) stop)) 
    (branch (more (.wide [0,7] g3001) (.wide [0,3] g426) stop)) (more (.wide [0,4,6,2] g3306) (.wide [0,1] g124) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) stop)) (.prune 0 red430) (more (.wide [6,0] g3015) (.wide [0,1] g139) stop))) (more (.wide [0,5] g3022) (.prune 0 red298) stop)))) (more (.wide [0,4,1] g3174) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [7,5,3,2,1,0] g3823) stop)) (more 
    (branch (more (.wide [7,5,3,2,1,0] g3824) (.wide [0,1,5,7,3,2] g3825) stop)) (.wide [1,0,2,6,4] g3826) stop))) (more (.wide [0,5] g3001) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [7,5,3,2,1,0] g3827) stop)) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) stop)) stop))) (more (.wide [5,0] g3015) (.wide [0,3,5,1] g3458) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g3070) 
    (branch (more (.wide [0,5] g3022) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,1] g291) (.wide [5,3,0,1,2] g3832) stop)) (more (.wide [0,2] g2038) (.wide [0,4,2,1] g2839) stop))) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,3] g2038) (.wide [0,2] g315) stop)) stop))) (more (.wide [5,0] g3015) (.wide [0,3,1] g2873) stop)))) (more (.wide [0,2] g2832) 
    (branch (more (.wide [0,5] g3022) (.prune 0 red298) (more (.wide [3,1,0] g2836) 
    (branch (more (.wide [0,6] g3001) (.wide [0,2] g2072) (more (.wide [0,2] g1989) (.wide [4,2,0,1] g2840) stop))) (more 
    (branch (more (.wide [4,2,0,1] g2837) (.wide [0,4] g2826) (more (.wide [2,0,4] g2843) (.wide [4,0] g2831) stop))) (.wide [3,1,0] g2838) stop)))) (more (.wide [0,2] g2830) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g1997) (.wide [0,4] g2828) stop))) (.prune 0 red364) (more (.wide [0,5] g3001) 
    (branch (more (.wide [0,6] g3022) (.wide [1,0] g185) (more (.wide [6,0] g3015) (.wide [4,2,0] g2844) stop))) (more (.wide [3,1,0] g2851) (.wide [3,1,0] g2852) stop)))) (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop))))) (.wide [2,0,1] g3833) (more (.wide [0,3] g3021) (.wide [0,2] g803) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [0,2] g596) stop)))))) (.wide [1,0] g593) stop)))))))
theorem part70 : CertTree Residual [(5,true),(4,false),(0,false)] [1,2,3,6,7,8] :=
  
    (branch (more (.wide [0,2] g3858) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [2,4,0] g3970) (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3971) (.wide [6,0] g3851) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [0,6] g3849) (.wide [0,6] g3850) stop))) (.wide [5,0] g3848) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g3852) (.wide [7,0] g3851) stop)) (.wide [0,6] g3849) (more (.wide [5,0] g224) (.wide [0,2] g2004) stop))) stop)))) (.wide [2,0] g2378) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,3,4] g3638) (.wide [7,0] g3851) stop)) (.wide [0,1] g17) (more (.wide [4,0,2,3] g3746) (.wide [6,0] g3848) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5] g3972) (.wide [7,0] g3847) stop)) (more 
    (branch (more (.wide [7,0] g3847) (.wide [7,0] g3848) stop)) (.wide [6,0] g3851) stop))) 
    (branch (more (.wide [5,0] g210) 
    (branch (more (.wide [6,5,1,0,3,4] g3695) (.wide [7,0] g3847) stop)) (more (.wide [5,0] g421) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [6,0] g3852) (.wide [6,0] g3851) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3850) stop)))) (.wide [0,2] g2376) stop))))) (.wide [0,1,2] g3973) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,2,1] g3974) (.wide [0,2] g3037) (more (.wide [3,0] g421) (.wide [1,0] g753) (more (.wide [1,0,4] g3870) (.wide [1,0] g644) (more (.wide [4,1,0] g3871) (.wide [0,1] g629) stop))))) (more (.wide [0,2,1] g3157) 
    (branch (more (.wide [3,0] g421) (.wide [4,0] g3852) (more (.wide [4,0] g3860) (.wide [2,0,4,3] g3975) (more (.wide [3,0] g210) 
    (branch (more (.wide [5,0] g3862) (.wide [0,3,2,4,1] g3976) (more (.wide [0,2] g577) (.wide [5,0] g3847) (more (.wide [0,2] g298) 
    (branch (more (.wide [1,0,3] g592) (.wide [0,6] g3849) (more (.wide [0,6] g3864) (.wide [5,4,2,3,1,0] g3977) stop))) stop)))) (more (.wide [3,0] g224) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,5] g3864) 
    (branch (more (.wide [6,0] g3862) (.wide [6,0] g3863) (more (.wide [3,6,0] g3888) (.wide [4,6,0] g3978) stop))) (more 
    (branch (more (.wide [4,6,0] g3978) (.wide [4,6,0] g3970) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [0,5] g3849) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3979) (.wide [5,0] g3851) (more (.wide [5,0] g3861) (.wide [0,3] g2382) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more (.wide [0,1] g581) (.wide [4,0] g3848) (more (.wide [4,0] g3863) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g3864) (.wide [1,0] g1880) (more (.wide [0,2] g590) (.wide [0,5] g3849) (more (.wide [4,0] g224) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more (.wide [3,0] g210) (.prune 0 red430) (more (.wide [0,1] g575) (.wide [4,0] g3847) (more (.wide [4,0] g3862) 
    (branch (more (.wide [5,0,2] g3899) (.wide [3,5,0] g3978) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more 
    (branch (more (.wide [0,5] g3865) (.wide [0,3] g2376) (more (.wide [2,0] g596) (.wide [0,5] g3850) (more 
    (branch (more (.wide [3,0,1,2] g1721) (.wide [6,0] g3851) (more (.wide [6,0] g3861) (.wide [0,4] g2382) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,5] g3864) 
    (branch (more (.wide [0,3,1] g3900) (.wide [4,6,0] g3978) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [2,0] g591) (.wide [0,5] g3849) (more (.wide [4,0] g224) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g572) (.wide [6,0] g3851) (more (.wide [6,0] g3861) (.wide [0,4] g2382) stop))) (.wide [0,1] g17) (more (.wide [0,2,1] g1809) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [3,0] g2378) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g1787) (.wide [6,0] g3847) (more (.wide [6,0] g3862) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [4,6,0] g3978) (.wide [4,6,0] g3970) stop))) (.wide [5,0] g3851) (more (.wide [5,0] g3861) (.wide [0,3] g2382) stop)))) 
    (branch (more (.wide [4,0] g210) 
    (branch (more (.wide [3,0,2] g578) (.wide [6,0] g3847) (more (.wide [6,0] g3862) (.wide [2,0] g1888) stop))) (more (.wide [4,0] g421) (.wide [5,0] g3852) (more (.wide [5,0] g3860) (.wide [3,0,5,4] g3975) stop)))) (more (.wide [0,1] g593) (.wide [0,4] g3850) (more (.wide [0,4] g3865) (.wide [0,2] g2376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [3,0] g2378) stop)))) (.prune 0 red496) (more (.wide [3,0] g224) 
    (branch (more (.wide [4,0] g210) (.wide [1,0] g99) (more (.wide [4,0] g421) (.wide [5,0] g3852) (more (.wide [5,0] g3860) (.wide [4,3,0,2] g3599) stop)))) (more (.wide [0,1] g586) (.wide [0,4] g3849) (more (.wide [0,4] g3864) 
    (branch (more (.wide [2,5,0] g3910) (.wide [2,5,0] g3911) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) stop))))) stop)))))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3983) (.wide [0,2] g3339) (more (.wide [0,3,2,1] g1028) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [6,0] g3861) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [5,0] g3863) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [0,6] g3864) (.wide [0,6] g3865) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g3864) (.wide [1,0] g1880) (more (.wide [5,0] g224) (.wide [0,2] g532) stop))) stop)))) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g3861) (.wide [6,5,1,0,3,4] g3985) stop)) (.wide [0,1] g17) (more (.wide [6,0] g3863) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g3862) (.wide [1,0] g1871) stop)) (more (.wide [6,0] g3861) 
    (branch (more (.wide [7,0] g3862) (.wide [7,0] g3863) stop)) stop))) 
    (branch (more (.wide [5,0] g210) 
    (branch (more (.wide [7,0] g3862) (.wide [2,0] g1888) stop)) (more (.wide [6,0] g3860) (.wide [6,0,3,4,5] g3984) stop))) (more (.wide [0,5] g3865) 
    (branch (more (.wide [6,0] g3860) (.wide [6,0] g3861) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (.wide [2,0] g856) stop))))) (.wide [0,1,3] g3986) (more (.wide [3,0,1] g3980) 
    (branch (more (.wide [4,0,1,2] g3981) (.wide [4,0,1,2] g3982) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.wide [3,0] g3852) (.wide [3,0] g3851) (more (.wide [3,0] g3847) (.wide [3,0] g3848) (more (.wide [0,3] g3849) (.wide [0,3] g3850) stop)))))) (.wide [0,2] g3845) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more 
    (branch (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more 
    (branch (more (.wide [2,0] g973) (.wide [0,2] g717) (more (.wide [5,1,2,0] g3997) (.wide [0,1] g2919) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [0,6] g3864) (.wide [3,0,1,2] g3999) (more (.wide [5,0] g224) (.wide [4,0] g128) stop))) stop)))) (.wide [0,1] g644) (more (.wide [4,0,1] g3994) 
    (branch (more (.wide [0,1,5,2] g3995) (.wide [5,1,2,0] g3996) (more (.wide [5,0] g3860) (.wide [5,0] g3861) (more (.wide [0,5] g3864) (.wide [0,5] g3865) stop)))) (more (.wide [0,4] g3849) (.wide [0,4] g3850) stop))))) (.wide [3,0] g3848) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g742) (more (.wide [5,1,0,2] g3991) (.wide [0,2] g3006) (more (.wide [0,2] g588) (.wide [0,1] g629) stop)))) (more (.wide [3,2,0] g1590) (.wide [3,2,0] g1623) (more 
    (branch (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [0,2] g3006) (.wide [0,2] g2802) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g588) (.wide [0,6] g3849) (more (.wide [5,0] g224) (.wide [4,0] g128) stop))) stop)))) (.wide [1,0] g2950) (more (.wide [1,0] g435) 
    (branch (more (.wide [0,5] g3864) (.wide [1,2,0] g3234) (more (.wide [4,0] g224) (.wide [3,0] g128) (more (.wide [0,2] g588) (.wide [0,5] g3849) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [2,5,0] g3993) (.wide [0,1] g1865) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g742) (more (.wide [5,0,2] g3899) (.wide [0,2] g3007) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more (.wide [3,0] g2563) (.wide [2,0] g125) (more 
    (branch (more (.wide [1,0] g2960) (.wide [3,0,1] g2972) (more (.wide [0,2] g3007) (.wide [2,5,0,1] g3992) (more (.wide [1,0] g2943) (.wide [1,0,5] g3917) stop)))) (.prune 0 red100) (more (.wide [1,0] g3229) 
    (branch (more (.wide [0,5] g3864) (.wide [1,0] g2900) (more (.wide [4,0] g224) (.wide [3,0] g128) (more (.wide [2,0] g591) (.wide [0,5] g3849) stop)))) stop))))) (more (.wide [3,0] g3863) 
    (branch (more (.wide [0,1,4] g3916) 
    (branch (more (.wide [0,2] g1877) (.wide [2,5,0,1] g3987) (more (.wide [4,0] g2563) (.wide [3,0] g125) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3988) (.wide [2,5,0,1] g3989) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [0,5] g3849) (.wide [0,5] g3850) stop)))) (.wide [1,4,0] g3990) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [0,4] g3864) (.wide [0,4] g3865) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g3864) (.wide [1,0] g1880) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [3,2,0] g2887) (more (.wide [0,2] g2830) (.wide [0,3,2] g2890) stop))) (.wide [2,1,0] g2952) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2] g4000) (.wide [2,0] g3010) (more (.wide [5,0] g421) (.wide [4,0] g742) stop))) (more (.wide [4,3,0] g1590) (.wide [4,3,0] g1623) stop)))) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4004) (.wide [0,2] g3760) (more (.wide [0,2] g589) (.wide [3,2,0] g721) stop))) (.wide [2,1,0] g652) (more (.wide [1,5,0] g4001) 
    (branch (more (.wide [0,1,6,2] g4002) (.wide [6,0,1,2] g4003) (more (.wide [6,0] g3860) (.wide [6,0] g3861) stop))) (more (.wide [5,0] g3852) (.wide [5,0] g3851) stop)))) (.wide [0,4] g3849) (more (.wide [3,0] g224) (.wide [2,0] g128) stop))))) stop)))))) (.wide [1,0] g229) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g220) (.wide [0,2] g145) (more (.wide [0,2] g424) (.wide [4,0] g3848) (more (.wide [0,2] g148) (.wide [3,2,0] g423) (more (.wide [4,0] g3863) (.wide [3,2,0] g2110) stop))))) (.wide [2,1,0] g265) (more (.wide [2,1,0] g231) 
    (branch (more (.wide [3,0] g210) (.wide [3,2,0,1] g422) (more (.wide [3,0] g421) (.wide [4,0] g3852) (more (.wide [3,0] g2563) (.wide [3,2,0] g420) (more (.wide [4,0] g3860) (.wide [3,2,0] g2109) stop))))) (more 
    (branch (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [2,5,0,1] g4016) (.wide [0,1] g2919) stop)))) (.wide [1,0] g629) (more (.wide [1,4,0] g4013) 
    (branch (more (.wide [0,1,5,2] g4014) (.wide [5,0,1,2] g4015) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0] g3860) (.wide [5,0] g3861) stop)))) stop))))) (.wide [0,3] g3850) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g421) (.wide [1,0] g753) (more (.wide [1,0,5] g3870) (.wide [0,3] g424) (more (.wide [5,0,2,1] g4009) (.wide [0,2] g3002) stop)))) (more (.wide [3,2,0] g420) 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g3852) (more (.wide [4,0] g210) (.wide [4,3,0,1] g4010) (more (.wide [5,0] g3860) (.wide [2,0] g2896) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4011) (.wide [0,3] g145) (more (.wide [0,3] g424) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [2,0] g2899) stop)))) (.wide [3,2,0] g423) (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [0,2] g3002) (.wide [0,2] g2891) stop)))) (.wide [1,0] g2942) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [2,5,0] g3911) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [4,0] g421) 
    (branch (more (.wide [5,0] g210) (.wide [5,4,0,1] g2183) (more (.wide [6,0] g3860) (.wide [5,4,0] g2109) stop))) (more (.wide [0,2] g663) (.wide [0,3] g424) (more (.wide [2,5,0] g3910) (.wide [0,2] g3003) stop)))) (more (.wide [3,0] g2563) 
    (branch (more (.wide [4,0] g421) (.wide [5,0] g3852) (more (.wide [4,0] g210) (.wide [4,3,0,1] g4006) (more (.wide [5,0] g3860) (.wide [1,0] g2679) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g2774) (.wide [0,3] g145) (more (.wide [0,3] g424) (.wide [5,0] g3848) (more (.wide [5,0] g3863) (.wide [1,0] g2700) stop)))) (.wide [0,2] g148) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) (more (.wide [1,0] g2960) (.wide [1,0,5] g3915) (more (.wide [0,2] g3003) (.wide [5,0,2,1] g4012) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,3] g3865) 
    (branch (more (.wide [0,1,4] g3917) 
    (branch (more (.wide [0,2] g1873) (.wide [5,0,1,2] g4005) (more (.wide [4,0] g2563) 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g3852) (more (.wide [5,0] g210) (.wide [5,4,0,1] g4006) stop))) (more (.wide [0,2] g2715) (.wide [0,3] g148) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g4007) (.wide [5,0,1,2] g4008) (more (.wide [5,0] g3852) (.wide [5,0] g3851) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0,1] g3883) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) stop))))) stop)))))) (.wide [1,0] g178) stop)))))))
theorem part75 : CertTree Residual [(8,false),(4,false),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g118) (.wide [0,1] g66) (more (.wide [4,0] g3861) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [0,1,5] g3915) 
    (branch (more (.wide [5,0] g2365) (.wide [0,2,5,3] g4113) (more (.wide [0,2] g1869) (.wide [2,6,0,1] g4017) stop))) (more 
    (branch (more (.wide [6,1,2,0] g4018) (.wide [2,6,0,1] g4019) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [1,5,0] g4020) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1901) (.wide [0,2] g2663) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop))) (.wide [0,1] g2936) (more (.wide [4,0] g474) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1901) (more (.wide [0,5] g475) (.wide [0,6] g3845) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g475) (.wide [1,0] g544) (more (.wide [6,0,2,1] g4022) (.wide [0,2] g3017) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1901) (.wide [6,1,0] g3914) (more (.wide [0,2] g3018) (.wide [2,6,0,1] g4024) stop))) (.prune 0 red100) (more (.wide [4,0] g2365) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1901) (more (.wide [0,5] g475) (.wide [0,6] g3845) stop))) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [2,6,0] g4025) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,5] g475) (.wide [5,0,3,2] g4114) (more (.wide [2,6,0] g3888) (.wide [0,2] g3018) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g4029) (.wide [0,1] g2919) (more (.wide [5,0] g474) (.wide [0,2] g499) stop))) (.wide [0,1] g753) (more (.wide [5,0,1] g4026) 
    (branch (more (.wide [0,1,6,2] g4027) (.wide [6,0,1,2] g4028) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0] g3851) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g142) 
    (branch (more (.wide [3,0,1,2] g200) (.wide [3,0,1,2] g487) (more (.wide [0,4] g3858) (.wide [0,3] g1901) (more (.wide [3,0] g2365) (.wide [3,0] g474) (more (.wide [0,3] g475) (.wide [0,4] g3845) stop))))) (more (.wide [3,0] g3863) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [3,0] g3848) stop)))))) (.wide [1,0] g133) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g131) (.wide [0,2] g56) (more (.wide [4,0] g3862) (.wide [1,0] g1871) (more (.wide [1,0,3] g2794) (.wide [1,0] g430) (more (.wide [3,1,0] g480) (.wide [4,0] g3847) stop))))) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,2] g89) (more (.wide [0,4] g3859) 
    (branch (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [5,0,1] g3914) 
    (branch (more (.wide [0,2,4] g2720) (.wide [0,5] g365) (more (.wide [0,2] g1884) (.wide [2,6,0,1] g4065) stop))) (more 
    (branch (more (.wide [6,0,1,2] g4066) (.wide [0,1,6,2] g4067) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [1,5,0] g4068) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g2525) (.wide [5,0] g2037) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [6,0] g3863) (.wide [5,0] g2037) (more (.wide [0,5] g477) (.wide [6,0] g3848) stop))) (.wide [4,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3870) (.wide [0,5] g477) (more (.wide [2,6,1,0] g4069) (.wide [0,2] g2995) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [5,0] g2037) (more (.wide [2,0] g2996) (.wide [6,1,0,2] g4070) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g3863) (.wide [5,0] g2037) (more (.wide [0,5] g477) (.wide [6,0] g3848) stop))) (.wide [0,4] g365) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [6,0,2] g4071) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [4,0,2] g1376) (.wide [0,5] g477) (more (.wide [6,0,2] g3876) (.wide [2,0] g2996) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g4075) (.wide [0,1] g2919) (more (.wide [4,0,3,2] g1377) (.wide [5,0] g366) stop))) (.wide [0,1] g544) (more (.wide [1,5,0] g4072) 
    (branch (more (.wide [2,6,1,0] g4073) (.wide [2,6,1,0] g4074) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [0,4] g3846) stop))))) (.wide [0,1] g58) (more (.wide [3,0] g3861) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,1,4] g3915) 
    (branch (more (.wide [2,0] g2703) (.wide [0,4] g365) (more (.wide [4,0] g2365) 
    (branch (more (.wide [3,5,0] g4112) (.wide [5,0,4] g230) (more (.wide [0,5] g475) (.wide [0,6] g3845) stop))) (more (.wide [0,2] g1869) (.wide [2,5,0,1] g4017) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g4018) (.wide [2,5,0,1] g4019) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [1,4,0] g4020) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [0,2] g2663) (more (.wide [2,0,1] g3244) (.wide [4,0] g2037) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) (more (.wide [3,0] g474) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1901) (more (.wide [0,2] g125) (.wide [4,0,3] g230) (more (.wide [0,4] g475) (.wide [0,5] g3845) stop)))) (more (.wide [0,1] g460) (.wide [3,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g576) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [1,0] g544) (more (.wide [5,0,2,1] g4022) (.wide [0,2] g3017) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [5,1,0] g3914) (more (.wide [1,0] g2965) (.wide [4,0] g2037) (more (.wide [0,2] g3018) (.wide [2,5,0,1] g4024) stop)))) (.prune 0 red100) (more (.wide [3,0] g2365) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1901) (more (.wide [4,0,2] g1606) (.wide [4,0,3] g230) (more (.wide [0,4] g475) (.wide [0,5] g3845) stop)))) (more (.wide [0,1] g3247) (.wide [0,3] g365) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) (more (.wide [2,5,0] g4025) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g577) (.wide [0,4] g477) (more (.wide [0,4] g475) 
    (branch (more (.wide [5,0,3] g1606) (.wide [5,0,4] g230) (more (.wide [0,6] g3858) (.wide [0,5] g1901) stop))) (more (.wide [2,5,0] g3888) (.wide [0,2] g3018) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4029) (.wide [0,1] g2919) (more (.wide [4,0] g474) (.wide [0,2] g499) (more (.wide [0,2,3] g1363) (.wide [4,0] g366) stop)))) (.wide [0,1] g753) (more (.wide [4,0,1] g4026) 
    (branch (more (.wide [0,1,5,2] g4027) (.wide [5,0,1,2] g4028) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) stop))))) (.wide [3,0] g3851) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g485) (.wide [0,1] g88) (more (.wide [4,0] g3863) (.wide [3,0] g2037) (more (.wide [0,3] g365) (.wide [3,0] g366) (more (.wide [0,3] g477) (.wide [4,0] g3848) stop))))) 
    (branch (more (.wide [3,0,2] g130) (.wide [2,0] g63) (more (.wide [4,0] g3862) (.wide [2,0] g1888) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1901) (.wide [4,2,0] g2746) (more (.wide [0,2] g3013) (.wide [0,2,4] g2731) stop))) (.wide [3,1,0] g2964) (more (.wide [4,0] g474) 
    (branch (more (.wide [0,6] g3858) (.wide [0,5] g1901) (more (.wide [0,5] g475) (.wide [0,6] g3845) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g475) (.wide [1,0] g544) (more (.wide [2,6,0,1] g4034) (.wide [0,2] g3013) stop))) stop)))) (.wide [2,0] g486) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4039) (.wide [0,2] g3661) (more (.wide [5,0] g474) (.wide [4,2,0] g1391) stop))) (.wide [3,1,0] g1395) (more (.wide [1,5,0] g4036) 
    (branch (more (.wide [2,6,0,1] g4037) (.wide [6,1,2,0] g4038) (more (.wide [0,6] g3858) (.wide [0,6] g3859) stop))) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0] g3847) stop))))) (more 
    (branch (more (.wide [2,0] g63) (.wide [3,1,0,2] g484) (more (.wide [0,4] g3859) (.wide [1,0,3] g2107) (more (.wide [1,0] g193) (.wide [1,0,3] g481) (more (.wide [1,0] g482) (.wide [0,4] g3846) stop))))) (.prune 0 red364) (more (.wide [3,0] g3860) 
    (branch (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3862) (.wide [4,0] g3863) (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,2] g2710) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) (.wide [5,1,2,0] g4047) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g4048) (.wide [0,1,5,2] g4049) (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0,1] g4050) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [2,0] g2570) (more (.wide [3,0] g1888) (.wide [4,0] g2037) (more (.wide [0,2] g2999) (.wide [5,0,2] g3932) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) (more (.wide [0,1] g4045) (.wide [2,5,0] g3930) stop)))) (more (.wide [3,0] g474) (.wide [1,0] g3271) (more (.wide [2,0] g486) (.wide [3,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1395) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [1,0] g544) (more (.wide [2,5,0,1] g4052) (.wide [0,2] g2999) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [0,2] g3276) (more (.wide [3,0] g1888) (.wide [4,0] g2037) (more (.wide [0,2] g3000) (.wide [5,1,0,2] g4053) stop)))) (.prune 0 red100) (more (.wide [3,0] g2365) (.wide [1,0] g438) (more 
    (branch (more (.wide [4,0,3] g485) (.wide [0,2] g662) (more (.wide [5,0] g3863) (.wide [4,0] g2037) (more (.wide [0,4] g477) (.wide [5,0] g3848) stop)))) (.wide [0,3] g365) (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,2] g579) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [2,0,1] g1046) (more (.wide [0,2] g50) (.wide [0,2] g3000) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g4058) (.wide [0,2] g3517) (more (.wide [4,0] g474) (.wide [2,0] g498) (more (.wide [3,0] g486) (.wide [4,0] g366) stop)))) (.wide [0,1,4] g3869) (more (.wide [1,4,0] g4055) 
    (branch (more (.wide [2,5,0,1] g4056) (.wide [5,0,1,2] g4057) (more (.wide [0,5] g3858) (.wide [0,5] g3859) (more (.wide [5,0] g3862) (.wide [5,0] g3863) stop)))) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [4,0] g3847) (.wide [4,0] g3848) stop))))) (.wide [3,0] g3852) stop)))))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0,1] g204) 
    (branch (more (.wide [0,2] g51) (.wide [3,1,2,0] g261) (more (.wide [4,0] g3860) (.wide [0,2] g1882) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g2576) (.wide [5,0] g2037) (more (.wide [0,2] g2999) (.wide [0,2,4] g2565) stop))) (.wide [3,1,0] g2955) (more 
    (branch (more (.wide [6,0] g3863) (.wide [5,0] g2037) (more (.wide [0,5] g477) (.wide [6,0] g3848) stop))) (.wide [4,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g3870) (.wide [0,5] g477) (more (.wide [2,6,0,1] g4052) (.wide [0,2] g2999) stop))) stop)))) (.wide [0,2] g476) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4058) (.wide [0,2] g3517) (more (.wide [0,2,4] g1341) (.wide [5,0] g366) stop))) (.wide [0,1,3] g702) (more (.wide [1,5,0] g4055) 
    (branch (more (.wide [2,6,0,1] g4056) (.wide [6,0,1,2] g4057) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) (more (.wide [5,0] g3847) (.wide [5,0] g3848) stop)))) (.wide [4,0] g3852) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g478) (.wide [3,1,2,0] g479) (more (.wide [4,0] g3863) (.wide [3,0] g2037) (more (.wide [0,3] g365) (.wide [3,0] g366) (more (.wide [0,3] g477) (.wide [4,0] g3848) stop))))) (.wide [1,2,0] g247) (more (.wide [0,3] g3858) (.wide [0,2] g1901) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [0,2] g475) (.wide [0,3] g3845) stop)))))) (more (.wide [0,2] g3865) 
    (branch (more (.wide [0,3] g3858) (.wide [0,3] g3859) (more (.wide [3,0] g3860) (.wide [3,0] g3861) (more (.wide [3,0] g3862) (.wide [3,0] g3863) (more (.wide [0,1,3] g3917) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) (more (.wide [0,2] g2567) 
    (branch (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [0,2] g576) (.wide [6,0] g3847) stop))) (more 
    (branch (more (.wide [0,2] g640) (.wide [5,0,2,1] g4098) (more (.wide [1,0] g482) (.wide [0,6] g3846) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g3845) (.wide [0,6] g3846) (more (.wide [6,0] g3847) (.wide [6,0] g3848) stop))) (.wide [5,0] g3852) stop)))) (more (.wide [3,0] g2365) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2] g2515) (more (.wide [0,2] g1004) (.wide [6,0] g3852) stop))) (more 
    (branch (more (.wide [5,0,1,2] g4096) (.wide [0,1,5,2] g4097) (more (.wide [0,5] g477) (.wide [6,0] g3848) stop))) (.wide [4,0,1] g2538) (more (.wide [0,4] g475) (.wide [0,5] g3845) stop)))) (more (.wide [0,2] g1873) (.wide [4,0,1,2] g4005) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g4007) (.wide [4,0,1,2] g4008) (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [0,4] g3845) (.wide [0,4] g3846) stop))))) (.wide [3,0,1] g3883) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [3,0] g2037) (more (.wide [0,2] g3002) (.wide [0,2] g2891) stop))))) (.wide [1,0] g2942) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1901) (more (.wide [0,1,3] g481) 
    (branch (more (.wide [5,0] g3860) (.wide [3,0] g2896) (more (.wide [0,2] g208) (.wide [2,4,0,1] g4099) (more (.wide [0,2] g498) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4100) (.wide [2,4,0,1] g4101) (more (.wide [5,0] g3863) (.wide [4,0] g2037) (more (.wide [0,4] g477) (.wide [5,0] g3848) stop)))) (.wide [1,3,0] g4102) (more (.wide [0,3] g475) (.wide [0,4] g3845) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g2895) (more (.wide [0,2] g642) (.wide [0,2] g662) (more (.wide [2,0,5] g4054) (.wide [0,5] g3846) stop)))) (.wide [1,0] g611) (more (.wide [4,0] g3861) (.wide [2,0] g2897) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3862) (.wide [3,0] g2898) (more (.wide [4,1,0,2] g4103) (.wide [0,2] g642) (more (.wide [0,2] g579) (.wide [5,0] g3847) stop)))) (more (.wide [1,0] g569) (.wide [4,0] g3851) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,3] g2895) (more (.wide [0,2] g643) (.wide [2,4,0,1] g4104) (more (.wide [1,0] g482) (.wide [0,5] g3846) stop)))) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [2,0] g2896) (more 
    (branch (more (.wide [5,0] g3863) (.wide [4,0] g2037) (more (.wide [2,4,0] g4105) (.wide [0,1] g88) (more (.wide [0,4] g477) (.wide [5,0] g3848) stop)))) 
    (branch (more (.wide [5,0] g3862) (.wide [3,0] g2898) (more (.wide [4,0,2] g1606) (.wide [0,2] g643) (more (.wide [0,2] g577) (.wide [5,0] g3847) stop)))) (more (.wide [1,0] g698) (.wide [4,0] g3852) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g4108) (.wide [0,1] g66) (more (.wide [5,0] g3861) (.wide [3,0] g2897) (more (.wide [2,0,5] g4085) (.wide [5,0] g3851) stop)))) (.wide [0,1] g430) (more (.wide [3,0,1] g1656) 
    (branch (more (.wide [0,1,4,2] g4106) (.wide [4,1,2,0] g4107) (more (.wide [0,5] g3858) (.wide [0,4] g1901) (more (.wide [0,4] g475) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3863) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [4,0] g3848) stop))))) (.wide [2,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3870) (.wide [0,3] g477) (more (.wide [1,0,4] g3869) (.wide [1,0] g753) (more (.wide [0,3] g475) (.wide [1,0] g544) (more (.wide [4,0,2,1] g4009) (.wide [0,2] g3002) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1901) (.wide [4,1,0] g3914) (more (.wide [1,0] g2960) (.wide [1,0,4] g3915) (more (.wide [1,0] g2965) (.wide [3,0] g2037) (more (.wide [0,2] g3003) (.wide [4,0,2,1] g4012) stop))))) (.prune 0 red100) (more (.wide [2,0] g2365) 
    (branch (more (.wide [0,4] g3858) (.wide [0,3] g1901) (more (.wide [0,1] g193) 
    (branch (more (.wide [5,0] g3860) (.wide [3,0,2] g3266) (more (.wide [0,1] g291) (.wide [4,0,1,2] g2515) (more (.wide [3,0] g616) (.wide [5,0] g3852) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4096) (.wide [0,1,4,2] g4097) (more (.wide [5,0] g3863) (.wide [4,0] g2037) (more (.wide [0,4] g477) (.wide [5,0] g3848) stop)))) (.wide [3,0,1] g2538) (more (.wide [0,3] g475) (.wide [0,4] g3845) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [2,0] g2570) (more (.wide [0,2] g2564) (.wide [2,4,0] g2609) (more 
    (branch (more (.wide [6,0] g3847) (.wide [6,0] g3848) (more (.wide [4,6,0] g3911) (.wide [6,0,3] g3932) stop))) (.wide [0,5] g3846) stop)))) 
    (branch (more (.wide [0,5] g3858) (.wide [0,4] g1901) (more (.wide [0,1] g282) (.wide [2,4,0] g2587) (more (.wide [0,4] g475) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3861) (.wide [1,0] g2556) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g3862) (.wide [1,0] g1871) (more (.wide [2,4,0,1] g2655) (.wide [0,2] g2564) (more (.wide [0,3] g663) (.wide [5,0] g3847) stop)))) (more 
    (branch (more (.wide [5,0] g3847) (.wide [5,0] g3848) (more (.wide [3,5,0] g3911) (.wide [5,0,2] g3932) (more (.wide [0,5] g3845) (.wide [0,5] g3846) stop)))) (.wide [4,0] g3851) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g3859) (.wide [0,2] g2663) (more (.wide [0,2] g640) (.wide [4,0,2,1] g4098) (more (.wide [1,0] g482) (.wide [0,5] g3846) stop)))) (.prune 0 red364) (more (.wide [4,0] g3860) (.wide [1,0] g2679) (more (.wide [0,1] g287) 
    (branch (more (.wide [5,0] g3862) (.wide [2,0,3] g3256) (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [0,3] g663) (.wide [5,0] g3847) stop)))) (more (.wide [2,0] g616) (.wide [4,0] g3852) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g2783) (.wide [0,2] g2704) (more (.wide [5,0] g3861) (.wide [0,2] g2703) (more 
    (branch (more (.wide [4,6,0] g3911) (.wide [3,6,0] g3936) (more (.wide [0,6] g3845) (.wide [0,6] g3846) stop))) (.wide [5,0] g3851) stop)))) (.wide [0,1,3] g2794) (more (.wide [1,3,0] g2745) 
    (branch (more (.wide [2,4,0,1] g2762) (.wide [4,1,2,0] g4111) (more (.wide [0,5] g3858) (.wide [0,4] g1901) (more (.wide [0,4] g475) (.wide [0,5] g3845) stop)))) (more (.wide [4,0] g3863) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [4,0] g3848) stop))))) (.wide [0,2] g365) (more 
    (branch (more (.wide [4,0] g3847) (.wide [4,0] g3848) (more (.wide [4,0] g3852) (.wide [4,0] g3851) (more (.wide [0,4] g3845) (.wide [0,4] g3846) (more (.wide [2,4,0] g3911) (.wide [0,1] g1865) stop))))) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) (more (.wide [2,0] g616) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [6,0] g3862) (.wide [3,2,4,0] g4110) stop))) (more 
    (branch (more (.wide [0,2] g638) (.wide [2,5,1,0] g2202) (more (.wide [0,6] g3859) (.wide [1,0,5] g2107) stop))) (.prune 0 red364) (more (.wide [5,0] g3860) 
    (branch (more (.wide [0,6] g3858) (.wide [0,6] g3859) (more (.wide [6,0] g3862) (.wide [6,0] g3863) stop))) stop)))) (more (.wide [0,3] g475) 
    (branch (more (.wide [0,1] g482) 
    (branch (more (.wide [0,1] g291) (.wide [2,5,1,0] g2028) (more (.wide [6,0] g3860) (.wide [4,0,2,3] g4109) stop))) (more 
    (branch (more (.wide [2,5,1,0] g2200) (.wide [2,5,1,0] g2201) (more (.wide [6,0] g3863) (.wide [5,0] g2037) stop))) (.wide [1,4,0] g1655) (more (.wide [0,5] g3858) (.wide [0,4] g1901) stop)))) (more (.wide [2,4,0] g3910) (.wide [0,2] g3003) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g4016) (.wide [0,1] g2919) (more (.wide [3,0] g474) (.wide [2,0] g517) (more (.wide [2,0] g595) (.wide [2,0] g685) (more (.wide [0,2] g628) (.wide [3,0] g366) stop))))) (.wide [1,0] g629) (more (.wide [1,3,0] g4013) 
    (branch (more (.wide [0,1,4,2] g4014) (.wide [4,0,1,2] g4015) (more (.wide [0,4] g3858) (.wide [0,4] g3859) (more (.wide [4,0] g3860) (.wide [4,0] g3861) (more (.wide [4,0] g3862) (.wide [4,0] g3863) stop))))) (more (.wide [0,3] g3845) (.wide [0,3] g3846) (more (.wide [3,0] g3852) (.wide [3,0] g3851) (more (.wide [3,0] g3847) (.wide [3,0] g3848) stop)))))) (.wide [0,2] g3850) stop)))))))
theorem part80 : CertTree Residual [(2,true),(4,true),(0,false)] [3,1,5,6,7,8] :=
  
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [0,2] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [3,0] g4126) (.wide [0,1] g2358) (more (.wide [2,0] g522) (.wide [0,2] g564) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [4,0,2] g4258) (.wide [1,0] g1889) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [0,5] g4175) (.wide [0,3] g2376) (more (.wide [4,0] g627) (.wide [4,0] g632) stop)))) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [3,0] g641) (.wide [3,0] g647) (more (.wide [4,0] g4159) (.wide [2,0] g2378) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [2,0] g84) (.wide [2,0] g85) stop)))) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [0,4,2] g4259) (.wide [2,4,0] g4260) (more 
    (branch (more (.wide [0,5] g4175) (.wide [0,3] g2376) (more (.wide [4,0] g627) (.wide [4,0] g632) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g1184) (.wide [0,5,3] g4261) (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g4159) (.wide [3,0] g2378) stop)))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [4,0] g612) (.wide [4,0] g1271) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop)))) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g4175) (.wide [0,2] g2376) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g4159) (.wide [3,0] g2378) stop)))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more (.wide [4,0] g612) (.wide [4,0] g1271) (more (.wide [0,5,2] g4139) (.wide [0,2] g1882) stop)))) (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [0,4,2] g4262) (.wide [0,4,2] g4261) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g4125) (.wide [3,0] g4176) (more (.wide [2,0] g1037) (.wide [0,3] g4130) (more (.wide [0,3] g4151) 
    (branch (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [4,0,2] g4263) (.wide [0,2,4] g4264) (more (.wide [0,1] g291) 
    (branch (more (.wide [0,5,2,3] g4265) (.wide [3,0,5,2] g4266) (more (.wide [4,0] g661) (.wide [4,0] g667) (more (.wide [0,1] g102) 
    (branch (more (.wide [5,0] g651) (.wide [5,0] g681) (more (.wide [6,3,2,1,0] g4173) (.wide [3,4,2,1,0] g2518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0,4,6] g4268) (more (.wide [5,0] g641) (.wide [5,0] g647) stop))) 
    (branch (more (.wide [0,6,3,4] g4265) (.wide [4,0,6,3] g4266) (more (.wide [5,0] g661) (.wide [5,0] g667) stop))) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,6,3,4] g4265) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [5,0] g4267) stop))) (more (.wide [4,0] g627) (.wide [4,0] g632) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,4,2,1,0] g2528) (more (.wide [5,0] g641) (.wide [5,0] g647) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,4,2,0] g2525) (.wide [0,1] g1926) (more (.wide [0,5] g4269) (.wide [5,0] g4270) stop))) 
    (branch (more (.wide [0,6,2,3] g4217) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [5,0] g4267) stop))) (more (.wide [4,0] g651) (.wide [4,0] g681) stop)))) stop))))) (more (.wide [3,0] g4135) 
    (branch (more 
    (branch (more (.wide [4,0] g737) (.wide [0,4] g775) (more (.wide [0,5] g4144) (.wide [1,0,3,5] g4272) (more (.wide [0,2] g138) 
    (branch (more (.wide [6,3,1,0] g4171) (.wide [3,0,6,4] g4273) (more (.wide [5,0] g651) (.wide [5,0] g681) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [4,1,0] g4148) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4267) (more (.wide [5,0,3] g4263) (.wide [0,5] g4144) (more (.wide [0,5,2,3] g4271) (.wide [0,5] g4175) stop)))) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,5,1,2] g4172) (.wide [2,0,5,3] g4273) (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [0,2] g222) (.wide [0,2] g138) stop)))) stop))))) (more (.wide [3,0] g4143) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g4159) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4267) (more (.wide [0,6,3] g4138) (.wide [0,6] g4144) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [4,0] g737) (.wide [0,4] g775) (more (.wide [0,5] g4144) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4267) (more (.wide [1,0] g1930) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [4,0] g612) (.wide [4,0] g1271) (more (.wide [0,5,2] g4138) (.wide [3,0,2] g2552) stop)))) (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [1,4,0] g4160) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4267) (more (.wide [0,5,2] g4138) (.wide [0,5] g4144) (more (.wide [0,5,2] g4153) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4126) (.wide [2,0] g2570) (more (.wide [3,0] g522) (.wide [0,3] g564) (more (.wide [0,2] g2564) 
    (branch (more (.wide [4,0] g661) (.wide [4,0] g667) (more (.wide [0,5,2,3] g4274) (.wide [0,3,1] g2571) (more (.wide [0,1,3] g2572) 
    (branch (more (.wide [2,0] g1184) (.wide [2,4,1,0] g2573) (more (.wide [5,0] g651) (.wide [5,0] g681) stop))) stop)))) (more (.wide [2,0] g2574) 
    (branch (more 
    (branch (more (.wide [5,0] g641) (.wide [5,0] g647) (more (.wide [6,0] g4159) (.wide [4,0] g2569) stop))) (.prune 0 red496) (more (.wide [4,0] g651) (.wide [4,0] g681) (more 
    (branch (more (.wide [0,5] g4269) (.wide [5,0] g4270) (more (.wide [2,4,0] g2576) (.wide [4,0] g2569) stop))) (.wide [3,0,1] g2577) stop)))) stop))))) 
    (branch (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [3,0] g1037) (.wide [0,4] g4130) (more (.wide [4,0] g4135) 
    (branch (more (.wide [4,0] g661) (.wide [4,0] g667) (more (.wide [2,0] g942) (.wide [2,3,0,5] g4275) (more (.wide [2,0] g296) 
    (branch (more (.wide [0,6,1,2] g4172) (.wide [6,2,4,0] g4276) (more (.wide [5,0] g651) (.wide [5,0] g681) stop))) stop)))) (more (.wide [4,0] g4143) 
    (branch (more (.wide [2,0] g296) (.prune 0 red496) (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [1,5,0] g4160) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4267) (more (.wide [3,0] g942) (.wide [6,0] g4159) stop))) stop)))) stop))))) (more (.wide [0,3] g4144) (.wide [1,0] g2556) (more (.wide [2,0] g737) (.wide [0,2] g775) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [1,0,4] g4157) (.wide [1,0] g1871) (more (.wide [4,0] g4135) (.wide [0,2] g2564) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))))) (more 
    (branch (more (.wide [1,0] g22) (.wide [1,0] g23) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g4175) (.wide [2,0] g2567) (more 
    (branch (more (.wide [5,0] g4126) (.wide [3,0] g2570) (more (.wide [4,0] g522) (.wide [0,4] g564) (more (.wide [0,3] g2564) (.wide [2,0] g91) stop)))) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [4,0] g1037) (.wide [0,5] g4130) (more (.wide [5,0] g4135) (.wide [2,0] g138) stop)))) stop))))) 
    (branch (more (.wide [1,0] g28) (.prune 0 red496) (more (.wide [3,0] g651) (.wide [3,0] g681) (more 
    (branch (more (.wide [0,4] g4269) (.wide [4,0] g4270) (more (.wide [2,0] g1888) (.wide [3,0] g2569) (more (.wide [5,0] g4176) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4267) (more (.wide [5,0,2] g4156) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [2,0] g2574) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,2] g2663) (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [2,0,1] g2664) 
    (branch (more (.wide [4,0] g661) (.wide [4,0] g667) (more (.wide [5,0] g4135) (.wide [0,3] g640) (more (.wide [3,1,2,0] g2665) 
    (branch (more (.wide [6,0] g4143) (.wide [0,3] g712) (more (.wide [5,0] g651) (.wide [5,0] g681) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g641) (.wide [5,0] g647) (more (.wide [3,6,0] g4223) (.wide [0,3,2] g1957) stop))) (.wide [0,1] g1880) (more (.wide [4,0] g627) (.wide [4,0] g632) (more (.wide [2,5,0] g4138) (.wide [2,5,0] g4139) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g641) (.wide [5,0] g647) (more (.wide [1,0] g140) (.wide [1,0,3] g752) stop))) (.prune 0 red496) (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [5,0] g4143) (.wide [0,2] g712) stop)))) stop))))) (.wide [1,0] g2679) (more (.wide [2,0] g612) (.wide [2,0] g1271) (more (.wide [0,1] g287) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [4,2,0] g4277) (.wide [4,2,0] g4278) (more (.wide [4,0] g4135) (.wide [0,2] g640) (more (.wide [0,1] g102) 
    (branch (more (.wide [5,0] g4143) (.wide [0,2,1] g97) (more 
    (branch (more (.wide [6,0] g4176) (.wide [0,4] g2663) (more (.wide [0,5] g4269) (.wide [5,0] g4270) stop))) (.wide [3,0,1,2] g2694) (more (.wide [4,0] g651) (.wide [4,0] g681) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g4159) (.wide [3,0,2] g2696) (more (.wide [2,0] g222) (.wide [0,2] g90) stop)))) 
    (branch (more (.wide [4,0] g661) (.wide [4,0] g667) (more (.wide [5,3,0] g4277) (.wide [5,3,0] g4278) (more (.wide [5,0] g4135) (.wide [0,3] g640) stop)))) (more (.wide [3,0] g627) (.wide [3,0] g632) (more (.wide [0,4] g4175) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4267) (more (.wide [5,3,0] g4277) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more 
    (branch (more (.wide [5,0] g4126) (.wide [0,3] g2663) (more (.wide [4,0] g522) (.wide [0,4] g564) (more (.wide [0,3] g640) (.wide [0,2] g90) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g641) (.wide [4,0] g647) (more (.wide [5,0] g4159) (.wide [3,0,2,1] g2699) (more (.wide [1,0] g140) (.wide [0,2] g89) stop)))) (.prune 0 red496) (more (.wide [3,0] g651) (.wide [3,0] g681) (more 
    (branch (more (.wide [0,4] g4269) (.wide [4,0] g4270) (more (.wide [3,0,2] g2697) (.wide [0,1] g1926) (more (.wide [5,0] g4176) (.wide [0,3] g2663) stop)))) 
    (branch (more (.wide [5,0] g4123) (.wide [4,0] g4267) (more (.wide [5,3,0] g4277) (.wide [5,0] g4159) (more (.wide [5,0] g4125) (.wide [5,0] g4126) stop)))) (more (.wide [4,0] g4143) (.wide [0,1] g92) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4126) (.wide [1,0,3] g2732) (more (.wide [4,0] g522) (.wide [0,4] g564) (more (.wide [3,0,2] g2769) 
    (branch (more (.wide [5,0] g651) (.wide [5,0] g681) (more (.wide [6,2,1,3,0] g4163) (.wide [1,3,4,0] g2770) stop))) stop)))) (.wide [0,2] g2704) (more (.wide [0,4] g4144) (.wide [0,2] g2703) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,2] g2705) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more 
    (branch (more (.wide [0,5] g4269) (.wide [5,0] g4270) (more (.wide [6,0] g4176) (.wide [2,4,0] g2746) stop))) (.wide [1,3,0] g2706) (more (.wide [5,0] g4143) (.wide [0,2,1] g94) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [1,0] g1954) (more (.wide [0,4] g4269) (.wide [4,0] g4270) (more (.wide [3,0,1,2] g2792) (.wide [3,0] g2715) stop)))) (.wide [2,0] g2710) (more (.wide [3,0] g612) (.wide [3,0] g1271) (more (.wide [0,1] g381) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [2,0] g1183) (.wide [3,0,1,2] g2801) (more (.wide [5,0] g4143) (.wide [0,1] g92) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more (.wide [4,0] g4126) 
    (branch (more (.wide [0,1] g1954) (.wide [0,5] g4144) (more (.wide [5,0] g4123) (.wide [4,0] g4267) (more (.wide [0,5,2,3] g4279) (.wide [0,5] g4175) stop)))) (more (.wide [3,0] g522) (.wide [0,3] g564) (more (.wide [0,1] g211) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [0,5,1,2] g4164) (.wide [2,5,3,0] g4280) (more (.wide [0,2] g222) (.wide [0,3] g2705) stop)))) stop))))) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [1,0,5] g4131) (.wide [3,0] g2710) (more (.wide [4,0] g612) (.wide [4,0] g1271) (more (.wide [2,0] g90) (.wide [2,0] g89) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [3,0] g1037) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [2,0] g1184) 
    (branch (more (.wide [6,0] g4123) (.wide [5,0] g4267) (more (.wide [3,0,1] g1957) (.wide [0,6] g4144) stop))) (more (.wide [2,0] g90) (.wide [0,3] g2705) stop)))) stop))))) (more (.wide [3,0] g4159) (.wide [1,0] g2700) (more (.wide [2,0] g641) (.wide [2,0] g647) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [1,0,4] g4174) (.wide [1,0] g1880) (more (.wide [4,0] g4143) (.wide [0,1] g45) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,2] g1963) (more (.wide [5,0] g522) (.wide [0,5] g564) stop))) (.wide [0,3] g2704) (more (.wide [0,5] g4144) (.wide [0,3] g2703) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.wide [0,2] g2705) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,4] g4144) (.wide [0,2] g2808) (more (.wide [3,0] g737) (.wide [0,3] g775) (more (.wide [0,2] g433) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [5,3,0] g4281) (.wide [3,0,1] g2815) (more (.wide [5,0] g4143) (.wide [3,0] g95) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g4135) 
    (branch (more (.wide [0,4] g4151) (.wide [1,0] g286) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [3,0] g1037) (.wide [0,4] g4130) (more (.wide [4,0] g4143) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [1,5,0] g4160) (.wide [3,0,1] g2812) (more (.wide [0,3] g225) (.wide [0,3] g433) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g4176) (.wide [2,0] g2806) (more (.wide [0,2] g2807) (.wide [0,2] g2808) (more (.wide [0,3] g4269) (.wide [3,0] g4270) (more (.wide [1,2,0] g2809) 
    (branch (more (.wide [4,0] g651) (.wide [4,0] g681) (more (.wide [0,3] g225) (.wide [0,3] g433) (more (.wide [5,0] g4143) (.wide [3,0] g95) stop)))) stop))))) (.wide [1,0] g2810) (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [1,0] g100) 
    (branch (more (.wide [3,0] g651) (.wide [3,0] g681) (more (.wide [4,2,0] g4281) (.wide [2,0,1] g2823) (more (.wide [4,0] g4143) (.wide [2,0] g95) (more (.wide [0,2] g225) (.wide [0,2] g433) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [0,2,3,4] g2883) (more (.wide [5,0] g522) (.wide [0,5] g564) stop))) (.wide [0,1] g66) (more (.wide [0,5] g4144) (.wide [0,2,3] g2879) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.wide [0,2] g2826) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,2] g4223) (.wide [0,4] g2830) (more (.wide [5,0] g612) (.wide [5,0] g1271) stop))) (more (.wide [5,0] g4126) (.wide [3,0,1] g2838) (more (.wide [4,0] g522) (.wide [0,4] g564) stop)))) (.wide [0,2] g2828) (more (.wide [4,0] g4159) (.wide [0,2] g2827) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [0,5] g4144) (.wide [0,2,3] g2890) (more (.wide [4,0] g737) (.wide [0,4] g775) stop)))) (.prune 0 red430) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,5] g4151) (.wide [1,0] g286) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [4,0] g1037) (.wide [0,5] g4130) stop)))) (more 
    (branch (more (.wide [5,0] g4176) (.wide [2,3,0] g2889) (more (.wide [0,3] g2830) (.wide [0,1] g1930) (more (.wide [0,4] g4269) (.wide [4,0] g4270) stop)))) (.wide [2,0] g2833) (more (.wide [3,0] g661) (.wide [3,0] g667) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more 
    (branch (more (.wide [0,2] g56) (.wide [0,3] g2828) (more (.wide [5,0] g4126) (.wide [0,2,3] g2870) (more (.wide [4,0] g522) (.wide [0,4] g564) stop)))) (.wide [0,1] g58) (more (.wide [0,4] g4144) 
    (branch (more (.wide [5,0] g4125) (.wide [5,0] g4126) (more (.wide [1,0] g1930) (.wide [5,0] g4159) (more (.wide [5,0] g4123) (.wide [4,0] g4267) stop)))) (more (.wide [3,0] g737) (.wide [0,3] g775) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4126) (.wide [2,0] g1989) (more (.wide [5,0] g522) (.wide [0,5] g564) stop))) (.wide [0,3] g2828) (more (.wide [5,0] g4159) (.wide [0,3] g2827) (more (.wide [4,0] g641) (.wide [4,0] g647) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [2,0] g63) (more (.wide [5,0,2] g4156) (.wide [3,0] g2833) (more (.wide [4,0] g661) (.wide [4,0] g667) stop)))) (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [1,0] g1954) (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,4] g4269) (.wide [4,0] g4270) stop)))) (.wide [0,2] g2830) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [0,5,2] g4138) (.wide [0,3] g2830) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,3] g2826) (more (.wide [5,0] g4159) (.wide [0,3] g2827) (more (.wide [4,0] g641) (.wide [4,0] g647) stop)))) (.wide [0,2] g2828) (more (.wide [4,0] g4126) 
    (branch (more (.wide [0,5,2] g4153) (.wide [5,0] g4159) (more (.wide [0,1] g1954) (.wide [0,5] g4144) (more (.wide [5,0] g4123) (.wide [4,0] g4267) stop)))) (more (.wide [3,0] g522) (.wide [0,3] g564) stop))))) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,2] g51) 
    (branch (more (.wide [0,6,3,2] g4233) (.wide [4,0] g2833) (more (.wide [5,0] g661) (.wide [5,0] g667) stop))) (more (.wide [0,5,2] g4139) (.wide [0,3] g2830) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop)))) (more (.wide [4,0] g4135) 
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more (.wide [5,1,0] g4148) (.wide [3,0] g2833) (more (.wide [4,0] g661) (.wide [4,0] g667) stop)))) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [3,0] g1037) (.wide [0,4] g4130) stop))))) (more (.wide [0,3] g4175) (.wide [1,0] g2824) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g140) 
    (branch (more (.wide [0,5] g4151) (.wide [2,1,0] g388) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [4,0] g1037) (.wide [0,5] g4130) stop)))) (more (.wide [4,0] g4159) (.wide [2,0] g2899) (more (.wide [3,0] g641) (.wide [3,0] g647) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,2] g84) (.wide [0,2] g90) (more (.wide [5,0] g4126) (.wide [0,3] g2895) (more (.wide [4,0] g522) (.wide [0,4] g564) stop)))) 
    (branch (more (.wide [5,0] g4135) (.wide [2,0] g222) (more (.wide [5,0] g4125) (.wide [5,0] g4176) (more (.wide [4,0] g1037) (.wide [0,5] g4130) stop)))) (more (.wide [0,4] g4144) (.wide [2,0] g2897) (more (.wide [3,0] g737) (.wide [0,3] g775) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g4151) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g4176) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) (more (.wide [0,4] g4269) (.wide [4,0] g4270) stop)))) (.wide [2,0] g2896) (more (.wide [3,0] g612) (.wide [3,0] g1271) stop))))) (more (.wide [3,0] g4143) 
    (branch (more (.wide [0,4] g4151) 
    (branch (more (.wide [0,1] g291) (.wide [2,0,1] g260) (more (.wide [2,0] g712) (.wide [3,0] g2896) (more (.wide [4,0] g612) (.wide [4,0] g1271) stop)))) (more (.wide [4,0] g4135) (.wide [1,0] g211) (more (.wide [4,0] g4125) (.wide [4,0] g4176) (more (.wide [3,0] g1037) (.wide [0,4] g4130) stop))))) (more 
    (branch (more (.wide [4,0] g4176) (.wide [0,2] g2895) (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,3] g4269) (.wide [3,0] g4270) stop))))) (.wide [1,0] g2900) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))))) stop)))))))
theorem part82 : CertTree Residual [(5,false),(4,true),(0,false)] [1,2,3,6,7,8] :=
  
    (branch (more (.wide [2,0] g4126) 
    (branch (more (.wide [0,3] g4121) 
    (branch (more (.wide [0,2] g1884) (.wide [4,1,2,0,3] g4323) (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more 
    (branch (more (.wide [0,1,3] g3323) (.wide [0,1,3] g3329) (more 
    (branch (more (.wide [0,4] g2711) (.wide [5,0] g184) (more (.wide [0,1] g645) (.wide [5,0] g363) stop))) (.wide [4,0] g272) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,5] g2711) (.wide [6,0] g184) stop)) (.wide [1,0] g361) (more (.wide [4,0] g1963) (.wide [0,2] g2705) stop))) stop)))) (.wide [0,2] g2806) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g2883) (.wide [0,2] g2826) (more (.wide [4,0,2] g2846) (.wide [5,0] g272) stop))) (.wide [0,1,3] g2889) (more (.wide [3,0,1] g2870) 
    (branch (more (.wide [0,4] g1989) (.wide [2,4,1,0] g2877) (more (.wide [0,4,3] g3524) (.wide [0,4] g2711) stop))) (more 
    (branch (more (.wide [0,4] g2711) (.wide [5,0] g184) (more (.wide [5,6,0] g4324) (.wide [5,0] g272) stop))) (.wide [4,0] g363) stop)))) (.wide [2,0] g2895) stop))))) (more (.wide [3,0] g4123) (.wide [3,0,1,2] g4325) (more (.wide [0,1] g1954) (.wide [0,3] g4144) (more (.wide [0,3,2] g4326) (.wide [3,0] g4159) (more (.wide [0,3,2] g4327) (.wide [0,3] g4175) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,1,3,2] g3315) 
    (branch (more (.wide [3,2,0] g3665) (.wide [0,2] g2267) (more (.wide [0,2] g2112) 
    (branch (more (.wide [3,5,0,2] g3785) (.wide [0,7,6] g4328) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g447) (.wide [6,0] g272) stop)) 
    (branch (more (.wide [4,3,0] g3665) (.wide [0,3] g2267) stop)) (more 
    (branch (more (.wide [0,3] g2267) (.wide [6,0] g272) stop)) (.wide [5,0] g363) stop))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g2267) (.wide [6,0] g272) stop)) (.wide [0,6,5] g4328) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3646) (.wide [5,0] g184) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g184) (more (.wide [0,1] g645) (.wide [5,0] g363) stop))) (.wide [4,0] g272) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g184) stop)) (.wide [1,0] g361) (more 
    (branch (more (.wide [4,3,5,0] g3646) (.wide [6,0] g184) stop)) (.wide [0,2] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [5,0] g184) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,4,3] g3771) (.wide [0,3] g2230) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g184) (more (.wide [0,2] g2230) (.wide [5,0] g363) stop))) (.wide [4,5,0] g4324) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g184) stop)) (.wide [5,0] g363) (more 
    (branch (more (.wide [2,3,0,5,4] g4329) (.wide [6,0] g184) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) (more (.wide [4,0,2,3] g3293) (.wide [2,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,4] g3639) (.wide [6,0] g184) stop)) (.wide [0,1] g17) (more (.wide [0,2,3,4] g3740) (.wide [5,0] g272) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5] g4330) (.wide [0,1] g262) stop)) (more 
    (branch (more (.wide [0,1] g668) (.wide [6,0] g272) stop)) (.wide [5,0] g184) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g3740) (.wide [6,0] g272) stop)) 
    (branch (more (.wide [4,3,5,0,1] g3700) (.wide [2,0] g240) stop)) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop))) (more 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g184) (more (.wide [5,6,0] g4324) (.wide [5,0] g272) stop))) (.wide [4,0] g363) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) (.wide [5,0] g272) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g668) (.wide [6,0] g272) stop)) (.wide [5,0] g184) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop))) (more 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g184) (more (.wide [5,6,0] g4324) (.wide [5,0] g272) stop))) (.wide [0,5,4] g4328) stop)))) stop))))) (.wide [0,1] g2959) (more (.prune 0 red166) (.wide [0,2] g848) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [4,0,2] g4263) (.wide [0,2,4] g4264) (more (.wide [0,1,2] g463) 
    (branch (more (.wide [2,0] g974) (.wide [1,0,2,3] g3324) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [0,2] g298) 
    (branch (more (.wide [1,0,3] g592) (.wide [0,6,5] g4328) (more (.wide [0,6,5] g4327) (.wide [4,2,3,1,0] g4331) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [2,0,4,6] g4268) (more (.wide [3,0] g717) (.wide [5,0] g272) stop))) 
    (branch (more (.wide [3,0] g974) (.wide [4,2,3,0] g4333) (more (.wide [0,3] g577) (.wide [3,0] g236) stop))) (more (.wide [0,5] g4175) 
    (branch (more (.wide [3,0] g974) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [5,6,0,1] g4332) stop))) (more (.wide [0,2] g685) (.wide [4,0] g363) stop)))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,5,4] g4327) 
    (branch (more (.wide [3,0] g974) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [6,0,4,5] g4334) stop))) (more 
    (branch (more (.wide [6,0,4,5] g4334) (.wide [5,0] g2559) (more (.wide [3,0] g236) (.wide [5,0] g272) stop))) (.wide [0,5,4] g4328) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g4335) (.wide [4,0] g184) (more (.wide [0,5] g4144) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop)))) (.wide [0,1] g430) (more (.wide [0,1] g581) (.wide [3,0] g272) (more (.wide [4,0] g4159) 
    (branch (more (.wide [5,0] g4123) (.wide [5,0,3,4] g4334) (more (.wide [5,0,3] g4263) (.wide [0,5] g4144) (more (.wide [1,0] g1926) (.wide [0,5] g4175) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more (.wide [3,0,4] g4335) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [0,3] g3248) stop))) (.wide [0,2] g532) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [4,0] g184) (more (.wide [0,5] g4144) (.wide [1,0,3,5] g4272) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g1214) (.wide [4,2,1,3,0] g4336) (more (.wide [3,0] g591) (.wide [3,0] g317) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g575) (.wide [3,4,0] g4324) (more (.wide [0,4,3] g4326) 
    (branch (more (.wide [5,0] g4123) (.wide [5,0,3,4] g4334) (more (.wide [5,0,3] g4263) (.wide [0,5] g4144) (more (.wide [2,0] g1214) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [0,5] g4175) 
    (branch (more (.wide [6,0] g4123) (.wide [5,6,0,1] g4332) (more (.wide [6,0,4] g4263) (.wide [0,6] g4144) stop))) (more (.wide [2,0] g596) (.wide [4,0] g363) (more 
    (branch (more (.wide [3,0,1,2] g1721) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [2,0] g2112) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [2,0] g1214) 
    (branch (more (.wide [6,0] g4123) (.wide [6,0,4,5] g4334) (more (.wide [6,0,4] g4263) (.wide [0,6] g4144) stop))) (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [3,2,0] g446) (.wide [0,2] g534) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g572) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [4,1,0,3] g3345) stop))) (.wide [0,1] g17) (more (.wide [0,2,1] g1809) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [0,2] g3230) stop)))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g1787) (.wide [0,1] g262) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [5,0] g272) (more (.wide [6,0,4,5] g4334) (.wide [5,0] g2559) stop))) (.wide [4,0] g184) (more (.wide [0,5] g4144) 
    (branch (more (.wide [6,0] g4123) (.wide [6,0,4,5] g4334) (more (.wide [1,0] g1930) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g1795) (.wide [5,0] g272) (more (.wide [6,0] g4159) (.wide [0,3] g3230) stop))) 
    (branch (more (.wide [3,0,2] g578) (.wide [2,0] g240) (more (.wide [6,0,2] g4156) (.wide [2,0] g1888) stop))) (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [5,0,3] g4263) (.wide [0,3,5] g4264) stop)))) (more (.wide [0,1] g593) (.wide [3,0] g363) (more (.wide [0,4] g4175) 
    (branch (more (.wide [5,0] g4123) (.wide [4,5,0,1] g4332) (more (.wide [5,0,3] g4263) (.wide [0,5] g4144) (more (.wide [0,5,4] g4326) (.wide [5,0] g4159) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) (.wide [4,0] g272) (more (.wide [5,0] g4159) 
    (branch (more (.wide [6,0] g4123) (.wide [5,6,0,3] g4337) (more (.wide [6,0,4] g4263) (.wide [0,6] g4144) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g668) (.wide [5,0] g272) (more (.wide [5,6,0,3] g4337) (.wide [5,0] g2559) stop))) (.wide [4,0] g184) (more (.wide [0,5] g4144) 
    (branch (more (.wide [6,0] g4123) (.wide [5,6,0,3] g4337) (more (.wide [1,0] g1930) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [5,0,3] g4263) (.wide [2,0,3] g3266) stop)))) (more (.wide [0,1] g586) (.wide [0,4,3] g4328) (more (.wide [0,4,3] g4327) 
    (branch (more (.wide [5,0] g4123) (.wide [4,5,0,2] g4337) (more (.wide [5,0,3] g4263) (.wide [0,5] g4144) (more (.wide [0,5,4] g4326) (.wide [5,0] g4159) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,2,3] g4338) (.wide [3,0] g2559) (more (.wide [0,2] g165) (.wide [3,0] g184) (more (.wide [3,4,0] g4324) (.wide [3,0] g272) (more (.wide [0,4,3] g4328) (.wide [3,0] g363) stop))))) 
    (branch (more (.wide [4,0] g4123) (.wide [2,0] g2996) (more (.wide [0,2] g498) (.wide [2,0] g499) (more 
    (branch (more (.wide [3,1,0] g504) (.wide [3,1,0] g505) (more (.wide [5,0] g4159) 
    (branch (more (.wide [0,4] g740) (.wide [0,6] g4144) (more (.wide [1,0] g1926) (.wide [0,6] g4175) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) (more (.wide [0,4] g223) (.wide [0,2] g506) stop))) stop)))) (.wide [0,2] g507) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g514) (.wide [0,2] g515) (more (.wide [6,0] g4159) (.wide [0,2,3] g3925) stop))) (.wide [3,1,0] g516) (more (.wide [3,1,0] g510) 
    (branch (more (.wide [0,4] g208) (.wide [4,2,0,1] g512) (more (.wide [0,4] g740) (.wide [2,0,4] g3772) stop))) (more (.wide [0,5] g4175) 
    (branch (more (.wide [0,4] g740) (.wide [0,6] g4144) (more (.wide [0,6,5] g4326) (.wide [6,0] g4159) stop))) stop)))) (.wide [0,2] g517) stop))))) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [0,2] g740) (.wide [1,0] g2679) (more (.wide [0,2] g208) 
    (branch (more (.wide [5,2,0] g4277) (.wide [5,2,0] g4278) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [0,1] g102) 
    (branch (more (.wide [4,0,2,1] g514) (.wide [0,6,5] g4328) (more (.wide [0,6,5] g4327) (.wide [3,0,1,2] g2694) stop))) stop)))) (more (.wide [0,2] g223) 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,0,2,1] g2699) (more (.wide [0,4] g507) (.wide [5,0] g272) stop))) (.prune 0 red496) (more (.wide [0,5,4] g4327) 
    (branch (more (.wide [6,3,0] g4277) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [6,0,3,5] g4339) stop))) (more (.wide [3,0,1] g510) (.wide [0,5,4] g4328) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g499) (.wide [4,0] g184) (more (.wide [0,5] g4144) (.wide [0,2] g2703) (more (.wide [0,2] g2705) 
    (branch (more (.wide [0,6,5] g4327) (.wide [1,3,0] g2706) (more (.wide [4,0,2,1] g512) (.wide [0,6,5] g4328) stop))) stop)))) 
    (branch (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g740) (.wide [2,0] g2710) (more (.wide [0,3] g223) 
    (branch (more (.wide [2,0] g1183) (.wide [3,0,1,2] g2801) (more (.wide [2,0] g515) (.wide [0,3,2] g2795) stop))) stop)))) (more (.wide [0,2] g507) (.wide [3,0] g272) (more (.wide [4,0] g4159) (.wide [1,0] g2700) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g4174) (.wide [1,0] g1880) (more (.wide [3,0,1] g516) (.wide [1,0] g361) (more (.wide [0,3] g223) (.wide [0,2] g2705) stop)))) stop))))) 
    (branch (more (.wide [0,2] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g184) (more (.wide [5,0,2,4] g4340) (.wide [4,0] g2559) (more (.wide [0,2] g316) (.wide [4,0] g363) stop)))) (.wide [3,4,0] g4324) (more (.wide [0,4,3] g4326) (.wide [1,0] g2810) (more (.wide [1,0] g100) 
    (branch (more (.wide [5,2,0] g4281) (.wide [2,0,1] g2823) (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [0,3] g223) (.wide [0,2] g433) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g499) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [0,2,3] g2879) stop))) (.wide [0,2] g2826) (more (.wide [0,3] g507) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [0,2] g2827) stop)))) 
    (branch (more (.wide [0,3] g208) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g184) (more (.wide [5,6,0,3] g4341) (.wide [5,0] g2559) stop))) (.wide [4,5,0] g4324) (more (.wide [0,5,4] g4326) (.wide [2,0] g2833) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g2826) (more (.wide [3,0] g499) (.wide [4,0] g184) (more (.wide [0,5] g4144) 
    (branch (more (.wide [6,0] g4123) (.wide [5,6,0,3] g4341) (more (.wide [1,0] g1930) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [2,0,4] g1391) (.wide [2,0] g240) (more (.wide [6,0,2] g4156) (.wide [3,0] g2833) stop))) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g740) (.wide [0,2] g2830) stop)))) (more (.wide [0,2] g517) (.wide [3,0] g363) (more (.wide [0,4] g4175) (.wide [1,0] g2824) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,3] g507) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [2,0] g2899) stop)))) (.prune 0 red496) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,3] g208) (.wide [1,0] g99) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [0,3] g740) (.wide [2,0] g2896) stop)))) (more 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g184) (more (.wide [4,5,0] g4324) (.wide [4,0] g272) (more (.wide [5,0,2,4] g4342) (.wide [4,0] g2559) stop)))) (.wide [0,4,3] g4328) (more (.wide [0,4,3] g4327) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g4344) (.wide [0,1] g2919) (more (.wide [0,2,1] g1046) 
    (branch (more (.wide [5,0,3] g4240) (.wide [0,2,1,3] g4345) (more (.wide [0,1,3,2] g4090) 
    (branch (more (.wide [2,0] g974) (.wide [6,0,3,2,5] g4346) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,7,6] g4327) (.wide [4,5,3,0,1,2] g4347) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [2,0,3,5,4] g4348) stop)) 
    (branch (more (.wide [3,0] g974) (.wide [7,0,4,3,6] g4346) stop)) (more (.wide [0,6] g4175) 
    (branch (more (.wide [3,0] g974) (.wide [7,0] g4159) stop)) stop))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more (.wide [0,6,5] g4327) 
    (branch (more (.wide [3,0] g974) (.wide [7,0] g4159) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,2] g3248) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))) (.wide [0,1] g430) (more (.wide [5,0] g4159) 
    (branch (more (.wide [6,0,4] g4240) (.wide [0,6] g4144) (more (.wide [1,0] g1926) (.wide [0,6] g4175) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6] g4174) (.wide [1,0] g1880) (more 
    (branch (more (.wide [0,7] g4144) (.wide [0,3] g3248) stop)) (.wide [0,2] g532) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4144) (.wide [0,3,2,4,1] g4349) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g1214) (.wide [7,0,4,3,6] g4350) stop)) stop))) (.prune 0 red430) (more (.wide [0,5,4] g4326) 
    (branch (more (.wide [6,0,4] g4240) (.wide [0,6] g4144) (more (.wide [2,0] g1214) (.wide [0,6] g4175) stop))) (more 
    (branch (more (.wide [0,6] g4175) 
    (branch (more (.wide [7,0,5] g4240) (.wide [0,7] g4144) stop)) (more 
    (branch (more (.wide [0,7] g4144) (.wide [2,0] g2112) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [2,0] g1214) (.wide [6,0,3,2,5] g4350) (more (.wide [3,2,4,0] g950) (.wide [0,2] g534) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4144) (.wide [4,5,3,0,1] g4352) stop)) (.wide [0,1] g17) (more (.wide [6,0] g4159) (.wide [0,2] g3230) stop))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop)) (more (.wide [0,6] g4144) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g4159) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,3] g3230) stop)) 
    (branch (more (.wide [7,0,2] g4156) (.wide [2,0] g1888) stop)) (more (.wide [6,0,4] g4240) (.wide [0,4,3,2] g4351) stop))) (more (.wide [0,5] g4175) 
    (branch (more (.wide [6,0,4] g4240) (.wide [0,6] g4144) (more (.wide [0,6,5] g4326) (.wide [6,0] g4159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [6,0] g4159) 
    (branch (more (.wide [7,0,5] g4240) (.wide [0,7] g4144) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [0,6] g4144) 
    (branch (more (.wide [1,0] g1930) (.wide [7,0] g4159) stop)) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [6,0,4] g4240) (.wide [2,0,4,3] g4109) stop))) (more (.wide [0,5,4] g4327) 
    (branch (more (.wide [6,0,4] g4240) (.wide [0,6] g4144) (more (.wide [0,6,5] g4326) (.wide [6,0] g4159) stop))) stop)))) stop))))) (.wide [0,2] g848) (more (.wide [3,0,1,2] g4343) (.wide [2,0] g2559) (more (.wide [0,1] g546) (.wide [2,0] g184) (more (.wide [2,3,0] g4324) (.wide [2,0] g272) (more (.wide [0,3,2] g4328) (.wide [2,0] g363) stop)))))) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,1,2,0] g4356) (.wide [0,2] g3517) (more (.wide [0,3,2,1] g4083) (.wide [0,2] g614) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4159) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g4175) 
    (branch (more (.wide [5,0] g942) (.wide [7,0] g4159) stop)) stop))) (.wide [0,2] g616) stop)))) (.wide [0,3] g848) (more (.wide [3,4,0,1] g4355) (.wide [3,0] g2559) (more (.wide [3,4,0] g4324) (.wide [3,0] g272) (more (.wide [0,4,3] g4328) (.wide [3,0] g363) stop))))) (.wide [0,1] g172) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,2] g2999) (.wide [4,0] g2559) (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g4051) (.wide [6,0] g272) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5,4] g2647) (.wide [6,0] g272) stop)) (.wide [5,0] g363) stop))) (.wide [2,0] g2567) stop)))) (.wide [0,1,2] g3325) (more (.wide [0,2,1] g3307) 
    (branch (more (.wide [3,0] g942) (.wide [3,2,0,5] g4275) (more (.wide [3,0] g626) (.wide [0,3,2] g2647) (more (.wide [3,0] g296) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [2,0] g1214) (.wide [4,3,1,2,0] g4354) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4159) (.wide [3,0] g2569) (more (.wide [0,2,1] g1809) (.wide [5,0] g272) stop))) (.wide [0,1] g415) (more (.wide [0,5] g4175) (.wide [2,0] g2567) (more (.wide [0,1] g593) (.wide [4,0] g363) stop)))) 
    (branch (more (.wide [3,0] g296) (.prune 0 red496) (more (.wide [0,5,4] g4327) 
    (branch (more (.wide [4,0] g942) (.wide [6,0] g4159) (more (.wide [6,0] g4123) (.wide [5,6,0,2] g4337) stop))) (more (.wide [0,1] g586) (.wide [0,5,4] g4328) stop)))) stop))))) (.wide [0,1] g611) (more (.wide [2,3,0] g4353) (.wide [1,0] g1889) (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [2,1,0] g76) (.wide [2,1,0] g77) (more (.wide [0,4] g4175) 
    (branch (more (.wide [3,0] g942) (.wide [5,0] g4159) (more (.wide [0,5] g4121) 
    (branch (more (.wide [4,0] g2704) (.wide [3,0] g225) (more (.wide [0,2] g1873) (.wide [5,6,0,1,2] g4357) stop))) (more (.wide [5,0] g4123) (.wide [4,5,0,1] g4332) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [2,0] g2899) (more (.wide [0,2] g3002) (.wide [5,0] g2559) stop))) (.wide [1,0] g2942) (more (.wide [3,2,0] g1637) (.wide [3,2,0] g1705) (more (.prune 0 red166) (.wide [0,4] g848) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [3,0] g2704) (.wide [2,0] g225) (more 
    (branch (more (.wide [5,6,0] g4324) (.wide [5,0] g272) (more (.wide [5,6,0,2] g4337) (.wide [5,0] g2559) stop))) 
    (branch (more (.wide [4,0] g626) (.wide [3,0] g447) (more (.wide [6,0] g4123) (.wide [0,2] g3003) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g4359) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))) (.wide [0,4] g848) (more (.wide [0,5,1,4] g4358) (.wide [4,0] g2559) (more (.wide [4,5,0] g4324) (.wide [4,0] g272) stop)))) (.wide [3,0] g363) stop))))) (.wide [1,0] g58) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more 
    (branch (more (.wide [2,0] g168) (.wide [3,0] g184) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [4,5,1,2,0] g4364) (.wide [0,1] g2919) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [6,3,0] g4170) (.wide [3,0,1,2] g3999) (more (.wide [4,0] g84) (.wide [4,0] g85) stop))) stop)))) (.wide [0,3] g848) (more (.wide [3,4,0,1] g4363) (.wide [3,0] g2559) (more (.wide [0,1] g645) (.wide [3,0] g363) stop))))) (.wide [2,0] g272) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [2,0] g642) (.wide [2,0] g643) (more 
    (branch (more (.wide [3,0] g1996) (.wide [3,0] g1997) (more (.wide [0,2] g3006) (.wide [4,0] g2559) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [4,0] g84) (.wide [4,0] g85) stop))) stop)))) (.wide [1,0] g2950) (more (.wide [1,0] g435) 
    (branch (more (.wide [5,2,0] g4281) (.wide [1,2,0] g3234) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [0,2] g588) (.wide [0,2] g316) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g168) (.wide [4,0] g184) (more (.wide [4,5,0,2] g4362) (.wide [4,0] g2559) (more (.wide [2,0] g317) (.wide [4,0] g363) stop)))) 
    (branch (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [5,0] g4123) (.wide [0,2] g3007) (more (.wide [2,0] g591) (.wide [2,0] g596) stop)))) (more (.wide [2,0] g2564) (.wide [2,0] g640) (more (.wide [0,4] g4121) (.prune 0 red100) (more (.wide [1,0] g3229) 
    (branch (more (.wide [2,0] g1214) (.wide [1,0] g2900) (more (.wide [3,0] g84) (.wide [3,0] g85) (more (.wide [2,0] g591) (.wide [2,0] g317) stop)))) stop))))) (more (.wide [3,0] g4159) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g1877) (.wide [4,5,0,1,2] g4360) (more (.wide [3,0] g2564) (.wide [3,0] g640) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more (.wide [4,0] g4123) (.wide [3,4,0,1] g4361) (more (.wide [2,0] g711) (.wide [0,4] g4144) (more (.wide [1,0] g1926) (.wide [0,4] g4175) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g4174) (.wide [1,0] g1880) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [5,0] g2559) (more (.wide [4,0] g1996) (.wide [4,0] g1997) stop))) (.wide [2,1,0] g2952) (more (.prune 0 red166) (.wide [0,4] g848) (more (.wide [3,0] g642) (.wide [3,0] g643) stop)))) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g4366) (.wide [0,2] g3760) (more (.wide [4,0] g642) (.wide [4,0] g643) stop))) (.wide [0,4] g848) (more (.wide [1,5,0,4] g4365) (.wide [4,0] g2559) (more (.wide [3,0] g168) (.wide [4,0] g184) stop)))) (.wide [1,0] g361) (more (.wide [2,0] g84) (.wide [2,0] g85) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g169) (.wide [3,0] g184) (more 
    (branch (more (.wide [3,0] g662) (.wide [2,0] g577) (more (.wide [4,5,1,2,0] g4371) (.wide [0,2] g3661) (more 
    (branch (more (.wide [0,6] g4175) 
    (branch (more (.wide [2,0,5] g745) (.wide [0,7] g4144) stop)) (more (.wide [4,0] g89) (.wide [1,3,0] g578) stop))) (.wide [2,0] g663) stop)))) (.wide [0,3] g848) (more (.wide [3,4,0,1] g4370) (.wide [3,0] g2559) (more (.wide [0,4,3] g4328) (.wide [3,0] g363) stop))))) (.wide [2,3,0] g4324) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [2,0] g662) (.wide [1,0] g3247) (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [4,0] g2559) (more 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [6,0] g184) stop)) (.wide [5,0] g363) (more (.wide [4,0] g89) (.wide [0,3,1] g2706) stop))) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [4,5,0] g4353) (.wide [0,5] g4144) (more (.wide [5,0] g4123) (.wide [2,5,0,4] g4369) (more (.wide [3,0] g1184) (.wide [0,5] g4175) stop)))) (more 
    (branch (more (.wide [0,5] g4175) (.wide [2,0] g2715) (more (.wide [3,0] g89) 
    (branch (more (.wide [2,0,4] g745) (.wide [4,0] g1905) (more (.wide [2,0,4,1] g1793) (.wide [4,0] g169) stop))) (more (.wide [0,1] g593) (.wide [4,0] g363) stop)))) 
    (branch (more (.wide [3,0] g1184) 
    (branch (more (.wide [4,0,1] g1957) (.wide [0,6] g4144) (more (.wide [6,0] g4123) (.wide [5,6,0,2] g4337) stop))) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [0,3] g659) (.wide [0,5,4] g4328) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,3] g658) (.wide [2,0,1] g4030) (more (.wide [5,0] g4123) (.wide [0,2] g3014) (more (.wide [0,3] g659) (.wide [2,0] g628) stop)))) (more 
    (branch (more (.wide [2,0,1] g3604) (.wide [4,0] g184) (more (.wide [0,5] g4144) (.wide [0,2] g3248) (more (.wide [0,3] g91) (.wide [0,2] g486) stop)))) (.wide [1,0] g460) (more (.wide [0,4] g4121) (.prune 0 red100) (more (.wide [2,0] g2828) 
    (branch (more (.wide [3,0] g1184) (.wide [1,0] g2900) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [0,3] g659) (.wide [0,5,4] g4328) stop)))) stop))))) (more (.wide [0,3,2] g4326) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,5,0,1,2] g4367) (more (.wide [2,0,3] g2571) (.wide [0,2,1] g3244) (more (.wide [3,0] g2828) (.wide [0,2] g2898) stop)))) (more (.wide [4,0] g4123) (.wide [3,4,0,1] g4368) (more (.wide [3,4,0] g4353) (.wide [0,4] g4144) (more (.wide [2,0] g1184) (.wide [0,4] g4175) stop))))) (more 
    (branch (more (.wide [0,4] g4175) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1873) (.wide [5,6,0,1,2] g4357) (more (.wide [0,2] g2567) (.wide [3,4,0] g673) stop))) (more (.wide [5,0] g4123) (.wide [4,5,0,1] g4332) (more (.wide [2,3,0] g752) (.wide [0,5] g4144) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [5,0] g2559) (more (.wide [4,0] g1905) (.wide [3,0] g2112) stop))) (.wide [1,0] g2942) (more (.prune 0 red166) (.wide [0,4] g848) (more (.wide [3,0] g662) (.wide [2,0] g298) stop)))) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,2] g4337) (.wide [5,0] g2559) (more (.wide [4,0] g169) (.wide [5,0] g184) stop))) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3003) (more (.wide [2,0] g616) (.wide [3,4,0] g672) stop))) (more (.wide [2,3,0] g2572) (.wide [2,3,0] g673) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g4359) (.wide [0,1] g2919) (more (.wide [4,0] g662) (.wide [3,0] g298) stop))) (.wide [0,4] g848) (more (.wide [0,5,1,4] g4358) (.wide [4,0] g2559) (more (.wide [3,0] g169) (.wide [4,0] g184) stop)))) (.wide [3,0] g363) (more (.wide [2,0] g89) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g1184) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [5,6,0,1,2] g4372) (more (.wide [1,0,2,4] g3268) (.wide [4,0,3,2] g2691) stop))) (more (.wide [5,0] g4123) (.wide [4,5,0,1] g4373) (more (.wide [3,0,1] g1957) (.wide [0,5] g4144) stop)))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,5] g4121) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [6,0] g4123) (.wide [0,2] g3011) (more (.wide [2,0,4,3] g1824) (.wide [2,0,4,3] g678) stop))) (more (.wide [1,0,3] g3274) 
    (branch (more (.wide [2,0,4,3] g1824) (.wide [4,0] g169) (more (.wide [2,0,4] g745) (.wide [4,0] g1905) stop))) stop)))) (more (.wide [0,2] g659) (.wide [0,4,3] g4328) (more (.wide [2,0] g90) (.wide [0,2] g91) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g97) (.wide [0,1] g17) (more (.wide [2,0] g684) (.wide [3,0] g272) (more (.wide [0,2] g95) (.wide [0,2] g96) (more (.wide [4,0] g4159) (.wide [2,0] g1966) stop))))) (.wide [1,0] g45) (more (.wide [1,0] g92) 
    (branch (more (.wide [2,0,1] g93) (.wide [2,0,1] g94) (more (.wide [2,0] g490) (.wide [0,2] g170) (more (.wide [0,2] g2574) (.wide [0,2] g489) (more (.wide [2,0] g712) (.wide [2,0] g1891) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g184) (more (.wide [3,4,0] g4324) (.wide [3,0] g272) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,3] g96) (more (.wide [0,3] g489) (.wide [2,0] g685) (more (.wide [2,5,0,1,4] g4359) (.wide [0,1] g2919) stop)))) (.wide [0,3] g848) (more (.wide [0,4,1,3] g4358) (.wide [3,0] g2559) stop))))) (.wide [2,0] g363) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [0,2] g489) 
    (branch (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [0,1,3] g3327) (.wide [1,3,0] g1624) (more (.wide [3,0] g712) (.wide [3,0] g1891) stop)))) (more 
    (branch (more (.wide [3,0,1] g1674) (.wide [0,1] g430) (more (.wide [3,0] g684) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [3,0] g1966) stop)))) (.wide [0,2] g96) (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g1966) (more (.wide [3,0] g1891) (.wide [2,0] g2897) (more (.wide [0,2] g3002) (.wide [4,0] g2559) stop)))) (.wide [1,0] g2942) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [4,0] g184) (more (.wide [4,5,0] g4324) (.wide [4,0] g272) (more (.wide [4,5,0,2] g4337) (.wide [4,0] g2559) stop)))) 
    (branch (more (.wide [3,0] g490) 
    (branch (more (.wide [0,1] g464) (.wide [4,0,1] g683) (more (.wide [4,0] g712) (.wide [4,0] g1891) stop))) (more (.wide [0,2] g663) (.wide [3,0] g684) (more (.wide [5,0] g4123) (.wide [0,2] g3003) stop)))) (more (.wide [0,2] g2574) 
    (branch (more (.wide [3,0] g490) (.wide [0,3] g170) (more (.wide [0,1] g287) (.wide [3,0,1] g3380) (more (.wide [3,0] g712) (.wide [3,0] g1891) stop)))) (more 
    (branch (more (.wide [1,3,0] g2769) (.wide [0,1,3] g4374) (more (.wide [3,0] g684) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [3,0] g1966) stop)))) (.wide [0,2] g95) (more (.wide [0,4] g4121) (.prune 0 red100) stop))))) (more (.wide [0,3] g4175) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,2] g1873) (.wide [4,5,0,1,2] g4357) (more (.wide [0,3] g2574) 
    (branch (more (.wide [4,0] g490) (.wide [0,4] g170) (more (.wide [0,1] g287) (.wide [4,0,1] g3380) stop))) (more (.wide [0,2] g2715) (.wide [0,3] g95) stop)))) (more (.wide [4,0] g4123) (.wide [3,4,0,1] g4332) (more (.wide [2,0] g712) (.wide [0,4] g4144) (more (.wide [0,4,3] g4326) (.wide [4,0] g4159) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) (.wide [3,0] g272) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [2,0] g614) (.wide [2,0,4,3] g1718) (more (.wide [6,0] g4123) (.wide [0,2] g3007) stop))) (more 
    (branch (more (.wide [2,0,4,3] g1718) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [3,0] g2112) stop))) (.wide [0,2,1] g491) (more (.wide [0,5] g4121) (.prune 0 red100) stop)))) (more (.wide [4,0] g4159) 
    (branch (more (.wide [0,5] g4121) 
    (branch (more (.wide [0,2] g1877) (.wide [5,6,0,1,2] g4360) (more (.wide [0,2] g2569) (.wide [0,3,2,1] g3263) stop))) (more (.wide [5,0] g4123) (.wide [4,5,0,1] g4361) (more (.wide [0,5,3] g4139) (.wide [0,5] g4144) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g98) 
    (branch (more (.wide [0,2] g51) (.wide [1,0] g99) (more 
    (branch (more (.wide [2,0] g239) (.wide [4,0] g272) (more 
    (branch (more (.wide [3,0] g532) (.wide [3,0] g534) (more (.wide [5,6,1,2,0] g4356) (.wide [0,2] g3517) stop))) (.wide [0,4] g848) (more (.wide [4,5,0,1] g4355) (.wide [4,0] g2559) stop)))) (.wide [0,2] g171) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g848) (more (.wide [2,0] g532) (.wide [2,0] g534) (more 
    (branch (more (.wide [3,0] g2004) (.wide [0,3] g2005) (more (.wide [0,2] g2999) (.wide [5,0] g2559) stop))) (.wide [3,1,0] g2955) stop)))) (.wide [0,2] g476) (more (.wide [0,4,2] g4139) (.wide [0,2] g1882) stop))))) (more 
    (branch (more (.wide [0,2] g171) (.wide [3,0] g184) (more (.wide [3,4,0] g4324) (.wide [3,0] g272) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,3] g476) 
    (branch (more (.wide [0,4] g51) (.wide [0,1,3] g696) (more (.wide [0,6,4] g4139) (.wide [0,4] g1882) stop))) (more (.wide [2,5,0,1,4] g4366) (.wide [0,2] g3760) stop)))) (.wide [0,3] g848) (more (.wide [1,4,0,3] g4365) (.wide [3,0] g2559) stop))))) (.wide [0,3,2] g4328) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [0,2] g476) 
    (branch (more (.wide [1,0] g698) (.wide [0,3] g171) (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) (.wide [3,0] g2833) stop))) (more (.wide [0,5,3] g4139) (.wide [0,3] g1882) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g1339) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [0,2] g3248) stop))) (.wide [0,2] g2826) (more (.wide [0,1] g581) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [0,2] g2827) stop)))) (.wide [0,1] g3229) (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,0] g2852) (more 
    (branch (more (.wide [0,2] g2267) (.wide [6,0] g272) stop)) (.wide [0,4] g171) stop))) (more (.wide [2,0] g3010) (.wide [4,0] g2559) stop)))) 
    (branch (more (.wide [0,5,4] g4326) (.wide [5,0] g4159) (more (.wide [0,5,3] g4139) (.wide [0,5] g4144) (more (.wide [5,0] g4123) (.wide [4,5,0,2] g4341) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,0,3] g692) 
    (branch (more (.wide [0,4] g51) (.wide [3,1,4,0] g693) (more (.wide [0,6,4] g4139) (.wide [0,4] g1882) stop))) (more 
    (branch (more (.wide [3,1,4,0] g695) (.wide [0,1,3,4] g1769) (more (.wide [6,0] g4159) (.wide [0,3] g3230) stop))) (.wide [3,0,2] g1770) (more (.wide [5,0] g4123) (.wide [0,2] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g668) (.wide [5,0] g272) (more (.wide [5,6,0,2] g4375) (.wide [5,0] g2559) stop))) (.wide [4,0] g184) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g1769) (.wide [0,1] g262) (more (.wide [1,0,3] g3189) (.wide [1,0] g1871) stop))) (more (.wide [0,5] g4144) (.wide [1,0] g2556) stop)))) 
    (branch (more (.wide [2,0,3] g692) (.wide [0,3] g171) (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [6,2,0] g4277) (.wide [2,0,4] g2692) stop))) (more (.wide [0,5,3] g4139) (.wide [0,3] g1882) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,1] g693) (.wide [5,0] g184) (more (.wide [0,6] g4144) (.wide [0,2] g2703) stop))) (.wide [0,1,2] g3166) (more (.wide [3,0,2] g1770) (.wide [4,0] g272) (more (.wide [5,0] g4159) (.wide [0,2] g3230) stop)))) (.wide [0,1] g435) (more (.wide [0,4] g4121) (.prune 0 red100) stop))))) (more (.wide [0,3,2] g4327) 
    (branch (more (.wide [0,4] g4121) 
    (branch (more (.wide [0,1] g3068) (.wide [4,5,0,1,2] g4372) (more (.wide [0,2,3] g2577) 
    (branch (more 
    (branch (more (.wide [2,0] g235) (.wide [6,0] g272) stop)) (.wide [0,4] g171) (more (.wide [0,4] g51) (.wide [4,0,1,3] g3383) stop))) (more 
    (branch (more (.wide [4,0,1,3] g2770) (.wide [0,1,3,2] g3262) (more (.wide [0,2,1,3] g3732) (.wide [5,0] g272) stop))) (.wide [0,2,1] g3228) stop)))) (more (.wide [4,0] g4123) (.wide [3,4,0,1] g4373) (more (.wide [0,4,2] g4139) (.wide [0,4] g4144) (more (.wide [0,4,3] g4326) (.wide [4,0] g4159) stop))))) stop)))))) stop)))))))
theorem part97 : CertTree Residual [(2,false),(5,false),(0,false)] [3,4,1,6,7,8] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [0,3,1] g4850) 
    (branch (more (.wide [0,4] g311) (.wide [0,5] g4789) (more (.wide [0,1,4,2] g4851) 
    (branch (more (.wide [4,0] g671) (.wide [0,6] g4790) (more (.wide [0,2] g2112) 
    (branch (more (.wide [5,0] g655) (.wide [7,0] g4791) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [5,0] g671) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4794) stop))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more (.wide [4,0] g655) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g2472) (.wide [0,6] g4793) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [5,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g655) (.wide [6,0] g4791) (more 
    (branch (more (.wide [1,3,0,6] g2474) (.wide [0,7] g4793) stop)) (.wide [0,2] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,6] g4793) (more (.wide [2,0] g2005) 
    (branch (more (.wide [5,0] g655) (.wide [7,0] g4791) stop)) stop))) (.prune 0 red430) (more (.wide [3,0] g671) (.wide [0,5] g4790) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4794) (more 
    (branch (more (.wide [6,3,1,2,0] g2478) (.wide [0,7] g4793) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [4,0] g655) (.wide [6,0] g4791) (more (.wide [3,5,2,0] g4852) (.wide [2,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0] g2487) (.wide [0,7] g4793) stop)) (.wide [0,1] g17) (more (.wide [0,2,3,5,4] g4853) (.wide [6,0] g4792) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g671) (.wide [0,7] g4790) stop)) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,6,5] g4853) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [5,0] g671) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g384) (.wide [6,0] g4792) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) (more (.wide [3,0] g655) (.wide [5,0] g4791) stop)))) stop))))) (.wide [0,2] g2995) (more (.wide [0,2] g1004) (.wide [1,0] g753) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [2,0,4] g3676) (more (.wide [2,0,4,3] g4855) (.wide [0,5] g4793) (more (.wide [0,2] g506) (.wide [0,2,3] g1395) stop)))) (.wide [2,1,0] g896) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,0] g398) (.wide [5,0,4] g4854) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [2,1,0] g1302) (.wide [4,0] g4792) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g655) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0,5] g3676) (more (.wide [3,0,5,4] g4855) (.wide [0,6] g4793) stop))) (.wide [0,2] g506) stop)))) stop))))) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,5,3,1] g3785) (more (.wide [2,3,1,0,4] g1484) (.wide [0,6] g4793) stop))) (.wide [0,2] g515) (more (.wide [0,5] g4839) (.wide [0,2,4] g3791) (more (.wide [3,2,0,1] g1483) (.wide [5,0] g4792) stop)))) (.wide [0,1,2] g652) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g515) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [4,0] g398) (.wide [6,0,5] g4854) stop))) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4839) (.wide [0,3,5] g3791) (more (.wide [4,3,0,2] g1480) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more (.wide [4,0] g671) (.wide [0,6] g4790) stop))) (more (.wide [0,5] g4836) (.wide [4,0,5] g4857) (more (.wide [0,4] g311) (.wide [0,5] g4789) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [3,0] g398) (.wide [5,0,1] g4856) stop)))) (more (.wide [0,2,1] g867) (.wide [0,4] g4794) stop))))) (.wide [0,1] g629) stop)))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [3,0,2] g4854) (.wide [0,2] g2461) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [0,3] g4790) (.wide [3,0] g4792) (more (.wide [3,0] g4791) (.wide [0,3] g4794) stop)))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [0,3,1] g4858) 
    (branch (more (.wide [0,4] g1004) (.wide [0,4] g164) (more (.wide [0,1,4,2] g4859) 
    (branch (more (.wide [0,6,4] g4821) (.wide [0,3] g403) (more (.wide [0,2] g2112) 
    (branch (more (.wide [0,7,5] g4825) (.wide [0,4] g405) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g817) (.wide [2,0,4] g445) stop)) 
    (branch (more (.wide [0,7,5] g4821) (.wide [0,4] g403) stop)) (more (.wide [4,0] g803) (.wide [0,6,3] g4831) stop))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more (.wide [0,6,4] g4825) (.wide [0,3] g405) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [2,0,3] g2221) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop))) (.wide [0,1] g1871) (more (.wide [3,0] g817) (.wide [0,5,2] g4830) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g818) (.wide [0,3] g405) (more 
    (branch (more (.wide [5,0] g738) (.wide [3,0,4] g2221) stop)) (.wide [0,2] g2004) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g738) (.wide [1,0,3] g465) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,7,5] g4825) (.wide [0,4] g405) stop)) stop))) (.prune 0 red430) (more (.wide [0,5,3] g4821) (.wide [0,2] g403) (more 
    (branch (more (.wide [4,0] g803) (.wide [0,6,3] g4831) (more 
    (branch (more (.wide [5,0] g738) (.wide [2,0] g199) stop)) (.wide [0,1] g28) stop))) 
    (branch (more (.wide [0,6,4] g4825) (.wide [0,3] g405) (more (.wide [3,5,0,2] g2522) (.wide [2,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [7,4,0] g4833) stop)) (.wide [0,1] g17) (more (.wide [4,0] g817) (.wide [0,2,3] g2224) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,5] g4821) (.wide [0,4] g403) stop)) (more (.wide [4,0] g738) (.wide [6,3,0] g4833) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g817) (.wide [0,3,4] g2224) stop)) 
    (branch (more (.wide [2,0,5] g931) (.wide [0,4] g403) stop)) (more (.wide [0,5] g1004) (.wide [0,5] g164) stop))) (more (.wide [3,0] g803) (.wide [0,5,2] g4831) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [4,0] g817) (.wide [3,0,1] g493) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [4,0] g738) (.wide [6,3,0] g4833) stop))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g1004) (.wide [0,5] g164) stop))) (more (.wide [0,5,3] g4825) (.wide [0,2] g405) stop)))) stop))))) (.wide [0,2] g2460) (more (.wide [0,2] g311) 
    (branch (more (.wide [0,4] g4836) (.wide [3,0,4] g4857) (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,5,3] g4821) (.wide [4,0,2] g1210) (more (.wide [5,0] g4838) (.wide [1,0,2,4] g2472) (more (.wide [0,1] g102) 
    (branch (more (.wide [0,6] g4840) (.wide [5,0,1,2,3] g2487) (more (.wide [0,6,4] g4825) (.wide [0,3,2,1] g357) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [5,0,2] g305) (more (.wide [0,6] g4839) (.wide [2,0,5,6] g4862) stop))) 
    (branch (more (.wide [0,6,4] g4821) (.wide [5,0,3] g1210) (more (.wide [6,0] g4838) (.wide [2,0,3,5] g2474) stop))) (more (.wide [3,0] g803) 
    (branch (more (.wide [0,6,4] g4821) (.wide [4,0] g817) (more (.wide [6,0,4,1] g4811) (.wide [0,5] g2995) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [6,4,0,1] g4860) (.wide [6,0,4,3] g4861) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g817) (.wide [0,3,2,1] g300) (more (.wide [0,6] g4839) (.wide [5,0,2,1,3] g2478) stop))) (.prune 0 red496) (more (.wide [0,5,3] g4825) 
    (branch (more (.wide [0,6,4] g4821) (.wide [4,0] g817) (more (.wide [6,0,5,4] g4863) (.wide [0,5] g2995) stop))) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,5,4] g4863) (.wide [6,0,4,3] g4861) (more (.wide [6,0] g4838) (.wide [0,6] g4839) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [2,0,4] g2464) (more (.wide [3,0] g738) (.wide [2,0] g186) (more (.wide [2,0] g42) 
    (branch (more (.wide [0,6,4] g4825) (.wide [0,3,1] g340) (more (.wide [0,6] g4840) (.wide [5,0,1,2,3] g2485) stop))) stop)))) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0,5] g4857) (more (.wide [0,4] g1004) (.wide [0,4] g164) (more (.wide [0,1] g381) 
    (branch (more (.wide [2,0] g515) (.wide [0,3,1,2] g335) (more (.wide [0,6] g4840) (.wide [5,0,1,2,3] g2482) stop))) stop)))) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0,4,3] g4863) (.wide [2,5,0,3] g4864) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [0,5] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,0,5] g2464) (more (.wide [4,0] g738) (.wide [3,0] g186) stop))) (.wide [2,0] g42) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [4,0,5,1] g4866) (more (.wide [3,0] g738) (.wide [0,2] g187) (more (.wide [0,2] g382) 
    (branch (more (.wide [0,6,4] g4825) (.wide [0,3,1] g341) (more (.wide [0,6] g4840) (.wide [5,0,1,3,2] g2484) stop))) stop)))) (.prune 0 red430) (more (.wide [4,0] g4838) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0,4,3] g4863) (.wide [3,0,2,5] g4865) (more (.wide [0,5] g4840) (.wide [0,5] g4841) stop)))) (more (.wide [0,4,2] g4821) (.wide [0,1] g232) (more (.wide [0,1] g384) 
    (branch (more (.wide [0,5,3] g4825) (.wide [0,2,1] g347) (more (.wide [0,5] g4840) 
    (branch (more (.wide [6,0,5,4] g4863) (.wide [3,1,0,5] g4692) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [0,2] g380) (.wide [0,2] g382) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [3,5,1,0] g2466) (more (.wide [4,0] g738) (.wide [0,3,2] g190) stop))) (.wide [0,2] g59) (more (.wide [0,5] g4839) (.wide [2,4,0] g2477) (more (.wide [3,0] g817) (.wide [0,2] g276) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g4837) (.wide [5,0,6,1] g4866) (more (.wide [4,0] g738) (.wide [0,3,2] g191) stop))) (.prune 0 red430) (more (.wide [5,0] g4838) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [6,0,5,4] g4863) (.wide [3,6,0,4] g4867) stop))) (more (.wide [0,5,3] g4821) (.wide [2,0] g242) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g59) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [6,0,5,4] g4863) (.wide [3,6,0,4] g4867) stop))) (more (.wide [3,0] g738) 
    (branch (more (.wide [6,0,5,4] g4863) (.wide [0,5] g2995) (more (.wide [0,1] g461) (.wide [4,0] g817) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g4839) (.wide [3,5,0] g2477) (more (.wide [4,0] g817) (.wide [0,3] g276) stop))) 
    (branch (more (.wide [6,0] g4838) (.wide [2,0] g1888) (more (.wide [2,0,4] g931) (.wide [3,0] g242) stop))) (more (.wide [0,5] g4836) (.wide [4,0,5] g4857) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [5,3,0,1] g4860) (.wide [2,5,0,3] g4867) stop)))) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,5] g4839) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,4,6,3] g4868) (.wide [6,0,4,3] g4869) stop))) (more (.wide [3,0] g817) (.wide [0,2] g277) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [5,0] g4837) 
    (branch (more (.wide [6,0] g4838) (.wide [0,6] g4839) (more (.wide [0,4,6,3] g4868) (.wide [6,0,4,3] g4869) stop))) (more (.wide [3,0] g738) (.wide [2,0] g192) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,5] g4836) (.wide [0,4,2] g2548) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop)))) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more (.wide [0,3,5,2] g4868) (.wide [5,0,3,2] g4869) stop)))) (more (.wide [0,4,2] g4825) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,4] g4789) (more (.wide [0,1,3,2] g3315) 
    (branch (more (.wide [0,2,4] g2464) (.wide [0,5] g4790) (more (.wide [3,2,0] g3665) (.wide [0,2] g2267) (more (.wide [0,2] g2112) 
    (branch (more (.wide [3,5,0,2] g3785) (.wide [3,5,0,2] g2465) (more (.wide [0,5,2,3] g2466) (.wide [6,0] g4791) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g380) (.wide [6,0] g4792) (more (.wide [2,0] g447) (.wide [5,0,2] g305) stop))) 
    (branch (more (.wide [0,3,5] g2464) (.wide [0,6] g4790) (more (.wide [4,3,0] g3665) (.wide [0,3] g2267) stop))) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more 
    (branch (more (.wide [0,4] g2267) (.wide [0,2] g277) stop)) (.wide [0,1] g68) stop))) (.wide [0,5] g4794) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g4799) (.wide [3,0] g380) stop)) (more (.wide [0,3] g2267) (.wide [5,0,2] g305) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g380) stop)) (more (.wide [4,3,0] g3665) (.wide [2,0] g447) stop))) stop)))) 
    (branch (more (.wide [0,2] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more 
    (branch (more (.wide [0,4] g2267) (.wide [0,2] g276) stop)) (.wide [6,1,0] g4808) stop))) (.wide [5,0] g4791) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g4799) (.wide [1,0] g47) stop)) (more (.wide [0,3] g2267) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [4,2,0] g2984) (.wide [2,0,3] g332) stop)) (more (.wide [4,3,0] g3665) (.wide [1,0] g645) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3646) (.wide [1,2,0,4] g2471) (more (.wide [1,2,0,4] g2472) (.wide [0,5] g4793) (more (.wide [0,2] g2004) (.wide [0,2] g1888) stop)))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,5] g311) (.wide [0,6] g4789) (more (.wide [0,2] g447) (.wide [1,5,3,0] g2540) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g311) (.wide [1,0] g29) (more (.wide [0,2] g584) (.wide [1,0] g68) stop))) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,2] g584) (.wide [6,0] g4791) (more (.wide [0,2] g447) (.wide [0,3] g2004) stop))) stop)))) 
    (branch (more (.wide [0,4] g1004) (.wide [3,2,4,0] g3646) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) 
    (branch (more (.wide [0,5] g311) (.wide [3,5,2,0] g4842) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))) (more (.wide [0,1] g436) 
    (branch (more (.wide [2,0] g276) (.wide [6,0] g4791) (more (.wide [5,2,0] g305) (.wide [0,3] g2004) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [0,2] g187) (more (.wide [0,2,5] g2530) 
    (branch (more (.wide [0,3] g380) (.wide [0,4] g2004) stop)) stop))) (.wide [0,1] g47) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0] g4792) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g164) (.wide [0,2,3] g191) stop)) (.wide [0,1,2] g67) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4791) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g311) (.wide [1,0] g29) stop)) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,6] g311) (.wide [0,7] g4789) stop)) stop))) (.wide [1,0] g361) (more 
    (branch (more (.wide [4,3,5,0] g3646) (.wide [0,5,3,1] g2473) (more (.wide [1,3,0,5] g2474) (.wide [0,6] g4793) stop))) (.wide [0,2] g2004) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,4] g207) (more (.wide [1,0] g289) (.wide [0,5] g4793) (more (.wide [2,0] g2005) 
    (branch (more (.wide [0,5,3] g2477) (.wide [6,0] g4791) (more (.wide [0,4,3] g3771) (.wide [0,3] g2230) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g164) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g311) (.wide [1,0] g29) (more (.wide [6,0,1] g4808) (.wide [1,0] g68) stop))) (more (.wide [0,2] g2230) 
    (branch (more (.wide [1,0] g362) (.wide [6,0] g4791) (more (.wide [5,0,3,4] g3293) (.wide [3,0] g2005) stop))) stop)))) 
    (branch (more (.wide [0,4] g1004) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [0,5] g311) (.wide [5,2,0] g1210) (more (.wide [0,2] g242) (.wide [0,2] g243) stop))) (more (.wide [0,3,2] g3771) 
    (branch (more (.wide [0,2] g242) (.wide [6,0] g4791) (more (.wide [5,0,3,4] g3293) (.wide [3,0] g2005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [2,0] g186) (more (.wide [0,3] g2230) (.wide [0,2] g371) stop))) (.wide [0,1,5] g4799) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g164) (.wide [3,0] g199) stop)) (.wide [0,1] g68) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [0,5] g4794) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g311) (.wide [1,0] g29) stop)) (more (.wide [0,5] g164) (.wide [2,0] g199) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) 
    (branch (more (.wide [0,6] g311) (.wide [4,6,2,0,3] g4843) stop)) (more (.wide [0,5] g1004) (.wide [2,3,0,5,4] g4329) stop))) (more 
    (branch (more (.wide [2,3,0,5,4] g4329) (.wide [2,0] g199) (more (.wide [5,3,1,2,0] g2478) (.wide [0,6] g4793) stop))) (.wide [0,1] g28) stop)))) 
    (branch (more (.wide [0,4,2] g2477) (.wide [5,0] g4791) (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) (more (.wide [4,0,2,3] g3293) (.wide [2,0] g2005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,4] g3639) (.wide [0,5,3,2,1] g2486) (more (.wide [5,3,2,1,0] g2487) (.wide [0,6] g4793) stop))) (.wide [0,1] g17) (more (.wide [0,2,3,4] g3740) 
    (branch (more (.wide [0,5] g1004) 
    (branch (more (.wide [0,6] g311) (.wide [0,7] g4789) stop)) (more (.wide [0,1,4,5,3] g4845) (.wide [6,4,3,0,1] g4846) stop))) (more 
    (branch (more (.wide [6,4,3,0,1] g4847) (.wide [0,1] g47) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0] g4792) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5] g4330) (.wide [0,1] g262) (more (.wide [5,3,2,1,0] g2482) (.wide [0,6] g4790) stop))) (more 
    (branch (more (.wide [0,1] g668) (.wide [0,5,3,2] g2526) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g571) (.wide [1,0] g47) stop)) stop))) 
    (branch (more (.wide [0,1] g461) (.wide [0,3,4,5] g3740) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [0,2] g186) (.wide [2,0] g187) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g1370) (.wide [0,6,4,3] g2526) stop)) (.wide [0,1] g29) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g3740) (.wide [0,5,3,2,1] g2483) (more (.wide [5,3,2,0,1] g2484) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [4,3,5,0,1] g3700) (.wide [2,0] g240) (more (.wide [5,3,2,1,0] g2485) (.wide [0,6] g4790) stop))) (more (.wide [0,4] g1004) (.wide [0,4] g164) (more (.wide [0,4] g311) (.wide [0,5] g4789) stop)))) (more 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,1,5] g207) 
    (branch (more (.wide [0,2] g186) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1210) (.wide [0,7] g4793) stop)) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [6,0] g4792) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,7] g4793) stop)) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [0,6] g4790) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g4799) (.wide [1,0] g47) (more (.wide [0,5] g311) (.wide [1,0] g29) stop))) stop)))) 
    (branch (more (.wide [0,4] g1004) 
    (branch (more (.wide [0,1] g464) (.wide [3,0,1,5,4] g3639) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) (more 
    (branch (more (.wide [4,3,5,1,0] g3700) (.wide [0,1,3,4,5] g4330) (more (.wide [3,5,2,0] g2531) (.wide [6,0] g4792) stop))) (.wide [0,2,3,4] g3740) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g2531) (more (.wide [0,5] g311) 
    (branch (more (.wide [0,1] g289) (.wide [4,6,3,1,0] g4844) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [2,0] g192) (more (.wide [2,0] g243) (.wide [0,2] g277) stop))) (.wide [0,1] g68) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [0,4] g4794) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [1,0] g492) 
    (branch (more (.wide [0,5] g1004) (.wide [2,1,0] g704) (more (.wide [2,1,0] g703) 
    (branch (more (.wide [0,6] g311) (.wide [3,2,0,6] g4849) stop)) stop))) (more (.wide [1,0] g384) (.wide [5,0] g4792) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more 
    (branch (more (.wide [0,1] g668) (.wide [5,0,2] g305) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g571) (.wide [3,0] g380) stop)) stop))) 
    (branch (more (.wide [0,1] g461) (.wide [2,0] g447) (more 
    (branch (more (.wide [0,7] g4790) (.wide [7,0] g4792) stop)) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g380) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g1210) (.wide [6,0,3] g305) stop)) (.wide [0,1] g29) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g1004) (.wide [0,4] g164) (more (.wide [0,4] g311) (.wide [0,5] g4789) stop)))) (more 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [0,1,5] g207) 
    (branch (more (.wide [0,2] g186) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1210) (.wide [0,7] g4793) stop)) (.wide [0,2] g515) (more (.wide [1,0] g232) (.wide [6,0] g4792) stop))) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g4799) (.wide [1,0] g47) (more (.wide [0,5] g311) (.wide [1,0] g29) stop))) stop)))) 
    (branch (more (.wide [0,4] g1004) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,7] g4790) stop)) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g2555) (.wide [0,7] g4793) stop)) (.wide [2,0,1] g700) (more (.wide [2,0,5] g2530) (.wide [6,0] g4792) stop))) (.wide [1,0] g645) (more (.wide [0,1] g680) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g2516) (.wide [0,1,3,6] g4848) stop)) (.wide [2,0,5] g2530) (more (.wide [0,5] g311) 
    (branch (more (.wide [0,1] g289) (.wide [3,0,1,6] g2555) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g164) 
    (branch (more (.wide [0,1,6] g207) (.wide [3,0,1] g701) stop)) (more (.wide [2,0] g242) (.wide [0,2] g276) stop))) (.wide [5,1,0] g4808) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5] g4790) (.wide [5,0] g4792) stop)))) (.wide [4,0] g4791) stop))))) stop)))))) (.wide [0,1] g2959) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,3] g4836) (.wide [2,0,3] g4857) (more (.wide [0,2] g311) (.wide [0,3] g4789) (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,1,2] g463) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,1,5] g4799) (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4790) (more (.wide [4,0] g4838) (.wide [1,0,2,3] g3324) (more (.wide [0,2] g298) 
    (branch (more (.wide [0,5] g4840) (.wide [4,2,3,1,0] g4331) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more 
    (branch (more (.wide [2,7,0,1] g4815) (.wide [0,6] g2459) stop)) (.wide [6,1,0] g4808) stop))) (.wide [5,0] g4791) (more (.wide [1,0,3] g592) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [2,0] g405) (.wide [0,6] g2460) stop)) (more (.wide [4,6,0] g4804) (.wide [0,5] g2995) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g717) (.wide [4,0,2] g305) (more (.wide [2,0] g380) (.wide [5,0] g4792) (more (.wide [0,5] g4839) (.wide [2,0,4,5] g4862) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more 
    (branch (more (.wide [4,0,1] g1307) (.wide [0,1,6] g4799) (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) stop))) (.wide [0,5] g4790) (more (.wide [5,0] g4838) (.wide [4,2,3,0] g4333) stop)))) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [0,3] g707) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g380) (more (.wide [2,6,0] g4831) (.wide [0,5] g2460) stop))) (more (.wide [3,5,0] g4804) (.wide [0,4] g2995) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g236) (.wide [0,2] g277) (more (.wide [2,6,0,1] g4816) (.wide [0,5] g2459) stop))) (.wide [0,1] g68) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [0,5,1] g4873) (.wide [0,4] g2461) stop)))) (.wide [0,4] g4794) (more (.wide [0,4] g4841) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g4871) (.wide [0,1,6,2] g4872) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0,1] g4856) (more (.wide [3,5,0] g4804) 
    (branch (more (.wide [0,4] g707) (.wide [6,1,4,0] g4870) (more (.wide [0,4] g577) (.wide [4,0] g717) stop))) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) stop))))) 
    (branch (more (.wide [0,2] g298) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g236) (.wide [1,0] g436) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g4799) (.wide [1,0] g47) (more (.wide [6,0,5,1] g4874) (.wide [0,5] g2460) stop))) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,5] g2461) (more (.wide [2,4,0] g3788) (.wide [0,2,5] g3791) stop))) (.wide [0,4] g2459) stop)))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g717) (more (.wide [0,3] g707) 
    (branch (more (.wide [4,1,0] g1307) (.wide [2,0,3] g332) (more (.wide [2,0] g405) (.wide [0,5] g2460) stop))) (more (.wide [3,5,0] g4804) (.wide [0,4] g2995) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g236) (.wide [0,2] g276) (more (.wide [2,6,0,1] g4815) (.wide [0,5] g2459) stop))) (.wide [5,1,0] g4808) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) stop)))) (.wide [4,0] g4791) (more (.wide [0,4] g4840) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g4871) (.wide [6,1,5,0] g4874) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) (.wide [5,0,4] g4854) (more (.wide [3,5,0] g4804) 
    (branch (more (.wide [0,4] g707) (.wide [6,1,4,0] g4870) (more (.wide [0,4] g577) (.wide [4,0] g717) stop))) (more (.wide [5,0] g4838) (.wide [0,5] g4839) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g4837) (.wide [0,2] g3248) (more 
    (branch (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) (more (.wide [3,0,1,5] g4877) (.wide [0,1] g29) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4793) (more (.wide [2,0,3] g4335) 
    (branch (more (.wide [3,1,4,0] g4878) (.wide [3,1,5,0] g4879) (more (.wide [0,3] g13) (.wide [0,4] g2995) (more (.wide [0,3] g590) (.wide [3,0] g628) stop)))) (more (.wide [0,2] g532) (.wide [0,2] g486) stop))))) (.wide [0,1] g430) (more (.wide [0,3] g4839) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,1,3,0] g4876) (.wide [5,1,4,0] g4874) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0,3] g4854) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,1] g4282) (.wide [5,0,1,3] g4875) (more (.wide [0,4] g1004) (.wide [3,0,1] g4469) (more (.wide [0,3] g590) (.wide [3,0] g628) stop)))) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more (.wide [4,0,3] g4854) (.wide [0,3] g2461) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) (more (.wide [5,0,1,2] g4814) (.wide [0,4] g2459) (more (.wide [0,2,4] g2530) 
    (branch (more (.wide [0,6] g4840) (.wide [0,5,1,3] g2531) (more (.wide [0,3] g380) (.wide [0,4] g532) stop))) stop)))) (.wide [0,1] g47) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [3,0] g4792) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [2,5,0] g4830) (.wide [0,4] g2460) (more (.wide [0,4] g311) (.wide [3,1,0,5] g4877) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))) (more (.wide [0,2] g13) (.wide [0,3] g2995) (more (.wide [0,3] g1004) (.wide [2,0,3] g4335) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4815) (.wide [0,5] g2459) (more (.wide [0,5] g164) (.wide [0,2,3] g191) stop))) (.wide [0,1,2] g67) (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0] g4791) (more (.wide [0,4] g4840) (.wide [1,0] g1880) (more 
    (branch (more (.wide [5,0] g4837) (.wide [0,3] g3248) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more (.wide [4,0,1,6] g4877) (.wide [0,1] g29) stop))) (.wide [0,5] g4793) (more (.wide [3,0,4] g4335) 
    (branch (more (.wide [4,1,5,0] g4878) (.wide [4,1,6,0] g4879) (more (.wide [0,4] g13) (.wide [0,5] g2995) stop))) stop)))) (.wide [0,2] g532) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g4837) (.wide [3,0,4,1] g4866) (more (.wide [1,0] g289) (.wide [0,4] g4793) (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [0,2] g534) 
    (branch (more (.wide [3,0] g591) (.wide [3,0] g317) (more 
    (branch (more (.wide [0,1,4] g568) (.wide [6,1,0] g4808) (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) stop))) (.wide [5,0] g4791) (more (.wide [0,5] g4840) (.wide [4,2,1,3,0] g4336) stop)))) stop))))) (.prune 0 red430) (more (.wide [3,0] g4838) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more 
    (branch (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [3,5,0,1] g4882) (.wide [5,1,4,0] g4874) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0,3] g4854) (more (.wide [2,4,0] g4805) 
    (branch (more (.wide [0,3] g635) (.wide [3,5,0,1] g4880) (more (.wide [0,4] g1004) (.wide [2,4,3,0] g4881) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more (.wide [4,0,3] g4854) (.wide [0,3] g2461) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) (more (.wide [2,5,0,1] g4813) (.wide [0,4] g2459) (more (.wide [3,0] g317) (.wide [0,2] g371) stop)))) (.wide [0,1,4] g4799) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [0,3] g4790) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [2,0] g403) (.wide [0,4] g2460) (more (.wide [0,4] g311) (.wide [4,2,0] g1210) (more (.wide [0,2] g242) (.wide [0,2] g243) stop)))) (more (.wide [2,4,0] g4805) (.wide [0,3] g2995) (more (.wide [0,3] g1004) (.wide [1,0] g668) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [2,6,0] g4831) (.wide [0,5] g2460) (more (.wide [0,5] g311) (.wide [4,1,2,0,3] g830) stop))) (more (.wide [0,3,2] g101) (.wide [0,4] g2995) (more (.wide [0,4] g1004) (.wide [3,0,1,2] g1714) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g4816) (.wide [0,5] g2459) (more (.wide [0,5] g164) (.wide [3,0] g199) stop))) (.wide [0,1] g68) (more (.wide [0,5,1] g4873) (.wide [0,4] g2461) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [0,4] g4794) (more (.wide [0,4] g4841) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g4882) (.wide [0,1,6,2] g4872) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0,1] g4856) (more (.wide [0,3,2] g101) 
    (branch (more (.wide [0,4] g635) (.wide [4,6,0,1] g4880) (more (.wide [0,5] g1004) (.wide [0,3,4,1] g4499) stop))) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more 
    (branch (more (.wide [5,0] g4837) (.wide [2,0] g2112) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more (.wide [3,4,1,6,0] g4883) (.wide [0,1] g29) stop))) (.wide [0,5] g4793) (more (.wide [3,0,1,2] g1721) (.wide [2,0] g199) stop)))) (.wide [0,1] g28) stop))))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more 
    (branch (more (.wide [0,1,3] g568) (.wide [5,1,0] g4808) (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0] g4791) (more (.wide [0,4] g4840) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g4882) (.wide [6,1,5,0] g4874) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0,4] g4854) (more (.wide [0,3,1] g3900) 
    (branch (more (.wide [0,4] g635) (.wide [4,6,0,1] g4880) (more (.wide [0,5] g1004) (.wide [2,5,4,0,3] g4884) stop))) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [3,2,0] g446) (.wide [0,2] g534) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4837) (.wide [4,1,0,3] g3345) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more 
    (branch (more (.wide [2,7,1,0] g4812) (.wide [0,6] g2459) stop)) (.wide [0,1] g29) stop))) (.wide [0,5] g4793) (more (.wide [3,0,1,2] g572) 
    (branch (more (.wide [3,4,2,1,0] g1829) 
    (branch (more (.wide [7,0,2] g4833) (.wide [0,6] g2460) stop)) (more (.wide [0,4] g25) (.wide [0,5] g2995) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,4] g4839) (.wide [0,2] g3230) (more 
    (branch (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [3,0,1,5] g4890) (.wide [0,1] g47) stop)))) (.wide [4,0] g4792) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,1,3,2] g1810) (.wide [1,3,5,0] g4888) (more (.wide [0,3] g25) (.wide [0,4] g2995) (more (.wide [0,4] g1004) (.wide [2,3,1,0] g758) stop)))) stop))))) (.wide [0,1] g415) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g4838) (.wide [1,0] g1871) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more (.wide [6,4,0,1,2] g4889) (.wide [0,1,6] g4799) stop))) (.wide [0,5] g4790) (more (.wide [0,3,2,1] g1787) (.wide [0,1] g262) stop)))) (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,1,4] g4887) (.wide [6,1,5,0] g4874) stop))) (.wide [5,0,4] g4854) (more (.wide [0,3] g25) 
    (branch (more (.wide [0,1] g4282) (.wide [6,0,1,4] g4885) (more (.wide [0,2,5] g3676) (.wide [0,4,1] g4485) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4] g4854) (.wide [0,4] g2461) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more 
    (branch (more (.wide [3,0,2] g1370) (.wide [0,4,6,1] g4888) (more (.wide [2,6,1,0] g4812) (.wide [0,5] g2459) stop))) (.wide [0,1] g29) stop)))) (.wide [0,4] g4793) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,1] g4874) (.wide [0,5] g2460) (more (.wide [0,2] g571) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,5] g2461) (more (.wide [0,5,2,3] g2495) (.wide [0,4] g3230) stop))) (.wide [0,4] g2459) (more (.wide [0,1] g668) 
    (branch (more (.wide [6,0] g4838) (.wide [0,5,2,3] g2495) (more (.wide [0,2] g571) (.wide [0,6] g4790) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more (.wide [0,6] g4790) (.wide [6,0] g4792) stop))) 
    (branch (more (.wide [6,0,2] g4833) (.wide [0,5] g2460) (more (.wide [0,2] g186) (.wide [2,0] g187) stop))) (more (.wide [0,3] g25) (.wide [0,4] g2995) (more (.wide [0,1] g461) (.wide [0,3,2] g1780) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g4839) (.wide [0,3] g3230) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more (.wide [4,0,1,6] g4890) (.wide [0,1] g47) stop))) (.wide [5,0] g4792) (more (.wide [0,3,2] g1795) 
    (branch (more (.wide [0,1,4,3] g1796) (.wide [1,4,6,0] g4888) (more (.wide [0,4] g25) (.wide [0,5] g2995) stop))) stop)))) 
    (branch (more (.wide [5,0] g4838) (.wide [2,0] g1888) (more 
    (branch (more (.wide [6,0,5] g4854) (.wide [0,5] g2461) (more 
    (branch (more (.wide [2,7,0,1] g4813) (.wide [0,6] g2459) stop)) (.wide [0,1,3] g43) stop))) (.wide [0,5] g4790) (more (.wide [3,0,2] g578) (.wide [2,0] g240) stop)))) (more (.wide [0,4] g4836) (.wide [3,0,4] g4857) (more (.wide [0,3] g311) (.wide [0,4] g4789) (more (.wide [0,3] g1004) (.wide [0,3] g164) stop))))) (more (.wide [0,3] g4841) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more 
    (branch (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0,1,3] g4887) (.wide [0,1,5,2] g4872) stop)))) (.wide [4,0,1] g4856) (more (.wide [0,2] g25) 
    (branch (more (.wide [0,1] g4282) (.wide [5,0,1,3] g4885) (more 
    (branch (more (.wide [0,2,1,4] g4695) (.wide [6,0] g4792) (more (.wide [4,0,1,5] g3701) (.wide [0,1,4,2] g4528) stop))) (.wide [0,3,1] g4485) (more (.wide [0,4] g1004) 
    (branch (more (.wide [0,1] g464) (.wide [4,0,1,5] g4886) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,1] g4873) (.wide [0,3] g2461) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more 
    (branch (more (.wide [2,0] g243) (.wide [0,2] g277) (more (.wide [0,4] g164) (.wide [2,0] g192) (more (.wide [2,5,0,1] g4816) (.wide [0,4] g2459) stop)))) (.wide [0,1] g68) stop))))) (.wide [0,3] g4794) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [2,5,0] g4831) (.wide [0,4] g2460) (more (.wide [0,4] g311) 
    (branch (more (.wide [0,6] g4836) (.wide [3,5,0] g2547) (more (.wide [0,1] g289) 
    (branch (more (.wide [7,0] g4838) (.wide [4,0,2,6] g2539) stop)) stop))) (more (.wide [2,0] g371) (.wide [1,0,2,3] g1027) stop)))) (more (.wide [0,2] g25) (.wide [0,3] g2995) (more (.wide [0,3] g1004) 
    (branch (more (.wide [0,5] g4836) (.wide [2,4,0] g2547) (more (.wide [0,4] g311) (.wide [0,5] g4789) (more (.wide [0,1] g464) (.wide [3,0,1,4] g4886) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g3701) (.wide [0,1,3,2] g1746) (more (.wide [0,5] g4839) (.wide [0,3] g3230) (more (.wide [3,1,2,0] g1741) (.wide [5,0] g4792) stop)))) (.wide [0,2,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g102) (.wide [0,1] g16) (more (.wide [0,4] g4839) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0,1,4] g4893) (.wide [0,1,6,4] g4894) stop))) (.wide [5,0,3] g4895) (more (.wide [3,5,0] g4806) 
    (branch (more (.wide [0,4] g624) (.wide [4,6,1,0] g4891) (more (.wide [0,5] g1004) (.wide [2,5,4,0,3] g4897) stop))) stop)))) (more (.wide [1,0] g384) (.wide [4,0] g4792) (more (.wide [1,0] g492) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [0,2,3] g493) (.wide [0,5] g2460) (more (.wide [0,5] g311) (.wide [3,2,0,5] g4849) stop))) (more (.wide [3,5,0] g4806) (.wide [0,4] g2995) (more (.wide [0,4] g1004) (.wide [2,1,0] g704) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g381) (more (.wide [4,0] g4837) 
    (branch (more (.wide [5,0] g4838) (.wide [0,5] g4839) (more 
    (branch (more (.wide [0,6] g4790) (.wide [6,0] g4792) (more (.wide [6,0,1,4] g4893) (.wide [0,1,6,4] g4894) stop))) (.wide [5,0,3] g4895) (more (.wide [3,5,0] g4806) 
    (branch (more (.wide [0,4] g624) (.wide [4,6,1,0] g4891) (more (.wide [0,4] g663) (.wide [3,0] g447) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3] g4895) (.wide [0,4] g2461) (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more 
    (branch (more (.wide [5,0,2] g1210) (.wide [5,0,3] g305) (more (.wide [4,6,0,1] g4891) (.wide [0,5] g2459) stop))) (.wide [0,1] g29) stop)))) (.wide [0,4] g4793) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,4] g4894) (.wide [0,5] g2460) (more (.wide [0,2] g571) (.wide [3,0] g380) stop))) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,5] g2461) (more (.wide [4,0,2,5] g3633) (.wide [5,3,0,1] g4896) stop))) (.wide [0,4] g2459) (more (.wide [0,1] g668) (.wide [4,0,2] g305) stop)))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [6,0,2] g4833) (.wide [0,5] g2460) (more (.wide [0,2] g186) (.wide [3,0] g380) stop))) (more (.wide [3,5,0] g4806) (.wide [0,4] g2995) (more (.wide [0,3] g663) (.wide [2,0] g447) stop)))) stop))))) 
    (branch (more (.wide [1,0] g383) (.wide [1,0] g99) (more (.wide [0,4] g4836) (.wide [2,0,3] g3266) (more (.wide [0,3] g311) (.wide [0,4] g4789) (more (.wide [0,3] g1004) (.wide [0,3] g164) stop))))) (more (.wide [0,3] g4840) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [4,0] g4838) (.wide [0,4] g4839) (more 
    (branch (more (.wide [0,5] g4790) (.wide [5,0] g4792) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0,1,3] g4893) (.wide [0,1,5,3] g4894) stop)))) (.wide [4,0,2] g4895) (more (.wide [2,4,0] g4806) 
    (branch (more (.wide [0,3] g624) (.wide [3,5,1,0] g4891) (more (.wide [0,3] g663) (.wide [4,0,2,3] g3727) (more (.wide [0,4] g1004) 
    (branch (more (.wide [0,1] g464) (.wide [3,5,4,1,0] g4892) (more (.wide [0,5] g311) (.wide [0,6] g4789) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g4895) (.wide [0,3] g2461) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [0,4] g4790) (.wide [4,0] g4792) (more 
    (branch (more (.wide [2,0] g242) (.wide [0,2] g276) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,1,5] g207) (.wide [3,0,1] g701) (more (.wide [0,6] g4836) (.wide [4,0,5] g3266) stop))) (more (.wide [3,5,0,1] g4891) (.wide [0,4] g2459) stop)))) (.wide [4,1,0] g4808) stop))))) (.wide [3,0] g4791) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2460) (more (.wide [0,4] g311) 
    (branch (more (.wide [0,6] g4836) (.wide [4,0,5] g3266) (more (.wide [0,1] g289) (.wide [3,0,1,5] g2555) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2516) (.wide [0,1,3,5] g4848) (more (.wide [0,6] g4839) (.wide [3,0] g2230) stop))) (.wide [2,0,4] g2530) stop)))) (more (.wide [2,4,0] g4806) (.wide [0,3] g2995) (more (.wide [0,3] g1004) 
    (branch (more (.wide [0,5] g4836) (.wide [3,0,4] g3266) (more (.wide [0,4] g311) (.wide [0,5] g4789) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g4790) (more (.wide [6,0] g4838) (.wide [4,0,2,5] g3633) stop))) stop)))) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))))) stop)))))) stop)))))))
theorem part102 : CertTree Residual [(7,true),(5,false),(0,false)] [6,1,2,3,4,8] :=
  
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more (.wide [2,0] g4838) 
    (branch (more (.wide [0,3] g4836) (.wide [3,0] g4837) (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,0,3] g2571) (.wide [0,2,1] g3244) (more (.wide [0,1] g3068) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g4572) (.wide [0,6] g4793) (more (.wide [0,5] g91) (.wide [0,4] g1888) stop))) (.wide [3,0,1,2] g4446) (more (.wide [0,1] g656) (.wide [5,0,1,2,3] g5230) (more (.wide [0,4] g659) 
    (branch (more (.wide [0,5] g57) (.wide [6,0] g4791) (more (.wide [5,0] g90) (.wide [0,5] g91) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g5231) (.wide [0,1,5,3,2] g5232) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [4,0,1,2] g5089) (more (.wide [3,0] g2828) (.wide [0,2] g2898) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g662) (.wide [3,0,2] g3893) (more (.wide [2,0] g5) (.wide [0,2,5,3] g5233) (more (.wide [2,0] g25) (.wide [0,5,2] g4806) stop)))) 
    (branch (more (.wide [3,0,4] g2571) (.wide [0,3,2] g5025) (more (.wide [0,1] g4213) (.wide [2,0,3,5] g5234) (more (.wide [4,0] g2828) (.wide [0,3] g2898) stop)))) (more (.wide [3,0] g169) 
    (branch (more (.wide [3,0,4] g2571) (.wide [4,0] g662) (more (.wide [1,0] g183) (.wide [0,5] g4789) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g4798) (.wide [1,0] g29) (more (.wide [5,1,0,2,3] g5235) (.wide [2,0] g5) (more (.wide [0,4] g57) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g307) (.wide [0,5] g4794) (more (.wide [4,0] g89) (.wide [0,3] g1888) (more (.wide [0,3] g2898) (.wide [0,5,2] g4806) stop)))) 
    (branch (more (.wide [0,4] g57) (.wide [5,0] g4791) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [4,0] g2828) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g662) (.wide [0,3,2,1] g4449) (more (.wide [0,2] g4267) (.wide [5,0,2,1,3] g5236) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g4475) (.wide [0,1] g698) (more (.wide [2,0,5,3] g4904) (.wide [0,5] g4793) (more (.wide [0,4] g91) (.wide [0,3] g1888) stop)))) 
    (branch (more (.wide [3,0,4] g2571) (.wide [4,0] g662) (more 
    (branch (more (.wide [1,6,0,3] g5159) (.wide [0,2] g738) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [0,5] g4789) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5,1,2] g5163) (.wide [0,5,1,2] g4812) (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,4] g57) (.wide [0,5,2,1] g4816) stop)))) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,4] g57) (.wide [5,0] g4791) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [4,0] g2828) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g5239) (.wide [0,2] g398) (more (.wide [4,0] g169) (.wide [3,0,2] g2221) (more (.wide [0,2] g405) (.wide [0,5,2] g4831) stop)))) (.wide [0,1,4,2] g5240) (more (.wide [2,4,0,1] g4936) 
    (branch (more (.wide [0,1,3,2,5] g5237) (.wide [5,1,2,0,3] g5238) (more (.wide [3,0,4] g2571) (.wide [2,0,3] g2687) (more (.wide [4,0] g2828) (.wide [0,3] g2898) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) (.wide [0,3,1] g4913) (more (.wide [0,3] g4840) (.wide [0,3] g4841) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g2703) (more (.wide [0,2] g3013) 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g4953) (.wide [0,6] g4793) (more (.wide [0,5] g91) (.wide [2,4,0] g2731) stop))) (.wide [0,3,1] g2730) (more (.wide [0,1,2] g4283) (.wide [5,0,1,2,3] g5241) (more (.wide [0,4] g659) 
    (branch (more (.wide [0,5] g57) (.wide [6,0] g4791) (more (.wide [5,0] g90) (.wide [0,5] g91) stop))) stop)))) (more (.wide [2,0] g2702) (.wide [2,4,0] g4951) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g169) (.wide [5,0] g2712) stop)) (.wide [0,1] g68) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [0,5] g4794) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g4798) (.wide [1,0] g29) stop)) (more (.wide [5,0] g169) (.wide [4,0] g2712) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) 
    (branch (more (.wide [2,0] g369) (.wide [6,0,5,3,2] g2765) stop)) (more (.wide [5,0,4,2,3] g3556) (.wide [4,0,6,3] g5055) stop))) (more (.wide [4,0] g89) (.wide [0,3,1] g2706) stop)))) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) (more (.wide [2,0] g3151) (.wide [5,0,1,2,3] g5242) (more (.wide [0,4] g659) (.wide [0,2,3] g3808) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g5243) (.wide [3,5,1,0] g5244) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [2,4,0] g4950) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [2,0] g662) (.wide [1,0] g3247) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1115) (.wide [1,0] g753) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g2703) (more (.wide [3,0] g2702) (.wide [3,5,0] g4951) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4794) (more (.wide [5,0] g89) (.wide [0,4,1] g2706) stop))) (.wide [3,0] g2715) stop)))) (.wide [0,2] g3013) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,3] g659) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [2,4,0] g4950) (.wide [2,4,0] g4951) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g738) (.wide [3,0] g2712) (more (.wide [5,0] g4837) (.wide [0,3] g2703) (more (.wide [0,4] g91) 
    (branch (more (.wide [0,6] g4840) (.wide [1,4,0] g2706) (more (.wide [0,5] g659) (.wide [1,0,5,2] g4530) stop))) stop)))) 
    (branch (more (.wide [0,5,2] g4817) (.wide [4,0] g169) (more (.wide [0,5] g4836) (.wide [4,0] g1905) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [1,0] g2359) (more 
    (branch (more (.wide [3,0] g803) (.wide [0,6,2] g4831) (more (.wide [5,0] g89) (.wide [0,4,1] g2706) stop))) (.wide [3,0] g2715) stop)))) (.wide [2,0] g2702) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,3,6,2] g4868) (.wide [6,0,3,2] g4869) stop))) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [0,4] g659) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g169) (.wide [4,0] g2712) (more (.wide [2,6,0,1] g4816) (.wide [4,2,0] g2744) stop))) (.wide [0,1] g68) (more (.wide [0,5] g4789) (.wide [0,5] g4793) (more (.wide [0,5,1] g4873) (.wide [3,5,0] g4951) stop)))) (.wide [0,4] g4794) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [2,0] g369) 
    (branch (more (.wide [0,7] g4836) (.wide [6,0] g1905) stop)) (more (.wide [2,6,0] g4831) (.wide [4,0] g2702) stop))) (more (.wide [2,0,1,4] g1739) (.wide [2,4,3,0] g3626) (more (.wide [0,2] g25) (.wide [0,3] g3013) stop)))) (more (.wide [3,0] g89) 
    (branch (more (.wide [2,0,4,1] g1793) (.wide [4,0] g169) (more 
    (branch (more (.wide [6,3,0,1,5] g5245) (.wide [0,1,6] g4798) (more (.wide [4,6,0] g4950) (.wide [2,4,0] g2723) stop))) (.wide [0,5] g4789) (more (.wide [0,5] g4836) (.wide [4,0] g1905) stop)))) (more (.wide [0,4] g4841) (.wide [2,0] g2715) stop))))) 
    (branch (more (.wide [0,3] g57) (.wide [4,0] g4791) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [4,2,0,5] g2767) (.wide [4,2,0,5] g2764) (more (.wide [2,0] g405) (.wide [4,0] g2702) stop))) (more (.wide [2,0] g616) 
    (branch (more (.wide [4,2,0,5] g2767) (.wide [0,6] g4789) (more (.wide [0,6] g4836) (.wide [5,0] g1905) stop))) (more (.wide [2,5,0] g4806) (.wide [0,3] g3013) stop)))) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [2,5,0] g4806) 
    (branch (more (.wide [3,0] g616) (.wide [5,0,4,2,3] g3627) (more (.wide [0,3] g624) (.wide [3,6,1,0] g4891) stop))) (more 
    (branch (more (.wide [6,0,1,3] g4893) (.wide [0,1,6,3] g4894) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [5,0,2] g4895) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1905) (.wide [0,2] g3248) (more (.wide [0,2] g3014) 
    (branch (more (.wide [3,0,4] g658) (.wide [3,0,5] g5057) (more (.wide [0,1,2] g5246) (.wide [3,5,0,1,2] g5247) (more (.wide [0,4] g659) (.wide [3,0] g628) stop)))) (more (.wide [0,1] g4899) (.wide [4,0,2,1] g5248) (more (.wide [1,0] g2943) (.wide [1,0,4] g4903) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g4837) (.wide [0,2] g3248) (more (.wide [2,0,1] g3604) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g3014) (more (.wide [3,1,2,0] g4305) (.wide [3,1,5,0] g4879) (more (.wide [0,4] g659) (.wide [3,0] g628) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g4877) (.wide [0,1] g29) (more (.wide [5,0,2] g5140) (.wide [2,5,0] g5005) (more (.wide [5,0] g4791) (.wide [0,5] g4794) stop)))) (.wide [0,4] g4793) (more (.wide [0,3] g91) (.wide [0,2] g486) stop))))) (.wide [1,0] g460) (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,3] g658) (.wide [2,0,1] g4030) (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [0,1] g656) 
    (branch (more (.wide [5,0,3,1] g4876) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [6,0] g4837) (.wide [0,4] g3248) (more (.wide [0,5] g91) (.wide [0,4] g486) stop))) (.wide [3,0,1,2] g821) (more (.wide [0,4] g57) 
    (branch (more (.wide [5,0] g90) (.wide [0,5] g91) (more (.wide [0,6] g4840) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) stop)))) (more (.wide [0,3] g659) (.wide [2,0] g628) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [3,0,2] g4231) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,6] g4840) (.wide [3,1,0] g2164) (more (.wide [5,0] g90) (.wide [0,5] g91) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g658) (.wide [3,0,2] g3612) (more (.wide [0,3] g13) (.wide [0,3] g3014) (more (.wide [0,4] g659) (.wide [3,0] g628) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) (more (.wide [4,0,2] g5249) (.wide [0,1] g2113) (more (.wide [4,0] g4791) (.wide [0,4] g4794) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g169) (.wide [3,0,2,1] g5250) (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [1,0] g680) (.wide [3,0,1] g1217) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3896) (.wide [0,1] g183) (more (.wide [5,0] g4837) (.wide [0,3] g3248) (more (.wide [0,4] g91) (.wide [0,3] g486) stop)))) 
    (branch (more (.wide [3,0,4] g658) (.wide [4,0] g169) (more (.wide [0,5] g4836) (.wide [4,0] g1905) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [0,2] g2210) (more (.wide [5,2,1,0] g4938) (.wide [5,2,1,0] g4939) stop)))) (.wide [0,1] g2225) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,4] g13) (.wide [6,0,3,2] g4824) stop))) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [0,4] g659) (.wide [0,1] g307) stop)))) stop))))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,3] g57) (.wide [4,0] g4791) (more (.wide [0,3] g659) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [2,0,6,5] g5251) (.wide [4,1,0,6] g4877) (more (.wide [2,0] g405) (.wide [3,0] g2892) stop))) (more (.wide [1,4,0] g682) (.wide [3,0,5] g5057) (more (.wide [0,3] g13) (.wide [0,3] g3014) stop)))) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [0,4] g4840) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1905) (.wide [1,0,3] g3665) (more (.wide [0,2,1] g4122) (.wide [3,5,1,0] g5253) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4794) (more (.wide [5,0] g89) 
    (branch (more (.wide [0,6,4,5,3,2] g4529) (.wide [0,7] g4789) stop)) stop))) 
    (branch (more (.wide [0,5] g57) (.wide [6,0] g4791) (more (.wide [5,0] g90) (.wide [0,5] g91) stop))) stop)))) (.wide [0,2] g3661) (more (.wide [3,0] g662) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [2,4,0] g4821) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [0,6,1] g4873) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) (.wide [0,5] g4794) (more (.wide [4,0] g89) (.wide [1,3,0] g578) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [6,0,1] g4856) stop))) stop)))) (.wide [2,0] g663) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1905) (.wide [1,0,3] g5061) (more (.wide [0,1] g4899) (.wide [3,5,1,0] g5254) (more (.wide [1,0] g2943) (.wide [1,0,5] g4903) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [1,0] g2556) (more (.wide [3,0,1,2] g4549) (.wide [0,5] g4793) (more (.wide [0,4] g91) (.wide [0,3,2] g1395) stop)))) (.wide [2,0] g576) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [3,0,1,2] g5255) (more (.wide [2,0] g398) (.wide [0,1] g2225) (more (.wide [0,4] g57) (.wide [0,3,2] g1251) stop)))) (more (.wide [3,0] g2828) 
    (branch (more (.wide [0,4] g57) (.wide [5,0] g4791) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [0,5] g4840) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [3,0] g1905) 
    (branch (more (.wide [0,1] g2556) (.wide [4,0] g662) (more 
    (branch (more (.wide [4,2,0] g3689) (.wide [4,6,0] g4821) (more (.wide [6,0] g4791) (.wide [0,6] g4794) stop))) (.wide [0,5] g4789) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [5,2,1,0] g5158) (.wide [2,5,3,0] g4822) (more (.wide [0,2] g4206) (.wide [0,3] g661) (more (.wide [0,4] g57) (.wide [0,5,2,1] g4969) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,3,0,1] g4824) (.wide [4,6,0] g4821) stop))) (.wide [0,5] g4794) (more (.wide [4,0] g89) 
    (branch (more (.wide [6,3,2,0,5] g5252) (.wide [0,6] g4789) (more (.wide [5,0,2,3] g4773) (.wide [5,0] g662) stop))) (more (.wide [0,1] g2900) (.wide [3,0] g663) stop)))) 
    (branch (more (.wide [0,4] g57) (.wide [5,0] g4791) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [4,0] g2828) 
    (branch (more (.wide [0,2] g2567) (.wide [4,0] g576) (more (.wide [0,3] g4206) (.wide [2,6,3,0] g4944) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g662) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [3,5,0] g4821) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4789) (.wide [0,7] g4793) stop)) (.wide [0,6] g4794) (more (.wide [5,0] g89) (.wide [1,4,0] g578) stop))) (.wide [3,0] g663) stop)))) 
    (branch (more (.wide [4,0,2] g2637) (.wide [3,0] g576) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,0] g2828) (.wide [2,0] g2891) stop)))) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,1] g2359) (.wide [2,0,4] g4931) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [2,0] g169) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g4798) (.wide [1,0] g29) (more (.wide [2,4,0,1] g5256) (.wide [0,1] g1867) (more 
    (branch (more (.wide [3,5,0,1,2] g5257) (.wide [0,3] g3661) (more (.wide [4,0] g662) (.wide [3,0] g577) (more 
    (branch (more (.wide [5,0] g89) (.wide [1,4,0] g578) (more (.wide [0,6] g4841) (.wide [0,2] g2130) stop))) (.wide [3,0] g663) stop)))) (.wide [0,2] g661) (more (.wide [0,3] g57) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g307) (.wide [0,4] g4794) (more (.wide [3,0] g89) 
    (branch (more (.wide [1,2,4,0] g4530) (.wide [0,5] g4789) (more (.wide [0,5] g4836) (.wide [4,0] g1905) (more (.wide [0,2,4] g2581) (.wide [4,0] g662) stop)))) (more (.wide [0,4] g4841) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [2,0] g405) (.wide [5,0,1] g4856) (more (.wide [0,1,5] g4903) 
    (branch (more (.wide [0,3] g2160) (.wide [2,6,1,0] g5008) (more (.wide [0,2] g2567) (.wide [4,0] g576) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1905) (.wide [2,0] g2897) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop))) (.wide [0,3] g3661) (more (.wide [4,0] g662) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [3,5,0] g4821) stop)))) (.wide [2,0] g663) stop))))) 
    (branch (more (.wide [0,3] g57) (.wide [4,0] g4791) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [2,5,0] g4831) (.wide [5,0,2] g4915) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,3,2] g2164) (.wide [4,6,1,0] g5060) (more (.wide [1,0,2,5] g3268) (.wide [4,0] g576) stop))) stop)))) (more (.wide [3,0] g2828) 
    (branch (more 
    (branch (more (.wide [5,0] g1905) (.wide [1,0,4] g5061) (more (.wide [0,3] g1912) (.wide [1,0,6,3] g5022) stop))) (.prune 0 red100) (more (.wide [1,0,4] g3274) (.wide [3,0] g576) (more 
    (branch (more (.wide [0,6] g4789) (.wide [0,6] g4793) (more (.wide [6,0,3] g4915) (.wide [0,1] g2113) stop))) 
    (branch (more (.wide [3,0] g369) (.wide [2,4,3,0,5] g1743) (more (.wide [3,6,0] g4831) (.wide [0,3] g1912) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [3,0] g662) (.wide [0,2] g236) (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0,4] g254) (.wide [3,0,5] g4809) (more (.wide [3,0] g403) (.wide [3,0] g1902) (more (.wide [0,4] g57) (.wide [0,3] g243) stop)))) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,4] g57) (.wide [5,0] g4791) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [0,5] g4840) (.wide [2,1,0] g3145) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [3,0] g1905) (.wide [2,0] g2267) (more (.wide [2,0] g1902) 
    (branch (more (.wide [3,0,4] g254) (.wide [3,0,5] g4809) (more (.wide [0,3] g2148) (.wide [0,3] g667) (more (.wide [0,4] g57) (.wide [0,3] g243) stop)))) (more 
    (branch (more (.wide [0,3] g243) (.wide [0,5] g4794) (more (.wide [4,0] g89) (.wide [0,3] g240) (more (.wide [0,1] g2900) (.wide [0,5,2] g4806) stop)))) 
    (branch (more (.wide [0,4] g57) (.wide [5,0] g4791) (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [4,0] g2828) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [2,0] g403) (.wide [4,0,2] g5258) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more 
    (branch (more (.wide [4,0] g4837) (.wide [2,0] g2267) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0,4] g4809) (.wide [0,4] g4793) (more (.wide [0,3] g91) (.wide [0,2] g240) stop))))) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,3] g254) (.wide [2,0,4] g4809) (more (.wide [2,0] g403) (.wide [2,0] g1902) (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [0,3] g57) (.wide [0,2] g243) stop))))) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,3] g57) (.wide [4,0] g4791) (more (.wide [3,0] g90) (.wide [0,3] g91) (more (.wide [0,4] g4840) 
    (branch (more (.wide [0,5] g4836) (.wide [5,0] g4837) (more (.wide [3,0] g403) (.wide [0,5,2] g5075) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4] g2148) (.wide [3,6,1,0] g5074) (more (.wide [1,0,2,5] g3268) (.wide [0,4] g235) stop))) stop)))) (more (.wide [3,0] g2828) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g5264) (.wide [0,1] g2919) (more (.wide [4,0] g662) (.wide [3,0,1] g527) (more 
    (branch (more (.wide [5,0] g89) 
    (branch (more (.wide [0,7] g4836) (.wide [6,0] g1905) stop)) (more (.wide [0,6] g4841) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) 
    (branch (more (.wide [5,0] g90) (.wide [0,5] g91) (more (.wide [0,6] g4840) 
    (branch (more (.wide [0,7] g4836) (.wide [7,0] g4837) stop)) stop))) stop)))) (.wide [0,2] g671) (more (.wide [2,4,0,1] g4813) (.wide [0,2] g2370) (more (.wide [3,0] g169) (.wide [2,0] g186) (more 
    (branch (more (.wide [4,0] g89) (.wide [1,3,0] g340) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,1,6] g4903) 
    (branch (more (.wide [0,2] g2567) (.wide [0,5] g38) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1905) (.wide [2,0] g2897) stop)) (.wide [1,0] g2942) (more (.wide [5,0] g662) (.wide [0,3,4] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1905) (.wide [5,0,1] g5049) stop)) (.prune 0 red100) (more (.wide [0,2,5] g2581) (.wide [0,4] g38) stop))) stop)))) (.wide [0,2] g371) stop))))) (.wide [0,1,3] g4799) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) (more (.wide [4,0] g1905) (.wide [0,2,3] g2315) (more (.wide [0,5,1,2] g5091) (.wide [0,5,1,2] g5008) stop)))) (.wide [0,1] g2976) (more (.wide [3,0] g662) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0] g1905) (more (.wide [1,0] g698) (.wide [4,0] g169) (more (.wide [4,0] g90) (.wide [4,0] g89) stop)))) (more 
    (branch (more (.wide [4,0] g89) 
    (branch (more (.wide [0,6] g4836) (.wide [5,0] g1905) (more (.wide [2,0,5,1] g1793) (.wide [5,0] g169) stop))) (more (.wide [0,5] g4841) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [0,2] g25) (.wide [1,6,0,3] g4944) stop))) (more (.wide [0,1] g593) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [0,5] g4840) 
    (branch (more (.wide [0,6] g4836) (.wide [6,0] g4837) (more (.wide [2,6,0] g4806) (.wide [4,6,0,3] g4823) stop))) (more (.wide [0,4] g659) 
    (branch (more (.wide [2,6,0] g4806) (.wide [0,3] g3042) (more (.wide [2,0] g616) (.wide [4,0] g571) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g4864) (.wide [0,3] g2370) (more (.wide [4,0] g169) (.wide [3,0] g186) (more 
    (branch (more (.wide [5,0] g89) (.wide [1,4,0] g340) (more (.wide [0,6] g4841) (.wide [2,0] g1873) stop))) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [3,5,0,2] g5262) (.wide [2,0] g3043) (more (.wide [0,5,2] g4817) (.wide [3,0] g571) (more (.wide [0,4] g659) (.wide [2,0] g803) stop)))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [0,3] g2370) (more (.wide [4,0] g1905) (.wide [3,0,1] g5049) (more (.wide [1,0] g2943) (.wide [1,0,5] g4903) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g4837) (.wide [1,0] g2556) (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,4] g91) 
    (branch (more (.wide [0,5] g659) (.wide [0,4,1] g340) (more (.wide [0,6] g4840) (.wide [2,0,1,5] g5263) stop))) stop)))) (.wide [0,2] g38) (more (.wide [3,0] g2828) 
    (branch (more (.wide [4,0] g90) (.wide [0,4] g91) (more (.wide [0,5] g4840) (.wide [1,0] g2900) (more (.wide [0,4] g659) 
    (branch (more (.wide [6,0,2,3] g5110) (.wide [3,0] g3043) (more (.wide [0,6,3] g4817) (.wide [4,0] g571) stop))) stop)))) stop))))) (more (.wide [1,3,0] g5037) 
    (branch (more (.wide [0,1,4,2] g5259) 
    (branch (more (.wide [0,2] g1895) (.wide [5,2,3,0,1] g5260) (more (.wide [0,5,2] g5005) (.wide [0,3] g38) (more (.wide [4,0] g2828) (.wide [0,2] g2893) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1] g5261) (.wide [0,3] g671) (more (.wide [4,0] g169) (.wide [3,0] g186) (more 
    (branch (more (.wide [5,0] g89) (.wide [1,4,0] g340) (more (.wide [0,3] g2893) (.wide [0,6,2] g4806) stop))) (.wide [0,3] g371) stop)))) (.wide [2,4,0,1] g4966) (more (.wide [0,4] g4836) (.wide [4,0] g4837) (more (.wide [0,4] g4840) (.wide [0,4] g4841) stop))))) (more (.wide [0,3] g4789) (.wide [0,3] g4793) (more (.wide [3,0] g4791) (.wide [0,3] g4794) stop)))))) (.wide [0,2] g4790) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g5185) (.wide [0,1] g2919) (more (.wide [5,0] g662) (.wide [4,0] g298) stop))) (.wide [0,1] g599) (more (.wide [2,5,0,1] g4816) 
    (branch (more (.wide [0,1,6,3,2] g5183) (.wide [6,0,1,2,3] g5184) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [4,0] g169) (.wide [3,0] g199) stop)))) (.wide [0,1] g68) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3] g5181) (.wide [0,2] g3042) (more (.wide [1,0,3] g1250) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.wide [0,1] g2976) (more (.wide [4,0] g662) (.wide [3,0] g298) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g4869) (.wide [0,1] g1865) (more (.wide [5,0] g169) (.wide [4,0] g199) stop))) 
    (branch (more (.wide [0,2,6,3] g4868) (.wide [2,0] g3043) (more (.wide [0,6,2] g4817) (.wide [2,0] g738) stop))) (more 
    (branch (more (.wide [2,0] g3043) (.wide [6,1,0,2,3] g5182) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.prune 0 red100) (more (.wide [3,4,0] g2572) (.wide [3,4,0] g673) stop)))) (more (.wide [0,4,1] g4873) 
    (branch (more (.wide [0,1,5,2] g5177) 
    (branch (more (.wide [0,2] g1895) (.wide [6,1,2,0,3] g5178) (more (.wide [4,5,0] g2572) (.wide [0,2] g2661) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g5179) (.wide [0,1,3,2,6] g5180) (more (.wide [5,0] g169) (.wide [4,0] g199) stop))) (.wide [2,5,0,1] g4969) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [0,4] g4789) (.wide [0,4] g4793) stop))))) (.wide [0,3] g4794) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g5173) (.wide [0,1,3] g3805) (more (.wide [5,0] g662) (.wide [4,0] g298) stop))) (.wide [0,2] g627) (more (.wide [0,5,2,1] g5172) (.wide [0,1] g1867) (more (.wide [1,0,5] g4798) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [0,2] g627) (.wide [0,2] g803) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,6,1,0] g5077) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.wide [0,1] g2919) (more (.wide [4,0] g662) (.wide [3,0] g298) stop)))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3] g3807) (.wide [1,0] g2936) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g627) (more (.wide [4,5,0] g1504) (.wide [4,5,0] g674) stop))) (more (.wide [4,0] g1905) (.wide [3,0] g2112) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g627) (.wide [0,3] g803) (more (.wide [5,0] g662) (.wide [4,0] g298) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,5,0] g2572) (.wide [2,0] g2659) stop))) (more (.wide [0,1] g2359) (.wide [0,5,2] g5075) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [3,0] g169) (.wide [2,0] g199) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5175) (.wide [0,2] g3151) (more (.wide [5,0] g662) (.wide [4,0] g298) stop))) (.wide [0,1] g771) (more (.wide [5,0,2] g4915) 
    (branch (more (.wide [0,1,6,3] g5022) (.wide [6,0,1,2,3] g5174) (more (.wide [0,6] g4836) (.wide [6,0] g4837) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5176) (.wide [0,1,3] g2989) (more (.wide [5,0] g662) (.wide [4,0] g298) stop))) (.wide [0,2] g632) (more (.wide [2,5,0] g4831) (.wide [0,2] g1912) (more (.wide [2,0] g369) (.wide [3,4,0] g674) stop)))) (more 
    (branch (more (.wide [0,2] g632) 
    (branch (more (.wide [3,6,0] g4831) (.wide [0,3] g1912) (more (.wide [3,0] g369) (.wide [4,5,0] g674) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g662) (.wide [3,0] g298) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,2] g1912) 
    (branch (more (.wide [1,0] g2113) (.wide [0,3] g632) (more (.wide [3,0] g369) (.wide [4,5,0] g674) stop))) (more (.wide [4,0] g1905) (.wide [3,0] g2112) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,5,0] g4831) (.wide [5,0,2] g4915) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [2,3,0] g675) (.wide [2,3,0] g672) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [3,0] g2892) (.wide [3,0] g2893) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.wide [0,2] g3002) (more (.wide [3,4,0] g675) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2] g4963) (.wide [2,0] g2893) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3002) (.wide [0,3] g2891) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.wide [2,0] g2892) (more (.wide [3,4,0] g1504) (.wide [3,4,0] g674) stop)))) (more 
    (branch (more (.wide [2,0] g2892) (.wide [2,0] g2893) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [4,0] g1905) (.wide [3,0] g2112) stop)))) (.wide [1,0] g2942) (more (.wide [3,0] g662) (.wide [2,0] g298) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g4894) (.wide [0,1] g1867) (more (.wide [1,0,6] g4798) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.wide [0,1] g1865) (more (.wide [4,0] g169) (.wide [3,0] g199) stop)))) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [6,1,0,3] g4893) (.wide [0,2,3] g4137) (more (.wide [4,5,0] g1504) (.wide [4,5,0] g674) stop))) (more (.wide [2,5,0] g4806) (.wide [0,2] g3003) (more (.wide [2,0] g616) (.wide [3,4,0] g672) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g169) (.wide [4,0] g199) stop))) 
    (branch (more (.wide [3,6,0] g4806) (.wide [0,3] g3003) (more (.wide [3,0] g616) (.wide [4,5,0] g672) stop))) (more (.wide [5,0,2] g4895) (.wide [0,1] g2113) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) 
    (branch (more (.wide [0,2] g624) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3003) (.wide [0,2] g2210) (more (.wide [5,0] g1905) (.wide [4,0] g2112) stop))) (.wide [0,1] g2225) (more (.wide [3,4,0] g1504) (.wide [3,4,0] g674) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [5,0,2,1] g5009) (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,3] g624) (.wide [6,0,1,3,2] g5171) (more (.wide [3,0] g616) (.wide [4,5,0] g672) stop))) (more (.wide [4,0] g1905) (.wide [3,0] g2112) stop)))) (.prune 0 red100) (more (.wide [2,3,0] g2572) (.wide [2,3,0] g673) stop))))) (more (.wide [0,3] g4841) 
    (branch (more (.wide [0,1,4] g4903) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,1] g656) (.wide [6,0,1,2,3] g5168) (more (.wide [4,5,0] g675) (.wide [4,5,0] g672) stop))) (more (.wide [2,0] g2130) (.wide [2,5,1,0] g5008) (more (.wide [0,2] g2567) (.wide [3,4,0] g673) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g4860) (more (.wide [5,0] g662) (.wide [4,0] g298) stop))) 
    (branch (more (.wide [3,0] g2130) (.wide [3,6,2,0] g5032) (more (.wide [0,3] g2567) (.wide [4,5,0] g673) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2130) (.wide [2,0] g5) (more (.wide [1,0,6] g4798) (.wide [1,0] g29) stop))) (more (.wide [4,0] g169) (.wide [3,0] g199) stop)))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2130) (.wide [0,2] g4267) (more (.wide [4,5,0] g1504) (.wide [4,5,0] g674) stop))) (more (.wide [3,4,0] g675) (.wide [3,4,0] g672) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g5170) (.wide [0,2] g398) (more (.wide [5,0] g169) (.wide [4,0] g199) stop))) (.wide [0,1,5,2] g4872) (more (.wide [5,0,1,2] g4939) 
    (branch (more (.wide [0,3] g1873) (.wide [6,1,2,0,3] g5169) (more (.wide [0,3] g2567) (.wide [4,5,0] g673) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0,1] g4856) (more (.wide [0,4] g4836) (.wide [4,0] g4837) stop))))) (more (.wide [2,0] g89) (.wide [0,1] g28) stop)))))) 
    (branch (more (.wide [0,2] g57) (.wide [3,0] g4791) (more (.wide [0,2] g659) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [2,0] g405) (.wide [0,2] g1908) (more (.wide [2,0,4,3] g356) (.wide [2,0,4,3] g355) stop)))) (more 
    (branch (more (.wide [0,2] g681) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) (more (.wide [3,0,5,4] g356) (.wide [3,0,5,4] g355) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [4,0] g662) 
    (branch (more (.wide [0,6] g4836) (.wide [5,0] g1905) (more (.wide [3,0,5,4] g356) (.wide [0,6] g4789) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) (more (.wide [3,0,5,4] g356) (.wide [3,0,5,4] g355) stop))) (more (.wide [4,0] g1905) 
    (branch (more (.wide [3,0,5,4] g356) (.wide [0,6] g4789) (more (.wide [0,1] g2556) (.wide [5,0] g662) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0] g405) (.wide [5,0,2] g5280) (more (.wide [0,5] g4836) (.wide [5,0] g4837) stop)))) (more (.wide [1,3,0] g682) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0] g1905) (more (.wide [0,2,4] g2581) (.wide [4,0] g662) (more (.wide [2,0,4,3] g356) (.wide [0,5] g4789) stop)))) stop))))) (more (.wide [2,0] g2828) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [6,1,0,3] g4887) (.wide [0,2,1] g4918) (more (.wide [2,3,1,0,5] g1118) 
    (branch (more (.wide [0,7] g4836) (.wide [6,0] g1905) stop)) stop))) (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,0,4,3] g1824) (.wide [2,0,4,3] g678) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [5,0] g169) 
    (branch (more (.wide [0,7] g4836) (.wide [6,0] g1905) stop)) stop))) 
    (branch (more (.wide [0,3] g25) (.wide [0,3] g3011) (more (.wide [3,0,5,4] g1824) (.wide [3,0,5,4] g678) stop))) (more (.wide [5,0,2] g5279) (.wide [0,1] g2113) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) (more (.wide [5,0] g169) (.wide [1,0,3,4,5] g1825) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3011) (.wide [0,2] g2210) (more (.wide [5,0] g1905) (.wide [0,6,2,1] g4935) stop))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [6,0] g4837) 
    (branch (more (.wide [0,4] g25) (.wide [2,7,3,0] g5159) stop)) (more (.wide [3,0,5,4] g678) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [0,6] g4836) (.wide [5,0] g1905) (more (.wide [3,0,5,4] g1824) (.wide [5,0] g169) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [5,0,2,1] g5278) (more (.wide [0,2] g3011) 
    (branch (more (.wide [0,1,2] g5246) (.wide [6,0,1,3,2] g5277) (more (.wide [3,0,5,4] g1824) (.wide [3,0,5,4] g678) stop))) (more (.wide [4,0] g1905) (.wide [5,0,1] g4901) stop)))) (.prune 0 red100) (more (.wide [1,0,3] g3274) 
    (branch (more (.wide [0,5] g4836) (.wide [4,0] g1905) (more 
    (branch (more (.wide [6,0,2] g4945) (.wide [2,0] g2661) (more (.wide [6,3,0,1,5] g5245) (.wide [0,1,6] g4798) stop))) (.wide [0,5] g4789) (more (.wide [2,0,4,3] g1824) (.wide [4,0] g169) stop)))) stop))))) (more (.wide [0,3] g4840) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [6,0,1,2,3] g5265) (more (.wide [5,0,3,2,1] g4574) 
    (branch (more (.wide [6,0,1,4,3,2] g4501) (.wide [0,7] g4789) stop)) stop))) (more 
    (branch (more (.wide [6,2,3,1,0] g5266) (.wide [6,0,1,2,3] g5267) (more (.wide [0,6] g4789) (.wide [0,6] g4793) stop))) (.wide [2,5,1,0] g5091) (more (.wide [1,0,2,4] g3268) (.wide [4,0,3,2] g2691) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g5268) (more (.wide [5,0] g662) (.wide [0,6,2] g4804) stop))) 
    (branch (more (.wide [0,1] g4213) (.wide [6,0,2,3] g5269) (more (.wide [3,5,0,2] g5270) (.wide [5,0,4,3] g2691) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,2,3,0,1] g5271) (.wide [2,0] g5) (more (.wide [1,0,6] g4798) (.wide [1,0] g29) stop))) (more (.wide [4,0] g169) 
    (branch (more (.wide [1,0] g183) (.wide [0,6] g4789) (more (.wide [3,5,0,2] g5270) (.wide [5,0] g662) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [6,2,3,1,0] g5272) (more (.wide [5,0] g662) (.wide [1,0,3,4,5] g3120) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,6,1,2] g5163) (.wide [0,6,1,2] g4812) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g4826) (.wide [2,7,0] g4817) stop)) (.wide [0,6] g4793) (more (.wide [5,0,4,3] g2691) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [6,2,3,0,5] g5252) (.wide [0,6] g4789) (more (.wide [5,0,3,2] g4773) (.wide [5,0] g662) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g5275) (.wide [0,2] g398) (more (.wide [5,0] g169) (.wide [6,2,0] g4833) stop))) (.wide [0,1,5,2] g5276) (more (.wide [5,0,1,2] g4938) 
    (branch (more (.wide [0,1,3,2,6] g5273) (.wide [6,2,3,0,1] g5274) (more (.wide [2,5,0,3] g2613) (.wide [5,0,4,3] g2691) stop))) (more (.wide [0,5] g4789) (.wide [0,5] g4793) stop)))) (.wide [4,0,1] g4911) (more (.wide [0,4] g4836) (.wide [4,0] g4837) stop))))) (more (.wide [2,0] g90) (.wide [0,2] g91) stop)))))) stop)))))))
theorem part116 : CertTree Residual [(7,false),(5,true),(0,false)] [6,1,2,3,4,8] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g5340) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) (.wide [2,3,1,0,5] g5801) (more (.wide [6,2,3,0,5,4] g5802) 
    (branch (more (.wrap [0,2] g5711) (.wide [4,0,6] g4112) stop)) stop))) (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) (more (.wide [4,2,0] g2834) (.wide [0,2] g2897) stop)))) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,4,5,6,1,2] g5803) 
    (branch (more (.wide [6,4,0] g2834) (.wide [7,3,0,2,6,5] g5804) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,3] g5805) (.wide [6,0] g278) stop)) (.wide [0,5] g221) (more (.wide [0,3] g2897) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [0,2,3,6,4,5] g5806) (.wide [3,0,5] g4112) (more (.wide [5,3,0] g2834) (.wide [1,0] g593) stop))) stop)))) (more (.wide [4,0] g5337) (.wide [0,1,3] g5792) (more (.wide [4,2,1,0] g5514) (.wide [0,4] g5382) stop))))) (more (.wide [2,0] g125) 
    (branch (more (.wide [0,4] g5297) (.prune 0 red100) (more (.wide [3,1,0] g3123) 
    (branch (more (.wide [5,0] g5314) (.wide [0,2] g3018) (more (.wide [0,2] g707) (.wide [4,2,0,1] g710) (more (.wide [4,2,0] g1621) (.wide [0,2] g685) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g3186) (.wide [0,4] g14) (more (.wide [0,2,4] g5780) (.wide [4,0] g2038) (more (.wide [0,4,2] g1606) (.wide [0,4] g221) stop)))) (.wide [3,1,0] g723) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g1263) (.wide [0,5] g14) (more (.wide [0,3,5] g5780) (.wide [5,0] g2038) stop))) (.wide [0,4] g221) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g707) (.wide [3,0,1,5] g1222) (more (.wide [6,0] g5314) (.wide [0,3] g3018) stop))) (more (.wide [0,5] g5382) (.wide [1,0] g2824) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g1626) (.wide [0,5] g14) (more (.wide [0,3,5] g5780) (.wide [5,0] g2038) stop))) (.wide [0,4,2] g1606) (more (.wide [4,2,0] g1621) 
    (branch (more (.wide [0,3] g707) (.wide [3,0,1,5] g1625) (more (.wide [6,0] g5314) (.wide [0,3] g3018) stop))) (more (.wide [5,3,2,0] g5807) (.wide [1,0] g2900) stop)))) stop))))) (more (.wide [2,0] g742) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [2,0] g775) (.wide [4,0] g278) (more (.wide [1,0] g3141) 
    (branch (more (.wide [3,0,5] g216) (.wide [3,0,5] g217) (more (.wide [0,6,4,5] g5808) (.wide [2,1,0] g3145) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g5314) 
    (branch (more (.wide [0,5] g5297) (.wide [1,0] g2992) (more (.wide [5,0] g5337) (.wide [0,2,4] g5779) (more (.wide [0,5,3,4] g5808) (.wide [0,5] g5382) stop)))) (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) (more 
    (branch (more (.wide [0,2] g192) (.wide [0,4] g221) (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3,5] g5779) (more (.wide [0,6] g5297) 
    (branch (more (.wide [2,0] g2130) (.wide [6,4,0] g789) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1897) (.wide [6,0] g2038) stop)) (.wide [0,2] g3760) (more (.wide [3,0] g775) (.wide [5,0] g278) stop))) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [2,0,4] g216) (.wide [2,0,4] g217) (more (.wide [0,5,3,4] g5808) 
    (branch (more (.wide [6,0] g5337) (.wide [0,3,5] g5779) (more (.wide [0,6] g5297) 
    (branch (more (.wide [6,4,0] g2145) (.wide [6,4,0] g789) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1897) (.wide [6,0] g2038) stop)) (.wide [2,0,1] g3833) (more (.wide [3,0] g775) (.wide [5,0] g278) stop))) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g128) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 6 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g655) (more (.wide [2,4,5,6,1,0] g5803) (.wide [2,0] g2364) stop))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop)) (.wide [0,1] g2976) stop))) (.wide [4,0] g278) (more (.wide [0,5,1,3,4] g5815) (.wide [4,0] g2038) stop)))) (.wide [0,3,1] g130) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g651) (.wide [5,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [6,0] g2038) stop)) (.wide [0,2] g3760) stop))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [7,0] g5337) (.wide [0,1] g2225) stop)) (more (.wide [0,6] g5297) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) (.wide [5,0] g2038) stop))) 
    (branch (more (.wide [0,6] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g5337) (.wide [2,0,5,6,4] g5813) stop))) stop)))) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [6,0] g5337) (.wide [0,2] g1908) stop))) (more 
    (branch (more (.wide [0,2] g681) (.wide [5,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [6,0] g5337) (.wide [2,0,5,6,4] g5814) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [6,0] g5314) (.wide [2,0] g3010) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,5] g14) (more (.wide [2,0,6,4,5] g5811) (.wide [5,0] g2038) stop))) (.wide [4,0] g278) (more 
    (branch (more (.wide [0,2] g2825) (.wide [5,0] g2038) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) (.wrap [0,5] g1406) stop)) stop))) 
    (branch (more (.wide [6,0] g5337) (.wide [2,0,6,4,5] g5811) (more (.wide [6,0] g5314) 
    (branch (more (.wide [2,0] g3151) (.wrap [0,5] g1406) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [7,0] g5337) (.wide [0,2,1] g4918) stop)) (more (.wide [6,0] g5314) (.wide [0,2] g3011) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,5] g14) (more (.wide [6,0,2,5,4] g5812) (.wide [5,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more (.wide [4,2,1,0] g5379) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wrap [0,5] g1406) stop)) (more 
    (branch (more (.wrap [2,0] g4188) (.wide [0,6] g14) stop)) (.wide [6,1,2,0,5,4] g5809) stop))) (more (.wide [5,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [6,0] g278) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more (.wide [5,0] g5337) (.wide [0,4,5,3,1] g5810) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5384) (more 
    (branch (more (.wide [0,1,4] g5483) (.wide [0,1,4] g5528) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g5314) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [3,0] g515) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g14) (more (.wide [2,5,0] g5669) (.wide [4,0] g2038) (more (.wide [2,0,4,3] g2655) (.wide [0,4] g221) stop)))) (.wide [3,0] g278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g5468) (.wide [4,2,0] g2558) stop)) (.wide [0,5] g14) (more (.wide [3,6,0] g5669) (.wide [5,0] g2038) stop))) (.wide [0,4] g221) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [7,0] g5337) (.wide [0,4] g2566) stop)) (more (.wide [6,0] g5314) (.wide [0,3] g2999) stop))) (more (.wide [0,5] g5382) (.wide [2,0] g2567) stop)))) 
    (branch (more (.wide [3,0] g59) (.wide [2,0,4,3] g2655) (more (.wide [3,0] g515) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [7,0] g5337) (.wide [0,4] g2566) stop)) (more (.wide [6,0] g5314) (.wide [0,3] g2999) stop))) (more (.wide [3,0] g1183) (.wide [5,2,0] g5462) stop)))) stop))))) (.wide [0,3] g5316) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g5299) (.wide [0,2] g3517) (more (.wide [0,2] g612) (.wide [4,0] g278) (more (.wide [5,0,2] g5436) (.wide [0,2] g616) stop)))) (.wide [0,1,4] g5411) (more (.wide [4,0,1] g5325) 
    (branch (more (.wide [0,5] g5297) (.wide [2,5,1,0] g5671) (more (.wide [5,0] g5337) (.wide [2,5,0] g5672) (more (.wide [3,0] g1183) (.wide [0,5] g5382) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g307) (.wide [0,4] g221) (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5337) (.wide [3,6,0] g5672) (more (.wide [0,6] g5297) (.wide [1,6,0,3] g5524) stop))) (more 
    (branch (more (.wide [6,0,1,3] g5525) (.wide [0,3] g3517) (more (.wide [0,3] g612) (.wide [5,0] g278) stop))) (.wide [0,2] g616) stop)))) 
    (branch (more (.wide [3,0] g59) (.wide [3,4,0,5] g5816) (more (.wide [3,0] g1183) 
    (branch (more (.wide [6,0] g5337) (.wide [3,6,0] g5672) (more (.wide [0,6] g5297) (.wide [3,6,0,1] g5526) stop))) (more (.wide [3,0] g2826) (.wide [5,0,2] g5436) stop)))) stop))))) (.wide [3,0] g5348) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g5692) (.wide [0,1] g2919) (more (.wide [0,4,5,3,2,1] g5818) 
    (branch (more (.wide [5,0] g1183) (.wrap [0,2] g5697) stop)) stop))) (.wide [0,2] g622) (more (.wide [2,5,1,0] g5317) (.wide [2,0] g2442) (more (.wide [5,0,2] g5417) (.wide [0,2] g369) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) (more (.wide [6,0,2,3,5,4] g5817) 
    (branch (more (.wide [5,0] g515) (.wide [7,0,4] g5417) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g5382) 
    (branch (more (.wide [7,0] g5314) (.wide [0,4,7,1] g5482) stop)) (more (.wide [0,1] g593) (.wide [0,3] g369) stop))) 
    (branch (more (.wide [4,0] g1183) (.wide [6,0,2,3,5,4] g5817) (more (.wide [4,0] g515) (.wide [6,0,3] g5417) stop))) stop)))) (.wide [3,0] g278) (more (.wide [0,4,1] g5680) (.wide [3,0] g2038) (more (.wide [2,3,0,4] g5816) (.wide [0,3] g221) stop))))) (.wide [0,3] g5301) (more (.wide [3,0] g5304) 
    (branch (more (.wide [2,0] g59) (.wide [0,3,1,2] g131) (more (.wide [2,0] g515) 
    (branch (more (.wide [0,1] g680) 
    (branch (more (.wide [0,2] g2160) (.wide [0,2] g681) (more (.wide [6,0] g5337) (.wide [0,2] g1908) stop))) (more 
    (branch (more (.wide [0,2] g681) (.wide [5,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more (.wide [5,0] g5314) 
    (branch (more (.wide [0,6] g5297) (.wide [1,0] g2992) (more (.wide [6,0] g5337) (.wide [4,5,2,6,0] g5822) stop))) stop)))) (more (.wide [2,0] g2826) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [7,0] g5337) (.wide [0,2,1] g4918) stop)) (more (.wide [6,0] g5314) (.wide [0,2] g3011) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) (.wide [0,5] g14) (more (.wide [4,5,2,6,0] g5821) (.wide [5,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more (.wide [6,0] g5337) (.wide [0,1] g2225) stop))) (more (.wide [0,5] g5297) (.prune 0 red100) stop)))) (more (.wide [2,0] g1183) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.terminal (nth Residual.r2 7 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4188) (.wide [0,6] g14) stop)) (.wide [4,5,2,6,1,0] g5819) stop))) (more (.wide [5,0] g5314) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [6,0] g278) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more (.wide [5,0] g5337) (.wide [3,4,1,5,0] g5820) stop)))) stop))))) stop)))))) (more (.wide [0,2] g5364) 
    (branch (more (.wide [3,0] g5339) (.wide [3,0] g5340) (more (.wide [0,3] g5297) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g125) (more (.wide [0,2] g1877) 
    (branch (more (.wide [5,2,1,0] g5299) (.wide [4,0] g742) (more (.wide [0,1] g656) 
    (branch (more (.wide [6,3,2,1,0] g5692) (.wide [5,0] g281) (more (.wide [0,2,3,4] g4733) 
    (branch (more (.wide [7,0] g5304) (.wide [6,0] g128) stop)) stop))) (more (.wide [0,2,3] g3771) 
    (branch (more (.wide [0,2,3,4] g4733) (.wide [0,4] g2037) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [6,0] g5348) (.wide [5,0,2] g789) (more (.wide [0,4] g2230) 
    (branch (more (.wide [7,0] g5304) (.wide [6,0] g128) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g742) (.wide [0,1] g183) (more (.wide [5,0] g128) 
    (branch (more (.wide [0,4,5] g3771) (.wide [0,5] g2230) stop)) stop))) (.wide [4,0] g281) (more (.wide [3,0,1] g2338) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [0,3,4] g3771) (.wide [0,4] g2230) stop))) stop)))) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop))))) (more (.wide [3,0] g5314) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [4,1,0] g5325) (.wide [3,0] g742) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5,1,2] g5317) (.wide [4,0] g281) (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,2,3] g4730) 
    (branch (more (.wide [4,0] g2827) (.wide [4,0] g3230) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [5,0] g127) (more (.wide [0,2,4] g3773) (.wide [5,0] g278) stop))) (.wide [0,4] g221) (more 
    (branch (more (.wide [5,0] g281) (.wide [5,0] g127) (more (.wide [5,0] g125) (.wide [2,0,4] g4476) stop))) 
    (branch (more (.wide [2,6,3,0] g5332) (.wide [0,6] g5301) (more (.wide [0,4] g2569) (.wide [0,6] g5316) stop))) (more (.wide [0,3] g2899) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,2,3] g4730) (.wide [0,3] g2037) (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [3,0] g2827) (.wide [3,0] g3230) stop)))) stop))))) (more (.wide [3,0] g5337) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [5,0] g5348) (.wide [2,0,4] g5779) (more (.wide [0,3] g2230) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [4,0] g2827) (.wide [4,0] g3230) stop))) stop)))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2569) (.wide [4,0] g125) (more (.wide [3,0] g2827) (.wide [0,3] g2899) stop)))) (more (.wide [1,4,0] g5680) (.wide [3,0] g281) (more 
    (branch (more 
    (branch (more (.wide [5,0] g125) (.wide [3,0,5] g5780) (more (.wide [5,0] g742) (.wide [3,0,5] g5779) stop))) 
    (branch (more (.wide [0,4] g2569) (.wide [0,6] g5316) (more (.wide [0,6,3] g5672) (.wide [6,0] g5348) stop))) (more (.wide [0,3] g2899) 
    (branch (more (.wide [0,4] g2569) (.wide [5,0] g125) (more (.wide [0,4] g1877) (.wide [4,2,1,0] g4724) stop))) (more 
    (branch (more (.wide [4,2,1,0] g2102) (.wide [0,2] g655) (more (.wide [6,0] g5348) (.wide [3,0,5] g5779) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more 
    (branch (more (.wide [4,1,0] g3925) (.wide [2,0,1] g867) (more (.wide [6,0] g5348) (.wide [2,0] g192) stop))) (.wide [0,3] g2230) stop)))) stop))))) (more (.wide [1,0] g1926) (.wide [0,3] g5382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g5384) (.wide [0,2] g2808) (more (.wide [0,2] g3006) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [3,0] g2038) (more (.wide [2,0,1] g3228) 
    (branch (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [5,0] g5304) (.wide [4,0] g128) stop)))) stop))))) (.wide [1,0] g2950) (more (.wide [0,3] g5316) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more (.wide [1,0] g698) (.wide [4,0] g5348) (more 
    (branch (more (.wide [4,2,1,0] g5781) (.wide [0,4] g14) (more (.wide [0,2,4] g5780) (.wide [4,0] g2038) (more (.wide [3,0] g365) (.wide [0,4] g221) stop)))) (.wide [0,4] g5301) (more (.wide [4,0] g5304) 
    (branch (more (.wide [3,0] g60) (.wide [3,0] g365) (more (.wide [0,3] g588) (.wide [0,3] g316) (more (.wide [0,5,1] g5378) (.wide [1,3,0] g2813) stop)))) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g5411) (.wide [3,0] g742) (more (.wide [4,0] g5314) (.wide [0,2] g3006) (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g588) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [0,4] g5301) (.wide [3,0] g127) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,3] g2808) (more (.wide [0,3] g3006) (.wide [0,3] g2802) (more (.wide [3,0,1] g5770) 
    (branch (more (.wide [0,4] g588) (.wide [0,4] g316) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (.wide [3,0] g2038) (more (.wide [2,0] g365) (.wide [0,3] g221) stop))))) (.wide [2,0] g278) (more (.wide [1,0] g435) 
    (branch (more (.wide [2,0] g60) (.wide [2,0] g365) (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [4,0] g5304) (.wide [3,0] g128) (more (.wide [2,0,4] g5466) (.wide [1,2,0] g3234) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g5297) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5340) (.wide [1,0] g2556) (more (.wide [3,0] g742) 
    (branch (more (.wide [5,0] g5314) (.wide [0,3] g3007) (more (.wide [0,3] g635) (.wide [4,1,0] g777) (more (.wide [3,0] g591) (.wide [3,0] g596) stop)))) (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g128) 
    (branch (more 
    (branch (more (.wide [0,1,4] g568) (.wide [0,5] g14) (more (.wide [3,6,0] g5669) (.wide [5,0] g2038) stop))) (.wide [0,3] g366) (more (.wide [3,0] g591) (.wide [3,0] g317) (more (.wide [3,0] g1214) (.wide [5,2,0] g5462) stop)))) stop))))) (.wide [2,0] g125) (more 
    (branch (more (.wide [4,0] g5348) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more (.wide [1,0] g183) (.wide [0,5] g5301) (more (.wide [5,0] g5304) 
    (branch (more (.wide [3,4,0] g4749) (.wide [0,4] g366) (more (.wide [4,0] g1214) (.wide [3,4,0,1] g5782) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g5384) (.wide [2,0] g1869) (more (.wide [0,1] g4124) (.wide [4,0] g2038) (more (.wide [3,0,1,2] g4442) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [2,0] g317) 
    (branch (more (.wide [1,0] g362) (.wide [0,3] g366) (more (.wide [3,0] g1214) (.wide [3,0,1,2] g5194) (more (.wide [5,0] g5304) (.wide [4,0] g128) stop)))) stop))))) 
    (branch (more (.wide [2,0] g614) (.wide [3,0] g742) (more (.wide [4,0] g5314) (.wide [0,2] g3007) (more (.wide [0,2] g635) 
    (branch (more (.wide [5,0] g5337) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [6,0] g5340) (.wide [5,0,1,2,3] g5783) (more (.wide [5,0] g128) 
    (branch (more (.wide [5,0] g1214) (.wide [7,0,4,5,2] g5696) stop)) stop))) (.wide [4,0] g281) (more (.wide [2,3,0] g535) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [4,0] g1214) (.wide [4,0,1,3] g4774) stop))) stop)))) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g5348) (.wide [4,0,2] g2145) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [3,0] g317) 
    (branch (more (.wide [4,0] g1214) (.wide [3,1,0] g2164) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (.wide [0,3] g14) (more (.wide [0,4] g5301) (.wide [3,0] g127) (more 
    (branch (more (.wide [5,0] g5384) (.wide [0,2] g2126) (more (.wide [0,3] g3007) (.wide [2,0] g2114) (more 
    (branch (more (.wide [4,0] g596) (.wide [3,0,1] g2164) (more 
    (branch (more (.wide [6,0] g742) (.wide [3,0,6] g5779) stop)) 
    (branch (more (.wide [5,0] g614) (.wide [7,0] g5348) stop)) stop))) (.wide [0,2] g2130) stop)))) (.wide [3,0] g2038) (more (.wide [0,2] g366) (.wide [0,3] g221) stop))))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g742) (.wide [0,1] g183) (more (.wide [5,0] g5340) (.wide [0,2,1,4] g5784) (more (.wide [4,0] g128) 
    (branch (more (.wide [4,0] g1214) (.wide [3,5,1,4,0] g5785) (more (.wide [4,0] g591) (.wide [4,0] g317) stop))) stop)))) (.wide [3,0] g281) (more (.wide [4,0] g5337) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [4,2,0] g4739) stop))) (more 
    (branch (more (.wide [6,0] g5340) (.wide [5,0,3,2] g5786) (more (.wide [5,0] g742) (.wide [5,0,3] g789) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [4,0] g614) (.wide [6,0] g5348) stop))) (more (.wide [3,0] g596) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [3,0] g1214) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) 
    (branch (more (.wide [5,0] g614) (.wide [6,0] g742) stop)) stop))) (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [3,0] g591) (.wide [3,0] g317) stop)))) stop))))) (more (.wide [1,0] g3229) 
    (branch (more 
    (branch (more (.wide [0,1,3] g568) (.wide [0,4] g14) (more (.wide [0,5] g5301) (.wide [4,0] g127) (more 
    (branch (more (.wide [6,0] g5384) (.wide [3,0] g2897) (more (.wide [0,4] g3007) (.wide [0,3] g2891) stop))) (.wide [4,0] g2038) stop)))) (.wide [0,2] g366) (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [4,0] g5304) (.wide [3,0] g128) (more (.wide [2,0] g1214) (.wide [1,0] g2900) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g5384) 
    (branch (more (.wide [6,2,3,4,0] g5789) (.wide [0,6] g5301) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,5] g584) (.wide [5,0] g477) stop)) stop))) (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) (more (.wide [3,0,1,2] g4441) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,4] g5316) (.wide [0,2] g717) (more (.wide [0,2] g641) (.wide [3,0] g278) (more (.wide [2,0,1] g3998) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [5,3,0] g5367) (.wide [3,0,1,2] g3999) stop)))) stop))))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2] g5468) (.wide [4,0] g125) (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [3,0,2,1] g4443) (.wide [0,1] g2942) stop)))) (more (.wide [4,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g5316) (more (.wide [5,2,3,0] g5787) (.wide [0,5] g5301) (more (.wide [5,0] g5304) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [2,4,0] g2847) (.wide [4,0,3] g4485) stop))) stop)))) (more (.wide [0,1] g4124) (.wide [3,0] g2038) (more 
    (branch (more 
    (branch (more (.wide [0,6] g5301) (.wide [5,0] g127) (more 
    (branch (more (.wide [0,7] g5316) (.wide [0,5] g717) stop)) (.wide [5,0] g278) stop))) (.wide [0,4] g221) (more 
    (branch (more (.wide [5,0] g281) (.wide [5,0] g127) (more (.wide [5,0] g125) (.wide [0,4] g717) stop))) 
    (branch (more (.wide [6,3,4,0] g5787) (.wide [0,6] g5301) (more (.wide [0,6,3] g5468) (.wide [0,6] g5316) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,6,3] g5468) (.wide [5,0] g125) (more (.wide [0,3] g4206) (.wide [4,2,1,0] g3725) stop))) stop)))) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [0,1] g2824) (.wide [3,0,2] g4485) stop)))) stop))))) 
    (branch (more (.wide [0,4] g5297) 
    (branch (more (.wide [1,0,5] g5483) (.wide [4,0] g125) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [3,0,2] g2854) (.wide [2,0] g2891) stop)))) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [4,0] g5337) 
    (branch (more (.wide [0,2] g2442) (.wide [4,0] g281) (more (.wide [0,2] g2114) (.wide [0,3] g641) (more (.wide [0,3] g584) 
    (branch (more (.wide [1,3,0] g2850) (.wide [4,0,2] g5788) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (more (.wide [4,2,0] g5367) (.wide [0,4] g5382) stop))))) (more (.wide [3,0] g5348) 
    (branch (more (.wide [4,0] g5339) (.wide [4,0] g5384) (more 
    (branch (more (.wide [0,1,5] g5483) (.wide [0,1,5] g5528) (more (.wide [0,3] g641) (.wide [4,0] g278) (more (.wide [1,3,0] g5790) 
    (branch (more (.wide [0,4] g584) (.wide [4,0] g477) (more (.wide [0,6,2] g5461) (.wide [6,2,0] g5462) stop))) stop)))) (.wide [0,4] g5316) (more (.wide [1,0] g183) (.wide [0,4] g5301) (more (.wide [4,0] g5304) 
    (branch (more (.wide [0,3] g584) (.wide [3,0] g477) (more 
    (branch (more (.wide [0,4] g641) (.wide [5,0] g278) (more (.wide [6,4,0,1] g5540) (.wide [0,1,4,2] g5791) stop))) (.wide [3,0,1] g1780) (more (.wide [0,5,1] g5378) 
    (branch (more (.wide [0,6] g5297) (.wide [6,4,0,1] g5539) (more (.wide [6,0] g5337) (.wide [0,3,5] g5779) stop))) stop)))) stop))))) (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [4,0] g5304) (.wide [3,0] g128) (more (.wide [4,2,0] g5367) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) 
    (branch (more (.wide [3,0] g369) (.wide [5,0] g281) (more (.wide [0,3,2] g2164) (.wide [0,4] g641) stop))) (more (.wide [0,5] g5297) (.wide [5,3,0,1] g5539) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g5540) (.wide [3,1,2,0] g5199) (more (.wide [0,5] g5316) (.wide [0,3] g717) (more (.wide [0,3] g641) (.wide [4,0] g278) stop)))) (.wide [2,0,1] g1747) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,4] g5316) (.wide [3,0,1] g3123) (more (.wide [0,2] g647) (.wide [3,0] g278) (more (.wide [1,0] g3141) 
    (branch (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [3,0] g1198) (.wide [2,1,0] g3145) stop)))) stop))))) (.prune 0 red166) (more (.wide [3,0] g5314) 
    (branch (more (.wide [0,4] g5297) (.wide [1,0] g2992) (more (.wide [4,0] g5339) (.wide [4,0] g5340) (more (.wide [4,0] g5337) 
    (branch (more (.wide [3,0] g274) (.wide [4,0] g281) (more (.wide [2,0] g3020) (.wide [0,3] g647) (more (.wide [3,0] g276) (.wide [3,0] g277) stop)))) (more (.wide [2,0] g1198) (.wide [0,4] g5382) stop))))) (more 
    (branch (more (.wide [4,0] g5340) 
    (branch (more (.wide [0,5] g5297) (.wide [5,0,1,2] g5521) (more (.wide [5,0] g5337) (.wide [0,1,4] g5792) (more (.wide [3,0] g1198) (.wide [0,5] g5382) stop)))) (more (.wide [3,0] g125) (.wide [0,1] g698) (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g128) 
    (branch (more (.wide [3,0] g276) (.wide [3,0] g280) (more (.wide [3,0] g2841) (.wide [5,0,2] g5436) (more (.wide [3,0] g1198) 
    (branch (more (.wide [0,6] g5297) (.wide [3,6,0,1] g5526) (more (.wide [6,0] g5337) (.wide [3,6,0] g5672) stop))) stop)))) stop))))) (.wide [2,0] g742) (more 
    (branch (more (.wide [0,4] g5301) (.wide [3,0] g127) (more 
    (branch (more (.wide [5,0] g5384) (.wide [1,0,4] g5792) (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2900) (.wide [3,0] g624) (more 
    (branch (more (.wide [6,0] g125) (.wide [4,0] g707) stop)) 
    (branch (more (.wide [0,7,3] g5669) (.wide [0,7] g5316) stop)) stop))) 
    (branch (more (.wide [4,0] g2841) (.wide [4,0,2,3] g5793) (more (.wide [6,0] g5304) (.wide [5,0] g128) stop))) stop)))) (.wide [3,0] g2038) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [1,0,2,5] g3464) (more (.wide [2,3,4,1,0] g5766) 
    (branch (more (.wide [7,0] g5304) (.wide [6,0] g128) stop)) stop))) (.wide [0,2] g3151) (more (.wide [0,5] g5316) (.wide [2,0] g707) (more (.wide [3,0,1,2] g5204) (.wide [2,0] g624) stop)))) (.wide [3,0] g278) (more (.wide [2,0] g280) (.wide [0,3] g221) stop))))) 
    (branch (more (.wide [2,0] g274) (.wide [3,0] g281) (more (.wide [4,0] g5337) (.wide [2,0] g1906) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [0,2] g2126) (more (.wide [2,4,1,0] g4191) (.wide [0,2] g2130) stop))) (.wide [0,1,2] g5044) (more (.wide [0,5] g5316) (.wide [4,0,2,1] g3186) (more (.wide [0,3,1] g4248) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [4,0] g1198) (.wide [2,4,1,0] g5206) stop))) stop)))) (.wide [0,2] g647) (more (.wide [2,0] g276) (.wide [2,0] g277) stop))))) (more (.wide [0,1] g436) 
    (branch (more (.wide [2,0] g276) (.wide [2,0] g280) (more (.wide [4,0] g5304) (.wide [3,0] g128) (more (.wide [2,0] g1198) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [5,0] g5337) 
    (branch (more (.wide [4,0] g274) (.wide [5,0] g281) (more (.wide [4,2,1,0] g5794) (.wide [0,4] g647) stop))) (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,4,1,2] g4191) 
    (branch (more (.wide [5,0] g274) (.wide [6,0] g281) stop)) (more (.wide [1,0,6] g5483) (.wide [5,0] g125) stop))) stop)))) (more (.wide [2,0] g2841) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g5384) (.wide [1,0,2,3,5] g5801) (more (.wide [3,4,2,1,0] g5765) 
    (branch (more (.wide [7,0] g5304) (.wide [6,0] g128) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,5] g5316) (.wide [4,0,2,1] g710) (more (.wide [0,3,2,1] g921) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [4,6,0] g5374) (.wide [4,0,1,2,3] g5220) stop))) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2] g5468) (.wide [5,0] g125) (more (.wide [6,4,2,0] g5603) (.wide [0,1] g2942) stop))) (more (.wide [5,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g5316) (more (.wide [6,0] g5304) 
    (branch (more (.wide [0,2,5] g2844) (.wide [4,5,3,0] g5323) stop)) stop))) (more (.wide [5,3,1,0] g5480) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [0,1] g2824) (.wide [3,4,2,0] g5323) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [1,0,6] g5483) (.wide [5,0] g125) (more (.wide [6,4,2,0] g5800) (.wide [2,0] g2891) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5340) (more (.wide [3,5,0] g5374) (.wide [0,5] g5382) stop)))) (more (.wide [4,0] g5348) (.wide [0,2] g187) (more (.wide [4,0,2] g5512) 
    (branch (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [3,5,0] g5374) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [0,6] g5297) 
    (branch (more (.wide [1,0,7] g5483) (.wide [6,0] g125) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g5384) (.wide [2,0,5] g2844) stop)) (.wide [4,1,2,0,3] g5222) (more (.wide [0,6] g5316) (.wide [0,3,2,5] g1222) stop))) (.wide [2,3,1,0] g1027) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g5314) (.wide [0,2] g3042) (more (.wide [1,0,5] g5411) (.wide [4,0] g742) (more (.wide [0,3,2,1] g5213) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [5,0] g5384) (.wide [1,0,2,4] g3464) (more 
    (branch (more 
    (branch (more (.wide [6,0] g742) (.wide [0,5] g187) stop)) (.wide [0,5,4,1,3] g5797) (more 
    (branch (more (.wide [7,0] g5348) (.wide [0,5] g187) stop)) (.wide [3,4,0,1] g2324) stop))) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more 
    (branch (more (.wide [7,0] g5348) (.wide [0,5] g187) stop)) (.wide [0,4,3] g2330) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,4] g5316) (.wide [3,0,1] g723) (more 
    (branch (more 
    (branch (more (.wide [6,0] g5340) (.wide [0,3,4,5] g5798) (more (.wide [5,0] g742) (.wide [0,4] g187) stop))) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5384) (more (.wide [6,2,0] g5436) (.wide [6,0] g5348) stop))) (more (.wide [0,5] g5382) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [6,4,0,2] g5771) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [6,0] g5314) (.wide [0,3] g3042) (more (.wide [6,2,0] g5436) (.wide [5,0] g742) stop))) stop)))) 
    (branch (more (.wide [5,0] g5304) (.wide [4,0] g128) (more (.wide [3,5,0] g5374) 
    (branch (more (.wide [6,0] g5339) (.wide [6,0] g5340) (more (.wide [6,0] g5314) (.wide [4,1,0,3] g5799) stop))) (more (.wide [0,1] g586) (.wide [0,3,2] g2330) stop)))) stop))))) (.wide [2,0] g278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,5,2] g5669) (.wide [4,0] g125) (more 
    (branch (more 
    (branch (more (.wide [6,0] g742) (.wide [0,5] g187) stop)) 
    (branch (more (.wide [3,0] g3517) (.wide [7,0] g5348) stop)) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [3,0] g3517) (.wide [6,0] g742) stop)) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [5,0] g5348) (.wide [0,3] g187) (more (.wide [3,0,2] g5774) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,5,2] g5672) (.wide [4,0] g742) (more 
    (branch (more 
    (branch (more (.wide [6,0] g125) (.wide [4,0,6] g5780) stop)) 
    (branch (more (.wide [0,7,4] g5669) (.wide [0,7] g5316) stop)) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [6,0] g5304) (.wide [5,0] g128) (more (.wide [4,0,3,2] g5795) (.wide [1,0] g593) stop))) stop)))) (more (.wide [4,0] g5384) (.wide [1,0,3] g5792) (more 
    (branch (more 
    (branch (more (.wide [5,0] g742) (.wide [0,4] g187) (more (.wide [5,0] g125) (.wide [3,0,5] g5780) stop))) 
    (branch (more (.wide [0,6,3] g5672) (.wide [6,0] g5348) (more (.wide [0,6,3] g5669) (.wide [0,6] g5316) stop))) (more 
    (branch (more (.wide [6,0] g5348) (.wide [0,4] g187) (more 
    (branch (more (.wide [0,7] g5316) (.wide [2,0] g685) stop)) (.wide [1,0] g629) stop))) 
    (branch (more (.wide [0,6,3] g5672) (.wide [5,0] g742) (more 
    (branch (more (.wide [0,7] g5316) (.wide [4,0,6] g5780) stop)) (.prune 0 red166) stop))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [2,0] g616) (.wide [6,0] g742) stop)) (more (.wide [0,6,3] g5669) (.wide [5,0] g125) stop))) stop)))) 
    (branch (more (.wide [5,0] g5304) (.wide [4,0] g128) (more 
    (branch (more (.wide [6,0] g5348) (.wide [0,4] g187) (more 
    (branch (more (.wide [0,7] g5316) (.wide [4,0,6] g5780) stop)) (.wide [0,1,4,3] g5796) stop))) (.wide [3,0,2] g5774) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [7,2,0] g5436) (.wide [6,0] g742) stop)) (more (.wide [0,2] g2567) (.wide [5,0] g125) stop))) stop)))) stop))))) (.wide [2,0] g2038) (more (.wide [0,3] g5301) (.wide [2,0] g127) (more (.wide [0,1] g372) (.wide [0,2] g221) stop)))))) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g5384) (.wide [1,0,2,3,6] g5801) stop)) (.wide [0,1] g2919) (more (.wide [0,6] g5316) (.wide [5,0,2,1] g710) stop))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g5468) (.wide [6,0] g125) stop)) (more (.wide [6,0] g5384) 
    (branch (more (.wide [0,1] g2556) (.wide [0,7] g5316) stop)) stop))) (.wide [2,0] g2364) (more (.wide [5,0] g5348) (.wide [0,2,3] g191) stop)))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [6,0] g5384) (.wide [1,0,2,5] g3464) stop))) (.wide [0,1] g2976) (more (.wide [0,5] g5316) (.wide [4,0,1] g723) stop)))) (.wide [3,0] g278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,6,2] g5669) (.wide [5,0] g125) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g655) (more (.wide [6,0] g5348) (.wide [2,0,5] g5779) stop))) (.wide [2,0] g2364) (more (.wide [5,0] g5384) (.wide [1,0,4] g5792) stop)))) (.wide [3,0] g2038) (more (.wide [0,4] g5301) (.wide [3,0] g127) stop))))) (.wide [0,1] g133) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g651) (.wide [4,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,0] g2038) (more (.wide [6,0] g5384) 
    (branch (more (.wide [4,7,2,3,0] g5307) (.wide [0,7] g5301) stop)) stop))) (.wide [0,2] g3760) (more (.wide [0,5] g5316) (.wide [3,2,0] g721) stop)))) (.wide [2,1,0] g652) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) (.wide [4,0] g2038) (more (.wide [5,0] g5384) 
    (branch (more (.wide [3,6,2,0] g5332) (.wide [0,6] g5301) (more (.wide [0,1] g2556) (.wide [0,6] g5316) stop))) stop)))) 
    (branch (more (.wide [0,5] g5297) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [1,0,6] g5483) (.wide [5,0] g125) stop))) (more (.wide [5,0] g5337) 
    (branch (more (.wide [0,2] g2114) (.wide [0,3] g651) (more (.wide [0,2] g2442) (.wide [5,0] g281) stop))) (more (.wide [5,0] g5339) (.wide [5,0] g5340) stop)))) (more (.wide [4,0] g5348) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,1,6] g5483) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [5,0] g278) stop))) (.wide [0,5] g5316) (more (.wide [1,0] g183) (.wide [0,5] g5301) stop)))) stop))))) (.wide [1,0] g361) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [5,0] g5314) (.wide [2,0] g3010) (more (.wide [1,0,5] g5411) (.wide [4,0] g742) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g14) (more 
    (branch (more (.wide [3,0] g3010) (.wide [2,0] g4270) (more (.wide [6,0] g5384) (.wide [1,0,5] g5792) stop))) (.wide [4,0] g2038) (more (.wide [0,5] g5301) (.wide [4,0] g127) stop)))) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2] g2825) (.wide [4,0] g2038) (more (.wide [2,0] g3010) (.wide [3,2,0] g2887) (more (.wide [5,0] g5384) (.wide [0,3,2] g2890) stop)))) (.wide [2,1,0] g2952) (more (.wide [0,4] g5316) 
    (branch (more (.wide [5,0] g5339) (.wide [5,0] g5384) (more 
    (branch (more (.wide [0,2,5] g5780) (.wide [5,0] g2038) (more (.wide [5,2,1,0] g5781) (.wide [0,5] g14) stop))) (.wide [0,5] g5301) (more (.wide [1,0] g698) (.wide [5,0] g5348) stop)))) stop))))) (.wide [1,0] g415) (more (.wide [1,0,3] g5381) (.wide [1,0] g1880) (more (.wide [3,0] g5304) (.wide [2,0] g128) stop)))))) stop)))))))
theorem part123 : CertTree Residual [(4,false),(6,false),(0,false)] [5,3,2,1,7,8] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g6551) (.wide [0,2] g3339) (more (.wide [0,4,2,1] g1336) (.wide [0,2] g857) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g415) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) (.wide [2,0] g856) stop)))) (.wide [0,1,3] g1142) (more (.wide [3,4,2,1,0] g6548) 
    (branch (more (.wide [0,1,5,4,3,2] g6549) (.wide [5,0,1,2,4,3] g6550) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3,4] g6475) 
    (branch (more (.wide [0,5] g6107) 
    (branch (more (.wide [0,1] g2965) (.wide [6,0,1,3,5,4] g6552) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g6553) (.wide [0,3] g3339) (more (.wide [0,2,1,5,3] g5511) (.wide [3,0] g856) stop))) (.wide [0,2,1,4] g1636) (more (.wide [0,1,4,5] g6479) 
    (branch (more (.wide [2,0] g2841) (.wide [0,3,2,5,1] g1813) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,1] g2943) (.wide [7,0,1,4,3,5] g6554) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,3] g857) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) stop)) (.wide [0,3] g3339) (more (.wide [0,5,3,2] g6555) (.wide [0,3] g857) stop))) (.wide [2,0] g856) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) 
    (branch (more (.wide [0,1,2] g2967) (.wrap [4,0] g5644) stop)) (more (.wide [0,1] g100) (.wide [0,3] g857) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6,7,5,4,1] g6553) (.wide [0,2,1] g3228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) stop)) (.wide [0,3] g3339) (more (.wide [2,0,5,3] g1227) (.wide [0,3] g857) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2] g3230) stop)) (.wide [0,1] g435) stop))) stop)))) stop))))) (.wide [0,2] g825) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,4,3] g6545) (.wide [0,2] g3037) (more (.wide [0,4,2,1] g5412) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2378) stop)) (.wide [0,1,2] g652) (more (.wide [0,6] g6110) (.wide [0,3] g2376) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,4] g2363) (more (.wide [2,0,5,4,3] g6543) (.wide [2,0] g2378) (more (.wide [3,2,5,0,1] g6544) (.wide [0,2] g2376) stop)))) (.wide [0,1,2] g3973) (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2378) (more (.wide [0,1] g581) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g3037) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [0,6] g6109) (.wide [1,0] g1880) stop))) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0,5,4,3] g6543) (more (.wide [0,1] g575) (.wide [0,4,2] g2381) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,3,2] g101) (.wide [0,4] g3037) stop)) (more (.wide [0,6] g6110) (.wide [0,3] g2376) stop))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,6] g6109) (.wide [6,4,3,2,0] g6546) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2378) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,3] g25) (.wide [0,4] g3037) stop)) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) (.wide [0,2] g2376) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3037) (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2378) stop)) (.wide [0,2,1] g1747) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2378) (more (.wide [1,0] g492) (.wide [1,0,5,3] g5453) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,2,0] g6001) (.wide [6,0,3,5,4] g6547) stop))) (more (.wide [0,1] g586) 
    (branch (more (.wide [6,2,0] g6001) (.wide [0,3] g3037) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))) stop)))) stop))))) (.wide [0,1] g408) (more (.wide [0,3,2,1] g6542) (.wide [0,1] g1900) (more (.wide [0,2] g281) (.wide [1,0] g229) (more (.wide [1,0,3] g5989) (.wide [1,0] g178) stop)))))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more (.wide [5,0,2,1,3,4] g6533) (.wide [4,0,3,2] g6534) (more (.wide [0,4] g281) 
    (branch (more (.wide [0,6] g6107) (.wide [0,3,2,5,6] g6535) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,7] g6109) (.wide [0,4,5,6,2,1] g1958) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,2,4,5,6] g6536) stop)) 
    (branch (more (.wide [0,7] g6107) (.wide [0,4,3,6,7] g6535) stop)) (more (.wide [0,6] g6110) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g6108) (.wide [0,4,5,6,2,1] g6537) stop)) (.prune 0 red496) (more (.wide [0,6] g6109) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [5,1,0,2,4] g6531) (more (.wide [1,0,2,3,4] g5826) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,1,5,4,3,2] g5970) 
    (branch (more (.wide [0,2,5,4,3] g5925) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,6,0] g6532) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,7] g5979) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,1] g2919) (more (.wide [0,3,2,1] g821) 
    (branch (more (.wide [0,5] g6107) (.wide [0,2,1,3,4] g5633) (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [2,1,3,4,0] g822) 
    (branch (more (.wide [0,2,4,3] g823) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [1,0,2,5,4,3] g5634) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [2,4,5,0,1] g824) (.wide [0,6] g5979) stop))) (.wide [0,1] g415) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,1] g6125) stop))) (more 
    (branch (more (.wide [0,6,1] g6126) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [2,1,0,5,4,3] g5635) (more (.wide [1,0] g140) (.wide [0,6] g5979) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,2] g6167) stop))) (more 
    (branch (more (.wide [0,6,2] g6167) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more (.wide [4,2,0,5] g6520) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [4,3,2,5,6,0] g6521) (.wide [0,7] g5979) stop)) (.wide [0,1,2] g2952) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,2,0,4] g6499) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [3,4,0,1] g6501) (more (.wide [1,3,4,0] g6508) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [0,1] g2700) (.wide [2,0,3,4] g5318) (more (.wide [0,1,4,5,2] g6522) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [0,3,1] g2545) (.wide [7,4,0,6] g6499) stop)) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,6] g6515) (.wide [7,4,0,6] g6499) stop)) (.wide [0,6] g5979) (more (.wide [3,0,2] g4470) 
    (branch (more (.wide [1,3,4,0,5,6] g6523) (.wide [7,4,0,6] g6515) stop)) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,3,0,5] g6515) (.wide [6,3,0,5] g6499) stop))) (.wide [0,5] g5980) (more (.wide [0,1] g2900) 
    (branch (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [6,3,0,5] g6515) (more (.wide [5,3,0,6] g6520) (.wide [3,0,2] g4470) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,6] g5979) (more (.wide [0,1] g100) (.wide [1,0,5,4,3] g5320) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [2,6,3,0] g6261) (.wide [6,3,0,5] g6499) stop))) (.wide [0,5] g5978) (more (.wide [0,1] g2824) 
    (branch (more (.wide [2,0] g2376) (.wide [2,6,3,0] g6261) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g6524) (.wide [5,1,2,0,4] g6525) (more (.wide [2,0,3,4] g6526) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,1,5,4,3] g6527) 
    (branch (more (.wide [4,2,5,0] g6528) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,1] g824) (.wide [0,7] g5979) stop)) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,7] g5979) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) (more (.wide [2,0,4,5] g6529) (.wide [2,0] g2802) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g4571) (.wide [0,7] g5979) stop)) (.wide [0,1,3] g2887) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [2,0] g2891) stop)))) (more 
    (branch (more (.wide [2,0] g2459) (.wide [5,1,2,0,3,4] g6530) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4,3] g6486) (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more (.wide [0,2,3] g6475) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,0,3,5] g5385) (.wide [0,2,6,5] g6465) (more (.wide [3,0] g2841) (.wide [0,2] g2898) stop))) (more 
    (branch (more (.wide [0,2,6,5] g6465) (.wide [0,4,5,1,6,2] g6538) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5,1] g6217) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2708) (.wide [2,0,6] g6288) (more (.wide [0,3,2,5,4,1] g5946) (.wide [2,0] g2715) stop))) (.wide [0,1,3,2,4] g5638) (more (.wide [0,3,4] g5459) 
    (branch (more (.wide [2,5,6,1,0,4] g6539) (.wide [0,2] g2708) (more (.wide [0,3,4] g828) 
    (branch (more (.wide [0,7] g6109) (.wide [3,0,1,4,6,5] g6540) stop)) stop))) (more (.wide [0,2,1,4,3] g5639) 
    (branch (more (.wide [0,3,4] g828) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [1,0,3,2,5,4] g5640) stop))) stop)))) (.wide [0,2,1,3] g826) (more (.wide [0,3] g281) (.wide [0,4] g5977) (more (.wide [0,1,3,4] g6479) 
    (branch (more (.wide [0,2,3] g828) (.wide [0,5] g5978) (more (.wide [2,0] g2841) (.wide [0,3,2,4,1] g827) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [4,2,1,0,5] g5394) (.wide [4,0,2,7] g6356) stop)) (more 
    (branch (more (.wide [4,0,2,7] g6356) (.wide [0,5,4,1,7,2] g6541) stop)) (.wide [0,6,1] g6218) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [1,2,0,4] g829) (.wide [0,5] g5979) stop)))) (.wide [0,1] g361) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1,5] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [3,0] g316) (more (.wide [2,0] g2376) (.wide [0,6,2,1] g6332) stop))) (more 
    (branch (more (.wide [0,2,1,6] g6250) 
    (branch (more (.wide [0,3] g2715) (.wide [4,0] g316) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5,1] g6125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2230) (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop))) (.wide [1,0] g2942) (more (.wide [2,0,4,3] g5643) (.wide [0,2] g317) (more (.wide [0,3,4] g5459) 
    (branch (more (.wide [0,5] g281) (.wide [4,3,5,0] g2607) (more 
    (branch (more (.wide [3,0] g2898) (.wide [4,0] g2230) stop)) (.wide [0,2] g2894) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,0] g2230) (more (.wide [0,1] g2968) (.wide [0,6,2,1] g6333) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g2230) (more (.wide [1,3,5,0] g2749) (.wide [0,6] g5979) stop))) (.wide [2,0] g316) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [0,6,2] g6167) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,5] g281) (.wide [4,3,5,0] g2607) (more 
    (branch (more (.wide [2,0,7,6] g6465) (.wide [4,0] g2230) stop)) (.wide [0,1] g2488) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7,6] g6465) (.wide [4,0] g2230) stop)) (.wide [0,1] g2959) (more (.wide [0,4,5,2] g1311) (.wide [0,3] g317) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [4,0] g2230) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [4,0] g2230) stop)) (.wide [3,0] g316) stop))) (more (.wide [0,5,1] g6126) 
    (branch (more (.wide [0,1,6,2] g6360) 
    (branch (more (.wide [0,2,7] g6288) (.wide [4,0] g316) stop)) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5980) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g2378) (.wide [1,0,2,7] g6415) stop)) (more 
    (branch (more (.wide [2,7,0,1] g6248) (.wrap [5,0] g5644) stop)) (.wide [3,0,6] g6152) stop))) (more (.wide [0,1] g100) (.wide [0,3,2,4,1] g830) (more (.wide [1,0] g140) (.wide [0,5] g5979) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [1,3,4,0,6] g5842) (.wide [0,7] g5979) stop)) (.wide [0,2,1] g3228) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [1,0,2,6] g6400) stop))) (more 
    (branch (more (.wide [0,2,1,6] g6249) 
    (branch (more (.wide [0,6,7,1,2,5] g6539) (.wide [2,0,3] g2822) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [2,0,5] g6152) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [0,2] g2832) (.wide [2,0,6] g6268) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [3,0,6] g6152) stop))) (more (.wide [2,0,4,3] g1225) (.wide [0,1] g3229) (more (.wide [2,0,3] g912) 
    (branch (more (.wide [0,5] g281) 
    (branch (more (.wide [0,7] g6107) (.wide [3,0] g2833) stop)) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) stop)) (.wide [0,2] g2832) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,1] g2968) (.wide [1,0,6,3] g6364) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2] g3230) (more (.wide [3,2,0,5,4] g5846) (.wide [0,6] g5979) stop))) (.wide [0,1] g435) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0,6] g6152) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,5] g281) (.wide [3,2,0,5,4] g5846) (more 
    (branch (more (.wide [4,0,6,2] g2539) (.wide [0,3] g3230) stop)) (.wide [0,1] g2488) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g2539) (.wide [2,0,3] g2545) stop)) (.wide [0,1] g2959) (more (.wide [3,0,5,4] g1225) (.wide [0,4,3,2] g968) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,3] g2977) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g6108) (.wide [1,0] g2700) stop)) (.wide [0,2] g148) stop))) (more (.wide [2,0,5] g6152) 
    (branch (more (.wide [0,1,6,3] g6364) 
    (branch (more (.wide [0,2,7] g6288) (.wide [0,3] g148) stop)) (more (.wide [0,6] g6107) (.wide [0,6] g6108) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) stop)))) (.wide [0,4] g5978) stop))))) stop)))))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) (.wide [2,1,4,0,5] g6491) (more (.wide [0,4,3,2,1] g6492) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,1,5,4,3,2] g6493) 
    (branch (more (.wide [0,2,5,3] g6376) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0,1] g2290) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,7] g5979) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,2] g3042) (more (.wide [0,3,2,1] g5255) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [4,2,0] g3773) (more (.wide [3,2,5,0,1] g806) (.wide [0,6] g5979) stop))) (.wide [0,1,2] g652) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6,1] g6125) stop))) (more 
    (branch (more (.wide [0,6,1] g6126) 
    (branch (more (.wide [0,7] g6107) (.wide [0,7] g6108) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) (.wide [0,1] g629) stop))))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g825) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more (.wide [0,4,1,3] g6494) (.wide [0,5,2,1,3] g6495) (more (.wide [5,2,1,3,0] g6496) (.wide [0,5,1,3,2] g6497) stop)))) (.wide [3,0,2] g6498) (more (.wide [0,3] g281) 
    (branch (more (.wide [0,5] g6107) (.wide [0,3,4,1] g2285) (more (.wide [2,0,5] g6037) (.wide [3,0,4] g1201) (more (.wide [0,1] g140) 
    (branch (more (.wide [0,6,3] g6039) (.wide [1,0,2,5] g829) (more (.wide [0,6] g6109) (.wide [0,4,5,2,1] g2290) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2,4,5] g5927) (more (.wide [0,3] g507) (.wide [4,0,2] g997) stop))) 
    (branch (more (.wide [0,6] g6107) (.wide [0,4,5,2] g2286) (more (.wide [3,0,6] g6037) (.wide [4,0,5] g1201) stop))) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [1,6,0,3] g6138) (.wide [6,0,3,5] g6499) stop))) (more (.wide [0,2] g517) 
    (branch (more (.wide [3,6,1,0] g6011) (.wide [0,4] g3042) (more (.wide [3,0,6] g6037) (.wide [0,3] g507) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,4,5,2,1] g2288) (more (.wide [0,3] g507) (.wide [0,5,2,1] g1571) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3,6,2] g6006) (.wide [6,0,3,5] g6499) stop))) (more (.wide [0,5,2] g6039) 
    (branch (more (.wide [0,3,6,2] g6006) (.wide [0,4] g3042) (more (.wide [3,0,6] g6037) (.wide [0,3] g507) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g825) (more (.wide [0,4] g281) (.wide [3,0,1,5,2] g6487) (more (.wide [0,5,2,1,3] g6488) (.wide [3,0,1,5,2] g6489) stop)))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) (more (.wide [0,1] g645) (.wide [0,2,5,4] g2305) stop))) (.wide [1,3,0,4] g2284) (more (.wide [1,3,4,0] g2285) (.wide [0,5] g5979) (more (.prune 0 red496) 
    (branch (more (.wide [2,4,5,0] g2286) (.wide [0,6] g5978) (more 
    (branch (more (.wide [0,6] g825) (.wide [0,6] g104) stop)) (.wide [1,0] g361) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) (more (.wide [0,2] g2230) 
    (branch (more (.wide [5,0,3,4] g3497) (.wide [0,7] g5978) stop)) stop))) (.wide [3,0,4] g1201) (more (.wide [0,4] g281) (.wide [0,5] g5977) (more 
    (branch (more (.wide [2,4,5,0,1] g2288) (.wide [0,6] g5980) (more 
    (branch (more (.wide [0,6] g825) (.wide [0,6] g104) stop)) (.wide [2,4,0,5,1] g2287) stop))) 
    (branch (more (.wide [4,0,2,3] g3497) (.wide [0,6] g5978) (more (.wide [0,3,2] g3771) (.wide [0,2] g2230) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g3742) (.wide [2,4,0,5,1] g2289) (more (.wide [2,4,5,0,1] g2290) (.wide [0,6] g5979) stop))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [4,0,5] g1201) 
    (branch (more (.wide [0,6] g281) (.wide [0,7] g5977) stop)) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) 
    (branch (more 
    (branch (more (.wide [1,0,3,4,5] g3680) (.wide [0,7] g5979) stop)) (.wide [4,0,3,2] g3742) (more (.wide [0,4] g783) (.wide [6,0,4,3,2] g6490) stop))) (more 
    (branch (more (.wide [6,3,4,0,1] g5992) (.wide [0,5] g104) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g492) (.wide [1,0,5,4] g5015) (more (.wide [1,0] g140) (.wide [0,6] g5979) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g1201) (.wide [1,0] g436) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g2311) (.wide [0,7] g5979) stop)) (.wide [1,0] g645) (more (.wide [0,4] g783) (.wide [6,3,2,4,0] g6429) stop))) (more 
    (branch (more (.wide [6,3,2,4,0] g6429) (.wide [0,5] g104) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5978) stop)))) stop))))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more 
    (branch (more (.wide [3,0,5,6] g6474) (.wide [0,5] g104) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5,1] g6230) (more (.wide [0,2] g13) (.wide [4,0,2,5] g6500) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more 
    (branch (more (.wide [0,5,4] g6486) 
    (branch (more (.wide [0,3] g13) (.wide [5,6,1,0] g6501) (more (.wide [0,6] g6109) (.wide [0,6] g6110) stop))) (more (.wide [2,0,4,5] g6474) (.wide [0,4] g104) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more (.wide [0,1] g581) 
    (branch (more (.wide [0,3] g783) (.wide [2,0,4,5] g6474) (more (.wide [0,2] g13) (.wide [0,3] g3042) (more (.wide [0,2] g590) (.wide [2,0] g628) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more 
    (branch (more (.wide [3,0,5,6] g6474) (.wide [0,5] g104) (more (.wide [0,6,5] g6486) 
    (branch (more (.wide [0,4] g13) (.wide [6,7,1,0] g6501) stop)) stop))) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) 
    (branch (more (.wide [1,4,0,3] g6494) (.wide [0,5,1] g6217) (more (.wide [5,2,0] g6000) (.wide [1,4,3,0] g6502) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g281) (.wide [0,4] g5977) (more (.wide [0,1] g575) (.wide [2,0,3] g1201) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [0,4] g783) (.wide [3,0,1,5,2] g4554) (more (.wide [0,3,2] g101) (.wide [0,4] g3042) stop))) (more 
    (branch (more (.wide [2,3,5,6,0] g6504) (.wide [0,5] g104) (more (.wide [0,6,1] g6126) 
    (branch (more (.wide [0,4,3] g101) (.wide [6,7,1,0] g6501) stop)) stop))) (.wide [0,5] g5980) (more (.wide [0,5] g6110) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g6094) (.wide [0,6] g104) stop)) (.wide [0,6,1] g6125) (more (.wide [0,3,2] g101) (.wide [2,3,5,6,0] g6503) stop))) stop)))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [0,2,3] g810) (.wide [0,5] g5978) (more (.wide [0,5] g6109) 
    (branch (more (.wide [3,1,0,4] g6343) (.wide [0,6,1] g6218) (more (.wide [0,3,1] g3900) 
    (branch (more (.wide [0,5] g783) (.wide [7,1,0,6] g6484) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g3230) (more 
    (branch (more (.wide [0,6,5] g6486) (.wide [3,1,0,4] g3907) (more (.wide [3,1,0,4] g1085) (.wide [0,5] g104) stop))) (.wide [0,5] g5979) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,4] g783) (.wide [0,6,1,3] g6097) (more (.wide [0,3] g25) (.wide [0,4] g3042) stop))) stop)))) (.wide [0,1] g415) (more (.wide [0,4] g6110) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [0,3,1,6] g6095) (.wide [0,5] g104) stop))) (.wide [0,5,1] g6125) (more (.wide [0,2] g25) 
    (branch (more (.wide [0,4] g783) (.wide [6,1,0,5] g6484) (more (.wide [6,1,0,5] g6485) (.wide [0,3,1] g4485) stop))) stop)))) (more 
    (branch (more (.wide [0,5,1] g6126) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3] g25) (.wide [5,6,1,0] g6501) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [2,0,5] g1306) (.wide [1,6,0,3] g6097) (more (.wide [6,0,1,5] g6484) (.wide [0,4] g2210) stop))) (.wide [0,4] g104) stop)))) (.wide [0,4] g5980) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,3] g783) 
    (branch (more (.wide [1,3,0,6] g6095) (.wide [2,0,4] g2308) (more (.wide [0,5] g281) (.wide [3,0,1,4] g1085) stop))) (more (.wide [0,2] g25) (.wide [0,3] g3042) (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,3] g3230) (more (.wide [4,3,1,0] g812) (.wide [0,6] g5979) stop))) (.wide [0,2,1] g1747) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) 
    (branch (more (.wide [2,1,5,0,4] g6506) (.wide [0,6,3] g6167) (more (.wide [6,3,0] g6001) (.wide [2,1,5,4,0] g6505) stop))) (more (.wide [1,0] g140) (.wide [0,5] g5979) (more (.wide [1,0] g492) (.wide [1,0,4,3] g5015) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [0,3,1,6] g6096) (.wide [0,5] g104) stop))) (.wide [0,5,2] g6167) (more (.wide [5,2,0] g6001) 
    (branch (more (.wide [0,4] g783) (.wide [6,0,1,3] g6034) (more (.wide [0,3] g663) (.wide [0,2,3,4] g3725) stop))) stop)))) (more 
    (branch (more (.wide [0,5,2] g6167) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [6,3,0] g6001) (.wide [5,6,1,0] g6501) stop))) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [4,0,5] g1201) (.wide [4,0,2] g997) (more (.wide [6,1,0,3] g6034) (.wide [0,4] g2210) stop))) (.wide [0,4] g104) stop)))) (.wide [0,4] g5978) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,3] g783) 
    (branch (more (.wide [1,3,0,6] g6096) (.wide [3,0,4] g3397) (more (.wide [0,5] g281) (.wide [2,0,5,4] g2311) stop))) (more (.wide [5,2,0] g6001) (.wide [0,3] g3042) (more (.wide [0,2] g663) (.wide [1,0] g645) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g825) (.wide [0,3] g104) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [1,4,5,0] g6508) (.wide [2,0] g1877) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,5,6,0] g6509) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more (.wide [0,3,4] g6475) 
    (branch (more (.wide [0,5] g6107) (.wide [0,2,3,1,4] g6510) (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [0,1,4,5] g6479) 
    (branch (more (.wide [4,0] g152) (.wide [0,6] g5978) (more (.wide [0,6] g6109) (.wide [5,1,2,0,3,4] g6511) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g1877) (more (.wide [1,2,0,5] g829) (.wide [0,6] g5979) stop))) (.wide [0,1] g361) (more (.wide [0,5] g6110) (.wide [2,0] g1873) (more 
    (branch (more (.wide [0,6,1] g6126) (.wide [3,0] g1884) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,0] g1877) (more (.wide [1,0] g140) (.wide [0,6] g5979) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4] g523) (.wide [2,0,6] g6152) stop))) (more (.wide [3,0] g152) (.wide [0,5] g5978) stop)))) stop))))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) (.wide [5,1,0,2,4] g6512) (more (.wide [0,4,3,2,1] g6513) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,1,5,4,3,2] g6514) 
    (branch (more (.wide [5,0] g152) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,7,2] g6381) (.wide [0,7] g5979) stop)) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,7] g5979) stop)) (.prune 0 red496) (more (.wide [4,0] g152) (.wide [0,6] g5978) stop))) stop)))) (.wide [2,0] g3043) (more (.wide [2,0,3] g816) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,2,3] g3925) (more (.wide [1,2,0,4] g1502) (.wide [0,6] g5979) stop))) (.wide [3,1,0] g818) (more (.wide [0,5] g6110) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,4] g523) (.wide [0,6,1] g6125) stop))) (more (.wide [0,1,3] g798) (.wide [0,5] g5980) stop)))) (.wide [2,0] g803) stop))))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [0,3] g281) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0,5,4] g6465) (more (.wide [3,0,4] g816) (.wide [2,0,4] g1210) (more (.wide [0,1] g140) 
    (branch (more (.wide [1,0,2,4] g1502) (.wide [1,0,2,5] g829) (more (.wide [0,6] g6109) (.wide [3,0,6,2] g6259) stop))) stop)))) (more (.wide [2,0] g152) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [3,6,5,1,0] g6517) (more (.wide [4,0] g817) (.wide [0,5,2,1] g1571) stop))) (.prune 0 red496) (more (.wide [0,5] g6109) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,3,1,6] g6377) (.wide [6,0,3,5] g6515) stop))) (more (.wide [1,0,3] g798) 
    (branch (more (.wide [6,0,3,4,2] g6516) (.wide [4,0] g3043) (more (.wide [2,0,4] g1305) (.wide [4,0] g817) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [4,1,0,3] g6507) (more (.wide [2,0] g3043) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more (.wide [3,0,4] g816) (.wide [3,0] g817) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g1502) (.wide [0,7] g5979) stop)) (.wide [4,1,0] g818) (more (.wide [0,1,4] g798) (.wide [0,6] g5980) stop))) (.wide [3,0] g803) stop)))) (more (.wide [1,0] g2965) (.wide [1,0,4] g6177) (more (.wide [1,0] g2943) (.wide [1,0,4] g6178) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g6108) (.wide [1,0] g2700) (more 
    (branch (more (.wide [0,5,2] g6519) (.wide [2,0,5] g6288) (more (.wide [3,0] g794) (.wide [0,4] g104) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more (.wide [2,0] g817) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more 
    (branch (more (.wide [0,3] g2708) (.wide [3,0,6] g6288) (more (.wide [0,2,3,5,4,1] g6518) (.wide [3,0] g2715) stop))) (.wide [3,0] g3043) (more (.wide [0,1] g436) (.wide [3,0] g803) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g818) (.wide [1,0] g361) (more (.wide [3,0] g152) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [1,0] g1880) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6107) (.wide [1,0] g2810) (more (.wide [0,3] g281) (.wide [0,4] g5977) (more (.wide [2,0,3] g816) (.wide [0,3,4] g6475) (more (.wide [1,0] g100) 
    (branch (more (.wide [0,2] g588) (.wide [0,2] g316) (more (.wide [3,0] g152) (.wide [0,5] g5978) (more (.wide [0,5] g6109) (.wide [2,0,1] g2823) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g2827) (more 
    (branch (more (.wide [0,6,3] g6271) (.wide [3,0,6] g6268) (more (.wide [4,0] g794) (.wide [0,5] g104) stop))) (.wide [0,5] g5979) (more (.wide [3,0] g817) (.wide [0,2] g2841) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [2,0] g2833) (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [3,0,4] g816) (.wide [0,4,5] g6475) stop)))) (more (.wide [0,4] g6110) (.wide [1,0] g2824) (more 
    (branch (more (.wide [0,5,1] g6126) (.wide [2,0,5] g6268) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,0] g794) (.wide [0,4] g104) stop)))) (.wide [0,4] g5980) (more (.wide [2,0] g803) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more 
    (branch (more (.wide [0,3] g2832) (.wide [3,0,6] g6268) (more (.wide [3,0] g2833) (.wide [0,3] g2827) stop))) (.wide [3,0] g3043) (more (.wide [3,0,4] g816) (.wide [3,0] g817) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2899) (more (.wide [1,0] g140) (.wide [0,5] g5979) (more (.wide [3,0] g817) (.wide [1,0,4,5] g6479) stop)))) (.prune 0 red496) (more (.wide [0,4] g6109) (.wide [1,0] g2900) (more (.wide [2,0] g152) (.wide [0,4] g5978) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop))) (.wide [0,2] g2891) (more (.wide [0,4,5] g6475) (.wide [1,0] g436) stop)))) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [3,0] g2898) (.wide [3,0] g2899) stop))) (.wide [3,0] g3043) (more (.wide [3,0,4] g816) (.wide [3,0] g817) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g6078) (.wide [0,5] g104) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.wide [0,2,1] g3733) 
    (branch (more (.wide [0,4] g5489) (.wide [3,2,0,5,6] g6462) (more (.wide [3,0] g3760) (.wide [0,3,2] g3808) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g3760) (.wide [1,0] g361) (more 
    (branch (more (.wide [1,7,5,0] g6081) (.wide [0,6] g104) stop)) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,1] g2950) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g6272) (.wide [0,6] g5979) (more (.wide [0,2,4,3] g5958) (.wide [0,2] g2841) stop))) (.wide [0,1,2] g2952) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [4,6,1,0] g6087) (.wide [0,5] g104) stop))) (.wide [0,5] g5980) (more (.wide [0,2,1] g3833) 
    (branch (more (.wide [0,4] g5489) (.wide [6,4,3,2,0] g6463) (more (.wide [3,0] g3661) (.wide [0,2,4,3] g5958) stop))) stop)))) (.wide [0,1] g2942) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g825) (.wide [0,3] g104) (more (.wide [0,3,2] g5871) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [2,0] g3013) (.wide [2,0] g3014) (more (.wide [0,1,4,3] g5973) 
    (branch (more (.wide [0,3] g3010) (.wide [3,0] g3011) (more (.wide [0,2,4] g5902) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g5839) (.wide [0,6] g5979) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))) (.wide [0,1] g361) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g2995) (.wide [0,3] g2996) stop))) (.wide [0,5] g5980) (more (.wide [2,0] g3002) (.wide [2,0] g3003) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,6] g5979) (more (.wide [3,0] g3006) (.wide [3,0] g3007) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g2995) (.wide [0,3] g2996) stop))) (.wide [0,5] g5978) (more (.wide [0,2] g3010) (.wide [2,0] g3011) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [0,4] g281) (.wide [3,5,0,1] g6078) (more (.wide [0,5,3,1] g6081) (.wide [3,5,0,1] g6087) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2459) (.wide [0,2,6] g6037) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.wide [2,0] g2802) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g2887) (.wide [1,0] g415) (more 
    (branch (more (.wide [4,0] g2459) (.wide [0,3,7] g6037) stop)) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [0,4,3,2] g5911) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [2,0,3] g2854) (.wide [2,0,4] g5788) (more (.wide [2,0] g424) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g6451) (.wide [0,6] g5979) (more (.wide [3,0] g2802) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,5,4,3] g5911) (.wide [2,0] g590) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g2459) (.wide [2,6,0] g6039) stop))) (.wide [0,5] g5980) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,6] g5979) (more (.wide [3,0] g2802) (.wide [0,2] g596) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g2459) (.wide [2,0] g517) stop))) (.wide [0,5] g5978) (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g825) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,3] g281) (.wide [2,0,1,4] g6322) (more (.wide [0,4,2,1] g6323) (.wide [2,0,1,4] g6208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,1,0] g6078) (.wide [0,4] g104) (more (.wide [5,3,0,1] g6258) (.wide [0,3,5,1] g6077) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g507) (more (.wide [2,0,4] g5788) 
    (branch (more (.wide [3,0] g424) (.wide [0,7] g5978) stop)) stop))) (.wide [0,1] g644) (more (.wide [0,1] g645) 
    (branch (more (.wide [0,3] g2833) (.wide [2,0,4] g5788) (more (.wide [2,0] g424) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more (.wide [0,3] g5489) 
    (branch (more (.wide [0,4] g5405) (.wide [0,4] g5454) (more (.wide [0,2,4] g5902) (.wide [4,6,0,1] g6087) stop))) (more 
    (branch (more (.wide [0,4] g5454) (.wide [1,0,3,6,5] g6466) (more (.wide [1,0] g3141) (.wide [1,0,3] g3144) stop))) (.prune 0 red166) (more (.wide [0,1] g436) 
    (branch (more (.wide [0,3] g2833) (.wide [1,0] g593) (more (.wide [0,2,4] g5902) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [0,4] g5489) (.wide [2,6,0,4] g6464) (more (.wide [2,0] g591) (.wide [2,0] g596) stop))) (more (.wide [0,3] g5405) (.wide [0,2,5,4] g6465) (more (.wide [0,2] g2833) (.wide [0,2] g2898) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g2833) (.wide [1,0] g415) (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [0,2,3] g516) stop)) (.wide [2,1,0] g652) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) (.wide [1,0] g361) (more 
    (branch (more (.wide [1,6,4,0] g6081) (.wide [0,5] g104) (more (.wide [1,6,4,0] g6071) (.wide [0,4,6,1] g6080) stop))) (.wide [0,5] g5978) stop)))) stop))))) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g5977) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2,6] g6037) (more (.wide [3,0] g3230) (.wide [2,0] g663) stop))) (.wide [0,1,4,3] g5903) (more (.wide [0,2] g2230) 
    (branch (more (.wide [3,0] g2827) (.wide [3,0] g3230) (more (.wide [4,0,3] g5914) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,3,2] g5871) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,4] g5489) (.wide [1,2,0,5] g531) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.wide [0,3] g5405) (.wide [2,5,0,3] g6467) (more (.wide [2,0] g2827) (.wide [0,2] g2899) stop)))) (more 
    (branch (more (.wide [0,2] g2899) 
    (branch (more (.wide [0,3] g1877) 
    (branch (more (.wide [0,5] g5489) (.wide [2,7,5,0] g6084) stop)) (more (.wide [0,4] g5405) (.wide [3,6,0,4] g6467) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,0] g517) stop)) (.wide [1,0] g629) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) 
    (branch (more (.wide [0,3] g1877) (.prune 0 red166) (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,5] g5405) (.wide [0,5] g5454) stop)) stop))) (more 
    (branch (more (.wide [4,6,1,0] g6087) (.wide [0,5] g104) (more (.wide [6,4,0,1] g6085) (.wide [0,4,6,1] g6086) stop))) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [2,0] g2827) (.wide [2,0] g3230) (more 
    (branch (more (.wide [3,1,0] g3925) (.wide [3,1,0] g4532) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) (.wide [0,2] g2230) (more (.wide [3,0,2] g5914) (.wide [0,5] g5978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g6209) (.wide [0,5] g5979) (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,0] g507) stop)) (.wide [0,1] g644) stop))) 
    (branch (more (.wide [0,4] g5489) 
    (branch (more (.wide [0,5] g5405) (.wide [0,5] g5454) stop)) (more 
    (branch (more (.wide [0,5] g5454) (.wide [0,7,2,4,1] g6470) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g5770) 
    (branch (more (.wide [0,1,3,4] g5950) 
    (branch (more (.wide [0,5] g5489) (.wide [2,7,0,5] g6464) stop)) (more (.wide [0,4] g5405) (.wide [0,6,1,3] g6301) stop))) stop)))) (.wide [0,1] g1880) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [3,5,1,0] g6087) (.wide [0,4] g104) (more (.wide [5,3,0,1] g6085) (.wide [0,3,5,1] g6086) stop)))) (.wide [0,4] g5980) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more (.wide [0,4,3] g5871) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more 
    (branch (more (.wide [0,5] g5454) (.wide [3,0] g517) stop)) (.wide [0,2] g628) stop))) (more 
    (branch (more (.wide [0,2] g628) (.wide [0,2] g596) (more (.wide [0,4] g5454) (.wide [2,0] g517) stop))) (.wide [1,0] g629) stop)))) 
    (branch (more (.wide [0,3] g5489) 
    (branch (more (.wide [0,5] g281) (.wide [4,6,0,1] g6078) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) (more 
    (branch (more (.wide [4,0,6,3] g6209) (.wide [0,6] g5979) (more (.wide [0,3,4] g5770) (.wide [1,0] g575) stop))) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more 
    (branch (more (.wide [0,5] g5454) (.wide [2,0] g507) stop)) (.wide [1,0] g581) stop))) (more 
    (branch (more (.wide [1,0] g3127) (.wide [1,0,3,4] g5950) (more (.wide [0,4] g5454) (.wide [6,4,3,1,0] g6469) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,4] g5489) (.wide [2,6,4,0] g6084) (more (.wide [0,2] g663) (.wide [0,3,2,1] g3999) stop))) (more (.wide [0,3] g5405) (.wide [5,0,3,2] g6468) (more 
    (branch (more (.wide [4,0,1,3] g5845) (.wide [0,6] g5979) (more (.wide [0,2,1,3] g3735) 
    (branch (more (.wide [0,5] g5489) (.wide [3,7,5,0] g6084) stop)) stop))) (.wide [0,2,3] g5770) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,5] g5979) (more (.wide [1,0] g492) (.wide [1,0,4,3] g5973) (more (.wide [0,1] g100) 
    (branch (more (.wide [0,3] g1873) 
    (branch (more (.wide [0,5] g5489) (.wide [2,7,0,5] g6464) stop)) (more (.wide [0,4] g5405) (.wide [3,6,4,0] g6263) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [1,5,3,0] g6081) (.wide [0,4] g104) (more (.wide [2,5,3,0] g6263) (.wide [0,3,5,1] g6080) stop)))) (.wide [0,4] g5978) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more (.wide [0,4,3] g5871) (.wide [1,0] g436) (more 
    (branch (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [0,4] g5454) (.wide [2,6,0] g6039) stop))) 
    (branch (more (.wide [0,3] g2715) (.wide [2,0] g588) (more (.wide [0,4] g5405) (.wide [3,6,4,0] g6263) stop))) stop)))) 
    (branch (more (.wide [0,3] g5489) 
    (branch (more (.wide [0,5] g281) (.wide [2,0,5,4] g5839) (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop))) (more 
    (branch (more (.wide [2,0,5,4] g5839) (.wide [0,6] g5979) (more (.wide [2,0] g316) (.wide [0,2] g317) stop))) (.wide [1,0] g645) (more (.wide [0,2] g1873) (.prune 0 red166) stop)))) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [6,0,4,2] g6089) (more 
    (branch (more (.wide [0,5,1,3] g5861) (.wide [0,7] g5979) stop)) (.wide [0,2,4] g5788) stop))) (more (.wide [0,3] g5405) (.wide [2,5,3,0] g6263) (more (.wide [0,2] g2715) (.wide [0,1] g435) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g6417) (.wide [1,0] g544) (more (.wide [1,0,4,5] g6471) (.wide [1,0] g644) (more 
    (branch (more 
    (branch (more (.wide [3,2,6,0,1] g806) (.wide [0,7] g5979) stop)) (.wide [0,1,2] g652) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) (.wide [0,1] g629) stop)))) (more (.wide [0,2] g5455) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g825) (more (.wide [0,4] g281) (.wide [3,0,1,5,2] g6472) (more (.wide [3,0] g2048) (.wide [3,0,1,5,2] g6473) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g6474) (.wide [0,5] g104) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.wide [0,1] g581) 
    (branch (more (.wide [0,4,3] g6417) (.wide [2,0,5,6] g6474) (more (.wide [0,2] g590) (.wide [2,0] g628) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g590) (.wide [1,0] g361) (more (.wide [4,0] g2048) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [0,1] g575) (.wide [0,4,5] g6475) (more 
    (branch (more (.wide [2,0] g596) 
    (branch (more (.wide [3,0] g857) (.wide [3,0,1,6,2] g4554) stop)) (more 
    (branch (more (.wide [4,5,7,1,0] g6174) (.wide [0,6] g104) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [2,0] g591) (.wide [2,0] g317) (more (.wide [4,0] g2048) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2,3] g6477) (.wide [0,6] g5979) (more (.wide [0,2,1] g1809) 
    (branch (more (.wide [0,5,4] g6417) (.wide [0,7,1,3] g6097) stop)) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,4,6,1,0] g6174) (.wide [0,5] g104) stop))) (.wide [0,5] g5980) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,4,3] g6417) (.wide [6,0,4,2,3] g6476) (more 
    (branch (more (.wide [0,5,1,3] g5857) (.wide [0,7] g5979) stop)) (.wide [0,2,1] g1747) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,6] g5979) (more (.wide [1,0] g492) (.wide [1,0,5,6] g6479) stop))) (.prune 0 red496) (more (.wide [3,0] g2048) (.wide [0,5] g5978) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g856) (.wide [6,3,4,2,0] g6478) (more (.wide [0,2] g663) (.wide [1,0] g645) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [5,2,1,0,4] g6480) (more (.wide [3,1,0,4] g5862) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,1] g492) 
    (branch (more (.wide [5,0] g2048) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,0] g6481) (.wide [0,7] g5979) stop)) 
    (branch (more (.wide [0,6] g281) (.wide [0,7] g5977) stop)) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,7] g5979) stop)) (.prune 0 red496) (more (.wide [4,0] g2048) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [0,3,2] g2775) (.wide [0,2] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g2881) (.wide [0,6] g5979) (more (.wide [0,2,4] g2848) (.wide [0,2] g2841) stop))) (.wide [0,1,3] g2888) (more (.wide [0,3,1] g2862) (.wide [0,5] g5980) (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) (more (.wide [0,5,6] g6475) (.wide [0,2] g2841) stop))) 
    (branch (more (.wide [0,4,3] g3346) (.wide [6,3,4,2,0] g6482) (more 
    (branch (more (.wide [3,5,7,0] g6361) (.wide [0,7] g5979) stop)) (.wide [0,2,4] g2848) stop))) stop)))) (.wide [0,2] g2893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [5,2,0,4] g6483) (more (.wide [2,0] g13) (.wide [5,0,2] g6000) (more (.wide [2,0] g25) (.wide [5,0,2] g6001) stop)))) 
    (branch (more (.wide [0,3] g2380) (.wide [3,0] g2461) (more (.wide [0,4,3] g2775) (.wide [0,3] g2804) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g2881) (.wide [0,7] g5979) stop)) (.wide [0,1,4] g2888) (more (.wide [0,4,1] g2862) (.wide [0,6] g5980) stop))) (.wide [0,3] g2893) stop)))) (more (.wide [0,3] g825) (.wide [0,3] g104) (more (.wide [0,3,4] g6475) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [0,4,3] g2775) (.wide [2,0] g13) (more (.wide [0,1,4,5] g6479) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g25) (more (.wide [4,0] g2048) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g829) (.wide [0,6] g5979) (more (.wide [0,4] g2804) (.wide [0,2] g317) stop))) (.wide [0,1] g361) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [4,0] g2461) (.wide [3,0,6,1] g6006) stop))) (.wide [0,5] g5980) (more (.wide [0,3] g2893) (.wide [5,0,2] g6001) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,6] g5979) (more (.wide [0,4] g2804) (.wide [3,0,1] g101) stop))) (.prune 0 red496) (more (.wide [3,0] g2048) (.wide [0,5] g5978) (more 
    (branch (more (.wide [0,4] g5455) (.wide [0,6,2,3] g6011) (more (.wide [3,0] g13) (.wide [0,1] g3229) stop))) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [4,1,0,3] g6484) (more (.wide [4,1,0,3] g6485) 
    (branch (more (.wide [0,4] g281) (.wide [0,5] g5977) (more (.wide [0,4,3] g2775) (.wide [1,0] g581) (more (.wide [0,1] g492) 
    (branch (more (.wide [2,0,4] g2848) (.wide [2,0,3] g4485) (more (.wide [4,0] g2048) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2461) (.wide [3,7,0] g6039) stop)) (.wide [0,6] g5979) (more (.wide [0,4] g2804) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [0,5] g281) (.wide [0,6] g5977) (more (.wide [0,5,4] g2775) (.wide [2,0] g590) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [4,0] g2461) (.wide [2,6,0] g6039) stop))) (.wide [0,5] g5980) (more (.wide [0,3] g2893) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g140) (.wide [0,6] g5979) (more (.wide [0,4] g2804) (.wide [0,2] g596) stop))) (.prune 0 red496) (more (.wide [3,0] g2048) (.wide [0,5] g5978) (more 
    (branch (more (.wide [0,4] g5455) (.wide [2,0] g517) (more (.wide [0,2] g628) (.wide [0,2] g596) stop))) (.wide [1,0] g593) stop)))) stop))))) (more (.wide [0,1] g2064) (.wide [0,3,2] g6486) (more (.wide [0,3] g6107) (.wide [0,3] g6108) (more (.wide [0,3] g6109) (.wide [0,3] g6110) stop)))))) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,3] g6107) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wide [4,0,1,2,5] g6556) (more (.wide [2,0,3] g2424) (.wide [0,2,5,4] g6465) (more (.wide [0,3] g2831) (.wide [0,2] g2898) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g6557) (.wide [0,1,4,5,2] g6558) (more (.wide [0,4] g825) (.wide [0,4] g104) (more (.wide [2,0,4,3] g2987) 
    (branch (more (.wide [4,0] g150) (.wide [0,6] g5978) (more (.wide [0,4] g2831) (.wide [2,0] g25) stop))) stop)))) (.wide [0,3,4,1] g6508) (more (.wide [2,0,4] g6099) (.wide [0,4,1] g6217) (more (.wide [0,4] g6109) (.wide [0,4] g6110) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3013) (.wide [0,2,4,5] g6529) (more (.wide [0,3] g1903) (.wide [2,0,5] g6288) (more 
    (branch (more (.wide [4,0] g155) (.wide [0,6] g5980) (more 
    (branch (more (.wide [0,6] g825) (.wide [0,6] g104) stop)) (.wide [4,5,0,3,1] g2740) stop))) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [0,1] g4045) (.wide [4,0,2,5] g6520) (more (.wide [3,0,5] g6099) (.wide [0,5,2] g6519) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [2,4,5,1,0] g6559) (.wide [0,2] g3013) (more (.wide [1,0,4] g1142) (.wide [1,0] g544) (more (.wide [0,3] g467) (.wide [0,1] g629) stop)))) (more (.wide [0,2] g462) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g825) (more (.wide [3,0,5] g6099) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more 
    (branch (more (.wide [3,0] g155) (.wide [0,5] g5980) (more (.wide [0,1] g593) 
    (branch (more (.wide [2,0,1,4] g1736) (.wide [2,0,4,6] g6064) (more (.wide [0,2] g25) (.wide [0,3] g3013) stop))) (more (.wide [0,5] g6110) (.wide [2,0] g2715) stop)))) 
    (branch (more (.wide [3,0] g150) (.wide [0,5] g5978) (more (.wide [0,3] g467) (.wide [2,0,4,3] g2742) (more (.wide [0,5] g6109) 
    (branch (more (.wide [6,2,0] g6001) (.wide [5,0,3,6] g6520) (more (.wide [4,0,1] g2067) (.wide [0,6,2] g6167) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g3014) (.wide [4,0,2,1,5] g6560) (more (.wide [0,3] g1903) (.wide [5,1,0,4] g6507) (more (.wide [1,0] g2943) (.wide [1,0,5] g6178) stop)))) (.prune 0 red100) (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) (more (.wide [2,0,3] g785) (.wide [1,2,0,4] g531) (more (.wide [0,3] g467) (.wide [2,0] g628) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g6474) (.wide [0,4] g104) (more (.wide [0,5,4] g6486) (.wide [0,1] g2358) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) 
    (branch (more (.wide [2,0,3] g785) (.wide [0,4] g825) (more (.wide [3,0,5] g6099) (.wide [0,3] g1903) (more (.wide [3,0] g150) (.wide [3,0] g155) stop)))) (more (.wide [0,2] g2831) 
    (branch (more (.wide [3,0] g150) (.wide [0,5] g5978) (more (.wide [0,3] g467) (.wide [2,0,4,3] g1653) (more (.wide [0,5] g6109) (.wide [1,0] g2900) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g6564) (.wide [0,2] g3661) (more (.wide [0,3] g462) (.wide [0,2,5] g6037) (more (.wide [0,3,2,4,1] g6565) (.wide [2,0] g663) stop)))) (.wide [0,1,3,4] g6471) (more (.wide [4,0,1,3] g6485) 
    (branch (more (.wide [0,1,5,2,4] g6561) (.wide [2,4,5,1,0] g6562) (more (.wide [3,0,5] g6099) (.wide [2,0,5] g6563) (more (.wide [0,5] g6109) (.wide [0,5] g6110) stop)))) (more (.wide [0,3] g825) (.wide [0,3] g104) (more (.wide [0,2,1,3] g833) 
    (branch (more (.wide [3,0] g150) (.wide [0,5] g5978) (more (.wide [0,5] g6109) 
    (branch (more (.wide [4,0,1] g2067) (.wide [2,0,6] g6152) (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,5,0,1] g3404) (.wide [0,7,4,1] g6566) stop)) stop))) (more (.wide [0,3] g2831) (.wide [0,2,1,4,3] g834) stop)))) stop))))) (.wide [0,2,3] g6475) (more (.wide [0,2] g281) (.wide [0,3] g5977) (more (.wide [0,1,2] g386) 
    (branch (more (.wide [2,0] g150) (.wide [0,4] g5978) (more (.wide [0,2] g467) (.wide [0,3,2,1] g352) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [2,0,4,3] g1819) (.wide [2,0,4,6] g6064) (more (.wide [0,2] g25) (.wide [0,2] g3011) stop))) (more (.wide [1,3,0] g3173) 
    (branch (more (.wide [2,0,4,3] g1819) (.wide [0,5] g825) (more (.wide [0,2,4] g538) (.wide [0,4] g1903) stop))) (more 
    (branch (more (.wide [0,4] g1903) (.wide [6,1,0,5] g6507) (more (.wide [0,2] g3011) 
    (branch (more (.wide [3,0,5,4] g1819) (.wide [3,0,5,7] g6064) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,4] g6109) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,5,1,2,3] g5497) (.wide [7,2,1,0,6] g6480) stop)) (more (.wide [2,4,0,1] g3404) (.wide [4,0,6,2] g6251) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [2,0,3,7] g6379) stop)) 
    (branch (more (.wide [2,0,3,5] g6378) (.wide [5,0,7,3] g6251) stop)) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g462) (.wide [7,2,0,6] g6499) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,6] g6515) (.wide [0,1] g990) stop)) (.wide [6,1,0,5] g6484) stop))) (more (.wide [3,0,1] g2067) (.wide [0,5,1] g6218) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6108) (.wide [2,0] g2037) (more (.wide [0,2] g365) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,2] g280) (more (.wide [2,0,1] g142) (.wide [0,4] g5979) stop))))) (.wide [1,0] g133) (more (.wide [0,3] g6110) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1,4] g6178) 
    (branch (more (.wide [0,2] g2715) (.wide [0,3] g365) (more (.wide [0,2] g1873) 
    (branch (more (.wide [6,2,1,0,5] g6564) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [3,6,2,1,0] g6567) stop))) (more (.wide [3,0] g2365) (.wide [0,5,2,1] g6332) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [4,0] g366) (more (.wide [4,0] g474) (.wide [3,6,2,0] g6138) stop))) 
    (branch (more (.wide [0,3] g2715) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [2,0,3,6] g6382) stop))) (more (.wide [0,4,5] g6475) (.wide [0,3] g280) (more (.wide [0,4] g825) (.wide [0,4] g104) stop)))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [5,1,0,4] g6485) (.wide [0,3] g477) (more (.wide [0,3] g475) (.wide [5,1,0,4] g6484) stop)))) (more (.wide [2,0] g501) (.wide [0,4,1] g6125) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2898) (.wide [3,0] g2037) (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop)))) (.wide [1,0] g2942) (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [5,3,0] g5988) (.wide [0,5] g5979) stop)))) (.wide [2,0] g366) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g6471) (.wide [0,3] g477) (more 
    (branch (more (.wide [3,0] g2898) (.wide [4,0] g2037) (more (.wide [0,4] g1901) (.wide [0,3] g2895) stop))) (.wide [0,2] g3002) (more (.wide [0,3] g475) (.wide [1,0] g544) stop)))) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,3] g475) (.wide [0,4] g825) (more (.wide [0,4] g281) (.wide [5,3,0] g5988) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,0] g2037) (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,3] g663) (.wide [0,4] g477) (more (.wide [0,4] g475) (.wide [6,0,1,3,2] g6568) stop))) (more (.wide [0,3] g1901) (.wide [0,5,2,1] g6333) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2037) (more (.wide [0,3] g477) (.wide [0,3] g280) (more (.wide [1,3,0] g2745) (.wide [0,5] g5979) stop)))) (.wide [0,2] g365) (more 
    (branch (more (.wide [0,4,5] g6475) (.wide [0,3] g280) (more 
    (branch (more (.wide [2,3,0] g3144) (.wide [4,0] g2037) (more (.wide [0,4] g1901) (.wide [2,0] g1884) stop))) (.wide [0,1] g1865) (more (.wide [0,4] g825) (.wide [0,4] g104) stop)))) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) (more (.wide [5,2,0] g6001) (.wide [0,2] g3003) (more (.wide [0,3] g475) 
    (branch (more (.wide [4,0] g501) (.wide [0,4] g1901) (more (.wide [0,5] g281) (.wide [6,4,0] g5988) stop))) stop)))) (more (.wide [2,0] g2365) 
    (branch (more (.wide [0,3] g475) (.wide [0,4] g825) (more (.wide [0,4] g281) (.wide [3,0,1] g2538) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,6] g6556) (.wide [4,0] g2037) (more (.wide [0,4] g1901) (.wide [6,0,3,1] g6460) stop))) (.wide [0,1] g2919) (more (.wide [0,2] g628) (.wide [3,0] g366) (more (.wide [3,0] g474) (.wide [2,0] g517) stop)))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g3808) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [1,0] g2959) stop))) (more (.wide [1,4,5,0] g6508) (.wide [3,0] g2037) (more (.wide [0,3] g1901) (.wide [4,5,0,1] g6501) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g628) (.wide [4,0] g366) (more (.wide [4,0] g474) (.wide [3,0] g517) stop))) 
    (branch (more (.wide [2,0,5,6] g6529) (.wide [0,4] g365) (more (.wide [4,0] g2365) (.wide [2,0] g2459) stop))) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [3,0] g501) (.wide [0,5,2] g6459) stop)))) (more (.wide [0,3,4] g6475) (.wide [0,2] g280) (more (.wide [0,3] g825) (.wide [0,3] g104) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [3,0] g366) (more (.wide [3,0] g474) 
    (branch (more (.wide [0,5] g281) (.wide [6,4,0] g5988) (more (.wide [4,0] g501) (.wide [0,4] g1901) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,4] g365) (.wide [4,0] g366) (more (.wide [6,4,0] g5988) (.wide [0,6] g5979) stop))) (.wide [3,0] g2037) (more (.wide [0,3] g1901) 
    (branch (more (.wide [0,5] g281) (.wide [6,4,0] g5988) (more (.wide [4,0] g2365) (.wide [4,0] g474) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [3,0] g501) (.wide [2,0,5] g6152) stop)))) (more 
    (branch (more (.wide [0,5] g6108) (.wide [3,0] g2037) (more (.wide [0,3] g365) (.wide [3,0] g366) (more (.wide [5,3,0] g5988) (.wide [0,5] g5979) stop)))) (.wide [0,2] g477) (more (.wide [0,2] g475) 
    (branch (more (.wide [0,4] g281) (.wide [5,3,0] g5988) (more (.wide [3,0] g501) (.wide [0,3] g1901) (more (.wide [3,0] g2365) (.wide [3,0] g474) stop)))) stop))))) (more (.wide [1,0] g156) (.wide [0,3] g5980) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6108) 
    (branch (more (.wide [0,1,2] g2967) 
    (branch (more (.wide [0,2] g1877) (.wide [3,2,5,6,0,1] g6576) (more (.wide [0,2] g2378) (.wide [1,0,2,6] g6415) stop))) (more 
    (branch (more (.wide [6,1,2,0,5,3] g6577) (.wide [0,1,5,6,3,2] g6578) (more (.wide [0,5] g825) (.wide [0,5] g104) stop))) (.wide [2,1,4,5,0] g6522) (more (.wide [3,0,5] g6093) (.wide [0,5,3] g6131) stop)))) (more (.wide [0,1] g100) 
    (branch (more 
    (branch (more (.wide [0,2] g3007) (.wide [6,1,0,2,5,3] g6579) (more (.wide [0,4] g1899) (.wide [1,0,6,4] g6401) stop))) (.prune 0 red100) (more (.wide [0,1,2] g3139) 
    (branch (more (.wide [0,2,3] g101) (.wide [0,2] g3007) (more (.wide [2,0] g857) (.wide [3,2,5,0,1] g6580) stop))) (more 
    (branch (more (.wide [3,2,5,6,0] g6504) (.wide [0,5] g104) (more (.wide [0,6,4] g6131) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [2,0] g857) (.wide [0,5] g825) (more (.wide [4,0,6] g6093) (.wide [0,4] g1899) stop))) stop)))) (more (.wide [1,0] g492) (.wide [0,3,2,1] g294) (more (.wide [1,0] g140) (.wide [0,4] g5979) stop))))) (.prune 0 red496) (more (.wide [0,3] g6109) 
    (branch (more (.wide [0,4] g6107) (.wide [0,4] g6108) (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g3732) (.wide [0,5,6,1,3,2] g6569) (more (.wide [4,0,1,3] g2757) (.wide [0,6] g5979) stop))) (.wide [0,2,1] g3228) (more (.wide [0,1] g3068) 
    (branch (more (.wide [6,2,1,0,5] g6564) (.wide [0,3,2,1] g4441) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [6,2,1,0,5] g6480) stop))) (more (.wide [0,3,2] g2384) (.wide [1,0,2,5] g6400) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g3900) (more (.wide [4,0] g488) (.wide [2,0,6,4] g6136) stop))) 
    (branch (more (.wide [0,5,6,1,2] g6559) (.wide [0,3,2] g5031) (more (.wide [0,4,3] g2384) (.wide [2,0,3,6] g6377) stop))) (more (.wide [3,0,4] g1298) 
    (branch (more (.wide [0,3,2,6,1,5] g6570) (.wide [2,0] g13) (more (.wide [0,5] g281) (.wide [0,6] g5977) stop))) (more (.wide [0,4] g825) (.wide [0,4] g104) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,3,2,1] g4442) (more (.wide [4,0] g488) (.wide [6,2,0,5] g6499) stop))) (.prune 0 red166) (more (.wide [5,1,0,4] g6485) 
    (branch (more (.wide [5,2,0,6] g6520) (.wide [1,0] g581) (more (.wide [0,5] g281) (.wide [0,6] g5977) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,2,0,5] g6515) (.wide [0,1] g990) stop))) (.wide [5,1,0,4] g6484) stop)))) (more (.wide [2,0,4] g6093) (.wide [0,4,2] g6131) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2833) (.wide [0,2] g2827) (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,5,6,1,2] g6562) (.wide [0,3,1] g2854) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [6,2,1,0,5] g6571) stop))) (more (.wide [0,3] g1899) (.wide [2,0,5] g6268) stop)))) 
    (branch (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3661) (.wide [0,3,1,2] g4443) (more (.wide [2,0] g3339) (.wide [6,1,0,5] g6484) stop))) (more (.wide [3,0,5] g6093) (.wide [0,5,3] g6131) stop)))) (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g2827) (more (.wide [0,1] g581) (.wide [0,2] g2841) (more 
    (branch (more (.wide [2,0,5,6] g6474) (.wide [0,5] g104) (more (.wide [0,6,4] g6131) (.wide [3,0,6] g6268) stop))) (.wide [0,5] g5979) stop)))) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,4,1] g1299) (.wide [1,0] g644) (more 
    (branch (more (.wide [3,0] g2833) (.wide [0,3] g2827) (more (.wide [0,4] g1899) (.wide [3,0,6] g6268) stop))) (.wide [2,0] g3010) (more (.wide [1,0,3] g916) (.wide [1,0] g544) stop)))) (more (.wide [2,0] g488) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g825) (more (.wide [0,4] g281) 
    (branch (more (.wide [2,0,6] g6037) (.wide [4,0,5] g1298) (more (.wide [0,6] g6107) (.wide [3,0] g2833) stop))) (more (.wide [3,0,5] g6093) (.wide [0,3] g1899) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [0,2] g3230) (more (.wide [0,2] g3011) 
    (branch (more (.wide [2,1,6,0,5] g6561) (.wide [4,0,3] g1753) (more (.wide [3,4,0] g787) (.wide [2,1,6,5,0] g6572) stop))) (more (.wide [0,3] g1899) (.wide [1,0,5,3] g6401) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g6108) (.wide [0,2] g3230) (more (.wide [3,0,2] g1753) 
    (branch (more (.wide [0,3] g25) (.wide [0,3] g3011) (more (.wide [3,4,0] g787) (.wide [0,6,1,3] g6097) stop))) (more 
    (branch (more (.wide [3,0,4,1] g1082) (.wide [0,5] g104) (more (.wide [0,6,4] g6131) (.wide [2,0,6] g6288) stop))) (.wide [0,5] g5979) stop)))) (.wide [0,1] g435) (more (.wide [0,1] g3141) 
    (branch (more 
    (branch (more (.wide [0,6] g6108) (.wide [0,3] g3230) (more (.wide [3,1,4,0] g1756) (.wide [0,6] g5979) stop))) (.wide [3,0,2] g1753) (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,3,0] g787) 
    (branch (more (.wide [4,0,6] g6093) (.wide [0,4] g1899) (more (.wide [0,5] g281) (.wide [3,1,4,0] g1082) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g1298) (.wide [1,6,0,3] g6097) (more (.wide [6,0,1,5] g6484) (.wide [4,2,0] g2367) stop))) (.wide [0,4] g104) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5,3] g6131) (.wide [0,1] g2358) stop)))) 
    (branch (more (.wide [2,3,0] g787) (.wide [0,4] g825) (more (.wide [0,4] g281) 
    (branch (more (.wide [3,0,4,1] g1756) (.wide [4,0,5] g1298) (more (.wide [0,6] g6107) (.wide [2,0,6,5] g6465) stop))) (more (.wide [3,0,5] g6093) (.wide [0,3] g1899) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,6] g6556) (.wide [3,1,0] g3771) (more (.wide [0,4] g1899) (.wide [3,6,1,0] g6446) stop))) (.wide [0,2] g3760) (more (.wide [2,0] g590) (.wide [0,2] g591) (more (.wide [3,0] g488) (.wide [2,5,0] g6039) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2965) (.wide [3,1,0] g5072) (more (.wide [0,4] g1899) (.wide [1,0,6,4] g6401) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g6108) (.wide [1,0] g2700) (more (.wide [4,3,0,5,2] g5844) (.wide [0,6] g5979) stop))) (.wide [2,0] g588) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [0,6,4] g6131) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,5] g281) (.wide [4,3,0,5,2] g5844) (more (.wide [4,0,6] g6093) (.wide [0,4] g1899) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [1,4,5,0] g6508) 
    (branch (more (.wide [0,1] g2700) (.wide [3,0] g590) (more (.wide [0,5] g281) (.wide [0,6] g5977) stop))) (more (.wide [0,3] g1899) (.wide [4,5,0,1] g6501) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g590) (.wide [0,3] g591) (more (.wide [4,0] g488) (.wide [3,6,0] g6039) stop))) 
    (branch (more (.wide [4,0,5,2] g2779) (.wide [3,0] g588) (more (.wide [4,0,2] g2367) (.wide [2,0] g2459) stop))) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [3,0,5] g6093) (.wide [0,5,3] g6131) stop)))) (more (.wide [2,0,3] g1298) (.wide [1,0] g436) (more (.wide [0,3] g825) (.wide [0,3] g104) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3127) (.wide [0,2] g317) (more (.wide [3,0] g488) 
    (branch (more (.wide [0,5] g281) (.wide [3,5,4,0] g838) (more (.wide [4,0,6] g6093) (.wide [0,4] g1899) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [3,0] g316) (.wide [0,3] g317) (more (.wide [3,5,4,0] g838) (.wide [0,6] g5979) stop))) (.wide [2,0] g2230) (more (.wide [0,3] g1899) 
    (branch (more (.wide [0,5] g281) (.wide [3,5,4,0] g838) (more (.wide [1,0] g2358) (.wide [4,0] g488) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5] g6107) (.wide [0,5] g6108) (more (.wide [3,0,5] g6093) (.wide [0,5,3] g6131) stop)))) (more 
    (branch (more (.wide [0,5] g6108) (.wide [2,0] g2230) (more (.wide [2,0] g316) (.wide [0,2] g317) (more (.wide [2,4,3,0] g838) (.wide [0,5] g5979) stop)))) (.wide [1,0] g645) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5,3] g6131) 
    (branch (more (.wide [0,6] g6107) (.wide [0,6] g6108) (more (.wide [0,1,6,4] g6401) (.wide [6,0,1,2,4] g6573) stop))) (more 
    (branch (more (.wide [6,0,1,2,4] g6574) (.wide [0,2] g3339) (more (.wide [4,0,2] g1288) (.wide [0,3] g317) stop))) (.wide [0,1] g990) stop)))) 
    (branch (more (.wide [0,4] g281) (.wide [2,4,3,0] g838) (more (.wide [3,0,5] g6093) (.wide [0,3] g1899) (more 
    (branch (more (.wide [6,0,1,2,4] g6575) (.wide [0,1,4] g2979) (more (.wide [0,2,5,6] g6474) (.wide [0,3] g317) stop))) (.wide [3,0] g488) stop)))) stop))))) (more (.wide [1,0] g143) (.wide [0,3] g5978) stop)))))) stop)))))))
theorem part129 : CertTree Residual [(1,true),(6,false),(0,false)] [2,3,4,5,7,8] :=
  
    (branch (more (.wide [0,1,2] g5975) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.wide [5,3,4,2,1,0] g5976) (more (.wide [0,4,2,3] g4624) 
    (branch (more (.wide [4,5,3,2,0] g5801) (.wide [0,6] g5977) (more (.wide [0,5] g2112) 
    (branch (more (.wide [0,2] g375) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,4] g5981) (.wide [0,7] g5979) stop)) 
    (branch (more (.wide [5,6,4,3,0] g5801) (.wide [0,7] g5977) stop)) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g5982) (.wide [0,1,5,4,3,2] g5983) (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [4,2,3,1,0] g5984) (more (.wide [2,3,0] g3665) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,0,1] g5985) (.wide [0,1,6] g5986) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5977) (more (.wide [0,4,2,3] g4624) (.wide [4,0] g2090) (more (.wide [0,4] g2112) 
    (branch (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,7,0,4,5] g5987) (.wide [0,1] g229) stop)) (.wide [0,6] g5979) (more (.wide [2,0,5,3] g4707) (.wide [2,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,0,1] g5985) (.wide [0,1,7] g5986) stop)) (.wide [0,6] g5977) (more (.wide [0,5,3,4] g4624) (.wide [5,0] g2090) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [6,0] g2090) (.wide [3,0] g467) stop)) (.wide [0,1] g178) stop))) (.wide [0,5] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g5986) (.wide [1,0] g229) stop)) (more (.wide [5,0] g2090) (.wide [2,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) 
    (branch (more (.wide [2,0] g221) (.wide [3,0,7,1,4,5] g5987) stop)) (more (.wide [0,5,3,4] g4624) (.wide [2,0,5,3] g4707) stop))) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [6,0] g2090) (.wide [0,2] g150) stop)) (.wide [0,1,6] g5989) stop))) (.wide [0,5] g5978) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g5986) (.wide [1,0] g229) stop)) (more (.wide [5,0] g2090) (.wide [1,0] g206) stop))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [6,2,0] g4112) (.wide [7,2,0] g5988) stop)) (more (.wide [0,5,3,4] g4624) (.wide [1,0] g372) stop))) stop)))) stop))))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [5,3,4,2,1,0] g5990) (more (.wide [0,4] g2267) 
    (branch (more (.wide [4,5,3,0] g3464) (.wide [0,6] g5977) (more (.wide [0,5] g2112) 
    (branch (more (.wide [4,2,0] g997) (.wide [0,7] g5978) stop)) stop))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [3,4,2,0] g3464) 
    (branch (more (.wide [4,5,0] g3665) (.wide [0,5] g2267) (more (.wide [0,5] g2112) 
    (branch (more (.wide [6,4,0,2] g3768) (.wide [4,0,3,2] g1092) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g424) (.wide [4,0,2] g997) stop)) 
    (branch (more (.wide [5,6,0] g3665) (.wide [0,6] g2267) stop)) (more 
    (branch (more (.wide [0,6] g2267) (.wide [4,0,2] g997) stop)) 
    (branch (more (.wide [5,6,0] g3665) (.wide [0,2] g424) stop)) stop))) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g2267) (.wide [1,0] g436) stop)) 
    (branch (more (.wide [5,6,0] g3665) (.wide [1,0] g645) stop)) stop))) stop)))) (more (.wide [3,1,0] g2315) 
    (branch (more (.wide [3,4,2,0] g3464) (.wide [0,5] g5977) (more (.wide [3,4,0] g3665) (.wide [0,4] g2267) (more (.wide [0,4] g2112) 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [0,3] g122) stop)) (.wide [0,2,1] g347) (more (.wide [0,2] g375) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5894) (.wide [0,6] g5979) (more (.wide [2,0] g584) (.wide [0,2] g276) stop))) 
    (branch (more (.wide [4,5,3,0] g3464) (.wide [0,6] g5977) (more (.wide [4,5,0] g3665) (.wide [0,5] g2267) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,4,3,0,1] g5992) (.wide [6,2,0] g5991) stop))) (.wide [0,5] g5980) (more 
    (branch (more (.wide [0,3] g722) (.wide [6,2,0] g5991) (more (.wide [0,5] g2267) (.wide [0,2] g276) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [1,6,4,3,0] g5993) (.wide [0,2] g108) stop))) (.wide [0,5] g5978) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g108) (more (.wide [0,5] g2267) (.wide [0,2] g277) stop))) (.wide [0,1] g307) stop)))) stop))))) (more (.wide [2,0] g2382) (.wide [1,0,2,3] g5994) (more (.wide [2,0] g2703) (.wide [2,0] g2808) (more 
    (branch (more (.wide [3,0,1] g2879) (.wide [3,0,1] g2890) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g2090) (.wide [3,0] g2831) (more 
    (branch (more (.wide [0,6] g2267) (.wide [0,4] g2841) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g37) (.wide [1,0] g47) stop)) (more (.wide [0,5] g2267) (.wide [0,3] g2841) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g2090) (.wide [4,0] g2831) stop)) 
    (branch (more (.wide [7,0,2] g5995) (.wide [2,0] g122) stop)) (more (.wide [4,5,0] g3665) (.wide [5,0,3] g2847) stop))) stop)))) (.wide [0,4] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g5986) (.wide [1,0] g229) (more 
    (branch (more (.wide [0,6] g2267) (.wide [0,4] g2841) stop)) (.wide [0,2] g74) stop))) (more (.wide [4,0] g2090) (.wide [2,0] g2831) (more 
    (branch (more (.wide [0,5] g2267) (.wide [0,3] g2841) (more (.wide [0,2] g74) (.wide [0,2] g108) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [0,6] g2267) (.wide [0,4] g2841) stop)) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [2,0] g221) (.wide [0,5,3] g2842) (more 
    (branch (more (.wide [0,6] g2267) (.wide [0,4] g2841) stop)) (.wide [0,2] g75) stop))) (more (.wide [0,4,2] g2859) (.wide [2,4,0] g2844) (more 
    (branch (more (.wide [0,5] g2267) (.wide [0,3] g2841) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,0] g221) (.wide [0,6,4] g2842) stop)) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,5] g2829) (.wide [1,0] g47) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,5,3] g2834) (.wide [0,5,3] g2842) stop))) (more (.wide [0,4] g2267) (.wide [0,2] g2841) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g5986) (.wide [1,0] g229) stop)) (more (.wide [5,0] g2090) (.wide [3,0] g2831) stop))) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,6,4] g2834) (.wide [0,6,4] g2842) stop)) (more (.wide [2,0] g371) (.wide [3,5,0] g2844) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2090) (.wide [4,0] g2831) stop)) 
    (branch (more (.wide [3,0] g371) (.wide [4,6,0] g2844) stop)) (more (.wide [0,6] g5977) (.wide [0,6] g5979) stop))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [0,5,3] g2834) (.wide [0,5,3] g2842) stop))) (more (.wide [3,4,0] g3665) (.wide [4,0,2] g2847) stop)))) stop))))) (.wide [0,2] g2897) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) (.wide [5,3,4,2,1,0] g5996) (more (.wide [0,4,2,3] g5997) 
    (branch (more (.wide [0,2] g278) (.wide [0,6] g5977) (more (.wide [0,5] g2112) 
    (branch (more (.wide [3,0] g152) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,2,0] g5998) (.wide [0,7] g5979) stop)) 
    (branch (more (.wide [0,3] g278) (.wide [0,7] g5977) stop)) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more (.wide [2,0] g152) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [2,0] g34) (.wide [4,2,3,0] g5999) (more (.wide [3,0] g3248) (.wide [4,0,2] g6000) (more (.wide [2,0] g25) (.wide [4,0,2] g6001) stop))))) 
    (branch (more (.wide [3,0] g2126) 
    (branch (more (.wide [2,0] g848) (.wide [5,3,4,1,2,0] g6002) (more (.wide [2,0] g671) 
    (branch (more (.wide [0,5,2,4] g6003) (.wide [0,6] g5977) (more (.wide [0,5] g2112) 
    (branch (more (.wide [0,2] g375) (.wide [0,7] g5978) stop)) stop))) (more (.wide [2,0] g655) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [3,0] g2382) (.wide [4,2,3,0] g6004) (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more 
    (branch (more (.wide [4,0,1] g2879) (.wide [4,0,1] g2890) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more 
    (branch (more (.wide [6,0] g2090) (.wide [3,0] g2831) stop)) (.wide [0,1] g178) stop))) (.wide [0,5] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g5986) (.wide [1,0] g229) stop)) (more (.wide [5,0] g2090) (.wide [2,0] g2831) stop))) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [2,0] g221) (.wide [0,6,3] g2842) stop)) (more (.wide [3,0] g671) (.wide [2,5,0] g2844) stop))) stop)))) (.wide [0,3] g2897) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2126) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g2829) (.wide [1,0] g47) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g64) (.wide [0,6] g5979) (more (.wide [5,0] g2808) (.wide [4,0,2] g61) stop))) (.wide [2,1,0] g67) (more (.wide [2,1,0] g48) (.wide [0,5] g5980) (more (.wide [0,4] g2897) (.wide [5,0,3] g6001) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [4,2,3,0] g6004) (.wide [4,2,3,0] g5999) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [2,0] g34) (more 
    (branch (more (.wide [4,0] g2808) (.wide [5,0,3] g6000) (more (.wide [2,0] g122) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,1] g133) (more (.wide [5,1,0] g2890) (.wide [4,0] g25) stop))) stop)))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [5,0,2] g5995) (.wide [4,0] g2090) (more (.wide [0,4] g2112) 
    (branch (more (.wide [6,0,3] g5991) (.wide [0,2,1] g142) (more (.wide [5,1,0] g2879) (.wide [4,0] g25) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2808) (.wide [4,0,2] g149) (more (.wide [3,0] g122) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [5,0] g2703) (.wide [5,0] g3248) (more (.wide [6,0,3] g5995) (.wide [5,0] g2090) stop))) (more (.wide [0,4] g2897) (.wide [5,0,3] g6001) (more (.wide [2,0] g108) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,1] g3229) (more (.wide [4,0] g5) (.wide [6,4,0,3,2] g6005) stop))) (.wide [3,0] g25) (more (.wide [5,0,2] g5991) (.wide [0,1] g156) stop)))) stop))))) (more (.wide [0,2] g2267) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g6003) (.wide [2,0] g278) (more (.wide [3,0] g280) (.wide [0,2] g221) stop))) (.wide [0,1,5] g5986) (more (.wide [0,4,1] g2532) (.wide [5,3,4,0] g5999) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5977) (more (.wide [1,0] g271) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more (.wide [0,3] g2112) 
    (branch (more (.wide [2,0] g2841) (.wide [3,0] g25) (more (.wide [2,0] g276) (.wide [2,0] g280) (more 
    (branch (more (.wide [3,0,1] g292) (.wide [0,1,6] g5989) (more (.wide [6,4,5,0] g6004) (.wide [6,4,5,0] g5999) stop))) (.wide [0,5] g5978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g6009) (.wide [0,1] g229) (more (.wide [6,4,5,0] g6004) (.wide [6,4,5,0] g5999) stop))) (.wide [0,5] g5979) (more (.wide [2,0,1] g347) 
    (branch (more (.wide [3,0,1,2] g348) (.wide [3,0,1,6] g6008) (more (.wide [5,0] g2126) (.wide [4,0] g5) stop))) (more (.wide [4,0] g2808) (.wide [0,2] g317) stop)))) (.wide [0,1] g361) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g2090) (.wide [0,2] g155) (more 
    (branch (more (.wide [6,0] g3248) (.wide [0,4] g317) stop)) (.wide [0,4,1,2,6] g6007) stop))) (.wide [0,1] g178) (more (.wide [5,3,4,0] g6004) (.wide [3,0,5,1] g6006) stop)))) (.wide [0,4] g5980) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [2,0] g221) (.wide [3,1,2,0] g310) (more (.wide [5,0] g2382) (.wide [4,0] g34) stop))) (more (.wide [4,2,0] g2984) (.wide [2,0,1] g322) (more (.wide [4,0] g2126) (.wide [3,0] g5) stop)))) (more (.wide [0,3] g2897) (.wide [4,0,2] g6001) stop))))) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g2090) (.wide [0,2] g150) (more 
    (branch (more (.wide [6,0] g3248) (.wide [5,0,3] g149) stop)) (.wide [0,2] g152) stop))) (.wide [0,1,5] g5989) (more (.wide [5,3,4,0] g6004) (.wide [0,5,2,3] g6011) stop)))) (.wide [0,4] g5978) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [5,2,0] g4112) (.wide [6,2,0] g5988) (more (.wide [5,0] g2382) (.wide [4,0] g34) stop))) (more (.wide [2,0] g371) (.wide [1,0] g372) (more (.wide [4,0] g2126) (.wide [3,0] g5) stop)))) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [0,3] g363) (.wide [3,6,4,1,0] g6010) (more (.wide [3,0] g371) (.wide [2,5,0] g2844) stop))) (more (.wide [3,0] g34) (.wide [0,5,2,3] g6011) (more (.wide [4,0] g3248) (.wide [0,1] g3229) stop)))) (.wide [2,0] g25) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) (more (.wide [0,5,1,2,3] g6012) (.wide [5,3,2,1,0] g6013) (more (.wide [0,5,3,2,1] g6014) (.wide [3,5,0,1,2] g6015) stop)))) (more (.wide [0,3,2] g4623) 
    (branch (more 
    (branch (more (.wide [0,5,1] g2532) (.wide [6,4,0,2] g6016) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5977) (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [0,4] g2112) 
    (branch (more (.wide [5,1,0] g2879) (.wide [3,2,4,0] g5323) (more (.wide [0,2] g375) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,0] g6019) (.wide [0,6] g5979) (more (.wide [5,0] g2808) (.wide [0,2,4] g4739) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g2532) (.wide [3,7,5,0] g6018) stop)) (.wide [0,6] g5977) (more (.wide [5,0] g2703) (.wide [5,0] g3248) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [2,6,4,0] g6017) (.wide [2,6,4,0] g6018) stop))) (.wide [0,5] g5980) (more (.wide [0,4] g2897) 
    (branch (more (.wide [5,0] g2382) (.wide [2,6,4,0] g6017) (more (.wide [5,0] g2703) (.wide [5,0] g2808) stop))) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [2,6,4,0] g6021) (.wide [0,4,2,6] g6020) stop))) (.wide [0,5] g5978) (more 
    (branch (more (.wide [0,3,4] g5465) (.wide [0,4,2,6] g6020) (more (.wide [5,0] g3248) (.wide [0,1] g3229) stop))) 
    (branch (more (.wide [5,0] g2382) (.wide [2,6,4,0] g6021) (more (.wide [5,0] g2703) (.wide [5,0] g2808) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [4,0] g2090) (.wide [5,3,2,1,0] g6023) (more (.wide [2,0] g475) (.wide [3,5,0,1,2] g6024) stop)))) 
    (branch (more (.wide [4,0] g2126) (.wide [0,3] g4267) (more (.wide [0,4,3] g4623) (.wide [5,3,2,0,1] g6025) (more (.wide [0,5,3,2,1] g6026) (.wide [3,5,0,1,2] g6027) stop)))) (more (.wide [4,2,3,0] g6022) (.wide [0,1] g990) (more (.wide [0,4] g5977) (.wide [0,4] g5979) (more (.wide [0,4] g5978) (.wide [0,4] g5980) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [4,0] g2090) (.wide [5,3,2,1,0] g6028) (more (.wide [0,1] g179) (.wide [3,5,0,2,1] g6029) stop)))) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) (more 
    (branch (more (.wide [4,0] g2808) (.wide [0,5,2,3] g6030) (more (.wide [5,3,2,0] g6031) (.wide [0,1] g124) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,4,3] g6032) (.wide [0,1] g133) (more (.wide [5,1,0] g2890) (.wide [1,0] g415) stop))) stop)))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [0,4,3] g4623) (.wide [4,0] g2090) (more (.wide [0,4] g2112) 
    (branch (more (.wide [0,6,4,3] g6032) (.wide [0,2,1] g142) (more (.wide [5,1,0] g2879) (.wide [0,3,2,6] g6033) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2808) (.wide [0,3,2] g793) (more (.wide [2,0] g375) (.wide [0,2] g150) stop))) 
    (branch (more (.wide [5,0] g2703) (.wide [5,0] g3248) (more (.wide [0,5,4] g4623) (.wide [5,0] g2090) stop))) (more (.wide [0,4] g2897) (.wide [5,2,3,0] g6034) (more (.wide [3,5,0,2] g6035) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,1] g3229) (more (.wide [0,4] g4267) (.wide [0,3] g794) stop))) (.wide [5,2,3,0] g6036) (more (.wide [0,5,3,2] g6032) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g3689) (.wide [0,3,5] g5858) (more (.wide [6,0,2] g5988) 
    (branch (more (.wide [6,4,0] g3668) (.wide [6,4,0] g3688) stop)) stop))) (.wide [0,1] g229) (more (.wide [2,4,0] g3676) (.wide [0,2,5] g6037) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2382) (.wide [0,3] g894) (more (.wide [0,2] g375) (.wide [1,0] g178) stop))) (more (.wide [2,4,0] g3689) (.wide [0,2,4] g5858) (more (.wide [0,1] g372) 
    (branch (more (.wide [5,3,0] g3668) (.wide [5,3,0] g3688) (more (.wide [0,2] g375) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g3676) (.wide [0,3,6] g6037) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [5,0] g2382) (.wide [0,3] g894) (more (.wide [2,0] g150) (.wide [2,0] g155) stop))) (more (.wide [4,0] g2126) (.wide [0,3] g4267) (more (.wide [0,1] g206) 
    (branch (more (.wide [0,2] g2831) (.wide [5,3,0] g3688) (more (.wide [2,0] g150) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [3,0] g2808) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0] g2890) (.wide [1,0] g415) (more 
    (branch (more (.wide [3,5,0] g3689) (.wide [0,3,5] g5858) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g2382) (.wide [0,4] g894) stop)) stop))) (.wide [0,1] g133) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g3689) (.wide [0,2] g152) stop)) (.wide [0,1,2] g265) (more (.wide [3,5,0] g3676) (.wide [0,3,6] g6037) stop))) (.wide [0,5] g5978) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1] g6038) (.wide [0,1,5] g5986) (more (.wide [0,4,1] g2532) (.wide [2,0] g507) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5977) (more (.wide [0,3,2] g4623) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more (.wide [0,3] g2112) 
    (branch (more (.wide [4,1,0] g2879) (.wide [2,0,3] g4485) (more (.wide [0,2] g584) (.wide [2,0] g477) (more (.wide [2,0] g424) (.wide [0,5] g5978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,3,1,0] g6040) (.wide [0,1] g229) (more (.wide [6,4,5,0] g6022) (.wide [3,6,0] g6039) stop))) (.wide [0,5] g5979) (more (.wide [3,5,2,0] g6041) (.wide [2,0] g467) (more (.wide [4,0] g2808) (.wide [0,2] g591) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1] g6038) (.wide [0,1,6] g5986) (more (.wide [0,5,1] g2532) (.wide [0,3,2] g516) stop))) (.wide [0,5] g5977) (more (.wide [0,4,3] g4623) (.wide [4,0] g2090) (more (.wide [4,0] g2703) (.wide [4,0] g3248) stop)))) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g2090) (.wide [3,0] g467) (more (.wide [6,4,0,1,2] g6042) (.wide [2,3,0] g798) stop))) (.wide [0,1] g178) (more (.wide [5,3,4,0] g6022) (.wide [2,5,0] g6039) stop)))) (.wide [0,4] g5980) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g5986) (.wide [1,0] g229) (more (.wide [5,0] g2382) (.wide [3,0] g797) stop))) (more (.wide [4,0] g2090) (.wide [2,0] g467) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,3] g591) (more (.wide [3,0] g797) (.wide [3,6,0] g6039) stop))) 
    (branch (more (.wide [5,0] g2703) (.wide [5,0] g2808) (more (.wide [5,0] g2382) (.wide [2,6,4,0] g6021) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,4,5,0] g6022) (.wide [3,6,0] g6039) stop))) 
    (branch (more (.wide [2,0] g221) (.wide [4,6,3,0,1] g6040) (more (.wide [5,0] g2382) (.wide [3,0] g797) stop))) (more (.wide [0,4,3] g4623) (.wide [3,5,2,0] g6041) (more (.wide [4,0] g2126) (.wide [0,3] g4267) stop)))) (more (.wide [0,3] g2897) (.wide [1,0] g586) stop))))) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more 
    (branch (more (.wide [5,0] g2090) (.wide [0,2] g150) (more (.wide [2,6,1,0,4] g6043) (.wide [0,3] g803) stop))) (.wide [0,1,5] g5989) (more (.wide [5,3,4,0] g6022) (.wide [2,0] g517) stop)))) (.wide [0,4] g5978) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g5986) (.wide [1,0] g229) (more (.wide [5,0] g2382) (.wide [3,0] g802) stop))) (more (.wide [4,0] g2090) (.wide [1,0] g206) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,3] g596) (more (.wide [3,0] g802) (.wide [3,0] g517) stop))) (.wide [0,2] g803) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [5,2,0] g4112) (.wide [6,2,0] g5988) (more (.wide [5,0] g2382) (.wide [3,0] g802) stop))) (more (.wide [0,4,3] g4623) (.wide [1,0] g372) (more (.wide [4,0] g2126) (.wide [0,3] g4267) stop)))) (more 
    (branch (more (.wide [0,3] g4267) (.wide [0,2] g803) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [4,0] g3248) (.wide [0,2] g596) stop)))) (.wide [1,0] g593) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) (.wide [5,3,4,1,0] g6052) (more (.wide [4,0] g3248) 
    (branch (more (.wide [0,5,3,4,2] g6053) (.wide [0,6] g5977) (more (.wide [0,5] g2112) 
    (branch (more (.wide [0,2,4,5] g6054) (.wide [0,7] g5978) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,2,4,0] g6055) (.wide [0,7] g5979) stop)) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5980) stop))) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g5977) (.wide [0,7] g5979) stop)) (.wide [0,6] g5978) stop))) stop)))) (.wide [0,2] g398) (more (.wide [2,0] g399) (.wide [4,2,3,0] g6056) (more (.wide [0,3] g2267) (.wide [0,4,2] g6057) (more (.wide [0,2] g405) (.wide [2,0,4] g6044) stop))))) 
    (branch (more (.wide [0,3] g1869) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [4,0] g2382) (.wide [0,1] g788) (more (.wide [2,0] g14) (.wide [5,3,1,2,0] g6058) (more (.wide [2,0] g26) (.wide [3,5,0,1,2] g6059) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g3676) (.wide [0,2,6] g6037) (more (.wide [0,6] g5978) (.wide [0,6] g5980) stop))) (.wide [0,5] g5979) (more (.wide [4,0] g2808) (.wide [1,0] g575) (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g2890) (.wide [1,0] g415) (more (.wide [3,0] g26) (.wide [0,6] g5978) stop))) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [0,5] g5977) (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [0,4] g2112) 
    (branch (more (.wide [5,1,0] g2879) (.wide [2,0,4] g6047) (more (.wide [3,0] g26) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g6060) (.wide [0,6] g5979) (more (.wide [5,0] g2808) (.wide [0,2] g591) stop))) 
    (branch (more (.wide [3,0] g14) (.wide [0,6] g5977) (more (.wide [5,0] g2703) (.wide [5,0] g3248) stop))) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [4,0,6,5] g6050) (.wide [2,6,0] g6039) stop))) (.wide [0,5] g5980) (more (.wide [0,4] g2897) (.wide [1,0] g586) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more (.wide [2,0] g26) (.wide [0,5] g5978) (more 
    (branch (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [5,0] g3248) (.wide [0,2] g596) stop))) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [3,0] g399) (more (.wide [0,4,2,3] g2219) 
    (branch (more (.wide [2,0,6] g6037) (.wide [0,5] g2267) (more (.wide [0,5] g2112) 
    (branch (more (.wide [0,7,3] g6039) (.wide [0,5] g405) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g507) (.wide [5,0,2] g419) stop)) 
    (branch (more (.wide [3,0,7] g6037) (.wide [0,6] g2267) stop)) (more (.wide [0,2] g517) (.wide [4,0,6] g6044) stop))) 
    (branch (more (.wide [0,5] g2112) (.prune 0 red496) (more (.wide [0,6,2] g6039) (.wide [0,4] g405) stop))) stop)))) (more (.wide [3,0] g3248) 
    (branch (more (.wide [0,4,2,3] g2219) (.wide [0,5] g5977) (more (.wide [0,1] g575) (.wide [0,4] g2267) (more (.wide [0,4] g2112) 
    (branch (more (.wide [2,0] g591) (.wide [0,4] g405) (more (.wide [0,2,3] g810) (.wide [0,6] g5978) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g5890) (.wide [0,6] g5979) (more (.wide [0,2,4] g6047) (.wide [4,0,2] g5016) stop))) (.wide [0,1] g415) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,0,4,2] g6045) (.wide [0,4,1,6] g6046) stop))) (.wide [0,5] g5980) (more (.wide [0,1] g593) (.wide [3,0,5] g6044) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [6,0,4,2] g6048) (.wide [0,4,6,2] g6049) stop))) (.wide [0,5] g5978) (more (.wide [0,1] g586) (.wide [0,3] g405) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [1,0,4] g3922) (.wide [2,0] g817) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g1502) (.wide [0,7] g5979) stop)) (.wide [3,1,0] g818) (more (.wide [0,1,3] g798) (.wide [0,6] g5980) stop))) (.wide [2,0] g803) stop)))) (more (.wide [3,0] g2382) (.wide [2,0,4,3] g6050) (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more 
    (branch (more (.wide [4,0,1] g2879) (.wide [4,0,1] g2890) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g794) (.wide [0,4,1,6] g6046) stop))) (.wide [0,5] g5980) (more (.wide [2,0] g803) (.wide [3,0,5] g6044) stop)))) (.wide [0,3] g2897) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2382) (.wide [0,1] g408) (more 
    (branch (more (.wide [5,3,4,0,1,2] g6061) (.wide [0,3] g398) (more (.wide [0,4] g2267) (.wide [0,5,3] g6057) (more (.wide [0,3] g405) (.wide [3,0,5] g6044) stop)))) (.wide [2,0] g399) (more (.wide [1,0,4] g5986) (.wide [1,0] g229) (more (.wide [1,0,4] g5989) (.wide [1,0] g178) stop))))) (more (.wide [2,0] g2090) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g5977) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more 
    (branch (more (.wide [0,1,4] g3922) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [3,5,1,0] g6062) (more (.wide [0,3] g405) (.wide [3,0,5] g6044) stop)))) (.wide [0,3] g2267) (more (.wide [0,3] g2112) 
    (branch (more (.wide [0,2] g467) (.wide [0,3] g405) (more (.wide [0,2] g2831) 
    (branch (more (.wide [0,5] g1869) 
    (branch (more (.wide [2,4,0,5] g6063) (.wide [2,0,4,7] g6064) stop)) (more (.wide [5,0] g2382) (.wide [4,0,6,5] g6050) stop))) (more (.wide [2,0] g150) (.wide [0,5] g5978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g142) (.wide [0,5] g5979) (more (.wide [4,0] g2808) (.wide [2,0] g366) (more (.wide [0,2] g477) (.wide [0,2] g280) stop)))) (.wide [1,0] g133) (more (.wide [1,0] g156) (.wide [0,4] g5980) (more (.wide [0,3] g2897) 
    (branch (more (.wide [4,0] g2382) (.wide [3,0,5,4] g6050) (more (.wide [4,0] g2703) (.wide [4,0] g2808) (more (.wide [0,4] g1869) 
    (branch (more (.wide [0,2] g663) (.wide [0,3] g477) (more (.wide [0,3] g475) (.wide [6,0,4,2] g6048) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g474) (.wide [2,0] g517) (more (.wide [5,0] g3248) (.wide [3,0] g366) stop))) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [3,5,1,0] g6065) (more (.wide [0,4] g2267) (.wide [0,2] g280) stop)))) (.wide [2,0,4] g6044) stop))))) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more (.wide [1,0] g143) (.wide [0,4] g5978) (more 
    (branch (more (.wide [2,0] g488) 
    (branch (more (.wide [3,0] g221) (.wide [0,5,2] g2842) (more (.wide [1,0] g990) (.wide [4,0] g399) stop))) (more (.wide [4,0] g3248) (.wide [0,1] g3229) (more (.prune 0 red166) (.wide [0,3] g398) stop)))) 
    (branch (more (.wide [4,0] g2382) (.wide [3,0,5,4] g6050) (more (.wide [4,0] g2703) (.wide [4,0] g2808) (more (.wide [0,4] g1869) 
    (branch (more (.wide [1,0,5] g3922) (.wide [0,2,4] g6047) (more (.wide [2,3,0] g787) (.wide [6,0,4,2] g6045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g488) (.wide [2,6,0] g6039) (more (.wide [5,0] g3248) (.wide [0,2] g591) stop))) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [2,5,3,0] g6066) (more (.wide [0,4] g2267) (.wide [1,0] g436) stop)))) (.wide [0,2] g405) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [4,0] g2382) (.wide [0,3] g5454) (more (.wide [3,4,0] g5792) (.wide [1,3,0,5] g6068) (more (.wide [0,5,3,1] g6069) (.wide [1,3,0,5] g6070) stop)))) (more (.wide [0,3] g2267) 
    (branch (more (.wide [3,4,0] g5792) (.wide [0,5] g5977) (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [0,4] g2112) 
    (branch (more (.wide [2,0] g2841) (.wide [2,0,4,3] g5793) (more (.wide [0,2,4] g5902) (.wide [0,6] g5978) stop))) stop)))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [1,6,4,0] g6071) (.wide [3,0] g496) stop))) (.wide [0,5] g5978) (more 
    (branch (more (.wide [0,4] g5454) (.wide [3,0] g496) (more (.wide [5,0] g3248) (.wide [3,0] g635) stop))) (.wide [2,1,0] g846) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) (.wide [4,2,3,0] g6067) (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more 
    (branch (more (.wide [4,0,1] g2879) (.wide [4,0,1] g2890) (more 
    (branch (more (.wide [0,6] g5977) (.wide [0,6] g5979) (more (.wide [3,0] g522) (.wide [0,3] g564) stop))) (.wide [0,5] g5980) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) (.wide [0,3] g2897) stop))))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,3,0] g5792) (.wide [1,2,0,4] g6072) (more (.wide [1,2,0,4] g6073) (.wide [1,2,0,4] g6074) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g2464) (.wide [0,3,5,1] g6077) (more (.wide [3,5,1,0] g6078) (.wide [5,2,0] g5995) (more (.wide [0,5] g5978) (.wide [0,5] g5980) stop)))) (.wide [0,4] g5979) (more (.wide [3,0] g2808) 
    (branch (more (.wide [4,0] g2382) (.wide [2,4,0] g2464) (more (.wide [0,4] g1869) (.wide [4,0,1,2] g6075) (more (.wide [1,0] g3229) (.wide [0,4] g2897) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g6076) (.wide [0,2] g671) (more (.wide [0,3] g5518) (.wide [5,2,0] g5995) (more (.wide [0,1] g645) (.wide [0,2] g371) stop)))) (.wide [0,1] g271) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g6079) (.wide [0,3] g671) (more (.wide [0,4] g5518) (.wide [6,3,0] g5995) stop))) (.wide [1,0] g361) (more (.wide [4,1,0] g2890) (.wide [1,0] g415) (more 
    (branch (more (.wide [3,5,0] g2464) (.wide [0,4,6,1] g6080) (more (.wide [1,6,4,0] g6081) (.wide [6,3,0] g5995) stop))) (.wide [0,5] g5978) stop)))) stop))))) 
    (branch (more (.wide [2,3,0] g5792) (.wide [0,4] g5977) (more (.wide [3,0] g2703) (.wide [3,0] g3248) (more 
    (branch (more (.wide [0,1,4] g3922) (.wide [0,1,4] g6082) (more (.wide [0,3] g5518) (.wide [0,2] g122) (more (.wide [2,0,3] g5774) 
    (branch (more (.wide [0,3] g375) (.wide [0,6] g5978) (more (.wide [5,2,0] g3668) (.wide [5,2,0] g3688) stop))) stop)))) (.wide [0,3] g2267) (more (.wide [0,3] g2112) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g4707) (.wide [0,1,3,4] g5796) (more (.wide [0,4] g5518) (.wide [0,3] g122) stop))) (.wide [2,0,3] g5774) (more (.wide [4,1,0] g2879) 
    (branch (more (.wide [0,5] g1869) (.wide [1,3,5,0] g6083) (more (.wide [5,0] g2382) (.wide [6,4,5,0] g6067) stop))) (more (.wide [0,2] g375) (.wide [0,5] g5978) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g6088) (.wide [0,5] g5979) (more (.wide [4,0] g2808) 
    (branch (more (.wide [5,0] g2382) (.wide [6,4,5,0] g6067) (more (.wide [0,5] g1869) (.wide [0,1,3] g535) stop))) (more (.wide [2,0] g584) (.wide [0,2] g276) stop)))) 
    (branch (more (.wide [3,4,0] g5792) (.wide [0,5] g5977) (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more 
    (branch (more (.wide [0,1,5] g3922) (.wide [0,3] g655) (more (.wide [0,4] g5518) (.wide [0,3,2] g132) stop))) (.wide [0,4] g2267) stop)))) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [5,3,0,1] g6085) (.wide [0,3,5,1] g6086) (more (.wide [3,5,1,0] g6087) (.wide [5,2,0] g5991) stop)))) (.wide [0,4] g5980) (more (.wide [0,3] g2897) 
    (branch (more (.wide [4,0] g2382) (.wide [5,3,4,0] g6067) (more (.wide [4,0] g2703) (.wide [4,0] g2808) (more (.wide [0,4] g1869) 
    (branch (more (.wide [0,2] g663) (.wide [3,0] g584) (more (.wide [0,4] g5489) (.wide [2,6,4,0] g6084) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) (more (.wide [5,0] g3248) (.wide [0,2] g596) stop))) (.wide [0,2] g655) (more (.wide [0,3] g5518) (.wide [5,2,0] g5991) (more (.wide [0,4] g2267) (.wide [0,2] g276) stop)))) (.wide [0,1] g362) stop))))) 
    (branch (more (.wide [0,3] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g5977) (.wide [0,5] g5979) (more (.wide [1,5,3,0] g6071) (.wide [0,3,5,1] g6080) (more (.wide [1,5,3,0] g6081) (.wide [0,2] g108) stop)))) (.wide [0,4] g5978) (more 
    (branch (more (.wide [0,3] g5454) 
    (branch (more (.wide [4,5,0] g5792) (.wide [0,5,2] g2842) (more (.wide [0,4] g5489) (.wide [0,4] g5518) stop))) (more (.wide [4,0] g3248) (.wide [0,1] g3229) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1251) (.wide [1,0] g644) (more (.wide [0,4] g5489) (.wide [1,0] g544) stop))) stop)))) 
    (branch (more (.wide [4,0] g2382) (.wide [5,3,4,0] g6067) (more (.wide [4,0] g2703) (.wide [4,0] g2808) (more (.wide [0,4] g1869) 
    (branch (more (.wide [1,0,5] g3922) (.wide [0,2,4] g5788) (more (.wide [0,4] g5489) (.wide [6,0,4,2] g6089) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,6,0] g6039) (more (.wide [5,0] g3248) (.wide [0,2] g591) stop))) (.wide [2,0,1] g867) (more (.wide [0,3] g5518) (.wide [0,2] g108) (more (.wide [0,4] g2267) (.wide [0,2] g277) stop)))) (.wide [0,1] g307) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g6101) (.wide [0,1] g599) (more (.wide [0,4] g2267) (.wide [0,5,2,3] g6102) (more (.wide [3,5,0,2] g6103) (.wide [3,5,0,2] g6104) stop)))) (.wide [0,2] g545) (more (.wide [4,2,3,0,1] g6100) (.wide [2,0] g523) (more (.wide [3,0] g2090) (.wide [0,2,4] g6099) (more (.wide [0,2] g501) (.wide [0,2,4] g6093) stop))))) (.wide [0,1,3,2] g6105) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [4,0] g3248) (.wide [0,5,2,3] g6094) (more (.wide [2,0,3,5] g6095) (.wide [2,0,3,5] g6096) stop)))) (.wide [0,1] g544) (more (.wide [0,3] g2267) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [1,0] g271) (.wide [4,0] g2090) (more (.wide [0,4] g2112) 
    (branch (more (.wide [2,0] g276) (.wide [0,4] g501) (more (.wide [2,0] g2841) (.wide [3,6,2,0] g6097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2808) (.wide [0,2] g317) (more (.wide [4,2,0] g560) (.wide [4,2,0] g558) stop))) (.wide [0,1] g361) (more (.wide [0,4] g2897) (.wide [2,0,3,5] g6096) (more (.wide [1,0] g307) (.wide [0,3,5] g6093) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,1] g3229) (more (.wide [0,3] g522) (.wide [4,0] g523) stop))) (.wide [2,0,3,5] g6095) (more (.wide [1,0] g362) (.wide [0,3] g501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g6098) (.wide [3,0] g523) (more (.wide [4,0] g2090) (.wide [0,3,5] g6099) (more (.wide [0,3] g501) (.wide [0,3,5] g6093) stop)))) 
    (branch (more (.wide [4,0] g2126) (.wide [2,0] g564) (more (.wide [5,0,2] g5995) (.wide [2,0] g122) (more (.wide [5,0,2] g5991) (.wide [2,0] g108) stop)))) (more (.wide [0,3] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g2808) (.wide [1,0] g575) (more (.wide [2,0] g122) (.wide [0,3,5] g6099) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g132) (.wide [0,4] g501) (more (.wide [5,1,0] g2890) (.wide [1,0] g415) stop))) stop)))) 
    (branch (more (.wide [4,0] g2703) (.wide [4,0] g3248) (more (.wide [5,0,2] g5995) (.wide [4,0] g2090) (more (.wide [0,4] g2112) 
    (branch (more (.wide [0,2] g584) (.wide [0,4] g501) (more (.wide [5,1,0] g2879) (.wide [4,0,2] g583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2808) (.wide [0,2] g591) (more (.wide [3,0] g122) (.wide [2,0] g467) stop))) 
    (branch (more (.wide [5,0] g2703) (.wide [5,0] g3248) (more (.wide [6,0,3] g5995) (.wide [5,0] g2090) stop))) (more (.wide [0,4] g2897) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [0,3,5] g6093) stop)))) 
    (branch (more (.wide [0,4] g2112) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g3248) (.wide [0,2] g596) (more (.wide [3,0] g564) (.wide [4,0] g523) stop))) (.wide [1,0] g593) (more (.wide [5,0,2] g5991) (.wide [0,3] g501) stop)))) stop))))) (more (.wide [0,2,1,3] g6090) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g496) (.wide [5,3,4,1,2,0] g6091) (more (.wide [2,0,5] g6037) (.wide [0,2] g507) (more (.wide [0,5,2] g6039) (.wide [0,2] g517) stop)))) (more (.wide [3,0] g2126) (.wide [4,2,3,0,1] g6092) (more (.wide [3,0] g2703) (.wide [3,0] g2808) (more 
    (branch (more (.wide [4,0,1] g2879) (.wide [4,0,1] g2890) (more 
    (branch (more (.wide [5,0] g2090) (.wide [2,0] g2831) (more 
    (branch (more (.wide [0,6] g2267) (.wide [0,3] g2841) stop)) (.wide [0,4] g545) stop))) (.wide [0,3,5] g6093) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g2844) stop)) (more (.wide [3,0,6] g6037) (.wide [0,3] g507) stop))) stop)))) (.wide [0,3] g2897) stop))))) (more (.wide [0,3] g5977) (.wide [0,3] g5979) (more (.wide [0,3] g5978) (.wide [0,3] g5980) stop)))))) (.wide [0,2,1] g6106) (more (.wide [0,2] g6107) (.wide [0,2] g6108) (more (.wide [0,2] g6109) (.wide [0,2] g6110) stop)))))))
theorem part150 : CertTree Residual [(5,false),(6,false),(7,false),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red17) (.terminal (nth Residual.r3 8 rfl)) stop)) (.wide [0,1] g2919) (more (.wide [0,5,4,3,2,1] g9047) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (.wide [0,1] g599) (more (.wide [0,5,4,3,2,1] g9044) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g9045) (.terminal (nth Residual.r3 7 rfl)) stop)) 
    (branch (more (.wide [2,0,4,5,6,7] g9046) (.wide [2,0] g2891) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,2,3,4,5] g9037) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g5644) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 9 rfl)) (.wrap [0,8] g7960) stop)) (.wide [0,2,1,3,4,5] g1731) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,0] g9039) (.terminal (nth Residual.r3 6 rfl)) stop)) (.wide [0,2] g3042) (more (.wide [0,5,4,3,2,1] g9041) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [3,2,4,5,6,0] g9039) 
    (branch (more (.wide [0,2,3,7,6,5] g9030) (.wide [0,6,5,4,3] g9040) stop)) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,2] g25) (.wide [7,0,1,3,4,5] g7903) stop)) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,2,4,5,6,0] g9039) (more (.wide [0,1] g586) (.wide [0,5,4,3,2] g9040) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6] g9042) (.wide [0,1] g1865) (more (.wide [0,3,4,5,6] g9037) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) 
    (branch (more (.wide [6,5,4,3,2,0] g9043) (.wide [2,0] g3043) (more (.wide [2,0,4,5,6] g8985) (.wide [2,0] g803) stop))) (more 
    (branch (more (.wide [2,0] g3043) 
    (branch (more (.wide [3,0,5,6,7] g8985) (.wide [3,0] g803) stop)) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g7821) (.wide [1,0] g2824) (more (.wide [2,0] g803) 
    (branch (more (.wide [3,0,1,4,5,7] g7659) (.wide [3,0] g3043) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [2,0,4,5,6] g8985) (.wide [0,3,4,5,6] g9037) stop))) stop)))) (more (.wide [1,0,2,3,4] g9034) 
    (branch (more (.wide [0,1,5,4,3,2] g9035) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,1,4,5,6] g9036) (.wrap [1,0] g4646) stop)) (more (.wide [2,0,4,5,6] g9007) (.wide [0,2] g2893) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g25) (.wide [2,0,7] g7649) stop)) 
    (branch (more (.wide [3,0,5,6,7] g9007) (.wide [0,3] g2893) stop)) (more (.wide [0,3,4,5,6] g9037) 
    (branch (more (.wide [3,0,5,6,7] g9007) (.wide [2,0] g25) stop)) stop))) (.wide [1,0,5,4,3,2] g9038) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [4,0,3,2] g8979) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wrap [4,0] g891) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wrap [4,0] g3553) stop)) (.wide [0,3,4,5,6,1] g9048) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [2,0,3,6,5,4] g9049) stop)) 
    (branch (more (.wide [0,1] g4045) (.wide [2,0,7,6,5,4] g9050) stop)) (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r3 10 rfl)) (.wide [2,0] g3010) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wrap [4,0] g891) stop)) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 12 rfl)) (.wide [0,2] g3760) stop)) (.wide [0,1,3,2,4,5] g1475) (more (.wide [1,5,6,4,3,0] g9051) 
    (branch (more (.terminal (nth Residual.r3 11 rfl)) (.wrap [4,0] g3553) stop)) stop))) (.wide [0,2,1,3,4] g309) stop)))) stop))))) (.wide [0,1] g167) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,0,1] g9017) (.wide [0,2] g2130) stop)) (.wide [0,1,3] g4211) (more (.wide [0,3,4,5,6] g9011) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (.wide [0,2] g522) (more (.wide [0,5,4,3,2,1] g9019) (.wide [0,1] g1867) (more (.wide [1,0,3,4,5] g8983) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,6,4,3,0,1] g9016) (more (.wide [4,3,5,6,0,1] g9017) 
    (branch (more (.wide [0,6,7,4,3,2] g8964) (.wide [7,0,6,5] g8979) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,3,4,5] g9011) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,3,4,1,7,6] g8936) (.wide [2,7,0,4,5] g9018) stop)) (more 
    (branch (more (.wide [2,7,0,4,5] g9018) (.wrap [0,8] g7960) stop)) (.wide [6,0,5,4] g8979) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [1,0,3,4,5,6] g9010) (.wide [0,1] g2942) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) (more (.wide [2,6,0,5,3] g8968) 
    (branch (more (.wide [2,0,5,6,7] g9007) (.wide [0,4,5,6,7] g9011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6,7] g9013) (.wide [0,4] g794) stop)) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g522) stop)) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,3] g4206) (.wide [2,0,1,4,5,6] g9012) stop)) stop))) 
    (branch (more (.wide [2,6,0,5,3] g8968) (.wide [6,0,5,4] g8979) (more (.wide [0,1] g2824) (.wide [0,3,4,5,6] g9011) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g522) (.wide [0,3] g794) (more (.wide [0,3,4,5,6] g9011) 
    (branch (more (.wide [0,3] g2364) (.wide [7,0,6,5] g8979) stop)) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,3,5,6,0,1] g9014) (.wide [2,0] g2891) stop))) (more (.wide [0,1] g2359) (.wide [0,5,4,3,2] g9015) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [0,3] g2160) (.wide [0,5,4,7,2,1] g9020) stop)) (more (.wide [2,0] g405) (.wide [0,6,5,4,3] g9015) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop)) (.wide [1,0] g2942) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [7,1,0,2,4,5] g9021) stop)) (.prune 0 red100) (more (.wide [0,2] g2160) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [0,2] g2160) (.wide [0,3] g522) (more (.wide [2,0] g405) (.wide [0,2] g1908) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,3,5,6,1,0] g9017) (more (.wide [6,2,0] g7705) (.wide [0,6,5,4,3] g9015) stop))) (more 
    (branch (more (.wide [4,3,5,6,1,0] g9014) (.wide [0,1,3,4,5,6] g9010) (more (.wide [0,3] g522) (.wide [0,3] g794) stop))) (.wide [0,2,3,4,5] g9011) (more (.wide [1,0] g362) (.wide [5,0,4,3] g8979) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,7,0] g9026) (.terminal (nth Residual.r3 4 rfl)) stop)) (.wide [0,2] g3151) (more (.wide [0,5,4,3,1,2] g9027) (.wide [2,0] g624) stop))) (.wide [0,1] g771) (more (.wide [2,0,3,4,5] g9024) 
    (branch (more (.wide [0,1,6,5,4,3] g9025) 
    (branch (more (.wide [2,0,5,6,7] g9007) (.wide [0,2] g2893) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [5,0,4,3] g8979) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g3553) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 5 rfl)) (.wide [0,3] g3151) stop)) (.wide [0,2,3,1,4,5] g1751) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,5,6,7,0] g9028) (.wide [0,2] g2130) stop)) (.wide [0,1,2] g5044) (more (.wide [0,5,4,3,2,1] g9029) 
    (branch (more (.wide [0,7] g7820) (.wide [4,2,5,6,7,0] g9028) stop)) stop))) (.wide [2,0] g564) (more (.wide [2,0,3,4,5] g9023) (.wide [2,0] g1893) (more (.wide [2,0,4,5] g8713) (.wide [2,0] g108) stop)))) (more 
    (branch (more (.wide [2,0] g564) 
    (branch (more (.wide [3,0,4,5,6] g9023) (.wide [3,0] g1893) (more (.wide [3,0,5,6] g8713) (.wide [3,0] g108) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,6] g7820) (.wide [2,1,0] g3145) (more (.wide [3,0,5,6] g8713) (.wide [6,0,5,4] g8979) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1893) 
    (branch (more (.wide [1,0] g2113) (.wide [3,0] g564) (more (.wide [3,0,5,6] g8713) (.wide [3,0] g108) stop))) (more 
    (branch (more (.wide [3,0] g108) 
    (branch (more (.wide [4,0,1,5,6,2] g9022) (.wide [4,0] g564) stop)) (more (.wide [0,1] g2900) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [3,0,5,6] g8713) (.wide [6,0,5,4] g8979) (more (.wide [0,1] g2824) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0,3,4,5] g9023) (.wide [2,0,3,4,5] g9024) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [2,0] g2130) (.wide [3,1,0,7,6,5] g9030) stop)) (more (.wide [0,3,2,6,5] g8732) (.wide [2,0,4,5,6] g9031) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [2,0] g2893) stop)) (.wide [0,2] g3760) (more (.wide [3,0] g564) (.wide [0,2,4,5,6] g8985) stop))) (.wide [1,0] g586) (more (.wide [2,0] g108) 
    (branch (more 
    (branch (more (.wide [1,4,3,0,7,6] g9032) (.wide [0,3] g3760) stop)) (.wide [3,0] g564) (more (.wide [0,6,1,4,3] g7727) (.wide [3,0] g1893) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [4,0,5,6,7,2] g9028) (.wide [0,5,4,6,7,2] g9026) stop)) (more (.wide [0,3,1,6,5] g8782) (.wide [0,4,5,6,1] g9033) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [0,2,5,6,7] g9007) stop)) (.wide [2,0,1] g3833) (more (.wide [3,0] g564) (.wide [0,2] g803) stop))) (.wide [1,0] g593) (more (.wide [2,0,4,5] g8713) (.wide [5,0,4,3] g8979) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,3] g2461) (more (.wide [3,0,6,5,4] g8990) 
    (branch (more (.wide [3,0] g655) (.wide [0,6,5,4] g2515) stop)) stop))) (.wide [0,2] g2995) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [3,0] g398) (.wide [7,0,1,4,5] g8173) stop)) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g398) (.wide [0,4] g2460) stop)) stop))) (.wide [0,1] g629) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [5,0,2,3,4] g8992) (.wide [0,2] g2461) (more (.wide [0,4,3,2] g2515) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,1,5,4] g2517) (more (.wide [2,0] g651) (.wide [2,0] g681) stop))) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g2995) (.wide [0,3] g2459) (more (.wide [3,0,6,5,4] g8990) 
    (branch (more (.wide [0,6,5,4,3] g3774) (.wide [0,2] g405) stop)) stop))) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,3,4,1,7,5] g8993) (.wide [2,7,0,4,6] g8994) stop)) (more (.wide [2,0] g803) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,0,6,5,4] g8990) (more (.wide [0,5,4,3,2] g3774) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [2,0,5,4,3] g8990) 
    (branch (more (.wide [0,2,3,6,5] g8863) 
    (branch (more (.wide [0,1] g680) (.wrap [0,2] g7479) stop)) (more 
    (branch (more (.wrap [3,0] g4648) (.wide [0,1,5,4,6] g8991) stop)) (.wide [0,5,4,3] g2515) stop))) stop)))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more 
    (branch (more (.wide [0,1,3,7,6,5] g8987) (.wide [7,1,2,4,0,5] g8995) stop)) (.wide [6,0,1,3,4] g8173) (more (.wide [0,2] g25) 
    (branch (more (.wide [0,1] g4282) (.wide [3,0,1,5,6,7] g8984) stop)) stop))) (more 
    (branch (more (.wide [6,0,3,4,5] g8992) (.wide [0,3] g2461) (more 
    (branch (more (.wide [3,1,0,5,6,7] g8984) (.wide [0,4] g2459) stop)) (.wide [0,1] g68) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g2995) (.wide [0,4] g2459) stop)) (.wide [0,3] g2460) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4] g2459) stop)) (.prune 0 red232) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [7,2,0] g7705) (.wide [0,4] g2460) stop)) (more (.wide [0,2] g25) (.wide [0,3] g2995) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [2,0,5,4,3] g8990) (more 
    (branch (more (.wide [6,0,3,4,5] g8992) (.wide [0,3] g2461) (more 
    (branch (more (.wide [2,7,0,4,6] g8994) (.wide [0,4] g2459) stop)) (.wide [0,1,4,3,5] g8991) stop))) (.wide [0,4,3,2] g2515) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2460) stop)) (more (.wide [0,2,6] g7649) (.wide [0,3] g2995) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5,6] g8998) (.wide [0,1] g1867) (more (.wide [1,0,4,5,6] g8983) (.wide [1,0] g68) stop))) (more 
    (branch (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [4,3,5,6,0,2] g8997) (.wide [2,0] g1873) stop))) (.wide [0,1] g1865) (more 
    (branch (more (.wide [0,6] g7821) (.wide [2,0] g1873) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0] g405) (.wide [0,2] g1908) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [4,3,5,6,0,2] g8997) (more (.wide [1,0] g362) (.wide [6,0,5,4] g8979) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [6,5,4,3,1,0] g9000) (.wide [0,2,1] g4918) (more (.wide [3,1,0,4,5] g1145) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (more (.wide [0,2,5,4,3] g8999) (.wide [2,0] g2996) (more (.wide [2,0,4,5] g8720) (.wide [0,2] g517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,7] g7820) (.wide [3,1,0] g2164) stop)) stop))) 
    (branch (more (.wide [0,3,6,5,4] g8999) (.wide [3,0] g2996) (more (.wide [3,0,5,6] g8720) (.wide [0,3] g517) stop))) (more (.wide [2,0,5,4,3] g9001) (.wide [0,1] g2113) (more (.wide [5,0,4,3] g8979) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,4,7,2,5] g9002) (.wide [3,0] g4206) stop)) (more (.wide [3,0,5,6] g8720) (.wide [2,0] g2160) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g2996) (.wide [0,2] g2210) (more (.wide [3,2,0,6,5,4] g9003) 
    (branch (more (.wide [4,0,6,7] g8720) (.wide [0,2] g405) stop)) stop))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,4,7,2,6] g8966) (.wide [4,0,2,6,7] g9004) stop)) (more (.wide [0,3] g517) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,2,0,6,5,4] g9003) (more (.wide [3,0,5,6] g8720) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g4899) (.wide [2,1,0,5,4,3] g8996) (more (.wide [2,0] g2996) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [0,2] g2364) (.wrap [0,1] g1146) stop)) (more (.wide [3,0,5,6] g8720) (.wide [0,3] g517) stop))) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7821) (.wide [1,0] g2824) (more 
    (branch (more (.wide [2,0,6,5,4] g9006) (.wide [0,2,4,5,6] g9007) (more 
    (branch (more (.wide [0,7,2,5,4,1] g9008) (.wide [2,0,3] g2850) stop)) (.wide [0,1] g68) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g2996) (.wide [1,0] g2359) stop)) (.wide [0,2] g2825) (more (.wide [0,3] g496) (.prune 0 red232) stop))) (more (.wide [0,2] g517) 
    (branch (more (.wide [0,3] g496) 
    (branch (more (.wide [7,2,0] g7705) (.wide [0,3] g2825) stop)) (more (.wide [0,3,2,6,5] g9005) (.wide [3,0] g2996) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more 
    (branch (more (.wide [0,6,1,5,4] g9009) (.wide [2,0] g2893) (more (.wide [3,0,1,4,5] g1145) (.wide [0,1,4,5,6] g8983) stop))) (.wide [5,0,4,3] g8979) (more (.wide [2,0,4,5] g8720) 
    (branch (more (.wide [0,3] g496) (.wide [3,0,1,4,5] g1551) (more (.wide [0,3,6,5,4] g8999) (.wide [3,0] g2996) stop))) stop)))) stop))))) (more (.wide [0,3,2,1] g8977) 
    (branch (more (.wide [2,1,3,4,0] g8978) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [4,0,6,5,1,2] g1992) (.wrap [0,1] g1146) stop)) (more (.wide [0,2,3,6,5] g8870) 
    (branch (more (.wide [0,6,7,4,2,3] g8972) (.wide [7,0,6,5] g8979) stop)) stop))) (more (.wide [2,0] g2137) (.wide [1,0,2,5,4,3] g8980) (more (.wide [0,2,5,4] g8796) (.wide [2,0] g2895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,5,6] g8981) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0,3,6,5,4] g8982) (more (.wide [0,3,6,5] g8796) (.wide [3,0] g2895) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2137) (.wide [2,0] g5) (more (.wide [1,0,4,5,6] g8983) (.wide [1,0] g68) stop))) (more 
    (branch (more (.wide [1,0] g307) 
    (branch (more (.wide [4,0] g2137) (.wide [3,0] g5) stop)) (more (.wide [3,0] g2895) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [1,0] g362) (.wide [6,0,5,4] g8979) (more (.wide [0,3,6,5] g8796) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [3,2,6,0,5] g8971) 
    (branch (more (.wide [0,4,7,6] g8796) (.wide [0,2,3,5,6,7] g8984) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6] g3765) (.wide [0,2,5,6,7] g8985) stop)) 
    (branch (more (.wide [4,0] g2137) (.wide [0,3] g4267) stop)) (more (.wide [3,0] g2895) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [3,2,6,0,5] g8971) (.wide [6,0,5,4] g8979) (more (.wide [0,3,6,5] g8796) (.wide [1,0] g593) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,7,6,5] g8987) (.terminal (nth Residual.r3 2 rfl)) stop)) (.wide [0,2] g398) (more (.wide [0,2] g405) (.wide [6,0,2] g7705) stop))) (.wide [0,1,3,2,4,5] g8988) (more (.wide [5,1,2,0,3,4] g8986) 
    (branch (more (.wide [0,3] g1884) 
    (branch (more (.wide [2,0,5,6,7] g8985) (.wide [2,0] g803) stop)) (more (.wide [0,3,6,5] g8796) (.wide [3,0] g2895) stop))) (more (.wide [5,0,4,3] g8979) 
    (branch (more (.wide [0,3,6,5] g8796) 
    (branch (more (.wide [0,4] g1884) (.wrap [3,0] g891) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 3 rfl)) (.wide [0,3] g398) stop)) (.wide [0,2] g405) stop))) stop)))) (.wide [0,2,1,3,4] g8989) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2,3] g8703) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wrap [0,5] g1161) stop)) (more 
    (branch (more (.wrap [2,0] g4188) (.wrap [0,5] g1059) stop)) (.wide [0,4,5,6,2,1] g9052) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,6,7,5,0,2] g9053) stop)) 
    (branch (more (.wide [0,1] g4213) (.wide [0,3,2,7,6,5] g9054) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g6803) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wrap [0,5] g1161) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,3,0,8,5,6] g9056) (.wide [0,2] g398) stop)) (.wide [0,1,4,5,6,2] g9057) (more (.wide [0,2,1,6,5,4] g9055) 
    (branch (more (.wrap [3,0] g8792) (.wrap [0,5] g1059) stop)) stop))) (.wide [0,3,4,5,1] g9033) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) 
    (branch (more (.wide [0,1,2] g4283) (.wrap [0,5] g1161) stop)) (more (.wide [0,2] g2825) (.wide [0,2,4,3,5] g2866) stop))) 
    (branch (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) (.wrap [0,5] g1161) stop)) (more 
    (branch (more (.wrap [2,0] g8792) (.wide [0,1,5,6,7,3] g9058) stop)) (.wide [2,0,6,5,4] g9006) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,3] g2825) (.wide [0,3,5,4,6] g2866) stop)) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [2,0,6,5,4] g9006) (.wide [0,2,4,3,5] g2866) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g3010) (.wide [1,0] g2359) stop)) (.wide [0,2] g2825) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) 
    (branch (more (.wide [0,1,2] g5246) (.wrap [0,5] g1161) stop)) (more (.wide [0,1] g4899) (.wide [0,4,5,6,2,1] g9059) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [0,1] g656) 
    (branch (more (.wide [1,0,3,7,6,5] g8987) (.wide [0,2,1] g4918) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) 
    (branch (more (.wide [0,3] g25) (.wide [0,3] g3011) stop)) (more (.wide [0,4,5,6,2] g9060) (.wide [0,1] g2113) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3011) (.wide [0,2] g2210) stop)) (.wide [0,1] g2225) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,6,7,5,0,1] g9061) stop)) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [0,2,4,3,5] g1514) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,1,0,7,6,5] g9062) stop)) (.prune 0 red100) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g398) (.wide [0,1] g2225) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g651) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g651) (.wide [0,3,5,4,6] g1514) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [2,0,4,5,6] g9031) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [2,5,6,4,1,0] g9063) (.wide [0,1] g1867) (more 
    (branch (more (.terminal (nth Residual.r3 13 rfl)) (.wide [0,3] g3760) stop)) (.wide [0,2] g651) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,2] g681) 
    (branch (more (.wide [3,0] g405) (.wide [0,3] g1908) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,3] g2160) (.wide [0,3] g681) stop)) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0] g405) (.wide [2,0,4,5,6] g9064) stop))) (more (.wide [0,1] g680) 
    (branch (more (.wide [2,0] g405) (.wide [0,2] g1908) (more (.wide [0,2] g2160) (.wide [0,2] g681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 14 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g655) (more (.wide [2,5,6,4,1,0] g9069) (.wide [2,0] g2364) stop))) (.wide [0,1,3,2,4] g52) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,7,3,6,5] g9067) (.wide [3,0] g2364) stop)) 
    (branch (more (.wide [0,2,7,3,6,5] g9068) (.wide [2,0] g3043) stop)) (more 
    (branch (more (.wide [2,0] g3043) (.wide [3,0] g2364) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,1,4,3] g9009) 
    (branch (more (.wide [0,1,6,2,5,4] g9065) 
    (branch (more (.wide [0,2] g1895) (.wrap [0,5] g1059) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wide [0,3] g655) stop)) (.wide [2,5,6,4,1,0] g9066) stop))) stop)))) (.wide [0,2,1,3] g261) stop))))) stop))))))
theorem part151 : CertTree Residual [(4,false),(6,false),(7,false),(0,false)] [5,3,2,1,8] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,7,6] g8915) (.wide [7,0,5,3,2,1] g8926) stop)) (.wide [0,2] g3339) (more (.wide [0,5,4,3,2,1] g8927) (.wide [2,0] g856) stop))) (.wide [0,1,3] g1142) (more (.wide [0,5,4,3,2,1] g8924) 
    (branch (more 
    (branch (more (.wide [0,3,5,4,6,7] g8925) (.wide [3,0] g856) stop)) 
    (branch (more (.wide [2,0,5,6,7] g8880) (.wide [2,0] g2891) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [5,0,4,3] g8878) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g5644) stop)) (more 
    (branch (more (.wrap [6,4,8,3,0,1] g8928) (.wide [0,3] g3339) stop)) (.wide [0,2,1,4,3,5] g1737) stop))) stop)))) (.wide [0,2] g825) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,4,3,6,7,0] g8923) (.wide [0,3] g2376) stop)) (.wide [0,2] g3037) (more (.wide [1,0,4,5,6] g8884) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,4] g2363) (more (.wide [4,3,2,5,6,0] g8923) (.wide [0,2] g2376) stop))) (.wide [0,1,2] g3973) (more 
    (branch (more (.wide [0,6] g7821) (.wide [0,2] g2376) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3037) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [4,3,2,5,6,0] g8923) (more (.wide [0,1] g586) (.wide [6,0,5,4] g8878) stop))) stop)))) (.wide [0,1] g408) (more (.wide [2,1,0,3,4] g8922) (.wide [0,1] g1900) (more (.wide [1,0,3,4] g8714) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,2,1] g820) 
    (branch (more 
    (branch (more (.wide [0,3,2,5,6,7] g8916) (.wide [7,0,5,1,4,3] g8917) stop)) (.wide [4,0,3,2] g6534) (more (.wide [0,5,4,1,3,2] g8918) 
    (branch (more (.wide [0,7] g7820) (.wide [0,3,2,5,6,7] g8916) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [5,6,4,0,2,1] g8914) (more (.wide [4,2,1,0,6,5] g8915) (.wide [0,6,1,2,3,4] g8666) stop))) (.wide [0,1] g2919) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,5,7,2,4] g8605) (.wide [5,0,6,7] g8895) stop)) (more 
    (branch (more (.wide [5,0,6,7] g8895) (.wide [0,3,2,5,6] g8919) stop)) 
    (branch (more (.wide [0,5,7,2,4] g8605) (.wide [5,0,4,3] g6534) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [2,7,0,4,5] g8597) (.wide [1,0,7,6] g8773) stop)) (more 
    (branch (more (.wide [5,0,6,7] g8895) (.wrap [0,8] g7960) stop)) (.wide [0,5,6] g8703) stop))) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) (more (.wide [5,4,6,0,2] g8894) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,6,4,0,2] g8909) (more (.wide [0,5,6] g8703) 
    (branch (more (.wide [2,0] g2832) (.wide [6,5,7,0,3] g8910) stop)) stop))) (.wide [0,1,5,4,3] g8911) (more (.wide [3,1,0,5,4] g8902) 
    (branch (more (.wide [3,2,4,0,6] g7672) (.wide [0,5,6] g8703) (more (.wide [0,1] g2824) (.wide [5,4,6,0,2] g8910) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g6524) (.wide [5,6,4,0,2,1] g8912) (more (.wide [5,4,6,0,1,2] g8913) (.wide [0,6,1,2,3,4] g8664) stop))) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) (more (.wide [2,0,4,5,6] g8880) (.wide [2,0] g2891) stop))) (more 
    (branch (more (.wide [2,0] g2459) 
    (branch (more (.wide [3,0,5,6,7] g8880) (.wide [3,0] g2891) stop)) (more (.wide [0,5,6] g8703) 
    (branch (more (.wide [0,3,1,6,5] g5285) (.wide [2,5,7,0,4] g8605) stop)) stop))) (.wide [3,0,4,5] g8895) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [4,0,3,2] g8878) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4,5,3,1,7] g8621) (.wide [2,0,3,5,6] g4844) stop)) (more (.wide [2,4,0,6] g7763) (.wide [2,6,0,4] g7791) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2832) (.wide [2,0,7,6] g8796) stop)) 
    (branch (more (.wide [3,5,0,7] g7763) (.wide [3,7,0,5] g7791) stop)) (more (.wide [2,0,3] g912) 
    (branch (more (.wide [3,5,0,7] g7763) (.wide [0,2] g2832) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g2968) (.wide [1,0,7,3,5] g8920) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [3,7,0,5] g7791) (.wide [0,1] g2358) stop)) 
    (branch (more (.wide [3,5,0,7] g7763) (.wide [0,1] g2488) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [4,8,6,2,0] g8921) (.wide [0,1] g2959) stop)) (.wide [0,3,2,4,1,5] g1563) (more (.wide [2,6,0,4] g7791) 
    (branch (more (.wide [0,1,7,3,5] g8920) (.wrap [4,0] g5644) stop)) stop))) (.wide [0,4,5] g8703) stop)))) stop))))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more 
    (branch (more (.wide [0,3,1] g6366) (.wide [2,1,4,0,5,6] g8898) (more (.wide [2,1,4,5,6,0] g8899) (.wide [0,6,1,3,2,4] g8661) stop))) (.wide [0,2] g3042) (more (.wide [1,0,3,4,5] g8884) (.wide [0,1] g629) stop)))) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [0,3] g825) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) (more (.wide [3,0,1,6,4] g8600) (.wide [0,6,1,3,4] g7914) stop))) (.wide [3,0,2] g6498) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,3,7,6,5] g8889) (.wide [5,7,1,0,4] g7913) stop)) (more (.wide [0,2] g517) 
    (branch (more (.wide [1,7,0,3,5] g8891) (.wide [0,4] g3042) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,3,1,7,6] g8829) (.wide [7,0,4,5,2] g8900) stop)) (more (.wide [2,0,5,6] g8720) (.wide [6,0,5,4] g8878) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g825) (more (.wide [1,3,4,0,5,6] g8896) 
    (branch (more (.wide [0,3,2,7,6] g8870) (.wide [7,0,6,5] g8878) stop)) stop))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more 
    (branch (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) stop)) 
    (branch (more (.wide [0,4] g783) (.wide [0,3,2,7,6,5] g8897) stop)) (more 
    (branch (more (.wide [0,3,2,7,6,5] g8897) (.wide [0,5] g104) stop)) 
    (branch (more (.wide [0,4] g783) (.wide [0,5] g825) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) stop)) (.wide [6,0,5,4] g8878) (more 
    (branch (more (.wide [1,6,7,0,4,3] g8860) (.wide [0,5] g104) stop)) (.wide [0,5,6] g8703) stop))) stop)))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [1,6,0,3,4] g7914) (.wide [4,0,5,6] g8895) (more (.wide [0,2] g25) (.wide [4,6,1,0,3] g7913) stop))) (more 
    (branch (more (.wide [4,0,5,6] g8895) 
    (branch (more (.wide [0,3] g25) (.wide [7,0,4,5,2] g8900) stop)) (more (.wide [2,0,4,5,6] g8901) (.wide [0,4] g104) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g3042) (.wide [0,4] g2210) stop)) (.wide [4,0,3] g6498) (more (.wide [0,3] g783) (.wide [0,4] g825) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,3] g783) (.wide [1,2,5,4,0] g4585) (more (.wide [0,2] g25) (.wide [0,3] g3042) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [3,1,0,6,4] g8600) (.wide [1,0,6,5] g8773) (more (.wide [0,2,6] g7649) (.wide [4,0,1,6,5] g8902) stop))) (more 
    (branch (more (.wide [4,0,5,6] g8895) (.wide [0,3,4,1,5,6] g8896) (more 
    (branch (more (.wide [5,7,3,0,1] g8903) (.wide [0,4] g2210) stop)) (.wide [0,4] g104) stop))) (.wide [0,4,5] g8703) (more (.wide [0,1] g586) (.wide [5,0,4,3] g8878) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g825) (.wide [0,3] g104) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [2,0] g1884) (more (.wide [4,1,0,6,5] g8902) (.wide [2,0] g1873) stop))) (.wide [0,1] g1865) (more (.wide [5,0,4,3] g8878) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,4] g523) (.wide [2,7,0,5] g7791) stop)) (more (.wide [3,0] g152) (.wide [0,5,6] g8703) stop))) stop)))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [0,3,1] g6367) (.wide [0,5,4,6,1,2] g8906) (more (.wide [5,4,6,0,1,2] g8907) (.wide [0,6,1,2,3,4] g8908) stop))) (.wide [2,0] g3043) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,4] g523) (.wide [2,0,6,7] g8865) stop)) (more (.wide [0,1,3] g798) 
    (branch (more (.wide [0,4] g523) (.wide [2,0,4] g3924) stop)) stop))) (.wide [2,0] g803) stop)))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,2] g523) (.wide [0,1] g2488) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,6] g7820) (.wide [2,0,6,5,4] g8882) (more (.wide [1,0,3] g798) (.wide [0,5,4,2] g2555) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [1,0,5,4,3] g8905) (more (.wide [2,0] g3043) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more (.wide [2,1,6,0,5,4] g8904) (.wide [3,0] g803) stop))) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7821) (.wide [1,0] g2824) (more 
    (branch (more (.wide [2,0,6,5] g8797) (.wide [2,0,6,5] g8796) (more (.wide [3,0] g794) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [0,3] g523) (.wide [0,2] g2832) (more (.wide [0,3] g784) (.wide [0,4] g825) stop))) (more (.wide [2,0] g803) 
    (branch (more (.wide [0,3] g784) (.wide [3,0] g794) (more (.wide [3,0,1,4,6] g7657) (.wide [3,0] g3043) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [2,0] g152) (.wide [0,4,5] g8703) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more (.wide [1,0,4,5,6] g8893) (.wide [0,2] g2891) stop))) (.wide [5,0,4,3] g8878) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) (more 
    (branch (more (.wide [3,6,0,4] g7746) 
    (branch (more (.wide [0,4] g5489) (.wide [0,5] g825) stop)) (more (.wide [0,2,1] g3833) (.wide [4,6,0,3] g7744) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g825) (.wide [0,3] g104) (more (.wide [5,0,4,3] g8878) (.wide [3,5,0,2] g7744) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) (more (.wide [3,6,0,4] g8879) (.wide [3,6,0,4] g7746) stop))) (more 
    (branch (more (.wide [3,6,0,4] g7746) 
    (branch (more (.wide [0,4] g5405) (.wide [0,4] g5454) stop)) (more (.wide [2,0] g2891) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [3,6,0,4] g8879) (.wide [0,5,6] g8703) (more (.wide [2,0,4,5,6] g8880) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5489) (.wide [0,3] g825) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [2,5,0,3] g8879) (.wide [2,5,0,3] g7746) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g7746) 
    (branch (more (.wide [0,3] g5489) (.wide [0,4] g825) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) stop)) (.wide [1,0] g629) stop))) (.wide [3,5,0,2] g7744) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,4] g5489) (.wide [0,6,5,3,2,1] g8881) stop)) (more (.wide [0,3] g5405) (.wide [0,2,6,5,4] g8882) stop))) stop)))) 
    (branch (more (.wide [2,5,0,3] g8879) (.wide [0,4,5] g8703) (more 
    (branch (more (.wide [0,4] g825) (.wide [0,4] g104) (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2,6,7] g8720) stop)) (.wide [0,1,4,5,6] g8884) stop))) (.wide [5,0,4,3] g8878) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,4] g5489) (.wide [2,6,5,0,1] g8883) stop)) (more (.wide [0,3] g5405) 
    (branch (more (.wide [0,4] g5489) (.wide [0,5] g825) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g6417) (.wide [1,0] g544) (more (.wide [1,0,4,5,6] g8884) (.wide [0,1] g629) stop))) (more (.wide [0,2] g5455) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g825) (more (.wide [3,0] g2048) (.wide [0,3,4,2,6] g7838) stop))) (more 
    (branch (more (.wide [0,3,4,2,6] g7838) 
    (branch (more (.wide [0,4,3] g6417) (.wide [0,5] g825) stop)) (more (.wide [0,1] g593) (.wide [2,3,6,0,4] g7837) stop))) 
    (branch (more (.wide [3,0] g2048) (.wide [0,5,6] g8703) (more (.wide [0,1] g586) (.wide [6,0,5,4] g8878) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [6,2,1,0,4,5] g8885) (more (.wide [5,4,6,0,2,1] g8886) (.wide [0,6,2,3,1,4] g8887) stop))) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [0,3,1] g2862) 
    (branch (more (.wide [0,4,3] g3346) (.wide [0,5] g825) stop)) (more 
    (branch (more (.wide [0,5] g825) (.wide [0,5] g104) stop)) 
    (branch (more (.wide [0,4,3] g3346) (.wide [0,3,2,7,6,5] g8888) stop)) stop))) (.wide [0,2] g2893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g5455) (.wide [2,0,6,5,4] g8889) (more (.wide [2,0] g25) (.wide [2,0,6] g7649) stop))) 
    (branch (more (.wide [0,3] g2380) (.wide [3,0] g2461) (more (.wide [5,4,6,0,2,1] g8890) (.wide [0,3] g2893) stop))) (more (.wide [0,3] g825) (.wide [0,3] g104) (more (.wide [5,0,4,3] g8878) 
    (branch (more (.wide [3,0] g2048) (.wide [0,5,6] g8703) (more 
    (branch (more (.wide [0,4] g5455) (.wide [2,7,3,0,5] g8891) stop)) (.wide [2,0] g25) stop))) stop)))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [0,1] g990) (more (.wide [0,5,6] g8703) 
    (branch (more (.wide [0,4,2] g3384) (.wide [0,4,2] g5470) stop)) stop))) (.wide [5,1,0,3,4] g8892) (more (.wide [0,1,3,4,5] g8893) 
    (branch (more (.wide [3,0] g2048) (.wide [0,5,6] g8703) (more (.wide [5,4,6,0,2] g8894) (.wide [1,0] g593) stop))) stop)))) (more (.wide [0,1] g2064) (.wide [2,0,3,4] g8895) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [0,4] g475) (.wide [7,2,3,1,0,5] g8929) stop)) (more (.wide [3,0] g2365) 
    (branch (more (.wide [0,4] g475) (.wide [0,5] g825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g474) (.wide [2,0,7,6,5] g8889) stop)) 
    (branch (more (.wide [4,0] g2365) (.wide [0,5,7,3,2,1] g8930) stop)) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,3] g475) (.wide [6,1,0,4,5] g8892) stop))) (more (.wide [2,0] g501) (.wide [3,0,4,5] g8895) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [0,2] g2891) (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop))) (.wide [1,0] g2942) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [0,3] g2895) stop)) (.wide [0,2] g3002) (more (.wide [0,3] g475) (.wide [1,0] g544) stop))) (more (.wide [2,0] g474) 
    (branch (more (.wide [0,3] g475) (.wide [0,4] g825) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3003) 
    (branch (more (.wide [0,4] g475) (.wide [0,5,7,3,2,1] g8931) stop)) (more (.wide [0,3] g1901) (.wide [1,0,6,5,4] g8905) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [2,0] g1884) stop)) (.wide [0,1] g1865) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) 
    (branch (more (.wide [0,2,6] g7649) (.wide [0,2] g3003) (more (.wide [0,3] g475) 
    (branch (more (.wide [4,0] g501) (.wide [0,4] g1901) stop)) stop))) (more (.wide [2,0] g2365) 
    (branch (more (.wide [0,3] g475) (.wide [0,4] g825) (more (.wide [3,0] g501) (.wide [0,3] g1901) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1901) (.wide [0,5,7,3,1,2] g8932) stop)) (.wide [0,1] g2919) (more (.wide [3,0] g474) (.wide [2,0] g517) stop))) (.wide [1,0] g629) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g2365) (.wide [1,0] g2959) stop)) (more (.wide [0,3] g1901) (.wide [0,1,6,5,4] g8911) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g474) (.wide [3,0] g517) stop)) 
    (branch (more (.wide [4,0] g2365) (.wide [2,0] g2459) stop)) (more (.wide [3,0] g501) (.wide [4,0,5,6] g8895) stop))) (more (.wide [0,3] g825) (.wide [0,3] g104) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [3,0] g474) 
    (branch (more (.wide [4,0] g501) (.wide [0,4] g1901) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,3] g1901) 
    (branch (more (.wide [4,0] g2365) (.wide [4,0] g474) stop)) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [3,0] g501) (.wide [2,6,0,4] g7791) stop))) (more (.wide [0,2] g475) 
    (branch (more (.wide [3,0] g501) (.wide [0,3] g1901) (more (.wide [3,0] g2365) (.wide [3,0] g474) stop))) stop)))) (more (.wide [1,0] g156) 
    (branch (more (.wide [0,2] g475) (.wide [0,3] g825) (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wide [4,0,1,2,6,5] g8915) (more (.wide [0,3,2] g2384) (.wide [0,2,6,5,4] g8882) stop))) (more 
    (branch (more (.wide [5,4,6,2,1,0] g8907) (.wide [0,1,4,5,6,2] g8899) (more (.wide [0,4] g825) (.wide [0,4] g104) stop))) (.wide [3,0,1,5,4] g8902) (more (.wide [2,0,5] g7756) (.wide [1,0,5,4] g8773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [0,2,4,5,6] g8880) (more (.wide [0,3] g1899) (.wide [2,0,6,5] g8796) stop))) 
    (branch (more (.wide [0,1] g4045) (.wide [5,4,6,2,0] g8894) (more (.wide [3,0,6] g7756) (.wide [2,0,6,5] g8797) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,4,6,2,0,1] g8890) (.wide [2,0] g3010) (more (.wide [1,0,3] g916) (.wide [1,0] g544) stop))) (more (.wide [2,0] g488) 
    (branch (more (.wide [1,0] g990) (.wide [0,4] g825) (more (.wide [3,0,6] g7756) (.wide [0,3] g1899) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [5,4,6,2,1,0] g8913) (more (.wide [0,3] g1899) (.wide [1,0,6,5,4] g8905) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [2,3,0] g787) (.wide [2,5,4,0,1] g8883) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g8901) (.wide [0,4] g104) (more (.wide [4,0,5,6] g8895) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [2,3,0] g787) (.wide [0,4] g825) (more (.wide [3,0,6] g7756) (.wide [0,3] g1899) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,2,0,1] g8886) (.wide [0,2] g3760) (more (.wide [3,0] g488) (.wide [0,2,5,6] g8720) stop))) (.wide [0,1,3,4,5] g8884) (more (.wide [1,0,3,4,5] g8893) 
    (branch (more (.wide [0,1,6,2,5,4] g8904) (.wide [2,5,6,4,1,0] g8933) (more (.wide [3,0,6] g7756) (.wide [2,0,5,6] g8865) stop))) (more (.wide [0,3] g825) (.wide [0,3] g104) stop)))) (.wide [4,0,3,2] g8878) (more (.wide [1,0] g143) (.wide [0,3,4] g8703) stop))))) stop))))))
theorem part152 : CertTree Residual [(4,true),(6,false),(7,false),(0,false)] [5,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,5,6] g8954) (.terminal (nth Residual.r3 0 rfl)) stop)) (.wide [0,1] g2919) (more (.wide [4,2,5,6,0] g8940) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (.wide [0,2] g848) (more (.wide [0,5,4,3,1,2] g8953) (.wide [2,0] g2559) (more (.wide [0,2,3,4,5] g8947) (.wide [2,0] g363) stop)))) (.wide [0,1] g103) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) (more (.wide [2,5,4,6,0] g8938) 
    (branch (more (.wide [0,2,3,7,6] g8863) (.wide [0,6,5,3,4] g8949) stop)) stop))) (.wide [0,1] g2959) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [0,2] g25) (.wide [7,0,1,3,4,5] g8950) stop)) (more (.wide [0,1] g593) (.wide [3,0] g363) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [2,5,4,6,0] g8938) (more (.wide [0,1] g586) (.wide [0,5,4,2,3] g8949) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6] g8951) (.wide [3,0] g2559) (more (.wide [0,3,4,5,6] g8947) (.wide [3,0] g363) stop))) 
    (branch (more (.wide [6,5,4,2,0] g8952) (.wide [2,0] g2996) (more (.wide [2,0,5,6] g8720) (.wide [0,2] g517) stop))) (more 
    (branch (more (.wide [2,0] g2996) (.wide [3,0] g2559) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g7821) (.wide [1,0] g2824) (more (.wide [0,2] g517) (.wide [3,0] g363) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [2,0,5,6] g8720) (.wide [0,3,4,5,6] g8947) stop))) stop)))) (more (.wide [2,0,3,4] g8942) 
    (branch (more (.wide [0,1,5,4,3] g8945) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,2,3,7,6] g8870) (.wrap [1,0] g4646) stop)) (more (.wide [0,2,6,5] g8796) (.wide [2,0] g2895) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g25) (.wide [2,0,7] g7649) stop)) (.wide [0,3] g848) (more (.wide [0,3,4,5,6] g8947) (.wide [3,0] g363) stop))) (.wide [1,0,5,4,3,2] g8948) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,4] g8703) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) (.wrap [0,4] g1059) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wide [0,4] g848) stop)) (.wide [3,4,0,1,6,5] g8955) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [4,0] g2559) stop)) 
    (branch (more (.wide [0,1] g4045) (.wide [4,5,0,2,7,6] g8956) stop)) (more (.prune 0 red166) (.wide [0,3] g848) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) (.wide [4,0] g2559) stop)) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 1 rfl)) (.wide [0,2] g3760) stop)) (.wide [0,3] g848) (more (.wide [3,4,0,1,6,5] g8957) (.wide [3,0] g2559) stop))) (.wide [0,2,3,1,4] g324) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,1,0,7,6] g8944) (.wide [7,0,5,3,2,1] g8962) stop)) (.wide [0,2] g3339) (more (.wide [4,2,5,6,0] g8935) (.wide [2,0] g856) stop))) (.wide [0,1,2] g852) (more (.wide [0,5,4,3,2,1] g8960) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,0] g8935) (.wide [3,0] g856) stop)) 
    (branch (more (.wide [5,3,6,7,0,1] g8961) (.wide [2,0] g2891) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,5,3,2] g8963) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [3,5,0,1,7,6] g8944) stop)) (more 
    (branch (more (.wide [5,3,6,7,1,0] g8961) (.wide [0,3] g3339) stop)) (.wide [4,2,5,6,0] g8935) stop))) stop)))) (.wide [2,0] g843) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,3,6,7,0] g8937) (.wide [0,3] g2376) stop)) (.wide [0,2] g3037) (more (.wide [0,5,4,3,2,1] g8958) (.wide [0,1] g629) stop))) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) (more (.wide [4,2,5,6,0] g8937) (.wide [0,2] g2376) stop))) (.wide [0,1,3] g5410) (more 
    (branch (more (.wide [0,6] g7821) (.wide [0,2] g2376) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,2] g25) (.wide [0,3] g3037) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [4,2,5,6,0] g8937) (more (.wide [0,1] g586) (.wide [0,5,4,3,2] g8959) stop))) stop)))) (.wide [2,0] g850) (more (.wide [2,0,3,4] g8941) (.wide [2,0] g1910) (more (.wide [2,0,4] g7624) (.wide [2,0] g153) stop))))) (more 
    (branch (more (.wide [2,0] g843) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,7,0] g8937) (.wide [0,2] g2376) stop)) (.wide [0,3] g3151) (more (.wide [0,5,4,2,1,3] g8946) (.wide [3,0] g624) stop))) (.wide [3,0] g850) (more (.wide [3,0,4,5] g8941) (.wide [3,0] g1910) (more (.wide [3,0,5] g7624) (.wide [3,0] g153) stop)))) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [2,1,0] g5246) (.wide [2,1,0] g4283) (more (.wide [3,0,4,5] g8941) (.wide [3,0,4,5] g8942) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [1,0] g680) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [5,0,6,7,2] g8937) (.wide [0,6,5,7,2] g8938) stop)) (more (.wide [4,0,6,2] g7764) (.wide [1,0,6,5] g8773) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [2,0,7,6] g8796) stop)) (.wide [0,3] g3151) (more (.wide [4,0] g850) (.wide [3,0] g496) stop))) (.wide [2,1,0] g846) (more (.wide [3,0,5] g7624) (.wide [0,4,5] g8703) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [3,0] g843) (more (.wide [3,0,4,5] g8941) (.wide [3,0] g1910) (more (.wide [3,0,5] g7624) (.wide [3,0] g153) stop)))) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g2137) (more (.wide [0,2] g3020) (.wide [2,0] g2114) (more 
    (branch (more 
    (branch (more (.wide [5,0] g843) (.wide [7,2,4,0,5,6] g8943) stop)) (.wide [3,0,1] g2164) (more (.wide [4,0] g153) 
    (branch (more (.wide [0,5,3,2,7,6] g8944) (.wide [5,0] g843) stop)) stop))) (.wide [0,2] g2130) stop)))) 
    (branch (more (.wide [3,0,4,5] g8941) (.wide [3,0,4,5] g8942) (more (.wide [0,1] g4045) (.wide [2,0] g4206) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) (.wide [0,2] g2130) (more (.wide [3,0] g153) 
    (branch (more (.wide [0,6,1,4] g7783) (.wide [4,0] g1910) (more (.wide [2,0,4,1,5] g3385) (.wide [4,0] g843) stop))) (more (.wide [0,1] g593) 
    (branch (more (.wide [4,0,5,6,2] g8935) (.wide [4,0,5,6,2] g8940) (more (.wide [0,2] g25) (.wide [0,3] g3020) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,4,2,6] g8242) (.wide [1,0,6,5] g8773) (more (.wide [0,2,6] g7649) (.wide [3,0] g4206) stop))) (more (.wide [3,0,5] g7624) (.wide [0,4,5] g8703) (more (.wide [0,1] g586) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g522) (.wide [0,2] g564) (more (.wide [3,0,4,5] g8942) (.wide [0,1] g2358) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [0,6] g7820) (.wide [0,2,4,1,5] g2456) (more (.wide [3,0] g651) (.wide [3,0] g681) stop))) stop)))) 
    (branch (more (.wide [2,0] g1037) (.wide [3,0] g843) (more (.wide [3,0,4,5] g8941) (.wide [3,0] g1910) (more (.wide [3,0,5] g7624) (.wide [3,0] g153) stop)))) (more 
    (branch (more (.wide [3,0] g1910) (.wide [1,0,5,4,3] g8945) (more (.wide [0,2] g4269) (.wide [2,0] g4270) (more (.wide [1,0] g2943) (.wide [1,0,5] g7847) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g7821) (.wide [1,0] g2824) (more (.wide [3,0] g153) 
    (branch (more (.wide [0,6,1,4] g7783) (.wide [4,0] g1910) (more (.wide [3,0] g1037) (.wide [4,0] g843) stop))) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [1,0] g2900) (more (.wide [3,0,5] g7624) (.wide [0,4,5] g8703) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [1,0,3] g5410) (.wide [1,0] g2959) (more 
    (branch (more (.wide [4,0] g153) 
    (branch (more (.wide [3,0] g3339) (.wide [5,0] g843) stop)) (more (.wide [0,2,1] g3833) (.wide [6,0,3] g7705) stop))) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,2] g398) (more (.wide [3,0] g843) (.wide [5,2,0,3,4] g8934) (more (.wide [0,2] g405) (.wide [5,0,2] g7705) stop)))) (.wide [1,0] g2359) (more (.wide [2,0] g1910) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,7,0] g8935) (.wide [2,0] g856) stop)) (.wide [0,3] g398) (more (.wide [0,3] g405) (.wide [6,0,3] g7705) stop))) (.wide [3,0] g843) (more (.wide [1,0] g2358) (.wide [3,0] g850) (more (.wide [3,0,5] g7624) (.wide [3,0] g153) stop)))) (more 
    (branch (more (.wide [3,0] g153) 
    (branch (more 
    (branch (more (.wide [3,7,5,1,4,0] g8939) (.wide [0,4] g398) stop)) (.wide [4,0] g843) (more (.wide [2,0,4,1,5] g2456) (.wide [4,0] g850) stop))) (more 
    (branch (more (.wide [4,0] g843) (.wide [3,0,2,6,5] g8782) (more 
    (branch (more (.wide [5,0] g850) (.wide [2,0] g517) stop)) (.wide [0,3] g398) stop))) (.wide [5,0,2] g7705) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g856) (.wide [4,1,0,3,7,6] g8936) stop)) (more (.wide [4,0,5,6,2] g8937) (.wide [0,5,4,6,2] g8938) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g7624) (.wide [0,4,5] g8703) (more 
    (branch (more (.wide [4,0] g843) (.wide [3,0,1,6,5] g8732) (more 
    (branch (more (.wide [5,0] g850) (.wide [0,2,6,7] g8720) stop)) (.wide [0,3] g398) stop))) (.wide [0,2] g405) (more (.wide [0,1] g2824) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [5,0,6,7,2] g8935) (.wide [5,0,6,7,2] g8940) stop)) (more (.wide [2,0] g2376) 
    (branch (more (.wide [2,6,5,1,0] g3343) (.wide [5,0] g843) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4899) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) (more (.wide [2,0] g2825) (.wide [0,2] g2892) stop)))) (more 
    (branch (more (.wide [2,0,1] g6595) (.wide [2,0,1] g6596) (more (.wide [3,0] g843) (.wide [0,2] g1893) (more (.wide [2,0] g1908) (.wide [2,0] g1912) stop)))) (.wide [1,0] g4124) (more (.wide [2,0,3,4] g8941) (.wide [2,0,3,4] g8942) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [0,2] g1873) 
    (branch (more (.wide [7,3,5,0,1,2] g8962) (.wide [4,6,7,0,1,2] g8964) stop)) (more (.wide [2,0] g2376) 
    (branch (more (.wide [7,2,3,1,0,5] g8965) (.wide [5,0] g843) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [2,0,7,4,6] g8966) stop)) (.wide [0,3] g655) (more (.wide [4,0] g843) (.wide [0,3,5,6] g8713) stop))) 
    (branch (more (.wide [0,2] g1873) (.prune 0 red166) (more (.wide [0,4,3,1,6] g8967) (.wide [1,6,3,5,0] g8968) stop))) (more (.wide [3,0,5,1] g7944) (.wide [0,5,2,4] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3002) (.wide [3,0] g2364) (more (.wide [4,0] g1910) (.wide [0,2] g2895) stop))) (.wide [1,0] g2942) (more (.prune 0 red166) (.wide [0,2] g655) (more (.wide [3,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [4,0] g843) (more (.wide [0,6,2,4] g7989) (.wide [4,0] g1910) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3003) (.wide [3,0] g2364) (more (.wide [4,0] g1910) (.wide [3,1,0,6,5] g8969) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [2,0] g1884) stop)) (.wide [3,0] g2364) (more (.wide [4,0] g843) (.wide [0,3,5,6] g8713) stop))) 
    (branch (more (.wide [0,2,6] g7649) (.wide [0,2] g3003) (more (.wide [0,2] g856) 
    (branch (more (.wide [0,5,3,7] g8242) (.wide [5,0] g1910) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,5,2,0] g8970) (.wide [4,0] g2364) stop)) (.wide [0,3,5,6] g8713) (more (.wide [0,6,3,5] g8770) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [0,2] g856) (.wide [4,0] g843) (more (.wide [0,4,2,6] g8242) (.wide [4,0] g1910) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [4,6,7,0,2,1] g8972) stop)) (.wide [0,1] g2919) (more (.wide [4,0] g850) (.wide [2,0] g517) stop))) (.wide [0,2] g655) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3806) (.wide [1,0] g2959) stop)) (more (.wide [4,0] g1910) (.wide [0,1,6,3,5] g8971) stop))) (.wide [2,0] g2364) (more (.wide [3,0] g843) (.wide [0,2,4,5] g8713) stop)))) (.wide [0,1] g362) (more (.wide [2,0] g153) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0,7] g8973) (.wide [0,2] g3339) stop)) (.wide [0,3] g655) (more (.wide [1,4,3,0,6] g8967) (.wide [3,0] g2364) stop))) (.wide [3,0] g843) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g655) (more 
    (branch (more (.wide [0,2] g3037) (.wide [4,0] g2364) stop)) (.wide [0,1,4] g5410) stop))) (.wide [3,0] g850) (more (.wide [0,5,1,3] g7783) (.wide [3,0] g1910) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [7,2,1,0,4,5] g8632) (.wide [7,2,3,0,5,6] g8954) stop)) (more (.wide [4,0,5,6,2] g8937) (.wide [0,5,4,6,2] g8938) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [2,0,3,7,6] g8829) stop)) 
    (branch (more (.wide [5,0,6,7,3] g8937) (.wide [0,6,5,7,3] g8938) stop)) (more (.wide [4,0] g843) (.wide [0,3] g108) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [0,6,5,7,3,1] g8974) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,6] g8627) 
    (branch (more (.wide [7,2,0,4,5] g7930) (.wide [5,0] g850) stop)) stop))) (more (.wide [0,5,2,3] g7943) (.wide [1,0,5,4] g8773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g3010) (.wide [3,0,2] g2850) (more (.wide [4,0] g1910) (.wide [2,0,6,5] g8796) stop))) 
    (branch (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3339) (.wide [0,6,5,7,3,2] g8975) stop)) (more (.wide [0,6,3,4] g7943) (.wide [2,0,6,5] g8797) stop))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [3,0,7,6] g8796) stop)) (.wide [2,0] g3010) (more (.wide [1,0,3] g1266) (.wide [1,0] g544) stop))) (more (.wide [3,0] g850) 
    (branch (more (.wide [1,0] g990) (.wide [4,0] g843) (more (.wide [0,6,3,4] g7943) (.wide [4,0] g1910) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g3011) 
    (branch (more (.wide [5,0,6,7,3] g8935) (.wide [5,0,6,7,3] g8940) stop)) (more (.wide [4,0] g1910) (.wide [0,5,6,2,1] g8976) stop))) (.prune 0 red100) (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,2] g25) (.wide [0,2] g3011) (more (.wide [4,0,5,6,2] g8935) (.wide [4,0,5,6,2] g8940) stop))) (more 
    (branch (more (.wide [1,2,0,4,5] g3421) (.wide [0,3] g108) (more (.wide [0,5,6,2] g8847) (.wide [0,1] g2358) stop))) 
    (branch (more (.wide [2,5,4,1,0] g3343) (.wide [4,0] g843) (more (.wide [0,6,3,4] g7943) (.wide [4,0] g1910) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1910) (.wide [3,1,0,7,6] g8870) stop)) (.wide [0,2] g3760) (more (.wide [4,0] g850) (.wide [0,2,5,6] g8720) stop))) (.wide [2,0,1] g867) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3760) (more (.wide [4,0] g1910) 
    (branch (more (.wide [1,0] g2358) (.wide [5,0] g850) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g850) (.wide [0,3,6,7] g8720) stop)) 
    (branch (more (.wide [0,4,2] g2366) (.wide [2,0] g2459) stop)) (more (.wide [0,6,3,4] g7943) (.wide [2,0,5,6] g8865) stop))) (more (.wide [3,0] g843) (.wide [0,2] g108) stop)))) (.wide [0,1] g307) (more (.wide [2,0,4] g7624) (.wide [0,3,4] g8703) stop))))) stop))))))
theorem part153 : CertTree Residual [(3,false),(6,false),(7,false),(0,false)] [4,5,2,1,8] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more (.wide [4,1,0,6,5] g8815) (.wide [0,2] g2130) stop))) (.wide [0,1,3] g4207) (more (.wide [4,3,5,0] g8804) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [4,0] g545) (.wide [2,7,0,5] g7789) stop)) (more (.wide [3,0] g26) (.wide [0,5,6] g8703) stop))) stop)))) (.wide [0,2] g737) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g2372) (.wide [1,0] g2959) (more (.wide [4,1,0,6,5] g8803) (.wide [0,1] g2942) stop))) (more (.wide [0,2,1] g6181) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g739) (more (.wide [3,0] g26) (.wide [0,6,2,4,3] g7721) stop))) (more 
    (branch (more (.wide [0,6,2,4,3] g7721) 
    (branch (more (.wide [4,0] g2372) (.wide [0,5] g739) stop)) (more (.wide [0,1] g2900) (.wide [4,6,0,2] g7707) stop))) 
    (branch (more (.wide [3,0] g26) (.wide [0,5,6] g8703) (more (.wide [0,1] g2824) (.wide [5,4,6,0] g8804) stop))) stop)))) (.wide [0,1] g1867) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [4,0] g2372) (.wide [5,7,2,1,0] g8420) stop)) (more (.wide [3,0] g545) (.wide [0,6,5,4] g8811) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2894) (.wide [0,2] g2895) stop)) (.wide [1,0] g2942) (more (.wide [0,4] g739) (.wide [0,4] g499) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g2968) (.wide [5,7,2,1,0] g8389) stop)) (.prune 0 red100) (more (.wide [3,0] g2372) 
    (branch (more (.wide [4,0] g545) (.wide [0,1] g2488) stop)) stop))) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g2372) (.wide [0,4] g739) (more (.wide [3,0] g545) (.wide [3,2,0] g2953) stop))) stop)))) (.wide [1,0] g68) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [5,0,1,3,4] g8817) (.wide [0,1] g2959) (more (.wide [0,4,3,1] g4886) 
    (branch (more (.wide [0,6] g7820) (.wide [0,2,1,4,5] g4892) (more (.wide [3,0] g82) (.wide [3,0] g83) stop))) stop)))) (.wide [0,2] g499) (more (.wide [0,4,3,2] g8811) 
    (branch (more (.wide [0,1,5,4,3] g8816) (.wide [4,5,3,1,0] g8814) (more (.wide [0,2] g399) (.wide [2,0] g5518) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,4] g8703) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1,6,5] g8815) (more (.wide [0,3] g399) (.wide [3,0] g5518) stop))) (more 
    (branch (more (.wide [4,0,1,6,5] g8808) (.wide [0,1,4,2,5] g5287) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [0,3,1,4] g693) (more (.wide [2,0] g82) (.wide [2,0] g83) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more (.wide [4,1,0,6,5] g8815) (.wide [0,2] g2376) stop))) (.wide [0,1,3] g3579) (more (.wide [4,3,5,0] g8804) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [5,7,2,0] g7707) (.wide [3,0] g5405) stop)) (more (.wide [3,0,5,6] g8713) (.wide [0,2] g2365) stop))) stop)))) (.wide [0,2] g739) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4207) (.wide [1,0] g2976) (more (.wide [4,1,0,6,5] g8803) (.wide [0,1] g2942) stop))) (more (.wide [2,0] g1893) (.wide [1,0] g2064) (more 
    (branch (more (.wide [3,0] g108) (.wide [0,2,6] g7756) (more (.wide [0,1] g2900) (.wide [2,4,6,0] g8142) stop))) 
    (branch (more (.wide [3,0,5,6] g8713) (.wide [0,2] g501) (more (.wide [0,1] g2824) (.wide [5,4,6,0] g8804) stop))) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))) (more (.wide [0,2,3,5,4] g8818) (.wide [1,0] g5338) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [2,0] g2130) (.wide [2,7,1,0,5] g8144) stop)) (more (.wide [0,3,4,6,5] g8818) (.wide [0,6,2,4] g8809) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [0,3] g2048) stop)) (.wide [1,0] g2942) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1893) (.wide [0,3] g2048) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [5,7,2,0] g7741) (.wide [0,3] g2048) stop)) 
    (branch (more (.wide [5,7,2,0] g7707) (.wide [4,0] g1893) stop)) stop))) (more (.wide [2,0] g108) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,0,1,6,5] g8815) (more (.wide [0,3,4,6,5] g8818) (.wide [0,6,2,4] g7740) stop))) (more 
    (branch (more (.wide [4,0,1,6,5] g8808) (.wide [4,0,1,6,5] g8803) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [4,3,5,0] g8804) (more (.wide [2,0,4,5] g8713) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g739) (.wide [0,2] g499) (more (.wide [0,2] g737) (.wide [0,2] g738) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [2,0] g2048) (.wide [0,2,5,3,7] g8812) stop)) (more (.wide [4,6,0,2,3] g8813) (.wide [0,6,2,3,4] g8358) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop)) (.wide [1,0] g1900) (more (.wide [0,5,6] g8703) 
    (branch (more (.wide [5,7,0,3,4] g8813) (.wide [2,0] g1901) stop)) stop))) (.wide [4,5,3,0,1] g8814) (more (.wide [3,1,0,5,4] g8815) (.wide [3,5,0,1,2] g8341) stop)))) (.wide [0,1] g2919) (more (.wide [3,2,4,0] g8804) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [4,6,2,0] g7707) (.wide [4,6,2,0] g7741) (more (.wide [0,4,6,2] g8142) (.wide [2,6,0,4] g7789) stop))) (more 
    (branch (more (.wide [4,6,2,0] g7741) 
    (branch (more (.wide [0,1] g2064) (.wide [3,7,0,5] g7789) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,7,3] g8142) (.wide [0,1] g1900) stop)) stop))) 
    (branch (more (.wide [4,6,2,0] g7707) (.wide [0,3,2] g4137) (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,3,0] g7741) (.wide [0,2] g2048) stop)) (.wide [0,1,5,6] g8714) (more (.wide [2,6,0,4] g7789) 
    (branch (more (.wide [5,7,3,0] g7707) (.wide [5,7,3,0] g7741) stop)) stop))) (.wide [0,4,5] g8703) stop)))) stop))))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [3,1,0,5,4] g8803) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [0,3] g499) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g738) (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop))) (.wide [1,0] g1900) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [3,6,0,4] g8402) (.wide [2,0] g1901) (more (.wide [2,0] g2832) (.wide [0,4,1,5] g693) stop))) stop)))) 
    (branch (more (.wide [1,0] g2358) (.wide [0,3] g739) (more 
    (branch (more (.wide [1,0] g248) (.wide [0,4] g738) (more (.wide [0,1] g179) (.wide [1,0,3,4,6] g7696) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,6,0,4] g7695) (.wide [0,1] g143) (more (.wide [2,0] g2895) (.wide [4,6,0,3] g7694) stop))) 
    (branch (more (.wide [3,6,0,4] g8402) (.wide [0,1] g156) (more (.wide [0,2,6,5] g8796) (.wide [5,4,6,0] g8804) stop))) stop)))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g739) (more (.wide [2,0] g2048) 
    (branch (more (.wide [1,3,0] g2862) (.wide [6,5,7,0] g8804) stop)) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g737) (more (.wide [2,5,0,3] g8402) (.wide [2,5,0,3] g7695) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g7695) 
    (branch (more (.wide [0,1,3,4,6] g7696) 
    (branch (more (.wide [0,2,3] g2384) (.wide [0,5] g739) stop)) (more (.wide [0,3] g4206) (.wide [0,4] g737) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,7,3] g8786) (.wide [0,5] g738) stop)) (.wide [0,1] g178) (more (.wide [0,2,6,5,4] g8805) (.wide [0,4] g499) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,5] g738) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g737) (.wide [0,5] g738) stop)) (.wide [0,4] g739) stop))) (more (.wide [0,1] g2900) (.wide [3,5,0,2] g7694) stop)))) 
    (branch (more (.wide [2,5,0,3] g8402) 
    (branch (more (.wide [1,0] g179) (.wide [6,3,4,0,1,5] g8806) (more (.wide [0,3] g4206) (.wide [0,4] g737) stop))) (more 
    (branch (more (.wide [1,5,6,4,0,3] g8807) (.wide [0,1,5,6] g8714) (more 
    (branch (more (.wide [0,5] g737) (.wide [0,5] g738) stop)) (.wide [0,4] g499) stop))) (.wide [0,4,5] g8703) (more (.wide [0,1] g2824) (.wide [4,3,5,0] g8804) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [4,3,5,0] g8804) (.wide [3,5,0,1,2] g8651) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.wide [0,5,6] g8703) 
    (branch (more (.wide [0,4] g2364) (.wide [0,2] g2365) stop)) stop))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [3,1,0,5,4] g8808) (.wide [2,0] g2891) stop)))) (more 
    (branch (more (.wide [2,0] g2459) (.wide [0,3] g499) (more 
    (branch (more (.wide [3,0] g2210) (.wide [0,4] g738) (more (.wide [0,2] g501) (.wide [0,2,6] g7756) stop))) (.wide [0,1,4,3,5] g8810) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [0,3] g2364) (.wide [0,2] g501) (more 
    (branch (more (.wide [0,5] g737) (.wide [0,5] g738) stop)) (.wide [0,4,1,5] g693) stop))) stop)))) (.wide [0,4,3,2] g8811) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) (more (.wide [2,6,0,4] g8809) (.wide [2,6,0,4] g7740) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g737) (more (.wide [0,2] g2364) 
    (branch (more (.wide [1,3,0] g2850) (.wide [5,4,6,0] g8804) (more (.wide [2,6,0,4] g8809) (.wide [0,5,6] g8703) stop))) stop)))) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [2,0] g2376) (.wide [4,6,2,1,0] g8420) (more (.wide [0,3] g2160) (.wide [2,6,1,0,4] g8144) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g737) (.wide [0,5] g738) stop)) (.wide [0,4] g499) (more (.wide [3,5,6,0,1] g8742) (.wide [0,1,5,4,6] g8810) stop))) (.wide [0,5,4,3] g8811) (more (.wide [2,0] g405) 
    (branch (more (.wide [0,1] g5545) (.wide [3,5,6,0,1] g8819) (more (.wide [0,3] g2160) (.wide [0,4] g737) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [0,3] g1908) (.wide [2,0] g2893) stop))) (.wide [1,0] g2942) (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,3] g737) (.wide [0,3] g738) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g2968) (.wide [4,6,2,1,0] g8389) (more (.wide [0,3] g1908) (.wide [4,2,1,0,6] g8145) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [2,6,0,4] g7789) (.wide [0,1] g2358) (more 
    (branch (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop)) 
    (branch (more (.wide [4,0] g405) (.wide [0,4] g1908) stop)) stop))) 
    (branch (more (.wide [0,4,6,2] g8142) (.wide [0,1] g2488) (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop)) (.prune 0 red298) stop))) (more (.wide [0,2] g2160) 
    (branch (more (.wide [0,1] g248) 
    (branch (more (.wide [0,5,7,3] g8142) (.wide [3,0,2] g3397) stop)) (more (.wide [3,0] g405) (.wide [0,3] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5] g8817) (.wide [0,1] g2959) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [0,3] g499) (more (.wide [0,5,4,3] g8811) 
    (branch (more (.wide [0,1,6,5,4] g8816) (.wide [5,6,4,1,0] g8814) (more (.wide [3,0] g405) (.wide [0,6,2,4] g7740) stop))) (more 
    (branch (more (.wide [0,6,2,4] g7740) 
    (branch (more (.wide [0,1,7,3,5] g8821) (.wide [3,1,5,0,7] g8812) stop)) (more 
    (branch (more (.wide [7,0,1,5,3] g8822) (.wide [0,1] g2976) stop)) (.wide [0,4] g738) stop))) (.wide [0,1] g178) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [2,0] g2380) stop)) (.wide [0,1,4] g3579) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [0,3] g739) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2160) (.wide [1,0] g2976) stop)) (more (.wide [0,3] g1908) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,4] g2160) (.wide [2,0,1] g3393) stop)) (more (.wide [3,0] g405) (.wide [1,0] g5338) stop))) (more 
    (branch (more (.wide [1,0] g5545) (.wide [1,0,3] g2985) (more (.wide [1,0] g248) (.wide [0,4] g738) stop))) (.prune 0 red298) stop)))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,3] g8820) (.wide [0,1,3] g2979) stop)) (.wide [0,4] g739) (more (.wide [2,0,6] g7756) (.wide [0,2] g1899) stop))) (more (.wide [0,2] g2160) (.wide [0,3] g737) (more (.wide [2,0] g405) (.wide [0,2] g1908) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [3,0,1,5,4] g8815) (more 
    (branch (more (.wide [0,2,6,5,4] g8805) (.wide [0,4] g499) (more 
    (branch (more (.wide [0,3,2,7,5] g8823) (.wide [0,5] g738) stop)) (.wide [0,1,5,4,6] g8810) stop))) (.wide [0,5,4,3] g8811) (more (.wide [5,2,0] g7705) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g739) stop)) (more (.wide [0,3,2] g2164) (.wide [0,4] g737) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,5,4] g8808) (.wide [3,0,1,5,4] g8803) (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [0,3] g737) (.wide [0,3] g738) stop)))) (.wide [3,2,4,0] g8804) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5] g8817) (.wide [0,1] g2959) (more (.wide [0,4] g737) (.wide [0,4] g738) stop))) (.wide [0,3] g499) (more (.wide [0,5,4,3] g8811) 
    (branch (more (.wide [0,1,6,5,4] g8816) (.wide [5,6,4,1,0] g8814) (more (.wide [6,3,0] g7705) (.wide [0,6,2,4] g8809) stop))) (more 
    (branch (more (.wide [0,6,2,4] g8809) (.wide [0,2] g2048) (more 
    (branch (more (.wide [3,7,5,1,0] g8825) (.wide [0,1] g2976) stop)) (.wide [0,4] g738) stop))) (.wide [0,1,4,5] g8714) stop)))) (.wide [0,3,4] g8703) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [2,0] g2365) (.wide [0,4] g739) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))) (more 
    (branch (more (.wide [0,4] g739) (.wide [0,4] g499) (more (.wide [6,0,1,4,3] g8824) (.wide [0,1,3] g2989) stop))) (.wide [0,3] g737) (more (.wide [5,2,0] g7705) (.wide [0,2] g1912) stop)))) stop))))) stop))))))
theorem part154 : CertTree Residual [(3,true),(6,false),(7,false),(0,false)] [4,5,2,1,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,6,5,7,0] g8844) (.wide [0,2] g2376) stop)) (.wide [0,3] g3151) (more (.wide [3,4,0,6,5] g8840) (.wide [3,0] g624) stop))) (.wide [0,1] g408) (more (.wide [1,0,4,3,5] g8835) (.wide [0,1] g1900) (more (.wide [1,0,4,5] g8714) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [0,1] g768) (.wide [2,0] g496) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [3,4,1,0,6,5] g8842) (more (.wide [5,4,6,0,1,3] g8843) (.wide [0,6,1,2,3,4] g8655) stop))) (.wide [0,2] g3151) (more (.wide [2,3,0,5,4] g8840) (.wide [2,0] g624) stop)))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [2,6,0,4] g8839) (.wide [4,2,0,6] g7734) stop))) (more 
    (branch (more (.wide [4,2,0,6] g7734) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)) (more (.wide [0,1] g2900) (.wide [3,0] g624) stop))) 
    (branch (more (.wide [2,6,0,4] g8839) (.wide [0,5,6] g8703) (more (.wide [0,1] g2824) (.wide [3,4,0,6,5] g8840) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g5455) (.wide [3,0] g496) (more (.wide [3,4,0,6,5] g8840) (.wide [3,0] g624) stop))) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [3,4,1,0,6,5] g8841) (.wide [0,2] g2893) stop))) (more (.wide [0,1] g2064) (.wide [3,0,5,4] g8836) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [3,0] g2365) (.wide [0,5,7,2,1,4] g8845) stop)) (more (.wide [2,0] g501) (.wide [4,0,6,5] g8836) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1901) (.wide [0,2] g2895) stop)) (.wide [0,3] g3151) (more (.wide [2,0] g474) (.wide [3,0] g496) stop))) (.wide [2,0] g624) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0] g2365) (.wide [2,0] g474) (more (.wide [2,0] g501) (.wide [0,2] g1901) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,4,6,1,0,3] g8843) (more (.wide [2,0,6] g7756) (.wide [1,0,6,5] g8773) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g8841) (.wide [0,3] g3151) (more (.wide [2,0] g488) (.wide [3,0] g496) stop))) (.wide [2,3,0,5,4] g8840) (more (.wide [1,0] g143) (.wide [0,4,5] g8703) stop)))) stop))))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5,3,6,7] g8849) (.wide [0,2] g2376) stop)) (.wide [0,1,3,2] g6407) (more (.wide [0,5,4,2,1,3] g8850) 
    (branch (more (.wide [0,7] g7820) (.wide [0,2,5,3,6,7] g8849) stop)) stop))) (.wide [0,2,1] g776) (more (.wide [0,5,4,3,1] g8834) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [3,1,0,4] g219) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [0,2] g3224) stop)) (more 
    (branch (more (.wrap [5,6,3,8,0,1] g8851) (.wrap [0,8] g7960) stop)) (.wide [0,3,4,2,1,5] g1763) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g3176) 
    (branch (more 
    (branch (more (.wide [3,5,0,7,6] g8827) (.wide [0,3] g2130) stop)) (.wide [0,2,4] g2136) (more (.wide [0,5,4,1,3,2] g8846) 
    (branch (more (.wide [0,7] g7820) (.wide [3,5,0,7,6] g8827) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g2136) (.wide [0,2] g2137) (more (.wide [2,4,0,6,5] g8827) (.wide [0,2] g2130) stop))) (.wide [0,1,2] g5044) (more 
    (branch (more (.wide [0,6] g7821) (.wide [0,2] g2130) (more 
    (branch (more (.wide [0,6,7,2] g8847) (.wide [0,3] g2137) stop)) 
    (branch (more (.wide [0,7,2,5,4] g8848) (.wide [0,3,5] g2136) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [2,4,0,6,5] g8827) (more 
    (branch (more (.wide [0,7,1,6] g8838) (.wide [0,3] g2137) stop)) (.wide [0,5,6] g8703) stop))) stop)))) (.wide [2,0] g775) (more (.wide [4,0,2,3] g8832) (.wide [0,2] g1897) (more (.wide [4,0,2] g7636) (.wide [0,2] g192) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [2,0] g475) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g3553) stop)) (more 
    (branch (more (.wrap [5,3,1,2,0] g8853) (.wide [0,4] g3339) stop)) (.wide [0,1,3] g787) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,7,6] g8827) (.wide [0,2] g2130) stop)) (.wide [0,3] g3339) (more (.wide [0,5,4,2,3,1] g8854) (.wide [3,0] g856) stop))) (.wide [3,0] g775) (more (.wide [5,0,3,4] g8832) (.wide [0,3] g1897) (more (.wide [5,0,3] g7636) (.wide [0,3] g192) stop)))) (more 
    (branch (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1897) (.wide [0,2] g2461) (more (.wide [4,2,5,6,0] g8828) 
    (branch (more (.wide [7,0,5] g7636) (.wide [4,0] g475) stop)) stop))) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [5,0,7,1] g7895) (.wide [4,0] g5489) stop)) (more (.wide [0,4] g192) (.wide [1,0,3] g787) stop))) (.wide [2,0] g856) stop)))) (.wide [0,1] g990) (more (.wide [2,0,4,3] g8836) 
    (branch (more (.wide [0,1,5,4,3] g8852) 
    (branch (more (.wide [2,0] g2137) (.wide [3,0] g783) (more (.wide [0,2,6,5] g8796) (.wide [2,0] g2895) stop))) (more (.wide [5,0,3,4] g8832) (.wide [2,0] g5489) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,4] g8703) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,5,2,3,6] g8855) (.wide [4,0] g783) stop)) (more (.wide [4,6,2,0] g8030) (.wide [3,0] g5489) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [4,0,1] g3346) stop)) (.wide [0,3] g3339) (more (.wide [4,0] g775) (.wide [3,0] g784) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [4,0,1] g6417) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g5489) (.wide [0,1] g2113) stop)) (.wide [3,0] g783) stop))) (more (.wide [5,0,3] g7636) (.wide [2,0] g475) stop)))) stop))))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g775) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1897) (.wide [2,0] g2380) (more (.wide [6,1,0,3,4,5] g8859) (.wide [0,2] g2376) stop))) (.wide [0,1,2] g3406) (more (.wide [2,4,3,5,0] g8858) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [5,0,7,2] g7708) (.wide [3,0] g5405) stop)) (more (.wide [6,0,4] g7636) (.wide [0,2] g2365) stop))) stop)))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g4211) (.wide [1,0] g2976) (more (.wide [1,0,3,4,5,6] g8856) (.wide [0,1] g2942) stop))) (more (.wide [0,3] g1897) (.wide [1,0] g2064) (more 
    (branch (more (.wide [0,4] g192) (.wide [0,2,6] g7756) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,5,2,7,6] g8827) (.wide [2,7,5,3,0] g8857) stop)) stop))) 
    (branch (more (.wide [6,0,4] g7636) (.wide [0,2] g501) (more (.wide [0,1] g2824) (.wide [3,5,4,6,0] g8858) stop))) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,4] g2136) (.wide [2,0,1] g3393) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop))) (more (.wide [5,0,3,4] g8832) (.wide [1,0] g5338) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [2,0] g2130) (.wide [3,6,7,4,0,1] g8860) stop)) (more (.wide [4,0,6,1] g7895) (.wide [0,6,2,4] g8839) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [0,3] g2048) stop)) (.wide [1,0] g2942) (more (.wide [4,0] g775) (.wide [0,3] g794) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [0,3] g2048) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,3,5] g8839) (.wide [0,3] g2048) stop)) 
    (branch (more (.wide [5,0,7,2] g7708) (.wide [0,5] g1897) stop)) stop))) (more (.wide [0,3] g192) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,3,4,5] g8859) (more (.wide [4,0,2,6] g7956) (.wide [4,0,2,6] g7734) stop))) (more 
    (branch (more (.wide [3,5,4,6,1,0] g8861) (.wide [0,1,3,4,5,6] g8856) (more (.wide [4,0] g775) (.wide [0,3] g794) stop))) (.wide [2,4,3,5,0] g8858) (more (.wide [5,0,3] g7636) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,3] g184) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1897) (.wide [3,0] g1895) (more (.wide [0,3,2,4,5,6] g8837) (.wide [3,0] g1873) stop))) (.wide [0,2,1] g3094) (more 
    (branch (more (.wide [0,6] g7821) (.wide [3,0] g1873) (more (.wide [0,4] g192) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [0,3,2,4,5,6] g8837) (more (.wide [6,0,4] g7636) (.wide [0,1] g156) stop))) stop)))) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g523) (.wide [0,3,2,1] g6388) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (more (.wide [5,0,3,4] g8832) (.wide [0,3] g1897) (more (.wide [5,0,3] g7636) (.wide [0,3] g192) stop)))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,5] g7820) (.wide [2,1,0] g3145) (more (.wide [5,0,3] g7636) 
    (branch (more (.wide [4,0,6,2] g7708) (.wide [0,4] g1897) (more (.wide [0,4] g184) (.wide [4,0,1,5] g218) stop))) (more 
    (branch (more (.wide [4,0,1,5] g219) (.wide [0,1,5,6] g8714) (more (.wide [0,6,1,5] g8838) (.wide [3,0] g1884) stop))) (.wide [0,4,5] g8703) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,2,0,3,4] g8826) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) (more (.wide [2,0] g1901) (.wide [2,0] g1899) stop))) (.wide [1,0] g1900) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [6,0,4] g7636) (.wide [2,0] g1901) (more (.wide [2,0] g2832) (.wide [3,0] g25) stop))) stop)))) 
    (branch (more (.wide [1,0] g2358) (.wide [2,0] g34) (more (.wide [0,3] g184) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g192) (.wide [0,1] g143) (more (.wide [2,0] g2895) (.wide [3,0,6] g7649) stop))) 
    (branch (more (.wide [6,0,4] g7636) (.wide [0,1] g156) (more (.wide [0,2,6,5] g8796) (.wide [3,0] g25) stop))) stop)))) (more (.wide [0,2] g1897) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,2] g2380) (.wide [3,0] g34) (more (.wide [2,0] g2048) 
    (branch (more (.wide [1,3,0] g2862) (.wide [4,0] g25) stop)) stop))) (more (.wide [1,0] g2113) (.wide [3,0] g775) (more (.wide [5,0,3] g7636) (.wide [0,3] g192) stop)))) (more 
    (branch (more (.wide [0,3] g192) 
    (branch (more (.wide [0,4] g184) 
    (branch (more (.wide [0,2,3] g2384) (.wide [4,0] g34) stop)) (more (.wide [0,4,2,6,5] g8827) (.wide [4,0] g775) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,3] g8830) (.wide [0,4,5,2,7] g7654) stop)) (.wide [0,1] g178) (more (.wide [4,0,5,6,2] g8828) (.wide [3,0,2,6,5] g8829) stop))) 
    (branch (more (.wide [0,4] g184) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g775) (.wide [1,0] g3531) stop)) (.wide [3,0] g34) stop))) (more (.wide [0,1] g2900) (.wide [2,0,5] g7649) stop)))) 
    (branch (more (.wide [5,0,3] g7636) 
    (branch (more (.wide [0,4] g184) (.wide [4,0,1,5] g218) (more (.wide [2,0] g2130) (.wide [4,0] g775) stop))) (more 
    (branch (more (.wide [4,0,1,5] g219) (.wide [0,1,5,6] g8714) (more 
    (branch (more (.wide [5,0] g775) (.wide [0,2] g152) stop)) (.wide [0,3,1,5,6] g8831) stop))) (.wide [0,4,5] g8703) (more (.wide [0,1] g2824) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more (.wide [1,5,4,3,0] g8834) (.wide [0,1,4,3,5] g8835) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [6,0,4] g7636) (.wide [0,2] g501) (more (.wide [0,3] g3010) (.wide [3,0] g3011) stop))) stop)))) (.wide [2,0,4,3] g8836) (more (.wide [4,0,2,3] g8832) 
    (branch (more (.wide [0,3] g184) (.wide [3,0,1,4,5] g8833) (more (.wide [2,0] g3020) (.wide [3,0] g775) (more (.wide [5,0,3] g7636) (.wide [0,3] g192) stop)))) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [2,0] g2376) (.wide [3,1,0,6,5] g8863) (more (.wide [2,0] g2130) 
    (branch (more (.wide [0,5] g184) (.wrap [4,0,3,2] g8862) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g775) (.wide [2,0] g523) stop)) (.wide [0,3,5,6] g8720) (more (.wide [1,6,5,4,0] g8834) (.wide [3,1,6,5,0] g8864) stop))) (.wide [2,0,4,5] g8865) (more (.wide [3,0,5,1] g7895) 
    (branch (more (.wide [0,4] g184) (.wide [4,0,1,5,6] g8833) (more (.wide [2,0] g2130) (.wide [4,0] g775) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2894) (.wide [0,2] g2895) (more (.wide [0,4] g1897) (.wide [2,0] g2893) stop))) (.wide [0,2] g3760) (more (.wide [2,0] g797) (.wide [0,2,4,5] g8720) (more (.wide [3,0] g775) 
    (branch (more (.wide [0,4] g184) (.wide [3,5,4,0,1] g8866) (more (.wide [0,6,2,4] g7987) (.wide [0,4] g1897) stop))) stop)))) (.wide [1,0] g586) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5] g8863) (.wide [0,3] g3760) (more (.wide [4,0] g775) (.wide [2,3,0] g798) stop))) (.wide [0,2,4,5] g8720) (more (.wide [2,0,4,5] g8865) 
    (branch (more (.wide [0,1,6,3,5] g8869) (.wide [3,0,1,6,5] g8870) (more (.wide [4,0,2,6] g7956) (.wide [4,0,2,6] g7734) stop))) (more 
    (branch (more (.wide [4,0,2,6] g7734) 
    (branch (more (.wide [0,1,7,3,5] g7833) (.wrap [0,2,8,4] g8871) stop)) (more 
    (branch (more (.wrap [4,2,5,1,0] g8872) (.wide [0,4] g3760) stop)) (.wide [2,3,0] g798) stop))) (.wide [0,1] g178) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [2,0] g2380) stop)) (.wide [0,3] g3760) (more (.wide [4,0] g775) (.wide [1,0] g3531) stop))) (.wide [2,0] g797) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3760) (more (.wide [0,4] g1897) (.wide [1,0] g2064) stop))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [2,0,5] g2136) (.wide [2,0,1] g3393) stop)) (more (.wide [4,6,2,0] g8030) (.wide [1,0] g5338) stop))) (more (.wide [0,3] g184) (.prune 0 red298) stop)))) (more (.wide [0,2] g192) 
    (branch (more (.wide [0,3] g184) 
    (branch (more 
    (branch (more (.wrap [4,0,1,2] g8868) (.wide [0,4] g3760) stop)) (.wide [3,0] g797) (more (.wide [2,0,6] g7756) (.wide [0,2] g1899) stop))) (more 
    (branch (more (.wide [3,0] g797) (.wide [0,3,5,6] g8720) (more (.wide [4,6,3,0,1] g8867) (.wide [0,3] g3760) stop))) (.wide [3,0] g775) (more (.wide [1,0,3,5] g7728) (.wide [0,3] g1897) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6,7] g8849) (.wide [0,1,6,5,7,3] g8844) stop)) (.wide [4,0,5,6,2] g8828) (more (.wide [6,1,0,3,4] g8289) 
    (branch (more (.wide [0,5] g184) (.wide [5,0,1,6,7,3] g8873) stop)) stop))) (more 
    (branch (more (.wide [4,0,5,6,2] g8828) (.wide [3,0] g517) (more (.wide [1,6,5,4,0] g8834) (.wide [0,1,5,6,2] g8874) stop))) (.wide [1,0,5,4] g8773) (more (.wide [0,5,2,3] g8269) 
    (branch (more (.wide [0,4] g184) (.wide [4,0,1,5,6] g8833) (more (.wide [0,4,2,6,5] g8827) (.wide [4,0] g775) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2832) (.wide [2,0,6,5] g8796) (more (.wide [0,4] g1897) 
    (branch (more (.wide [0,5] g184) (.wide [3,1,6,5,0] g8875) stop)) stop))) (.wide [2,0,1] g3833) (more (.wide [2,0] g802) (.wide [2,0] g517) (more (.wide [3,0] g775) (.wide [0,2] g803) stop)))) (.wide [1,0] g593) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1897) (.wide [0,3] g2048) stop)) (.wide [0,1] g2959) (more (.wide [4,0] g775) (.wide [0,3] g803) stop))) (.wide [2,0] g517) (more (.wide [0,5,1,4] g8838) 
    (branch (more (.wide [2,5,6,1,0] g8876) 
    (branch (more (.wide [2,0] g2137) (.wide [0,3,2,6,5,7] g8877) stop)) (more (.wide [0,6,3,4] g8269) (.wide [0,6,2,4] g8839) stop))) (more (.wide [3,0,1,4] g219) (.wide [0,1,4,5] g8714) stop)))) (.wide [0,3,4] g8703) (more (.wide [4,0,2] g7636) 
    (branch (more (.wide [0,3] g184) (.wide [3,0,1,4] g218) (more 
    (branch (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [6,0,1,3,4] g8289) (.wide [0,1,3] g3805) stop))) (.wide [3,0] g775) (more (.wide [0,5,2,3] g8269) (.wide [0,3] g1897) stop)))) stop))))) stop))))))
theorem part155 : CertTree Residual [(2,true),(6,false),(7,false),(0,false)] [3,4,5,1,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g6181) (.wide [3,0] g1884) (more (.wide [3,4,0,6,5] g8763) (.wide [3,0] g1873) stop))) (.wide [0,1] g1867) (more 
    (branch (more (.wide [0,6] g7821) (.wide [3,0] g1873) (more (.wide [2,1,0] g48) 
    (branch (more (.wide [3,0] g545) (.wide [3,2,0] g2953) stop)) stop))) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [3,0,5,4] g8764) (.wide [2,0] g1884) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,4,0,3] g5283) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g1893) (.wide [3,0] g1895) (more (.wide [3,4,0,6,5] g8763) (.wide [3,0] g1873) stop))) (.wide [0,2,3] g3113) (more 
    (branch (more (.wide [0,6] g7821) (.wide [3,0] g1873) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [3,4,0,6,5] g8763) (more (.wide [2,0,5,6] g8713) (.wide [0,1] g156) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g3113) (.wide [2,0] g1884) (more (.wide [0,1] g4124) (.wide [2,0] g1895) (more (.wide [2,3,0,5,4] g8763) (.wide [2,0] g1873) stop)))) (.wide [0,1] g1865) (more 
    (branch (more (.wide [0,5] g7821) (.wide [2,0] g1873) (more 
    (branch (more (.wide [4,0,6,5] g8764) (.wide [3,0] g1884) (more 
    (branch (more (.wide [5,0,7,2] g7739) (.wide [4,0] g1895) stop)) (.wide [0,1] g178) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [4,0] g1895) stop)) (.wide [0,3,4] g3113) (more 
    (branch (more (.wide [1,0] g5545) (.wide [4,0] g1895) stop)) (.prune 0 red298) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [2,0,7] g7756) (.wide [0,2] g1899) stop)) (more (.wide [2,0] g405) (.wide [0,2] g1908) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [2,3,0,5,4] g8763) (more 
    (branch (more (.wide [4,0,6,5] g8764) (.wide [3,0] g1884) (more 
    (branch (more (.wide [5,0,7,2] g8765) (.wide [4,0] g1895) stop)) (.wide [0,1,5,6] g8714) stop))) (.wide [0,4,5] g8703) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) stop)) (more (.wide [6,2,0] g7705) (.wide [0,2] g1912) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [6,0,4,2,1,5] g8768) (.wide [0,3,2,1] g6197) (more (.wide [0,5,4,1,2] g1629) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g6190) 
    (branch (more (.wide [0,7,5,3,2] g8767) (.wide [5,7,0,2,3] g8695) stop)) (more (.wide [1,3,4,0,6] g8273) (.wide [0,6,1,3,4] g8281) stop))) (.wide [0,2,1] g4918) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [7,1,5,0,3,4] g8769) (.wide [0,7,2,6] g8770) stop)) (more 
    (branch (more (.wide [0,7,2,6] g8770) (.wide [0,4,5,2,6,7] g8771) stop)) 
    (branch (more (.wide [2,7,5,0,3,4] g8772) (.wide [2,0,4,3] g5363) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [7,0,4,5,3,2] g8604) (.wide [1,0,7,6] g8773) stop)) (more 
    (branch (more (.wide [5,0,7,6] g8764) (.wrap [0,8] g7960) stop)) (.wide [0,5,6] g8703) stop))) stop)))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,7] g7820) (.wide [4,3,5,0,7,6] g8776) stop)) stop))) (.prune 0 red298) (more (.wide [5,0,3,1,4] g8774) 
    (branch (more (.wide [0,2,4,6,5] g8775) (.wide [1,0] g5338) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,3,1] g1627) 
    (branch (more (.wide [0,6] g7820) (.wide [3,2,4,0,6,5] g8776) (more (.wide [4,2,0,5] g528) (.wide [0,1] g156) stop))) stop)))) (more (.wide [3,2,4,0] g8766) (.wide [0,2] g3018) (more (.wide [0,2,4] g7697) (.wide [0,2] g685) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [4,2,1,0,5,6] g8777) (.wide [0,3,1] g2117) (more (.wide [0,5,4,1,2] g1628) 
    (branch (more (.wide [0,7] g7820) (.wide [0,4,5,2,6,7] g8778) stop)) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [2,0] g2160) 
    (branch (more (.wide [0,6] g7820) (.wide [3,1,0] g2164) (more 
    (branch (more (.wide [5,0,7,6] g8764) (.wide [0,4] g2137) stop)) (.wide [0,5,6] g8703) stop))) stop)))) 
    (branch (more (.wide [3,0] g715) 
    (branch (more (.wide [2,0] g545) (.wide [0,3,1,2] g6213) (more (.wide [2,0] g26) 
    (branch (more (.wide [0,7] g7820) (.wide [0,4,5,2,6,7] g8779) stop)) stop))) (more (.wide [4,3,5,0] g8766) (.wide [0,3] g3018) (more (.wide [0,3,5] g7697) (.wide [0,3] g685) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g2115) (more (.wide [1,0,4,3,5] g8780) (.wide [0,1] g1900) (more (.wide [1,0,4,5] g8714) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3018) (.wide [2,0] g2114) (more 
    (branch (more (.wide [0,4] g685) (.wide [3,0,1] g2164) (more (.wide [4,2,6,0] g7739) 
    (branch (more (.wide [5,0] g715) (.wide [4,0] g2115) stop)) stop))) (.wide [0,2] g2130) stop)))) (.wide [0,1] g2113) (more 
    (branch (more (.wide [0,5] g7821) (.wide [0,2] g2130) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0] g501) (.wide [0,2] g1901) (more (.wide [4,0] g715) (.wide [3,0] g2115) stop))) (more (.wide [0,3] g685) 
    (branch (more (.wide [4,0] g715) (.wide [2,0,5,4] g4114) (more (.wide [4,6,1,0] g7656) (.wide [0,4] g3018) stop))) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [2,0,6] g7756) (.wide [1,0,6,5] g8773) (more (.wide [2,0,4,6] g8539) (.wide [3,0] g4206) stop))) (more (.wide [1,0] g143) (.wide [0,4,5] g8703) (more (.wide [0,3,5] g7697) (.wide [2,0] g2160) stop)))) stop))))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more 
    (branch (more (.wide [0,4] g3018) (.wide [0,3] g2210) (more (.wide [1,3,4,0,6] g8603) (.wide [0,6,1,3,4] g8784) stop))) (.wide [0,2,1] g6227) (more 
    (branch (more (.wide [0,6] g7821) 
    (branch (more (.wide [5,7,1,0] g8055) (.wide [2,6,7,3,4,0] g8785) stop)) (more (.wide [0,4] g685) 
    (branch (more (.wide [5,7,1,0] g7656) (.wide [0,5] g3018) stop)) stop))) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,5,7,2] g8046) (.wide [0,3,4,6,7,1] g8786) stop)) (more (.wide [0,4,6] g7697) 
    (branch (more (.wide [0,5,7,2] g8046) (.wide [0,5] g3018) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0,2] g2211) 
    (branch (more (.wide [4,0] g715) (.wide [0,3] g722) (more (.wide [1,3,4,0,5,6] g8781) 
    (branch (more (.wide [0,5,7] g7697) (.wide [0,3] g405) stop)) stop))) (more (.wide [0,3] g3018) (.wide [0,2] g2210) (more 
    (branch (more (.wide [0,4] g685) (.wide [6,0,2] g7705) (more 
    (branch (more (.wide [3,0,5,7,6] g8775) (.wide [3,0,2,7,6] g8782) stop)) 
    (branch (more (.wide [5,0] g715) (.wide [0,4] g722) stop)) stop))) 
    (branch (more (.wide [0,4,6] g7697) (.wide [0,2] g405) (more 
    (branch (more (.wide [1,6,5,0] g1627) (.wide [0,3,6,5,7] g8783) stop)) (.wide [0,5,6] g8703) stop))) stop)))) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [1,6,0,3,4] g8784) (.wide [0,6,2,5] g8770) (more (.wide [4,6,1,0] g8055) (.wide [4,6,2,0] g8787) stop))) (more 
    (branch (more (.wide [0,6,2,5] g8770) 
    (branch (more (.wide [0,5,7,2] g8046) (.wide [5,7,3,0] g8787) stop)) (more (.wide [4,0,2,5] g528) (.wide [0,2,5,6] g8713) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g3018) (.wide [0,4] g2210) stop)) (.wide [2,0,3] g5360) (more (.wide [4,0] g715) (.wide [0,3] g722) stop))) (more (.wide [0,3] g685) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,3,4,1,6] g8603) (.wide [1,0,6,5] g8773) (more (.wide [0,4,6,2] g8360) (.wide [4,0,2,6] g7673) stop))) (more 
    (branch (more (.wide [4,0,6,5] g8764) (.wide [0,3,4,1,5,6] g8781) (more (.wide [1,5,4,0] g1627) (.wide [0,2] g108) stop))) (.wide [0,4,5] g8703) (more (.wide [0,3,5] g7697) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g8790) (.wide [0,3,1] g2401) (more (.wide [4,1,0,2,5] g609) 
    (branch (more (.wide [0,7] g7820) (.wrap [0,8] g7960) stop)) stop))) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [0,2] g2365) 
    (branch (more (.wide [0,6] g7820) (.wide [3,1,0] g2384) (more (.wide [0,4,6] g7697) 
    (branch (more (.wide [2,0,5,7] g8539) (.wide [0,5] g3018) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g707) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g3018) (.wide [1,0] g2359) (more (.wide [0,3,4,2,5,6] g8791) (.wide [0,3] g2376) stop))) (.wide [0,2] g2377) (more 
    (branch (more (.wide [0,6] g7821) (.wide [0,3] g2376) (more (.wide [0,4] g685) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,6] g7820) (.wide [0,3,4,2,5,6] g8791) (more (.wide [0,4,6] g7697) (.wide [0,1] g307) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [5,0,3,1,4] g8788) 
    (branch (more (.wide [0,1] g2359) (.wide [3,0] g5405) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [3,1,0,4] g561) 
    (branch (more (.wide [0,6] g7820) (.wide [0,3,4,2,5,6] g8789) (more (.wide [1,0] g362) (.wide [0,3] g2365) stop))) stop)))) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [2,0,5,4,6] g8783) (.wide [0,3] g2377) (more (.wide [2,0,5,6] g8713) (.wide [2,0] g108) stop))) (more (.wide [4,3,5,0] g8766) (.wide [0,3] g3018) (more (.wide [0,3,5] g7697) (.wide [0,3] g685) stop)))) (more (.wide [2,0,4,3] g8764) (.wide [0,1] g2358) (more (.wide [0,3,4] g8703) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [4,6,2,0] g8050) 
    (branch (more (.wide [0,5] g707) (.wrap [0,4] g1161) stop)) (more 
    (branch (more (.wrap [2,0] g8792) (.wide [0,4] g2372) stop)) (.wide [3,0] g5405) stop))) (more (.wide [0,3,5] g7697) 
    (branch (more (.wide [4,6,2,0] g8050) (.wide [0,4] g3018) (more (.wide [0,4] g707) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2377) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g8787) (.wide [2,0] g2364) stop)) (.wide [0,3] g2372) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop))) (.wide [0,2] g2365) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,6] g7820) (.wide [4,3,0,6,5] g8793) (more (.wide [0,4,6] g7697) (.wide [0,2,1] g308) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [4,3,5,0] g8766) (.wide [0,3] g3018) (more (.wide [0,3,5] g7697) (.wide [0,3] g685) stop)))) (more 
    (branch (more (.wide [0,3] g3018) (.wide [0,2] g2459) (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [3,2,0,5,4] g8793) 
    (branch (more 
    (branch (more (.wide [3,6,5,7,1,0] g8795) (.wide [0,3] g545) stop)) (.wide [0,2] g501) (more (.wide [0,4,6] g7697) 
    (branch (more (.wide [0,5] g707) (.wide [5,0,1,3,6,7] g8794) stop)) stop))) stop)))) (.wide [0,1] g2488) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [4,6,1,0] g8055) 
    (branch (more (.wide [0,5] g707) (.wide [3,7,5,0,1] g7663) stop)) (more 
    (branch (more (.wide [3,7,5,0,1] g8767) (.wide [0,3] g26) stop)) (.wide [4,0,6,2] g8765) stop))) (more (.wide [0,3] g685) 
    (branch (more (.wide [4,6,1,0] g7656) (.wide [0,4] g3018) (more (.wide [0,4] g707) 
    (branch (more (.wide [7,2,0] g7705) (.wide [0,4] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g7673) (.wide [0,4] g2459) stop)) (.wide [0,2] g26) (more (.wide [4,0,6,2] g8765) (.wide [0,3] g2461) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [3,2,0,5,4] g8793) (more (.wide [0,3,5] g7697) 
    (branch (more (.wide [0,4,6,2] g8046) (.wide [0,4] g3018) (more (.wide [0,4] g707) 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g8787) (.wide [0,4] g2459) stop)) (.wide [0,1,2] g48) (more (.wide [4,0,6,2] g7739) (.wide [0,3] g2461) stop))) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,3,2,4,1] g8762) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,1,2] g6171) 
    (branch (more (.wide [4,0] g715) (.wide [0,2] g2575) (more (.wide [2,0] g2048) (.wide [2,0,4,6,3] g8761) stop))) (more (.wide [0,3] g707) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g685) (.wide [0,1] g362) (more (.wide [2,0,4,6,3] g8761) 
    (branch (more (.wide [5,0] g715) (.wide [0,3] g2575) stop)) stop))) 
    (branch (more (.wide [0,4,6] g7697) (.wide [0,1] g307) (more (.wide [2,0] g2048) (.wide [0,5,6] g8703) stop))) stop)))) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,6,5,1,2] g1629) (.wide [0,7,4,3,5,2] g8759) stop)) (more (.wide [0,2] g2364) (.wide [0,6,3,2,4] g8370) stop))) (more (.wide [3,0] g715) (.wide [0,4,3,5,2,1] g8760) (more (.wide [0,3,5] g7697) (.wide [0,3] g685) stop)))) (more (.wide [1,0] g2943) (.wide [1,0,4] g7847) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g7821) (.wide [1,0] g2824) (more 
    (branch (more (.wide [2,0,5,4] g8797) (.wide [2,0,5,4] g8796) (more 
    (branch (more (.wide [4,0,6,2] g7739) (.wide [2,0,3] g2862) (more 
    (branch (more (.wide [5,0,7,3,1] g7664) (.wide [0,4,5,1,2,6] g8800) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5,7] g7718) (.wide [0,4] g2825) stop)) (more (.wide [6,0,4,1,5] g8788) (.wide [0,3,4,1,5] g8799) stop))) 
    (branch (more (.wide [0,4] g707) 
    (branch (more (.wide [5,7,3,0,1] g8695) (.wide [0,4] g2825) stop)) (more (.wide [0,4,6,2] g8046) (.wide [0,4] g3018) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2825) (.wide [1,0] g2064) (more (.wide [0,4] g3018) 
    (branch (more (.wide [0,5] g707) (.wide [4,7,5,2,0,1] g8801) stop)) stop))) (.wide [0,2] g2832) (more 
    (branch (more (.wide [1,0] g5545) (.wide [1,0,3] g2864) (more (.wide [1,0] g708) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g715) 
    (branch (more (.wide [0,4] g707) (.wide [1,0] g965) (more (.wide [4,6,2,0] g8050) (.wide [0,4] g3018) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,5,1] g8798) (.wide [0,3] g2832) (more (.wide [4,0] g715) (.wide [0,2] g74) stop))) (more 
    (branch (more (.wide [0,3] g2832) (.wide [3,0,6,5] g8796) (more (.wide [0,4] g3018) (.wide [2,0,3] g2850) stop))) 
    (branch (more (.wide [0,1] g2064) (.wide [3,0,6,5] g8797) (more (.wide [0,4,6,2] g8360) (.wide [4,0,2,6] g7673) stop))) (more 
    (branch (more (.wide [4,0,2,6] g7673) (.wide [2,0,3] g2850) (more (.wide [0,2] g74) (.wide [0,2] g108) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6,5] g8797) (.wide [3,0,6,5] g8796) (more 
    (branch (more (.wide [2,3,0,5,7] g7681) (.wide [2,0] g2559) stop)) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [2,0,6] g7756) (.wide [0,3] g2832) (more (.wide [4,0] g715) (.wide [0,2] g75) stop))) (more 
    (branch (more (.wide [0,3] g2832) (.wide [3,0,6,5] g8796) (more (.wide [0,4] g3018) (.wide [1,0] g2359) stop))) (.wide [0,2] g2825) (more (.wide [0,3] g707) (.prune 0 red232) stop)))) (more (.wide [0,2] g685) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [3,7,0,5,2,1] g7775) (.wide [0,4] g2832) stop)) (more (.wide [6,2,0] g7705) (.wide [0,3] g2825) stop))) (more (.wide [3,0] g715) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [6,0,4,1,5] g8774) (.wide [0,3] g2832) stop))) (more (.wide [3,5,1,0] g7656) (.wide [0,3] g3018) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) (.wide [1,0] g2900) (more 
    (branch (more (.wide [3,0,5,4] g8764) (.wide [0,2] g2895) (more 
    (branch (more (.wide [4,0,6,2] g8765) (.wide [3,0] g2893) (more (.wide [2,5,4,1,0] g1629) (.wide [0,2] g26) stop))) (.wide [0,1,4,5] g8714) (more (.wide [1,4,3,0] g1627) 
    (branch (more (.wide [0,4] g707) (.wide [2,5,4,1,0] g1628) (more (.wide [6,0,3,4] g8339) (.wide [0,4] g3018) stop))) stop)))) (.wide [0,3,4] g8703) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6,2,5,1] g8802) (.wide [0,3] g2894) (more (.wide [4,0] g715) (.wide [0,2] g82) stop))) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [0,4] g3018) (.wide [0,3] g2891) stop))) (.wide [2,0] g2893) (more 
    (branch (more (.wide [4,6,2,0] g8787) (.wide [0,3] g2891) (more (.wide [0,2] g82) (.wide [0,2,5,6] g8713) stop))) 
    (branch (more (.wide [6,0,3,4] g8339) (.wide [0,4] g3018) (more (.wide [4,0] g715) (.wide [4,0,2,5] g528) stop))) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [0,3] g2894) (more (.wide [4,0] g715) (.wide [0,2] g83) stop))) (more 
    (branch (more (.wide [0,3] g2894) (.wide [0,3] g2895) (more (.wide [0,4] g3018) (.wide [0,3] g2891) stop))) (.wide [2,0] g2892) (more (.wide [0,3] g707) (.prune 0 red232) stop)))) (more (.wide [0,2,4] g7697) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [0,1] g708) (.wide [4,1,2,0,5] g609) (more (.wide [2,0] g405) (.wide [3,0] g2892) stop))) (more (.wide [3,0] g715) (.wide [3,0,1,4] g561) (more (.wide [5,0,2,3] g8339) (.wide [0,3] g3018) stop)))) stop))))) stop))))))
theorem part156 : CertTree Residual [(1,true),(6,false),(7,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.wide [0,1,3,2] g8699) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [5,0,6,1,2,3] g1936) (.wide [0,7,4,5,3,2] g8700) stop)) (more (.wide [4,6,0,3,2] g8701) (.wide [0,6,3,4,2] g8366) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g475) (.wide [0,7,4,5,2] g8702) stop)) 
    (branch (more (.wide [5,7,0,4,3] g8701) (.wide [0,7,4,5,3] g8366) stop)) (more (.wide [0,5,6] g8703) 
    (branch (more (.wide [5,7,0,4,3] g8701) (.wide [2,0] g475) stop)) stop))) (.wide [4,5,3,0,1,2] g8704) (more (.wide [3,5,0,2] g8193) (.wide [0,5,2,3] g8157) stop)))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,7,5,3,4] g8705) (.wide [0,3,4,5,7] g8122) stop)) (more (.wide [1,0] g680) (.wide [0,6,3,4,1] g8301) stop))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [4,2,1,0,5] g2262) (.wide [0,2,3,4,6] g8122) stop))) (more 
    (branch (more (.wide [0,2,3,4,6] g8122) 
    (branch (more (.wide [0,3] g783) (.wide [0,3] g722) stop)) (more (.wide [0,6,3,4] g8157) (.wide [0,1] g362) stop))) 
    (branch (more (.wide [0,6,4,2,3] g8705) (.wide [0,5,6] g8703) (more (.wide [4,6,0,3] g8193) (.wide [0,1] g307) stop))) stop)))) (more (.wide [2,0] g2382) (.wide [0,3,2,4,1] g8706) (more (.wide [2,4,0] g7996) (.wide [0,2] g2897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g249) 
    (branch (more (.wide [2,0] g152) (.wide [2,4,0,5,7] g8707) stop)) (more (.wide [4,6,0,3,2] g8708) (.wide [0,6,3,4,2] g8367) stop))) (more (.wide [2,0] g34) (.wide [2,0,3,5,4] g8709) (more (.wide [2,0] g25) (.wide [2,0,5] g7649) stop)))) 
    (branch (more (.wide [3,0] g2126) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,7,5,2,4] g8710) (.wide [0,7,4,5,2] g8711) stop)) (more (.wide [2,0] g655) (.wide [2,3,0,4,6] g8368) stop))) (more (.wide [3,0] g2382) (.wide [2,0,3,5,4] g8712) (more (.wide [3,5,0] g7996) (.wide [0,3] g2897) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g2126) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g48) 
    (branch (more (.wide [5,0] g2382) (.wide [4,0] g34) stop)) (more (.wide [0,4] g2897) (.wide [3,0,6] g7649) stop))) (.wide [1,0] g68) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [2,0,3,5,4] g8712) (.wide [2,0,3,5,4] g8709) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [4,6,0] g7996) (.wide [3,0] g25) (more (.wide [2,0] g82) (.wide [2,0] g83) stop))) stop)))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [2,0] g34) (more 
    (branch (more (.wide [0,4] g2897) (.wide [3,0,6] g7649) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [4,6,0] g7996) (.wide [3,0] g25) (more (.wide [2,0,5,6] g8713) (.wide [0,1] g156) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,4,5,0] g8711) (.wide [0,4,2,5,7] g8707) stop)) (.wide [0,1] g178) (more (.wide [4,0,2,5] g2465) (.wide [3,0,4,6,5] g8709) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,4] g249) stop)) (.prune 0 red298) (more (.wide [4,0] g2382) (.wide [3,0] g34) stop))) (more (.wide [1,0] g307) 
    (branch (more (.wide [2,0,1] g308) 
    (branch (more (.wide [5,0] g2382) (.wide [4,0] g34) stop)) (more (.wide [4,0] g2126) (.wide [3,0] g5) stop))) (more (.wide [0,3] g2897) (.wide [2,0,5] g7649) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,4] g8710) (.wide [0,2] g152) stop)) (.wide [0,1,5,6] g8714) (more (.wide [0,4,1,5] g2551) (.wide [3,0,4,6,5] g8709) stop))) (.wide [0,4,5] g8703) (more (.wide [1,0] g362) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [5,0] g2382) (.wide [4,0] g34) stop)) (more (.wide [4,0] g2126) (.wide [3,0] g5) stop))) (more (.wide [3,5,0] g7996) (.wide [2,0] g25) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) (more (.wide [0,5,6,1,2,3] g8715) 
    (branch (more (.wide [5,7,0] g7996) (.wide [0,6,7,2,3,4] g8716) stop)) stop))) (more (.wide [2,0,3,5] g8426) (.wide [2,0,3,5] g7926) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g475) 
    (branch (more (.wide [5,7,0] g7996) (.wide [0,1,3] g787) stop)) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [0,3] g4267) (more (.wide [3,0,4,6] g8426) (.wide [3,0,4,6] g7926) stop))) (more (.wide [5,2,3,0,4] g8717) (.wide [0,1] g990) (more (.wide [0,4,5] g8703) 
    (branch (more (.wide [4,6,0] g7996) 
    (branch (more (.wide [5,0] g2126) (.wide [3,0] g783) stop)) (more (.wide [3,0,4,6] g8426) (.wide [2,0] g475) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) (more (.wide [0,1] g179) (.wide [1,0,3,4,6] g8718) stop))) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) (more 
    (branch (more (.wide [0,4] g2897) 
    (branch (more (.wide [5,0] g2126) (.wide [2,6,5,3,0] g3495) stop)) (more (.wide [3,0,4,6] g7926) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [4,6,0] g7996) (.wide [0,5,6,2,3] g8719) (more (.wide [3,0,4,6] g8426) (.wide [0,1] g156) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,5,0,2] g7905) (.wide [2,3,0] g798) stop)) (.wide [0,1] g178) (more (.wide [4,0,2,5] g3785) (.wide [0,2,5,6] g8720) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,4] g5554) stop)) (.prune 0 red298) (more (.wide [4,0] g2382) (.wide [2,0] g797) stop))) (more (.wide [2,0,3,5] g7926) 
    (branch (more (.wide [0,1,3,4,6] g8718) 
    (branch (more (.wide [5,0] g2382) (.wide [3,0] g797) stop)) (more (.wide [4,0] g2126) (.wide [0,3] g4267) stop))) (more (.wide [0,3] g2897) (.wide [1,0] g586) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,6,4,0,3] g8722) (.wide [0,1,5,6] g8714) (more (.wide [0,4,1,5] g2551) (.wide [2,0] g517) stop))) (.wide [0,4,5] g8703) (more (.wide [2,0,3,5] g8426) 
    (branch (more (.wide [1,0] g179) (.wide [6,3,4,0,1,5] g8721) (more (.wide [4,0] g2126) (.wide [0,3] g4267) stop))) (more (.wide [3,5,0] g7996) (.wide [1,0] g593) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6051) (.wide [5,6,4,0,3,1] g8726) (more (.wide [5,4,6,0,3,1] g8727) (.wide [0,6,3,4,1,2] g8645) stop))) (.wide [0,2] g398) (more (.wide [2,0] g399) (.wide [0,2,4,3,5] g8728) (more (.wide [0,2] g405) (.wide [5,0,2] g7705) stop)))) 
    (branch (more (.wide [0,3] g1869) (.prune 0 red166) (more (.wide [0,1] g932) 
    (branch (more (.wide [4,0] g2382) (.wide [0,1] g788) (more (.wide [2,0] g26) (.wide [0,2,3,4,6] g8729) stop))) (more 
    (branch (more (.wide [0,2,3,4,6] g8729) 
    (branch (more (.wide [5,0] g2382) (.wide [2,0] g797) stop)) (more (.wide [0,4] g2897) (.wide [1,0] g586) stop))) 
    (branch (more (.wide [2,0] g26) (.wide [0,5,6] g8703) (more (.wide [4,6,0] g7996) (.wide [1,0] g593) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,2] g783) (.wide [3,0] g399) (more (.wide [3,2,0,4,6] g8723) (.wide [3,2,0,4,6] g7892) stop))) (more 
    (branch (more (.wide [3,2,0,4,6] g7892) 
    (branch (more (.wide [0,3] g783) (.wide [4,0] g399) stop)) (more (.wide [0,1] g593) (.wide [6,0,3] g7705) stop))) 
    (branch (more (.wide [3,2,0,4,6] g8723) (.wide [0,5,6] g8703) (more (.wide [0,1] g586) (.wide [0,3] g405) stop))) stop)))) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [3,1,0,4,6,5] g8724) (.wide [2,0] g803) stop))) (more (.wide [3,0] g2382) (.wide [2,0,4,3,5] g8725) (more (.wide [3,5,0] g7996) (.wide [0,3] g2897) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2382) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [0,6,7,3,2,4] g8730) (.wide [2,0] g856) stop)) (.wide [0,3] g398) (more (.wide [0,3] g405) (.wide [6,0,3] g7705) stop))) (.wide [2,0] g399) (more (.wide [1,0,4,5] g8714) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [1,0] g156) 
    (branch (more (.wide [4,0] g2382) (.wide [2,0] g474) (more (.wide [0,2] g475) (.wide [3,0] g399) stop))) (more (.wide [0,3] g2897) 
    (branch (more (.wide [4,0] g2382) (.wide [0,4,2,5] g4113) (more (.wide [0,4] g1869) 
    (branch (more (.wide [0,3] g475) (.wide [7,4,5,1,2,0] g8731) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g474) (.wide [2,0] g517) stop)) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [0,3,5,4,6] g8728) stop))) (.wide [5,0,2] g7705) stop)))) 
    (branch (more (.wide [1,0] g143) (.wide [0,4,5] g8703) (more (.wide [3,5,0] g7996) 
    (branch (more (.wide [4,0] g2382) (.wide [0,5,4,1] g3345) (more (.wide [0,4] g1869) (.wide [5,4,6,1,3,0] g8727) stop))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g8724) (.wide [0,3] g398) (more (.wide [3,0] g399) (.wide [3,0,1,6,5] g8732) stop))) (.wide [0,2] g405) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) 
    (branch (more (.wide [4,0] g2382) (.wide [0,3] g5454) (more (.wide [3,0,4,6] g8734) (.wide [3,0,4,6] g7957) stop))) (more (.wide [1,0] g680) 
    (branch (more (.wide [3,0,4,6] g8734) (.wide [0,5,6] g8703) (more (.wide [4,6,0] g7996) (.wide [2,1,0] g846) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) (.wide [5,2,3,0,4] g8733) (more (.wide [3,5,0] g7996) (.wide [0,3] g2897) stop)))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) (more (.wide [2,0,3,5] g8734) (.wide [2,0,3,5] g7957) stop)))) (more 
    (branch (more (.wide [2,0,3,5] g7957) 
    (branch (more (.wide [4,0] g2382) (.wide [0,3] g5454) (more (.wide [0,3] g5489) (.wide [0,3] g5518) stop))) (more (.wide [0,3] g2897) 
    (branch (more (.wide [4,0] g2382) (.wide [2,0,5,4] g2466) (more (.wide [0,4] g1869) 
    (branch (more (.wide [0,4] g5489) (.wide [3,6,5,0,1] g4743) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [2,0] g517) stop)) (.wide [0,2] g655) (more (.wide [0,3] g5518) (.wide [0,2,5,6] g8713) stop))) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [2,0,3,5] g8734) (.wide [0,4,5] g8703) (more (.wide [3,5,0] g7996) 
    (branch (more (.wide [4,0] g2382) (.wide [0,5,4,1] g3345) (more (.wide [0,4] g1869) 
    (branch (more (.wide [0,4] g5489) (.wide [1,0,2,5,6] g4352) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g5454) (.wide [0,2,6,7] g8720) stop)) (.wide [2,0,1] g867) (more (.wide [0,3] g5518) (.wide [0,2] g108) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,6,3,2] g8741) (.terminal (nth Residual.r2 30 rfl)) stop)) (.wide [0,1] g599) (more (.wide [0,5,6,2,3] g8742) 
    (branch (more (.wide [5,7,0] g7996) (.wide [4,7,0,6,3,2] g8741) stop)) stop))) (.wide [0,2] g545) (more (.wide [0,3,2,5,4,1] g8740) (.wide [2,0] g523) (more (.wide [0,2] g501) (.wide [0,2,5] g7756) stop)))) (.wide [0,1,3,2,4] g8743) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [0,2] g522) (.wide [3,0] g523) (more (.wide [2,0,3,6,5] g8737) 
    (branch (more (.wide [0,6,5,3,2] g4743) (.wide [0,4] g501) stop)) stop))) (.wide [0,1] g544) (more 
    (branch (more (.wide [0,4] g2897) 
    (branch (more (.wide [5,0] g2126) (.wide [7,4,5,0,1,3] g8738) stop)) (more (.wide [1,0] g307) (.wide [0,3,6] g7756) stop))) 
    (branch (more (.wide [4,6,0] g7996) (.wide [2,0,3,6,5] g8737) (more (.wide [1,0] g362) (.wide [0,3] g501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,4,6] g8739) (.wide [3,0] g523) (more (.wide [0,3] g501) (.wide [0,3,6] g7756) stop))) 
    (branch (more (.wide [4,0] g2126) (.wide [2,0] g564) (more (.wide [2,0,5,6] g8713) (.wide [2,0] g108) stop))) (more (.wide [0,3] g1869) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g2897) (.wide [1,0] g586) (more (.wide [2,0] g108) (.wide [0,3,6] g7756) stop))) 
    (branch (more (.wide [4,6,0] g7996) (.wide [1,0] g593) (more (.wide [2,0,5,6] g8713) (.wide [0,3] g501) stop))) stop)))) (more (.wide [0,2,1,4,3] g8735) 
    (branch (more (.wide [0,3] g1869) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [0,6,5,3,2] g4930) (.wrap [0,1] g1146) stop)) (more (.wide [2,0,5,6] g8720) (.wide [0,2] g517) stop))) (more (.wide [3,0] g2126) (.wide [1,0,3,2,5,4] g8736) (more (.wide [3,5,0] g7996) (.wide [0,3] g2897) stop)))) (more (.wide [0,3,4] g8703) 
    (branch (more (.wide [3,5,0] g7996) 
    (branch (more (.wide [0,4] g1869) 
    (branch (more (.wide [0,1] g656) (.wrap [0,4] g1161) stop)) (more (.wide [4,0] g2126) (.wide [3,0,1,4,6,5] g8744) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g651) (.wide [4,0] g523) stop)) 
    (branch (more (.wide [5,0] g2126) (.wide [4,0,2,5,7,6] g8745) stop)) (more (.prune 0 red232) (.wide [0,3] g545) stop))) 
    (branch (more (.wide [0,4] g1869) (.prune 0 red166) (more (.wide [0,1] g680) 
    (branch (more (.wide [5,0] g2126) (.wide [0,2] g681) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r2 31 rfl)) (.wide [0,2] g655) stop)) (.wide [0,3] g545) (more (.wide [1,5,6,4,3,0] g8746) (.wide [3,0] g523) stop))) (.wide [0,2] g501) stop)))) stop))))) (.wide [0,2,1,3] g8747) (more (.wide [0,3] g7820) (.wide [0,3] g7821) stop))))))
theorem part157 : CertTree Residual [(6,false),(7,false),(0,false)] [5,4,3,2,1,8] :=
  
    (branch (more part150 (.wide [0,1] g66) (more part151 part152 (more part153 part154 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [3,0,5,4] g8749) (.wide [0,3] g2663) (more (.wide [0,4,3] g3380) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,4,0] g3383) (more (.wide [3,0] g655) (.wide [2,0] g475) stop))) stop)))) (.wide [1,0] g544) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [4,3,5,0] g8748) (.wide [1,3,0,5] g8056) stop)))) (.wide [0,2] g3017) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,4,6,1] g7980) (.wide [4,6,1,0] g8101) (more (.wide [3,0] g398) (.wide [1,6,0,4] g7976) stop))) (more 
    (branch (more (.wide [4,0,6,5] g8749) (.wide [0,4] g2663) (more 
    (branch (more (.wide [5,0,7,2] g7982) (.wide [5,0] g2661) stop)) (.wide [0,1] g178) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g2660) (.wide [5,0] g2661) stop)) (.wide [4,0] g2662) (more (.wide [3,0] g848) (.prune 0 red298) stop))) (more (.wide [0,2,1] g867) 
    (branch (more (.wide [3,0] g848) 
    (branch (more (.wide [2,0,7] g7756) (.wide [5,0] g2662) stop)) (more (.wide [3,0] g398) (.wide [0,4] g2660) stop))) stop)))) (.wide [0,1] g629) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [5,0,3,1,4] g8750) (.wide [3,0] g2662) (more (.wide [1,0,4,3] g4006) (.wide [1,0] g178) stop)))) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [4,3,5,0] g8748) (.wide [0,5,1,3] g7976) stop)))) (.wide [2,0] g2661) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [2,0] g501) (.wide [4,6,1,0] g8101) (more (.wide [0,3] g5) (.wide [3,0] g4267) stop))) (more (.wide [1,0] g156) 
    (branch (more (.wide [2,0] g501) (.wide [4,0] g2662) (more (.wide [3,0] g1037) (.wide [3,0] g1338) stop))) (more (.wide [2,0] g627) (.wide [2,0] g632) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [4,3,5,0] g8748) (more (.wide [1,0] g143) (.wide [0,4,3] g3380) (more (.wide [2,0] g651) (.wide [2,0] g681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.wide [3,0,5,4] g8749) (.wide [0,3] g2663) (more (.wide [0,4,3] g3380) 
    (branch (more (.wide [0,6] g7820) (.wide [1,5,4,0] g3383) (more (.wide [2,3,0] g1491) (.wide [2,3,0] g1490) stop))) stop)))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g523) (.wide [3,0] g2662) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,6] g7820) (.wide [5,4,6,0] g8748) (more (.wide [1,0,3] g798) 
    (branch (more (.wide [7,0,5,4,2] g8751) (.wide [0,5] g3017) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [4,3,5,0] g8748) (.wide [1,3,5,0] g7978) stop)))) (.wide [0,2] g2660) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,3] g523) (.wide [4,6,1,0] g8101) (more (.wide [0,4,1,6] g8056) (.wide [4,6,1,0] g7977) stop))) (more 
    (branch (more (.wide [4,0,6,5] g8749) (.wide [0,4] g2663) (more (.wide [3,0] g794) (.wide [2,5,4,0] g5050) stop))) 
    (branch (more (.wide [0,3] g523) (.wide [4,0] g2662) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop))) (more (.wide [2,0] g803) (.wide [0,1] g362) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [4,3,5,0] g8748) (more (.wide [2,0] g152) (.wide [0,4,3] g3380) (more 
    (branch (more (.wide [0,3] g1167) (.wide [0,2] g108) (more (.wide [6,0,4,2] g7981) (.wide [0,4] g2659) stop))) (.wide [0,1] g307) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2661) (more (.wide [0,2] g474) (.wide [0,2] g488) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [0,2] g34) (.wide [0,3] g3017) (more (.wide [0,2] g797) (.wide [0,2] g802) stop)))) (more (.wide [2,0,4,3] g8749) (.wide [0,2] g2663) (more (.wide [0,3,2] g3380) 
    (branch (more (.wide [0,5] g7820) (.wide [1,4,3,0] g3383) (more (.wide [0,2] g797) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g3017) (more (.wide [0,1] g680) (.wide [3,0,1] g1526) stop))) (more 
    (branch (more (.wide [1,3,0] g1522) (.wide [0,1,3] g1527) (more (.wide [3,0] g5454) (.wide [4,0] g2661) stop))) (.wide [0,2] g474) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [3,0] g2661) (more (.wide [0,1] g179) 
    (branch (more (.wide [0,6] g7820) (.wide [5,4,6,0] g8748) (more (.wide [0,5,4,3] g3759) (.wide [0,2,1] g308) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [4,5,3,2,0] g8752) (.wide [0,3] g3017) (more (.wide [0,4,3,2] g3759) (.wide [0,2] g517) stop)))) (more 
    (branch (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [3,0] g2661) (more (.wide [4,3,5,0] g8748) (.wide [1,3,5,0] g7980) stop)))) (.wide [2,0] g2662) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,4,1,6] g8056) (.wide [4,6,1,0] g7977) (more (.wide [0,4,6,1] g7978) (.wide [1,6,0,4] g7976) stop))) (more (.wide [0,2] g517) 
    (branch (more (.wide [5,6,4,3,0] g8752) (.wide [0,4] g3017) (more (.wide [0,3] g496) 
    (branch (more (.wide [7,2,0] g7705) (.wide [0,5] g2660) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2] g7981) (.wide [0,5] g2659) stop)) (.wide [0,2] g26) (more (.wide [2,6,4,0] g8753) (.wide [4,0] g2661) stop))) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [4,3,5,0] g8748) (more (.wide [0,4,3,2] g3759) 
    (branch (more (.wide [5,6,4,3,0] g8752) (.wide [0,4] g3017) (more (.wide [0,3] g496) 
    (branch (more (.wide [2,0] g405) (.wide [0,5] g2660) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0] g8754) (.wide [0,5] g2659) stop)) (.wide [0,1,2] g48) (more (.wide [4,0,6,2] g7982) (.wide [4,0] g2661) stop))) (.wide [0,1] g156) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) (more (.wide [3,2,4,0] g8748) (.wide [2,4,0,1] g8118) stop))))) (.wide [0,1] g2936) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,3,5,1] g7980) (.wide [3,5,1,0] g8101) (more (.wide [0,3,5,1] g7978) (.wide [1,5,0,3] g7976) (more (.wide [0,2] g25) (.wide [3,5,1,0] g7977) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g8749) (.wide [0,3] g2663) (more 
    (branch (more (.wide [4,0,6,2] g7982) (.wide [4,0] g2661) (more 
    (branch (more (.wide [4,6,7,2,1,0] g8716) (.wide [0,5] g2659) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g178) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7,3,5,1] g8756) (.wide [0,5] g2660) stop)) (more (.wide [3,5,6,1,0] g8719) (.wide [0,4] g2659) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7,3] g7982) (.wide [5,0] g2661) stop)) 
    (branch (more (.wide [5,0,7,6,2] g8757) (.wide [0,5] g2660) stop)) (more (.wide [0,3] g25) (.wide [0,4] g3017) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2660) (.wide [4,0] g2661) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [3,0] g2662) (more 
    (branch (more (.wide [1,0] g5545) (.wide [4,0] g2661) (more (.wide [1,0] g708) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [0,5] g2660) (.wide [5,0] g2661) stop)) (.wide [0,4] g2659) stop))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,3] g25) (.wide [0,4] g3017) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,5] g8750) (.wide [4,0] g2662) (more 
    (branch (more (.wide [7,0,5,3] g7981) (.wide [0,5] g2659) stop)) (.wide [0,2] g74) stop))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [3,0] g2661) (more 
    (branch (more (.wide [6,0,4,2] g7981) (.wide [0,4] g2659) (more (.wide [0,2] g74) (.wide [0,2] g108) stop))) (.wide [0,1] g68) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g8749) (.wide [0,4] g2663) (more 
    (branch (more (.wide [0,7,3,5,2] g8755) (.wide [0,5] g2659) stop)) (.wide [0,1] g103) stop))) 
    (branch (more (.wide [2,0,6] g7756) (.wide [4,0] g2662) (more (.wide [3,2,0] g787) (.wide [0,2] g75) stop))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [0,3] g2660) (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4] g2659) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,0,7] g7756) (.wide [5,0] g2662) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,1] g593) 
    (branch (more (.wide [0,1,2] g846) 
    (branch (more (.wide [0,2] g363) 
    (branch (more (.wide [0,7,4,6,1,2] g8741) (.wide [5,0] g2662) stop)) (more (.wide [6,2,0] g7705) (.wide [0,4] g2660) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5489) (.wide [5,0] g2661) stop)) 
    (branch (more (.wide [7,3,0] g7705) (.wide [0,5] g2660) stop)) (more (.wide [4,0,6,5] g8749) (.wide [0,4] g2663) stop))) 
    (branch (more (.wide [0,2] g363) (.prune 0 red298) (more (.wide [1,3,0,6,5] g8737) (.wide [4,0] g2662) stop))) (more (.wide [0,2] g25) (.wide [0,3] g3017) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7820) (.wide [3,2,4,0] g8748) (more 
    (branch (more (.wide [3,0,5,4] g8749) (.wide [0,3] g2663) (more 
    (branch (more (.wide [2,6,4,0] g8753) (.wide [4,0] g2661) (more 
    (branch (more (.wide [7,0,5,2,3,6] g8758) (.wide [0,5] g2659) stop)) (.wide [0,2] g26) stop))) (.wide [0,1,4,3] g4006) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,5] g2660) (.wide [5,0] g2661) stop)) (.wide [0,4] g2659) stop))) 
    (branch (more (.wide [0,3] g624) 
    (branch (more (.wide [5,0,7,6,2] g8757) (.wide [0,5] g2660) stop)) (more (.wide [0,3,6] g7649) (.wide [0,4] g3017) stop))) stop)))) (.wide [0,3,2] g3380) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,4,1,5] g8750) (.wide [4,0] g2662) (more (.wide [0,3] g856) (.wide [0,2] g82) stop))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [3,0] g2661) (more 
    (branch (more (.wide [2,6,4,0] g8754) (.wide [0,4] g2659) (more (.wide [0,2] g82) (.wide [2,5,4,0] g5050) stop))) 
    (branch (more (.wide [0,3,6] g7649) (.wide [0,4] g3017) (more (.wide [0,3] g856) 
    (branch (more (.wide [2,0] g545) (.wide [5,0] g2662) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g179) 
    (branch (more (.wide [2,0] g501) (.wide [4,0] g2662) (more (.wide [0,3] g856) (.wide [0,2] g83) stop))) (more 
    (branch (more (.wide [4,0] g2662) (.wide [0,4] g2663) (more (.wide [0,4] g3017) (.wide [0,4] g2659) stop))) (.wide [0,3] g2660) (more (.wide [0,2] g624) (.prune 0 red232) stop)))) (more (.wide [0,1] g586) 
    (branch (more (.wide [0,2] g624) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [3,6,7,1,0] g8742) (.wide [5,0] g2662) stop)) (more (.wide [2,0] g405) (.wide [0,4] g2660) stop))) (more (.wide [0,2] g856) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [5,0] g2661) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g2660) (.wide [5,0] g2661) stop)) (.wide [4,0] g2662) stop))) (more (.wide [0,2,5] g7649) (.wide [0,3] g3017) stop)))) stop))))) stop)))))) part155 (more (.wide [0,2,1] g8698) part156 (more (.wide [0,2] g7618) (.wide [0,2] g7619) stop)))))))
theorem part165 : CertTree Residual [(3,true),(7,false),(0,false)] [4,5,6,2,1,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,2,1] g3157) (.wide [3,0] g707) (more 
    (branch (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) (more (.wide [4,5,1,2,0] g5395) (.wide [0,2] g2376) stop))) (.wide [0,3] g3151) (more (.wide [3,4,0,1] g4313) (.wide [3,0] g624) stop)))) (.wide [0,1] g408) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [0,2,1] g3597) 
    (branch (more (.wide [3,0] g2563) (.wide [0,3,2] g7776) (more (.wide [3,0] g224) (.wide [1,2,6,0,3] g8081) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8047) (.wide [5,0] g707) stop)) (.wide [0,6] g7619) (more (.wide [0,1] g2900) (.wide [4,0] g624) stop))) 
    (branch (more (.wide [3,0] g224) (.wide [0,6] g7618) (more (.wide [5,0] g2841) (.wide [4,5,0,2] g8082) stop))) stop)))) (.wide [0,1] g1900) (more (.wide [0,3,2] g979) (.wide [1,0] g178) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [2,0] g1219) (.wide [3,0] g496) (more (.wide [3,4,0,1,5] g8084) (.wide [0,3] g3151) (more (.wide [0,4,1,3] g8085) (.wide [3,0] g624) stop)))) (.wide [2,0] g707) (more (.wide [3,0,4] g8066) 
    (branch (more (.wide [0,1,5,4] g8083) (.wide [3,4,0,1,5] g8080) (more (.wide [2,0] g500) (.wide [2,0] g7303) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g850) (.wide [3,0] g496) (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more (.wide [4,5,1,2,0] g7137) (.wide [2,0] g2567) stop))) (.wide [0,3] g3151) (more (.wide [1,4,0,3] g8086) (.wide [3,0] g624) stop)))) (.wide [0,2,3] g977) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3151) (more (.wide [2,0] g1910) (.wide [1,0] g1954) (more 
    (branch (more (.wide [3,0] g153) (.wide [2,6,0] g7800) (more (.wide [0,1] g2900) (.wide [4,0] g624) stop))) 
    (branch (more (.wide [3,0,6] g7624) (.wide [0,5] g283) (more (.wide [5,0] g2841) (.wide [2,5,0,4] g845) stop))) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) (more (.wide [5,0] g2841) (.wide [0,2] g2896) stop))) (more (.wide [2,0,5,4] g8060) (.wide [1,0] g7097) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,2] g981) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,5,0,1,6] g8087) (more (.wide [3,0,2,6] g7766) (.wide [3,0,2,6] g7787) stop))) (more (.wide [4,0] g2841) (.wide [0,3,4,1] g1782) (more (.wide [2,0,5] g7624) (.wide [0,4] g283) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g977) (.wide [2,0] g707) (more (.wide [0,1] g768) (.wide [2,0] g496) (more 
    (branch (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [2,0] g1963) (.wide [3,4,2,7,0,1] g8079) stop)) (more (.wide [3,5,0] g997) 
    (branch (more (.wide [2,0] g1963) (.wide [0,7] g7618) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g283) (.wide [2,0] g1882) stop)) (.wide [0,1] g1889) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [3,4,1,0,5] g8080) (more (.wide [2,3,4,1,0] g5766) 
    (branch (more (.wide [0,5,4] g981) (.wide [0,6] g7618) (more (.wide [3,5,0] g997) (.wide [0,5] g283) stop))) stop)))) (.wide [0,2] g3151) (more (.wide [3,0,1,2] g5204) (.wide [2,0] g624) stop))))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2679) (.wide [3,0] g707) (more 
    (branch (more (.wide [2,0,3] g7087) (.wide [4,0] g496) (more (.wide [0,5] g283) (.wide [2,0] g1882) stop))) (.wide [0,1] g1889) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [0,3,4] g977) (more 
    (branch (more (.wide [1,0] g193) (.wide [4,0] g496) (more (.wide [0,5] g283) (.wide [2,3,6,0,1] g8076) stop))) (.prune 0 red364) (more (.wide [0,4,3] g981) 
    (branch (more (.wide [0,5,3] g5902) (.wide [0,5] g283) (more (.wide [5,0] g2841) (.wide [5,0,3,4] g5793) stop))) stop)))) (more (.wide [0,1] g5338) 
    (branch (more (.wide [0,1,2] g7316) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g3276) (more (.wide [2,0] g1963) (.wide [2,3,6,0,1] g8075) stop))) (more (.wide [0,2] g5405) (.wide [0,2] g5454) (more (.wide [0,4,2] g5902) 
    (branch (more (.wide [5,0] g2841) (.wide [5,0,3,4] g5793) (more (.wide [2,0] g1963) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,7,2,1,0] g7973) (.wide [0,1] g611) stop)) (more 
    (branch (more (.wide [0,1] g438) (.wide [5,0] g707) stop)) (.wide [4,0] g496) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,3,7] g8047) (.wide [5,0] g707) stop)) 
    (branch (more (.wide [0,3,2] g2577) (.wide [0,2] g476) stop)) (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g2526) (.wide [5,0] g496) stop)) (.wide [0,1] g58) (more (.wide [5,0,2,6] g8047) (.wide [4,0] g707) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g2900) (.wide [3,0] g624) stop)))) 
    (branch (more (.wide [0,4,2] g5902) (.wide [0,4] g283) (more (.wide [0,4,3] g981) (.wide [0,5] g7618) (more (.wide [4,0] g2841) (.wide [4,0,2,3] g5793) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g977) (.wide [3,0] g707) (more (.wide [0,2] g5455) (.wide [3,0] g496) (more (.wide [3,4,0,5] g8077) (.wide [3,0] g624) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [0,2] g2661) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more (.wide [4,0] g2841) (.wide [0,2] g2893) stop)))) (more 
    (branch (more (.wide [0,2] g2661) (.wide [3,0] g707) (more 
    (branch (more (.wide [3,0] g2461) (.wide [4,0] g496) (more (.wide [0,5] g283) (.wide [2,6,0] g7800) stop))) (.wide [0,1,5,4] g8065) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [3,0,4] g8066) (more (.wide [0,1] g2064) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [5,2,0] g7563) (.wide [1,2,0,6] g7788) stop))) (more (.wide [0,2] g2380) (.wide [0,2] g5455) (more (.wide [2,0] g2048) 
    (branch (more (.wide [5,0] g2841) (.wide [4,5,0,2] g8078) (more (.wide [5,2,0] g7563) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [2,0] g280) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [3,4,0,1,5] g8087) (more 
    (branch (more (.wide [5,0,2,6] g8047) (.wide [4,0] g707) (more (.wide [1,6,3,0] g7817) (.wide [0,1,6,3] g7888) stop))) (.wide [2,0,5] g7889) (more (.wide [2,0,5] g7756) 
    (branch (more (.wide [0,3] g109) (.wide [1,6,3,0] g7887) (more (.wide [0,3,2] g2384) (.wide [3,0] g488) stop))) stop)))) (more (.wide [3,0] g2841) (.wide [3,0,1,2] g1752) (more (.wide [0,3,2] g981) (.wide [0,4] g7618) (more (.wide [1,0] g143) (.wide [0,3] g283) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4,5,1] g7140) (.wide [2,0] g2567) stop)) (.wide [0,1,4,3,2] g8094) (more (.wide [0,5,1,3,4] g7164) 
    (branch (more (.wide [0,7] g7820) (.wide [1,0,6,2,4,5] g8095) stop)) stop))) (.wide [0,3,2,1] g982) (more (.wide [4,2,1,0,5] g8064) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [6,0] g2841) (.wide [0,2] g2896) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,2,3] g983) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [0,2] g3224) stop)) (more (.wide [5,0] g2841) (.wide [0,4,5,3,1] g984) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3197) 
    (branch (more 
    (branch (more (.wide [1,0,3,6,4] g2418) (.wide [0,3] g2376) stop)) (.wide [5,0,3,2] g2409) (more (.wide [0,5,3,2] g2411) 
    (branch (more (.wide [0,7] g7820) (.wide [6,4,3,1,0] g8054) stop)) stop))) (more 
    (branch (more (.wide [5,0,3,2] g2409) (.wide [0,2] g2382) (more (.wide [5,0,1,2,4] g5394) (.wide [0,2] g2376) stop))) (.wide [0,1,3,2] g6407) (more (.wide [0,4,1,3] g5442) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0,5,2,4] g5448) (more (.wide [0,5,3,2] g2411) (.wide [0,6] g7618) stop))) stop)))) (.wide [0,2,1] g776) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g8090) (.wide [1,0] g2936) (more (.wide [5,0] g2841) (.wide [0,1] g2942) stop))) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,4,5,3,2,6] g8091) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,4,3] g601) (more (.wide [2,5,3,0] g608) 
    (branch (more (.wide [6,0] g2841) (.wide [3,0,5,6] g607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8047) (.wide [0,5,4,3,1,7] g8093) stop)) (.wide [0,6] g7619) (more (.wide [0,1] g2900) 
    (branch (more (.wide [0,4,3,5,6,2] g8092) (.wide [6,0,2,7] g8047) stop)) stop))) 
    (branch (more (.wide [2,5,3,0] g608) (.wide [0,6] g7618) (more (.wide [5,0] g2841) (.wide [2,0,4,5] g607) stop))) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [5,0] g2841) (.wide [2,0] g2894) stop))) (more 
    (branch (more (.wide [0,2] g2662) 
    (branch (more (.wide [6,0] g2841) (.wide [3,0] g2894) stop)) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,0,5] g8066) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,2] g828) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,6,0,4,5,1] g7140) (.wide [6,0,2,7] g8047) stop)) (more 
    (branch (more (.wide [6,0,2,7] g8047) (.wrap [0,3] g3224) stop)) (.wide [2,0,6] g7871) stop))) (more (.wide [4,0] g2841) (.wide [0,3,4,1] g985) (more (.wide [4,2,1,0] g986) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [2,0] g274) 
    (branch (more 
    (branch (more (.wide [1,0] g193) (.wide [0,3,2,1] g987) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [6,0] g2841) (.wide [2,0] g2895) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4] g283) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,4,6,0,1,7] g8098) stop)) (more (.wide [5,0] g2841) (.wide [2,1,4,5,0] g1771) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g5459) (.wide [1,0] g3271) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [5,3,2,6,0] g8044) (.wide [2,0] g2567) stop))) 
    (branch (more (.wide [6,0,5,3] g8061) (.wide [2,0] g7147) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [2,5,4,0,3] g8097) 
    (branch (more (.wide [0,6] g7820) (.wide [5,3,2,6,0] g8044) (more (.wide [0,5,4] g828) (.wide [0,5] g283) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [0,5] g283) (.wide [2,0] g476) stop))) (.wide [1,0] g438) (more 
    (branch (more (.wide [0,1] g2968) (.wide [0,2] g3276) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more (.wide [4,0] g2841) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [0,5,4] g828) (.wide [0,5] g283) stop))) stop)))) (more (.wide [3,1,0,4] g8062) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [0,4,3,5,1,6] g8096) (.wide [2,0,1] g3264) (more (.wide [5,0] g2841) (.wide [0,2] g2896) stop))) (more (.wide [5,0,4,2] g8061) (.wide [1,0] g7097) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,1] g303) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,3,5,0,1,6] g8098) (more (.wide [6,0,5,3] g8061) (.wide [0,6,2,3] g7793) stop))) (more (.wide [4,0] g2841) (.wide [2,5,4,0,3] g8097) (more (.wide [0,4,3] g828) (.wide [0,4] g283) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,3] g2137) (more (.wide [0,5] g283) (.wide [2,0] g476) stop))) (.wide [1,0] g611) (more (.wide [4,0,5] g8066) (.wide [0,2] g2126) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [0,3] g2137) (more (.wide [0,5] g283) 
    (branch (more (.wide [0,7] g7820) (.wide [1,4,6,0] g2153) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3] g2149) (.wide [0,3] g2137) (more (.wide [1,5,0,3] g2184) (.wide [0,3] g2130) stop))) (.wide [4,0,2] g2150) (more (.wide [2,4,0] g2159) 
    (branch (more (.wide [0,6] g7820) (.wide [3,5,0,1] g8089) (more (.wide [3,5,0] g2154) (.wide [0,5] g283) stop))) stop)))) (more (.wide [0,2,1] g3176) 
    (branch (more (.wide [0,1,3,2] g3179) 
    (branch (more (.wide [0,2] g740) (.wide [5,0,3] g2150) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,7] g7820) (.wide [4,6,0,1] g8089) stop)) stop))) (more 
    (branch (more (.wide [5,0,3] g2150) (.wide [0,3] g2126) (more (.wide [3,5,0,1] g8088) (.wide [0,3] g2130) stop))) (.wide [4,0,2] g2149) (more (.wide [2,4,0] g2154) 
    (branch (more (.wide [0,6] g7820) (.wide [3,5,0,1] g2155) (more (.wide [0,2] g223) (.wide [0,6] g7618) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g2149) (.wide [0,2] g2137) (more (.wide [4,0,2] g2150) (.wide [0,2] g2126) (more (.wide [2,4,1,0] g4191) (.wide [0,2] g2130) stop)))) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4248) 
    (branch (more (.wide [0,5] g7820) (.wide [2,4,1,0] g5206) (more (.wide [2,4,0] g2154) (.wide [0,4] g283) (more (.wide [2,4,0] g2159) (.wide [0,5] g7618) stop)))) stop))))) (.wide [0,2] g647) (more (.wide [0,2,3] g8057) (.wide [2,0] g1906) (more (.wide [2,0] g276) (.wide [2,0] g277) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,6,1,0] g7138) (.wide [2,0] g2567) stop)) (.wide [0,4] g3339) (more (.wide [0,5,1,3,4] g7165) (.wide [4,0] g856) stop))) (.wide [0,3,1] g1229) (more (.wide [0,5,4,1,2] g8063) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [6,0] g2841) (.wide [0,2] g2896) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,2,3] g7580) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [7,0,1,5,6,3] g8106) stop)) (more (.wide [5,0] g2841) (.wide [0,4,5,3,1] g1783) stop))) stop)))) (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [3,1,0] g6417) (.wide [3,1,0] g3346) (more 
    (branch (more (.wide [0,2] g2661) (.wide [0,4] g715) (more (.wide [0,6] g7618) (.wide [0,6] g7619) stop))) (.wide [4,0,5] g8066) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [3,0] g280) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,4,5,6,1,2] g7138) (.wide [6,0,2,7] g8047) stop)) (more 
    (branch (more (.wide [6,0,2,7] g8047) (.wide [0,5] g715) stop)) (.wide [2,0,6] g7889) stop))) (more (.wide [4,0] g2841) (.wide [0,1,3] g787) (more (.wide [4,2,1,0] g992) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more (.wide [3,0] g274) 
    (branch (more (.wide [2,0] g2563) (.wide [0,3,1,2] g993) (more (.wide [2,0] g718) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [6,0] g2841) (.wide [0,2] g2896) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [7,0,1,5,6,3] g8107) stop)) (more (.wide [5,0] g2841) (.wide [3,4,1,5,0] g1781) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1] g3362) (.wide [0,3] g715) (more 
    (branch (more (.wide [5,0,2] g2150) (.wide [0,2] g2126) (more (.wide [2,5,1,0] g4191) (.wide [0,2] g2130) stop))) (.wide [0,3] g3339) (more (.wide [0,4,1] g4248) (.wide [3,0] g856) stop)))) (.wide [0,3] g647) (more (.wide [0,3,4] g8057) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g274) (.wide [2,0] g991) (more 
    (branch (more (.wide [0,4] g647) (.wide [3,0] g784) (more 
    (branch (more (.wide [5,0] g1906) (.wide [4,0,1] g3346) (more (.wide [5,2,0,6,3] g8049) (.wide [2,0] g2567) stop))) (.wide [0,3] g3339) (more 
    (branch (more (.wide [0,6] g7821) (.wide [2,0] g2567) (more (.wide [5,0] g277) (.wide [1,0,4] g787) stop))) (.wide [3,0] g856) stop)))) (.wide [0,1] g611) (more (.wide [1,0,4,3] g8065) (.wide [1,0] g1889) (more (.wide [1,0,4] g7621) (.wide [1,0] g58) stop))))) (more 
    (branch (more (.wide [0,1] g438) (.wide [0,2] g715) (more (.wide [0,3] g647) (.wide [2,0] g784) (more 
    (branch (more (.wide [4,0] g1906) (.wide [0,2] g2461) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [5,0] g274) (.wide [4,0] g991) (more (.wide [3,5,0] g305) (.wide [3,0,1,6,2] g8102) stop))) (more 
    (branch (more (.wide [5,3,1,0] g2526) (.wide [0,6] g7619) (more (.wide [5,0] g277) 
    (branch (more (.wide [6,0] g274) (.wide [0,7,6,2,4] g8103) stop)) stop))) 
    (branch (more (.wide [3,5,0] g305) (.wide [0,6] g7618) (more (.wide [5,0] g276) (.wide [5,0] g280) stop))) stop)))) (.wide [0,2] g3339) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,5,2] g5016) (.wide [4,0] g5489) (more 
    (branch (more (.wide [6,0,1,7] g8062) (.wide [2,7,1,4,0] g7947) stop)) (.wide [0,6,1] g7917) stop))) (more (.wide [4,0] g277) (.wide [1,0,3] g787) (more 
    (branch (more (.wide [4,0,5,2,6] g8104) (.wide [0,4,6,5,2] g8105) (more (.wide [0,6,1] g7920) 
    (branch (more (.wide [0,6,3] g5016) (.wide [5,0] g5489) stop)) stop))) (.wide [0,5] g7619) stop)))) (.wide [2,0] g856) stop))))) (.wide [0,1] g990) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7147) (.wide [2,0] g7174) (more (.wide [4,0] g274) (.wide [3,0] g991) (more (.wide [4,2,0] g7563) (.wide [2,0,1,5] g7921) stop)))) (more (.wide [3,0] g1906) 
    (branch (more (.wide [4,0] g274) (.wide [5,2,4,0] g8099) (more (.wide [1,0] g2113) (.wide [0,4] g647) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more 
    (branch (more (.wide [4,0] g277) 
    (branch (more (.wide [5,0] g274) (.wide [6,3,5,0] g8099) (more (.wide [5,2,3,0] g8100) (.wide [0,5] g647) stop))) (more 
    (branch (more (.wide [3,6,1,0] g7793) (.wide [0,3,1,6] g7787) (more (.wide [3,6,1,0] g7984) (.wide [0,4] g715) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g2900) (.wide [3,0] g856) stop)))) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,2,0] g7563) (.wide [0,5] g7618) (more (.wide [4,0] g2841) 
    (branch (more (.wide [0,3] g7147) (.wide [0,6,2,3] g8101) (more (.wide [2,0] g2130) (.wide [4,0] g783) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g3276) (.wide [0,3] g715) (more (.wide [0,4] g647) (.wide [3,0] g784) (more 
    (branch (more (.wide [5,0] g277) (.wide [1,0,4] g787) (more 
    (branch (more (.wide [3,4,7,1,0] g7845) (.wide [4,1,0,7,3] g7841) stop)) (.wide [0,6] g7619) stop))) (.wide [3,0] g856) stop)))) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [2,0] g2137) (.wide [3,0] g783) (more (.wide [4,0] g2841) (.wide [2,0] g2895) stop)))) (more (.wide [0,1] g1954) (.wide [3,0,4] g8066) (more (.wide [0,3,4] g8057) (.wide [2,0] g5489) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,2] g283) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,2,3] g2577) (.wide [5,0,2,6] g8047) (more (.wide [0,5,1,2] g4191) (.wide [4,0] g783) stop))) (more (.wide [0,5,2] g7800) (.wide [2,0,5] g7919) (more (.wide [4,1,0] g2224) (.wide [3,0] g5489) stop)))) (more (.wide [3,0] g2841) 
    (branch (more 
    (branch (more (.wide [0,3] g1882) (.wide [1,0,6,3] g8108) (more (.wide [5,0] g1906) (.wide [4,0,1] g6417) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,6] g7919) (.wide [1,0] g2556) (more (.wide [4,0,5,2,6] g8104) (.wide [0,4,6,5,2] g8105) stop))) 
    (branch (more (.wide [0,6,3] g7800) (.wide [0,3] g1882) (more (.wide [5,0] g274) (.wide [4,0] g991) stop))) (more (.wide [1,4,0] g4248) (.wide [3,0] g783) stop)))) (more (.wide [1,0] g98) (.wide [0,4] g7618) (more (.wide [3,0] g276) (.wide [3,0] g280) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more 
    (branch (more (.wide [0,4] g647) (.wide [0,3] g794) (more 
    (branch (more (.wide [5,0] g1906) (.wide [2,4,0] g2598) (more (.wide [0,5,2,4,1] g7139) (.wide [2,0] g2567) stop))) (.wide [0,1,3,2] g8116) (more (.wide [0,4,1,3] g4556) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0,5,2,4] g8110) (more (.wide [5,0] g276) (.wide [5,0] g280) stop))) stop)))) (.wide [0,2,1] g995) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4211) (.wide [1,0] g2976) (more (.wide [5,0] g2841) (.wide [0,1] g2942) stop))) (more (.wide [4,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,5] g647) (more (.wide [5,0] g276) (.wide [5,0] g277) stop))) (more 
    (branch (more (.wide [5,0] g277) (.wide [2,6,0,3] g7817) (more (.wide [0,1] g2900) (.wide [0,6,2,4,3] g7813) stop))) 
    (branch (more (.wide [5,0] g276) (.wide [5,0] g280) (more (.wide [5,0] g2841) (.wide [2,0,4,5] g813) stop))) stop)))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [5,2,0] g2150) (.wide [1,2,0,4] g3463) (more (.wide [5,0] g2841) (.wide [0,2] g2896) stop))) (more (.wide [0,4,5] g8057) 
    (branch (more (.wide [5,2,0] g2150) (.wide [0,5] g647) (more (.wide [5,0] g276) (.wide [5,0] g277) stop))) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3,2] g557) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6,1,2] g4191) (.wide [7,1,0,5,4,3] g8117) stop)) (more (.wide [5,1,0] g2224) (.wide [0,6,2,3,4] g7753) stop))) (more (.wide [4,0] g2841) (.wide [1,0,4,3] g996) (more (.wide [4,0] g276) (.wide [4,0] g280) stop)))) stop))))) (more 
    (branch (more (.wide [1,0,2] g3407) 
    (branch (more (.wide [4,0] g274) (.wide [0,3] g947) (more 
    (branch (more (.wide [5,0] g1906) (.wide [3,0] g2380) (more (.wide [2,4,5,1,6,0] g8114) (.wide [0,3] g2376) stop))) (.wide [0,2,1,3] g3408) (more (.wide [0,4,3] g557) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [6,1,0] g2224) (.wide [4,0] g5405) stop)) (more (.wide [5,0] g276) (.wide [5,0] g280) stop))) stop)))) (more (.wide [0,3] g647) (.wide [0,2] g794) (more 
    (branch (more (.wide [4,0] g1906) (.wide [2,0] g2380) (more (.wide [0,3,2,1] g3400) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,6,0] g8112) (.wide [0,4,7,6,2] g8113) stop)) (.wide [0,6] g7619) (more (.wide [5,0] g277) (.wide [3,0,1] g2384) stop))) (.wide [0,2] g2376) stop)))) (.wide [0,1,2] g3406) (more 
    (branch (more (.wide [0,5] g7821) (.wide [0,2] g2376) (more (.wide [4,0] g277) 
    (branch (more (.wide [0,5,2] g5016) (.wide [5,0] g1906) (more (.wide [5,0] g274) (.wide [0,6,5,2,4] g8115) stop))) (more (.wide [0,1,4,3] g996) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [5,1,0] g2224) (.wide [3,0] g5405) (more 
    (branch (more (.wide [6,0,1,7] g8062) (.wide [3,7,1,5,0] g7810) stop)) (.wide [0,6,2] g8074) stop))) (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [0,4,3] g557) (.wide [0,5] g7618) stop)))) stop))))) (.wide [0,1] g788) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g3386) (.wide [1,0] g2936) (more (.wide [1,0,3] g4211) (.wide [1,0] g2976) (more (.wide [4,0] g2841) (.wide [0,1] g2942) stop)))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [5,2,0] g2150) (.wide [2,4,3,0] g7911) (more (.wide [5,0] g2841) (.wide [0,2] g2896) stop))) (more (.wide [5,2,4,0] g8061) (.wide [0,2,5,4] g8060) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3] g524) (more (.wide [4,0] g274) (.wide [0,3] g947) (more (.wide [0,4,3] g557) 
    (branch (more (.wide [5,0] g276) (.wide [5,0] g280) (more (.wide [5,0] g2841) (.wide [1,0,5,4] g996) stop))) stop)))) (more (.wide [3,0] g1906) (.wide [1,0] g2064) (more 
    (branch (more (.wide [4,0] g277) (.wide [0,2,5] g7756) (more 
    (branch (more (.wide [6,3,5,0] g8061) (.wide [0,3,1,6] g7766) (more (.wide [5,0,2,6] g8047) (.wide [0,4,3,1,6] g7761) stop))) (.wide [0,5] g7619) (more (.wide [0,1] g2900) 
    (branch (more (.wide [1,2,5,0,4] g8110) (.wide [5,0,2,6] g8047) (more (.wide [0,5,2,3] g8088) (.wide [2,5,3,0] g8109) stop))) stop)))) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [0,4,3] g557) (.wide [0,5] g7618) (more (.wide [4,0] g2841) 
    (branch (more (.wide [0,2] g2567) (.wide [3,0,6,2] g7980) (more (.wide [2,0] g2130) 
    (branch (more (.wide [6,0] g274) (.wide [7,4,6,0] g8061) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [4,2,0] g2149) (.wide [2,0,1] g3393) (more (.wide [4,0] g2841) (.wide [2,0] g2894) stop)))) (more 
    (branch (more (.wide [0,2] g2662) 
    (branch (more (.wide [5,3,0] g2149) (.wide [3,0,4] g8111) (more (.wide [5,0] g2841) (.wide [3,0] g2894) stop))) (more (.wide [4,0,1,5] g8062) (.wide [0,2] g1910) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) (.wide [3,0,4] g8066) (more (.wide [0,3,4] g8057) (.wide [1,0] g5338) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [0,2] g2567) (.wide [0,6,2,1] g8118) (more (.wide [2,0] g2130) (.wide [0,5,3] g997) stop))) (more 
    (branch (more (.wide [0,2,1,6] g7975) 
    (branch (more (.wide [3,0] g2130) (.wide [0,6,4] g997) stop)) (more (.wide [5,0,3] g1000) (.wide [0,3,6] g7624) stop))) (.wide [0,5,1] g7917) (more (.wide [0,4,2] g419) (.wide [2,4,0] g5902) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [5,0] g1906) (.wide [0,3] g2048) stop))) (.wide [1,0] g2942) (more (.wide [2,0,3] g1600) 
    (branch (more 
    (branch (more (.wide [6,0] g1906) (.wide [0,4] g2048) stop)) (.wide [2,0] g2896) (more (.wide [5,0] g274) (.wide [0,4] g947) stop))) (more (.wide [0,4] g647) (.wide [0,3] g794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [0,6,2,1] g8119) (more (.wide [5,0] g1906) (.wide [0,3] g2048) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,2] g8074) (.wide [1,0] g2556) (more (.wide [5,0,3] g1000) (.wide [0,3,6] g7624) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1906) (.wide [0,4] g2048) stop)) (.wide [1,0] g2679) (more (.wide [5,0] g274) (.wide [0,4] g947) stop))) (more (.wide [0,4,2] g2154) (.wide [0,4,2] g997) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1906) (.wide [0,4] g2048) stop)) (.wide [0,1] g2936) (more (.wide [0,5] g647) (.wide [0,4] g794) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1906) (.wide [0,4] g2048) stop)) (.prune 0 red100) (more (.wide [0,5,3] g2154) (.wide [0,5,3] g997) stop))) (more (.wide [0,5,1] g7920) 
    (branch (more (.wide [0,1,6,2] g8120) 
    (branch (more (.wide [2,0] g2126) (.wide [0,6,4] g997) stop)) (more (.wide [0,5,3] g419) (.wide [3,5,0] g5902) stop))) (more (.wide [4,0,2] g1000) (.wide [0,2,5] g7624) stop)))) (.wide [0,4] g7619) (more (.wide [3,0] g277) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [2,5,0,4,1] g7139) (.wide [5,0,2,6] g8047) (more (.wide [0,5,1,2] g4191) (.wide [2,0,5,3] g2270) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8047) (.wide [0,4,5,1,6,2] g8114) (more (.wide [5,0,1,6] g8062) (.wide [0,3] g153) stop))) (.wide [2,0,5] g7871) (more (.wide [4,1,0] g2224) 
    (branch (more (.wide [5,0] g274) (.wide [1,6,3,0] g7746) (more (.wide [5,2,1,0] g5794) (.wide [0,5] g647) stop))) stop)))) (more (.wide [3,0] g2841) 
    (branch (more 
    (branch (more (.wide [1,0] g2960) (.wide [1,0,6,3] g8121) (more (.wide [5,0] g1906) 
    (branch (more (.wide [6,0] g274) (.wide [4,1,0,2,7] g7838) stop)) stop))) (.prune 0 red100) (more (.wide [1,4,0,3] g4556) 
    (branch (more (.wide [0,2,4,5] g813) (.wide [1,0] g2679) (more (.wide [5,0] g274) (.wide [0,4] g947) stop))) (more (.wide [1,4,0] g4248) 
    (branch (more (.wide [5,0] g274) (.wide [0,6,5,2,4] g8115) (more (.wide [0,5,2] g5016) (.wide [5,0] g1906) stop))) stop)))) (more (.wide [0,3,2] g557) (.wide [0,4] g7618) (more (.wide [3,0] g276) (.wide [3,0] g280) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6,3,4] g8130) (.wide [0,7,1,2,5,4] g8131) stop)) (.wide [0,4] g3517) (more (.wide [0,5,3,4,2,1] g8132) (.wide [0,4] g616) stop))) (.wide [0,3,1] g1007) (more (.wide [0,5,4,2,1] g8058) 
    (branch (more (.wide [0,1,6,5,3,2] g8129) 
    (branch (more (.wide [6,0] g2841) (.wide [0,2] g2893) stop)) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [4,0] g280) 
    (branch (more (.wide [0,6] g7820) 
    (branch (more (.wide [0,1] g2943) (.wrap [3,0] g3553) stop)) (more (.wide [5,0] g2841) (.wide [0,4,5,2,1,3] g1754) stop))) stop)))) (.wide [0,2] g421) (more (.wide [2,0] g1004) (.wide [2,0] g498) (more (.wide [0,2] g7220) 
    (branch (more (.wide [3,1,0] g8126) (.wide [3,1,0] g3524) (more (.wide [0,4,5] g8057) 
    (branch (more (.wide [2,0] g2137) (.wide [0,5] g647) (more (.wide [5,0] g276) (.wide [5,0] g277) stop))) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g283) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more (.wide [0,6,1,2] g4191) (.wide [5,1,0,7,3,4] g8133) stop)) (more (.wide [5,1,0] g2224) (.wide [0,3,2,4,6] g7751) stop))) (more (.wide [4,0] g2841) (.wide [0,3,1] g692) (more (.wide [4,0] g276) (.wide [4,0] g280) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g647) (.wide [1,0] g3531) (more 
    (branch (more (.wide [5,0] g1906) (.wide [2,0] g2380) (more (.wide [6,1,0,4,5,3] g8135) (.wide [0,2] g2376) stop))) (.wide [0,3] g3517) (more (.wide [2,3,5,4,0] g8134) (.wide [0,3] g616) stop)))) (.wide [0,2] g1104) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more (.wide [4,0] g1906) (.wide [1,0] g2064) (more 
    (branch (more (.wide [5,0] g277) (.wide [0,2,6] g7756) (more (.wide [0,1] g2900) (.wide [0,4] g616) stop))) 
    (branch (more (.wide [5,0] g276) (.wide [5,0] g280) (more (.wide [5,0] g2841) (.wide [3,4,6,5,0] g8134) stop))) stop)))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [5,2,0] g2149) (.wide [2,0,1] g3393) (more (.wide [5,0] g2841) (.wide [2,0] g2894) stop))) (more (.wide [0,4,5] g8057) (.wide [1,0] g5338) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,1,6] g7847) 
    (branch (more (.wide [2,0] g2130) (.wide [0,6,3] g997) stop)) (more (.wide [0,5,2] g419) (.wide [2,5,0] g5902) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1906) (.wide [0,3] g2048) stop)) (.wide [0,4] g3517) (more (.wide [0,5] g647) (.wide [0,2] g152) stop))) (.wide [0,3] g616) (more (.wide [4,0] g277) (.wide [0,1] g143) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,4,5,3] g8135) (more (.wide [5,1,0] g2224) (.wide [0,2,3,4,6] g7748) stop))) (more (.wide [4,0] g2841) (.wide [2,3,5,4,0] g8134) (more (.wide [4,0] g276) (.wide [4,0] g280) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more 
    (branch (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [4,0,1] g3524) (more (.wide [3,6,5,0,2] g8052) 
    (branch (more (.wide [3,6,0] g997) (.wide [0,6] g283) stop)) stop))) (.wide [0,3] g3517) (more (.wide [0,3,4,2,5] g8125) (.wide [0,3] g616) stop)))) 
    (branch (more (.wide [0,1] g3531) (.wide [3,0] g1004) (more 
    (branch (more (.wide [0,1] g2968) (.wide [4,0,1] g8126) (more (.wide [1,0] g2943) (.wide [1,0,6] g7847) stop))) (.prune 0 red100) (more (.wide [4,0] g2841) 
    (branch (more (.wide [0,6] g7820) (.wide [1,0] g2900) (more (.wide [2,0] g152) (.wide [0,5] g283) stop))) stop)))) (more (.wide [0,4,3,1] g8059) 
    (branch (more (.wide [0,1,5,4,2] g8124) 
    (branch (more (.wide [0,2] g2380) (.wide [4,0] g1004) (more (.wide [5,0] g2841) (.wide [0,2] g2893) stop))) (more (.wide [0,1] g2064) (.wide [0,3] g7220) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [3,0] g280) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [6,0,1,4,5,3] g8127) (more (.wide [2,0,6] g7756) (.wide [0,4] g7220) stop))) (more (.wide [4,0] g2841) (.wide [0,3,4,2,5] g8125) (more (.wide [1,0] g143) (.wide [0,4] g283) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,7,6,0] g8113) (.wide [0,2] g2376) stop)) (.wide [0,4] g3517) (more (.wide [0,5,3,4,2,1] g8128) (.wide [0,4] g616) stop))) (.wide [0,3] g1104) (more (.wide [2,0,5,4] g8060) (.wide [2,0] g1910) (more (.wide [2,0,5] g7624) (.wide [2,0] g153) stop)))) (more 
    (branch (more (.wide [0,3] g1104) (.wide [3,0] g498) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,2] g2137) (more (.wide [2,5,1,0] g4191) (.wide [0,2] g2130) stop))) (.wide [0,3] g3517) (more (.wide [0,4,1] g4248) (.wide [0,3] g616) stop)))) (.wide [0,3] g647) (more (.wide [0,3,4] g8057) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more 
    (branch (more (.wide [0,3] g647) 
    (branch (more (.wide [0,4] g272) (.wide [1,3,0] g1007) (more (.wide [0,4,5] g8057) (.wide [4,0] g1906) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more (.wide [0,2] g1104) (.wide [2,0] g498) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,2] g2663) (more (.wide [4,0] g1906) (.wide [2,0] g2661) (more (.wide [4,2,0,5] g8047) (.wide [2,5,0,1] g8118) stop)))) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,5] g7821) 
    (branch (more (.wide [0,3,6,1] g7980) (.wide [0,4] g7220) (more (.wide [0,5,2] g5016) (.wide [1,6,0,3] g7976) stop))) (more 
    (branch (more (.wide [0,4] g7220) (.wide [0,3] g2663) (more 
    (branch (more (.wide [4,0,7,2] g7982) (.wide [4,0] g2661) stop)) (.wide [0,4] g421) stop))) (.wide [1,3,0] g692) (more (.wide [4,0] g277) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [2,0,7] g7756) (.wide [4,0] g2662) stop)) (more (.wide [0,5,2] g5016) (.wide [5,0] g1906) stop))) stop)))) (.wide [0,2] g616) stop))))) (.wide [0,1] g698) (more (.wide [2,0,3] g8066) 
    (branch (more (.wide [0,1,4,3] g8083) 
    (branch (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [2,6,0] g997) (.wide [0,2,3,4,7] g8122) stop)) (more (.wide [5,0] g276) (.wide [5,0] g277) stop))) (more (.wide [2,0] g2382) (.wide [3,0] g1004) (more (.wide [4,0] g2841) (.wide [0,2] g2897) stop)))) (more (.wide [0,3,4] g8057) 
    (branch (more (.wide [2,0] g2126) (.wide [0,4] g647) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g2382) (.wide [0,4] g1104) (more (.wide [0,5,2] g5902) (.wide [2,0,3,6] g7957) stop))) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6] g8123) (.wide [2,0] g523) (more (.wide [5,0] g280) (.wide [0,2,6] g7756) stop))) (.wide [0,3] g421) (more (.wide [3,0] g1004) (.wide [3,0] g498) (more (.wide [0,4] g283) 
    (branch (more (.wide [5,0] g2841) (.wide [0,4,1] g692) (more (.wide [5,0] g276) (.wide [5,0] g280) stop))) stop)))) (.wide [0,2] g7220) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more (.wide [0,3] g7618) (.wide [0,3] g7619) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g193) (.wide [0,2] g499) (more (.wide [1,0] g7313) 
    (branch (more (.wide [2,1,0] g2978) 
    (branch (more (.wide [2,0] g2137) (.wide [3,2,0,1] g3624) (more (.wide [5,0] g2841) (.wide [2,0] g2895) stop))) (more (.wide [0,4,5] g8057) (.wide [2,1,0] g7316) (more (.wide [0,5] g7820) (.wide [0,5] g7821) stop)))) (more (.wide [0,3] g283) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [5,4,0,1,6] g8141) (more (.wide [5,1,0] g2224) (.wide [0,6,2,4,3] g7750) stop))) (more (.wide [4,0] g2841) (.wide [3,5,4,0] g8136) (more (.wide [4,0] g276) (.wide [4,0] g280) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,3] g739) (.wide [0,3] g499) (more (.wide [3,5,4,0,1] g8143) (.wide [0,1,3] g4207) (more (.wide [0,4,1] g4248) 
    (branch (more (.wide [0,6] g7820) (.wide [2,5,1,0] g5206) (more (.wide [3,0] g263) (.wide [0,5] g283) stop))) stop)))) (.wide [0,3] g647) (more (.wide [0,3,4] g8057) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more 
    (branch (more (.wide [0,3] g647) (.wide [0,2] g738) (more (.wide [0,2] g739) (.wide [0,2] g499) (more 
    (branch (more (.wide [2,0] g2568) (.wide [2,0] g2570) (more (.wide [4,0] g1906) 
    (branch (more (.wide [0,5] g272) (.wide [3,0,1] g2585) (more (.wide [5,0] g276) (.wide [5,0] g277) stop))) (more (.wide [4,3,1,0,5] g8141) (.wide [2,0] g2567) stop)))) (.wide [0,1,2] g3603) (more (.wide [2,4,3,0] g8136) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [0,4,6,2] g8142) (.wide [3,0] g7147) (more (.wide [5,1,0] g2224) (.wide [4,6,2,0] g7741) stop))) (more 
    (branch (more (.wide [3,0] g7147) (.wide [3,0] g2570) (more (.wide [5,0,1] g292) (.wide [0,3] g2563) stop))) (.wide [0,4] g283) (more (.wide [4,0] g276) (.wide [4,0] g280) stop)))) stop))))) (.wide [0,1] g569) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g4207) (.wide [1,0] g2976) (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [4,0] g2841) (.wide [0,1] g2942) stop)))) (more (.wide [3,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g647) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g739) (more (.wide [2,0] g2048) 
    (branch (more (.wide [6,0] g2841) (.wide [5,7,6,0] g8136) stop)) stop))) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g8137) (.wide [0,4] g738) (more (.wide [5,0] g280) (.wide [2,0] g1899) stop))) (.wide [0,2] g718) (more (.wide [1,0] g2488) (.wide [0,3] g499) (more (.wide [0,4] g283) (.wide [2,5,0] g7800) stop)))) (.wide [1,0] g1954) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g2270) (.wide [0,5] g738) stop)) (.wide [0,3] g718) (more (.wide [5,0,2,3] g8138) (.wide [0,4] g499) stop))) (.wide [2,5,0] g7800) (more (.wide [4,0] g277) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2,3] g2384) (.wide [0,5] g739) stop)) (more (.wide [3,5,2,0] g2184) (.wide [0,5] g647) stop))) (more (.wide [0,1] g2900) (.wide [3,0,2,5] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g292) (.wide [0,3] g718) (more (.wide [4,0,2,3,6] g8139) (.wide [0,4] g499) stop))) (.wide [0,4] g283) (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,0] g2841) (.wide [3,5,4,0] g8136) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2960) 
    (branch (more (.wide [4,2,0] g2150) 
    (branch (more (.wide [0,5] g272) (.wide [3,1,5,0] g8140) (more (.wide [5,0] g276) (.wide [5,0] g277) stop))) (more 
    (branch (more (.wide [5,3,0,1] g2409) (.wide [3,0,1,2] g3596) (more (.wide [0,5] g283) (.wide [3,0] g1882) stop))) (.wide [2,0,1] g3264) (more (.wide [4,0] g2841) (.wide [0,2] g2896) stop)))) (more (.wide [0,3,4] g8057) 
    (branch (more (.wide [4,2,0] g2150) (.wide [0,4] g647) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) (more (.wide [0,5,2] g5902) (.wide [2,6,0,4] g7740) stop))) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g7897) (.wide [0,4] g738) (more (.wide [5,0] g280) (.wide [0,2,6] g7756) stop))) (.wide [2,0,1] g3597) (more (.wide [2,0,1] g2462) (.wide [0,3] g499) (more (.wide [0,4] g283) (.wide [2,0] g1882) stop)))) (.wide [1,0] g7097) (more (.wide [0,4] g7820) (.wide [0,4] g7821) stop))))) (more 
    (branch (more (.wide [0,4] g7821) 
    (branch (more (.wide [0,1,5] g7847) 
    (branch (more (.wide [2,0] g2130) (.wide [2,6,1,0,4] g8144) (more (.wide [2,0] g2376) (.wide [0,5,3] g305) stop))) (more (.wide [2,4,0] g445) 
    (branch (more (.wide [2,0] g2130) (.wide [0,5] g647) (more (.wide [0,5] g272) (.wide [3,5,0,1] g7578) stop))) (more 
    (branch (more (.wide [1,5,0,3] g608) (.wide [0,3] g224) (more (.wide [0,5,3] g305) (.wide [0,4] g499) stop))) (.wide [4,0,2] g7563) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1906) (.wide [2,0] g2893) (more (.wide [0,2] g2894) (.wide [0,3] g1963) stop))) (.wide [1,0] g2942) (more (.wide [0,4] g647) (.wide [0,3] g738) (more (.wide [0,3] g739) (.wide [0,3] g499) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1906) (.wide [4,2,1,0,6] g8145) (more (.wide [0,1] g2968) (.wide [0,3] g1963) stop))) (.prune 0 red100) (more (.wide [0,4,2] g2159) 
    (branch (more (.wide [3,5,0] g445) (.wide [5,0] g1906) (more (.wide [0,5] g272) (.wide [3,5,0,1] g2236) stop))) (more 
    (branch (more (.wide [3,5,0,1] g2411) (.wide [0,3] g224) (more (.wide [5,0,3] g7563) (.wide [0,3] g1963) stop))) (.wide [0,4,2] g305) stop)))) (more (.wide [3,0] g277) 
    (branch (more (.wide [0,4,2] g2159) (.wide [0,4] g647) (more (.wide [2,4,0] g445) (.wide [4,0] g1906) (more (.wide [0,4] g272) (.wide [4,0,1,2] g992) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g986) (.wide [0,2] g224) (more (.wide [0,4,2] g305) (.wide [0,3] g499) (more (.wide [4,0,2] g7563) (.wide [0,2] g1963) stop)))) (.wide [0,1] g98) stop))))) 
    (branch (more (.wide [0,4] g7820) 
    (branch (more (.wide [0,1] g2943) (.wide [4,3,0,1,5] g8141) (more (.wide [4,1,0] g2224) 
    (branch (more (.wide [5,2,1,0] g5794) (.wide [0,5] g647) (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g5405) (.wide [0,5] g739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g8109) (.wide [0,5] g738) stop)) (.wide [0,1,3,4,6] g7780) (more (.wide [5,0,2,3] g2526) (.wide [0,4] g499) stop))) (.wide [0,5,2,3] g7786) stop)))) (more (.wide [3,0] g2841) (.wide [2,4,3,0] g8136) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [0,1,2] g231) (more 
    (branch (more (.wide [0,5] g647) (.wide [0,4] g738) (more (.wide [6,0,1,4,3] g8148) (.wide [0,1] g2959) stop))) (.wide [0,3] g499) (more (.wide [0,5,2,3] g7786) 
    (branch (more (.wide [0,1,6,3,4] g8146) (.wide [4,0,1,6,3] g8147) (more (.wide [0,5,2] g419) (.wide [2,5,0] g5902) stop))) stop)))) (.wide [0,3] g283) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g3112) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) (.wide [3,0] g1884) (more (.wide [0,4] g283) 
    (branch (more (.wide [0,6] g7820) (.wide [3,6,5,0,4] g8072) (more (.wide [5,0] g276) (.wide [5,0] g280) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g274) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g185) (more (.wide [0,4,5] g8057) (.wide [4,0] g1906) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more 
    (branch (more (.wide [4,0] g1906) (.wide [3,0] g1895) (more (.wide [0,3,2] g3113) (.wide [3,0] g1884) (more (.wide [2,5,4,0,3] g8072) (.wide [3,0] g1873) stop)))) (.wide [0,2,1] g3117) (more 
    (branch (more (.wide [0,5] g7821) (.wide [3,0] g1873) (more (.wide [4,0] g277) 
    (branch (more (.wide [2,5,0] g445) (.wide [5,0] g1906) (more (.wide [0,5] g272) (.wide [5,0,1,2] g992) stop))) (more 
    (branch (more (.wide [5,0,1,2] g986) (.wide [0,2] g224) (more (.wide [5,0,2] g7563) (.wide [4,0] g1884) stop))) (.wide [0,1] g98) stop)))) 
    (branch (more (.wide [0,5] g7820) (.wide [2,5,4,0,3] g8072) (more (.wide [4,0] g276) (.wide [4,0] g280) (more 
    (branch (more (.wide [5,0,1] g292) (.wide [0,1,2] g231) (more (.wide [3,0,6,2] g7792) (.wide [4,0] g1884) stop))) (.wide [0,4] g283) stop)))) stop))))) (more (.wide [0,1] g3090) 
    (branch (more (.wide [0,1,2] g3095) 
    (branch (more (.wide [4,0] g274) (.wide [0,2] g1268) (more (.wide [0,2] g740) (.wide [0,3,2,1] g8071) (more (.wide [0,2] g223) 
    (branch (more (.wide [0,6] g7820) (.wide [3,1,5,0,4] g8070) (more (.wide [5,0] g276) (.wide [5,0] g280) stop))) stop)))) (more (.wide [0,3] g272) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1906) (.wide [3,0] g1895) (more (.wide [0,2,1,3] g3091) (.wide [3,0] g1869) (more 
    (branch (more (.wide [3,0,5,1,4] g8070) (.wide [0,6] g7619) (more (.wide [5,0] g277) (.wide [0,2,6] g7756) stop))) (.wide [3,0] g1873) stop)))) (.wide [0,2,1] g3094) (more 
    (branch (more (.wide [0,5] g7821) (.wide [3,0] g1873) (more (.wide [4,0] g277) (.wide [0,1] g143) (more 
    (branch (more (.wide [5,0,2] g1000) (.wide [0,2,6] g7624) (more (.wide [0,6,1] g7920) (.wide [4,0] g1869) stop))) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,5] g7820) 
    (branch (more (.wide [5,1,0] g2224) 
    (branch (more (.wide [6,0] g274) (.wide [1,7,3,0] g7746) stop)) (more (.wide [0,3] g740) (.wide [2,0,6] g7871) stop))) (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [0,2] g223) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [0,2] g647) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g202) 
    (branch (more (.wide [5,2,1,0,6] g8064) (.wide [0,4,3,2,1] g8067) (more (.wide [3,5,2,0] g1495) 
    (branch (more (.wide [0,7] g7820) (.wide [6,0,1,5,4,3] g8068) stop)) stop))) (more (.wide [0,2] g523) (.wide [0,3,2,1] g6388) (more (.wide [2,0] g152) 
    (branch (more (.wide [0,6] g7820) (.wide [5,0,1,4,3] g5955) (more (.wide [5,2,1,0] g986) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [3,0] g274) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [4,1,0,5] g8062) 
    (branch (more (.wide [0,3] g523) (.wide [1,0] g7097) (more (.wide [0,6] g7820) (.wide [0,6] g7821) stop))) (more (.wide [0,4,1] g303) 
    (branch (more (.wide [0,6] g7820) (.wide [6,0,4,3,5,2] g8069) (more (.wide [3,0] g152) (.wide [0,5] g283) stop))) stop)))) (more (.wide [0,3,4] g8057) (.wide [3,0] g1906) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [1,0] g3141) 
    (branch (more (.wide [0,4] g7820) (.wide [2,1,0] g3145) (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [4,0,1] g302) (more 
    (branch (more (.wide [5,0] g1906) (.wide [4,0] g1895) (more (.wide [0,1] g7097) (.wide [4,0] g1869) stop))) (.wide [3,0] g1884) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g8073) (.wide [1,0] g1889) (more (.wide [5,0] g274) (.wide [0,2] g263) stop))) stop)))) (.wide [0,3] g283) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g306) (.wide [0,2] g224) (more (.wide [5,0,2] g7563) (.wide [4,0] g1884) stop))) (.wide [0,1,5] g7621) (more (.wide [1,4,0] g303) 
    (branch (more (.wide [0,5] g272) (.wide [5,0,1,2] g304) (more (.wide [2,5,0] g445) (.wide [5,0] g1906) stop))) (more (.wide [0,5,2] g8074) (.wide [3,0] g1869) stop)))) (.wide [0,4] g7618) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,1] g2679) (.wide [0,4,3,2] g8034) (more 
    (branch (more (.wide [2,0,3] g4850) (.wide [2,0,3] g8036) (more 
    (branch (more (.wide [3,0,1,2] g2232) (.wide [0,4,5,1,2,6] g8039) (more (.wide [5,0] g280) 
    (branch (more (.wide [6,0] g2841) (.wide [5,0] g25) stop)) stop))) (.wide [0,1] g167) (more (.wide [0,4] g283) (.wide [2,0] g1882) stop)))) (.wide [0,1] g1889) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g8038) (.wide [4,0] g34) (more (.wide [1,0,3] g2109) (.wide [1,0] g178) stop))) (more 
    (branch (more (.wide [4,0] g34) (.wide [3,0,4] g8036) (more (.wide [4,0] g25) (.wide [4,0,6] g7649) stop))) (.wide [5,3,0,4,1] g8037) (more (.wide [4,0] g280) 
    (branch (more (.wide [5,0] g2841) (.wide [4,0] g25) (more (.wide [1,0] g143) (.wide [0,5] g283) stop))) stop)))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0,2] g2419) (.wide [4,0] g34) (more (.wide [2,0,6] g7624) (.wide [2,0] g153) stop))) (more (.wide [4,2,0] g2150) (.wide [0,4] g647) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0] g50) (more 
    (branch (more (.wide [1,0] g193) (.wide [1,0,3] g194) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,4] g283) 
    (branch (more (.wide [5,0] g276) (.wide [5,0] g280) (more (.wide [5,0] g2841) (.wide [4,0] g25) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g274) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g185) (more (.wide [2,0] g2126) (.wide [0,4] g647) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more 
    (branch (more (.wide [4,0] g277) 
    (branch (more (.wide [0,5] g272) (.wide [5,0,1,2] g992) (more (.wide [3,0] g2126) (.wide [0,5] g647) stop))) (more 
    (branch (more (.wide [5,0,1,2] g986) (.wide [0,2] g224) (more (.wide [0,5,2] g305) (.wide [2,0] g223) stop))) (.wide [0,1] g98) (more (.wide [0,2] g2897) (.wide [3,0,5] g7649) stop)))) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more 
    (branch (more (.wide [5,0,1] g292) (.wide [0,1,2] g231) (more (.wide [0,3,4,6,2] g8040) (.wide [0,4,2,3,6] g8041) stop))) (.wide [0,4] g283) (more (.wide [4,0] g2841) (.wide [3,0] g25) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2568) (.wide [3,0] g50) (more (.wide [4,0] g274) (.wide [0,2] g2071) (more (.wide [1,0,5] g7621) (.wide [1,0] g58) stop)))) (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [0,2] g2662) (more (.wide [4,2,0] g2149) (.wide [2,0,3] g6366) (more (.wide [4,0] g2841) (.wide [2,0] g2894) stop)))) (more 
    (branch (more (.wide [2,0,3] g6366) (.wide [2,0,3] g6367) (more (.wide [0,2] g2071) (.wide [0,2] g1910) (more (.wide [4,0] g280) (.wide [2,0] g1899) stop)))) (.wide [1,0] g1900) (more (.wide [0,3] g283) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,0] g2841) (.wide [3,0] g25) (more (.wide [1,0] g98) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g2663) (.wide [0,5,4,3] g8034) (more 
    (branch (more (.wide [2,3,0,4] g8035) (.wide [2,0] g202) (more (.wide [5,0] g280) (.wide [2,0] g109) stop))) (.wide [0,1] g105) (more (.wide [0,5] g7618) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [0,2] g2570) (.wide [3,0] g50) (more (.wide [4,0] g274) (.wide [0,2] g2072) (more (.wide [2,0] g1963) 
    (branch (more (.wide [5,0] g276) (.wide [5,0] g280) (more (.wide [5,0] g2841) (.wide [4,0] g25) stop))) stop)))) (more (.wide [1,0] g2358) (.wide [2,0] g34) (more (.wide [0,3] g272) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g277) (.wide [0,1] g143) (more (.wide [2,0] g2895) (.wide [3,0,5] g7649) (more 
    (branch (more (.wide [3,0] g2663) (.wide [4,0,6,1] g7653) (more (.wide [5,0,2] g1000) (.wide [0,2,6] g7624) stop))) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,0] g2841) (.wide [3,0] g25) (more (.wide [2,0] g1963) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [2,0] g1906) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [4,0] g50) (more (.wide [3,0,5,2] g8033) 
    (branch (more (.wide [6,0] g2841) (.wide [5,0] g25) stop)) stop))) (more (.wide [0,2] g2380) (.wide [3,0] g34) (more (.wide [2,0] g2048) 
    (branch (more (.wide [5,0] g2841) (.wide [4,0] g25) (more (.wide [5,2,1,0] g986) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [3,0] g274) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g34) (.wide [1,0] g3271) (more (.wide [4,0] g25) (.wide [4,0,6] g7649) stop))) (.wide [3,0] g50) (more (.wide [0,4,1] g303) 
    (branch (more (.wide [5,0] g2841) (.wide [4,0] g25) (more (.wide [3,0] g2048) (.wide [0,5] g283) stop))) stop)))) (more (.wide [1,0] g2113) (.wide [0,3] g647) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more 
    (branch (more (.wide [3,0] g277) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g109) 
    (branch (more (.wide [6,2,3,1,0,4] g8043) (.wide [5,0] g50) stop)) (more (.wide [0,2,3] g2384) (.wide [4,0] g34) stop))) (more (.wide [4,0] g274) 
    (branch (more (.wide [0,2] g109) (.prune 0 red364) (more (.wide [5,1,0,6,3] g8044) (.wide [4,0] g50) stop))) (more (.wide [4,2,3,0] g8042) (.wide [0,4] g647) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g188) (.wide [0,2] g153) (more (.wide [3,0,5,2] g2270) 
    (branch (more (.wide [0,2,1,6,5,4] g8048) (.wide [6,0,4,7] g8047) stop)) stop))) (.wide [0,1] g178) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g274) (.wide [0,2] g188) (more (.wide [5,0,3,6,1] g8049) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [4,0] g50) (.wide [4,0,6,2] g8046) (more (.wide [0,5] g647) 
    (branch (more (.wide [6,0] g274) (.wide [5,1,7,3,0] g8045) stop)) stop))) 
    (branch (more (.wide [0,1] g3271) (.wide [5,0,3,6] g8047) (more (.wide [5,3,4,0] g8042) (.wide [3,0,5,2] g2270) stop))) stop)))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [2,3,0,6,4] g8051) (.wide [2,0] g202) stop)) (.wide [0,1] g105) (more (.wide [5,0,3,6] g8047) (.wide [0,6,2,4] g8050) stop))) 
    (branch (more (.wide [5,0] g274) (.wide [2,0] g189) (more (.wide [0,3,2] g2577) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [4,0] g50) (.wide [0,6,2,4] g8050) (more (.wide [0,5] g647) (.wide [1,0] g3531) stop))) (.wide [3,0] g34) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,1,3] g2240) (.wide [0,5,1,2,3,7] g7640) stop)) (.wide [0,1] g167) (more (.wide [5,0,3,2] g2526) (.wide [4,0,6,2,1] g7646) stop))) (.wide [0,1] g58) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,6,4] g8053) (.wide [5,0] g34) stop)) (more (.wide [1,6,5,3,0] g8052) (.wide [6,4,0,5,1] g8037) stop))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [6,1,0,3,4] g8054) (.wide [5,0] g34) stop)) (more (.wide [5,3,4,0] g8042) (.wide [0,5] g647) stop))) (more (.wide [4,0,2,5] g8047) (.wide [3,0,5,1] g7653) stop)))) (.wide [0,4] g7619) (more (.wide [0,1] g2900) (.wide [2,0,4] g7649) stop))))) 
    (branch (more (.wide [3,0] g276) (.wide [3,0] g280) (more 
    (branch (more (.wide [4,0,1] g292) (.wide [4,0,1] g302) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g274) (.wide [0,2] g263) (more (.wide [0,3] g2567) (.wide [4,0] g50) stop))) (more 
    (branch (more (.wide [4,0] g50) (.wide [0,6,3,4] g8055) (more (.wide [0,5] g647) (.wide [0,2] g152) stop))) 
    (branch (more (.wide [0,3] g2567) (.wide [4,0,3,6] g8056) (more (.wide [3,0] g2130) (.wide [0,5,2] g997) stop))) stop)))) (.wide [0,3] g283) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g306) (.wide [0,2] g224) (more (.wide [0,5,2] g305) (.wide [2,0] g223) stop))) (.wide [0,1,5] g7621) (more (.wide [1,4,0] g303) 
    (branch (more (.wide [0,5] g272) (.wide [5,0,1,2] g304) (more (.wide [3,0] g2130) (.wide [0,5] g647) stop))) (more (.wide [3,0,2,5] g8056) (.wide [0,5,2,3] g8055) stop)))) (.wide [0,4] g7618) (more (.wide [3,0] g2841) (.wide [2,0] g25) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more 
    (branch (more (.wide [2,0] g3017) (.wide [2,0] g3018) (more 
    (branch (more (.wide [3,0] g2995) (.wide [0,3] g2996) (more (.wide [4,0,1,2,5] g8064) (.wide [0,2] g718) (more (.wide [0,4] g283) (.wide [2,5,0] g7800) stop)))) (.wide [0,1,4,3] g8065) (more (.wide [3,0,1,4] g8062) 
    (branch (more (.wide [0,4] g272) (.wide [2,5,4,1,0] g8063) (more (.wide [3,0] g3020) (.wide [0,4] g647) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more (.wide [0,4] g7618) (.wide [0,4] g7619) stop))))) (.wide [2,0,3] g8066) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [4,0] g274) (.wide [0,2] g500) (more (.wide [1,0,5] g7621) (.wide [1,0] g58) stop)))) (more (.wide [2,0] g2995) (.wide [0,2] g2996) (more 
    (branch (more (.wide [3,0] g3042) (.wide [0,3] g3043) (more (.wide [0,2] g500) (.wide [0,2,5,4] g8060) (more (.wide [4,0] g280) (.wide [0,2,5] g7756) stop)))) 
    (branch (more (.wide [3,0] g3020) (.wide [0,4] g647) (more (.wide [4,0] g274) (.wide [5,2,4,0] g8061) (more (.wide [4,0] g276) (.wide [4,0] g277) stop)))) (more (.wide [0,3] g283) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,0] g2841) (.wide [3,0] g3011) (more (.wide [1,0] g98) (.wide [0,5] g7618) stop)))) stop))))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [3,0] g2999) (.wide [3,0] g3000) (more (.wide [4,0] g274) (.wide [0,2] g7303) (more (.wide [4,2,0] g7563) (.wide [1,2,0,5] g7788) stop)))) (more (.wide [2,0] g3037) (.wide [2,0] g3038) (more (.wide [0,3] g272) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g277) (.wide [0,1] g143) (more (.wide [3,0] g3002) (.wide [3,0] g3003) (more 
    (branch (more (.wide [4,0] g3017) (.wide [4,0] g3018) (more (.wide [5,0,2] g1000) (.wide [0,2,6] g7624) stop))) (.wide [0,5] g7619) stop)))) 
    (branch (more (.wide [4,0] g276) (.wide [4,0] g280) (more (.wide [4,0] g2841) (.wide [3,0] g3011) (more (.wide [4,2,0] g7563) (.wide [0,5] g7618) stop)))) stop))))) (more (.wide [0,2,3] g8057) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,5,4,0,1] g8058) (more (.wide [3,0] g3037) (.wide [3,0] g3038) (more (.wide [0,4,2] g5902) 
    (branch (more (.wide [5,0] g2841) (.wide [4,0] g3011) (more (.wide [0,5,2,3] g7578) (.wide [0,6] g7618) stop))) stop)))) (more (.wide [3,0] g274) (.wide [1,4,3,0] g8059) (more (.wide [2,0] g3020) (.wide [0,3] g647) (more (.wide [3,0] g276) (.wide [3,0] g277) stop))))) (more (.wide [0,3] g7820) (.wide [0,3] g7821) stop)))))) (more (.wide [0,1] g436) 
    (branch (more (.wide [0,3] g7820) 
    (branch (more (.wide [0,1] g2943) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,7,4] g8151) (.wide [0,2] g2563) stop)) (.wide [6,2,1,4,0] g8152) (more (.wide [5,0,1,6,3] g8044) 
    (branch (more (.wide [0,6] g272) (.wide [7,4,2,6,0,1] g8150) stop)) stop))) (.wide [5,1,0,3] g8153) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g274) (.wide [2,0] g2369) stop)) (more 
    (branch (more (.wide [2,0] g2369) (.wide [7,3,2,5,0] g8149) stop)) 
    (branch (more (.wide [6,0] g274) (.wide [7,4,2,6,0] g8112) stop)) stop))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [6,0] g274) (.wide [0,2] g426) stop)) (more (.wide [0,5] g272) (.prune 0 red298) stop))) (more (.wide [0,4,1,2] g4191) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g195) (.wide [7,4,2,6,1,0] g8130) stop)) (more (.wide [5,0] g274) (.wide [0,6,5,3,1] g8052) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,5] g8047) (.wide [3,0] g685) (more 
    (branch (more (.wide [5,0,3,2] g8138) (.wide [4,0] g517) (more (.wide [5,0,1,2,6] g8064) (.wide [0,2] g718) stop))) (.wide [1,5,3,0] g8155) (more (.wide [4,0,1,5] g8062) 
    (branch (more (.wide [0,5] g272) (.wide [2,6,5,1,0] g8063) (more (.wide [2,5,3,0] g2184) (.wide [0,5] g647) stop))) stop)))) (.wide [0,4,2] g8156) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,6,1] g8049) (.wide [4,0] g595) (more (.wide [5,0] g274) (.wide [0,2] g500) stop))) (more 
    (branch (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,5] g647) (.wide [0,4] g803) stop))) (.wide [3,0] g517) (more 
    (branch (more (.wide [3,5,2,0] g8109) (.wide [0,4] g803) (more (.wide [0,2] g500) (.wide [6,2,4,0] g8154) stop))) 
    (branch (more (.wide [0,5,3,2] g8088) (.wide [0,5] g647) (more (.wide [5,0] g274) (.wide [6,2,5,0] g8061) stop))) stop)))) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g595) (more (.wide [5,0] g274) (.wide [0,2] g7303) stop))) (more 
    (branch (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,5] g647) (.wide [0,4] g803) stop))) (.wide [3,0] g802) (more (.wide [0,4] g272) (.prune 0 red298) stop)))) (more (.wide [3,1,0] g2224) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g195) (.wide [2,6,5,0,1] g8058) (more (.wide [0,2] g5405) (.wide [4,0] g802) stop))) (more (.wide [4,0] g274) (.wide [1,5,4,0] g8059) (more (.wide [4,2,1,0] g5794) (.wide [0,4] g647) stop)))) stop))))) (more (.wide [2,0] g2841) (.wide [1,0] g593) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g8153) (.wide [0,1] g2936) (more (.wide [3,0] g802) (.wide [3,0] g517) (more (.wide [0,4] g647) (.wide [0,3] g803) stop)))) (.wide [2,0] g685) (more (.wide [0,4,2] g8156) 
    (branch (more (.wide [0,1,5,3] g8158) (.wide [3,5,0,1] g8157) (more 
    (branch (more (.wide [0,5,3] g305) (.wide [4,0] g517) (more (.wide [1,5,0,3] g608) (.wide [0,3] g224) stop))) (.wide [4,0,2] g7563) (more (.wide [2,4,0] g445) 
    (branch (more (.wide [0,5] g272) (.wide [3,5,0,1] g7578) (more (.wide [2,0] g2126) (.wide [0,5] g647) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g7563) (.wide [0,2] g1963) (more (.wide [0,4,2] g305) (.wide [3,0] g517) (more (.wide [4,0,1,2] g306) (.wide [0,2] g224) stop)))) (.wide [0,1,4] g7621) (more (.wide [1,3,0] g303) 
    (branch (more (.wide [0,4] g272) (.wide [4,0,1,2] g304) (more (.wide [2,4,0] g445) (.wide [4,0] g1906) (more (.wide [0,4,2] g2159) (.wide [0,4] g647) stop)))) stop))))) (.wide [0,3] g7618) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g8152) (.wide [0,1,4] g3807) (more (.wide [0,5] g647) (.wide [0,4] g803) stop))) (.wide [3,0] g595) (more (.wide [0,5,3,1] g8155) (.wide [1,0] g1889) (more (.wide [4,0] g274) (.wide [0,2] g263) stop)))) (more 
    (branch (more (.wide [3,0] g595) (.wide [3,0] g685) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [4,6,1,0] g8157) (more (.wide [5,0] g1906) (.wide [0,3] g2048) stop))) (.wide [0,1] g2959) (more (.wide [0,4] g647) (.wide [0,3] g803) stop)))) (.wide [2,0] g517) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g7147) (.wide [1,0] g2936) (more (.wide [1,0,4] g3805) (.wide [1,0] g2976) stop))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g595) (more (.wide [5,0] g274) (.wide [0,3] g263) stop))) (more (.wide [4,0] g1906) (.wide [0,2] g2048) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g595) (.wide [4,0] g685) (more (.wide [0,5] g647) (.wide [0,4] g803) stop))) 
    (branch (more (.wide [0,2] g2570) (.wide [2,0] g2663) (more (.wide [2,0] g2137) (.wide [0,5,3] g997) stop))) (more (.wide [0,1] g1954) (.wide [0,5,3] g8156) (more (.wide [0,4,2] g419) (.wide [2,4,0] g5902) stop)))) (more (.wide [3,0,1] g292) (.wide [3,0,1] g302) stop))))) (.wide [0,2] g283) (more (.wide [2,0] g276) (.wide [2,0] g280) stop)))))) stop)))))))
theorem part180 : CertTree Residual [(3,false),(7,true),(0,false)] [4,5,6,2,1,8] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g626) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [0,5] g9161) (.wide [0,1,4] g3665) (more (.wide [0,5] g9287) (.wide [2,0] g7273) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9165) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [2,5,0] g1391) stop))) (.wide [5,0] g9226) (more (.wide [3,0] g26) (.wide [5,0] g9170) stop)))) stop))))) (.wide [1,0] g29) (more 
    (branch (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g894) 
    (branch (more (.wide [3,0] g35) (.wide [4,0,1] g1248) (more (.wide [0,5] g9287) (.wide [4,0,2,3] g9417) (more (.wide [3,0] g26) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,2] g223) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,2] g2137) (more 
    (branch (more (.wide [5,0,1,4,3] g9416) (.wide [0,5] g626) (more (.wide [6,0] g9165) 
    (branch (more (.wide [5,0] g26) (.wide [7,0] g9170) stop)) stop))) (.wide [0,2] g2126) (more (.wide [5,0] g9315) (.wide [0,2] g2130) stop)))) (.wide [0,3] g3661) (more (.wide [4,0] g9226) (.wide [3,0] g663) stop))))) (.wide [0,2] g661) (more (.wide [3,0] g9267) (.wide [0,1] g1867) (more (.wide [3,0,1] g9330) (.wide [1,0] g68) stop)))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [2,0] g1167) (more 
    (branch (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [0,2,1] g3264) (.wide [1,0,4] g3665) (more (.wide [5,0] g9315) 
    (branch (more (.wide [3,0,6,1,2] g9418) (.wide [6,0] g9165) (more (.wide [4,0] g82) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,3] g3661) (more (.wide [4,0] g9226) (.wide [3,0] g663) stop))))) 
    (branch (more (.wide [0,1] g3271) (.wide [3,0] g576) (more (.wide [0,2] g2115) (.wide [2,0] g722) (more (.wide [0,4] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g9304) (.wide [1,0] g2824) (more (.wide [3,0] g74) (.wide [3,0] g75) (more (.wide [0,4,2] g1376) (.wide [0,4,2] g1391) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g82) (.wide [5,0] g9172) (more (.wide [0,2] g223) (.wide [5,0] g9165) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,1] g7097) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g579) (more (.wide [3,0] g71) (.wide [3,0] g72) (more (.wide [4,2,0,5] g9401) 
    (branch (more (.wide [4,0] g82) (.wide [6,0] g9172) (more (.wide [0,3,6] g9371) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) (more (.wide [4,0] g9315) 
    (branch (more (.wide [3,0] g82) (.wide [5,0] g9172) (more (.wide [1,2,5,0] g9337) (.wide [5,0] g9165) (more (.wide [0,1] g2824) (.wide [5,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g576) (more (.wide [0,3] g2115) (.wide [3,0] g722) (more (.wide [5,0,1] g9398) (.wide [2,0] g2895) stop)))) (more (.wide [0,4] g9301) (.wide [0,3] g9402) (more (.wide [4,0] g9267) (.wide [2,0] g5518) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9170) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,4] g661) (.wide [3,0] g1167) stop)))) (.wide [4,0] g9226) (more (.wide [1,0] g98) (.wide [4,0] g9165) (more (.wide [2,0] g82) (.wide [4,0] g9172) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g104) (.wide [3,0] g443) (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [0,5] g9161) (.wide [0,1,4] g3665) (more (.wide [5,0] g9267) (.wide [2,3,0] g7321) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [4,0] g9165) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,5] g3661) (more (.wide [0,5] g661) (.wide [3,0] g202) stop))) (.wide [5,0] g9226) (more (.wide [5,0,3] g9199) (.wide [5,0] g9172) stop)))) stop))))) 
    (branch (more (.wide [0,2] g112) (.wide [0,2] g113) (more (.wide [0,2] g2578) (.wide [3,0] g579) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [2,0,5,3] g3664) (more (.wide [2,0] g2830) (.wide [0,2] g2896) stop))) (more (.wide [5,0] g9267) 
    (branch (more (.wide [2,4,1,0] g7085) (.wide [0,5] g661) (more (.wide [6,0,4] g9199) (.wide [4,0] g108) stop))) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more (.wide [2,0] g119) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [6,1,0] g9398) (.wide [0,5] g3661) (more (.wide [0,5] g661) (.wide [0,5,3,2] g1381) stop))) (.wide [5,0] g9226) (more (.wide [3,0,1] g120) (.wide [5,0] g9172) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [1,0] g3531) (more 
    (branch (more (.wide [3,0] g1893) (.wide [2,0] g2380) (more 
    (branch (more (.wide [4,0] g104) (.wide [5,0] g443) (more (.wide [6,0] g9165) 
    (branch (more (.wide [7,0,5] g9199) (.wide [7,0] g9172) stop)) stop))) (.wide [0,2] g2382) (more (.wide [5,0] g9315) (.wide [0,2] g2376) stop)))) (.wide [0,3] g3661) (more (.wide [4,0] g9226) (.wide [3,0] g663) stop))))) (.wide [0,2] g894) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,3] g2578) (.wide [4,0] g576) (more (.wide [2,0,3] g2117) (.wide [2,0,1] g3393) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))) (more (.wide [0,4] g9301) (.wide [0,3] g9402) (more (.wide [4,0] g9267) (.wide [1,0] g5338) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more 
    (branch (more (.wide [0,4] g9304) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,4] g2578) (.wide [5,0] g576) (more (.wide [2,0] g2130) (.wide [0,3,6,2,1] g9419) stop))) (more (.wide [0,5] g9301) (.wide [0,4] g9402) (more (.wide [5,0] g9267) (.wide [0,2,5,1] g9341) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2896) (.wide [2,0] g2897) (more (.wide [4,0] g1893) (.wide [0,3] g2048) stop))) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,4] g661) (.wide [0,2] g152) stop)))) (.wide [3,0] g663) (more 
    (branch (more (.wide [4,0] g576) (.wide [4,0] g577) (more (.wide [0,4] g9402) 
    (branch (more (.wide [0,6] g9161) (.wide [0,1,5] g3665) (more (.wide [6,0] g9267) (.wide [5,0,3,6] g9400) stop))) (more (.wide [3,0] g104) (.wide [4,0] g443) stop)))) 
    (branch (more (.wide [0,3] g2578) (.wide [4,0] g579) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,5,0,1] g4177) (.wide [4,2,0,5] g9113) stop)) (more (.wide [6,0] g9267) (.wide [5,0,3,6] g9400) stop))) (more (.wide [0,3] g112) (.wide [0,3] g113) stop)))) (more (.wide [2,0] g108) (.wide [0,1] g143) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [0,4] g3661) (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,4] g661) (.wide [2,4,0] g1305) stop)))) (.wide [4,0] g9226) (more (.wide [2,0] g119) (.wide [4,0] g9165) (more (.wide [4,0,2] g9199) (.wide [4,0] g9172) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g7253) (.wide [2,0] g2711) (more (.wide [4,0] g9170) (.wide [2,0] g171) stop))))) (.wide [0,2] g626) (more (.wide [1,0] g157) (.wide [2,0] g443) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g9402) 
    (branch (more (.wide [0,4] g9161) (.wide [0,1,3] g3665) (more (.wide [4,0] g9267) 
    (branch (more (.wide [0,3] g2135) (.wide [0,4] g661) (more (.wide [0,1] g5545) (.wide [3,0,1] g7252) (more (.wide [3,0] g162) (.wide [3,0] g163) stop)))) (more (.wide [0,4] g9287) (.wide [2,0] g7253) (more (.wide [4,0] g9303) (.wide [0,4] g9304) stop))))) (more (.wide [3,0] g9165) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more 
    (branch (more (.wide [5,1,0] g9398) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [2,4,0] g931) (more (.wide [0,4] g894) (.wide [3,0] g165) stop)))) (.wide [4,0] g9226) (more (.wide [2,0] g162) (.wide [4,0] g9172) (more 
    (branch (more (.wide [3,0,1] g181) (.wide [0,1,5] g9186) (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [3,0] g7253) (.wide [3,0] g2711) stop)))) (.wide [4,0] g9170) stop))))) stop)))))) (.wide [1,0] g461) (more 
    (branch (more (.wide [2,0] g579) (.wide [2,0] g577) (more (.wide [0,2] g894) 
    (branch (more (.wide [3,0,1] g1533) (.wide [3,0,1] g1248) (more 
    (branch (more (.wide [0,2] g1268) (.wide [4,0] g443) (more (.wide [1,0] g5545) (.wide [1,0,3,4] g9412) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [0,3] g223) (.wide [6,0] g9165) stop))) stop)))) (.prune 0 red298) (more (.wide [0,4] g9287) 
    (branch (more (.wide [5,0] g9267) (.wide [1,0] g5338) (more (.wide [0,5] g9301) (.wide [0,4] g9402) (more (.wide [5,0] g9303) (.wide [0,5] g9304) stop)))) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [6,0] g9267) (.wide [0,2,6,1] g9341) (more (.wide [0,6] g9301) (.wide [0,5] g9402) stop))) (more 
    (branch (more (.wide [0,6,1,2] g9286) (.wide [0,2] g2048) (more (.wide [0,3] g1268) (.wide [5,0] g443) stop))) (.wide [0,1] g143) (more (.wide [0,4,2] g1376) (.wide [0,4,2] g1391) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,1,6] g9285) 
    (branch (more (.wide [0,7] g9301) (.wide [0,6] g9402) stop)) (more (.wide [0,3] g1268) (.wide [5,0] g443) stop))) (.wide [5,0] g9172) (more (.wide [0,2] g223) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,1,2] g925) 
    (branch (more (.wide [0,2] g202) (.wide [4,0,1,2] g1249) (more (.wide [0,5] g9287) (.wide [0,2,4] g3920) (more (.wide [2,0] g152) (.wide [0,4,2] g1305) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g1503) (.wide [0,4] g626) (more (.wide [0,4] g9402) (.wide [3,4,0] g3922) (more (.wide [5,0] g9165) (.wide [0,4,2] g931) stop)))) (.wide [1,3,0] g816) (more (.wide [4,0] g9267) (.wide [3,0,2] g4133) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [0,6] g9301) (.wide [0,5] g9402) (more (.wide [0,6] g9287) (.wide [2,0,6] g9290) stop))) (more 
    (branch (more (.wide [0,5] g9402) (.wide [4,5,0] g3922) (more (.wide [3,5,0,1] g1381) (.wide [0,5] g626) stop))) (.wide [0,4,2] g931) (more (.wide [0,4,2] g1305) 
    (branch (more (.wide [0,3] g202) (.wide [3,5,0,1] g1347) (more (.wide [0,6] g9287) (.wide [0,3,5] g3920) stop))) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more 
    (branch (more (.wide [0,5] g9402) (.wide [4,5,0] g3922) (more (.wide [1,5,0,3] g3923) (.wide [0,5] g626) stop))) (.wide [5,0] g9165) (more (.wide [2,0] g152) (.wide [5,0] g9170) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) 
    (branch (more (.wide [0,2] g2076) (.wide [2,4,5,1,0] g9403) (more (.wide [2,0] g2048) 
    (branch (more (.wrap [7,0] g9404) (.wide [7,0] g9165) stop)) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g9405) (.wide [0,5] g626) (more (.wide [6,0] g9165) 
    (branch (more (.wide [3,0] g2048) (.wide [7,0] g9170) stop)) stop))) (.wide [1,3,4,0] g5862) (more (.wide [0,3,4,2,5] g9406) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3,4] g9407) (.wide [0,6] g626) stop)) (.wide [6,0] g9165) (more (.wide [2,0] g2048) (.wide [6,0] g9170) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2071) (.wide [5,0] g443) (more (.wide [6,0] g9172) (.wide [2,0] g1899) stop))) (.wide [1,0] g1900) (more (.prune 0 red364) (.wide [0,4] g626) (more (.wide [5,0] g9170) 
    (branch (more (.wide [1,0] g98) (.wide [6,0] g9165) (more (.wide [0,4,5,3,6] g9406) (.wide [6,0] g9172) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2072) (.wide [5,0] g443) (more (.wide [6,0] g9172) 
    (branch (more (.wide [3,0] g1963) (.wide [7,0] g9165) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,2,4] g4795) (.wide [5,0] g443) (more (.wide [6,0] g9165) 
    (branch (more (.wide [0,5,6,4,7] g9406) (.wide [7,0] g9172) stop)) stop))) 
    (branch (more (.wide [0,2,4,3] g4500) (.wide [0,2] g2072) (more (.wide [2,0] g1963) 
    (branch (more (.wide [0,5,6,4,7] g9406) (.wide [7,0] g9172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,5] g4795) (.wide [6,0] g443) stop)) 
    (branch (more (.wide [0,3,5,4] g4500) (.wide [0,3] g2072) stop)) (more 
    (branch (more (.wide [0,3] g2072) (.wide [6,0] g443) stop)) (.wide [0,1] g143) stop))) 
    (branch (more (.wide [2,0] g1963) (.wide [6,0] g9165) (more (.wide [0,4,5,3,6] g9406) (.wide [6,0] g9172) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g9408) (.wide [0,1] g167) (more (.wide [6,0] g9170) (.wide [2,0] g1882) stop))) (.wide [0,4] g626) (more (.wide [4,0,1,3] g4535) (.wide [4,0] g443) (more (.wide [5,0] g9165) 
    (branch (more (.wide [0,4,5,3,6] g9406) (.wide [6,0] g9172) (more 
    (branch (more (.wide [3,0,1,5,4,7] g9409) (.wide [0,1,7] g9186) stop)) (.wide [6,0] g9170) stop))) stop)))) (.wide [1,0,3] g3665) (more (.wide [4,0] g9315) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g5738) (.wide [0,2] g224) stop)) (.wide [0,5] g626) (more (.wide [1,6,5,0,4,3] g9411) (.wide [5,0] g443) stop))) (.wide [5,0] g9165) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g626) (more 
    (branch (more (.wide [0,2] g263) (.wide [6,0] g443) stop)) (.wide [0,1,6] g9186) stop))) (.wide [5,0] g9170) (more (.wide [5,0,1,2,3] g9410) (.wide [5,0] g9172) stop)))) stop))))) (.wide [0,2] g3661) (more (.wide [3,0] g9226) (.wide [2,0] g663) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4408) (.wide [0,2] g2563) (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [5,0] g9170) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [4,0] g655) (.wide [6,0] g9172) stop))) stop)))) (.wide [0,3] g626) (more (.wide [3,0,1,2] g4549) (.wide [3,0] g443) (more (.wide [0,3] g9402) (.wide [1,0] g2556) (more (.wide [4,0] g9165) (.wide [0,3,2] g1395) stop))))) (.wide [2,0] g576) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g626) (more 
    (branch (more (.wide [2,0] g2369) (.wide [4,0] g443) (more (.wide [2,0] g5405) (.wide [2,0] g2380) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [0,6] g9402) (.wide [0,4] g2382) stop)) (.wide [6,0] g9165) stop))) stop)))) 
    (branch (more (.wide [3,0] g622) (.wide [4,0,2,3] g5412) (more (.wide [5,0] g9267) (.wide [0,2] g2377) (more (.wide [3,0] g655) (.wide [0,4,3] g1251) stop)))) (more 
    (branch (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,1] g7097) (.wide [0,2] g2382) (more (.wide [5,0] g9315) (.wide [0,2] g2376) stop)))) (.wide [0,1] g2358) (more (.wide [4,0] g9170) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g655) (.wide [5,0] g9172) (more (.wide [1,0] g98) (.wide [5,0] g9165) stop)))) stop))))) 
    (branch (more (.wide [0,1] g193) 
    (branch (more (.wide [3,0] g622) (.wide [0,2] g426) (more (.wide [0,5] g9301) (.wide [0,2,4] g9414) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [7,0] g9267) (.wide [4,2,7,1,0] g9362) stop)) (more (.wide [0,5,4] g1251) 
    (branch (more (.wide [7,0] g9267) (.wide [0,4] g2460) stop)) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more (.wide [4,0] g655) (.wide [6,0] g9172) stop))) stop)))) (more (.wide [2,0] g848) (.prune 0 red298) (more (.wide [0,4] g9287) (.wide [0,1] g2488) (more 
    (branch (more (.wide [0,5] g9304) 
    (branch (more (.wide [6,0] g9267) (.wide [0,2,6,1] g9341) (more (.wide [0,6] g9301) (.wide [0,5] g9402) stop))) (more (.wide [0,4,3] g1251) (.wide [0,1] g143) (more 
    (branch (more (.wide [4,5,0,1] g1367) (.wide [5,0] g443) (more (.wide [0,5] g9402) (.wide [5,0,3] g3676) stop))) (.wide [0,4,3] g1395) stop)))) 
    (branch (more (.wide [5,0] g9303) (.wide [5,0] g9315) (more (.wide [3,0] g655) (.wide [5,0] g9172) (more 
    (branch (more (.wide [4,5,0,2] g1304) (.wide [5,0] g443) (more (.wide [0,5] g9402) (.wide [5,0,3] g3676) stop))) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g848) 
    (branch (more (.wide [0,1] g195) (.wide [4,0,1,2,3] g6765) (more (.wide [0,5] g9287) (.wide [4,0,2] g9413) (more 
    (branch (more (.wide [0,6] g9304) 
    (branch (more (.wide [0,7] g9301) (.wide [0,6] g9402) stop)) (more 
    (branch (more (.wide [0,6] g9402) (.wide [6,0,4] g3689) stop)) (.wide [0,5,4] g1395) stop))) 
    (branch (more (.wide [6,0] g9303) (.wide [6,0] g9315) (more 
    (branch (more (.wide [0,6] g9402) (.wide [6,0,4] g3689) stop)) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [2,0] g622) (.wide [3,0,1,2] g5255) (more (.wide [4,0] g9267) (.wide [0,1] g2225) (more (.wide [2,0] g655) (.wide [0,3,2] g1251) stop))))) (more (.wide [0,3] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g9304) (.wide [1,0] g2824) (more (.wide [0,3,2] g1251) 
    (branch (more (.wide [5,0] g9267) (.wide [0,2] g2825) (more (.wide [3,0] g848) 
    (branch (more (.wide [0,6] g9287) (.wide [0,3] g2832) (more (.wide [0,2] g109) (.wide [2,5,0,1,4] g1294) stop))) (more (.wide [3,0] g622) (.wide [1,4,0,3] g1299) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g9376) (.wide [2,0,3] g2862) (more (.wide [0,2] g188) (.wide [5,0] g443) stop))) (.wide [0,1] g178) (more (.wide [2,0,5] g9371) (.wide [0,2,5] g9372) (more (.prune 0 red364) (.wide [0,4] g626) stop)))) 
    (branch (more (.wide [3,0] g848) (.prune 0 red298) (more (.wide [0,5] g9287) (.wide [0,2] g2832) (more 
    (branch (more (.wide [0,5] g9402) (.wide [3,0,6] g9415) (more (.wide [4,5,0,2] g1345) (.wide [5,0] g443) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [0,3] g2830) (more (.wide [4,0] g622) (.wide [2,0] g189) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g1380) (.wide [0,1] g167) (more (.wide [3,0,6] g9371) (.wide [0,2,3] g2870) stop))) (.wide [0,4] g626) (more (.wide [3,4,0,1] g1367) (.wide [4,0] g443) (more (.wide [0,4] g9402) (.wide [2,0,5] g9415) stop)))) (.wide [0,3,2] g1395) stop))))) 
    (branch (more (.wide [4,0] g9303) (.wide [4,0] g9315) (more (.wide [2,0] g655) (.wide [4,0] g9172) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g9388) (.wide [3,0] g2893) (more (.wide [0,2] g263) (.wide [5,0] g443) stop))) (.wide [0,1,5] g9186) (more (.wide [0,5,1] g9299) (.wide [0,2] g2895) (more (.prune 0 red364) (.wide [0,4] g626) stop)))) (.wide [4,0] g9170) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g1474) (.wide [0,2] g224) (more (.wide [0,6,3,2] g9389) (.wide [0,3] g2895) stop))) (.wide [0,4] g626) (more (.wide [3,4,0,1] g1473) (.wide [4,0] g443) (more (.wide [0,4] g9402) (.wide [2,0] g2897) stop)))) (.wide [4,0] g9165) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more 
    (branch (more (.wide [3,0] g576) (.wide [3,0] g577) (more 
    (branch (more (.wide [2,0,3] g4541) (.wide [4,2,0] g3710) (more 
    (branch (more (.wide [4,3,0,1] g7080) (.wide [5,2,3,0] g9396) (more (.wide [6,0] g9172) 
    (branch (more (.wide [4,0] g2830) (.wide [7,0] g9226) stop)) stop))) (.wide [0,1] g167) (more (.wide [5,0] g9170) (.wide [2,0] g1882) stop)))) (.wide [0,3] g626) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g7077) (.wide [0,5] g894) (more (.wide [1,0,6] g9186) (.wide [1,0] g178) stop))) (more 
    (branch (more (.wide [0,5] g894) (.wide [5,3,0] g3710) (more (.wide [6,0] g9226) (.wide [5,0] g663) stop))) (.wide [0,4,1] g816) (more (.wide [5,0] g9172) 
    (branch (more (.wide [3,0] g2830) (.wide [6,0] g9226) (more (.wide [1,0] g143) (.wide [6,0] g9170) stop))) stop)))) (.wide [3,0] g443) (more (.wide [4,0] g9165) 
    (branch (more (.wide [0,3,4,5] g9394) (.wide [5,0] g9172) (more 
    (branch (more (.wide [3,0,1,4,6] g9397) (.wide [0,1,6] g9186) (more (.wide [3,0,4] g4541) (.wide [2,5,0] g1391) stop))) (.wide [5,0] g9170) (more (.wide [2,0] g2830) (.wide [5,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2556) (.wide [3,0] g579) (more 
    (branch (more (.wide [1,0] g193) (.wide [4,2,0] g3687) (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [5,0] g9170) 
    (branch (more (.wide [0,4,5,6] g9394) (.wide [6,0] g9172) (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [4,2,0] g3689) (.wide [0,4,2] g5858) (more (.wide [5,0] g9172) 
    (branch (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) (more (.wide [1,0] g143) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,3] g4206) (.wide [0,4] g661) (more (.wide [0,3,4,5] g9394) 
    (branch (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) (more (.wide [2,0] g263) (.wide [6,0] g9170) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more (.wide [5,3,0] g3689) (.wide [0,5,3] g5858) stop))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g3676) (.wide [3,0] g223) stop)) 
    (branch (more (.wide [4,0] g2382) (.wide [0,6] g894) stop)) (more (.wide [0,4] g4206) (.wide [0,5] g661) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g3689) (.wide [2,6,0] g1305) stop)) (.wide [0,2] g224) (more (.wide [5,3,0] g3676) (.wide [2,0] g223) stop))) (.wide [0,1] g98) (more (.wide [0,2] g2897) (.wide [4,0] g663) stop)))) 
    (branch (more (.wide [0,3,4,5] g9394) (.wide [5,0] g9172) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g3689) (.wide [0,2] g152) stop)) (.wide [0,1,2] g231) (more (.wide [5,3,0] g3676) (.wide [2,5,0] g1376) stop))) (.wide [5,0] g9170) (more (.wide [5,0,3] g9377) (.wide [5,0] g9226) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g626) (more (.wide [1,0] g2488) 
    (branch (more (.wide [0,2] g2568) (.wide [4,0] g576) (more (.wide [0,3] g4206) (.wide [2,0,3] g5328) (more (.wide [2,0] g2832) (.wide [2,0] g2894) stop)))) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [2,0,4] g3920) (more (.wide [0,2] g2071) (.wide [4,0] g443) (more (.wide [5,0] g9172) (.wide [2,0] g1899) stop)))) (.wide [1,0] g1900) (more (.wide [4,0] g9170) 
    (branch (more (.wide [0,3,4,5] g9394) (.wide [5,0] g9172) (more (.wide [2,0] g2832) (.wide [5,0] g9226) (more (.wide [1,0] g98) (.wide [5,0] g9165) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g576) (.wide [4,0] g577) (more 
    (branch (more (.wide [2,3,0,4] g7315) (.wide [2,0] g202) (more (.wide [6,0] g9172) (.wide [2,0] g109) stop))) (.wide [4,0] g443) (more (.wide [5,0] g9165) 
    (branch (more (.wide [0,4,5,6] g9394) (.wide [6,0] g9172) (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) stop))) stop)))) 
    (branch (more (.wide [0,2] g2570) (.wide [4,0] g579) (more (.wide [0,2,3] g4495) (.wide [0,2] g2072) (more (.wide [2,0] g1963) 
    (branch (more (.wide [0,4,5,6] g9394) (.wide [6,0] g9172) (more (.wide [3,1,0] g2870) (.wide [6,0] g9226) stop))) stop)))) (more (.wide [1,0] g2358) (.wide [0,3] g894) (more 
    (branch (more (.wide [1,0] g248) (.wide [1,0,3] g5554) (more (.wide [0,2] g2072) (.wide [4,0] g443) (more (.wide [5,0] g9172) 
    (branch (more (.wide [3,0] g1963) (.wide [6,0] g9165) (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,4,6,1,2] g9252) (.wide [0,2] g152) (more (.wide [0,3] g2072) (.wide [5,0] g443) stop))) (.wide [0,1] g143) (more (.wide [2,0] g2895) (.wide [4,0] g663) (more 
    (branch (more (.wide [5,0] g576) (.wide [5,0] g577) (more (.wide [2,0,4,5,6] g9395) (.wide [5,0] g443) stop))) 
    (branch (more (.wide [0,3] g2570) (.wide [5,0] g579) (more (.wide [0,3,4] g4495) (.wide [0,3] g2072) stop))) stop)))) 
    (branch (more (.wide [0,3,4,5] g9394) (.wide [5,0] g9172) (more (.wide [5,0,3] g9377) (.wide [5,0] g9226) (more (.wide [2,0] g1963) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2076) 
    (branch (more (.wide [0,2,3] g2585) (.wide [5,0] g579) (more (.wide [0,6,5,1,2,4] g9391) 
    (branch (more (.wide [7,0,5] g9377) (.wide [7,0] g9226) stop)) stop))) (more (.wide [0,2] g2380) (.wide [0,4] g894) (more (.wide [2,0] g2048) 
    (branch (more (.wide [1,3,0] g2862) (.wide [6,0] g9226) (more (.wide [6,0,1,4,3,2] g9392) (.wide [6,0] g9165) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2461) (.wide [2,0,4] g4484) (more (.wide [6,0] g9170) 
    (branch (more (.wide [7,0,5] g9377) (.wide [7,0] g9226) stop)) stop))) (.wide [0,4] g626) (more (.wide [4,0] g576) (.wide [4,0] g577) (more (.wide [5,0] g9165) 
    (branch (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) (more (.wide [3,0] g2048) (.wide [6,0] g9170) stop))) stop)))) 
    (branch (more (.wide [0,2] g2076) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g894) (.wide [1,0] g3271) (more (.wide [6,0] g9226) (.wide [5,0] g663) stop))) (.wide [4,0] g579) (more (.wide [3,5,0,4,1] g9393) 
    (branch (more (.wide [6,0,4] g9377) (.wide [6,0] g9226) (more (.wide [3,0] g2048) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [0,2] g4206) (.wide [0,3] g661) (more (.wide [0,2,3,4] g9394) 
    (branch (more (.wide [5,0,3] g9377) (.wide [5,0] g9226) (more 
    (branch (more (.wide [5,0] g576) (.wide [5,0] g577) (more 
    (branch (more (.wide [4,0] g2461) (.wide [2,0] g223) stop)) (.wide [0,5] g626) stop))) (.wide [5,0] g9165) (more (.wide [2,0] g2048) (.wide [5,0] g9170) stop)))) stop))))) (more (.wide [3,0] g9315) 
    (branch (more (.wide [0,2,1,4] g9353) (.wide [4,0] g9172) (more 
    (branch (more 
    (branch (more (.wide [0,2] g263) (.wide [5,0] g443) (more (.wide [0,2,6,3,4] g9350) (.wide [0,2] g152) stop))) (.wide [0,1,5] g9186) (more (.prune 0 red364) (.wide [0,4] g626) (more 
    (branch (more (.wide [5,0] g579) (.wide [5,0] g577) (more (.wide [0,5] g661) (.wide [0,2] g152) stop))) 
    (branch (more (.wide [0,3] g2567) (.wide [5,0] g576) (more (.wide [0,4] g4206) (.wide [0,2,6,3,4] g9350) stop))) stop)))) (.wide [4,0] g9170) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0,4] g9391) (.wide [0,2] g224) (more (.wide [0,3,4,6,2] g9360) (.wide [2,0] g223) stop))) (.wide [0,4] g626) (more (.wide [3,5,1,4,0] g9393) (.wide [4,0] g443) (more (.wide [4,0] g576) (.wide [4,0] g577) stop)))) (.wide [4,0] g9165) (more (.wide [0,1] g2824) (.wide [4,0] g9226) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g9161) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2631) (.wide [0,2] g2563) (more (.wide [6,0] g9170) (.wide [4,2,0] g2565) stop))) (.wide [0,4] g626) (more (.wide [3,1,0] g2601) (.wide [4,0] g443) (more (.wide [5,0] g9165) 
    (branch (more (.wide [0,4] g2364) (.wide [6,0] g9172) (more 
    (branch (more (.wide [1,5,3,0] g2615) (.wide [0,3] g2563) stop)) (.wide [6,0] g9170) stop))) stop)))) (.wide [3,0] g576) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g626) (more (.wide [3,1,0] g2416) (.wide [3,1,0] g6307) (more (.wide [5,0] g9170) 
    (branch (more (.wide [0,4] g2364) (.wide [6,0] g9172) (more (.wide [1,0] g98) (.wide [6,0] g9165) stop))) stop)))) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [4,0,1] g9398) (.wide [2,0] g2891) stop))))) (more (.wide [0,3] g9301) (.wide [0,2] g9402) (more (.wide [0,3] g9287) 
    (branch (more (.wide [0,1] g7313) 
    (branch (more (.wide [0,2] g7147) (.wide [4,0] g579) (more (.wide [0,3] g2442) (.wide [0,2] g7303) (more (.wide [4,2,0,5] g9401) 
    (branch (more (.wide [0,4] g2364) (.wide [6,0] g9172) (more (.wide [0,3,6] g9371) (.wide [6,0] g9226) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g579) (.wide [4,0] g577) (more (.wide [0,4] g661) (.wide [1,0] g3531) (more (.wide [5,0] g9226) (.wide [4,0] g663) stop)))) (.wide [0,3] g894) (more (.wide [0,2] g2559) (.prune 0 red298) (more (.wide [1,4,0] g9299) 
    (branch (more (.wide [0,3] g2364) (.wide [5,0] g9172) (more (.wide [0,2,5] g9371) (.wide [5,0] g9226) (more (.wide [2,5,1,0] g9300) (.wide [5,0] g9165) stop)))) stop))))) (more (.wide [3,0] g9267) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,2,3,4] g7160) (.wide [5,0] g579) (more (.wide [3,6,0,5,1] g9399) 
    (branch (more (.wide [4,0,7] g9376) (.wide [7,0] g9226) stop)) stop))) (more (.wide [0,2] g5405) (.wide [0,4] g894) (more (.wide [4,2,0,5] g9400) 
    (branch (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) (more (.wide [2,3,1,0,6] g9283) (.wide [6,0] g9165) stop))) stop)))) (more (.wide [0,2] g2442) 
    (branch (more 
    (branch (more (.wide [4,0] g2459) (.wide [1,0,3] g7318) (more (.wide [6,0] g9170) 
    (branch (more (.wide [4,0,7] g9376) (.wide [7,0] g9226) stop)) stop))) (.prune 0 red364) (more (.wide [3,0,1] g2601) (.wide [4,0] g579) (more 
    (branch (more (.wide [4,0] g2891) (.wide [5,0] g663) (more 
    (branch (more (.wide [5,0] g2459) (.wide [2,0] g223) stop)) (.wide [0,1] g98) stop))) 
    (branch (more (.wide [3,0,6] g9376) (.wide [6,0] g9226) (more (.wide [5,3,0,6] g9400) (.wide [6,0] g9170) stop))) stop)))) (more (.wide [0,2] g2114) (.wide [0,3] g661) (more (.wide [0,2] g2364) 
    (branch (more (.wide [1,3,0] g2850) (.wide [5,0] g9226) (more 
    (branch (more (.wide [5,0] g576) (.wide [5,0] g577) (more (.wide [3,6,1,5,0] g9399) (.wide [0,5] g626) stop))) (.wide [5,0] g9165) (more (.wide [2,5,1,0] g9286) (.wide [5,0] g9170) stop)))) stop))))) (more (.wide [3,0] g9303) (.wide [0,3] g9304) stop)))))) (more (.wide [2,0] g9190) 
    (branch (more (.wide [3,0] g9303) (.wide [3,0] g9315) (more 
    (branch (more (.wide [4,1,0] g9398) (.wide [0,3] g3661) (more (.wide [3,0] g579) (.wide [3,0] g577) (more (.wide [0,3] g894) 
    (branch (more (.wide [4,0,1] g1533) (.wide [4,0,1] g1248) (more (.wide [0,5] g9287) (.wide [0,2] g2832) (more (.wide [0,3] g363) (.prune 0 red298) stop)))) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,3] g363) 
    (branch (more (.wide [0,2] g202) (.wide [5,0,1,2] g1249) (more (.wide [0,6] g9287) (.wide [0,3] g2832) stop))) (more (.wide [3,0] g369) (.wide [1,4,0] g816) (more (.wide [5,0] g9267) (.wide [0,3] g1912) stop)))) stop))))) (.wide [3,0] g9226) (more 
    (branch (more (.wide [3,0] g576) (.wide [3,0] g577) (more (.wide [0,3] g9402) 
    (branch (more (.wide [0,5] g9161) (.wide [0,1,4] g3665) (more (.wide [0,5] g9287) (.wide [3,0,5,2] g9293) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,4] g363) (.wide [1,6,4,3,0] g9421) (more (.wide [2,0] g2126) (.wide [0,5] g661) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,2] g9293) (.wide [0,2] g1963) (more 
    (branch (more (.wide [1,3,5,6,0] g9422) (.wide [0,5] g3661) (more (.wide [0,5] g661) (.wide [5,2,1,0] g1247) stop))) (.wide [2,0] g223) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,1,0] g9423) (.wide [0,6] g3661) stop)) (.wide [5,2,1,0] g1249) (more (.wide [0,6,4,3,1] g9421) 
    (branch (more (.wide [0,7] g9161) (.wide [4,7,6,3,1,0] g9407) stop)) stop))) (.wide [0,2] g224) stop)))) (.wide [0,3] g626) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,3] g1963) (more (.prune 0 red100) (.wide [0,5] g3661) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [4,0,6,3] g9293) (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) stop)) (.wide [0,5] g3661) (more (.wide [0,5] g894) (.wide [3,0] g223) stop))) (.wide [0,4,1] g816) stop)))) (.wide [3,0] g443) stop))))) (.wide [3,0] g9165) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g626) (more 
    (branch (more (.wide [4,0] g579) (.wide [4,0] g577) (more 
    (branch (more (.wide [0,2,1] g3264) (.wide [1,0,5] g3665) (more (.wide [0,4] g1912) (.wide [0,3] g2048) stop))) (.wide [0,4] g3661) (more (.wide [0,4] g661) (.wide [0,2] g152) stop)))) 
    (branch (more (.wide [0,1] g3271) (.wide [4,0] g576) (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,3,6] g9279) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [5,0] g443) stop))) 
    (branch (more (.wide [6,0] g9267) (.wide [0,4] g1912) (more (.wide [4,0] g369) (.wide [5,0,2] g1245) stop))) stop)))) (more (.wide [0,4,1] g9299) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2570) (.wide [5,0] g576) (more (.wide [2,0] g2137) (.wide [3,6,5,0,1] g9420) stop))) (more (.wide [0,5] g9301) (.wide [0,4] g9402) (more (.wide [5,0] g9267) (.wide [3,0,2,5] g9279) stop)))) (more 
    (branch (more (.wide [3,0,2,5] g9279) (.wide [0,2] g2048) (more 
    (branch (more (.wide [3,6,5,1,0] g9420) (.wide [0,5] g3661) (more (.wide [5,0] g579) (.wide [5,0] g577) stop))) (.wide [0,2] g152) (more (.wide [0,2] g263) (.wide [4,0] g443) stop)))) (.wide [0,1,4] g9186) stop))))) (.wide [3,0] g9170) (more (.wide [1,0] g362) (.wide [3,0] g9172) stop)))))) stop)))))))
theorem part187 : CertTree Residual [(6,false),(8,true),(7,true),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 7 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,1] g599) (more (.wide [0,1,2,3,4,6] g9230) 
    (branch (more (.wide [0,7] g9161) (.terminal (nth Residual.r4 6 rfl)) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3042) stop)) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,7,5,4,3] g9660) (.wide [0,1] g1865) stop)) 
    (branch (more (.wide [7,0] g9217) (.wide [2,0] g3043) stop)) (more (.wide [0,6] g9161) (.prune 0 red100) stop))) (more (.wide [1,0,2,3,5] g9390) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g1895) (.terminal (nth Residual.r4 5 rfl)) stop)) (more (.wide [6,0] g9217) (.wide [4,6,3,2,1,0] g9659) stop))) stop)))) (.wide [0,2] g224) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,2,6,8,0,1] g9658) (.wide [0,1,3] g4211) stop)) (.wide [0,2] g522) (more (.wide [6,0] g9267) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,7,4,3,0,1] g9657) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g522) stop)) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g9267) (.wide [4,6,3,2,0] g9438) stop))) stop)))) (.wide [0,2] g119) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [6,0] g9217) (.wide [0,2] g2995) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [4,6,3,2,0] g9363) (.wide [0,2] g2461) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [6,0] g9267) (.wide [0,2] g2460) stop))) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,2] g2461) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))) (.wide [0,1] g2959) stop)))) (.wide [2,0] g223) (more (.wide [0,4,2,1] g9429) (.wide [0,2] g1963) stop))))) (.wide [0,1,2] g76) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g224) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,3] g119) (more 
    (branch (more (.wide [0,2,1] g820) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,3,2,1] g5298) (.wide [0,5] g1963) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g5404) (.wide [1,0] g2959) stop)) (more 
    (branch (more (.wide [1,0] g2488) (.wide [5,0] g223) stop)) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0,3] g2401) (.wide [2,0] g2459) stop)) (more (.wide [0,6] g9287) (.wide [0,6,4,3] g9654) stop))) stop)))) (.wide [0,1] g29) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g783) (.wide [1,0] g544) (more (.wide [6,0] g9217) (.wide [0,2] g3042) stop))) (more (.wide [0,1] g768) (.wide [3,0] g223) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,4] g1963) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g825) (.wide [0,4] g119) (more 
    (branch (more (.wide [0,3,1,2] g5315) (.wide [0,5] g1963) stop)) (.wide [0,1] g1865) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [2,0] g794) (more (.wide [6,0] g9217) (.wide [2,0] g3043) stop))) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,2] g784) (.wide [0,3] g825) (more (.wide [0,6] g9287) (.wide [0,1] g2488) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [0,2] g5405) (.wide [1,0] g2959) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3] g825) (.wide [0,4] g119) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more (.wide [0,2] g5489) 
    (branch (more (.wide [0,3] g5405) (.wide [0,3] g5454) stop)) stop))) (more (.wide [0,1] g5338) (.wide [0,3] g1963) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,3,2] g3346) (.wide [4,1,0,2,7,5] g9653) stop)) (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop))) (more (.wide [5,0] g9217) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g2461) (.wide [5,0] g223) stop)) (.wide [6,4,1,0,3] g9255) stop))) (more (.wide [0,5] g9287) (.wide [0,5,3,2] g9654) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,2,1,0,8,6] g9656) (.wide [0,1] g2919) stop)) (.wide [0,2] g848) (more (.wide [0,1,2,3,4,6] g9247) (.wide [2,0] g2559) stop))) (.wide [0,3] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g848) (more 
    (branch (more (.wide [0,2] g2995) (.wide [3,0] g2559) stop)) (.wide [0,1] g2959) stop))) (.wide [3,0] g223) (more (.wide [0,5,3,2] g9655) (.wide [0,3] g1963) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 4 rfl)) (.wide [0,2] g3339) stop)) (.wide [0,1,2] g852) (more (.wide [6,4,0,1,2,3] g9241) 
    (branch (more (.wide [0,7] g9161) (.terminal (nth Residual.r4 3 rfl)) stop)) stop))) (.wide [2,0] g843) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g9217) (.wide [0,2] g3037) stop)) (more 
    (branch (more (.wide [0,2] g3037) (.wide [0,2,3] g2416) stop)) (.wide [0,1,3] g5410) stop))) (.wide [2,0] g850) (more (.wide [0,5] g9287) (.wide [2,0] g1910) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [0,3] g119) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [0,6] g9161) (.wide [2,1,0] g4283) (more (.wide [0,6] g9287) (.wide [0,6,4,3] g9655) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,0] g850) (.wide [3,0] g223) (more 
    (branch (more (.wide [3,0] g1910) (.wide [0,4] g1963) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,6,4,3] g9655) (more (.wide [6,0] g9217) (.wide [2,0] g4206) stop))) stop)))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more 
    (branch (more (.wide [2,0] g522) (.wide [0,4] g119) (more (.wide [0,6,4,3] g9655) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [2,0] g1037) (.wide [3,0] g843) (more (.wide [0,6] g9287) (.wide [3,0] g1910) stop))) (more (.wide [0,5] g9161) (.prune 0 red100) stop)))) (more (.wide [4,0] g9267) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [2,0] g2377) (.wide [2,0] g2460) stop))) (more (.wide [5,0] g9217) (.wide [1,0] g4124) (more (.wide [0,5] g9287) (.wide [0,5,3,2] g9655) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g739) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,3,2,1] g5313) (.wide [0,5] g1963) stop)) (.wide [0,1,3] g4207) stop))) (.wide [0,2] g737) (more (.wide [5,0] g9267) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g224) (more 
    (branch (more (.wide [0,3] g737) (.wide [0,3] g738) (more (.wide [6,4,0,1,3] g9650) (.wide [0,1] g2959) stop))) (.wide [3,0] g223) (more (.wide [5,3,0,2] g9295) (.wide [0,3] g1963) stop)))) (.wide [0,2] g119) (more 
    (branch (more (.wide [0,2] g739) (.wide [3,0] g223) (more (.wide [0,2] g737) (.wide [0,2] g738) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,1,3,2] g5546) (.wrap [0,2] g3640) stop)) (more 
    (branch (more (.wrap [0,2] g5303) (.wide [0,5] g224) stop)) (.wide [0,4] g1963) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g3579) (.wide [1,0] g2959) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [1,0] g2488) (.wide [4,0] g223) (more 
    (branch (more (.wide [2,0,3] g5328) (.wide [0,4] g738) stop)) (.wide [0,4] g224) stop))) (.wide [0,3] g1963) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,1,2] g5547) 
    (branch (more (.wide [0,2] g2380) (.wide [0,4] g739) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g737) stop))) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2416) (.wide [0,5] g224) stop)) (.wide [2,0] g2459) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5] g9287) (.wide [5,3,0,2] g9295) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,2] g2559) 
    (branch (more (.wide [0,2] g5405) (.wide [0,4] g739) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g224) (more 
    (branch (more (.wide [0,1] g768) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2,1] g3393) (.wide [0,5] g1963) stop)) (.wide [0,2] g3151) stop))) (.wide [0,1] g771) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,1] g5338) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2380) (.wide [2,0] g2461) stop)) (more (.wide [0,6] g9287) (.wide [3,0,6,4] g9652) stop))) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 2 rfl)) (.wide [0,1,3,2] g6407) stop)) (.wide [0,2,1] g776) (more (.wide [0,6] g9287) 
    (branch (more (.wide [0,7] g9161) (.wrap [0,2] g7546) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g3176) (.wide [4,0] g223) (more 
    (branch (more (.wide [0,2,4] g2136) (.wide [0,5] g1963) stop)) (.wide [0,1,2] g5044) stop))) (.wide [2,0] g775) (more (.wide [5,0] g9267) (.wide [0,2] g1897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) (more (.wide [2,0] g5489) 
    (branch (more (.wide [0,7] g9161) (.wide [3,1,0] g3346) stop)) stop))) (.wide [0,3] g224) (more 
    (branch (more (.wide [3,0] g775) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,4] g1897) (.wide [0,2] g2461) stop)) (.wide [0,2] g3339) stop))) (.wide [3,0] g223) (more (.wide [2,0,5,3] g9652) (.wide [0,3] g1963) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g775) (.wide [0,2] g794) (more 
    (branch (more (.wide [0,4] g1897) (.wide [2,0] g2380) stop)) (.wide [0,1,2] g3406) stop))) (.wide [0,1] g788) (more (.wide [0,5] g9287) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,0,4] g2136) (.wide [2,0,1] g3393) stop)) (more (.wide [6,0] g9267) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g3090) (.wide [3,0] g223) (more (.wide [2,0] g775) 
    (branch (more (.wide [0,3] g184) 
    (branch (more (.wide [0,7] g9287) (.wide [0,3,2,1] g6388) stop)) (more (.wide [6,0] g9267) (.wide [0,3] g1897) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,5] g9161) (.wide [1,0] g2992) (more (.wide [0,5] g9287) (.wide [2,0,5,3] g9652) (more (.wide [5,0] g9267) 
    (branch (more (.wide [0,3] g184) (.wide [6,4,1,3,0] g9651) (more (.wide [2,0] g3020) (.wide [3,0] g775) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [0,4] g224) (more (.wide [6,4,0,3] g9647) (.wide [0,4] g1963) stop))) (.wide [1,0] g544) (more (.wide [5,0] g9217) (.wide [0,2] g3017) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.prune 0 red298) (.wide [0,3] g224) (more 
    (branch (more (.wide [3,0] g2662) (.wide [0,4] g1963) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [2,0] g2661) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g794) (.wide [0,4] g119) (more (.wide [6,4,0,3] g9647) (.wide [0,4] g1963) stop))) 
    (branch (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,6] g9287) (.wide [3,0] g2662) stop))) (more (.wide [5,0] g9267) (.wide [0,2] g2660) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [3,0] g2661) stop))) (.wide [0,3] g224) (more (.wide [1,0] g788) (.wide [0,3] g119) (more (.wide [5,3,0,2] g9647) (.wide [0,3] g1963) stop)))) (.wide [2,0] g223) (more 
    (branch (more (.wide [2,0] g2662) (.wide [0,3] g1963) (more (.wide [0,2] g2660) (.wide [2,0] g2661) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g9267) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,4] g224) (more (.wide [3,0,6,4] g9648) (.wide [0,4] g1963) stop))) (.wide [0,3] g119) (more 
    (branch (more (.wide [0,2,3] g3113) (.wide [0,4] g1963) (more (.wide [0,1] g4124) (.wide [2,0] g1895) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,7] g9287) (.wide [0,3,2,1] g6197) stop)) (more (.wide [6,0] g9267) (.wide [0,2,1] g4918) stop))) (more (.wide [2,0] g715) 
    (branch (more 
    (branch (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop)) (.prune 0 red298) (more (.wide [0,6] g9287) 
    (branch (more (.wide [7,0] g9267) (.wide [1,0] g5338) stop)) stop))) (more (.wide [5,0] g9217) (.wide [0,2] g3018) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) (.wide [0,4] g119) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0] g715) 
    (branch (more (.wide [0,7] g9287) (.wide [0,3,1,2] g6213) stop)) (more (.wide [6,0] g9217) (.wide [0,3] g3018) stop))) (more (.prune 0 red298) (.wide [0,3] g224) (more 
    (branch (more (.wide [0,1] g5338) (.wide [0,4] g1963) (more (.wide [0,3] g3018) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [3,0] g715) (.wide [0,2] g722) (more (.wide [0,6] g9287) (.wide [0,2,1] g6227) stop))) (more (.wide [5,0] g9267) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,4,1,2] g9649) (.wide [0,3,1] g2401) stop)) (.wide [0,2] g2372) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))) (.wide [0,3] g224) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [6,4,0,3,1] g9254) 
    (branch (more (.wide [7,0] g9267) (.wide [3,0] g5405) stop)) stop))) (.wide [0,3] g119) (more (.wide [2,0,5,3] g9648) (.wide [0,3] g1963) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop))) (.prune 0 red298) (more (.wide [2,0] g715) 
    (branch (more (.wide [0,3] g707) (.wide [1,0] g965) (more (.wide [6,0] g9217) (.wide [0,3] g3018) stop))) (more (.wide [0,5] g9287) (.wide [0,1] g2488) stop)))) (more (.wide [0,4] g9161) (.prune 0 red100) stop))))) (more (.wide [0,3,1] g9642) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) (.terminal (nth Residual.r4 1 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g5492) (.wide [0,5] g224) stop)) (.wide [6,4,2,3,1,0] g9643) stop))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,2] g722) (.wide [0,5] g119) stop)) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) stop)) stop))) (more (.wide [2,0] g2382) (.wide [0,3,2,5,1] g9644) stop)))) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,1] g708) 
    (branch (more (.wide [4,0] g2382) (.wide [0,2,3] g5465) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g783) (.wide [2,0] g784) stop)) (.wide [0,4] g224) (more (.wide [6,4,2,3,0] g9645) (.wide [4,0] g223) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g248) (.wide [0,2] g794) stop)) (.prune 0 red298) (more (.wide [3,0] g2382) (.wide [0,1] g788) stop))) stop)))) (more (.wide [4,0] g9267) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,2] g5518) (.wide [0,4] g119) stop))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2382) (.wide [6,4,2,3,0] g9646) stop))) (more (.wide [0,1] g5545) 
    (branch (more (.wide [3,0] g2382) (.wide [0,2] g5454) (more (.wide [0,2] g5489) (.wide [0,2] g5518) stop))) stop)))) (more (.wide [0,4] g9287) (.wide [0,2,1,4] g9490) stop))))) stop))))))
theorem part188 : CertTree Residual [(8,true),(7,true),(0,false)] [1,2,3,4,5,6] :=
  
    (branch (more (.wide [2,0] g9303) (.wide [2,0] g9315) (more 
    (branch (more (.wide [3,1,0] g9398) (.wide [3,1,0] g9433) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g9217) (.wide [2,0] g3010) (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g852) (.wide [2,1,0] g1355) (more (.wide [3,0,5] g9371) (.wide [0,3,5] g9372) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [3,0] g622) (.wide [2,0] g991) stop))) stop)))) (.wide [1,0] g544) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1055) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [0,4,6] g9372) stop))) (.wide [2,1,0] g617) (more (.wide [2,1,0] g1061) 
    (branch (more (.wide [3,0] g848) (.wide [3,2,0,1] g1459) (more (.wide [6,0] g9267) (.wide [0,4] g2825) stop))) (more (.wide [3,0,5] g9617) (.wide [0,4,3] g2879) stop)))) (.wide [1,0] g753) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,2,4] g9376) (.wide [0,2,4] g9373) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g2832) (more (.wide [2,0] g1037) (.wide [2,0] g1338) (more (.wide [1,0] g196) (.wide [1,0] g167) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [3,0,5] g9617) (.wide [0,4,3] g2879) (more (.wide [2,0] g737) (.wide [0,2] g775) stop)))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more (.wide [2,0] g612) (.wide [2,0] g1271) stop)))) stop))))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more (.wide [4,0] g9267) (.wide [0,2] g2825) (more 
    (branch (more (.wide [3,0,5] g9371) (.wide [0,3,5] g9372) (more (.wide [2,0] g794) (.wide [0,1] g103) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g1487) (.wide [0,1] g172) (more (.wide [0,6] g9301) (.wide [0,4] g2830) stop))) stop)))) 
    (branch (more (.wide [0,5] g9287) (.wide [0,3] g2832) (more (.wide [0,2] g784) (.wide [0,2] g1167) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0,2] g1007) (.wide [3,0,2] g1492) (more (.wide [0,6] g9301) (.wide [0,4] g2830) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7273) (.wide [0,4,6] g9372) (more (.wide [3,0] g794) (.wide [2,0] g112) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [0,4] g2832) (more (.wide [0,3] g784) (.wide [0,3] g1167) stop))) (more (.wide [3,0,5] g9617) (.wide [0,4,3] g2879) (more (.wide [2,0] g738) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more 
    (branch (more (.wide [6,4,0] g9377) (.wide [6,4,0] g9378) (more (.wide [0,3] g1167) (.wide [0,2] g104) stop))) (.wide [0,1] g157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g776) (.wide [0,1] g7) (more (.wide [2,0] g5454) (.wide [2,0] g5455) (more (.wide [0,2] g1219) (.wide [0,2] g850) stop)))) (.wide [1,0] g408) (more (.wide [1,0] g788) 
    (branch (more (.wide [2,0,1] g1356) (.wide [2,0,1] g1357) (more (.wide [5,0] g9217) (.wide [3,0] g3010) (more (.wide [2,0] g1104) (.wide [2,0] g739) stop)))) (more (.wide [2,0,4] g9371) (.wide [0,2,4] g9372) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more (.wide [2,0] g1104) (.wide [0,1] g172) (more 
    (branch (more (.wide [1,3,0] g1332) (.wide [0,1,3] g1517) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop))) (.wide [0,2] g1219) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [0,3,5] g9373) (more (.wide [0,2] g1268) 
    (branch (more (.wide [0,6] g9301) (.wide [0,4] g2830) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g990) 
    (branch (more (.wide [0,2] g496) (.wide [1,0] g965) (more (.wide [5,0] g9217) (.wide [3,0] g3010) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more (.wide [0,4] g9287) (.wide [0,2] g2832) (more 
    (branch (more (.wide [3,0,5] g9617) (.wide [0,4,3] g2879) (more (.wide [2,0] g499) 
    (branch (more (.wide [6,0] g9217) (.wide [4,0] g3010) (more (.wide [0,3] g496) (.wide [3,0,1,2] g1531) stop))) (more 
    (branch (more (.wide [3,0,1,2] g987) (.wide [0,2] g35) (more (.wide [2,3,0] g7318) (.wide [2,0] g2076) stop))) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,5] g9301) (.wide [0,3] g2830) (more (.wide [0,2] g498) (.wide [0,2] g165) (more 
    (branch (more (.wide [1,3,0] g1316) (.wide [0,1,3] g1537) (more (.wide [0,4,6] g9376) (.wide [0,4,6] g9373) stop))) (.wide [0,2] g1268) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g982) (.wide [0,1] g7) (more (.wide [0,4,6] g9376) (.wide [0,4,6] g9373) stop))) (.wide [0,1] g167) (more (.wide [2,0,1] g995) 
    (branch (more (.wide [3,0,1,2] g1040) (.wide [3,0,1,2] g1580) (more (.wide [6,0] g9217) (.wide [4,0] g3010) stop))) (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)))) (.wide [1,0] g611) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g993) (.wide [0,2] g825) (more (.wide [0,6] g9287) (.wide [0,4] g2832) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more (.wide [6,4,0] g9377) (.wide [6,4,0] g9378) stop))) (.wide [0,1] g29) (more (.wide [0,3,5] g9376) (.wide [0,3,5] g9373) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1579) (.wide [0,1] g103) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop))) 
    (branch (more (.wide [3,0,2] g1229) (.wide [2,0] g843) (more (.wide [0,6] g9287) (.wide [0,4] g2832) stop))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,1,0,2] g1578) (more (.wide [1,0] g4282) (.wide [6,4,0] g9378) stop))) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,3] g2825) stop)))) (more (.wide [1,0] g569) 
    (branch (more (.wide [2,0,1] g1277) 
    (branch (more (.wide [0,2] g184) (.wide [3,1,2,0] g1572) (more (.wide [6,0] g9267) (.wide [0,4] g2825) stop))) (more 
    (branch (more (.wide [3,1,2,0] g1573) (.wide [3,1,2,0] g1574) (more (.wide [0,3] g7174) (.wide [0,3] g3276) stop))) (.wide [1,2,0] g1575) (more (.wide [5,0] g9217) (.wide [3,0] g3010) stop)))) (more (.wide [2,0,4] g9617) (.wide [0,3,2] g2879) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [0,3] g707) (.wide [2,1,0] g1212) (more (.wide [6,0] g9217) (.wide [4,0] g3010) stop))) (more (.wide [1,0] g7313) (.wide [0,3,5] g9372) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [6,4,0] g9377) (.wide [2,0] g2442) stop))) 
    (branch (more (.wide [3,0] g715) (.wide [2,0] g525) (more (.wide [6,0] g9217) (.wide [4,0] g3010) stop))) (more (.wide [0,3,5] g9376) (.wide [0,3,5] g9373) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g707) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,3] g2825) stop)))) (more (.wide [1,0] g698) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [6,0] g9267) (.wide [0,4] g2825) stop))) (more (.wide [2,0] g715) (.wide [1,0] g546) (more (.wide [5,0] g9217) (.wide [3,0] g3010) stop)))) (more (.wide [0,4] g9301) (.wide [0,2] g2830) stop))))) stop)))))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9184) (.wide [0,2] g3760) (more (.wide [0,2] g651) (.wide [0,2,4] g9328) (more (.wide [2,0] g797) (.wide [4,2,0] g9269) (more (.wide [0,2] g589) (.wide [3,2,0] g592) stop))))) (.wide [3,1,0] g9284) (more (.wide [3,1,0] g9260) 
    (branch (more (.wide [0,4] g9161) (.wide [4,2,0,1] g9488) (more (.wide [4,0] g9267) (.wide [0,2,4] g9282) (more (.wide [0,4] g9287) (.wide [2,0,4] g9296) (more (.wide [0,4] g9301) (.wide [0,4,2] g9618) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g9267) (.wide [0,1] g1867) (more 
    (branch (more (.wide [1,3,0,5] g9194) (.wide [0,3] g3760) (more (.wide [3,0] g797) (.wide [5,3,0] g9269) (more (.wide [0,3] g589) (.wide [4,3,0] g592) stop)))) (.wide [0,2] g651) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g797) (.wide [6,4,0] g9269) (more (.wide [4,0,1,6] g9619) (.wide [0,4] g3760) stop))) (.wide [4,3,0] g592) (more (.wide [0,5,3] g9618) 
    (branch (more (.wide [0,6] g9161) (.wide [4,0,1,6] g9499) (more (.wide [0,6] g9287) (.wide [2,0] g7273) stop))) stop)))) (.wide [1,0] g29) stop))))) (more 
    (branch (more (.wide [1,0] g69) (.wide [1,0] g70) (more (.wide [2,0,4] g9296) 
    (branch (more (.wide [5,0] g9267) (.wide [2,0] g5518) (more (.wide [0,5] g9161) (.wide [1,3,0,5] g9445) (more (.wide [0,5] g9301) (.wide [0,5,3] g9618) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g9207) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [2,0] g1167) (more (.wide [0,3] g589) (.wide [4,3,0] g592) stop)))) (.wide [4,2,0] g9269) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g9212) (.wide [0,4] g3760) (more (.wide [0,4] g651) (.wide [3,0] g1167) stop))) (.wide [0,3] g589) (more (.wide [0,5] g9301) (.wide [1,0] g1889) (more (.wide [2,0] g71) (.wide [2,0] g72) stop)))) stop))))) 
    (branch (more (.wide [1,0] g103) (.prune 0 red298) (more (.wide [0,4] g9287) 
    (branch (more (.wide [5,0] g9267) (.wide [1,0] g5338) (more (.wide [0,5] g9161) (.wide [3,0,1,5] g9447) (more (.wide [0,5] g9301) (.wide [0,5,3] g9618) stop)))) (more 
    (branch (more (.wide [1,5,3,0] g9203) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [1,0] g3531) (more (.wide [0,3] g589) (.wide [4,3,0] g592) stop)))) (.wide [2,0] g797) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g9619) (.wide [0,4] g3760) (more (.wide [0,4] g651) (.wide [2,0] g202) stop))) (.wide [4,3,0] g592) (more (.wide [0,5,3] g9618) 
    (branch (more (.wide [0,6] g9161) (.wide [4,0,1,6] g9499) (more (.wide [6,0] g9267) (.wide [2,3,0] g7321) stop))) (more (.wide [2,0] g104) (.wide [0,1] g105) stop)))) 
    (branch (more (.wide [0,2] g2578) (.wide [0,3] g589) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) (.wide [4,0,1,6] g9500) (more (.wide [6,0] g9267) (.wide [0,4,6] g9282) stop))) (more (.wide [0,2] g112) (.wide [0,2] g113) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g166) (.wide [0,1] g167) (more (.wide [2,0] g7253) (.wide [2,0] g2711) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) (.wide [1,0] g172) (more (.wide [1,0] g157) 
    (branch (more (.wide [2,0,1] g158) (.wide [2,0,1] g159) (more (.wide [5,0] g9267) (.wide [2,0] g1896) (more (.wide [0,2] g2135) (.wide [0,3] g651) stop)))) (more (.wide [0,4,2] g9618) 
    (branch (more (.wide [5,0] g9267) (.wide [0,3,5] g9282) (more (.wide [0,5] g9287) (.wide [2,0] g7253) (more (.wide [0,5] g9161) (.wide [3,0,1,5] g9499) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g9619) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [0,3,5] g9328) (more (.wide [3,0] g797) (.wide [2,0] g165) stop)))) (.wide [3,2,0] g592) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g7313) 
    (branch (more (.wide [6,0] g9267) (.wide [2,1,0] g7316) (more (.wide [0,6] g9161) (.wide [1,4,0,6] g9445) stop))) (more (.wide [1,0] g193) (.wide [5,3,0] g9269) stop)))) (.prune 0 red364) (more (.wide [1,0] g183) 
    (branch (more (.wide [0,2] g184) (.wide [1,0] g185) (more (.wide [5,0] g9267) (.wide [0,2] g1897) (more 
    (branch (more (.wide [1,4,0,6] g9194) (.wide [0,4] g3760) (more (.wide [4,0] g797) (.wide [2,0] g1268) stop))) (.wide [0,3] g651) stop)))) (more (.wide [0,4] g9301) 
    (branch (more (.wide [5,0] g9267) (.wide [0,3,5] g9282) (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [0,5] g9161) (.wide [3,0,1,5] g9500) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g9212) (.wide [0,3] g3760) (more (.wide [0,3] g651) (.wide [0,3,5] g9328) (more (.wide [3,0] g797) (.wide [1,0] g3271) stop)))) (.wide [0,2] g589) stop))))) stop)))))) (.wide [2,0] g9190) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,1,0,5] g9168) (.wide [0,1] g2919) (more (.wide [0,2,1] g820) 
    (branch (more (.wide [0,6] g9287) (.wide [4,0,2,3] g5363) (more (.wide [0,1,3,2] g1025) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,3,2] g4928) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) stop)) (.wide [1,0] g611) (more (.wide [4,0,6] g9620) 
    (branch (more (.wide [0,7] g9287) (.wide [0,2] g7174) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,4,5,3] g9099) stop)) (.prune 0 red364) (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9287) (.wide [1,0] g7097) stop)) stop))) stop)))) (.wide [0,2] g655) (more (.wide [1,2,0,4] g9238) (.wide [2,0] g2364) (more (.wide [0,2] g82) (.wide [4,2,0] g9199) (more (.wide [0,2] g162) (.wide [0,2,3] g190) stop))))) (.wide [3,1,0] g9330) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g655) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2364) (more (.wide [0,2,1] g3393) 
    (branch (more (.wide [0,3] g783) (.wide [0,4] g82) (more (.wide [0,1,3,2] g3624) 
    (branch (more (.wide [0,2,3] g3524) (.wide [0,5] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g3463) (.wide [7,5,0] g9199) stop)) (.wide [0,1] g1889) (more 
    (branch (more (.wide [0,5] g82) (.wide [7,5,0] g9199) stop)) (.wide [0,4,5] g190) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g2312) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g82) (.wide [1,0] g440) stop)) (.wide [0,4] g162) stop))) stop)))) (.wide [0,1] g2976) (more (.wide [0,1] g768) 
    (branch (more (.wide [0,5] g9287) (.wide [3,0,2] g5360) (more (.wide [0,2] g783) (.wide [0,3] g82) (more (.wide [0,1,2] g1015) 
    (branch (more (.wide [0,2] g498) (.wide [0,4] g162) (more (.wide [0,6] g9301) (.wide [0,3,2,1] g3873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [2,0,3] g1018) (.wide [6,4,0] g9199) stop))) (.wide [1,0] g611) (more (.wide [3,0,5] g9620) 
    (branch (more (.wide [0,6] g9287) (.wide [0,2] g7174) (more (.wide [6,0] g9217) (.wide [6,4,0,3] g9354) stop))) (more (.wide [1,0] g569) (.wide [0,3,4] g190) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g7313) (.wide [1,0,3,4] g9094) (more (.wide [1,0] g482) (.wide [1,0,3] g2312) stop))) (.prune 0 red364) (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9287) (.wide [1,0] g7097) (more (.wide [6,0] g9217) (.wide [6,4,0,3] g9354) stop))) (more (.wide [1,0] g698) (.wide [0,3] g162) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g9514) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [5,3,0] g9199) (more (.wide [0,3] g162) (.wide [0,3,4] g190) stop)))) 
    (branch (more (.wide [5,0] g9217) (.wide [2,0] g3043) (more (.wide [0,2] g784) (.wide [2,0] g794) (more 
    (branch (more (.wide [3,1,0] g1023) (.wide [3,1,0] g1257) (more (.wide [4,0,6] g9620) 
    (branch (more (.wide [0,7] g9287) (.wide [0,2] g7220) stop)) stop))) (.wide [2,0] g738) stop)))) (more (.wide [0,4] g9161) (.prune 0 red100) (more (.wide [0,1] g3531) 
    (branch (more (.wide [0,5] g9287) (.wide [0,1] g2488) (more (.wide [0,2] g784) (.wide [0,3] g82) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,2] g1004) (.wide [0,4] g162) (more (.wide [0,6] g9301) (.wide [4,2,0] g9096) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7147) (.wide [2,0] g2570) (more (.wide [3,0] g794) (.wide [2,0] g2578) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [2,0] g2568) (more (.wide [0,3] g784) (.wide [0,4] g82) stop))) (more (.wide [3,0,5] g9620) (.wide [1,0] g2556) (more (.wide [2,0] g738) (.wide [0,3,4] g190) stop)))) 
    (branch (more (.wide [0,2] g202) (.prune 0 red364) (more (.wide [0,5] g9301) (.wide [1,0] g2679) (more 
    (branch (more (.wide [6,4,0,2] g9621) (.wide [4,0] g2364) (more (.wide [0,4] g82) (.wide [1,0] g440) stop))) (.wide [0,3] g162) stop)))) stop))))) (more (.wide [0,1,3] g9285) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1895) (.wide [5,3,1,2,0] g9512) (more (.wide [0,2] g2380) (.wide [2,0] g2461) (more 
    (branch (more (.wide [3,1,0] g2638) (.wide [3,1,0] g3763) (more 
    (branch (more (.wide [0,5] g82) (.wide [2,0] g2578) stop)) (.wide [0,4,5] g190) stop))) (.wide [0,2] g2661) stop)))) (more (.wide [4,0] g9217) (.wide [4,2,0,1] g9513) (more (.wide [0,4] g9287) (.wide [2,0,4] g9290) (more (.wide [0,4] g9301) (.wide [2,0,4] g9620) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g9287) (.wide [0,1] g1900) (more 
    (branch (more 
    (branch (more (.wide [0,2] g3037) (.wide [4,0] g2364) (more (.wide [0,3,2,1] g3596) (.wide [0,2] g2382) stop))) (.wide [0,1,2] g3973) (more (.prune 0 red166) (.wide [0,3] g655) (more (.wide [0,2,1] g3157) 
    (branch (more (.wide [3,0] g421) (.wide [0,4] g162) (more (.wide [0,6] g9301) (.wide [4,0,2,3] g9100) stop))) stop)))) (.wide [0,1] g408) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,6] g9173) (.wide [0,2] g3339) (more (.wide [0,3,2,1] g1028) (.wide [0,2] g715) stop))) (.wide [0,3] g655) (more (.wide [0,5,3,1] g9243) (.wide [3,0] g2364) (more (.wide [0,3] g162) (.wide [0,3,4] g190) stop)))) (.wide [0,2] g82) (more (.wide [1,0] g196) (.wide [1,0] g167) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more (.wide [2,0,4] g9620) 
    (branch (more (.wide [0,5] g9287) (.wide [2,0] g7303) (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,3] g2369) (.wide [3,0] g426) (more (.wide [0,2] g1869) (.wide [6,4,1,2,0] g9622) stop))) (more (.wide [5,0] g9217) (.wide [5,3,0,1] g9623) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2071) (.wide [3,0] g2072) (more (.wide [0,2] g3017) (.wide [4,0] g2364) stop))) (.wide [0,1] g2936) (more (.wide [2,0] g1219) (.wide [2,0] g1268) (more (.prune 0 red166) (.wide [0,3] g655) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more (.wide [0,2] g2369) (.wide [2,0] g426) (more 
    (branch (more (.wide [0,4] g82) (.wide [3,0] g113) (more (.wide [6,4,0,2] g9624) (.wide [4,0] g2364) stop))) 
    (branch (more (.wide [0,3] g991) (.wide [3,0] g947) (more (.wide [6,0] g9217) (.wide [0,2] g3018) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g9625) (.wide [0,1] g2919) (more (.wide [3,0] g1219) (.wide [3,0] g1268) stop))) (.wide [0,3] g655) (more (.wide [5,3,0,1] g9259) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [2,0] g113) stop)))) (.wide [0,2,3] g190) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more (.wide [0,4] g9301) 
    (branch (more (.wide [0,5] g9287) (.wide [1,0] g7097) (more (.wide [0,5] g9161) 
    (branch (more (.wide [2,0,3] g2419) (.wide [2,0,1] g3264) (more (.wide [0,1] g3068) (.wide [4,0,1,2,6] g9626) stop))) (more (.wide [5,0] g9217) (.wide [3,0,1,5] g9627) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1910) (.wide [2,0] g2570) (more (.wide [0,2] g2999) (.wide [4,0] g2364) stop))) 
    (branch (more (.wide [0,6] g9287) (.wide [2,0] g7147) (more (.wide [6,0] g9217) (.wide [2,6,4,0] g9370) stop))) (more (.wide [2,0] g850) (.wide [1,0] g3271) (more (.prune 0 red166) (.wide [0,3] g655) stop)))) 
    (branch (more (.wide [0,5] g9161) (.prune 0 red100) (more 
    (branch (more (.wide [0,2] g7174) (.wide [0,2] g3276) (more (.wide [1,2,0] g3407) (.wide [6,4,0] g9199) stop))) (.wide [1,0] g438) (more (.wide [1,0] g3112) 
    (branch (more (.wide [2,0,3] g1229) (.wide [2,0,1] g1046) (more (.wide [6,0] g9217) (.wide [0,2] g3000) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0,1] g9182) (.wide [0,2] g3517) (more (.wide [3,0] g850) (.wide [2,0] g498) stop))) (.wide [0,3] g655) (more (.wide [1,5,3,0] g9257) (.wide [3,0] g2364) (more (.wide [0,3] g82) (.wide [1,0] g440) stop)))) (.wide [0,2] g162) stop))))) stop)))))) (.wide [2,0] g9172) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0] g9163) (.wide [0,1] g2919) (more (.wide [0,3,2,1] g1093) 
    (branch (more (.wide [0,7] g9301) (.wide [5,0,2,3,4] g9117) stop)) stop))) (.wide [0,1] g599) (more (.wide [5,3,0,1,2] g9231) 
    (branch (more (.wide [0,6] g9161) (.wide [4,6,3,2,1,0] g9305) (more (.wide [0,6] g9301) (.wide [0,6,4] g9629) stop))) (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [0,6] g9301) 
    (branch (more (.wide [0,7] g9161) (.wide [7,5,0,1,3,4] g9637) stop)) (more 
    (branch (more (.wide [7,5,0,1,3,4] g9638) (.wide [0,1,3,4,5] g9118) stop)) (.wide [4,0,2,3] g1603) stop))) stop)))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g3042) (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) stop))) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,2] g2210) (more (.wide [4,0,2,3] g2257) (.wide [6,4,1,0,2] g9518) stop))) (.wide [0,1] g2976) (more 
    (branch (more (.wide [0,6,4] g9629) 
    (branch (more (.wide [7,0] g9217) (.wide [7,5,0,3,4] g9262) stop)) (more (.wide [1,0] g569) 
    (branch (more (.wide [7,0] g9217) (.wide [0,3] g3042) stop)) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0,2,3] g2257) (more (.wide [1,0] g698) (.wide [0,3,2] g953) stop))) stop)))) (.wide [0,2] g152) (more (.wide [0,4,2,1] g9425) (.wide [0,2] g2048) (more (.wide [0,2] g263) (.wide [0,2,3] g151) stop))))) (.wide [0,1,3] g9186) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [0,4] g525) (.wide [0,5] g263) stop)) stop))) (.wide [0,1] g2919) (more (.wide [0,2,1] g1046) 
    (branch (more (.wide [0,6] g9301) (.wide [0,2,1,3] g4345) (more (.wide [0,3] g525) (.wide [0,4] g263) stop))) stop)))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g4206) (.wide [1,0] g2976) (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) stop))) (more (.wide [0,1] g4124) (.wide [0,3] g2048) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g3498) (.wide [0,5] g152) stop)) (.wide [0,4,5] g151) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,3] g4206) (.wide [5,2,0,4] g3498) stop)) stop))) 
    (branch (more (.wide [0,3] g525) (.wide [0,4] g263) (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) stop))) stop)))) 
    (branch (more (.wide [0,5] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) (more (.wide [2,0,3] g2616) (.wide [2,0] g2659) stop))) (more (.wide [5,0] g9267) (.wide [0,5,3,2] g9527) (more (.wide [0,5] g9301) (.wide [0,5,3] g9629) stop)))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) (.wide [6,4,0,1,3] g9632) (more (.wide [6,0] g9267) (.wide [0,6,4,3] g9527) stop))) (more 
    (branch (more (.wide [6,4,0,1,3] g9633) (.wide [0,1,3,4] g9112) (more (.wide [0,3] g522) (.wide [0,4] g152) stop))) (.wide [3,0,2] g1600) (more (.wide [0,2] g525) (.wide [0,3] g263) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g9635) (.wide [0,2] g3151) (more (.wide [0,3,1,2] g1086) (.wide [2,0] g707) stop))) (.wide [0,3] g152) (more (.wide [2,0,3,5] g9634) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [0,3,4] g151) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g9189) (.wide [0,1,2] g5044) (more (.wide [0,3,1] g4222) 
    (branch (more (.wide [0,7] g9301) (.wide [0,2,1,4] g8500) stop)) stop))) (.wide [2,0] g564) (more (.wide [5,0] g9267) (.wide [2,0] g1893) (more (.wide [0,2] g112) (.wide [2,0] g104) stop)))) (more 
    (branch (more (.wide [2,0] g564) (.wide [0,3] g152) (more (.wide [1,0] g3068) (.wide [0,1] g3069) (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,6] g9301) (.wide [0,2,1] g3117) (more (.wide [0,3] g112) (.wide [0,4] g263) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,5] g9161) (.wide [1,0] g2992) (more (.wide [5,0] g9267) (.wide [2,0,3,5] g9634) (more (.wide [0,5] g9301) (.wide [0,5,3] g9629) stop)))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,5] g9301) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [5,2,0,4] g9113) stop)) (more (.wide [6,0] g9267) (.wide [6,4,0,2] g9636) stop))) (more (.wide [0,2] g2578) (.wide [0,1] g569) (more (.wide [0,2] g112) (.wide [0,3] g263) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [5,0] g9217) (.wide [0,2] g2995) (more (.wide [0,2] g1004) (.wide [1,0] g753) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [5,3,0,2] g9275) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [0,3,4] g151) stop)))) (.wide [0,2] g152) (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,4] g263) stop))) stop)))) (.wide [0,1] g2959) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,5] g9301) (.wide [0,2,1] g8309) (more (.wide [0,2] g311) (.wide [0,3] g263) (more (.wide [0,2] g1004) (.wide [0,2] g164) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g26) (more 
    (branch (more (.wide [0,1] g4124) (.wide [0,4] g2048) (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) stop))) (.wide [0,1] g1865) (more (.wide [0,2] g165) 
    (branch (more (.wide [0,6] g9301) (.wide [2,3,0,4] g9110) (more (.wide [1,0] g183) (.wide [0,4] g263) stop))) stop)))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more (.wide [6,0] g9267) (.wide [0,2,1] g4918) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,7] g9301) (.wide [0,3,4,1] g4919) stop)) stop))) (more (.wide [5,0] g9217) (.wide [2,0] g2996) (more (.wide [0,2] g498) (.wide [2,0] g499) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) (more (.wide [0,3] g165) 
    (branch (more (.wide [0,7] g9301) (.wide [0,3,1] g2140) stop)) stop))) (.wide [0,3] g26) (more (.wide [2,0,5,3] g9630) (.wide [0,3] g2048) (more (.wide [0,3] g263) (.wide [0,3,4] g151) stop)))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more (.wide [5,0] g9267) (.wide [0,1] g2225) (more 
    (branch (more (.wide [0,6,4] g9629) 
    (branch (more (.wide [7,0] g9217) (.wide [2,4,0] g4484) stop)) (more (.wide [3,0] g499) (.wide [0,1] g183) stop))) 
    (branch (more (.wide [0,6] g9301) (.wide [4,0,2,3] g3884) (more (.wide [0,3] g498) (.wide [0,3] g165) stop))) stop)))) (more (.wide [0,4] g9161) (.prune 0 red100) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,5] g9301) (.wide [1,0] g2679) (more 
    (branch (more (.wide [6,4,0,2] g9631) (.wide [0,4] g2048) (more (.wide [1,3,0] g1316) (.wide [0,4] g26) stop))) (.wide [0,3] g263) (more (.wide [0,2] g498) (.wide [0,2] g165) stop)))) stop))))) (more (.wide [0,3,1] g9299) 
    (branch (more (.wide [0,4] g9161) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) (.wide [4,6,3,0,1,2] g9628) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4,2,3] g4500) (.wide [0,5] g263) stop)) stop))) (more (.wide [2,0] g2137) (.wide [5,3,1,2,0] g9466) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop)))) (more (.wide [4,0] g9217) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more (.wide [0,3,2] g4495) (.wide [6,4,2,1,0] g9237) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g3529) (.wide [0,5] g152) stop)) (.wide [0,4,5] g151) (more (.wide [3,0] g2663) (.wide [0,1] g698) stop))) 
    (branch (more (.wide [0,3,2] g4495) (.wide [0,4] g263) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop))) stop)))) (more (.wide [4,0] g9267) (.wide [0,2,1,4] g9453) (more (.wide [0,4] g9301) (.wide [0,4,2] g9629) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g9301) (.wide [1,0] g1889) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2999) (.wide [0,2,3] g2641) (more (.wide [0,2] g2566) (.wide [0,4] g2048) stop))) (.wide [0,1,2] g3325) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g9217) (.wide [0,2] g2999) (more (.wide [1,0] g842) (.wide [1,0] g599) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [6,4,0,2] g9451) (.wide [0,4] g2048) stop))) (.wide [0,3] g152) stop)))) (.wide [0,1] g611) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,5] g2048) stop)) (.wide [0,2] g3517) (more (.wide [0,2] g612) (.wide [0,4] g152) stop))) (.wide [0,1,2] g617) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop))) 
    (branch (more (.wide [0,6] g9161) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [6,0] g9267) (.wide [0,6,4,2] g9639) stop))) (more (.prune 0 red232) (.wide [0,3] g26) stop)))) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0,1,2] g9641) (.wide [0,1] g2919) stop)) (.wide [0,2] g622) (more (.wide [0,1,2,4,6] g9235) (.wide [2,0] g2442) stop))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop)) (.wide [0,1] g2976) stop))) (.wide [0,3] g152) (more (.wide [0,5,3,1] g9640) (.wide [0,3] g2048) stop)))) (.wide [0,2] g263) stop))))) stop)))))) (.wide [2,0] g9170) (more part187 (.wide [2,0] g9165) stop)))))))
theorem part214 : CertTree Residual [(6,false),(5,true),(8,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 8 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g9586) stop)) (.wide [0,2] g2370) stop))) (.wide [0,3] g35) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop)) (.wide [0,1] g2976) stop))) (.wide [3,0] g202) (more (.wide [0,5,4,2,1,3] g10402) (.wide [3,0] g2076) stop)))) (.wide [0,1] g107) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g661) (.wide [4,0] g202) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,0] g2076) stop)) (.wide [0,2] g3661) stop))) (.wide [0,1,2] g896) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,1] g4124) (.wide [4,0] g2076) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0] g202) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,4,5,3,2,6] g10401) stop))) stop)))) (.wide [0,1] g262) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [3,0] g2702) (.wide [5,0] g2076) stop)) (.wide [0,2] g3013) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g35) (more (.wide [0,6,5,3,2,4] g10400) (.wide [4,0] g2076) stop))) (.wide [3,0] g202) (more 
    (branch (more (.wide [2,0] g2702) (.wide [4,0] g2076) (more (.wide [0,2] g3013) (.wide [0,2,3] g2790) stop))) (.wide [2,1,0] g3387) stop)))) (.wide [1,0] g430) (more (.wide [0,4,3,1] g10366) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [0,1] g275) (.wide [2,0] g203) (more 
    (branch (more (.wide [0,2,4] g1337) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 7 rfl)) (.wide [0,1,3,2,4] g5638) stop)) (.wide [0,2,1,3] g826) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g9586) stop)) 
    (branch (more (.wide [0,1] g2965) (.wrap [0,7] g9586) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g821) 
    (branch (more (.terminal (nth Residual.r5 6 rfl)) (.wide [0,2,1,3,4] g5633) stop)) (more 
    (branch (more (.wide [1,0,2,3,4] g5826) (.wrap [0,7,5] g10399) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3,4] g9318) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [5,6,3,2,0,7] g10398) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [2,0,3,4] g5318) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g6526) (.wrap [0,7,5] g10399) stop)) 
    (branch (more (.wide [0,2,6,4] g5292) (.wide [2,0] g2802) stop)) (more 
    (branch (more (.wide [2,0] g2802) (.wrap [0,7] g9586) stop)) (.wide [0,6,5] g10367) stop))) stop)))) (.wide [0,2] g35) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g1345) (.wide [1,0] g644) (more 
    (branch (more (.wide [0,4,3,2,1] g6492) (.wide [0,7,6,1,3,5] g10396) stop)) (.wide [0,2] g3042) stop))) (more 
    (branch (more (.wide [0,1] g581) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g3042) stop)) (more (.wide [0,6,5] g10367) 
    (branch (more (.wide [0,2] g13) (.wide [0,3,5,6,1,7] g10397) stop)) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [0,3,5] g1337) (more 
    (branch (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop)) (.wide [0,2,3,4,5] g2299) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g2299) (.wide [0,6,5,1,2,4] g10394) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) (.wide [2,0] g202) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) (.wide [0,3,5,6,7] g10385) stop)) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g5871) (.wide [0,2,4,5,6] g10385) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2802) (.wide [1,0] g575) stop)) (.wide [0,2,6,5,4] g10387) stop))) (more 
    (branch (more (.wide [0,2,6,5,4] g10387) (.wide [0,2,4,5,6] g10385) (more (.wide [0,1] g2810) (.wide [0,2,4,5,6] g10386) stop))) (.wide [0,5,4,1,3] g10389) stop)))) (.wide [2,0] g2076) stop))))) (.wide [0,1] g105) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g35) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more 
    (branch (more (.wide [0,3] g737) (.wide [4,0] g202) (more 
    (branch (more (.wide [3,0] g1906) (.wide [5,0] g2076) stop)) (.wide [0,1,3,5] g3629) stop))) (.wide [0,2,4] g1339) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g4207) (.wide [1,0] g2976) stop)) (more (.wide [2,0] g1906) (.wide [4,0] g2076) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,3,0] g2152) (.wide [1,2,0,4] g3644) stop)) (more (.wide [5,0,2,6] g10358) (.wide [2,0,4,5,6] g10385) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g1339) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more 
    (branch (more (.wide [0,3,4] g4129) (.wide [5,0] g2076) stop)) (.wide [2,3,1,0] g4503) stop))) (more (.wide [0,2] g737) (.wide [3,0] g202) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2076) (more (.wide [0,3,2,1] g4446) 
    (branch (more (.wide [0,4] g571) (.wide [0,4] g456) stop)) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4452) (.wide [0,1] g2950) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more 
    (branch (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,3] g4206) (.wide [2,0,1,4] g3584) stop)) (more 
    (branch (more (.wide [2,4,5,6,0] g10393) (.wide [5,0] g202) stop)) (.wide [4,0] g203) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3,2] g4469) (more (.wide [0,3] g571) (.wide [0,3] g456) stop))) (more (.wide [0,1] g4124) (.wide [3,0] g2076) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g1339) 
    (branch (more (.wide [0,4] g571) (.wide [0,4] g456) stop)) (more (.wide [0,3] g737) (.wide [4,0] g202) stop))) 
    (branch (more (.wide [3,0,2] g2730) (.wide [2,0] g2802) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2802) 
    (branch (more (.wide [0,3] g2114) (.wide [3,0] g2210) stop)) (more 
    (branch (more (.wide [3,0] g2210) (.wide [5,0] g202) stop)) (.wide [4,0] g203) stop))) (.wide [0,5,4] g10367) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,3] g571) (.wide [1,6,5,0,4] g10388) (more (.wide [0,2] g2114) (.wide [0,3] g737) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [3,0] g203) (more 
    (branch (more (.wide [2,3,0,5] g1344) (.wide [2,0] g635) (more 
    (branch (more (.wide [1,0,2,3,4] g6397) (.wide [0,7,6,1,2,5] g10394) stop)) (.wide [0,2] g3151) stop))) (.wide [3,0] g202) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2810) (.wide [3,0] g635) stop)) (.wide [0,6,5,1,4] g10389) stop))) (.wide [3,0] g2076) stop)))) 
    (branch (more (.wide [0,2] g186) (.wide [2,0] g187) (more 
    (branch (more (.wide [0,3,1] g4231) 
    (branch (more (.wide [0,4] g957) (.wide [0,2,4,6] g2143) stop)) (more 
    (branch (more (.wide [0,4,2,1] g4180) (.wide [2,0] g2124) stop)) (.wide [0,1,2] g5044) stop))) (.wide [2,0] g775) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g2712) (.wide [0,1] g2950) stop)) (more (.wide [0,3,1] g2221) 
    (branch (more (.wide [0,4] g2712) (.wide [0,4,2] g6416) stop)) stop))) (.wide [0,2] g1897) stop)))) (more (.wide [0,1] g461) 
    (branch (more (.wide [0,2] g186) (.wide [0,2] g198) (more (.wide [0,2] g2712) (.wide [1,0] g581) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [2,4,5,6,0] g10395) stop)) (more (.wide [1,3,0] g2221) (.wide [2,0,6,5,4] g10387) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g3127) 
    (branch (more (.wide [0,3] g186) (.wide [0,3] g198) (more (.wide [0,3] g957) (.wide [2,1,0] g3131) stop))) (more (.wide [2,0] g775) (.wide [3,0] g202) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more 
    (branch (more (.wide [0,1] g2810) (.wide [5,2,0,6] g10353) (more (.wide [3,0] g187) (.wide [4,0] g203) stop))) 
    (branch (more (.wide [0,3] g2712) (.wide [2,0] g13) (more (.wide [0,3] g186) (.wide [0,3] g198) stop))) (more (.wide [0,2] g1897) (.wide [3,0] g2076) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,2] g957) (.wide [0,5,4] g10367) (more 
    (branch (more (.wide [0,3] g198) (.wide [4,0] g203) (more (.wide [2,0] g3042) (.wide [4,0] g202) stop))) 
    (branch (more (.wide [0,3] g186) (.wide [3,0] g187) (more (.wide [2,0] g3020) (.wide [3,0] g775) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [0,2] g576) (.wide [1,0] g644) (more 
    (branch (more (.wide [3,0,1] g5025) 
    (branch (more (.wide [4,0] g38) (.wide [0,4] g450) stop)) (more (.wide [0,3] g2660) (.wide [4,0] g2076) stop))) (.wide [0,2] g3017) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g35) (more (.wide [0,2] g450) (.wide [3,0] g203) (more 
    (branch (more (.wide [0,3,1] g5837) (.wide [0,6,5,1,4] g10389) (more (.wide [0,3] g3017) (.wide [0,3] g2659) stop))) (.wide [3,0] g2076) stop)))) (.wide [2,0] g202) (more (.wide [0,1] g460) 
    (branch (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g576) (.wide [2,0] g235) (more 
    (branch (more (.wide [0,3] g3017) (.wide [0,3] g2659) (more (.wide [0,3] g2660) (.wide [4,0] g2076) stop))) (.wide [2,0,4] g2692) stop)))) (more 
    (branch (more (.wide [2,0,1] g3244) 
    (branch (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [0,3] g576) (.wide [3,0] g235) stop))) (more (.wide [0,2] g2660) (.wide [3,0] g2076) (more (.wide [0,2] g3017) (.wide [0,2] g2659) stop)))) (.wide [0,1] g2936) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g35) (more (.wide [2,0] g236) 
    (branch (more (.wide [1,0] g271) (.wide [0,3] g455) (more (.wide [3,0] g974) (.wide [2,3,0,5] g3121) stop))) (more 
    (branch (more (.wide [3,0,1,2] g4449) (.wide [2,0] g1877) (more (.wide [0,1] g4124) (.wide [4,0] g2076) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g707) 
    (branch (more (.wide [0,3,2] g527) 
    (branch (more (.wide [4,0] g974) (.wide [0,3,4,1] g4683) stop)) (more 
    (branch (more (.wide [0,4,1,3] g6192) (.wrap [5,0] g1283) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [0,2] g577) (.wide [2,0] g717) (more 
    (branch (more (.wide [0,3,1] g3893) 
    (branch (more (.wide [2,4,0] g39) (.wide [0,4] g455) stop)) (more (.wide [0,2,1] g6595) (.wide [4,0] g2076) stop))) (.wide [0,2] g3018) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g236) 
    (branch (more (.wide [4,0] g974) (.wide [0,1,3] g2152) stop)) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) (.wide [0,3] g35) (more (.wide [0,2] g455) (.wide [3,0] g203) (more 
    (branch (more 
    (branch (more (.wide [4,0] g717) (.wide [1,0,3] g2152) stop)) (.wide [2,0] g2124) (more (.wide [0,3] g3018) (.wide [2,0] g2114) stop))) (.wide [3,0] g2076) stop)))) 
    (branch (more (.wide [0,2] g707) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g717) (.wide [0,1] g271) (more (.wide [0,6,5] g10367) 
    (branch (more (.wide [0,4,2] g39) (.wide [0,4,2] g4614) stop)) stop))) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [3,0] g974) (.wide [2,4,5,3,0] g10390) stop))) (more 
    (branch (more (.wide [2,4,5,3,0] g10390) (.wide [0,6,5,1,2,4] g10391) (more (.wide [0,3] g3018) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more (.wide [0,1] g3247) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,4] g35) (more (.wide [0,6,5,2,4] g10392) (.wide [4,0] g2076) stop))) (.wide [0,2] g455) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) (.wide [1,0] g2810) stop)))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10372) (more (.wide [0,1] g4899) (.wide [3,0] g2076) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) 
    (branch (more (.wide [2,0] g2370) (.wrap [5,0] g1283) stop)) (more (.wide [0,3] g577) (.wide [3,0] g717) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,4] g35) (more (.wide [3,0] g9487) (.wide [4,0] g203) stop))) (.wide [1,0] g2976) (more (.wide [0,2] g9326) (.wide [0,1] g2950) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,3] g35) (more (.wide [0,2] g9430) 
    (branch (more (.wide [3,0] g9465) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [4,0] g202) (more (.wide [3,0] g9487) (.wide [4,0] g203) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [3,0] g9465) 
    (branch (more (.wide [0,4] g9326) (.wide [0,4] g9336) stop)) stop))) (more (.wide [2,0] g9402) 
    (branch (more (.wide [3,0] g9465) (.wide [3,0] g9487) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,3] g9430) (.wide [0,2] g1906) stop))) (.wide [0,3] g35) (more (.wide [1,0] g2225) (.wide [3,0] g202) (more (.wide [2,0] g9487) (.wide [3,0] g203) stop)))) (.wide [2,0] g2076) (more (.wide [1,0] g9302) 
    (branch (more (.wide [2,0] g9465) (.wide [2,0] g9487) (more (.wide [2,0] g9402) (.wide [0,2] g9430) (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [2,3,0] g5061) (.wide [1,0] g644) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g35) (more (.wide [3,0] g2090) (.wide [4,0] g203) stop))) (.wide [3,0] g202) (more (.wide [2,0] g3248) 
    (branch (more (.wide [0,3,2] g5049) (.wide [3,0] g2090) (more (.wide [0,1] g575) (.wide [0,3] g2267) stop))) stop)))) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,4,2,3] g4624) (.wrap [5,0] g3789) stop)) (more (.wide [2,3,0] g3665) 
    (branch (more (.wide [0,4,2,3] g4624) (.wide [4,0] g2090) stop)) stop))) (more (.wide [2,0] g2126) 
    (branch (more 
    (branch (more (.wide [0,4] g2267) (.wrap [5,0] g3789) stop)) (.prune 0 red232) (more (.wide [3,1,0] g2315) 
    (branch (more (.wide [3,4,0] g3665) (.wide [0,4] g2267) stop)) stop))) (more (.wide [2,0] g2703) (.wide [2,0] g2808) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g202) (more (.wide [3,0] g3248) (.wide [5,2,0,6] g10353) stop))) 
    (branch (more (.wide [3,0] g2126) 
    (branch (more (.wide [2,0] g671) (.wrap [5,0] g3789) stop)) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop))) (more (.prune 0 red232) (.wide [0,3] g35) (more (.wide [0,2] g2267) 
    (branch (more (.wide [1,0] g271) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop))) stop)))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) (more (.wide [0,3,2] g4623) (.wide [0,6,5,2,1,4] g10383) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g3689) (.wide [5,0] g202) stop)) (.wide [4,0] g203) (more (.wide [3,0] g2808) (.wide [1,0] g575) stop))) 
    (branch (more (.wide [0,3,2] g4623) (.wide [3,0] g2090) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g3248) (.wide [0,7,6,3,2,5] g10384) stop)) (.wide [0,2] g398) (more (.wide [0,3] g2267) (.wide [5,2,0,6] g10358) stop))) (.wide [0,3] g35) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [3,0] g3248) 
    (branch (more (.wide [0,1] g575) (.wide [0,4] g2267) stop)) stop))) (.wide [3,0] g202) (more (.wide [2,0] g2090) (.wide [3,0] g203) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,3] g2267) (.wide [0,2,4,5,6] g10385) stop))) (.prune 0 red232) (more (.wide [2,0] g2126) 
    (branch (more (.wide [0,3] g1869) (.wide [1,0] g840) (more (.wide [3,0] g2703) (.wide [3,0] g2808) stop))) (more 
    (branch (more (.wide [3,0] g2808) (.wide [0,2,4,5,6] g10386) (more (.wide [0,2,6,5,4] g10387) (.wide [0,1] g271) stop))) (.wide [1,5,4,0,3] g10388) stop)))) (more (.wide [1,0] g1930) (.wide [0,4,3] g10367) stop))))) stop))))))
theorem part215 : CertTree Residual [(6,true),(5,true),(8,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g51) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 11 rfl)) (.wide [0,1] g2919) stop)) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g9586) stop)) (.wide [0,2] g2370) stop))) (.wide [0,1,3,4] g1346) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more 
    (branch (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop)) (.wide [0,1] g2976) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,8,7,5,4] g10431) (.wide [0,3] g2370) stop)) 
    (branch (more (.terminal (nth Residual.r5 10 rfl)) (.wide [2,0] g3043) stop)) (more 
    (branch (more (.wide [2,0] g3043) (.wide [0,3] g2370) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4,2,1,3] g10430) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) stop)) 
    (branch (more (.wide [0,2] g1895) (.wrap [0,7] g1059) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wide [0,3] g671) stop)) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2,3] g330) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,7,5,8,0,1] g10428) (.wide [0,3] g3661) stop)) (.wide [0,2] g661) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) stop)) (.wide [0,1] g1867) stop))) (more 
    (branch (more (.wide [0,2] g661) (.wide [0,2,4,5] g1347) (more 
    (branch (more (.wide [0,2,1] g4122) (.wrap [0,7] g1161) stop)) (.wide [0,2] g3661) stop))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g398) (.wide [0,1] g2225) stop)) (more 
    (branch (more (.wide [0,1] g4899) (.wrap [0,7] g1161) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,2] g4206) (.wide [0,3] g661) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g661) (.wide [0,3,5,6] g1347) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [2,0,4,5,3,6] g10427) stop))) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop))) (more 
    (branch (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0] g403) (.wide [3,0] g1902) stop)) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [2,0] g1902) 
    (branch (more (.wide [0,3] g2148) (.wide [0,3] g667) stop)) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [2,0] g403) (.wide [2,0,4,5,3,6] g10429) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [3,0] g2702) (.wide [0,3,5,6] g2725) stop)) (.wide [0,2] g3013) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,4,5,3,2,6] g10425) (.wide [0,2,4,5] g2725) stop))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3013) (.wide [1,0] g2359) stop)) (.wide [2,0] g2702) stop))) (more 
    (branch (more (.wide [2,0] g2702) (.wide [0,2,4,5] g2725) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,1,2] g4283) (.wrap [0,7] g1161) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0] g8792) (.wrap [0,7] g1059) stop)) (.wide [0,4,5,3,2,6] g10425) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) (.wrap [0,7] g1161) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.terminal (nth Residual.r5 9 rfl)) (.wide [0,2,1] g4918) stop)) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g3014) stop)) (more (.wide [0,6,5,3,2,4] g10426) (.wide [0,1] g2113) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g3014) (.wide [0,2] g2210) stop)) (.wide [0,1] g2225) stop))) (more 
    (branch (more (.wide [0,1] g4899) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) (more (.wide [0,2] g3014) 
    (branch (more (.wide [0,1,2] g5246) (.wrap [0,7] g1161) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [3,1,0,4] g10365) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wrap [0,7] g1161) stop)) (more 
    (branch (more (.wrap [2,0] g4188) (.wrap [0,7] g1059) stop)) 
    (branch (more (.wrap [1,0] g1350) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wrap [0,7] g1161) stop)) 
    (branch (more (.wide [0,1] g4213) (.wrap [0,7] g1161) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g6803) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wrap [0,7] g1161) stop)) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,7,4,0,1,2] g10423) (.wide [0,2] g398) stop)) 
    (branch (more (.wrap [1,0] g4751) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) stop)) 
    (branch (more (.wrap [3,0] g8792) (.wrap [0,7] g1059) stop)) stop))) (.wide [0,3,4,2,1,5] g10424) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3] g330) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,2,3,1,0] g10422) (.wide [0,2] g3661) stop)) (.wide [0,3] g622) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) stop)) (.wide [3,0] g2442) stop))) (.wide [0,2,4] g1349) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,2] g3013) (.wide [4,0] g2442) stop)) 
    (branch (more (.wide [0,1] g4045) (.wrap [0,7] g1059) stop)) stop))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) stop)) (more 
    (branch (more (.wide [0,2] g3014) (.wide [4,0] g2442) stop)) (.prune 0 red100) stop))) (more (.wide [0,5,4,1,3,2] g10421) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wrap [0,7] g1059) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wide [0,4] g622) stop)) 
    (branch (more (.wrap [1,0] g4751) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g1349) (.wide [0,2] g274) (more 
    (branch (more (.wide [0,2,3,4,5] g1348) 
    (branch (more (.wrap [5,7,3,2,0,8] g10420) (.wide [0,2,3,4,5,6] g1947) stop)) (more 
    (branch (more (.wide [0,5,4,3,2,1] g9166) (.wide [4,6,2,1,0,7] g10419) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g9317) (.wide [0,1] g2950) stop)) (more 
    (branch (more (.wide [0,1] g2810) (.wide [4,6,2,0,7] g10370) stop)) (.wide [3,5,1,0,6] g10416) stop))) (.wide [2,0] g2442) stop)))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,3] g274) (more (.wide [0,6,5] g10367) 
    (branch (more (.wide [0,2] g13) (.wide [4,6,0,1,7] g10416) stop)) stop))) 
    (branch (more (.wide [0,1] g575) (.wide [0,3,5] g1349) (more 
    (branch (more (.wide [0,3] g3042) (.wide [4,0] g2442) stop)) (.wide [0,2,3,4,5] g2277) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g2277) 
    (branch (more (.wrap [5,7,4,0] g10415) (.wide [0,4,6] g1349) stop)) (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g1349) (.wide [0,3] g274) (more 
    (branch (more (.wide [0,5,4,3,1,2] g9220) (.wide [2,0] g1877) stop)) (.wide [3,0] g2442) stop))) 
    (branch (more (.wide [2,0,4,5] g1347) (.wide [2,0] g817) (more 
    (branch (more (.wide [0,5,4,3,2,1] g10417) (.wide [0,7,6,1,2,4] g10418) stop)) (.wide [2,0] g3043) stop))) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,3] g274) (more (.wide [0,6,5] g10367) (.wide [1,0] g2700) stop))) 
    (branch (more (.wide [2,0,4,5] g1347) (.wide [0,3,5] g1349) (more 
    (branch (more (.wide [3,0] g3043) (.wide [4,0] g2442) stop)) (.wide [1,0] g2810) stop))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,6,5] g10372) (more (.wide [2,0] g3043) (.wide [3,0] g2442) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [0,2,1] g3733) (.wide [0,4] g274) stop)) (.wide [0,1] g2950) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [0,3,5] g1349) (.wide [0,3] g274) stop))) (.wide [2,0] g2442) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,8] g10411) (.wide [0,4] g622) stop)) (.wide [0,3] g274) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) (.wrap [0,7] g1059) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0,4,7,6] g10412) (.wide [0,4] g622) stop)) (.wide [0,3,5] g1349) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) (.wrap [0,7] g1059) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g622) (more 
    (branch (more (.wide [0,1] g581) (.wide [0,4] g274) stop)) 
    (branch (more (.wide [0,1] g575) (.wide [0,4,6] g1349) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [3,1,0,4,5] g9405) (.wide [0,7,6,2,1,4] g10413) stop)) (more (.wide [2,0,4,5] g2725) (.wide [0,2] g2804) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,2,0,7] g10353) stop)) (.wide [0,3] g622) (more (.wide [0,3,5] g1349) (.wide [0,3] g274) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g2804) (.wide [1,0] g575) stop)) (.wide [0,6,5,1,3] g10414) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,2,0,8] g10411) (.wide [0,4] g622) stop)) (.wide [0,3] g274) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) (.wrap [0,7] g1059) stop)) stop))) (.wide [0,5,4] g10367) stop)))) stop))))) (.wide [2,0] g189) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g1346) (.wide [1,0] g47) (more 
    (branch (more (.wide [0,3,5] g1341) (.wide [0,3] g614) (more 
    (branch (more (.wide [0,5,4,3,2,1] g9193) (.wide [2,0] g2124) stop)) (.wide [0,3] g3517) stop))) (.wide [0,2] g612) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,4] g614) stop)) 
    (branch (more (.wide [0,1] g2700) (.wide [0,4,6] g1341) stop)) stop))) (.wide [0,1] g1867) stop)))) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [0,2] g2148) (.wide [0,3] g612) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop))) (more 
    (branch (more (.wide [0,3] g612) (.wide [5,3,0] g1340) (more (.wide [0,6,5,1,3] g10410) (.wide [0,3] g3517) stop))) (.wide [0,2] g614) (more (.wide [0,5,4] g10367) 
    (branch (more (.wide [0,1,6,5] g10372) (.wide [3,5,0,1,6] g10375) (more (.wide [2,0] g403) 
    (branch (more (.wide [0,3] g2148) (.wide [0,4] g612) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3,4] g330) (more 
    (branch (more (.wide [0,3] g612) (.wide [5,3,0] g1340) (more 
    (branch (more (.wide [3,0] g1906) (.wide [0,2,5,6] g2725) stop)) (.wide [0,3] g3517) stop))) (.wide [0,2,4] g1341) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3517) (more (.wide [2,0] g1906) 
    (branch (more (.wide [1,0] g2113) (.wide [0,4] g612) stop)) stop))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,3,0] g2152) (.wide [2,5,4,0,1] g3554) stop)) (more (.wide [5,0,2,6] g10358) 
    (branch (more (.wide [2,3,0] g2152) (.wide [0,4] g612) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g1341) (.wide [0,2] g614) (more (.wide [0,2] g612) (.wide [4,2,0] g1340) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wide [0,5,4,1,3,2] g9461) (.wide [0,3,4,2,7,6] g10409) stop)) (more 
    (branch (more (.wide [0,3,4,2,7,6] g10409) (.wrap [0,7] g1161) stop)) (.wide [3,5,1,0,6] g10375) stop))) (.wide [0,2] g3517) stop)))) (.wide [0,1,3] g702) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g614) (more (.wide [0,2,3,6,5] g10406) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g612) stop)) stop))) 
    (branch (more (.wide [0,1] g2700) (.wide [0,3,5] g1341) (more 
    (branch (more (.wrap [5,7,4,0] g10407) (.wide [6,4,0] g1340) stop)) (.wide [0,4,5] g330) stop))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more (.wide [0,2] g2804) (.wide [0,4] g614) stop)) (.wide [0,2,3,6,5] g10406) (more (.wide [0,2] g4206) (.wide [0,3] g612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g1341) (.wide [0,3] g614) (more (.wide [0,3] g612) (.wide [5,3,0] g1340) stop))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g2727) (.wrap [0,7] g1161) stop)) (.wide [2,0] g2802) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more 
    (branch (more (.wide [2,0] g2802) (.wide [0,3] g614) (more 
    (branch (more (.wide [3,0] g2210) (.wide [6,4,0] g1340) stop)) (.wide [0,4,5,3,1,6] g10408) stop))) (.wide [0,5,4] g10367) (more (.wide [0,1] g2359) 
    (branch (more (.wide [2,0] g2370) 
    (branch (more (.wide [1,0,3] g2727) (.wide [0,4,6] g1341) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g612) stop))) stop)))) stop))))) (.wide [0,2] g171) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [3,0] g398) (.wide [0,4] g2566) stop)) (more (.wide [0,6,5] g10367) (.wide [3,0] g2569) stop))) (.wide [1,0] g644) (more 
    (branch (more (.wide [5,3,0] g2576) (.wide [3,0] g2569) (more (.wide [0,3] g2566) (.wide [5,3,0] g2582) stop))) (.wide [0,2] g2999) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [0,3,4] g330) 
    (branch (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [0,6,5,1,4,3] g10403) (.wide [5,3,0] g2576) stop))) (more 
    (branch (more (.wide [5,3,0] g2576) (.wide [3,0] g2569) (more (.wide [0,3] g2999) (.wide [2,0] g4270) stop))) (.wide [4,2,0] g2582) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g817) (.wide [0,1] g271) (more (.wide [0,6,5] g10367) (.wide [3,0] g2569) stop))) 
    (branch (more (.wide [2,0,4,5] g1347) (.wide [0,1] g232) (more 
    (branch (more (.wide [0,4] g2999) (.wide [0,4,6] g2565) stop)) (.wide [5,3,0] g2576) stop))) (more 
    (branch (more (.wide [5,3,0] g2576) (.wide [3,0] g2569) (more (.wide [0,3] g2999) (.wide [1,0] g2359) stop))) (.wide [0,2] g2566) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,2,4] g10404) (.wide [0,4,6] g2565) stop)) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g2999) (.wide [0,4,6] g2565) stop)) (.wide [5,3,0] g2582) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g4282) (.wide [0,4,6] g2565) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g2999) (.wide [1,0] g2359) stop)) (.wide [0,3] g2566) stop))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [6,0,2,7] g10358) (.wide [0,4] g2566) stop)) (more (.wide [0,2] g13) (.wide [0,3] g2999) stop))) (more (.wide [0,5,4] g10367) (.wide [2,0] g2569) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,5,0,1] g10405) (.wide [0,2] g2370) stop)) (.wide [0,1,4,5] g1346) (more 
    (branch (more (.wide [0,4] g2999) (.wide [0,2] g2370) stop)) (.wide [5,3,0] g2582) stop))) (.wide [0,3,4] g330) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [2,0] g403) (.wide [0,4] g2566) stop)) (more (.wide [5,0,2,6] g10353) (.wide [0,3] g2999) stop))) (more 
    (branch (more (.wide [0,3] g2999) (.wide [0,3,5] g2565) (more (.wide [0,3] g2566) (.wide [5,3,0] g2582) stop))) (.wide [4,2,0] g2576) stop)))) (more 
    (branch (more (.wide [4,2,0] g2576) (.wide [2,0] g2569) (more (.wide [0,2] g2566) (.wide [4,2,0] g2582) (more (.wide [0,2] g2999) (.wide [0,2,4] g2565) stop)))) (.wide [3,1,0] g2955) stop))))) (.wide [0,2] g476) (more (.wide [0,3,2] g10359) (.wide [0,2] g1882) stop))))))
theorem part216 : CertTree Residual [(7,false),(5,true),(8,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g742) 
    (branch (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) (more 
    (branch (more (.wide [2,0] g775) (.wide [4,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,2] g1897) (.wide [4,0] g2038) stop))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,2,4] g412) (.wide [0,2,4] g5779) stop))) stop)))) (more (.wide [2,0] g125) 
    (branch (more (.wide [3,1,0] g3123) 
    (branch (more (.wide [0,2] g707) (.wide [4,2,0,1] g710) (more (.wide [0,2,4] g126) (.wide [0,2] g3018) stop))) (more 
    (branch (more (.wide [4,2,0,1] g3186) (.wide [0,4] g14) (more (.wide [0,2,4] g5780) (.wide [4,0] g2038) stop))) (.wide [3,1,0] g723) (more 
    (branch (more (.wide [0,1] g4899) (.wide [4,0] g2038) (more (.wide [0,2] g3018) 
    (branch (more (.wide [0,3] g707) (.wide [1,3,0,5] g6169) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g9491) 
    (branch (more (.wide [3,1,0] g2972) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,1] g656) (.wide [2,3,1,0,5] g5801) stop)) (more (.wide [2,0] g2126) (.wide [1,2,0,4] g3464) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g278) stop)) 
    (branch (more (.wide [3,0] g2126) (.wide [5,3,0,2] g6003) stop)) (more (.prune 0 red232) (.wide [0,4] g14) stop))) 
    (branch (more (.wide [0,2] g1869) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2126) (.wide [0,2] g4267) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g6053) (.wide [0,2] g398) stop)) (.wide [0,4] g14) (more (.wide [4,2,0,1] g2219) (.wide [4,0] g278) stop))) (.wide [0,1,3] g5792) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,7,3,2,1,0] g9592) (.wide [0,1] g2919) stop)) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g9586) stop)) (.wide [2,0] g2442) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop)) (.wide [0,1] g2976) stop))) (.wide [3,0] g278) (more (.wide [0,5,4,2,3,1] g10435) (.wide [3,0] g2038) stop)))) (.wide [3,0] g189) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g612) (.wide [4,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [5,0] g2038) stop)) (.wide [0,2] g3517) stop))) (.wide [0,1,4] g702) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,1] g4124) (.wide [4,0] g2038) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g612) (.wide [5,0] g278) stop)) 
    (branch (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)) (more (.wide [0,1] g2359) (.wide [0,4,5,2,3,6] g10434) stop))) stop)))) (.wide [0,3] g171) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [0,3] g2566) (.wide [5,0] g2038) stop)) (.wide [0,2] g2999) stop))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g14) (more (.wide [0,6,5,3,4,2] g10433) (.wide [4,0] g2038) stop))) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2] g2566) (.wide [4,0] g2038) (more (.wide [0,2] g2999) (.wide [0,2,5] g2565) stop))) (.wide [4,1,0] g2955) stop)))) (.wide [0,3] g476) (more (.wide [0,4,3] g10359) (.wide [0,3] g1882) stop))))) (more 
    (branch (more (.wide [3,0] g189) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4] g171) (.wide [0,2] g187) (more 
    (branch (more (.wide [0,5] g476) (.wide [4,0,2,1] g710) (more 
    (branch (more (.wide [0,6] g1882) (.wide [1,0,2,3,5] g5801) stop)) (.wide [0,1] g2919) stop))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g2955) (.wide [5,0] g125) stop)) (more (.wide [0,5] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g476) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [2,0,3,5] g6169) stop)) 
    (branch (more (.wide [2,0,6] g2565) (.wide [5,0] g125) stop)) (more (.wide [0,6,5] g10359) (.wide [4,0] g9491) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g702) (.wide [4,0] g742) (more 
    (branch (more (.wide [0,6] g1882) (.wide [5,0,3,1] g6003) stop)) (.wide [0,2] g3042) stop))) (more (.wide [0,4] g476) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,5] g1882) (.wide [1,0,2,4] g3464) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop))) (.wide [0,1] g2976) stop)))) (.wide [2,0] g278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [5,0,1] g2955) (.wide [4,0] g125) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,5] g171) (.wide [0,3] g187) stop))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g125) (.wide [0,1] g698) stop)) (.wide [4,0] g742) stop))) (more (.wide [0,4] g1882) (.wide [1,0,3] g5792) stop)))) (.wide [2,0] g2038) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,3] g171) 
    (branch (more (.wide [1,0] g183) (.wide [4,0] g189) (more 
    (branch (more (.wide [0,3] g641) (.wide [4,0] g278) (more (.wide [0,6,5,3,1] g10432) (.wide [5,1,0] g2955) stop))) (.wide [0,4] g476) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more 
    (branch (more (.wide [0,4] g476) (.wide [0,2] g717) (more (.wide [0,2] g641) (.wide [3,0] g278) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [4,0] g2038) (more (.wide [0,5] g1882) 
    (branch (more (.wide [4,7,6,2,3,0] g10413) (.wide [6,0] g189) stop)) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g644) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g2955) (.wide [4,0] g125) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop))) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g476) (more (.wide [3,6,5,2,0] g10414) (.wide [5,0] g189) stop))) (more (.wide [0,1] g4124) (.wide [3,0] g2038) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g476) (.wide [0,3] g717) (more (.wide [0,3] g641) (.wide [4,0] g278) stop))) 
    (branch (more (.wide [2,0,5] g2565) (.wide [4,0] g125) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5,4] g10359) (.wide [3,0] g9491) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2442) (.wide [4,0] g281) (more (.wide [0,2] g2114) (.wide [0,3] g641) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g189) (.wide [3,0] g127) (more 
    (branch (more (.wide [0,5] g476) (.wide [2,0] g707) (more 
    (branch (more (.wide [0,6] g1882) (.wide [1,0,2,5] g3464) stop)) (.wide [0,2] g3151) stop))) (.wide [3,0] g278) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more (.wide [0,5] g1882) (.wide [1,0,4] g5792) stop))) (.wide [3,0] g2038) stop)))) 
    (branch (more (.wide [2,0] g274) (.wide [3,0] g281) (more 
    (branch (more (.wide [0,5] g476) (.wide [4,0,2,1] g3186) (more 
    (branch (more (.wide [0,6] g1882) (.wide [0,2] g2126) stop)) (.wide [0,1,2] g5044) stop))) (.wide [0,2] g647) (more (.wide [4,0,2,5] g10358) (.wide [2,0] g1906) stop)))) (more 
    (branch (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g125) (.wide [0,1] g698) (more (.wide [3,0] g9491) 
    (branch (more (.wide [4,1,0] g2972) 
    (branch (more (.wide [2,0] g2126) (.wide [1,2,0,5] g3464) stop)) (more (.wide [5,0,3,6] g10358) (.wide [0,1,4] g5792) stop))) stop)))) (.wide [2,0] g742) (more 
    (branch (more (.wide [0,4] g476) (.wide [3,0,1] g3123) (more (.wide [0,2] g647) (.wide [3,0] g278) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g476) (more (.wide [3,0] g274) (.wide [5,0] g189) stop))) (more (.wide [2,0] g1906) (.wide [3,0] g2038) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5,4] g10359) (.wide [3,0] g9491) (more (.wide [4,0,2,5] g10358) 
    (branch (more (.wide [3,0] g274) (.wide [4,0] g281) (more (.wide [2,0] g3020) (.wide [0,3] g647) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [1,0,4] g702) (.wide [3,0] g742) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g2808) (more (.wide [3,0] g2803) (.wide [4,0] g2038) stop))) (.wide [0,2] g3006) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g14) (more (.wide [4,0] g189) (.wide [3,0] g127) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g2808) (more (.wide [0,3] g3006) (.wide [0,3] g2802) stop))) (.wide [3,0] g2038) stop)))) (.wide [2,0] g278) (more (.wide [0,3] g476) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g5781) (.wide [0,4] g14) (more (.wide [0,2,4] g5780) (.wide [4,0] g2038) stop))) (.wide [4,0] g189) (more (.wide [1,0] g698) (.wide [0,4] g171) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,2] g2808) (more (.wide [2,0] g2803) (.wide [3,0] g2038) (more (.wide [0,2] g3006) (.wide [0,2] g2802) stop)))) (.wide [1,0] g2950) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,4] g171) 
    (branch (more (.wide [1,0] g183) (.wide [5,0] g189) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more 
    (branch (more (.wide [0,5] g1882) (.wide [2,0] g1869) (more (.wide [0,1] g4124) (.wide [4,0] g2038) stop))) (.wide [0,1] g1865) stop)))) 
    (branch (more (.wide [0,2] g635) 
    (branch (more 
    (branch (more (.wide [5,0] g9491) (.wide [5,0,1,2,3] g5783) stop)) (.wide [4,0] g281) (more 
    (branch (more (.wide [0,6] g1882) (.wide [5,0,2,1,3] g6053) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [2,0] g614) (.wide [3,0] g742) (more (.wide [4,0,2,5] g10353) (.wide [0,2] g3007) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [4,0,2] g2145) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) (.wide [0,3] g14) (more (.wide [4,0] g189) (.wide [3,0] g127) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,2] g2126) (more (.wide [0,3] g3007) (.wide [2,0] g2114) stop))) (.wide [3,0] g2038) stop)))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g742) (.wide [0,1] g183) (more (.wide [4,0] g9491) (.wide [0,2,1,4] g5784) stop))) (.wide [3,0] g281) (more 
    (branch (more (.wide [0,5] g1882) (.wide [4,0,2,1] g2219) (more (.wide [0,3] g3007) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more 
    (branch (more (.wide [3,0] g281) (.wide [3,0] g127) (more (.wide [3,0] g742) 
    (branch (more (.wide [0,3] g635) (.wide [4,1,0] g777) (more (.wide [5,0,3,6] g10353) (.wide [0,3] g3007) stop))) (more (.wide [3,0] g9491) (.wide [1,0] g2556) stop)))) (.wide [2,0] g125) (more 
    (branch (more (.wide [0,4] g1882) (.wide [3,0,1] g2972) (more (.wide [0,1] g4899) (.wide [3,0] g2038) (more (.wide [0,2] g3007) 
    (branch (more (.wide [0,3] g635) 
    (branch (more (.wide [0,2] g2442) (.wide [5,0] g281) stop)) (more (.wide [3,0] g614) (.wide [4,0] g742) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,3,2] g10367) 
    (branch (more (.wide [0,1,4,3] g10372) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,6,2,3,4,7] g10419) (.wide [5,0] g281) stop)) (more (.wide [0,5,2,3,6] g10375) (.wide [4,0] g742) stop))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [5,0,2] g789) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g742) (.wide [0,1] g183) stop)) (.wide [4,0] g281) stop))) (more (.wide [0,2] g2569) (.wide [3,0] g125) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g278) (more (.wide [0,5] g476) (.wide [2,0,4] g126) stop))) 
    (branch (more (.wide [0,3] g2124) 
    (branch (more (.wide [2,0] g622) (.wide [5,0] g281) stop)) (more (.wide [0,3] g2569) (.wide [4,0] g125) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more (.wide [0,4] g171) 
    (branch (more (.wide [1,0] g183) (.wide [5,0] g189) (more (.wide [0,3] g2569) (.wide [0,5] g476) stop))) stop)))) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,5,2,3,6] g10416) (.wide [4,0] g281) stop))) (more 
    (branch (more (.wide [4,0] g281) (.wide [4,0] g127) (more (.wide [4,0] g125) (.wide [0,1] g698) stop))) (.wide [3,0] g742) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [5,0,2,3] g6193) stop)) (.wide [0,2] g398) (more (.wide [0,5] g171) (.wide [2,0,4] g412) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,5] g476) (.wide [4,0,1] g723) stop))) (.wide [3,0] g278) (more (.wide [4,0] g189) (.wide [3,0] g127) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,5] g171) (.wide [2,0,4] g5779) stop))) (.prune 0 red232) (more (.wide [0,2] g2124) 
    (branch (more (.wide [0,3] g1877) (.wide [1,0] g840) (more (.wide [0,3] g2569) (.wide [4,0] g125) stop))) (more 
    (branch (more (.wide [4,0] g125) (.wide [2,0,4] g5780) (more (.wide [4,0] g742) (.wide [0,1] g183) stop))) (.wide [3,0] g281) stop)))) (more (.wide [0,4,3] g10359) (.wide [2,0] g9491) stop))))) stop))))))
theorem part217 : CertTree Residual [(7,true),(5,true),(8,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g51) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g189) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4] g171) (.wide [2,0] g186) (more 
    (branch (more (.wide [0,5] g476) (.wide [3,0,1] g527) (more 
    (branch (more (.wide [0,6] g1882) (.wide [4,0,2,1] g4624) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g2955) (.wide [0,4] g38) stop)) (more (.wide [0,5] g1882) (.wide [3,0,1] g4623) stop))) (.wide [0,2] g2370) stop)))) (.wide [0,1,2] g32) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,4] g476) 
    (branch (more (.wide [1,0] g698) (.wide [0,5] g171) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,2,3] g2315) (more (.wide [0,2] g3042) (.wide [0,3] g2370) stop))) (.wide [0,1] g2976) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [3,0] g186) (more 
    (branch (more (.wide [0,6] g1882) (.wide [2,0] g1869) stop)) (.wide [0,3] g2370) stop))) 
    (branch (more (.wide [5,0,2] g1340) (.wide [3,0] g571) (more 
    (branch (more (.wide [0,6] g1882) (.wide [4,0,2,1] g5997) stop)) (.wide [2,0] g3043) stop))) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,3] g9465) (.wide [1,0] g2556) stop))) (.wide [0,2] g38) (more 
    (branch (more (.wide [0,5] g1882) (.wide [3,0,1] g5049) (more (.wide [2,0] g3043) (.wide [0,3] g2370) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [5,0,1] g2955) (.wide [0,3] g38) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g671) (more (.wide [0,5] g171) (.wide [3,0] g186) stop))) (.wide [0,2] g2370) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,2,6,5,4] g10443) (.wide [0,5] g171) (more (.wide [0,1] g2556) (.wide [0,5] g476) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g671) (more (.wide [0,5] g476) 
    (branch (more (.wide [1,0] g698) (.wide [0,6] g171) stop)) stop))) 
    (branch (more (.wide [0,2] g1895) 
    (branch (more (.wide [0,6,5,3,2,7] g10447) (.wide [4,0] g571) stop)) (more (.wide [5,0,2] g2582) (.wide [0,3] g38) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [2,0,4] g39) stop)) (.wide [0,3] g671) (more (.wide [0,5] g171) (.wide [3,0] g186) stop))) 
    (branch (more (.wide [0,2] g1895) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g38) (.wide [0,1] g698) stop)) (.wide [3,0] g571) stop))) (more (.wide [0,5,4] g10359) (.wide [0,2] g9465) stop)))) stop))))) (.wide [0,1] g139) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g29) (more 
    (branch (more (.wide [0,5] g476) (.wide [3,0] g577) (more 
    (branch (more (.wide [0,6] g1882) (.wide [0,2] g2126) stop)) (.wide [0,3] g3661) stop))) (.wide [0,2] g661) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3661) (more (.wide [0,5] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g476) stop)) stop))) (.wide [0,1] g1867) stop)))) (more (.wide [0,3] g171) (.wide [1,0] g461) (more 
    (branch (more (.wide [0,4] g476) (.wide [2,0] g577) (more (.wide [0,2] g661) (.wide [0,2,3] g1244) (more 
    (branch (more (.wide [0,2,1] g4122) 
    (branch (more (.wrap [0,7] g1353) (.wide [1,3,4,0] g5862) stop)) (more (.wide [0,5] g1882) (.wide [1,0,3] g3665) stop))) (.wide [0,2] g3661) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,5] g1345) (.wide [0,4] g136) (more (.wide [0,3] g9402) (.wide [1,0] g2556) stop))) (.wide [2,0] g576) (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [2,3,0,5] g1345) (more (.wide [2,0] g398) (.wide [0,1] g2225) stop))) (more 
    (branch (more (.wide [0,1] g4899) 
    (branch (more (.wide [3,0] g622) (.wide [3,4,0,6] g1345) stop)) (more (.wide [0,5] g1882) (.wide [1,0,3] g5061) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,5] g476) (more 
    (branch (more (.wide [4,2,0] g3689) (.wide [0,4,2] g5858) stop)) (.wide [5,0] g189) stop))) (more (.wide [0,1] g4124) 
    (branch (more (.wide [0,5,4,1,2,6] g10446) 
    (branch (more (.wide [6,0,2] g2582) (.wide [0,6] g476) stop)) (more (.wide [0,2] g4206) (.wide [0,3] g661) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g476) (.wide [3,0] g577) (more (.wide [0,3] g661) (.wide [0,3,4] g1244) stop))) 
    (branch (more (.wide [2,0,5] g2565) (.wide [3,0] g576) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [0,5,4] g10359) (.wide [0,2] g9402) (more (.wide [0,1] g2359) 
    (branch (more (.wide [0,2] g2442) 
    (branch (more (.wide [3,0,6] g2565) (.wide [0,6] g476) stop)) (more (.wide [0,2] g2114) (.wide [0,3] g661) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,4] g1349) (.wide [2,0,4] g1337) (more (.wide [0,2] g2148) (.wide [0,2] g667) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop)))) (more 
    (branch (more (.wide [2,0,4] g1337) (.wide [0,3] g136) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop)))) (.wide [1,0] g668) (more 
    (branch (more (.wide [0,4] g476) (.wide [0,2] g236) (more (.wide [0,2] g667) 
    (branch (more (.wide [3,0,5] g1349) (.wide [3,0,5] g1337) (more (.wide [3,0] g403) (.wide [3,0] g1902) stop))) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,4] g1882) (.wide [2,0] g2267) (more (.wide [2,0] g1902) 
    (branch (more (.wide [3,0,5] g1349) (.wide [3,0,5] g1337) (more (.wide [0,3] g2148) (.wide [0,3] g667) stop))) stop)))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,5,4] g10359) (.wide [2,0] g9430) (more (.wide [2,0] g403) 
    (branch (more (.wide [3,0,5] g1349) (.wide [3,0,1] g5871) (more (.wide [0,3] g2148) (.wide [0,3] g667) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [1,0,4] g702) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g2703) (more (.wide [3,0] g2702) (.wide [0,3,4] g2751) stop))) (.wide [0,2] g3013) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [1,0] g1068) (more (.wide [4,0] g189) (.wide [0,3] g136) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [2,0] g4270) stop))) (.wide [0,2,3] g2751) stop)))) 
    (branch (more (.wide [1,0] g771) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g738) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop))) 
    (branch (more (.wide [5,0,2] g1340) (.wide [0,5] g171) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g2703) (more (.wide [0,3] g3013) (.wide [1,0] g2359) stop))) (.wide [2,0] g2702) stop)))) (more (.wide [0,3] g476) (.wide [1,0] g3247) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,2] g2703) (more (.wide [2,0] g2702) (.wide [0,2,3] g2751) (more (.wide [0,2] g3013) 
    (branch (more (.wide [0,1,2] g4283) 
    (branch (more (.wide [0,2] g2442) (.wide [4,2,6,0] g5292) stop)) (more 
    (branch (more (.wide [4,2,6,0] g5292) (.wide [0,5] g136) stop)) (.wide [0,3,1] g2730) stop))) stop)))) 
    (branch (more (.wide [0,5,4] g10359) (.wide [2,0] g9326) (more 
    (branch (more (.wide [5,0] g189) (.wide [0,4] g136) (more 
    (branch (more (.wide [0,6] g171) (.wide [4,0] g2712) stop)) 
    (branch (more (.wide [3,0] g3517) (.wide [4,0,2,3] g6324) stop)) stop))) 
    (branch (more (.wide [1,6,5,4,0] g10442) 
    (branch (more (.wide [3,0] g3517) (.wide [0,6] g171) stop)) (more (.wide [2,0] g3151) (.prune 0 red232) stop))) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) 
    (branch (more (.wide [0,6,5,1,2,7] g10440) (.wide [2,3,4,1,0] g9318) stop)) (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wide [4,0] g9336) (.wide [0,4] g3248) stop)) (.wide [3,0,1,2] g821) (more 
    (branch (more (.wide [0,6] g1882) (.wide [0,4] g3248) stop)) (.wide [0,2,1] g4918) stop))) (more (.wide [2,0,4] g1341) (.wide [2,0,4] g1339) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [3,0,2] g4231) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))) 
    (branch (more (.wide [3,0,5] g1341) (.wide [3,0,5] g1339) (more (.wide [0,3] g13) (.wide [0,3] g3014) stop))) (more (.wide [4,0] g189) (.wide [0,3] g136) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [2,0] g2114) stop))) (.wide [0,1] g2113) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [1,0,3,5] g1344) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g1339) (.wide [0,1] g183) (more (.wide [3,0] g9336) (.wide [0,3] g3248) stop))) 
    (branch (more (.wide [3,0,5] g1341) (.wide [0,5] g171) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,3] g3248) (more (.wide [0,3] g3014) (.wide [0,2] g2210) stop))) (.wide [0,1] g2225) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,0] g5852) (.wide [0,1] g29) (more (.wide [0,6,5,4,2] g10445) (.wide [5,2,0] g2582) stop))) (.wide [0,3] g136) (more (.wide [2,0,4] g1339) 
    (branch (more (.wide [0,1,3,5] g1344) (.wide [3,0,1,4] g778) (more (.wide [0,3] g13) (.wide [0,3] g3014) stop))) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)))) (.wide [1,0] g460) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,2] g3248) (more (.wide [0,1] g4899) 
    (branch (more (.wide [0,5,4,1,2,6] g10444) 
    (branch (more (.wide [4,0,6] g1341) (.wide [0,6] g171) stop)) (more 
    (branch (more (.wide [0,6] g171) (.wide [1,0,4,6] g1344) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g3014) 
    (branch (more (.wide [0,1,2] g5246) 
    (branch (more (.wide [0,2] g2442) (.wide [2,4,1,0] g6526) stop)) (more (.wide [3,0,5] g1341) (.wide [3,0,5] g1339) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [2,1,0] g5823) (more (.wide [5,0] g189) (.wide [0,4] g136) stop))) (.wide [1,0] g2976) (more (.wide [4,0,1] g2955) (.wide [1,0] g2936) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g3020) (.wide [2,0] g4269) (more (.wide [1,0,5] g21) (.wide [1,0] g29) stop))) (more (.wide [0,4] g171) (.wide [2,0] g957) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,1] g771) (more (.wide [5,0] g189) (.wide [0,4] g136) stop))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [0,2] g2442) 
    (branch (more (.wide [3,0,6] g2565) (.wide [0,6] g476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [6,2,0] g1340) stop)) (.wide [0,4] g136) (more (.wide [2,0] g2659) (.wide [0,3] g974) stop))) 
    (branch (more (.wide [0,2] g2442) (.wide [5,0] g189) (more (.wide [2,0,5] g2565) (.wide [0,5] g476) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,5] g171) (.wide [3,0] g957) stop))) (.wide [1,0] g1867) (more (.wide [1,0] g2225) 
    (branch (more (.wide [2,0,1] g5824) (.wide [2,0,1] g5825) (more (.wide [2,0] g2566) (.wide [2,0] g2660) stop))) (more (.wide [4,0] g189) (.wide [0,3] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,5] g171) (.wide [3,0] g957) stop))) (.prune 0 red232) (more (.wide [1,0] g2113) 
    (branch (more (.wide [0,2] g1895) (.wide [1,0] g840) (more (.wide [5,0,2] g2582) (.wide [0,2] g2661) stop))) (more 
    (branch (more (.wide [0,2] g2661) (.wide [0,3] g974) (more 
    (branch (more (.wrap [2,0,5,7] g10436) (.wide [0,2] g622) stop)) (.wide [3,0] g957) stop))) 
    (branch (more (.wide [5,0,2] g2582) (.wide [0,5] g476) (more 
    (branch (more (.wrap [2,7,0,5] g10437) (.wide [0,1,6] g702) stop)) (.wide [0,5] g171) stop))) stop)))) (more (.wide [0,3] g1882) (.wide [0,1] g1930) stop))))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wrap [0,7] g1353) (.wide [3,4,2,1,0] g5826) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g4572) (.wide [0,5] g136) stop)) (.wide [3,0,1,2] g4446) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [4,0,2,3] g4180) stop)) 
    (branch (more (.wrap [0,7] g1353) (.wide [4,0,2,3] g4181) stop)) (more (.wide [5,0] g189) (.wide [0,4] g136) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [4,2,0,5] g2250) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g3644) (.wide [0,1] g183) stop)) (.wide [3,1,0,4] g2285) stop))) (more (.wide [4,0,2] g2576) (.wide [0,2,1] g3244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,5,1,3,7] g10438) (.wide [4,0,1,2,3] g6513) stop)) (more (.wide [0,5] g476) (.wide [3,0,2] g3893) stop))) 
    (branch (more (.wide [0,1] g4213) 
    (branch (more (.wide [2,0] g622) (.wide [4,1,0,5] g2285) stop)) (more (.wide [5,0,3] g2576) (.wide [0,3,2] g5025) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [4,0,3] g3893) stop)) (.wide [2,0] g5) (more (.wide [1,0,5] g21) (.wide [1,0] g29) stop))) (more (.wide [0,4] g171) 
    (branch (more (.wide [1,0] g183) (.wide [5,0] g189) (more (.wide [5,0,3] g2576) (.wide [0,5] g476) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) 
    (branch (more (.wide [0,6,5,1,3,7] g10439) (.wide [3,4,2,1,0] g9222) stop)) (more (.wide [0,5] g476) (.wide [0,3,2,1] g4449) stop))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more (.wide [0,5,4,1,2,6] g10440) 
    (branch (more (.wide [6,0,4] g2576) (.wide [0,6] g476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g6502) (.wide [6,2,0] g1340) stop)) (.wide [0,4] g136) (more (.wide [0,3,2] g4475) (.wide [0,1] g698) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g5834) (.wide [0,2] g738) stop)) (.wide [5,0] g189) (more (.wide [5,0,3] g2576) (.wide [0,5] g476) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [4,0,3,1] g6192) stop)) (.wide [0,2] g398) (more (.wide [0,5] g171) (.wide [3,0,2] g2221) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [1,0,4,3] g6182) stop)) (.prune 0 red166) (more (.wide [0,5,4,1,2,6] g10441) 
    (branch (more (.wide [6,0,4] g2576) (.wide [0,6] g476) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g398) (more (.wide [0,5] g476) (.wide [4,3,0,1] g3478) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [4,0,3] g2221) stop)) 
    (branch (more (.wide [6,0,2] g1340) (.wide [2,0] g738) stop)) (more (.wide [5,0,3] g2576) (.wide [2,0,3] g2687) stop))) (more (.wide [4,0] g189) (.wide [0,3] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,5] g171) 
    (branch (more (.wide [6,0,4] g2576) (.wide [0,6] g476) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [0,5] g476) 
    (branch (more (.wide [1,0] g698) (.wide [0,6] g171) stop)) stop))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [5,0,3] g2576) (.wide [3,0,2] g5837) stop))) (more (.wide [1,5,4,3,0] g10442) 
    (branch (more (.wide [5,0,3] g2576) (.wide [0,5] g476) (more (.wide [0,2,6,5,4] g10443) (.wide [0,5] g171) stop))) stop)))) (more (.wide [0,4,3] g10359) (.wide [0,1] g9302) stop))))) stop))))))
theorem part218 : CertTree Residual [(5,true),(8,false),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more part214 part215 (more part216 part217 (more 
    (branch (more (.wide [0,1] g325) 
    (branch (more (.wide [0,3] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g171) (.wide [3,0] g184) (more 
    (branch (more (.wide [0,5] g476) (.wide [2,0] g577) (more 
    (branch (more (.wide [0,6] g1882) (.wide [1,0,3] g3665) stop)) (.wide [0,2] g3661) stop))) (.wide [0,3] g848) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3661) (more (.wide [0,5] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,6] g476) stop)) stop))) (.wide [3,0] g2559) stop)))) (.wide [0,2,1] g233) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more (.wide [0,4] g476) (.wide [1,0] g3247) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,2] g2703) (more (.wide [0,2] g3013) (.wide [4,0] g2559) stop))) 
    (branch (more (.wide [0,6,5] g10359) (.wide [2,0] g9326) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3517) (.wide [3,0,1,2] g4452) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [2,0,5] g1341) (.wide [2,0,5] g1339) (more (.wide [0,2] g13) (.wide [0,2] g3014) stop))) (more 
    (branch (more (.wide [2,0,5] g1339) (.wide [4,0] g184) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,2] g3248) (more (.wide [0,2] g3014) (.wide [4,0] g2559) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [5,0,1] g2955) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,4] g848) (more (.wide [0,5] g171) (.wide [4,0] g184) stop))) (.wide [3,0] g2559) (more (.wide [0,4] g1882) (.wide [0,1] g1930) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wrap [0,7] g1353) (.wide [3,0,1,2] g4446) stop)) (more (.wide [5,0,2] g2576) (.wide [0,2,1] g3244) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [3,0,2] g3893) stop)) (.wide [0,4] g848) (more (.wide [0,5] g171) (.wide [4,0] g184) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [0,3,2,1] g4449) stop)) (.prune 0 red166) (more (.wide [0,5,4,3,1,6] g10382) 
    (branch (more (.wide [6,0,3] g2576) (.wide [0,6] g476) stop)) stop))) (more (.wide [0,5,4] g10359) (.wide [0,1] g9302) stop)))) stop))))) (more (.wide [2,0] g189) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g443) (.wide [0,3,2,4] g1342) (more (.wide [0,2] g2709) 
    (branch (more (.wide [0,1] g3127) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g3014) stop)) (more 
    (branch (more (.wide [0,2] g3014) (.wide [5,0] g2559) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g948) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [0,1] g3068) (.wrap [0,7] g1059) stop)) (more 
    (branch (more (.wrap [2,0] g6803) (.wide [0,5] g848) stop)) 
    (branch (more (.wrap [1,0] g4751) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,4] g1342) (.wide [3,0] g272) (more 
    (branch (more (.wide [0,2,5] g1341) (.wide [0,2] g614) (more 
    (branch (more (.wide [5,4,2,3,1,0] g9180) (.wide [3,6,1,0,7] g10375) stop)) (.wide [0,2] g3517) stop))) (.wide [0,3] g848) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,1] g2810) (.wide [0,3] g614) stop)) 
    (branch (more (.wide [0,4] g2709) (.wide [0,3,6] g1341) stop)) stop))) (.wide [3,0] g2559) stop)))) (.wide [0,3] g171) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g848) (more 
    (branch (more (.wide [0,1] g581) (.wide [4,0] g272) (more (.wide [0,6,5] g10367) (.wide [2,0] g2569) stop))) 
    (branch (more (.wide [0,3] g443) (.wide [0,4,3,5] g1342) (more (.wide [3,0] g948) (.wide [5,2,0] g2576) stop))) (more 
    (branch (more (.wide [5,2,0] g2576) (.wide [2,0] g2569) (more (.wide [0,2] g2999) (.wide [4,0] g2559) stop))) (.wide [4,1,0] g2955) stop)))) (.wide [0,3] g476) (more (.wide [0,4,3] g10359) (.wide [0,3] g1882) stop))))) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g248) 
    (branch (more (.wide [2,1,0] g5552) (.wide [2,1,0] g925) (more 
    (branch (more (.wide [2,0] g738) (.wide [3,0] g184) (more (.prune 0 red430) 
    (branch (more (.wide [4,3,0] g1488) (.wide [0,1] g262) (more (.wide [0,6,5,1] g10366) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [2,0] g2569) (more (.wide [3,0] g3043) (.wide [4,0] g2559) stop))) (.wide [1,0] g2556) stop)))) 
    (branch (more (.wide [4,0,2] g1340) (.wide [0,4] g171) (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [5,1,0,6] g10365) (.wide [2,0,5] g2692) stop))) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g738) (.wide [4,0] g184) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop))) 
    (branch (more (.wide [5,0,3] g1340) (.wide [0,5] g171) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more (.wide [2,0] g817) (.wide [3,0] g272) (more (.wide [0,5,4] g10367) (.wide [1,0] g2700) stop)))) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [3,2,0] g1488) (.wide [3,2,0] g1489) (more 
    (branch (more (.wide [3,0] g3043) (.wide [4,0] g2559) (more (.wide [0,5] g1882) (.wide [0,2] g2808) stop))) (.wide [1,0] g2810) stop)))) (more 
    (branch (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10372) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,6,2] g10371) (more (.wide [5,0,3] g1340) (.wide [0,5] g171) stop))) (more (.wide [2,0] g3043) (.wide [3,0] g2559) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,0] g5545) 
    (branch (more (.wide [2,1,0] g6171) 
    (branch (more (.wide [0,2] g1895) (.wide [3,2,0,1] g5546) (more (.wide [4,0,2] g2582) (.wide [0,2] g2661) (more (.wide [3,2,0] g2760) (.wide [0,2] g2804) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g8638) (.wide [0,3] g848) (more (.wide [0,4] g171) (.wide [3,0] g184) (more (.wide [3,2,0] g2981) (.wide [3,0] g272) stop)))) (.wide [2,1,0] g5547) (more (.wide [0,4,3] g10359) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g10381) (.wide [0,4] g848) (more (.wide [0,2] g9430) (.wide [4,0] g272) stop))) (.wide [0,4] g171) (more (.wide [4,0,2] g2582) (.wide [0,4] g476) (more (.wide [0,4] g51) (.wide [4,0,1,5] g10363) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g10365) (.wide [1,5,4,0] g10366) (more 
    (branch (more (.wide [0,5] g171) (.wide [4,0] g184) (more (.wide [4,3,0,1] g5549) (.wide [0,4] g848) stop))) (.wide [3,0] g272) (more (.wide [0,2] g2804) 
    (branch (more (.wide [0,3] g1895) (.wide [4,3,0,1] g5548) (more (.wide [5,0,3] g2582) (.wide [0,3] g2661) stop))) stop)))) (.wide [0,4,3] g10367) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more 
    (branch (more (.wide [1,0] g232) 
    (branch (more (.wide [2,0,4] g1349) (.wide [2,0,4] g1337) (more (.wide [0,2] g2148) (.wide [0,3] g1037) (more (.wide [2,0] g403) (.wide [2,0] g1902) stop)))) (more 
    (branch (more (.wide [2,0,4] g1337) (.wide [2,0,3] g853) (more (.wide [0,2] g235) (.wide [0,3] g715) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop)))) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,4] g476) (.wide [0,3] g715) (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more (.wide [3,0] g1902) (.wide [2,0] g2804) (more (.wide [0,5] g1882) (.wide [3,0] g2267) stop))) (.wide [0,3] g3339) stop)))) (.wide [0,2] g857) (more (.wide [0,4,3] g10367) 
    (branch (more (.wide [0,1,5,4] g10372) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [0,3] g2148) (.wide [4,0] g783) stop))) (more (.wide [0,5,4] g10359) (.wide [2,0] g9430) (more (.wide [2,0] g403) (.wide [3,0] g5489) stop)))) stop))))) 
    (branch (more (.wide [1,0] g271) (.wide [2,0] g452) (more (.wide [0,3] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g476) (.wide [0,3] g715) (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more (.wide [3,0] g1906) (.wide [4,0,1] g3346) (more (.wide [0,5] g1882) (.wide [0,2] g2703) stop))) (.wide [0,3] g3339) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g1636) (.wide [2,4,0,5] g1335) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more 
    (branch (more (.wide [5,0] g189) (.wide [2,4,0,5] g1335) (more (.wide [4,0] g5489) (.wide [0,1] g2113) stop))) (.wide [3,0] g783) (more 
    (branch (more (.wide [3,0] g1906) (.wide [4,0,1] g6417) (more (.wide [0,5] g1882) (.wide [0,2] g3248) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g3339) (more (.wide [0,4] g1882) (.wide [0,1] g1930) (more (.wide [2,0] g1906) 
    (branch (more (.wide [3,0] g274) 
    (branch (more (.wide [6,0,2] g2582) (.wide [0,6] g476) stop)) (more (.wide [1,0] g2113) (.wide [0,4] g1037) stop))) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [5,0,2] g2576) (.wide [0,2,1] g3244) (more (.wide [2,3,0] g2152) (.wide [4,0] g783) stop))) (more (.wide [0,5,4] g10359) (.wide [0,1] g9302) (more (.wide [4,0,2,5] g10358) (.wide [3,0] g5489) stop)))) stop))))) (more (.wide [0,2] g171) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) (more (.wide [0,2] g2712) 
    (branch (more (.wide [1,3,0] g4231) (.wide [4,0] g783) (more 
    (branch (more (.wide [0,4] g1897) (.wide [5,0,1] g6417) stop)) (.prune 0 red100) stop))) (more (.wide [0,2] g957) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [5,0] g783) stop)) (more (.wide [1,3,0] g2221) (.wide [4,0] g5489) stop))) stop)))) (more (.wide [1,0] g183) (.wide [3,0] g189) (more 
    (branch (more (.wide [0,3] g1037) (.wide [3,0] g784) (more 
    (branch (more (.wide [3,0] g187) (.wide [1,4,0] g785) (more (.wide [0,6,5] g10367) (.wide [2,0] g2569) stop))) (.wide [0,3] g857) (more 
    (branch (more (.wide [5,2,0] g2576) (.wide [2,0] g2569) (more (.wide [0,3] g1897) (.wide [4,0,1] g3346) stop))) (.wide [0,3] g3339) stop)))) (.wide [0,3] g476) (more (.wide [0,4,3] g10359) (.wide [0,3] g1882) stop))))) (more 
    (branch (more (.wide [0,3] g476) (.wide [0,2] g715) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g1336) (.wide [2,4,0,5] g1335) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,1] g430) (more 
    (branch (more (.wide [5,0] g189) (.wide [2,4,0,5] g1335) (more (.wide [4,0] g5489) (.wide [4,0,3] g5503) stop))) (.wide [1,3,0] g785) (more (.wide [0,5,4] g10367) 
    (branch (more 
    (branch (more (.wide [6,0] g189) (.wide [3,0,5,1] g6588) stop)) (.wide [4,0] g5489) (more (.wide [0,6,5] g10359) (.wide [2,0] g9336) stop))) stop)))) (.wide [0,2] g857) (more (.wide [0,2] g1037) (.wide [2,0] g784) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [3,0,1] g3346) (more 
    (branch (more 
    (branch (more (.wide [6,0] g189) (.wide [3,2,4,5,0] g5493) stop)) 
    (branch (more (.wrap [0,7] g1353) (.wide [2,0,5,4,3] g5494) stop)) (more 
    (branch (more (.wide [2,0,5,4,3] g5494) (.wide [3,2,4,5,0] g5493) stop)) (.wide [0,1] g1871) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g189) (.wide [1,0] g144) stop)) (.wide [4,0] g452) (more (.wide [0,5] g51) (.prune 0 red430) stop))) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [5,0] g452) stop)) (more 
    (branch (more (.wide [5,0] g452) (.wrap [3,0] g3789) stop)) (.wide [5,0] g189) stop))) stop)))) (.wide [0,2] g3339) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g671) (.wide [4,0] g452) (more (.wide [0,6,5,1] g10366) (.wide [1,0] g1871) stop))) (more (.wide [2,3,0] g1142) (.wide [2,3,0] g5506) (more 
    (branch (more (.wide [0,2] g2566) (.wide [5,2,0] g2582) (more (.wide [1,0] g9302) (.wide [2,0] g2569) stop))) (.wide [1,0] g2556) stop)))) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [3,0] g671) (.wide [4,0] g452) (more (.wide [5,1,0,6] g10365) (.wide [2,0,5] g2692) stop))) (more (.wide [2,0] g622) (.wide [4,0] g189) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0] g1142) (.wide [2,0] g2709) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop))) 
    (branch (more (.wide [3,0] g622) (.wide [5,0] g189) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more (.wide [2,3,0] g1030) (.wide [2,3,0] g1450) (more (.wide [0,5,4] g10367) (.wide [1,0] g2700) stop)))) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [2,0] g671) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0] g2803) (.wide [2,0] g2804) (more (.wide [0,5] g1882) (.wide [0,2] g2808) stop))) (.wide [1,0] g2810) stop)))) (more (.wide [0,1] g4213) (.wide [2,0] g783) (more 
    (branch (more (.wide [0,1] g4899) (.wide [3,0,1] g6417) (more (.wide [1,0] g2965) (.wide [1,0,5,4] g10372) (more (.wide [0,4] g1882) 
    (branch (more (.wide [0,5] g51) (.wide [5,0,1,6,2] g10371) (more (.wide [3,0] g622) (.wide [5,0] g189) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3339) (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,4] g476) (more (.wide [0,4] g51) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [0,2,3] g4623) (.wide [4,0] g452) stop))) (more 
    (branch (more (.wide [4,0] g452) 
    (branch (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop)) (more (.wide [4,0] g783) (.wide [4,0] g784) stop))) (.wide [4,0] g189) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [0,4] g715) (more (.wide [5,1,0,2,6,3] g10373) 
    (branch (more (.wide [0,4] g4206) (.wide [0,5] g1037) stop)) stop))) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [0,3] g857) (more 
    (branch (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [5,0] g189) 
    (branch (more (.wide [6,0,3] g2576) (.wide [0,6] g476) stop)) stop))) 
    (branch (more (.wide [0,3] g4206) (.wide [0,4] g1037) (more 
    (branch (more (.wide [0,3,4] g4475) (.wide [0,5] g715) stop)) 
    (branch (more (.wide [6,0,3] g2576) (.wide [0,6] g476) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [0,3] g4206) (.wide [4,0] g783) stop))) (more 
    (branch (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [5,0] g189) (.wide [1,0] g144) stop))) (.wide [3,0] g452) stop)))) (more (.wide [0,1] g4124) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g2661) (.wide [0,5] g715) stop)) 
    (branch (more (.wide [6,0,3] g2582) (.wide [0,6] g476) stop)) (more (.wide [0,2] g2804) (.wide [0,4] g857) stop))) 
    (branch (more (.wide [0,5] g51) (.prune 0 red430) (more (.wide [0,2,4] g3377) (.wide [2,0,4] g5469) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,5] g3377) (.wide [1,0] g430) stop)) (more (.wide [0,2] g2661) (.wide [0,4] g715) stop))) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [0,3,5] g3377) (.wide [3,0,5] g5469) stop)) (more (.wide [5,0,2] g2582) (.wide [0,5] g476) stop))) (more (.wide [0,2] g4206) (.wide [0,3] g1037) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g476) (.wide [0,3] g715) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g10374) (.wide [2,5,0,6] g1335) stop)) (.wide [0,1] g430) (more 
    (branch (more (.wide [6,0] g189) (.wide [2,5,0,6] g1335) stop)) (.wide [1,4,0] g785) stop))) (.wide [0,3] g857) (more (.wide [0,3] g1037) (.wide [3,0] g784) stop)))) 
    (branch (more (.wide [2,0,4] g2565) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g5292) (.wide [2,0] g2709) stop)) (.wide [3,1,0] g2790) (more (.wide [0,1,3] g2727) 
    (branch (more (.wide [0,4] g2442) (.wide [2,4,6,0] g5292) stop)) stop))) (.wide [2,0] g2802) (more (.wide [0,2] g2114) (.wide [3,0] g783) stop)))) (more (.wide [0,4,3] g10359) 
    (branch (more (.wide [2,0,4] g2565) (.wide [0,4] g476) (more (.wide [0,4] g51) (.wide [4,0,1,5] g10363) (more (.wide [0,2] g2442) (.wide [4,0] g189) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g10365) (.wide [1,5,4,0] g10366) (more (.wide [2,0] g2802) (.wide [0,3] g857) (more 
    (branch (more (.wide [4,0] g783) (.wide [4,0] g784) (more (.wide [5,0] g189) (.wide [0,2] g948) stop))) 
    (branch (more (.wide [0,3] g2114) (.wide [0,4] g1037) (more (.wide [0,3] g2442) 
    (branch (more (.wide [4,0,6] g2565) (.wide [0,6] g476) stop)) stop))) stop)))) (.wide [0,4,3] g10367) (more (.wide [0,1] g2359) (.wide [2,0] g5489) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more 
    (branch (more (.wide [2,0] g78) (.wide [0,2] g79) (more 
    (branch (more (.wide [3,0] g825) (.wide [0,3] g843) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g9402) 
    (branch (more (.wide [0,1,3] g5061) (.wide [0,1,3] g3665) (more (.wide [0,4] g399) (.wide [4,0] g5518) stop))) stop)))) 
    (branch (more (.wide [3,0] g71) (.wide [4,0] g189) (more 
    (branch (more (.wide [0,4] g1338) (.wide [4,0] g1167) (more (.wide [0,6,5,2,3,1] g10380) (.wide [0,3] g3661) stop))) (.wide [0,4] g476) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more 
    (branch (more (.wide [0,4] g476) (.wide [2,0] g577) (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more 
    (branch (more (.wide [4,0] g5520) (.wide [4,0] g2575) (more (.wide [0,5] g1882) (.wide [0,2] g2808) stop))) (.wide [0,2] g3661) stop)))) (.wide [1,0] g575) (more (.wide [0,4,3] g10367) 
    (branch (more (.wide [0,1,5,4] g10372) 
    (branch (more (.wide [0,2] g2569) (.wide [3,0] g576) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) (more (.wide [0,5,4] g10359) (.wide [0,2] g9402) (more (.wide [0,3] g399) (.wide [3,0] g5518) stop)))) stop))))) 
    (branch (more (.wide [2,0] g86) (.wide [2,0] g87) (more (.wide [0,3] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g476) (.wide [0,2] g717) (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more 
    (branch (more (.wide [4,0] g5520) (.wide [4,0] g2575) (more (.wide [0,5] g1882) (.wide [0,2] g2703) stop))) (.wide [2,0,1] g3733) stop)))) (.wide [1,0] g581) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g2955) (.wide [1,0] g2936) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) (more (.wide [0,4] g1882) (.wide [0,1] g1930) (more (.wide [3,0] g5520) (.wide [3,0] g2575) stop)))) 
    (branch (more (.wide [0,1] g2965) 
    (branch (more (.wide [5,0,2] g2576) (.wide [0,2,1] g3244) (more (.wide [0,4] g2115) (.wide [4,0] g722) stop))) (more (.wide [0,5,4] g10359) (.wide [0,1] g9302) (more (.wide [0,3] g399) (.wide [3,0] g5518) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g86) (.wide [3,0] g87) (more 
    (branch (more (.wide [0,4] g1338) (.wide [4,0] g1167) (more (.wide [0,6,5,2,1,3] g10376) (.wide [0,3] g3517) stop))) (.wide [1,0] g430) (more (.wide [0,5,4,1] g10366) (.wide [1,0] g1871) stop)))) (more (.wide [2,0] g825) (.wide [0,2] g843) (more 
    (branch (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more (.wide [0,1] g460) (.wide [0,2] g614) (more 
    (branch (more (.wide [2,0,1] g3244) (.wide [3,5,1,0,6] g10375) (more (.wide [4,0] g5520) (.wide [4,0] g2575) stop))) (.wide [0,2] g3517) stop)))) (.wide [0,1] g698) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [3,0] g5520) (.wide [3,0] g2575) (more (.wide [1,0] g9302) 
    (branch (more (.wide [4,0] g86) (.wide [4,0] g87) (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1338) (.wide [4,0] g1167) (more (.wide [2,0] g3248) (.wide [0,3] g614) stop))) 
    (branch (more (.wide [0,4] g2115) (.wide [4,0] g722) (more (.wide [2,0] g2703) (.wide [2,0] g2808) stop))) (more (.wide [0,3] g399) (.wide [3,0] g5518) (more (.wide [1,0] g1930) (.wide [0,5,4] g10367) stop)))) stop))))) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [3,0] g86) (.wide [3,0] g87) (more 
    (branch (more (.wide [0,4] g1338) (.wide [4,0] g1167) (more (.wide [5,2,3,1,6,0] g10379) (.wide [0,1,3,5] g3629) stop))) (.wide [0,2,4] g1339) (more (.wide [4,1,0,5] g10365) 
    (branch (more (.wide [0,1] g2965) (.wide [5,2,3,1,6,0] g10378) (more (.wide [0,4] g399) (.wide [4,0] g5518) stop))) stop)))) (more (.wide [2,0] g71) (.wide [3,0] g189) (more 
    (branch (more (.wide [0,3] g1338) (.wide [3,0] g1167) (more (.wide [0,2,4] g1339) 
    (branch (more (.wide [4,0] g86) (.wide [4,0] g87) (more (.wide [0,6,5,1,3,2] g10377) (.wide [5,2,0] g2576) stop))) (more 
    (branch (more (.wide [5,2,0] g2576) (.wide [2,0] g2569) (more (.wide [4,0] g5520) (.wide [4,0] g2575) stop))) (.wide [4,1,0] g2955) stop)))) (.wide [0,3] g476) (more (.wide [0,4,3] g10359) (.wide [0,3] g1882) stop))))) (more 
    (branch (more (.wide [0,3] g476) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [4,0] g86) (.wide [4,0] g87) (more (.wide [2,0] g974) (.wide [3,2,0,5] g3121) stop))) (more (.wide [3,0] g71) (.wide [4,0] g189) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more (.wide [1,0] g3127) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [3,0] g86) (.wide [3,0] g87) (more 
    (branch (more (.wide [4,0] g5520) (.wide [4,0] g2575) (more (.wide [0,5] g1882) (.wide [3,0] g1869) stop))) (.wide [2,1,0] g3131) stop)))) (more (.wide [0,2] g1338) (.wide [2,0] g1167) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g4045) (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,1] g2556) (.wide [0,4] g476) (more (.wide [0,4] g51) 
    (branch (more (.wide [2,0] g2703) (.wide [3,0] g13) (more (.wide [4,0] g86) (.wide [4,0] g87) stop))) (more (.wide [3,0] g71) (.wide [4,0] g189) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g5025) (.wide [2,0,3] g3893) (more (.wide [4,0] g825) (.wide [0,4] g843) stop))) (.wide [0,1] g1871) (more (.wide [0,1] g2810) (.wide [4,2,0,5] g10353) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) 
    (branch (more (.wide [0,4] g51) (.prune 0 red430) (more (.wide [0,1] g2700) (.wide [2,0] g13) (more (.wide [3,0] g86) (.wide [3,0] g87) stop)))) (more (.wide [2,0] g5520) (.wide [2,0] g2575) stop))))) 
    (branch (more (.wide [1,0] g5033) (.wide [1,0] g2992) (more (.wide [0,4,3] g10359) 
    (branch (more (.wide [2,0] g2999) (.wide [0,4] g476) (more (.wide [0,4] g51) (.wide [4,0,1,5] g10363) (more (.wide [3,0] g71) (.wide [4,0] g189) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g10365) (.wide [1,5,4,0] g10366) (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more (.wide [3,0] g78) (.wide [0,3] g79) stop)))) (.wide [0,4,3] g10367) (more (.wide [0,2] g399) (.wide [2,0] g5518) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [2,1,0] g1302) 
    (branch (more (.wide [3,0] g622) (.wide [3,2,0,5] g1345) (more (.wide [3,0] g398) (.wide [0,4] g2377) stop))) (more 
    (branch (more (.wide [3,2,0,5] g1345) (.wide [2,0] g443) (more (.wide [0,2] g9402) (.wide [0,4] g2382) stop))) (.wide [2,1,0] g896) (more (.wide [0,5,4] g10367) (.wide [3,0] g2378) stop)))) (.wide [1,0] g644) (more (.wide [1,0,3] g702) (.wide [1,0] g753) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,3] g2382) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g10369) (.wide [2,0,5,3] g6629) stop)) (.wide [0,1] g1871) (more 
    (branch (more (.wide [6,0] g189) (.wide [2,0,5,3] g6629) stop)) (.wide [1,4,0] g2424) stop))) (.wide [3,0] g2378) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop)))) (.wide [0,2] g3037) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,2] g2372) (more (.wide [0,2] g2371) 
    (branch (more (.wide [2,0] g661) (.wide [2,0] g667) (more (.wide [0,4] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,4] g2382) (more (.wide [0,4] g3037) (.wide [3,0] g4270) stop))) (.wide [0,3,1] g2424) stop)))) (more (.wide [3,0] g189) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [3,0] g661) (.wide [3,0] g667) (more (.wide [2,0] g948) (.wide [0,4,2,5] g2454) stop))) (more (.wide [2,0] g612) (.wide [0,4] g171) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))))) (.wide [1,0] g3531) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [0,2] g187) (more 
    (branch (more (.wide [0,6] g1882) (.wide [0,5] g2382) stop)) (.wide [0,4,1] g2401) stop))) (.wide [0,3] g2372) (more (.wide [4,0] g189) (.wide [2,0,3] g3414) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [1,0,3,5] g1344) (more (.wide [1,0] g4282) (.wide [1,0,4] g5424) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g1339) (.wide [0,1] g183) (more (.wide [3,0] g9336) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [3,0,5] g1341) (.wide [0,5] g171) (more (.wide [0,6,5] g10359) (.wide [0,5] g1882) stop))) (more 
    (branch (more (.wide [0,5] g1882) (.wide [0,4] g2382) (more (.wide [0,4] g3037) (.wide [1,0] g2359) stop))) (.wide [0,3] g2377) stop)))) (more (.wide [0,1] g581) 
    (branch (more (.wide [2,0,1] g844) 
    (branch (more (.wide [2,0] g274) (.wide [3,0,4,1] g5422) (more (.wide [5,0,2,6] g10358) (.wide [0,4] g2377) stop))) (more (.wide [2,0,4] g1341) (.wide [2,0,4] g1339) (more (.wide [0,2] g13) (.wide [0,3] g3037) stop)))) (more 
    (branch (more (.wide [2,0,4] g1339) 
    (branch (more (.wide [0,1,3,5] g1344) (.wide [3,1,4,0] g5427) (more (.wide [0,3] g13) (.wide [0,4] g3037) stop))) (more 
    (branch (more (.wide [3,1,4,0] g5422) (.wide [0,4] g2372) (more (.wide [4,0] g5405) (.wide [4,0] g2380) stop))) (.wide [2,0,3] g3414) (more (.wide [2,0] g9336) (.wide [0,3] g2382) stop)))) (.wide [0,1] g430) (more (.wide [0,4,3] g10367) (.wide [2,0] g2378) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g171) (.wide [2,0] g186) (more 
    (branch (more (.wide [0,6] g1882) (.wide [0,5] g2382) stop)) (.wide [0,2] g2370) stop))) (.wide [0,3] g2372) (more (.wide [4,0] g189) (.wide [1,0] g144) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [0,2] g2371) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [2,0,5] g1349) (.wide [2,0,5] g1337) (more (.wide [2,0] g403) (.wide [0,4] g2377) stop))) (more (.wide [2,0] g614) (.wide [1,0] g668) (more (.wide [4,0,2,5] g10353) (.wide [0,3] g3037) stop)))) (more (.wide [0,3] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,3] g2382) (more (.wide [0,3] g3037) 
    (branch (more (.wide [3,0] g614) 
    (branch (more (.wide [0,2] g2442) (.wide [6,0] g189) stop)) (more (.wide [0,3] g635) (.wide [1,4,0] g2401) stop))) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop)))) 
    (branch (more (.wide [0,5,4] g10359) (.wide [0,1] g9302) (more (.wide [4,0,2,5] g10353) 
    (branch (more (.wide [3,0] g614) (.wide [4,0,2,3] g3585) (more (.wide [0,3] g635) 
    (branch (more (.wide [0,6,2,4,7] g10370) (.wide [3,0,5,2] g5430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [3,0,2] g2221) stop)) (.wide [0,4] g2372) (more (.wide [5,0] g189) (.wide [2,0,4,1] g2449) stop))) (.wide [3,0] g5405) stop)))) stop))))) (more (.wide [0,2] g476) 
    (branch (more (.wide [0,3] g51) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,4] g2372) (more (.wide [4,0] g5405) (.wide [4,0] g2380) stop))) (.wide [0,3] g2371) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [2,0] g974) 
    (branch (more (.wide [1,3,0] g3893) 
    (branch (more (.wide [0,4] g707) (.wrap [0,7] g1161) stop)) (more 
    (branch (more (.wrap [2,0] g8792) (.wide [0,5] g2372) stop)) (.wide [4,0] g5405) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2371) 
    (branch (more (.wide [0,3] g577) (.wide [3,0] g236) (more (.wide [3,0] g974) (.wide [0,4,1] g2424) stop))) (more 
    (branch (more (.wide [3,0] g236) (.wide [0,2] g274) (more 
    (branch (more (.wide [0,4,3,5,2,1] g9233) (.wide [5,0] g2378) stop)) (.wide [2,0] g2442) stop))) (.wide [0,3] g2372) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [3,0] g189) (more (.wide [1,0] g698) (.wide [0,3] g171) (more (.wide [0,4,3] g10359) (.wide [0,3] g1882) stop))))) (more 
    (branch (more (.wide [0,3] g1882) (.wide [0,2] g2382) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g5389) (.wide [0,5] g2372) stop)) (.wide [2,0,4,3] g3401) (more (.wide [3,2,4,0] g3971) 
    (branch (more (.wide [0,1,4,5,3] g5386) (.wide [3,1,5,0,4] g5387) stop)) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.wide [5,0] g189) (.wide [2,0,4,3] g3401) (more 
    (branch (more (.wide [0,6] g171) (.wide [0,2] g187) stop)) (.wide [0,4] g2372) stop))) (.wide [1,3,0] g2424) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g2372) (more (.wide [0,5] g171) 
    (branch (more (.wide [1,0] g183) (.wide [6,0] g189) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g189) (.wide [3,0,5,4] g3401) stop)) 
    (branch (more (.wide [2,0] g274) (.wide [3,5,2,0] g5385) stop)) (more 
    (branch (more (.wide [3,5,2,0] g5385) (.wide [3,0,5,4] g3401) stop)) (.wide [3,2,4,0] g3971) stop))) stop)))) (.wide [2,0] g2378) (more (.wide [0,2] g2377) (.wide [2,0] g2380) (more (.wide [0,2] g3037) 
    (branch (more (.wide [0,1,2] g4283) (.wide [1,3,0] g2401) (more 
    (branch (more (.wide [0,4,2] g2361) (.wide [0,4,2] g2362) (more 
    (branch (more (.wide [3,5,0] g2363) (.wide [2,0] g443) stop)) 
    (branch (more (.wide [0,3] g2442) (.wide [6,0] g189) stop)) stop))) 
    (branch (more (.wide [2,0] g2370) (.wide [0,4] g2371) (more (.wide [0,5] g51) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g2371) stop)) (more (.wide [2,4,0] g2363) (.wide [2,4,0] g2368) stop))) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g2371) stop)) (more (.wide [0,2] g2442) (.wide [5,0] g189) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4,3] g10359) 
    (branch (more (.wide [0,4] g51) (.wide [4,0,1,5] g10363) (more 
    (branch (more (.wide [0,4] g2371) (.wide [3,4,0] g4087) (more (.wide [3,4,0,1] g10368) (.wide [0,4] g2372) stop))) (.wide [4,0] g189) (more (.wide [2,0] g3517) (.wide [0,4] g171) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g10365) (.wide [1,5,4,0] g10366) (more 
    (branch (more (.wide [5,0] g189) (.wide [0,2] g948) (more (.wide [3,4,0,1] g5407) (.wide [0,4] g2372) stop))) (.wide [2,3,0] g4087) (more (.wide [2,3,0] g3718) 
    (branch (more (.wide [3,0] g3151) (.wide [3,4,0,1] g5406) (more (.wide [3,0] g3517) (.wide [3,4,0] g3579) stop))) stop)))) (.wide [0,4,3] g10367) (more 
    (branch (more (.wide [0,3] g2371) (.wide [2,3,0] g4087) (more (.wide [4,0] g189) (.wide [2,3,0] g5410) (more (.wide [3,0,1,2] g8623) (.wide [0,3] g2372) stop)))) (.wide [2,0] g5405) (more (.wide [0,1] g4045) 
    (branch (more (.wide [2,0] g3151) (.wide [3,0,1,2] g5404) (more (.wide [2,0] g3661) (.wide [2,3,0] g3718) (more (.wide [2,0] g3517) (.wide [2,3,0] g3579) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g3090) 
    (branch (more (.wide [0,1] g656) (.wide [2,0,1] g820) (more (.wide [2,0] g894) (.wide [2,0] g972) (more (.wide [2,0] g1104) (.wide [2,0] g739) (more (.wide [0,2] g34) (.wide [0,2] g3038) stop))))) (more 
    (branch (more (.wide [2,0,1] g3176) (.wide [2,0,1] g5456) (more (.wide [0,2] g451) (.wide [2,0] g462) (more (.wide [3,0] g189) (.wide [0,2] g850) (more (.wide [2,0] g5454) (.wide [2,0] g5455) stop))))) (.wide [1,0] g768) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g1521) (.wide [0,1] g47) (more (.wide [4,0] g189) (.wide [0,3] g850) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop)))) (.wide [2,0] g462) (more (.wide [2,0] g972) 
    (branch (more (.wide [3,0,1] g1519) (.wide [3,0,1] g1520) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [0,3] g34) (.wide [0,3] g3038) stop)))) (more 
    (branch (more (.wide [3,0] g739) (.wide [2,0] g2712) (more 
    (branch (more (.wide [4,0,1] g5459) (.wide [0,1] g29) (more (.wide [4,0] g5454) (.wide [4,0] g5455) stop))) (.wide [0,3] g850) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) 
    (branch (more (.wide [3,0] g1104) (.wide [0,4] g171) (more 
    (branch (more (.wide [1,4,0] g1332) (.wide [0,1,5] g21) (more (.wide [4,0] g5454) (.wide [4,0] g5455) stop))) (.wide [4,0] g189) (more (.wide [0,5,4] g10359) (.wide [0,4] g1882) stop)))) (more (.wide [0,4,3] g10367) (.wide [1,0] g2700) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1524) (.wide [3,0,1] g1525) (more (.wide [4,0] g189) (.wide [0,3] g850) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop)))) (.wide [0,2] g451) (more (.wide [2,0] g894) 
    (branch (more (.wide [1,0] g666) (.wide [3,0,1] g1523) (more (.wide [3,0] g1104) (.wide [3,0] g739) (more (.wide [0,3] g34) (.wide [0,3] g3038) stop)))) (more (.wide [0,3] g51) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g1882) (.wide [0,2] g2808) (more (.wide [0,3] g3038) (.wide [0,2] g2802) (more (.wide [2,0] g2803) (.wide [3,0] g5455) stop)))) (.wide [1,0] g2810) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1524) (.wide [4,0,1] g1525) (more (.wide [4,0] g5454) (.wide [4,0] g5455) stop))) (.wide [0,3] g451) (more (.wide [3,0] g894) (.wide [0,1] g262) (more (.wide [0,5,4,1] g10366) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [3,0,1] g5459) (.wide [0,1] g29) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop)))) (.wide [0,2] g850) (more (.wide [2,0] g739) 
    (branch (more (.wide [0,1,3] g5457) (.wide [3,0,1] g5458) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [0,3] g34) (.wide [0,3] g3038) stop)))) (more 
    (branch (more (.wide [0,3] g3038) (.wide [0,2,4] g2565) (more (.wide [0,2] g2566) (.wide [3,0] g5455) (more (.wide [1,0] g9302) (.wide [2,0] g2569) stop)))) (.wide [1,0] g2556) stop))))) 
    (branch (more (.wide [0,3] g51) 
    (branch (more (.wide [2,0] g38) (.wide [0,3] g451) (more (.wide [3,0] g894) (.wide [2,0] g235) (more (.wide [4,1,0,5] g10365) (.wide [2,0,4] g2692) stop)))) (more 
    (branch (more (.wide [0,3] g451) (.wide [3,0] g462) (more (.wide [1,3,0] g1332) (.wide [0,1,4] g21) (more (.wide [3,0] g5454) (.wide [3,0] g5455) stop)))) (.wide [3,0] g189) (more (.wide [2,0] g1104) (.wide [0,3] g171) (more (.wide [0,4,3] g10359) (.wide [0,3] g1882) stop))))) (more 
    (branch (more (.wide [0,3] g1882) 
    (branch (more (.wide [0,4] g51) (.wide [4,0,1,5,2] g10371) (more 
    (branch (more (.wide [0,4] g451) (.wide [4,0] g462) (more (.wide [1,4,0] g1332) (.wide [0,1,5] g21) stop))) (.wide [4,0] g189) (more (.wide [3,0] g1104) (.wide [0,4] g171) stop)))) (more (.wide [1,0] g2965) (.wide [1,0,4,3] g10372) (more (.wide [0,1] g4899) (.wide [2,0] g5455) (more (.wide [0,2] g3038) 
    (branch (more (.wide [0,1,2] g5246) (.wide [1,3,0] g6524) (more (.wide [3,0] g894) (.wide [3,0] g972) (more (.wide [3,0] g1104) (.wide [3,0] g739) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,3] g545) (more (.wide [3,0] g509) (.wide [0,3,4,5] g10345) (more (.wide [4,0] g189) 
    (branch (more (.wide [0,5] g51) (.wide [4,6,5,0,1] g10344) (more (.wide [3,0] g3517) (.wide [0,5] g171) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [3,0] g2712) stop)) (.wide [0,4] g545) (more (.wide [5,0] g189) (.wide [2,0] g2709) stop))) (.wide [0,3,4,5] g10345) (more (.wide [0,2,1] g3733) 
    (branch (more (.wide [3,0] g3151) 
    (branch (more (.wide [2,0] g274) (.wide [3,0,5,1,4] g10346) stop)) (more (.wide [3,0] g3517) (.wide [4,0,2,3] g6338) stop))) (more 
    (branch (more (.wide [4,0,2,3] g6338) (.wide [2,0] g2712) (more 
    (branch (more (.wide [3,1,5,0,4] g10346) (.wide [0,5] g545) stop)) (.wide [2,0] g2709) stop))) (.wide [0,1,2] g3387) stop)))) (.wide [0,1] g2950) (more (.wide [3,0,1] g2955) (.wide [1,0] g2936) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,2] g545) (more 
    (branch (more (.wide [1,0] g232) (.wide [0,3,4,5] g10345) (more (.wide [2,0] g3006) (.wide [2,0] g3007) (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [4,2,0] g553) (.wide [4,2,0] g554) stop))) (.wide [1,0] g262) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [3,0] g509) (more (.wide [2,0] g3013) (.wide [2,0] g3014) (more (.wide [0,4] g51) (.prune 0 red430) stop)))) (more (.wide [0,3] g171) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g186) (.wide [4,0] g509) (more (.wide [3,0] g3013) (.wide [3,0] g3014) stop))) (more (.wide [1,0] g183) (.wide [4,0] g189) (more (.wide [2,0] g2999) (.wide [0,4] g476) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [3,0] g523) (more (.wide [3,0] g509) (.wide [0,3,4,5] g10345) (more (.wide [4,0] g189) 
    (branch (more (.wide [0,5] g51) (.wide [4,6,5,0,1] g10344) (more (.wide [3,0,5] g2565) (.wide [0,5] g476) stop))) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [2,0] g2370) 
    (branch (more (.wide [1,0,3] g2727) 
    (branch (more (.wide [4,0,6] g2565) (.wide [4,0] g2659) stop)) (more (.wide [0,5] g51) (.prune 0 red430) stop))) (more (.wide [0,2] g2442) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [0,2,5,4] g9950) (.wide [0,2,5,3] g9756) stop)) (more (.wide [3,0,5] g2565) (.wide [0,5] g476) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2210) (.wide [4,0] g523) (more (.wide [5,0] g189) (.wide [2,0] g443) stop))) (.wide [0,3,4,5] g10345) (more (.wide [2,0] g2802) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) (more 
    (branch (more (.wide [4,0] g2210) (.wide [5,0] g523) stop)) (.wide [2,0] g443) stop))) 
    (branch (more (.wide [3,0,5] g2565) (.wide [0,5] g476) (more (.wide [0,3] g2442) (.wide [5,0] g189) stop))) stop)))) 
    (branch (more (.wide [2,0] g2370) (.wide [3,0] g509) (more 
    (branch (more (.wide [0,3] g4270) (.wide [4,0] g523) (more (.wide [0,5] g476) (.wide [0,2] g717) stop))) (.wide [1,0] g581) (more (.wide [0,4] g51) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g2370) (.wide [4,0] g509) (more (.wide [3,0,1] g2790) (.wide [1,0] g430) stop))) (more 
    (branch (more (.wide [4,0] g509) (.wide [0,4,5,6] g10345) (more (.wide [3,0] g2210) (.wide [4,0] g523) stop))) 
    (branch (more (.wide [3,0] g2370) 
    (branch (more (.wide [0,2] g2709) (.wide [5,0,2] g530) stop)) (more (.wide [0,3] g2114) (.wide [0,3] g4270) stop))) (more (.wide [2,0] g2659) (.wide [0,1] g698) stop)))) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [3,0] g2370) (.wide [4,0] g509) (more (.wide [2,0,3] g2730) (.wide [4,0,2] g570) stop))) (more (.wide [0,2] g2442) (.wide [4,0] g189) (more (.wide [2,0,4] g2565) (.wide [0,4] g476) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,2] g1906) (more (.wide [0,4] g171) (.wide [2,0] g1897) stop)))) (.wide [0,2] g545) (more (.wide [1,0] g2225) (.wide [2,0] g523) (more (.wide [2,0] g509) (.wide [0,2,3,4] g10345) (more (.wide [3,0] g189) 
    (branch (more (.wide [0,4] g51) (.wide [3,5,4,0,1] g10344) (more (.wide [2,0] g2566) (.wide [0,4] g476) (more 
    (branch (more (.wide [3,0,1] g4162) (.wide [0,1,5] g702) (more (.wide [0,3] g1902) (.wide [0,3] g1906) stop))) (.wide [0,4] g171) stop)))) stop))))) (.wide [1,0] g2064) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [4,1,0,3] g4683) stop)) (.wide [0,1] g599) (more (.wide [0,5] g171) (.wide [0,2] g187) stop))) (.wide [0,3] g545) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g702) (.wide [1,0] g753) stop)) (more (.wide [0,5] g476) (.wide [3,0,4,1] g6223) stop))) (.wide [3,0] g523) (more (.wide [4,0] g189) (.wide [2,3,0] g2103) stop)))) (.wide [0,2,3,4] g10345) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g545) (more 
    (branch (more (.wide [0,2] g641) (.wide [4,0] g523) (more (.wide [0,5] g476) (.wide [0,2] g717) stop))) (.wide [0,1] g644) (more (.wide [0,4] g171) 
    (branch (more (.wide [5,0,3] g2576) (.wide [0,5] g476) (more (.wide [1,0] g183) (.wide [5,0] g189) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [2,0] g707) stop)) (.wide [4,0] g523) (more (.wide [5,0] g189) (.wide [3,4,0] g2103) stop))) 
    (branch (more (.wide [3,2,0] g2152) (.wide [0,2] g647) (more (.wide [2,0] g274) 
    (branch (more (.wide [6,0,4] g2576) (.wide [0,6] g476) stop)) stop))) (more 
    (branch (more (.wide [0,2] g647) (.wide [4,0] g523) (more (.wide [0,5] g476) (.wide [4,0,3,1] g6184) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,3] g3389) (.wide [0,1] g698) (more 
    (branch (more (.wide [4,1,5,0] g6494) (.wide [5,0] g523) stop)) (.wide [3,4,0] g2103) stop))) 
    (branch (more (.wide [5,0,3] g2576) (.wide [0,5] g476) (more (.wide [2,0] g274) (.wide [5,0] g189) stop))) stop)))) (more (.wide [0,1] g2810) 
    (branch (more (.wide [0,1,2] g3131) 
    (branch (more (.wide [0,2] g635) 
    (branch (more (.wide [0,6,5,1,3,7] g10347) (.wide [4,0,5,1,2] g10348) stop)) (more (.wide [2,0] g614) (.wide [1,0,2,3] g4503) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [4,0,5,2] g9903) stop)) (.wide [0,4] g545) (more (.wide [5,0] g189) (.wide [3,4,0] g2103) stop))) 
    (branch (more (.wide [0,2] g635) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,5,2] g6339) (.wide [0,1] g183) stop)) (.wide [3,0,4,1] g6494) stop))) (more (.wide [4,0,2] g2576) (.wide [3,0,2] g3389) stop)))) (more 
    (branch (more (.wide [3,0,2] g3389) 
    (branch (more (.wide [4,1,3,0] g6184) 
    (branch (more (.wide [0,2] g707) (.wide [4,2,5,0,1] g10349) stop)) (more 
    (branch (more (.wide [4,2,5,0,1] g10350) (.wide [0,5] g545) stop)) (.wide [3,1,4,0] g6223) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g737) (.wide [5,0] g523) stop)) (.wide [0,1] g753) (more (.prune 0 red232) (.wide [0,4] g545) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g775) (.wide [5,0] g523) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,2,5,0] g9907) (.wide [5,0] g523) stop)) 
    (branch (more (.wide [4,2,5,0] g9903) (.wide [2,0] g775) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g10348) (.wide [0,1] g599) stop)) (.wide [0,4] g545) (more (.wide [3,1,4,0] g6494) (.wide [4,0] g523) stop))) (.wide [2,3,0] g2103) stop)))) (.wide [0,1] g1871) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g476) (.wide [3,0,1] g527) stop)) (.wide [0,2] g671) (more (.wide [0,5] g171) (.wide [2,0] g186) stop))) (.wide [0,3] g545) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g671) (more (.wide [0,5] g476) 
    (branch (more (.wide [1,0] g698) (.wide [0,6] g171) stop)) stop))) (.wide [3,0] g523) (more (.wide [4,0] g189) (.wide [1,0] g144) stop)))) (.wide [2,0] g509) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g545) (more 
    (branch (more (.wide [0,2] g661) (.wide [4,0] g523) (more (.wide [0,5] g476) (.wide [2,0] g577) stop))) 
    (branch (more (.wide [0,3] g2124) 
    (branch (more (.wide [2,0] g622) (.wide [2,3,0,5] g9754) stop)) (more (.wide [0,3] g2569) (.wide [2,0] g576) stop))) (more (.wide [0,4] g171) (.wide [1,0] g461) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g667) (more (.wide [2,0,5] g1349) (.wide [4,2,0] g553) stop))) (more (.wide [0,2] g1877) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [4,2,0] g553) (.wide [4,2,0] g554) stop))) (.wide [1,0] g668) stop)))) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wrap [0,7] g1353) (.wide [3,0,5,1] g9756) stop)) (more (.wide [2,0,5] g1341) (.wide [4,2,0] g570) stop))) (more (.wide [0,2] g2124) 
    (branch (more 
    (branch (more (.wide [0,6] g171) (.wide [1,0,3,5] g9757) stop)) (.prune 0 red232) (more (.wide [0,5,4,1,3,6] g10351) 
    (branch (more (.wide [3,0,6] g1341) (.wide [0,6] g171) stop)) stop))) (more (.wide [0,2] g2569) (.wide [1,0] g460) stop)))) (more (.wide [0,3] g51) (.prune 0 red430) stop))))) (more (.wide [0,2] g1882) 
    (branch (more (.wide [0,3] g51) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4923) (.wide [0,2] g671) stop)) (.wide [0,4] g545) (more (.wide [3,0,1] g2315) (.wide [4,0] g523) stop))) (.wide [3,0] g509) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g545) (more (.wide [0,1,3] g3922) (.wide [0,1,3] g6082) stop))) (.wide [0,2] g2267) (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)))) (more 
    (branch (more (.wide [3,0] g509) (.wide [0,3,4,5] g10345) (more 
    (branch (more (.wide [0,3] g2267) (.wide [0,2] g274) (more 
    (branch (more (.wide [4,0] g3248) (.wide [3,6,5,2,0,7] g10347) stop)) (.wide [0,2] g622) stop))) (.wide [0,3] g545) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more (.wide [3,0] g3248) 
    (branch (more (.wide [0,1] g575) (.wide [0,4] g2267) stop)) stop))) (.wide [3,0] g523) stop)))) (.wide [3,0] g189) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g545) (more (.wide [0,2] g2267) 
    (branch (more (.wide [1,0] g271) (.wide [4,0] g509) (more (.wide [3,0] g2703) (.wide [3,0] g3248) stop))) (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,2] g614) (more (.wide [0,2] g612) (.wide [4,0] g523) stop))) (.wide [0,1,4] g702) stop)))) (.wide [0,3] g171) (more (.wide [0,1] g2556) (.wide [0,3] g476) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2968) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,1] g656) (.wide [3,0,1,2] g5298) (more 
    (branch (more 
    (branch (more (.wide [6,0] g189) (.wide [0,5] g1910) stop)) (.wide [4,0] g1903) (more 
    (branch (more (.wide [5,0,3,2] g5305) (.wide [0,5] g1910) stop)) 
    (branch (more (.wrap [0,6] g5303) (.wide [6,0] g189) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g189) (.wide [0,5] g1910) stop)) (.wide [4,0] g1907) (more (.wide [0,5] g51) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [0,6] g5303) (.wide [5,0] g1907) stop)) (more 
    (branch (more (.wide [5,0] g1907) (.wide [5,0] g1903) stop)) (.wide [0,4] g1910) stop))) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [0,2] g571) (.wide [5,0] g1907) stop)) (more 
    (branch (more (.wide [5,0] g1907) (.wide [5,0] g1903) stop)) (.wide [5,0] g189) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g5312) (.wide [3,0,1,2] g5313) (more (.wide [3,0] g1907) (.wide [3,0] g1903) (more (.wide [4,0] g189) (.wide [0,3] g1910) stop)))) (.wide [2,0,1] g3393) (more (.wide [2,0] g2708) (.wide [0,2] g2805) (more (.wide [0,2] g2568) (.wide [0,2] g2662) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g6367) (more (.wide [2,0] g13) (.wide [4,2,0,5] g10353) (more (.wide [0,4] g476) 
    (branch (more (.wide [0,5] g51) (.wide [3,1,6,5,0] g10352) (more 
    (branch (more (.wide [5,0] g1907) (.wide [5,0] g1903) stop)) (.wide [5,0] g189) stop))) stop)))) 
    (branch (more (.wide [0,1] g4213) (.wide [3,0,2] g6366) (more (.wide [3,0] g2708) (.wide [0,3] g2805) (more (.wide [0,3] g2568) (.wide [0,3] g2662) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g8611) (.wide [2,0] g5) (more (.wide [1,0,3] g2951) (.wide [1,0] g47) (more (.wide [1,0,4] g21) (.wide [1,0] g29) stop)))) (more 
    (branch (more (.wide [1,0] g232) (.wide [3,0] g1903) (more (.wide [0,3] g2805) (.wide [4,2,0,5] g10353) (more 
    (branch (more (.wide [0,4] g2662) (.wide [0,2] g236) (more (.wide [2,0,5] g1337) (.wide [0,4] g1910) stop))) (.wide [1,0] g262) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [3,0] g1907) (more (.wide [3,0] g2708) (.wide [2,0] g13) (more (.wide [0,4] g51) (.prune 0 red430) stop)))) (more (.wide [0,3] g171) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g186) (.wide [4,0] g1907) (more (.wide [4,0] g2708) (.wide [3,0] g13) stop))) (more (.wide [1,0] g183) (.wide [4,0] g189) (more (.wide [0,3] g2568) (.wide [0,4] g476) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g4267) (.wide [3,0,2,1] g5315) (more (.wide [1,0] g3127) (.wide [1,0,3] g3128) (more (.wide [0,4] g476) (.wide [3,1,0] g3113) stop)))) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,2] g4206) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,4] g2805) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) stop)) (more 
    (branch (more (.wide [0,5] g2662) (.wide [4,0,2] g4614) stop)) 
    (branch (more (.wide [0,5] g2568) (.wide [0,6] g476) stop)) stop))) 
    (branch (more (.wide [4,0] g2708) 
    (branch (more (.wide [0,5] g2568) (.wide [0,5] g2662) stop)) (more (.wide [0,5] g51) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g2708) (.wide [1,0] g430) stop)) (more (.wide [0,4] g2662) 
    (branch (more (.wide [5,0] g2708) (.wide [0,5] g2805) stop)) stop))) 
    (branch (more (.wide [0,5] g51) 
    (branch (more (.wide [5,0] g2708) (.wide [4,0,3,2] g5318) stop)) (more (.wide [0,4] g2568) (.wide [0,5] g476) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g5328) (.wide [4,0,2] g3920) (more (.wide [5,0] g189) (.wide [0,4] g1910) stop))) (.wide [3,0] g1903) (more (.wide [0,3] g2805) (.wide [1,0] g575) (more 
    (branch (more (.wide [0,4] g2662) (.wide [2,0] g577) (more (.wide [5,1,0,2,6,3] g10355) (.wide [0,4] g1910) stop))) 
    (branch (more (.wide [0,4] g2568) (.wide [0,5] g476) (more (.wide [0,3,2,6,5,1] g10356) (.wide [5,0] g189) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g5328) (.wide [0,2] g817) (more (.wide [5,0] g189) (.wide [0,4] g1910) stop))) (.wide [3,0] g1907) (more (.wide [3,0] g2708) (.wide [1,0] g581) (more (.wide [0,4] g51) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,6,5,1] g10354) (.wide [4,0] g1907) (more (.wide [4,0] g2708) (.wide [1,0] g430) stop))) (more 
    (branch (more (.wide [4,0] g1907) (.wide [4,0] g1903) (more (.wide [4,0,3] g5328) (.wide [5,2,0] g1340) stop))) (.wide [0,3] g1910) (more (.wide [0,3] g2662) (.wide [0,1] g698) stop)))) 
    (branch (more (.wide [0,4] g51) 
    (branch (more (.wide [0,2] g571) (.wide [4,0] g1907) (more (.wide [4,0] g2708) (.wide [0,2,3] g4469) stop))) (more 
    (branch (more (.wide [4,0] g1907) (.wide [4,0] g1903) (more (.wide [4,0,3] g5328) (.wide [0,2] g738) stop))) (.wide [4,0] g189) (more (.wide [0,3] g2568) (.wide [0,4] g476) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g6190) (.wide [0,2] g398) (more (.wide [0,2] g403) (.wide [4,2,0,5] g10358) (more (.wide [0,4] g171) 
    (branch (more (.wide [0,5] g51) (.wide [3,1,6,5,0] g10357) (more (.wide [0,4] g2568) (.wide [0,5] g476) stop))) stop)))) (.wide [2,0,1] g6181) (more (.wide [1,2,0] g2211) 
    (branch (more (.wide [3,1,2,0] g8615) (.wide [3,1,2,0] g8616) (more (.wide [3,0] g2708) (.wide [0,3] g2805) (more (.wide [0,3] g2568) (.wide [0,3] g2662) stop)))) (more (.wide [2,0] g1907) (.wide [2,0] g1903) (more (.wide [3,0] g189) (.wide [0,2] g1910) stop))))) (.wide [1,0] g5338) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5356) (.wide [0,1] g599) (more (.wide [0,5] g171) (.wide [3,0] g957) stop))) (.wide [0,1] g47) (more (.wide [3,0,1] g5353) 
    (branch (more (.wide [0,1,4,2] g5354) (.wide [4,0,1,2] g5355) (more (.wide [0,4] g2568) (.wide [0,4] g2662) stop))) (more (.wide [4,0] g189) (.wide [0,3] g1910) stop)))) (.wide [2,0] g1903) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1] g5346) (.wide [0,2] g641) (more (.wide [1,0,5] g21) (.wide [1,0] g29) stop))) (more 
    (branch (more (.wide [0,2] g641) (.wide [0,2] g817) (more (.wide [0,5] g476) (.wide [0,3] g974) stop))) (.wide [0,1] g644) (more (.wide [0,4] g171) (.wide [2,0] g957) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g5350) (.wide [0,1] g771) (more (.wide [5,0] g189) (.wide [0,4] g1910) stop))) 
    (branch (more (.wide [2,4,0] g2149) (.wide [0,2] g647) (more (.wide [2,0] g274) 
    (branch (more (.wide [0,5] g2568) (.wide [0,6] g476) stop)) stop))) (more 
    (branch (more (.wide [0,2] g647) (.wide [2,4,0,1] g5349) (more (.wide [0,5] g476) (.wide [0,3] g974) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g2662) (.wide [0,3] g974) (more (.wide [0,2,1,3,6,5] g10364) (.wide [0,4] g1910) stop))) 
    (branch (more (.wide [0,4] g2568) (.wide [0,5] g476) (more (.wide [2,0] g274) (.wide [5,0] g189) stop))) stop)))) (more (.wide [0,2] g2805) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g635) (.wide [2,4,0,1] g5341) (more (.wide [2,0] g614) 
    (branch (more (.wrap [0,6] g5303) (.wide [6,0] g189) stop)) stop))) (more 
    (branch (more (.wide [4,1,2,0] g5343) (.wide [2,4,0,1] g5344) (more (.wide [5,0] g189) (.wide [0,4] g1910) stop))) (.wide [1,3,0] g5345) (more (.wide [0,3] g2568) (.wide [0,3] g2662) stop)))) (more (.wide [3,0,1,4] g10365) (.wide [1,4,3,0] g10366) stop))))) (.wide [0,3,2] g10367) (more (.wide [0,3,2] g10359) 
    (branch (more (.wide [0,3] g51) (.wide [3,0,1,4] g10363) (more 
    (branch (more (.wide [3,0] g1907) (.wide [3,0] g1903) (more 
    (branch (more (.wide [0,3] g9430) (.wide [0,2] g274) (more (.wide [4,0,1,2] g7295) (.wide [0,2] g622) stop))) (.wide [0,1,4] g21) (more (.wide [3,0,1] g7280) 
    (branch (more (.wide [4,0,1,2] g10361) (.wide [4,0,1,2] g10362) (more (.wide [4,0] g2708) (.wide [0,4] g2805) stop))) stop)))) (.wide [3,0] g189) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g9465) (.wide [1,0] g47) (more (.wide [4,0,2,1] g10360) (.wide [0,2] g612) stop))) (more (.wide [0,2] g9430) 
    (branch (more (.wide [3,0] g9465) (.wide [4,0] g1907) (more (.wide [4,0] g2708) (.wide [0,3] g9336) stop))) (more 
    (branch (more (.wide [0,3] g9336) (.wide [0,2] g614) (more (.wide [0,2] g612) (.wide [5,2,0] g1340) stop))) (.wide [0,1,4] g702) stop)))) (.wide [0,3] g171) (more (.wide [0,2] g2568) (.wide [0,3] g476) stop))))) stop)))))) stop)))))))
theorem part254 : CertTree Residual [(5,false),(8,true),(0,false)] [6,7,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g73) (.wide [1,0] g66) (more 
    (branch (more (.wide [0,3] g147) (.wide [0,3] g150) (more 
    (branch (more (.wide [0,3,2,1] g1698) (.wide [0,2] g274) (more 
    (branch (more (.wide [0,4,3,2,1] g5165) (.wide [5,0,2,1] g823) (more 
    (branch (more (.wide [5,4,0,1,2,3] g9167) (.wide [6,0,3,2,1] g5925) stop)) (.wide [0,1] g2919) stop))) (.wide [0,2] g622) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g2704) (.wide [0,6] g148) stop)) (more 
    (branch (more (.wide [0,6] g148) (.wide [6,0,3,2] g5899) stop)) 
    (branch (more (.wide [5,0] g2704) (.wide [0,5,4,3,2] g9715) stop)) stop))) (.wide [2,0] g2442) stop)))) (.wide [0,3] g26) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g622) (more 
    (branch (more (.wide [0,5] g424) (.wide [0,3] g274) (more (.wide [0,5] g11419) (.wide [3,5,2,0] g7281) stop))) (.wide [4,0,1] g810) (more 
    (branch (more (.wide [0,2,3,5,4] g2281) (.wide [2,5,0,1] g3497) (more (.wide [0,2] g3042) (.wide [3,0] g2442) stop))) (.wide [0,1] g2976) stop)))) (.wide [0,3] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more (.wide [4,0] g2704) (.wide [0,5] g148) stop))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [0,3] g622) (more (.wide [4,3,0,2] g9427) (.wide [0,3] g274) stop))) (.wide [2,0] g2442) (more 
    (branch (more (.wide [0,5] g424) (.wide [0,3] g274) (more (.wide [0,5] g148) (.wide [0,2,5] g5904) stop))) (.wide [1,4,0] g5914) stop)))) (.wide [0,3] g2048) stop))))) (.wide [0,2] g263) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g26) (more (.wide [0,2,1] g618) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g147) (more (.wide [3,0] g2704) (.wide [0,2,4,3] g1686) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3,6] g2154) (.wide [0,3,6] g997) stop)) (more (.wide [6,0] g11121) (.wide [5,2,0] g5902) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g4083) (.wide [0,2] g614) (more (.wide [0,2] g612) (.wide [0,4] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,5] g2048) (more (.wide [1,0,2,3,4] g4676) 
    (branch (more (.wide [5,0] g41) (.wide [0,6] g147) stop)) stop))) (.wide [0,2] g3517) stop)))) (.wide [0,1,2] g617) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more 
    (branch (more (.wide [0,5] g148) (.wide [0,3] g614) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) 
    (branch (more (.wide [4,0] g2704) (.wide [4,3,0,2] g4715) (more (.wide [4,0] g41) (.wide [0,5] g147) stop))) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [4,0] g2704) (.wide [0,5] g148) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11419) (more (.wide [5,0] g11121) 
    (branch (more (.wide [4,0] g41) (.wide [5,0] g375) (more (.wide [0,2] g2114) (.wide [0,3] g612) stop))) stop)))) stop))))) (.wide [0,1] g172) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more (.wide [3,0] g626) (.wide [0,4] g424) (more (.wide [5,0] g11097) (.wide [0,2] g2999) stop)))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more 
    (branch (more (.wide [4,3,0,1] g9278) (.wide [3,0] g2569) (more (.wide [0,3] g2999) (.wide [2,0] g4270) stop))) (.wide [0,4] g2048) stop)))) (.wide [0,3] g152) (more (.wide [0,2,1] g3307) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g147) (more (.wide [3,0] g626) (.wide [0,3,2] g2647) (more (.wide [5,0] g11158) (.wide [3,2,0,1] g11442) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3298) (.wide [2,0] g2569) (more (.wide [0,2] g2566) (.wide [0,4] g2048) (more (.wide [0,2] g2999) (.wide [0,2,3] g2641) stop)))) (.wide [0,1,2] g3325) stop))))) (.wide [0,1] g611) (more (.wide [3,0] g11152) (.wide [1,0] g1889) stop)))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [0,2] g145) (more (.wide [2,0] g375) (.wide [0,2] g150) (more (.wide [0,2] g424) 
    (branch (more (.wide [3,1,0] g979) (.wide [3,1,0] g828) (more (.wide [0,2] g637) (.wide [2,0] g638) (more 
    (branch (more (.wide [3,0] g642) (.wide [3,0] g643) (more (.wide [0,2] g647) (.wide [0,4] g152) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop)))) (.prune 0 red166) (more (.wide [4,0] g11097) 
    (branch (more (.wide [5,0] g11075) (.wide [1,0] g2992) (more (.wide [5,0] g11152) (.wide [3,0] g9508) (more (.wide [5,0] g11121) (.wide [4,2,0] g5902) stop)))) stop))))) (more (.wide [0,2] g148) 
    (branch (more (.wide [3,1,0] g3136) 
    (branch (more (.wide [0,2] g635) (.wide [4,2,0,1] g823) (more (.wide [0,3] g637) (.wide [3,0] g638) (more (.wide [5,0] g11097) (.wide [0,2] g3007) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g3188) (.wide [0,4] g26) (more (.wide [0,4] g263) (.wide [3,0] g444) (more (.wide [2,0,4] g5904) (.wide [0,4] g2048) stop)))) (.wide [3,1,0] g810) (more (.wide [2,0] g2564) (.wide [2,0] g640) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [0,2] g11419) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) (.wide [5,3,0,1,2] g5925) (more (.wide [0,4] g637) (.wide [4,0] g638) stop))) (more (.wide [0,2] g2124) (.wide [0,4,2,1] g3497) (more (.wide [3,0] g2564) (.wide [3,0] g640) stop)))) (more (.wide [4,0] g11097) 
    (branch (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g4267) (more (.wide [0,4] g15) (.wide [4,0] g315) stop))) (more (.wide [0,3] g637) (.wide [3,0] g638) stop)))) (more (.wide [4,0] g11121) (.wide [0,3,1] g5914) (more (.wide [4,0] g11152) (.wide [2,0] g9508) stop))))) stop)))))) (.wide [1,0] g255) (more 
    (branch (more (.wide [0,2] g147) (.wide [0,2] g150) (more (.wide [0,2] g263) 
    (branch (more (.wide [0,1,2] g290) (.wide [1,3,0] g373) (more 
    (branch (more (.wide [4,0,2] g858) (.wide [0,3,4] g292) (more 
    (branch (more (.wide [5,0,3] g1638) (.wide [0,2] g614) (more 
    (branch (more (.wide [0,6,4] g2549) (.wide [0,6,4] g2550) stop)) (.wide [0,2] g3517) stop))) (.wide [0,1,3,4] g1462) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3517) (more (.wide [0,5,3] g2549) (.wide [0,5,3] g2550) stop))) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,4] g2709) (.wide [0,6] g148) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11419) stop))) stop)))) (.wide [0,2,3] g181) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g443) (.wide [0,5] g424) (more (.wide [6,0] g11097) (.wide [0,2] g2999) stop))) (more (.wide [4,0,2] g1638) (.wide [0,4,2] g1711) (more 
    (branch (more (.wide [0,5,3] g2549) (.wide [2,0] g2569) (more (.wide [0,2] g2999) (.wide [5,0,2,4] g2615) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11419) (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,4] g443) (.wide [0,6] g424) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g3112) 
    (branch (more (.wide [0,3] g443) (.wide [0,5] g424) (more (.wide [6,0] g11097) (.wide [0,2] g3000) stop))) (more (.wide [0,2] g2709) (.wide [0,4] g148) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,1] g3068) 
    (branch (more (.wide [0,4] g443) (.wide [0,6] g424) stop)) (more (.wide [0,3] g2709) (.wide [0,5] g148) stop))) (more (.wide [5,0] g11097) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [6,0,1] g3136) stop)) (.prune 0 red166) (more (.wide [0,3] g443) (.wide [0,5] g424) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11419) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1095) 
    (branch (more (.wide [0,1,3,2] g1709) (.wide [1,3,4,0] g219) (more 
    (branch (more (.wide [0,3,2,5] g781) (.wide [0,3,4,5] g780) (more 
    (branch (more (.wide [0,3,2,5,4,1] g9209) (.wide [2,0] g2569) stop)) (.wide [0,1,3,4,5] g9118) stop))) (.wide [4,0,2,3] g1603) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3] g2712) (.wide [0,6] g148) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11419) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g1860) (.wide [0,4] g145) (more (.wide [0,4] g148) (.wide [0,2,3,4] g780) (more (.wide [0,4] g11419) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) stop)) (more (.wide [6,0] g11152) (.wide [2,0] g9430) stop))) stop)))) (.wide [3,0,1] g828) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g3255) (.wide [0,5] g145) (more (.wide [0,5] g11419) (.wide [0,5,2,3,4] g6200) stop))) (.wide [4,0,2,1] g823) (more (.wide [0,3,2,1] g1093) 
    (branch (more (.wide [0,1,4,3,2] g5116) (.wide [5,0,1,4,3] g1629) (more (.wide [6,0] g11152) (.wide [5,0,2,3,4] g9117) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g7024) 
    (branch (more (.wide [0,1,5,4,3,2] g9516) (.wide [1,6,0,5,4,3] g1936) stop)) (more 
    (branch (more (.wide [6,0,1,5,4,3] g11439) (.wide [0,6] g145) stop)) (.wide [5,0,3,2,1] g5925) stop))) (.wide [0,1] g2919) stop)))) (.wide [0,1] g599) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,4,2] g11437) (.wide [0,6] g145) stop)) (.wide [0,5] g148) (more (.wide [0,4,3,2,1] g7143) (.wide [1,0] g2936) stop))) (more 
    (branch (more (.wide [0,5] g148) (.wide [5,0,3,2] g5899) (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [6,1,0,5,4] g1629) stop)) (.wide [0,5] g145) stop))) 
    (branch (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) stop)) (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,5,4,3] g9713) stop)) (.prune 0 red430) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g145) (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [0,6] g148) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g148) (.wide [6,0,4,3] g5899) stop)) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) (more (.wide [0,1] g2556) (.wide [2,0,3,4] g7660) stop))) stop)))) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,0] g11438) (.wide [0,6] g145) stop)) (.wide [0,5] g148) (more (.wide [0,4,3,2] g2623) (.wide [2,0] g2659) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11419) (more (.wide [5,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)) (more (.wide [0,4,3,2] g2623) (.wide [0,4,3,2] g8525) stop))) stop)))) stop))))) (.wide [0,2] g26) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g1089) (.wide [1,0] g753) (more 
    (branch (more (.wide [5,0,1,4,2] g11436) (.wide [0,5] g145) (more (.wide [0,5] g11419) (.wide [1,0,5,3] g11417) stop))) (.wide [0,4] g424) (more (.wide [5,0] g11097) (.wide [0,2] g3042) stop)))) (more 
    (branch (more (.wide [1,0] g569) 
    (branch (more (.wide [0,2] g579) (.wide [0,5] g424) (more (.wide [6,0] g11097) (.wide [0,3] g3042) stop))) (more (.prune 0 red430) (.wide [0,4] g145) (more 
    (branch (more (.wide [1,0] g9302) (.wide [3,0,5,4] g6229) (more (.wide [0,3] g3042) (.wide [0,3] g2210) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11419) (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,3] g579) (.wide [0,6] g424) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g698) (.wide [0,3,2] g953) (more 
    (branch (more (.wide [0,5] g424) (.wide [3,0,5] g997) (more (.wide [0,5] g11419) (.wide [3,0,5,4] g6229) stop))) 
    (branch (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [6,0] g11158) (.wide [3,5,2,0] g5924) stop))) (more (.wide [5,0] g11152) (.wide [4,0,2,3] g2257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g3896) (.wide [0,4,5,1] g219) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [0,4] g145) (more (.wide [0,4] g424) (.wide [2,0,4] g997) (more (.wide [0,4] g11419) (.wide [2,0,4,3] g6229) stop)))) (.wide [3,0,1] g810) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g3836) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [3,0,5] g997) stop))) (.wide [2,4,0,1] g3497) (more (.wide [4,0,2,3] g2257) 
    (branch (more (.wide [0,1,4,5,3] g2264) (.wide [1,3,4,5,0] g2262) (more 
    (branch (more (.wide [0,2] g2267) (.wide [4,0,6] g997) stop)) (.wide [0,4,3] g953) stop))) (more (.wide [0,2] g3042) (.wide [0,2] g2210) stop)))) (.wide [0,1] g2976) stop))))) (.wide [0,2] g152) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g3603) 
    (branch (more (.wide [3,0] g3661) (.wide [0,6] g424) stop)) (more (.prune 0 red430) (.wide [0,5] g145) stop))) (.wide [1,0] g2936) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g5921) (.wide [2,0] g2712) stop)) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [5,0,3] g5902) stop))) (.wide [0,4] g148) stop)))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.wide [0,3,2] g7252) 
    (branch (more (.wide [2,0] g2999) (.wide [2,0] g3000) (more (.wide [0,1,4,3] g9523) (.wide [1,4,5,0] g219) stop))) (more 
    (branch (more (.wide [5,0,1,4] g1860) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [2,0] g3007) stop))) (.wide [4,0,2] g5902) stop)))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2659) (.wide [0,1] g698) (more (.prune 0 red430) (.wide [0,5] g145) stop))) 
    (branch (more (.wide [0,4,3,2] g7160) (.wide [0,1] g569) (more (.wide [0,1] g464) 
    (branch (more (.wide [2,0,3] g2730) (.wide [0,2,4] g5922) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) stop)) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [1,0] g575) stop))) (.wide [0,4] g424) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g5922) (.wide [0,4,6] g5904) stop)) (.wide [0,1] g753) (more (.wide [0,1] g668) (.wide [5,0,3] g5902) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g3127) (.wide [0,4,6] g5904) stop)) (.prune 0 red166) (more (.wide [0,1] g461) (.wide [0,5] g424) stop))) (more (.wide [0,1] g2679) 
    (branch (more (.wide [2,0,1] g3117) 
    (branch (more (.wide [0,2] g577) (.wide [0,6] g424) stop)) (more (.wide [0,2] g2710) (.wide [0,5] g148) stop))) (more (.prune 0 red430) (.wide [0,4] g145) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g3248) (.wide [0,2] g614) stop)) (.wide [0,1,4,3] g7736) (more (.wide [0,2] g2267) (.wide [5,0,3] g5902) stop))) (.wide [0,3,2] g7252) (more (.wide [0,1] g2556) 
    (branch (more (.wide [0,2] g1869) 
    (branch (more (.wide [0,2] g579) (.wide [0,6] g424) stop)) (more (.wide [2,0] g2703) (.wide [0,5] g148) stop))) (more 
    (branch (more (.wide [0,5] g148) (.wide [0,3,5] g5904) (more (.wide [0,5] g424) (.wide [5,0,3] g5902) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more 
    (branch (more (.wide [0,1,3] g3922) (.wide [0,1,3] g6082) stop)) (.wide [0,2] g2267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,5,0] g11435) (.wide [0,1] g753) stop)) (.wide [0,4,5,1] g219) (more (.wide [2,0,3] g5837) 
    (branch (more (.wide [0,1,3,4] g5923) (.wide [6,2,3,1,5,0] g11434) stop)) stop))) (.wide [0,4] g145) (more (.wide [0,4] g424) (.wide [4,0,2] g5902) (more (.wide [0,4] g148) (.wide [0,2,4] g5904) stop)))) (.wide [1,3,0] g5914) stop))))) (.wide [0,2] g2048) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1617) (.wide [0,3] g145) (more (.wide [0,3] g424) (.wide [0,1] g271) (more (.wide [0,3] g148) (.wide [2,3,0] g423) (more (.wide [0,3] g11419) (.wide [2,3,0] g2110) stop))))) (.wide [2,0] g375) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g210) (.wide [3,0,1,2] g374) (more (.wide [2,0] g421) (.wide [0,1] g157) (more (.wide [2,0] g2563) (.wide [2,3,0] g420) (more (.wide [4,0] g11152) (.wide [2,3,0] g2109) stop))))) (more 
    (branch (more (.wide [0,1] g1042) 
    (branch (more (.wide [3,0] g210) (.wide [4,0,1,3] g2182) (more (.wide [3,0] g2563) (.wide [3,4,0] g420) (more (.wide [5,0] g11152) (.wide [3,4,0] g2109) stop)))) (more (.wide [0,1] g666) (.wide [3,0,1] g979) (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [1,0] g4282) 
    (branch (more (.wide [5,0] g11075) (.wide [2,1,0] g4283) (more (.wide [5,0] g11158) (.wide [0,4] g11419) (more (.wide [5,0] g11152) 
    (branch (more (.wide [4,0] g210) (.wide [4,5,0,1] g11440) (more (.wide [4,0] g2563) (.wide [3,2,0] g4288) stop))) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g4213) (more (.wide [2,3,0] g420) 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g2135) (more (.wide [3,0] g210) (.wide [3,4,0,1] g4010) (more (.wide [5,0] g11152) (.wide [3,4,0] g2109) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g4011) (.wide [0,4] g145) (more (.wide [0,4] g424) (.wide [2,0,4] g2154) (more (.wide [0,4] g11419) (.wide [2,0] g2124) stop)))) (.wide [2,3,0] g423) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1] g11441) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [3,0,5] g2154) stop))) (.wide [2,0] g2124) (more (.wide [3,4,0] g2109) (.wide [0,2] g2126) (more (.wide [0,2] g3020) (.wide [2,0] g2114) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11419) (more (.wide [5,0] g11152) 
    (branch (more (.wide [4,0] g210) (.wide [4,5,0,1] g11440) (more (.wide [4,0] g421) (.wide [3,0] g2135) stop))) (more (.wide [5,0] g11097) (.wide [2,0] g4206) stop)))) stop))))) 
    (branch (more (.wide [1,0] g4257) (.wide [1,0] g840) (more (.wide [2,0] g2563) 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g1271) (more (.wide [3,0] g210) (.wide [3,4,0,1] g4006) (more (.wide [5,0] g11152) (.wide [1,0] g2679) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g2774) (.wide [0,4] g145) (more (.wide [0,4] g424) (.wide [2,0] g647) (more (.wide [0,4] g11419) (.wide [1,0] g2700) stop)))) (.wide [0,3] g148) (more (.wide [4,0] g11075) (.prune 0 red100) stop))))) (more (.wide [3,0] g11121) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [0,1] g3068) (.wide [2,0,1] g4122) (more (.wide [3,0] g2563) (.wide [2,0] g2660) (more (.wide [0,2] g2702) (.wide [0,4] g148) stop)))) (more (.wide [4,0] g11097) (.wide [1,0] g4124) (more (.wide [4,0] g11152) 
    (branch (more (.wide [3,0] g421) (.wide [0,2] g1896) (more (.wide [3,0] g2563) (.wide [3,4,0] g420) (more (.wide [3,0] g210) (.wide [3,4,0,1] g11440) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11419) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g26) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more 
    (branch (more (.wide [2,0,3] g1859) (.wide [4,2,0] g858) (more (.wide [0,2] g235) (.wide [0,2] g236) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop)))) (.wide [0,3] g145) (more (.wide [0,3] g148) (.wide [0,2,3] g793) (more (.wide [0,3] g11419) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,2] g2569) (.wide [0,3] g235) (more (.wide [0,3] g2148) (.wide [0,5,2,1] g3497) stop))) (more (.wide [5,0] g11152) (.wide [2,0] g9430) (more (.wide [5,0] g11121) (.wide [0,4,1] g5914) stop)))) stop))))) 
    (branch (more (.wide [1,0] g271) (.wide [0,3] g147) (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,3] g1188) (more (.wide [1,0] g287) (.wide [1,0,3,4] g1614) (more (.wide [0,1] g9515) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,0] g2126) (.wide [0,4,6] g997) stop)) (more (.wide [6,0] g11121) (.wide [5,3,0] g5902) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,3] g1600) (.wide [1,0] g3247) (more (.wide [0,3] g522) (.wide [0,4] g152) (more 
    (branch (more (.wide [3,0] g1906) (.wide [0,5] g2048) (more (.wide [2,0] g2710) (.wide [0,2] g2703) stop))) 
    (branch (more (.wide [6,0] g11121) (.wide [5,3,0] g5902) (more (.wide [6,0] g11152) (.wide [2,0] g9326) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g1000) (.wide [5,2,0] g1638) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop))) (.wide [1,0] g460) (more (.wide [0,2,4] g2154) (.wide [0,2,4] g997) (more (.wide [5,0] g11075) (.prune 0 red100) stop)))) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more 
    (branch (more (.wide [4,0,6] g1000) (.wide [3,6,0] g2549) stop)) (.wide [0,2,1] g3244) (more (.wide [0,3,5] g2154) (.wide [0,3,5] g997) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) (more (.wide [5,0] g11121) (.wide [4,2,0] g5902) stop)))) stop))))) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g147) (more (.wide [0,2] g2712) (.wide [4,1,0,3] g3492) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,4,0,1] g4180) (.wide [2,0,4,6] g2263) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [2,4,1,0] g5910) (.wide [0,5] g522) stop)) stop))) stop)))) (more (.wide [0,2] g525) (.wide [0,3] g263) (more 
    (branch (more (.wide [0,3] g522) (.wide [0,4] g152) (more (.wide [0,2,1,3] g5002) (.wide [0,3,4] g793) (more 
    (branch (more (.wide [0,3,2,4,1] g9211) (.wide [2,0] g2569) (more (.wide [0,3] g1897) (.wide [0,5] g2048) stop))) (.wide [0,1,3,4] g9112) stop)))) (.wide [3,0,2] g1600) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,0,3] g2140) (.wide [1,2,0,4] g3463) (more (.wide [0,3] g2712) (.wide [0,5] g148) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [2,0,3] g2140) (.wide [0,4] g522) (more (.wide [0,3] g186) (.wide [5,0] g375) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11419) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g1046) 
    (branch (more (.wide [0,1,3,2] g4090) (.wide [4,0,1,3] g1627) (more (.wide [0,3] g525) (.wide [0,4] g263) (more (.wide [5,0] g11152) (.wide [0,2,1,3] g4345) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g3492) (.wide [0,4] g145) (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g11419) 
    (branch (more (.wide [6,0] g11121) (.wide [0,5,1] g5914) (more (.wide [6,0] g11152) (.wide [2,0] g9336) stop))) stop)))) (.wide [0,2,3] g793) (more (.wide [0,2] g522) (.wide [0,3] g152) (more 
    (branch (more (.wide [0,2,1] g4122) (.wide [0,4] g2048) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g150) (more 
    (branch (more (.wide [2,0,5,4,3] g4600) (.wide [2,6,0] g2549) stop)) (.wide [0,5] g145) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g263) (.wide [1,0] g144) stop)) (.wide [0,5] g147) (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,5] g1188) stop)) (.prune 0 red430) stop))) (more (.wide [0,3,2,1] g4534) 
    (branch (more (.wide [2,1,3,4,0] g4706) 
    (branch (more (.wide [0,2,4,3] g4624) (.wide [0,6] g147) stop)) (more (.wide [0,4] g525) (.wide [0,5] g263) stop))) stop)))) (.wide [0,1] g2919) stop))))) (.wide [0,1] g544) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g4547) (.wide [1,0] g2936) (more 
    (branch (more (.wide [5,0,1,4,2] g11425) (.wide [0,5] g145) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) (.wide [0,4] g148) (more (.wide [0,2] g4206) (.wide [1,0] g2976) stop)))) (more 
    (branch (more (.wide [0,1] g2679) 
    (branch (more (.wide [0,2] g2710) (.wide [0,5] g148) (more (.wide [0,3] g4206) (.wide [5,2,0,4] g3498) stop))) (more (.prune 0 red430) (.wide [0,4] g145) (more 
    (branch (more (.wide [0,5] g147) (.wide [0,5] g150) (more (.wide [5,2,0,4] g3498) (.wide [0,5] g152) stop))) 
    (branch (more (.wide [0,1] g144) (.wide [5,0] g375) (more (.wide [0,3] g4206) (.wide [0,4] g522) stop))) stop)))) 
    (branch (more (.wide [0,1] g2556) (.wide [2,0,3] g4611) (more 
    (branch (more (.wide [0,5] g148) (.wide [0,4,5] g793) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) (more (.wide [0,2,3] g4623) (.wide [0,5] g147) stop))) (more (.wide [0,3] g525) (.wide [0,4] g263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4475) (.wide [5,1,0,4] g1627) (more 
    (branch (more (.wide [3,1,0,4] g6502) (.wide [0,6] g152) stop)) (.wide [2,5,0] g2549) stop))) (.wide [0,4] g145) (more (.wide [0,4] g148) (.wide [0,3,4] g793) (more (.wide [4,0] g375) (.wide [0,4] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g287) (.wide [1,0,4,3] g4714) (more (.wide [1,0] g289) (.wide [1,0,4] g1188) stop))) (.prune 0 red430) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g2569) (.wide [1,0] g460) (more (.wide [0,3] g4206) (.wide [2,5,3,0] g5912) stop))) (more 
    (branch (more (.wide [2,5,3,0] g5912) (.wide [0,5] g152) (more (.wide [0,5] g263) (.wide [1,0] g144) stop))) (.wide [0,4] g147) stop)))) (more (.wide [0,1] g4124) (.wide [0,3] g2048) stop))))) 
    (branch (more (.wide [4,0] g11075) 
    (branch (more (.wide [2,0,3] g2616) (.wide [2,0] g2659) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0] g11426) (.wide [2,0] g2709) stop)) (.wide [0,5] g145) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) (.wide [0,4] g148) (more (.wide [0,2] g2114) (.wide [2,0] g2210) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [2,0,3] g2616) (.wide [0,3,2] g8243) (more (.wide [1,0] g9515) 
    (branch (more (.wide [0,2] g9326) (.wide [0,2] g9336) (more (.wide [3,0] g2370) (.wide [0,5] g147) stop))) (more (.wide [0,3] g525) (.wide [0,4] g263) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11419) (more (.wide [4,0] g11121) 
    (branch (more (.wide [2,0] g2370) (.wide [4,0] g375) (more (.wide [0,3] g525) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2,3,4] g5911) (.wide [4,0,5,2] g4980) stop)) (more (.wide [3,0,4] g2616) (.wide [2,0,4] g7176) stop))) (more (.wide [0,2] g2114) (.wide [0,3] g522) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,3] g263) 
    (branch (more (.wide [0,3] g114) (.wide [1,4,0] g373) (more (.wide [0,3] g2578) (.wide [4,0,2,3] g1601) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,3] g2709) (.wide [0,6] g148) stop)) (more (.wide [6,0] g11158) (.wide [0,5] g11419) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g1086) (.wide [2,0] g707) (more 
    (branch (more (.wide [3,4,1,5,0] g11430) (.wide [0,5] g145) (more (.wide [0,5] g11419) (.wide [5,2,1,0] g11416) stop))) (.wide [2,0] g635) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g11429) (.wide [0,6] g145) stop)) (.wide [2,5,0,1] g3497) (more (.wide [5,0,2,4] g9113) 
    (branch (more (.wide [0,5] g114) (.wide [5,3,6,0,1] g11428) stop)) stop))) (.wide [0,2] g3151) stop)))) (.wide [0,3] g152) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g3151) (more 
    (branch (more (.wide [0,1] g2679) (.wide [3,0] g707) (more (.prune 0 red430) (.wide [0,5] g145) stop))) 
    (branch (more (.wide [0,4] g2578) (.wide [2,0,3,4] g7731) (more (.wide [0,4] g114) 
    (branch (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g5837) (.wide [4,0] g707) stop)) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [3,0] g635) stop))) (.wide [1,4,0] g5914) stop)))) (.wide [0,3] g2048) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g565) (.wide [0,4] g145) (more (.wide [0,4] g148) (.wide [4,0,1,2] g1701) (more (.wide [0,4] g11419) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [0,5] g2578) (.wide [0,3] g38) stop)) (more (.wide [6,0] g11152) (.wide [0,2] g9465) stop))) stop)))) (.wide [3,0] g375) (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [0,3,1] g4222) 
    (branch (more (.wide [0,4] g114) (.wide [5,0,1,4,3] g1628) (more (.wide [6,0] g11152) (.wide [0,2,1,4] g8500) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g11432) (.wide [0,5] g145) (more (.wide [0,5] g11419) (.wide [2,0] g2124) stop))) (.wide [4,0,2,1] g3188) (more 
    (branch (more 
    (branch (more (.wide [3,5,1,6,0] g11431) (.wide [0,6] g145) stop)) (.wide [2,0] g2124) (more (.wide [0,4,2,1] g4177) (.wide [0,2] g2126) stop))) (.wide [0,1,2] g5044) stop)))) (.wide [2,0] g564) (more (.wide [4,0] g11121) (.wide [2,0] g1893) stop))))) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more 
    (branch (more (.wide [3,0] g104) (.wide [2,0] g443) (more (.wide [2,0] g576) (.wide [2,0] g577) (more (.wide [0,2] g9402) 
    (branch (more (.wide [6,0] g11075) (.wide [0,1,3] g3665) (more (.wide [6,0] g11121) 
    (branch (more (.wide [2,0] g2126) (.wide [5,0] g564) stop)) stop))) stop)))) (.wide [0,3] g145) (more (.wide [0,3] g148) (.wide [1,0] g575) (more (.wide [0,3] g11419) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [0,4] g2578) (.wide [3,0] g576) (more (.wide [0,2] g2124) (.wide [0,5,2,1] g3497) stop))) (more (.wide [5,0] g11152) (.wide [0,2] g9402) (more (.wide [5,0] g11121) (.wide [0,4,1] g5914) stop)))) stop))))) (.wide [0,2] g424) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g564) (.wide [0,5] g152) (more 
    (branch (more (.wide [5,0] g1893) (.wide [0,6] g2048) stop)) (.wide [0,1,3,5] g11433) stop))) (.wide [0,2,4] g1685) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11075) 
    (branch (more (.wide [2,4,0,1] g4181) (.wide [1,2,0,4] g3644) stop)) (more (.wide [6,0] g11121) 
    (branch (more (.wide [3,2,4,5,0] g10302) (.wide [5,0] g564) stop)) stop))) stop)))) (more (.wide [0,2] g112) (.wide [0,3] g263) (more (.wide [0,2] g2578) (.wide [0,1] g569) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11075) 
    (branch (more (.wide [2,4,0,1] g4177) (.wide [5,2,0,4] g9113) (more (.wide [0,2] g2710) (.wide [0,5] g148) stop))) (more (.wide [5,0] g11121) 
    (branch (more (.wide [2,4,1,0] g7085) (.wide [4,0] g564) (more (.wide [0,3] g571) (.wide [5,0] g375) stop))) (more (.wide [5,0] g11158) (.wide [0,4] g11419) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g3112) 
    (branch (more (.wide [0,3] g114) 
    (branch (more (.wide [0,2,3] g4636) (.wide [0,5] g147) (more (.wide [6,0] g11158) (.wide [3,2,0,5] g11427) stop))) (more (.wide [0,3] g112) (.wide [0,4] g263) (more (.wide [5,0] g11152) (.wide [0,2,1] g3117) stop)))) (more (.wide [1,0] g3127) (.wide [3,0,1] g3136) (more (.wide [2,0] g564) (.wide [0,3] g152) (more (.wide [1,0] g3068) (.wide [0,1] g3069) stop))))) (.prune 0 red166) (more (.wide [3,0] g11097) 
    (branch (more (.wide [4,0] g11075) (.wide [1,0] g2992) (more (.wide [4,0] g11152) 
    (branch (more (.wide [0,3] g2578) (.wide [2,0] g3000) (more (.wide [0,3] g114) 
    (branch (more (.wide [3,0] g3013) (.wide [3,0] g3014) (more (.wide [2,0] g9465) (.wide [0,5] g147) stop))) (more (.wide [0,3] g112) (.wide [0,4] g263) stop)))) (more (.wide [4,0] g11158) (.wide [0,3] g11419) (more (.wide [4,0] g11121) 
    (branch (more 
    (branch (more (.wide [4,1,0] g565) (.wide [0,5] g145) (more (.wide [0,5] g148) (.wide [3,0] g3007) stop))) (.wide [4,0] g375) (more (.wide [0,3] g112) (.wide [3,0] g104) (more (.wide [2,0] g3020) (.wide [3,0] g564) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g842) (.wide [1,0] g599) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more 
    (branch (more (.wide [2,0,4,3] g4855) (.wide [2,0] g443) (more (.wide [0,2] g9402) (.wide [2,0,4] g3676) stop))) (.wide [0,4] g145) (more (.wide [0,4] g11419) (.wide [3,0,4] g2545) stop)))) (.wide [0,3] g424) (more (.wide [0,2] g1004) (.wide [1,0] g753) (more (.wide [4,0] g11097) (.wide [0,2] g2995) stop))))) (more 
    (branch (more (.wide [1,0] g1067) (.wide [0,3] g26) (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,3] g263) 
    (branch (more (.wide [0,1,3] g441) (.wide [1,4,0] g373) (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [5,0] g11152) (.wide [4,0,3] g11420) stop)))) (more 
    (branch (more (.wide [0,3,1] g7087) 
    (branch (more (.wide [0,1,4,2] g9520) (.wide [4,1,5,0] g2551) (more (.wide [0,4] g1004) (.wide [0,4] g164) stop))) (more 
    (branch (more (.wide [4,1,5,0] g2544) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [3,0] g647) stop))) (.wide [1,4,0] g5914) (more (.wide [0,3] g2995) (.wide [0,3] g2459) stop)))) (.wide [0,3] g2048) stop))))) (.wide [0,2] g152) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more (.wide [0,3] g424) 
    (branch (more (.wide [4,1,0] g979) (.wide [4,1,0] g828) (more (.wide [0,3] g1004) (.wide [2,0,3] g4335) (more (.wide [5,0] g11097) (.wide [0,3] g2995) stop)))) (more 
    (branch (more (.wide [2,0,3] g4335) 
    (branch (more (.wide [3,1,4,0] g4878) (.wide [3,0,1,5] g781) (more (.wide [6,0] g11097) (.wide [0,4] g2995) stop))) (more 
    (branch (more (.wide [5,3,1,0] g5907) (.wide [0,5] g26) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [0,5] g2048) stop))) (.wide [4,2,0] g1638) (more (.wide [2,0] g9336) (.wide [0,2] g3248) stop)))) (.wide [0,3] g145) (more (.wide [0,3] g11419) (.wide [2,0,3] g2545) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g1701) (.wide [0,4] g26) (more (.wide [0,4] g263) (.wide [1,0] g144) (more (.wide [2,0,4] g5904) (.wide [0,4] g2048) stop)))) (.wide [0,3] g147) (more (.wide [0,1] g575) 
    (branch (more (.wide [0,2] g635) (.wide [4,2,1,0] g5908) (more (.wide [0,3] g1004) (.wide [1,0] g668) (more (.wide [5,0] g11097) (.wide [0,3] g2995) stop)))) (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [1,0] g289) (.wide [1,0,3] g441) (more (.wide [0,1] g9515) (.wide [0,3,2,1] g11421) stop)))) (.prune 0 red430) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11152) (.wide [0,1] g9302) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,4] g1004) (.wide [5,3,0] g744) (more (.wide [0,3] g635) (.wide [5,3,0,1] g5899) stop))) (more (.wide [5,0] g11121) (.wide [2,0,4] g5904) stop)))) stop))))) (more (.wide [0,1] g438) 
    (branch (more (.wide [0,1,2] g463) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1307) (.wide [0,5] g26) (more 
    (branch (more (.wide [0,5] g2995) (.wide [0,5] g2459) stop)) (.wide [0,5] g2048) stop))) (.wide [0,4] g147) (more (.wide [0,2] g577) (.wide [2,0] g236) (more (.wide [5,0] g11158) (.wide [1,0,2,3] g3324) stop)))) (more (.wide [0,2] g311) (.wide [0,3] g263) (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [4,0] g11152) (.wide [0,2,1] g8309) stop))))) (more 
    (branch (more (.wide [0,2,1] g3264) 
    (branch (more (.wide [0,1,3,2] g3315) (.wide [3,1,4,0] g2551) (more (.wide [0,3] g311) (.wide [0,4] g263) (more (.wide [0,3] g1004) (.wide [0,3] g164) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g2544) (.wide [0,4] g145) (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g424) 
    (branch (more (.wide [5,1,0] g979) (.wide [5,1,0] g828) (more (.wide [0,4] g1004) (.wide [3,2,4,0] g3646) stop))) stop)))) (.wide [2,0,3] g2545) (more (.wide [0,2] g2460) (.wide [0,3] g2048) (more (.wide [0,2] g2995) (.wide [0,2] g2459) stop))))) (.wide [0,1] g2959) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g26) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more 
    (branch (more (.wide [4,2,0] g11423) (.wide [5,2,0] g858) (more (.wide [2,0] g9430) (.wide [3,0] g1869) stop))) (.wide [0,4] g145) (more (.wide [0,4] g11419) (.wide [2,0] g1877) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4] g147) (more (.wide [0,3] g208) (.prune 0 red430) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11152) (.wide [0,1] g9302) (more (.wide [6,0] g11121) (.wide [5,2,0] g5902) stop))) stop)))) (more (.wide [0,2] g165) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2] g186) (.wide [0,5] g147) (more (.wide [6,0] g11158) (.wide [3,4,0,5,1] g11422) stop))) (more (.wide [1,0] g183) (.wide [0,4] g263) (more (.wide [5,0] g11152) (.wide [2,3,0,4] g9110) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g4537) (.wide [2,0] g1869) (more 
    (branch (more (.wide [3,4,1,5,0] g11422) (.wide [0,5] g145) (more (.wide [5,0] g375) (.wide [0,5] g150) stop))) (.wide [2,0] g1877) (more (.wide [0,1] g4124) (.wide [0,4] g2048) stop)))) (.wide [0,1] g1865) stop))))) 
    (branch (more (.wide [0,2] g496) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,2,3] g7462) (.wide [0,5] g145) (more (.wide [0,5] g11419) (.wide [1,0,5,3,2] g7014) stop))) (.wide [4,0] g375) (more (.wide [0,3,2] g511) 
    (branch (more (.wide [0,4] g208) (.wide [5,0,1,4,2,3] g8918) (more (.wide [6,0] g11152) (.wide [0,3,4,1] g4919) stop))) (more (.wide [5,0] g11121) (.wide [0,2,1] g4918) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [3,1,0] g504) (.wide [0,4] g145) (more (.wide [0,4] g11419) 
    (branch (more (.wide [6,0] g11152) (.wide [0,2] g9402) (more (.wide [6,0] g11121) (.wide [0,5,1] g5914) stop))) stop)))) (.wide [0,3] g424) (more (.wide [0,2] g498) (.wide [2,0] g499) (more (.wide [4,0] g11097) (.wide [2,0] g2996) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2148) (.wide [2,0,4] g2154) (more (.wide [0,3] g165) 
    (branch (more (.wide [0,4] g208) (.wide [5,0,1,4,2,3] g8846) (more (.wide [6,0] g11152) (.wide [0,3,1] g2140) stop))) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop)))) (.wide [0,3] g26) (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,3] g263) 
    (branch (more (.wide [0,3] g208) (.wide [1,4,0] g373) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11097) (.wide [3,0] g4206) (more (.wide [6,0] g11158) (.wide [0,5] g11419) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g145) (more (.wide [4,0] g499) (.wide [1,3,0] g2140) stop))) (.wide [0,2] g2126) (more 
    (branch (more 
    (branch (more (.wide [5,0] g499) (.wide [2,0,3,4] g5910) stop)) (.wide [0,5] g145) (more (.wide [0,5] g424) (.wide [5,0,2] g5902) stop))) (.wide [2,0] g2124) (more (.wide [3,0] g2996) (.wide [2,0] g2114) stop)))) (.wide [0,3] g2048) stop))))) 
    (branch (more (.wide [0,2] g496) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g424) (.wide [0,1] g271) (more 
    (branch (more (.wide [4,0] g499) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,3,2] g2315) stop))) (.wide [0,4] g145) (more (.wide [0,4] g11419) (.wide [1,2,4,0] g5926) stop)))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g145) (more (.wide [3,0] g499) (.wide [0,1] g183) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2210) (more (.wide [1,0] g9302) (.wide [2,5,3,0] g7281) stop))) 
    (branch (more (.wide [6,0] g11097) (.wide [2,4,0] g4484) (more (.wide [6,0] g11158) (.wide [0,5] g11419) stop))) stop)))) 
    (branch (more (.wide [0,3] g208) 
    (branch (more (.wide [0,2,4] g1245) (.wide [3,0,2] g1201) (more (.wide [6,0] g11158) (.wide [0,3,2,5] g2286) stop))) (more (.wide [0,3] g498) (.wide [0,3] g165) (more (.wide [5,0] g11152) (.wide [4,0,2,3] g3884) stop)))) (more (.wide [4,0] g11121) (.wide [0,1] g2225) stop))))) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more (.wide [0,3] g424) 
    (branch (more (.wide [0,3] g496) (.wide [4,1,0] g828) (more (.wide [0,3] g498) (.wide [3,0] g499) (more (.wide [5,0] g11097) (.wide [3,0] g2996) stop)))) (more 
    (branch (more (.wide [3,0] g499) (.wide [2,0] g2712) (more 
    (branch (more (.wide [5,2,3,1,4,0] g3287) (.wide [0,5] g26) (more 
    (branch (more (.wide [5,0] g2996) (.wide [4,2,1,0] g5911) stop)) (.wide [0,5] g2048) stop))) (.wide [2,0] g2709) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop)))) (.wide [0,3] g145) (more (.wide [0,3] g11419) (.wide [1,0] g2700) stop))))) (.wide [0,2] g148) (more (.wide [0,1] g3271) 
    (branch (more (.wide [0,2] g208) 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g147) (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [5,0] g11158) (.wide [2,0,4] g11424) stop)))) (more 
    (branch (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [1,3,0] g1316) (.wide [0,4] g26) (more 
    (branch (more (.wide [4,0] g2996) (.wide [0,3] g2659) (more (.wide [0,3,1] g5837) (.wide [1,5,0] g5914) stop))) (.wide [0,4] g2048) stop)))) (.wide [0,3] g263) (more (.wide [0,2] g498) (.wide [0,2] g165) (more (.wide [4,0] g11152) (.wide [1,0] g2679) stop))))) (more (.wide [3,0] g11075) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g3069) (.wide [1,0] g2919) (more 
    (branch (more (.wide [2,1,0] g5044) (.wide [0,4] g26) (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [0,4] g263) 
    (branch (more (.wide [0,1,4] g9526) (.wide [1,5,0] g373) (more (.wide [4,0] g7220) (.wide [0,4] g7253) stop))) stop)))) (.wide [1,0] g2976) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g424) 
    (branch (more (.wide [3,0] g3151) (.wide [5,1,0] g828) (more (.wide [4,0] g7220) (.wide [2,0,4,3] g9324) stop))) (more 
    (branch (more (.wide [2,0,4,3] g9324) (.wide [2,0] g2712) (more 
    (branch (more (.wide [6,3,1,0,4] g11412) (.wide [0,6] g26) stop)) (.wide [2,0] g2709) stop))) (.wide [0,4] g145) stop)))) (.wide [0,3] g148) (more (.wide [0,2] g7147) (.wide [1,0] g2936) stop))))) (more 
    (branch (more (.wide [1,0] g4439) (.wide [1,0] g4440) (more (.prune 0 red232) (.wide [0,3] g26) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g148) (.wide [2,0] g3007) (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [2,0,4] g9434) (.wide [5,2,0] g858) stop))) (.wide [0,4] g145) stop)))) 
    (branch (more (.wide [1,0] g271) (.wide [0,4] g147) (more (.wide [2,0] g3013) (.wide [2,0] g3014) (more 
    (branch (more (.wide [3,0] g3017) (.wide [3,0] g3018) (more (.wide [1,0] g289) (.wide [1,0,4] g9526) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g7253) 
    (branch (more (.wide [0,1,3] g9524) 
    (branch (more (.wide [0,2] g186) (.wide [0,5] g147) (more (.wide [3,0] g3013) (.wide [3,0] g3014) stop))) (more (.wide [0,3] g7273) (.wide [0,4] g263) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1865) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g2210) (.wide [0,4] g152) (more (.wide [0,4] g147) (.wide [0,4] g150) (more (.wide [0,4] g263) 
    (branch (more (.wide [0,1,4] g9526) (.wide [1,5,0] g373) (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop))) stop)))) 
    (branch (more (.wide [0,2] g2114) (.wide [0,2] g4270) (more (.wide [2,0] g2370) (.wide [4,0] g375) (more (.wide [0,3] g7273) 
    (branch (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2,5,4] g9946) (.wide [4,0,3,2] g6526) stop)) (more (.wide [0,4] g7147) (.wide [4,0] g7174) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g148) (.wide [1,0] g575) (more 
    (branch (more (.wide [3,0] g2659) (.wide [2,0] g577) (more 
    (branch (more (.wide [4,0] g2210) (.wide [0,6] g152) stop)) (.wide [2,0] g443) stop))) (.wide [0,4] g145) stop)))) (.wide [0,3] g424) (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g147) (more (.wide [2,0,3] g2730) (.wide [0,2,4] g9355) stop))) (more (.wide [0,3] g7273) (.wide [0,4] g263) (more (.wide [0,3] g7147) (.wide [3,0] g7174) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g4918) (.wide [0,1] g599) (more (.wide [0,2] g1902) (.wide [0,2] g1906) (more (.wide [0,3] g7253) (.wide [2,0] g1897) stop)))) (.wide [0,3] g26) (more (.wide [1,0] g2225) (.wide [0,3] g152) (more (.wide [0,3] g147) (.wide [0,3] g150) (more (.wide [0,3] g263) 
    (branch (more (.wide [0,1,3] g9526) (.wide [1,4,0] g373) (more (.wide [0,3] g7147) (.wide [3,0] g7174) (more (.wide [3,0] g7220) (.wide [0,3] g7253) stop)))) stop))))) (.wide [0,2] g2048) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g150) (more (.wide [0,3] g424) 
    (branch (more (.wide [4,1,0] g979) (.wide [4,1,0] g828) (more 
    (branch (more (.wide [0,2] g647) (.wide [0,5] g152) (more (.wide [4,0] g7174) (.wide [3,0,4,1] g9294) stop))) (.prune 0 red166) (more (.wide [3,0] g7220) 
    (branch (more (.wide [0,4] g7147) (.wide [4,0] g7174) (more (.wide [0,4] g7273) (.wide [0,5] g263) stop))) stop)))) (more (.wide [0,3] g148) 
    (branch (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,2] g635) (.wide [5,2,0,1] g823) (more (.wide [4,0] g7220) (.wide [5,2,0] g744) stop))) (more 
    (branch (more (.wide [5,2,0,1] g3188) (.wide [0,5] g26) (more (.wide [0,5] g263) (.wide [3,5,0] g2549) stop))) (.wide [4,1,0] g810) (more (.wide [0,3] g7147) (.wide [2,0,3] g9292) stop)))) (more 
    (branch (more (.wide [2,0,3] g9292) 
    (branch (more (.wide [3,1,4,0] g9294) 
    (branch (more (.wide [0,2] g707) (.wide [6,4,2,0,1] g6201) stop)) (more 
    (branch (more (.wide [6,4,2,0,1] g11413) (.wide [0,6] g26) stop)) (.wide [0,5,1,3] g5924) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g737) (.wide [0,6] g152) stop)) (.wide [0,1] g753) (more (.prune 0 red232) (.wide [0,5] g26) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g775) (.wide [0,6] g152) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [4,0,2,6] g2263) (.wide [0,6] g152) stop)) 
    (branch (more (.wide [0,2,4,5] g10231) (.wide [2,0] g775) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g11414) (.wide [0,1] g599) stop)) (.wide [0,5] g26) (more (.wide [3,0,1,5] g2286) (.wide [0,5] g152) stop))) (.wide [2,4,0] g2549) stop)))) (.wide [0,3] g145) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,5,0,1] g7014) (.wide [0,2] g671) (more (.wide [0,4] g7253) (.wide [2,0] g186) stop))) (.wide [0,4] g26) (more (.wide [1,0,4,2] g5926) (.wide [0,4] g152) (more (.wide [0,4] g263) (.wide [1,0] g144) stop)))) (.wide [0,3] g147) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g26) (more 
    (branch (more (.wide [0,2] g661) (.wide [0,5] g152) (more (.wide [4,0] g7174) (.wide [2,0] g577) stop))) 
    (branch (more (.wide [0,3] g2124) (.wide [2,3,5,0] g11417) (more (.wide [0,4] g7147) (.wide [2,0] g576) stop))) (more (.wide [0,3] g7253) (.wide [1,0] g461) stop)))) 
    (branch (more (.wide [1,0] g666) 
    (branch (more (.wide [0,3] g2124) (.wide [0,2] g667) (more (.wide [0,4] g7273) (.wide [2,0,4] g9434) stop))) (more (.wide [0,2] g1877) (.prune 0 red166) (more (.wide [3,0] g7220) (.wide [1,0] g668) stop)))) (more (.wide [0,1] g2700) 
    (branch (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,1] g656) (.wide [5,0,1,2,3] g11415) (more (.wide [4,0] g7220) (.wide [2,0,4] g9355) stop))) (more (.wide [0,2] g2124) (.wide [4,0,1,2] g11416) (more (.wide [0,3] g7147) (.wide [1,0] g460) stop)))) (more 
    (branch (more (.wide [1,0] g287) (.wide [3,0,1] g9522) (more (.wide [1,0] g464) (.wide [1,0,3] g9524) (more (.wide [1,0] g289) (.wide [1,0,3] g9526) stop)))) (.prune 0 red430) stop))))) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4923) (.wide [0,2] g671) stop)) (.wide [0,5] g26) (more (.wide [3,0,1] g2315) (.wide [0,5] g152) stop))) (.wide [0,4] g147) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g26) (more (.wide [0,1,3] g3922) (.wide [0,1,3] g6082) stop))) (.wide [0,2] g2267) (more (.wide [2,0] g2703) (.wide [2,0] g3248) stop)))) (more (.wide [0,2] g7273) (.wide [0,3] g263) (more (.wide [2,0] g7220) (.wide [0,2] g7253) (more (.wide [0,2] g7147) (.wide [2,0] g7174) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g11075) 
    (branch (more (.wide [0,2] g1884) 
    (branch (more (.wide [0,1] g656) 
    (branch (more 
    (branch (more (.wrap [0,8] g11076) (.wide [0,6] g145) stop)) (.wide [5,0] g375) (more (.wide [0,4,2,3] g4500) 
    (branch (more (.wide [0,5] g1989) (.terminal (nth Residual.r9 14 rfl)) stop)) stop))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g150) (more 
    (branch (more (.wide [2,0,5,3] g4795) (.wide [2,0] g443) stop)) (.wide [0,5] g145) stop))) (.wide [0,4] g424) (more (.wide [0,3,2] g3524) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g571) (.wide [0,6] g147) stop)) (more (.wide [0,4,2,3] g4500) (.wide [0,5] g263) stop))) stop)))) (more (.wide [2,0] g2137) 
    (branch (more 
    (branch (more (.wide [0,1] g666) (.wide [2,0,5] g997) (more (.wide [0,4] g2711) 
    (branch (more (.wide [0,5] g1989) (.wrap [0,2] g5898) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g424) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) stop)) (.wide [0,5] g145) stop))) (.wide [4,0] g375) (more (.wide [0,3,1] g2273) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [6,1,0,5,3,4] g3708) (.wide [3,0,2] g1201) stop)) (more (.wide [0,4,3] g3524) (.wide [0,4] g2711) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g424) 
    (branch (more (.wide [5,1,0] g979) (.wide [5,1,0] g828) (more (.wide [0,4,3] g3524) (.wide [4,2,0] g2718) stop))) (more (.wide [0,1,3] g3323) (.wide [0,4] g145) stop)))) (.wide [0,3] g148) (more (.wide [0,2] g2570) (.wide [2,0] g2663) stop))))) (more (.wide [3,0] g11097) 
    (branch (more (.wide [0,2] g1884) (.prune 0 red166) (more (.wide [0,1] g4282) 
    (branch (more (.wide [3,0] g2137) (.wide [0,2] g4267) (more 
    (branch (more (.wide [0,5] g148) (.wide [5,0,2,3] g5899) (more 
    (branch (more (.wide [5,0] g2663) (.wide [4,0,2] g4614) stop)) (.wide [0,5] g145) stop))) (.wide [4,0] g375) (more (.wide [0,3,2] g4495) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [5,0,2] g2716) (.wide [4,0,3,2] g5318) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g150) (more (.wide [0,4] g148) (.wide [1,0] g575) (more 
    (branch (more (.wide [4,0] g2663) (.wide [2,0] g577) (more 
    (branch (more (.wide [6,2,1,5,0,4] g11418) (.wide [0,6] g152) stop)) (.wide [2,0] g443) stop))) (.wide [0,4] g145) stop)))) (.wide [0,3] g424) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g145) (more 
    (branch (more (.wide [0,5] g147) (.wide [0,5] g150) (more (.wide [4,0,2] g3529) (.wide [0,5] g152) stop))) 
    (branch (more (.wide [0,1] g144) (.wide [5,0] g375) (more (.wide [4,0] g2137) (.wide [0,3] g4267) stop))) (more (.wide [3,0] g2663) (.wide [0,1] g698) stop)))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [0,2] g571) (.wide [0,5] g147) (more (.wide [4,0,2] g2718) (.wide [0,2,3] g4469) stop))) (more (.wide [0,3,2] g4495) (.wide [0,4] g263) (more (.wide [0,3] g2570) (.wide [3,0] g3276) stop)))) stop))))) (more (.wide [3,0] g11121) 
    (branch (more 
    (branch (more (.wide [1,0] g656) (.wide [0,1] g842) (more (.wide [0,1] g666) (.wide [4,0,2] g5902) (more (.wide [0,3] g2711) 
    (branch (more (.wide [0,4] g1989) 
    (branch (more (.wide [0,2] g2712) (.wide [0,2,4,3] g5901) stop)) (more (.wide [0,4] g2570) (.wide [4,0] g3276) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g2137) 
    (branch (more (.wide [0,3] g1884) (.wide [1,0] g840) (more 
    (branch (more (.wide [0,5] g424) (.wide [2,0] g647) (more (.wide [0,1,4] g3323) (.wide [0,5] g145) stop))) (.wide [0,4] g148) (more (.wide [0,3] g2570) (.wide [3,0] g2663) stop)))) (more 
    (branch (more (.wide [0,4] g148) (.wide [0,2,4] g5904) (more (.wide [0,4] g424) (.wide [0,1] g271) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [4,0] g2663) 
    (branch (more (.wide [0,5] g1884) (.wide [3,1,0] g527) stop)) stop))) (.wide [0,4] g145) stop)))) (.wide [3,0] g375) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g145) (more (.wide [3,0] g2663) 
    (branch (more (.wide [0,1] g3247) (.wide [0,5] g148) (more (.wide [0,4] g1884) (.wide [4,0,1,2] g10258) stop))) (more 
    (branch (more (.wide [4,0,1,2] g4505) (.wide [0,2] g622) (more (.wide [0,1] g668) (.wide [0,2] g274) stop))) (.wide [0,1] g183) stop)))) 
    (branch (more (.wide [0,3] g1989) 
    (branch (more (.wide [4,0,2] g2716) 
    (branch (more (.wide [0,5] g1884) (.wide [1,3,5,0] g10260) stop)) (more 
    (branch (more (.wide [1,3,5,0] g4795) (.wide [0,1,3,4] g5903) stop)) (.wide [0,2,3] g5871) stop))) (more (.wide [0,3] g2570) (.wide [3,0] g3276) (more 
    (branch (more (.wide [4,0,1] g4117) (.wide [4,0,1] g8162) (more (.wide [0,2,3] g5871) (.wide [5,0,3] g5902) stop))) (.wide [0,3] g2711) stop)))) stop))))) (more (.wide [3,0] g11158) (.wide [0,2] g11419) (more (.wide [3,0] g11152) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,0] g9465) (.wide [0,4] g147) (more (.wide [2,0] g9402) (.wide [0,2] g9430) (more (.wide [0,2] g9326) (.wide [0,2] g9336) stop)))) (more 
    (branch (more (.wide [0,4] g147) (.wide [0,4] g150) (more 
    (branch (more (.wide [0,3] g9430) (.wide [0,2] g274) (more (.wide [4,0,1,2] g7293) (.wide [0,2] g622) stop))) (.wide [0,4] g26) (more (.wide [1,3,0] g2273) (.wide [0,4] g152) stop)))) (.wide [0,3] g263) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g26) (more (.wide [0,2] g9430) 
    (branch (more (.wide [3,0] g9465) (.wide [0,5] g147) (more (.wide [0,3] g9326) (.wide [0,3] g9336) stop))) (more (.wide [3,0,1] g4117) (.wide [3,0,1] g8162) stop)))) (.wide [0,2] g2711) (more (.wide [0,2] g2570) (.wide [2,0] g3276) stop))))) stop)))))) stop)))))))
theorem part261 : CertTree Residual [(2,true),(8,true),(0,false)] [3,4,5,6,7,1] :=
  
    (branch (more (.wide [0,1] g3141) 
    (branch (more (.wide [0,1] g656) 
    (branch (more (.wide [0,1] g708) 
    (branch (more (.wide [0,1] g195) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3,4] g9047) (more (.wide [6,0] g11152) (.wide [0,4,3,2,1] g7858) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g7510) (.wide [0,1,5,4,3,2] g6877) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [3,4,2,1,0] g1094) (more (.wide [5,0] g11141) (.wide [0,3,2,1] g6197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,5,3,2,0] g1118) (more (.wide [2,0] g7273) (.wide [0,4,3,2] g7293) stop))) 
    (branch (more (.wide [0,1] g282) (.wide [5,0,2,3,4] g5889) (more (.wide [6,0] g11141) (.wide [0,4,3,2] g7295) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3,4] g5818) (.wide [2,0] g15) (more (.wide [6,0] g11158) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,5] g3230) (more (.wide [0,4,3,2] g7295) (.wide [0,4,3,2] g7293) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [2,0] g7273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g315) (.wide [5,0,2,1,3,4] g8667) (more (.wide [1,0] g7313) (.wide [0,4,3,2,1] g7863) stop))) (.prune 0 red364) (more (.wide [0,1] g289) 
    (branch (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [6,0] g11158) (.wide [2,4,5,0,1] g11197) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g5752) (.wide [0,2] g41) (more (.wide [0,2] g9465) (.wide [0,4,3,2] g4923) stop))) (.wide [3,4,2,1,0] g901) (more (.wide [4,0,1,2,3] g5881) 
    (branch (more (.wide [0,1,3,2,4,5] g7324) (.wide [5,1,2,0,3,4] g11198) (more (.wide [6,0] g11141) (.wide [2,0,4,3] g6833) stop))) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) (.wide [3,0,1,2] g921) (more (.wide [4,0] g11121) (.wide [0,2,1] g4918) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) 
    (branch (more (.wide [0,1,3] g1230) (.wide [5,0,1,2,3,4] g11202) (more (.wide [6,0] g11152) (.wide [0,4,3,2,1] g11201) stop))) (more (.wide [2,0] g452) (.wide [4,0,2,3] g4089) (more (.wide [2,0] g5489) (.wide [2,0,3] g5503) stop)))) 
    (branch (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g210) (.wide [5,0,1,2,3,4] g8927) (more (.wide [6,0] g11152) (.wide [0,4,3,1,2] g11203) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g7467) (.wide [0,1,5,4,3] g5505) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [4,0,2,3] g1029) (more (.wide [5,0] g11121) (.wide [2,0,3] g5504) stop)))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g452) (.wide [5,0,3,4] g4089) (more (.wide [3,0] g5489) (.wide [3,0,4] g5503) stop))) (.wide [2,0] g991) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [5,0] g11152) (.wide [1,0] g1889) stop)))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [4,0,2,3] g1029) (.wide [4,0,2,3] g4089) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g991) (.wide [1,0] g144) (more (.wide [3,0] g5489) (.wide [3,0,4] g5503) stop))) (.wide [2,0] g452) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11121) (.wide [3,0] g5489) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g11197) (.wide [3,6,1,0,4] g11200) stop)) (.wide [0,1] g1871) (more (.wide [5,0,3,4] g1029) (.wide [0,5,2,3] g11199) stop))) (.wide [0,4] g3230) (more (.wide [0,1] g7097) 
    (branch (more (.wide [2,0,1] g9521) 
    (branch (more (.wide [2,5,4,0] g10220) (.wide [4,0] g452) stop)) (more (.wide [0,2] g7273) (.wide [3,0] g991) stop))) (more (.wide [2,0,3] g5504) (.wide [2,0,3] g5503) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11152) 
    (branch (more (.wide [0,2] g1989) 
    (branch (more (.wide [2,0] g9465) (.wide [4,0] g452) stop)) (more (.wide [0,2,3,4] g7301) (.wide [3,0] g991) stop))) (more (.wide [5,0] g11121) (.wide [2,0] g5489) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g947) 
    (branch (more (.wide [0,1,3] g1188) (.wide [5,0,1,3,2,4] g11204) (more (.wide [6,0] g11152) (.wide [0,3,4,5] g4351) stop))) (more (.wide [0,1] g325) (.wide [3,4,2,1,0] g1047) (more (.wide [1,0] g5545) (.wide [0,3,2,1] g6204) stop)))) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [0,2] g525) (.wide [0,2] g947) (more (.wide [0,1] g291) 
    (branch (more (.wide [5,1,0,3,4] g4655) (.wide [0,2,3] g1192) (more (.wide [6,0] g11158) (.wide [3,5,0,1,2] g11205) stop))) (more (.wide [5,0] g11152) (.wide [0,2,3,4] g4351) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [3,5,0,1,2] g11206) stop))) 
    (branch (more (.wide [0,3] g525) (.wide [0,3] g947) (more (.wide [6,0] g11152) (.wide [0,3,4,5] g4351) stop))) (more (.wide [3,4,2,0] g540) (.wide [0,1] g124) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,1] g9515) (.wide [3,5,0,2,1] g11207) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g947) (.wide [0,2] g136) (more (.wide [5,2,3,0] g8468) (.wide [5,2,3,0] g8465) stop))) (.wide [0,1] g139) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11121) (.wide [5,2,3,0] g8468) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [4,0] g11141) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [2,0] g9465) (.wide [3,0] g1907) stop)) (more (.wide [0,3] g525) (.wide [0,3] g947) stop))) (more (.wide [5,0] g11121) (.wide [1,0] g5338) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g1241) (.wide [5,0,3,1,4] g7234) (more 
    (branch (more (.wide [0,3,4,2,1,5] g9281) (.wide [0,6] g3230) stop)) (.wide [3,1,0,4] g7221) stop))) (.wide [0,2] g421) (more (.wide [2,0] g637) (.wide [4,0,2,3] g4642) (more (.wide [0,2] g7220) (.wide [0,3,2] g4117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g325) (.wide [1,0,4,3,5] g7233) (more (.wide [1,0] g5545) (.wide [0,4,3,1] g10381) stop))) (.prune 0 red298) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g41) (.wide [0,1] g139) (more (.wide [6,0] g11158) (.wide [3,5,0,1,2] g11211) stop))) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11121) (.wide [1,0] g5338) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g421) (more (.wide [0,1] g275) 
    (branch (more (.wide [0,2] g281) (.wide [3,0] g637) (more (.wide [6,0] g11158) (.wide [2,0,1,5,4] g11210) stop))) (more 
    (branch (more (.wide [0,2,3,4,5] g11209) (.wide [0,5] g3230) (more (.wide [0,1] g5338) (.wide [0,4,3] g4117) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [0,3] g7220) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g637) (.wide [5,0,3,4] g4642) (more (.wide [0,3] g7220) (.wide [0,4,3] g4117) stop))) 
    (branch (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [6,0] g11141) (.wide [2,0] g1910) stop))) (more (.wide [0,1] g144) (.wide [3,4,2,0] g615) (more (.wide [5,0] g11121) (.wide [0,3,2] g4162) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,2,3] g4670) (.wide [0,1] g107) (more 
    (branch (more (.wide [5,2,1,3,0,4] g11212) (.wide [0,3] g421) (more (.wide [0,3] g7220) (.wide [0,4,3] g4117) stop))) (.wide [2,0] g637) (more (.wide [5,0] g11158) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,4] g3230) (more (.wide [0,3,2] g4162) 
    (branch (more (.wide [2,0] g9465) (.wide [4,5,3,0] g615) (more (.wide [1,4,3,0] g10381) (.wide [3,0,1,4] g7221) stop))) (more 
    (branch (more (.wide [3,0,1,4] g7224) (.wide [0,3] g421) (more (.wide [3,0] g637) (.wide [5,0,2,3] g11208) stop))) (.wide [0,3,2] g4117) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,2,3,4] g9456) (.wide [4,5,3,0] g615) (more (.wide [0,1] g5545) 
    (branch (more (.wide [2,3,0] g5792) (.wide [6,0,4,2] g7219) stop)) stop))) (more (.wide [5,0] g11141) (.wide [0,2] g7220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [0,2] g638) 
    (branch (more (.wide [0,3] g571) (.wide [0,3] g456) (more (.wide [6,0] g11158) (.wide [1,3,0,5] g4496) stop))) (more (.wide [1,0] g7313) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11121) (.wide [2,1,0] g7316) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more (.wide [0,2] g456) 
    (branch (more (.wide [0,3] g742) (.wide [0,3] g638) (more (.wide [6,0] g11158) (.wide [1,3,5,0] g3608) stop))) (more 
    (branch (more (.wide [4,3,5,0] g11213) (.wide [0,5] g3230) (more (.wide [0,1] g5338) (.wide [0,4,3,2] g4505) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [2,0] g7273) stop))) stop)))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more (.wide [0,2] g571) (.wide [3,4,2,0] g747) (more (.wide [5,0] g11121) (.wide [0,3,2] g4129) stop)))) (more (.wide [0,1] g464) 
    (branch (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [0,2] g742) (.wide [0,2] g638) (more (.wide [5,0] g11158) (.wide [1,2,0,4] g4472) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,3] g571) (.wide [4,5,3,0] g747) (more (.wide [0,1] g5545) 
    (branch (more (.wide [0,4] g742) (.wide [6,0,4,2] g6319) stop)) stop))) (more (.wide [5,0] g11141) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g11217) (.wide [0,1] g167) (more (.wide [3,5,0,2] g11215) (.wide [3,5,0,2] g11216) stop))) (.wide [0,2] g626) (more (.wide [4,1,2,0,3] g4590) (.wide [2,0] g443) (more (.wide [0,2] g9402) (.wide [3,2,0] g3922) stop)))) (.wide [0,1,3,2] g4040) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g626) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g443) (more (.wide [2,0,3,5] g5861) (.wide [2,0,3,5] g5857) stop))) (.wide [0,1] g229) (more 
    (branch (more (.wide [3,0,4] g4133) (.wide [2,0,3,5] g5857) (more (.wide [0,1] g7097) (.wide [4,3,0] g3922) stop))) 
    (branch (more (.wide [6,0] g11121) (.wide [2,0,3,5] g5861) (more (.wide [6,0] g11152) (.wide [0,3] g9402) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,2,3,0,4] g11214) (.wide [3,0] g443) (more (.wide [0,3] g9402) (.wide [4,3,0] g3922) stop))) 
    (branch (more (.wide [5,2,3,0,4] g4519) (.wide [2,0] g250) (more (.wide [6,0] g11152) (.wide [2,0] g1905) stop))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g443) (more (.wide [1,0] g5545) (.wide [1,0,4,3] g9412) stop))) (.prune 0 red298) (more (.wide [5,0] g11141) 
    (branch (more (.wide [6,0] g11121) (.wide [1,0] g5338) (more (.wide [6,0] g11152) (.wide [0,3] g9402) stop))) stop)))) (more (.wide [2,3,1,0] g694) 
    (branch (more (.wide [4,1,2,0,3] g5568) 
    (branch (more (.wide [0,2] g203) (.wide [5,2,3,0,1,4] g6798) (more (.wide [6,0] g11141) (.wide [0,2] g1903) stop))) (more 
    (branch (more (.wide [5,2,3,0,1,4] g5702) (.wide [0,3] g626) (more (.wide [0,3] g9402) (.wide [4,3,0] g3922) stop))) (.wide [4,1,2,0,3] g6565) (more (.wide [5,0] g11121) (.wide [2,0,3] g4133) stop)))) (more (.wide [0,3] g11196) (.wide [0,3] g3230) stop))))) (.wide [0,2,1] g3998) (more (.wide [3,0] g11097) (.wide [0,2] g3011) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2115) 
    (branch (more (.wide [0,1,3] g2118) 
    (branch (more (.wide [0,2] g114) (.wide [5,0,1,2,3,4] g9029) (more (.wide [6,0] g11152) (.wide [2,4,0,5] g11220) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g7500) (.wide [0,1,5,4,3,2] g6867) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [4,0,1,2,3] g6980) (more (.wide [5,0] g11141) (.wide [0,3,1] g2117) stop)))) (more (.wide [2,0] g2135) 
    (branch (more 
    (branch (more (.wide [0,2] g197) (.wide [5,0,2,1,3,4] g8657) (more (.wide [1,0] g7313) (.wide [0,4] g2137) stop))) (.prune 0 red364) (more (.wide [0,1,3] g2144) 
    (branch (more (.wide [0,2,4] g2145) (.wide [0,2] g197) (more (.wide [6,0] g11158) (.wide [4,2,5,0] g11221) stop))) (more (.wide [5,0] g11152) (.wide [0,3,1] g2140) stop)))) (more (.wide [2,0] g2148) (.wide [3,0,2] g4248) (more (.wide [2,0] g4206) (.wide [2,0] g2114) stop))))) 
    (branch (more (.wide [0,1] g932) 
    (branch (more (.wide [2,0] g35) 
    (branch (more (.wide [0,1] g291) (.wide [5,0,1,2,3,4] g11222) (more (.wide [6,0] g11152) (.wide [4,2,5,0] g4998) stop))) (more (.wide [2,0] g14) (.wide [4,0,1,2,3] g7410) (more (.wide [5,0] g11141) (.wide [0,3,1,2] g6213) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g637) (.wide [5,0,2,4] g8675) (more (.wide [0,2] g7220) (.wide [0,4] g2137) stop))) 
    (branch (more (.wide [3,0] g14) (.wide [5,0,2,3,4] g7240) (more (.wide [6,0] g11141) (.wide [0,4,2,3] g10360) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g637) (more (.wide [6,0] g11158) (.wide [1,0] g1871) stop))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,5] g3230) (more (.wide [0,4,2,3] g10360) (.wide [0,4] g2137) stop))) (.wide [0,3] g2126) stop)))) 
    (branch (more (.wide [2,0] g35) (.prune 0 red364) (more (.wide [0,1] g464) 
    (branch (more (.wide [3,0] g14) (.wide [0,2] g638) (more (.wide [6,0] g11158) (.wide [1,2,0,5] g4472) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g11224) (.wide [0,2] g626) (more (.wide [0,2] g9402) (.wide [0,4] g2126) stop))) (.wide [0,1,4,3] g3713) (more (.wide [4,0,1,2,3] g5867) 
    (branch (more (.wide [3,0] g35) (.wide [5,1,2,0,3,4] g11223) (more (.wide [6,0] g11141) (.wide [2,0,4,3] g9417) stop))) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) (.wide [0,3,2] g3736) (more (.wide [4,0] g11097) (.wide [0,3] g3011) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g2135) 
    (branch (more (.wide [3,0] g210) (.wide [5,0,1,3,2,4] g8854) (more (.wide [6,0] g11152) (.wide [0,4,1] g2140) stop))) (more (.wide [3,0] g2148) (.wide [4,0,3] g4248) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)))) (.wide [2,0] g2115) (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [2,1,0] g413) (.wide [2,1,0] g414) (more (.wide [0,4,3] g3736) (.wide [4,0,3] g4248) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) (.wide [1,0] g229) (more (.wide [4,0] g11141) (.wide [0,1] g1900) stop))))) (more 
    (branch (more (.wide [1,0] g428) (.wide [1,0] g429) (more 
    (branch (more (.wide [3,0] g2115) (.wide [2,0] g113) (more (.wide [3,0] g2148) (.wide [4,0,3] g4248) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)))) 
    (branch (more (.wide [0,2] g991) (.wide [2,0] g947) (more (.wide [0,1] g461) (.wide [0,4,3] g3736) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g3713) (.wide [3,0] g2148) (more (.wide [2,0] g279) (.wide [2,0] g432) (more (.wide [5,0] g11158) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,4] g3230) (more (.wide [0,4] g3011) (.wide [3,0] g2114) (more (.wide [2,0] g2071) (.wide [0,3] g2137) stop)))) (.wide [0,2] g2126) stop))))) 
    (branch (more (.wide [1,0] g105) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g2115) (.wide [1,0] g440) (more (.wide [3,0] g2148) (.wide [4,0,3] g4248) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)))) (.wide [2,0] g2135) (more 
    (branch (more (.wide [0,4,3] g3736) (.wide [4,0,3] g4248) (more (.wide [2,0] g136) (.wide [0,1] g88) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more (.wide [0,2] g443) (.wide [3,0] g2148) (more (.wide [0,2] g127) (.wide [0,2] g444) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) 
    (branch (more (.wide [1,6,3,4,0] g11200) (.wide [5,0] g2115) stop)) (more (.wide [6,0] g11097) (.wide [4,0] g4206) stop))) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11097) (.wide [3,0] g4206) (more (.wide [5,0] g11141) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g457) (.wide [0,1] g66) (more (.wide [2,0] g456) (.wide [2,0] g198) (more (.wide [0,2] g9487) (.wide [0,3] g2126) stop)))) (.wide [1,0] g107) (more (.wide [1,0] g139) 
    (branch (more (.wide [2,0,1] g453) (.wide [2,0,1] g454) (more (.wide [0,2] g452) (.wide [3,0] g2115) (more (.wide [5,0] g11141) (.wide [0,2] g1907) stop)))) (more (.wide [0,3,2] g3736) (.wide [3,0,2] g4248) (more (.wide [0,3] g11196) (.wide [0,3] g3230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [1,0,3] g2144) (more (.wide [0,1] g9515) (.wide [0,3] g2126) stop)))) (.prune 0 red430) (more (.wide [1,0] g124) 
    (branch (more (.wide [0,2] g203) (.wide [1,0] g286) (more (.wide [4,2,0,3] g3375) (.wide [3,0] g2115) (more (.wide [5,0] g11141) (.wide [0,2] g1903) stop)))) (more 
    (branch (more (.wide [3,0] g2115) 
    (branch (more (.wide [0,3] g203) (.wide [5,3,2,0,1,4] g6747) (more (.wide [6,0] g11141) (.wide [0,3] g1903) stop))) (more (.wide [3,0] g2135) (.wide [1,0] g461) (more (.wide [3,0] g4206) (.wide [3,0] g2114) stop)))) (.wide [2,0] g2148) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11097) (.wide [3,0] g4206) (more (.wide [5,0] g11141) 
    (branch (more (.wide [3,5,1,0] g11199) (.wide [4,0] g2115) (more (.wide [0,3] g203) 
    (branch (more (.wide [2,0] g7220) (.wide [5,0] g2135) stop)) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4] g11219) (.wide [3,1,0,4,5] g9899) stop)) (.wide [0,1] g66) (more (.wide [1,0,2,5] g4472) (.wide [2,0,3,4] g5910) stop))) (.wide [0,1] g1871) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,2,0,4] g7219) (.wide [5,0] g2135) stop)) (more (.wide [5,1,0,3] g8468) 
    (branch (more (.wide [0,1] g440) (.wide [6,2,0,4] g6319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g4496) (.wide [3,0,4,5] g5910) stop)) 
    (branch (more (.wide [2,0,6,4] g11218) (.wide [5,0] g2135) stop)) (more (.wide [0,3] g5489) (.wide [4,0] g2115) stop))) (more (.wide [0,4,2] g5788) (.wide [4,0,3] g4248) stop)))) (.wide [0,3] g3230) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,6,3] g4998) (.wide [3,0,4,5] g7085) stop)) (.wide [0,2] g1996) (more (.wide [1,0,5,3] g6809) (.wide [4,0] g2148) stop))) (more 
    (branch (more (.wide [0,2] g1996) (.wide [0,2] g1905) (more (.wide [4,0,5,2] g4998) (.wide [2,0,3,4] g7085) stop))) (.wide [0,1] g1889) (more 
    (branch (more (.wide [4,0] g2115) (.wide [2,0,3,4] g7085) (more (.wide [4,0] g2148) (.wide [5,0,4] g4248) stop))) (.wide [1,3,0] g2140) stop)))) (.wide [0,2] g2126) (more (.wide [0,1] g5338) (.wide [0,2] g2137) (more (.wide [0,3] g3011) (.wide [2,0] g2114) stop))))) (.wide [0,1] g2113) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g722) 
    (branch (more (.wide [0,1,3] g2312) 
    (branch (more (.wide [0,2] g114) (.wide [5,0,1,2,4,3] g9027) (more (.wide [6,0] g11152) (.wide [0,4,2,1] g8021) stop))) (more 
    (branch (more (.wide [5,0,1,2,4,3] g7498) (.wide [0,1,5,4,3,2] g6865) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [3,4,2,1,0] g1087) (more (.wide [5,0] g11141) (.wide [0,3,4] g6982) stop)))) (more (.wide [0,1] g1042) 
    (branch (more 
    (branch (more (.wide [0,2] g197) (.wide [5,0,2,1,4,3] g11226) (more (.wide [1,0] g7313) (.wide [1,0,4,5] g11225) stop))) (.prune 0 red364) (more (.wide [0,1,2] g1278) 
    (branch (more (.wide [0,2,4] g789) (.wide [0,2] g197) (more (.wide [6,0] g11158) (.wide [3,2,5,0,1] g11227) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more (.wide [0,1] g666) (.wide [0,3,2,1] g5204) (more (.wide [1,0] g4282) (.wide [0,2] g2210) stop))))) (.prune 0 red232) (more (.wide [0,1] g248) 
    (branch (more (.wide [0,2] g783) (.wide [0,2] g722) (more (.wide [0,1] g195) 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g1196) (.wide [5,0,2,1,3,4] g8132) (more 
    (branch (more (.wide [0,3,4,5,1] g9258) (.wide [0,6] g3230) stop)) (.wide [0,4] g2210) stop))) (.wide [0,2,3] g953) (more (.wide [0,1] g291) 
    (branch (more (.wide [5,1,0,2,4] g3705) (.wide [4,0,3,2] g1196) (more (.wide [6,0] g11158) (.wide [1,0,2,3,4] g2234) stop))) (more (.wide [5,0] g11152) (.wide [0,3,2,1] g2232) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) (.wide [2,0,4] g789) (more (.wide [2,0] g9491) (.wide [2,0,3,4] g9502) stop))) 
    (branch (more (.wide [5,1,2,0,4] g3567) (.wide [0,3,4] g953) (more (.wide [6,0] g11152) (.wide [2,0,3,4] g2246) stop))) (more (.wide [0,4,3] g3743) 
    (branch (more (.wide [5,1,2,0,3,4] g7243) (.wide [2,0] g742) (more (.wide [6,0] g11097) (.wide [0,5] g3011) stop))) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3,4] g1199) (more (.wide [0,1] g9515) (.wide [4,2,0,5] g5890) stop))) (.prune 0 red430) (more (.wide [3,4,0,1] g812) 
    (branch (more (.wide [5,2,0,4] g3530) (.wide [1,0] g668) (more (.wide [6,0] g11097) (.wide [0,5] g3011) stop))) (more (.wide [5,0] g11158) (.wide [3,1,0,4] g3904) stop)))) (more (.wide [4,0] g11141) (.wide [0,2,1] g6227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g15) 
    (branch (more (.wide [5,1,0,2,4] g11229) (.wide [0,3,1] g254) (more (.wide [6,0] g11158) (.wide [0,4,3,2,1] g2275) stop))) (more (.wide [2,0] g7273) (.wide [2,0,3] g2273) stop)))) 
    (branch (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g626) (.wide [4,0,3,2] g1200) (more (.wide [6,0] g11158) (.wide [4,1,0,5] g3904) stop))) (more (.wide [5,0] g11141) (.wide [0,3,2] g7280) stop)))) (more 
    (branch (more (.wide [0,3] g722) (.wide [2,0] g112) (more (.wide [0,1] g668) (.wide [0,2] g274) (more 
    (branch (more (.wide [2,0,5,4] g11228) (.wide [0,5] g3230) (more (.wide [0,4,1] g5328) (.wide [3,0,1] g4495) stop))) (.wide [0,3] g2210) stop)))) (.wide [0,1] g183) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,3] g11230) (.wide [0,1] g262) (more 
    (branch (more (.wide [3,0] g525) (.wide [3,0] g112) (more (.wide [3,0] g7273) (.wide [3,0,4] g2273) stop))) (.wide [2,0] g15) (more (.wide [5,0] g11158) (.wide [1,0] g1871) stop)))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,4] g3230) (more (.wide [0,4] g3011) (.wide [0,3] g2210) (more (.wide [0,3,2] g7280) (.wide [2,0,3] g2273) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,2,4] g3689) (.wide [0,5,1] g4485) (more (.wide [0,4] g783) (.wide [3,0] g525) stop))) (more (.wide [5,0] g11141) (.wide [2,0] g7273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [0,2] g104) (more (.wide [0,2] g315) 
    (branch (more (.wide [2,1,4,0,5] g3684) (.wide [4,0,3] g1201) (more (.wide [6,0] g11158) (.wide [0,4,3,2,1] g2297) stop))) (more (.wide [1,0] g7313) (.wide [0,3,2,1] g7912) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g104) (more (.wide [3,0,2] g1201) 
    (branch (more (.wide [0,3] g281) (.wide [0,3] g315) (more (.wide [6,0] g11158) (.wide [0,4,1,3] g2284) stop))) (more 
    (branch (more (.wide [0,3,4,1] g6502) (.wide [0,5] g3230) (more (.wide [0,4,1] g5328) (.wide [0,4,2] g3529) stop))) (.wide [0,3] g2210) stop)))) (.wide [0,1] g157) (more (.wide [0,1] g289) 
    (branch (more 
    (branch (more (.wide [0,4] g722) (.wide [0,3] g104) (more (.wide [3,0,1,5,2] g11232) (.wide [0,4] g2210) stop))) (.wide [3,0,2] g1201) (more (.wide [0,2] g281) (.wide [0,2] g315) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) 
    (branch (more (.wide [0,5] g783) (.wide [0,5] g722) stop)) (more (.wide [6,0] g11097) (.wide [1,3,4,0] g6502) stop))) stop)))) (more (.wide [4,0] g11152) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11097) 
    (branch (more 
    (branch (more (.wide [5,6,1,0] g812) (.wide [0,3] g1905) stop)) (.wide [0,5,1] g4485) (more (.wide [0,4] g783) (.wide [2,0,4,5] g11231) stop))) (more (.wide [5,0] g11141) (.wide [1,0] g7097) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,1,0,4] g11234) (.wide [0,3,1] g115) (more 
    (branch (more (.wide [0,6] g3011) (.wide [0,5] g2210) stop)) (.wide [3,1,0,4] g2317) stop))) (.wide [0,2] g41) (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,3,2] g2315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g482) (.wide [1,0,4] g2312) (more (.wide [1,0] g7313) (.wide [1,0,4,3] g9469) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g722) (.wide [1,0] g440) (more (.wide [3,0,1,5,2] g4668) (.wide [0,4] g2210) stop))) (.wide [0,2] g160) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,5] g783) (.wide [2,0,5,6] g11231) stop)) (more (.wide [6,0] g11141) (.wide [1,0] g7097) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g41) (more (.wide [4,1,0,3] g1085) 
    (branch (more (.wide [0,1] g440) (.wide [3,0] g571) (more (.wide [6,0] g11097) (.wide [0,5] g3011) stop))) (more 
    (branch (more (.wide [0,5] g3011) (.wide [0,4] g2210) (more (.wide [0,1] g7097) (.wide [0,4,3] g2315) stop))) (.wide [4,1,0,3] g3907) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g186) (more (.wide [0,3] g9465) (.wide [0,4,3] g2315) stop))) 
    (branch (more (.wide [5,2,0,4] g11233) (.wide [0,3] g160) (more (.wide [6,0] g11152) (.wide [2,0] g1905) stop))) (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [5,0] g11141) (.wide [2,0,3] g6822) stop)))) (more (.wide [0,3,2] g3743) (.wide [0,1] g271) (more (.wide [0,3] g11196) (.wide [0,3] g3230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g291) (.wide [0,1] g73) (more (.wide [1,0] g464) (.wide [0,2] g187) (more (.wide [0,1] g9515) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,5] g783) (.wide [6,4,0,1] g4679) stop)) (more (.wide [6,0] g11141) (.wide [0,2,1] g9521) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g282) (more 
    (branch (more (.wide [0,3] g161) (.wide [0,3] g187) (more (.wide [5,3,1,0] g4679) (.wide [0,4] g2210) stop))) (.wide [0,2] g122) (more 
    (branch (more (.wide [0,5] g3011) (.wide [0,4] g2210) (more (.wide [0,1] g7097) (.wide [0,4,3,2] g5798) stop))) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [2,5,0] g3529) (.wide [3,0] g742) stop)) (more (.wide [6,0] g11152) (.wide [2,0] g9491) stop))) stop)))) 
    (branch (more (.wide [1,0] g285) (.wide [1,0] g286) (more (.wide [0,3] g783) (.wide [0,3] g722) (more (.wide [5,0] g11141) (.wide [0,3,2] g5353) stop)))) (more 
    (branch (more (.wide [0,3] g722) (.wide [0,2] g122) (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [2,0,1,4] g4695) (.wide [0,3] g2210) stop)))) (.wide [0,1] g232) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,4] g783) (.wide [5,3,0,1] g4679) (more (.wide [0,3,5,1] g4680) (.wide [5,3,0,1] g4681) stop))) (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,4] g783) (.wide [0,4] g722) (more (.wide [0,1] g7313) 
    (branch (more (.wide [2,0] g7220) (.wide [0,4] g161) stop)) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more (.wide [3,0] g11121) (.wide [0,1] g2225) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g2402) 
    (branch (more (.wide [0,1,3,4] g2405) (.wide [5,0,1,3,4,2] g8850) (more (.wide [6,0] g11152) (.wide [0,4,1,3] g2404) stop))) (more 
    (branch (more (.wide [5,0,1,3,4,2] g11243) (.wide [1,0] g262) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [4,0,3,1] g5442) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3] g11242) (.wide [0,1] g1871) stop)) (.wide [0,5] g3230) (more (.wide [0,3,4,1] g7062) (.wide [0,4] g2382) stop))) (.wide [0,3,1] g2401) stop)))) (.wide [0,2] g2372) (more (.wide [2,0] g2369) 
    (branch (more 
    (branch (more (.wide [0,2,4] g2383) (.wide [5,0,2,1,3,4] g8128) (more 
    (branch (more (.wide [0,3,5,1] g9256) (.wide [0,6] g3230) stop)) (.wide [0,4,3] g2416) stop))) (.wide [0,2,3] g2402) (more (.wide [0,1,3] g2386) 
    (branch (more (.wide [0,2] g443) (.wide [0,2,4] g2383) (more (.wide [6,0] g11158) (.wide [2,4,0,5] g11244) stop))) (more (.wide [5,0] g11152) (.wide [0,3,1] g2419) stop)))) (more (.wide [0,2] g2371) (.wide [3,0,2] g3173) (more (.wide [2,0] g5405) (.wide [2,0] g2380) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1042) 
    (branch (more (.wide [3,0] g210) (.wide [5,0,1,3,4,2] g11246) (more (.wide [6,0] g11152) (.wide [3,4,0,5] g11245) stop))) (more (.wide [0,1] g666) (.wide [1,0,4,3] g4313) (more (.wide [1,0] g4282) (.wide [1,0,3] g5424) stop)))) (.prune 0 red232) (more (.wide [0,1] g337) 
    (branch (more (.wide [2,0] g421) (.wide [0,1] g157) (more (.wide [2,0] g210) 
    (branch (more (.wide [3,4,1,0,5] g3696) (.wide [0,2,4] g2381) (more (.wide [6,0] g11158) (.wide [1,0,2,3,4] g2432) stop))) (more (.wide [5,0] g11152) (.wide [0,3,1,2] g7938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g186) (more (.wide [0,2] g9465) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [3,0] g421) (.wide [0,2] g160) (more (.wide [6,0] g11152) (.wide [0,4,2,3] g9484) stop))) (more (.wide [3,0,4] g3747) (.wide [0,1] g271) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more (.wide [2,0] g210) (.prune 0 red430) (more 
    (branch (more (.wide [0,2] g161) (.wide [0,2] g187) (more (.wide [2,0,1,5] g4695) (.wide [2,4,0] g2361) stop))) (.wide [0,1] g232) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [4,0] g421) (.wide [6,3,0,1] g4681) stop)) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [4,0] g11121) (.wide [0,2] g2377) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g2372) (more (.wide [0,1] g546) 
    (branch (more (.wide [0,2] g525) (.wide [3,0] g2369) (more (.wide [0,1,2] g547) 
    (branch (more (.wide [0,2] g186) (.wide [0,4] g2371) (more (.wide [6,0] g11158) (.wide [5,3,2,1,0] g11241) stop))) (more (.wide [5,0] g11152) (.wide [4,0,2,3] g3424) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g2381) (.wide [2,0,4] g2383) (more (.wide [2,0] g9430) (.wide [0,4] g2382) stop))) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [4,0,3] g3173) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g2386) (more (.wide [0,1] g9515) (.wide [0,4] g2382) stop))) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [0,3] g2371) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11121) (.wide [4,0] g5405) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,4,1,0] g11240) (.wide [0,1] g1871) (more (.wide [5,0,3,2] g4679) (.wide [5,0,4] g3173) stop))) (.wide [0,4] g3230) (more (.wide [4,0,2,3] g3424) (.wide [0,3] g2382) (more (.wide [0,3] g2377) (.wide [3,0] g2380) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11152) 
    (branch (more (.wide [1,0] g9515) 
    (branch (more (.wide [3,0] g2370) (.wide [0,5] g2371) stop)) (more (.wide [0,3] g525) (.wide [4,0] g2369) stop))) (more (.wide [5,0] g11121) (.wide [3,0] g5405) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2369) 
    (branch (more (.wide [0,3] g114) (.wide [5,0,1,3,4,2] g8946) (more (.wide [6,0] g11152) (.wide [0,4,1] g2419) stop))) (more (.wide [0,3] g2371) (.wide [4,0,3] g3173) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more 
    (branch (more (.wide [3,1,0] g565) (.wide [3,1,0] g566) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [2,0] g122) (more (.wide [5,0] g11121) (.wide [0,3] g2377) stop)))) (more (.wide [0,1] g440) 
    (branch (more (.wide [0,2] g112) (.wide [3,0] g2369) (more (.wide [0,2] g114) 
    (branch (more (.wide [0,2] g571) (.wide [0,4] g2371) (more (.wide [6,0] g11158) (.wide [1,2,0,5] g4472) stop))) (more (.wide [5,0] g11152) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11121) (.wide [4,0] g5405) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g104) (.wide [2,0] g443) (more (.wide [0,2] g9402) (.wide [0,4] g2382) stop))) (.wide [0,1,4,3] g6816) (more (.wide [2,0] g122) (.wide [4,0,3] g3173) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) (.wide [2,0,3] g3747) (more (.wide [4,0] g11097) (.wide [0,3] g3011) stop))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g2372) (more (.wide [0,2,1] g618) 
    (branch (more (.wide [3,0] g41) (.wide [0,4] g2371) (more (.wide [6,0] g11158) (.wide [3,2,0,1,5] g11248) stop))) (more 
    (branch (more (.wide [2,5,4,0,3] g11247) (.wide [0,5] g3230) (more (.wide [0,4] g2377) (.wide [4,0] g2380) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11121) (.wide [4,0] g5405) stop))) stop)))) (.wide [0,1] g172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g2443) (.wide [0,2] g274) (more 
    (branch (more (.wide [0,4,3,5,1] g9234) (.wide [0,6] g3230) stop)) (.wide [2,0] g2442) stop))) (.wide [0,3] g2372) (more (.wide [0,3] g2371) (.wide [4,0,3] g3173) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [2,0] g2369) (more (.wide [1,0] g73) (.wide [1,0] g66) (more (.wide [4,0] g11152) (.wide [1,0] g1889) stop))))) (more 
    (branch (more (.wide [1,0] g80) (.wide [1,0] g81) (more (.wide [2,0,3] g3747) 
    (branch (more (.wide [0,2] g637) (.wide [2,0] g638) (more (.wide [0,1,4,3] g4313) (.wide [4,1,3,0] g5442) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more 
    (branch (more (.wide [4,1,3,0] g3312) (.wide [0,3] g2372) (more (.wide [3,0] g2369) (.wide [2,0] g444) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [3,0,2] g3173) (more (.wide [0,3] g11196) (.wide [0,3] g3230) stop))))) 
    (branch (more (.wide [1,0] g88) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g169) (.wide [1,0] g461) (more (.prune 0 red232) (.wide [0,3] g2372) (more 
    (branch (more (.wide [0,4] g2377) (.wide [4,0] g2380) (more (.wide [3,0] g1905) (.wide [0,4] g2382) stop))) 
    (branch (more (.wide [6,0] g11121) (.wide [4,0] g5405) (more (.wide [6,0] g11152) (.wide [0,2] g9402) stop))) stop)))) 
    (branch (more (.wide [4,2,0,3] g11249) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [2,0,3] g254) (.wide [2,0,4] g2381) (more (.wide [6,0] g11121) (.wide [0,4] g2377) stop))) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g169) (.wide [2,0] g186) (more 
    (branch (more (.wide [4,0] g1905) (.wide [0,5] g2382) stop)) (.wide [0,2] g2370) stop))) (.wide [0,3] g2372) (more (.wide [3,0] g2369) (.wide [1,0] g144) (more (.wide [3,0] g5405) (.wide [3,0] g2380) stop)))) (.wide [0,2] g2371) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11121) (.wide [3,0] g5405) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,4,1,2,6] g7287) (.wide [3,0,5,2] g5430) stop)) (more (.wide [5,3,0,1] g7208) (.wide [3,0,2,5] g4496) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g11235) 
    (branch (more (.wide [4,6,2,1,0] g11237) (.wide [5,0,1,6,3] g11238) stop)) (more 
    (branch (more (.wide [5,0,1,6,3] g11239) (.wide [0,5] g2372) stop)) (.wide [2,0,3,4] g9288) stop))) (.wide [0,1] g1871) (more (.wide [0,4,2] g7608) 
    (branch (more (.wide [3,0] g7220) (.wide [0,2,1,5] g4473) (more (.wide [0,1,5,3] g8078) (.wide [5,1,4,0] g5442) stop))) (more 
    (branch (more (.wide [5,1,4,0] g3312) (.wide [0,4] g2372) (more (.wide [4,0] g2369) (.wide [2,0,3,4] g9288) stop))) (.wide [4,0,3] g3173) stop)))) (.wide [0,3] g3230) (more (.wide [0,1] g7097) (.wide [0,2] g2382) (more (.wide [0,3] g3011) 
    (branch (more (.wide [2,0] g7220) 
    (branch (more (.wide [0,1] g464) (.wide [5,0,1,3] g11235) (more (.wide [0,3] g7273) (.wide [4,0] g2369) stop))) (more 
    (branch (more (.wide [1,5,3,0] g11215) (.wide [0,1,5,3] g11236) (more (.wide [0,4,2] g2361) (.wide [5,0,4] g3173) stop))) (.wide [0,4,2] g7608) (more (.wide [0,1,3] g5424) (.wide [1,3,0] g2401) stop)))) (more (.wide [0,2] g2377) (.wide [2,0] g2380) stop))))) (.wide [0,1] g2358) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,2] g426) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,1,3] g441) 
    (branch (more (.wide [0,2] g443) (.wide [4,0,3,2] g1206) (more (.wide [6,0] g11158) (.wide [4,1,0,5] g3320) stop))) (more (.wide [5,0] g11152) (.wide [3,0,4] g11250) stop)))) (more (.wide [0,1] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [3,0] g184) (more (.wide [0,1] g9515) (.wide [1,0,4,5] g11252) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g164) (.wide [3,0] g184) (more (.wide [3,2,0,1,5] g5566) (.wide [0,4] g2459) stop))) (.wide [0,2,1] g233) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,5] g1004) (.wide [3,0,6,2] g3608) stop)) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more (.wide [1,0] g5545) (.wide [0,2] g2461) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2] g164) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,1,3] g207) 
    (branch (more (.wide [0,2] g186) (.wide [3,0] g452) (more (.wide [6,0] g11158) (.wide [4,1,0,5] g3320) stop))) (more (.wide [5,0] g11152) (.wide [3,0,4] g11250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g1210) (.wide [2,0,3] g853) (more (.wide [2,0] g9430) (.wide [2,0] g2267) stop))) (.wide [1,0] g262) (more (.wide [1,0] g232) (.wide [4,0,3,2] g11251) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g289) (.wide [1,0,4] g441) (more (.wide [0,1] g9515) (.wide [1,0,4,5] g11252) stop))) (.prune 0 red430) (more (.wide [1,0] g271) (.wide [2,0] g452) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11121) (.wide [3,0] g5489) (more (.wide [6,0] g11152) (.wide [0,1] g9302) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g3320) (.wide [0,1] g1871) (more (.wide [3,0,2,5] g5472) (.wide [3,0,2,5] g5474) stop))) (.wide [0,4] g3230) (more (.wide [0,3,1] g4541) 
    (branch (more (.wide [0,1,4,2] g4728) (.wide [4,0,1,5] g3345) (more (.wide [0,4] g311) (.wide [0,4] g426) stop))) (more (.wide [0,3] g2460) (.wide [0,3] g2461) stop)))) (.wide [0,2] g2459) stop))))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [0,2] g1004) 
    (branch (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [0,1] g464) (.wide [4,0,1,3] g4886) (more (.wide [5,0] g11152) (.wide [0,3,1] g7945) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g3701) (.wide [0,1,4,3] g6815) (more (.wide [2,0] g78) (.wide [0,2] g79) (more (.wide [0,4] g11196) (.wide [0,4] g3230) stop)))) (.wide [3,0,2] g3741) (more (.wide [4,0] g11097) (.wide [0,3] g3011) stop))))) (more (.wide [0,1] g193) 
    (branch (more (.wide [0,2] g1004) (.wide [0,2] g164) (more (.wide [0,2] g311) (.wide [0,2] g426) (more (.wide [0,1] g291) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g11254) (.wide [0,1,3,4] g1208) (more 
    (branch (more (.wide [0,6] g3011) (.wide [0,5] g2459) stop)) (.wide [0,4] g2461) stop))) (.wide [0,2,3] g1209) (more (.wide [4,1,0,3] g3701) 
    (branch (more (.wide [1,0] g666) (.wide [5,2,1,3,4,0] g11253) (more (.wide [6,0] g11097) (.wide [0,5] g3011) stop))) (more (.wide [5,0] g11158) (.wide [3,1,0,4] g3320) stop)))) (more (.wide [4,0] g11152) (.wide [2,0,3] g11250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g742) 
    (branch (more (.wide [3,1,0] g1352) (.wide [3,1,0] g777) (more (.wide [6,0] g11097) (.wide [0,5] g3011) stop))) (more (.wide [2,0] g281) (.wide [2,0] g127) (more (.wide [2,0] g9491) (.wide [3,0,2] g2532) stop)))) 
    (branch (more (.wide [0,3] g1004) (.wide [0,3] g164) (more (.wide [0,3] g311) (.wide [0,3] g426) (more (.wide [5,0] g11152) (.wide [3,0,4] g11250) stop)))) (more (.wide [3,0,2] g3741) 
    (branch (more (.wide [0,3] g1004) (.wide [2,0] g742) (more (.wide [0,1,4,3] g11255) 
    (branch (more (.wide [0,4] g311) (.wide [3,0] g281) (more (.wide [6,0] g11121) (.wide [0,4] g2460) stop))) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [0,2] g187) (more (.wide [1,2,0,5] g5323) (.wide [0,4] g2459) stop))) (.wide [0,2] g14) (more (.wide [0,3] g426) (.wide [2,0] g127) (more 
    (branch (more (.wide [0,4,1] g7087) (.wide [1,0,3] g5792) (more (.wide [0,5] g3011) (.wide [0,4] g2459) stop))) (.wide [0,3] g2461) stop)))) (.wide [0,1] g124) (more (.wide [0,3] g11196) (.wide [0,3] g3230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g464) (.wide [1,0,3] g207) (more (.wide [1,0] g289) (.wide [0,2] g136) (more (.wide [0,1] g9515) (.wide [1,0,3,4] g11252) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g164) (.wide [1,0] g461) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g311) (.wide [1,0] g29) (more (.wide [6,0] g11121) (.wide [0,4] g2460) stop))) (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,4] g2461) (more (.wide [0,4,1] g4541) (.wide [2,0,4] g3676) stop))) (.wide [0,3] g2459) stop)))) 
    (branch (more (.wide [0,3] g1004) (.wide [1,0] g668) (more (.wide [1,0] g666) 
    (branch (more (.wide [0,4] g311) (.wide [4,2,0] g1210) (more (.wide [6,0] g11121) (.wide [0,4] g2460) stop))) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g164) (.wide [2,0] g186) (more (.wide [3,1,2,0,5] g5879) (.wide [0,4] g2459) stop))) (.wide [0,1,2] g32) (more (.wide [0,3] g426) (.wide [0,2] g136) (more 
    (branch (more (.wide [0,4,1] g7087) (.wide [2,0,4] g2464) (more (.wide [0,5] g3011) (.wide [0,4] g2459) stop))) (.wide [0,3] g2461) stop)))) (.wide [0,1] g139) (more (.wide [4,0] g11158) 
    (branch (more (.wide [5,0] g11121) 
    (branch (more 
    (branch (more (.wide [0,5] g164) (.wide [6,4,0,2,1] g11256) stop)) (.prune 0 red232) (more (.wide [0,4] g311) 
    (branch (more (.wide [0,5] g1004) (.wide [0,5] g164) stop)) stop))) (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,5] g311) (.wide [3,0,5,2] g9929) stop)) (more (.wide [0,4] g1004) (.wide [0,5,2,3] g5833) stop))) (more (.wide [5,0] g11152) (.wide [0,1] g9302) stop)))) stop))))) (more (.wide [3,0] g11141) (.wide [0,1] g2488) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g2624) (.wide [5,0,4,2,1] g7164) (more 
    (branch (more (.wide [0,4,5,3,1] g9229) (.wide [0,6] g3230) stop)) (.wide [4,2,1,0] g2623) stop))) (.wide [0,1] g7) (more (.wide [0,2,3] g2620) 
    (branch (more (.wide [5,1,0,3,4,2] g3671) (.wide [4,0,2,3] g2624) (more (.wide [6,0] g11158) (.wide [0,4,1,3] g2633) stop))) (more 
    (branch (more (.wide [0,3,4,1] g9277) (.wide [0,5] g3230) (more (.wide [0,5] g3011) (.wide [4,2,1,0] g7160) stop))) (.wide [3,1,0] g2585) stop)))) (.wide [0,2] g2563) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g2617) (.wide [1,0] g47) (more (.wide [6,0] g11121) (.wide [0,4] g2566) stop))) (more 
    (branch (more (.wide [1,0] g232) (.wide [5,0,4,2] g3438) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [4,0,3,1] g4556) (more 
    (branch (more (.wide [2,5,4,0,3] g11262) (.wide [0,5] g3230) (more (.wide [0,4] g2566) (.wide [4,2,0] g2598) stop))) (.wide [0,3,1] g2616) stop)))) (.wide [2,0] g2578) (more (.wide [0,2] g2564) (.wide [3,2,0] g3274) (more (.wide [2,0] g7147) (.wide [2,0] g2570) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [0,1] g325) 
    (branch (more (.wide [3,0] g626) (.wide [0,3,4] g2647) (more (.wide [6,0] g11158) (.wide [3,4,0,5] g11263) stop))) (more (.wide [1,0] g5545) (.wide [3,1,0] g2646) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [0,2,3] g2647) 
    (branch (more (.wide [3,0] g41) (.wide [2,0] g452) (more (.wide [6,0] g11158) (.wide [3,4,0,5] g11263) stop))) (more 
    (branch (more (.wide [0,3,4,1] g4729) (.wide [0,5] g3230) (more (.wide [0,4] g2566) (.wide [0,4,2] g3348) stop))) (.wide [0,3,2] g2641) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [2,0] g626) (.wide [3,0,4] g5790) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more (.wide [0,1] g282) 
    (branch (more (.wide [2,0] g626) (.wide [0,2,3] g2647) (more (.wide [2,0] g41) (.wide [0,1] g139) (more (.wide [5,0] g11158) (.wide [2,3,0,4] g11263) stop)))) (more (.wide [4,0] g11141) (.wide [2,0] g2568) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g2563) (more 
    (branch (more (.wide [0,2] g825) (.wide [3,0] g2578) (more (.wide [3,0,2] g2602) 
    (branch (more (.wide [0,3] g281) (.wide [0,4] g2564) (more (.wide [6,0] g11158) (.wide [0,4,1,3] g2604) stop))) (more 
    (branch (more (.wide [1,0,4,3] g4553) (.wide [0,5] g3230) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop))) (.wide [0,3,2] g2601) stop)))) (.wide [0,1] g29) (more (.wide [0,1] g275) 
    (branch (more 
    (branch (more (.wide [0,3] g825) (.wide [4,0] g2578) (more (.wide [5,2,1,3,0] g11261) (.wide [0,4,3] g2601) stop))) (.wide [3,0,2] g2602) (more (.wide [0,2] g281) (.wide [0,3] g2564) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) (.wide [4,0] g7147) (more (.wide [6,0] g11097) (.wide [0,1,4,3] g4553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g5788) (.wide [1,4,0,3] g2604) (more 
    (branch (more (.wide [6,1,0,3] g8468) (.wide [5,0] g2578) stop)) (.wide [5,4,0] g3274) stop))) (.wide [0,4] g3230) (more (.wide [0,4] g3011) (.wide [0,3,2] g2601) (more (.wide [3,0] g2568) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11097) 
    (branch (more 
    (branch (more (.wide [0,5,3] g2599) (.wide [6,5,0] g3274) stop)) (.wide [0,5,1] g4485) (more (.wide [2,4,0] g3348) (.wide [4,0,2] g2598) stop))) (more (.wide [5,0] g11141) (.wide [3,0] g7147) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g2614) (.wide [2,0] g272) (more 
    (branch (more (.wide [3,4,1,5,0] g9246) (.wide [0,6] g3230) stop)) (.wide [2,0] g2559) stop))) (.wide [3,0] g2578) (more (.wide [0,3] g2564) (.wide [4,3,0] g3274) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g853) (.wide [5,0,4,2,1] g7165) (more 
    (branch (more (.wide [0,4,5,3,1] g9240) (.wide [0,6] g3230) stop)) (.wide [4,2,1,0] g7126) stop))) (.wide [2,0] g843) (more (.wide [0,2] g127) (.wide [2,0] g136) (more (.wide [5,0] g11141) (.wide [3,0] g2568) stop)))) (more 
    (branch (more (.wide [2,0] g843) (.wide [3,0] g2578) (more (.wide [0,1] g666) (.wide [3,0,4,1] g8086) (more (.wide [1,0] g4282) (.wide [1,0,3] g4287) stop)))) (.prune 0 red232) (more (.wide [0,1] g144) 
    (branch (more (.wide [0,2] g443) (.wide [0,1] g232) (more (.wide [0,2] g127) (.wide [0,3] g2564) (more (.wide [5,0] g11158) 
    (branch (more (.wide [6,0] g11141) (.wide [4,0] g7147) (more (.wide [6,0] g11097) 
    (branch (more (.wide [0,3,1,6] g5472) (.wide [6,3,0,1] g4679) stop)) stop))) stop)))) (more (.wide [4,0] g11121) (.wide [0,2] g2566) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g571) (.wide [1,0] g47) (more (.wide [5,0] g11121) (.wide [0,3] g2566) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,3] g2563) (more (.wide [0,3] g2564) (.wide [4,3,0] g3274) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [2,0] g2578) (more (.wide [0,1] g668) 
    (branch (more (.wide [0,2] g742) (.wide [0,3] g2564) (more (.wide [0,2] g571) (.wide [0,2] g456) (more (.wide [5,0] g11158) (.wide [2,0,1,4] g4473) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g4778) (.wide [0,4] g3230) (more (.wide [3,0] g2568) (.wide [3,0] g2570) (more (.wide [0,3] g2566) 
    (branch (more (.wide [0,1,2] g5547) (.wide [4,0,1] g2585) (more (.wide [0,3] g571) (.wide [5,0,3,2] g4681) stop))) stop)))) 
    (branch (more (.wide [5,0] g11158) (.wide [0,4] g11196) (more (.wide [5,0] g11141) (.wide [3,0] g7147) (more (.wide [5,0] g11121) 
    (branch (more (.wide [0,2] g2559) (.wide [4,0,1,2] g7160) (more (.wide [0,3] g571) (.wide [0,4,2] g2561) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g2563) (more (.wide [0,2] g198) 
    (branch (more (.wide [1,0] g124) (.wide [0,4] g2564) (more (.wide [6,0] g11158) (.wide [3,0,1,5,2] g11260) stop))) (more 
    (branch (more (.wide [2,3,5,4,0] g11259) (.wide [0,5] g3230) (more (.wide [4,0] g2568) (.wide [4,0] g2570) stop))) 
    (branch (more (.wide [6,0] g11158) (.wide [0,5] g11196) (more (.wide [6,0] g11141) (.wide [4,0] g7147) stop))) stop)))) 
    (branch (more (.wide [0,2] g184) 
    (branch (more (.wide [0,3,2] g777) (.wide [5,0,4,1,2] g7167) (more (.wide [6,0] g11141) (.wide [4,0] g2568) stop))) (more (.wide [0,2] g186) (.wide [2,0] g187) (more (.wide [5,0] g11121) (.wide [0,3] g2566) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [5,0,4,2] g8330) (more (.wide [2,0] g5489) (.wide [0,4,2] g3348) stop))) (.wide [0,3] g2563) (more (.wide [0,3] g2564) (.wide [4,3,0] g3274) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) 
    (branch (more (.wide [0,2] g184) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g187) (.wide [0,1] g124) (more (.wide [0,5] g11196) (.wide [0,5] g3230) stop))) (.wide [4,0,3,1] g3490) (more (.wide [5,0] g11141) (.wide [3,0] g2568) stop)))) (more (.wide [0,1] g461) (.wide [2,0,3] g5790) (more (.wide [4,0] g11097) (.wide [0,3] g3011) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g3712) (.wide [0,1] g262) (more 
    (branch (more 
    (branch (more (.wide [0,2] g86) (.wide [4,0] g2578) (more (.wide [3,2,5,0,1] g5322) (.wide [0,2] g2370) stop))) (.wide [0,1,2] g44) (more (.prune 0 red298) (.wide [0,3] g2563) (more 
    (branch (more (.wide [4,0] g2568) (.wide [4,0] g2570) (more (.wide [0,5] g3011) (.wide [0,2] g2370) stop))) 
    (branch (more (.wide [6,0] g11141) (.wide [4,0] g7147) (more (.wide [6,0] g11097) 
    (branch (more (.wide [2,5,0] g3348) (.wide [5,0,2] g2598) stop)) stop))) stop)))) (.wide [0,1] g107) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,4,1,0] g3238) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g3011) (.wide [5,2,1,0] g7160) stop)) (.wide [2,0] g2038) stop))) (.wide [0,3] g2563) (more (.wide [4,2,1,3,0] g3469) (.wide [3,0] g2578) (more (.wide [3,0] g7147) (.wide [3,0] g2570) stop)))) (.wide [0,2] g2564) (more (.wide [4,0] g11158) (.wide [1,0] g1871) stop))))) (more 
    (branch (more (.wide [1,0] g9302) (.wide [0,3] g3230) (more (.wide [0,3] g3011) 
    (branch (more (.wide [2,0] g9402) (.wide [4,0,2] g11257) (more (.wide [0,1,3] g4287) 
    (branch (more (.wide [3,0] g9465) (.wide [0,4,2] g2561) (more (.wide [0,2] g2559) (.wide [4,0,1,2] g2623) stop))) (more 
    (branch (more (.wide [4,0,1,2] g7126) (.wide [0,4] g2563) (more (.wide [0,4] g2564) (.wide [5,4,0] g3274) stop))) (.wide [1,3,0] g2616) stop)))) (more (.wide [0,2] g2566) 
    (branch (more 
    (branch (more (.wide [0,3] g9430) (.wide [5,0,3,1] g11258) (more (.wide [0,2] g2575) (.wide [4,0] g2578) stop))) (.prune 0 red232) (more (.wide [2,0] g9465) 
    (branch (more (.wide [3,0] g9402) (.wide [0,3] g9430) (more (.wide [0,3] g9491) (.wide [0,4] g2564) stop))) (more (.wide [3,0,1] g2646) (.wide [3,0,1] g2585) stop)))) (more (.wide [2,0] g2568) (.wide [2,0] g2570) stop))))) (.wide [1,0] g2556) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g195) (.wide [0,1] g196) (more (.wide [1,0] g482) 
    (branch (more (.wide [2,1,0] g1396) (.wide [2,1,0] g1212) (more (.wide [0,3] g576) (.wide [4,0,3] g8016) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more (.wide [0,2] g640) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [5,0] g11158) (.wide [3,0,4] g11264) stop)))) (more (.wide [1,0] g7313) (.wide [0,2] g2663) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g337) (more 
    (branch (more (.wide [0,2] g71) (.wide [2,0] g112) (more (.wide [3,0] g235) (.wide [0,2] g274) (more 
    (branch (more (.wide [4,0,1] g4475) (.wide [0,5] g3230) (more (.wide [4,0] g2662) (.wide [0,4] g2663) stop))) (.wide [0,3] g2659) stop)))) 
    (branch (more (.wide [0,1] g932) (.wide [2,0] g525) (more (.wide [0,3] g576) (.wide [4,0,3] g8016) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [5,0] g11158) (.wide [3,0,4] g11264) stop)))) (more 
    (branch (more (.wide [0,3,1] g5837) (.wide [0,4] g3230) (more (.wide [0,4] g3011) (.wide [0,3] g2659) (more (.wide [3,0] g2662) (.wide [0,3] g2663) stop)))) (.wide [2,0] g2661) stop))))) 
    (branch (more (.wide [1,0] g339) (.wide [1,0] g185) (more 
    (branch (more (.wide [0,2] g72) (.wide [2,0] g113) (more (.wide [3,0] g235) (.wide [4,0,3,1] g8085) (more (.wide [1,0] g4282) (.wide [0,3] g2659) stop)))) (.prune 0 red232) (more (.wide [2,0] g38) 
    (branch (more (.wide [0,3] g576) (.wide [3,0] g235) (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [5,0] g11158) (.wide [0,3,1] g11265) stop)))) (more (.wide [4,0] g11121) (.wide [0,2] g2660) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g38) (.wide [1,0] g47) (more (.wide [5,0] g11121) (.wide [0,3] g2660) stop)))) (more 
    (branch (more (.wide [1,0] g69) (.wide [0,2] g421) (more (.wide [0,3] g640) (.wide [4,0,3,2] g8636) (more (.wide [0,2] g7220) (.wide [0,3] g2663) stop)))) (.wide [1,0] g440) (more (.wide [2,0] g235) 
    (branch (more (.wide [0,3] g125) (.wide [0,3] g640) (more (.wide [3,0] g38) (.wide [0,3] g450) (more (.wide [5,0] g11158) (.wide [3,0,4] g11264) stop)))) (more 
    (branch (more (.wide [3,0,1] g4475) (.wide [0,4] g3230) (more (.wide [3,0] g2662) (.wide [0,3] g2663) (more (.wide [0,3] g2660) (.wide [3,0] g2661) stop)))) (.wide [0,2] g2659) stop))))) 
    (branch (more (.wide [1,0] g1042) 
    (branch (more (.wide [0,1] g708) (.wide [2,0,1] g1095) (more (.wide [3,0] g38) (.wide [2,0] g161) (more (.wide [5,0] g11121) (.wide [0,3] g2660) stop)))) (more 
    (branch (more (.wide [2,0,1] g1052) (.wide [2,0,1] g1389) (more (.wide [0,3] g640) (.wide [0,2] g169) (more (.wide [2,0] g7253) (.wide [0,3] g2663) stop)))) (.wide [1,0] g546) (more (.wide [0,2] g576) (.wide [3,0,2] g8016) (more (.wide [4,0] g11097) (.wide [0,3] g3011) stop))))) (more (.wide [0,1] g287) 
    (branch (more (.wide [0,2] g576) (.wide [2,0] g235) (more (.wide [2,0] g38) (.wide [0,2] g450) (more (.wide [0,2] g125) (.wide [0,2] g640) (more (.wide [4,0] g11158) (.wide [2,0,3] g11264) stop))))) (more (.wide [3,0] g11152) (.wide [1,0] g2679) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g3220) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g3011) (.wide [5,3,2,1,0] g9332) stop)) (.wide [4,2,1,0] g2784) stop))) (.wide [0,1] g167) (more (.wide [4,2,3,1,0] g3448) 
    (branch (more (.wide [0,1,5,4,3,2] g4297) (.wide [5,3,4,2,1,0] g11272) (more (.wide [6,0] g11097) (.wide [0,5] g3011) stop))) (more 
    (branch (more (.wide [0,5] g3011) 
    (branch (more (.wide [0,1,5] g4284) (.wide [6,4,5,3,0,1] g11271) stop)) (more (.wide [4,0] g2702) (.wide [4,2,1,0] g9327) stop))) (.wide [1,0,3] g2732) stop)))) (.wide [0,2] g2704) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,4,2,1,0] g3367) (.wide [0,2] g825) (more (.wide [6,0] g11141) (.wide [0,4] g2708) stop))) (more 
    (branch (more (.wide [0,2] g825) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,5] g2708) (.wide [0,5,3] g2716) stop)) (.wide [0,4,1,2] g2763) stop))) (.wide [0,1] g29) (more 
    (branch (more (.wide [0,5] g3011) (.wide [4,2,1,0] g5911) (more (.wide [0,4] g2708) (.wide [0,4,2] g2716) stop))) (.wide [3,1,0] g2775) stop)))) (.wide [2,0] g2709) (more (.wide [1,0,2,3] g3634) (.wide [2,0] g2712) (more (.wide [2,0] g9326) (.wide [0,2] g2703) stop))))) (.wide [0,1,2] g3166) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2704) (more 
    (branch (more (.wide [0,2] g244) (.wide [3,0] g2709) (more 
    (branch (more (.wide [0,2,1] g1095) (.wide [4,0] g2712) (more (.wide [5,3,2,1,0] g7064) (.wide [0,5,1,2,3] g8527) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g3011) 
    (branch (more (.wide [6,4,0,2] g7219) (.wide [0,5,1] g2730) stop)) (more (.wide [4,0] g2710) (.wide [0,4] g2703) stop))) (.wide [0,3,2] g2751) stop)))) (.wide [0,1] g229) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g525) (.wide [1,0] g29) (more (.wide [6,0] g11121) (.wide [4,0] g2702) stop))) (more (.wide [0,1] g546) (.wide [3,0] g2712) (more 
    (branch (more (.wide [4,0] g2710) (.wide [0,4] g2703) (more (.wide [4,0] g2702) (.wide [0,4,3] g2751) stop))) 
    (branch (more (.wide [6,0] g11152) (.wide [4,0] g9326) (more (.wide [6,0] g11121) (.wide [5,3,2,0] g8468) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g244) (.wide [4,0] g2709) (more (.wide [5,3,2,0,1] g11269) (.wide [0,4,3] g2751) stop))) 
    (branch (more (.wide [0,2] g112) (.wide [2,0] g104) (more (.wide [6,0] g11121) (.wide [4,0] g2702) stop))) (more (.wide [0,1] g440) (.wide [4,2,3,0] g3657) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more 
    (branch (more (.wide [0,4] g3011) 
    (branch (more (.wide [0,1,4] g4284) (.wide [5,3,4,0,1] g11268) (more (.wide [2,0] g7220) (.wide [0,4,1] g2730) stop))) (more (.wide [3,0] g2702) (.wide [0,3,2] g2751) (more (.wide [3,0] g2710) (.wide [0,3] g2703) stop)))) 
    (branch (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,1] g4282) 
    (branch (more (.wide [0,3,2] g4495) (.wide [3,5,0] g2716) stop)) (more (.wide [2,4,0] g4560) (.wide [2,4,0] g2718) stop))) (more (.wide [5,0] g11121) 
    (branch (more 
    (branch (more (.wide [0,3] g2711) (.wide [5,0] g2712) stop)) (.prune 0 red232) (more (.wide [0,2,4] g2737) (.wide [2,4,0] g2716) stop))) (more (.wide [5,0] g11152) (.wide [3,0] g9326) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g3282) (.wide [0,2] g35) (more 
    (branch (more (.wide [0,6] g3011) (.wide [5,2,1,0] g5911) stop)) (.wide [2,0] g2076) stop))) (.wide [3,0] g2709) (more (.wide [4,2,3,0] g3626) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g11270) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g3011) (.wide [2,0] g2442) stop)) (.wide [0,4,1,2] g2766) stop))) (.wide [2,0] g250) (more (.wide [4,2,3,0] g3557) (.wide [2,0] g169) (more (.wide [5,0] g11152) (.wide [3,0] g2710) stop)))) (more 
    (branch (more (.wide [2,0] g250) (.wide [3,0] g2709) (more (.wide [1,0] g708) (.wide [0,1] g6) (more (.wide [1,0] g5545) (.wide [1,0,3] g2760) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g932) (more (.wide [2,0] g169) (.wide [3,0] g2712) (more 
    (branch (more (.wide [4,0] g2710) (.wide [0,4] g2703) (more (.wide [4,0] g2702) (.wide [4,0,2] g3377) stop))) 
    (branch (more (.wide [6,0] g11152) (.wide [4,0] g9326) (more (.wide [6,0] g11121) (.wide [2,0] g5489) stop))) stop)))) 
    (branch (more (.wide [1,0] g1108) (.wide [1,0] g965) (more (.wide [4,2,3,0] g3557) (.wide [4,2,3,0] g3626) (more (.wide [5,0] g11097) (.wide [0,4] g3011) stop)))) (more (.wide [4,0] g11141) (.wide [0,2] g2708) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g196) (.wide [1,0] g167) (more 
    (branch (more (.wide [0,3] g161) (.wide [4,0] g2712) (more (.wide [1,3,0,5] g5472) (.wide [3,4,0] g2727) stop))) (.wide [0,2] g78) (more (.wide [5,0] g11141) (.wide [0,3] g2708) stop)))) (more 
    (branch (more (.wide [1,0] g428) (.wide [0,3] g2704) (more (.wide [4,2,3,0] g3618) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) (.wide [2,0] g2709) (more 
    (branch (more (.wide [0,2] g161) (.wide [3,0] g2712) (more (.wide [0,2] g78) (.wide [0,2] g122) (more (.wide [1,2,0,4] g5323) (.wide [2,3,0] g2727) stop)))) (.wide [0,1] g47) (more 
    (branch (more (.wide [0,4] g3011) (.wide [2,3,0] g2727) (more (.wide [3,0] g2710) (.wide [0,3] g2703) (more (.wide [0,3] g2708) 
    (branch (more (.wide [0,1,2] g7316) (.wide [0,1,4] g2732) (more (.wide [0,2] g5489) (.wide [0,3] g78) stop))) stop)))) 
    (branch (more (.wide [5,0] g11097) 
    (branch (more (.wide [0,3,5,1] g4680) (.wide [2,4,0] g2721) (more (.wide [4,2,0] g3377) (.wide [5,3,0,1] g4679) stop))) (more (.wide [5,0] g11152) (.wide [3,0] g9326) (more (.wide [5,0] g11141) 
    (branch (more (.wide [0,2] g2076) (.wide [4,0,1,2] g9327) (more (.wide [4,2,0] g3377) (.wide [0,3] g78) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2704) (more 
    (branch (more (.wide [0,1] g546) (.wide [4,0] g2712) (more (.wide [5,3,1,2,0] g8317) (.wide [2,0] g2559) stop))) (.wide [0,1] g103) (more 
    (branch (more (.wide [0,5] g3011) (.wide [2,0] g2559) (more (.wide [4,0] g2710) (.wide [0,4] g2703) stop))) 
    (branch (more (.wide [6,0] g11097) 
    (branch (more (.wide [2,5,0] g4560) (.wide [2,5,0] g2718) stop)) (more (.wide [6,0] g11152) (.wide [4,0] g9326) stop))) stop)))) 
    (branch (more (.wide [0,2] g203) 
    (branch (more (.wide [5,3,4,1,0] g3548) (.wide [0,2,1] g166) (more (.wide [6,0] g11152) (.wide [4,0] g2710) stop))) (more (.wide [4,2,3,0] g3358) (.wide [2,0] g79) (more (.wide [5,0] g11141) (.wide [0,3] g2708) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g525) (.wide [2,0] g112) (more (.wide [2,0] g7273) (.wide [2,0,4] g2737) stop))) (.wide [0,3] g2704) (more (.wide [2,0,4,3] g3656) (.wide [3,0] g2712) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) 
    (branch (more (.wide [0,2] g203) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g79) (.wide [0,2] g104) (more 
    (branch (more (.wide [0,5] g2708) (.wide [0,5,2] g4560) stop)) (.wide [0,4,1,2] g9310) stop))) (.wide [0,1] g157) (more (.wide [5,0] g11152) (.wide [3,0] g2710) stop)))) (more 
    (branch (more (.wide [0,1] g1042) (.wide [3,0] g2712) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,3] g203) (.wide [5,3,4,0,1,2] g11267) (more (.wide [6,0] g11141) (.wide [0,4] g2708) stop))) (more (.wide [1,0] g4282) (.wide [1,0,3] g4284) stop)))) (.prune 0 red232) (more (.wide [4,0] g11121) (.wide [2,0] g2702) stop))))) (more (.wide [0,2,1] g3734) 
    (branch (more (.wide [0,1,3,2] g4312) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g195) (.wide [5,3,4,0,1,2] g11266) (more (.wide [6,0] g11141) (.wide [0,4] g2708) stop))) (more (.wide [2,0] g274) (.wide [4,2,3,0,1] g5639) (more (.wide [5,0] g11121) (.wide [3,0] g2702) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g991) (.wide [4,0] g2709) (more (.wide [2,0] g5489) (.wide [4,0,2] g3377) stop))) 
    (branch (more (.wide [3,0] g274) (.wide [5,3,4,0,2] g5511) (more (.wide [6,0] g11121) (.wide [4,0] g2702) stop))) (more (.prune 0 red364) (.wide [0,3] g2704) (more 
    (branch (more (.wide [4,0] g2710) (.wide [0,4] g2703) (more (.wide [4,0] g2702) (.wide [4,0,2] g3377) stop))) 
    (branch (more (.wide [6,0] g11152) (.wide [4,0] g9326) (more (.wide [6,0] g11121) (.wide [2,0] g5489) stop))) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red298) (more (.wide [0,1] g482) 
    (branch (more (.wide [3,0] g274) (.wide [0,2] g947) (more (.wide [6,0] g11152) (.wide [4,0] g2710) stop))) (more (.wide [5,0] g11141) (.wide [0,3] g2708) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g4417) (.wide [0,2] g421) (more (.wide [0,2] g7220) (.wide [0,4,2] g4560) stop))) (.wide [0,3] g2704) (more (.wide [4,2,3,0,1] g4576) (.wide [3,0] g2709) (more (.wide [3,0] g9326) (.wide [0,3] g2703) stop)))) (.wide [3,1,2,0] g4474) (more (.wide [4,0] g11097) (.wide [0,3] g3011) stop))))) (more (.wide [0,2] g11196) (.wide [0,2] g3230) stop)))))) (.wide [0,1] g435) (more (.wide [2,0] g11075) (.prune 0 red100) stop)))))))

end Kazazi.PrefixNine
