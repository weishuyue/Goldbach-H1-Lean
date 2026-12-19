import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE23 : actual 23=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 449785) (B:=483518) (e:=23) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 449785 d (by omega : d≤524287)) GoldbachRowStep449785To483518E23.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand449785To483518
