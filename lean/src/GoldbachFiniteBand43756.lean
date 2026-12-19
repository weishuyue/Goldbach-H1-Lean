import GoldbachFiniteBand40704
import GoldbachSparseBand40704To43756

namespace GoldbachFiniteBand43756
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 43756 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤40704
  · exact GoldbachFiniteBand40704.covered n he hn lo h
  · exact GoldbachSparseBand40704To43756.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤2376111735808) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1241) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand43756
