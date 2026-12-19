import RSBounds.PsiFinite.Campaign.T1.M28
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup028
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 283518736 ⟨283519351557861028962894515593533899621, 283519452220113555058811480286328324164, 19462788767131669345532066233169, 19462788767131810974181369736758⟩ 294004496 ⟨294005607245614451804595927915807395969, 294005711725952579235191891635186966486, 19499105617702927917251607320733, 19499105617703069545900910844802⟩ := by
  have s0 := step_of_seg baseFacts seg1120 (A := 283518736) (A' := 283780880) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1121 (A := 283780880) (A' := 284043024) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1122 (A := 284043024) (A' := 284305168) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1123 (A := 284305168) (A' := 284567312) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1124 (A := 284567312) (A' := 284829456) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1125 (A := 284829456) (A' := 285091600) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1126 (A := 285091600) (A' := 285353744) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1127 (A := 285353744) (A' := 285615888) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1128 (A := 285615888) (A' := 285878032) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1129 (A := 285878032) (A' := 286140176) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1130 (A := 286140176) (A' := 286402320) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1131 (A := 286402320) (A' := 286664464) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1132 (A := 286664464) (A' := 286926608) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1133 (A := 286926608) (A' := 287188752) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1134 (A := 287188752) (A' := 287450896) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1135 (A := 287450896) (A' := 287713040) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1136 (A := 287713040) (A' := 287975184) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1137 (A := 287975184) (A' := 288237328) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1138 (A := 288237328) (A' := 288499472) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1139 (A := 288499472) (A' := 288761616) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1140 (A := 288761616) (A' := 289023760) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1141 (A := 289023760) (A' := 289285904) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1142 (A := 289285904) (A' := 289548048) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1143 (A := 289548048) (A' := 289810192) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1144 (A := 289810192) (A' := 290072336) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1145 (A := 290072336) (A' := 290334480) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1146 (A := 290334480) (A' := 290596624) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1147 (A := 290596624) (A' := 290858768) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1148 (A := 290858768) (A' := 291120912) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1149 (A := 291120912) (A' := 291383056) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1150 (A := 291383056) (A' := 291645200) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1151 (A := 291645200) (A' := 291907344) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1152 (A := 291907344) (A' := 292169488) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1153 (A := 292169488) (A' := 292431632) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1154 (A := 292431632) (A' := 292693776) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1155 (A := 292693776) (A' := 292955920) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1156 (A := 292955920) (A' := 293218064) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1157 (A := 293218064) (A' := 293480208) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1158 (A := 293480208) (A' := 293742352) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1159 (A := 293742352) (A' := 294004496) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup028
