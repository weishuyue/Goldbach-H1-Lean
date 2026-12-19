import GoldbachSparseBand113835To122372Data

namespace GoldbachSparseBand113835To122372
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables131071 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem zeroCells : ∀ e<0, predicate e=true := by omega

theorem cells128 : ∀ e<128, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 0 128 zeroCells (by decide +kernel)

theorem cells256 : ∀ e<256, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 128 128 cells128 (by decide +kernel)

theorem cells384 : ∀ e<384, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 256 128 cells256 (by decide +kernel)

theorem cells512 : ∀ e<512, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 384 128 cells384 (by decide +kernel)

theorem cells640 : ∀ e<640, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 512 128 cells512 (by decide +kernel)

theorem cells768 : ∀ e<768, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 640 128 cells640 (by decide +kernel)

theorem cells896 : ∀ e<896, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 768 128 cells768 (by decide +kernel)

theorem cells1024 : ∀ e<1024, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 896 128 cells896 (by decide +kernel)

theorem cells1152 : ∀ e<1152, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 1024 128 cells1024 (by decide +kernel)

theorem cells1280 : ∀ e<1280, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 1152 128 cells1152 (by decide +kernel)

theorem cells1408 : ∀ e<1408, predicate e=true :=
  GoldbachIntegerWeights.append_range predicate 1280 128 cells1280 (by decide +kernel)
end GoldbachSparseBand113835To122372
