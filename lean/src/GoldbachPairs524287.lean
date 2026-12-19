import GoldbachPairs1900000

namespace GoldbachPairs524287
abbrev pair := GoldbachPairs1900000.pair
abbrev factor := GoldbachPairs1900000.factor
theorem factor_spec {d : ℕ} (lo : 1<d) (hi : d≤524287) :
    (factor d).Prime ∧ factor d*(d/factor d)=d := GoldbachPairs1900000.factor_spec lo (by omega)
theorem pair_spec {d : ℕ} (hi : d≤524287) :
    pair d=(ArithmeticFunction.moebius d,d.totient) := GoldbachPairs1900000.pair_spec (by omega)
end GoldbachPairs524287
