import GoldbachMertensSegments
namespace GoldbachMertensGroup118
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12706, -2641), (28, 12709, -2577)]
private theorem verify0 : GoldbachMertensSegments.checks 18 495190016 (-1846) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 495190016 524288 (-1846) (-2577) :=
  GoldbachMertensSegments.sound 18 cells0 495190016 (-1846) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12713, -3715), (28, 12716, -4362)]
private theorem verify1 : GoldbachMertensSegments.checks 18 495714304 (-2577) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 495714304 524288 (-2577) (-4362) :=
  GoldbachMertensSegments.sound 18 cells1 495714304 (-2577) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12719, -3864), (28, 12723, -4057)]
private theorem verify2 : GoldbachMertensSegments.checks 18 496238592 (-4362) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 496238592 524288 (-4362) (-4057) :=
  GoldbachMertensSegments.sound 18 cells2 496238592 (-4362) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12726, -4196), (28, 12729, -4399)]
private theorem verify3 : GoldbachMertensSegments.checks 18 496762880 (-4057) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 496762880 524288 (-4057) (-4399) :=
  GoldbachMertensSegments.sound 18 cells3 496762880 (-4057) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12733, -4474), (28, 12736, -4486)]
private theorem verify4 : GoldbachMertensSegments.checks 18 497287168 (-4399) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 497287168 524288 (-4399) (-4486) :=
  GoldbachMertensSegments.sound 18 cells4 497287168 (-4399) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12739, -3123), (28, 12743, -2981)]
private theorem verify5 : GoldbachMertensSegments.checks 18 497811456 (-4486) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 497811456 524288 (-4486) (-2981) :=
  GoldbachMertensSegments.sound 18 cells5 497811456 (-4486) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12746, -2929), (28, 12750, -3024)]
private theorem verify6 : GoldbachMertensSegments.checks 18 498335744 (-2981) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 498335744 524288 (-2981) (-3024) :=
  GoldbachMertensSegments.sound 18 cells6 498335744 (-2981) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12753, -2940), (28, 12756, -3089)]
private theorem verify7 : GoldbachMertensSegments.checks 18 498860032 (-3024) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 498860032 524288 (-3024) (-3089) :=
  GoldbachMertensSegments.sound 18 cells7 498860032 (-3024) verify7
theorem checked : MoebiusCert.SegGood 495190016 4194304 (-1846) (-3089) := by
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
end GoldbachMertensGroup118
