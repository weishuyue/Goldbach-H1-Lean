import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells94 (prior : ∀ e<10309, predicate e=true) : ∀ e<10747, predicate e=true := by
  have cells10417 : ∀ e<10417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10309 108 prior (by decide +kernel)
  have cells10526 : ∀ e<10526, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10417 109 cells10417 (by decide +kernel)
  have cells10636 : ∀ e<10636, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10526 110 cells10526 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10636 111 cells10636 (by decide +kernel)
end GoldbachSparseBand141414To152019
