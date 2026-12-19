import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem credit0 : tailPass 0 := by decide +kernel

theorem credit1 : tailPass 1 := by decide +kernel
end GoldbachSparseBand483518To524287
