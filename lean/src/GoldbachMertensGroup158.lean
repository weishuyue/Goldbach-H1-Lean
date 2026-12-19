import GoldbachMertensSegments
namespace GoldbachMertensGroup158
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14702, -6509), (29, 14705, -6299)]
private theorem verify0 : GoldbachMertensSegments.checks 18 662962176 (-6896) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 662962176 524288 (-6896) (-6299) :=
  GoldbachMertensSegments.sound 18 cells0 662962176 (-6896) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14707, -6266), (29, 14710, -6782)]
private theorem verify1 : GoldbachMertensSegments.checks 18 663486464 (-6299) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 663486464 524288 (-6299) (-6782) :=
  GoldbachMertensSegments.sound 18 cells1 663486464 (-6299) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14713, -7154), (29, 14716, -6767)]
private theorem verify2 : GoldbachMertensSegments.checks 18 664010752 (-6782) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 664010752 524288 (-6782) (-6767) :=
  GoldbachMertensSegments.sound 18 cells2 664010752 (-6782) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14719, -6200), (29, 14722, -6489)]
private theorem verify3 : GoldbachMertensSegments.checks 18 664535040 (-6767) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 664535040 524288 (-6767) (-6489) :=
  GoldbachMertensSegments.sound 18 cells3 664535040 (-6767) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14725, -6146), (29, 14728, -5562)]
private theorem verify4 : GoldbachMertensSegments.checks 18 665059328 (-6489) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 665059328 524288 (-6489) (-5562) :=
  GoldbachMertensSegments.sound 18 cells4 665059328 (-6489) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14731, -5474), (29, 14734, -5964)]
private theorem verify5 : GoldbachMertensSegments.checks 18 665583616 (-5562) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 665583616 524288 (-5562) (-5964) :=
  GoldbachMertensSegments.sound 18 cells5 665583616 (-5562) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14736, -6068), (29, 14739, -5684)]
private theorem verify6 : GoldbachMertensSegments.checks 18 666107904 (-5964) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 666107904 524288 (-5964) (-5684) :=
  GoldbachMertensSegments.sound 18 cells6 666107904 (-5964) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14742, -5897), (29, 14745, -6043)]
private theorem verify7 : GoldbachMertensSegments.checks 18 666632192 (-5684) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 666632192 524288 (-5684) (-6043) :=
  GoldbachMertensSegments.sound 18 cells7 666632192 (-5684) verify7
theorem checked : MoebiusCert.SegGood 662962176 4194304 (-6896) (-6043) := by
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
end GoldbachMertensGroup158
