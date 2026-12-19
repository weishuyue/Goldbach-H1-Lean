import GoldbachCreditPrefix
import GoldbachOddOracle
import GoldbachSparsePrefix
import GoldbachBaseWeights1048575Scale1000000000
import GoldbachDegrees1048575

namespace GoldbachCreditTables1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachSparseOracle GoldbachLaneGuard
open GoldbachLossBudget GoldbachFiniteRows GoldbachCutoff

abbrev weights := GoldbachBaseWeights1048575Scale1000000000.optional
def oracle (A : ℕ) : Data := ⟨weights A,GoldbachPairs1048575.pair,GoldbachDegrees1048575.degree⟩
abbrev checkCell (A B : ℕ) := (oracle A).oddCell B
abbrev multiples (A B : ℕ) := (oracle A).oddMultiples B
abbrev score (k : ℕ) := (oracle 0).score 1000000000 k

theorem certify {A B E J k L : ℕ} {segments : List GoldbachPrimeCredits.Segment} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ)
    (t : ℕ→ℕ→ℤ) (bias : ℤ) (loB : 1≤B) (hiB : B≤1048575) (hL : 1≤L)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i=>t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B) (hAB : A≤B) (cap : B<17^(J+1))
    (cover : GoldbachPrimeCredits.covers segments E B=true)
    (valid : ∀s∈segments,GoldbachPrimeCredits.admissible A B s)
    (large : ∀i : Fin 32, GoldbachPrimeCredits.thresholdTest 256 1000000000 B (mask i) J (t i) segments=true)
    (onS : ∀e∈S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : multiples A B 1=cache 1)
    (cells : ∀e<E, checkCell A B S flag cache T bias e=true)
    (scores : ∀i : Fin 32, score k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  apply (oracle A).certify_credit_prefix (bits:=256) (scale:=1000000000) S flag cache T t bias loB hL (by decide) (by decide)
    (fun _ hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec _ _ (hd.trans hiB))
    (fun _ hd => GoldbachPairs1048575.pair_spec (hd.trans hiB))
    (fun _ hd => GoldbachDegrees1048575.correct (hd.trans hiB)) _ budget card ht thresholds hbias
    hE hEB hAB cap cover valid large onS baseFlag
    (((oracle A).multiples_eq_odd (by simp : (1:ℕ).Coprime 30030) B).trans base)
    (fun e h => ((oracle A).checkCell_eq_odd B S flag cache T bias e).trans (cells e h)) scores n hn he lo hi
  intro e ep
  apply le_trans (mass_le B e ep _ (C:=2147483648) (by decide) (fun d _ => GoldbachBaseWeights1048575Scale1000000000.abs_optional_le A d))
  have sm : (B:ℤ)≤1048575 := by exact_mod_cast hiB
  omega

#print axioms certify
end GoldbachCreditTables1048575
