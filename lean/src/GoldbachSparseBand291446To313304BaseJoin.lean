import GoldbachSparseBand291446To313304Data

namespace GoldbachSparseBand291446To313304
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 291446 313304 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 291446) (B:=313304) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 291446 d (by omega : d≤524287)) GoldbachBaseStep291446To313304.clipped
end GoldbachSparseBand291446To313304
