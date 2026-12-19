import GoldbachSparseBand58432To64275Data

namespace GoldbachSparseBand58432To64275
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row22 : passes 22 := by decide +kernel

theorem row23 : passes 23 := by decide +kernel
end GoldbachSparseBand58432To64275
