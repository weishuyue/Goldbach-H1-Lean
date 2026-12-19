import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 175674 188849 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachSignedTables262143.oracle 175674) (B:=188849) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights262143Scale1000000000.optional_spec 175674 d (by omega : d≤262143)) GoldbachBaseStep175674To188849.clipped
end GoldbachSparseBand175674To188849
