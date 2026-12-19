import GoldbachPsiCheckpoint
import GoldbachPsiTailSplit
import GoldbachCutoff1048576

/-! The infinite analytic input after closing the whole finite Chebyshev certificate. -/
namespace GoldbachPsiOnlyCard
open TernaryGoldbach.RSBounds

def PsiBeyond : Prop := ∀ x : ℝ, 10^10 < x →
  |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x

theorem ramare (far : PsiBeyond) : Moebius003.RamareMoebius :=
  GoldbachPsiTailSplit.ramare GoldbachPsiCompleted.cert far

theorem card (finite : GoldbachLowerCutoff.FiniteBelow 1048576) (far : PsiBeyond) :
    _root_.OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachCutoff1048576.card finite (GoldbachRamareBridge.logBound_iff_ramare.mpr (ramare far))

#print axioms ramare
#print axioms card
end GoldbachPsiOnlyCard
