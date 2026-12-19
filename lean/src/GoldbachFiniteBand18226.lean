import GoldbachFiniteBand16383
import GoldbachStep16383To18226

namespace GoldbachFiniteBand18226
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 18226 := by
  have earlier : Prefix 16383 := fun n he hn lo hi => GoldbachFiniteBand16383.covered n he hn lo (by omega)
  have result := GoldbachStep16383To18226.step earlier
  exact fun n he hn lo hi => result n he hn lo (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤229898682067) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=692) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand18226
