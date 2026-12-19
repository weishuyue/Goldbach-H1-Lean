import GoldbachFiniteBand122372
import GoldbachSparseBand122372To131549

namespace GoldbachFiniteBand131549
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 131549 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤122372
  · exact GoldbachFiniteBand122372.covered n he hn lo h
  · exact GoldbachSparseBand122372To131549.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤44751770864999) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2586) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand131549
