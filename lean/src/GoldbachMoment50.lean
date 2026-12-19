import GoldbachMomentFactors

/-! A fourth mixed Euler-product bound with the exponent 1/50. -/
namespace GoldbachMoment50
open Finset
open GoldbachMomentProducts hiding b present selected cap productCap mixed_bounds product_bound V

private def bisect (p : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0, lo, _ => lo
  | k+1, lo, hi =>
    let m := (lo+hi)/2
    if m^50 ≤ p*scale^50 then bisect p k m hi else bisect p k lo m

def root50 (p : ℕ) : ℚ := (bisect p 22 scale (2*scale) : ℚ) / scale


def present (p : ℕ) : ℚ := (1+1/root2 p)/root50 p

def cap (p t : ℕ) : ℚ := (⌈max (absent p) (present p * ratio p ^ t) * scale⌉ : ℚ) / scale

def productCap (t : ℕ) : ℚ :=
  (15/14) * present 2 * (100/131)^t * ∏ p ∈ oddPrimes, cap p t

private def chunk (lo hi : ℕ) : ℚ :=
  ∏ p ∈ (Ico lo hi), if Nat.Prime p then cap p 3 else 1

private theorem chunk_join {lo mid hi : ℕ} (a : lo ≤ mid) (b : mid ≤ hi) :
    chunk lo mid * chunk mid hi = chunk lo hi := prod_Ico_consecutive _ a b

set_option maxHeartbeats 0 in
set_option maxRecDepth 50000 in
theorem cap_checked : productCap 3 ≤ 67/20 := by
  have eq : (∏ p ∈ oddPrimes, cap p 3) = chunk 3 1025 := by
    unfold oddPrimes chunk
    rw [prod_filter]
    congr
  have base : 0 ≤ present 2 ∧ present 2 ≤ 1.685 := by decide +kernel
  obtain ⟨bp,bu⟩ := base
  obtain ⟨p0,u0⟩ : 0 ≤ chunk 3 131 ∧ chunk 3 131 ≤ 403886/100000 := by decide +kernel
  obtain ⟨p1,u1⟩ : 0 ≤ chunk 131 259 ∧ chunk 131 259 ≤ 101137/100000 := by decide +kernel
  obtain ⟨p2,u2⟩ : 0 ≤ chunk 259 387 ∧ chunk 259 387 ≤ 100421/100000 := by decide +kernel
  obtain ⟨p3,u3⟩ : 0 ≤ chunk 387 515 ∧ chunk 387 515 ≤ 100247/100000 := by decide +kernel
  obtain ⟨p4,u4⟩ : 0 ≤ chunk 515 643 ∧ chunk 515 643 ≤ 100149/100000 := by decide +kernel
  obtain ⟨p5,u5⟩ : 0 ≤ chunk 643 771 ∧ chunk 643 771 ≤ 100118/100000 := by decide +kernel
  obtain ⟨p6,u6⟩ : 0 ≤ chunk 771 899 ∧ chunk 771 899 ≤ 100081/100000 := by decide +kernel
  obtain ⟨p7,u7⟩ : 0 ≤ chunk 899 1025 ∧ chunk 899 1025 ≤ 100066/100000 := by decide +kernel
  unfold productCap
  rw [eq,
    ← chunk_join (by decide : 3 ≤ 899) (by decide : 899 ≤ 1025),
    ← chunk_join (by decide : 3 ≤ 771) (by decide : 771 ≤ 899),
    ← chunk_join (by decide : 3 ≤ 643) (by decide : 643 ≤ 771),
    ← chunk_join (by decide : 3 ≤ 515) (by decide : 515 ≤ 643),
    ← chunk_join (by decide : 3 ≤ 387) (by decide : 387 ≤ 515),
    ← chunk_join (by decide : 3 ≤ 259) (by decide : 259 ≤ 387),
    ← chunk_join (by decide : 3 ≤ 131) (by decide : 131 ≤ 259)]
  calc
    _ ≤ (15/14:ℚ)*1.685*(100/131)^3*((403886/100000)*(101137/100000)*(100421/100000)*(100247/100000)*(100149/100000)*(100118/100000)*(100081/100000)*(100066/100000)) := by gcongr
    _ ≤ _ := by norm_num

set_option maxHeartbeats 0 in
set_option maxRecDepth 50000 in
/-- Finite-grid bounds for the two roots in the local Euler factors. -/
theorem roots50_checked (p : ℕ) (hp : 2 ≤ p) (hm : p ≤ 1024) :
    1 < root2 p ∧ root2 p ^ 2 ≤ p ∧ 0 < root50 p ∧ root50 p ^ 50 ≤ p := by
  have table : ∀ j : Fin 1023,
      let k := j.val + 2
      1 < root2 k ∧ root2 k ^ 2 ≤ k ∧ 0 < root50 k ∧ root50 k ^ 50 ≤ k := by
    decide +kernel
  simpa [Nat.sub_add_cancel hp] using table ⟨p-2,by omega⟩

noncomputable def b (p : ℕ) : ℝ :=
  (1+1/Real.sqrt p)/(p:ℝ)^(1/50:ℝ)

theorem prime50_bounds (p : ℕ) (hp : 2 ≤ p) (hm : p ≤ 1024) :
    b p ≤ (present p : ℝ) ∧ (2 < p → a p ≤ (absent p : ℝ)) := by
  obtain ⟨rlo,rs,ulo,us⟩ := roots50_checked p hp hm
  have hr : (1:ℝ) < (root2 p : ℝ) := by exact_mod_cast rlo
  have hr2 : (root2 p : ℝ)^2 ≤ p := by exact_mod_cast rs
  have hu : (0:ℝ) < (root50 p : ℝ) := by exact_mod_cast ulo
  have hu50 : (root50 p : ℝ)^50 ≤ p := by exact_mod_cast us
  have sqrt_le := (Real.le_sqrt (by linarith : 0 ≤ (root2 p : ℝ)) (by positivity : (0:ℝ) ≤ p)).2 hr2
  have rpow_le : (root50 p : ℝ) ≤ (p:ℝ)^(1/50:ℝ) := by
    calc
      _ = ((root50 p : ℝ)^50)^(1/50:ℝ) := by
        rw [← Real.rpow_natCast, ← Real.rpow_mul hu.le]
        norm_num
      _ ≤ _ := Real.rpow_le_rpow (pow_nonneg hu.le 50) hu50 (by norm_num)
  constructor
  · unfold b present
    push_cast
    apply div_le_div₀ (by positivity) _ hu rpow_le
    exact add_le_add_right (one_div_le_one_div_of_le (by linarith) sqrt_le) _
  · exact (GoldbachMomentProducts.prime_bounds p hp hm).2

noncomputable def selected (n p : ℕ) : ℝ := if p ∣ n then b p else a p

private theorem term_bound (n p t : ℕ) (hp : p ∈ oddPrimes) :
    0 ≤ selected n p * (massFactor n p : ℝ)^t ∧
      selected n p * (massFactor n p : ℝ)^t ≤ (cap p t : ℝ) := by
  have hp' := mem_Icc.mp (mem_filter.mp hp).1
  have hpr : (2:ℝ) < p := by exact_mod_cast (show 2 < p by omega)
  obtain ⟨hb,ha'⟩ := prime50_bounds p (by omega) hp'.2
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
  have hb := (prime50_bounds 2 (by decide) (by decide)).1
  have bp : 0 ≤ b 2 := by unfold b; positivity
  have hh := Finset.prod_le_prod (fun p hp => (term_bound n p t hp).1)
    (fun p hp => (term_bound n p t hp).2)
  unfold productCap
  push_cast
  have hpos := Finset.prod_nonneg (fun p hp => (term_bound n p t hp).1)
  have pp := bp.trans hb
  gcongr

noncomputable def V (n : ℕ) : ℝ := (15/14) * b 2 * ∏ p ∈ oddPrimes, selected n p

theorem mixed_bounds (n t : ℕ) : V n * U n ^ t ≤ productCap t := by
  simpa only [V, U, mul_pow, Finset.prod_mul_distrib, Finset.prod_pow, mul_assoc,
    mul_left_comm, mul_comm] using product_bound n t


theorem mixed_three (n : ℕ) : V n * U n ^ 3 ≤ 67/20 := by
  apply (mixed_bounds n 3).trans
  simpa using (Rat.cast_le (K := ℝ)).mpr cap_checked

#print axioms mixed_three
end GoldbachMoment50
