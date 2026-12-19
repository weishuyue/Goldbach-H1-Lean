import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<23911, predicate e=true) : ∀ e<25447, predicate e=true := by
  have cells24039 : ∀ e<24039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23911 128 prior (by decide +kernel)
  have cells24167 : ∀ e<24167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24039 128 cells24039 (by decide +kernel)
  have cells24295 : ∀ e<24295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24167 128 cells24167 (by decide +kernel)
  have cells24423 : ∀ e<24423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24295 128 cells24295 (by decide +kernel)
  have cells24551 : ∀ e<24551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24423 128 cells24423 (by decide +kernel)
  have cells24679 : ∀ e<24679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24551 128 cells24551 (by decide +kernel)
  have cells24807 : ∀ e<24807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24679 128 cells24679 (by decide +kernel)
  have cells24935 : ∀ e<24935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24807 128 cells24807 (by decide +kernel)
  have cells25063 : ∀ e<25063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24935 128 cells24935 (by decide +kernel)
  have cells25191 : ∀ e<25191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25063 128 cells25063 (by decide +kernel)
  have cells25319 : ∀ e<25319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25191 128 cells25191 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25319 128 cells25319 (by decide +kernel)
end GoldbachSparseBand976978To1048575
