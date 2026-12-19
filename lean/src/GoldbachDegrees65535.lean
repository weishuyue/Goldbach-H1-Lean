import GoldbachDegrees65535Check65536

namespace GoldbachDegrees65535
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem correct {d : ℕ} (hd : d≤65535) : degree d=d.primeFactors.card :=
  degree_spec (N:=65535) GoldbachPairs65535.factor degree (fun n hn => GoldbachPrimorialFactors.degreeStep_sound (fun lo => GoldbachPairs65535.factor_spec lo hn) (prefix65536 n (by omega))) hd
def kind := GoldbachFactorDegrees.kind GoldbachPairs65535.pair degree
theorem kind_spec {B e : ℕ} (hb : B≤65535) (he : e∈GoldbachLossBudget.classes B) :
    kind e=e.primeFactors.card+1 :=
  kind_on_classes _ _ (fun _ h => GoldbachPairs65535.pair_spec h) (fun _ h => correct h) hb he
#print axioms kind_spec
end GoldbachDegrees65535
