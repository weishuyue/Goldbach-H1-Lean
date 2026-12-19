import GoldbachSparseBand336801To362061Cells0
import GoldbachSparseBand336801To362061Cells1
import GoldbachSparseBand336801To362061Cells2
import GoldbachSparseBand336801To362061Cells3
import GoldbachSparseBand336801To362061Cells4
import GoldbachSparseBand336801To362061Cells5
import GoldbachSparseBand336801To362061Cells6
import GoldbachSparseBand336801To362061Cells7
import GoldbachSparseBand336801To362061Cells8
import GoldbachSparseBand336801To362061Cells9

namespace GoldbachSparseBand336801To362061
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem zeroCells : ∀ e<0, predicate e=true := by omega

theorem cells15086 : ∀ e<15086, predicate e=true := by
  have step0 := blockCells0 zeroCells
  have step1 := blockCells1 step0
  have step2 := blockCells2 step1
  have step3 := blockCells3 step2
  have step4 := blockCells4 step3
  have step5 := blockCells5 step4
  have step6 := blockCells6 step5
  have step7 := blockCells7 step6
  have step8 := blockCells8 step7
  exact blockCells9 step8
end GoldbachSparseBand336801To362061
