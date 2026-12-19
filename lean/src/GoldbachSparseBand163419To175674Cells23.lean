import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35185, predicate e=true) : ∀ e<36721, predicate e=true := by
  have cells35313 : ∀ e<35313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35185 128 prior (by decide +kernel)
  have cells35441 : ∀ e<35441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35313 128 cells35313 (by decide +kernel)
  have cells35569 : ∀ e<35569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35441 128 cells35441 (by decide +kernel)
  have cells35697 : ∀ e<35697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35569 128 cells35569 (by decide +kernel)
  have cells35825 : ∀ e<35825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35697 128 cells35697 (by decide +kernel)
  have cells35953 : ∀ e<35953, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35825 128 cells35825 (by decide +kernel)
  have cells36081 : ∀ e<36081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35953 128 cells35953 (by decide +kernel)
  have cells36209 : ∀ e<36209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36081 128 cells36081 (by decide +kernel)
  have cells36337 : ∀ e<36337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36209 128 cells36209 (by decide +kernel)
  have cells36465 : ∀ e<36465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36337 128 cells36337 (by decide +kernel)
  have cells36593 : ∀ e<36593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36465 128 cells36465 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36593 128 cells36593 (by decide +kernel)
end GoldbachSparseBand163419To175674
