import RSBounds.PsiFinite.Campaign.T1.M66
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup066
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 681977616 ⟨681975030242612098175635090802209482571, 681975221241434929628873188239037770543, 20340507394154636887790883529711, 20340507394154778516440187811540⟩ 692463376 ⟨692470113792755370158702722144920305996, 692470306328680117420409657360866446244, 20355765907984515344095056214648, 20355765907984656972744360516957⟩ := by
  have s0 := step_of_seg baseFacts seg2640 (A := 681977616) (A' := 682239760) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2641 (A := 682239760) (A' := 682501904) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2642 (A := 682501904) (A' := 682764048) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2643 (A := 682764048) (A' := 683026192) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2644 (A := 683026192) (A' := 683288336) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2645 (A := 683288336) (A' := 683550480) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2646 (A := 683550480) (A' := 683812624) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2647 (A := 683812624) (A' := 684074768) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2648 (A := 684074768) (A' := 684336912) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2649 (A := 684336912) (A' := 684599056) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2650 (A := 684599056) (A' := 684861200) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2651 (A := 684861200) (A' := 685123344) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2652 (A := 685123344) (A' := 685385488) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2653 (A := 685385488) (A' := 685647632) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2654 (A := 685647632) (A' := 685909776) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2655 (A := 685909776) (A' := 686171920) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2656 (A := 686171920) (A' := 686434064) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2657 (A := 686434064) (A' := 686696208) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2658 (A := 686696208) (A' := 686958352) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2659 (A := 686958352) (A' := 687220496) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2660 (A := 687220496) (A' := 687482640) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2661 (A := 687482640) (A' := 687744784) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2662 (A := 687744784) (A' := 688006928) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2663 (A := 688006928) (A' := 688269072) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2664 (A := 688269072) (A' := 688531216) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2665 (A := 688531216) (A' := 688793360) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2666 (A := 688793360) (A' := 689055504) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2667 (A := 689055504) (A' := 689317648) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2668 (A := 689317648) (A' := 689579792) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2669 (A := 689579792) (A' := 689841936) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2670 (A := 689841936) (A' := 690104080) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2671 (A := 690104080) (A' := 690366224) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2672 (A := 690366224) (A' := 690628368) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2673 (A := 690628368) (A' := 690890512) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2674 (A := 690890512) (A' := 691152656) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2675 (A := 691152656) (A' := 691414800) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2676 (A := 691414800) (A' := 691676944) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2677 (A := 691676944) (A' := 691939088) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2678 (A := 691939088) (A' := 692201232) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2679 (A := 692201232) (A' := 692463376) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup066
