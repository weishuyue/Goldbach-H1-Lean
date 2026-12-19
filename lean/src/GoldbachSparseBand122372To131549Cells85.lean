import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells85 (prior : ∀ e<12628, predicate e=true) : ∀ e<13140, predicate e=true := by
  have cells12756 : ∀ e<12756, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12628 128 prior (by decide +kernel)
  have cells12884 : ∀ e<12884, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12756 128 cells12756 (by decide +kernel)
  have cells13012 : ∀ e<13012, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12884 128 cells12884 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13012 128 cells13012 (by decide +kernel)
end GoldbachSparseBand122372To131549
