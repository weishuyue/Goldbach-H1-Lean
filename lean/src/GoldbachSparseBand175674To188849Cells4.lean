import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<6025, predicate e=true) : ∀ e<7561, predicate e=true := by
  have cells6153 : ∀ e<6153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6025 128 prior (by decide +kernel)
  have cells6281 : ∀ e<6281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6153 128 cells6153 (by decide +kernel)
  have cells6409 : ∀ e<6409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6281 128 cells6281 (by decide +kernel)
  have cells6537 : ∀ e<6537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6409 128 cells6409 (by decide +kernel)
  have cells6665 : ∀ e<6665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6537 128 cells6537 (by decide +kernel)
  have cells6793 : ∀ e<6793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6665 128 cells6665 (by decide +kernel)
  have cells6921 : ∀ e<6921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6793 128 cells6793 (by decide +kernel)
  have cells7049 : ∀ e<7049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6921 128 cells6921 (by decide +kernel)
  have cells7177 : ∀ e<7177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7049 128 cells7049 (by decide +kernel)
  have cells7305 : ∀ e<7305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7177 128 cells7177 (by decide +kernel)
  have cells7433 : ∀ e<7433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7305 128 cells7305 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7433 128 cells7433 (by decide +kernel)
end GoldbachSparseBand175674To188849
