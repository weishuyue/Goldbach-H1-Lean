import GoldbachMertensSegments
namespace GoldbachMertensGroup182
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15778, 4500), (29, 15781, 4958)]
private theorem verify0 : GoldbachMertensSegments.checks 18 763625472 4469 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 763625472 524288 4469 4958 :=
  GoldbachMertensSegments.sound 18 cells0 763625472 4469 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15784, 5052), (29, 15787, 5758)]
private theorem verify1 : GoldbachMertensSegments.checks 18 764149760 4958 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 764149760 524288 4958 5758 :=
  GoldbachMertensSegments.sound 18 cells1 764149760 4958 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15789, 5746), (29, 15792, 6535)]
private theorem verify2 : GoldbachMertensSegments.checks 18 764674048 5758 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 764674048 524288 5758 6535 :=
  GoldbachMertensSegments.sound 18 cells2 764674048 5758 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15795, 7559), (29, 15797, 7554)]
private theorem verify3 : GoldbachMertensSegments.checks 18 765198336 6535 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 765198336 524288 6535 7554 :=
  GoldbachMertensSegments.sound 18 cells3 765198336 6535 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15800, 7942), (29, 15803, 8046)]
private theorem verify4 : GoldbachMertensSegments.checks 18 765722624 7554 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 765722624 524288 7554 8046 :=
  GoldbachMertensSegments.sound 18 cells4 765722624 7554 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15805, 8305), (29, 15808, 7828)]
private theorem verify5 : GoldbachMertensSegments.checks 18 766246912 8046 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 766246912 524288 8046 7828 :=
  GoldbachMertensSegments.sound 18 cells5 766246912 8046 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15811, 7949), (29, 15814, 7859)]
private theorem verify6 : GoldbachMertensSegments.checks 18 766771200 7828 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 766771200 524288 7828 7859 :=
  GoldbachMertensSegments.sound 18 cells6 766771200 7828 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15816, 8226), (29, 15819, 7142)]
private theorem verify7 : GoldbachMertensSegments.checks 18 767295488 7859 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 767295488 524288 7859 7142 :=
  GoldbachMertensSegments.sound 18 cells7 767295488 7859 verify7
theorem checked : MoebiusCert.SegGood 763625472 4194304 4469 7142 := by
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
end GoldbachMertensGroup182
