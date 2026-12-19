import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25969, predicate e=true) : ∀ e<27505, predicate e=true := by
  have cells26097 : ∀ e<26097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25969 128 prior (by decide +kernel)
  have cells26225 : ∀ e<26225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26097 128 cells26097 (by decide +kernel)
  have cells26353 : ∀ e<26353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26225 128 cells26225 (by decide +kernel)
  have cells26481 : ∀ e<26481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26353 128 cells26353 (by decide +kernel)
  have cells26609 : ∀ e<26609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26481 128 cells26481 (by decide +kernel)
  have cells26737 : ∀ e<26737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26609 128 cells26609 (by decide +kernel)
  have cells26865 : ∀ e<26865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26737 128 cells26737 (by decide +kernel)
  have cells26993 : ∀ e<26993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26865 128 cells26865 (by decide +kernel)
  have cells27121 : ∀ e<27121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26993 128 cells26993 (by decide +kernel)
  have cells27249 : ∀ e<27249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27121 128 cells27121 (by decide +kernel)
  have cells27377 : ∀ e<27377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27249 128 cells27249 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27377 128 cells27377 (by decide +kernel)
end GoldbachSparseBand163419To175674
