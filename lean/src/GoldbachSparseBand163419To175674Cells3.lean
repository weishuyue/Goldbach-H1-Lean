import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4465, predicate e=true) : ∀ e<6001, predicate e=true := by
  have cells4593 : ∀ e<4593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4465 128 prior (by decide +kernel)
  have cells4721 : ∀ e<4721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4593 128 cells4593 (by decide +kernel)
  have cells4849 : ∀ e<4849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4721 128 cells4721 (by decide +kernel)
  have cells4977 : ∀ e<4977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4849 128 cells4849 (by decide +kernel)
  have cells5105 : ∀ e<5105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4977 128 cells4977 (by decide +kernel)
  have cells5233 : ∀ e<5233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5105 128 cells5105 (by decide +kernel)
  have cells5361 : ∀ e<5361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5233 128 cells5233 (by decide +kernel)
  have cells5489 : ∀ e<5489, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5361 128 cells5361 (by decide +kernel)
  have cells5617 : ∀ e<5617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5489 128 cells5489 (by decide +kernel)
  have cells5745 : ∀ e<5745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5617 128 cells5617 (by decide +kernel)
  have cells5873 : ∀ e<5873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5745 128 cells5745 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5873 128 cells5873 (by decide +kernel)
end GoldbachSparseBand163419To175674
