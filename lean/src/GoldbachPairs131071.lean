import GoldbachPairs131071Check131072

namespace GoldbachPairs131071
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem coverage : ∀q≤363, q.Prime → q∣smallProduct :=
  covers_of_range_test 363 smallProduct (by decide +kernel)
private theorem good (d : ℕ) (hd : d≤131071) : cellOK factor pair d=true :=
  pairCell_sound_of_cover (by decide) coverage (prefix131072 d (by omega))

theorem factor_spec {d : ℕ} (lo : 1<d) (hi : d≤131071) :
    (factor d).Prime ∧ factor d*(d/factor d)=d := factor_prime lo (good d hi)

theorem pair_spec {d : ℕ} (hd : d ≤ 131071) : pair d=(moebius d,d.totient) :=
  cells_sound (N := 131071) factor pair good hd
#print axioms pair_spec
end GoldbachPairs131071
