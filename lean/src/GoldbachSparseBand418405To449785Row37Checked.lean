import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE37 : actual 37=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 418405) (B:=449785) (e:=37) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 418405 d (by omega : d≤524287)) GoldbachRowStep418405To449785E37.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand418405To449785
