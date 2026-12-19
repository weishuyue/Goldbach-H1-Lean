import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4423, predicate e=true) : ∀ e<5959, predicate e=true := by
  have cells4551 : ∀ e<4551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4423 128 prior (by decide +kernel)
  have cells4679 : ∀ e<4679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4551 128 cells4551 (by decide +kernel)
  have cells4807 : ∀ e<4807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4679 128 cells4679 (by decide +kernel)
  have cells4935 : ∀ e<4935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4807 128 cells4807 (by decide +kernel)
  have cells5063 : ∀ e<5063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4935 128 cells4935 (by decide +kernel)
  have cells5191 : ∀ e<5191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5063 128 cells5063 (by decide +kernel)
  have cells5319 : ∀ e<5319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5191 128 cells5191 (by decide +kernel)
  have cells5447 : ∀ e<5447, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5319 128 cells5319 (by decide +kernel)
  have cells5575 : ∀ e<5575, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5447 128 cells5447 (by decide +kernel)
  have cells5703 : ∀ e<5703, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5575 128 cells5575 (by decide +kernel)
  have cells5831 : ∀ e<5831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5703 128 cells5703 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5831 128 cells5831 (by decide +kernel)
end GoldbachSparseBand218237To234604
