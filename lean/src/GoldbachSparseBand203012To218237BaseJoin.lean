import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 203012 218237 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachSignedTables262143.oracle 203012) (B:=218237) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights262143Scale1000000000.optional_spec 203012 d (by omega : d≤262143)) GoldbachBaseStep203012To218237.clipped
end GoldbachSparseBand203012To218237
