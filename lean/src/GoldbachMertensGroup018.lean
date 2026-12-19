import GoldbachMertensSegments
namespace GoldbachMertensGroup018
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 4969, -3354), (26, 4978, -2963)]
private theorem verify0 : GoldbachMertensSegments.checks 18 75759616 (-2821) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 75759616 524288 (-2821) (-2963) :=
  GoldbachMertensSegments.sound 18 cells0 75759616 (-2821) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 4987, -2431), (26, 4995, -1856)]
private theorem verify1 : GoldbachMertensSegments.checks 18 76283904 (-2963) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 76283904 524288 (-2963) (-1856) :=
  GoldbachMertensSegments.sound 18 cells1 76283904 (-2963) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5004, -1989), (26, 5012, -2251)]
private theorem verify2 : GoldbachMertensSegments.checks 18 76808192 (-1856) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 76808192 524288 (-1856) (-2251) :=
  GoldbachMertensSegments.sound 18 cells2 76808192 (-1856) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5021, -1271), (26, 5029, -234)]
private theorem verify3 : GoldbachMertensSegments.checks 18 77332480 (-2251) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 77332480 524288 (-2251) (-234) :=
  GoldbachMertensSegments.sound 18 cells3 77332480 (-2251) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5038, -323), (26, 5046, -145)]
private theorem verify4 : GoldbachMertensSegments.checks 18 77856768 (-234) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 77856768 524288 (-234) (-145) :=
  GoldbachMertensSegments.sound 18 cells4 77856768 (-234) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5055, -34), (26, 5063, 244)]
private theorem verify5 : GoldbachMertensSegments.checks 18 78381056 (-145) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 78381056 524288 (-145) 244 :=
  GoldbachMertensSegments.sound 18 cells5 78381056 (-145) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5072, 194), (26, 5080, 597)]
private theorem verify6 : GoldbachMertensSegments.checks 18 78905344 244 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 78905344 524288 244 597 :=
  GoldbachMertensSegments.sound 18 cells6 78905344 244 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5088, 1005), (26, 5097, 839)]
private theorem verify7 : GoldbachMertensSegments.checks 18 79429632 597 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 79429632 524288 597 839 :=
  GoldbachMertensSegments.sound 18 cells7 79429632 597 verify7
theorem checked : MoebiusCert.SegGood 75759616 4194304 (-2821) 839 := by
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
end GoldbachMertensGroup018
