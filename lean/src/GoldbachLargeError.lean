import Mathlib

namespace GoldbachLargeError

theorem large_losses {D H J : ℝ} (hd : 10^12 ≤ D) (hh : 1 < H)
    (hj : J ≤ (H-1)*38*(D+1)^(4/57:ℝ)) :
    J*((8+(3/2)*Real.log D)/Real.sqrt D) ≤ (H-1)/5 ∧
    J*(Real.log D/(2500*D^(1/4:ℝ))) ≤ (H-1)/50 := by
  have d1 : 1 ≤ D := by linarith
  have dpos : 0 < D := by linarith
  let t := D^(1/12:ℝ)
  have tp : 0 < t := Real.rpow_pos_of_pos dpos _
  have t10 : 10 ≤ t := by
    have h := Real.rpow_le_rpow (by positivity : (0:ℝ) ≤ 10^12) hd (by norm_num : (0:ℝ) ≤ 1/12)
    have e : ((10:ℝ)^12)^(1/12:ℝ) = 10 := by
      rw [← Real.rpow_natCast, ← Real.rpow_mul (by norm_num : (0:ℝ) ≤ 10)]
      norm_num
    exact e ▸ h
  have ht6 : t^6 = Real.sqrt D := by
    rw [Real.sqrt_eq_rpow]
    dsimp [t]
    rw [← Real.rpow_natCast, ← Real.rpow_mul dpos.le]
    norm_num
  have ht3 : t^3 = D^(1/4:ℝ) := by
    dsimp [t]
    rw [← Real.rpow_natCast, ← Real.rpow_mul dpos.le]
    norm_num
  have hlog : Real.log D ≤ 6*t := by
    have k := Real.log_le_sub_one_of_pos (show 0 < t/2 by positivity)
    rw [Real.log_div tp.ne' (by norm_num)] at k
    dsimp [t] at k
    rw [Real.log_rpow dpos] at k
    change Real.log D ≤ 6*D^(1/12:ℝ)
    linarith only [k,Real.log_two_lt_d9]
  have powbound : (D+1)^(4/57:ℝ) ≤ 2*t := calc
    _ ≤ (2*D)^(4/57:ℝ) := Real.rpow_le_rpow (by linarith) (by linarith) (by norm_num)
    _ = (2:ℝ)^(4/57:ℝ) * D^(4/57:ℝ) := Real.mul_rpow (by norm_num) dpos.le
    _ ≤ 2*t := by
      have h2 : (2:ℝ)^(4/57:ℝ) ≤ 2 := by
        simpa using Real.rpow_le_rpow_of_exponent_le (by norm_num : (1:ℝ) ≤ 2) (by norm_num : (4/57:ℝ) ≤ 1)
      exact mul_le_mul h2 (Real.rpow_le_rpow_of_exponent_le d1 (by norm_num)) (by positivity) (by norm_num)
  have hs := mul_le_mul_of_nonneg_left powbound (show 0 ≤ (H-1)*38 by linarith)
  have jcap : J ≤ (H-1)*(76*t) := by linarith
  have logpos := Real.log_nonneg d1
  have loss1 : J*((8+(3/2)*Real.log D)/Real.sqrt D) ≤ (H-1)/5 := by
    rw [← ht6, ← mul_div_assoc]
    apply (div_le_iff₀ (by positivity)).mpr
    have loss := mul_le_mul jcap (show 8+3/2*Real.log D ≤ 19*t by linarith) (by linarith) (by positivity)
    have power : (10000:ℝ) ≤ t^4 := by
      have bound := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 10) t10 4
      norm_num at bound
      exact bound
    have hmul := mul_le_mul_of_nonneg_left power (show 0 ≤ (H-1)*t^2 by positivity)
    linarith only [loss,hmul,mul_nonneg (sub_nonneg.mpr hh.le) (sq_nonneg t)]
  have loss2 : J*(Real.log D/(2500*D^(1/4:ℝ))) ≤ (H-1)/50 := by
    rw [← ht3, ← mul_div_assoc]
    apply (div_le_iff₀ (by positivity)).mpr
    have loss := mul_le_mul jcap hlog logpos (by positivity)
    have hmul := mul_le_mul_of_nonneg_left t10 (show 0 ≤ (H-1)*t^2 by positivity)
    linarith only [loss,hmul,mul_nonneg (sub_nonneg.mpr hh.le) (sq_nonneg t)]
  exact ⟨loss1,loss2⟩

