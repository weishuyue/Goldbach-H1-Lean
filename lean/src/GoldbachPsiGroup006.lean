import RSBounds.PsiFinite.Campaign.T1.M6
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup006
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 52832016 ⟨52833104501722064460744498155571130407, 52833129002944145238372158212312764871, 17782627928548600035349938635310, 17782627928548741663999240338195⟩ 63317776 ⟨63315831899271972731617545314147212799, 63315857696718012702996680692982064051, 17963676669176318609747623038423, 17963676669176460238396925068988⟩ := by
  have s0 := step_of_seg baseFacts seg240 (A := 52832016) (A' := 53094160) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg241 (A := 53094160) (A' := 53356304) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg242 (A := 53356304) (A' := 53618448) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg243 (A := 53618448) (A' := 53880592) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg244 (A := 53880592) (A' := 54142736) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg245 (A := 54142736) (A' := 54404880) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg246 (A := 54404880) (A' := 54667024) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg247 (A := 54667024) (A' := 54929168) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg248 (A := 54929168) (A' := 55191312) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg249 (A := 55191312) (A' := 55453456) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg250 (A := 55453456) (A' := 55715600) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg251 (A := 55715600) (A' := 55977744) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg252 (A := 55977744) (A' := 56239888) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg253 (A := 56239888) (A' := 56502032) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg254 (A := 56502032) (A' := 56764176) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg255 (A := 56764176) (A' := 57026320) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg256 (A := 57026320) (A' := 57288464) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg257 (A := 57288464) (A' := 57550608) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg258 (A := 57550608) (A' := 57812752) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg259 (A := 57812752) (A' := 58074896) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg260 (A := 58074896) (A' := 58337040) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg261 (A := 58337040) (A' := 58599184) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg262 (A := 58599184) (A' := 58861328) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg263 (A := 58861328) (A' := 59123472) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg264 (A := 59123472) (A' := 59385616) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg265 (A := 59385616) (A' := 59647760) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg266 (A := 59647760) (A' := 59909904) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg267 (A := 59909904) (A' := 60172048) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg268 (A := 60172048) (A' := 60434192) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg269 (A := 60434192) (A' := 60696336) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg270 (A := 60696336) (A' := 60958480) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg271 (A := 60958480) (A' := 61220624) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg272 (A := 61220624) (A' := 61482768) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg273 (A := 61482768) (A' := 61744912) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg274 (A := 61744912) (A' := 62007056) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg275 (A := 62007056) (A' := 62269200) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg276 (A := 62269200) (A' := 62531344) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg277 (A := 62531344) (A' := 62793488) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg278 (A := 62793488) (A' := 63055632) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg279 (A := 63055632) (A' := 63317776) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup006
