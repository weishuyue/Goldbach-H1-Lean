import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22897, predicate e=true) : ∀ e<24433, predicate e=true := by
  have cells23025 : ∀ e<23025, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22897 128 prior (by decide +kernel)
  have cells23153 : ∀ e<23153, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23025 128 cells23025 (by decide +kernel)
  have cells23281 : ∀ e<23281, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23153 128 cells23153 (by decide +kernel)
  have cells23409 : ∀ e<23409, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23281 128 cells23281 (by decide +kernel)
  have cells23537 : ∀ e<23537, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23409 128 cells23409 (by decide +kernel)
  have cells23665 : ∀ e<23665, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23537 128 cells23537 (by decide +kernel)
  have cells23793 : ∀ e<23793, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23665 128 cells23665 (by decide +kernel)
  have cells23921 : ∀ e<23921, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23793 128 cells23793 (by decide +kernel)
  have cells24049 : ∀ e<24049, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23921 128 cells23921 (by decide +kernel)
  have cells24177 : ∀ e<24177, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24049 128 cells24049 (by decide +kernel)
  have cells24305 : ∀ e<24305, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24177 128 cells24177 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24305 128 cells24305 (by decide +kernel)
end GoldbachSparseBand163419To175674
