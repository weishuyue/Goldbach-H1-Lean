import GoldbachOddOracle

namespace GoldbachSparseBlocks
open GoldbachSparseOracle GoldbachLaneGuard

/-- Encode the finite list of rows for which a separate multiples sum is supplied. -/
def indexBits : List ℕ → ℕ
  | [] => 0
  | i::is => (2^i) ||| indexBits is

theorem bit_iff_mem (xs : List ℕ) (j : ℕ) : (indexBits xs).testBit j=true ↔ j∈xs := by
  induction xs with
  | nil => simp [indexBits]
  | cons x xs ih =>
    rw [indexBits,Nat.testBit_or,Nat.testBit_two_pow,Bool.or_eq_true,decide_eq_true_eq,ih,List.mem_cons]
    tauto

def except (bits : ℕ) (test : ℕ→Bool) (e : ℕ) : Bool :=
  if bits.testBit e then true else test e

theorem restore {test : ℕ→Bool} {bits E : ℕ} {xs : List ℕ} (eq : indexBits xs=bits)
    (special : ∀e∈xs, test e=true) (rest : ∀e<E, except bits test e=true) :
    ∀e<E, test e=true := by
  intro e hi
  by_cases mem : bits.testBit e=true
  · rw [←eq] at mem
    exact special e ((bit_iff_mem xs e).mp mem)
  · simpa [except,mem] using rest e hi

theorem consFacts {P : ℕ→Prop} {a : ℕ} {xs : List ℕ} (h : P a) (rest : ∀x∈xs,P x) :
    ∀x∈a::xs,P x := List.forall_mem_cons.mpr ⟨h,rest⟩

theorem nilFacts {P : ℕ→Prop} : ∀x∈([] : List ℕ),P x := by simp

def cellValue (o : Data) (S : Finset ℕ) (flag : ℕ→Bool) (cache T : ℕ→ℤ) (bias : ℤ)
    (e : ℕ) (v : ℤ) : Bool :=
  if e=1 ∨ o.tag e=0 then true else if flag e then
    decide (e∈S ∧ v=cache e)
  else decide (o.degree e<8 ∧ full (bias+(o.pair e).1*v+T (o.degree e))=true)

theorem oddCell_checked {o : Data} {B e : ℕ} {S : Finset ℕ} {flag : ℕ→Bool}
    {cache T : ℕ→ℤ} {bias z : ℤ} (row : o.oddMultiples B e=z)
    (test : cellValue o S flag cache T bias e z=true) :
    o.oddCell B S flag cache T bias e=true := by
  change cellValue o S flag cache T bias e (o.oddMultiples B e)=true
  rwa [row]

#print axioms restore
#print axioms oddCell_checked
end GoldbachSparseBlocks
