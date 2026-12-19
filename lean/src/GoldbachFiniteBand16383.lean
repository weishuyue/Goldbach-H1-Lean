import GoldbachFiniteBand15000
import GoldbachSparseBand15000To16383

namespace GoldbachFiniteBand16383
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 16383 := by
  intro n he hn lo hi
  by_cases h : cutoff n≤15000
  · exact GoldbachFiniteBand15000.covered n he hn lo h
  · exact GoldbachSparseBand15000To16383.band n hn he (by omega) (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤172872433663) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=644) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand16383
