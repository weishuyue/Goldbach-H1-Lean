import GoldbachMertensSegments
namespace GoldbachMertensGroup042
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7584, -2590), (27, 7589, -2842)]
private theorem verify0 : GoldbachMertensSegments.checks 18 176422912 (-3277) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 176422912 524288 (-3277) (-2842) :=
  GoldbachMertensSegments.sound 18 cells0 176422912 (-3277) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7595, -3400), (27, 7601, -3094)]
private theorem verify1 : GoldbachMertensSegments.checks 18 176947200 (-2842) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 176947200 524288 (-2842) (-3094) :=
  GoldbachMertensSegments.sound 18 cells1 176947200 (-2842) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7606, -3156), (27, 7612, -3678)]
private theorem verify2 : GoldbachMertensSegments.checks 18 177471488 (-3094) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 177471488 524288 (-3094) (-3678) :=
  GoldbachMertensSegments.sound 18 cells2 177471488 (-3094) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7617, -4289), (27, 7623, -3439)]
private theorem verify3 : GoldbachMertensSegments.checks 18 177995776 (-3678) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 177995776 524288 (-3678) (-3439) :=
  GoldbachMertensSegments.sound 18 cells3 177995776 (-3678) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7629, -3629), (27, 7634, -3759)]
private theorem verify4 : GoldbachMertensSegments.checks 18 178520064 (-3439) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 178520064 524288 (-3439) (-3759) :=
  GoldbachMertensSegments.sound 18 cells4 178520064 (-3439) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7640, -4154), (27, 7645, -4550)]
private theorem verify5 : GoldbachMertensSegments.checks 18 179044352 (-3759) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 179044352 524288 (-3759) (-4550) :=
  GoldbachMertensSegments.sound 18 cells5 179044352 (-3759) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7651, -5805), (27, 7657, -5495)]
private theorem verify6 : GoldbachMertensSegments.checks 18 179568640 (-4550) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 179568640 524288 (-4550) (-5495) :=
  GoldbachMertensSegments.sound 18 cells6 179568640 (-4550) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7662, -5546), (27, 7668, -5138)]
private theorem verify7 : GoldbachMertensSegments.checks 18 180092928 (-5495) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 180092928 524288 (-5495) (-5138) :=
  GoldbachMertensSegments.sound 18 cells7 180092928 (-5495) verify7
theorem checked : MoebiusCert.SegGood 176422912 4194304 (-3277) (-5138) := by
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
end GoldbachMertensGroup042
