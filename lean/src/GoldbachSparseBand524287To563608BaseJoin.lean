import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 524287 563608 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 524287) (B:=563608) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 524287 d (by omega : d≤1048575)) GoldbachBaseStep524287To563608.clipped
end GoldbachSparseBand524287To563608
