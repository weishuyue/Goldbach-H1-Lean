import GoldbachSparseOracle
import GoldbachSignedTail

namespace GoldbachSparseOracle.Data
open Finset ArithmeticFunction GoldbachPackedMasks GoldbachLaneGuard GoldbachMaskCodes
open GoldbachLossBudget GoldbachFiniteRows GoldbachClasses GoldbachCutoff
variable (o : Data)

/-- The oracle visits divisor indices below E. All larger divisors satisfy the
thresholds by a totient bound, uniformly in the 32 masks. -/
theorem certify_by_tail {A B E k L bits scale : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (bias : ℤ)
    (loB : 1≤B) (hL : 1≤L) (hs : 0<scale) (hb : 0<bits)
    (weightOK : ∀ d≤B, o.weight d=integerWeight bits scale A d)
    (pairOK : ∀ d≤B, o.pair d=(moebius d,d.totient))
    (degreeOK : ∀ d≤B, o.degree d=d.primeFactors.card)
    (mass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |o.weight (m*e)| ≤ 2^61)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i => t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B)
    (off : (∀e<E, e∈classes B → e∉S → ∀i : Fin 32,
      -classWeight B (mask i) o.weight e ≤ t i e.primeFactors.card) →
      ∀e∈classes B, e∉S → ∀i : Fin 32, -classWeight B (mask i) o.weight e ≤ t i e.primeFactors.card)
    (onS : ∀ e ∈ S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : o.multiples B 1=cache 1)
    (cells : ∀ e<E, o.checkCell B S flag cache T bias e=true)
    (scores : ∀ i : Fin 32, o.score scale k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  have cell {e : ℕ} (inC : e∈classes B) (below : e<E) :
      if flag e=true then e∈S ∧ o.multiples B e=cache e
      else o.degree e<8 ∧ full (bias+(o.pair e).1*o.multiples B e+T (o.degree e))=true := by
    have mem := mem_Icc.mp (mem_filter.mp (mem_filter.mp inC).1).1
    have tag := GoldbachFactorDegrees.kind_on_classes o.pair o.degree pairOK degreeOK (le_refl B) inC
    change o.tag e = e.primeFactors.card+1 at tag
    have c := cells e below
    simp only [checkCell,if_neg (show ¬ (e=1 ∨ o.tag e=0) by omega)] at c
    split <;> rename_i f <;> simpa [f] using c
  let limited (e : ℕ) := if e<E then flag e else false
  have baseFlag' : limited 1=true := by simp [limited,hE,baseFlag]
  apply GoldbachSparseMasks.band_even (bits:=bits) (scale:=scale) o.weight (o.value B limited cache) S (fun i => t i)
    loB hL hs hb budget card weightOK
    (fun e ep => (mass e ep).trans (by decide)) (fun i j => (ht i j).1) _ _ _ n hn he lo hi
  · intro e ec
    change o.multiples B e = o.value B limited cache e
    rcases ec with rfl|inC
    · simpa only [value,baseFlag',if_true] using base
    · by_cases lt : e<E
      · have ch := cell inC lt
        simp only [value,limited,if_pos lt]
        split <;> rename_i f
        · rw [if_pos f] at ch; exact ch.2
        · rfl
      · simp [value,limited,lt]
  · apply off
    intro e lt inC out i
    have c := cell inC lt
    have f : ¬ flag e=true := by
      intro h
      rw [if_pos h] at c
      exact out c.1
    rw [if_neg f] at c
    have mem := mem_Icc.mp (mem_filter.mp (mem_filter.mp inC).1).1
    have exactPair := pairOK e mem.2
    have exactDeg := degreeOK e mem.2
    rw [exactPair] at c
    rw [←exactDeg]
    apply row_no_charge (by omega) o.weight (o.multiples B e) (T (o.degree e)) (fun l => t l (o.degree e))
      (mass e (by omega)) rfl (fun j _ => ht j _) (thresholds ⟨_,c.1⟩) _ i
    simpa only [←hbias] using c.2
  · intro i
    have eq (e : ℕ) (es : e∈S) :
        max 0 (-(moebius e*decode (o.value B limited cache e) i)-t i e.primeFactors.card) =
        max 0 (-((o.pair e).1*decode (cache e) i)-t i (o.degree e)) := by
      obtain ⟨flagged,lt⟩ := onS e es
      have ee := lt.le.trans hEB
      simp only [value,limited,if_pos lt,flagged,if_true,pairOK e ee,degreeOK e ee]
    rw [sum_congr rfl eq,show o.value B limited cache 1=cache 1 from if_pos baseFlag']
    exact scores i

theorem certify_signed_prefix {A B E J k L bits scale : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (bias : ℤ)
    (loB : 1≤B) (hL : 1≤L) (hs : 0<scale) (hb : 0<bits)
    (weightOK : ∀ d≤B, o.weight d=integerWeight bits scale A d)
    (pairOK : ∀ d≤B, o.pair d=(moebius d,d.totient))
    (degreeOK : ∀ d≤B, o.degree d=d.primeFactors.card)
    (mass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |o.weight (m*e)| ≤ 2^61)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i => t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B) (cut : B<15*E) (cap : B<17^(J+1))
    (large : ∀i : Fin 32, ∀j, 1≤j → j≤J →
      (scale:ℚ)*upperLog bits B*17^j/(16^j*E)+1 ≤ (t i j:ℚ))
    (onS : ∀ e ∈ S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : o.multiples B 1=cache 1)
    (cells : ∀ e<E, o.checkCell B S flag cache T bias e=true)
    (scores : ∀ i : Fin 32, o.score scale k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  exact o.certify_by_tail S flag cache T t bias loB hL hs hb weightOK pairOK degreeOK mass
    budget card ht thresholds hbias hE hEB
    (fun small => GoldbachSignedTail.off_from_prefix o.weight S (fun i=>t i) (by omega) cut cap weightOK small large)
    onS baseFlag base cells scores n hn he lo hi

theorem certify_quotient_prefix {A B E J R k L bits scale : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (bias : ℤ)
    (loB : 1≤B) (hL : 1≤L) (hs : 0<scale) (hb : 0<bits)
    (weightOK : ∀ d≤B, o.weight d=integerWeight bits scale A d)
    (pairOK : ∀ d≤B, o.pair d=(moebius d,d.totient))
    (degreeOK : ∀ d≤B, o.degree d=d.primeFactors.card)
    (mass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |o.weight (m*e)| ≤ 2^61)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i => t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B) (cut : B<(R+1)*E) (cap : B<17^(J+1))
    (large : ∀i : Fin 32, ∀j, 1≤j → j≤J →
      GoldbachSignedTail.allowance bits scale B E j R ≤ (t i j:ℚ))
    (onS : ∀ e ∈ S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : o.multiples B 1=cache 1)
    (cells : ∀ e<E, o.checkCell B S flag cache T bias e=true)
    (scores : ∀ i : Fin 32, o.score scale k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  apply o.certify_by_tail S flag cache T t bias loB hL hs hb weightOK pairOK degreeOK mass
    budget card ht thresholds hbias hE hEB _ onS baseFlag base cells scores n hn he lo hi
  intro small e hc outside i
  by_cases below : e<E
  · exact small e below hc outside i
  have masks : ∀i : Fin 32, mask i ∈ smallMasks := by decide +kernel
  obtain ⟨low,high⟩ := GoldbachLargeClasses.degree_bounds hc cap
  have loss := (GoldbachSignedTail.uniform_quotients (bits:=bits) (scale:=scale) (A:=A)
    hc (masks i) (by omega : 0<E) (by omega) cut).trans (large i _ low high)
  have eq : classWeight B (mask i) o.weight e = classWeight B (mask i) (integerWeight bits scale A) e := by
    unfold classWeight
    congr 1
    apply sum_congr rfl
    intro d hd
    exact weightOK d (mem_Icc.mp (mem_filter.mp (mem_filter.mp hd).1).1).2
  rw [eq]
  exact_mod_cast loss

theorem certify_prefix {A B E J k L bits scale : ℕ} (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (t : ℕ→ℕ→ℤ) (bias : ℤ)
    (loB : 1≤B) (hL : 1≤L) (hs : 0<scale) (hb : 0<bits)
    (weightOK : ∀ d≤B, o.weight d=integerWeight bits scale A d)
    (pairOK : ∀ d≤B, o.pair d=(moebius d,d.totient))
    (degreeOK : ∀ d≤B, o.degree d=d.primeFactors.card)
    (mass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |o.weight (m*e)| ≤ 2^61)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1=k)
    (ht : ∀ i j, 0≤t i j ∧ t i j≤2^61)
    (thresholds : ∀ j : Fin 8, T j=pack radix 32 (fun i => t i j))
    (hbias : bias=pack radix 32 (fun _=>midpoint))
    (hE : 1<E) (hEB : E≤B) (cut : B<3*E) (cap : B<17^(J+1))
    (large : ∀i : Fin 32, ∀j, 1≤j → j≤J →
      (scale:ℚ)*upperLog bits B*17^j/(16^j*E)+1 ≤ (t i j:ℚ))
    (onS : ∀ e ∈ S, flag e=true ∧ e<E) (baseFlag : flag 1=true) (base : o.multiples B 1=cache 1)
    (cells : ∀ e<E, o.checkCell B S flag cache T bias e=true)
    (scores : ∀ i : Fin 32, o.score scale k S cache t i)
    (n : ℕ) (hn : 50000<n) (he : Even n) (lo : A≤cutoff n) (hi : cutoff n≤B) :
    1<GoldbachMiddle.mainTerm n := by
  exact o.certify_signed_prefix S flag cache T t bias loB hL hs hb weightOK pairOK degreeOK mass
    budget card ht thresholds hbias hE hEB (by omega) cap large onS baseFlag base cells scores n hn he lo hi

#print axioms certify_quotient_prefix
#print axioms certify_signed_prefix
#print axioms certify_prefix
end GoldbachSparseOracle.Data
