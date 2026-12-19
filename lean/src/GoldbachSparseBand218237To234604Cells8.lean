import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12103, predicate e=true) : ∀ e<13639, predicate e=true := by
  have cells12231 : ∀ e<12231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12103 128 prior (by decide +kernel)
  have cells12359 : ∀ e<12359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12231 128 cells12231 (by decide +kernel)
  have cells12487 : ∀ e<12487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12359 128 cells12359 (by decide +kernel)
  have cells12615 : ∀ e<12615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12487 128 cells12487 (by decide +kernel)
  have cells12743 : ∀ e<12743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12615 128 cells12615 (by decide +kernel)
  have cells12871 : ∀ e<12871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12743 128 cells12743 (by decide +kernel)
  have cells12999 : ∀ e<12999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12871 128 cells12871 (by decide +kernel)
  have cells13127 : ∀ e<13127, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12999 128 cells12999 (by decide +kernel)
  have cells13255 : ∀ e<13255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13127 128 cells13127 (by decide +kernel)
  have cells13383 : ∀ e<13383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13255 128 cells13255 (by decide +kernel)
  have cells13511 : ∀ e<13511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13383 128 cells13383 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13511 128 cells13511 (by decide +kernel)
end GoldbachSparseBand218237To234604
