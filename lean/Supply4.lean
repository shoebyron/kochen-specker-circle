import ZetaVars
namespace KSZeta.RUP
structure Supply4 (v : Nat → Bool) : Prop where
  r1101 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p41 v) → (¬ p73 v) → False
  r1102 : (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → (¬ p73 v) → False
  r1103 : (¬ p25 v) → (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p73 v) → False
  r1104 : (¬ p12 v) → (¬ p27 v) → (¬ p34 v) → (¬ p41 v) → (¬ p73 v) → False
  r1105 : (¬ p12 v) → (¬ p33 v) → (¬ p34 v) → (¬ p41 v) → (¬ p73 v) → False
  r1106 : (¬ p19 v) → (¬ p33 v) → (¬ p34 v) → (¬ p41 v) → (¬ p73 v) → False
  r1107 : (¬ p11 v) → (¬ p27 v) → (¬ p35 v) → (¬ p41 v) → (¬ p73 v) → False
  r1108 : (¬ p24 v) → (¬ p27 v) → (¬ p35 v) → (¬ p41 v) → (¬ p73 v) → False
  r1109 : (¬ p11 v) → (¬ p33 v) → (¬ p35 v) → (¬ p41 v) → (¬ p73 v) → False
  r1110 : (¬ p4 v) → (¬ p11 v) → (¬ p35 v) → (¬ p42 v) → (¬ p73 v) → False
  r1111 : (¬ p3 v) → (¬ p11 v) → (¬ p22 v) → (¬ p43 v) → (¬ p73 v) → False
  r1112 : (¬ p24 v) → (¬ p26 v) → (¬ p40 v) → (¬ p43 v) → (¬ p73 v) → False
  r1113 : (¬ p16 v) → (¬ p24 v) → (¬ p26 v) → (¬ p44 v) → (¬ p73 v) → False
  r1114 : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p44 v) → (¬ p73 v) → False
  r1115 : (¬ p24 v) → (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p73 v) → False
  r1116 : (¬ p3 v) → (¬ p31 v) → (¬ p43 v) → (¬ p45 v) → (¬ p73 v) → False
  r1117 : (¬ p21 v) → (¬ p24 v) → (¬ p46 v) → (¬ p73 v) → False
  r1118 : (¬ p19 v) → (¬ p27 v) → (¬ p36 v) → (¬ p46 v) → (¬ p73 v) → False
  r1119 : (¬ p19 v) → (¬ p26 v) → (¬ p43 v) → (¬ p46 v) → (¬ p73 v) → False
  r1120 : (¬ p11 v) → (¬ p28 v) → (¬ p43 v) → (¬ p46 v) → (¬ p73 v) → False
  r1121 : (¬ p3 v) → (¬ p20 v) → (¬ p47 v) → (¬ p73 v) → False
  r1122 : (¬ p4 v) → (¬ p20 v) → (¬ p47 v) → (¬ p73 v) → False
  r1123 : (¬ p8 v) → (¬ p16 v) → (¬ p25 v) → (¬ p47 v) → (¬ p73 v) → False
  r1124 : (¬ p24 v) → (¬ p27 v) → (¬ p37 v) → (¬ p47 v) → (¬ p73 v) → False
  r1125 : (¬ p25 v) → (¬ p33 v) → (¬ p37 v) → (¬ p47 v) → (¬ p73 v) → False
  r1126 : (¬ p24 v) → (¬ p27 v) → (¬ p38 v) → (¬ p47 v) → (¬ p73 v) → False
  r1127 : (¬ p19 v) → (¬ p27 v) → (¬ p41 v) → (¬ p47 v) → (¬ p73 v) → False
  r1128 : (¬ p8 v) → (¬ p13 v) → (¬ p48 v) → (¬ p73 v) → False
  r1129 : (¬ p8 v) → (¬ p14 v) → (¬ p48 v) → (¬ p73 v) → False
  r1130 : (¬ p31 v) → (¬ p43 v) → (¬ p45 v) → (¬ p48 v) → (¬ p73 v) → False
  r1131 : (¬ p20 v) → (¬ p46 v) → (¬ p48 v) → (¬ p73 v) → False
  r1132 : (¬ p27 v) → (¬ p41 v) → (¬ p47 v) → (¬ p48 v) → (¬ p73 v) → False
  r1133 : (¬ p33 v) → (¬ p41 v) → (¬ p47 v) → (¬ p48 v) → (¬ p73 v) → False
  r1134 : (¬ p8 v) → (¬ p13 v) → (¬ p49 v) → (¬ p73 v) → False
  r1135 : (¬ p10 v) → (¬ p13 v) → (¬ p49 v) → (¬ p73 v) → False
  r1136 : (¬ p6 v) → (¬ p18 v) → (¬ p19 v) → (¬ p49 v) → (¬ p73 v) → False
  r1137 : (¬ p21 v) → (¬ p22 v) → (¬ p49 v) → (¬ p73 v) → False
  r1138 : (¬ p6 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → (¬ p73 v) → False
  r1139 : (¬ p13 v) → (¬ p19 v) → (¬ p25 v) → (¬ p49 v) → (¬ p73 v) → False
  r1140 : (¬ p13 v) → (¬ p16 v) → (¬ p26 v) → (¬ p49 v) → (¬ p73 v) → False
  r1141 : (¬ p3 v) → (¬ p20 v) → (¬ p34 v) → (¬ p49 v) → (¬ p73 v) → False
  r1142 : (¬ p4 v) → (¬ p11 v) → (¬ p38 v) → (¬ p49 v) → (¬ p73 v) → False
  r1143 : (¬ p22 v) → (¬ p28 v) → (¬ p43 v) → (¬ p49 v) → (¬ p73 v) → False
  r1144 : (¬ p11 v) → (¬ p20 v) → (¬ p44 v) → (¬ p49 v) → (¬ p73 v) → False
  r1145 : (¬ p15 v) → (¬ p26 v) → (¬ p46 v) → (¬ p49 v) → (¬ p73 v) → False
  r1146 : (¬ p21 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → False
  r1147 : (¬ p8 v) → (¬ p24 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → False
  r1148 : (¬ p27 v) → (¬ p37 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → False
  r1149 : (¬ p33 v) → (¬ p37 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → False
  r1150 : (¬ p26 v) → (¬ p43 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → False
  r1151 : (¬ p32 v) → (¬ p43 v) → (¬ p47 v) → (¬ p49 v) → (¬ p73 v) → False
  r1152 : (¬ p6 v) → (¬ p11 v) → (¬ p18 v) → (¬ p50 v) → (¬ p73 v) → False
  r1153 : (¬ p25 v) → (¬ p31 v) → (¬ p50 v) → (¬ p73 v) → False
  r1154 : (¬ p18 v) → (¬ p22 v) → (¬ p32 v) → (¬ p50 v) → (¬ p73 v) → False
  r1155 : (¬ p11 v) → (¬ p29 v) → (¬ p33 v) → (¬ p50 v) → (¬ p73 v) → False
  r1156 : (¬ p27 v) → (¬ p29 v) → (¬ p48 v) → (¬ p50 v) → (¬ p73 v) → False
  r1157 : (¬ p4 v) → (¬ p11 v) → (¬ p49 v) → (¬ p50 v) → (¬ p73 v) → False
  r1158 : (¬ p31 v) → (¬ p49 v) → (¬ p50 v) → (¬ p73 v) → False
  r1159 : (¬ p22 v) → (¬ p32 v) → (¬ p49 v) → (¬ p50 v) → (¬ p73 v) → False
  r1160 : (¬ p33 v) → (¬ p34 v) → (¬ p49 v) → (¬ p50 v) → (¬ p73 v) → False
  r1161 : (¬ p27 v) → (¬ p47 v) → (¬ p49 v) → (¬ p50 v) → (¬ p73 v) → False
  r1162 : (¬ p11 v) → (¬ p14 v) → (¬ p19 v) → (¬ p53 v) → (¬ p73 v) → False
  r1163 : (¬ p4 v) → (¬ p19 v) → (¬ p26 v) → (¬ p53 v) → (¬ p73 v) → False
  r1164 : (¬ p24 v) → (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p73 v) → False
  r1165 : (¬ p25 v) → (¬ p26 v) → (¬ p55 v) → (¬ p73 v) → False
  r1166 : (¬ p15 v) → (¬ p28 v) → (¬ p29 v) → (¬ p55 v) → (¬ p73 v) → False
  r1167 : (¬ p25 v) → (¬ p26 v) → (¬ p53 v) → (¬ p56 v) → (¬ p73 v) → False
  r1168 : (¬ p8 v) → (¬ p15 v) → (¬ p26 v) → (¬ p57 v) → (¬ p73 v) → False
  r1169 : (¬ p15 v) → (¬ p26 v) → (¬ p51 v) → (¬ p58 v) → (¬ p73 v) → False
  r1170 : (¬ p26 v) → (¬ p48 v) → (¬ p51 v) → (¬ p58 v) → (¬ p73 v) → False
  r1171 : (¬ p31 v) → (¬ p48 v) → (¬ p56 v) → (¬ p58 v) → (¬ p73 v) → False
  r1172 : (¬ p19 v) → (¬ p26 v) → (¬ p49 v) → (¬ p59 v) → (¬ p73 v) → False
  r1173 : (¬ p24 v) → (¬ p26 v) → (¬ p52 v) → (¬ p59 v) → (¬ p73 v) → False
  r1174 : (¬ p16 v) → (¬ p31 v) → (¬ p56 v) → (¬ p59 v) → (¬ p73 v) → False
  r1175 : (¬ p8 v) → (¬ p13 v) → (¬ p62 v) → (¬ p73 v) → False
  r1176 : (¬ p8 v) → (¬ p14 v) → (¬ p62 v) → (¬ p73 v) → False
  r1177 : (¬ p8 v) → (¬ p23 v) → (¬ p24 v) → (¬ p62 v) → (¬ p73 v) → False
  r1178 : (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p62 v) → (¬ p73 v) → False
  r1179 : (¬ p23 v) → (¬ p32 v) → (¬ p37 v) → (¬ p62 v) → (¬ p73 v) → False
  r1180 : (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p62 v) → (¬ p73 v) → False
  r1181 : (¬ p22 v) → (¬ p27 v) → (¬ p43 v) → (¬ p62 v) → (¬ p73 v) → False
  r1182 : (¬ p20 v) → (¬ p34 v) → (¬ p45 v) → (¬ p62 v) → (¬ p73 v) → False
  r1183 : (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p62 v) → (¬ p73 v) → False
  r1184 : (¬ p31 v) → (¬ p38 v) → (¬ p45 v) → (¬ p62 v) → (¬ p73 v) → False
  r1185 : (¬ p4 v) → (¬ p36 v) → (¬ p47 v) → (¬ p62 v) → (¬ p73 v) → False
  r1186 : (¬ p33 v) → (¬ p38 v) → (¬ p47 v) → (¬ p62 v) → (¬ p73 v) → False
  r1187 : (¬ p26 v) → (¬ p50 v) → (¬ p62 v) → (¬ p73 v) → False
  r1188 : (¬ p27 v) → (¬ p29 v) → (¬ p50 v) → (¬ p62 v) → (¬ p73 v) → False
  r1189 : (¬ p3 v) → (¬ p47 v) → (¬ p50 v) → (¬ p62 v) → (¬ p73 v) → False
  r1190 : (¬ p31 v) → (¬ p55 v) → (¬ p62 v) → (¬ p73 v) → False
  r1191 : (¬ p14 v) → (¬ p16 v) → (¬ p21 v) → (¬ p65 v) → (¬ p73 v) → False
  r1192 : (¬ p31 v) → (¬ p50 v) → (¬ p63 v) → (¬ p67 v) → (¬ p73 v) → False
  r1193 : (¬ p26 v) → (¬ p41 v) → (¬ p68 v) → (¬ p73 v) → False
  r1194 : (¬ p31 v) → (¬ p41 v) → (¬ p68 v) → (¬ p73 v) → False
  r1195 : (¬ p22 v) → (¬ p27 v) → (¬ p43 v) → (¬ p68 v) → (¬ p73 v) → False
  r1196 : (¬ p13 v) → (¬ p19 v) → (¬ p49 v) → (¬ p68 v) → (¬ p73 v) → False
  r1197 : (¬ p28 v) → (¬ p30 v) → (¬ p50 v) → (¬ p68 v) → (¬ p73 v) → False
  r1198 : (¬ p31 v) → (¬ p50 v) → (¬ p68 v) → (¬ p73 v) → False
  r1199 : (¬ p31 v) → (¬ p54 v) → (¬ p57 v) → (¬ p68 v) → (¬ p73 v) → False
  r1200 : (¬ p9 v) → (¬ p25 v) → (¬ p49 v) → (¬ p69 v) → (¬ p73 v) → False
  r1201 : (¬ p7 v) → (¬ p13 v) → (¬ p71 v) → (¬ p73 v) → False
  r1202 : (¬ p8 v) → (¬ p13 v) → (¬ p71 v) → (¬ p73 v) → False
  r1203 : (¬ p8 v) → (¬ p14 v) → (¬ p71 v) → (¬ p73 v) → False
  r1204 : (¬ p8 v) → (¬ p23 v) → (¬ p25 v) → (¬ p71 v) → (¬ p73 v) → False
  r1205 : (¬ p13 v) → (¬ p19 v) → (¬ p36 v) → (¬ p71 v) → (¬ p73 v) → False
  r1206 : (¬ p4 v) → (¬ p30 v) → (¬ p36 v) → (¬ p71 v) → (¬ p73 v) → False
  r1207 : (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p71 v) → (¬ p73 v) → False
  r1208 : (¬ p22 v) → (¬ p26 v) → (¬ p38 v) → (¬ p71 v) → (¬ p73 v) → False
  r1209 : (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p71 v) → (¬ p73 v) → False
  r1210 : (¬ p27 v) → (¬ p29 v) → (¬ p41 v) → (¬ p71 v) → (¬ p73 v) → False
  r1211 : (¬ p31 v) → (¬ p41 v) → (¬ p71 v) → (¬ p73 v) → False
  r1212 : (¬ p23 v) → (¬ p26 v) → (¬ p42 v) → (¬ p71 v) → (¬ p73 v) → False
  r1213 : (¬ p26 v) → (¬ p38 v) → (¬ p44 v) → (¬ p71 v) → (¬ p73 v) → False
  r1214 : (¬ p21 v) → (¬ p29 v) → (¬ p45 v) → (¬ p71 v) → (¬ p73 v) → False
  r1215 : (¬ p31 v) → (¬ p38 v) → (¬ p45 v) → (¬ p71 v) → (¬ p73 v) → False
  r1216 : (¬ p20 v) → (¬ p46 v) → (¬ p71 v) → (¬ p73 v) → False
  r1217 : (¬ p20 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → False
  r1218 : (¬ p15 v) → (¬ p28 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → False
  r1219 : (¬ p26 v) → (¬ p37 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → False
  r1220 : (¬ p32 v) → (¬ p41 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → False
  r1221 : (¬ p33 v) → (¬ p42 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → False
  r1222 : (¬ p4 v) → (¬ p43 v) → (¬ p47 v) → (¬ p71 v) → (¬ p73 v) → False
  r1223 : (¬ p19 v) → (¬ p26 v) → (¬ p49 v) → (¬ p71 v) → (¬ p73 v) → False
  r1224 : (¬ p26 v) → (¬ p50 v) → (¬ p71 v) → (¬ p73 v) → False
  r1225 : (¬ p22 v) → (¬ p27 v) → (¬ p50 v) → (¬ p71 v) → (¬ p73 v) → False
  r1226 : (¬ p28 v) → (¬ p29 v) → (¬ p50 v) → (¬ p71 v) → (¬ p73 v) → False
  r1227 : (¬ p4 v) → (¬ p30 v) → (¬ p50 v) → (¬ p71 v) → (¬ p73 v) → False
  r1228 : (¬ p27 v) → (¬ p35 v) → (¬ p50 v) → (¬ p71 v) → (¬ p73 v) → False
  r1229 : (¬ p26 v) → (¬ p51 v) → (¬ p53 v) → (¬ p71 v) → (¬ p73 v) → False
  r1230 : (¬ p26 v) → (¬ p51 v) → (¬ p54 v) → (¬ p71 v) → (¬ p73 v) → False
  r1231 : (¬ p31 v) → (¬ p55 v) → (¬ p71 v) → (¬ p73 v) → False
  r1232 : (¬ p31 v) → (¬ p55 v) → (¬ p66 v) → (¬ p72 v) → (¬ p73 v) → False
  r1233 : (¬ p3 v) → (¬ p5 v) → (¬ p7 v) → (¬ p74 v) → False
  r1234 : (¬ p4 v) → (¬ p6 v) → (¬ p7 v) → (¬ p74 v) → False
  r1235 : (¬ p3 v) → (¬ p5 v) → (¬ p9 v) → (¬ p74 v) → False
  r1236 : (¬ p5 v) → (¬ p10 v) → (¬ p12 v) → (¬ p74 v) → False
  r1237 : (¬ p4 v) → (¬ p7 v) → (¬ p13 v) → (¬ p74 v) → False
  r1238 : (¬ p7 v) → (¬ p11 v) → (¬ p13 v) → (¬ p74 v) → False
  r1239 : (¬ p7 v) → (¬ p12 v) → (¬ p13 v) → (¬ p74 v) → False
  r1240 : (¬ p4 v) → (¬ p8 v) → (¬ p14 v) → (¬ p74 v) → False
  r1241 : (¬ p10 v) → (¬ p13 v) → (¬ p15 v) → (¬ p74 v) → False
  r1242 : (¬ p6 v) → (¬ p8 v) → (¬ p18 v) → (¬ p74 v) → False
  r1243 : (¬ p5 v) → (¬ p9 v) → (¬ p18 v) → (¬ p74 v) → False
  r1244 : (¬ p7 v) → (¬ p13 v) → (¬ p18 v) → (¬ p74 v) → False
  r1245 : (¬ p10 v) → (¬ p13 v) → (¬ p18 v) → (¬ p74 v) → False
  r1246 : (¬ p6 v) → (¬ p8 v) → (¬ p19 v) → (¬ p74 v) → False
  r1247 : (¬ p12 v) → (¬ p20 v) → (¬ p22 v) → (¬ p74 v) → False
  r1248 : (¬ p19 v) → (¬ p20 v) → (¬ p22 v) → (¬ p74 v) → False
  r1249 : (¬ p15 v) → (¬ p20 v) → (¬ p23 v) → (¬ p74 v) → False
  r1250 : (¬ p16 v) → (¬ p20 v) → (¬ p23 v) → (¬ p74 v) → False
  r1251 : (¬ p19 v) → (¬ p20 v) → (¬ p23 v) → (¬ p74 v) → False
  r1252 : (¬ p12 v) → (¬ p21 v) → (¬ p23 v) → (¬ p74 v) → False
  r1253 : (¬ p15 v) → (¬ p21 v) → (¬ p23 v) → (¬ p74 v) → False
  r1254 : (¬ p16 v) → (¬ p21 v) → (¬ p23 v) → (¬ p74 v) → False
  r1255 : (¬ p18 v) → (¬ p21 v) → (¬ p23 v) → (¬ p74 v) → False
  r1256 : (¬ p19 v) → (¬ p21 v) → (¬ p23 v) → (¬ p74 v) → False
  r1257 : (¬ p5 v) → (¬ p7 v) → (¬ p24 v) → (¬ p74 v) → False
  r1258 : (¬ p6 v) → (¬ p7 v) → (¬ p24 v) → (¬ p74 v) → False
  r1259 : (¬ p6 v) → (¬ p8 v) → (¬ p24 v) → (¬ p74 v) → False
  r1260 : (¬ p5 v) → (¬ p9 v) → (¬ p24 v) → (¬ p74 v) → False
  r1261 : (¬ p5 v) → (¬ p10 v) → (¬ p24 v) → (¬ p74 v) → False
  r1262 : (¬ p7 v) → (¬ p13 v) → (¬ p24 v) → (¬ p74 v) → False
  r1263 : (¬ p8 v) → (¬ p13 v) → (¬ p24 v) → (¬ p74 v) → False
  r1264 : (¬ p9 v) → (¬ p13 v) → (¬ p24 v) → (¬ p74 v) → False
  r1265 : (¬ p10 v) → (¬ p13 v) → (¬ p24 v) → (¬ p74 v) → False
  r1266 : (¬ p8 v) → (¬ p14 v) → (¬ p24 v) → (¬ p74 v) → False
  r1267 : (¬ p10 v) → (¬ p14 v) → (¬ p24 v) → (¬ p74 v) → False
  r1268 : (¬ p3 v) → (¬ p6 v) → (¬ p21 v) → (¬ p24 v) → (¬ p74 v) → False
  r1269 : (¬ p4 v) → (¬ p7 v) → (¬ p23 v) → (¬ p24 v) → (¬ p74 v) → False
  r1270 : (¬ p9 v) → (¬ p18 v) → (¬ p23 v) → (¬ p24 v) → (¬ p74 v) → False
  r1271 : (¬ p10 v) → (¬ p19 v) → (¬ p23 v) → (¬ p24 v) → (¬ p74 v) → False
  r1272 : (¬ p6 v) → (¬ p7 v) → (¬ p25 v) → (¬ p74 v) → False
  r1273 : (¬ p6 v) → (¬ p8 v) → (¬ p25 v) → (¬ p74 v) → False
  r1274 : (¬ p8 v) → (¬ p13 v) → (¬ p25 v) → (¬ p74 v) → False
  r1275 : (¬ p13 v) → (¬ p15 v) → (¬ p20 v) → (¬ p25 v) → (¬ p74 v) → False
  r1276 : (¬ p8 v) → (¬ p16 v) → (¬ p22 v) → (¬ p25 v) → (¬ p74 v) → False
  r1277 : (¬ p9 v) → (¬ p18 v) → (¬ p22 v) → (¬ p25 v) → (¬ p74 v) → False
  r1278 : (¬ p20 v) → (¬ p22 v) → (¬ p25 v) → (¬ p74 v) → False
  r1279 : (¬ p4 v) → (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1280 : (¬ p9 v) → (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1281 : (¬ p10 v) → (¬ p16 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1282 : (¬ p8 v) → (¬ p18 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1283 : (¬ p10 v) → (¬ p18 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1284 : (¬ p8 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1285 : (¬ p9 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1286 : (¬ p10 v) → (¬ p19 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1287 : (¬ p20 v) → (¬ p23 v) → (¬ p25 v) → (¬ p74 v) → False
  r1288 : (¬ p3 v) → (¬ p16 v) → (¬ p18 v) → (¬ p26 v) → (¬ p74 v) → False
  r1289 : (¬ p4 v) → (¬ p9 v) → (¬ p19 v) → (¬ p26 v) → (¬ p74 v) → False
  r1290 : (¬ p8 v) → (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p74 v) → False
  r1291 : (¬ p8 v) → (¬ p16 v) → (¬ p19 v) → (¬ p26 v) → (¬ p74 v) → False
  r1292 : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p26 v) → (¬ p74 v) → False
  r1293 : (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p26 v) → (¬ p74 v) → False
  r1294 : (¬ p16 v) → (¬ p19 v) → (¬ p23 v) → (¬ p26 v) → (¬ p74 v) → False
  r1295 : (¬ p7 v) → (¬ p19 v) → (¬ p24 v) → (¬ p26 v) → (¬ p74 v) → False
  r1296 : (¬ p9 v) → (¬ p19 v) → (¬ p25 v) → (¬ p26 v) → (¬ p74 v) → False
  r1297 : (¬ p15 v) → (¬ p23 v) → (¬ p25 v) → (¬ p26 v) → (¬ p74 v) → False
  r1298 : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p27 v) → (¬ p74 v) → False
  r1299 : (¬ p16 v) → (¬ p18 v) → (¬ p23 v) → (¬ p27 v) → (¬ p74 v) → False
  r1300 : (¬ p15 v) → (¬ p23 v) → (¬ p24 v) → (¬ p27 v) → (¬ p74 v) → False
  r1301 : (¬ p15 v) → (¬ p18 v) → (¬ p23 v) → (¬ p28 v) → (¬ p74 v) → False
  r1302 : (¬ p6 v) → (¬ p18 v) → (¬ p25 v) → (¬ p36 v) → (¬ p74 v) → False
  r1303 : (¬ p24 v) → (¬ p26 v) → (¬ p36 v) → (¬ p74 v) → False
  r1304 : (¬ p25 v) → (¬ p26 v) → (¬ p36 v) → (¬ p74 v) → False
  r1305 : (¬ p18 v) → (¬ p22 v) → (¬ p27 v) → (¬ p36 v) → (¬ p74 v) → False
  r1306 : (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → (¬ p36 v) → (¬ p74 v) → False
  r1307 : (¬ p18 v) → (¬ p22 v) → (¬ p28 v) → (¬ p36 v) → (¬ p74 v) → False
  r1308 : (¬ p19 v) → (¬ p22 v) → (¬ p28 v) → (¬ p36 v) → (¬ p74 v) → False
  r1309 : (¬ p19 v) → (¬ p27 v) → (¬ p30 v) → (¬ p36 v) → (¬ p74 v) → False
  r1310 : (¬ p11 v) → (¬ p31 v) → (¬ p36 v) → (¬ p74 v) → False
  r1311 : (¬ p15 v) → (¬ p31 v) → (¬ p36 v) → (¬ p74 v) → False
  r1312 : (¬ p23 v) → (¬ p24 v) → (¬ p33 v) → (¬ p36 v) → (¬ p74 v) → False
  r1313 : (¬ p24 v) → (¬ p29 v) → (¬ p33 v) → (¬ p36 v) → (¬ p74 v) → False
  r1314 : (¬ p25 v) → (¬ p29 v) → (¬ p33 v) → (¬ p36 v) → (¬ p74 v) → False
  r1315 : (¬ p15 v) → (¬ p27 v) → (¬ p34 v) → (¬ p36 v) → (¬ p74 v) → False
  r1316 : (¬ p25 v) → (¬ p28 v) → (¬ p34 v) → (¬ p36 v) → (¬ p74 v) → False
  r1317 : (¬ p18 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p74 v) → False
  r1318 : (¬ p24 v) → (¬ p33 v) → (¬ p34 v) → (¬ p36 v) → (¬ p74 v) → False
  r1319 : (¬ p19 v) → (¬ p33 v) → (¬ p35 v) → (¬ p36 v) → (¬ p74 v) → False
  r1320 : (¬ p22 v) → (¬ p24 v) → (¬ p33 v) → (¬ p37 v) → (¬ p74 v) → False
  r1321 : (¬ p22 v) → (¬ p25 v) → (¬ p33 v) → (¬ p37 v) → (¬ p74 v) → False
  r1322 : (¬ p4 v) → (¬ p11 v) → (¬ p12 v) → (¬ p38 v) → (¬ p74 v) → False
  r1323 : (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → (¬ p38 v) → (¬ p74 v) → False
  r1324 : (¬ p22 v) → (¬ p24 v) → (¬ p31 v) → (¬ p38 v) → (¬ p74 v) → False
  r1325 : (¬ p16 v) → (¬ p23 v) → (¬ p32 v) → (¬ p38 v) → (¬ p74 v) → False
  r1326 : (¬ p19 v) → (¬ p23 v) → (¬ p33 v) → (¬ p38 v) → (¬ p74 v) → False
  r1327 : (¬ p22 v) → (¬ p25 v) → (¬ p33 v) → (¬ p38 v) → (¬ p74 v) → False
  r1328 : (¬ p11 v) → (¬ p12 v) → (¬ p20 v) → (¬ p39 v) → (¬ p74 v) → False
  r1329 : (¬ p15 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → False
  r1330 : (¬ p19 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → False
  r1331 : (¬ p24 v) → (¬ p31 v) → (¬ p37 v) → (¬ p39 v) → (¬ p74 v) → False
  r1332 : (¬ p19 v) → (¬ p26 v) → (¬ p38 v) → (¬ p39 v) → (¬ p74 v) → False
  r1333 : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p39 v) → (¬ p74 v) → False
  r1334 : (¬ p19 v) → (¬ p26 v) → (¬ p38 v) → (¬ p40 v) → (¬ p74 v) → False
  r1335 : (¬ p5 v) → (¬ p15 v) → (¬ p18 v) → (¬ p41 v) → (¬ p74 v) → False
  r1336 : (¬ p14 v) → (¬ p15 v) → (¬ p18 v) → (¬ p41 v) → (¬ p74 v) → False
  r1337 : (¬ p15 v) → (¬ p26 v) → (¬ p41 v) → (¬ p74 v) → False
  r1338 : (¬ p19 v) → (¬ p26 v) → (¬ p41 v) → (¬ p74 v) → False
  r1339 : (¬ p24 v) → (¬ p26 v) → (¬ p41 v) → (¬ p74 v) → False
  r1340 : (¬ p25 v) → (¬ p26 v) → (¬ p41 v) → (¬ p74 v) → False
  r1341 : (¬ p3 v) → (¬ p4 v) → (¬ p12 v) → (¬ p42 v) → (¬ p74 v) → False
  r1342 : (¬ p3 v) → (¬ p19 v) → (¬ p23 v) → (¬ p42 v) → (¬ p74 v) → False
  r1343 : (¬ p3 v) → (¬ p24 v) → (¬ p26 v) → (¬ p42 v) → (¬ p74 v) → False
  r1344 : (¬ p4 v) → (¬ p24 v) → (¬ p26 v) → (¬ p42 v) → (¬ p74 v) → False
  r1345 : (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → (¬ p42 v) → (¬ p74 v) → False
  r1346 : (¬ p22 v) → (¬ p24 v) → (¬ p31 v) → (¬ p42 v) → (¬ p74 v) → False
  r1347 : (¬ p4 v) → (¬ p22 v) → (¬ p24 v) → (¬ p43 v) → (¬ p74 v) → False
  r1348 : (¬ p23 v) → (¬ p25 v) → (¬ p27 v) → (¬ p43 v) → (¬ p74 v) → False
  r1349 : (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p44 v) → (¬ p74 v) → False
  r1350 : (¬ p24 v) → (¬ p26 v) → (¬ p43 v) → (¬ p44 v) → (¬ p74 v) → False
  r1351 : (¬ p24 v) → (¬ p26 v) → (¬ p37 v) → (¬ p45 v) → (¬ p74 v) → False
  r1352 : (¬ p25 v) → (¬ p31 v) → (¬ p37 v) → (¬ p45 v) → (¬ p74 v) → False
  r1353 : (¬ p18 v) → (¬ p20 v) → (¬ p46 v) → (¬ p74 v) → False
  r1354 : (¬ p19 v) → (¬ p20 v) → (¬ p46 v) → (¬ p74 v) → False
  r1355 : (¬ p4 v) → (¬ p7 v) → (¬ p24 v) → (¬ p46 v) → (¬ p74 v) → False
  r1356 : (¬ p7 v) → (¬ p18 v) → (¬ p24 v) → (¬ p46 v) → (¬ p74 v) → False
  r1357 : (¬ p8 v) → (¬ p18 v) → (¬ p24 v) → (¬ p46 v) → (¬ p74 v) → False
  r1358 : (¬ p8 v) → (¬ p19 v) → (¬ p24 v) → (¬ p46 v) → (¬ p74 v) → False
  r1359 : (¬ p20 v) → (¬ p24 v) → (¬ p46 v) → (¬ p74 v) → False
  r1360 : (¬ p7 v) → (¬ p16 v) → (¬ p25 v) → (¬ p46 v) → (¬ p74 v) → False
  r1361 : (¬ p8 v) → (¬ p16 v) → (¬ p25 v) → (¬ p46 v) → (¬ p74 v) → False
  r1362 : (¬ p21 v) → (¬ p25 v) → (¬ p46 v) → (¬ p74 v) → False
  r1363 : (¬ p15 v) → (¬ p19 v) → (¬ p26 v) → (¬ p46 v) → (¬ p74 v) → False
  r1364 : (¬ p16 v) → (¬ p25 v) → (¬ p26 v) → (¬ p46 v) → (¬ p74 v) → False
  r1365 : (¬ p15 v) → (¬ p19 v) → (¬ p27 v) → (¬ p46 v) → (¬ p74 v) → False
  r1366 : (¬ p16 v) → (¬ p25 v) → (¬ p27 v) → (¬ p46 v) → (¬ p74 v) → False
  r1367 : (¬ p16 v) → (¬ p25 v) → (¬ p28 v) → (¬ p46 v) → (¬ p74 v) → False
  r1368 : (¬ p16 v) → (¬ p25 v) → (¬ p31 v) → (¬ p46 v) → (¬ p74 v) → False
  r1369 : (¬ p16 v) → (¬ p25 v) → (¬ p32 v) → (¬ p46 v) → (¬ p74 v) → False
  r1370 : (¬ p19 v) → (¬ p28 v) → (¬ p36 v) → (¬ p46 v) → (¬ p74 v) → False
  r1371 : (¬ p4 v) → (¬ p25 v) → (¬ p37 v) → (¬ p46 v) → (¬ p74 v) → False
  r1372 : (¬ p25 v) → (¬ p26 v) → (¬ p37 v) → (¬ p46 v) → (¬ p74 v) → False
  r1373 : (¬ p24 v) → (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → (¬ p74 v) → False
  r1374 : (¬ p25 v) → (¬ p26 v) → (¬ p38 v) → (¬ p46 v) → (¬ p74 v) → False
  r1375 : (¬ p25 v) → (¬ p32 v) → (¬ p38 v) → (¬ p46 v) → (¬ p74 v) → False
end KSZeta.RUP
