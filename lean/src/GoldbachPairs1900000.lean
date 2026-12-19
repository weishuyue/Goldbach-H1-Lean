import GoldbachPairs1900000Check1900001

namespace GoldbachPairs1900000
open ArithmeticFunction GoldbachWeightSieve GoldbachIntegerWeights
open GoldbachPrimorialFactors
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem coverage : ∀q≤1379, q.Prime → q∣smallProduct :=
  covers_of_range_test 1379 smallProduct (by decide +kernel)
private theorem good (d : ℕ) (hd : d≤1900000) : cellOK factor pair d=true :=
  pairCell_sound_of_cover (by decide) coverage (prefix1900001 d (by omega))

theorem factor_spec {d : ℕ} (lo : 1<d) (hi : d≤1900000) :
    (factor d).Prime ∧ factor d*(d/factor d)=d := factor_prime lo (good d hi)

theorem pair_spec {d : ℕ} (hd : d ≤ 1900000) : pair d=(moebius d,d.totient) :=
  cells_sound (N := 1900000) factor pair good hd
#print axioms pair_spec
end GoldbachPairs1900000
