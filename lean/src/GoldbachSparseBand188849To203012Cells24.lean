import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36717, predicate e=true) : ∀ e<38253, predicate e=true := by
  have cells36845 : ∀ e<36845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36717 128 prior (by decide +kernel)
  have cells36973 : ∀ e<36973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36845 128 cells36845 (by decide +kernel)
  have cells37101 : ∀ e<37101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36973 128 cells36973 (by decide +kernel)
  have cells37229 : ∀ e<37229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37101 128 cells37101 (by decide +kernel)
  have cells37357 : ∀ e<37357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37229 128 cells37229 (by decide +kernel)
  have cells37485 : ∀ e<37485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37357 128 cells37357 (by decide +kernel)
  have cells37613 : ∀ e<37613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37485 128 cells37485 (by decide +kernel)
  have cells37741 : ∀ e<37741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37613 128 cells37613 (by decide +kernel)
  have cells37869 : ∀ e<37869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37741 128 cells37741 (by decide +kernel)
  have cells37997 : ∀ e<37997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37869 128 cells37869 (by decide +kernel)
  have cells38125 : ∀ e<38125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37997 128 cells37997 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38125 128 cells38125 (by decide +kernel)
end GoldbachSparseBand188849To203012
