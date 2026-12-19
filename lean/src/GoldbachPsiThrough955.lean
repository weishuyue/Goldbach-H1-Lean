import GoldbachPsiChain955
import RSBounds.PsiFinite.SmallRange
namespace GoldbachPsiThrough955
theorem bound (x : ℝ) (lo : 1500 ≤ x) (hi : x ≤ 10000000000) :
    |Chebyshev.psi x - x| ≤ 4/5 * Real.sqrt x := by
  rcases lt_or_ge x 10000 with h | h
  · exact PsiFinite.small_four_fifths lo h
  · exact (GoldbachPsiChain955.checked PsiFinite.encl_tenK).2 x (by exact_mod_cast h) (by exact_mod_cast hi)
#print axioms bound
end GoldbachPsiThrough955
