import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 651318 700166 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 651318) (B:=700166) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 651318 d (by omega : d≤1048575)) GoldbachBaseStep651318To700166.clipped
end GoldbachSparseBand651318To700166
