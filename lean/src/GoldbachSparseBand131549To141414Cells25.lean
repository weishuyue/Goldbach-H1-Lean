import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<38301, predicate e=true) : ∀ e<39837, predicate e=true := by
  have cells38429 : ∀ e<38429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38301 128 prior (by decide +kernel)
  have cells38557 : ∀ e<38557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38429 128 cells38429 (by decide +kernel)
  have cells38685 : ∀ e<38685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38557 128 cells38557 (by decide +kernel)
  have cells38813 : ∀ e<38813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38685 128 cells38685 (by decide +kernel)
  have cells38941 : ∀ e<38941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38813 128 cells38813 (by decide +kernel)
  have cells39069 : ∀ e<39069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38941 128 cells38941 (by decide +kernel)
  have cells39197 : ∀ e<39197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39069 128 cells39069 (by decide +kernel)
  have cells39325 : ∀ e<39325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39197 128 cells39197 (by decide +kernel)
  have cells39453 : ∀ e<39453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39325 128 cells39325 (by decide +kernel)
  have cells39581 : ∀ e<39581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39453 128 cells39453 (by decide +kernel)
  have cells39709 : ∀ e<39709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39581 128 cells39581 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 39709 128 cells39709 (by decide +kernel)
end GoldbachSparseBand131549To141414
