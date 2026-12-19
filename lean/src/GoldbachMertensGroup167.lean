import GoldbachMertensSegments
namespace GoldbachMertensGroup167
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15114, -5409), (29, 15117, -5917)]
private theorem verify0 : GoldbachMertensSegments.checks 18 700710912 (-5268) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 700710912 524288 (-5268) (-5917) :=
  GoldbachMertensSegments.sound 18 cells0 700710912 (-5268) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15120, -6750), (29, 15123, -6838)]
private theorem verify1 : GoldbachMertensSegments.checks 18 701235200 (-5917) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 701235200 524288 (-5917) (-6838) :=
  GoldbachMertensSegments.sound 18 cells1 701235200 (-5917) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15126, -7193), (29, 15129, -7166)]
private theorem verify2 : GoldbachMertensSegments.checks 18 701759488 (-6838) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 701759488 524288 (-6838) (-7166) :=
  GoldbachMertensSegments.sound 18 cells2 701759488 (-6838) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15131, -6934), (29, 15134, -6970)]
private theorem verify3 : GoldbachMertensSegments.checks 18 702283776 (-7166) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 702283776 524288 (-7166) (-6970) :=
  GoldbachMertensSegments.sound 18 cells3 702283776 (-7166) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15137, -6444), (29, 15140, -6635)]
private theorem verify4 : GoldbachMertensSegments.checks 18 702808064 (-6970) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 702808064 524288 (-6970) (-6635) :=
  GoldbachMertensSegments.sound 18 cells4 702808064 (-6970) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15143, -6531), (29, 15145, -6718)]
private theorem verify5 : GoldbachMertensSegments.checks 18 703332352 (-6635) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 703332352 524288 (-6635) (-6718) :=
  GoldbachMertensSegments.sound 18 cells5 703332352 (-6635) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15148, -6839), (29, 15151, -7190)]
private theorem verify6 : GoldbachMertensSegments.checks 18 703856640 (-6718) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 703856640 524288 (-6718) (-7190) :=
  GoldbachMertensSegments.sound 18 cells6 703856640 (-6718) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15154, -7472), (29, 15157, -7034)]
private theorem verify7 : GoldbachMertensSegments.checks 18 704380928 (-7190) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 704380928 524288 (-7190) (-7034) :=
  GoldbachMertensSegments.sound 18 cells7 704380928 (-7190) verify7
theorem checked : MoebiusCert.SegGood 700710912 4194304 (-5268) (-7034) := by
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
end GoldbachMertensGroup167
