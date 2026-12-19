import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<6045, predicate e=true) : ∀ e<7581, predicate e=true := by
  have cells6173 : ∀ e<6173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6045 128 prior (by decide +kernel)
  have cells6301 : ∀ e<6301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6173 128 cells6173 (by decide +kernel)
  have cells6429 : ∀ e<6429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6301 128 cells6301 (by decide +kernel)
  have cells6557 : ∀ e<6557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6429 128 cells6429 (by decide +kernel)
  have cells6685 : ∀ e<6685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6557 128 cells6557 (by decide +kernel)
  have cells6813 : ∀ e<6813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6685 128 cells6685 (by decide +kernel)
  have cells6941 : ∀ e<6941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6813 128 cells6813 (by decide +kernel)
  have cells7069 : ∀ e<7069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6941 128 cells6941 (by decide +kernel)
  have cells7197 : ∀ e<7197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7069 128 cells7069 (by decide +kernel)
  have cells7325 : ∀ e<7325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7197 128 cells7197 (by decide +kernel)
  have cells7453 : ∀ e<7453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7325 128 cells7325 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7453 128 cells7453 (by decide +kernel)
end GoldbachSparseBand131549To141414