/-- Beyond the logarithmic threshold the same n^(1/38) moment that works in
the intermediate range suffices. W denotes the absolute mass of the kernel. -/
theorem large_cutoff {D M H J W : ℝ} (hd : 10^12 ≤ D) (hh : 1 < H)
    (hj : J ≤ (H-1)*38*(D+1)^(4/57:ℝ))
    (hw : W ≤ 17*(H-1))
    (herr : |M-H| ≤ J*((8+(3/2)*Real.log D)/Real.sqrt D) +
      (22/1000)*W + J*(Real.log D/(2500*D^(1/4:ℝ)))) : 1 < M := by
  obtain ⟨loss1,loss2⟩ := large_losses hd hh hj
  have ww := mul_le_mul_of_nonneg_left hw (by norm_num : (0:ℝ) ≤ 22/1000)
  linarith [neg_le_abs (M-H)]

/-- The tighter absolute Euler-mass bound also admits coefficients 0.03 and 0.09. -/
theorem large_cutoff_weak {D M H J W : ℝ} (hd : 10^12 ≤ D) (hh : 1 < H)
    (hj : J ≤ (H-1)*38*(D+1)^(4/57:ℝ)) (hw : W ≤ 10*(H-1))
    (herr : |M-H| ≤ J*((8+(3/2)*Real.log D)/Real.sqrt D) +
      (64/1000)*W + J*(Real.log D/(900*D^(1/4:ℝ)))) : 1 < M := by
  obtain ⟨h1,h2⟩ := large_losses hd hh hj
  have he : J*(Real.log D/(900*D^(1/4:ℝ))) = (25/9)*(J*(Real.log D/(2500*D^(1/4:ℝ)))) := by
    ring
  rw [he] at herr
  linarith [neg_le_abs (M-H)]

/-- Exactly the logarithmic correction appearing in the explicit scalar estimates. -/
noncomputable def indicator (y : ℝ) := if 10^12 ≤ y then (Real.log y)⁻¹ else 0

private theorem logThreshold {y : ℝ} (h : 10^12 ≤ y) : 27 ≤ Real.log y := by
  have hl := Real.log_le_log (by norm_num : (0:ℝ)<2^39)
    (le_trans (by norm_num : (2:ℝ)^39 ≤ 10^12) h)
  rw [Real.log_pow] at hl
  norm_num at hl
  linarith only [hl,Real.log_two_gt_d9]

theorem indicator_nonneg (y : ℝ) : 0 ≤ indicator y := by
  unfold indicator
  split_ifs with h
  · exact inv_nonneg.mpr (le_trans (by norm_num) (logThreshold h))
  · rfl

theorem indicator_le (y : ℝ) : indicator y ≤ 1/27 := by
  unfold indicator
  split_ifs with h
  · simpa [one_div] using one_div_le_one_div_of_le (by norm_num : (0:ℝ)<27) (logThreshold h)
  · norm_num

