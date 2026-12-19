import GoldbachMertensSegments
namespace GoldbachMertensGroup103
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11871, -1595), (28, 11875, -1098)]
private theorem verify0 : GoldbachMertensSegments.checks 18 432275456 (-1117) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 432275456 524288 (-1117) (-1098) :=
  GoldbachMertensSegments.sound 18 cells0 432275456 (-1117) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11878, -1244), (28, 11882, -1387)]
private theorem verify1 : GoldbachMertensSegments.checks 18 432799744 (-1098) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 432799744 524288 (-1098) (-1387) :=
  GoldbachMertensSegments.sound 18 cells1 432799744 (-1098) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11886, -980), (28, 11889, -1067)]
private theorem verify2 : GoldbachMertensSegments.checks 18 433324032 (-1387) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 433324032 524288 (-1387) (-1067) :=
  GoldbachMertensSegments.sound 18 cells2 433324032 (-1387) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11893, -722), (28, 11896, -1153)]
private theorem verify3 : GoldbachMertensSegments.checks 18 433848320 (-1067) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 433848320 524288 (-1067) (-1153) :=
  GoldbachMertensSegments.sound 18 cells3 433848320 (-1067) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11900, -1395), (28, 11904, -1265)]
private theorem verify4 : GoldbachMertensSegments.checks 18 434372608 (-1153) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 434372608 524288 (-1153) (-1265) :=
  GoldbachMertensSegments.sound 18 cells4 434372608 (-1153) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11907, -1275), (28, 11911, -1569)]
private theorem verify5 : GoldbachMertensSegments.checks 18 434896896 (-1265) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 434896896 524288 (-1265) (-1569) :=
  GoldbachMertensSegments.sound 18 cells5 434896896 (-1265) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11914, -2186), (28, 11918, -1955)]
private theorem verify6 : GoldbachMertensSegments.checks 18 435421184 (-1569) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 435421184 524288 (-1569) (-1955) :=
  GoldbachMertensSegments.sound 18 cells6 435421184 (-1569) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11922, -1712), (28, 11925, -1546)]
private theorem verify7 : GoldbachMertensSegments.checks 18 435945472 (-1955) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 435945472 524288 (-1955) (-1546) :=
  GoldbachMertensSegments.sound 18 cells7 435945472 (-1955) verify7
theorem checked : MoebiusCert.SegGood 432275456 4194304 (-1117) (-1546) := by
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
end GoldbachMertensGroup103
