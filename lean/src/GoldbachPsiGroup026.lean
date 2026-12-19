import RSBounds.PsiFinite.Campaign.T1.M26
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup026
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 262547216 ⟨262553573602073876761868841194139496362, 262553666164235341247125758679886509413, 19385941494297283204395370888432, 19385941494297424833044674351061⟩ 273032976 ⟨273030136101780427285819598661508428444, 273030232793317653604225708794671433784, 19425103137063249145816527037436, 19425103137063390774465830520545⟩ := by
  have s0 := step_of_seg baseFacts seg1040 (A := 262547216) (A' := 262809360) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1041 (A := 262809360) (A' := 263071504) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1042 (A := 263071504) (A' := 263333648) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1043 (A := 263333648) (A' := 263595792) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1044 (A := 263595792) (A' := 263857936) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1045 (A := 263857936) (A' := 264120080) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1046 (A := 264120080) (A' := 264382224) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1047 (A := 264382224) (A' := 264644368) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1048 (A := 264644368) (A' := 264906512) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1049 (A := 264906512) (A' := 265168656) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1050 (A := 265168656) (A' := 265430800) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1051 (A := 265430800) (A' := 265692944) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1052 (A := 265692944) (A' := 265955088) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1053 (A := 265955088) (A' := 266217232) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1054 (A := 266217232) (A' := 266479376) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1055 (A := 266479376) (A' := 266741520) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1056 (A := 266741520) (A' := 267003664) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1057 (A := 267003664) (A' := 267265808) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1058 (A := 267265808) (A' := 267527952) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1059 (A := 267527952) (A' := 267790096) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1060 (A := 267790096) (A' := 268052240) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1061 (A := 268052240) (A' := 268314384) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1062 (A := 268314384) (A' := 268576528) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1063 (A := 268576528) (A' := 268838672) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1064 (A := 268838672) (A' := 269100816) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1065 (A := 269100816) (A' := 269362960) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1066 (A := 269362960) (A' := 269625104) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1067 (A := 269625104) (A' := 269887248) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1068 (A := 269887248) (A' := 270149392) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1069 (A := 270149392) (A' := 270411536) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1070 (A := 270411536) (A' := 270673680) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1071 (A := 270673680) (A' := 270935824) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1072 (A := 270935824) (A' := 271197968) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1073 (A := 271197968) (A' := 271460112) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1074 (A := 271460112) (A' := 271722256) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1075 (A := 271722256) (A' := 271984400) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1076 (A := 271984400) (A' := 272246544) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1077 (A := 272246544) (A' := 272508688) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1078 (A := 272508688) (A' := 272770832) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1079 (A := 272770832) (A' := 273032976) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup026
