import GoldbachMertensSegments
namespace GoldbachMertensGroup127
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 13181, 6723), (28, 13185, 6832)]
private theorem verify0 : GoldbachMertensSegments.checks 18 532938752 7648 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 532938752 524288 7648 6832 :=
  GoldbachMertensSegments.sound 18 cells0 532938752 7648 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 13188, 6835), (28, 13191, 7193)]
private theorem verify1 : GoldbachMertensSegments.checks 18 533463040 6832 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 533463040 524288 6832 7193 :=
  GoldbachMertensSegments.sound 18 cells1 533463040 6832 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 13194, 7404), (28, 13198, 7589)]
private theorem verify2 : GoldbachMertensSegments.checks 18 533987328 7193 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 533987328 524288 7193 7589 :=
  GoldbachMertensSegments.sound 18 cells2 533987328 7193 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 13201, 7214), (28, 13204, 6613)]
private theorem verify3 : GoldbachMertensSegments.checks 18 534511616 7589 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 534511616 524288 7589 6613 :=
  GoldbachMertensSegments.sound 18 cells3 534511616 7589 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 13207, 6285), (28, 13210, 5355)]
private theorem verify4 : GoldbachMertensSegments.checks 18 535035904 6613 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 535035904 524288 6613 5355 :=
  GoldbachMertensSegments.sound 18 cells4 535035904 6613 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 13214, 5769), (28, 13217, 5592)]
private theorem verify5 : GoldbachMertensSegments.checks 18 535560192 5355 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 535560192 524288 5355 5592 :=
  GoldbachMertensSegments.sound 18 cells5 535560192 5355 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 13220, 5202), (28, 13223, 5452)]
private theorem verify6 : GoldbachMertensSegments.checks 18 536084480 5592 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 536084480 524288 5592 5452 :=
  GoldbachMertensSegments.sound 18 cells6 536084480 5592 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 13227, 6222), (29, 13230, 6241)]
private theorem verify7 : GoldbachMertensSegments.checks 18 536608768 5452 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 536608768 524288 5452 6241 :=
  GoldbachMertensSegments.sound 18 cells7 536608768 5452 verify7
theorem checked : MoebiusCert.SegGood 532938752 4194304 7648 6241 := by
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
end GoldbachMertensGroup127
