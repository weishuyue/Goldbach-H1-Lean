import GoldbachMertensSegments
namespace GoldbachMertensGroup188
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16036, 3708), (29, 16039, 3715)]
private theorem verify0 : GoldbachMertensSegments.checks 18 788791296 4661 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 788791296 524288 4661 3715 :=
  GoldbachMertensSegments.sound 18 cells0 788791296 4661 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16042, 3097), (29, 16044, 3723)]
private theorem verify1 : GoldbachMertensSegments.checks 18 789315584 3715 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 789315584 524288 3715 3723 :=
  GoldbachMertensSegments.sound 18 cells1 789315584 3715 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16047, 3175), (29, 16050, 3158)]
private theorem verify2 : GoldbachMertensSegments.checks 18 789839872 3723 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 789839872 524288 3723 3158 :=
  GoldbachMertensSegments.sound 18 cells2 789839872 3723 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16052, 2977), (29, 16055, 2462)]
private theorem verify3 : GoldbachMertensSegments.checks 18 790364160 3158 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 790364160 524288 3158 2462 :=
  GoldbachMertensSegments.sound 18 cells3 790364160 3158 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16058, 2118), (29, 16060, 1750)]
private theorem verify4 : GoldbachMertensSegments.checks 18 790888448 2462 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 790888448 524288 2462 1750 :=
  GoldbachMertensSegments.sound 18 cells4 790888448 2462 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16063, 2254), (29, 16066, 2004)]
private theorem verify5 : GoldbachMertensSegments.checks 18 791412736 1750 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 791412736 524288 1750 2004 :=
  GoldbachMertensSegments.sound 18 cells5 791412736 1750 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16068, 2094), (29, 16071, 1700)]
private theorem verify6 : GoldbachMertensSegments.checks 18 791937024 2004 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 791937024 524288 2004 1700 :=
  GoldbachMertensSegments.sound 18 cells6 791937024 2004 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16074, 1812), (29, 16076, 1750)]
private theorem verify7 : GoldbachMertensSegments.checks 18 792461312 1700 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 792461312 524288 1700 1750 :=
  GoldbachMertensSegments.sound 18 cells7 792461312 1700 verify7
theorem checked : MoebiusCert.SegGood 788791296 4194304 4661 1750 := by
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
end GoldbachMertensGroup188
