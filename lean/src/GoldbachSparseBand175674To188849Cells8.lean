import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12169, predicate e=true) : ∀ e<13705, predicate e=true := by
  have cells12297 : ∀ e<12297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12169 128 prior (by decide +kernel)
  have cells12425 : ∀ e<12425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12297 128 cells12297 (by decide +kernel)
  have cells12553 : ∀ e<12553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12425 128 cells12425 (by decide +kernel)
  have cells12681 : ∀ e<12681, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12553 128 cells12553 (by decide +kernel)
  have cells12809 : ∀ e<12809, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12681 128 cells12681 (by decide +kernel)
  have cells12937 : ∀ e<12937, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12809 128 cells12809 (by decide +kernel)
  have cells13065 : ∀ e<13065, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12937 128 cells12937 (by decide +kernel)
  have cells13193 : ∀ e<13193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13065 128 cells13065 (by decide +kernel)
  have cells13321 : ∀ e<13321, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13193 128 cells13193 (by decide +kernel)
  have cells13449 : ∀ e<13449, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13321 128 cells13321 (by decide +kernel)
  have cells13577 : ∀ e<13577, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13449 128 cells13449 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13577 128 cells13577 (by decide +kernel)
end GoldbachSparseBand175674To188849
