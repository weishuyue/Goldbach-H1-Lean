import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE73 : actual 73=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 700166) (B:=752678) (e:=73) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 700166 d (by omega : d≤1048575)) GoldbachRowStep700166To752678E73.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand700166To752678
