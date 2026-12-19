import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1211, predicate e=true := by
  have cells107 : ∀ e<107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 107 prior (by decide +kernel)
  have cells139 : ∀ e<139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 107 32 cells107 (by decide +kernel)
  have cells181 : ∀ e<181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 139 42 cells139 (by decide +kernel)
  have cells241 : ∀ e<241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 181 60 cells181 (by decide +kernel)
  have cells331 : ∀ e<331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 241 90 cells241 (by decide +kernel)
  have cells443 : ∀ e<443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 331 112 cells331 (by decide +kernel)
  have cells571 : ∀ e<571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 443 128 cells443 (by decide +kernel)
  have cells699 : ∀ e<699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 571 128 cells571 (by decide +kernel)
  have cells827 : ∀ e<827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 699 128 cells699 (by decide +kernel)
  have cells955 : ∀ e<955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 827 128 cells827 (by decide +kernel)
  have cells1083 : ∀ e<1083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 955 128 cells955 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1083 128 cells1083 (by decide +kernel)
end GoldbachSparseBand605878To651318
