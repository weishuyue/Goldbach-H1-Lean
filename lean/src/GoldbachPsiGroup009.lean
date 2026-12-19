import RSBounds.PsiFinite.Campaign.T1.M9
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup009
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 84289296 ⟨84289506761422824902688226639440302279, 84289536516121089135626447734396047032, 18249765439820991583742168397341, 18249765439821133212391470767874⟩ 94775056 ⟨94772226447785026661922699875958372088, 94772257841493725688757366291523273273, 18367016810239513368862073857280, 18367016810239654997511376391653⟩ := by
  have s0 := step_of_seg baseFacts seg360 (A := 84289296) (A' := 84551440) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg361 (A := 84551440) (A' := 84813584) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg362 (A := 84813584) (A' := 85075728) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg363 (A := 85075728) (A' := 85337872) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg364 (A := 85337872) (A' := 85600016) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg365 (A := 85600016) (A' := 85862160) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg366 (A := 85862160) (A' := 86124304) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg367 (A := 86124304) (A' := 86386448) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg368 (A := 86386448) (A' := 86648592) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg369 (A := 86648592) (A' := 86910736) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg370 (A := 86910736) (A' := 87172880) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg371 (A := 87172880) (A' := 87435024) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg372 (A := 87435024) (A' := 87697168) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg373 (A := 87697168) (A' := 87959312) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg374 (A := 87959312) (A' := 88221456) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg375 (A := 88221456) (A' := 88483600) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg376 (A := 88483600) (A' := 88745744) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg377 (A := 88745744) (A' := 89007888) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg378 (A := 89007888) (A' := 89270032) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg379 (A := 89270032) (A' := 89532176) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg380 (A := 89532176) (A' := 89794320) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg381 (A := 89794320) (A' := 90056464) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg382 (A := 90056464) (A' := 90318608) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg383 (A := 90318608) (A' := 90580752) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg384 (A := 90580752) (A' := 90842896) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg385 (A := 90842896) (A' := 91105040) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg386 (A := 91105040) (A' := 91367184) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg387 (A := 91367184) (A' := 91629328) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg388 (A := 91629328) (A' := 91891472) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg389 (A := 91891472) (A' := 92153616) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg390 (A := 92153616) (A' := 92415760) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg391 (A := 92415760) (A' := 92677904) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg392 (A := 92677904) (A' := 92940048) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg393 (A := 92940048) (A' := 93202192) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg394 (A := 93202192) (A' := 93464336) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg395 (A := 93464336) (A' := 93726480) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg396 (A := 93726480) (A' := 93988624) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg397 (A := 93988624) (A' := 94250768) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg398 (A := 94250768) (A' := 94512912) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg399 (A := 94512912) (A' := 94775056) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup009
