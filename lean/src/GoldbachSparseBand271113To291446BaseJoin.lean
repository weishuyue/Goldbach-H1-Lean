import GoldbachSparseBand271113To291446Data

namespace GoldbachSparseBand271113To291446
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 271113 291446 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 271113) (B:=291446) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 271113 d (by omega : d≤524287)) GoldbachBaseStep271113To291446.clipped
end GoldbachSparseBand271113To291446
