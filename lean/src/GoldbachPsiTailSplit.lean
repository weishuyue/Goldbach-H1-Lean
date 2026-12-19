import GoldbachChebyshevCard

/-! The completed finite certificate supplies the overlap of the two Chebyshev estimates. -/

namespace GoldbachPsiTailSplit
open TernaryGoldbach.RSBounds

/-- The finite square-root certificate already implies the logarithmic bound
on the entire overlap, including the integer endpoint 10^10. -/
theorem overlap {x : ℝ} (hx : Real.exp 22 ≤ x) (hi : x ≤ 10^10)
    (h : |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x) :
    |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x := by
  have hx0 := (Real.exp_pos 22).trans_le hx
  have l22 : (22:ℝ) ≤ Real.log x := by
    simpa only [Real.log_exp] using Real.log_le_log (Real.exp_pos 22) hx
  have l24 : Real.log x ≤ 24 := by
    have p := Real.log_le_log hx0 (hi.trans (by norm_num : (10:ℝ)^10 ≤ 2^34))
    rw [Real.log_pow] at p
    norm_num at p
    linarith only [p, Real.log_two_lt_d9]
  have h9 : (9000000:ℝ) ≤ x := by
    have lo := Real.log_le_log (by norm_num : (0:ℝ) < 9000000) (by norm_num : (9000000:ℝ) ≤ 2^24)
    rw [Real.log_pow] at lo
    norm_num at lo
    apply (Real.log_le_log_iff (by norm_num) hx0).mp
    linarith only [lo, Real.log_two_lt_d9, l22]
  have hs : 3000 ≤ Real.sqrt x := (Real.le_sqrt (by norm_num) hx0.le).mpr (by linarith)
  apply h.trans_lt
  apply (lt_div_iff₀ (by linarith only [l22] : 0 < Real.log x)).mpr
  have inner : (4/5:ℝ) * Real.log x < 0.0077629 * Real.sqrt x := by
    linarith only [l24,hs]
  have sq := Real.sq_sqrt hx0.le
  nlinarith only [mul_lt_mul_of_pos_right inner (Real.sqrt_pos.mpr hx0), sq]

theorem start_le : (1500:ℝ) ≤ Real.exp 22 := by
  apply (Real.log_le_iff_le_exp (by norm_num)).mp
  have p := Real.log_le_log (by norm_num : (0:ℝ)<1500) (by norm_num : (1500:ℝ) ≤ 2^11)
  rw [Real.log_pow] at p
  norm_num at p
  linarith only [p,Real.log_two_lt_d9]

theorem from_prefix {u x : ℝ} (cert : ∀ t : ℝ, 1500 ≤ t → t ≤ u →
    |Chebyshev.psi t - t| ≤ 4/5 * Real.sqrt t) (hu : u ≤ 10^10)
    (hx : Real.exp 22 ≤ x) (hxu : x ≤ u) :
    |Chebyshev.psi x-x| < 0.0077629*x/Real.log x :=
  overlap hx (hxu.trans hu) (cert x (start_le.trans hx) hxu)

theorem ramare (cert : Goals.Schoenfeld1976.PsiCert)
    (far : ∀ x : ℝ, 10^10 < x → |Chebyshev.psi x-x| < 0.0077629*x/Real.log x) :
    Moebius003.RamareMoebius := by
  apply GoldbachChebyshevCard.ramare_of_psiCert cert
  intro x hx
  by_cases upper : x ≤ 10^10
  · exact overlap hx upper (cert x (start_le.trans hx) upper)
  · exact far x (lt_of_not_ge upper)

#print axioms overlap
#print axioms ramare
end GoldbachPsiTailSplit
