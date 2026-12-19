import GoldbachFiniteBand7494
import GoldbachStep7494To8210

namespace GoldbachFiniteBand8210
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 8210 := by
  have earlier : Prefix 7494 := fun n he hn lo hi => GoldbachFiniteBand7494.covered n he hn lo (by omega)
  have result := GoldbachStep7494To8210.step earlier
  exact fun n he hn lo hi => result n he hn lo (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤27372731525) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=406) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand8210
