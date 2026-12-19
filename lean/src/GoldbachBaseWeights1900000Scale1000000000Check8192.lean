import GoldbachBaseWeights1900000Scale1000000000Check4096

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix4224 : ∀ d<4224, ok d=true :=
  append_range ok 4096 128 prefix4096 (by decide +kernel)
private theorem prefix4352 : ∀ d<4352, ok d=true :=
  append_range ok 4224 128 prefix4224 (by decide +kernel)
private theorem prefix4480 : ∀ d<4480, ok d=true :=
  append_range ok 4352 128 prefix4352 (by decide +kernel)
private theorem prefix4608 : ∀ d<4608, ok d=true :=
  append_range ok 4480 128 prefix4480 (by decide +kernel)
private theorem prefix4736 : ∀ d<4736, ok d=true :=
  append_range ok 4608 128 prefix4608 (by decide +kernel)
private theorem prefix4864 : ∀ d<4864, ok d=true :=
  append_range ok 4736 128 prefix4736 (by decide +kernel)
private theorem prefix4992 : ∀ d<4992, ok d=true :=
  append_range ok 4864 128 prefix4864 (by decide +kernel)
private theorem prefix5120 : ∀ d<5120, ok d=true :=
  append_range ok 4992 128 prefix4992 (by decide +kernel)
private theorem prefix5248 : ∀ d<5248, ok d=true :=
  append_range ok 5120 128 prefix5120 (by decide +kernel)
private theorem prefix5376 : ∀ d<5376, ok d=true :=
  append_range ok 5248 128 prefix5248 (by decide +kernel)
private theorem prefix5504 : ∀ d<5504, ok d=true :=
  append_range ok 5376 128 prefix5376 (by decide +kernel)
private theorem prefix5632 : ∀ d<5632, ok d=true :=
  append_range ok 5504 128 prefix5504 (by decide +kernel)
private theorem prefix5760 : ∀ d<5760, ok d=true :=
  append_range ok 5632 128 prefix5632 (by decide +kernel)
private theorem prefix5888 : ∀ d<5888, ok d=true :=
  append_range ok 5760 128 prefix5760 (by decide +kernel)
private theorem prefix6016 : ∀ d<6016, ok d=true :=
  append_range ok 5888 128 prefix5888 (by decide +kernel)
private theorem prefix6144 : ∀ d<6144, ok d=true :=
  append_range ok 6016 128 prefix6016 (by decide +kernel)
private theorem prefix6272 : ∀ d<6272, ok d=true :=
  append_range ok 6144 128 prefix6144 (by decide +kernel)
private theorem prefix6400 : ∀ d<6400, ok d=true :=
  append_range ok 6272 128 prefix6272 (by decide +kernel)
private theorem prefix6528 : ∀ d<6528, ok d=true :=
  append_range ok 6400 128 prefix6400 (by decide +kernel)
private theorem prefix6656 : ∀ d<6656, ok d=true :=
  append_range ok 6528 128 prefix6528 (by decide +kernel)
private theorem prefix6784 : ∀ d<6784, ok d=true :=
  append_range ok 6656 128 prefix6656 (by decide +kernel)
private theorem prefix6912 : ∀ d<6912, ok d=true :=
  append_range ok 6784 128 prefix6784 (by decide +kernel)
private theorem prefix7040 : ∀ d<7040, ok d=true :=
  append_range ok 6912 128 prefix6912 (by decide +kernel)
private theorem prefix7168 : ∀ d<7168, ok d=true :=
  append_range ok 7040 128 prefix7040 (by decide +kernel)
private theorem prefix7296 : ∀ d<7296, ok d=true :=
  append_range ok 7168 128 prefix7168 (by decide +kernel)
private theorem prefix7424 : ∀ d<7424, ok d=true :=
  append_range ok 7296 128 prefix7296 (by decide +kernel)
private theorem prefix7552 : ∀ d<7552, ok d=true :=
  append_range ok 7424 128 prefix7424 (by decide +kernel)
private theorem prefix7680 : ∀ d<7680, ok d=true :=
  append_range ok 7552 128 prefix7552 (by decide +kernel)
private theorem prefix7808 : ∀ d<7808, ok d=true :=
  append_range ok 7680 128 prefix7680 (by decide +kernel)
private theorem prefix7936 : ∀ d<7936, ok d=true :=
  append_range ok 7808 128 prefix7808 (by decide +kernel)
private theorem prefix8064 : ∀ d<8064, ok d=true :=
  append_range ok 7936 128 prefix7936 (by decide +kernel)
theorem prefix8192 : ∀ d<8192, ok d=true :=
  append_range ok 8064 128 prefix8064 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
