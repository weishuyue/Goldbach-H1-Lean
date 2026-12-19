import Mathlib

namespace GoldbachPrimeTail
open Finset

noncomputable def absent (x : ℝ) :=
  (1+1/((x-1)*(Real.sqrt x-1)))/(1-1/(x-1)^2)

noncomputable def present (x : ℝ) :=
  (1+1/Real.sqrt x)/x^(1/38:ℝ)

private theorem absent_le {x : ℝ} (hx : 1024 ≤ x) :
    absent x ≤ 1+2/(x*Real.sqrt x) := by
  set s := Real.sqrt x
  have hs : 32 ≤ s := Real.le_sqrt_of_sq_le (by nlinarith)
  have hsq : s^2 = x := Real.sq_sqrt (by linarith)
  have sx : 0 < x-1 := by linarith
  have tx : 0 < x-2 := by linarith
  have ss : 0 < s-1 := by linarith
  have xp : 0 < x := by linarith
  have sp : 0 < s := by linarith
  have zn : 1 - 1/(x-1)^2 ≠ 0 := by
    apply ne_of_gt
    have : 1/(x-1)^2 < 1 := (div_lt_one (by positivity)).2 (by nlinarith)
    linarith
  change (1+1/((x-1)*(s-1)))/(1-1/(x-1)^2) ≤ _
  have eq : (1+1/((x-1)*(s-1)))/(1-1/(x-1)^2) =
      1+(x+s-2)/((s-1)*x*(x-2)) := by
    apply (div_eq_iff zn).mpr
    field_simp [sx.ne',ss.ne',xp.ne',tx.ne']
    ring
  rw [eq]
  apply add_le_add_right
  apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
  have hpoly : (x+s-2)*s ≤ 2*(s-1)*(x-2) := by
    rw [← hsq]
    nlinarith [mul_nonneg ss.le (show 0 ≤ s^2-2*s-4 by nlinarith [sq_nonneg (s-2)])]
  nlinarith only [mul_le_mul_of_nonneg_left hpoly xp.le]

private theorem present_le {x : ℝ} (hx : 1024 ≤ x) : present x ≤ 1 := by
  have xp : 0 < x := by linarith
  have hs : 32 ≤ Real.sqrt x := Real.le_sqrt_of_sq_le (by nlinarith)
  have hs' : 0 < Real.sqrt x := by linarith
  have hr : 33/32 ≤ x^((38:ℝ)⁻¹) := by
    apply (Real.le_rpow_inv_iff_of_pos (by norm_num) xp.le (by norm_num)).mpr
    exact le_trans (by norm_num : (33/32:ℝ)^(38:ℝ) ≤ 1024) hx
  apply (div_le_one (Real.rpow_pos_of_pos xp _)).mpr
  rw [one_div (38:ℝ)]
  apply le_trans _ hr
  have := (one_div_le_one_div_of_le (by norm_num : (0:ℝ)<32) hs)
  linarith

private noncomputable def balance (x : ℝ) := 1 - 2/Real.sqrt x

private theorem balance_bounds {x : ℝ} (hx : 1023 ≤ x) :
    14/15 ≤ balance x ∧ balance x ≤ 1 := by
  have hs : 30 ≤ Real.sqrt x := Real.le_sqrt_of_sq_le (by nlinarith)
  have sp : 0 < Real.sqrt x := by linarith
  unfold balance
  constructor
  · have h : 2/Real.sqrt x ≤ 1/15 := by
      apply (div_le_iff₀ sp).mpr
      linarith
    linarith
  · exact sub_le_self _ (by positivity)

private theorem balance_mono {x y : ℝ} (hx : 0 < x) (h : x ≤ y) :
    balance x ≤ balance y := by
  unfold balance
  gcongr

