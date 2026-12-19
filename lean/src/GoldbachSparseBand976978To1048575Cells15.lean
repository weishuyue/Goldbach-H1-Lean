import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22375, predicate e=true) : ∀ e<23911, predicate e=true := by
  have cells22503 : ∀ e<22503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22375 128 prior (by decide +kernel)
  have cells22631 : ∀ e<22631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22503 128 cells22503 (by decide +kernel)
  have cells22759 : ∀ e<22759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22631 128 cells22631 (by decide +kernel)
  have cells22887 : ∀ e<22887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22759 128 cells22759 (by decide +kernel)
  have cells23015 : ∀ e<23015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22887 128 cells22887 (by decide +kernel)
  have cells23143 : ∀ e<23143, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23015 128 cells23015 (by decide +kernel)
  have cells23271 : ∀ e<23271, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23143 128 cells23143 (by decide +kernel)
  have cells23399 : ∀ e<23399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23271 128 cells23271 (by decide +kernel)
  have cells23527 : ∀ e<23527, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23399 128 cells23399 (by decide +kernel)
  have cells23655 : ∀ e<23655, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23527 128 cells23527 (by decide +kernel)
  have cells23783 : ∀ e<23783, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23655 128 cells23655 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 23783 128 cells23783 (by decide +kernel)
end GoldbachSparseBand976978To1048575
