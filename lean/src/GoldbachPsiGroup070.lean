import RSBounds.PsiFinite.Campaign.T1.M70
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup070
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 723920656 ⟨723927788904092825181120927718281618882, 723927985904947501567554755519548543491, 20400192353184114247387513015662, 20400192353184255876036817379411⟩ 734406416 ⟨734403997852964585588006016173233705286, 734404196295700518356640927571038701522, 20414573133615729847935726303759, 20414573133615871476585030687988⟩ := by
  have s0 := step_of_seg baseFacts seg2800 (A := 723920656) (A' := 724182800) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2801 (A := 724182800) (A' := 724444944) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2802 (A := 724444944) (A' := 724707088) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2803 (A := 724707088) (A' := 724969232) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2804 (A := 724969232) (A' := 725231376) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2805 (A := 725231376) (A' := 725493520) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2806 (A := 725493520) (A' := 725755664) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2807 (A := 725755664) (A' := 726017808) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2808 (A := 726017808) (A' := 726279952) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2809 (A := 726279952) (A' := 726542096) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2810 (A := 726542096) (A' := 726804240) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2811 (A := 726804240) (A' := 727066384) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2812 (A := 727066384) (A' := 727328528) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2813 (A := 727328528) (A' := 727590672) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2814 (A := 727590672) (A' := 727852816) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2815 (A := 727852816) (A' := 728114960) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2816 (A := 728114960) (A' := 728377104) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2817 (A := 728377104) (A' := 728639248) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2818 (A := 728639248) (A' := 728901392) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2819 (A := 728901392) (A' := 729163536) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2820 (A := 729163536) (A' := 729425680) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2821 (A := 729425680) (A' := 729687824) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2822 (A := 729687824) (A' := 729949968) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2823 (A := 729949968) (A' := 730212112) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2824 (A := 730212112) (A' := 730474256) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2825 (A := 730474256) (A' := 730736400) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2826 (A := 730736400) (A' := 730998544) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2827 (A := 730998544) (A' := 731260688) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2828 (A := 731260688) (A' := 731522832) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2829 (A := 731522832) (A' := 731784976) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2830 (A := 731784976) (A' := 732047120) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2831 (A := 732047120) (A' := 732309264) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2832 (A := 732309264) (A' := 732571408) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2833 (A := 732571408) (A' := 732833552) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2834 (A := 732833552) (A' := 733095696) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2835 (A := 733095696) (A' := 733357840) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2836 (A := 733357840) (A' := 733619984) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2837 (A := 733619984) (A' := 733882128) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2838 (A := 733882128) (A' := 734144272) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2839 (A := 734144272) (A' := 734406416) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup070
