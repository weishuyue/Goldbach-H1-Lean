import GoldbachSparseBand35224To37865Data

namespace GoldbachSparseBand35224To37865
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTablesOdd65535 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row30 : passes 30 := by decide +kernel

theorem row31 : passes 31 := by decide +kernel
end GoldbachSparseBand35224To37865
