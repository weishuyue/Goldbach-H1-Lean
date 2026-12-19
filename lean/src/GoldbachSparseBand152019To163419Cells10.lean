import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15253, predicate e=true) : ∀ e<16789, predicate e=true := by
  have cells15381 : ∀ e<15381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15253 128 prior (by decide +kernel)
  have cells15509 : ∀ e<15509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15381 128 cells15381 (by decide +kernel)
  have cells15637 : ∀ e<15637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15509 128 cells15509 (by decide +kernel)
  have cells15765 : ∀ e<15765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15637 128 cells15637 (by decide +kernel)
  have cells15893 : ∀ e<15893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15765 128 cells15765 (by decide +kernel)
  have cells16021 : ∀ e<16021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15893 128 cells15893 (by decide +kernel)
  have cells16149 : ∀ e<16149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16021 128 cells16021 (by decide +kernel)
  have cells16277 : ∀ e<16277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16149 128 cells16149 (by decide +kernel)
  have cells16405 : ∀ e<16405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16277 128 cells16277 (by decide +kernel)
  have cells16533 : ∀ e<16533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16405 128 cells16405 (by decide +kernel)
  have cells16661 : ∀ e<16661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16533 128 cells16533 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16661 128 cells16661 (by decide +kernel)
end GoldbachSparseBand152019To163419
