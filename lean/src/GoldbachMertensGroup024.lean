import GoldbachMertensSegments
namespace GoldbachMertensGroup024
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5736, 2095), (26, 5743, 1791)]
private theorem verify0 : GoldbachMertensSegments.checks 18 100925440 2048 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 100925440 524288 2048 1791 :=
  GoldbachMertensSegments.sound 18 cells0 100925440 2048 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5751, 1997), (26, 5758, 1429)]
private theorem verify1 : GoldbachMertensSegments.checks 18 101449728 1791 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 101449728 524288 1791 1429 :=
  GoldbachMertensSegments.sound 18 cells1 101449728 1791 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5766, 1122), (26, 5773, 440)]
private theorem verify2 : GoldbachMertensSegments.checks 18 101974016 1429 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 101974016 524288 1429 440 :=
  GoldbachMertensSegments.sound 18 cells2 101974016 1429 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 5780, -88), (26, 5788, -9)]
private theorem verify3 : GoldbachMertensSegments.checks 18 102498304 440 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 102498304 524288 440 (-9) :=
  GoldbachMertensSegments.sound 18 cells3 102498304 440 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 5795, 254), (26, 5803, 316)]
private theorem verify4 : GoldbachMertensSegments.checks 18 103022592 (-9) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 103022592 524288 (-9) 316 :=
  GoldbachMertensSegments.sound 18 cells4 103022592 (-9) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 5810, 369), (26, 5817, -362)]
private theorem verify5 : GoldbachMertensSegments.checks 18 103546880 316 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 103546880 524288 316 (-362) :=
  GoldbachMertensSegments.sound 18 cells5 103546880 316 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 5825, -1207), (26, 5832, -1383)]
private theorem verify6 : GoldbachMertensSegments.checks 18 104071168 (-362) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 104071168 524288 (-362) (-1383) :=
  GoldbachMertensSegments.sound 18 cells6 104071168 (-362) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 5839, -1449), (26, 5847, -1153)]
private theorem verify7 : GoldbachMertensSegments.checks 18 104595456 (-1383) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 104595456 524288 (-1383) (-1153) :=
  GoldbachMertensSegments.sound 18 cells7 104595456 (-1383) verify7
theorem checked : MoebiusCert.SegGood 100925440 4194304 2048 (-1153) := by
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
end GoldbachMertensGroup024
