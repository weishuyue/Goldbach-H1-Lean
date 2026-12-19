import GoldbachBaseWeights1900000Scale1000000000Check20480

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix20608 : ∀ d<20608, ok d=true :=
  append_range ok 20480 128 prefix20480 (by decide +kernel)
private theorem prefix20736 : ∀ d<20736, ok d=true :=
  append_range ok 20608 128 prefix20608 (by decide +kernel)
private theorem prefix20864 : ∀ d<20864, ok d=true :=
  append_range ok 20736 128 prefix20736 (by decide +kernel)
private theorem prefix20992 : ∀ d<20992, ok d=true :=
  append_range ok 20864 128 prefix20864 (by decide +kernel)
private theorem prefix21120 : ∀ d<21120, ok d=true :=
  append_range ok 20992 128 prefix20992 (by decide +kernel)
private theorem prefix21248 : ∀ d<21248, ok d=true :=
  append_range ok 21120 128 prefix21120 (by decide +kernel)
private theorem prefix21376 : ∀ d<21376, ok d=true :=
  append_range ok 21248 128 prefix21248 (by decide +kernel)
private theorem prefix21504 : ∀ d<21504, ok d=true :=
  append_range ok 21376 128 prefix21376 (by decide +kernel)
private theorem prefix21632 : ∀ d<21632, ok d=true :=
  append_range ok 21504 128 prefix21504 (by decide +kernel)
private theorem prefix21760 : ∀ d<21760, ok d=true :=
  append_range ok 21632 128 prefix21632 (by decide +kernel)
private theorem prefix21888 : ∀ d<21888, ok d=true :=
  append_range ok 21760 128 prefix21760 (by decide +kernel)
private theorem prefix22016 : ∀ d<22016, ok d=true :=
  append_range ok 21888 128 prefix21888 (by decide +kernel)
private theorem prefix22144 : ∀ d<22144, ok d=true :=
  append_range ok 22016 128 prefix22016 (by decide +kernel)
private theorem prefix22272 : ∀ d<22272, ok d=true :=
  append_range ok 22144 128 prefix22144 (by decide +kernel)
private theorem prefix22400 : ∀ d<22400, ok d=true :=
  append_range ok 22272 128 prefix22272 (by decide +kernel)
private theorem prefix22528 : ∀ d<22528, ok d=true :=
  append_range ok 22400 128 prefix22400 (by decide +kernel)
private theorem prefix22656 : ∀ d<22656, ok d=true :=
  append_range ok 22528 128 prefix22528 (by decide +kernel)
private theorem prefix22784 : ∀ d<22784, ok d=true :=
  append_range ok 22656 128 prefix22656 (by decide +kernel)
private theorem prefix22912 : ∀ d<22912, ok d=true :=
  append_range ok 22784 128 prefix22784 (by decide +kernel)
private theorem prefix23040 : ∀ d<23040, ok d=true :=
  append_range ok 22912 128 prefix22912 (by decide +kernel)
private theorem prefix23168 : ∀ d<23168, ok d=true :=
  append_range ok 23040 128 prefix23040 (by decide +kernel)
private theorem prefix23296 : ∀ d<23296, ok d=true :=
  append_range ok 23168 128 prefix23168 (by decide +kernel)
private theorem prefix23424 : ∀ d<23424, ok d=true :=
  append_range ok 23296 128 prefix23296 (by decide +kernel)
private theorem prefix23552 : ∀ d<23552, ok d=true :=
  append_range ok 23424 128 prefix23424 (by decide +kernel)
private theorem prefix23680 : ∀ d<23680, ok d=true :=
  append_range ok 23552 128 prefix23552 (by decide +kernel)
private theorem prefix23808 : ∀ d<23808, ok d=true :=
  append_range ok 23680 128 prefix23680 (by decide +kernel)
private theorem prefix23936 : ∀ d<23936, ok d=true :=
  append_range ok 23808 128 prefix23808 (by decide +kernel)
private theorem prefix24064 : ∀ d<24064, ok d=true :=
  append_range ok 23936 128 prefix23936 (by decide +kernel)
private theorem prefix24192 : ∀ d<24192, ok d=true :=
  append_range ok 24064 128 prefix24064 (by decide +kernel)
private theorem prefix24320 : ∀ d<24320, ok d=true :=
  append_range ok 24192 128 prefix24192 (by decide +kernel)
private theorem prefix24448 : ∀ d<24448, ok d=true :=
  append_range ok 24320 128 prefix24320 (by decide +kernel)
theorem prefix24576 : ∀ d<24576, ok d=true :=
  append_range ok 24448 128 prefix24448 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
