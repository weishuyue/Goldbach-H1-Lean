import RSBounds.PsiFinite.Campaign.T1.M31
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup031
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 314976016 ⟨314980478254631166831678666252778843459, 314980589960086021863949600275075359544, 19568007054208489458923636588037, 19568007054208631087572940153066⟩ 325461776 ⟨325460916866224475072911740922233337397, 325461031994541302294111959582675287383, 19600755581073532279215514077290, 19600755581073673907864817662799⟩ := by
  have s0 := step_of_seg baseFacts seg1240 (A := 314976016) (A' := 315238160) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1241 (A := 315238160) (A' := 315500304) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1242 (A := 315500304) (A' := 315762448) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1243 (A := 315762448) (A' := 316024592) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1244 (A := 316024592) (A' := 316286736) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1245 (A := 316286736) (A' := 316548880) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1246 (A := 316548880) (A' := 316811024) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1247 (A := 316811024) (A' := 317073168) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1248 (A := 317073168) (A' := 317335312) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1249 (A := 317335312) (A' := 317597456) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1250 (A := 317597456) (A' := 317859600) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1251 (A := 317859600) (A' := 318121744) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1252 (A := 318121744) (A' := 318383888) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1253 (A := 318383888) (A' := 318646032) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1254 (A := 318646032) (A' := 318908176) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1255 (A := 318908176) (A' := 319170320) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1256 (A := 319170320) (A' := 319432464) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1257 (A := 319432464) (A' := 319694608) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1258 (A := 319694608) (A' := 319956752) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1259 (A := 319956752) (A' := 320218896) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1260 (A := 320218896) (A' := 320481040) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1261 (A := 320481040) (A' := 320743184) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1262 (A := 320743184) (A' := 321005328) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1263 (A := 321005328) (A' := 321267472) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1264 (A := 321267472) (A' := 321529616) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1265 (A := 321529616) (A' := 321791760) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1266 (A := 321791760) (A' := 322053904) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1267 (A := 322053904) (A' := 322316048) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1268 (A := 322316048) (A' := 322578192) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1269 (A := 322578192) (A' := 322840336) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1270 (A := 322840336) (A' := 323102480) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1271 (A := 323102480) (A' := 323364624) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1272 (A := 323364624) (A' := 323626768) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1273 (A := 323626768) (A' := 323888912) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1274 (A := 323888912) (A' := 324151056) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1275 (A := 324151056) (A' := 324413200) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1276 (A := 324413200) (A' := 324675344) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1277 (A := 324675344) (A' := 324937488) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1278 (A := 324937488) (A' := 325199632) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1279 (A := 325199632) (A' := 325461776) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup031
