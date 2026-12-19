import GoldbachMixedMoments
import GoldbachMixedBudget
import GoldbachMomentShape

namespace GoldbachCutoff1048576
open GoldbachConvolution GoldbachEulerKernel GoldbachMiddle GoldbachCutoff
open GoldbachDyadicMoment GoldbachLogOnly GoldbachMomentProducts

theorem middle {n : ℕ} (hl : LogBoundTo (cutoff n : ℝ)) (hn : n ≠ 0) (he : Even n)
    (lo : 1048576 ≤ cutoff n) (hi : cutoff n ≤ 1900000) : 1 < mainTerm n := by
  let D : ℝ := cutoff n
  have hd : D = (cutoff n:ℝ) := rfl
  have lb : 1048576 ≤ D := by dsimp [D]; exact_mod_cast lo
  have ub : D ≤ 1900000 := by dsimp [D]; exact_mod_cast hi
  have h1 : 1 ≤ D := by linarith
  have hc : D ≤ (cutoff n:ℝ) := le_rfl
  obtain ⟨hlog,g38,g50⟩ := GoldbachMomentShape.bounds lb ub
  have hw : 3.75*(0.0035+0.03*(14.5/10.7)) ≤ (0.0965:ℝ)*1.31^2 := by norm_num
  have rawbase : 131/100 ≤ H n := GoldbachMass.kernel_mass_lower hn he
  have base : 1.31 ≤ H n := by linarith only [rawbase]
  have hp : 0 ≤ H n := by linarith
  have wa := GoldbachAbsoluteMass.absolute_scaled_le_fifteen_fourths n hn he
  change _ ≤ (15/4)*H n at wa
  have b0 : (0:ℝ) ≤ 0.0035+0.03*(14.5/10.7) := by positivity
  have wraw := mul_le_mul_of_nonneg_right wa b0
  have wcap := mul_le_mul_of_nonneg_right hw hp
  have wb : (∑' k : ℕ,|kernel n (k+1)|)*(0.0035+0.03*(14.5/10.7)) ≤ 0.0965*H n := by
    linarith only [wraw,wcap]
  have hs : StrongA := fun _ a b => GoldbachStrongScalar.strongA a b
  have ht : SmallAB := fun _ a b => GoldbachStrongScalar.joint a b
  have ep := convolutionBoundTo (fun h hc => GoldbachScalarEnvelope.allB_to hs ht hl h hc) (fun _ a b => GoldbachStrongScalar.strongA a b)
    (fun _ a b => GoldbachStrongScalar.joint a b) hl hn he hd h1 hc (U:=14.5/10.7) (V:=0) (fun r _ => by
      rw [mul_zero,add_zero]
      exact (mul_le_mul hlog (I_bound (D/r)).2 (I_bound _).1 (by norm_num : (0:ℝ) ≤ 14.5)).trans_eq (by ring))
  simp only [mul_zero,add_zero] at ep

  let beta := (1+0.56*Real.log D)/Real.sqrt D
  have bpos : 0 ≤ beta := by dsimp [beta]; positivity [Real.log_nonneg h1]
  obtain ⟨j1,j2,j3,j4⟩ := GoldbachMixedMoments.moments n hn he
  rw [←hd] at j1 j2 j3 j4
  have amount {c g t : ℝ} (cp : 0 ≤ c) (a : J n ≤ c*g) (b : g*beta ≤ t) :
      J n*beta ≤ t*c := by
    have e := mul_le_mul_of_nonneg_right a bpos
    have f := mul_le_mul_of_nonneg_left b cp
    linarith only [e,f]
  have a := amount (c:=24.5*H n) (by positivity) j1 g38
  have b := amount (c:=8.3*(H n)^2) (by positivity) j2 g38
  have c := amount (c:=4.35*(H n)^3) (by positivity) j3 g38
  have e := amount (c:=3.35*(H n)^4) (by positivity) j4 g50
  have chk := GoldbachMixedBudget.positive (j:=J n*beta) base
    (by linarith only [e]) (by linarith only [c]) (by linarith only [b]) (by linarith only [a])
  dsimp [beta] at chk
  linarith only [chk,ep,wb,neg_le_abs (mainTerm n-H n)]

theorem analytic {n : ℕ} (hl : LogBound) (hn : n ≠ 0) (he : Even n)
    (cut : 1048576 ≤ cutoff n) : 1 < mainTerm n := by
  by_cases hi : 1900000 ≤ cutoff n
  · exact GoldbachLowerCutoff.analytic1900k hl hn he hi
  · exact middle (fun y hy _ => hl y hy) hn he cut (le_of_not_ge hi)

/-- The bounded logarithmic hypothesis is sufficient through the billion threshold. -/
theorem analytic_to_billion {n : ℕ} (hl : LogBoundTo (cutoff n : ℝ)) (hn : n ≠ 0) (he : Even n)
    (cut : 1048576 ≤ cutoff n) (hi : cutoff n ≤ 10^9) : 1 < mainTerm n := by
  by_cases big : 1900000 ≤ cutoff n
  · exact GoldbachLowerCutoff.analytic_to_billion hl hn he big hi
  · exact middle hl hn he cut (le_of_not_ge big)

theorem card (hc : GoldbachLowerCutoff.FiniteBelow 1048576) (hl : LogBound) :
    ∀ n : ℕ, 50000 < n → Even n → 1 < mainTerm n := by
  intro n hn he
  by_cases h : cutoff n < 1048576
  · exact hc n hn he h
  · exact analytic hl (by omega) he (le_of_not_gt h)

#print axioms card
#print axioms analytic_to_billion
end GoldbachCutoff1048576
