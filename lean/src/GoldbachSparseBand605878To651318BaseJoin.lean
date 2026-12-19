import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 605878 651318 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 605878) (B:=651318) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 605878 d (by omega : d≤1048575)) GoldbachBaseStep605878To651318.clipped
end GoldbachSparseBand605878To651318
