import RSBounds.PsiFinite.Campaign.T1.M96
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup096
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 996550416 ⟨996552035388586082537712955538667734598, 996552293775582007539246737207076042453, 20719810289412996944759833891172, 20719810289413138573409138537545⟩ 1007036176 ⟨1007036382472878121486176446224195015253, 1007036642928261015093827768516214591159, 20730277374565762617681146794281, 20730277374565904246330451450894⟩ := by
  have s0 := step_of_seg baseFacts seg3840 (A := 996550416) (A' := 996812560) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg3841 (A := 996812560) (A' := 997074704) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg3842 (A := 997074704) (A' := 997336848) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3843 (A := 997336848) (A' := 997598992) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg3844 (A := 997598992) (A' := 997861136) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg3845 (A := 997861136) (A' := 998123280) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg3846 (A := 998123280) (A' := 998385424) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg3847 (A := 998385424) (A' := 998647568) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg3848 (A := 998647568) (A' := 998909712) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg3849 (A := 998909712) (A' := 999171856) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg3850 (A := 999171856) (A' := 999434000) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg3851 (A := 999434000) (A' := 999696144) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg3852 (A := 999696144) (A' := 999958288) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg3853 (A := 999958288) (A' := 1000220432) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg3854 (A := 1000220432) (A' := 1000482576) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg3855 (A := 1000482576) (A' := 1000744720) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg3856 (A := 1000744720) (A' := 1001006864) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg3857 (A := 1001006864) (A' := 1001269008) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg3858 (A := 1001269008) (A' := 1001531152) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg3859 (A := 1001531152) (A' := 1001793296) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg3860 (A := 1001793296) (A' := 1002055440) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg3861 (A := 1002055440) (A' := 1002317584) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg3862 (A := 1002317584) (A' := 1002579728) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg3863 (A := 1002579728) (A' := 1002841872) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg3864 (A := 1002841872) (A' := 1003104016) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg3865 (A := 1003104016) (A' := 1003366160) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg3866 (A := 1003366160) (A' := 1003628304) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg3867 (A := 1003628304) (A' := 1003890448) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg3868 (A := 1003890448) (A' := 1004152592) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg3869 (A := 1004152592) (A' := 1004414736) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg3870 (A := 1004414736) (A' := 1004676880) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg3871 (A := 1004676880) (A' := 1004939024) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg3872 (A := 1004939024) (A' := 1005201168) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg3873 (A := 1005201168) (A' := 1005463312) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg3874 (A := 1005463312) (A' := 1005725456) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg3875 (A := 1005725456) (A' := 1005987600) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg3876 (A := 1005987600) (A' := 1006249744) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg3877 (A := 1006249744) (A' := 1006511888) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg3878 (A := 1006511888) (A' := 1006774032) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg3879 (A := 1006774032) (A' := 1007036176) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup096
