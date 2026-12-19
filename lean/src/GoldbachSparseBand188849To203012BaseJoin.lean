import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 188849 203012 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachSignedTables262143.oracle 188849) (B:=203012) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights262143Scale1000000000.optional_spec 188849 d (by omega : d≤262143)) GoldbachBaseStep188849To203012.clipped
end GoldbachSparseBand188849To203012
