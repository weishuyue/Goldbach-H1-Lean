import GoldbachMertensSegments
namespace GoldbachMertensGroup039
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7308, 1048), (27, 7314, 1319)]
private theorem verify0 : GoldbachMertensSegments.checks 18 163840000 928 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 163840000 524288 928 1319 :=
  GoldbachMertensSegments.sound 18 cells0 163840000 928 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7320, 650), (27, 7326, 865)]
private theorem verify1 : GoldbachMertensSegments.checks 18 164364288 1319 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 164364288 524288 1319 865 :=
  GoldbachMertensSegments.sound 18 cells1 164364288 1319 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7332, 963), (27, 7337, 1697)]
private theorem verify2 : GoldbachMertensSegments.checks 18 164888576 865 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 164888576 524288 865 1697 :=
  GoldbachMertensSegments.sound 18 cells2 164888576 865 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7343, 2143), (27, 7349, 2149)]
private theorem verify3 : GoldbachMertensSegments.checks 18 165412864 1697 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 165412864 524288 1697 2149 :=
  GoldbachMertensSegments.sound 18 cells3 165412864 1697 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7355, 1660), (27, 7361, 1284)]
private theorem verify4 : GoldbachMertensSegments.checks 18 165937152 2149 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 165937152 524288 2149 1284 :=
  GoldbachMertensSegments.sound 18 cells4 165937152 2149 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7367, 690), (27, 7372, 1154)]
private theorem verify5 : GoldbachMertensSegments.checks 18 166461440 1284 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 166461440 524288 1284 1154 :=
  GoldbachMertensSegments.sound 18 cells5 166461440 1284 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7378, 1470), (27, 7384, 775)]
private theorem verify6 : GoldbachMertensSegments.checks 18 166985728 1154 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 166985728 524288 1154 775 :=
  GoldbachMertensSegments.sound 18 cells6 166985728 1154 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7390, 430), (27, 7395, 861)]
private theorem verify7 : GoldbachMertensSegments.checks 18 167510016 775 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 167510016 524288 775 861 :=
  GoldbachMertensSegments.sound 18 cells7 167510016 775 verify7
theorem checked : MoebiusCert.SegGood 163840000 4194304 928 861 := by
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
end GoldbachMertensGroup039
