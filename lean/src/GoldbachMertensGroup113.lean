import GoldbachMertensSegments
namespace GoldbachMertensGroup113
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12434, -2447), (28, 12437, -2058)]
private theorem verify0 : GoldbachMertensSegments.checks 18 474218496 (-2602) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 474218496 524288 (-2602) (-2058) :=
  GoldbachMertensSegments.sound 18 cells0 474218496 (-2602) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12441, -2313), (28, 12444, -1893)]
private theorem verify1 : GoldbachMertensSegments.checks 18 474742784 (-2058) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 474742784 524288 (-2058) (-1893) :=
  GoldbachMertensSegments.sound 18 cells1 474742784 (-2058) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12448, -1701), (28, 12451, -1762)]
private theorem verify2 : GoldbachMertensSegments.checks 18 475267072 (-1893) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 475267072 524288 (-1893) (-1762) :=
  GoldbachMertensSegments.sound 18 cells2 475267072 (-1893) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12455, -1786), (28, 12458, -1608)]
private theorem verify3 : GoldbachMertensSegments.checks 18 475791360 (-1762) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 475791360 524288 (-1762) (-1608) :=
  GoldbachMertensSegments.sound 18 cells3 475791360 (-1762) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12461, -1640), (28, 12465, -1643)]
private theorem verify4 : GoldbachMertensSegments.checks 18 476315648 (-1608) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 476315648 524288 (-1608) (-1643) :=
  GoldbachMertensSegments.sound 18 cells4 476315648 (-1608) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12468, -1798), (28, 12472, -1716)]
private theorem verify5 : GoldbachMertensSegments.checks 18 476839936 (-1643) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 476839936 524288 (-1643) (-1716) :=
  GoldbachMertensSegments.sound 18 cells5 476839936 (-1643) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12475, -1790), (28, 12479, -2212)]
private theorem verify6 : GoldbachMertensSegments.checks 18 477364224 (-1716) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 477364224 524288 (-1716) (-2212) :=
  GoldbachMertensSegments.sound 18 cells6 477364224 (-1716) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12482, -2667), (28, 12485, -2863)]
private theorem verify7 : GoldbachMertensSegments.checks 18 477888512 (-2212) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 477888512 524288 (-2212) (-2863) :=
  GoldbachMertensSegments.sound 18 cells7 477888512 (-2212) verify7
theorem checked : MoebiusCert.SegGood 474218496 4194304 (-2602) (-2863) := by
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
end GoldbachMertensGroup113
