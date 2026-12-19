import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE101 : actual 101=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 976978) (B:=1048575) (e:=101) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 976978 d (by omega : d≤1048575)) GoldbachRowStep976978To1048575E101.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand976978To1048575
