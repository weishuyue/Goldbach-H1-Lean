import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16571, predicate e=true) : ∀ e<18107, predicate e=true := by
  have cells16699 : ∀ e<16699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16571 128 prior (by decide +kernel)
  have cells16827 : ∀ e<16827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16699 128 cells16699 (by decide +kernel)
  have cells16955 : ∀ e<16955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16827 128 cells16827 (by decide +kernel)
  have cells17083 : ∀ e<17083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16955 128 cells16955 (by decide +kernel)
  have cells17211 : ∀ e<17211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17083 128 cells17083 (by decide +kernel)
  have cells17339 : ∀ e<17339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17211 128 cells17211 (by decide +kernel)
  have cells17467 : ∀ e<17467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17339 128 cells17339 (by decide +kernel)
  have cells17595 : ∀ e<17595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17467 128 cells17467 (by decide +kernel)
  have cells17723 : ∀ e<17723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17595 128 cells17595 (by decide +kernel)
  have cells17851 : ∀ e<17851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17723 128 cells17723 (by decide +kernel)
  have cells17979 : ∀ e<17979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17851 128 cells17851 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17979 128 cells17979 (by decide +kernel)
end GoldbachSparseBand605878To651318
