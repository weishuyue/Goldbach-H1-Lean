import GoldbachDegrees1900000Check1048576

import GoldbachPairs1048575

namespace GoldbachDegrees1048575
open GoldbachDegrees1900000
abbrev degree := GoldbachDegrees1900000.degree
open ArithmeticFunction GoldbachIntegerWeights GoldbachFactorDegrees
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem correct {d : ℕ} (hd : d≤1048575) : degree d=d.primeFactors.card :=
  degree_spec (N:=1048575) GoldbachPairs1048575.factor degree (fun n hn => GoldbachPrimorialFactors.degreeStep_sound (fun lo => GoldbachPairs1048575.factor_spec lo hn) (GoldbachDegrees1900000.prefix1048576 n (by omega))) hd
def kind := GoldbachFactorDegrees.kind GoldbachPairs1048575.pair degree
theorem kind_spec {B e : ℕ} (hb : B≤1048575) (he : e∈GoldbachLossBudget.classes B) :
    kind e=e.primeFactors.card+1 :=
  kind_on_classes _ _ (fun _ h => GoldbachPairs1048575.pair_spec h) (fun _ h => correct h) hb he
#print axioms kind_spec
end GoldbachDegrees1048575
