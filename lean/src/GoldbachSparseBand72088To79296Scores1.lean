import GoldbachSparseBand72088To79296Data

namespace GoldbachSparseBand72088To79296
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row2 : passes 2 := by decide +kernel

theorem row3 : passes 3 := by decide +kernel
end GoldbachSparseBand72088To79296
