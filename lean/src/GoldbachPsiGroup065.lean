import RSBounds.PsiFinite.Campaign.T1.M65
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup065
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 671491856 ⟨671496130268569549324157387631553865983, 671496319707697186690146680816185239661, 20325012445782433703781365886332, 20325012445782575332430670147681⟩ 681977616 ⟨681975030242612098175635090802209482571, 681975221241434929628873188239037770543, 20340507394154636887790883529711, 20340507394154778516440187811540⟩ := by
  have s0 := step_of_seg baseFacts seg2600 (A := 671491856) (A' := 671754000) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2601 (A := 671754000) (A' := 672016144) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2602 (A := 672016144) (A' := 672278288) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2603 (A := 672278288) (A' := 672540432) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2604 (A := 672540432) (A' := 672802576) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2605 (A := 672802576) (A' := 673064720) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2606 (A := 673064720) (A' := 673326864) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2607 (A := 673326864) (A' := 673589008) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2608 (A := 673589008) (A' := 673851152) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2609 (A := 673851152) (A' := 674113296) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2610 (A := 674113296) (A' := 674375440) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2611 (A := 674375440) (A' := 674637584) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2612 (A := 674637584) (A' := 674899728) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2613 (A := 674899728) (A' := 675161872) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2614 (A := 675161872) (A' := 675424016) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2615 (A := 675424016) (A' := 675686160) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2616 (A := 675686160) (A' := 675948304) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2617 (A := 675948304) (A' := 676210448) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2618 (A := 676210448) (A' := 676472592) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2619 (A := 676472592) (A' := 676734736) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2620 (A := 676734736) (A' := 676996880) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2621 (A := 676996880) (A' := 677259024) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2622 (A := 677259024) (A' := 677521168) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2623 (A := 677521168) (A' := 677783312) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2624 (A := 677783312) (A' := 678045456) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2625 (A := 678045456) (A' := 678307600) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2626 (A := 678307600) (A' := 678569744) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2627 (A := 678569744) (A' := 678831888) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2628 (A := 678831888) (A' := 679094032) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2629 (A := 679094032) (A' := 679356176) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2630 (A := 679356176) (A' := 679618320) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2631 (A := 679618320) (A' := 679880464) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2632 (A := 679880464) (A' := 680142608) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2633 (A := 680142608) (A' := 680404752) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2634 (A := 680404752) (A' := 680666896) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2635 (A := 680666896) (A' := 680929040) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2636 (A := 680929040) (A' := 681191184) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2637 (A := 681191184) (A' := 681453328) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2638 (A := 681453328) (A' := 681715472) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2639 (A := 681715472) (A' := 681977616) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup065
