import RSBounds.PsiFinite.Campaign.T1.M32
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup032
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 325461776 ⟨325460916866224475072911740922233337397, 325461031994541302294111959582675287383, 19600755581073532279215514077290, 19600755581073673907864817662799⟩ 335947536 ⟨335944090517777107813342566381965760024, 335944208955844077851689927267385924146, 19632465562878665207895889968097, 19632465562878806836545193574086⟩ := by
  have s0 := step_of_seg baseFacts seg1280 (A := 325461776) (A' := 325723920) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1281 (A := 325723920) (A' := 325986064) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1282 (A := 325986064) (A' := 326248208) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1283 (A := 326248208) (A' := 326510352) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1284 (A := 326510352) (A' := 326772496) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1285 (A := 326772496) (A' := 327034640) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1286 (A := 327034640) (A' := 327296784) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1287 (A := 327296784) (A' := 327558928) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1288 (A := 327558928) (A' := 327821072) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1289 (A := 327821072) (A' := 328083216) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1290 (A := 328083216) (A' := 328345360) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1291 (A := 328345360) (A' := 328607504) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1292 (A := 328607504) (A' := 328869648) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1293 (A := 328869648) (A' := 329131792) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1294 (A := 329131792) (A' := 329393936) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1295 (A := 329393936) (A' := 329656080) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1296 (A := 329656080) (A' := 329918224) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1297 (A := 329918224) (A' := 330180368) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1298 (A := 330180368) (A' := 330442512) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1299 (A := 330442512) (A' := 330704656) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1300 (A := 330704656) (A' := 330966800) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1301 (A := 330966800) (A' := 331228944) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1302 (A := 331228944) (A' := 331491088) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1303 (A := 331491088) (A' := 331753232) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1304 (A := 331753232) (A' := 332015376) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1305 (A := 332015376) (A' := 332277520) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1306 (A := 332277520) (A' := 332539664) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1307 (A := 332539664) (A' := 332801808) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1308 (A := 332801808) (A' := 333063952) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1309 (A := 333063952) (A' := 333326096) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1310 (A := 333326096) (A' := 333588240) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1311 (A := 333588240) (A' := 333850384) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1312 (A := 333850384) (A' := 334112528) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1313 (A := 334112528) (A' := 334374672) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1314 (A := 334374672) (A' := 334636816) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1315 (A := 334636816) (A' := 334898960) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1316 (A := 334898960) (A' := 335161104) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1317 (A := 335161104) (A' := 335423248) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1318 (A := 335423248) (A' := 335685392) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1319 (A := 335685392) (A' := 335947536) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup032
