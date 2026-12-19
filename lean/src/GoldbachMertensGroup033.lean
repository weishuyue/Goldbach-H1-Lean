import GoldbachMertensSegments
namespace GoldbachMertensGroup033
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 6724, 1884), (27, 6730, 1569)]
private theorem verify0 : GoldbachMertensSegments.checks 18 138674176 1416 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 138674176 524288 1416 1569 :=
  GoldbachMertensSegments.sound 18 cells0 138674176 1416 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 6736, 1748), (27, 6743, 1864)]
private theorem verify1 : GoldbachMertensSegments.checks 18 139198464 1569 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 139198464 524288 1569 1864 :=
  GoldbachMertensSegments.sound 18 cells1 139198464 1569 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 6749, 1589), (27, 6755, 2293)]
private theorem verify2 : GoldbachMertensSegments.checks 18 139722752 1864 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 139722752 524288 1864 2293 :=
  GoldbachMertensSegments.sound 18 cells2 139722752 1864 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 6762, 2484), (27, 6768, 2472)]
private theorem verify3 : GoldbachMertensSegments.checks 18 140247040 2293 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 140247040 524288 2293 2472 :=
  GoldbachMertensSegments.sound 18 cells3 140247040 2293 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 6774, 2927), (27, 6781, 2904)]
private theorem verify4 : GoldbachMertensSegments.checks 18 140771328 2472 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 140771328 524288 2472 2904 :=
  GoldbachMertensSegments.sound 18 cells4 140771328 2472 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 6787, 2840), (27, 6793, 2552)]
private theorem verify5 : GoldbachMertensSegments.checks 18 141295616 2904 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 141295616 524288 2904 2552 :=
  GoldbachMertensSegments.sound 18 cells5 141295616 2904 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 6799, 2176), (27, 6806, 2203)]
private theorem verify6 : GoldbachMertensSegments.checks 18 141819904 2552 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 141819904 524288 2552 2203 :=
  GoldbachMertensSegments.sound 18 cells6 141819904 2552 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 6812, 2194), (27, 6818, 2022)]
private theorem verify7 : GoldbachMertensSegments.checks 18 142344192 2203 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 142344192 524288 2203 2022 :=
  GoldbachMertensSegments.sound 18 cells7 142344192 2203 verify7
theorem checked : MoebiusCert.SegGood 138674176 4194304 1416 2022 := by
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
end GoldbachMertensGroup033
