import GoldbachPairs1900000Check1200128

namespace GoldbachPairs1900000
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix1200256 : ∀ d<1200256, ok d=true :=
  append_range ok 1200128 128 prefix1200128 (by decide +kernel)
private theorem prefix1200384 : ∀ d<1200384, ok d=true :=
  append_range ok 1200256 128 prefix1200256 (by decide +kernel)
private theorem prefix1200512 : ∀ d<1200512, ok d=true :=
  append_range ok 1200384 128 prefix1200384 (by decide +kernel)
private theorem prefix1200640 : ∀ d<1200640, ok d=true :=
  append_range ok 1200512 128 prefix1200512 (by decide +kernel)
private theorem prefix1200768 : ∀ d<1200768, ok d=true :=
  append_range ok 1200640 128 prefix1200640 (by decide +kernel)
private theorem prefix1200896 : ∀ d<1200896, ok d=true :=
  append_range ok 1200768 128 prefix1200768 (by decide +kernel)
private theorem prefix1201024 : ∀ d<1201024, ok d=true :=
  append_range ok 1200896 128 prefix1200896 (by decide +kernel)
private theorem prefix1201152 : ∀ d<1201152, ok d=true :=
  append_range ok 1201024 128 prefix1201024 (by decide +kernel)
private theorem prefix1201280 : ∀ d<1201280, ok d=true :=
  append_range ok 1201152 128 prefix1201152 (by decide +kernel)
private theorem prefix1201408 : ∀ d<1201408, ok d=true :=
  append_range ok 1201280 128 prefix1201280 (by decide +kernel)
private theorem prefix1201536 : ∀ d<1201536, ok d=true :=
  append_range ok 1201408 128 prefix1201408 (by decide +kernel)
private theorem prefix1201664 : ∀ d<1201664, ok d=true :=
  append_range ok 1201536 128 prefix1201536 (by decide +kernel)
private theorem prefix1201792 : ∀ d<1201792, ok d=true :=
  append_range ok 1201664 128 prefix1201664 (by decide +kernel)
private theorem prefix1201920 : ∀ d<1201920, ok d=true :=
  append_range ok 1201792 128 prefix1201792 (by decide +kernel)
private theorem prefix1202048 : ∀ d<1202048, ok d=true :=
  append_range ok 1201920 128 prefix1201920 (by decide +kernel)
private theorem prefix1202176 : ∀ d<1202176, ok d=true :=
  append_range ok 1202048 128 prefix1202048 (by decide +kernel)
private theorem prefix1202304 : ∀ d<1202304, ok d=true :=
  append_range ok 1202176 128 prefix1202176 (by decide +kernel)
private theorem prefix1202432 : ∀ d<1202432, ok d=true :=
  append_range ok 1202304 128 prefix1202304 (by decide +kernel)
private theorem prefix1202560 : ∀ d<1202560, ok d=true :=
  append_range ok 1202432 128 prefix1202432 (by decide +kernel)
private theorem prefix1202688 : ∀ d<1202688, ok d=true :=
  append_range ok 1202560 128 prefix1202560 (by decide +kernel)
private theorem prefix1202816 : ∀ d<1202816, ok d=true :=
  append_range ok 1202688 128 prefix1202688 (by decide +kernel)
private theorem prefix1202944 : ∀ d<1202944, ok d=true :=
  append_range ok 1202816 128 prefix1202816 (by decide +kernel)
private theorem prefix1203072 : ∀ d<1203072, ok d=true :=
  append_range ok 1202944 128 prefix1202944 (by decide +kernel)
private theorem prefix1203200 : ∀ d<1203200, ok d=true :=
  append_range ok 1203072 128 prefix1203072 (by decide +kernel)
private theorem prefix1203328 : ∀ d<1203328, ok d=true :=
  append_range ok 1203200 128 prefix1203200 (by decide +kernel)
private theorem prefix1203456 : ∀ d<1203456, ok d=true :=
  append_range ok 1203328 128 prefix1203328 (by decide +kernel)
private theorem prefix1203584 : ∀ d<1203584, ok d=true :=
  append_range ok 1203456 128 prefix1203456 (by decide +kernel)
private theorem prefix1203712 : ∀ d<1203712, ok d=true :=
  append_range ok 1203584 128 prefix1203584 (by decide +kernel)
private theorem prefix1203840 : ∀ d<1203840, ok d=true :=
  append_range ok 1203712 128 prefix1203712 (by decide +kernel)
private theorem prefix1203968 : ∀ d<1203968, ok d=true :=
  append_range ok 1203840 128 prefix1203840 (by decide +kernel)
private theorem prefix1204096 : ∀ d<1204096, ok d=true :=
  append_range ok 1203968 128 prefix1203968 (by decide +kernel)
theorem prefix1204224 : ∀ d<1204224, ok d=true :=
  append_range ok 1204096 128 prefix1204096 (by decide +kernel)
end GoldbachPairs1900000
