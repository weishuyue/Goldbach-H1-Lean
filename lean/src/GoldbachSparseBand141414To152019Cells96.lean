import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells96 (prior : ∀ e<11205, predicate e=true) : ∀ e<11682, predicate e=true := by
  have cells11322 : ∀ e<11322, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11205 117 prior (by decide +kernel)
  have cells11441 : ∀ e<11441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11322 119 cells11322 (by decide +kernel)
  have cells11561 : ∀ e<11561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11441 120 cells11441 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11561 121 cells11561 (by decide +kernel)
end GoldbachSparseBand141414To152019
