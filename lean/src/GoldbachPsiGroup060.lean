import RSBounds.PsiFinite.Campaign.T1.M60
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup060
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 619063056 ⟨619063142488222103515247426705816122976, 619063323718789550670890518211113257776, 20243717692988892031907518144520, 20243717692989033660556822303469⟩ 629548816 ⟨629554948441165969974434783094830789513, 629555131371235755074649695313545569743, 20260513955701667341701019094146, 20260513955701808970350323273575⟩ := by
  have s0 := step_of_seg baseFacts seg2400 (A := 619063056) (A' := 619325200) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2401 (A := 619325200) (A' := 619587344) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2402 (A := 619587344) (A' := 619849488) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2403 (A := 619849488) (A' := 620111632) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2404 (A := 620111632) (A' := 620373776) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2405 (A := 620373776) (A' := 620635920) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2406 (A := 620635920) (A' := 620898064) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2407 (A := 620898064) (A' := 621160208) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2408 (A := 621160208) (A' := 621422352) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2409 (A := 621422352) (A' := 621684496) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2410 (A := 621684496) (A' := 621946640) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2411 (A := 621946640) (A' := 622208784) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2412 (A := 622208784) (A' := 622470928) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2413 (A := 622470928) (A' := 622733072) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2414 (A := 622733072) (A' := 622995216) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2415 (A := 622995216) (A' := 623257360) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2416 (A := 623257360) (A' := 623519504) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2417 (A := 623519504) (A' := 623781648) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2418 (A := 623781648) (A' := 624043792) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2419 (A := 624043792) (A' := 624305936) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2420 (A := 624305936) (A' := 624568080) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2421 (A := 624568080) (A' := 624830224) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2422 (A := 624830224) (A' := 625092368) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2423 (A := 625092368) (A' := 625354512) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2424 (A := 625354512) (A' := 625616656) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2425 (A := 625616656) (A' := 625878800) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2426 (A := 625878800) (A' := 626140944) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2427 (A := 626140944) (A' := 626403088) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2428 (A := 626403088) (A' := 626665232) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2429 (A := 626665232) (A' := 626927376) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2430 (A := 626927376) (A' := 627189520) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2431 (A := 627189520) (A' := 627451664) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2432 (A := 627451664) (A' := 627713808) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2433 (A := 627713808) (A' := 627975952) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2434 (A := 627975952) (A' := 628238096) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2435 (A := 628238096) (A' := 628500240) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2436 (A := 628500240) (A' := 628762384) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2437 (A := 628762384) (A' := 629024528) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2438 (A := 629024528) (A' := 629286672) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2439 (A := 629286672) (A' := 629548816) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup060
