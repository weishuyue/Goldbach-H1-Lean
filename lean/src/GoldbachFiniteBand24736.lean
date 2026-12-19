import GoldbachFiniteBand24569
import GoldbachSparseBand24569To24736

namespace GoldbachFiniteBand24736
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 24736 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤24569
  · exact GoldbachFiniteBand24569.covered n he hn lo h
  · exact GoldbachSparseBand24569To24736.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤518907455311) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=848) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand24736
