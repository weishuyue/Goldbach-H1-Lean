import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE17 : actual 17=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables524287.oracle 483518) (B:=524287) (e:=17) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights524287Scale1000000000.optional_spec 483518 d (by omega : d≤524287)) GoldbachRowStep483518To524287E17.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand483518To524287
