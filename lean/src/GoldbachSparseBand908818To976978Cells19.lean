import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<28637, predicate e=true) : ∀ e<30173, predicate e=true := by
  have cells28765 : ∀ e<28765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28637 128 prior (by decide +kernel)
  have cells28893 : ∀ e<28893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28765 128 cells28765 (by decide +kernel)
  have cells29021 : ∀ e<29021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28893 128 cells28893 (by decide +kernel)
  have cells29149 : ∀ e<29149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29021 128 cells29021 (by decide +kernel)
  have cells29277 : ∀ e<29277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29149 128 cells29149 (by decide +kernel)
  have cells29405 : ∀ e<29405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29277 128 cells29277 (by decide +kernel)
  have cells29533 : ∀ e<29533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29405 128 cells29405 (by decide +kernel)
  have cells29661 : ∀ e<29661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29533 128 cells29533 (by decide +kernel)
  have cells29789 : ∀ e<29789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29661 128 cells29661 (by decide +kernel)
  have cells29917 : ∀ e<29917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29789 128 cells29789 (by decide +kernel)
  have cells30045 : ∀ e<30045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29917 128 cells29917 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30045 128 cells30045 (by decide +kernel)
end GoldbachSparseBand908818To976978
