import RSBounds.PsiFinite.Campaign.T1.M1
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup001
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 5252880 ⟨5253877973354582042244052140506072417, 5253888618474076211402779664350686935, 15474287055585971215479213190450, 15474287055586112844128513132055⟩ 10888976 ⟨10888685252644083676643164520918499626, 10888698842949907644784090993677721283, 16203261459266521557117612169059, 16203261459266663185766912462920⟩ := by
  have s0 := step_of_seg baseFacts seg40 (A := 5252880) (A' := 5383952) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg41 (A := 5383952) (A' := 5515024) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg42 (A := 5515024) (A' := 5646096) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg43 (A := 5646096) (A' := 5777168) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg44 (A := 5777168) (A' := 5908240) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg45 (A := 5908240) (A' := 6039312) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg46 (A := 6039312) (A' := 6170384) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg47 (A := 6170384) (A' := 6301456) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg48 (A := 6301456) (A' := 6432528) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg49 (A := 6432528) (A' := 6563600) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg50 (A := 6563600) (A' := 6694672) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg51 (A := 6694672) (A' := 6825744) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg52 (A := 6825744) (A' := 6956816) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg53 (A := 6956816) (A' := 7087888) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg54 (A := 7087888) (A' := 7218960) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg55 (A := 7218960) (A' := 7350032) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg56 (A := 7350032) (A' := 7481104) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg57 (A := 7481104) (A' := 7612176) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg58 (A := 7612176) (A' := 7743248) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg59 (A := 7743248) (A' := 7874320) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg60 (A := 7874320) (A' := 8005392) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg61 (A := 8005392) (A' := 8136464) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg62 (A := 8136464) (A' := 8267536) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg63 (A := 8267536) (A' := 8398608) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg64 (A := 8398608) (A' := 8529680) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg65 (A := 8529680) (A' := 8660752) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg66 (A := 8660752) (A' := 8791824) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg67 (A := 8791824) (A' := 8922896) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg68 (A := 8922896) (A' := 9053968) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg69 (A := 9053968) (A' := 9185040) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg70 (A := 9185040) (A' := 9316112) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg71 (A := 9316112) (A' := 9447184) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg72 (A := 9447184) (A' := 9578256) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg73 (A := 9578256) (A' := 9709328) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg74 (A := 9709328) (A' := 9840400) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg75 (A := 9840400) (A' := 9971472) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg76 (A := 9971472) (A' := 10102544) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg77 (A := 10102544) (A' := 10364688) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg78 (A := 10364688) (A' := 10626832) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg79 (A := 10626832) (A' := 10888976) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup001
