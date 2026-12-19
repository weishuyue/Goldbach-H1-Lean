import GoldbachEulerKernel

namespace GoldbachEulerProduct
open ArithmeticFunction GoldbachEulerKernel Finset Filter

/-- Numerator common to the positive prime powers in a local Euler factor. -/
noncomputable def coeff (n p : ℕ) : ℝ := if p ∣ n then 1 else -1/((p:ℝ)-1)

noncomputable def moment (n : ℕ) : ArithmeticFunction ℝ :=
  ⟨fun d => |kernel n d| * Real.sqrt d, by simp⟩

@[simp] theorem moment_apply (n d : ℕ) : moment n d = |kernel n d| * Real.sqrt d := rfl

theorem moment_mult (n : ℕ) : (moment n).IsMultiplicative := by
  constructor
  · simp [(kernel_multiplicative n).map_one]
  intro a b hab
  simp only [moment_apply, (kernel_multiplicative n).map_mul_of_coprime hab,
    abs_mul, Nat.cast_mul, Real.sqrt_mul (Nat.cast_nonneg _)]
  ring

theorem kernel_power (n p k : ℕ) (hp : p.Prime) :
    kernel n (p^(k+1)) = coeff n p * ((p:ℝ)⁻¹)^(k+1) := by
  rw [kernel_prime_pow n p k hp, coeff, inv_pow]
  split_ifs <;> simp [div_eq_mul_inv, mul_inv_rev]

private theorem sqrt_power (x : ℝ) (hx : 0 ≤ x) (k : ℕ) :
    Real.sqrt (x^k) = (Real.sqrt x)^k := by
  induction k with
  | zero => simp
  | succ k ih => rw [pow_succ,Real.sqrt_mul (pow_nonneg hx _),ih,pow_succ]

private theorem moment_power (n p k : ℕ) (hp : p.Prime) :
    moment n (p^(k+1)) = |coeff n p| * ((Real.sqrt p)⁻¹)^(k+1) := by
  rw [moment_apply, kernel_power n p k hp, abs_mul, abs_of_nonneg (by positivity : 0 ≤ ((p:ℝ)⁻¹)^(k+1)),
    Nat.cast_pow, sqrt_power _ (Nat.cast_nonneg p), mul_assoc, ← mul_pow]
  rw [mul_comm (p:ℝ)⁻¹, ← div_eq_mul_inv, Real.sqrt_div_self]

