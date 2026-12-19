import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 252199 271113 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 252199) (B:=271113) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 252199 d (by omega : d≤524287)) GoldbachBaseStep252199To271113.clipped
end GoldbachSparseBand252199To271113
