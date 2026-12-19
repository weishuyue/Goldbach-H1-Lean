import GoldbachBandCommon
import GoldbachBaseWeights32767

namespace GoldbachBandTables32767
open ArithmeticFunction Finset GoldbachClasses GoldbachLossBudget GoldbachFiniteRows
open GoldbachBandCommon (Prefix scoreOf extend_table)

def quick (a b f e : ℕ) : ℤ :=
  (GoldbachPairs32767.pair e).1 *
    ∑ t ∈ Icc 1 (b/e), if (t*e).Coprime f then GoldbachBaseWeights32767.optional a (t*e) else 0

theorem quick_eq {a b f e : ℕ} (hb : b≤32767) (he : 0<e) (hi : e≤b) :
    quick a b f e = classWeight b f (integerWeight 256 1000000 a) e := by
  rw [classWeight_multiples _ _ _ _ he,sum_filter,quick,GoldbachPairs32767.pair_spec (hi.trans hb)]
  congr 1
  apply sum_congr rfl
  intro t ht
  split_ifs
  · exact GoldbachBaseWeights32767.optional_spec _ _ (((Nat.le_div_iff_mul_le he).mp (mem_Icc.mp ht).2).trans hb)
  · rfl

def Score (a b k f : ℕ) (group : ℕ→Finset ℕ) (threshold : ℕ→ℕ→ℤ) : Prop :=
  scoreOf (quick a b) k f group threshold

theorem extend {a b k p : ℕ} (previous : Prefix a) (hb : b≤32767) (bp : 0<b) (hp : 1≤p)
    (bound : nBound b ≤ 2*(firstPrimes p).prod id) (count : (firstPrimes p).card-1=k)
    (group : ℕ→Finset ℕ) (threshold : ℕ→ℕ→ℤ)
    (ge : ∀ j≤k, group j=(classes b).filter (fun e => e.primeFactors.card=j))
    (gt : ∀ f j, 0 ≤ threshold f j)
    (rows : ∀ f∈smallMasks, Score a b k f group threshold) : Prefix b :=
  extend_table (quick a b) (fun _ _ he hi => quick_eq hb he hi) previous bp hp bound count
    group threshold ge gt rows

#print axioms extend
end GoldbachBandTables32767
