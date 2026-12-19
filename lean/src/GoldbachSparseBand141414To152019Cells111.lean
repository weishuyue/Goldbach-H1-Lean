import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells111 (prior : ∀ e<18835, predicate e=true) : ∀ e<19347, predicate e=true := by
  have cells18963 : ∀ e<18963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18835 128 prior (by decide +kernel)
  have cells19091 : ∀ e<19091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18963 128 cells18963 (by decide +kernel)
  have cells19219 : ∀ e<19219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19091 128 cells19091 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19219 128 cells19219 (by decide +kernel)
end GoldbachSparseBand141414To152019
