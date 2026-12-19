import RSBounds.PsiFinite.Campaign.T1.M27
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup027
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 273032976 ⟨273030136101780427285819598661508428444, 273030232793317653604225708794671433784, 19425103137063249145816527037436, 19425103137063390774465830520545⟩ 283518736 ⟨283519351557861028962894515593533899621, 283519452220113555058811480286328324164, 19462788767131669345532066233169, 19462788767131810974181369736758⟩ := by
  have s0 := step_of_seg baseFacts seg1080 (A := 273032976) (A' := 273295120) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1081 (A := 273295120) (A' := 273557264) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1082 (A := 273557264) (A' := 273819408) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1083 (A := 273819408) (A' := 274081552) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1084 (A := 274081552) (A' := 274343696) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1085 (A := 274343696) (A' := 274605840) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1086 (A := 274605840) (A' := 274867984) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1087 (A := 274867984) (A' := 275130128) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1088 (A := 275130128) (A' := 275392272) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1089 (A := 275392272) (A' := 275654416) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1090 (A := 275654416) (A' := 275916560) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1091 (A := 275916560) (A' := 276178704) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1092 (A := 276178704) (A' := 276440848) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1093 (A := 276440848) (A' := 276702992) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1094 (A := 276702992) (A' := 276965136) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1095 (A := 276965136) (A' := 277227280) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1096 (A := 277227280) (A' := 277489424) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1097 (A := 277489424) (A' := 277751568) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1098 (A := 277751568) (A' := 278013712) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1099 (A := 278013712) (A' := 278275856) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1100 (A := 278275856) (A' := 278538000) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1101 (A := 278538000) (A' := 278800144) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1102 (A := 278800144) (A' := 279062288) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1103 (A := 279062288) (A' := 279324432) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1104 (A := 279324432) (A' := 279586576) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1105 (A := 279586576) (A' := 279848720) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1106 (A := 279848720) (A' := 280110864) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1107 (A := 280110864) (A' := 280373008) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1108 (A := 280373008) (A' := 280635152) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1109 (A := 280635152) (A' := 280897296) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1110 (A := 280897296) (A' := 281159440) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1111 (A := 281159440) (A' := 281421584) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1112 (A := 281421584) (A' := 281683728) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1113 (A := 281683728) (A' := 281945872) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1114 (A := 281945872) (A' := 282208016) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1115 (A := 282208016) (A' := 282470160) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1116 (A := 282470160) (A' := 282732304) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1117 (A := 282732304) (A' := 282994448) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1118 (A := 282994448) (A' := 283256592) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1119 (A := 283256592) (A' := 283518736) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup027
