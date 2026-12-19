import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38253, predicate e=true) : ∀ e<39789, predicate e=true := by
  have cells38381 : ∀ e<38381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38253 128 prior (by decide +kernel)
  have cells38509 : ∀ e<38509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38381 128 cells38381 (by decide +kernel)
  have cells38637 : ∀ e<38637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38509 128 cells38509 (by decide +kernel)
  have cells38765 : ∀ e<38765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38637 128 cells38637 (by decide +kernel)
  have cells38893 : ∀ e<38893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38765 128 cells38765 (by decide +kernel)
  have cells39021 : ∀ e<39021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38893 128 cells38893 (by decide +kernel)
  have cells39149 : ∀ e<39149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39021 128 cells39021 (by decide +kernel)
  have cells39277 : ∀ e<39277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39149 128 cells39149 (by decide +kernel)
  have cells39405 : ∀ e<39405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39277 128 cells39277 (by decide +kernel)
  have cells39533 : ∀ e<39533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39405 128 cells39405 (by decide +kernel)
  have cells39661 : ∀ e<39661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39533 128 cells39533 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39661 128 cells39661 (by decide +kernel)
end GoldbachSparseBand188849To203012
