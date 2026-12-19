import GoldbachSparseBand40704To43756Data

namespace GoldbachSparseBand40704To43756
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row20 : passes 20 := by decide +kernel

theorem row21 : passes 21 := by decide +kernel
end GoldbachSparseBand40704To43756
