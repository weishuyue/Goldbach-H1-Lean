import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9097, predicate e=true) : ∀ e<10633, predicate e=true := by
  have cells9225 : ∀ e<9225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9097 128 prior (by decide +kernel)
  have cells9353 : ∀ e<9353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9225 128 cells9225 (by decide +kernel)
  have cells9481 : ∀ e<9481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9353 128 cells9353 (by decide +kernel)
  have cells9609 : ∀ e<9609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9481 128 cells9481 (by decide +kernel)
  have cells9737 : ∀ e<9737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9609 128 cells9609 (by decide +kernel)
  have cells9865 : ∀ e<9865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9737 128 cells9737 (by decide +kernel)
  have cells9993 : ∀ e<9993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9865 128 cells9865 (by decide +kernel)
  have cells10121 : ∀ e<10121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9993 128 cells9993 (by decide +kernel)
  have cells10249 : ∀ e<10249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10121 128 cells10121 (by decide +kernel)
  have cells10377 : ∀ e<10377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10249 128 cells10249 (by decide +kernel)
  have cells10505 : ∀ e<10505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10377 128 cells10377 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10505 128 cells10505 (by decide +kernel)
end GoldbachSparseBand175674To188849
