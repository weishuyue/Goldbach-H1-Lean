import GoldbachGroups32767Data

namespace GoldbachGroups32767
open Finset GoldbachIntegerWeights GoldbachFactorDegrees GoldbachLossBudget
set_option maxRecDepth 300000
set_option maxHeartbeats 50000000
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix128 : ∀ d<128, bounded d=true :=
  append_range bounded 0 128 prefix0 (by decide +kernel)
private theorem prefix256 : ∀ d<256, bounded d=true :=
  append_range bounded 128 128 prefix128 (by decide +kernel)
private theorem prefix384 : ∀ d<384, bounded d=true :=
  append_range bounded 256 128 prefix256 (by decide +kernel)
private theorem prefix512 : ∀ d<512, bounded d=true :=
  append_range bounded 384 128 prefix384 (by decide +kernel)
private theorem prefix640 : ∀ d<640, bounded d=true :=
  append_range bounded 512 128 prefix512 (by decide +kernel)
private theorem prefix768 : ∀ d<768, bounded d=true :=
  append_range bounded 640 128 prefix640 (by decide +kernel)
private theorem prefix896 : ∀ d<896, bounded d=true :=
  append_range bounded 768 128 prefix768 (by decide +kernel)
private theorem prefix1024 : ∀ d<1024, bounded d=true :=
  append_range bounded 896 128 prefix896 (by decide +kernel)
private theorem prefix1152 : ∀ d<1152, bounded d=true :=
  append_range bounded 1024 128 prefix1024 (by decide +kernel)
private theorem prefix1280 : ∀ d<1280, bounded d=true :=
  append_range bounded 1152 128 prefix1152 (by decide +kernel)
private theorem prefix1408 : ∀ d<1408, bounded d=true :=
  append_range bounded 1280 128 prefix1280 (by decide +kernel)
private theorem prefix1536 : ∀ d<1536, bounded d=true :=
  append_range bounded 1408 128 prefix1408 (by decide +kernel)
private theorem prefix1664 : ∀ d<1664, bounded d=true :=
  append_range bounded 1536 128 prefix1536 (by decide +kernel)
private theorem prefix1792 : ∀ d<1792, bounded d=true :=
  append_range bounded 1664 128 prefix1664 (by decide +kernel)
private theorem prefix1920 : ∀ d<1920, bounded d=true :=
  append_range bounded 1792 128 prefix1792 (by decide +kernel)
private theorem prefix2048 : ∀ d<2048, bounded d=true :=
  append_range bounded 1920 128 prefix1920 (by decide +kernel)
private theorem prefix2176 : ∀ d<2176, bounded d=true :=
  append_range bounded 2048 128 prefix2048 (by decide +kernel)
private theorem prefix2304 : ∀ d<2304, bounded d=true :=
  append_range bounded 2176 128 prefix2176 (by decide +kernel)
private theorem prefix2432 : ∀ d<2432, bounded d=true :=
  append_range bounded 2304 128 prefix2304 (by decide +kernel)
private theorem prefix2560 : ∀ d<2560, bounded d=true :=
  append_range bounded 2432 128 prefix2432 (by decide +kernel)
private theorem prefix2688 : ∀ d<2688, bounded d=true :=
  append_range bounded 2560 128 prefix2560 (by decide +kernel)
private theorem prefix2816 : ∀ d<2816, bounded d=true :=
  append_range bounded 2688 128 prefix2688 (by decide +kernel)
private theorem prefix2944 : ∀ d<2944, bounded d=true :=
  append_range bounded 2816 128 prefix2816 (by decide +kernel)
private theorem prefix3072 : ∀ d<3072, bounded d=true :=
  append_range bounded 2944 128 prefix2944 (by decide +kernel)
private theorem prefix3200 : ∀ d<3200, bounded d=true :=
  append_range bounded 3072 128 prefix3072 (by decide +kernel)
private theorem prefix3328 : ∀ d<3328, bounded d=true :=
  append_range bounded 3200 128 prefix3200 (by decide +kernel)
private theorem prefix3456 : ∀ d<3456, bounded d=true :=
  append_range bounded 3328 128 prefix3328 (by decide +kernel)
private theorem prefix3584 : ∀ d<3584, bounded d=true :=
  append_range bounded 3456 128 prefix3456 (by decide +kernel)
private theorem prefix3712 : ∀ d<3712, bounded d=true :=
  append_range bounded 3584 128 prefix3584 (by decide +kernel)
private theorem prefix3840 : ∀ d<3840, bounded d=true :=
  append_range bounded 3712 128 prefix3712 (by decide +kernel)
private theorem prefix3968 : ∀ d<3968, bounded d=true :=
  append_range bounded 3840 128 prefix3840 (by decide +kernel)
theorem prefix4096 : ∀ d<4096, bounded d=true :=
  append_range bounded 3968 128 prefix3968 (by decide +kernel)
end GoldbachGroups32767
