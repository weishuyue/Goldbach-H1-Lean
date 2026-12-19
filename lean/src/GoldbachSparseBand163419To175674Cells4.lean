import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<6001, predicate e=true) : ∀ e<7537, predicate e=true := by
  have cells6129 : ∀ e<6129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6001 128 prior (by decide +kernel)
  have cells6257 : ∀ e<6257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6129 128 cells6129 (by decide +kernel)
  have cells6385 : ∀ e<6385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6257 128 cells6257 (by decide +kernel)
  have cells6513 : ∀ e<6513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6385 128 cells6385 (by decide +kernel)
  have cells6641 : ∀ e<6641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6513 128 cells6513 (by decide +kernel)
  have cells6769 : ∀ e<6769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6641 128 cells6641 (by decide +kernel)
  have cells6897 : ∀ e<6897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6769 128 cells6769 (by decide +kernel)
  have cells7025 : ∀ e<7025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6897 128 cells6897 (by decide +kernel)
  have cells7153 : ∀ e<7153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7025 128 cells7025 (by decide +kernel)
  have cells7281 : ∀ e<7281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7153 128 cells7153 (by decide +kernel)
  have cells7409 : ∀ e<7409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7281 128 cells7281 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7409 128 cells7409 (by decide +kernel)
end GoldbachSparseBand163419To175674
