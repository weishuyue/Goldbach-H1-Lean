import GoldbachSparseBand58432To64275Cells24

namespace GoldbachSparseBand58432To64275
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells38400 : ∀ e<38400, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 38272 128 cells38272 (by decide +kernel)

theorem cells38528 : ∀ e<38528, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 38400 128 cells38400 (by decide +kernel)

theorem cells38565 : ∀ e<38565, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 38528 37 cells38528 (by decide +kernel)
end GoldbachSparseBand58432To64275
