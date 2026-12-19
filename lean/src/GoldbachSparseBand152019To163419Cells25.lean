import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38293, predicate e=true) : ∀ e<39829, predicate e=true := by
  have cells38421 : ∀ e<38421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38293 128 prior (by decide +kernel)
  have cells38549 : ∀ e<38549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38421 128 cells38421 (by decide +kernel)
  have cells38677 : ∀ e<38677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38549 128 cells38549 (by decide +kernel)
  have cells38805 : ∀ e<38805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38677 128 cells38677 (by decide +kernel)
  have cells38933 : ∀ e<38933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38805 128 cells38805 (by decide +kernel)
  have cells39061 : ∀ e<39061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38933 128 cells38933 (by decide +kernel)
  have cells39189 : ∀ e<39189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39061 128 cells39061 (by decide +kernel)
  have cells39317 : ∀ e<39317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39189 128 cells39189 (by decide +kernel)
  have cells39445 : ∀ e<39445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39317 128 cells39317 (by decide +kernel)
  have cells39573 : ∀ e<39573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39445 128 cells39445 (by decide +kernel)
  have cells39701 : ∀ e<39701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39573 128 cells39573 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39701 128 cells39701 (by decide +kernel)
end GoldbachSparseBand152019To163419
