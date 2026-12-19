import GoldbachDegrees1900000Check524288

import GoldbachPairs524287

namespace GoldbachDegrees524287
open GoldbachDegrees1900000
abbrev degree := GoldbachDegrees1900000.degree
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem correct {d : ℕ} (hd : d≤524287) : degree d=d.primeFactors.card :=
  degree_spec (N:=524287) GoldbachPairs524287.factor degree (fun n hn => GoldbachPrimorialFactors.degreeStep_sound (fun lo => GoldbachPairs524287.factor_spec lo hn) (GoldbachDegrees1900000.prefix524288 n (by omega))) hd
def kind := GoldbachFactorDegrees.kind GoldbachPairs524287.pair degree
theorem kind_spec {B e : ℕ} (hb : B≤524287) (he : e∈GoldbachLossBudget.classes B) :
    kind e=e.primeFactors.card+1 :=
  kind_on_classes _ _ (fun _ h => GoldbachPairs524287.pair_spec h) (fun _ h => correct h) hb he
#print axioms kind_spec
end GoldbachDegrees524287
