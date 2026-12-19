import RSBounds.PsiFinite.Campaign.T1.M72
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup072
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 744892176 ⟨744892518750588220335780715560383890740, 744892719288217567347197598348927988980, 20428750035667959836969902501344, 20428750035668101465619206901189⟩ 755377936 ⟨755370070360535140184269274971116602067, 755370273697761150730899620516029672158, 20442728759449524309510927271824, 20442728759449665938160231681909⟩ := by
  have s0 := step_of_seg baseFacts seg2880 (A := 744892176) (A' := 745154320) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2881 (A := 745154320) (A' := 745416464) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2882 (A := 745416464) (A' := 745678608) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2883 (A := 745678608) (A' := 745940752) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2884 (A := 745940752) (A' := 746202896) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2885 (A := 746202896) (A' := 746465040) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2886 (A := 746465040) (A' := 746727184) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2887 (A := 746727184) (A' := 746989328) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2888 (A := 746989328) (A' := 747251472) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2889 (A := 747251472) (A' := 747513616) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2890 (A := 747513616) (A' := 747775760) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2891 (A := 747775760) (A' := 748037904) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2892 (A := 748037904) (A' := 748300048) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2893 (A := 748300048) (A' := 748562192) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2894 (A := 748562192) (A' := 748824336) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2895 (A := 748824336) (A' := 749086480) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2896 (A := 749086480) (A' := 749348624) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2897 (A := 749348624) (A' := 749610768) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2898 (A := 749610768) (A' := 749872912) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2899 (A := 749872912) (A' := 750135056) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2900 (A := 750135056) (A' := 750397200) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2901 (A := 750397200) (A' := 750659344) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2902 (A := 750659344) (A' := 750921488) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2903 (A := 750921488) (A' := 751183632) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2904 (A := 751183632) (A' := 751445776) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2905 (A := 751445776) (A' := 751707920) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2906 (A := 751707920) (A' := 751970064) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2907 (A := 751970064) (A' := 752232208) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2908 (A := 752232208) (A' := 752494352) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2909 (A := 752494352) (A' := 752756496) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2910 (A := 752756496) (A' := 753018640) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2911 (A := 753018640) (A' := 753280784) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2912 (A := 753280784) (A' := 753542928) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2913 (A := 753542928) (A' := 753805072) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2914 (A := 753805072) (A' := 754067216) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2915 (A := 754067216) (A' := 754329360) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2916 (A := 754329360) (A' := 754591504) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2917 (A := 754591504) (A' := 754853648) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2918 (A := 754853648) (A' := 755115792) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2919 (A := 755115792) (A' := 755377936) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup072
