import GoldbachMertensSegments
namespace GoldbachMertensGroup161
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14841, -4433), (29, 14843, -4281)]
private theorem verify0 : GoldbachMertensSegments.checks 18 675545088 (-4157) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 675545088 524288 (-4157) (-4281) :=
  GoldbachMertensSegments.sound 18 cells0 675545088 (-4157) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14846, -3912), (29, 14849, -4103)]
private theorem verify1 : GoldbachMertensSegments.checks 18 676069376 (-4281) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 676069376 524288 (-4281) (-4103) :=
  GoldbachMertensSegments.sound 18 cells1 676069376 (-4281) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14852, -4119), (29, 14855, -4679)]
private theorem verify2 : GoldbachMertensSegments.checks 18 676593664 (-4103) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 676593664 524288 (-4103) (-4679) :=
  GoldbachMertensSegments.sound 18 cells2 676593664 (-4103) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14858, -4279), (29, 14861, -4168)]
private theorem verify3 : GoldbachMertensSegments.checks 18 677117952 (-4679) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 677117952 524288 (-4679) (-4168) :=
  GoldbachMertensSegments.sound 18 cells3 677117952 (-4679) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14864, -4336), (29, 14866, -4337)]
private theorem verify4 : GoldbachMertensSegments.checks 18 677642240 (-4168) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 677642240 524288 (-4168) (-4337) :=
  GoldbachMertensSegments.sound 18 cells4 677642240 (-4168) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14869, -4330), (29, 14872, -4708)]
private theorem verify5 : GoldbachMertensSegments.checks 18 678166528 (-4337) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 678166528 524288 (-4337) (-4708) :=
  GoldbachMertensSegments.sound 18 cells5 678166528 (-4337) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14875, -4994), (29, 14878, -5274)]
private theorem verify6 : GoldbachMertensSegments.checks 18 678690816 (-4708) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 678690816 524288 (-4708) (-5274) :=
  GoldbachMertensSegments.sound 18 cells6 678690816 (-4708) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14881, -5844), (29, 14884, -6166)]
private theorem verify7 : GoldbachMertensSegments.checks 18 679215104 (-5274) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 679215104 524288 (-5274) (-6166) :=
  GoldbachMertensSegments.sound 18 cells7 679215104 (-5274) verify7
theorem checked : MoebiusCert.SegGood 675545088 4194304 (-4157) (-6166) := by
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
end GoldbachMertensGroup161
