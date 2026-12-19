import RSBounds.PsiFinite.Campaign.T1.M86
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup086
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 891692816 ⟨891682237262341006936916585558060473754, 891682473637930907782154160635526879537, 20608632254551297121783634985168, 20608632254551438750432939528885⟩ 902178576 ⟨902166907147184749313823574149026126196, 902167145845436504432379817676662087797, 20620323036258819713649320036195, 20620323036258961342298624590152⟩ := by
  have s0 := step_of_seg baseFacts seg3440 (A := 891692816) (A' := 891954960) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3441 (A := 891954960) (A' := 892217104) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3442 (A := 892217104) (A' := 892479248) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3443 (A := 892479248) (A' := 892741392) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3444 (A := 892741392) (A' := 893003536) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3445 (A := 893003536) (A' := 893265680) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3446 (A := 893265680) (A' := 893527824) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3447 (A := 893527824) (A' := 893789968) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3448 (A := 893789968) (A' := 894052112) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3449 (A := 894052112) (A' := 894314256) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3450 (A := 894314256) (A' := 894576400) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3451 (A := 894576400) (A' := 894838544) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3452 (A := 894838544) (A' := 895100688) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3453 (A := 895100688) (A' := 895362832) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3454 (A := 895362832) (A' := 895624976) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3455 (A := 895624976) (A' := 895887120) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3456 (A := 895887120) (A' := 896149264) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3457 (A := 896149264) (A' := 896411408) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3458 (A := 896411408) (A' := 896673552) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3459 (A := 896673552) (A' := 896935696) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3460 (A := 896935696) (A' := 897197840) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3461 (A := 897197840) (A' := 897459984) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3462 (A := 897459984) (A' := 897722128) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3463 (A := 897722128) (A' := 897984272) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3464 (A := 897984272) (A' := 898246416) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3465 (A := 898246416) (A' := 898508560) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3466 (A := 898508560) (A' := 898770704) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3467 (A := 898770704) (A' := 899032848) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3468 (A := 899032848) (A' := 899294992) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3469 (A := 899294992) (A' := 899557136) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3470 (A := 899557136) (A' := 899819280) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3471 (A := 899819280) (A' := 900081424) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3472 (A := 900081424) (A' := 900343568) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3473 (A := 900343568) (A' := 900605712) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3474 (A := 900605712) (A' := 900867856) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3475 (A := 900867856) (A' := 901130000) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3476 (A := 901130000) (A' := 901392144) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3477 (A := 901392144) (A' := 901654288) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3478 (A := 901654288) (A' := 901916432) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3479 (A := 901916432) (A' := 902178576) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup086
