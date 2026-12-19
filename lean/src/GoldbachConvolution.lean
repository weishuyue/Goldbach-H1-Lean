import GoldbachEulerKernel
import MomentBridge

namespace GoldbachConvolution
open Finset ArithmeticFunction

/-- Summatory function of the arithmetic factor, zero below 1. -/
noncomputable def A (u : ArithmeticFunction ℝ) (x : ℝ) : ℝ :=
  ∑ j ∈ Ioc 0 ⌊x⌋₊, u j

/-- Its logarithmically smoothed summatory function. -/
noncomputable def B (u : ArithmeticFunction ℝ) (x : ℝ) : ℝ :=
  ∑ j ∈ Ioc 0 ⌊x⌋₊, u j * Real.log (x / j)

noncomputable def weighted (f : ArithmeticFunction ℝ) : ArithmeticFunction ℝ :=
  ⟨fun m => f m * Real.log m, by simp⟩

@[simp] theorem weighted_apply (f : ArithmeticFunction ℝ) (m : ℕ) :
    weighted f m = f m * Real.log m := rfl

theorem weighted_convolution (f g : ArithmeticFunction ℝ) :
    weighted (f*g) = weighted f * g + f * weighted g := by
  ext n
  simp only [weighted_apply, ArithmeticFunction.add_apply, ArithmeticFunction.mul_apply,
    sum_mul, ← sum_add_distrib]
  refine sum_congr rfl fun ⟨x,y⟩ hp => ?_
  have hxy := Nat.mem_divisorsAntidiagonal.mp hp
  change x*y = n ∧ n ≠ 0 at hxy
  have hx : x ≠ 0 := by rintro rfl; apply hxy.2; simpa using hxy.1.symm
  have hy : y ≠ 0 := by rintro rfl; apply hxy.2; simpa using hxy.1.symm
  rw [← hxy.1, Nat.cast_mul, Real.log_mul (by exact_mod_cast hx) (by exact_mod_cast hy)]
  ring

/-- Finite weighted Dirichlet convolution, with the *real* quotient inside B. -/
theorem finite_convolution (u h : ArithmeticFunction ℝ) (D : ℕ) :
    -(∑ d ∈ Ioc 0 D, (u*h) d * Real.log d) =
      ∑ r ∈ Ioc 0 D, h r * (B u ((D:ℝ)/r) - Real.log D * A u ((D:ℝ)/r)) := by
  have fold : (∑ d ∈ Ioc 0 D, (u*h) d * Real.log d) =
      ∑ d ∈ Ioc 0 D, weighted (h*u) d := by rw [mul_comm h u]; rfl
  rw [fold, weighted_convolution]
  simp only [ArithmeticFunction.add_apply, sum_add_distrib, ArithmeticFunction.sum_Ioc_mul_eq_sum_sum]
  rw [← sum_add_distrib, ← sum_neg_distrib]
  apply sum_congr rfl
  intro r hr
  obtain ⟨hrpos,hrle⟩ := mem_Ioc.mp hr
  have hrR : (r:ℝ) ≠ 0 := by positivity
  have hDR : (D:ℝ) ≠ 0 := by exact_mod_cast (Nat.ne_of_gt (hrpos.trans_le hrle))
  simp only [weighted_apply, B, A, Nat.floor_div_eq_div, mul_sum]
  rw [← sum_add_distrib, ← sum_neg_distrib, ← sum_sub_distrib, mul_sum]
  refine sum_congr rfl fun j hj => ?_
  have hjR : (j:ℝ) ≠ 0 := by exact_mod_cast (Nat.ne_of_gt (mem_Ioc.mp hj).1)
  rw [Real.log_div (div_ne_zero hDR hrR) hjR, Real.log_div hDR hrR]
  ring

