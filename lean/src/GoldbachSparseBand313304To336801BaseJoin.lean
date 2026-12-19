import GoldbachSparseBand313304To336801Data

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem base : multiples 313304 336801 1=cache 1 :=
  GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 313304) (B:=336801) (e:=1) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 313304 d (by omega : d≤524287)) GoldbachBaseStep313304To336801.clipped
end GoldbachSparseBand313304To336801
