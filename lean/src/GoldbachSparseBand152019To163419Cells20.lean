import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30613, predicate e=true) : ∀ e<32149, predicate e=true := by
  have cells30741 : ∀ e<30741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30613 128 prior (by decide +kernel)
  have cells30869 : ∀ e<30869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30741 128 cells30741 (by decide +kernel)
  have cells30997 : ∀ e<30997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30869 128 cells30869 (by decide +kernel)
  have cells31125 : ∀ e<31125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30997 128 cells30997 (by decide +kernel)
  have cells31253 : ∀ e<31253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31125 128 cells31125 (by decide +kernel)
  have cells31381 : ∀ e<31381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31253 128 cells31253 (by decide +kernel)
  have cells31509 : ∀ e<31509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31381 128 cells31381 (by decide +kernel)
  have cells31637 : ∀ e<31637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31509 128 cells31509 (by decide +kernel)
  have cells31765 : ∀ e<31765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31637 128 cells31637 (by decide +kernel)
  have cells31893 : ∀ e<31893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31765 128 cells31765 (by decide +kernel)
  have cells32021 : ∀ e<32021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31893 128 cells31893 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32021 128 cells32021 (by decide +kernel)
end GoldbachSparseBand152019To163419
