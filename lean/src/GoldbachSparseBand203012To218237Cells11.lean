import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16747, predicate e=true) : ∀ e<18283, predicate e=true := by
  have cells16875 : ∀ e<16875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16747 128 prior (by decide +kernel)
  have cells17003 : ∀ e<17003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16875 128 cells16875 (by decide +kernel)
  have cells17131 : ∀ e<17131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17003 128 cells17003 (by decide +kernel)
  have cells17259 : ∀ e<17259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17131 128 cells17131 (by decide +kernel)
  have cells17387 : ∀ e<17387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17259 128 cells17259 (by decide +kernel)
  have cells17515 : ∀ e<17515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17387 128 cells17387 (by decide +kernel)
  have cells17643 : ∀ e<17643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17515 128 cells17515 (by decide +kernel)
  have cells17771 : ∀ e<17771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17643 128 cells17643 (by decide +kernel)
  have cells17899 : ∀ e<17899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17771 128 cells17771 (by decide +kernel)
  have cells18027 : ∀ e<18027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17899 128 cells17899 (by decide +kernel)
  have cells18155 : ∀ e<18155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18027 128 cells18027 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18155 128 cells18155 (by decide +kernel)
end GoldbachSparseBand203012To218237
