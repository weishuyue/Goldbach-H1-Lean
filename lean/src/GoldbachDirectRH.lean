import GoldbachSchoenfeldRH
import SchoenfeldRH.LargeRH

/-! Apply the locally rebuilt Schoenfeld theorem to the explicit Möbius bound. -/
namespace GoldbachDirectRH
open TernaryGoldbach.RSBounds

theorem far (rh : RiemannHypothesis) (x : ℝ) (hx : Real.exp 22 ≤ x) :
    |Chebyshev.psi x - x| < 0.0077629 * x / Real.log x :=
  GoldbachSchoenfeldRH.far (SchoenfeldRH.schoenfeld_large_of_RH rh) x hx

theorem ramare (rh : RiemannHypothesis) (cert : Goals.Schoenfeld1976.PsiCert) :
    Moebius003.RamareMoebius :=
  GoldbachSchoenfeldRH.ramare cert (SchoenfeldRH.schoenfeld_large_of_RH rh)

theorem ramare_of_prefix (rh : RiemannHypothesis) {upper : ℝ}
    (initial : ∀ x : ℝ, 1500 ≤ x → x ≤ upper → |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x)
    (tail : ∀ x : ℝ, upper < x → x ≤ 10^10 → |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x) :
    Moebius003.RamareMoebius :=
  ramare rh (GoldbachChebyshevCard.cert_of_prefix initial tail)

theorem card (rh : RiemannHypothesis) (cert : Goals.Schoenfeld1976.PsiCert)
    (finite : GoldbachLowerCutoff.FiniteBelow 1900000) :
    OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachSchoenfeldRH.card finite cert (SchoenfeldRH.schoenfeld_large_of_RH rh)

#print axioms SchoenfeldRH.schoenfeld_large_of_RH
#print axioms far
#print axioms ramare
#print axioms ramare_of_prefix
#print axioms card
end GoldbachDirectRH
