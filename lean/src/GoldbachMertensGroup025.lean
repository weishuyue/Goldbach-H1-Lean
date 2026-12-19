import GoldbachMertensSegments
namespace GoldbachMertensGroup025
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5854, -1370), (26, 5861, -1503)]
private theorem verify0 : GoldbachMertensSegments.checks 18 105119744 (-1153) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 105119744 524288 (-1153) (-1503) :=
  GoldbachMertensSegments.sound 18 cells0 105119744 (-1153) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5868, -1849), (26, 5876, -1631)]
private theorem verify1 : GoldbachMertensSegments.checks 18 105644032 (-1503) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 105644032 524288 (-1503) (-1631) :=
  GoldbachMertensSegments.sound 18 cells1 105644032 (-1503) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5883, -1624), (26, 5890, -1447)]
private theorem verify2 : GoldbachMertensSegments.checks 18 106168320 (-1631) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 106168320 524288 (-1631) (-1447) :=
  GoldbachMertensSegments.sound 18 cells2 106168320 (-1631) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5897, -1329), (26, 5905, -1793)]
private theorem verify3 : GoldbachMertensSegments.checks 18 106692608 (-1447) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 106692608 524288 (-1447) (-1793) :=
  GoldbachMertensSegments.sound 18 cells3 106692608 (-1447) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5912, -1786), (26, 5919, -2514)]
private theorem verify4 : GoldbachMertensSegments.checks 18 107216896 (-1793) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 107216896 524288 (-1793) (-2514) :=
  GoldbachMertensSegments.sound 18 cells4 107216896 (-1793) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5926, -2541), (26, 5934, -2495)]
private theorem verify5 : GoldbachMertensSegments.checks 18 107741184 (-2514) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 107741184 524288 (-2514) (-2495) :=
  GoldbachMertensSegments.sound 18 cells5 107741184 (-2514) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5941, -3004), (26, 5948, -3192)]
private theorem verify6 : GoldbachMertensSegments.checks 18 108265472 (-2495) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 108265472 524288 (-2495) (-3192) :=
  GoldbachMertensSegments.sound 18 cells6 108265472 (-2495) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5955, -2689), (26, 5962, -2917)]
private theorem verify7 : GoldbachMertensSegments.checks 18 108789760 (-3192) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 108789760 524288 (-3192) (-2917) :=
  GoldbachMertensSegments.sound 18 cells7 108789760 (-3192) verify7
theorem checked : MoebiusCert.SegGood 105119744 4194304 (-1153) (-2917) := by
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
end GoldbachMertensGroup025
