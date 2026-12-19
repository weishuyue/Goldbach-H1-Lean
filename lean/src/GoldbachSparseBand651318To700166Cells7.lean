import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10421, predicate e=true) : ∀ e<11957, predicate e=true := by
  have cells10549 : ∀ e<10549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10421 128 prior (by decide +kernel)
  have cells10677 : ∀ e<10677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10549 128 cells10549 (by decide +kernel)
  have cells10805 : ∀ e<10805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10677 128 cells10677 (by decide +kernel)
  have cells10933 : ∀ e<10933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10805 128 cells10805 (by decide +kernel)
  have cells11061 : ∀ e<11061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10933 128 cells10933 (by decide +kernel)
  have cells11189 : ∀ e<11189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11061 128 cells11061 (by decide +kernel)
  have cells11317 : ∀ e<11317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11189 128 cells11189 (by decide +kernel)
  have cells11445 : ∀ e<11445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11317 128 cells11317 (by decide +kernel)
  have cells11573 : ∀ e<11573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11445 128 cells11445 (by decide +kernel)
  have cells11701 : ∀ e<11701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11573 128 cells11573 (by decide +kernel)
  have cells11829 : ∀ e<11829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11701 128 cells11701 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11829 128 cells11829 (by decide +kernel)
end GoldbachSparseBand651318To700166
