import GoldbachSparseBand234604To252199Data

namespace GoldbachSparseBand234604To252199
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 234604 252199 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables262143.oracle 234604) (B:=252199) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights262143Scale1000000000.optional_spec 234604 d (by omega : d≤262143)) GoldbachBaseStep234604To252199.clipped
end GoldbachSparseBand234604To252199
