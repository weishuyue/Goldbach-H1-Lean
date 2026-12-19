import GoldbachSparseBand32767To35224Data

namespace GoldbachSparseBand32767To35224
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row28 : passes 28 := by decide +kernel

theorem row29 : passes 29 := by decide +kernel
end GoldbachSparseBand32767To35224
