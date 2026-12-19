import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1387, predicate e=true := by
  have cells53 : ∀ e<53, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 53 prior (by decide +kernel)
  have cells107 : ∀ e<107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53 54 cells53 (by decide +kernel)
  have cells235 : ∀ e<235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 107 128 cells107 (by decide +kernel)
  have cells363 : ∀ e<363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 235 128 cells235 (by decide +kernel)
  have cells491 : ∀ e<491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 363 128 cells363 (by decide +kernel)
  have cells619 : ∀ e<619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 491 128 cells491 (by decide +kernel)
  have cells747 : ∀ e<747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 619 128 cells619 (by decide +kernel)
  have cells875 : ∀ e<875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 747 128 cells747 (by decide +kernel)
  have cells1003 : ∀ e<1003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 875 128 cells875 (by decide +kernel)
  have cells1131 : ∀ e<1131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1003 128 cells1003 (by decide +kernel)
  have cells1259 : ∀ e<1259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1131 128 cells1131 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1259 128 cells1259 (by decide +kernel)
end GoldbachSparseBand203012To218237
