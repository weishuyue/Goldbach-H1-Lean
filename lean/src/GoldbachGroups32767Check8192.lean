import GoldbachGroups32767Check4096

namespace GoldbachGroups32767
open Finset GoldbachIntegerWeights GoldbachFactorDegrees GoldbachLossBudget
set_option maxRecDepth 300000
set_option maxHeartbeats 50000000
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix4224 : ∀ d<4224, bounded d=true :=
  append_range bounded 4096 128 prefix4096 (by decide +kernel)
private theorem prefix4352 : ∀ d<4352, bounded d=true :=
  append_range bounded 4224 128 prefix4224 (by decide +kernel)
private theorem prefix4480 : ∀ d<4480, bounded d=true :=
  append_range bounded 4352 128 prefix4352 (by decide +kernel)
private theorem prefix4608 : ∀ d<4608, bounded d=true :=
  append_range bounded 4480 128 prefix4480 (by decide +kernel)
private theorem prefix4736 : ∀ d<4736, bounded d=true :=
  append_range bounded 4608 128 prefix4608 (by decide +kernel)
private theorem prefix4864 : ∀ d<4864, bounded d=true :=
  append_range bounded 4736 128 prefix4736 (by decide +kernel)
private theorem prefix4992 : ∀ d<4992, bounded d=true :=
  append_range bounded 4864 128 prefix4864 (by decide +kernel)
private theorem prefix5120 : ∀ d<5120, bounded d=true :=
  append_range bounded 4992 128 prefix4992 (by decide +kernel)
private theorem prefix5248 : ∀ d<5248, bounded d=true :=
  append_range bounded 5120 128 prefix5120 (by decide +kernel)
private theorem prefix5376 : ∀ d<5376, bounded d=true :=
  append_range bounded 5248 128 prefix5248 (by decide +kernel)
private theorem prefix5504 : ∀ d<5504, bounded d=true :=
  append_range bounded 5376 128 prefix5376 (by decide +kernel)
private theorem prefix5632 : ∀ d<5632, bounded d=true :=
  append_range bounded 5504 128 prefix5504 (by decide +kernel)
private theorem prefix5760 : ∀ d<5760, bounded d=true :=
  append_range bounded 5632 128 prefix5632 (by decide +kernel)
private theorem prefix5888 : ∀ d<5888, bounded d=true :=
  append_range bounded 5760 128 prefix5760 (by decide +kernel)
private theorem prefix6016 : ∀ d<6016, bounded d=true :=
  append_range bounded 5888 128 prefix5888 (by decide +kernel)
private theorem prefix6144 : ∀ d<6144, bounded d=true :=
  append_range bounded 6016 128 prefix6016 (by decide +kernel)
private theorem prefix6272 : ∀ d<6272, bounded d=true :=
  append_range bounded 6144 128 prefix6144 (by decide +kernel)
private theorem prefix6400 : ∀ d<6400, bounded d=true :=
  append_range bounded 6272 128 prefix6272 (by decide +kernel)
private theorem prefix6528 : ∀ d<6528, bounded d=true :=
  append_range bounded 6400 128 prefix6400 (by decide +kernel)
private theorem prefix6656 : ∀ d<6656, bounded d=true :=
  append_range bounded 6528 128 prefix6528 (by decide +kernel)
private theorem prefix6784 : ∀ d<6784, bounded d=true :=
  append_range bounded 6656 128 prefix6656 (by decide +kernel)
private theorem prefix6912 : ∀ d<6912, bounded d=true :=
  append_range bounded 6784 128 prefix6784 (by decide +kernel)
private theorem prefix7040 : ∀ d<7040, bounded d=true :=
  append_range bounded 6912 128 prefix6912 (by decide +kernel)
private theorem prefix7168 : ∀ d<7168, bounded d=true :=
  append_range bounded 7040 128 prefix7040 (by decide +kernel)
private theorem prefix7296 : ∀ d<7296, bounded d=true :=
  append_range bounded 7168 128 prefix7168 (by decide +kernel)
private theorem prefix7424 : ∀ d<7424, bounded d=true :=
  append_range bounded 7296 128 prefix7296 (by decide +kernel)
private theorem prefix7552 : ∀ d<7552, bounded d=true :=
  append_range bounded 7424 128 prefix7424 (by decide +kernel)
private theorem prefix7680 : ∀ d<7680, bounded d=true :=
  append_range bounded 7552 128 prefix7552 (by decide +kernel)
private theorem prefix7808 : ∀ d<7808, bounded d=true :=
  append_range bounded 7680 128 prefix7680 (by decide +kernel)
private theorem prefix7936 : ∀ d<7936, bounded d=true :=
  append_range bounded 7808 128 prefix7808 (by decide +kernel)
private theorem prefix8064 : ∀ d<8064, bounded d=true :=
  append_range bounded 7936 128 prefix7936 (by decide +kernel)
theorem prefix8192 : ∀ d<8192, bounded d=true :=
  append_range bounded 8064 128 prefix8064 (by decide +kernel)
end GoldbachGroups32767
