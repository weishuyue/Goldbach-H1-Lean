import GoldbachDyadicMoment

namespace GoldbachDyadicCard
open GoldbachConvolution GoldbachEulerKernel GoldbachMiddle GoldbachCutoff GoldbachMomentBridge
open GoldbachCardReduction GoldbachDyadicMoment GoldbachLogOnly GoldbachLargeError

/-- Rational endpoint certificates propagate to every larger real cutoff. -/
theorem shape {D t q p a : ℝ} {k : ℕ} (bound : t ≤ D)
    (tlo : (2:ℝ)^8 ≤ t) (thi : t ≤ (2:ℝ)^k) (qp : 0<q) (pp : 0≤p)
    (pow : (t+1)^4 ≤ p^57) (ap : 0≤a) (rt : a^2 ≤ t)
    (check : (0.4*38/q)*p*(2.5+1.415*(k*0.694)) < a) :
    38*(D+1)^(4/57:ℝ)*(1+0.56*Real.log D) < q*Real.sqrt D := by
  have tp : 0<t := lt_of_lt_of_le (by norm_num) tlo
  have dp : 1≤D := ((by norm_num : (1:ℝ) ≤ 2^8).trans tlo).trans bound
  have pwr := fractionPower (show 0≤t+1 by linarith) pp pow
  have sl := (Real.le_sqrt ap tp.le).mpr rt
  have l := Real.log_le_log tp thi
  rw [Real.log_pow (2:ℝ) k] at l
  have lup : Real.log t ≤ (k:ℝ)*0.694 := l.trans (mul_le_mul_of_nonneg_left
    (by linarith only [Real.log_two_lt_d9]) (Nat.cast_nonneg k))
  have sq : Real.sqrt 2 ≤ 1.415 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
  have pos : 0 ≤ Real.log t := Real.log_nonneg ((by norm_num : (1:ℝ)≤2^8).trans tlo)
  have base : (0.4*38/q)*(t+1)^(4/57:ℝ)*(2.5+Real.sqrt 2*Real.log t) < Real.sqrt t := calc
    _ ≤ (0.4*38/q)*p*(2.5+1.415*((k:ℝ)*0.694)) := by gcongr
    _ < a := check
    _ ≤ _ := sl
  have h := propagate (show 0≤0.4*38/q by positivity) tp bound (by norm_num : (0:ℝ)≤2.5) (logLower _ tlo) base
  have low : 1.4 ≤ Real.sqrt 2 := (Real.le_sqrt (by norm_num) (by norm_num)).mpr (by norm_num)
  have cmp : 1+0.56*Real.log D ≤ 0.4*(2.5+Real.sqrt 2*Real.log D) := by
    nlinarith only [mul_le_mul_of_nonneg_right low (Real.log_nonneg dp)]
  have h' : (0.4*38*(D+1)^(4/57:ℝ)*(2.5+Real.sqrt 2*Real.log D))/q < Real.sqrt D := by
    convert h using 1; ring
  have h'' := (div_lt_iff₀ qp).mp h'
  have w := mul_le_mul_of_nonneg_left cmp (show 0≤38*(D+1)^(4/57:ℝ) by positivity)
  linarith only [w,h'']

private theorem regular_range (hs : StrongA) (ht : SmallAB) (hl : LogBound) {n : ℕ} (hn : n ≠ 0)
    (he : Even n) {D : ℝ} (hd : D = (cutoff n:ℝ)) (h1 : 1 ≤ D)
    {L q : ℝ} (hL : 0 ≤ L) (logle : Real.log D ≤ L)
    (shape : 38*(D+1)^(4/57:ℝ)*(1+0.56*Real.log D) < q*Real.sqrt D)
    (check : q+10*(0.013+0.03*(L/10.7)) < 1) : 1 < mainTerm n := by
  have mass : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have w := GoldbachAbsoluteMass.absolute_le_ten_margin n hn he
  have hj := moment_cutoff n hn he
  rw [← hd] at hj
  have ep := convolution hs ht hl hn he hd h1 (U:=L/10.7) (V:=0) (fun r _ => by
    rw [mul_zero,add_zero]
    exact (mul_le_mul logle (I_bound (D/r)).2 (I_bound _).1 hL).trans_eq (by ring))
  simp only [mul_zero,add_zero] at ep
  have dp : 0<D := by linarith
  have sd := Real.sqrt_pos.mpr dp
  have beta : 0 ≤ (1+0.56*Real.log D)/Real.sqrt D := by positivity [Real.log_nonneg h1]
  have first : J n*((1+0.56*Real.log D)/Real.sqrt D) ≤ q*(H n-1) := by
    apply (mul_le_mul_of_nonneg_right hj beta).trans
    rw [←mul_div_assoc]
    apply (div_le_iff₀ sd).mpr
    have m := mul_le_mul_of_nonneg_left shape.le (show 0 ≤ H n-1 by linarith)
    linarith only [m]
  have last := mul_le_mul_of_nonneg_right w (show 0 ≤ (0.013+0.03*(L/10.7)) by positivity)
  change _ ≤ 10*(H n-1)*_ at last
  have ck := mul_lt_mul_of_pos_right check (show 0 < H n-1 by linarith)
  linarith only [first,last,ep,ck,neg_le_abs (mainTerm n-H n)]

