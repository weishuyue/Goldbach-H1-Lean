import GoldbachSparseBand24736To27348Data

namespace GoldbachSparseBand24736To27348
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem row24 : passes 24 := by decide +kernel

theorem row25 : passes 25 := by decide +kernel
end GoldbachSparseBand24736To27348
