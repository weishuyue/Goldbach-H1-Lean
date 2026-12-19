import GoldbachMertensSegments
namespace GoldbachMertensGroup166
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15069, -5958), (29, 15072, -6376)]
private theorem verify0 : GoldbachMertensSegments.checks 18 696516608 (-5764) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 696516608 524288 (-5764) (-6376) :=
  GoldbachMertensSegments.sound 18 cells0 696516608 (-5764) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15075, -5973), (29, 15078, -5657)]
private theorem verify1 : GoldbachMertensSegments.checks 18 697040896 (-6376) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 697040896 524288 (-6376) (-5657) :=
  GoldbachMertensSegments.sound 18 cells1 697040896 (-6376) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15080, -5921), (29, 15083, -5610)]
private theorem verify2 : GoldbachMertensSegments.checks 18 697565184 (-5657) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 697565184 524288 (-5657) (-5610) :=
  GoldbachMertensSegments.sound 18 cells2 697565184 (-5657) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15086, -5247), (29, 15089, -5192)]
private theorem verify3 : GoldbachMertensSegments.checks 18 698089472 (-5610) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 698089472 524288 (-5610) (-5192) :=
  GoldbachMertensSegments.sound 18 cells3 698089472 (-5610) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15092, -5255), (29, 15095, -5403)]
private theorem verify4 : GoldbachMertensSegments.checks 18 698613760 (-5192) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 698613760 524288 (-5192) (-5403) :=
  GoldbachMertensSegments.sound 18 cells4 698613760 (-5192) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15097, -5286), (29, 15100, -5580)]
private theorem verify5 : GoldbachMertensSegments.checks 18 699138048 (-5403) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 699138048 524288 (-5403) (-5580) :=
  GoldbachMertensSegments.sound 18 cells5 699138048 (-5403) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15103, -5162), (29, 15106, -5189)]
private theorem verify6 : GoldbachMertensSegments.checks 18 699662336 (-5580) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 699662336 524288 (-5580) (-5189) :=
  GoldbachMertensSegments.sound 18 cells6 699662336 (-5580) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15109, -5496), (29, 15112, -5268)]
private theorem verify7 : GoldbachMertensSegments.checks 18 700186624 (-5189) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 700186624 524288 (-5189) (-5268) :=
  GoldbachMertensSegments.sound 18 cells7 700186624 (-5189) verify7
theorem checked : MoebiusCert.SegGood 696516608 4194304 (-5764) (-5268) := by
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
end GoldbachMertensGroup166
