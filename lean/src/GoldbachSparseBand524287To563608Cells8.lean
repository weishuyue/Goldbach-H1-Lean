import GoldbachSparseBand524287To563608Data

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11971, predicate e=true) : ∀ e<13507, predicate e=true := by
  have cells12099 : ∀ e<12099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11971 128 prior (by decide +kernel)
  have cells12227 : ∀ e<12227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12099 128 cells12099 (by decide +kernel)
  have cells12355 : ∀ e<12355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12227 128 cells12227 (by decide +kernel)
  have cells12483 : ∀ e<12483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12355 128 cells12355 (by decide +kernel)
  have cells12611 : ∀ e<12611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12483 128 cells12483 (by decide +kernel)
  have cells12739 : ∀ e<12739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12611 128 cells12611 (by decide +kernel)
  have cells12867 : ∀ e<12867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12739 128 cells12739 (by decide +kernel)
  have cells12995 : ∀ e<12995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12867 128 cells12867 (by decide +kernel)
  have cells13123 : ∀ e<13123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12995 128 cells12995 (by decide +kernel)
  have cells13251 : ∀ e<13251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13123 128 cells13123 (by decide +kernel)
  have cells13379 : ∀ e<13379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13251 128 cells13251 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13379 128 cells13379 (by decide +kernel)
end GoldbachSparseBand524287To563608
