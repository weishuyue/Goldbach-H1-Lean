import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38281, predicate e=true) : ∀ e<39817, predicate e=true := by
  have cells38409 : ∀ e<38409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38281 128 prior (by decide +kernel)
  have cells38537 : ∀ e<38537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38409 128 cells38409 (by decide +kernel)
  have cells38665 : ∀ e<38665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38537 128 cells38537 (by decide +kernel)
  have cells38793 : ∀ e<38793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38665 128 cells38665 (by decide +kernel)
  have cells38921 : ∀ e<38921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38793 128 cells38793 (by decide +kernel)
  have cells39049 : ∀ e<39049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38921 128 cells38921 (by decide +kernel)
  have cells39177 : ∀ e<39177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39049 128 cells39049 (by decide +kernel)
  have cells39305 : ∀ e<39305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39177 128 cells39177 (by decide +kernel)
  have cells39433 : ∀ e<39433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39305 128 cells39305 (by decide +kernel)
  have cells39561 : ∀ e<39561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39433 128 cells39433 (by decide +kernel)
  have cells39689 : ∀ e<39689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39561 128 cells39561 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39689 128 cells39689 (by decide +kernel)
end GoldbachSparseBand175674To188849
