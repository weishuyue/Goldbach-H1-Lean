import GoldbachRamareLambdaCard
import GoldbachCompactMertens
import GoldbachPsiPrefix

/-! The remaining analytic estimates concern Chebyshev's ψ function alone. -/
namespace GoldbachChebyshevCard
open TernaryGoldbach.RSBounds

def PsiTail : Prop := ∀ x : ℝ, 5252880 < x → x ≤ 10^10 →
  |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x

theorem psiCert (tail : PsiTail) : Goals.Schoenfeld1976.PsiCert := by
  intro x lo hi
  rcases le_or_gt x 5252880 with h | h
  · exact GoldbachPsiPrefix.bound x lo h
  · exact tail x h hi

theorem ramare_of_psiCert (cert : Goals.Schoenfeld1976.PsiCert)
    (far : ∀ x : ℝ, Real.exp 22 ≤ x →
      |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x) :
    Moebius003.RamareMoebius := by
  intro x hx
  have inputs : Moebius003.Inputs := ⟨far, cert, GoldbachCompactMertens.mertensSqrt,
    GoldbachRamareCoreCard.small_input, LambdaInputs.weightSumBound, LambdaInputs.ghBounds⟩
  have key := Moebius003.main_nat inputs (Nat.le_floor (by exact_mod_cast hx) : 11815 ≤ ⌊x⌋₊)
  have lelog := Real.log_le_log (by linarith : 0 < x) (Nat.lt_floor_add_one x).le
  change |Moebius003.msum ⌊x⌋₊| ≤ 0.03 / Real.log x
  apply (le_div_iff₀ (Real.log_pos (by linarith : 1 < x))).mpr
  exact (mul_le_mul_of_nonneg_left lelog (abs_nonneg _)).trans key

theorem card_of_psiCert (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (cert : Goals.Schoenfeld1976.PsiCert)
    (far : ∀ x : ℝ, Real.exp 22 ≤ x →
      |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachLowerCutoff.card1900k finite
    (GoldbachRamareBridge.logBound_iff_ramare.mpr (ramare_of_psiCert cert far))

theorem card (finite : GoldbachLowerCutoff.FiniteBelow 1900000) (tail : PsiTail)
    (far : ∀ x : ℝ, Real.exp 22 ≤ x →
      |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  card_of_psiCert finite (psiCert tail) far

theorem cert_of_prefix {upper : ℝ}
    (initial : ∀ x : ℝ, 1500 ≤ x → x ≤ upper → |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x)
    (tail : ∀ x : ℝ, upper < x → x ≤ 10^10 → |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x) :
    Goals.Schoenfeld1976.PsiCert := by
  intro x hx hcap
  rcases le_or_gt x upper with h | h
  · exact initial x hx h
  · exact tail x h hcap

theorem card_of_psi_prefix {upper : ℝ}
    (initial : ∀ x : ℝ, 1500 ≤ x → x ≤ upper → |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x)
    (tail : ∀ x : ℝ, upper < x → x ≤ 10^10 → |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x)
    (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (far : ∀ x : ℝ, Real.exp 22 ≤ x →
      |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  card_of_psiCert finite (cert_of_prefix initial tail) far

theorem card_of_finiteRH (finite : GoldbachLowerCutoff.FiniteBelow 1900000) (tail : PsiTail)
    (schoenfeld : Goals.Schoenfeld1976.PsiThetaLog) (rh : Goals.FiniteRH 1894438.5122) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  card finite tail (fun x hx => (schoenfeld rh x hx).1)

#print axioms psiCert
#print axioms ramare_of_psiCert
#print axioms cert_of_prefix
#print axioms card_of_psiCert
#print axioms card_of_psi_prefix
#print axioms card
#print axioms card_of_finiteRH
end GoldbachChebyshevCard
