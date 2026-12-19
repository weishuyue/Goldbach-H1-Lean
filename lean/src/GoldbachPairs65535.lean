import GoldbachPairs65535Check65536

namespace GoldbachPairs65535
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem product_spec : smallProduct=primorial 256 := by decide +kernel
private theorem good (d : ℕ) (hd : d≤65535) : cellOK factor pair d=true :=
  pairCell_sound (by decide) product_spec (prefix65536 d (by omega))

theorem factor_spec {d : ℕ} (lo : 1<d) (hi : d≤65535) :
    (factor d).Prime ∧ factor d*(d/factor d)=d := factor_prime lo (good d hi)

theorem pair_spec {d : ℕ} (hd : d ≤ 65535) : pair d=(moebius d,d.totient) :=
  cells_sound (N := 65535) factor pair good hd
#print axioms pair_spec
end GoldbachPairs65535
