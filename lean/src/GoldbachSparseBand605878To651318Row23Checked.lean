import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem factE23 : actual 23=true := by
  have row := GoldbachIncrementalOracle.useClipped (GoldbachCreditTables1048575.oracle 605878) (B:=651318) (e:=23) (by decide) (by decide)
    (fun d hd => GoldbachBaseWeights1048575Scale1000000000.optional_spec 605878 d (by omega : d≤1048575)) GoldbachRowStep605878To651318E23.clipped
  exact GoldbachSparseBlocks.oddCell_checked row (by decide +kernel)
end GoldbachSparseBand605878To651318
