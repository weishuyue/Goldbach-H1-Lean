import GoldbachSparseBand15000To16383Data

namespace GoldbachSparseBand15000To16383
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseCheck GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row28 : passes 28 := by decide +kernel

theorem row29 : passes 29 := by decide +kernel
end GoldbachSparseBand15000To16383
