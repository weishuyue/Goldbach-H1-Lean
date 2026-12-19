import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8551, predicate e=true) : ∀ e<10087, predicate e=true := by
  have cells8679 : ∀ e<8679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8551 128 prior (by decide +kernel)
  have cells8807 : ∀ e<8807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8679 128 cells8679 (by decide +kernel)
  have cells8935 : ∀ e<8935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8807 128 cells8807 (by decide +kernel)
  have cells9063 : ∀ e<9063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8935 128 cells8935 (by decide +kernel)
  have cells9191 : ∀ e<9191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9063 128 cells9063 (by decide +kernel)
  have cells9319 : ∀ e<9319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9191 128 cells9191 (by decide +kernel)
  have cells9447 : ∀ e<9447, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9319 128 cells9319 (by decide +kernel)
  have cells9575 : ∀ e<9575, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9447 128 cells9447 (by decide +kernel)
  have cells9703 : ∀ e<9703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9575 128 cells9575 (by decide +kernel)
  have cells9831 : ∀ e<9831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9703 128 cells9703 (by decide +kernel)
  have cells9959 : ∀ e<9959, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9831 128 cells9831 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9959 128 cells9959 (by decide +kernel)
end GoldbachSparseBand976978To1048575
