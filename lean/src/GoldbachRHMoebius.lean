import GoldbachPsiCheckpoint
import GoldbachDirectRH

/-! Full real-variable Möbius estimate under Mathlib's RH. -/
namespace GoldbachRHMoebius
open TernaryGoldbach.RSBounds

theorem ramare (rh : RiemannHypothesis) : Moebius003.RamareMoebius :=
  GoldbachDirectRH.ramare rh GoldbachPsiCompleted.cert

theorem card (rh : RiemannHypothesis) (finite : GoldbachLowerCutoff.FiniteBelow 1900000) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachDirectRH.card rh GoldbachPsiCompleted.cert finite

#print axioms ramare
#print axioms card
end GoldbachRHMoebius
