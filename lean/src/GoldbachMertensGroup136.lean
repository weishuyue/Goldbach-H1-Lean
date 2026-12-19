import GoldbachMertensSegments
namespace GoldbachMertensGroup136
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13640, 3255), (29, 13643, 3417)]
private theorem verify0 : GoldbachMertensSegments.checks 18 570687488 3759 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 570687488 524288 3759 3417 :=
  GoldbachMertensSegments.sound 18 cells0 570687488 3759 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13646, 3673), (29, 13650, 3233)]
private theorem verify1 : GoldbachMertensSegments.checks 18 571211776 3417 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 571211776 524288 3417 3233 :=
  GoldbachMertensSegments.sound 18 cells1 571211776 3417 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13653, 3390), (29, 13656, 3137)]
private theorem verify2 : GoldbachMertensSegments.checks 18 571736064 3233 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 571736064 524288 3233 3137 :=
  GoldbachMertensSegments.sound 18 cells2 571736064 3233 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13659, 2768), (29, 13662, 2674)]
private theorem verify3 : GoldbachMertensSegments.checks 18 572260352 3137 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 572260352 524288 3137 2674 :=
  GoldbachMertensSegments.sound 18 cells3 572260352 3137 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13665, 2124), (29, 13668, 1893)]
private theorem verify4 : GoldbachMertensSegments.checks 18 572784640 2674 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 572784640 524288 2674 1893 :=
  GoldbachMertensSegments.sound 18 cells4 572784640 2674 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13671, 1420), (29, 13675, 1971)]
private theorem verify5 : GoldbachMertensSegments.checks 18 573308928 1893 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 573308928 524288 1893 1971 :=
  GoldbachMertensSegments.sound 18 cells5 573308928 1893 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13678, 2424), (29, 13681, 2639)]
private theorem verify6 : GoldbachMertensSegments.checks 18 573833216 1971 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 573833216 524288 1971 2639 :=
  GoldbachMertensSegments.sound 18 cells6 573833216 1971 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13684, 2516), (29, 13687, 2654)]
private theorem verify7 : GoldbachMertensSegments.checks 18 574357504 2639 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 574357504 524288 2639 2654 :=
  GoldbachMertensSegments.sound 18 cells7 574357504 2639 verify7
theorem checked : MoebiusCert.SegGood 570687488 4194304 3759 2654 := by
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
end GoldbachMertensGroup136
