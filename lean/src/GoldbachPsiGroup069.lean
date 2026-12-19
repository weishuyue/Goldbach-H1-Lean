import RSBounds.PsiFinite.Campaign.T1.M69
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup069
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 713434896 ⟨713442469899426794162940687640770218573, 713442665435059793343022738951043985881, 20385601744747325510241665632455, 20385601744747467138890969975724⟩ 723920656 ⟨723927788904092825181120927718281618882, 723927985904947501567554755519548543491, 20400192353184114247387513015662, 20400192353184255876036817379411⟩ := by
  have s0 := step_of_seg baseFacts seg2760 (A := 713434896) (A' := 713697040) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg2761 (A := 713697040) (A' := 713959184) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2762 (A := 713959184) (A' := 714221328) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg2763 (A := 714221328) (A' := 714483472) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg2764 (A := 714483472) (A' := 714745616) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg2765 (A := 714745616) (A' := 715007760) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg2766 (A := 715007760) (A' := 715269904) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg2767 (A := 715269904) (A' := 715532048) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg2768 (A := 715532048) (A' := 715794192) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg2769 (A := 715794192) (A' := 716056336) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg2770 (A := 716056336) (A' := 716318480) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg2771 (A := 716318480) (A' := 716580624) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg2772 (A := 716580624) (A' := 716842768) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg2773 (A := 716842768) (A' := 717104912) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg2774 (A := 717104912) (A' := 717367056) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg2775 (A := 717367056) (A' := 717629200) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg2776 (A := 717629200) (A' := 717891344) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg2777 (A := 717891344) (A' := 718153488) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg2778 (A := 718153488) (A' := 718415632) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg2779 (A := 718415632) (A' := 718677776) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg2780 (A := 718677776) (A' := 718939920) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg2781 (A := 718939920) (A' := 719202064) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg2782 (A := 719202064) (A' := 719464208) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg2783 (A := 719464208) (A' := 719726352) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg2784 (A := 719726352) (A' := 719988496) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg2785 (A := 719988496) (A' := 720250640) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg2786 (A := 720250640) (A' := 720512784) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg2787 (A := 720512784) (A' := 720774928) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg2788 (A := 720774928) (A' := 721037072) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg2789 (A := 721037072) (A' := 721299216) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg2790 (A := 721299216) (A' := 721561360) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg2791 (A := 721561360) (A' := 721823504) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg2792 (A := 721823504) (A' := 722085648) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg2793 (A := 722085648) (A' := 722347792) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg2794 (A := 722347792) (A' := 722609936) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg2795 (A := 722609936) (A' := 722872080) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg2796 (A := 722872080) (A' := 723134224) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg2797 (A := 723134224) (A' := 723396368) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg2798 (A := 723396368) (A' := 723658512) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg2799 (A := 723658512) (A' := 723920656) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup069
