import GoldbachFiniteBand43756
import GoldbachSparseBand43756To47037

namespace GoldbachFiniteBand47037
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 47037 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤43756
  · exact GoldbachFiniteBand43756.covered n he hn lo h
  · exact GoldbachSparseBand43756To47037.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤2880770624087) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1302) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand47037
