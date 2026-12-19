import GoldbachFastScalarPrefix
import GoldbachLocalSieve

namespace GoldbachStrongScalar
open GoldbachFastScalar GoldbachConvolution GoldbachEulerKernel ArithmeticFunction

/-- Check both integer endpoints for the ordinary sum against the squared constant (14/25)^2. -/
def strongCell (n : ℕ) (s : Box) : Bool :=
  (n+1:ℤ)*625*max (s.aL^2) (s.aU^2) ≤ 196*scale^2

private def primes : List ℕ := [
  2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41,
  43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97, 101,
  103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167,
  173, 179, 181, 191, 193, 197, 199, 211]

private theorem primes_checked : primes = GoldbachLocalSieve.primesAfter 221 0 := by decide +kernel

private def mu (n : ℕ) : ℤ := GoldbachLocalSieve.trial primes ⟨n,1⟩

private theorem mu_spec {n : ℕ} (hn : 0<n) (hu : n≤49153) : mu n = moebius n := by
  unfold mu
  rw [primes_checked]
  have hs : Nat.sqrt 49153 = 221 := by decide +kernel
  simpa only [GoldbachLocalSieve.trialMoebius, hs] using GoldbachLocalSieve.trialMoebius_spec 49153 n hn hu

def checkCells : ℕ → ℕ → Box → Bool
  | 0, _, _ => true
  | k+1, n, s =>
    strongCell n s && checkCells k (n+1) (advance n (mu (n+1)) s)

def Bound (n m : ℕ) : Prop :=
  ∀ y : ℝ, n ≤ y → y < m → Real.sqrt y * |A mobiusOverId y| ≤ 0.56

theorem strongCell_sound {n : ℕ} {s : Box} (hs : s.valid n)
    (cert : strongCell n s = true) {y : ℝ} (lo : n ≤ y) (hi : y < n+1) :
    Real.sqrt y * |A mobiusOverId y| ≤ 0.56 := by
  simp only [strongCell, decide_eq_true_eq] at cert
  have realCert : ((n:ℝ)+1)*625*max ((s.aL:ℝ)^2) ((s.aU:ℝ)^2) ≤ 196*(scale:ℝ)^2 := by
    exact_mod_cast cert
  have sc : 0 < (scale:ℝ) := by norm_num [scale]
  let a := A mobiusOverId n
  have ll : (s.aL:ℝ) ≤ scale*a := hs.1
  have uu : (scale:ℝ)*a ≤ s.aU := hs.2.1
  have H : ((scale:ℝ)*a)^2 ≤ max ((s.aL:ℝ)^2) ((s.aU:ℝ)^2) := by
    by_cases h : 0 ≤ (scale:ℝ)*a
    · exact (pow_le_pow_left₀ h uu 2).trans (le_max_right ..)
    · have t := pow_le_pow_left₀ (neg_nonneg.mpr (le_of_not_ge h)) (neg_le_neg ll) 2
      exact (show ((scale:ℝ)*a)^2 ≤ (s.aL:ℝ)^2 by nlinarith only [t]).trans (le_max_left ..)
  have H' := (mul_le_mul_of_nonneg_left H (by positivity : 0≤((n:ℝ)+1)*625)).trans realCert
  have ha : ((n:ℝ)+1)*a^2 ≤ (0.56:ℝ)^2 := by
    apply (mul_le_mul_iff_left₀ (show 0<(scale:ℝ)^2*625 by positivity)).mp
    linarith only [H']
  have yn : 0 ≤ y := (Nat.cast_nonneg n).trans lo
  have hf := (Nat.floor_eq_iff yn).mpr ⟨lo, hi⟩
  have hAy : A mobiusOverId y = a := by simp only [a,A,hf,Nat.floor_natCast]
  rw [hAy,← Real.sqrt_sq_eq_abs,← Real.sqrt_mul yn, Real.sqrt_le_left (by norm_num)]
  exact (mul_le_mul_of_nonneg_right hi.le (sq_nonneg a)).trans ha

theorem checkCells_sound {n k : ℕ} {s : Box} (hn : 0 < n) (hs : s.valid n)
    (bound : n+k ≤ 49153) (cert : checkCells k n s = true) : Bound n (n+k) := by
  induction k generalizing n s with
  | zero =>
    intro y lo hi
    simp only [Nat.add_zero] at hi
    exact (not_lt_of_ge lo hi).elim
  | succ k ih =>
    obtain ⟨hc,ht⟩ := Bool.and_eq_true_iff.mp cert
    have hw : (advance n (mu (n+1)) s).valid (n+1) := by
      rw [mu_spec (by omega) (by omega)]
      exact advance_valid n hn s hs
    have tail := ih (Nat.zero_lt_succ n) hw (by omega) ht
    intro y lo hi
    push_cast at hi
    by_cases h : y < n+1
    · exact strongCell_sound hs hc lo h
    · exact tail y (by push_cast; linarith) (by push_cast; linarith)

theorem join {n m k : ℕ} (h : Bound n m) (r : Bound m k) : Bound n k := by
  intro y lo hi
  by_cases yh : y < m
  · exact h y lo yh
  · exact r y (le_of_not_gt yh) hi

#print axioms checkCells_sound
end GoldbachStrongScalar
