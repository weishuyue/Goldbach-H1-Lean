import GoldbachSparseBand15000To16383Data

namespace GoldbachSparseBand15000To16383
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseCheck GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row14 : passes 14 := by decide +kernel

theorem row15 : passes 15 := by decide +kernel
end GoldbachSparseBand15000To16383
