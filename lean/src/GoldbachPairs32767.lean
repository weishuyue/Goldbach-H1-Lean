import GoldbachPairs32767Check32768

namespace GoldbachPairs32767
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem product_spec : smallProduct=primorial 182 := by decide +kernel
private theorem good (d : ℕ) (hd : d≤32767) : cellOK factor pair d=true :=
  pairCell_sound (by decide) product_spec (prefix32768 d (by omega))

theorem factor_spec {d : ℕ} (lo : 1<d) (hi : d≤32767) :
    (factor d).Prime ∧ factor d*(d/factor d)=d := factor_prime lo (good d hi)

theorem pair_spec {d : ℕ} (hd : d ≤ 32767) : pair d=(moebius d,d.totient) :=
  cells_sound (N := 32767) factor pair good hd
#print axioms pair_spec
end GoldbachPairs32767
