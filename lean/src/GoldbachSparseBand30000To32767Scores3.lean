import GoldbachSparseBand30000To32767Data

namespace GoldbachSparseBand30000To32767
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row6 : passes 6 := by decide +kernel

theorem row7 : passes 7 := by decide +kernel
end GoldbachSparseBand30000To32767
