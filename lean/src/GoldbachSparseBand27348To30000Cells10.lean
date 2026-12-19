import GoldbachSparseBand27348To30000Cells9

namespace GoldbachSparseBand27348To30000
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSparseTables32767 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem cells15360 : ∀ e<15360, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 15232 128 cells15232 (by decide +kernel)

theorem cells15488 : ∀ e<15488, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 15360 128 cells15360 (by decide +kernel)

theorem cells15616 : ∀ e<15616, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 15488 128 cells15488 (by decide +kernel)

theorem cells15744 : ∀ e<15744, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 15616 128 cells15616 (by decide +kernel)

theorem cells15872 : ∀ e<15872, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 15744 128 cells15744 (by decide +kernel)

theorem cells16000 : ∀ e<16000, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 15872 128 cells15872 (by decide +kernel)

theorem cells16128 : ∀ e<16128, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 16000 128 cells16000 (by decide +kernel)

theorem cells16256 : ∀ e<16256, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 16128 128 cells16128 (by decide +kernel)

theorem cells16384 : ∀ e<16384, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 16256 128 cells16256 (by decide +kernel)

theorem cells16500 : ∀ e<16500, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 16384 116 cells16384 (by decide +kernel)
end GoldbachSparseBand27348To30000
