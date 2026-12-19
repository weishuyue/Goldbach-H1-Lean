import GoldbachDegrees262143Check262144

namespace GoldbachDegrees262143
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem correct {d : ℕ} (hd : d≤262143) : degree d=d.primeFactors.card :=
  degree_spec (N:=262143) GoldbachPairs262143.factor degree (fun n hn => GoldbachPrimorialFactors.degreeStep_sound (fun lo => GoldbachPairs262143.factor_spec lo hn) (prefix262144 n (by omega))) hd
def kind := GoldbachFactorDegrees.kind GoldbachPairs262143.pair degree
theorem kind_spec {B e : ℕ} (hb : B≤262143) (he : e∈GoldbachLossBudget.classes B) :
    kind e=e.primeFactors.card+1 :=
  kind_on_classes _ _ (fun _ h => GoldbachPairs262143.pair_spec h) (fun _ h => correct h) hb he
#print axioms kind_spec
end GoldbachDegrees262143
