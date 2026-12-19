import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 218237 234604 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachSignedTables262143.oracle 218237) (B:=234604) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights262143Scale1000000000.optional_spec 218237 d (by omega : d≤262143)) GoldbachBaseStep218237To234604.clipped
end GoldbachSparseBand218237To234604