/-- The finite identity as a sum over k+1. Terms with k ≥ D vanish identically. -/
theorem tsum_convolution (u h : ArithmeticFunction ℝ) (D : ℕ) :
    -(∑ d ∈ Ioc 0 D, (u*h) d * Real.log d) =
      ∑' k : ℕ, h (k+1) * (B u ((D:ℝ)/((k:ℝ)+1)) -
        Real.log D * A u ((D:ℝ)/((k:ℝ)+1))) := by
  rw [finite_convolution, tsum_eq_sum (s := range D)]
  · have interval : Ioc 0 D = Ico 1 (D+1) := by ext t; simp; omega
    rw [interval, sum_Ico_eq_sum_range]
    simp only [Nat.add_sub_cancel, Nat.add_comm 1, Nat.cast_add, Nat.cast_one]
  · intro k hk
    have hlt : D < k+1 := by simp at hk; omega
    have hfloor : ⌊(D:ℝ) / ((k:ℝ)+1)⌋₊ = 0 := by
      rw [← Nat.cast_one (R := ℝ), ← Nat.cast_add, Nat.floor_div_eq_div]
      exact Nat.div_eq_of_lt hlt
    simp [B,A,hfloor]

/-- Instantiates the original filtered sum when the arithmetic kernel factorization holds. -/
theorem filtered_mainTerm (n D : ℕ) (u h : ArithmeticFunction ℝ)
    (hfactor : ∀ d, (u*h) d =
      if d.Coprime n then (moebius d : ℝ)/(Nat.totient d : ℝ) else 0) :
    -(∑ d ∈ (Icc 1 D).filter (fun d => d.Coprime n),
      (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) =
      ∑' k : ℕ, h (k+1) * (B u ((D:ℝ)/((k:ℝ)+1)) -
        Real.log D * A u ((D:ℝ)/((k:ℝ)+1))) := by
  rw [← tsum_convolution, sum_filter]
  congr 1
  have interval : Icc 1 D = Ioc 0 D := by ext d; simp; omega
  rw [interval]
  refine sum_congr rfl fun d _ => ?_
  rw [hfactor]
  split <;> ring

open GoldbachEulerKernel

/-- Exact, unconditional convolution expansion of the public catalogue main term. -/
theorem mainTerm_eq_tsum (n D : ℕ) :
    -(∑ d ∈ (Icc 1 D).filter (fun d => d.Coprime n),
      (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) =
      ∑' k : ℕ, kernel n (k+1) * (B mobiusOverId ((D:ℝ)/((k:ℝ)+1)) -
        Real.log D * A mobiusOverId ((D:ℝ)/((k:ℝ)+1))) := by
  apply filtered_mainTerm
  intro d
  rw [factorization, target_apply]

/-- Square-root scalar and moment bounds now suffice directly for the literal sum.
The mass H and the kernel are fixed by n rather than free arithmetic assumptions. -/
theorem mainTerm_gt_one {n D : ℕ} {C : ℝ} (hD : 1 ≤ D)
    (hH : 1 < ∑' k : ℕ, kernel n (k+1))
    (hA : ∀ y : ℝ, 0 < y → y ≤ D → Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2)
    (hB : ∀ y : ℝ, 0 < y → y ≤ D → Real.sqrt y * |B mobiusOverId y - 1| ≤ C)
    (hs : Summable (fun k : ℕ => |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)))
    (hmoment : (∑' k : ℕ, |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)) ≤
      ((∑' k : ℕ, kernel n (k+1))-1)*38*((D:ℝ)+1)^(4/57:ℝ))
    (hscalar : 38*((D:ℝ)+1)^(4/57:ℝ)*(C+Real.sqrt 2*Real.log D)<Real.sqrt D) :
    (1 : ℝ) < -(∑ d ∈ (Icc 1 D).filter (fun d => d.Coprime n),
      (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) := by
  apply GoldbachMomentBridge.mainTerm_of_convolution (by exact_mod_cast hD) hH
      (A mobiusOverId) (B mobiusOverId) (fun k => kernel n (k+1)) hA hB hs rfl
      (mainTerm_eq_tsum n D) hmoment hscalar

#print axioms mainTerm_eq_tsum
#print axioms mainTerm_gt_one
#print axioms finite_convolution
#print axioms tsum_convolution
#print axioms filtered_mainTerm
end GoldbachConvolution
