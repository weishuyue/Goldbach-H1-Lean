import GoldbachSparseMasks
import GoldbachBaseWeights16383
import GoldbachDegrees16383

namespace GoldbachSparseCheck
open Finset ArithmeticFunction GoldbachPackedMasks GoldbachLaneGuard GoldbachMaskCodes
open GoldbachLossBudget GoldbachFiniteRows GoldbachClasses GoldbachCutoff
open GoldbachDegrees16383 (degree kind)

abbrev weights := GoldbachBaseWeights16383.optional
def multiples (A B e : ℕ) := scan (fun m => weights A (m*e)*lookup (m*e)) (B/e) 0 0
def value (A B : ℕ) (flag : ℕ→Bool) (cache : ℕ→ℤ) (e : ℕ) : ℤ :=
  if flag e then cache e else multiples A B e

def checkCell (A B : ℕ) (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (bias : ℤ) (e : ℕ) : Bool :=
  if e=1 ∨ kind e=0 then true else if flag e then
    decide (e∈S ∧ multiples A B e=cache e)
  else decide (degree e<8 ∧ full (bias+(GoldbachPairs16383.pair e).1*multiples A B e+T (degree e))=true)

def score (k : ℕ) (S : Finset ℕ) (cache : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (i : Fin 32) : Prop :=
  (1000001:ℤ)+((∑ j ∈ range (k+1), (Nat.choose k j:ℤ)*t i j)+
  ∑ e ∈ S, max 0 (-((GoldbachPairs16383.pair e).1*decode (cache e) i)-t i (degree e))) ≤ decode (cache 1) i

instance (k : ℕ) (S : Finset ℕ) (cache : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (i : Fin 32) :
    Decidable (score k S cache t i) := by unfold score; infer_instance

theorem certify {A B k L : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (bias : ℤ)
    (loB : 1≤B) (hiB : B≤16383) (hL : 1≤L)
    (budget : nBound B ≤ (firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i => t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (onS : ∀ e ∈ S, flag e=true ∧ e≤B) (baseFlag : flag 1=true) (base : multiples A B 1=cache 1)
    (cells : ∀ e≤B, checkCell A B S flag cache T bias e=true)
    (scores : ∀ i : Fin 32, score k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  have mass (e : ℕ) (ep : 0<e) : ∑ m ∈ Icc 1 (B/e), |weights A (m*e)| ≤ 2^61 := by
    apply le_trans (mass_le B e ep _ (C:=2097152) (by decide) (fun d _ => GoldbachBaseWeights16383.abs_optional_le A d))
    have h : (B:ℤ)≤16383 := by exact_mod_cast hiB
    omega
  have cell {e : ℕ} (inC : e∈classes B) :
      if flag e=true then e∈S ∧ multiples A B e=cache e
      else degree e<8 ∧ full (bias+(GoldbachPairs16383.pair e).1*multiples A B e+T (degree e))=true := by
    have mem := mem_Icc.mp (mem_filter.mp (mem_filter.mp inC).1).1
    have tag := GoldbachDegrees16383.kind_spec hiB inC
    have c := cells e mem.2
    simp only [checkCell,if_neg (show ¬ (e=1 ∨ kind e=0) by omega)] at c
    split <;> rename_i f <;> simpa [f] using c
  apply GoldbachSparseMasks.band (bits:=256) (scale:=1000000) (weights A) (value A B flag cache) S (fun i => t i)
    loB hL (by decide) (by decide) budget card (fun d hd => GoldbachBaseWeights16383.optional_spec _ d (hd.trans hiB))
    (fun e ep => (mass e ep).trans (by decide)) (fun i j => (ht i j).1) _ _ _ n hn he lo hi
  · intro e ec
    change multiples A B e = value A B flag cache e
    rcases ec with rfl|inC
    · simpa only [value,baseFlag,if_true] using base
    · have ch := cell inC
      unfold value
      split <;> rename_i f
      · rw [if_pos f] at ch; exact ch.2
      · rfl
  · intro e inC out i
    have c := cell inC
    have f : ¬ flag e=true := by
      intro h
      rw [if_pos h] at c
      exact out c.1
    rw [if_neg f] at c
    have mem := mem_Icc.mp (mem_filter.mp (mem_filter.mp inC).1).1
    have exactPair := GoldbachPairs16383.pair_spec (mem.2.trans hiB)
    have exactDeg := GoldbachDegrees16383.correct (mem.2.trans hiB)
    rw [exactPair] at c
    rw [←exactDeg]
    apply row_no_charge (by omega) (weights A) (multiples A B e) (T (degree e)) (fun l => t l (degree e))
      (mass e (by omega)) rfl (fun j _ => ht j _) (thresholds ⟨_,c.1⟩) _ i
    simpa only [←hbias] using c.2
  · intro i
    have eq (e : ℕ) (es : e∈S) :
        max 0 (-(moebius e*decode (value A B flag cache e) i)-t i e.primeFactors.card) =
        max 0 (-((GoldbachPairs16383.pair e).1*decode (cache e) i)-t i (degree e)) := by
      have ee := (onS e es).2.trans hiB
      rw [value,if_pos (onS e es).1,GoldbachPairs16383.pair_spec ee,GoldbachDegrees16383.correct ee]
    rw [sum_congr rfl eq,show value A B flag cache 1=cache 1 from if_pos baseFlag]
    exact scores i

#print axioms certify
end GoldbachSparseCheck
