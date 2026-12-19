import GoldbachSingularSeries
import GoldbachEulerProduct
import GoldbachMomentFactors

namespace GoldbachMass
open Finset Filter

noncomputable def massFactor (n p : ℕ) : ℝ :=
  GoldbachEulerProduct.massFactor n p

noncomputable def baseFactor (p : ℕ) : ℝ :=
  if p = 2 then 2 else 1-1/((p:ℝ)-1)^2

def oddFactors (n : ℕ) := n.primeFactors.erase 2

noncomputable def correction (p : ℕ) : ℝ := ((p:ℝ)-1)/(p-2)

private theorem corrected_factor (n p : ℕ) (hn : n ≠ 0) (he : Even n) (hp : p.Prime) :
    massFactor n p = baseFactor p * (if p ∈ oddFactors n then correction p else 1) := by
  by_cases eq : p = 2
  · subst p
    simp [oddFactors, massFactor, GoldbachEulerProduct.massFactor, baseFactor, even_iff_two_dvd.mp he]
    norm_num
  · have p2 : (2:ℝ) < p := by exact_mod_cast (show 2 < p by have := hp.two_le; omega)
    have h1 : (p:ℝ)-1 ≠ 0 := by linarith
    have h2 : (p:ℝ)-2 ≠ 0 := by linarith
    by_cases hd : p ∣ n
    · simp [massFactor, GoldbachEulerProduct.massFactor, hd, oddFactors, baseFactor, correction, eq, Nat.mem_primeFactors,hp,hn]
      field_simp
      ring
    · simp [massFactor, GoldbachEulerProduct.massFactor, hd, oddFactors, baseFactor, eq, Nat.mem_primeFactors]

theorem base_prefix (N : ℕ) :
    ∏ p ∈ range (2*N+3), (if p.Prime then baseFactor p else 1) =
      (GoldbachSingularSeries.partialProduct N : ℝ) := by
  induction N with
  | zero => norm_num [prod_range_succ, baseFactor, GoldbachSingularSeries.partialProduct]
  | succ N ih =>
    rw [show 2*(N+1)+3 = (2*N+3)+1+1 by omega,prod_range_succ,prod_range_succ,ih]
    have nprime : ¬ Nat.Prime (2*N+3+1) := by
      intro h
      have := (h.eq_two_or_odd).resolve_left (by omega)
      omega
    have odd_ne : 2*N+3 ≠ 2 := by omega
    simp only [nprime, if_false, mul_one, GoldbachSingularSeries.partialProduct,
      prod_range_succ, Rat.cast_mul, Rat.cast_prod, Rat.cast_ofNat]
    rw [← mul_assoc]
    congr 1
    unfold GoldbachSingularSeries.factor
    rw [show 2*(N+1)+1=2*N+3 by omega]
    split_ifs <;> simp [baseFactor,odd_ne]
    have eq : (2*(N:ℝ)+3-1)^2 = 4*((N:ℝ)+1)^2 := by ring
    rw [eq, mul_inv_rev]

theorem mass_prefix (n N : ℕ) (hn : n ≠ 0) (he : Even n) (hN : n ≤ N) :
    ∏ p ∈ range (2*N+3), (if p.Prime then massFactor n p else 1) =
      (GoldbachSingularSeries.partialProduct N : ℝ) * ∏ p ∈ oddFactors n, correction p := by
  rw [← base_prefix]
  have sub : oddFactors n ⊆ range (2*N+3) := by
    intro p hp
    have hdiv := Nat.dvd_of_mem_primeFactors (Finset.mem_erase.mp hp).2
    have := Nat.le_of_dvd (Nat.pos_of_ne_zero hn) hdiv
    exact mem_range.mpr (by omega)
  have hprod : (∏ p ∈ oddFactors n, correction p) =
      ∏ p ∈ range (2*N+3), (if p ∈ oddFactors n then correction p else 1) := by
    rw [← prod_filter]
    have hsets : (range (2*N+3)).filter (· ∈ oddFactors n) = oddFactors n := by
      exact filter_mem_eq_inter.trans (inter_eq_right.mpr sub)
    rw [hsets]
  rw [hprod, ← prod_mul_distrib]
  apply prod_congr rfl
  intro p _
  by_cases hp : p.Prime
  · simp [hp,corrected_factor n p hn he hp]
  · have hnot : p ∉ oddFactors n := fun h => hp (Nat.prime_of_mem_primeFactors (mem_erase.mp h).2)
    simp [hp,hnot]

