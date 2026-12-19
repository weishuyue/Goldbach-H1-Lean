import GoldbachSparseBand252199To271113Cells0
import GoldbachSparseBand252199To271113Cells1
import GoldbachSparseBand252199To271113Cells2
import GoldbachSparseBand252199To271113Cells3
import GoldbachSparseBand252199To271113Cells4
import GoldbachSparseBand252199To271113Cells5
import GoldbachSparseBand252199To271113Cells6
import GoldbachSparseBand252199To271113Cells7
import GoldbachSparseBand252199To271113Cells8

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem zeroCells : ∀ e<0, predicate e=true := by omega

theorem cells13556 : ∀ e<13556, predicate e=true := by
  have step0 := blockCells0 zeroCells
  have step1 := blockCells1 step0
  have step2 := blockCells2 step1
  have step3 := blockCells3 step2
  have step4 := blockCells4 step3
  have step5 := blockCells5 step4
  have step6 := blockCells6 step5
  have step7 := blockCells7 step6
  exact blockCells8 step7
end GoldbachSparseBand252199To271113
