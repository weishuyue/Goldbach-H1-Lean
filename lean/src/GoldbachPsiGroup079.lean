import RSBounds.PsiFinite.Campaign.T1.M79
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup079
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 818292496 ⟨818297596102996793954046269765984603469, 818297815373327028764115653057302391376, 20522730405224491419871046240098, 20522730405224633048520350712135⟩ 828778256 ⟨828780144529880938335504953149426264103, 828780366339902630828568540736699842815, 20535463193603994634226828426127, 20535463193604136262876132908404⟩ := by
  have s0 := step_of_seg baseFacts seg3160 (A := 818292496) (A' := 818554640) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3161 (A := 818554640) (A' := 818816784) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3162 (A := 818816784) (A' := 819078928) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3163 (A := 819078928) (A' := 819341072) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3164 (A := 819341072) (A' := 819603216) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3165 (A := 819603216) (A' := 819865360) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3166 (A := 819865360) (A' := 820127504) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3167 (A := 820127504) (A' := 820389648) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3168 (A := 820389648) (A' := 820651792) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3169 (A := 820651792) (A' := 820913936) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3170 (A := 820913936) (A' := 821176080) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3171 (A := 821176080) (A' := 821438224) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3172 (A := 821438224) (A' := 821700368) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3173 (A := 821700368) (A' := 821962512) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3174 (A := 821962512) (A' := 822224656) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3175 (A := 822224656) (A' := 822486800) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3176 (A := 822486800) (A' := 822748944) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3177 (A := 822748944) (A' := 823011088) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3178 (A := 823011088) (A' := 823273232) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3179 (A := 823273232) (A' := 823535376) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3180 (A := 823535376) (A' := 823797520) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3181 (A := 823797520) (A' := 824059664) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3182 (A := 824059664) (A' := 824321808) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3183 (A := 824321808) (A' := 824583952) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3184 (A := 824583952) (A' := 824846096) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3185 (A := 824846096) (A' := 825108240) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3186 (A := 825108240) (A' := 825370384) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3187 (A := 825370384) (A' := 825632528) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3188 (A := 825632528) (A' := 825894672) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3189 (A := 825894672) (A' := 826156816) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3190 (A := 826156816) (A' := 826418960) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3191 (A := 826418960) (A' := 826681104) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3192 (A := 826681104) (A' := 826943248) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3193 (A := 826943248) (A' := 827205392) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3194 (A := 827205392) (A' := 827467536) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3195 (A := 827467536) (A' := 827729680) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3196 (A := 827729680) (A' := 827991824) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3197 (A := 827991824) (A' := 828253968) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3198 (A := 828253968) (A' := 828516112) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3199 (A := 828516112) (A' := 828778256) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup079
