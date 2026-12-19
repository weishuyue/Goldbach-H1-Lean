import GoldbachRHMoebius
import GoldbachCutoff1048576

/-! The official H1 statement under Mathlib's RH and the remaining finite cutoff check. -/
namespace GoldbachRHCard1048576

theorem card (rh : RiemannHypothesis) (finite : GoldbachLowerCutoff.FiniteBelow 1048576) :
    _root_.OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachCutoff1048576.card finite (GoldbachRamareBridge.logBound_iff_ramare.mpr
    (GoldbachRHMoebius.ramare rh))

#print axioms card
end GoldbachRHCard1048576
