import RSBounds.PsiFinite.Campaign.T1.M7
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup007
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 63317776 ⟨63315831899271972731617545314147212799, 63315857696718012702996680692982064051, 17963676669176318609747623038423, 17963676669176460238396925068988⟩ 73803536 ⟨73806114125733612155585458479364274386, 73806142010517811685052508183358714602, 18116917201701923957608941133343, 18116917201702065586258243340036⟩ := by
  have s0 := step_of_seg baseFacts seg280 (A := 63317776) (A' := 63579920) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg281 (A := 63579920) (A' := 63842064) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg282 (A := 63842064) (A' := 64104208) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg283 (A := 64104208) (A' := 64366352) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg284 (A := 64366352) (A' := 64628496) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg285 (A := 64628496) (A' := 64890640) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg286 (A := 64890640) (A' := 65152784) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg287 (A := 65152784) (A' := 65414928) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg288 (A := 65414928) (A' := 65677072) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg289 (A := 65677072) (A' := 65939216) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg290 (A := 65939216) (A' := 66201360) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg291 (A := 66201360) (A' := 66463504) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg292 (A := 66463504) (A' := 66725648) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg293 (A := 66725648) (A' := 66987792) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg294 (A := 66987792) (A' := 67249936) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg295 (A := 67249936) (A' := 67512080) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg296 (A := 67512080) (A' := 67774224) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg297 (A := 67774224) (A' := 68036368) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg298 (A := 68036368) (A' := 68298512) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg299 (A := 68298512) (A' := 68560656) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg300 (A := 68560656) (A' := 68822800) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg301 (A := 68822800) (A' := 69084944) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg302 (A := 69084944) (A' := 69347088) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg303 (A := 69347088) (A' := 69609232) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg304 (A := 69609232) (A' := 69871376) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg305 (A := 69871376) (A' := 70133520) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg306 (A := 70133520) (A' := 70395664) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg307 (A := 70395664) (A' := 70657808) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg308 (A := 70657808) (A' := 70919952) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg309 (A := 70919952) (A' := 71182096) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg310 (A := 71182096) (A' := 71444240) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg311 (A := 71444240) (A' := 71706384) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg312 (A := 71706384) (A' := 71968528) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg313 (A := 71968528) (A' := 72230672) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg314 (A := 72230672) (A' := 72492816) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg315 (A := 72492816) (A' := 72754960) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg316 (A := 72754960) (A' := 73017104) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg317 (A := 73017104) (A' := 73279248) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg318 (A := 73279248) (A' := 73541392) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg319 (A := 73541392) (A' := 73803536) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup007
