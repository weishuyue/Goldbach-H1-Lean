import RSBounds.PsiFinite.Campaign.T1.M92
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup092
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 954607376 ⟨954600239592376430539655226418277396730, 954600489468368873331928727311540278754, 20676810689302677501316589116518, 20676810689302819129965893721931⟩ 965093136 ⟨965092980128278244426180350050933916642, 965093232169242039823635476051486940713, 20687735168635616636559871053645, 20687735168635758265209175669298⟩ := by
  have s0 := step_of_seg baseFacts seg3680 (A := 954607376) (A' := 954869520) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3681 (A := 954869520) (A' := 955131664) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3682 (A := 955131664) (A' := 955393808) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3683 (A := 955393808) (A' := 955655952) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3684 (A := 955655952) (A' := 955918096) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3685 (A := 955918096) (A' := 956180240) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3686 (A := 956180240) (A' := 956442384) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3687 (A := 956442384) (A' := 956704528) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3688 (A := 956704528) (A' := 956966672) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3689 (A := 956966672) (A' := 957228816) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3690 (A := 957228816) (A' := 957490960) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3691 (A := 957490960) (A' := 957753104) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3692 (A := 957753104) (A' := 958015248) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3693 (A := 958015248) (A' := 958277392) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3694 (A := 958277392) (A' := 958539536) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3695 (A := 958539536) (A' := 958801680) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3696 (A := 958801680) (A' := 959063824) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3697 (A := 959063824) (A' := 959325968) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3698 (A := 959325968) (A' := 959588112) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3699 (A := 959588112) (A' := 959850256) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3700 (A := 959850256) (A' := 960112400) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3701 (A := 960112400) (A' := 960374544) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3702 (A := 960374544) (A' := 960636688) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3703 (A := 960636688) (A' := 960898832) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3704 (A := 960898832) (A' := 961160976) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3705 (A := 961160976) (A' := 961423120) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3706 (A := 961423120) (A' := 961685264) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3707 (A := 961685264) (A' := 961947408) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3708 (A := 961947408) (A' := 962209552) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3709 (A := 962209552) (A' := 962471696) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3710 (A := 962471696) (A' := 962733840) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3711 (A := 962733840) (A' := 962995984) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3712 (A := 962995984) (A' := 963258128) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3713 (A := 963258128) (A' := 963520272) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3714 (A := 963520272) (A' := 963782416) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3715 (A := 963782416) (A' := 964044560) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3716 (A := 964044560) (A' := 964306704) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3717 (A := 964306704) (A' := 964568848) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3718 (A := 964568848) (A' := 964830992) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3719 (A := 964830992) (A' := 965093136) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup092
