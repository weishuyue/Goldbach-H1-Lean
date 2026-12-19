import GoldbachFiniteBand131549
import GoldbachSparseBand131549To141414

namespace GoldbachFiniteBand141414
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 141414 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤131549
  · exact GoldbachFiniteBand131549.covered n he hn lo h
  · exact GoldbachSparseBand131549To141414.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤54275120838649) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2714) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand141414
