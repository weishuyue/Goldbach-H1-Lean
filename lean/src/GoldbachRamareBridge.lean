import GoldbachLogCard

namespace GoldbachRamareBridge
open Finset ArithmeticFunction GoldbachConvolution GoldbachEulerKernel GoldbachLogOnly

/-- The statement used by RSBounds.Moebius003. -/
def RamareMoebius : Prop :=
  ∀ x : ℝ, 11815 ≤ x → |∑ k ∈ Icc 1 ⌊x⌋₊, (moebius k : ℝ) / k| ≤ 0.03 / Real.log x

theorem logBound_iff_ramare : LogBound ↔ RamareMoebius := by
  have eq (n : ℕ) : Icc 1 n = Ioc 0 n := by ext k; simp only [mem_Icc,mem_Ioc]; omega
  simp only [LogBound, RamareMoebius, A, eq, mobiusOverId_apply]

/-- One input is the finite-cutoff certificate. The other is in RSBounds's exact public form. -/
theorem card_of_ramare (hc : GoldbachCardReduction.FiniteCutoffs) (hm : RamareMoebius) :
    ∀ n : ℕ, 50000 < n → Even n → 1 < GoldbachMiddle.mainTerm n :=
  GoldbachLogCard.card_of_cutoffs_and_log hc (logBound_iff_ramare.mpr hm)

#print axioms logBound_iff_ramare
#print axioms card_of_ramare
end GoldbachRamareBridge
