import GoldbachMertensSegments
namespace GoldbachMertensGroup142
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13938, -2959), (29, 13941, -3515)]
private theorem verify0 : GoldbachMertensSegments.checks 18 595853312 (-2284) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 595853312 524288 (-2284) (-3515) :=
  GoldbachMertensSegments.sound 18 cells0 595853312 (-2284) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13944, -3319), (29, 13947, -3707)]
private theorem verify1 : GoldbachMertensSegments.checks 18 596377600 (-3515) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 596377600 524288 (-3515) (-3707) :=
  GoldbachMertensSegments.sound 18 cells1 596377600 (-3515) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13950, -3711), (29, 13953, -3686)]
private theorem verify2 : GoldbachMertensSegments.checks 18 596901888 (-3707) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 596901888 524288 (-3707) (-3686) :=
  GoldbachMertensSegments.sound 18 cells2 596901888 (-3707) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13956, -3966), (29, 13959, -3733)]
private theorem verify3 : GoldbachMertensSegments.checks 18 597426176 (-3686) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 597426176 524288 (-3686) (-3733) :=
  GoldbachMertensSegments.sound 18 cells3 597426176 (-3686) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13962, -3151), (29, 13965, -3551)]
private theorem verify4 : GoldbachMertensSegments.checks 18 597950464 (-3733) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 597950464 524288 (-3733) (-3551) :=
  GoldbachMertensSegments.sound 18 cells4 597950464 (-3733) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13968, -2917), (29, 13971, -2811)]
private theorem verify5 : GoldbachMertensSegments.checks 18 598474752 (-3551) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 598474752 524288 (-3551) (-2811) :=
  GoldbachMertensSegments.sound 18 cells5 598474752 (-3551) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13974, -2972), (29, 13977, -2876)]
private theorem verify6 : GoldbachMertensSegments.checks 18 598999040 (-2811) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 598999040 524288 (-2811) (-2876) :=
  GoldbachMertensSegments.sound 18 cells6 598999040 (-2811) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13981, -2038), (29, 13984, -2006)]
private theorem verify7 : GoldbachMertensSegments.checks 18 599523328 (-2876) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 599523328 524288 (-2876) (-2006) :=
  GoldbachMertensSegments.sound 18 cells7 599523328 (-2876) verify7
theorem checked : MoebiusCert.SegGood 595853312 4194304 (-2284) (-2006) := by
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
end GoldbachMertensGroup142
