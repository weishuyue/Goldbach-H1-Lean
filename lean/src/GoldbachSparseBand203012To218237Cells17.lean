import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25963, predicate e=true) : ∀ e<27499, predicate e=true := by
  have cells26091 : ∀ e<26091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25963 128 prior (by decide +kernel)
  have cells26219 : ∀ e<26219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26091 128 cells26091 (by decide +kernel)
  have cells26347 : ∀ e<26347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26219 128 cells26219 (by decide +kernel)
  have cells26475 : ∀ e<26475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26347 128 cells26347 (by decide +kernel)
  have cells26603 : ∀ e<26603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26475 128 cells26475 (by decide +kernel)
  have cells26731 : ∀ e<26731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26603 128 cells26603 (by decide +kernel)
  have cells26859 : ∀ e<26859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26731 128 cells26731 (by decide +kernel)
  have cells26987 : ∀ e<26987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26859 128 cells26859 (by decide +kernel)
  have cells27115 : ∀ e<27115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26987 128 cells26987 (by decide +kernel)
  have cells27243 : ∀ e<27243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27115 128 cells27115 (by decide +kernel)
  have cells27371 : ∀ e<27371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27243 128 cells27243 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27371 128 cells27371 (by decide +kernel)
end GoldbachSparseBand203012To218237
