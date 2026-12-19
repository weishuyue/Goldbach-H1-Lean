import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15217, predicate e=true) : ∀ e<16753, predicate e=true := by
  have cells15345 : ∀ e<15345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15217 128 prior (by decide +kernel)
  have cells15473 : ∀ e<15473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15345 128 cells15345 (by decide +kernel)
  have cells15601 : ∀ e<15601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15473 128 cells15473 (by decide +kernel)
  have cells15729 : ∀ e<15729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15601 128 cells15601 (by decide +kernel)
  have cells15857 : ∀ e<15857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15729 128 cells15729 (by decide +kernel)
  have cells15985 : ∀ e<15985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15857 128 cells15857 (by decide +kernel)
  have cells16113 : ∀ e<16113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15985 128 cells15985 (by decide +kernel)
  have cells16241 : ∀ e<16241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16113 128 cells16113 (by decide +kernel)
  have cells16369 : ∀ e<16369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16241 128 cells16241 (by decide +kernel)
  have cells16497 : ∀ e<16497, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16369 128 cells16369 (by decide +kernel)
  have cells16625 : ∀ e<16625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16497 128 cells16497 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16625 128 cells16625 (by decide +kernel)
end GoldbachSparseBand163419To175674
