import GoldbachMertensSegments
namespace GoldbachMertensGroup169
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15205, -6312), (29, 15207, -6358)]
private theorem verify0 : GoldbachMertensSegments.checks 18 709099520 (-5851) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 709099520 524288 (-5851) (-6358) :=
  GoldbachMertensSegments.sound 18 cells0 709099520 (-5851) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15210, -5720), (29, 15213, -5163)]
private theorem verify1 : GoldbachMertensSegments.checks 18 709623808 (-6358) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 709623808 524288 (-6358) (-5163) :=
  GoldbachMertensSegments.sound 18 cells1 709623808 (-6358) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15216, -5215), (29, 15219, -5026)]
private theorem verify2 : GoldbachMertensSegments.checks 18 710148096 (-5163) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 710148096 524288 (-5163) (-5026) :=
  GoldbachMertensSegments.sound 18 cells2 710148096 (-5163) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15221, -4571), (29, 15224, -4989)]
private theorem verify3 : GoldbachMertensSegments.checks 18 710672384 (-5026) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 710672384 524288 (-5026) (-4989) :=
  GoldbachMertensSegments.sound 18 cells3 710672384 (-5026) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15227, -4824), (29, 15230, -5030)]
private theorem verify4 : GoldbachMertensSegments.checks 18 711196672 (-4989) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 711196672 524288 (-4989) (-5030) :=
  GoldbachMertensSegments.sound 18 cells4 711196672 (-4989) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15233, -5143), (29, 15235, -5338)]
private theorem verify5 : GoldbachMertensSegments.checks 18 711720960 (-5030) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 711720960 524288 (-5030) (-5338) :=
  GoldbachMertensSegments.sound 18 cells5 711720960 (-5030) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15238, -5442), (29, 15241, -5297)]
private theorem verify6 : GoldbachMertensSegments.checks 18 712245248 (-5338) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 712245248 524288 (-5338) (-5297) :=
  GoldbachMertensSegments.sound 18 cells6 712245248 (-5338) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15244, -4955), (29, 15247, -4872)]
private theorem verify7 : GoldbachMertensSegments.checks 18 712769536 (-5297) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 712769536 524288 (-5297) (-4872) :=
  GoldbachMertensSegments.sound 18 cells7 712769536 (-5297) verify7
theorem checked : MoebiusCert.SegGood 709099520 4194304 (-5851) (-4872) := by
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
end GoldbachMertensGroup169
