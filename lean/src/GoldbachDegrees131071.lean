import GoldbachDegrees131071Check131072

namespace GoldbachDegrees131071
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem correct {d : ℕ} (hd : d≤131071) : degree d=d.primeFactors.card :=
  degree_spec (N:=131071) GoldbachPairs131071.factor degree (fun n hn => GoldbachPrimorialFactors.degreeStep_sound (fun lo => GoldbachPairs131071.factor_spec lo hn) (prefix131072 n (by omega))) hd
def kind := GoldbachFactorDegrees.kind GoldbachPairs131071.pair degree
theorem kind_spec {B e : ℕ} (hb : B≤131071) (he : e∈GoldbachLossBudget.classes B) :
    kind e=e.primeFactors.card+1 :=
  kind_on_classes _ _ (fun _ h => GoldbachPairs131071.pair_spec h) (fun _ h => correct h) hb he
#print axioms kind_spec
end GoldbachDegrees131071
