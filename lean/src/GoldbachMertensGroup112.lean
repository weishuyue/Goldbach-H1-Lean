import GoldbachMertensSegments
namespace GoldbachMertensGroup112
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12379, -4491), (28, 12382, -4524)]
private theorem verify0 : GoldbachMertensSegments.checks 18 470024192 (-4959) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 470024192 524288 (-4959) (-4524) :=
  GoldbachMertensSegments.sound 18 cells0 470024192 (-4959) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12386, -3912), (28, 12389, -4009)]
private theorem verify1 : GoldbachMertensSegments.checks 18 470548480 (-4524) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 470548480 524288 (-4524) (-4009) :=
  GoldbachMertensSegments.sound 18 cells1 470548480 (-4524) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12393, -4226), (28, 12396, -4497)]
private theorem verify2 : GoldbachMertensSegments.checks 18 471072768 (-4009) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 471072768 524288 (-4009) (-4497) :=
  GoldbachMertensSegments.sound 18 cells2 471072768 (-4009) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12399, -4267), (28, 12403, -4490)]
private theorem verify3 : GoldbachMertensSegments.checks 18 471597056 (-4497) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 471597056 524288 (-4497) (-4490) :=
  GoldbachMertensSegments.sound 18 cells3 471597056 (-4497) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12406, -3517), (28, 12410, -3213)]
private theorem verify4 : GoldbachMertensSegments.checks 18 472121344 (-4490) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 472121344 524288 (-4490) (-3213) :=
  GoldbachMertensSegments.sound 18 cells4 472121344 (-4490) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12413, -3596), (28, 12417, -3037)]
private theorem verify5 : GoldbachMertensSegments.checks 18 472645632 (-3213) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 472645632 524288 (-3213) (-3037) :=
  GoldbachMertensSegments.sound 18 cells5 472645632 (-3213) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12420, -3828), (28, 12424, -3755)]
private theorem verify6 : GoldbachMertensSegments.checks 18 473169920 (-3037) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 473169920 524288 (-3037) (-3755) :=
  GoldbachMertensSegments.sound 18 cells6 473169920 (-3037) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12427, -3291), (28, 12430, -2602)]
private theorem verify7 : GoldbachMertensSegments.checks 18 473694208 (-3755) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 473694208 524288 (-3755) (-2602) :=
  GoldbachMertensSegments.sound 18 cells7 473694208 (-3755) verify7
theorem checked : MoebiusCert.SegGood 470024192 4194304 (-4959) (-2602) := by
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
end GoldbachMertensGroup112
