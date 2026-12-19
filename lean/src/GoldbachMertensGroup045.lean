import GoldbachMertensSegments
namespace GoldbachMertensGroup045
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7850, -3746), (27, 7855, -4131)]
private theorem verify0 : GoldbachMertensSegments.checks 18 189005824 (-3531) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 189005824 524288 (-3531) (-4131) :=
  GoldbachMertensSegments.sound 18 cells0 189005824 (-3531) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7860, -3022), (27, 7866, -3441)]
private theorem verify1 : GoldbachMertensSegments.checks 18 189530112 (-4131) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 189530112 524288 (-4131) (-3441) :=
  GoldbachMertensSegments.sound 18 cells1 189530112 (-4131) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7871, -3235), (27, 7877, -3195)]
private theorem verify2 : GoldbachMertensSegments.checks 18 190054400 (-3441) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 190054400 524288 (-3441) (-3195) :=
  GoldbachMertensSegments.sound 18 cells2 190054400 (-3441) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7882, -2997), (27, 7888, -2730)]
private theorem verify3 : GoldbachMertensSegments.checks 18 190578688 (-3195) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 190578688 524288 (-3195) (-2730) :=
  GoldbachMertensSegments.sound 18 cells3 190578688 (-3195) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7893, -2794), (27, 7898, -1904)]
private theorem verify4 : GoldbachMertensSegments.checks 18 191102976 (-2730) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 191102976 524288 (-2730) (-1904) :=
  GoldbachMertensSegments.sound 18 cells4 191102976 (-2730) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7904, -1414), (27, 7909, -1338)]
private theorem verify5 : GoldbachMertensSegments.checks 18 191627264 (-1904) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 191627264 524288 (-1904) (-1338) :=
  GoldbachMertensSegments.sound 18 cells5 191627264 (-1904) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7915, -891), (27, 7920, -1209)]
private theorem verify6 : GoldbachMertensSegments.checks 18 192151552 (-1338) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 192151552 524288 (-1338) (-1209) :=
  GoldbachMertensSegments.sound 18 cells6 192151552 (-1338) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7925, -1671), (27, 7931, -1527)]
private theorem verify7 : GoldbachMertensSegments.checks 18 192675840 (-1209) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 192675840 524288 (-1209) (-1527) :=
  GoldbachMertensSegments.sound 18 cells7 192675840 (-1209) verify7
theorem checked : MoebiusCert.SegGood 189005824 4194304 (-3531) (-1527) := by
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
end GoldbachMertensGroup045
