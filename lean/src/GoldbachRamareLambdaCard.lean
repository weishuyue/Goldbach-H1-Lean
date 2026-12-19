import RSBounds.LambdaInputsProof
import GoldbachRamareCoreCard

/-! Supply the unconditional von Mangoldt bounds to the original H1 card. -/
namespace GoldbachRamareLambdaCard
open TernaryGoldbach.RSBounds

theorem card (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (rh : RiemannHypothesis) (schoenfeld : Goals.Schoenfeld1976.PsiThetaLog)
    (psi : Goals.Schoenfeld1976.PsiCert) (mertens : MoebiusInputs.MertensSqrt) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachRamareCoreCard.card finite rh schoenfeld psi mertens
    LambdaInputs.weightSumBound LambdaInputs.ghBounds

#print axioms LambdaInputs.weightSumBound
#print axioms LambdaInputs.ghBounds
#print axioms card
end GoldbachRamareLambdaCard