theorem geometricFactor (f : ℕ → ℝ) (z c : ℝ) (hz : 1 < z)
    (h1 : f 0 = 1) (hpow : ∀ k, f (k+1) = c*(z⁻¹)^(k+1)) :
    HasSum f (1+c/(z-1)) := by
  have hz0 := zero_lt_one.trans hz
  have hinv : z⁻¹ < 1 := (inv_lt_one₀ hz0).mpr hz
  have hgeom := (hasSum_geometric_of_lt_one (inv_nonneg.mpr hz0.le) hinv).mul_left (c*z⁻¹)
  apply (hasSum_nat_add_iff' 1).mp
  simp only [sum_range_one, h1]
  have funEq : (fun k => f (k+1)) = fun i => c*z⁻¹*z⁻¹^i := by
    funext k
    rw [hpow,pow_succ]
    ring
  rw [funEq]
  have valEq : 1+c/(z-1)-1 = c*z⁻¹*(1-z⁻¹)⁻¹ := by
    field_simp [hz0.ne',sub_ne_zero.mpr hz.ne',ne_of_gt (sub_pos.mpr hinv)]
    ring
  rwa [valEq]

theorem local_mass (n p : ℕ) (hp : p.Prime) :
    HasSum (fun e : ℕ => kernel n (p^e)) (1 + coeff n p / ((p:ℝ)-1)) :=
  geometricFactor _ _ _ (by exact_mod_cast hp.one_lt)
    (by simp [(kernel_multiplicative n).map_one]) (kernel_power n p · hp)

noncomputable def excess (n p : ℕ) : ℝ := |coeff n p| / (Real.sqrt p - 1)

theorem local_moment (n p : ℕ) (hp : p.Prime) :
    HasSum (fun e : ℕ => moment n (p^e)) (1 + excess n p) :=
  geometricFactor _ _ _ (by have hs := Real.sqrt_lt_sqrt (by norm_num : (0:ℝ) ≤ 1) (by exact_mod_cast hp.one_lt : (1:ℝ)<p); simpa using hs)
    (by simp [(kernel_multiplicative n).map_one]) (moment_power n p · hp)

theorem summable_excess (n : ℕ) (hn : n ≠ 0) : Summable (excess n) := by
  have hs := (Real.summable_nat_rpow.mpr (by norm_num : -(3/2:ℝ) < -1)).mul_left 4
  apply hs.of_norm_bounded_eventually_nat
  filter_upwards [eventually_ge_atTop (max (n+1) 4)] with p hp
  have hpn : n < p := by omega
  have h4 : (4:ℝ) ≤ p := by exact_mod_cast (show 4 ≤ p by omega)
  have h0 : (0:ℝ) < p := by linarith
  have h1 : (0:ℝ) < (p:ℝ)-1 := by linarith
  have hdiv : ¬ p ∣ n := fun h => (Nat.le_of_dvd (Nat.pos_of_ne_zero hn) h).not_gt hpn
  have hs2 : 2 ≤ Real.sqrt (p:ℝ) := (Real.le_sqrt (by norm_num) h0.le).mpr (by nlinarith)
  have powEq : (p:ℝ) ^ (-(3/2:ℝ)) = 1 / ((p:ℝ)*Real.sqrt p) := by
    rw [Real.rpow_neg h0.le, ← one_div,Real.sqrt_eq_rpow,
      show (3/2:ℝ) = 1+(1/2:ℝ) by norm_num,Real.rpow_add h0,Real.rpow_one]
  simp only [Real.norm_eq_abs, excess, coeff, if_neg hdiv, abs_div, abs_neg, abs_one,
    abs_of_pos h1, abs_of_nonneg (by linarith : 0 ≤ Real.sqrt (p:ℝ)-1), powEq]
  have hs1 : 0 < Real.sqrt (p:ℝ)-1 := by linarith
  rw [div_div]
  field_simp [h1.ne',hs1.ne',h0.ne',(Real.sqrt_pos.2 h0).ne']
  nlinarith [mul_nonneg (show 0 ≤ (p:ℝ)-2 by linarith) (show 0 ≤ Real.sqrt (p:ℝ)-2 by linarith)]

theorem summable_moment (n : ℕ) (hn : n ≠ 0) : Summable (moment n) := by
  let g := moment n
  have hg (d : ℕ) : 0 ≤ g d := mul_nonneg (abs_nonneg _) (Real.sqrt_nonneg _)
  have hpNonneg {p : ℕ} (hp : p.Prime) : 0 ≤ excess n p :=
    div_nonneg (abs_nonneg _) (sub_nonneg.mpr (Real.one_le_sqrt.mpr (by exact_mod_cast hp.one_le)))
  have normg (d : ℕ) : ‖g d‖ = g d := by rw [Real.norm_eq_abs,abs_of_nonneg (hg _)]
  have hpSum {p : ℕ} (hp : p.Prime) : Summable (fun e : ℕ => ‖g (p^e)‖) := by
    simp_rw [normg]; exact (local_moment n p hp).summable
  let ex : ℕ → ℝ := fun p => if p.Prime then excess n p else 0
  have ex0 (p) : 0 ≤ ex p := by dsimp [ex]; split_ifs with hp; exacts [hpNonneg hp,le_rfl]
  have exsum : Summable ex := by
    have hs := (summable_excess n hn).norm
    apply Summable.of_nonneg_of_le ex0 _ hs
    intro p; rw [Real.norm_eq_abs]
    dsimp [ex]; split_ifs <;> first | exact le_abs_self _ | exact abs_nonneg _
  apply summable_of_sum_range_le hg (c := Real.exp (∑' p, ex p))
  intro N
  have smooth := (EulerProduct.summable_and_hasSum_smoothNumbers_prod_primesBelow_tsum
    (moment_mult n).map_one (moment_mult n).map_mul_of_coprime hpSum N).2
  have hind := hasSum_subtype_iff_indicator.mp smooth
  calc
    (∑ i ∈ range N, g i) = ∑ i ∈ range N, N.smoothNumbers.indicator g i := by
      apply sum_congr rfl
      intro i hi
      by_cases hi0 : i = 0
      · subst i; simp [Set.indicator,g]
      · rw [Set.indicator_of_mem (Nat.mem_smoothNumbers_of_lt (Nat.pos_of_ne_zero hi0) (mem_range.mp hi))]
    _ ≤ ∑' i, N.smoothNumbers.indicator g i := hind.summable.sum_le_tsum _
      (fun _ _ => Set.indicator_nonneg (fun i _ => hg i) _)
    _ = _ := hind.tsum_eq
    _ = ∏ p ∈ N.primesBelow, (1 + ex p) := by
      refine prod_congr rfl fun p hp => ?_
      have hpp := Nat.prime_of_mem_primesBelow hp
      simpa [g,ex,hpp] using (local_moment n p hpp).tsum_eq
    _ ≤ Real.exp (∑ p ∈ N.primesBelow, ex p) := Real.prod_one_add_le_exp_sum _ ex0
    _ ≤ _ := Real.exp_le_exp.mpr (exsum.sum_le_tsum _ (fun p _ => ex0 p))

/-- Positive-index convention of the card's convolution. -/
theorem summable_shifted_moment (n : ℕ) (hn : n ≠ 0) :
    Summable (fun k : ℕ => |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)) := by
  simpa [moment_apply] using (summable_nat_add_iff 1).mpr (summable_moment n hn)

theorem summable_abs_kernel (n : ℕ) (hn : n ≠ 0) : Summable (fun d => |kernel n d|) := by
  apply Summable.of_nonneg_of_le (fun _ => abs_nonneg _) _ (summable_moment n hn)
  intro d
  rcases eq_or_ne d 0 with rfl | hd
  · simp
  · exact le_mul_of_one_le_right (abs_nonneg _) (Real.one_le_sqrt.mpr
      (by exact_mod_cast Nat.one_le_iff_ne_zero.mpr hd))

/-- Local mass factor of the signed arithmetic kernel. -/
noncomputable def massFactor (n p : ℕ) : ℝ :=
  if p ∣ n then (p:ℝ)/(p-1) else 1-1/((p:ℝ)-1)^2

theorem mass_eq (n p : ℕ) (hp : p.Prime) :
    1+coeff n p/((p:ℝ)-1) = massFactor n p := by
  have h : (1:ℝ) < p := by exact_mod_cast hp.one_lt
  unfold coeff massFactor
  split_ifs <;> field_simp [sub_ne_zero.mpr h.ne'] <;> ring

theorem mass_hasProd (n : ℕ) (hn : n ≠ 0) :
    HasProd (fun p : Nat.Primes => massFactor n p) (∑' k : ℕ, kernel n (k+1)) := by
  have hs : Summable (fun d => ‖kernel n d‖) := by simpa [Real.norm_eq_abs] using summable_abs_kernel n hn
  have ht := (kernel_multiplicative n).eulerProduct_hasProd hs
  have hu := hs.of_norm.tsum_eq_zero_add
  simp only [ArithmeticFunction.map_zero,zero_add] at hu
  rw [← hu]
  have eqfun : (fun p : Nat.Primes => ∑' e : ℕ, kernel n ((p:ℕ)^e)) = fun p : Nat.Primes => massFactor n p :=
    funext fun p : Nat.Primes => (local_mass n p p.2).tsum_eq.trans (mass_eq n p p.2)
  rwa [eqfun] at ht

/-- Local square-root-moment factor, ready for the explicit Euler-product estimate. -/
noncomputable def momentFactor (n p : ℕ) : ℝ :=
  if p ∣ n then Real.sqrt p / (Real.sqrt p-1)
  else 1+1/(((p:ℝ)-1)*(Real.sqrt p-1))

theorem moment_eq (n p : ℕ) (hp : p.Prime) :
    1+excess n p = momentFactor n p := by
  have hpR : (1:ℝ) < p := by exact_mod_cast hp.one_lt
  have hs : 1 < Real.sqrt p := by simpa using Real.sqrt_lt_sqrt (by norm_num : (0:ℝ) ≤ 1) hpR
  unfold momentFactor excess coeff
  split_ifs <;> simp only [abs_one,abs_div,abs_neg,abs_of_pos (sub_pos.mpr hpR)]
    <;> field_simp [sub_ne_zero.mpr hs.ne',sub_ne_zero.mpr hpR.ne']
  ring

theorem moment_hasProd (n : ℕ) (hn : n ≠ 0) :
    HasProd (fun p : Nat.Primes => momentFactor n p)
      (∑' k : ℕ, |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)) := by
  have hs := summable_moment n hn
  have ht := (moment_mult n).eulerProduct_hasProd hs.norm
  have hu := hs.tsum_eq_zero_add
  simp only [moment_apply, ArithmeticFunction.map_zero, zero_add,
    Nat.cast_add, Nat.cast_one] at hu
  rw [← hu]
  have eqfun : (fun p : Nat.Primes => ∑' e : ℕ, moment n ((p:ℕ)^e)) = fun p : Nat.Primes => momentFactor n p :=
    funext fun p : Nat.Primes => (local_moment n p p.2).tsum_eq.trans (moment_eq n p p.2)
  rwa [eqfun] at ht

#print axioms mass_hasProd
#print axioms moment_hasProd
#print axioms summable_moment
#print axioms local_mass
#print axioms local_moment
end GoldbachEulerProduct
