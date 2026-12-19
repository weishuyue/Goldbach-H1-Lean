import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35229, predicate e=true) : ∀ e<36765, predicate e=true := by
  have cells35357 : ∀ e<35357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35229 128 prior (by decide +kernel)
  have cells35485 : ∀ e<35485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35357 128 cells35357 (by decide +kernel)
  have cells35613 : ∀ e<35613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35485 128 cells35485 (by decide +kernel)
  have cells35741 : ∀ e<35741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35613 128 cells35613 (by decide +kernel)
  have cells35869 : ∀ e<35869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35741 128 cells35741 (by decide +kernel)
  have cells35997 : ∀ e<35997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35869 128 cells35869 (by decide +kernel)
  have cells36125 : ∀ e<36125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35997 128 cells35997 (by decide +kernel)
  have cells36253 : ∀ e<36253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36125 128 cells36125 (by decide +kernel)
  have cells36381 : ∀ e<36381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36253 128 cells36253 (by decide +kernel)
  have cells36509 : ∀ e<36509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36381 128 cells36381 (by decide +kernel)
  have cells36637 : ∀ e<36637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36509 128 cells36509 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36637 128 cells36637 (by decide +kernel)
end GoldbachSparseBand131549To141414
