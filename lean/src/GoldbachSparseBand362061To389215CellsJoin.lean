import GoldbachSparseBand362061To389215Cells0
import GoldbachSparseBand362061To389215Cells1
import GoldbachSparseBand362061To389215Cells2
import GoldbachSparseBand362061To389215Cells3
import GoldbachSparseBand362061To389215Cells4
import GoldbachSparseBand362061To389215Cells5
import GoldbachSparseBand362061To389215Cells6
import GoldbachSparseBand362061To389215Cells7
import GoldbachSparseBand362061To389215Cells8
import GoldbachSparseBand362061To389215Cells9
import GoldbachSparseBand362061To389215Cells10

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem zeroCells : ∀ e<0, predicate e=true := by omega

theorem cells16218 : ∀ e<16218, predicate e=true := by
  have step0 := blockCells0 zeroCells
  have step1 := blockCells1 step0
  have step2 := blockCells2 step1
  have step3 := blockCells3 step2
  have step4 := blockCells4 step3
  have step5 := blockCells5 step4
  have step6 := blockCells6 step5
  have step7 := blockCells7 step6
  have step8 := blockCells8 step7
  have step9 := blockCells9 step8
  exact blockCells10 step9
end GoldbachSparseBand362061To389215
