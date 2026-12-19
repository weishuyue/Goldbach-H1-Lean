import GoldbachFiniteBand98507
import GoldbachSparseBand98507To105894

namespace GoldbachFiniteBand105894
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 105894 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤98507
  · exact GoldbachFiniteBand98507.covered n he hn lo h
  · exact GoldbachSparseBand98507To105894.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤25085161042924) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2237) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand105894
