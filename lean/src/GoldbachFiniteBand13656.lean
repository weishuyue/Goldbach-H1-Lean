import GoldbachFiniteBand12368
import GoldbachStep12368To13656

namespace GoldbachFiniteBand13656
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 13656 := by
  have earlier : Prefix 12368 := fun n he hn lo hi => GoldbachFiniteBand12368.covered n he hn lo (by omega)
  have result := GoldbachStep12368To13656.step earlier
  exact fun n he hn lo hi => result n he hn lo (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤106499293578) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=571) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand13656
