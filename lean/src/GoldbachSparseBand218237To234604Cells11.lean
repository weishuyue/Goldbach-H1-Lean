import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16711, predicate e=true) : ∀ e<18247, predicate e=true := by
  have cells16839 : ∀ e<16839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16711 128 prior (by decide +kernel)
  have cells16967 : ∀ e<16967, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16839 128 cells16839 (by decide +kernel)
  have cells17095 : ∀ e<17095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16967 128 cells16967 (by decide +kernel)
  have cells17223 : ∀ e<17223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17095 128 cells17095 (by decide +kernel)
  have cells17351 : ∀ e<17351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17223 128 cells17223 (by decide +kernel)
  have cells17479 : ∀ e<17479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17351 128 cells17351 (by decide +kernel)
  have cells17607 : ∀ e<17607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17479 128 cells17479 (by decide +kernel)
  have cells17735 : ∀ e<17735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17607 128 cells17607 (by decide +kernel)
  have cells17863 : ∀ e<17863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17735 128 cells17735 (by decide +kernel)
  have cells17991 : ∀ e<17991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17863 128 cells17863 (by decide +kernel)
  have cells18119 : ∀ e<18119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17991 128 cells17991 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18119 128 cells18119 (by decide +kernel)
end GoldbachSparseBand218237To234604
