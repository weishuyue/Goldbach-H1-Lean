import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8891, predicate e=true) : ∀ e<10427, predicate e=true := by
  have cells9019 : ∀ e<9019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8891 128 prior (by decide +kernel)
  have cells9147 : ∀ e<9147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9019 128 cells9019 (by decide +kernel)
  have cells9275 : ∀ e<9275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9147 128 cells9147 (by decide +kernel)
  have cells9403 : ∀ e<9403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9275 128 cells9275 (by decide +kernel)
  have cells9531 : ∀ e<9531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9403 128 cells9403 (by decide +kernel)
  have cells9659 : ∀ e<9659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9531 128 cells9531 (by decide +kernel)
  have cells9787 : ∀ e<9787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9659 128 cells9659 (by decide +kernel)
  have cells9915 : ∀ e<9915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9787 128 cells9787 (by decide +kernel)
  have cells10043 : ∀ e<10043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9915 128 cells9915 (by decide +kernel)
  have cells10171 : ∀ e<10171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10043 128 cells10043 (by decide +kernel)
  have cells10299 : ∀ e<10299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10171 128 cells10171 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10299 128 cells10299 (by decide +kernel)
end GoldbachSparseBand605878To651318
