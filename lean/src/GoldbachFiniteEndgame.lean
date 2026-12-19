import GoldbachFiniteBelow1048576
import GoldbachTenBillionVerified
import GoldbachNaturalBand
import GoldbachPsiOnlyCard

/-! Join the completed finite positivity certificates to the unconditional real-variable range. -/
namespace GoldbachFiniteEndgame
open GoldbachCutoff

theorem through_cutoff {n : ℕ} (hn : 50000 < n) (he : Even n) (hi : cutoff n ≤ 10^10) :
    1 < GoldbachMiddle.mainTerm n := by
  by_cases small : cutoff n < 1048576
  · exact GoldbachFiniteBelow1048576.finite n hn he small
  · exact GoldbachTenBillionVerified.positive hn he (le_of_not_gt small) hi

theorem natural {n : ℕ} (hn : 50000 < n) (he : Even n)
    (hi : n ≤ 464158800092831760004641587) : 1 < GoldbachMiddle.mainTerm n := by
  apply through_cutoff hn he
  exact GoldbachCutoffEndpoints.upper (r := 4641587) (by omega)
    (by norm_num; omega) (by decide +kernel)

theorem card_of_cutoff_tail
    (far : ∀ n : ℕ, 50000 < n → Even n → 10^10 < cutoff n → 1 < GoldbachMiddle.mainTerm n) :
    _root_.OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachTenBillionVerified.card_of_uncovered GoldbachFiniteBelow1048576.finite far

theorem card_of_psi (far : GoldbachPsiOnlyCard.PsiBeyond) :
    _root_.OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 :=
  GoldbachPsiOnlyCard.card GoldbachFiniteBelow1048576.finite far

#print axioms through_cutoff
#print axioms natural
#print axioms card_of_cutoff_tail
#print axioms card_of_psi
end GoldbachFiniteEndgame
