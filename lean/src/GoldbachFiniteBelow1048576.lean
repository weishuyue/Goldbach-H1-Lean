import GoldbachLowCutoffs
import GoldbachFiniteBand1048575

namespace GoldbachFiniteBelow1048576
open GoldbachLowerCutoff GoldbachCutoff

theorem finite : FiniteBelow 1048576 := GoldbachLowCutoffs.finiteBelow_of_prefix GoldbachFiniteBand1048575.covered

theorem natural {n : ℕ} (hn : 50000<n) (he : Even n) (hi : n≤11346959998648319) :
    1<GoldbachMiddle.mainTerm n := by
  by_cases h : 149807790≤n
  · exact GoldbachFiniteBand1048575.natural he h hi
  · apply finite n hn he
    apply Nat.sqrt_lt'.mpr
    have hdiv := Nat.div_le_self n n.sqrt.sqrt
    omega

#print axioms finite
#print axioms natural
end GoldbachFiniteBelow1048576
