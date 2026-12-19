import GoldbachPairs1900000Check1536000

namespace GoldbachPairs1900000
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix1536128 : ∀ d<1536128, ok d=true :=
  append_range ok 1536000 128 prefix1536000 (by decide +kernel)
private theorem prefix1536256 : ∀ d<1536256, ok d=true :=
  append_range ok 1536128 128 prefix1536128 (by decide +kernel)
private theorem prefix1536384 : ∀ d<1536384, ok d=true :=
  append_range ok 1536256 128 prefix1536256 (by decide +kernel)
private theorem prefix1536512 : ∀ d<1536512, ok d=true :=
  append_range ok 1536384 128 prefix1536384 (by decide +kernel)
private theorem prefix1536640 : ∀ d<1536640, ok d=true :=
  append_range ok 1536512 128 prefix1536512 (by decide +kernel)
private theorem prefix1536768 : ∀ d<1536768, ok d=true :=
  append_range ok 1536640 128 prefix1536640 (by decide +kernel)
private theorem prefix1536896 : ∀ d<1536896, ok d=true :=
  append_range ok 1536768 128 prefix1536768 (by decide +kernel)
private theorem prefix1537024 : ∀ d<1537024, ok d=true :=
  append_range ok 1536896 128 prefix1536896 (by decide +kernel)
private theorem prefix1537152 : ∀ d<1537152, ok d=true :=
  append_range ok 1537024 128 prefix1537024 (by decide +kernel)
private theorem prefix1537280 : ∀ d<1537280, ok d=true :=
  append_range ok 1537152 128 prefix1537152 (by decide +kernel)
private theorem prefix1537408 : ∀ d<1537408, ok d=true :=
  append_range ok 1537280 128 prefix1537280 (by decide +kernel)
private theorem prefix1537536 : ∀ d<1537536, ok d=true :=
  append_range ok 1537408 128 prefix1537408 (by decide +kernel)
private theorem prefix1537664 : ∀ d<1537664, ok d=true :=
  append_range ok 1537536 128 prefix1537536 (by decide +kernel)
private theorem prefix1537792 : ∀ d<1537792, ok d=true :=
  append_range ok 1537664 128 prefix1537664 (by decide +kernel)
private theorem prefix1537920 : ∀ d<1537920, ok d=true :=
  append_range ok 1537792 128 prefix1537792 (by decide +kernel)
private theorem prefix1538048 : ∀ d<1538048, ok d=true :=
  append_range ok 1537920 128 prefix1537920 (by decide +kernel)
private theorem prefix1538176 : ∀ d<1538176, ok d=true :=
  append_range ok 1538048 128 prefix1538048 (by decide +kernel)
private theorem prefix1538304 : ∀ d<1538304, ok d=true :=
  append_range ok 1538176 128 prefix1538176 (by decide +kernel)
private theorem prefix1538432 : ∀ d<1538432, ok d=true :=
  append_range ok 1538304 128 prefix1538304 (by decide +kernel)
private theorem prefix1538560 : ∀ d<1538560, ok d=true :=
  append_range ok 1538432 128 prefix1538432 (by decide +kernel)
private theorem prefix1538688 : ∀ d<1538688, ok d=true :=
  append_range ok 1538560 128 prefix1538560 (by decide +kernel)
private theorem prefix1538816 : ∀ d<1538816, ok d=true :=
  append_range ok 1538688 128 prefix1538688 (by decide +kernel)
private theorem prefix1538944 : ∀ d<1538944, ok d=true :=
  append_range ok 1538816 128 prefix1538816 (by decide +kernel)
private theorem prefix1539072 : ∀ d<1539072, ok d=true :=
  append_range ok 1538944 128 prefix1538944 (by decide +kernel)
private theorem prefix1539200 : ∀ d<1539200, ok d=true :=
  append_range ok 1539072 128 prefix1539072 (by decide +kernel)
private theorem prefix1539328 : ∀ d<1539328, ok d=true :=
  append_range ok 1539200 128 prefix1539200 (by decide +kernel)
private theorem prefix1539456 : ∀ d<1539456, ok d=true :=
  append_range ok 1539328 128 prefix1539328 (by decide +kernel)
private theorem prefix1539584 : ∀ d<1539584, ok d=true :=
  append_range ok 1539456 128 prefix1539456 (by decide +kernel)
private theorem prefix1539712 : ∀ d<1539712, ok d=true :=
  append_range ok 1539584 128 prefix1539584 (by decide +kernel)
private theorem prefix1539840 : ∀ d<1539840, ok d=true :=
  append_range ok 1539712 128 prefix1539712 (by decide +kernel)
private theorem prefix1539968 : ∀ d<1539968, ok d=true :=
  append_range ok 1539840 128 prefix1539840 (by decide +kernel)
theorem prefix1540096 : ∀ d<1540096, ok d=true :=
  append_range ok 1539968 128 prefix1539968 (by decide +kernel)
end GoldbachPairs1900000
