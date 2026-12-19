import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39751, predicate e=true) : ∀ e<41287, predicate e=true := by
  have cells39879 : ∀ e<39879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39751 128 prior (by decide +kernel)
  have cells40007 : ∀ e<40007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39879 128 cells39879 (by decide +kernel)
  have cells40135 : ∀ e<40135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40007 128 cells40007 (by decide +kernel)
  have cells40263 : ∀ e<40263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40135 128 cells40135 (by decide +kernel)
  have cells40391 : ∀ e<40391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40263 128 cells40263 (by decide +kernel)
  have cells40519 : ∀ e<40519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40391 128 cells40391 (by decide +kernel)
  have cells40647 : ∀ e<40647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40519 128 cells40519 (by decide +kernel)
  have cells40775 : ∀ e<40775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40647 128 cells40647 (by decide +kernel)
  have cells40903 : ∀ e<40903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40775 128 cells40775 (by decide +kernel)
  have cells41031 : ∀ e<41031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40903 128 cells40903 (by decide +kernel)
  have cells41159 : ∀ e<41159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41031 128 cells41031 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41159 128 cells41159 (by decide +kernel)
end GoldbachSparseBand218237To234604
