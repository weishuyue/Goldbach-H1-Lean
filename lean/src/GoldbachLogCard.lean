import GoldbachDyadicCard
import GoldbachStrongScalar

namespace GoldbachLogCard
open ArithmeticFunction Finset GoldbachCardReduction GoldbachLogOnly GoldbachDyadicMoment

/-- The public H1 statement from the finite moving-cutoff check and the ordinary
Möbius harmonic estimate 0.03/log x beyond 11815. All scalar interval tables are discharged. -/
theorem card_of_cutoffs_and_log (hc : FiniteCutoffs) (hl : LogBound) :
    ∀ n : ℕ, 50000 < n → Even n →
      (1:ℝ) < -(∑ d ∈ (Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter
        (fun d => Nat.Coprime d n), (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) := by
  apply GoldbachDyadicCard.card_from_tables hc _ _ hl
  · exact fun _ hy hu => GoldbachStrongScalar.strongA hy hu
  · exact fun _ hy hu => GoldbachStrongScalar.joint hy hu

#print axioms card_of_cutoffs_and_log
end GoldbachLogCard
