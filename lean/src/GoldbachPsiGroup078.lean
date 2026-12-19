import RSBounds.PsiFinite.Campaign.T1.M78
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup078
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 807806736 ⟨807810290773024524123945258408933488142, 807810507468133936338560373662745868548, 20509833399756412045087580337102, 20509833399756553673736884798899⟩ 818292496 ⟨818297596102996793954046269765984603469, 818297815373327028764115653057302391376, 20522730405224491419871046240098, 20522730405224633048520350712135⟩ := by
  have s0 := step_of_seg baseFacts seg3120 (A := 807806736) (A' := 808068880) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3121 (A := 808068880) (A' := 808331024) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3122 (A := 808331024) (A' := 808593168) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3123 (A := 808593168) (A' := 808855312) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3124 (A := 808855312) (A' := 809117456) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3125 (A := 809117456) (A' := 809379600) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3126 (A := 809379600) (A' := 809641744) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3127 (A := 809641744) (A' := 809903888) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3128 (A := 809903888) (A' := 810166032) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3129 (A := 810166032) (A' := 810428176) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3130 (A := 810428176) (A' := 810690320) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3131 (A := 810690320) (A' := 810952464) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3132 (A := 810952464) (A' := 811214608) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3133 (A := 811214608) (A' := 811476752) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3134 (A := 811476752) (A' := 811738896) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3135 (A := 811738896) (A' := 812001040) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3136 (A := 812001040) (A' := 812263184) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3137 (A := 812263184) (A' := 812525328) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3138 (A := 812525328) (A' := 812787472) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3139 (A := 812787472) (A' := 813049616) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3140 (A := 813049616) (A' := 813311760) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3141 (A := 813311760) (A' := 813573904) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3142 (A := 813573904) (A' := 813836048) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3143 (A := 813836048) (A' := 814098192) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3144 (A := 814098192) (A' := 814360336) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3145 (A := 814360336) (A' := 814622480) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3146 (A := 814622480) (A' := 814884624) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3147 (A := 814884624) (A' := 815146768) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3148 (A := 815146768) (A' := 815408912) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3149 (A := 815408912) (A' := 815671056) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3150 (A := 815671056) (A' := 815933200) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3151 (A := 815933200) (A' := 816195344) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3152 (A := 816195344) (A' := 816457488) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3153 (A := 816457488) (A' := 816719632) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3154 (A := 816719632) (A' := 816981776) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3155 (A := 816981776) (A' := 817243920) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3156 (A := 817243920) (A' := 817506064) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3157 (A := 817506064) (A' := 817768208) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3158 (A := 817768208) (A' := 818030352) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3159 (A := 818030352) (A' := 818292496) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup078
