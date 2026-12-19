import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13159, predicate e=true) : ∀ e<14695, predicate e=true := by
  have cells13287 : ∀ e<13287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13159 128 prior (by decide +kernel)
  have cells13415 : ∀ e<13415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13287 128 cells13287 (by decide +kernel)
  have cells13543 : ∀ e<13543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13415 128 cells13415 (by decide +kernel)
  have cells13671 : ∀ e<13671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13543 128 cells13543 (by decide +kernel)
  have cells13799 : ∀ e<13799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13671 128 cells13671 (by decide +kernel)
  have cells13927 : ∀ e<13927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13799 128 cells13799 (by decide +kernel)
  have cells14055 : ∀ e<14055, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13927 128 cells13927 (by decide +kernel)
  have cells14183 : ∀ e<14183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14055 128 cells14055 (by decide +kernel)
  have cells14311 : ∀ e<14311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14183 128 cells14183 (by decide +kernel)
  have cells14439 : ∀ e<14439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14311 128 cells14311 (by decide +kernel)
  have cells14567 : ∀ e<14567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14439 128 cells14439 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14567 128 cells14567 (by decide +kernel)
end GoldbachSparseBand976978To1048575
