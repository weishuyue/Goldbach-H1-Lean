import GoldbachMertensSegments
namespace GoldbachMertensGroup111
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12323, -4081), (28, 12327, -4774)]
private theorem verify0 : GoldbachMertensSegments.checks 18 465829888 (-3969) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 465829888 524288 (-3969) (-4774) :=
  GoldbachMertensSegments.sound 18 cells0 465829888 (-3969) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12330, -5206), (28, 12334, -4849)]
private theorem verify1 : GoldbachMertensSegments.checks 18 466354176 (-4774) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 466354176 524288 (-4774) (-4849) :=
  GoldbachMertensSegments.sound 18 cells1 466354176 (-4774) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12337, -5073), (28, 12341, -5206)]
private theorem verify2 : GoldbachMertensSegments.checks 18 466878464 (-4849) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 466878464 524288 (-4849) (-5206) :=
  GoldbachMertensSegments.sound 18 cells2 466878464 (-4849) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12344, -6051), (28, 12348, -6126)]
private theorem verify3 : GoldbachMertensSegments.checks 18 467402752 (-5206) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 467402752 524288 (-5206) (-6126) :=
  GoldbachMertensSegments.sound 18 cells3 467402752 (-5206) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12351, -6150), (28, 12355, -5752)]
private theorem verify4 : GoldbachMertensSegments.checks 18 467927040 (-6126) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 467927040 524288 (-6126) (-5752) :=
  GoldbachMertensSegments.sound 18 cells4 467927040 (-6126) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12358, -5743), (28, 12362, -5830)]
private theorem verify5 : GoldbachMertensSegments.checks 18 468451328 (-5752) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 468451328 524288 (-5752) (-5830) :=
  GoldbachMertensSegments.sound 18 cells5 468451328 (-5752) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12365, -5133), (28, 12368, -4770)]
private theorem verify6 : GoldbachMertensSegments.checks 18 468975616 (-5830) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 468975616 524288 (-5830) (-4770) :=
  GoldbachMertensSegments.sound 18 cells6 468975616 (-5830) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12372, -4566), (28, 12375, -4959)]
private theorem verify7 : GoldbachMertensSegments.checks 18 469499904 (-4770) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 469499904 524288 (-4770) (-4959) :=
  GoldbachMertensSegments.sound 18 cells7 469499904 (-4770) verify7
theorem checked : MoebiusCert.SegGood 465829888 4194304 (-3969) (-4959) := by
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
end GoldbachMertensGroup111
