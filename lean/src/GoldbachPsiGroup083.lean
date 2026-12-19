import RSBounds.PsiFinite.Campaign.T1.M83
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup083
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 860235536 ⟨860236361481080328124118017925541120040, 860236590714749232170498263463386996147, 20572716788783463740117690259246, 20572716788783605368766994772243⟩ 870721296 ⟨870725478619996345168899137480424068718, 870725710265943632377647037321108462839, 20584832501981316381672476042337, 20584832501981458010321780565574⟩ := by
  have s0 := step_of_seg baseFacts seg3320 (A := 860235536) (A' := 860497680) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3321 (A := 860497680) (A' := 860759824) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3322 (A := 860759824) (A' := 861021968) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3323 (A := 861021968) (A' := 861284112) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3324 (A := 861284112) (A' := 861546256) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3325 (A := 861546256) (A' := 861808400) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3326 (A := 861808400) (A' := 862070544) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3327 (A := 862070544) (A' := 862332688) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3328 (A := 862332688) (A' := 862594832) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3329 (A := 862594832) (A' := 862856976) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3330 (A := 862856976) (A' := 863119120) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3331 (A := 863119120) (A' := 863381264) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3332 (A := 863381264) (A' := 863643408) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3333 (A := 863643408) (A' := 863905552) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3334 (A := 863905552) (A' := 864167696) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3335 (A := 864167696) (A' := 864429840) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3336 (A := 864429840) (A' := 864691984) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3337 (A := 864691984) (A' := 864954128) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3338 (A := 864954128) (A' := 865216272) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3339 (A := 865216272) (A' := 865478416) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3340 (A := 865478416) (A' := 865740560) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3341 (A := 865740560) (A' := 866002704) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3342 (A := 866002704) (A' := 866264848) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3343 (A := 866264848) (A' := 866526992) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3344 (A := 866526992) (A' := 866789136) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3345 (A := 866789136) (A' := 867051280) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3346 (A := 867051280) (A' := 867313424) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3347 (A := 867313424) (A' := 867575568) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3348 (A := 867575568) (A' := 867837712) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3349 (A := 867837712) (A' := 868099856) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3350 (A := 868099856) (A' := 868362000) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3351 (A := 868362000) (A' := 868624144) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3352 (A := 868624144) (A' := 868886288) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3353 (A := 868886288) (A' := 869148432) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3354 (A := 869148432) (A' := 869410576) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3355 (A := 869410576) (A' := 869672720) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3356 (A := 869672720) (A' := 869934864) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3357 (A := 869934864) (A' := 870197008) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3358 (A := 870197008) (A' := 870459152) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3359 (A := 870459152) (A' := 870721296) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup083
