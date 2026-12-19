import RSBounds.Moebius003.Main
import MoebiusCert.Agg.Ms
import GoldbachAlpogeChain

/-! Close the small Möbius input of the upstream unbounded theorem at the official H1 type. -/
namespace GoldbachRamareCoreCard
open TernaryGoldbach.RSBounds

theorem small_input : MoebiusInputs.SmallMoebiusSum := by
  obtain ⟨cert, _⟩ := MoebiusCert.Agg.msAll (by simp [MoebiusCert.MsInv, MoebiusCert.msum])
  intro n lo hi
  exact cert n (by omega) (by omega) lo

theorem card (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (rh : RiemannHypothesis)
    (schoenfeld : Goals.Schoenfeld1976.PsiThetaLog)
    (psi : Goals.Schoenfeld1976.PsiCert)
    (mertens : MoebiusInputs.MertensSqrt)
    (weight : LambdaInputs.WeightSumBound) (checkpoints : LambdaInputs.GHBounds) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachAlpogeChain.card rh
    (Moebius003.target schoenfeld psi mertens small_input weight checkpoints) finite

#print axioms Moebius003.target
#print axioms small_input
#print axioms card
end GoldbachRamareCoreCard
