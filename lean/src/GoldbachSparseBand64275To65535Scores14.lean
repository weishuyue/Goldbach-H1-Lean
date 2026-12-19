import GoldbachSparseBand64275To65535Data

namespace GoldbachSparseBand64275To65535
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row28 : passes 28 := by decide +kernel

theorem row29 : passes 29 := by decide +kernel
end GoldbachSparseBand64275To65535
