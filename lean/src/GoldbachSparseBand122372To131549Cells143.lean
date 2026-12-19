import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells143 (prior : ∀ e<42324, predicate e=true) : ∀ e<42836, predicate e=true := by
  have cells42452 : ∀ e<42452, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42324 128 prior (by decide +kernel)
  have cells42580 : ∀ e<42580, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42452 128 cells42452 (by decide +kernel)
  have cells42708 : ∀ e<42708, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42580 128 cells42580 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42708 128 cells42708 (by decide +kernel)
end GoldbachSparseBand122372To131549
