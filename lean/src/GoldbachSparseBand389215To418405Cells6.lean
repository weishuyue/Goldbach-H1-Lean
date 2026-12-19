import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8967, predicate e=true) : ∀ e<10503, predicate e=true := by
  have cells9095 : ∀ e<9095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8967 128 prior (by decide +kernel)
  have cells9223 : ∀ e<9223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9095 128 cells9095 (by decide +kernel)
  have cells9351 : ∀ e<9351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9223 128 cells9223 (by decide +kernel)
  have cells9479 : ∀ e<9479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9351 128 cells9351 (by decide +kernel)
  have cells9607 : ∀ e<9607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9479 128 cells9479 (by decide +kernel)
  have cells9735 : ∀ e<9735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9607 128 cells9607 (by decide +kernel)
  have cells9863 : ∀ e<9863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9735 128 cells9735 (by decide +kernel)
  have cells9991 : ∀ e<9991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9863 128 cells9863 (by decide +kernel)
  have cells10119 : ∀ e<10119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9991 128 cells9991 (by decide +kernel)
  have cells10247 : ∀ e<10247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10119 128 cells10119 (by decide +kernel)
  have cells10375 : ∀ e<10375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10247 128 cells10247 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10375 128 cells10375 (by decide +kernel)
end GoldbachSparseBand389215To418405
