import GoldbachFiniteBand24736
import GoldbachSparseBand24736To27348

namespace GoldbachFiniteBand27348
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 27348 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤24736
  · exact GoldbachFiniteBand24736.covered n he hn lo h
  · exact GoldbachSparseBand24736To27348.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤678406795506) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=907) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand27348
