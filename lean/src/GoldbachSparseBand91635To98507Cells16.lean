import GoldbachSparseBand91635To98507Cells15

namespace GoldbachSparseBand91635To98507
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells24576 : ∀ e<24576, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 24448 128 cells24448 (by decide +kernel)

theorem cells24627 : ∀ e<24627, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 24576 51 cells24576 (by decide +kernel)
end GoldbachSparseBand91635To98507
