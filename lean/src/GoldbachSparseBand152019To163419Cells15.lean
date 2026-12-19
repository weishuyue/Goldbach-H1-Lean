import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22933, predicate e=true) : ∀ e<24469, predicate e=true := by
  have cells23061 : ∀ e<23061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22933 128 prior (by decide +kernel)
  have cells23189 : ∀ e<23189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23061 128 cells23061 (by decide +kernel)
  have cells23317 : ∀ e<23317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23189 128 cells23189 (by decide +kernel)
  have cells23445 : ∀ e<23445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23317 128 cells23317 (by decide +kernel)
  have cells23573 : ∀ e<23573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23445 128 cells23445 (by decide +kernel)
  have cells23701 : ∀ e<23701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23573 128 cells23573 (by decide +kernel)
  have cells23829 : ∀ e<23829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23701 128 cells23701 (by decide +kernel)
  have cells23957 : ∀ e<23957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23829 128 cells23829 (by decide +kernel)
  have cells24085 : ∀ e<24085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23957 128 cells23957 (by decide +kernel)
  have cells24213 : ∀ e<24213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24085 128 cells24085 (by decide +kernel)
  have cells24341 : ∀ e<24341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24213 128 cells24213 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24341 128 cells24341 (by decide +kernel)
end GoldbachSparseBand152019To163419
