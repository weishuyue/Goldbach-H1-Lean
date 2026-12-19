import GoldbachMertensSegments
namespace GoldbachMertensGroup062
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 9212, 27), (27, 9217, -685)]
private theorem verify0 : GoldbachMertensSegments.checks 18 260308992 (-16) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 260308992 524288 (-16) (-685) :=
  GoldbachMertensSegments.sound 18 cells0 260308992 (-16) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 9221, -1090), (27, 9226, -1623)]
private theorem verify1 : GoldbachMertensSegments.checks 18 260833280 (-685) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 260833280 524288 (-685) (-1623) :=
  GoldbachMertensSegments.sound 18 cells1 260833280 (-685) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 9231, -1296), (27, 9235, -1326)]
private theorem verify2 : GoldbachMertensSegments.checks 18 261357568 (-1623) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 261357568 524288 (-1623) (-1326) :=
  GoldbachMertensSegments.sound 18 cells2 261357568 (-1623) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 9240, -1844), (27, 9244, -2350)]
private theorem verify3 : GoldbachMertensSegments.checks 18 261881856 (-1326) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 261881856 524288 (-1326) (-2350) :=
  GoldbachMertensSegments.sound 18 cells3 261881856 (-1326) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 9249, -1996), (27, 9254, -1785)]
private theorem verify4 : GoldbachMertensSegments.checks 18 262406144 (-2350) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 262406144 524288 (-2350) (-1785) :=
  GoldbachMertensSegments.sound 18 cells4 262406144 (-2350) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 9258, -1416), (27, 9263, -1373)]
private theorem verify5 : GoldbachMertensSegments.checks 18 262930432 (-1785) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 262930432 524288 (-1785) (-1373) :=
  GoldbachMertensSegments.sound 18 cells5 262930432 (-1785) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 9268, -1305), (27, 9272, -883)]
private theorem verify6 : GoldbachMertensSegments.checks 18 263454720 (-1373) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 263454720 524288 (-1373) (-883) :=
  GoldbachMertensSegments.sound 18 cells6 263454720 (-1373) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 9277, -952), (27, 9281, -745)]
private theorem verify7 : GoldbachMertensSegments.checks 18 263979008 (-883) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 263979008 524288 (-883) (-745) :=
  GoldbachMertensSegments.sound 18 cells7 263979008 (-883) verify7
theorem checked : MoebiusCert.SegGood 260308992 4194304 (-16) (-745) := by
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
end GoldbachMertensGroup062
