import GoldbachSparseBand30000To32767Cells14

namespace GoldbachSparseBand30000To32767
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells22937 : ∀ e<22937, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 22912 25 cells22912 (by decide +kernel)
end GoldbachSparseBand30000To32767
