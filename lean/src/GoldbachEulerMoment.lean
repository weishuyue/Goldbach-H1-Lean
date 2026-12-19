import GoldbachMomentFactors
import GoldbachPrimeTail
import GoldbachEulerProduct

/-! Euler-product estimates with a variable exponent charged to the prime divisors of the target. -/
namespace GoldbachEulerMoment
open Finset Filter GoldbachEulerKernel
open GoldbachMomentProducts hiding massFactor b selected V
open GoldbachEulerProduct hiding mass_eq

noncomputable def b (r : ℝ) (p : ℕ) :=
  (1+1/Real.sqrt p)/(p:ℝ)^r

noncomputable def selected (r : ℝ) (n p : ℕ) := if p ∣ n then b r p else a p

noncomputable def V (r : ℝ) (n : ℕ) :=
  (15/14:ℝ) * b r 2 * ∏ p ∈ oddPrimes, selected r n p

private noncomputable def charge (r : ℝ) (n p : ℕ) : ℝ :=
  if p ∣ n then (p:ℝ)^r else 1

private theorem factor_pos (n p : ℕ) (he : Even n) (hp : p.Prime) :
    0 < massFactor n p := by
  have h2 : (2:ℝ) ≤ p := by exact_mod_cast hp.two_le
  by_cases hd : p ∣ n
  · simp [massFactor,hd]; apply div_pos <;> linarith
  · have p3 : 3 ≤ p := by
      have h := even_iff_two_dvd.mp he
      have := hp.two_le
      by_contra! h3
      exact hd ((show p=2 by omega) ▸ h)
    have h3 : (3:ℝ) ≤ p := by exact_mod_cast p3
    rw [massFactor, if_neg hd]
    apply sub_pos.mpr
    apply (div_lt_one (sq_pos_of_pos (by linarith))).mpr
    nlinarith [sq_nonneg ((p:ℝ)-2)]

private theorem selected_pos (r : ℝ) (n p : ℕ) (he : Even n) (hp : p.Prime) :
    0 ≤ selected r n p := by
  have h0 : (1:ℝ) < p := by exact_mod_cast hp.one_lt
  have hs : 1 < Real.sqrt p := by simpa using Real.sqrt_lt_sqrt (by norm_num : (0:ℝ)≤1) h0
  have hm := (factor_pos n p he hp).le
  unfold selected
  split_ifs with h
  · unfold b; positivity
  · rw [massFactor, if_neg h] at hm
    unfold a
    apply div_nonneg _ hm
    have : 0 < ((p:ℝ)-1)*(Real.sqrt p-1) := mul_pos (by linarith) (by linarith)
    positivity

