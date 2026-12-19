import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11963, predicate e=true) : ∀ e<13499, predicate e=true := by
  have cells12091 : ∀ e<12091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11963 128 prior (by decide +kernel)
  have cells12219 : ∀ e<12219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12091 128 cells12091 (by decide +kernel)
  have cells12347 : ∀ e<12347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12219 128 cells12219 (by decide +kernel)
  have cells12475 : ∀ e<12475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12347 128 cells12347 (by decide +kernel)
  have cells12603 : ∀ e<12603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12475 128 cells12475 (by decide +kernel)
  have cells12731 : ∀ e<12731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12603 128 cells12603 (by decide +kernel)
  have cells12859 : ∀ e<12859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12731 128 cells12731 (by decide +kernel)
  have cells12987 : ∀ e<12987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12859 128 cells12859 (by decide +kernel)
  have cells13115 : ∀ e<13115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12987 128 cells12987 (by decide +kernel)
  have cells13243 : ∀ e<13243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13115 128 cells13115 (by decide +kernel)
  have cells13371 : ∀ e<13371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13243 128 cells13243 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13371 128 cells13371 (by decide +kernel)
end GoldbachSparseBand605878To651318
