import GoldbachMomentFactors
import GoldbachEulerMoment

namespace GoldbachNumerator
open Finset Filter GoldbachEulerKernel
open GoldbachMomentProducts hiding massFactor
open GoldbachEulerProduct hiding mass_eq

private theorem large (p : ℕ) (_hp : 1024 < p) :
    GoldbachEulerMoment.b (1/38:ℝ) p ≤ max (GoldbachPrimeTail.absent p) (GoldbachPrimeTail.present p) :=
  le_max_right ..

theorem prefix_bound (n N : ℕ) (he : Even n) (hn : n ≠ 0) (hN : 1025 ≤ N) :
    (∏ p ∈ N.primesBelow, momentFactor n p) ≤
      V n * (n:ℝ)^(1/38:ℝ) * ∏ p ∈ N.primesBelow, massFactor n p :=
  GoldbachEulerMoment.prefix_bound (by norm_num : (0:ℝ) ≤ 1/38) large n N he hn hN

theorem numerator (n : ℕ) (he : Even n) (hn : n ≠ 0) :
    (∑' k : ℕ, |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)) ≤
      V n * (n:ℝ)^(1/38:ℝ) * ∑' k : ℕ, kernel n (k+1) :=
  GoldbachEulerMoment.numerator (by norm_num : (0:ℝ) ≤ 1/38) large n he hn

#print axioms prefix_bound
#print axioms numerator
end GoldbachNumerator
