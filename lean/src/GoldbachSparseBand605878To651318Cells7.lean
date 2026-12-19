import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10427, predicate e=true) : ∀ e<11963, predicate e=true := by
  have cells10555 : ∀ e<10555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10427 128 prior (by decide +kernel)
  have cells10683 : ∀ e<10683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10555 128 cells10555 (by decide +kernel)
  have cells10811 : ∀ e<10811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10683 128 cells10683 (by decide +kernel)
  have cells10939 : ∀ e<10939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10811 128 cells10811 (by decide +kernel)
  have cells11067 : ∀ e<11067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10939 128 cells10939 (by decide +kernel)
  have cells11195 : ∀ e<11195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11067 128 cells11067 (by decide +kernel)
  have cells11323 : ∀ e<11323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11195 128 cells11195 (by decide +kernel)
  have cells11451 : ∀ e<11451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11323 128 cells11323 (by decide +kernel)
  have cells11579 : ∀ e<11579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11451 128 cells11451 (by decide +kernel)
  have cells11707 : ∀ e<11707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11579 128 cells11579 (by decide +kernel)
  have cells11835 : ∀ e<11835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11707 128 cells11707 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11835 128 cells11835 (by decide +kernel)
end GoldbachSparseBand605878To651318
