import RSBounds.PsiFinite.Campaign.T1.M85
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup085
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 881207056 ⟨881201009886194550405007434490541457280, 881201243911072054095140569993343564188, 20596803180123122372718493782251, 20596803180123264001367798315728⟩ 891692816 ⟨891682237262341006936916585558060473754, 891682473637930907782154160635526879537, 20608632254551297121783634985168, 20608632254551438750432939528885⟩ := by
  have s0 := step_of_seg baseFacts seg3400 (A := 881207056) (A' := 881469200) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3401 (A := 881469200) (A' := 881731344) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3402 (A := 881731344) (A' := 881993488) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3403 (A := 881993488) (A' := 882255632) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3404 (A := 882255632) (A' := 882517776) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3405 (A := 882517776) (A' := 882779920) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3406 (A := 882779920) (A' := 883042064) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3407 (A := 883042064) (A' := 883304208) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3408 (A := 883304208) (A' := 883566352) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3409 (A := 883566352) (A' := 883828496) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3410 (A := 883828496) (A' := 884090640) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3411 (A := 884090640) (A' := 884352784) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3412 (A := 884352784) (A' := 884614928) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3413 (A := 884614928) (A' := 884877072) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3414 (A := 884877072) (A' := 885139216) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3415 (A := 885139216) (A' := 885401360) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3416 (A := 885401360) (A' := 885663504) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3417 (A := 885663504) (A' := 885925648) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3418 (A := 885925648) (A' := 886187792) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3419 (A := 886187792) (A' := 886449936) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3420 (A := 886449936) (A' := 886712080) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3421 (A := 886712080) (A' := 886974224) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3422 (A := 886974224) (A' := 887236368) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3423 (A := 887236368) (A' := 887498512) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3424 (A := 887498512) (A' := 887760656) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3425 (A := 887760656) (A' := 888022800) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3426 (A := 888022800) (A' := 888284944) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3427 (A := 888284944) (A' := 888547088) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3428 (A := 888547088) (A' := 888809232) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3429 (A := 888809232) (A' := 889071376) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3430 (A := 889071376) (A' := 889333520) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3431 (A := 889333520) (A' := 889595664) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3432 (A := 889595664) (A' := 889857808) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3433 (A := 889857808) (A' := 890119952) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3434 (A := 890119952) (A' := 890382096) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3435 (A := 890382096) (A' := 890644240) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3436 (A := 890644240) (A' := 890906384) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3437 (A := 890906384) (A' := 891168528) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3438 (A := 891168528) (A' := 891430672) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3439 (A := 891430672) (A' := 891692816) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup085
