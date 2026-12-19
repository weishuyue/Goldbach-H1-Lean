import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8961, predicate e=true) : ∀ e<10497, predicate e=true := by
  have cells9089 : ∀ e<9089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8961 128 prior (by decide +kernel)
  have cells9217 : ∀ e<9217, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9089 128 cells9089 (by decide +kernel)
  have cells9345 : ∀ e<9345, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9217 128 cells9217 (by decide +kernel)
  have cells9473 : ∀ e<9473, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9345 128 cells9345 (by decide +kernel)
  have cells9601 : ∀ e<9601, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9473 128 cells9473 (by decide +kernel)
  have cells9729 : ∀ e<9729, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9601 128 cells9601 (by decide +kernel)
  have cells9857 : ∀ e<9857, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9729 128 cells9729 (by decide +kernel)
  have cells9985 : ∀ e<9985, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9857 128 cells9857 (by decide +kernel)
  have cells10113 : ∀ e<10113, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9985 128 cells9985 (by decide +kernel)
  have cells10241 : ∀ e<10241, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10113 128 cells10113 (by decide +kernel)
  have cells10369 : ∀ e<10369, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10241 128 cells10241 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10369 128 cells10369 (by decide +kernel)
end GoldbachSparseBand418405To449785
