import GoldbachLogCard
import GoldbachScalarEnvelope

namespace GoldbachLowerCutoff
open GoldbachConvolution GoldbachEulerKernel GoldbachMiddle GoldbachCutoff
open GoldbachDyadicMoment GoldbachLogOnly GoldbachMomentProducts

/-- The mixed second moment gives a sharper numerator when the signed mass is small. -/
theorem moment_cubic (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    J n ≤ 4.35*(H n)^3*((cutoff n:ℝ)+1)^(4/57:ℝ) := by
  have lower : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have hp : 0 < H n := by linarith
  have hmass : (H n)⁻¹ ≤ U n := GoldbachMass.kernel_inverse_le_U hn he
  have c : (productCap 2 : ℝ) ≤ 87/20 := by
    simpa using (Rat.cast_le (K := ℝ)).mpr caps_checked.2.2
  have second := (mixed_bounds n 2).trans c
  have vh : V n ≤ 4.35 * (H n)^2 := by
    by_cases v : 0 ≤ V n
    · have hh := mul_le_mul_of_nonneg_left
          (pow_le_pow_left₀ (inv_nonneg.mpr hp.le) hmass 2) v
      have mv := mul_le_mul_of_nonneg_right (hh.trans second) (sq_nonneg (H n))
      rw [inv_pow, mul_assoc, inv_mul_cancel₀ (pow_ne_zero _ hp.ne'), mul_one] at mv
      linarith only [mv]
    · exact (le_of_not_ge v).trans (by positivity)
  have raw : J n ≤ V n*(n:ℝ)^(1/38:ℝ)*H n := GoldbachNumerator.numerator n he hn
  have pow := weight_le_cutoff n hn
  calc
    _ ≤ _ := raw
    _ ≤ (4.35*(H n)^2)*(n:ℝ)^(1/38:ℝ)*H n := by gcongr
    _ = 4.35*(H n)^3*(n:ℝ)^(1/38:ℝ) := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_left pow (by positivity)

/-- Compare both moments with the same signed mass before charging the margin H-1. -/
private theorem coupled {h q w : ℝ} (base : 1.31 ≤ h) (q0 : 0 ≤ q)
    (_w0 : 0 ≤ w) (small : q*(4.35/38)*1.31^3 + w*1.31 < 0.31)
    (slope : q*(4.35/38)*6.5+w ≤ 1)
    (big : q*(1.5-1)+w*1.5 < 1.5-1) (linear : q+w ≤ 1) :
    min (q*(h-1)) (q*(4.35/38)*h^3) + w*h < h-1 := by
  by_cases x : h ≤ 1.5
  · have fac : h^2 + 1.31*h + 1.31^2 ≤ 6.5 := by
      have sq := pow_le_pow_left₀ (by linarith : 0 ≤ h) x 2
      linarith only [sq,x]
    have grow := mul_le_mul_of_nonneg_right fac (sub_nonneg.mpr base)
    have diff : h^3-1.31^3 ≤ 6.5*(h-1.31) := by linarith only [grow]
    have cost := mul_le_mul_of_nonneg_left diff (show 0 ≤ q*(4.35/38) by positivity)
    have rise := mul_le_mul_of_nonneg_right slope (sub_nonneg.mpr base)
    linarith only [min_le_right (q*(h-1)) (q*(4.35/38)*h^3),small,cost,rise]
  · have rise := mul_le_mul_of_nonneg_right linear (show 0 ≤ h-1.5 by linarith)
    linarith only [min_le_left (q*(h-1)) (q*(4.35/38)*h^3),big,rise]

private theorem regular {cap : ℝ} (hl : LogBoundTo cap) {n : ℕ} (hn : n ≠ 0) (he : Even n)
    {D : ℝ} (hd : D = (cutoff n:ℝ)) (h1 : 1 ≤ D) (hc : D ≤ cap)
    {L q w : ℝ} (hL : 0 ≤ L) (hlog : Real.log D ≤ L) (q0 : 0 ≤ q) (w0 : 0 ≤ w)
    (hw : 3.75*(0.0035+0.03*(L/10.7)) ≤ w*1.31^2)
    (shape : 38*(D+1)^(4/57:ℝ)*(1+0.56*Real.log D) < q*Real.sqrt D)
    (small : q*(4.35/38)*1.31^3 + w*1.31 < 0.31)
    (slope : q*(4.35/38)*6.5+w ≤ 1)
    (big : q*(1.5-1)+w*1.5 < 1.5-1) (linear : q+w ≤ 1) : 1 < mainTerm n := by
  have rawbase : 131/100 ≤ H n := GoldbachMass.kernel_mass_lower hn he
  have base : 1.31 ≤ H n := by linarith only [rawbase]
  have hp : 0 ≤ H n := by linarith
  have wa := GoldbachAbsoluteMass.absolute_scaled_le_fifteen_fourths n hn he
  change _ ≤ (15/4)*H n at wa
  have b0 : 0 ≤ 0.0035+0.03*(L/10.7) := by positivity
  have wraw := mul_le_mul_of_nonneg_right wa b0
  have wcap := mul_le_mul_of_nonneg_right hw hp
  have wb : (∑' k : ℕ,|kernel n (k+1)|)*(0.0035+0.03*(L/10.7)) ≤ w*H n := by
    linarith only [wraw,wcap]
  have hs : StrongA := fun _ a b => GoldbachStrongScalar.strongA a b
  have ht : SmallAB := fun _ a b => GoldbachStrongScalar.joint a b
  have ep := convolutionBoundTo (fun h hc => GoldbachScalarEnvelope.allB_to hs ht hl h hc) (fun _ a b => GoldbachStrongScalar.strongA a b)
    (fun _ a b => GoldbachStrongScalar.joint a b) hl hn he hd h1 hc (U:=L/10.7) (V:=0) (fun r _ => by
      rw [mul_zero,add_zero]
      exact (mul_le_mul hlog (I_bound (D/r)).2 (I_bound _).1 hL).trans_eq (by ring))
  simp only [mul_zero,add_zero] at ep
  have s := Real.sqrt_pos.mpr (show 0<D by linarith)
  have beta : 0 ≤ (1+0.56*Real.log D)/Real.sqrt D := by positivity [Real.log_nonneg h1]
  have s' : (D+1)^(4/57:ℝ)*((1+0.56*Real.log D)/Real.sqrt D) ≤ q/38 := by
    rw [← mul_div_assoc]
    exact (div_le_iff₀ s).mpr (by linarith only [shape])
  have j1 := moment_cutoff n hn he
  have j2 := moment_cubic n hn he
  rw [←hd] at j1 j2
  have a := mul_le_mul_of_nonneg_right j1 beta
  have b := mul_le_mul_of_nonneg_right j2 beta
  have c := mul_le_mul_of_nonneg_left s' (show 0 ≤ (H n-1)*38 by linarith)
  have e := mul_le_mul_of_nonneg_left s' (show 0 ≤ 4.35*(H n)^3 by positivity)
  have budget : J n*((1+0.56*Real.log D)/Real.sqrt D) ≤ min (q*(H n-1)) (q*(4.35/38)*(H n)^3) :=
    le_min (by linarith only [a,c]) (by linarith only [b,e])
  have chk := coupled base q0 w0 small slope big linear
  linarith only [chk,ep,wb,budget,neg_le_abs (mainTerm n-H n)]

private theorem log_bound {x : ℝ} {k : ℕ} (xp : 0 < x) (b : x^3 ≤ (2:ℝ)^k) :
    Real.log x ≤ k*0.694/3 := by
  have l := Real.log_le_log (pow_pos xp 3) b
  rw [Real.log_pow,Real.log_pow] at l
  push_cast at l
  have m := mul_le_mul_of_nonneg_left (show Real.log 2 ≤ 0.694 by linarith only [Real.log_two_lt_d9]) (Nat.cast_nonneg k : (0:ℝ)≤k)
  linarith only [l,m]

private theorem middle_range {n : ℕ} (hl : LogBoundTo (cutoff n : ℝ))
    (hn : n ≠ 0) (he : Even n) (lo : 4000000 ≤ cutoff n) (high : cutoff n < 10^7) :
    1 < mainTerm n := by
  let D : ℝ := cutoff n
  have lb : 4000000 ≤ D := by dsimp [D]; exact_mod_cast lo
  have ub : D ≤ 10^7 := by dsimp [D];exact_mod_cast high.le
  have pos : 0 < D := by linarith
  have one : 1 ≤ D := by linarith
  by_cases split : D ≤ 5000000
  · have log := log_bound (k:=67) pos ((pow_le_pow_left₀ pos.le split 3).trans (by norm_num))
    apply regular hl hn he (D:=D) rfl one le_rfl (L:=15.5) (q:=0.533) (w:=0.13165)
      (by norm_num) (by norm_num at log; linarith only [log]) (by norm_num) (by norm_num) (by norm_num) _ (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    exact GoldbachDyadicCard.shape (q:=0.533) (t:=4000000) (p:=2.907) (a:=2000) (k:=22) lb
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  · have log := log_bound (k:=70) pos ((pow_le_pow_left₀ pos.le ub 3).trans (by norm_num))
    apply regular hl hn he (D:=D) rfl one le_rfl (L:=16.2) (q:=0.504) (w:=0.1362)
      (by norm_num) (by norm_num at log; linarith only [log]) (by norm_num) (by norm_num) (by norm_num) _ (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    exact GoldbachDyadicCard.shape (q:=0.504) (t:=5000000) (p:=2.952) (a:=2236) (k:=23) (le_of_not_ge split)
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

private theorem lower_range {n : ℕ} (hl : LogBoundTo (cutoff n : ℝ))
    (hn : n ≠ 0) (he : Even n) (lo : 1900000 ≤ cutoff n) (high : cutoff n < 4000000) :
    1 < mainTerm n := by
  let D : ℝ := cutoff n
  have lb : 1900000 ≤ D := by dsimp [D];exact_mod_cast lo
  have ub : D ≤ 4000000 := by dsimp [D];exact_mod_cast high.le
  have pos : 0 < D := by linarith
  have one : 1 ≤ D := by linarith
  by_cases split : D ≤ 2^21
  · have log := log_bound (k:=63) pos ((pow_le_pow_left₀ pos.le split 3).trans (by norm_num))
    apply regular hl hn he (D:=D) rfl one le_rfl (L:=14.6) (q:=0.704) (w:=0.0971)
      (by norm_num) (by norm_num at log; linarith only [log]) (by norm_num) (by norm_num) (by norm_num)
      _ (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    exact GoldbachDyadicCard.shape (q:=0.704) (t:=1900000) (p:=2.759) (a:=1378) (k:=21) lb
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  · have log := log_bound (k:=66) pos ((pow_le_pow_left₀ pos.le ub 3).trans (by norm_num))
    apply regular hl hn he (D:=D) rfl one le_rfl (L:=15.3) (q:=0.675) (w:=0.1014)
      (by norm_num) (by norm_num at log; linarith only [log]) (by norm_num) (by norm_num) (by norm_num)
      _ (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    exact GoldbachDyadicCard.shape (q:=0.675) (t:=2^21) (p:=2.778) (a:=1448) (k:=21) (le_of_not_ge split)
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

theorem analytic (hl : LogBound) {n : ℕ} (hn : n ≠ 0) (he : Even n) (lo : 4000000 ≤ cutoff n) :
    1 < mainTerm n := by
  by_cases big : 10^7 ≤ cutoff n
  · exact GoldbachDyadicCard.analytic (fun _ a b => GoldbachStrongScalar.strongA a b)
      (fun _ a b => GoldbachStrongScalar.joint a b) hl hn he big
  · exact middle_range (fun y hy _ => hl y hy) hn he lo (lt_of_not_ge big)

/-- The sharper smoothed error and the exact Euler factor at 3 extend the analytic interval. -/
theorem analytic1900k (hl : LogBound) {n : ℕ} (hn : n ≠ 0) (he : Even n) (lo : 1900000 ≤ cutoff n) :
    1 < mainTerm n := by
  by_cases big : 4000000 ≤ cutoff n
  · exact analytic hl hn he big
  · exact lower_range (fun y hy _ => hl y hy) hn he lo (lt_of_not_ge big)

/-- Only logarithmic inputs at or below the actual cutoff enter the convolution. -/
theorem analytic_to_billion {n : ℕ} (hl : LogBoundTo (cutoff n : ℝ)) (hn : n ≠ 0) (he : Even n)
    (lo : 1900000 ≤ cutoff n) (hi : cutoff n ≤ 10^9) : 1 < mainTerm n := by
  by_cases m : cutoff n < 4000000
  · exact lower_range hl hn he lo m
  by_cases t : cutoff n < 10^7
  · exact middle_range hl hn he (le_of_not_gt m) t
  let D : ℝ := cutoff n
  have lb : 10^7 ≤ D := by dsimp [D]; exact_mod_cast le_of_not_gt t
  have ub : D ≤ 10^9 := by dsimp [D]; exact_mod_cast hi
  have pos : 0 < D := by linarith
  have one : 1 ≤ D := by linarith
  have log := log_bound (k:=90) pos ((pow_le_pow_left₀ pos.le ub 3).trans (by norm_num))
  apply regular hl hn he (D:=D) rfl one le_rfl (L:=21) (q:=0.4) (w:=0.14)
    (by norm_num) (by norm_num at log; linarith only [log]) (by norm_num) (by norm_num) (by norm_num)
    _ (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  exact GoldbachDyadicCard.shape (q:=0.4) (t:=10^7) (p:=3.11) (a:=3162) (k:=24) lb
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

#print axioms analytic_to_billion

def FiniteBelow (T : ℕ) : Prop := ∀ n : ℕ, 50000 < n → Even n → cutoff n < T → 1 < mainTerm n

open Finset ArithmeticFunction in
theorem card (hc : FiniteBelow 4000000) (hl : LogBound) :
    ∀ n : ℕ, 50000 < n → Even n →
      (1:ℝ) < -(∑ d ∈ (Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter
        (fun d => Nat.Coprime d n), (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) := by
  intro n hn he
  by_cases h : cutoff n < 4000000
  · exact hc n hn he h
  · exact analytic hl (by omega) he (le_of_not_gt h)

open Finset ArithmeticFunction in
theorem card1900k (hc : FiniteBelow 1900000) (hl : LogBound) :
    ∀ n : ℕ, 50000 < n → Even n →
      (1:ℝ) < -(∑ d ∈ (Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter
        (fun d => Nat.Coprime d n), (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) := by
  intro n hn he
  by_cases h : cutoff n < 1900000
  · exact hc n hn he h
  · exact analytic1900k hl (by omega) he (le_of_not_gt h)

#print axioms analytic1900k
#print axioms card1900k
#print axioms analytic
#print axioms card
end GoldbachLowerCutoff
