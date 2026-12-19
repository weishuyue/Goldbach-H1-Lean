/-
Copyright (c) 2026 Harald Andrés Helfgott. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Harald Andrés Helfgott, Claude
-/
import GoldbachCompactMertens
import GoldbachRamareCoreCard
import RSBounds.Moebius003.Range2

/-! Specialize the Range2 proof of RSBounds to the locally checked Mertens bound.
The interval checks and El Marraki inequality are used from the upstream project. -/
namespace GoldbachMertensRange
open TernaryGoldbach.RSBounds TernaryGoldbach.RSBounds.Moebius003 Finset Real ArithmeticFunction
open scoped ArithmeticFunction.Moebius

theorem mertens_bound {n : ℕ} (h1 : 33 ≤ n) (h2 : n ≤ X0) :
    |M n| ≤ cM * Real.sqrt n := by
  have hM := GoldbachCompactMertens.mertensSqrt n h1 (by simpa [X0] using h2)
  have hcast : M n = ((∑ k ∈ Icc 1 n, μ k : ℤ) : ℝ) := by rw [M]; push_cast; rfl
  have hR : (10 : ℝ) ^ 6 * M n ^ 2 ≤ 326041 * n := by
    rw [hcast]; exact_mod_cast hM
  have hsq : M n ^ 2 ≤ (cM * Real.sqrt n) ^ 2 := by
    rw [mul_pow, Real.sq_sqrt (by positivity)]; simp only [cM]; nlinarith
  exact abs_le_of_sq_le_sq' hsq (by unfold cM; positivity) |> fun h => abs_le.2 h

theorem sum_bound {x : ℕ} (h1 : 33 ≤ x) (h2 : x ≤ X0 + 1) :
    S x ≤ S 33 + 2 * cM * (Real.sqrt (x - 1 : ℕ) - Real.sqrt 32) := by
  induction x, h1 using Nat.le_induction with
  | base => norm_num
  | succ x hx ih =>
    rw [S_succ (by omega)]
    have ih' := ih (by omega)
    have hM := mertens_bound hx (by omega)
    have hxpos : (0 : ℝ) < x := by exact_mod_cast (by omega : 0 < x)
    have hsx : 0 < Real.sqrt x := Real.sqrt_pos.2 hxpos
    have hl := log_one_add_inv_le x (by omega)
    have hcM : (0 : ℝ) ≤ cM := by unfold cM; norm_num
    have hlog0 : 0 ≤ Real.log (1 + 1 / (x : ℝ)) := by
      have : 0 ≤ 1 / (x : ℝ) := by positivity
      exact Real.log_nonneg (by linarith)
    have hterm : |M x| * Real.log (1 + 1 / (x : ℝ)) ≤ cM * (1 / Real.sqrt x) := by
      have hsq : Real.sqrt (x : ℝ) * Real.sqrt x = x := Real.mul_self_sqrt hxpos.le
      have e : (cM * Real.sqrt x) * (1 / (x : ℝ)) = cM * (1 / Real.sqrt x) := by
        have h1 : Real.sqrt (x : ℝ) / x = 1 / Real.sqrt x := by
          rw [div_eq_div_iff hxpos.ne' hsx.ne', one_mul, hsq]
        rw [mul_assoc, mul_one_div, h1]
      calc |M x| * Real.log (1 + 1 / (x : ℝ)) ≤ (cM * Real.sqrt x) * (1 / x) :=
            mul_le_mul hM hl hlog0 (by positivity)
        _ = cM * (1 / Real.sqrt x) := e
    have h3 : 1 / Real.sqrt x ≤ 2 * (Real.sqrt x - Real.sqrt (x - 1 : ℕ)) := by
      have := inv_sqrt_le_two_mul_sub (k := x - 1) (by omega)
      rw [show x - 1 + 1 = x by omega] at this
      exact this
    rw [show x + 1 - 1 = x by omega]
    nlinarith

theorem weighted_bound {n : ℕ} (h1 : 33 ≤ n) (h2 : n ≤ X0) :
    |msum n| ≤ 3 * cM / Real.sqrt n + Real.log n / n := by
  have hn : (0 : ℝ) < n := by exact_mod_cast (by omega : 0 < n)
  have hs : 0 < Real.sqrt n := Real.sqrt_pos.2 hn
  have hsq : Real.sqrt (n : ℝ) * Real.sqrt n = n := Real.mul_self_sqrt hn.le
  have hEM := el_marraki (x := n) (by omega)
  have hM := mertens_bound h1 h2
  have hS := sum_bound h1 (by omega)
  have h33 := S33_le
  have hs32 : (5.656 : ℝ) ≤ Real.sqrt 32 := by
    rw [Real.le_sqrt (by norm_num) (by norm_num)]; norm_num
  have hsn1 : Real.sqrt ((n - 1 : ℕ) : ℝ) ≤ Real.sqrt n := Real.sqrt_le_sqrt (by
    exact_mod_cast Nat.sub_le n 1)
  have hS' : S n ≤ 2 * cM * Real.sqrt n := by unfold cM at *; nlinarith
  have e1 : cM * Real.sqrt n / n = cM / Real.sqrt n := by
    rw [div_eq_div_iff hn.ne' hs.ne', mul_assoc, hsq]
  have e2 : 2 * cM * Real.sqrt n / n = 2 * cM / Real.sqrt n := by
    rw [div_eq_div_iff hn.ne' hs.ne', mul_assoc, hsq]
  calc |msum n| ≤ |M n| / n + S n / n + Real.log n / n := hEM
    _ ≤ cM * Real.sqrt n / n + 2 * cM * Real.sqrt n / n + Real.log n / n := by gcongr
    _ = 3 * cM / Real.sqrt n + Real.log n / n := by rw [e1, e2]; ring

