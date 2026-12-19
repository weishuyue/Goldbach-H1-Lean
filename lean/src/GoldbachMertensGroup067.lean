import GoldbachMertensSegments
namespace GoldbachMertensGroup067
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9576, -3827), (28, 9580, -4111)]
private theorem verify0 : GoldbachMertensSegments.checks 18 281280512 (-3325) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 281280512 524288 (-3325) (-4111) :=
  GoldbachMertensSegments.sound 18 cells0 281280512 (-3325) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9585, -3561), (28, 9589, -3082)]
private theorem verify1 : GoldbachMertensSegments.checks 18 281804800 (-4111) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 281804800 524288 (-4111) (-3082) :=
  GoldbachMertensSegments.sound 18 cells1 281804800 (-4111) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9594, -3487), (28, 9598, -3400)]
private theorem verify2 : GoldbachMertensSegments.checks 18 282329088 (-3082) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 282329088 524288 (-3082) (-3400) :=
  GoldbachMertensSegments.sound 18 cells2 282329088 (-3082) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9603, -3568), (28, 9607, -2983)]
private theorem verify3 : GoldbachMertensSegments.checks 18 282853376 (-3400) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 282853376 524288 (-3400) (-2983) :=
  GoldbachMertensSegments.sound 18 cells3 282853376 (-3400) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9612, -2790), (28, 9616, -2660)]
private theorem verify4 : GoldbachMertensSegments.checks 18 283377664 (-2983) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 283377664 524288 (-2983) (-2660) :=
  GoldbachMertensSegments.sound 18 cells4 283377664 (-2983) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9621, -2501), (28, 9625, -2344)]
private theorem verify5 : GoldbachMertensSegments.checks 18 283901952 (-2660) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 283901952 524288 (-2660) (-2344) :=
  GoldbachMertensSegments.sound 18 cells5 283901952 (-2660) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9629, -1239), (28, 9634, -783)]
private theorem verify6 : GoldbachMertensSegments.checks 18 284426240 (-2344) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 284426240 524288 (-2344) (-783) :=
  GoldbachMertensSegments.sound 18 cells6 284426240 (-2344) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9638, -304), (28, 9643, 145)]
private theorem verify7 : GoldbachMertensSegments.checks 18 284950528 (-783) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 284950528 524288 (-783) 145 :=
  GoldbachMertensSegments.sound 18 cells7 284950528 (-783) verify7
theorem checked : MoebiusCert.SegGood 281280512 4194304 (-3325) 145 := by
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
end GoldbachMertensGroup067
