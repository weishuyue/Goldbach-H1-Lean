import GoldbachMomentProducts

namespace GoldbachMomentProducts
open Finset

noncomputable def a (p : ℕ) : ℝ :=
  (1 + 1/(((p:ℝ)-1)*(Real.sqrt p-1))) / (1-1/((p:ℝ)-1)^2)
noncomputable def b (p : ℕ) : ℝ :=
  (1+1/Real.sqrt p)/(p:ℝ)^(1/38:ℝ)

theorem prime_bounds (p : ℕ) (hp : 2 ≤ p) (hm : p ≤ 1024) :
    b p ≤ (present p : ℝ) ∧ (2 < p → a p ≤ (absent p : ℝ)) := by
  obtain ⟨rlo,rs,ulo,us⟩ := roots_checked p hp hm
  have hr : (1:ℝ) < (root2 p : ℝ) := by exact_mod_cast rlo
  have hr2 : (root2 p : ℝ)^2 ≤ p := by exact_mod_cast rs
  have hu : (0:ℝ) < (root38 p : ℝ) := by exact_mod_cast ulo
  have hu38 : (root38 p : ℝ)^38 ≤ p := by exact_mod_cast us
  have sqrt_le := (Real.le_sqrt (by linarith : 0 ≤ (root2 p : ℝ)) (by positivity : (0:ℝ) ≤ p)).2 hr2
  have rpow_le : (root38 p : ℝ) ≤ (p:ℝ)^(1/38:ℝ) := by
    calc
      _ = ((root38 p : ℝ)^38)^(1/38:ℝ) := by
        rw [← Real.rpow_natCast, ← Real.rpow_mul hu.le]
        norm_num
      _ ≤ _ := Real.rpow_le_rpow (pow_nonneg hu.le 38) hu38 (by norm_num)
  constructor
  · unfold b present
    push_cast
    apply div_le_div₀ (by positivity) _ hu rpow_le
    exact add_le_add_right (one_div_le_one_div_of_le (by linarith) sqrt_le) _
  · intro hp3
    have hpr : (2:ℝ) < p := by exact_mod_cast hp3
    have hden : 0 < 1 - 1/((p:ℝ)-1)^2 := by
      have hsq : (1:ℝ) < ((p:ℝ)-1)^2 := by nlinarith [sq_nonneg ((p:ℝ)-2)]
      exact sub_pos.mpr ((div_lt_one (by linarith)).2 hsq)
    unfold a absent
    push_cast
    apply div_le_div_of_nonneg_right _ hden.le
    apply add_le_add_right
    apply one_div_le_one_div_of_le (mul_pos (by linarith) (by linarith))
    exact mul_le_mul_of_nonneg_left (by linarith) (by linarith)

noncomputable def selected (n p : ℕ) : ℝ := if p ∣ n then b p else a p
def massFactor (n p : ℕ) : ℚ := if p ∣ n then ratio p else 1

private theorem term_bound (n p t : ℕ) (hp : p ∈ oddPrimes) :
    0 ≤ selected n p * (massFactor n p : ℝ)^t ∧
      selected n p * (massFactor n p : ℝ)^t ≤ (cap p t : ℝ) := by
  have hp' := mem_Icc.mp (mem_filter.mp hp).1
  have hpr : (2:ℝ) < p := by exact_mod_cast (show 2 < p by omega)
  obtain ⟨hb,ha'⟩ := prime_bounds p (by omega) hp'.2
  have ha := ha' (by omega)
  have ht : max (absent p) (present p * ratio p^t) ≤ cap p t := by
    apply (le_div_iff₀ (by norm_num [scale])).mpr
    exact Int.le_ceil _
  have rat : 0 ≤ ratio p := by
    unfold ratio
    have hpq : (2:ℚ) ≤ p := by exact_mod_cast (show 2 ≤ p by omega)
    exact div_nonneg (by linarith) (by linarith)
  have hmx : selected n p * (massFactor n p : ℝ)^t ≤
      (max (absent p) (present p * ratio p^t) : ℚ) := by
    unfold selected massFactor
    split_ifs with hd
    · have h := mul_le_mul_of_nonneg_right hb (pow_nonneg (show (0:ℝ) ≤ (ratio p : ℝ) by exact_mod_cast rat) t)
      push_cast
      exact h.trans (le_max_right _ _)
    · push_cast
      simpa using ha.trans (le_max_left _ ((present p:ℝ)*(ratio p:ℝ)^t))
  refine ⟨?_, hmx.trans (by exact_mod_cast ht)⟩
  have hq : 1 < Real.sqrt p := (Real.lt_sqrt (by norm_num)).mpr (by linarith)
  unfold selected massFactor
  split_ifs
  · unfold b
    have r : (0:ℝ) ≤ (ratio p : ℝ) := by exact_mod_cast rat
    positivity
  · simp only [Rat.cast_one, one_pow, mul_one]
    unfold a
    have den : 0 < 1 - 1/((p:ℝ)-1)^2 := by
      have hsq : (1:ℝ) < ((p:ℝ)-1)^2 := by nlinarith [sq_nonneg ((p:ℝ)-2)]
      exact sub_pos.mpr ((div_lt_one (by linarith)).2 hsq)
    apply div_nonneg _ den.le
    have hpos := mul_pos (show (0:ℝ)<p-1 by linarith) (show 0<Real.sqrt p-1 by linarith)
    positivity

