import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15211, predicate e=true) : ∀ e<16747, predicate e=true := by
  have cells15339 : ∀ e<15339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15211 128 prior (by decide +kernel)
  have cells15467 : ∀ e<15467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15339 128 cells15339 (by decide +kernel)
  have cells15595 : ∀ e<15595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15467 128 cells15467 (by decide +kernel)
  have cells15723 : ∀ e<15723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15595 128 cells15595 (by decide +kernel)
  have cells15851 : ∀ e<15851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15723 128 cells15723 (by decide +kernel)
  have cells15979 : ∀ e<15979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15851 128 cells15851 (by decide +kernel)
  have cells16107 : ∀ e<16107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15979 128 cells15979 (by decide +kernel)
  have cells16235 : ∀ e<16235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16107 128 cells16107 (by decide +kernel)
  have cells16363 : ∀ e<16363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16235 128 cells16235 (by decide +kernel)
  have cells16491 : ∀ e<16491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16363 128 cells16363 (by decide +kernel)
  have cells16619 : ∀ e<16619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16491 128 cells16491 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16619 128 cells16619 (by decide +kernel)
end GoldbachSparseBand203012To218237
