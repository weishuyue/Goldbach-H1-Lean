import GoldbachCutoff

namespace GoldbachMiddle
open Finset ArithmeticFunction GoldbachCutoff

noncomputable def mainTerm (n : ℕ) : ℝ :=
  -(∑ d ∈ (Icc 1 (cutoff n)).filter (fun d => d.Coprime n),
    (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ))

end GoldbachMiddle

namespace GoldbachCardReduction
open GoldbachCutoff GoldbachMiddle

/-- Finite cutoff verification required by the complete argument. -/
def FiniteCutoffs : Prop :=
  ∀ n : ℕ, 50000 < n → Even n → cutoff n < 10^7 → 1 < mainTerm n

end GoldbachCardReduction
