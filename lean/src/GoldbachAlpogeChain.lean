import RSBounds.Moebius003Statement
import GoldbachRamareBridge
import GoldbachLowerCutoff
import OMAReductions.R_GoldbachConjecture_goldbach_R2_H2_R1

/-! Typecheck the two external interfaces at the official local card statement. -/
namespace GoldbachAlpogeChain
open TernaryGoldbach.RSBounds

theorem finite_of_rh (rh : RiemannHypothesis) (height : ℝ) : Goals.FiniteRH height := by
  intro z hz positive below _
  apply rh z hz
  · rintro ⟨n, rfl⟩
    simp at positive
    linarith [show (0:ℝ) ≤ n by positivity]
  · rintro rfl
    simp at below

theorem card (rh : RiemannHypothesis)
    (ramare : Goals.FiniteRH 1894438.5122 → Moebius003.RamareMoebius)
    (finite : GoldbachLowerCutoff.FiniteBelow 1900000) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachLowerCutoff.card1900k finite
    (GoldbachRamareBridge.logBound_iff_ramare.mpr (ramare (finite_of_rh rh 1894438.5122)))

#print axioms finite_of_rh
#print axioms card
end GoldbachAlpogeChain
