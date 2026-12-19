import Main
import GoldbachRHOriginal

/-! The official weighted Goldbach divisor-sum bound via the compact proof of RH. -/

namespace GoldbachCompactRH

theorem card : OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachRHOriginal.card riemannHypothesis

#print axioms riemannHypothesis
#print axioms card

end GoldbachCompactRH

#print OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1
theorem ExactGoldbachH1 :
  ∀ n : ℕ, 50000 < n → Even n →
    (1 : ℝ) <
      -(∑ d ∈ (Finset.Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter (fun d => Nat.Coprime d n),
        (ArithmeticFunction.moebius d : ℝ) * Real.log (d : ℝ) / (Nat.totient d : ℝ)) := GoldbachCompactRH.card
#print axioms ExactGoldbachH1
