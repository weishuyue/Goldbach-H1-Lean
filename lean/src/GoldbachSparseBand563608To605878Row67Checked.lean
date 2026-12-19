import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE67 : actual 67=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 563608) (B:=605878) (e:=67) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 563608 d (by omega : d≤1048575)) GoldbachRowStep563608To605878E67.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand563608To605878
