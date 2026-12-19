import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16489, predicate e=true) : ∀ e<18025, predicate e=true := by
  have cells16617 : ∀ e<16617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16489 128 prior (by decide +kernel)
  have cells16745 : ∀ e<16745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16617 128 cells16617 (by decide +kernel)
  have cells16873 : ∀ e<16873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16745 128 cells16745 (by decide +kernel)
  have cells17001 : ∀ e<17001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16873 128 cells16873 (by decide +kernel)
  have cells17129 : ∀ e<17129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17001 128 cells17001 (by decide +kernel)
  have cells17257 : ∀ e<17257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17129 128 cells17129 (by decide +kernel)
  have cells17385 : ∀ e<17385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17257 128 cells17257 (by decide +kernel)
  have cells17513 : ∀ e<17513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17385 128 cells17385 (by decide +kernel)
  have cells17641 : ∀ e<17641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17513 128 cells17513 (by decide +kernel)
  have cells17769 : ∀ e<17769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17641 128 cells17641 (by decide +kernel)
  have cells17897 : ∀ e<17897, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17769 128 cells17769 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17897 128 cells17897 (by decide +kernel)
end GoldbachSparseBand786431To845413
