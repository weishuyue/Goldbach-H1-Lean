import GoldbachFiniteBand37865
import GoldbachSparseBand37865To40704

namespace GoldbachFiniteBand40704
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 40704 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤37865
  · exact GoldbachFiniteBand37865.covered n he hn lo h
  · exact GoldbachSparseBand37865To40704.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤1958452283549) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1182) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand40704
