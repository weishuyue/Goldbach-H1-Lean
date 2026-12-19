import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<35209, predicate e=true) : ∀ e<36745, predicate e=true := by
  have cells35337 : ∀ e<35337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35209 128 prior (by decide +kernel)
  have cells35465 : ∀ e<35465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35337 128 cells35337 (by decide +kernel)
  have cells35593 : ∀ e<35593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35465 128 cells35465 (by decide +kernel)
  have cells35721 : ∀ e<35721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35593 128 cells35593 (by decide +kernel)
  have cells35849 : ∀ e<35849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35721 128 cells35721 (by decide +kernel)
  have cells35977 : ∀ e<35977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35849 128 cells35849 (by decide +kernel)
  have cells36105 : ∀ e<36105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35977 128 cells35977 (by decide +kernel)
  have cells36233 : ∀ e<36233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36105 128 cells36105 (by decide +kernel)
  have cells36361 : ∀ e<36361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36233 128 cells36233 (by decide +kernel)
  have cells36489 : ∀ e<36489, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36361 128 cells36361 (by decide +kernel)
  have cells36617 : ∀ e<36617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36489 128 cells36489 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36617 128 cells36617 (by decide +kernel)
end GoldbachSparseBand175674To188849
