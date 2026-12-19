import GoldbachTenBillionVerified
import GoldbachCutoffEndpoints

/-! The full contiguous interval of even inputs picked out by the two verified cutoff thresholds. -/
namespace GoldbachNaturalBand
open GoldbachCutoff

theorem positive {n : ℕ} (he : Even n) (lo : 11348059510276096 ≤ n)
    (hi : n ≤ 464158800092831760004641587) : 1 < GoldbachMiddle.mainTerm n := by
  have hn : 50000 < n := by omega
  apply GoldbachTenBillionVerified.positive hn he
  · exact GoldbachCutoffEndpoints.lower (r := 10321) (by omega)
      (by norm_num; omega) (by decide +kernel)
  · exact GoldbachCutoffEndpoints.upper (r := 4641587) (by omega)
      (by norm_num; omega) (by decide +kernel)

/-- The adjacent even integers have cutoffs just outside the certified interval. -/
theorem adjacent_cutoffs :
    cutoff 11348059510276094 = 1048575 ∧ cutoff 464158800092831760004641588 = 10000000001 := by
  decide +kernel

#print axioms positive
#print axioms adjacent_cutoffs
end GoldbachNaturalBand
