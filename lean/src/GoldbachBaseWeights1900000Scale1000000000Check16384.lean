import GoldbachBaseWeights1900000Scale1000000000Check12288

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix12416 : ∀ d<12416, ok d=true :=
  append_range ok 12288 128 prefix12288 (by decide +kernel)
private theorem prefix12544 : ∀ d<12544, ok d=true :=
  append_range ok 12416 128 prefix12416 (by decide +kernel)
private theorem prefix12672 : ∀ d<12672, ok d=true :=
  append_range ok 12544 128 prefix12544 (by decide +kernel)
private theorem prefix12800 : ∀ d<12800, ok d=true :=
  append_range ok 12672 128 prefix12672 (by decide +kernel)
private theorem prefix12928 : ∀ d<12928, ok d=true :=
  append_range ok 12800 128 prefix12800 (by decide +kernel)
private theorem prefix13056 : ∀ d<13056, ok d=true :=
  append_range ok 12928 128 prefix12928 (by decide +kernel)
private theorem prefix13184 : ∀ d<13184, ok d=true :=
  append_range ok 13056 128 prefix13056 (by decide +kernel)
private theorem prefix13312 : ∀ d<13312, ok d=true :=
  append_range ok 13184 128 prefix13184 (by decide +kernel)
private theorem prefix13440 : ∀ d<13440, ok d=true :=
  append_range ok 13312 128 prefix13312 (by decide +kernel)
private theorem prefix13568 : ∀ d<13568, ok d=true :=
  append_range ok 13440 128 prefix13440 (by decide +kernel)
private theorem prefix13696 : ∀ d<13696, ok d=true :=
  append_range ok 13568 128 prefix13568 (by decide +kernel)
private theorem prefix13824 : ∀ d<13824, ok d=true :=
  append_range ok 13696 128 prefix13696 (by decide +kernel)
private theorem prefix13952 : ∀ d<13952, ok d=true :=
  append_range ok 13824 128 prefix13824 (by decide +kernel)
private theorem prefix14080 : ∀ d<14080, ok d=true :=
  append_range ok 13952 128 prefix13952 (by decide +kernel)
private theorem prefix14208 : ∀ d<14208, ok d=true :=
  append_range ok 14080 128 prefix14080 (by decide +kernel)
private theorem prefix14336 : ∀ d<14336, ok d=true :=
  append_range ok 14208 128 prefix14208 (by decide +kernel)
private theorem prefix14464 : ∀ d<14464, ok d=true :=
  append_range ok 14336 128 prefix14336 (by decide +kernel)
private theorem prefix14592 : ∀ d<14592, ok d=true :=
  append_range ok 14464 128 prefix14464 (by decide +kernel)
private theorem prefix14720 : ∀ d<14720, ok d=true :=
  append_range ok 14592 128 prefix14592 (by decide +kernel)
private theorem prefix14848 : ∀ d<14848, ok d=true :=
  append_range ok 14720 128 prefix14720 (by decide +kernel)
private theorem prefix14976 : ∀ d<14976, ok d=true :=
  append_range ok 14848 128 prefix14848 (by decide +kernel)
private theorem prefix15104 : ∀ d<15104, ok d=true :=
  append_range ok 14976 128 prefix14976 (by decide +kernel)
private theorem prefix15232 : ∀ d<15232, ok d=true :=
  append_range ok 15104 128 prefix15104 (by decide +kernel)
private theorem prefix15360 : ∀ d<15360, ok d=true :=
  append_range ok 15232 128 prefix15232 (by decide +kernel)
private theorem prefix15488 : ∀ d<15488, ok d=true :=
  append_range ok 15360 128 prefix15360 (by decide +kernel)
private theorem prefix15616 : ∀ d<15616, ok d=true :=
  append_range ok 15488 128 prefix15488 (by decide +kernel)
private theorem prefix15744 : ∀ d<15744, ok d=true :=
  append_range ok 15616 128 prefix15616 (by decide +kernel)
private theorem prefix15872 : ∀ d<15872, ok d=true :=
  append_range ok 15744 128 prefix15744 (by decide +kernel)
private theorem prefix16000 : ∀ d<16000, ok d=true :=
  append_range ok 15872 128 prefix15872 (by decide +kernel)
private theorem prefix16128 : ∀ d<16128, ok d=true :=
  append_range ok 16000 128 prefix16000 (by decide +kernel)
private theorem prefix16256 : ∀ d<16256, ok d=true :=
  append_range ok 16128 128 prefix16128 (by decide +kernel)
theorem prefix16384 : ∀ d<16384, ok d=true :=
  append_range ok 16256 128 prefix16256 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
