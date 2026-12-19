import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12139, predicate e=true) : ∀ e<13675, predicate e=true := by
  have cells12267 : ∀ e<12267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12139 128 prior (by decide +kernel)
  have cells12395 : ∀ e<12395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12267 128 cells12267 (by decide +kernel)
  have cells12523 : ∀ e<12523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12395 128 cells12395 (by decide +kernel)
  have cells12651 : ∀ e<12651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12523 128 cells12523 (by decide +kernel)
  have cells12779 : ∀ e<12779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12651 128 cells12651 (by decide +kernel)
  have cells12907 : ∀ e<12907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12779 128 cells12779 (by decide +kernel)
  have cells13035 : ∀ e<13035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12907 128 cells12907 (by decide +kernel)
  have cells13163 : ∀ e<13163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13035 128 cells13035 (by decide +kernel)
  have cells13291 : ∀ e<13291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13163 128 cells13163 (by decide +kernel)
  have cells13419 : ∀ e<13419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13291 128 cells13291 (by decide +kernel)
  have cells13547 : ∀ e<13547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13419 128 cells13419 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13547 128 cells13547 (by decide +kernel)
end GoldbachSparseBand203012To218237
