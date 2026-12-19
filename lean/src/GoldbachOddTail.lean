import GoldbachLargeClasses

namespace GoldbachOddTail
open Finset ArithmeticFunction GoldbachLossBudget GoldbachClasses GoldbachLargeClasses

/-- Summing this rational expression over the few odd multipliers replaces all
divisors e≥E by an estimate that depends only on the number of prime factors. -/
def allowance (bits scale B E j R : ℕ) : ℚ :=
  ∑ m ∈ (Icc 1 R).filter Odd, ((scale:ℚ)*upperLog bits B*17^j/(16^j*E*m.totient)+1)

theorem at_multiple {bits scale A B E e m : ℕ} (cop : e.Coprime 30030)
    (hE : 0<E) (low : E≤e) (mp : 0 < m) (high : m*e≤B) :
    |(integerWeight bits scale A (m*e):ℚ)| ≤
      (scale:ℚ)*upperLog bits B*17^e.primeFactors.card/(16^e.primeFactors.card*E*m.totient)+1 := by
  have ep := hE.trans_le low
  have pos : 0≤(scale:ℚ)*upperLog bits B := by unfold upperLog;positivity
  have f1 : (0:ℚ) < m.totient := by exact_mod_cast Nat.totient_pos.mpr mp
  have f2 : (0:ℚ)<(m*e).totient := by exact_mod_cast Nat.totient_pos.mpr (Nat.mul_pos mp ep)
  have ratio : (16:ℚ)^e.primeFactors.card*E*m.totient≤(17:ℚ)^e.primeFactors.card*(m*e).totient := by
    exact_mod_cast (Nat.mul_le_mul_right m.totient (Nat.mul_le_mul_left (16^e.primeFactors.card) low)).trans (totient_multiple cop m)
  refine (abs_integerWeight (Nat.mul_pos mp ep) high).trans ?_
  apply add_le_add_left
  apply (div_le_div_iff₀ f2 (show (0:ℚ)<16^e.primeFactors.card*E*m.totient by positivity)).mpr
  simpa only [mul_assoc] using mul_le_mul_of_nonneg_left ratio pos

theorem uniform {bits scale A B E R e f : ℕ} (hc : e∈classes B) (hf : f∈smallMasks)
    (hE : 0<E) (low : E≤e) (cut : B<(R+1)*E) :
    (-(classWeight B f (integerWeight bits scale A) e):ℚ) ≤
      allowance bits scale B E e.primeFactors.card R := by
  have cop := (mem_filter.mp (mem_filter.mp hc).1).2
  have ep := hE.trans_le low
  have range_lim : B/e < R+1 := (Nat.div_lt_iff_lt_mul ep).mpr
    (cut.trans_le (Nat.mul_le_mul_left _ low))
  have em := (mem_filter.mp hf).2
  let T := (Icc 1 (B/e)).filter (fun m => (m*e).Coprime f)
  have sub : T ⊆ (Icc 1 R).filter Odd := by
    intro m hm
    obtain ⟨h,mc⟩ := mem_filter.mp hm
    have bounds := mem_Icc.mp h
    refine mem_filter.mpr ⟨mem_Icc.mpr ⟨bounds.1,by omega⟩,?_⟩
    by_contra! bad
    have ev := Nat.not_odd_iff_even.mp bad
    exact (Nat.Prime.not_coprime_iff_dvd.mpr
      ⟨2,Nat.prime_two,dvd_mul_of_dvd_left ev.two_dvd e,em.two_dvd⟩) mc
  rw [classWeight_multiples _ _ _ _ ep]
  push_cast
  let w (m : ℕ) : ℚ := integerWeight bits scale A (m*e)
  change -((moebius e:ℚ)*(∑ m∈T,w m))≤_
  have mu : |(moebius e:ℚ)|≤1 := by exact_mod_cast (abs_moebius_le_one (n:=e))
  calc
    _ ≤ |(moebius e:ℚ)*(∑ m∈T,w m)| := neg_le_abs _
    _ ≤ 1*(∑ m∈T,|w m|) := by
      rw [abs_mul]
      exact mul_le_mul mu (abs_sum_le_sum_abs ..) (abs_nonneg _) (by norm_num)
    _ = ∑ m∈T,|w m| := one_mul _
    _ ≤ ∑ m∈T, ((scale:ℚ)*upperLog bits B*17^e.primeFactors.card/(16^e.primeFactors.card*E*m.totient)+1) := by
      apply sum_le_sum
      intro m hm
      have bounds := mem_Icc.mp (mem_filter.mp hm).1
      exact at_multiple cop hE low bounds.1 ((Nat.le_div_iff_mul_le ep).mp bounds.2)
    _ ≤ _ := by
      unfold allowance
      apply sum_le_sum_of_subset_of_nonneg sub
      intro m _ _
      unfold upperLog
      positivity

#print axioms uniform
end GoldbachOddTail