private theorem factorization (r : ℝ) (n p : ℕ) (he : Even n) (hp : p.Prime) :
    momentFactor n p = selected r n p * charge r n p * massFactor n p := by
  have h0 : (1:ℝ) < p := by exact_mod_cast hp.one_lt
  have hs : 1 < Real.sqrt p := by simpa using Real.sqrt_lt_sqrt (by norm_num : (0:ℝ)≤1) h0
  have hmass := factor_pos n p he hp
  unfold momentFactor selected charge massFactor at *
  by_cases hd : p ∣ n
  · simp only [hd,if_true,b]
    rw [div_mul_cancel₀ _ (Real.rpow_pos_of_pos (by linarith) _).ne']
    have hsq := Real.sq_sqrt (show 0 ≤ (p:ℝ) by positivity)
    field_simp [sub_ne_zero.mpr hs.ne', (by linarith : Real.sqrt p ≠ 0),
      sub_ne_zero.mpr h0.ne']
    nlinarith [congrArg (fun x : ℝ => x*(Real.sqrt p-1)) hsq]
  · simp only [hd,if_false,mul_one,a] at *
    rw [div_mul_cancel₀ _ hmass.ne']

private theorem charges_le {r : ℝ} (hr : 0 ≤ r) (n N : ℕ) (hn : n ≠ 0) :
    (∏ p ∈ N.primesBelow, charge r n p) ≤ (n:ℝ)^r := by
  let T := N.primesBelow.filter (· ∣ n)
  have sub : T ⊆ n.primeFactors := by
    intro p hp
    exact Nat.mem_primeFactors.mpr ⟨Nat.prime_of_mem_primesBelow (mem_filter.mp hp).1,
      (mem_filter.mp hp).2,hn⟩
  have hdiv := dvd_trans (prod_dvd_prod_of_subset T n.primeFactors id sub) (Nat.prod_primeFactors_dvd n)
  have hle := Nat.le_of_dvd (Nat.pos_of_ne_zero hn) hdiv
  simp only [charge, ← prod_filter]
  rw [Real.finsetProd_rpow _ (fun p:ℕ => (p:ℝ)) (by intros; positivity)]
  apply Real.rpow_le_rpow (prod_nonneg (by intros; positivity)) _ hr
  change (∏ i ∈ T, (i:ℝ)) ≤ (n:ℝ)
  rw [← Nat.cast_prod]
  exact_mod_cast hle

private theorem selected_prod_le {r : ℝ} (large : ∀ p : ℕ, 1024 < p → b r p ≤ max (GoldbachPrimeTail.absent p) (GoldbachPrimeTail.present p)) (n N : ℕ) (he : Even n) (hN : 1025 ≤ N) :
    (∏ p ∈ N.primesBelow, selected r n p) ≤ V r n := by
  let small := insert 2 oddPrimes
  have sub : small ⊆ N.primesBelow := by
    intro p hp
    rcases mem_insert.mp hp with rfl | hp
    · exact Nat.mem_primesBelow.mpr ⟨by omega, Nat.prime_two⟩
    · obtain ⟨hm,hpr⟩ := mem_filter.mp hp
      exact Nat.mem_primesBelow.mpr ⟨by have := (mem_Icc.mp hm).2; omega,hpr⟩
  have tail_prop (p : ℕ) (hp : p ∈ N.primesBelow \ small) : 1024 < p ∧ Odd p := by
    obtain ⟨hpr,hout⟩ := mem_sdiff.mp hp
    have pr := Nat.prime_of_mem_primesBelow hpr
    have hne : p ≠ 2 := by rintro rfl; exact hout (mem_insert_self ..)
    have gr : 1024 < p := by
      by_contra! h
      apply hout
      apply mem_insert_of_mem
      exact mem_filter.mpr ⟨mem_Icc.mpr ⟨by have := pr.two_le; omega,h⟩,pr⟩
    exact ⟨gr,pr.odd_of_ne_two hne⟩
  have tail := GoldbachPrimeTail.product_le (N.primesBelow \ small) tail_prop
  have hle : (∏ p ∈ N.primesBelow \ small, selected r n p) ≤ 15/14 := by
    apply le_trans _ tail
    apply prod_le_prod (fun p hp => selected_pos r n p he
      (Nat.prime_of_mem_primesBelow (mem_sdiff.mp hp).1))
    intro p hp
    unfold selected
    split_ifs
    · exact large p (tail_prop p hp).1
    · exact le_max_left ..
  have h2 : 2 ∉ oddPrimes := by simp [oddPrimes]
  rw [← prod_sdiff sub (f := selected r n)]
  have h := mul_le_mul_of_nonneg_right hle (prod_nonneg
    (fun p hp => selected_pos r n p he (Nat.prime_of_mem_primesBelow (sub hp))))
  apply h.trans_eq
  simp only [small,prod_insert h2,V]
  rw [show selected r n 2 = b r 2 by simp [selected,even_iff_two_dvd.mp he]]
  ring

/-- Bound every sufficiently long finite prefix using the prime powers charged to n. -/
theorem prefix_bound {r : ℝ} (hr : 0 ≤ r) (large : ∀ p : ℕ, 1024 < p → b r p ≤ max (GoldbachPrimeTail.absent p) (GoldbachPrimeTail.present p)) (n N : ℕ) (he : Even n) (hn : n ≠ 0) (hN : 1025 ≤ N) :
    (∏ p ∈ N.primesBelow, momentFactor n p) ≤
      V r n * (n:ℝ)^r * ∏ p ∈ N.primesBelow, massFactor n p := by
  have e : (∏ p ∈ N.primesBelow, momentFactor n p) =
      ∏ p ∈ N.primesBelow, selected r n p * charge r n p * massFactor n p :=
    prod_congr rfl (fun p hp => factorization r n p he (Nat.prime_of_mem_primesBelow hp))
  rw [e,prod_mul_distrib,prod_mul_distrib]
  apply mul_le_mul_of_nonneg_right _ (prod_nonneg (fun p hp =>
    (factor_pos n p he (Nat.prime_of_mem_primesBelow hp)).le))
  apply mul_le_mul (selected_prod_le large n N he hN) (charges_le hr n N hn)
  · apply prod_nonneg; intro p hp; unfold charge; split_ifs <;> positivity
  · exact (prod_nonneg (fun p hp => selected_pos r n p he (Nat.prime_of_mem_primesBelow hp))).trans
      (selected_prod_le large n N he hN)

private theorem prefix_limit (f : ℕ → ℝ) (x : ℝ) (h : HasProd (fun p : Nat.Primes => f p) x) :
    Tendsto (fun N : ℕ => ∏ p ∈ N.primesBelow, f p) atTop (nhds x) := by
  have hNat := ((Nat.Primes.hasProd_iff_hasProd_ite f).mp h).tendsto_prod_nat
  simpa only [Nat.primesBelow,prod_filter] using hNat

/-- The moment bound for the actual Euler kernel. -/
theorem numerator {r : ℝ} (hr : 0 ≤ r) (large : ∀ p : ℕ, 1024 < p → b r p ≤ max (GoldbachPrimeTail.absent p) (GoldbachPrimeTail.present p)) (n : ℕ) (he : Even n) (hn : n ≠ 0) :
    (∑' k : ℕ, |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)) ≤
      V r n * (n:ℝ)^r * ∑' k : ℕ, kernel n (k+1) := by
  apply le_of_tendsto_of_tendsto
    (prefix_limit _ _ (moment_hasProd n hn))
    ((tendsto_const_nhds (x := V r n * (n:ℝ)^r)).mul
      (prefix_limit _ _ (mass_hasProd n hn)))
  filter_upwards [eventually_ge_atTop 1025] with N hN
  exact prefix_bound hr large n N he hn hN

#print axioms prefix_bound
#print axioms numerator
end GoldbachEulerMoment
