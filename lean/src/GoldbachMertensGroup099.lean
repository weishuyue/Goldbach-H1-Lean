import GoldbachMertensSegments
namespace GoldbachMertensGroup099
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11639, -1161), (28, 11642, -1654)]
private theorem verify0 : GoldbachMertensSegments.checks 18 415498240 (-1343) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 415498240 524288 (-1343) (-1654) :=
  GoldbachMertensSegments.sound 18 cells0 415498240 (-1343) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11646, -1716), (28, 11650, -1722)]
private theorem verify1 : GoldbachMertensSegments.checks 18 416022528 (-1654) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 416022528 524288 (-1654) (-1722) :=
  GoldbachMertensSegments.sound 18 cells1 416022528 (-1654) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11653, -2286), (28, 11657, -2013)]
private theorem verify2 : GoldbachMertensSegments.checks 18 416546816 (-1722) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 416546816 524288 (-1722) (-2013) :=
  GoldbachMertensSegments.sound 18 cells2 416546816 (-1722) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11661, -2032), (28, 11664, -1945)]
private theorem verify3 : GoldbachMertensSegments.checks 18 417071104 (-2013) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 417071104 524288 (-2013) (-1945) :=
  GoldbachMertensSegments.sound 18 cells3 417071104 (-2013) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11668, -1751), (28, 11672, -1991)]
private theorem verify4 : GoldbachMertensSegments.checks 18 417595392 (-1945) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 417595392 524288 (-1945) (-1991) :=
  GoldbachMertensSegments.sound 18 cells4 417595392 (-1945) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11675, -2378), (28, 11679, -2489)]
private theorem verify5 : GoldbachMertensSegments.checks 18 418119680 (-1991) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 418119680 524288 (-1991) (-2489) :=
  GoldbachMertensSegments.sound 18 cells5 418119680 (-1991) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11683, -2127), (28, 11686, -1887)]
private theorem verify6 : GoldbachMertensSegments.checks 18 418643968 (-2489) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 418643968 524288 (-2489) (-1887) :=
  GoldbachMertensSegments.sound 18 cells6 418643968 (-2489) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11690, -1234), (28, 11694, -1429)]
private theorem verify7 : GoldbachMertensSegments.checks 18 419168256 (-1887) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 419168256 524288 (-1887) (-1429) :=
  GoldbachMertensSegments.sound 18 cells7 419168256 (-1887) verify7
theorem checked : MoebiusCert.SegGood 415498240 4194304 (-1343) (-1429) := by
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
end GoldbachMertensGroup099
