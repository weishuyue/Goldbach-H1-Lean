import GoldbachSparseBand313304To336801Data

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE23 : actual 23=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 313304) (B:=336801) (e:=23) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 313304 d (by omega : d≤524287)) GoldbachRowStep313304To336801E23.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand313304To336801
