import RSBounds.PsiFinite.Campaign.T1.M84
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup084
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 870721296 ⟨870725478619996345168899137480424068718, 870725710265943632377647037321108462839, 20584832501981316381672476042337, 20584832501981458010321780565574⟩ 881207056 ⟨881201009886194550405007434490541457280, 881201243911072054095140569993343564188, 20596803180123122372718493782251, 20596803180123264001367798315728⟩ := by
  have s0 := step_of_seg baseFacts seg3360 (A := 870721296) (A' := 870983440) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3361 (A := 870983440) (A' := 871245584) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3362 (A := 871245584) (A' := 871507728) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3363 (A := 871507728) (A' := 871769872) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3364 (A := 871769872) (A' := 872032016) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3365 (A := 872032016) (A' := 872294160) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3366 (A := 872294160) (A' := 872556304) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3367 (A := 872556304) (A' := 872818448) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3368 (A := 872818448) (A' := 873080592) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3369 (A := 873080592) (A' := 873342736) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3370 (A := 873342736) (A' := 873604880) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3371 (A := 873604880) (A' := 873867024) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3372 (A := 873867024) (A' := 874129168) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3373 (A := 874129168) (A' := 874391312) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3374 (A := 874391312) (A' := 874653456) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3375 (A := 874653456) (A' := 874915600) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3376 (A := 874915600) (A' := 875177744) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3377 (A := 875177744) (A' := 875439888) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3378 (A := 875439888) (A' := 875702032) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3379 (A := 875702032) (A' := 875964176) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3380 (A := 875964176) (A' := 876226320) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3381 (A := 876226320) (A' := 876488464) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3382 (A := 876488464) (A' := 876750608) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3383 (A := 876750608) (A' := 877012752) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3384 (A := 877012752) (A' := 877274896) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3385 (A := 877274896) (A' := 877537040) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3386 (A := 877537040) (A' := 877799184) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3387 (A := 877799184) (A' := 878061328) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3388 (A := 878061328) (A' := 878323472) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3389 (A := 878323472) (A' := 878585616) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3390 (A := 878585616) (A' := 878847760) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3391 (A := 878847760) (A' := 879109904) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3392 (A := 879109904) (A' := 879372048) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3393 (A := 879372048) (A' := 879634192) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3394 (A := 879634192) (A' := 879896336) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3395 (A := 879896336) (A' := 880158480) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3396 (A := 880158480) (A' := 880420624) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3397 (A := 880420624) (A' := 880682768) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3398 (A := 880682768) (A' := 880944912) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3399 (A := 880944912) (A' := 881207056) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup084
