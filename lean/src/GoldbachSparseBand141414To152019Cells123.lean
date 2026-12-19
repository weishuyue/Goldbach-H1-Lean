import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells123 (prior : ∀ e<24979, predicate e=true) : ∀ e<25491, predicate e=true := by
  have cells25107 : ∀ e<25107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24979 128 prior (by decide +kernel)
  have cells25235 : ∀ e<25235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25107 128 cells25107 (by decide +kernel)
  have cells25363 : ∀ e<25363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25235 128 cells25235 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25363 128 cells25363 (by decide +kernel)
end GoldbachSparseBand141414To152019
