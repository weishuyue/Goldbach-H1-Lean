import GoldbachPairs1900000Check1048576

namespace GoldbachPairs1900000
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix1048704 : ∀ d<1048704, ok d=true :=
  append_range ok 1048576 128 prefix1048576 (by decide +kernel)
private theorem prefix1048832 : ∀ d<1048832, ok d=true :=
  append_range ok 1048704 128 prefix1048704 (by decide +kernel)
private theorem prefix1048960 : ∀ d<1048960, ok d=true :=
  append_range ok 1048832 128 prefix1048832 (by decide +kernel)
private theorem prefix1049088 : ∀ d<1049088, ok d=true :=
  append_range ok 1048960 128 prefix1048960 (by decide +kernel)
private theorem prefix1049216 : ∀ d<1049216, ok d=true :=
  append_range ok 1049088 128 prefix1049088 (by decide +kernel)
private theorem prefix1049344 : ∀ d<1049344, ok d=true :=
  append_range ok 1049216 128 prefix1049216 (by decide +kernel)
private theorem prefix1049472 : ∀ d<1049472, ok d=true :=
  append_range ok 1049344 128 prefix1049344 (by decide +kernel)
private theorem prefix1049600 : ∀ d<1049600, ok d=true :=
  append_range ok 1049472 128 prefix1049472 (by decide +kernel)
private theorem prefix1049728 : ∀ d<1049728, ok d=true :=
  append_range ok 1049600 128 prefix1049600 (by decide +kernel)
private theorem prefix1049856 : ∀ d<1049856, ok d=true :=
  append_range ok 1049728 128 prefix1049728 (by decide +kernel)
private theorem prefix1049984 : ∀ d<1049984, ok d=true :=
  append_range ok 1049856 128 prefix1049856 (by decide +kernel)
private theorem prefix1050112 : ∀ d<1050112, ok d=true :=
  append_range ok 1049984 128 prefix1049984 (by decide +kernel)
private theorem prefix1050240 : ∀ d<1050240, ok d=true :=
  append_range ok 1050112 128 prefix1050112 (by decide +kernel)
private theorem prefix1050368 : ∀ d<1050368, ok d=true :=
  append_range ok 1050240 128 prefix1050240 (by decide +kernel)
private theorem prefix1050496 : ∀ d<1050496, ok d=true :=
  append_range ok 1050368 128 prefix1050368 (by decide +kernel)
private theorem prefix1050624 : ∀ d<1050624, ok d=true :=
  append_range ok 1050496 128 prefix1050496 (by decide +kernel)
private theorem prefix1050752 : ∀ d<1050752, ok d=true :=
  append_range ok 1050624 128 prefix1050624 (by decide +kernel)
private theorem prefix1050880 : ∀ d<1050880, ok d=true :=
  append_range ok 1050752 128 prefix1050752 (by decide +kernel)
private theorem prefix1051008 : ∀ d<1051008, ok d=true :=
  append_range ok 1050880 128 prefix1050880 (by decide +kernel)
private theorem prefix1051136 : ∀ d<1051136, ok d=true :=
  append_range ok 1051008 128 prefix1051008 (by decide +kernel)
private theorem prefix1051264 : ∀ d<1051264, ok d=true :=
  append_range ok 1051136 128 prefix1051136 (by decide +kernel)
private theorem prefix1051392 : ∀ d<1051392, ok d=true :=
  append_range ok 1051264 128 prefix1051264 (by decide +kernel)
private theorem prefix1051520 : ∀ d<1051520, ok d=true :=
  append_range ok 1051392 128 prefix1051392 (by decide +kernel)
private theorem prefix1051648 : ∀ d<1051648, ok d=true :=
  append_range ok 1051520 128 prefix1051520 (by decide +kernel)
private theorem prefix1051776 : ∀ d<1051776, ok d=true :=
  append_range ok 1051648 128 prefix1051648 (by decide +kernel)
private theorem prefix1051904 : ∀ d<1051904, ok d=true :=
  append_range ok 1051776 128 prefix1051776 (by decide +kernel)
private theorem prefix1052032 : ∀ d<1052032, ok d=true :=
  append_range ok 1051904 128 prefix1051904 (by decide +kernel)
private theorem prefix1052160 : ∀ d<1052160, ok d=true :=
  append_range ok 1052032 128 prefix1052032 (by decide +kernel)
private theorem prefix1052288 : ∀ d<1052288, ok d=true :=
  append_range ok 1052160 128 prefix1052160 (by decide +kernel)
private theorem prefix1052416 : ∀ d<1052416, ok d=true :=
  append_range ok 1052288 128 prefix1052288 (by decide +kernel)
private theorem prefix1052544 : ∀ d<1052544, ok d=true :=
  append_range ok 1052416 128 prefix1052416 (by decide +kernel)
theorem prefix1052672 : ∀ d<1052672, ok d=true :=
  append_range ok 1052544 128 prefix1052544 (by decide +kernel)
end GoldbachPairs1900000
