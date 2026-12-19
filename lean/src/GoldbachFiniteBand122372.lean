import GoldbachFiniteBand113835
import GoldbachSparseBand113835To122372

namespace GoldbachFiniteBand122372
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 122372 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤113835
  · exact GoldbachFiniteBand113835.covered n he hn lo h
  · exact GoldbachSparseBand113835To122372.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤36898772381855) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=2464) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand122372
