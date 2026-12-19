import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30621, predicate e=true) : ∀ e<32157, predicate e=true := by
  have cells30749 : ∀ e<30749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30621 128 prior (by decide +kernel)
  have cells30877 : ∀ e<30877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30749 128 cells30749 (by decide +kernel)
  have cells31005 : ∀ e<31005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30877 128 cells30877 (by decide +kernel)
  have cells31133 : ∀ e<31133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31005 128 cells31005 (by decide +kernel)
  have cells31261 : ∀ e<31261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31133 128 cells31133 (by decide +kernel)
  have cells31389 : ∀ e<31389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31261 128 cells31261 (by decide +kernel)
  have cells31517 : ∀ e<31517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31389 128 cells31389 (by decide +kernel)
  have cells31645 : ∀ e<31645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31517 128 cells31517 (by decide +kernel)
  have cells31773 : ∀ e<31773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31645 128 cells31645 (by decide +kernel)
  have cells31901 : ∀ e<31901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31773 128 cells31773 (by decide +kernel)
  have cells32029 : ∀ e<32029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31901 128 cells31901 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32029 128 cells32029 (by decide +kernel)
end GoldbachSparseBand131549To141414
