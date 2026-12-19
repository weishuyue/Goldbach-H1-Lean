import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16565, predicate e=true) : ∀ e<18101, predicate e=true := by
  have cells16693 : ∀ e<16693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16565 128 prior (by decide +kernel)
  have cells16821 : ∀ e<16821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16693 128 cells16693 (by decide +kernel)
  have cells16949 : ∀ e<16949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16821 128 cells16821 (by decide +kernel)
  have cells17077 : ∀ e<17077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16949 128 cells16949 (by decide +kernel)
  have cells17205 : ∀ e<17205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17077 128 cells17077 (by decide +kernel)
  have cells17333 : ∀ e<17333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17205 128 cells17205 (by decide +kernel)
  have cells17461 : ∀ e<17461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17333 128 cells17333 (by decide +kernel)
  have cells17589 : ∀ e<17589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17461 128 cells17461 (by decide +kernel)
  have cells17717 : ∀ e<17717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17589 128 cells17589 (by decide +kernel)
  have cells17845 : ∀ e<17845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17717 128 cells17717 (by decide +kernel)
  have cells17973 : ∀ e<17973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17845 128 cells17845 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17973 128 cells17973 (by decide +kernel)
end GoldbachSparseBand651318To700166
