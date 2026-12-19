import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells81 (prior : ∀ e<10580, predicate e=true) : ∀ e<11092, predicate e=true := by
  have cells10708 : ∀ e<10708, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10580 128 prior (by decide +kernel)
  have cells10836 : ∀ e<10836, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10708 128 cells10708 (by decide +kernel)
  have cells10964 : ∀ e<10964, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10836 128 cells10836 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10964 128 cells10964 (by decide +kernel)
end GoldbachSparseBand122372To131549
