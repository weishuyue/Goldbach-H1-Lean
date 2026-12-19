import RSBounds.PsiFinite.Campaign.T1.M87
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup087
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 902178576 ⟨902166907147184749313823574149026126196, 902167145845436504432379817676662087797, 20620323036258819713649320036195, 20620323036258961342298624590152⟩ 912664336 ⟨912664234883354170551889283859507222869, 912664475850302527379747459467594278853, 20631878721452368728422505900512, 20631878721452510357071810464965⟩ := by
  have s0 := step_of_seg baseFacts seg3480 (A := 902178576) (A' := 902440720) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3481 (A := 902440720) (A' := 902702864) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3482 (A := 902702864) (A' := 902965008) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3483 (A := 902965008) (A' := 903227152) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3484 (A := 903227152) (A' := 903489296) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3485 (A := 903489296) (A' := 903751440) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3486 (A := 903751440) (A' := 904013584) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3487 (A := 904013584) (A' := 904275728) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3488 (A := 904275728) (A' := 904537872) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3489 (A := 904537872) (A' := 904800016) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3490 (A := 904800016) (A' := 905062160) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3491 (A := 905062160) (A' := 905324304) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3492 (A := 905324304) (A' := 905586448) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3493 (A := 905586448) (A' := 905848592) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3494 (A := 905848592) (A' := 906110736) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3495 (A := 906110736) (A' := 906372880) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3496 (A := 906372880) (A' := 906635024) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3497 (A := 906635024) (A' := 906897168) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3498 (A := 906897168) (A' := 907159312) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3499 (A := 907159312) (A' := 907421456) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3500 (A := 907421456) (A' := 907683600) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3501 (A := 907683600) (A' := 907945744) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3502 (A := 907945744) (A' := 908207888) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3503 (A := 908207888) (A' := 908470032) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3504 (A := 908470032) (A' := 908732176) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3505 (A := 908732176) (A' := 908994320) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3506 (A := 908994320) (A' := 909256464) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3507 (A := 909256464) (A' := 909518608) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3508 (A := 909518608) (A' := 909780752) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3509 (A := 909780752) (A' := 910042896) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3510 (A := 910042896) (A' := 910305040) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3511 (A := 910305040) (A' := 910567184) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3512 (A := 910567184) (A' := 910829328) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3513 (A := 910829328) (A' := 911091472) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3514 (A := 911091472) (A' := 911353616) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3515 (A := 911353616) (A' := 911615760) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3516 (A := 911615760) (A' := 911877904) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3517 (A := 911877904) (A' := 912140048) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3518 (A := 912140048) (A' := 912402192) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3519 (A := 912402192) (A' := 912664336) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup087
