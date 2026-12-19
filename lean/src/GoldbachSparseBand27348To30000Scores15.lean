import GoldbachSparseBand27348To30000Data

namespace GoldbachSparseBand27348To30000
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row30 : passes 30 := by decide +kernel

theorem row31 : passes 31 := by decide +kernel
end GoldbachSparseBand27348To30000
