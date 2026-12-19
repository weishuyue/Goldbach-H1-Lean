import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<519, predicate e=true) : ∀ e<543, predicate e=true := by
  have cells525 : ∀ e<525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 519 6 prior (by decide +kernel)
  have cells531 : ∀ e<531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 525 6 cells525 (by decide +kernel)
  have cells537 : ∀ e<537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 531 6 cells531 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 537 6 cells537 (by decide +kernel)
end GoldbachSparseBand122372To131549
