import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 483518 524287 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 483518) (B:=524287) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 483518 d (by omega : d≤524287)) GoldbachBaseStep483518To524287.clipped
end GoldbachSparseBand483518To524287
