import Mathlib

/-! Three mixed moments suffice to control the finite Euler product through 1024.
The argument applies to every allowed set of prime divisors of the target. -/
namespace GoldbachMomentProducts
open Finset

def scale : ℕ := 10^6

private def bisect (p : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0, lo, _ => lo
  | k+1, lo, hi =>
    let m := (lo+hi)/2
    if m^38 ≤ p*scale^38 then bisect p k m hi else bisect p k lo m

def root38 (p : ℕ) : ℚ := (bisect p 22 scale (2*scale) : ℚ) / scale

def root2 (p : ℕ) : ℚ := (Nat.sqrt (p*scale^2) : ℚ) / scale

def absent (p : ℕ) : ℚ :=
  (1 + 1/(((p:ℚ)-1)*(root2 p-1))) / (1-1/((p:ℚ)-1)^2)
def present (p : ℕ) : ℚ := (1+1/root2 p)/root38 p
def ratio (p : ℕ) : ℚ := ((p:ℚ)-2)/((p:ℚ)-1)
def oddPrimes := (Icc 3 1024).filter Nat.Prime

/-- Round a common upper bound outward to keep all product entries on the same grid. -/
def cap (p t : ℕ) : ℚ := (⌈max (absent p) (present p * ratio p ^ t) * scale⌉ : ℚ) / scale

def productCap (t : ℕ) : ℚ :=
  (15/14) * present 2 * (100/131)^t * ∏ p ∈ oddPrimes, cap p t

set_option maxHeartbeats 0 in
set_option maxRecDepth 50000 in
theorem caps_checked : productCap 0 ≤ 49/2 ∧ productCap 1 ≤ 83/10 ∧ productCap 2 ≤ 87/20 := by
  decide +kernel

set_option maxHeartbeats 0 in
set_option maxRecDepth 50000 in
/-- Finite-grid bounds for the two roots in the local Euler factors. -/
theorem roots_checked (p : ℕ) (hp : 2 ≤ p) (hm : p ≤ 1024) :
    1 < root2 p ∧ root2 p ^ 2 ≤ p ∧ 0 < root38 p ∧ root38 p ^ 38 ≤ p := by
  have table : ∀ j : Fin 1023,
      let k := j.val + 2
      1 < root2 k ∧ root2 k ^ 2 ≤ k ∧ 0 < root38 k ∧ root38 k ^ 38 ≤ k := by
    decide +kernel
  simpa [Nat.sub_add_cancel hp] using table ⟨p-2,by omega⟩

/-- Extract the target bound from only the mass, first, and second mixed moments.
Here u = 1/H and v = J/(H*n^(1/38)). -/
theorem three_moments {u v : ℝ} (hu : 0 ≤ u) (hu' : u ≤ 100/131)
    (h0 : v ≤ 49/2) (h1 : v*u ≤ 83/10) (h2 : v*u^2 ≤ 87/20) :
    v < 38*(1-u) := by
  by_contra! h
  by_cases a : u ≤ 7/20
  · linarith
  by_cases b : u ≤ 3/5
  · have e := mul_le_mul_of_nonneg_right h hu
    nlinarith [mul_nonneg (show 0 ≤ u-7/20 by linarith) (show 0 ≤ 3/5-u by linarith)]
  by_cases c : u ≤ 7/10
  · have e := mul_le_mul_of_nonneg_right h (sq_nonneg u)
    have hsq : (3/5:ℝ)^2 ≤ u^2 := by nlinarith [sq_nonneg (u-3/5)]
    nlinarith [mul_nonneg (sub_nonneg.mpr hsq) (show 0 ≤ 1-u by linarith),
      mul_nonneg (show 0 ≤ u-3/5 by linarith) (show 0 ≤ 7/10-u by linarith),
      mul_nonneg (show 0 ≤ u^2-(3/5)^2 by linarith) (show 0 ≤ 7/10-u by linarith)]
  · have e := mul_le_mul_of_nonneg_right h (sq_nonneg u)
    have hsq : (7/10:ℝ)^2 ≤ u^2 := by nlinarith [sq_nonneg (u-7/10)]
    nlinarith [mul_nonneg (sub_nonneg.mpr hsq) (show 0 ≤ 1-u by linarith)]

#print axioms caps_checked
#print axioms roots_checked
#print axioms three_moments
end GoldbachMomentProducts
