import RSBounds.PsiFinite.Campaign.T1.M91
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup091
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 944121616 ⟨944114800122505516405223980944674390637, 944115047809980340633028506887314585687, 20665765546320206834596991822935, 20665765546320348463246296418108⟩ 954607376 ⟨954600239592376430539655226418277396730, 954600489468368873331928727311540278754, 20676810689302677501316589116518, 20676810689302819129965893721931⟩ := by
  have s0 := step_of_seg baseFacts seg3640 (A := 944121616) (A' := 944383760) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3641 (A := 944383760) (A' := 944645904) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3642 (A := 944645904) (A' := 944908048) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3643 (A := 944908048) (A' := 945170192) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3644 (A := 945170192) (A' := 945432336) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3645 (A := 945432336) (A' := 945694480) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3646 (A := 945694480) (A' := 945956624) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3647 (A := 945956624) (A' := 946218768) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3648 (A := 946218768) (A' := 946480912) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3649 (A := 946480912) (A' := 946743056) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3650 (A := 946743056) (A' := 947005200) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3651 (A := 947005200) (A' := 947267344) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3652 (A := 947267344) (A' := 947529488) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3653 (A := 947529488) (A' := 947791632) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3654 (A := 947791632) (A' := 948053776) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3655 (A := 948053776) (A' := 948315920) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3656 (A := 948315920) (A' := 948578064) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3657 (A := 948578064) (A' := 948840208) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3658 (A := 948840208) (A' := 949102352) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3659 (A := 949102352) (A' := 949364496) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3660 (A := 949364496) (A' := 949626640) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3661 (A := 949626640) (A' := 949888784) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3662 (A := 949888784) (A' := 950150928) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3663 (A := 950150928) (A' := 950413072) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3664 (A := 950413072) (A' := 950675216) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3665 (A := 950675216) (A' := 950937360) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3666 (A := 950937360) (A' := 951199504) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3667 (A := 951199504) (A' := 951461648) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3668 (A := 951461648) (A' := 951723792) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3669 (A := 951723792) (A' := 951985936) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3670 (A := 951985936) (A' := 952248080) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3671 (A := 952248080) (A' := 952510224) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3672 (A := 952510224) (A' := 952772368) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3673 (A := 952772368) (A' := 953034512) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3674 (A := 953034512) (A' := 953296656) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3675 (A := 953296656) (A' := 953558800) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3676 (A := 953558800) (A' := 953820944) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3677 (A := 953820944) (A' := 954083088) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3678 (A := 954083088) (A' := 954345232) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3679 (A := 954345232) (A' := 954607376) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup091
