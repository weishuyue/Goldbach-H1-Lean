import GoldbachMass

namespace GoldbachAbsoluteMass
open Finset Filter GoldbachEulerKernel GoldbachEulerProduct

noncomputable def absKernel (n : ℕ) : ArithmeticFunction ℝ :=
  ⟨fun d => |kernel n d|, by simp⟩

private theorem abs_mult (n : ℕ) : (absKernel n).IsMultiplicative := by
  constructor
  · change |kernel n 1| = 1
    simp [(kernel_multiplicative n).map_one]
  intro a b hab
  change |kernel n (a*b)| = |kernel n a| * |kernel n b|
  rw [(kernel_multiplicative n).map_mul_of_coprime hab,abs_mul]

noncomputable def absFactor (n p : ℕ) : ℝ := 1 + |coeff n p|/((p:ℝ)-1)

theorem local_abs (n p : ℕ) (hp : p.Prime) :
    HasSum (fun e : ℕ => absKernel n (p^e)) (absFactor n p) := by
  apply geometricFactor _ _ _ (by exact_mod_cast hp.one_lt)
  · change |kernel n (p^0)| = 1
    simp [(kernel_multiplicative n).map_one]
  · intro k
    change |kernel n (p^(k+1))| = _
    rw [kernel_power n p k hp, abs_mul, abs_of_nonneg (by positivity : 0 ≤ ((p:ℝ)⁻¹)^(k+1))]

