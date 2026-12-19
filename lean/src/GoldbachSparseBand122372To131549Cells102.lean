import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells102 (prior : ∀ e<21332, predicate e=true) : ∀ e<21844, predicate e=true := by
  have cells21460 : ∀ e<21460, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21332 128 prior (by decide +kernel)
  have cells21588 : ∀ e<21588, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21460 128 cells21460 (by decide +kernel)
  have cells21716 : ∀ e<21716, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21588 128 cells21588 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21716 128 cells21716 (by decide +kernel)
end GoldbachSparseBand122372To131549
