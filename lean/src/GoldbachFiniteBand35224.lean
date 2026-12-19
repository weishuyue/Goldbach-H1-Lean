import GoldbachFiniteBand32767
import GoldbachSparseBand32767To35224

namespace GoldbachFiniteBand35224
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 35224 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤32767
  · exact GoldbachFiniteBand32767.covered n he hn lo h
  · exact GoldbachSparseBand32767To35224.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤1332619871249) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=1074) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand35224
