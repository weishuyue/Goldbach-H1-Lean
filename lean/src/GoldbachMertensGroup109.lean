import GoldbachMertensSegments
namespace GoldbachMertensGroup109
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12212, -7411), (28, 12215, -6409)]
private theorem verify0 : GoldbachMertensSegments.checks 18 457441280 (-7069) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 457441280 524288 (-7069) (-6409) :=
  GoldbachMertensSegments.sound 18 cells0 457441280 (-7069) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12219, -6522), (28, 12222, -6113)]
private theorem verify1 : GoldbachMertensSegments.checks 18 457965568 (-6409) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 457965568 524288 (-6409) (-6113) :=
  GoldbachMertensSegments.sound 18 cells1 457965568 (-6409) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12226, -6388), (28, 12229, -6159)]
private theorem verify2 : GoldbachMertensSegments.checks 18 458489856 (-6113) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 458489856 524288 (-6113) (-6159) :=
  GoldbachMertensSegments.sound 18 cells2 458489856 (-6113) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12233, -6074), (28, 12236, -5599)]
private theorem verify3 : GoldbachMertensSegments.checks 18 459014144 (-6159) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 459014144 524288 (-6159) (-5599) :=
  GoldbachMertensSegments.sound 18 cells3 459014144 (-6159) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12240, -5870), (28, 12243, -5671)]
private theorem verify4 : GoldbachMertensSegments.checks 18 459538432 (-5599) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 459538432 524288 (-5599) (-5671) :=
  GoldbachMertensSegments.sound 18 cells4 459538432 (-5599) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12247, -5461), (28, 12250, -5051)]
private theorem verify5 : GoldbachMertensSegments.checks 18 460062720 (-5671) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 460062720 524288 (-5671) (-5051) :=
  GoldbachMertensSegments.sound 18 cells5 460062720 (-5671) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12254, -5073), (28, 12257, -4916)]
private theorem verify6 : GoldbachMertensSegments.checks 18 460587008 (-5051) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 460587008 524288 (-5051) (-4916) :=
  GoldbachMertensSegments.sound 18 cells6 460587008 (-5051) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12261, -4609), (28, 12264, -4304)]
private theorem verify7 : GoldbachMertensSegments.checks 18 461111296 (-4916) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 461111296 524288 (-4916) (-4304) :=
  GoldbachMertensSegments.sound 18 cells7 461111296 (-4916) verify7
theorem checked : MoebiusCert.SegGood 457441280 4194304 (-7069) (-4304) := by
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
end GoldbachMertensGroup109
