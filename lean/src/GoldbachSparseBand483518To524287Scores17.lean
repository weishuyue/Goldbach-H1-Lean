import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem credit2 : tailPass 2 := by decide +kernel

theorem credit3 : tailPass 3 := by decide +kernel
end GoldbachSparseBand483518To524287
