import GoldbachMaskCodes
import GoldbachFiniteRows

namespace GoldbachMaskBand
open Finset ArithmeticFunction GoldbachPackedMasks GoldbachMaskCodes
open GoldbachLossBudget GoldbachClasses GoldbachFiniteRows GoldbachCutoff

/-- A complete cutoff band with one packed multiples sum for each relevant
squarefree index e. Lanes are indexed by the 32 possible even gcd masks. -/
theorem band_even {A B k L bits scale : ℕ} (w : ℕ → ℤ) (z : ℕ → ℤ)
    (degree : ℕ → Finset ℕ) (t : Fin 32 → ℕ → ℤ)
    (hB : 1 ≤ B) (hL : 1 ≤ L) (hs : 0 < scale) (hb : 0 < bits)
    (budget : nBound B ≤ 2*(firstPrimes L).prod id) (card : (firstPrimes L).card-1 = k)
    (hw : ∀ d ≤ B, w d = integerWeight bits scale A d)
    (hmass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |w (m*e)| ≤ offset)
    (group : ∀ j ≤ k, degree j = (classes B).filter (fun e => e.primeFactors.card = j))
    (htt : ∀ i j, 0 ≤ t i j)
    (checked : ∀ e, e=1 ∨ e∈classes B →
      scan (fun m => w (m*e)*lookup (m*e)) (B/e) 0 0 = z e)
    (numerics : ∀ i : Fin 32, (scale:ℤ)+1+
      ∑ j ∈ range (k+1), ((Nat.choose k j:ℤ)*t i j +
        ∑ e ∈ degree j, max 0 (-moebius e * decode (z e) i - t i j)) ≤ decode (z 1) i)
    (n : ℕ) (hn : 50000 < n) (he : Even n) (hl : A ≤ cutoff n) (hh : cutoff n ≤ B) :
    1 < GoldbachMiddle.mainTerm n := by
  obtain ⟨i, hi⟩ := covers (mask_mem n he)
  have divisor : 2≤n.gcd 30030 := Nat.le_of_dvd (Nat.gcd_pos_of_pos_right n (by decide))
    (Nat.dvd_gcd he.two_dvd (by decide))
  have hc := cardinalBudget (n := n) (by omega) hh hL
    (budget.trans (Nat.mul_le_mul_right _ divisor))
  rw [card] at hc
  apply certifyNaturalBand n A B _ k w (t i) scale (by omega) hB hl hh hs
    (fun j _ => htt i j) hc
  · intro d hd
    rw [hw d (mem_Icc.mp hd).2]
    exact integerWeight_le _ _ _ _ hb (mem_Icc.mp hd).1
  · have eq (e : ℕ) (hpos : 0<e) (hel : e=1 ∨ e∈classes B) :
        classWeight B (mask i) w e = moebius e*decode (z e) i :=
      decode_spec w hpos (hmass e hpos) (checked e hel) i
    rw [←hi, eq 1 (by decide) (Or.inl rfl), moebius_apply_one, one_mul]
    apply le_trans _ (numerics i)
    apply add_le_add_right
    unfold cost
    apply sum_le_sum
    intro j hj
    rw [←group j (by have := mem_range.mp hj; omega)]
    apply add_le_add_right
    apply sum_le_sum
    intro e hE
    have hj' : j ≤ k := by have := mem_range.mp hj; omega
    have hel := (mem_filter.mp ((group j hj') ▸ hE)).1
    have pos := (mem_Icc.mp (mem_filter.mp (mem_filter.mp hel).1).1).1
    rw [eq e (by omega) (Or.inr hel), neg_mul]

theorem band {A B k L bits scale : ℕ} (w : ℕ → ℤ) (z : ℕ → ℤ)
    (degree : ℕ → Finset ℕ) (t : Fin 32 → ℕ → ℤ)
    (hB : 1 ≤ B) (hL : 1 ≤ L) (hs : 0 < scale) (hb : 0 < bits)
    (budget : nBound B ≤ (firstPrimes L).prod id) (card : (firstPrimes L).card-1 = k)
    (hw : ∀ d ≤ B, w d = integerWeight bits scale A d)
    (hmass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |w (m*e)| ≤ offset)
    (group : ∀ j ≤ k, degree j = (classes B).filter (fun e => e.primeFactors.card = j))
    (htt : ∀ i j, 0 ≤ t i j)
    (checked : ∀ e, e=1 ∨ e∈classes B →
      scan (fun m => w (m*e)*lookup (m*e)) (B/e) 0 0 = z e)
    (numerics : ∀ i : Fin 32, (scale:ℤ)+1+
      ∑ j ∈ range (k+1), ((Nat.choose k j:ℤ)*t i j +
        ∑ e ∈ degree j, max 0 (-moebius e * decode (z e) i - t i j)) ≤ decode (z 1) i)
    (n : ℕ) (hn : 50000 < n) (he : Even n) (hl : A ≤ cutoff n) (hh : cutoff n ≤ B) :
    1 < GoldbachMiddle.mainTerm n := by
  exact band_even w z degree t hB hL hs hb (budget.trans (by omega)) card hw hmass group htt
    checked numerics n hn he hl hh

/-- Sum the excesses once per divisor. An index outside the true classes may
be included by the certificate because its contribution is nonnegative. -/
def loss (kind : ℕ → ℕ) (value : ℕ → ℤ) (threshold : ℕ → ℤ) (e : ℕ) :=
  if kind e=0 then 0 else max 0 (-value e-threshold (kind e-1))

theorem loss_total {B k : ℕ} (kind : ℕ → ℕ) (value threshold : ℕ → ℤ)
    (hk : ∀ e ∈ classes B, kind e = e.primeFactors.card+1) :
    (∑ j ∈ range (k+1), ((Nat.choose k j:ℤ)*threshold j +
      ∑ e ∈ (classes B).filter (fun e => e.primeFactors.card = j), max 0 (-value e-threshold j))) ≤
    (∑ j ∈ range (k+1), (Nat.choose k j:ℤ)*threshold j) + scan (loss kind value threshold) B 0 0 := by
  rw [sum_add_distrib,scan_eq]
  simp only [zero_add]
  apply add_le_add_right
  simp only [sum_filter]
  rw [sum_comm]
  have nonneg (e : ℕ) : 0 ≤ loss kind value threshold e := by
    unfold loss; split <;> first | rfl | exact le_max_left _ _
  calc
    _ ≤ ∑ e ∈ classes B, loss kind value threshold e := by
      apply sum_le_sum
      intro e he
      rw [sum_ite_eq]
      split
      · simp [loss,hk e he]
      · exact nonneg e
    _ ≤ ∑ e ∈ Icc 1 B, loss kind value threshold e := by
      apply sum_le_sum_of_subset_of_nonneg _ (fun e _ _ => nonneg e)
      intro e he
      have h := mem_Icc.mp (mem_filter.mp (mem_filter.mp he).1).1
      exact mem_Icc.mpr ⟨by omega,h.2⟩

/-- All 32 scalar tests use a straight scan, while all mask projections share
the same table of verified packed rows. -/
theorem band_of_scans {A B k L bits scale : ℕ} (w z v : ℕ → ℤ) (kind : ℕ → ℕ)
    (t : Fin 32 → ℕ → ℤ)
    (hB : 1 ≤ B) (hL : 1 ≤ L) (hs : 0 < scale) (hb : 0 < bits)
    (budget : nBound B ≤ (firstPrimes L).prod id) (card : (firstPrimes L).card-1 = k)
    (hw : ∀ d ≤ B, w d = integerWeight bits scale A d)
    (hmass : ∀ e, 0<e → ∑ m ∈ Icc 1 (B/e), |w (m*e)| ≤ offset)
    (hk : ∀ e ∈ classes B, kind e = e.primeFactors.card+1)
    (hv : ∀ e ∈ classes B, v e = moebius e)
    (htt : ∀ i j, 0 ≤ t i j)
    (checked : ∀ e, e=1 ∨ e∈classes B →
      scan (fun m => w (m*e)*lookup (m*e)) (B/e) 0 0 = z e)
    (numerics : ∀ i : Fin 32, (scale:ℤ)+1+
      ((∑ j ∈ range (k+1), (Nat.choose k j:ℤ)*t i j) +
        scan (loss kind (fun e => v e*decode (z e) i) (t i)) B 0 0) ≤ decode (z 1) i)
    (n : ℕ) (hn : 50000 < n) (he : Even n) (hl : A ≤ cutoff n) (hh : cutoff n ≤ B) :
    1 < GoldbachMiddle.mainTerm n := by
  apply band w z (fun j => (classes B).filter (fun e => e.primeFactors.card=j)) t
    hB hL hs hb budget card hw hmass (fun _ _ => rfl) htt checked _ n hn he hl hh
  intro i
  apply le_trans _ (numerics i)
  apply add_le_add_right
  apply le_trans _ (loss_total kind (fun e => v e*decode (z e) i) (t i) hk)
  apply sum_le_sum
  intro j _
  apply add_le_add_right
  apply sum_le_sum
  intro e he'
  rw [hv e (mem_filter.mp he').1,neg_mul]

#print axioms loss_total
#print axioms band_of_scans
#print axioms band
end GoldbachMaskBand
