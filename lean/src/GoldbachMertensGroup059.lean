import GoldbachMertensSegments
namespace GoldbachMertensGroup059
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8987, -1858), (27, 8991, -1990)]
private theorem verify0 : GoldbachMertensSegments.checks 18 247726080 (-2352) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 247726080 524288 (-2352) (-1990) :=
  GoldbachMertensSegments.sound 18 cells0 247726080 (-2352) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8996, -1531), (27, 9001, -1399)]
private theorem verify1 : GoldbachMertensSegments.checks 18 248250368 (-1990) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 248250368 524288 (-1990) (-1399) :=
  GoldbachMertensSegments.sound 18 cells1 248250368 (-1990) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 9006, -1524), (27, 9010, -1893)]
private theorem verify2 : GoldbachMertensSegments.checks 18 248774656 (-1399) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 248774656 524288 (-1399) (-1893) :=
  GoldbachMertensSegments.sound 18 cells2 248774656 (-1399) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 9015, -1569), (27, 9020, -1313)]
private theorem verify3 : GoldbachMertensSegments.checks 18 249298944 (-1893) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 249298944 524288 (-1893) (-1313) :=
  GoldbachMertensSegments.sound 18 cells3 249298944 (-1893) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 9025, -1435), (27, 9029, -1392)]
private theorem verify4 : GoldbachMertensSegments.checks 18 249823232 (-1313) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 249823232 524288 (-1313) (-1392) :=
  GoldbachMertensSegments.sound 18 cells4 249823232 (-1313) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 9034, -1413), (27, 9039, -1351)]
private theorem verify5 : GoldbachMertensSegments.checks 18 250347520 (-1392) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 250347520 524288 (-1392) (-1351) :=
  GoldbachMertensSegments.sound 18 cells5 250347520 (-1392) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 9044, -1929), (27, 9048, -2289)]
private theorem verify6 : GoldbachMertensSegments.checks 18 250871808 (-1351) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 250871808 524288 (-1351) (-2289) :=
  GoldbachMertensSegments.sound 18 cells6 250871808 (-1351) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 9053, -1758), (27, 9058, -855)]
private theorem verify7 : GoldbachMertensSegments.checks 18 251396096 (-2289) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 251396096 524288 (-2289) (-855) :=
  GoldbachMertensSegments.sound 18 cells7 251396096 (-2289) verify7
theorem checked : MoebiusCert.SegGood 247726080 4194304 (-2352) (-855) := by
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
end GoldbachMertensGroup059
