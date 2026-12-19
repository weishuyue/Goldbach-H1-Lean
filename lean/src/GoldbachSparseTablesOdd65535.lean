import GoldbachSparseTables65535
import GoldbachOddOracle

namespace GoldbachSparseTablesOdd65535
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachSparseOracle GoldbachLaneGuard
open GoldbachLossBudget GoldbachFiniteRows GoldbachCutoff
open GoldbachSparseTables65535 (oracle)

abbrev weights := GoldbachSparseTables65535.weights
abbrev checkCell (A B : ℕ) := (oracle A).oddCell B
abbrev multiples (A B : ℕ) := (oracle A).oddMultiples B
abbrev score := GoldbachSparseTables65535.score

theorem certify {A B E J k L : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ)
    (t : ℕ→ℕ→ℤ) (bias : ℤ) (loB : 1≤B) (hiB : B≤65535) (hL : 1≤L)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i=>t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B) (cut : B<3*E) (cap : B<17^(J+1))
    (large : ∀i : Fin 32, ∀j : Fin (J+1), 0<(j:ℕ) →
      (1000000:ℚ)*upperLog 256 B*17^(j:ℕ)/(16^(j:ℕ)*E)+1 ≤ (t i j:ℚ))
    (onS : ∀e∈S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : multiples A B 1=cache 1)
    (cells : ∀e<E, checkCell A B S flag cache T bias e=true)
    (scores : ∀i : Fin 32, score k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  apply GoldbachSparseTables65535.certify S flag cache T t bias loB hiB hL budget card ht thresholds hbias
    hE hEB cut cap large onS baseFlag _ _ scores n hn he lo hi
  · exact ((oracle A).multiples_eq_odd (by simp : (1:ℕ).Coprime 30030) B).trans base
  · intro e small
    exact ((oracle A).checkCell_eq_odd B S flag cache T bias e).trans (cells e small)

#print axioms certify
end GoldbachSparseTablesOdd65535
