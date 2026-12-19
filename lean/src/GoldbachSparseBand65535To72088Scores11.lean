import GoldbachSparseBand65535To72088Data

namespace GoldbachSparseBand65535To72088
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row22 : passes 22 := by decide +kernel

theorem row23 : passes 23 := by decide +kernel
end GoldbachSparseBand65535To72088
