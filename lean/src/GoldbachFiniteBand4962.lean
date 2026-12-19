import GoldbachFiniteBand4500
import GoldbachStep4500To4962

namespace GoldbachFiniteBand4962
open GoldbachBandCommon GoldbachCutoff

theorem covered : Prefix 4962 := by
  have earlier : Prefix 4500 := fun n he hn lo hi => GoldbachFiniteBand4500.covered n he hn lo (by omega)
  have result := GoldbachStep4500To4962.step earlier
  exact fun n he hn lo hi => result n he hn lo (by omega)

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤7143097009) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=290) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand4962
