import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38257, predicate e=true) : ∀ e<39793, predicate e=true := by
  have cells38385 : ∀ e<38385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38257 128 prior (by decide +kernel)
  have cells38513 : ∀ e<38513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38385 128 cells38385 (by decide +kernel)
  have cells38641 : ∀ e<38641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38513 128 cells38513 (by decide +kernel)
  have cells38769 : ∀ e<38769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38641 128 cells38641 (by decide +kernel)
  have cells38897 : ∀ e<38897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38769 128 cells38769 (by decide +kernel)
  have cells39025 : ∀ e<39025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38897 128 cells38897 (by decide +kernel)
  have cells39153 : ∀ e<39153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39025 128 cells39025 (by decide +kernel)
  have cells39281 : ∀ e<39281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39153 128 cells39153 (by decide +kernel)
  have cells39409 : ∀ e<39409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39281 128 cells39281 (by decide +kernel)
  have cells39537 : ∀ e<39537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39409 128 cells39409 (by decide +kernel)
  have cells39665 : ∀ e<39665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39537 128 cells39537 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39665 128 cells39665 (by decide +kernel)
end GoldbachSparseBand163419To175674
