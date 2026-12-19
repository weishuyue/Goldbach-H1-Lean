import GoldbachMoebiusSieve
import GoldbachDyadicWeights

namespace GoldbachWeightSieve
open ArithmeticFunction GoldbachMoebiusSieve GoldbachLossBudget

def fromFactor (p q : ℕ) (a : ℤ × ℕ) : ℤ × ℕ :=
  if q%p = 0 then (0,p*a.2) else (-a.1,(p-1)*a.2)

private theorem fromFactor_spec {p q : ℕ} (hp : p.Prime) :
    fromFactor p q (moebius q,q.totient) = (moebius (p*q),(p*q).totient) := by
  by_cases dup : p ∣ q
  · have hm : moebius (p*q) = 0 := by
      apply moebius_eq_zero_of_not_squarefree
      intro sf
      exact Nat.squarefree_iff_prime_squarefree.mp sf p hp (mul_dvd_mul_left p dup)
    simp only [fromFactor,if_pos (Nat.dvd_iff_mod_eq_zero.mp dup),hm,
      Nat.totient_mul_of_prime_of_dvd hp dup]
  · have hmod : q % p ≠ 0 := dup ∘ Nat.dvd_iff_mod_eq_zero.mpr
    simp [fromFactor,hmod,
      Nat.totient_mul_of_prime_of_not_dvd hp dup,
      isMultiplicative_moebius.map_mul_of_coprime (hp.coprime_iff_not_dvd.mpr dup),moebius_apply_prime hp]

/-- Compute μ and φ simultaneously from a prime divisor p and the entry already stored at n/p. -/
def entry (factors : Array ℕ) (n : ℕ) (prev : Array (ℤ × ℕ)) : ℤ × ℕ :=
  if n ≤ 1 then (n,n) else
    let p := factor factors n
    let q := n/p
    let a := (prev[q]?).getD (0,0)
    fromFactor p q a

/-- With the factor table fixed, building B+1 pairs takes one prime-factor removal
and one previously computed pair per index above 1. -/
def build (factors : Array ℕ) : ℕ → Array (ℤ × ℕ)
  | 0 => #[(0,0)]
  | k+1 =>
    let prev := build factors k
    prev.push (entry factors (k+1) prev)

private theorem build_size (factors : Array ℕ) (k : ℕ) : (build factors k).size = k+1 := by
  induction k with
  | zero => rfl
  | succ k ih => simp [build,ih]

private theorem entry_spec {N n : ℕ} (hn : 0 < n) (hN : n ≤ N) (prev : Array (ℤ × ℕ))
    (hprev : ∀ m < n, prev[m]? = some (moebius m,m.totient)) :
    entry (table N N.sqrt) n prev = (moebius n,n.totient) := by
  by_cases h : n ≤ 1
  · have hn1 : n = 1 := by omega
    simp [hn1,entry]
  let p := factor (table N N.sqrt) n
  let q := n/p
  obtain ⟨hp,hd⟩ := factor_spec N n (by omega) hN
  have pp : p.Prime := hp
  have eqn : p*q = n := Nat.mul_div_cancel' hd
  have qlt : q < n := Nat.div_lt_self hn pp.one_lt
  have hit := hprev q qlt
  change (if n ≤ 1 then _ else fromFactor p q ((prev[q]?).getD (0,0))) = _
  rw [if_neg h,hit,Option.getD_some,fromFactor_spec pp,eqn]

theorem build_spec {N k n : ℕ} (hk : k ≤ N) (hn : n ≤ k) :
    (build (table N N.sqrt) k)[n]? = some (moebius n,n.totient) := by
  induction k generalizing n with
  | zero =>
    have h : n=0 := by omega
    simp [h,build]
  | succ k ih =>
    rw [build,Array.getElem?_push,build_size]
    split_ifs with h
    · subst n
      rw [entry_spec (by omega) hk _ (fun m hm => ih (by omega) (by omega))]
    · exact ih (by omega) (by omega)

/-- The exact integer weight from the finite-band certificate, read from the precomputed pairs. -/
def weight (pairs : Array (ℤ × ℕ)) (bits scale A d : ℕ) : ℤ :=
  let a := (pairs[d]?).getD (0,0)
  let s := -a.1
  let w : ℚ := (s:ℚ) * (if 0 ≤ s then lowerLog bits d else upperLog bits d) / a.2
  ⌊(scale : ℚ) * (if d ≤ A then w else min 0 w)⌋

theorem weight_spec {N k d : ℕ} (hk : k ≤ N) (hd : d ≤ k) (bits scale A : ℕ) :
    weight (build (table N N.sqrt) k) bits scale A d = integerWeight bits scale A d := by
  simp only [weight,build_spec hk hd,Option.getD_some,integerWeight,lowerWeight]

/-- For table certificates stored in chunks, each cell can instead be checked directly
against its predecessor. The supplied prime factors and values can be arbitrary data. -/
def cellOK (f : ℕ → ℕ) (v : ℕ → ℤ × ℕ) (n : ℕ) : Bool :=
  if n ≤ 1 then decide (v n = ((n : ℤ),n)) else
    let p := f n
    let q := n/p
    decide (p.Prime ∧ p*q = n ∧ v n = fromFactor p q (v q))

theorem cells_sound {N : ℕ} (f : ℕ → ℕ) (v : ℕ → ℤ × ℕ)
    (ok : ∀ d ≤ N, cellOK f v d = true) {n : ℕ} (hn : n ≤ N) :
    v n = (moebius n,n.totient) := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    have good := ok n hn
    by_cases h : n ≤ 1
    · rw [cellOK,if_pos h] at good
      have eq : v n = ((n:ℤ),n) := of_decide_eq_true good
      have hs : n = 0 ∨ n = 1 := by omega
      rcases hs with rfl|rfl <;> simpa using eq
    · rw [cellOK,if_neg h] at good
      obtain ⟨hp,hprod,hv⟩ := of_decide_eq_true good
      have lt : n / f n < n := Nat.div_lt_self (by omega) hp.one_lt
      rw [hv,ih _ lt (lt.le.trans hn),fromFactor_spec hp,hprod]

#print axioms cells_sound
theorem from_prime (p q : ℕ) (hp : p.Prime) :
    fromFactor p q (moebius q,q.totient) = (moebius (p*q),(p*q).totient) :=
  fromFactor_spec hp

#print axioms build_spec
#print axioms weight_spec
end GoldbachWeightSieve
