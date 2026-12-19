import GoldbachConvolution
import GoldbachAlternatingHarmonic

namespace GoldbachAlternatingCancellation
open ArithmeticFunction Finset GoldbachEulerKernel GoldbachConvolution GoldbachAlternatingHarmonic

private def spike : ArithmeticFunction ℝ :=
  ⟨fun d => (if d=1 then 1 else 0) - (if d=2 then 2 else 0),by norm_num⟩

private theorem spike_apply (d : ℕ) : spike d = (if d=1 then 1 else 0) - (if d=2 then 2 else 0) := rfl

/-- Twisting the period-two Dirichlet coefficients divides their index into each term. -/
noncomputable def alternating : ArithmeticFunction ℝ := twist ((zeta : ArithmeticFunction ℝ)*spike)

theorem alternating_apply (n : ℕ) (hn : 0<n) :
    alternating n = (-1:ℝ)^(n-1)/(n:ℝ) := by
  change ((zeta : ArithmeticFunction ℝ)*spike) n / (n:ℝ) = _
  rw [coe_zeta_mul_apply]
  simp only [spike_apply,sum_sub_distrib,Finset.sum_ite_eq',Nat.mem_divisors,one_dvd]
  congr 1
  by_cases he : 2 ∣ n
  · have odd : Odd (n-1) := by obtain ⟨j,h⟩ := he; exact ⟨j-1,by omega⟩
    norm_num [he,odd.neg_one_pow,hn.ne']
  · have even : Even (n-1) := by
      use (n-1)/2
      omega
    simp [he,even.neg_one_pow,hn.ne']

theorem A_alternating (x : ℝ) : A alternating x = S x := by
  unfold A S
  rw [show Ioc 0 ⌊x⌋₊ = Ico 1 (⌊x⌋₊+1) by ext; simp;omega,sum_Ico_eq_sum_range]
  simp only [Nat.add_sub_cancel, Nat.add_comm 1]
  apply sum_congr rfl
  intro k _
  rw [alternating_apply _ (by omega)]
  simp

theorem alternating_mul : alternating * mobiusOverId = twist spike := by
  rw [mul_comm,alternating,mobiusOverId,←twist_mul,←mul_assoc,coe_moebius_mul_coe_zeta,one_mul]

/-- The smoothed sum of a Dirichlet convolution, valid for nonintegral real cutoffs. -/
theorem B_mul (f g : ArithmeticFunction ℝ) {x : ℝ} (hx : 0 < x) :
    B (g*f) x = ∑ k ∈ Ioc 0 ⌊x⌋₊, g k * B f (x/k) := by
  have H : B (g*f) x = Real.log x * ∑ d ∈ Ioc 0 ⌊x⌋₊, (g*f) d -
      ∑ d ∈ Ioc 0 ⌊x⌋₊, weighted (g*f) d := by
    rw [B,mul_sum,←sum_sub_distrib]
    refine sum_congr rfl fun d hd => ?_
    rw [Real.log_div hx.ne' (by exact_mod_cast (Nat.ne_of_gt (mem_Ioc.mp hd).1)),weighted_apply]
    ring
  rw [H,weighted_convolution]
  simp only [ArithmeticFunction.add_apply,sum_add_distrib,sum_Ioc_mul_eq_sum_sum]
  rw [mul_sum,←sum_add_distrib,←sum_sub_distrib]
  apply sum_congr rfl
  intro k hk
  have hr : (k:ℝ) ≠ 0 := by exact_mod_cast (Nat.ne_of_gt (mem_Ioc.mp hk).1)
  simp only [B,Nat.floor_div_natCast,weighted_apply,mul_sum,←sum_add_distrib,←sum_sub_distrib]
  apply sum_congr rfl
  intro d hd
  have hdR : (d:ℝ) ≠ 0 := by exact_mod_cast (Nat.ne_of_gt (mem_Ioc.mp hd).1)
  rw [Real.log_div (div_ne_zero hx.ne' hr) hdR,Real.log_div hx.ne' hr]
  ring

theorem alternating_B_function {x : ℝ} (hx : 2≤x) :
    ∑ k ∈ Ioc 0 ⌊x⌋₊, alternating k * B mobiusOverId (x/k) = Real.log 2 := by
  rw [←B_mul _ _ (by linarith),alternating_mul,B]
  have hf : 2 ≤ ⌊x⌋₊ := Nat.le_floor (by simpa using hx)
  have one : 1 ∈ Ioc 0 ⌊x⌋₊ := mem_Ioc.mpr ⟨by decide,by omega⟩
  have two : 2 ∈ Ioc 0 ⌊x⌋₊ := mem_Ioc.mpr ⟨by decide,hf⟩
  have e (d : ℕ) : twist spike d * Real.log (x/d) =
      (if d=1 then Real.log x else 0) - (if d=2 then Real.log (x/2) else 0) := by
    change spike d/d * _ = _
    rw [spike_apply]
    by_cases u : d=1 <;> by_cases v : d=2 <;> simp_all
  simp only [e,sum_sub_distrib,sum_ite_eq',one,two,if_true]
  rw [Real.log_div (by linarith) (by norm_num)]
  ring

theorem alternating_B {x : ℝ} (hx : 2≤x) :
    ∑ k ∈ Ioc 0 ⌊x⌋₊, ((-1:ℝ)^(k-1)/(k:ℝ)) * B mobiusOverId (x/k) = Real.log 2 := by
  rw [← alternating_B_function hx]
  exact sum_congr rfl fun k hk => by rw [alternating_apply k (mem_Ioc.mp hk).1]

#print axioms alternating_B
#print axioms A_alternating
end GoldbachAlternatingCancellation
