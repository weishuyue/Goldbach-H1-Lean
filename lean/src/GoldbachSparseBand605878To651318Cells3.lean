import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4283, predicate e=true) : ∀ e<5819, predicate e=true := by
  have cells4411 : ∀ e<4411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4283 128 prior (by decide +kernel)
  have cells4539 : ∀ e<4539, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4411 128 cells4411 (by decide +kernel)
  have cells4667 : ∀ e<4667, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4539 128 cells4539 (by decide +kernel)
  have cells4795 : ∀ e<4795, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4667 128 cells4667 (by decide +kernel)
  have cells4923 : ∀ e<4923, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4795 128 cells4795 (by decide +kernel)
  have cells5051 : ∀ e<5051, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4923 128 cells4923 (by decide +kernel)
  have cells5179 : ∀ e<5179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5051 128 cells5051 (by decide +kernel)
  have cells5307 : ∀ e<5307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5179 128 cells5179 (by decide +kernel)
  have cells5435 : ∀ e<5435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5307 128 cells5307 (by decide +kernel)
  have cells5563 : ∀ e<5563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5435 128 cells5435 (by decide +kernel)
  have cells5691 : ∀ e<5691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5563 128 cells5563 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5691 128 cells5691 (by decide +kernel)
end GoldbachSparseBand605878To651318
