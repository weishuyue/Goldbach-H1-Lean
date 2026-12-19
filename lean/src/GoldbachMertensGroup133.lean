import GoldbachMertensSegments
namespace GoldbachMertensGroup133
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13489, 4485), (29, 13492, 4557)]
private theorem verify0 : GoldbachMertensSegments.checks 18 558104576 4505 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 558104576 524288 4505 4557 :=
  GoldbachMertensSegments.sound 18 cells0 558104576 4505 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13495, 4071), (29, 13498, 4763)]
private theorem verify1 : GoldbachMertensSegments.checks 18 558628864 4557 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 558628864 524288 4557 4763 :=
  GoldbachMertensSegments.sound 18 cells1 558628864 4557 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13502, 5076), (29, 13505, 5273)]
private theorem verify2 : GoldbachMertensSegments.checks 18 559153152 4763 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 559153152 524288 4763 5273 :=
  GoldbachMertensSegments.sound 18 cells2 559153152 4763 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13508, 5503), (29, 13511, 5435)]
private theorem verify3 : GoldbachMertensSegments.checks 18 559677440 5273 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 559677440 524288 5273 5435 :=
  GoldbachMertensSegments.sound 18 cells3 559677440 5273 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13514, 5684), (29, 13517, 6015)]
private theorem verify4 : GoldbachMertensSegments.checks 18 560201728 5435 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 560201728 524288 5435 6015 :=
  GoldbachMertensSegments.sound 18 cells4 560201728 5435 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13521, 6213), (29, 13524, 5868)]
private theorem verify5 : GoldbachMertensSegments.checks 18 560726016 6015 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 560726016 524288 6015 5868 :=
  GoldbachMertensSegments.sound 18 cells5 560726016 6015 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13527, 6045), (29, 13530, 6100)]
private theorem verify6 : GoldbachMertensSegments.checks 18 561250304 5868 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 561250304 524288 5868 6100 :=
  GoldbachMertensSegments.sound 18 cells6 561250304 5868 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13533, 5247), (29, 13536, 5698)]
private theorem verify7 : GoldbachMertensSegments.checks 18 561774592 6100 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 561774592 524288 6100 5698 :=
  GoldbachMertensSegments.sound 18 cells7 561774592 6100 verify7
theorem checked : MoebiusCert.SegGood 558104576 4194304 4505 5698 := by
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
end GoldbachMertensGroup133
