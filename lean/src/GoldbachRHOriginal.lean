import GoldbachRHCard1048576
import GoldbachFiniteBelow1048576

/-! The complete official H1 inequality from Mathlib's Riemann hypothesis. -/
namespace GoldbachRHOriginal

theorem card (rh : RiemannHypothesis) : _root_.OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachRHCard1048576.card rh GoldbachFiniteBelow1048576.finite

#print axioms card
end GoldbachRHOriginal
