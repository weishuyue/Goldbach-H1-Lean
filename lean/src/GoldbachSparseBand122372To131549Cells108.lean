import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells108 (prior : ∀ e<24404, predicate e=true) : ∀ e<24916, predicate e=true := by
  have cells24532 : ∀ e<24532, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24404 128 prior (by decide +kernel)
  have cells24660 : ∀ e<24660, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24532 128 cells24532 (by decide +kernel)
  have cells24788 : ∀ e<24788, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24660 128 cells24660 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24788 128 cells24788 (by decide +kernel)
end GoldbachSparseBand122372To131549
