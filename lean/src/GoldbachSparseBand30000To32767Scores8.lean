import GoldbachSparseBand30000To32767Data

namespace GoldbachSparseBand30000To32767
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row16 : passes 16 := by decide +kernel

theorem row17 : passes 17 := by decide +kernel
end GoldbachSparseBand30000To32767