/-- Every even modulus changes the limiting base mass by a finite, explicit product. -/
theorem mass_eq {n : ℕ} (hn : n ≠ 0) (he : Even n) {H : ℝ}
    (hH : HasProd (fun p : Nat.Primes => massFactor n p) H) :
    ∃ H₀ : ℝ, 131/100 ≤ H₀ ∧
      H = H₀ * ∏ p ∈ oddFactors n, correction p := by
  obtain ⟨H₀, h₀, hlim⟩ := GoldbachSingularSeries.exists_limit
  have hNat := (Nat.Primes.hasProd_iff_hasProd_ite (massFactor n)).mp hH
  have hI : Tendsto (fun N : ℕ => 2*N+3) atTop atTop :=
    tendsto_atTop_atTop.mpr (fun b => ⟨b, fun N hN => by omega⟩)
  have hfinal := hNat.tendsto_prod_nat.comp hI
  have hsame : (fun N => ∏ p ∈ range (2*N+3), (if p.Prime then massFactor n p else 1))
      =ᶠ[atTop] fun N => (GoldbachSingularSeries.partialProduct N : ℝ) *
            ∏ p ∈ oddFactors n, correction p := by
    filter_upwards [eventually_ge_atTop n] with N hN
    exact mass_prefix n N hn he hN
  exact ⟨H₀,h₀,tendsto_nhds_unique (hfinal.congr' hsame)
    (hlim.mul tendsto_const_nhds)⟩

private theorem correction_one_le {n p : ℕ} (hp : p ∈ oddFactors n) : 1 ≤ correction p := by
  obtain ⟨h2, hp'⟩ := mem_erase.mp hp
  have hprime := Nat.prime_of_mem_primeFactors hp'
  have hGt : (2:ℝ) < p := by exact_mod_cast (show 2 < p by have := hprime.two_le; omega)
  apply (le_div_iff₀ (by linarith : 0 < (p:ℝ)-2)).mpr
  linarith

/-- Keeping just a chosen subset of odd prime divisors yields the input for finite-moment certificates. -/
theorem inverse_mass_le {n : ℕ} (hn : n ≠ 0) (he : Even n) {H : ℝ}
    (hH : HasProd (fun p : Nat.Primes => massFactor n p) H)
    (S : Finset ℕ) (hS : S ⊆ oddFactors n) :
    H⁻¹ ≤ (100/131) * ∏ p ∈ S, (((p:ℝ)-2)/(p-1)) := by
  obtain ⟨H₀,h₀,h⟩ := mass_eq hn he hH
  have prod_le : (∏ p ∈ S, correction p) ≤ ∏ p ∈ oddFactors n, correction p := by
    apply prod_le_prod_of_subset_of_one_le hS
    · intro p hp
      exact zero_le_one.trans (correction_one_le (hS hp))
    · intro p hp _
      exact correction_one_le hp
  have prod_pos : 0 < ∏ p ∈ S, correction p := by
    apply prod_pos
    intro p hp
    exact zero_lt_one.trans_le (correction_one_le (hS hp))
  have lower : (131/100 : ℝ)*(∏ p ∈ S, correction p) ≤ H := by
    rw [h]
    exact mul_le_mul h₀ prod_le prod_pos.le (by linarith)
  have hi := one_div_le_one_div_of_le (mul_pos (by norm_num) prod_pos) lower
  simp only [one_div] at hi
  rw [mul_inv_rev,← Finset.prod_inv_distrib] at hi
  simpa [correction,inv_div,mul_comm] using hi

theorem kernel_inverse_le {n : ℕ} (hn : n ≠ 0) (he : Even n)
    (S : Finset ℕ) (hS : S ⊆ oddFactors n) :
    (∑' d : ℕ, GoldbachEulerKernel.kernel n (d+1))⁻¹ ≤
      (100/131) * ∏ p ∈ S, (((p:ℝ)-2)/(p-1)) :=
  inverse_mass_le hn he (GoldbachEulerProduct.mass_hasProd n hn) S hS

theorem kernel_mass_lower {n : ℕ} (hn : n ≠ 0) (he : Even n) :
    131/100 ≤ ∑' k : ℕ, GoldbachEulerKernel.kernel n (k+1) := by
  obtain ⟨H₀,h₀,h⟩ := mass_eq hn he (GoldbachEulerProduct.mass_hasProd n hn)
  rw [h]
  have hP : (1:ℝ) ≤ ∏ p ∈ oddFactors n, correction p :=
    one_le_prod (fun p hp => correction_one_le hp)
  have bound := mul_le_mul_of_nonneg_left hP (by linarith : 0 ≤ H₀)
  linarith

theorem kernel_mass_gt_one {n : ℕ} (hn : n ≠ 0) (he : Even n) :
    1 < ∑' k : ℕ, GoldbachEulerKernel.kernel n (k+1) :=
  lt_of_lt_of_le (by norm_num) (kernel_mass_lower hn he)

theorem kernel_inverse_le_U {n : ℕ} (hn : n ≠ 0) (he : Even n) :
    (∑' k : ℕ, GoldbachEulerKernel.kernel n (k+1))⁻¹ ≤ GoldbachMomentProducts.U n := by
  let S := GoldbachMomentProducts.oddPrimes.filter (· ∣ n)
  have sub : S ⊆ oddFactors n := by
    intro p hp
    obtain ⟨hP,hd⟩ := mem_filter.mp hp
    obtain ⟨hr,hprime⟩ := mem_filter.mp hP
    have h3 := (mem_Icc.mp hr).1
    exact mem_erase.mpr ⟨by omega,Nat.mem_primeFactors.mpr ⟨hprime,hd,hn⟩⟩
  have h := kernel_inverse_le hn he S sub
  unfold GoldbachMomentProducts.U
  convert h using 1
  congr 1
  unfold S
  rw [Finset.prod_filter]
  apply prod_congr rfl
  intro p _
  simp [GoldbachMomentProducts.massFactor,GoldbachMomentProducts.ratio]
  split_ifs <;> simp

#print axioms kernel_inverse_le_U
#print axioms kernel_mass_lower
#print axioms kernel_mass_gt_one
#print axioms kernel_inverse_le
#print axioms mass_eq
#print axioms inverse_mass_le
end GoldbachMass
