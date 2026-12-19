import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36715, predicate e=true) : ∀ e<38251, predicate e=true := by
  have cells36843 : ∀ e<36843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36715 128 prior (by decide +kernel)
  have cells36971 : ∀ e<36971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36843 128 cells36843 (by decide +kernel)
  have cells37099 : ∀ e<37099, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36971 128 cells36971 (by decide +kernel)
  have cells37227 : ∀ e<37227, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37099 128 cells37099 (by decide +kernel)
  have cells37355 : ∀ e<37355, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37227 128 cells37227 (by decide +kernel)
  have cells37483 : ∀ e<37483, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37355 128 cells37355 (by decide +kernel)
  have cells37611 : ∀ e<37611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37483 128 cells37483 (by decide +kernel)
  have cells37739 : ∀ e<37739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37611 128 cells37611 (by decide +kernel)
  have cells37867 : ∀ e<37867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37739 128 cells37739 (by decide +kernel)
  have cells37995 : ∀ e<37995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37867 128 cells37867 (by decide +kernel)
  have cells38123 : ∀ e<38123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37995 128 cells37995 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38123 128 cells38123 (by decide +kernel)
end GoldbachSparseBand203012To218237
