import GoldbachMertensSegments
namespace GoldbachMertensGroup119
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12760, -2649), (28, 12763, -2228)]
private theorem verify0 : GoldbachMertensSegments.checks 18 499384320 (-3089) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 499384320 524288 (-3089) (-2228) :=
  GoldbachMertensSegments.sound 18 cells0 499384320 (-3089) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12766, -1666), (28, 12770, -1814)]
private theorem verify1 : GoldbachMertensSegments.checks 18 499908608 (-2228) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 499908608 524288 (-2228) (-1814) :=
  GoldbachMertensSegments.sound 18 cells1 499908608 (-2228) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12773, -1811), (28, 12776, -2011)]
private theorem verify2 : GoldbachMertensSegments.checks 18 500432896 (-1814) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 500432896 524288 (-1814) (-2011) :=
  GoldbachMertensSegments.sound 18 cells2 500432896 (-1814) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12780, -1559), (28, 12783, -1761)]
private theorem verify3 : GoldbachMertensSegments.checks 18 500957184 (-2011) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 500957184 524288 (-2011) (-1761) :=
  GoldbachMertensSegments.sound 18 cells3 500957184 (-2011) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12786, -1246), (28, 12790, -1029)]
private theorem verify4 : GoldbachMertensSegments.checks 18 501481472 (-1761) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 501481472 524288 (-1761) (-1029) :=
  GoldbachMertensSegments.sound 18 cells4 501481472 (-1761) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12793, -553), (28, 12796, -728)]
private theorem verify5 : GoldbachMertensSegments.checks 18 502005760 (-1029) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 502005760 524288 (-1029) (-728) :=
  GoldbachMertensSegments.sound 18 cells5 502005760 (-1029) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12800, -81), (28, 12803, -269)]
private theorem verify6 : GoldbachMertensSegments.checks 18 502530048 (-728) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 502530048 524288 (-728) (-269) :=
  GoldbachMertensSegments.sound 18 cells6 502530048 (-728) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12806, 348), (28, 12810, -478)]
private theorem verify7 : GoldbachMertensSegments.checks 18 503054336 (-269) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 503054336 524288 (-269) (-478) :=
  GoldbachMertensSegments.sound 18 cells7 503054336 (-269) verify7
theorem checked : MoebiusCert.SegGood 499384320 4194304 (-3089) (-478) := by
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
end GoldbachMertensGroup119
