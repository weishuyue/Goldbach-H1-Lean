import RSBounds.PsiFinite.Campaign.T1.M20
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup020
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 199632656 ⟨199630639455965315771751349385582575660, 199630702866918438831151827185558622795, 19111989515673760597335228362378, 19111989515673902225984531702127⟩ 210118416 ⟨210118248031992102701416385012945919231, 210118316922214633910743220110764359411, 19163181815472114293828969282419, 19163181815472255922478272642648⟩ := by
  have s0 := step_of_seg baseFacts seg800 (A := 199632656) (A' := 199894800) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg801 (A := 199894800) (A' := 200156944) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg802 (A := 200156944) (A' := 200419088) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg803 (A := 200419088) (A' := 200681232) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg804 (A := 200681232) (A' := 200943376) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg805 (A := 200943376) (A' := 201205520) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg806 (A := 201205520) (A' := 201467664) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg807 (A := 201467664) (A' := 201729808) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg808 (A := 201729808) (A' := 201991952) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg809 (A := 201991952) (A' := 202254096) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg810 (A := 202254096) (A' := 202516240) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg811 (A := 202516240) (A' := 202778384) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg812 (A := 202778384) (A' := 203040528) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg813 (A := 203040528) (A' := 203302672) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg814 (A := 203302672) (A' := 203564816) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg815 (A := 203564816) (A' := 203826960) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg816 (A := 203826960) (A' := 204089104) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg817 (A := 204089104) (A' := 204351248) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg818 (A := 204351248) (A' := 204613392) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg819 (A := 204613392) (A' := 204875536) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg820 (A := 204875536) (A' := 205137680) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg821 (A := 205137680) (A' := 205399824) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg822 (A := 205399824) (A' := 205661968) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg823 (A := 205661968) (A' := 205924112) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg824 (A := 205924112) (A' := 206186256) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg825 (A := 206186256) (A' := 206448400) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg826 (A := 206448400) (A' := 206710544) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg827 (A := 206710544) (A' := 206972688) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg828 (A := 206972688) (A' := 207234832) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg829 (A := 207234832) (A' := 207496976) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg830 (A := 207496976) (A' := 207759120) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg831 (A := 207759120) (A' := 208021264) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg832 (A := 208021264) (A' := 208283408) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg833 (A := 208283408) (A' := 208545552) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg834 (A := 208545552) (A' := 208807696) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg835 (A := 208807696) (A' := 209069840) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg836 (A := 209069840) (A' := 209331984) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg837 (A := 209331984) (A' := 209594128) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg838 (A := 209594128) (A' := 209856272) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg839 (A := 209856272) (A' := 210118416) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup020
