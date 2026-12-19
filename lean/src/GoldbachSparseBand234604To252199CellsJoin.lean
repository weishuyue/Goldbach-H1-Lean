import GoldbachSparseBand234604To252199Cells0
import GoldbachSparseBand234604To252199Cells1
import GoldbachSparseBand234604To252199Cells2
import GoldbachSparseBand234604To252199Cells3
import GoldbachSparseBand234604To252199Cells4
import GoldbachSparseBand234604To252199Cells5
import GoldbachSparseBand234604To252199Cells6
import GoldbachSparseBand234604To252199Cells7
import GoldbachSparseBand234604To252199Cells8

namespace GoldbachSparseBand234604To252199
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem zeroCells : ∀ e<0, predicate e=true := by omega

theorem cells12610 : ∀ e<12610, predicate e=true := by
  have step0 := blockCells0 zeroCells
  have step1 := blockCells1 step0
  have step2 := blockCells2 step1
  have step3 := blockCells3 step2
  have step4 := blockCells4 step3
  have step5 := blockCells5 step4
  have step6 := blockCells6 step5
  have step7 := blockCells7 step6
  exact blockCells8 step7
end GoldbachSparseBand234604To252199
