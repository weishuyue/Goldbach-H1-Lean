import GoldbachMertensSegments
namespace GoldbachMertensGroup068
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9647, 288), (28, 9652, 437)]
private theorem verify0 : GoldbachMertensSegments.checks 18 285474816 145 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 285474816 524288 145 437 :=
  GoldbachMertensSegments.sound 18 cells0 285474816 145 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9656, 668), (28, 9660, 759)]
private theorem verify1 : GoldbachMertensSegments.checks 18 285999104 437 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 285999104 524288 437 759 :=
  GoldbachMertensSegments.sound 18 cells1 285999104 437 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9665, 1445), (28, 9669, 978)]
private theorem verify2 : GoldbachMertensSegments.checks 18 286523392 759 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 286523392 524288 759 978 :=
  GoldbachMertensSegments.sound 18 cells2 286523392 759 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9674, 252), (28, 9678, 546)]
private theorem verify3 : GoldbachMertensSegments.checks 18 287047680 978 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 287047680 524288 978 546 :=
  GoldbachMertensSegments.sound 18 cells3 287047680 978 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9682, 803), (28, 9687, 411)]
private theorem verify4 : GoldbachMertensSegments.checks 18 287571968 546 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 287571968 524288 546 411 :=
  GoldbachMertensSegments.sound 18 cells4 287571968 546 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9691, 856), (28, 9696, 863)]
private theorem verify5 : GoldbachMertensSegments.checks 18 288096256 411 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 288096256 524288 411 863 :=
  GoldbachMertensSegments.sound 18 cells5 288096256 411 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9700, 202), (28, 9705, 401)]
private theorem verify6 : GoldbachMertensSegments.checks 18 288620544 863 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 288620544 524288 863 401 :=
  GoldbachMertensSegments.sound 18 cells6 288620544 863 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9709, 981), (28, 9713, 362)]
private theorem verify7 : GoldbachMertensSegments.checks 18 289144832 401 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 289144832 524288 401 362 :=
  GoldbachMertensSegments.sound 18 cells7 289144832 401 verify7
theorem checked : MoebiusCert.SegGood 285474816 4194304 145 362 := by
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
end GoldbachMertensGroup068
