import GoldbachBaseWeights1900000Scale1000000000Check86016

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix86144 : ∀ d<86144, ok d=true :=
  append_range ok 86016 128 prefix86016 (by decide +kernel)
private theorem prefix86272 : ∀ d<86272, ok d=true :=
  append_range ok 86144 128 prefix86144 (by decide +kernel)
private theorem prefix86400 : ∀ d<86400, ok d=true :=
  append_range ok 86272 128 prefix86272 (by decide +kernel)
private theorem prefix86528 : ∀ d<86528, ok d=true :=
  append_range ok 86400 128 prefix86400 (by decide +kernel)
private theorem prefix86656 : ∀ d<86656, ok d=true :=
  append_range ok 86528 128 prefix86528 (by decide +kernel)
private theorem prefix86784 : ∀ d<86784, ok d=true :=
  append_range ok 86656 128 prefix86656 (by decide +kernel)
private theorem prefix86912 : ∀ d<86912, ok d=true :=
  append_range ok 86784 128 prefix86784 (by decide +kernel)
private theorem prefix87040 : ∀ d<87040, ok d=true :=
  append_range ok 86912 128 prefix86912 (by decide +kernel)
private theorem prefix87168 : ∀ d<87168, ok d=true :=
  append_range ok 87040 128 prefix87040 (by decide +kernel)
private theorem prefix87296 : ∀ d<87296, ok d=true :=
  append_range ok 87168 128 prefix87168 (by decide +kernel)
private theorem prefix87424 : ∀ d<87424, ok d=true :=
  append_range ok 87296 128 prefix87296 (by decide +kernel)
private theorem prefix87552 : ∀ d<87552, ok d=true :=
  append_range ok 87424 128 prefix87424 (by decide +kernel)
private theorem prefix87680 : ∀ d<87680, ok d=true :=
  append_range ok 87552 128 prefix87552 (by decide +kernel)
private theorem prefix87808 : ∀ d<87808, ok d=true :=
  append_range ok 87680 128 prefix87680 (by decide +kernel)
private theorem prefix87936 : ∀ d<87936, ok d=true :=
  append_range ok 87808 128 prefix87808 (by decide +kernel)
private theorem prefix88064 : ∀ d<88064, ok d=true :=
  append_range ok 87936 128 prefix87936 (by decide +kernel)
private theorem prefix88192 : ∀ d<88192, ok d=true :=
  append_range ok 88064 128 prefix88064 (by decide +kernel)
private theorem prefix88320 : ∀ d<88320, ok d=true :=
  append_range ok 88192 128 prefix88192 (by decide +kernel)
private theorem prefix88448 : ∀ d<88448, ok d=true :=
  append_range ok 88320 128 prefix88320 (by decide +kernel)
private theorem prefix88576 : ∀ d<88576, ok d=true :=
  append_range ok 88448 128 prefix88448 (by decide +kernel)
private theorem prefix88704 : ∀ d<88704, ok d=true :=
  append_range ok 88576 128 prefix88576 (by decide +kernel)
private theorem prefix88832 : ∀ d<88832, ok d=true :=
  append_range ok 88704 128 prefix88704 (by decide +kernel)
private theorem prefix88960 : ∀ d<88960, ok d=true :=
  append_range ok 88832 128 prefix88832 (by decide +kernel)
private theorem prefix89088 : ∀ d<89088, ok d=true :=
  append_range ok 88960 128 prefix88960 (by decide +kernel)
private theorem prefix89216 : ∀ d<89216, ok d=true :=
  append_range ok 89088 128 prefix89088 (by decide +kernel)
private theorem prefix89344 : ∀ d<89344, ok d=true :=
  append_range ok 89216 128 prefix89216 (by decide +kernel)
private theorem prefix89472 : ∀ d<89472, ok d=true :=
  append_range ok 89344 128 prefix89344 (by decide +kernel)
private theorem prefix89600 : ∀ d<89600, ok d=true :=
  append_range ok 89472 128 prefix89472 (by decide +kernel)
private theorem prefix89728 : ∀ d<89728, ok d=true :=
  append_range ok 89600 128 prefix89600 (by decide +kernel)
private theorem prefix89856 : ∀ d<89856, ok d=true :=
  append_range ok 89728 128 prefix89728 (by decide +kernel)
private theorem prefix89984 : ∀ d<89984, ok d=true :=
  append_range ok 89856 128 prefix89856 (by decide +kernel)
theorem prefix90112 : ∀ d<90112, ok d=true :=
  append_range ok 89984 128 prefix89984 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
