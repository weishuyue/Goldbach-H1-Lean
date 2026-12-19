import GoldbachMertensSegments
namespace GoldbachMertensGroup216
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17189, 9213), (29, 17191, 8710)]
private theorem verify0 : GoldbachMertensSegments.checks 18 906231808 9172 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 906231808 524288 9172 8710 :=
  GoldbachMertensSegments.sound 18 cells0 906231808 9172 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17194, 8368), (29, 17196, 8012)]
private theorem verify1 : GoldbachMertensSegments.checks 18 906756096 8710 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 906756096 524288 8710 8012 :=
  GoldbachMertensSegments.sound 18 cells1 906756096 8710 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17199, 7904), (29, 17201, 7589)]
private theorem verify2 : GoldbachMertensSegments.checks 18 907280384 8012 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 907280384 524288 8012 7589 :=
  GoldbachMertensSegments.sound 18 cells2 907280384 8012 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17204, 7702), (29, 17206, 7761)]
private theorem verify3 : GoldbachMertensSegments.checks 18 907804672 7589 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 907804672 524288 7589 7761 :=
  GoldbachMertensSegments.sound 18 cells3 907804672 7589 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17209, 8213), (29, 17211, 8019)]
private theorem verify4 : GoldbachMertensSegments.checks 18 908328960 7761 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 908328960 524288 7761 8019 :=
  GoldbachMertensSegments.sound 18 cells4 908328960 7761 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17214, 7560), (29, 17216, 7402)]
private theorem verify5 : GoldbachMertensSegments.checks 18 908853248 8019 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 908853248 524288 8019 7402 :=
  GoldbachMertensSegments.sound 18 cells5 908853248 8019 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17219, 6997), (29, 17221, 6535)]
private theorem verify6 : GoldbachMertensSegments.checks 18 909377536 7402 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 909377536 524288 7402 6535 :=
  GoldbachMertensSegments.sound 18 cells6 909377536 7402 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17223, 5941), (29, 17226, 6360)]
private theorem verify7 : GoldbachMertensSegments.checks 18 909901824 6535 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 909901824 524288 6535 6360 :=
  GoldbachMertensSegments.sound 18 cells7 909901824 6535 verify7
theorem checked : MoebiusCert.SegGood 906231808 4194304 9172 6360 := by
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
end GoldbachMertensGroup216
