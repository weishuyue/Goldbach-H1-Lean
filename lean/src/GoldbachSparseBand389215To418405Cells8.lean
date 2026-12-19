import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12039, predicate e=true) : ∀ e<13575, predicate e=true := by
  have cells12167 : ∀ e<12167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12039 128 prior (by decide +kernel)
  have cells12295 : ∀ e<12295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12167 128 cells12167 (by decide +kernel)
  have cells12423 : ∀ e<12423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12295 128 cells12295 (by decide +kernel)
  have cells12551 : ∀ e<12551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12423 128 cells12423 (by decide +kernel)
  have cells12679 : ∀ e<12679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12551 128 cells12551 (by decide +kernel)
  have cells12807 : ∀ e<12807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12679 128 cells12679 (by decide +kernel)
  have cells12935 : ∀ e<12935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12807 128 cells12807 (by decide +kernel)
  have cells13063 : ∀ e<13063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12935 128 cells12935 (by decide +kernel)
  have cells13191 : ∀ e<13191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13063 128 cells13063 (by decide +kernel)
  have cells13319 : ∀ e<13319, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13191 128 cells13191 (by decide +kernel)
  have cells13447 : ∀ e<13447, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13319 128 cells13319 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13447 128 cells13447 (by decide +kernel)
end GoldbachSparseBand389215To418405
