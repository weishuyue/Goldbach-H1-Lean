import GoldbachSparseBand362061To389215Data

namespace GoldbachSparseBand362061To389215
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10547, predicate e=true) : ∀ e<12083, predicate e=true := by
  have cells10675 : ∀ e<10675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10547 128 prior (by decide +kernel)
  have cells10803 : ∀ e<10803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10675 128 cells10675 (by decide +kernel)
  have cells10931 : ∀ e<10931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10803 128 cells10803 (by decide +kernel)
  have cells11059 : ∀ e<11059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10931 128 cells10931 (by decide +kernel)
  have cells11187 : ∀ e<11187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11059 128 cells11059 (by decide +kernel)
  have cells11315 : ∀ e<11315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11187 128 cells11187 (by decide +kernel)
  have cells11443 : ∀ e<11443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11315 128 cells11315 (by decide +kernel)
  have cells11571 : ∀ e<11571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11443 128 cells11443 (by decide +kernel)
  have cells11699 : ∀ e<11699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11571 128 cells11571 (by decide +kernel)
  have cells11827 : ∀ e<11827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11699 128 cells11699 (by decide +kernel)
  have cells11955 : ∀ e<11955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11827 128 cells11827 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11955 128 cells11955 (by decide +kernel)
end GoldbachSparseBand362061To389215
