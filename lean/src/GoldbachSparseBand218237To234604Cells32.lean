import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells32 (prior : ∀ e<48967, predicate e=true) : ∀ e<50503, predicate e=true := by
  have cells49095 : ∀ e<49095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 48967 128 prior (by decide +kernel)
  have cells49223 : ∀ e<49223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49095 128 cells49095 (by decide +kernel)
  have cells49351 : ∀ e<49351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49223 128 cells49223 (by decide +kernel)
  have cells49479 : ∀ e<49479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49351 128 cells49351 (by decide +kernel)
  have cells49607 : ∀ e<49607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49479 128 cells49479 (by decide +kernel)
  have cells49735 : ∀ e<49735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49607 128 cells49607 (by decide +kernel)
  have cells49863 : ∀ e<49863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49735 128 cells49735 (by decide +kernel)
  have cells49991 : ∀ e<49991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49863 128 cells49863 (by decide +kernel)
  have cells50119 : ∀ e<50119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 49991 128 cells49991 (by decide +kernel)
  have cells50247 : ∀ e<50247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50119 128 cells50119 (by decide +kernel)
  have cells50375 : ∀ e<50375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 50247 128 cells50247 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 50375 128 cells50375 (by decide +kernel)
end GoldbachSparseBand218237To234604
