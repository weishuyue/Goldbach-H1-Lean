import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38251, predicate e=true) : ∀ e<39787, predicate e=true := by
  have cells38379 : ∀ e<38379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38251 128 prior (by decide +kernel)
  have cells38507 : ∀ e<38507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38379 128 cells38379 (by decide +kernel)
  have cells38635 : ∀ e<38635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38507 128 cells38507 (by decide +kernel)
  have cells38763 : ∀ e<38763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38635 128 cells38635 (by decide +kernel)
  have cells38891 : ∀ e<38891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38763 128 cells38763 (by decide +kernel)
  have cells39019 : ∀ e<39019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38891 128 cells38891 (by decide +kernel)
  have cells39147 : ∀ e<39147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39019 128 cells39019 (by decide +kernel)
  have cells39275 : ∀ e<39275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39147 128 cells39147 (by decide +kernel)
  have cells39403 : ∀ e<39403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39275 128 cells39275 (by decide +kernel)
  have cells39531 : ∀ e<39531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39403 128 cells39403 (by decide +kernel)
  have cells39659 : ∀ e<39659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39531 128 cells39531 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39659 128 cells39659 (by decide +kernel)
end GoldbachSparseBand203012To218237
