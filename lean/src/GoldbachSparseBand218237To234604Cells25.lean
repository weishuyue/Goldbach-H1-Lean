import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38215, predicate e=true) : ∀ e<39751, predicate e=true := by
  have cells38343 : ∀ e<38343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38215 128 prior (by decide +kernel)
  have cells38471 : ∀ e<38471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38343 128 cells38343 (by decide +kernel)
  have cells38599 : ∀ e<38599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38471 128 cells38471 (by decide +kernel)
  have cells38727 : ∀ e<38727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38599 128 cells38599 (by decide +kernel)
  have cells38855 : ∀ e<38855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38727 128 cells38727 (by decide +kernel)
  have cells38983 : ∀ e<38983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38855 128 cells38855 (by decide +kernel)
  have cells39111 : ∀ e<39111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38983 128 cells38983 (by decide +kernel)
  have cells39239 : ∀ e<39239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39111 128 cells39111 (by decide +kernel)
  have cells39367 : ∀ e<39367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39239 128 cells39239 (by decide +kernel)
  have cells39495 : ∀ e<39495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39367 128 cells39367 (by decide +kernel)
  have cells39623 : ∀ e<39623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39495 128 cells39495 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39623 128 cells39623 (by decide +kernel)
end GoldbachSparseBand218237To234604