theorem interval_bound {a b : ℕ} (hab : r2ok a b = true) {n : ℕ} (hna : a ≤ n) (hnb : n ≤ b)
    (h33 : 33 ≤ n) (hX : n ≤ X0) : |msum n| * Real.log (n + 1) ≤ 0.03 := by
  simp only [r2ok, Bool.and_eq_true, decide_eq_true_eq] at hab
  obtain ⟨⟨⟨hchk, hs0⟩, ha1⟩, _⟩ := hab
  have hchk' := (Rat.cast_le (K := ℝ)).mpr hchk
  push_cast at hchk'
  have hn : (0 : ℝ) < n := by exact_mod_cast (by omega : 0 < n)
  have hapos : (0 : ℝ) < a := by exact_mod_cast (by omega : 0 < a)
  have hm := weighted_bound h33 hX
  have hsa : (LogCert.sqrtLo a : ℝ) ≤ Real.sqrt a := by
    have := LogCert.sqrtLo_le (a : ℚ); push_cast at this; exact this
  have hsa0 : (0 : ℝ) < LogCert.sqrtLo a := by exact_mod_cast hs0
  have hsn : Real.sqrt a ≤ Real.sqrt n := Real.sqrt_le_sqrt (by exact_mod_cast hna)
  have hlb : Real.log n ≤ LogCert.logHi b := by
    have := LogCert.le_logHi (q := (b : ℚ)) (by exact_mod_cast (by omega : 0 < b))
    push_cast at this
    exact (Real.log_le_log hn (by exact_mod_cast hnb)).trans this
  have hlb1 : Real.log ((n : ℝ) + 1) ≤ LogCert.logHi ((b : ℚ) + 1) := by
    have := LogCert.le_logHi (q := (b : ℚ) + 1) (by positivity)
    push_cast at this
    exact (Real.log_le_log (by positivity) (by exact_mod_cast (by omega : n + 1 ≤ b + 1))).trans this
  have hlog0 : 0 ≤ Real.log (n : ℝ) := Real.log_nonneg (by exact_mod_cast (by omega : 1 ≤ n))
  have hlog1 : 0 ≤ Real.log ((n : ℝ) + 1) := Real.log_nonneg (by linarith)
  have hcM : cM = 571 / 1000 := by unfold cM; norm_num
  have hb1 : 3 * cM / Real.sqrt n ≤ 3 * (571 / 1000) / LogCert.sqrtLo a := by
    rw [hcM]; gcongr; linarith
  have hb2 : Real.log n / n ≤ LogCert.logHi b / a := by
    gcongr
    linarith
  have hpos : 0 ≤ 3 * cM / Real.sqrt n + Real.log n / n := by unfold cM; positivity
  calc |msum n| * Real.log (n + 1) ≤ (3 * cM / Real.sqrt n + Real.log n / n) * Real.log (n + 1) :=
        mul_le_mul_of_nonneg_right hm hlog1
    _ ≤ (3 * (571 / 1000) / LogCert.sqrtLo a + LogCert.logHi b / a) *
          LogCert.logHi ((b : ℚ) + 1) := by
        apply mul_le_mul (by linarith) hlb1 hlog1
        have : (0 : ℝ) ≤ (LogCert.logHi b : ℝ) := le_trans hlog0 hlb
        positivity
    _ ≤ 0.03 := by rw [mul_comm]; norm_num at hchk' ⊢; linarith

theorem high_cell {n : ℕ} (h1 : 6 * 10 ^ 5 < n) (h2 : n ≤ X0) :
    |msum n| * Real.log (n + 1) ≤ 0.03 := by
  have hX : n ≤ X0 := h2
  by_cases ha : n ≤ 679297
  · exact interval_bound r2_1 (by omega) ha (by omega) hX
  by_cases hb : n ≤ 1605044
  · exact interval_bound r2_2 (by omega) hb (by omega) hX
  · exact interval_bound r2_3 (by omega) (by unfold X0 at hX; omega) (by omega) hX

theorem log_bound (x : ℝ) (hlo : 11815 ≤ x) (hhi : x < 1000000001) :
    |∑ k ∈ Icc 1 ⌊x⌋₊, (moebius k : ℝ) / k| ≤ 0.03 / Real.log x := by
  let n := ⌊x⌋₊
  have lower : 11815 ≤ n := Nat.le_floor (by exact_mod_cast hlo)
  have upper : n < 1000000001 := (Nat.floor_lt (by linarith : 0 ≤ x)).mpr (by exact_mod_cast hhi)
  have bound : |msum n| * Real.log ((n : ℝ) + 1) ≤ 0.03 := by
    by_cases small : n ≤ 6 * 10^5
    · exact GoldbachRamareCoreCard.small_input n lower small
    · exact high_cell (by omega) (by unfold X0; omega)
  have lelog := Real.log_le_log (by linarith : 0 < x) (Nat.lt_floor_add_one x).le
  apply (le_div_iff₀ (Real.log_pos (by linarith : 1 < x))).mpr
  exact (mul_le_mul_of_nonneg_left lelog (abs_nonneg _)).trans bound

theorem card_of_tail (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (tail : ∀ x : ℝ, 1000000001 ≤ x →
      |∑ k ∈ Icc 1 ⌊x⌋₊, (moebius k : ℝ) / k| ≤ 0.03 / Real.log x) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 := by
  apply GoldbachLowerCutoff.card1900k finite
  apply GoldbachRamareBridge.logBound_iff_ramare.mpr
  intro x hx
  rcases lt_or_ge x 1000000001 with h | h
  · exact log_bound x hx h
  · exact tail x h

#print axioms log_bound
#print axioms card_of_tail
end GoldbachMertensRange
