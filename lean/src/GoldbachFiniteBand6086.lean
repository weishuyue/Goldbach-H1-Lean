import GoldbachFiniteBand5484
import GoldbachStep5484To6086

namespace GoldbachFiniteBand6086
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 6086 := by
  have earlier : Prefix 5484 := fun n he hn lo hi => GoldbachFiniteBand5484.covered n he hn lo (by omega)
  have result := GoldbachStep5484To6086.step earlier
  exact fun n he hn lo hi => result n he hn lo (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤12338172476) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=333) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand6086
