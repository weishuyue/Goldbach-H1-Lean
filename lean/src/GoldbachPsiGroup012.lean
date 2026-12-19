import RSBounds.PsiFinite.Campaign.T1.M12
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup012
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 115746576 ⟨115746378140535103220246679731997698451, 115746412281167764560753708449504984398, 18566913669499465569342832076065, 18566913669499607197992134950406⟩ 126232336 ⟨126232805176810292631159329256051977924, 126232840510427294477165820149482527639, 18653634703459632095829482402536, 18653634703459773724478785440717⟩ := by
  have s0 := step_of_seg baseFacts seg480 (A := 115746576) (A' := 116008720) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg481 (A := 116008720) (A' := 116270864) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg482 (A := 116270864) (A' := 116533008) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg483 (A := 116533008) (A' := 116795152) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg484 (A := 116795152) (A' := 117057296) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg485 (A := 117057296) (A' := 117319440) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg486 (A := 117319440) (A' := 117581584) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg487 (A := 117581584) (A' := 117843728) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg488 (A := 117843728) (A' := 118105872) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg489 (A := 118105872) (A' := 118368016) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg490 (A := 118368016) (A' := 118630160) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg491 (A := 118630160) (A' := 118892304) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg492 (A := 118892304) (A' := 119154448) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg493 (A := 119154448) (A' := 119416592) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg494 (A := 119416592) (A' := 119678736) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg495 (A := 119678736) (A' := 119940880) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg496 (A := 119940880) (A' := 120203024) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg497 (A := 120203024) (A' := 120465168) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg498 (A := 120465168) (A' := 120727312) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg499 (A := 120727312) (A' := 120989456) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg500 (A := 120989456) (A' := 121251600) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg501 (A := 121251600) (A' := 121513744) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg502 (A := 121513744) (A' := 121775888) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg503 (A := 121775888) (A' := 122038032) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg504 (A := 122038032) (A' := 122300176) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg505 (A := 122300176) (A' := 122562320) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg506 (A := 122562320) (A' := 122824464) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg507 (A := 122824464) (A' := 123086608) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg508 (A := 123086608) (A' := 123348752) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg509 (A := 123348752) (A' := 123610896) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg510 (A := 123610896) (A' := 123873040) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg511 (A := 123873040) (A' := 124135184) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg512 (A := 124135184) (A' := 124397328) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg513 (A := 124397328) (A' := 124659472) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg514 (A := 124659472) (A' := 124921616) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg515 (A := 124921616) (A' := 125183760) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg516 (A := 125183760) (A' := 125445904) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg517 (A := 125445904) (A' := 125708048) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg518 (A := 125708048) (A' := 125970192) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg519 (A := 125970192) (A' := 126232336) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup012
