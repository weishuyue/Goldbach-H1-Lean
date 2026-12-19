import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13681, predicate e=true) : ∀ e<15217, predicate e=true := by
  have cells13809 : ∀ e<13809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13681 128 prior (by decide +kernel)
  have cells13937 : ∀ e<13937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13809 128 cells13809 (by decide +kernel)
  have cells14065 : ∀ e<14065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13937 128 cells13937 (by decide +kernel)
  have cells14193 : ∀ e<14193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14065 128 cells14065 (by decide +kernel)
  have cells14321 : ∀ e<14321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14193 128 cells14193 (by decide +kernel)
  have cells14449 : ∀ e<14449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14321 128 cells14321 (by decide +kernel)
  have cells14577 : ∀ e<14577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14449 128 cells14449 (by decide +kernel)
  have cells14705 : ∀ e<14705, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14577 128 cells14577 (by decide +kernel)
  have cells14833 : ∀ e<14833, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14705 128 cells14705 (by decide +kernel)
  have cells14961 : ∀ e<14961, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14833 128 cells14833 (by decide +kernel)
  have cells15089 : ∀ e<15089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14961 128 cells14961 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15089 128 cells15089 (by decide +kernel)
end GoldbachSparseBand163419To175674
