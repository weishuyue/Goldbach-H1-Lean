import GoldbachSparseBand313304To336801Cells0
import GoldbachSparseBand313304To336801Cells1
import GoldbachSparseBand313304To336801Cells2
import GoldbachSparseBand313304To336801Cells3
import GoldbachSparseBand313304To336801Cells4
import GoldbachSparseBand313304To336801Cells5
import GoldbachSparseBand313304To336801Cells6
import GoldbachSparseBand313304To336801Cells7
import GoldbachSparseBand313304To336801Cells8
import GoldbachSparseBand313304To336801Cells9

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem zeroCells : ∀ e<0, predicate e=true := by omega

theorem cells14034 : ∀ e<14034, predicate e=true := by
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
end GoldbachSparseBand313304To336801
