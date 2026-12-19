import GoldbachOddOracle
import GoldbachSparsePrefix
import GoldbachBaseWeights131071Scale1000000000
import GoldbachDegrees131071

namespace GoldbachSignedTables131071
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachSparseOracle GoldbachLaneGuard
open GoldbachLossBudget GoldbachFiniteRows GoldbachCutoff

abbrev weights := GoldbachBaseWeights131071Scale1000000000.optional
def oracle (A : ℕ) : Data := ⟨weights A,GoldbachPairs131071.pair,GoldbachDegrees131071.degree⟩
abbrev checkCell (A B : ℕ) := (oracle A).oddCell B
abbrev multiples (A B : ℕ) := (oracle A).oddMultiples B
abbrev score (k : ℕ) := (oracle 0).score 1000000000 k

theorem certify {A B E J k L : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ)
    (t : ℕ→ℕ→ℤ) (bias : ℤ) (loB : 1≤B) (hiB : B≤131071) (hL : 1≤L)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i=>t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B) (cut : B<15*E) (cap : B<17^(J+1))
    (large : ∀i : Fin 32, ∀j : Fin (J+1), 0<(j:ℕ) →
      (1000000000:ℚ)*upperLog 256 B*17^(j:ℕ)/(16^(j:ℕ)*E)+1 ≤ (t i j:ℚ))
    (onS : ∀e∈S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : multiples A B 1=cache 1)
    (cells : ∀e<E, checkCell A B S flag cache T bias e=true)
    (scores : ∀i : Fin 32, score k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  apply (oracle A).certify_signed_prefix (bits:=256) (scale:=1000000000) S flag cache T t bias loB hL (by decide) (by decide)
    (fun _ hd => GoldbachBaseWeights131071Scale1000000000.optional_spec _ _ (hd.trans hiB))
    (fun _ hd => GoldbachPairs131071.pair_spec (hd.trans hiB))
    (fun _ hd => GoldbachDegrees131071.correct (hd.trans hiB)) _ budget card ht thresholds hbias
    hE hEB cut cap (fun i j lo hi => large i ⟨j,by omega⟩ lo) onS baseFlag
    (((oracle A).multiples_eq_odd (by simp : (1:ℕ).Coprime 30030) B).trans base)
    (fun e h => ((oracle A).checkCell_eq_odd B S flag cache T bias e).trans (cells e h)) scores n hn he lo hi
  intro e ep
  apply le_trans (mass_le B e ep _ (C:=2147483648) (by decide) (fun d _ => GoldbachBaseWeights131071Scale1000000000.abs_optional_le A d))
  have sm : (B:ℤ)≤131071 := by exact_mod_cast hiB
  omega

#print axioms certify
end GoldbachSignedTables131071
