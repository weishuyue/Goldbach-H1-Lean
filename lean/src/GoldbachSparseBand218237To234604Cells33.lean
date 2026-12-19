import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells33 (prior : ∀ e<50503, predicate e=true) : ∀ e<52039, predicate e=true := by
  have cells50631 : ∀ e<50631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50503 128 prior (by decide +kernel)
  have cells50759 : ∀ e<50759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50631 128 cells50631 (by decide +kernel)
  have cells50887 : ∀ e<50887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50759 128 cells50759 (by decide +kernel)
  have cells51015 : ∀ e<51015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50887 128 cells50887 (by decide +kernel)
  have cells51143 : ∀ e<51143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51015 128 cells51015 (by decide +kernel)
  have cells51271 : ∀ e<51271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51143 128 cells51143 (by decide +kernel)
  have cells51399 : ∀ e<51399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51271 128 cells51271 (by decide +kernel)
  have cells51527 : ∀ e<51527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51399 128 cells51399 (by decide +kernel)
  have cells51655 : ∀ e<51655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51527 128 cells51527 (by decide +kernel)
  have cells51783 : ∀ e<51783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51655 128 cells51655 (by decide +kernel)
  have cells51911 : ∀ e<51911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 51783 128 cells51783 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 51911 128 cells51911 (by decide +kernel)
end GoldbachSparseBand218237To234604
