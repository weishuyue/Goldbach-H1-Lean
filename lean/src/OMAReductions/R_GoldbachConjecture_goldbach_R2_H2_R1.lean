/- Adapted for Goldbach H1. Extracted only the H1 definition from the reduction by @nisbenz.
   https://github.com/lefttosolve2/open-math-agents/blob/691bc30d77ca1c749fffe7d0c127daec6f23e8a6/reductions/GoldbachConjecture.goldbach.R2.H2.R1.lean
   Original SHA-256 3e114676338f58243c3112dcad8db1a3fcc1bdb63d6cc689e40dd2e539776643
-/
import Mathlib

namespace OMA.R_GoldbachConjecture_goldbach_R2_H2_R1

/-- Elementary truncated singular-series lower bound `M_D(n) > 1` for even `n > 50000`. -/
def H1 : Prop :=
  ∀ n : ℕ, 50000 < n → Even n →
    (1 : ℝ) <
      -(∑ d ∈ (Finset.Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter (fun d => Nat.Coprime d n),
        (ArithmeticFunction.moebius d : ℝ) * Real.log (d : ℝ) / (Nat.totient d : ℝ))

end OMA.R_GoldbachConjecture_goldbach_R2_H2_R1
