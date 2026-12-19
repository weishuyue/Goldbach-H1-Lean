import GoldbachMertensSegments
namespace GoldbachMertensGroup198
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16457, -90), (29, 16460, -327)]
private theorem verify0 : GoldbachMertensSegments.checks 18 830734336 (-815) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 830734336 524288 (-815) (-327) :=
  GoldbachMertensSegments.sound 18 cells0 830734336 (-815) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16462, -220), (29, 16465, 221)]
private theorem verify1 : GoldbachMertensSegments.checks 18 831258624 (-327) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 831258624 524288 (-327) 221 :=
  GoldbachMertensSegments.sound 18 cells1 831258624 (-327) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16468, 330), (29, 16470, -139)]
private theorem verify2 : GoldbachMertensSegments.checks 18 831782912 221 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 831782912 524288 221 (-139) :=
  GoldbachMertensSegments.sound 18 cells2 831782912 221 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16473, 9), (29, 16475, 363)]
private theorem verify3 : GoldbachMertensSegments.checks 18 832307200 (-139) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 832307200 524288 (-139) 363 :=
  GoldbachMertensSegments.sound 18 cells3 832307200 (-139) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16478, 387), (29, 16480, 433)]
private theorem verify4 : GoldbachMertensSegments.checks 18 832831488 363 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 832831488 524288 363 433 :=
  GoldbachMertensSegments.sound 18 cells4 832831488 363 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16483, 397), (29, 16486, 610)]
private theorem verify5 : GoldbachMertensSegments.checks 18 833355776 433 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 833355776 524288 433 610 :=
  GoldbachMertensSegments.sound 18 cells5 833355776 433 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16488, 318), (29, 16491, 278)]
private theorem verify6 : GoldbachMertensSegments.checks 18 833880064 610 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 833880064 524288 610 278 :=
  GoldbachMertensSegments.sound 18 cells6 833880064 610 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16493, 22), (29, 16496, -71)]
private theorem verify7 : GoldbachMertensSegments.checks 18 834404352 278 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 834404352 524288 278 (-71) :=
  GoldbachMertensSegments.sound 18 cells7 834404352 278 verify7
theorem checked : MoebiusCert.SegGood 830734336 4194304 (-815) (-71) := by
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
end GoldbachMertensGroup198
