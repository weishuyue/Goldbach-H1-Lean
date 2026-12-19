import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16753, predicate e=true) : ∀ e<18289, predicate e=true := by
  have cells16881 : ∀ e<16881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16753 128 prior (by decide +kernel)
  have cells17009 : ∀ e<17009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16881 128 cells16881 (by decide +kernel)
  have cells17137 : ∀ e<17137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17009 128 cells17009 (by decide +kernel)
  have cells17265 : ∀ e<17265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17137 128 cells17137 (by decide +kernel)
  have cells17393 : ∀ e<17393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17265 128 cells17265 (by decide +kernel)
  have cells17521 : ∀ e<17521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17393 128 cells17393 (by decide +kernel)
  have cells17649 : ∀ e<17649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17521 128 cells17521 (by decide +kernel)
  have cells17777 : ∀ e<17777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17649 128 cells17649 (by decide +kernel)
  have cells17905 : ∀ e<17905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17777 128 cells17777 (by decide +kernel)
  have cells18033 : ∀ e<18033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17905 128 cells17905 (by decide +kernel)
  have cells18161 : ∀ e<18161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18033 128 cells18033 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18161 128 cells18161 (by decide +kernel)
end GoldbachSparseBand163419To175674