private theorem factor_step {x : ℝ} (hx : 1025 ≤ x) :
    max (absent x) (present x) * balance (x-2) ≤ balance x := by
  have h0 : 1023 ≤ x-2 := by linarith
  set s := Real.sqrt x
  set t := Real.sqrt (x-2)
  have sp : 0 < s := Real.sqrt_pos.2 (by linarith)
  have tp : 0 < t := Real.sqrt_pos.2 (by linarith)
  have hs : s^2 = x := Real.sq_sqrt (by linarith)
  have ht : t^2 = x-2 := Real.sq_sqrt (by linarith)
  have le : t ≤ s := Real.sqrt_le_sqrt (by linarith)
  have z : s*(s-t) ≥ 1 := by nlinarith [sq_nonneg (s-t)]
  have diff : 1/(x*s) ≤ 1/t-1/s := by
    rw [← hs]
    field_simp
    nlinarith only [mul_le_mul_of_nonneg_right z sp.le, le]
  have xp : 0 < x := by linarith
  have hm : max (absent x) (present x) ≤ 1 + 2/(x*s) :=
    max_le (absent_le (by linarith)) ((present_le (by linarith)).trans (by
      have : 0 ≤ 2/(x*s) := by positivity
      linarith))
  obtain ⟨hB,hB1⟩ := balance_bounds h0
  have hB0 : 0 ≤ balance (x-2) := by linarith
  have err := mul_le_mul_of_nonneg_left hB1 (show 0 ≤ 2/(x*s) by
    positivity)
  calc
    _ ≤ (1+2/(x*s))*balance (x-2) := mul_le_mul_of_nonneg_right hm hB0
    _ ≤ balance (x-2)+2/(x*s) := by linarith only [err]
    _ ≤ balance x := by
      change 1-2/t+2/(x*s) ≤ 1-2/s
      simp only [div_eq_mul_inv] at diff ⊢
      linarith only [diff]

private theorem partial_bound {S : Finset ℕ} (hS : ∀ p ∈ S, 1024 < p ∧ Odd p)
    (N : ℕ) (hN : 1023 ≤ N) (hmax : ∀ p ∈ S, p ≤ N) :
    ∏ p ∈ S, max (absent p) (present p) ≤ (15/14)*balance N := by
  induction S using Finset.induction_on_max generalizing N with
  | empty =>
    simp only [prod_empty]
    have := (balance_bounds (show (1023:ℝ) ≤ N by exact_mod_cast hN)).1
    linarith
  | insert a S hlt ih =>
    have ha := hS a (mem_insert_self ..)
    have apos : 1025 ≤ a := ha.1
    have haN := hmax a (mem_insert_self ..)
    have bound := ih (fun p hp => hS p (mem_insert_of_mem hp)) (a-2) (by omega)
      (fun p hp => by obtain ⟨_,x,hx⟩ := hS p (mem_insert_of_mem hp)
                      obtain ⟨y,hy⟩ := ha.2
                      have := hlt p hp
                      omega)
    have step := factor_step (x := (a:ℝ)) (by exact_mod_cast apos)
    have eqn : ((a-2:ℕ):ℝ) = (a:ℝ)-2 := by rw [Nat.cast_sub (by omega)]; norm_num
    rw [eqn] at bound
    have pos : 0 ≤ max (absent a) (present a) := by
      apply le_trans _ (le_max_right ..)
      unfold present
      positivity
    rw [prod_insert (show a ∉ S by intro h; exact (hlt a h).false)]
    calc
      _ ≤ max (absent a) (present a) * (15/14 * balance ((a:ℝ)-2)) :=
        mul_le_mul_of_nonneg_left bound pos
      _ ≤ 15/14 * balance (a:ℝ) := by linarith only [step]
      _ ≤ _ := by
        apply mul_le_mul_of_nonneg_left _ (by norm_num)
        apply balance_mono (by positivity)
        exact_mod_cast haN

/-- Uniform bound on any finite tail in the prime-factor certificate. -/
theorem product_le (S : Finset ℕ) (hS : ∀ p ∈ S, 1024 < p ∧ Odd p) :
    ∏ p ∈ S, max (absent p) (present p) ≤ 15/14 := by
  let N := max 1023 (S.sup id)
  have hN : 1023 ≤ N := le_max_left ..
  have b := partial_bound hS N hN (fun p hp => (Finset.le_sup (f:=id) hp).trans (le_max_right ..))
  have := (balance_bounds (show (1023:ℝ) ≤ N by exact_mod_cast hN)).2
  linarith

#print axioms product_le
end GoldbachPrimeTail
