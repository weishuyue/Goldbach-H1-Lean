import GoldbachSparseBand27348To30000Data

namespace GoldbachSparseBand27348To30000
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row12 : passes 12 := by decide +kernel

theorem row13 : passes 13 := by decide +kernel
end GoldbachSparseBand27348To30000
