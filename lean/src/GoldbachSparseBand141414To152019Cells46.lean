import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells46 (prior : ∀ e<1425, predicate e=true) : ∀ e<1484, predicate e=true := by
  have cells1439 : ∀ e<1439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1425 14 prior (by decide +kernel)
  have cells1454 : ∀ e<1454, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1439 15 cells1439 (by decide +kernel)
  have cells1469 : ∀ e<1469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1454 15 cells1454 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1469 15 cells1469 (by decide +kernel)
end GoldbachSparseBand141414To152019
