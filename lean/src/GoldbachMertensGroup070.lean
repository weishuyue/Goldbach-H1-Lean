import GoldbachMertensSegments
namespace GoldbachMertensGroup070
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9788, 525), (28, 9792, 281)]
private theorem verify0 : GoldbachMertensSegments.checks 18 293863424 256 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 293863424 524288 256 281 :=
  GoldbachMertensSegments.sound 18 cells0 293863424 256 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9797, 252), (28, 9801, 124)]
private theorem verify1 : GoldbachMertensSegments.checks 18 294387712 281 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 294387712 524288 281 124 :=
  GoldbachMertensSegments.sound 18 cells1 294387712 281 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9805, 1137), (28, 9810, 931)]
private theorem verify2 : GoldbachMertensSegments.checks 18 294912000 124 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 294912000 524288 124 931 :=
  GoldbachMertensSegments.sound 18 cells2 294912000 124 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9814, 1021), (28, 9818, 2190)]
private theorem verify3 : GoldbachMertensSegments.checks 18 295436288 931 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 295436288 524288 931 2190 :=
  GoldbachMertensSegments.sound 18 cells3 295436288 931 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9823, 1516), (28, 9827, 1144)]
private theorem verify4 : GoldbachMertensSegments.checks 18 295960576 2190 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 295960576 524288 2190 1144 :=
  GoldbachMertensSegments.sound 18 cells4 295960576 2190 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9831, 1025), (28, 9836, 390)]
private theorem verify5 : GoldbachMertensSegments.checks 18 296484864 1144 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 296484864 524288 1144 390 :=
  GoldbachMertensSegments.sound 18 cells5 296484864 1144 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9840, 768), (28, 9844, 1034)]
private theorem verify6 : GoldbachMertensSegments.checks 18 297009152 390 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 297009152 524288 390 1034 :=
  GoldbachMertensSegments.sound 18 cells6 297009152 390 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9849, 678), (28, 9853, 580)]
private theorem verify7 : GoldbachMertensSegments.checks 18 297533440 1034 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 297533440 524288 1034 580 :=
  GoldbachMertensSegments.sound 18 cells7 297533440 1034 verify7
theorem checked : MoebiusCert.SegGood 293863424 4194304 256 580 := by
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
end GoldbachMertensGroup070