/-- This holds for the actual divisibility pattern of any n, without enumerating patterns. -/
theorem product_bound (n t : ℕ) :
    (15/14:ℝ) * b 2 * (100/131:ℝ)^t *
      ∏ p ∈ oddPrimes, (selected n p * (massFactor n p : ℝ)^t) ≤ (productCap t : ℝ) := by
  have hb := (prime_bounds 2 (by decide) (by decide)).1
  have bp : 0 ≤ b 2 := by unfold b; positivity
  have hh := Finset.prod_le_prod (fun p hp => (term_bound n p t hp).1)
    (fun p hp => (term_bound n p t hp).2)
  unfold productCap
  push_cast
  have hpos := Finset.prod_nonneg (fun p hp => (term_bound n p t hp).1)
  have pp := bp.trans hb
  gcongr

noncomputable def U (n : ℕ) : ℝ := (100/131) * ∏ p ∈ oddPrimes, (massFactor n p : ℝ)
noncomputable def V (n : ℕ) : ℝ := (15/14) * b 2 * ∏ p ∈ oddPrimes, selected n p

private theorem mass_bounds (n p : ℕ) (hp : p ∈ oddPrimes) :
    0 ≤ (massFactor n p : ℝ) ∧ (massFactor n p : ℝ) ≤ 1 := by
  have h := (mem_Icc.mp (mem_filter.mp hp).1).1
  have hp' : (3:ℝ) ≤ p := by exact_mod_cast h
  unfold massFactor ratio
  split_ifs
  · push_cast
    exact ⟨div_nonneg (by linarith) (by linarith), (div_le_one (by linarith)).mpr (by linarith)⟩
  · norm_num

theorem mixed_bounds (n t : ℕ) : V n * U n ^ t ≤ productCap t := by
  simpa only [V, U, mul_pow, Finset.prod_mul_distrib, Finset.prod_pow, mul_assoc,
    mul_left_comm, mul_comm] using product_bound n t

theorem normalized_margin (n : ℕ) : V n < 38 * (1-U n) := by
  have u0 : (0:ℝ) ≤ U n := by
    apply mul_nonneg (by norm_num : (0:ℝ) ≤ 100/131)
    exact prod_nonneg (fun p hp => (mass_bounds n p hp).1)
  have u1 : U n ≤ 100/131 := by
    have h := Finset.prod_le_prod (fun p hp => (mass_bounds n p hp).1)
      (fun p hp => (mass_bounds n p hp).2)
    simpa [U] using mul_le_mul_of_nonneg_left h (by norm_num : (0:ℝ) ≤ 100/131)
  obtain ⟨a0,a1,a2⟩ := caps_checked
  apply three_moments u0 u1
  · have h : (productCap 0 : ℝ) ≤ 49/2 := by simpa using (Rat.cast_le (K := ℝ)).mpr a0
    simpa using (mixed_bounds n 0).trans h
  · have h : (productCap 1 : ℝ) ≤ 83/10 := by simpa using (Rat.cast_le (K := ℝ)).mpr a1
    simpa using (mixed_bounds n 1).trans h
  · have h : (productCap 2 : ℝ) ≤ 87/20 := by simpa using (Rat.cast_le (K := ℝ)).mpr a2
    exact (mixed_bounds n 2).trans h

#print axioms normalized_margin
#print axioms prime_bounds
#print axioms product_bound
end GoldbachMomentProducts
