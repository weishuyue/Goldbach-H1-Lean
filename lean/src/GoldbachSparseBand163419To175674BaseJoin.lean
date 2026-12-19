import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 163419 175674 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachSignedTables262143.oracle 163419) (B:=175674) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights262143Scale1000000000.optional_spec 163419 d (by omega : d≤262143)) GoldbachBaseStep163419To175674.clipped
end GoldbachSparseBand163419To175674
