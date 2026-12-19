import RSBounds.PsiFinite.Campaign.T1.M19
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup019
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 189146896 ⟨189152043867612226826275350733895419222, 189152101492664189240626917322698485175, 19058034498652147118516228029950, 19058034498652288747165531349219⟩ 199632656 ⟨199630639455965315771751349385582575660, 199630702866918438831151827185558622795, 19111989515673760597335228362378, 19111989515673902225984531702127⟩ := by
  have s0 := step_of_seg baseFacts seg760 (A := 189146896) (A' := 189409040) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg761 (A := 189409040) (A' := 189671184) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg762 (A := 189671184) (A' := 189933328) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg763 (A := 189933328) (A' := 190195472) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg764 (A := 190195472) (A' := 190457616) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg765 (A := 190457616) (A' := 190719760) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg766 (A := 190719760) (A' := 190981904) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg767 (A := 190981904) (A' := 191244048) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg768 (A := 191244048) (A' := 191506192) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg769 (A := 191506192) (A' := 191768336) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg770 (A := 191768336) (A' := 192030480) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg771 (A := 192030480) (A' := 192292624) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg772 (A := 192292624) (A' := 192554768) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg773 (A := 192554768) (A' := 192816912) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg774 (A := 192816912) (A' := 193079056) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg775 (A := 193079056) (A' := 193341200) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg776 (A := 193341200) (A' := 193603344) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg777 (A := 193603344) (A' := 193865488) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg778 (A := 193865488) (A' := 194127632) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg779 (A := 194127632) (A' := 194389776) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg780 (A := 194389776) (A' := 194651920) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg781 (A := 194651920) (A' := 194914064) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg782 (A := 194914064) (A' := 195176208) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg783 (A := 195176208) (A' := 195438352) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg784 (A := 195438352) (A' := 195700496) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg785 (A := 195700496) (A' := 195962640) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg786 (A := 195962640) (A' := 196224784) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg787 (A := 196224784) (A' := 196486928) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg788 (A := 196486928) (A' := 196749072) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg789 (A := 196749072) (A' := 197011216) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg790 (A := 197011216) (A' := 197273360) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg791 (A := 197273360) (A' := 197535504) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg792 (A := 197535504) (A' := 197797648) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg793 (A := 197797648) (A' := 198059792) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg794 (A := 198059792) (A' := 198321936) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg795 (A := 198321936) (A' := 198584080) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg796 (A := 198584080) (A' := 198846224) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg797 (A := 198846224) (A' := 199108368) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg798 (A := 199108368) (A' := 199370512) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg799 (A := 199370512) (A' := 199632656) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup019
