import GoldbachDegrees32767Check32768

namespace GoldbachDegrees32767
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem correct {d : ℕ} (hd : d≤32767) : degree d=d.primeFactors.card :=
  degree_spec (N:=32767) GoldbachPairs32767.factor degree (fun n hn => GoldbachPrimorialFactors.degreeStep_sound (fun lo => GoldbachPairs32767.factor_spec lo hn) (prefix32768 n (by omega))) hd
def kind := GoldbachFactorDegrees.kind GoldbachPairs32767.pair degree
theorem kind_spec {B e : ℕ} (hb : B≤32767) (he : e∈GoldbachLossBudget.classes B) :
    kind e=e.primeFactors.card+1 :=
  kind_on_classes _ _ (fun _ h => GoldbachPairs32767.pair_spec h) (fun _ h => correct h) hb he
#print axioms kind_spec
end GoldbachDegrees32767
