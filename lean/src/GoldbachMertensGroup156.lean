import GoldbachMertensSegments
namespace GoldbachMertensGroup156
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14608, -2638), (29, 14611, -2483)]
private theorem verify0 : GoldbachMertensSegments.checks 18 654573568 (-3063) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 654573568 524288 (-3063) (-2483) :=
  GoldbachMertensSegments.sound 18 cells0 654573568 (-3063) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14614, -3002), (29, 14617, -2714)]
private theorem verify1 : GoldbachMertensSegments.checks 18 655097856 (-2483) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 655097856 524288 (-2483) (-2714) :=
  GoldbachMertensSegments.sound 18 cells1 655097856 (-2483) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14620, -2739), (29, 14623, -2690)]
private theorem verify2 : GoldbachMertensSegments.checks 18 655622144 (-2714) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 655622144 524288 (-2714) (-2690) :=
  GoldbachMertensSegments.sound 18 cells2 655622144 (-2714) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14626, -2530), (29, 14629, -2977)]
private theorem verify3 : GoldbachMertensSegments.checks 18 656146432 (-2690) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 656146432 524288 (-2690) (-2977) :=
  GoldbachMertensSegments.sound 18 cells3 656146432 (-2690) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14632, -3266), (29, 14635, -3749)]
private theorem verify4 : GoldbachMertensSegments.checks 18 656670720 (-2977) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 656670720 524288 (-2977) (-3749) :=
  GoldbachMertensSegments.sound 18 cells4 656670720 (-2977) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14638, -3894), (29, 14640, -4237)]
private theorem verify5 : GoldbachMertensSegments.checks 18 657195008 (-3749) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 657195008 524288 (-3749) (-4237) :=
  GoldbachMertensSegments.sound 18 cells5 657195008 (-3749) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14643, -4030), (29, 14646, -3355)]
private theorem verify6 : GoldbachMertensSegments.checks 18 657719296 (-4237) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 657719296 524288 (-4237) (-3355) :=
  GoldbachMertensSegments.sound 18 cells6 657719296 (-4237) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14649, -3561), (29, 14652, -3852)]
private theorem verify7 : GoldbachMertensSegments.checks 18 658243584 (-3355) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 658243584 524288 (-3355) (-3852) :=
  GoldbachMertensSegments.sound 18 cells7 658243584 (-3355) verify7
theorem checked : MoebiusCert.SegGood 654573568 4194304 (-3063) (-3852) := by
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
end GoldbachMertensGroup156
