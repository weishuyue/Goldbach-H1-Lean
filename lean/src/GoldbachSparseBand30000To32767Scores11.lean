import GoldbachSparseBand30000To32767Data

namespace GoldbachSparseBand30000To32767
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row22 : passes 22 := by decide +kernel

theorem row23 : passes 23 := by decide +kernel
end GoldbachSparseBand30000To32767
