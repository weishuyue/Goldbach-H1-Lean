import GoldbachMertensSegments
namespace GoldbachMertensGroup055
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8677, 2773), (27, 8682, 2963)]
private theorem verify0 : GoldbachMertensSegments.checks 18 230948864 2744 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 230948864 524288 2744 2963 :=
  GoldbachMertensSegments.sound 18 cells0 230948864 2744 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8687, 2620), (27, 8692, 2863)]
private theorem verify1 : GoldbachMertensSegments.checks 18 231473152 2963 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 231473152 524288 2963 2863 :=
  GoldbachMertensSegments.sound 18 cells1 231473152 2963 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8697, 2857), (27, 8702, 2923)]
private theorem verify2 : GoldbachMertensSegments.checks 18 231997440 2863 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 231997440 524288 2863 2923 :=
  GoldbachMertensSegments.sound 18 cells2 231997440 2863 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8706, 2532), (27, 8711, 2459)]
private theorem verify3 : GoldbachMertensSegments.checks 18 232521728 2923 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 232521728 524288 2923 2459 :=
  GoldbachMertensSegments.sound 18 cells3 232521728 2923 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8716, 2672), (27, 8721, 2544)]
private theorem verify4 : GoldbachMertensSegments.checks 18 233046016 2459 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 233046016 524288 2459 2544 :=
  GoldbachMertensSegments.sound 18 cells4 233046016 2459 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8726, 3187), (27, 8731, 3739)]
private theorem verify5 : GoldbachMertensSegments.checks 18 233570304 2544 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 233570304 524288 2544 3739 :=
  GoldbachMertensSegments.sound 18 cells5 233570304 2544 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8736, 3070), (27, 8741, 3145)]
private theorem verify6 : GoldbachMertensSegments.checks 18 234094592 3739 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 234094592 524288 3739 3145 :=
  GoldbachMertensSegments.sound 18 cells6 234094592 3739 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8746, 2285), (27, 8751, 1952)]
private theorem verify7 : GoldbachMertensSegments.checks 18 234618880 3145 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 234618880 524288 3145 1952 :=
  GoldbachMertensSegments.sound 18 cells7 234618880 3145 verify7
theorem checked : MoebiusCert.SegGood 230948864 4194304 2744 1952 := by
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
end GoldbachMertensGroup055
