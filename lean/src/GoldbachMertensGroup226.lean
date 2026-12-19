import GoldbachMertensSegments
namespace GoldbachMertensGroup226
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17582, 6268), (29, 17584, 5919)]
private theorem verify0 : GoldbachMertensSegments.checks 18 948174848 6606 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 948174848 524288 6606 5919 :=
  GoldbachMertensSegments.sound 18 cells0 948174848 6606 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17587, 5372), (29, 17589, 5328)]
private theorem verify1 : GoldbachMertensSegments.checks 18 948699136 5919 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 948699136 524288 5919 5328 :=
  GoldbachMertensSegments.sound 18 cells1 948699136 5919 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17592, 5520), (29, 17594, 5742)]
private theorem verify2 : GoldbachMertensSegments.checks 18 949223424 5328 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 949223424 524288 5328 5742 :=
  GoldbachMertensSegments.sound 18 cells2 949223424 5328 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17597, 5526), (29, 17599, 5624)]
private theorem verify3 : GoldbachMertensSegments.checks 18 949747712 5742 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 949747712 524288 5742 5624 :=
  GoldbachMertensSegments.sound 18 cells3 949747712 5742 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17601, 5596), (29, 17604, 5805)]
private theorem verify4 : GoldbachMertensSegments.checks 18 950272000 5624 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 950272000 524288 5624 5805 :=
  GoldbachMertensSegments.sound 18 cells4 950272000 5624 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17606, 5311), (29, 17609, 5207)]
private theorem verify5 : GoldbachMertensSegments.checks 18 950796288 5805 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 950796288 524288 5805 5207 :=
  GoldbachMertensSegments.sound 18 cells5 950796288 5805 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17611, 4899), (29, 17614, 5201)]
private theorem verify6 : GoldbachMertensSegments.checks 18 951320576 5207 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 951320576 524288 5207 5201 :=
  GoldbachMertensSegments.sound 18 cells6 951320576 5207 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17616, 4942), (29, 17618, 4600)]
private theorem verify7 : GoldbachMertensSegments.checks 18 951844864 5201 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 951844864 524288 5201 4600 :=
  GoldbachMertensSegments.sound 18 cells7 951844864 5201 verify7
theorem checked : MoebiusCert.SegGood 948174848 4194304 6606 4600 := by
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
end GoldbachMertensGroup226
