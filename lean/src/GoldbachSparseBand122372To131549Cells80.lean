import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells80 (prior : ∀ e<10082, predicate e=true) : ∀ e<10580, predicate e=true := by
  have cells10204 : ∀ e<10204, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10082 122 prior (by decide +kernel)
  have cells10328 : ∀ e<10328, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10204 124 cells10204 (by decide +kernel)
  have cells10453 : ∀ e<10453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10328 125 cells10328 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10453 127 cells10453 (by decide +kernel)
end GoldbachSparseBand122372To131549