/-- In the range r ≤ sqrt D cancellation of log D is uniform. In the
complement the square-root moment pays for the possible excess. -/
theorem split_indicator {D r : ℝ} (hd : 1 ≤ D) (hr : 0 < r) :
    Real.log D * indicator (D/r) ≤ 2 + (Real.log D/27)*Real.sqrt r/D^(1/4:ℝ) := by
  have dp : 0 < D := lt_of_lt_of_le zero_lt_one hd
  have ld := Real.log_nonneg hd
  have rp : 0 < D^(1/4:ℝ) := Real.rpow_pos_of_pos dp _
  have extra : 0 ≤ (Real.log D/27)*Real.sqrt r/D^(1/4:ℝ) := by positivity
  by_cases h : D ≤ (D/r)^2
  · apply le_trans _ (le_add_of_nonneg_right extra)
    unfold indicator
    split_ifs with hy
    · have hp := logThreshold hy
      have hl := Real.log_le_log dp h
      rw [Real.log_pow] at hl
      rw [← div_eq_mul_inv]
      exact (div_le_iff₀ (by linarith)).mpr (by linarith)
    · simp
  · have dr : D ≤ r^2 := by
      have z : (D/r)^2 < D := lt_of_not_ge h
      rw [div_pow] at z
      have z' := (div_lt_iff₀ (sq_pos_of_pos hr)).mp z
      by_contra! hz
      nlinarith only [z',mul_le_mul_of_nonneg_left hz.le dp.le]
    have hg : D^(1/4:ℝ) ≤ Real.sqrt r := calc
      _ ≤ (r^2)^(1/4:ℝ) := Real.rpow_le_rpow dp.le dr (by norm_num)
      _ = _ := by rw [← Real.rpow_natCast,← Real.rpow_mul hr.le,Real.sqrt_eq_rpow]; norm_num
    have hx := mul_le_mul_of_nonneg_left (indicator_le (D/r)) ld
    have hh := mul_le_mul_of_nonneg_left hg (show 0 ≤ Real.log D/27 by positivity)
    have hq := (le_div_iff₀ rp).mpr hh
    linarith only [hx,hq]

private theorem cell_raw {D r a b P Q : ℝ} (hD : 1 ≤ D) (hr : 0 < r)
    (hP : 0 ≤ P) (hQ : 0 ≤ Q)
    (ha : |a| ≤ (3/2)/Real.sqrt (D/r) + P*indicator (D/r))
    (hb : |b-1| ≤ 8/Real.sqrt (D/r) + Q*indicator (D/r)) :
    |(b-1)-Real.log D*a| ≤ Real.sqrt r * ((8+(3/2)*Real.log D)/Real.sqrt D) +
      (Q/27+2*P) + (P/27)*(Real.log D*Real.sqrt r/D^(1/4:ℝ)) := by
  have dp : 0 < D := by linarith
  have ld := Real.log_nonneg hD
  have sd := Real.sqrt_pos.mpr dp
  have sr := Real.sqrt_pos.mpr hr
  have power : 0 < D^(1/4:ℝ) := Real.rpow_pos_of_pos dp _
  have h := mul_le_mul_of_nonneg_left ha ld
  have hi := mul_le_mul_of_nonneg_left (indicator_le (D/r)) hQ
  have hl := mul_le_mul_of_nonneg_left (split_indicator hD hr) hP
  rw [Real.sqrt_div dp.le] at h hb
  simp only [div_eq_mul_inv, mul_inv_rev, inv_inv] at h hb
  calc
    _ ≤ |b-1|+Real.log D*|a| := by simpa only [abs_mul,abs_of_nonneg ld] using abs_sub (b-1) (Real.log D*a)
    _ ≤ _ := by
      simp only [div_eq_mul_inv] at hl hi ⊢
      linarith only [h,hb,hi,hl]

/-- One summand of the convolution when both published scalar bounds include
their logarithmic corrections. The two constants are rounded upwards. -/
theorem cell_majorant {D r a b : ℝ} (hD : 1 ≤ D) (hr : 0 < r)
    (ha : |a| ≤ (3/2)/Real.sqrt (D/r) + 0.010032*indicator (D/r))
    (hb : |b-1| ≤ 8/Real.sqrt (D/r) + 0.0336*indicator (D/r)) :
    |(b-1)-Real.log D*a| ≤ Real.sqrt r *
      ((8+(3/2)*Real.log D)/Real.sqrt D + Real.log D/(2500*D^(1/4:ℝ))) + 22/1000 := by
  have raw := cell_raw hD hr (by norm_num : (0:ℝ) ≤ 0.010032) (by norm_num : (0:ℝ) ≤ 0.0336) ha hb
  have ld := Real.log_nonneg hD
  have pos : 0 ≤ Real.log D * Real.sqrt r / D^(1/4:ℝ) := by positivity
  simp only [div_eq_mul_inv,mul_inv_rev] at raw pos ⊢
  linarith only [raw,pos]

/-- One summand of the convolution when both published scalar bounds include
their logarithmic corrections. The two constants are rounded upwards. -/
theorem cell_majorant_weak {D r a b : ℝ} (hD : 1 ≤ D) (hr : 0 < r)
    (ha : |a| ≤ (3/2)/Real.sqrt (D/r) + 0.03*indicator (D/r))
    (hb : |b-1| ≤ 8/Real.sqrt (D/r) + 0.09*indicator (D/r)) :
    |(b-1)-Real.log D*a| ≤ Real.sqrt r *
      ((8+(3/2)*Real.log D)/Real.sqrt D + Real.log D/(900*D^(1/4:ℝ))) + 64/1000 := by
  have raw := cell_raw hD hr (by norm_num : (0:ℝ) ≤ 0.03) (by norm_num : (0:ℝ) ≤ 0.09) ha hb
  have ld := Real.log_nonneg hD
  have pos : 0 ≤ Real.log D * Real.sqrt r / D^(1/4:ℝ) := by positivity
  simp only [div_eq_mul_inv,mul_inv_rev] at raw pos ⊢
  linarith only [raw,pos]

theorem convolution_of_majorant {D L C : ℝ} (A B : ℝ → ℝ) (h : ℕ → ℝ)
    (hbnd : ∀ k : ℕ, |(B (D/((k:ℝ)+1))-1)-Real.log D*A (D/((k:ℝ)+1))| ≤
      Real.sqrt ((k:ℝ)+1)*L+C)
    (hs : Summable (fun k : ℕ => |h k| *Real.sqrt ((k:ℝ)+1))) :
    |(∑' k : ℕ, h k*(B (D/((k:ℝ)+1))-Real.log D*A (D/((k:ℝ)+1)))) - ∑' k, h k| ≤
      (∑' k : ℕ, |h k| * Real.sqrt ((k:ℝ)+1))*L + (∑' k, |h k|)*C := by
  let y (k : ℕ) := D/((k:ℝ)+1)
  let m (k : ℕ) := |h k| * Real.sqrt ((k:ℝ)+1)
  let err (k : ℕ) := h k*((B (y k)-1)-Real.log D*A (y k))
  have hW : Summable (fun k => |h k|) := by
    apply Summable.of_nonneg_of_le (fun k => abs_nonneg _) _ hs
    intro k
    exact le_mul_of_one_le_right (abs_nonneg _) (Real.one_le_sqrt.mpr (le_add_of_nonneg_left (Nat.cast_nonneg k)))
  have hsumh : Summable h := hW.of_abs
  have hsum : Summable (fun k => m k*L + |h k| *C) :=
    (hs.mul_right L).add (hW.mul_right _)
  have goal (k : ℕ) : |err k| ≤ m k*L+|h k| *C := by
    have h0 := hbnd k
    have h1 := mul_le_mul_of_nonneg_left h0 (abs_nonneg (h k))
    dsimp [err,m,y]
    rw [abs_mul]
    linarith only [h1]
  have se : Summable err := Summable.of_norm_bounded hsum (by simpa only [Real.norm_eq_abs] using goal)
  have eqf : (fun k => h k*(B (y k)-Real.log D*A (y k))) = fun k => err k + h k := by
    funext; dsimp [err]; ring
  change |(∑' k, h k*(B (y k)-Real.log D*A (y k)))-∑' k, h k| ≤ _
  rw [eqf,se.tsum_add hsumh,add_sub_cancel_right]
  calc
    _ ≤ ∑' k, |err k| := by simpa only [Real.norm_eq_abs] using norm_tsum_le_tsum_norm se.norm
    _ ≤ _ := le_trans ((by simpa only [Real.norm_eq_abs] using se.norm : Summable (fun k => |err k|)).tsum_mono hsum goal) (by
      rw [(hs.mul_right L).tsum_add (hW.mul_right C),tsum_mul_right,tsum_mul_right])

/-- Transfer the pointwise majorant to the two positive kernel sums. -/
theorem convolution_large {D : ℝ} (hD : 1 ≤ D) (A B : ℝ → ℝ) (h : ℕ → ℝ)
    (hA : ∀ y, 0 < y → y ≤ D → |A y| ≤ (3/2)/Real.sqrt y + 0.010032*indicator y)
    (hB : ∀ y, 0 < y → y ≤ D → |B y-1| ≤ 8/Real.sqrt y + 0.0336*indicator y)
    (hs : Summable (fun k : ℕ => |h k| *Real.sqrt ((k:ℝ)+1))) :
    |(∑' k : ℕ, h k*(B (D/((k:ℝ)+1))-Real.log D*A (D/((k:ℝ)+1)))) - ∑' k, h k| ≤
      (∑' k : ℕ, |h k| * Real.sqrt ((k:ℝ)+1))*((8+(3/2)*Real.log D)/Real.sqrt D) +
      22/1000*(∑' k, |h k|) + (∑' k : ℕ, |h k| * Real.sqrt ((k:ℝ)+1))*(Real.log D/(2500*D^(1/4:ℝ))) := by
  have major (k : ℕ) := cell_majorant hD (r := (k:ℝ)+1) (by positivity)
    (hA _ (div_pos (by linarith) (by positivity))
      (div_le_self (by linarith) (le_add_of_nonneg_left (Nat.cast_nonneg k))))
    (hB _ (div_pos (by linarith) (by positivity))
      (div_le_self (by linarith) (le_add_of_nonneg_left (Nat.cast_nonneg k))))
  apply (convolution_of_majorant A B h major hs).trans_eq
  ring

/-- Transfer the pointwise majorant to the two positive kernel sums. -/
theorem convolution_large_weak {D : ℝ} (hD : 1 ≤ D) (A B : ℝ → ℝ) (h : ℕ → ℝ)
    (hA : ∀ y, 0 < y → y ≤ D → |A y| ≤ (3/2)/Real.sqrt y + 0.03*indicator y)
    (hB : ∀ y, 0 < y → y ≤ D → |B y-1| ≤ 8/Real.sqrt y + 0.09*indicator y)
    (hs : Summable (fun k : ℕ => |h k| *Real.sqrt ((k:ℝ)+1))) :
    |(∑' k : ℕ, h k*(B (D/((k:ℝ)+1))-Real.log D*A (D/((k:ℝ)+1)))) - ∑' k, h k| ≤
      (∑' k : ℕ, |h k| * Real.sqrt ((k:ℝ)+1))*((8+(3/2)*Real.log D)/Real.sqrt D) +
      64/1000*(∑' k, |h k|) + (∑' k : ℕ, |h k| * Real.sqrt ((k:ℝ)+1))*(Real.log D/(900*D^(1/4:ℝ))) := by
  have major (k : ℕ) := cell_majorant_weak hD (r := (k:ℝ)+1) (by positivity)
    (hA _ (div_pos (by linarith) (by positivity))
      (div_le_self (by linarith) (le_add_of_nonneg_left (Nat.cast_nonneg k))))
    (hB _ (div_pos (by linarith) (by positivity))
      (div_le_self (by linarith) (le_add_of_nonneg_left (Nat.cast_nonneg k))))
  apply (convolution_of_majorant A B h major hs).trans_eq
  ring

#print axioms large_cutoff_weak
#print axioms convolution_large_weak
#print axioms cell_majorant
#print axioms convolution_large

#print axioms split_indicator

#print axioms large_cutoff
end GoldbachLargeError
