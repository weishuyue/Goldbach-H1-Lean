import RSBounds.PsiFinite.Campaign.T1.M81
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup081
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 839264016 ⟨839268116208539337950390139410515217679, 839268340526073076406830601379312222734, 20548035894310417794931502354166, 20548035894310559423580806846683⟩ 849749776 ⟨849755544032867619404822658119731317288, 849755770825146653885835397845871111104, 20560452482933416274095781213363, 20560452482933557902745085716120⟩ := by
  have s0 := step_of_seg baseFacts seg3240 (A := 839264016) (A' := 839526160) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3241 (A := 839526160) (A' := 839788304) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3242 (A := 839788304) (A' := 840050448) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3243 (A := 840050448) (A' := 840312592) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3244 (A := 840312592) (A' := 840574736) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3245 (A := 840574736) (A' := 840836880) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3246 (A := 840836880) (A' := 841099024) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3247 (A := 841099024) (A' := 841361168) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3248 (A := 841361168) (A' := 841623312) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3249 (A := 841623312) (A' := 841885456) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3250 (A := 841885456) (A' := 842147600) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3251 (A := 842147600) (A' := 842409744) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3252 (A := 842409744) (A' := 842671888) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3253 (A := 842671888) (A' := 842934032) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3254 (A := 842934032) (A' := 843196176) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3255 (A := 843196176) (A' := 843458320) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3256 (A := 843458320) (A' := 843720464) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3257 (A := 843720464) (A' := 843982608) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3258 (A := 843982608) (A' := 844244752) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3259 (A := 844244752) (A' := 844506896) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3260 (A := 844506896) (A' := 844769040) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3261 (A := 844769040) (A' := 845031184) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3262 (A := 845031184) (A' := 845293328) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3263 (A := 845293328) (A' := 845555472) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3264 (A := 845555472) (A' := 845817616) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3265 (A := 845817616) (A' := 846079760) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3266 (A := 846079760) (A' := 846341904) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3267 (A := 846341904) (A' := 846604048) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3268 (A := 846604048) (A' := 846866192) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3269 (A := 846866192) (A' := 847128336) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3270 (A := 847128336) (A' := 847390480) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3271 (A := 847390480) (A' := 847652624) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3272 (A := 847652624) (A' := 847914768) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3273 (A := 847914768) (A' := 848176912) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3274 (A := 848176912) (A' := 848439056) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3275 (A := 848439056) (A' := 848701200) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3276 (A := 848701200) (A' := 848963344) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3277 (A := 848963344) (A' := 849225488) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3278 (A := 849225488) (A' := 849487632) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3279 (A := 849487632) (A' := 849749776) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup081
