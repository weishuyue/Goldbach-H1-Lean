import GoldbachChebyshevCard
import Mathlib.Analysis.Complex.ExponentialBounds

/-! Use the Mathlib-only statement checked in the Schoenfeld/RH equivalence. -/
namespace GoldbachSchoenfeldRH
open TernaryGoldbach.RSBounds

def StrictBound : Prop := ∀ x : ℝ, 73.2 ≤ x →
  |Chebyshev.psi x - x| < Real.sqrt x * Real.log x ^ 2 / (8 * Real.pi)

def LargeBound : Prop := ∀ x : ℝ, 30000 ≤ x →
  |Chebyshev.psi x - x| < Real.sqrt x * Real.log x ^ 2 / (8 * Real.pi)

private theorem exp_eleven : (58000 : ℝ) ≤ Real.exp 11 := by
  have h : (2.718 : ℝ) ≤ Real.exp 1 := by linarith [Real.exp_one_gt_d9]
  have hpow := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 2.718) h 11
  rw [← Real.exp_nat_mul] at hpow
  norm_num at hpow ⊢
  linarith

private theorem log_cube {t : ℝ} (ht : 22 ≤ t) :
    t^3 ≤ (0.0077629 * (8 * Real.pi)) * Real.exp (t/2) := by
  have ht' : t ≤ 22 * Real.exp ((t-22)/6) := by
    linarith [Real.add_one_le_exp ((t-22)/6)]
  have h := pow_le_pow_left₀ (by linarith : 0 ≤ t) ht' 3
  rw [mul_pow, ← Real.exp_nat_mul] at h
  have hc : (22:ℝ)^3 ≤ (0.0077629 * (8 * Real.pi)) * Real.exp 11 := by
    have hprod := mul_le_mul (by linarith [Real.pi_gt_three] :
        (0.0077629 * 24 : ℝ) ≤ 0.0077629 * (8 * Real.pi)) exp_eleven
        (by norm_num : (0:ℝ) ≤ 58000) (by positivity)
    linarith
  calc
    t^3 ≤ (22:ℝ)^3 * Real.exp (3 * ((t-22)/6)) := h
    _ ≤ ((0.0077629 * (8 * Real.pi)) * Real.exp 11) * _ :=
      mul_le_mul_of_nonneg_right hc (Real.exp_pos _).le
    _ = _ := by rw [mul_assoc, ← Real.exp_add]; congr 2; ring

theorem far (h : LargeBound) (x : ℝ) (hx : Real.exp 22 ≤ x) :
    |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x := by
  have xpos := (Real.exp_pos 22).trans_le hx
  have ht : 22 ≤ Real.log x := by rwa [← Real.exp_le_exp, Real.exp_log xpos]
  have hs : Real.exp (Real.log x / 2) = Real.sqrt x := by
    have hsquare : Real.exp (Real.log x / 2)^2 = x := by
      rw [← Real.exp_nat_mul, show (↑(2:ℕ) : ℝ) * (Real.log x / 2) = Real.log x by ring,
          Real.exp_log xpos]
    exact (Real.sqrt_sq (Real.exp_pos _).le).symm.trans (congrArg Real.sqrt hsquare)
  have hcube := log_cube ht
  rw [hs] at hcube
  have hlo : (30000:ℝ) ≤ x :=
    (show (30000:ℝ) ≤ Real.exp 11 by linarith [exp_eleven]).trans
      ((Real.exp_le_exp.mpr (by norm_num : (11:ℝ) ≤ 22)).trans hx)
  refine (h x hlo).trans_le ((le_div_iff₀ (by linarith : 0 < Real.log x)).mpr ?_)
  rw [div_mul_eq_mul_div, div_le_iff₀ (by positivity : 0 < 8 * Real.pi)]
  calc
    _ = Real.sqrt x * (Real.log x)^3 := by ring
    _ ≤ Real.sqrt x * ((0.0077629 * (8 * Real.pi)) * Real.sqrt x) :=
      mul_le_mul_of_nonneg_left hcube (Real.sqrt_nonneg x)
    _ = 0.0077629 * Real.sqrt x ^ 2 * (8 * Real.pi) := by ring
    _ = _ := by rw [Real.sq_sqrt xpos.le]

theorem ramare (cert : Goals.Schoenfeld1976.PsiCert) (h : LargeBound) :
    Moebius003.RamareMoebius :=
  GoldbachChebyshevCard.ramare_of_psiCert cert (far h)

theorem ramare_of_rh (cert : Goals.Schoenfeld1976.PsiCert)
    (schoenfeld : RiemannHypothesis → LargeBound) (rh : RiemannHypothesis) :
    Moebius003.RamareMoebius :=
  ramare cert (schoenfeld rh)

theorem card (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (cert : Goals.Schoenfeld1976.PsiCert) (h : LargeBound) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachChebyshevCard.card_of_psiCert finite cert (far h)

theorem card_of_rh (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (cert : Goals.Schoenfeld1976.PsiCert) (rh : RiemannHypothesis)
    (bridge : StrictBound ↔ RiemannHypothesis) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  card finite cert (fun x hx => bridge.mpr rh x (by linarith))

#print axioms far
#print axioms ramare
#print axioms ramare_of_rh
#print axioms card
#print axioms card_of_rh
end GoldbachSchoenfeldRH
