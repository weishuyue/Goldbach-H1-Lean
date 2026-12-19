import GoldbachFactorDegrees

namespace GoldbachFactorTree
open ArithmeticFunction GoldbachIntegerWeights GoldbachWeightSieve GoldbachFactorDegrees

/-- Each internal node caches the product of the primes in its two children. -/
inductive Tree where
  | leaf (p : ℕ)
  | node (product : ℕ) (left right : Tree)

def Tree.product : Tree → ℕ
  | .leaf p => p
  | .node z _ _ => z

def Tree.valid : Tree → Bool
  | .leaf p => primeOK p
  | .node z l r => (z==l.product*r.product) && l.valid && r.valid

/-- The caller already knows that one of the primes in this subtree divides n. -/
def Tree.select (n : ℕ) : Tree → ℕ
  | .leaf p => p
  | .node _ l r => if n.Coprime l.product then r.select n else l.select n

theorem Tree.select_prime {n : ℕ} {t : Tree} (ht : t.valid=true)
    (found : ¬n.Coprime t.product) : (t.select n).Prime ∧ t.select n ∣ n := by
  induction t with
  | leaf p =>
    have hp := (primeOK_iff p).mp ht
    refine ⟨hp,?_⟩
    by_contra nd
    exact found (hp.coprime_iff_not_dvd.mpr nd).symm
  | node z l r il ir =>
    obtain ⟨⟨hprod,hl⟩,hr⟩ : (z=l.product*r.product ∧ l.valid=true) ∧ r.valid=true := by
      simpa only [valid,Bool.and_eq_true,beq_iff_eq] using ht
    change ¬n.Coprime z at found
    rw [hprod] at found
    change (if n.Coprime l.product then r.select n else l.select n).Prime ∧ _ ∣ n
    by_cases left : n.Coprime l.product
    · simp only [select,if_pos left]
      exact ir hr (fun right => found (left.mul_right right))
    · simp only [select,if_neg left]
      exact il hl left

/-- If n has no factor in the tree it is itself returned. -/
def divisor (t : Tree) (n : ℕ) :=
  if n.Coprime t.product then n else t.select n

theorem divisor_prime {t : Tree} {K n : ℕ} (ht : t.valid=true) (cover : ∀ p≤K, p.Prime → p∣t.product)
    (hn : 1<n) (size : n≤K^2) : (divisor t n).Prime ∧ divisor t n ∣ n := by
  unfold divisor
  split <;> rename_i h
  · refine ⟨?_,dvd_refl _⟩
    by_contra np
    have pr := Nat.minFac_prime (by omega : n≠1)
    have sq := Nat.minFac_sq_le_self (by omega : 0<n) np
    have small : n.minFac ≤ K := by
      by_contra! lt
      nlinarith [Nat.mul_self_le_mul_self (show K+1 ≤ n.minFac by omega)]
    have dv : n.minFac ∣ t.product := cover _ small pr
    have x := Nat.dvd_gcd (Nat.minFac_dvd n) dv
    rw [h.gcd_eq_one] at x
    exact pr.ne_one (Nat.dvd_one.mp x)
  · exact t.select_prime ht h

/-- At most one division by a prime per level. A fuel of 21 covers inputs up to 2²¹. -/
def arithmetic (factor : ℕ → ℕ) : ℕ → ℕ → (ℤ × ℕ) × ℕ
  | 0, n => ((n,n),0)
  | k+1, n =>
    if n≤1 then ((n,n),0) else
      let p := factor n
      let q := n/p
      let rest := arithmetic factor k q
      (fromFactor p q rest.1, rest.2 + if q%p=0 then 0 else 1)

theorem arithmetic_spec (f : ℕ→ℕ) {N : ℕ} (hf : ∀ n, 1<n → n≤N → (f n).Prime ∧ f n ∣ n)
    {k n : ℕ} (size : n≤N) (fuel : n≤2^k) :
    arithmetic f k n = ((moebius n,n.totient),n.primeFactors.card) := by
  have small (j : ℕ) (hj : j≤1) : (((j:ℤ),j),0) = ((moebius j,j.totient),j.primeFactors.card) := by
    rcases (show j=0 ∨ j=1 by omega) with rfl|rfl <;> simp
  induction k generalizing n with
  | zero => exact small n (by simpa using fuel)
  | succ k ih =>
    rw [arithmetic]
    split <;> rename_i test
    · exact small n test
    · let p := f n
      let q := n/p
      obtain ⟨hp,hd⟩ := hf n (by omega) size
      have eqn : p*q=n := Nat.mul_div_cancel' hd
      have pos : 0<q := Nat.div_pos (Nat.le_of_dvd (by omega) hd) hp.pos
      have lt : q<n := Nat.div_lt_self (by omega) hp.one_lt
      have two : 2*q ≤ p*q := Nat.mul_le_mul_right _ hp.two_le
      have length : q≤2^k := by rw [pow_succ] at fuel; omega
      change (fromFactor p q (arithmetic f k q).1, (arithmetic f k q).2 + _) = _
      rw [ih (lt.le.trans size) length,from_prime p q hp,←card_mul_prime p q hp pos,eqn]

#print axioms divisor_prime
#print axioms arithmetic_spec
end GoldbachFactorTree
