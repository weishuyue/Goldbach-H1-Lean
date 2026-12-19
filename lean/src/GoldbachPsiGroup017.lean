import RSBounds.PsiFinite.Campaign.T1.M17
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup017
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 168175376 ⟨168173594614966818084961017118799353165, 168173644314519355155895060939762969785, 18940517897639653872545753660869, 18940517897639795501195056908970⟩ 178661136 ⟨178666347923386446711541892410236132233, 178666400889905060997853856785258862469, 19001001474663857718782017636635, 19001001474663999347431320925696⟩ := by
  have s0 := step_of_seg baseFacts seg680 (A := 168175376) (A' := 168437520) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg681 (A := 168437520) (A' := 168699664) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg682 (A := 168699664) (A' := 168961808) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg683 (A := 168961808) (A' := 169223952) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg684 (A := 169223952) (A' := 169486096) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg685 (A := 169486096) (A' := 169748240) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg686 (A := 169748240) (A' := 170010384) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg687 (A := 170010384) (A' := 170272528) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg688 (A := 170272528) (A' := 170534672) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg689 (A := 170534672) (A' := 170796816) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg690 (A := 170796816) (A' := 171058960) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg691 (A := 171058960) (A' := 171321104) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg692 (A := 171321104) (A' := 171583248) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg693 (A := 171583248) (A' := 171845392) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg694 (A := 171845392) (A' := 172107536) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg695 (A := 172107536) (A' := 172369680) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg696 (A := 172369680) (A' := 172631824) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg697 (A := 172631824) (A' := 172893968) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg698 (A := 172893968) (A' := 173156112) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg699 (A := 173156112) (A' := 173418256) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg700 (A := 173418256) (A' := 173680400) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg701 (A := 173680400) (A' := 173942544) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg702 (A := 173942544) (A' := 174204688) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg703 (A := 174204688) (A' := 174466832) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg704 (A := 174466832) (A' := 174728976) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg705 (A := 174728976) (A' := 174991120) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg706 (A := 174991120) (A' := 175253264) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg707 (A := 175253264) (A' := 175515408) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg708 (A := 175515408) (A' := 175777552) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg709 (A := 175777552) (A' := 176039696) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg710 (A := 176039696) (A' := 176301840) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg711 (A := 176301840) (A' := 176563984) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg712 (A := 176563984) (A' := 176826128) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg713 (A := 176826128) (A' := 177088272) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg714 (A := 177088272) (A' := 177350416) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg715 (A := 177350416) (A' := 177612560) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg716 (A := 177612560) (A' := 177874704) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg717 (A := 177874704) (A' := 178136848) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg718 (A := 178136848) (A' := 178398992) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg719 (A := 178398992) (A' := 178661136) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup017
