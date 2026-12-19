import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7537, predicate e=true) : ∀ e<9073, predicate e=true := by
  have cells7665 : ∀ e<7665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7537 128 prior (by decide +kernel)
  have cells7793 : ∀ e<7793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7665 128 cells7665 (by decide +kernel)
  have cells7921 : ∀ e<7921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7793 128 cells7793 (by decide +kernel)
  have cells8049 : ∀ e<8049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7921 128 cells7921 (by decide +kernel)
  have cells8177 : ∀ e<8177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8049 128 cells8049 (by decide +kernel)
  have cells8305 : ∀ e<8305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8177 128 cells8177 (by decide +kernel)
  have cells8433 : ∀ e<8433, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8305 128 cells8305 (by decide +kernel)
  have cells8561 : ∀ e<8561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8433 128 cells8433 (by decide +kernel)
  have cells8689 : ∀ e<8689, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8561 128 cells8561 (by decide +kernel)
  have cells8817 : ∀ e<8817, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8689 128 cells8689 (by decide +kernel)
  have cells8945 : ∀ e<8945, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8817 128 cells8817 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8945 128 cells8945 (by decide +kernel)
end GoldbachSparseBand163419To175674
