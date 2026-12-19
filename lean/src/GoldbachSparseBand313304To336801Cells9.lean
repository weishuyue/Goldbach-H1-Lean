import GoldbachSparseBand313304To336801Data

namespace GoldbachSparseBand313304To336801
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13619, predicate e=true) : ∀ e<14034, predicate e=true := by
  have cells13747 : ∀ e<13747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13619 128 prior (by decide +kernel)
  have cells13875 : ∀ e<13875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13747 128 cells13747 (by decide +kernel)
  have cells14003 : ∀ e<14003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13875 128 cells13875 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14003 31 cells14003 (by decide +kernel)
end GoldbachSparseBand313304To336801