theorem absolute_hasProd (n : ℕ) (hn : n ≠ 0) :
    HasProd (fun p : Nat.Primes => absFactor n p) (∑' k : ℕ, |kernel n (k+1)|) := by
  have hs : Summable (absKernel n) := summable_abs_kernel n hn
  have ht := (abs_mult n).eulerProduct_hasProd hs.norm
  have hu := hs.tsum_eq_zero_add
  change (∑' k, absKernel n k) = absKernel n 0 + ∑' k, |kernel n (k+1)| at hu
  simp only [ArithmeticFunction.map_zero, zero_add] at hu
  rw [← hu]
  have eqfun : (fun p : Nat.Primes => ∑' e : ℕ, absKernel n ((p:ℕ)^e)) = fun p : Nat.Primes => absFactor n p :=
    funext fun p : Nat.Primes => (local_abs n p p.2).tsum_eq
  rwa [eqfun] at ht

private theorem local_bound (n p : ℕ) (he : Even n) (hp : p.Prime) :
    absFactor n p * (GoldbachMass.baseFactor p)^2 ≤
      massFactor n p * (if p = 2 then (4:ℝ) else 1) := by
  by_cases eq : p = 2
  · subst p
    norm_num [absFactor,coeff,massFactor,GoldbachMass.baseFactor,even_iff_two_dvd.mp he]
  have h2 : (2:ℝ)<p := by exact_mod_cast (show 2 < p by have := hp.two_le; omega)
  have pos : 0 < (p:ℝ)-1 := by linarith
  let u : ℝ := 1/((p:ℝ)-1)^2
  have hu : 0 ≤ u := by unfold u; positivity
  have hu1 : u < 1 := by
    apply (div_lt_one (by positivity)).mpr
    nlinarith [sq_nonneg ((p:ℝ)-2)]
  by_cases hd : p ∣ n
  · have hm := mass_eq n p hp
    simp only [massFactor, coeff, if_pos hd] at hm
    simp only [absFactor,coeff,if_pos hd,abs_one,massFactor,GoldbachMass.baseFactor,if_neg eq,mul_one]
    rw [hm]
    change (p:ℝ)/(p-1)*(1-u)^2 ≤ _
    have hpow := mul_le_mul_of_nonneg_right hu (show 0≤1-u by linarith)
    have hunit : (1-u)^2 ≤ 1 := by nlinarith
    exact mul_le_of_le_one_right (by positivity) hunit
  · simp only [absFactor, coeff, if_neg hd, GoldbachMass.baseFactor,if_neg eq,
      abs_div, abs_neg,abs_one,abs_of_pos pos, massFactor, mul_one,div_div,←sq]
    change (1+u)*(1-u)^2 ≤ 1-u
    nlinarith [mul_nonneg (sq_nonneg u) (show 0≤1-u by linarith)]

private noncomputable def pref (f : ℕ → ℝ) (N : ℕ) : ℝ :=
  ∏ p ∈ range (2*N+3), (if p.Prime then f p else 1)

private theorem pref_tendsto {f : ℕ → ℝ} {x : ℝ} (h : HasProd (fun p : Nat.Primes => f p) x) :
    Tendsto (pref f) atTop (nhds x) := by
  have hNat := (Nat.Primes.hasProd_iff_hasProd_ite f).mp h
  exact hNat.tendsto_prod_nat.comp (tendsto_atTop_atTop.mpr (fun b => ⟨b,fun x hx => by omega⟩) :
    Tendsto (fun x : ℕ => 2*x+3) atTop atTop)

private theorem pref_bound (n N : ℕ) (he : Even n) (hN : 1 ≤ N) :
    pref (absFactor n) N * pref GoldbachMass.baseFactor N ^ 2 ≤ (15/4)*pref (massFactor n) N := by
  let S := range (2*N+3)
  let w (p : ℕ) : ℝ := if p.Prime then absFactor n p else 1
  let b (p : ℕ) : ℝ := if p.Prime then GoldbachMass.baseFactor p else 1
  let h (p : ℕ) : ℝ := if p.Prime then massFactor n p else 1
  let c (p : ℕ) : ℝ := (if p=2 then 4 else 1)*(if p=3 then 15/16 else 1)
  have hlocal (p : ℕ) : w p * (b p)^2 ≤ c p*h p := by
    by_cases p3 : p=3
    · subst p
      by_cases d : 3 ∣ n <;>
        norm_num [c,w,b,h,absFactor,coeff,massFactor,GoldbachMass.baseFactor,d,Nat.prime_three]
    dsimp only [c]
    rw [if_neg p3,mul_one]
    by_cases hp : p.Prime
    · simpa [w,b,h,hp,mul_comm] using local_bound n p he hp
    · have ne : p ≠ 2 := fun eq => hp (eq ▸ Nat.prime_two)
      simp [w,b,h,hp,ne]
  have wpos (p) : 0 ≤ w p := by
    unfold w
    split_ifs with hp
    · have : (1:ℝ) < p := by exact_mod_cast hp.one_lt
      unfold absFactor
      positivity
    · norm_num
  have step := prod_le_prod (s:=S)
    (fun p _ => mul_nonneg (wpos p) (sq_nonneg (b p))) (fun p _ => hlocal p)
  rw [prod_mul_distrib,prod_pow,prod_mul_distrib] at step
  have d2 : 2 ∈ S := by simp [S]
  have d3 : 3 ∈ S := by change 3 ∈ range (2*N+3);exact mem_range.mpr (by omega)
  have delta : (∏ p ∈ S, c p) = 15/4 := by
    unfold c
    rw [prod_mul_distrib]
    simp [d2,d3]; norm_num
  rw [delta] at step
  exact step

/-- Retain the baseline singular-series factor in the absolute Euler-product comparison. -/
theorem absolute_scaled_le_fifteen_fourths (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    (∑' k : ℕ, |kernel n (k+1)|)*(131/100 : ℝ)^2 ≤ (15/4) * ∑' k : ℕ, kernel n (k+1) := by
  have hW := pref_tendsto (absolute_hasProd n hn)
  have hH := pref_tendsto (mass_hasProd n hn)
  obtain ⟨H₀,hl,hlim⟩ := GoldbachSingularSeries.exists_limit
  have hb : Tendsto (pref GoldbachMass.baseFactor) atTop (nhds H₀) := by
    exact hlim.congr (fun N => (GoldbachMass.base_prefix N).symm)
  have dom := le_of_tendsto_of_tendsto (hW.mul (hb.pow 2)) (hH.const_mul (15/4))
    ((eventually_ge_atTop 1).mono (fun N hN => pref_bound n N he hN))
  have w0 : 0 ≤ ∑' k : ℕ, |kernel n (k+1)| := tsum_nonneg (fun _ => abs_nonneg _)
  exact (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by norm_num) hl 2) w0).trans dom

theorem absolute_scaled_le_four (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    (∑' k : ℕ, |kernel n (k+1)|)*(131/100 : ℝ)^2 ≤ 4 * ∑' k : ℕ, kernel n (k+1) := by
  exact (absolute_scaled_le_fifteen_fourths n hn he).trans
    (mul_le_mul_of_nonneg_right (by norm_num) (le_trans zero_le_one (GoldbachMass.kernel_mass_gt_one hn he).le))

/-- The total absolute mass is at most four times the signed mass. -/
theorem absolute_le_four (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    (∑' k : ℕ, |kernel n (k+1)|) ≤ 4 * ∑' k : ℕ, kernel n (k+1) := by
  apply le_trans _ (absolute_scaled_le_four n hn he)
  exact le_mul_of_one_le_right (tsum_nonneg (fun _ => abs_nonneg _)) (by norm_num)

/-- Comparing with the margin above one uses both copies of the baseline factor. -/
theorem absolute_le_ten_margin (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    (∑' k : ℕ, |kernel n (k+1)|) ≤ 10*((∑' k : ℕ, kernel n (k+1))-1) := by
  have h := GoldbachMass.kernel_inverse_le hn he ∅ (empty_subset _)
  simp only [prod_empty,mul_one] at h
  have hH := GoldbachMass.kernel_mass_gt_one hn he
  rw [←one_div, div_le_iff₀ (by linarith)] at h
  linarith [absolute_scaled_le_four n hn he]

theorem absolute_le_margin (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    (∑' k : ℕ, |kernel n (k+1)|) ≤ 17*((∑' k : ℕ, kernel n (k+1))-1) := by
  linarith [absolute_le_ten_margin n hn he,GoldbachMass.kernel_mass_gt_one hn he]

#print axioms absolute_le_ten_margin

#print axioms absolute_le_margin
end GoldbachAbsoluteMass
