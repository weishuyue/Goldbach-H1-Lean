import GoldbachFactorDegrees
import Mathlib.NumberTheory.Primorial

namespace GoldbachPrimorialFactors
open ArithmeticFunction GoldbachIntegerWeights GoldbachWeightSieve GoldbachFactorDegrees

/-- For candidates above K, one gcd tests all prime divisors through K. -/
def primeTest (K product p : ℕ) : Bool :=
  if p ≤ K then primeOK p else decide (p ≤ K^2 ∧ p.Coprime product)

theorem primeTest_sound_of_cover {K product p : ℕ} (hK : 0<K)
    (coverage : ∀q≤K, q.Prime → q ∣ product)
    (h : primeTest K product p=true) : p.Prime := by
  unfold primeTest at h
  split at h
  · exact (primeOK_iff p).mp h
  · rename_i large
    obtain ⟨size,cop⟩ := of_decide_eq_true h
    by_contra not_prime
    have pp := Nat.minFac_prime (by omega : p≠1)
    have sq := Nat.minFac_sq_le_self (by omega : 0<p) not_prime
    have le : p.minFac ≤ K := by
      by_contra! lt
      nlinarith [Nat.mul_self_le_mul_self (show K+1 ≤ p.minFac by omega)]
    have dvd : p.minFac ∣ product := coverage _ le pp
    have common := Nat.dvd_gcd (Nat.minFac_dvd p) dvd
    rw [cop.gcd_eq_one] at common
    exact pp.ne_one (Nat.dvd_one.mp common)

theorem primeTest_sound {K product p : ℕ} (hK : 0<K) (hp : product=primorial K)
    (h : primeTest K product p=true) : p.Prime :=
  primeTest_sound_of_cover hK (fun _ hq qp => hp ▸ qp.dvd_primorial_iff.mpr hq) h

def coversCandidate (product q : ℕ) : Bool := !primeOK q || decide (q ∣ product)

theorem covers_of_range_test (K product : ℕ) (c : allRange (coversCandidate product) (K+1) 0=true) :
    ∀q≤K, q.Prime → q ∣ product := by
  intro q hq qp
  have h := allRange_sound _ _ _ q (Nat.zero_le _) (by omega) c
  simpa [coversCandidate,(primeOK_iff q).mpr qp] using h

def pairCell (K product : ℕ) (f : ℕ → ℕ) (v : ℕ → ℤ × ℕ) (n : ℕ) : Bool :=
  if n ≤ 1 then decide (v n=((n:ℤ),n)) else
    let p := f n
    let q := n/p
    primeTest K product p && decide (p*q=n ∧ v n=fromFactor p q (v q))

theorem pairCell_sound_of_cover {K product : ℕ} (hK : 0<K) (coverage : ∀q≤K, q.Prime → q ∣ product)
    {f : ℕ→ℕ} {v : ℕ→ℤ×ℕ} {n : ℕ} (h : pairCell K product f v n=true) :
    cellOK f v n=true := by
  unfold pairCell at h
  unfold cellOK
  split_ifs at * with small
  · exact h
  · simp only [Bool.and_eq_true,decide_eq_true_eq] at h
    obtain ⟨prime,rest⟩ := h
    exact decide_eq_true ⟨primeTest_sound_of_cover hK coverage prime,rest⟩

theorem pairCell_sound {K product : ℕ} (hK : 0<K) (hP : product=primorial K)
    {f : ℕ→ℕ} {v : ℕ→ℤ×ℕ} {n : ℕ} (h : pairCell K product f v n=true) :
    cellOK f v n=true :=
  pairCell_sound_of_cover hK (fun _ hq qp => hP ▸ qp.dvd_primorial_iff.mpr hq) h

/-- A verified factor table can serve multiple arithmetic functions. -/
theorem factor_prime {f : ℕ→ℕ} {v : ℕ→ℤ×ℕ} {n : ℕ} (hn : 1<n)
    (h : cellOK f v n=true) : (f n).Prime ∧ f n*(n/f n)=n := by
  rw [cellOK,if_neg (by omega)] at h
  exact ⟨(of_decide_eq_true h).1,(of_decide_eq_true h).2.1⟩

def degreeStep (f v : ℕ→ℕ) (n : ℕ) : Bool :=
  if n≤1 then decide (v n=0) else
    let p := f n
    let q := n/p
    decide (v n=v q + if q%p=0 then 0 else 1)

theorem degreeStep_sound {f v : ℕ→ℕ} {n : ℕ}
    (hf : 1<n → (f n).Prime ∧ f n*(n/f n)=n) (h : degreeStep f v n=true) :
    degreeCell f v n=true := by
  unfold degreeStep at h
  unfold degreeCell
  split_ifs at * with small
  · exact h
  · obtain ⟨prime,prod⟩ := hf (by omega)
    simp only [Bool.and_eq_true,decide_eq_true_eq]
    exact ⟨(primeOK_iff _).mpr prime,prod,of_decide_eq_true h⟩

#print axioms pairCell_sound
#print axioms degreeStep_sound
end GoldbachPrimorialFactors
