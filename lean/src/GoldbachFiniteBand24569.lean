import GoldbachFiniteBand22336
import GoldbachSparseBand22336To24569

namespace GoldbachFiniteBand24569
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 24569 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤22336
  · exact GoldbachFiniteBand22336.covered n he hn lo h
  · exact GoldbachSparseBand22336To24569.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤509510055599) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=844) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand24569
