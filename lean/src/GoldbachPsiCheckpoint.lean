import GoldbachPsiThrough955
import GoldbachSchoenfeldRH
/-! Assemble the full real ψ certificate at the official card. -/
namespace GoldbachPsiCompleted
open TernaryGoldbach.RSBounds
theorem cert : Goals.Schoenfeld1976.PsiCert := by
  intro x hx hcap
  exact GoldbachPsiThrough955.bound x hx (by simpa only [show (10:ℝ)^10 = 10000000000 by norm_num] using hcap)
theorem ramare (large : GoldbachSchoenfeldRH.LargeBound) : Moebius003.RamareMoebius :=
  GoldbachSchoenfeldRH.ramare cert large
theorem card (finite : GoldbachLowerCutoff.FiniteBelow 1900000)
    (large : GoldbachSchoenfeldRH.LargeBound) : OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachSchoenfeldRH.card finite cert large
#print axioms cert
#print axioms ramare
#print axioms card
end GoldbachPsiCompleted
