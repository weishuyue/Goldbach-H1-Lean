import RSBounds.PsiFinite.Campaign.T1.M95
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup095
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 986064656 ⟨986063061154997168142416540484733667565, 986063317449743274918333193408690290618, 20709232484453432274298433190069, 20709232484453573902947737826202⟩ 996550416 ⟨996552035388586082537712955538667734598, 996552293775582007539246737207076042453, 20719810289412996944759833891172, 20719810289413138573409138537545⟩ := by
  have s0 := step_of_seg baseFacts seg3800 (A := 986064656) (A' := 986326800) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3801 (A := 986326800) (A' := 986588944) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3802 (A := 986588944) (A' := 986851088) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3803 (A := 986851088) (A' := 987113232) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3804 (A := 987113232) (A' := 987375376) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3805 (A := 987375376) (A' := 987637520) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3806 (A := 987637520) (A' := 987899664) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3807 (A := 987899664) (A' := 988161808) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3808 (A := 988161808) (A' := 988423952) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3809 (A := 988423952) (A' := 988686096) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3810 (A := 988686096) (A' := 988948240) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3811 (A := 988948240) (A' := 989210384) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3812 (A := 989210384) (A' := 989472528) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3813 (A := 989472528) (A' := 989734672) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3814 (A := 989734672) (A' := 989996816) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3815 (A := 989996816) (A' := 990258960) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3816 (A := 990258960) (A' := 990521104) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3817 (A := 990521104) (A' := 990783248) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3818 (A := 990783248) (A' := 991045392) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3819 (A := 991045392) (A' := 991307536) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3820 (A := 991307536) (A' := 991569680) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3821 (A := 991569680) (A' := 991831824) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3822 (A := 991831824) (A' := 992093968) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3823 (A := 992093968) (A' := 992356112) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3824 (A := 992356112) (A' := 992618256) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3825 (A := 992618256) (A' := 992880400) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3826 (A := 992880400) (A' := 993142544) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3827 (A := 993142544) (A' := 993404688) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3828 (A := 993404688) (A' := 993666832) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3829 (A := 993666832) (A' := 993928976) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3830 (A := 993928976) (A' := 994191120) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3831 (A := 994191120) (A' := 994453264) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3832 (A := 994453264) (A' := 994715408) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3833 (A := 994715408) (A' := 994977552) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3834 (A := 994977552) (A' := 995239696) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3835 (A := 995239696) (A' := 995501840) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3836 (A := 995501840) (A' := 995763984) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3837 (A := 995763984) (A' := 996026128) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3838 (A := 996026128) (A' := 996288272) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3839 (A := 996288272) (A' := 996550416) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup095