/-- All analytic cutoffs now require the strong elementary table only through 49152. -/
theorem analytic (hs : StrongA) (ht : SmallAB) (hl : LogBound)
    {n : ℕ} (hn : n ≠ 0) (he : Even n) (h10 : 10^7 ≤ cutoff n) : 1 < mainTerm n := by
  let D : ℝ := cutoff n
  have h7 : 10^7 ≤ D := by dsimp [D];exact_mod_cast h10
  have d1 : 1≤D := by linarith
  have dp : 0<D := by linarith
  have ld := Real.log_nonneg d1
  by_cases cut0 : D ≤ 15000000
  · have z := Real.log_le_log dp (cut0.trans (by norm_num : (15000000:ℝ) ≤ 2^24))
    rw [Real.log_pow (2:ℝ) 24] at z; push_cast at z
    apply regular_range hs ht hl hn he rfl d1 (q:=0.4) (by norm_num : (0:ℝ)≤16.7)
      (z.trans (by linarith only [Real.log_two_lt_d9])) _ (by norm_num)
    exact shape (t:=10^7) (p:=3.11) (a:=3162) (k:=24) (by linarith) (by norm_num) (by norm_num)
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  by_cases cut1 : D ≤ 10^8
  · have z := Real.log_le_log dp (cut1.trans (by norm_num : (10^8:ℝ) ≤ 2^27))
    rw [Real.log_pow (2:ℝ) 27] at z; push_cast at z
    apply regular_range hs ht hl hn he rfl d1 (q:=0.335) (by norm_num : (0:ℝ)≤19)
      (z.trans (by linarith only [Real.log_two_lt_d9])) _ (by norm_num)
    exact shape (t:=15000000) (p:=3.2) (a:=3872) (k:=24) (by linarith) (by norm_num) (by norm_num)
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  by_cases cut2 : D ≤ 10^10
  · have z := Real.log_le_log dp (cut2.trans (by norm_num : (10^10:ℝ) ≤ 2^34))
    rw [Real.log_pow (2:ℝ) 34] at z; push_cast at z
    apply regular_range hs ht hl hn he rfl d1 (q:=0.2) (by norm_num : (0:ℝ)≤23.6)
      (z.trans (by linarith only [Real.log_two_lt_d9])) _ (by norm_num)
    exact shape (t:=10^8) (p:=3.7) (a:=10000) (k:=27) (by linarith) (by norm_num) (by norm_num)
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  by_cases cut3 : D ≤ 10^12
  · have z := Real.log_le_log dp (cut3.trans (by norm_num : (10^12:ℝ) ≤ 2^40))
    rw [Real.log_pow (2:ℝ) 40] at z; push_cast at z
    apply regular_range hs ht hl hn he rfl d1 (q:=0.04) (by norm_num : (0:ℝ)≤28)
      (z.trans (by linarith only [Real.log_two_lt_d9])) _ (by norm_num)
    exact shape (t:=10^10) (p:=5.1) (a:=100000) (k:=34) (by linarith) (by norm_num) (by norm_num)
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  have h12 : 10^12 ≤ D := le_of_not_ge cut3
  have mass : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have w := GoldbachAbsoluteMass.absolute_le_ten_margin n hn he
  have hj := moment_cutoff n hn he
  obtain ⟨loss1,loss2⟩ := large_losses h12 mass hj
  have e := convolution hs ht hl hn he (D:=D) rfl d1 (U:=2) (V:=Real.log D/(10.7*D^(1/4:ℝ))) (fun r hr => by
    have h := split_I d1 hr
    convert h using 1; ring)
  have jpos : 0 ≤ J n := tsum_nonneg (fun _ => mul_nonneg (abs_nonneg _) (Real.sqrt_nonneg _))
  have comp : J n*((1+0.56*Real.log D)/Real.sqrt D) ≤
      0.4*(J n*((8+(3/2)*Real.log D)/Real.sqrt D)) := by
    have hx : 1+0.56*Real.log D ≤ 0.4*(8+(3/2)*Real.log D) := by linarith only [ld]
    have c := mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hx (Real.sqrt_nonneg D)) jpos
    exact c.trans_eq (by ring)
  have extra : J n*(0.03*(Real.log D/(10.7*D^(1/4:ℝ)))) =
      (75/10.7)*(J n*(Real.log D/(2500*D^(1/4:ℝ)))) := by ring
  rw [extra] at e
  change _ ≤ 10*(H n-1) at w
  linarith only [loss1,loss2,mass,w,comp,e,neg_le_abs (mainTerm n-H n)]

theorem card_from_tables (hFinite : FiniteCutoffs) (hs : StrongA) (ht : SmallAB) (hl : LogBound) :
    ∀ n : ℕ, 50000 < n → Even n → 1 < mainTerm n := by
  intro n hn he
  by_cases h : cutoff n < 10^7
  · exact hFinite n hn he h
  · exact analytic hs ht hl (by omega) he (le_of_not_gt h)

#print axioms analytic
#print axioms card_from_tables
end GoldbachDyadicCard
