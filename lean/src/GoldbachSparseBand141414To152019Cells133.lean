import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells133 (prior : ∀ e<30099, predicate e=true) : ∀ e<30611, predicate e=true := by
  have cells30227 : ∀ e<30227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30099 128 prior (by decide +kernel)
  have cells30355 : ∀ e<30355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30227 128 cells30227 (by decide +kernel)
  have cells30483 : ∀ e<30483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30355 128 cells30355 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30483 128 cells30483 (by decide +kernel)
end GoldbachSparseBand141414To152019
