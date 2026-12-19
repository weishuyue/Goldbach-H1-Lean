import GoldbachMertensSegments
namespace GoldbachMertensGroup052
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8437, 4422), (27, 8442, 4215)]
private theorem verify0 : GoldbachMertensSegments.checks 18 218365952 3511 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 218365952 524288 3511 4215 :=
  GoldbachMertensSegments.sound 18 cells0 218365952 3511 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8447, 4332), (27, 8452, 4426)]
private theorem verify1 : GoldbachMertensSegments.checks 18 218890240 4215 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 218890240 524288 4215 4426 :=
  GoldbachMertensSegments.sound 18 cells1 218890240 4215 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8458, 4507), (27, 8463, 5433)]
private theorem verify2 : GoldbachMertensSegments.checks 18 219414528 4426 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 219414528 524288 4426 5433 :=
  GoldbachMertensSegments.sound 18 cells2 219414528 4426 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8468, 5680), (27, 8473, 5529)]
private theorem verify3 : GoldbachMertensSegments.checks 18 219938816 5433 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 219938816 524288 5433 5529 :=
  GoldbachMertensSegments.sound 18 cells3 219938816 5433 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8478, 4990), (27, 8483, 5436)]
private theorem verify4 : GoldbachMertensSegments.checks 18 220463104 5529 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 220463104 524288 5529 5436 :=
  GoldbachMertensSegments.sound 18 cells4 220463104 5529 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8488, 5230), (27, 8493, 5796)]
private theorem verify5 : GoldbachMertensSegments.checks 18 220987392 5436 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 220987392 524288 5436 5796 :=
  GoldbachMertensSegments.sound 18 cells5 220987392 5436 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8498, 5134), (27, 8503, 4853)]
private theorem verify6 : GoldbachMertensSegments.checks 18 221511680 5796 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 221511680 524288 5796 4853 :=
  GoldbachMertensSegments.sound 18 cells6 221511680 5796 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8508, 4171), (27, 8513, 3879)]
private theorem verify7 : GoldbachMertensSegments.checks 18 222035968 4853 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 222035968 524288 4853 3879 :=
  GoldbachMertensSegments.sound 18 cells7 222035968 4853 verify7
theorem checked : MoebiusCert.SegGood 218365952 4194304 3511 3879 := by
  have h0 := span0
  have h1 := MoebiusCert.SegGood.trans_eq (T := 1048576) h0 span1 (by decide) (by decide)
  have h2 := MoebiusCert.SegGood.trans_eq (T := 1572864) h1 span2 (by decide) (by decide)
  have h3 := MoebiusCert.SegGood.trans_eq (T := 2097152) h2 span3 (by decide) (by decide)
  have h4 := MoebiusCert.SegGood.trans_eq (T := 2621440) h3 span4 (by decide) (by decide)
  have h5 := MoebiusCert.SegGood.trans_eq (T := 3145728) h4 span5 (by decide) (by decide)
  have h6 := MoebiusCert.SegGood.trans_eq (T := 3670016) h5 span6 (by decide) (by decide)
  have h7 := MoebiusCert.SegGood.trans_eq (T := 4194304) h6 span7 (by decide) (by decide)
  exact h7
#print axioms checked
end GoldbachMertensGroup052
