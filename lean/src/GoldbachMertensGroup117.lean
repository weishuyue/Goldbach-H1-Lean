import GoldbachMertensSegments
namespace GoldbachMertensGroup117
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12652, -2039), (28, 12655, -1704)]
private theorem verify0 : GoldbachMertensSegments.checks 18 490995712 (-2184) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 490995712 524288 (-2184) (-1704) :=
  GoldbachMertensSegments.sound 18 cells0 490995712 (-2184) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12659, -1274), (28, 12662, -1057)]
private theorem verify1 : GoldbachMertensSegments.checks 18 491520000 (-1704) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 491520000 524288 (-1704) (-1057) :=
  GoldbachMertensSegments.sound 18 cells1 491520000 (-1704) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12665, -2060), (28, 12669, -1980)]
private theorem verify2 : GoldbachMertensSegments.checks 18 492044288 (-1057) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 492044288 524288 (-1057) (-1980) :=
  GoldbachMertensSegments.sound 18 cells2 492044288 (-1057) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12672, -1777), (28, 12676, -1581)]
private theorem verify3 : GoldbachMertensSegments.checks 18 492568576 (-1980) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 492568576 524288 (-1980) (-1581) :=
  GoldbachMertensSegments.sound 18 cells3 492568576 (-1980) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12679, -1192), (28, 12682, -902)]
private theorem verify4 : GoldbachMertensSegments.checks 18 493092864 (-1581) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 493092864 524288 (-1581) (-902) :=
  GoldbachMertensSegments.sound 18 cells4 493092864 (-1581) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12686, -924), (28, 12689, -1501)]
private theorem verify5 : GoldbachMertensSegments.checks 18 493617152 (-902) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 493617152 524288 (-902) (-1501) :=
  GoldbachMertensSegments.sound 18 cells5 493617152 (-902) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12692, -1639), (28, 12696, -2111)]
private theorem verify6 : GoldbachMertensSegments.checks 18 494141440 (-1501) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 494141440 524288 (-1501) (-2111) :=
  GoldbachMertensSegments.sound 18 cells6 494141440 (-1501) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12699, -2056), (28, 12703, -1846)]
private theorem verify7 : GoldbachMertensSegments.checks 18 494665728 (-2111) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 494665728 524288 (-2111) (-1846) :=
  GoldbachMertensSegments.sound 18 cells7 494665728 (-2111) verify7
theorem checked : MoebiusCert.SegGood 490995712 4194304 (-2184) (-1846) := by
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
end GoldbachMertensGroup117
