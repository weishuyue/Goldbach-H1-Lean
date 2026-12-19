import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5959, predicate e=true) : ∀ e<7495, predicate e=true := by
  have cells6087 : ∀ e<6087, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5959 128 prior (by decide +kernel)
  have cells6215 : ∀ e<6215, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6087 128 cells6087 (by decide +kernel)
  have cells6343 : ∀ e<6343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6215 128 cells6215 (by decide +kernel)
  have cells6471 : ∀ e<6471, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6343 128 cells6343 (by decide +kernel)
  have cells6599 : ∀ e<6599, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6471 128 cells6471 (by decide +kernel)
  have cells6727 : ∀ e<6727, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6599 128 cells6599 (by decide +kernel)
  have cells6855 : ∀ e<6855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6727 128 cells6727 (by decide +kernel)
  have cells6983 : ∀ e<6983, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6855 128 cells6855 (by decide +kernel)
  have cells7111 : ∀ e<7111, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6983 128 cells6983 (by decide +kernel)
  have cells7239 : ∀ e<7239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7111 128 cells7111 (by decide +kernel)
  have cells7367 : ∀ e<7367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7239 128 cells7239 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7367 128 cells7367 (by decide +kernel)
end GoldbachSparseBand218237To234604
