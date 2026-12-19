import GoldbachSparseBand15000To16383Data

namespace GoldbachSparseBand15000To16383
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseCheck GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row0 : passes 0 := by decide +kernel

theorem row1 : passes 1 := by decide +kernel
end GoldbachSparseBand15000To16383
