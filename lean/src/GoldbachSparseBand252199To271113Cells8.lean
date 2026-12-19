import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12127, predicate e=true) : ∀ e<13556, predicate e=true := by
  have cells12255 : ∀ e<12255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12127 128 prior (by decide +kernel)
  have cells12383 : ∀ e<12383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12255 128 cells12255 (by decide +kernel)
  have cells12511 : ∀ e<12511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12383 128 cells12383 (by decide +kernel)
  have cells12639 : ∀ e<12639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12511 128 cells12511 (by decide +kernel)
  have cells12767 : ∀ e<12767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12639 128 cells12639 (by decide +kernel)
  have cells12895 : ∀ e<12895, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12767 128 cells12767 (by decide +kernel)
  have cells13023 : ∀ e<13023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12895 128 cells12895 (by decide +kernel)
  have cells13151 : ∀ e<13151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13023 128 cells13023 (by decide +kernel)
  have cells13279 : ∀ e<13279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13151 128 cells13151 (by decide +kernel)
  have cells13407 : ∀ e<13407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13279 128 cells13279 (by decide +kernel)
  have cells13535 : ∀ e<13535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13407 128 cells13407 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13535 21 cells13535 (by decide +kernel)
end GoldbachSparseBand252199To271113
