import GoldbachFiniteBand35224
import GoldbachSparseBand35224To37865

namespace GoldbachFiniteBand37865
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 37865 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤35224
  · exact GoldbachFiniteBand35224.covered n he hn lo h
  · exact GoldbachSparseBand35224To37865.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤1615930868411) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1127) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand37865
