import RSBounds.PsiFinite.SmallRange
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
import RSBounds.PsiFinite.Campaign.T1.M0

/-! Unconditional real-variable Chebyshev estimate from the first 40 large segments. -/
namespace GoldbachPsiPrefix
open PsiFinite PsiFinite.Campaign.T1

theorem bound (x : ℝ) (lo : 1500 ≤ x) (hi : x ≤ 5252880) :
    |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x := by
  by_cases small : x < 10000
  · exact small_four_fifths lo small
  have s0 := step_of_seg baseFacts seg0 (A := 10000) (A' := 141072) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1 (A := 141072) (A' := 272144) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg2 (A := 272144) (A' := 403216) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg3 (A := 403216) (A' := 534288) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg4 (A := 534288) (A' := 665360) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg5 (A := 665360) (A' := 796432) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg6 (A := 796432) (A' := 927504) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg7 (A := 927504) (A' := 1058576) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg8 (A := 1058576) (A' := 1189648) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg9 (A := 1189648) (A' := 1320720) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg10 (A := 1320720) (A' := 1451792) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg11 (A := 1451792) (A' := 1582864) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg12 (A := 1582864) (A' := 1713936) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg13 (A := 1713936) (A' := 1845008) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg14 (A := 1845008) (A' := 1976080) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg15 (A := 1976080) (A' := 2107152) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg16 (A := 2107152) (A' := 2238224) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg17 (A := 2238224) (A' := 2369296) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg18 (A := 2369296) (A' := 2500368) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg19 (A := 2500368) (A' := 2631440) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg20 (A := 2631440) (A' := 2762512) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg21 (A := 2762512) (A' := 2893584) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg22 (A := 2893584) (A' := 3024656) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg23 (A := 3024656) (A' := 3155728) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg24 (A := 3155728) (A' := 3286800) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg25 (A := 3286800) (A' := 3417872) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg26 (A := 3417872) (A' := 3548944) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg27 (A := 3548944) (A' := 3680016) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg28 (A := 3680016) (A' := 3811088) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg29 (A := 3811088) (A' := 3942160) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg30 (A := 3942160) (A' := 4073232) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg31 (A := 4073232) (A' := 4204304) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg32 (A := 4204304) (A' := 4335376) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg33 (A := 4335376) (A' := 4466448) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg34 (A := 4466448) (A' := 4597520) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg35 (A := 4597520) (A' := 4728592) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg36 (A := 4728592) (A' := 4859664) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg37 (A := 4859664) (A' := 4990736) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg38 (A := 4990736) (A' := 5121808) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg39 (A := 5121808) (A' := 5252880) rfl rfl (by decide)
  have chain := s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
  have hc := (chain encl_tenK).2
  exact hc x (by push_cast; linarith) (by exact_mod_cast hi)

#print axioms bound
end GoldbachPsiPrefix
