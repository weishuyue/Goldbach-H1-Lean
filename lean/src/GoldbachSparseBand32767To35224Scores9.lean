import GoldbachSparseBand32767To35224Data

namespace GoldbachSparseBand32767To35224
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row18 : passes 18 := by decide +kernel

theorem row19 : passes 19 := by decide +kernel
end GoldbachSparseBand32767To35224
