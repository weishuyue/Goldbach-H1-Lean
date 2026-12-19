import GoldbachMertensSegments
namespace GoldbachMertensGroup183
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15822, 7088), (29, 15824, 7919)]
private theorem verify0 : GoldbachMertensSegments.checks 18 767819776 7142 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 767819776 524288 7142 7919 :=
  GoldbachMertensSegments.sound 18 cells0 767819776 7142 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15827, 7560), (29, 15830, 8001)]
private theorem verify1 : GoldbachMertensSegments.checks 18 768344064 7919 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 768344064 524288 7919 8001 :=
  GoldbachMertensSegments.sound 18 cells1 768344064 7919 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15832, 7729), (29, 15835, 7416)]
private theorem verify2 : GoldbachMertensSegments.checks 18 768868352 8001 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 768868352 524288 8001 7416 :=
  GoldbachMertensSegments.sound 18 cells2 768868352 8001 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15838, 7351), (29, 15841, 6588)]
private theorem verify3 : GoldbachMertensSegments.checks 18 769392640 7416 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 769392640 524288 7416 6588 :=
  GoldbachMertensSegments.sound 18 cells3 769392640 7416 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15843, 6205), (29, 15846, 6907)]
private theorem verify4 : GoldbachMertensSegments.checks 18 769916928 6588 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 769916928 524288 6588 6907 :=
  GoldbachMertensSegments.sound 18 cells4 769916928 6588 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15849, 6501), (29, 15851, 6034)]
private theorem verify5 : GoldbachMertensSegments.checks 18 770441216 6907 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 770441216 524288 6907 6034 :=
  GoldbachMertensSegments.sound 18 cells5 770441216 6907 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15854, 6048), (29, 15857, 5725)]
private theorem verify6 : GoldbachMertensSegments.checks 18 770965504 6034 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 770965504 524288 6034 5725 :=
  GoldbachMertensSegments.sound 18 cells6 770965504 6034 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15859, 5598), (29, 15862, 5005)]
private theorem verify7 : GoldbachMertensSegments.checks 18 771489792 5725 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 771489792 524288 5725 5005 :=
  GoldbachMertensSegments.sound 18 cells7 771489792 5725 verify7
theorem checked : MoebiusCert.SegGood 767819776 4194304 7142 5005 := by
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
end GoldbachMertensGroup183
