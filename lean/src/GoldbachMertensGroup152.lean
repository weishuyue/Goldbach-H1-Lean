import GoldbachMertensSegments
namespace GoldbachMertensGroup152
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14420, -3438), (29, 14423, -3503)]
private theorem verify0 : GoldbachMertensSegments.checks 18 637796352 (-3238) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 637796352 524288 (-3238) (-3503) :=
  GoldbachMertensSegments.sound 18 cells0 637796352 (-3238) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14426, -3472), (29, 14429, -3124)]
private theorem verify1 : GoldbachMertensSegments.checks 18 638320640 (-3503) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 638320640 524288 (-3503) (-3124) :=
  GoldbachMertensSegments.sound 18 cells1 638320640 (-3503) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14432, -3179), (29, 14435, -3099)]
private theorem verify2 : GoldbachMertensSegments.checks 18 638844928 (-3124) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 638844928 524288 (-3124) (-3099) :=
  GoldbachMertensSegments.sound 18 cells2 638844928 (-3124) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14438, -2927), (29, 14441, -2541)]
private theorem verify3 : GoldbachMertensSegments.checks 18 639369216 (-3099) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 639369216 524288 (-3099) (-2541) :=
  GoldbachMertensSegments.sound 18 cells3 639369216 (-3099) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14444, -3071), (29, 14447, -2721)]
private theorem verify4 : GoldbachMertensSegments.checks 18 639893504 (-2541) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 639893504 524288 (-2541) (-2721) :=
  GoldbachMertensSegments.sound 18 cells4 639893504 (-2541) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14449, -3687), (29, 14452, -3865)]
private theorem verify5 : GoldbachMertensSegments.checks 18 640417792 (-2721) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 640417792 524288 (-2721) (-3865) :=
  GoldbachMertensSegments.sound 18 cells5 640417792 (-2721) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14455, -3748), (29, 14458, -4017)]
private theorem verify6 : GoldbachMertensSegments.checks 18 640942080 (-3865) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 640942080 524288 (-3865) (-4017) :=
  GoldbachMertensSegments.sound 18 cells6 640942080 (-3865) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14461, -3749), (29, 14464, -3408)]
private theorem verify7 : GoldbachMertensSegments.checks 18 641466368 (-4017) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 641466368 524288 (-4017) (-3408) :=
  GoldbachMertensSegments.sound 18 cells7 641466368 (-4017) verify7
theorem checked : MoebiusCert.SegGood 637796352 4194304 (-3238) (-3408) := by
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
end GoldbachMertensGroup152
