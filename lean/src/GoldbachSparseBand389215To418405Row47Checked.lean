import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE47 : actual 47=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 389215) (B:=418405) (e:=47) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 389215 d (by omega : d≤524287)) GoldbachRowStep389215To418405E47.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand389215To418405
