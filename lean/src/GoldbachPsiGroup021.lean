import RSBounds.PsiFinite.Campaign.T1.M21
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup021
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 210118416 ⟨210118248031992102701416385012945919231, 210118316922214633910743220110764359411, 19163181815472114293828969282419, 19163181815472255922478272642648⟩ 220604176 ⟨220598456730253868556955838414223698248, 220598530815654961269083594857889445665, 19211880594794786998539638656545, 19211880594794928627188942037254⟩ := by
  have s0 := step_of_seg baseFacts seg840 (A := 210118416) (A' := 210380560) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg841 (A := 210380560) (A' := 210642704) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg842 (A := 210642704) (A' := 210904848) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg843 (A := 210904848) (A' := 211166992) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg844 (A := 211166992) (A' := 211429136) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg845 (A := 211429136) (A' := 211691280) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg846 (A := 211691280) (A' := 211953424) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg847 (A := 211953424) (A' := 212215568) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg848 (A := 212215568) (A' := 212477712) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg849 (A := 212477712) (A' := 212739856) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg850 (A := 212739856) (A' := 213002000) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg851 (A := 213002000) (A' := 213264144) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg852 (A := 213264144) (A' := 213526288) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg853 (A := 213526288) (A' := 213788432) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg854 (A := 213788432) (A' := 214050576) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg855 (A := 214050576) (A' := 214312720) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg856 (A := 214312720) (A' := 214574864) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg857 (A := 214574864) (A' := 214837008) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg858 (A := 214837008) (A' := 215099152) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg859 (A := 215099152) (A' := 215361296) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg860 (A := 215361296) (A' := 215623440) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg861 (A := 215623440) (A' := 215885584) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg862 (A := 215885584) (A' := 216147728) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg863 (A := 216147728) (A' := 216409872) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg864 (A := 216409872) (A' := 216672016) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg865 (A := 216672016) (A' := 216934160) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg866 (A := 216934160) (A' := 217196304) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg867 (A := 217196304) (A' := 217458448) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg868 (A := 217458448) (A' := 217720592) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg869 (A := 217720592) (A' := 217982736) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg870 (A := 217982736) (A' := 218244880) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg871 (A := 218244880) (A' := 218507024) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg872 (A := 218507024) (A' := 218769168) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg873 (A := 218769168) (A' := 219031312) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg874 (A := 219031312) (A' := 219293456) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg875 (A := 219293456) (A' := 219555600) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg876 (A := 219555600) (A' := 219817744) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg877 (A := 219817744) (A' := 220079888) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg878 (A := 220079888) (A' := 220342032) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg879 (A := 220342032) (A' := 220604176) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup021
