import GoldbachMertensSegments
namespace GoldbachMertensGroup162
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14887, -5770), (29, 14889, -5155)]
private theorem verify0 : GoldbachMertensSegments.checks 18 679739392 (-6166) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 679739392 524288 (-6166) (-5155) :=
  GoldbachMertensSegments.sound 18 cells0 679739392 (-6166) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14892, -5517), (29, 14895, -4539)]
private theorem verify1 : GoldbachMertensSegments.checks 18 680263680 (-5155) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 680263680 524288 (-5155) (-4539) :=
  GoldbachMertensSegments.sound 18 cells1 680263680 (-5155) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14898, -4988), (29, 14901, -4701)]
private theorem verify2 : GoldbachMertensSegments.checks 18 680787968 (-4539) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 680787968 524288 (-4539) (-4701) :=
  GoldbachMertensSegments.sound 18 cells2 680787968 (-4539) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14904, -5101), (29, 14907, -4609)]
private theorem verify3 : GoldbachMertensSegments.checks 18 681312256 (-4701) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 681312256 524288 (-4701) (-4609) :=
  GoldbachMertensSegments.sound 18 cells3 681312256 (-4701) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14909, -3670), (29, 14912, -3182)]
private theorem verify4 : GoldbachMertensSegments.checks 18 681836544 (-4609) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 681836544 524288 (-4609) (-3182) :=
  GoldbachMertensSegments.sound 18 cells4 681836544 (-4609) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14915, -3383), (29, 14918, -2918)]
private theorem verify5 : GoldbachMertensSegments.checks 18 682360832 (-3182) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 682360832 524288 (-3182) (-2918) :=
  GoldbachMertensSegments.sound 18 cells5 682360832 (-3182) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14921, -2605), (29, 14924, -2769)]
private theorem verify6 : GoldbachMertensSegments.checks 18 682885120 (-2918) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 682885120 524288 (-2918) (-2769) :=
  GoldbachMertensSegments.sound 18 cells6 682885120 (-2918) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14927, -3060), (29, 14930, -2900)]
private theorem verify7 : GoldbachMertensSegments.checks 18 683409408 (-2769) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 683409408 524288 (-2769) (-2900) :=
  GoldbachMertensSegments.sound 18 cells7 683409408 (-2769) verify7
theorem checked : MoebiusCert.SegGood 679739392 4194304 (-6166) (-2900) := by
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
end GoldbachMertensGroup162
