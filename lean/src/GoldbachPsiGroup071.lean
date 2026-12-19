import RSBounds.PsiFinite.Campaign.T1.M71
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup071
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 734406416 ⟨734403997852964585588006016173233705286, 734404196295700518356640927571038701522, 20414573133615729847935726303759, 20414573133615871476585030687988⟩ 744892176 ⟨744892518750588220335780715560383890740, 744892719288217567347197598348927988980, 20428750035667959836969902501344, 20428750035668101465619206901189⟩ := by
  have s0 := step_of_seg baseFacts seg2840 (A := 734406416) (A' := 734668560) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2841 (A := 734668560) (A' := 734930704) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2842 (A := 734930704) (A' := 735192848) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2843 (A := 735192848) (A' := 735454992) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2844 (A := 735454992) (A' := 735717136) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2845 (A := 735717136) (A' := 735979280) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2846 (A := 735979280) (A' := 736241424) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2847 (A := 736241424) (A' := 736503568) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2848 (A := 736503568) (A' := 736765712) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2849 (A := 736765712) (A' := 737027856) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2850 (A := 737027856) (A' := 737290000) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2851 (A := 737290000) (A' := 737552144) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2852 (A := 737552144) (A' := 737814288) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2853 (A := 737814288) (A' := 738076432) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2854 (A := 738076432) (A' := 738338576) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2855 (A := 738338576) (A' := 738600720) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2856 (A := 738600720) (A' := 738862864) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2857 (A := 738862864) (A' := 739125008) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2858 (A := 739125008) (A' := 739387152) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2859 (A := 739387152) (A' := 739649296) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2860 (A := 739649296) (A' := 739911440) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2861 (A := 739911440) (A' := 740173584) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2862 (A := 740173584) (A' := 740435728) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2863 (A := 740435728) (A' := 740697872) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2864 (A := 740697872) (A' := 740960016) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2865 (A := 740960016) (A' := 741222160) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2866 (A := 741222160) (A' := 741484304) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2867 (A := 741484304) (A' := 741746448) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2868 (A := 741746448) (A' := 742008592) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2869 (A := 742008592) (A' := 742270736) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2870 (A := 742270736) (A' := 742532880) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2871 (A := 742532880) (A' := 742795024) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2872 (A := 742795024) (A' := 743057168) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2873 (A := 743057168) (A' := 743319312) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2874 (A := 743319312) (A' := 743581456) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2875 (A := 743581456) (A' := 743843600) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2876 (A := 743843600) (A' := 744105744) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2877 (A := 744105744) (A' := 744367888) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2878 (A := 744367888) (A' := 744630032) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2879 (A := 744630032) (A' := 744892176) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup071
