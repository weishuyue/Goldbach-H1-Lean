import Mathlib

namespace GoldbachSingularSeries
open Finset Filter

/-- The j-th possible odd prime is 2*(j+1)+1. -/
def factor (j : ℕ) : ℚ :=
  if Nat.Prime (2*(j+1)+1) then 1 - 1/(4*((j:ℚ)+1)^2) else 1

def partialProduct (N : ℕ) : ℚ := 2 * ∏ j ∈ range N, factor j

private theorem factor_bounds (n : ℕ) :
    1 - 1/(4*((n:ℚ)+1)^2) ≤ factor n ∧ factor n ≤ 1 := by
  unfold factor
  split <;> constructor <;> first | rfl | exact sub_le_self _ (by positivity)

/-- Explicit bounds for every partial Euler product from the prime 37 on. -/
theorem partial_bounds (N : ℕ) (hN : 19 ≤ N) :
    131/100 + 67/(200*(N:ℚ)) ≤ partialProduct N ∧ partialProduct N ≤ 134/100 := by
  induction N, hN using Nat.le_induction with
  | base => decide +kernel
  | succ n hn ih =>
    have hn' : (0:ℚ) < n := by exact_mod_cast (show 0 < n by omega)
    have hp : 0 ≤ partialProduct n := le_trans (by positivity) ih.1
    have hstep : partialProduct (n+1) = partialProduct n * factor n := by
      simp [partialProduct, prod_range_succ, mul_assoc]
    rw [hstep]
    obtain ⟨hlo,hhi⟩ := factor_bounds n
    constructor
    · have lower := mul_le_mul_of_nonneg_left hlo hp
      have loss := mul_le_mul_of_nonneg_right ih.2 (by positivity : 0 ≤ 1/(4*((n:ℚ)+1)^2))
      have budget : 67/(200*((n:ℚ)+1)) + (134/100)/(4*((n:ℚ)+1)^2) ≤ 67/(200*(n:ℚ)) := by
        field_simp
        nlinarith
      push_cast
      rw [mul_sub, mul_one] at lower
      rw [div_eq_mul_one_div (134 / 100 : ℚ) (4*((n:ℚ)+1)^2)] at budget
      linarith only [ih.1, lower, loss, budget]
    · simpa using (mul_le_mul_of_nonneg_left hhi hp).trans (by simpa using ih.2)

/-- The limiting Euler product is at least 1.31 whenever expressed as this limit. -/
theorem limit_lower {H : ℝ}
    (h : Tendsto (fun N => (partialProduct N : ℝ)) atTop (nhds H)) :
    (131:ℝ)/100 ≤ H := by
  apply ge_of_tendsto h
  filter_upwards [eventually_ge_atTop 19] with N hN
  have a := (partial_bounds N hN).1
  have b : (131:ℚ)/100 ≤ partialProduct N := le_trans (le_add_of_nonneg_right (by positivity)) a
  have c := (Rat.cast_le (K := ℝ)).mpr b
  simpa using c

/-- Existence and explicit lower bound of twice the odd-prime product. -/
theorem exists_limit : ∃ H : ℝ, 131/100 ≤ H ∧
    Tendsto (fun N => (partialProduct N : ℝ)) atTop (nhds H) := by
  have hpos (N : ℕ) : (0:ℚ) ≤ partialProduct N := by
    by_cases hN : 19 ≤ N
    · exact le_trans (by positivity) (partial_bounds N hN).1
    · have hsmall : ∀ i : Fin 19, 0 ≤ partialProduct i.val := by decide +kernel
      exact hsmall ⟨N, by omega⟩
  have anti : Antitone (fun N => (partialProduct N : ℝ)) := by
    apply antitone_nat_of_succ_le
    intro N
    have h := mul_le_mul_of_nonneg_left (factor_bounds N).2 (hpos N)
    have hh : partialProduct (N+1) ≤ partialProduct N := by
      simpa [partialProduct, prod_range_succ, mul_assoc] using h
    exact_mod_cast hh
  have lower : BddBelow (Set.range fun N => (partialProduct N : ℝ)) := by
    refine ⟨0, ?_⟩
    rintro x ⟨N,rfl⟩
    simpa using (Rat.cast_le (K := ℝ)).mpr (hpos N)
  have convergence := tendsto_atTop_ciInf anti lower
  exact ⟨_, limit_lower convergence, convergence⟩

#print axioms exists_limit
#print axioms partial_bounds
#print axioms limit_lower
end GoldbachSingularSeries
