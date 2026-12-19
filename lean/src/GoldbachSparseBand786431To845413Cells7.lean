import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10345, predicate e=true) : ∀ e<11881, predicate e=true := by
  have cells10473 : ∀ e<10473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10345 128 prior (by decide +kernel)
  have cells10601 : ∀ e<10601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10473 128 cells10473 (by decide +kernel)
  have cells10729 : ∀ e<10729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10601 128 cells10601 (by decide +kernel)
  have cells10857 : ∀ e<10857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10729 128 cells10729 (by decide +kernel)
  have cells10985 : ∀ e<10985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10857 128 cells10857 (by decide +kernel)
  have cells11113 : ∀ e<11113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10985 128 cells10985 (by decide +kernel)
  have cells11241 : ∀ e<11241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11113 128 cells11113 (by decide +kernel)
  have cells11369 : ∀ e<11369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11241 128 cells11241 (by decide +kernel)
  have cells11497 : ∀ e<11497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11369 128 cells11369 (by decide +kernel)
  have cells11625 : ∀ e<11625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11497 128 cells11497 (by decide +kernel)
  have cells11753 : ∀ e<11753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11625 128 cells11625 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11753 128 cells11753 (by decide +kernel)
end GoldbachSparseBand786431To845413
