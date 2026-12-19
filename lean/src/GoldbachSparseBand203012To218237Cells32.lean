import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells32 (prior : ∀ e<49003, predicate e=true) : ∀ e<50539, predicate e=true := by
  have cells49131 : ∀ e<49131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49003 128 prior (by decide +kernel)
  have cells49259 : ∀ e<49259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49131 128 cells49131 (by decide +kernel)
  have cells49387 : ∀ e<49387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49259 128 cells49259 (by decide +kernel)
  have cells49515 : ∀ e<49515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49387 128 cells49387 (by decide +kernel)
  have cells49643 : ∀ e<49643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49515 128 cells49515 (by decide +kernel)
  have cells49771 : ∀ e<49771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49643 128 cells49643 (by decide +kernel)
  have cells49899 : ∀ e<49899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49771 128 cells49771 (by decide +kernel)
  have cells50027 : ∀ e<50027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49899 128 cells49899 (by decide +kernel)
  have cells50155 : ∀ e<50155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50027 128 cells50027 (by decide +kernel)
  have cells50283 : ∀ e<50283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50155 128 cells50155 (by decide +kernel)
  have cells50411 : ∀ e<50411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50283 128 cells50283 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 50411 128 cells50411 (by decide +kernel)
end GoldbachSparseBand203012To218237
