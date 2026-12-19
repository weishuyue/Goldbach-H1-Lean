import RSBounds.PsiFinite.Campaign.T1.M94
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup094
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 975578896 ⟨975575129909428100299496378921804380086, 975575384088683896013069034191757789728, 20698541592255644791372507602006, 20698541592255786420021812227899⟩ 986064656 ⟨986063061154997168142416540484733667565, 986063317449743274918333193408690290618, 20709232484453432274298433190069, 20709232484453573902947737826202⟩ := by
  have s0 := step_of_seg baseFacts seg3760 (A := 975578896) (A' := 975841040) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3761 (A := 975841040) (A' := 976103184) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3762 (A := 976103184) (A' := 976365328) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3763 (A := 976365328) (A' := 976627472) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3764 (A := 976627472) (A' := 976889616) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3765 (A := 976889616) (A' := 977151760) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3766 (A := 977151760) (A' := 977413904) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3767 (A := 977413904) (A' := 977676048) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3768 (A := 977676048) (A' := 977938192) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3769 (A := 977938192) (A' := 978200336) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3770 (A := 978200336) (A' := 978462480) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3771 (A := 978462480) (A' := 978724624) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3772 (A := 978724624) (A' := 978986768) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3773 (A := 978986768) (A' := 979248912) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3774 (A := 979248912) (A' := 979511056) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3775 (A := 979511056) (A' := 979773200) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3776 (A := 979773200) (A' := 980035344) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3777 (A := 980035344) (A' := 980297488) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3778 (A := 980297488) (A' := 980559632) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3779 (A := 980559632) (A' := 980821776) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3780 (A := 980821776) (A' := 981083920) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3781 (A := 981083920) (A' := 981346064) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3782 (A := 981346064) (A' := 981608208) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3783 (A := 981608208) (A' := 981870352) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3784 (A := 981870352) (A' := 982132496) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3785 (A := 982132496) (A' := 982394640) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3786 (A := 982394640) (A' := 982656784) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3787 (A := 982656784) (A' := 982918928) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3788 (A := 982918928) (A' := 983181072) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3789 (A := 983181072) (A' := 983443216) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3790 (A := 983443216) (A' := 983705360) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3791 (A := 983705360) (A' := 983967504) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3792 (A := 983967504) (A' := 984229648) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3793 (A := 984229648) (A' := 984491792) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3794 (A := 984491792) (A' := 984753936) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3795 (A := 984753936) (A' := 985016080) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3796 (A := 985016080) (A' := 985278224) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3797 (A := 985278224) (A' := 985540368) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3798 (A := 985540368) (A' := 985802512) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3799 (A := 985802512) (A' := 986064656) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup094
