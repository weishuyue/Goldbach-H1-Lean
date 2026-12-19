import GoldbachFiniteBand10030
import GoldbachStep10030To11182

namespace GoldbachFiniteBand11182
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 11182 := by
  have earlier : Prefix 10030 := fun n he hn lo hi => GoldbachFiniteBand10030.covered n he hn lo (by omega)
  have result := GoldbachStep10030To11182.step earlier
  exact fun n he hn lo hi => result n he hn lo (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤62404685010) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=499) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand11182
