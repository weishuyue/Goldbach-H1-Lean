import GoldbachMertensSegments
namespace GoldbachMertensGroup008
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 3320, -428), (25, 3333, 115)]
private theorem verify0 : GoldbachMertensSegments.checks 18 33816576 (-1055) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 33816576 524288 (-1055) 115 :=
  GoldbachMertensSegments.sound 18 cells0 33816576 (-1055) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 3346, 675), (25, 3358, 1817)]
private theorem verify1 : GoldbachMertensSegments.checks 18 34340864 115 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 34340864 524288 115 1817 :=
  GoldbachMertensSegments.sound 18 cells1 34340864 115 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 3371, 2019), (25, 3384, 2257)]
private theorem verify2 : GoldbachMertensSegments.checks 18 34865152 1817 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 34865152 524288 1817 2257 :=
  GoldbachMertensSegments.sound 18 cells2 34865152 1817 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 3396, 2067), (25, 3409, 2096)]
private theorem verify3 : GoldbachMertensSegments.checks 18 35389440 2257 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 35389440 524288 2257 2096 :=
  GoldbachMertensSegments.sound 18 cells3 35389440 2257 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 3421, 1639), (25, 3434, 1539)]
private theorem verify4 : GoldbachMertensSegments.checks 18 35913728 2096 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 35913728 524288 2096 1539 :=
  GoldbachMertensSegments.sound 18 cells4 35913728 2096 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 3446, 2085), (25, 3459, 2287)]
private theorem verify5 : GoldbachMertensSegments.checks 18 36438016 1539 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 36438016 524288 1539 2287 :=
  GoldbachMertensSegments.sound 18 cells5 36438016 1539 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 3471, 1851), (25, 3483, 2006)]
private theorem verify6 : GoldbachMertensSegments.checks 18 36962304 2287 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 36962304 524288 2287 2006 :=
  GoldbachMertensSegments.sound 18 cells6 36962304 2287 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 3496, 1748), (25, 3508, 1858)]
private theorem verify7 : GoldbachMertensSegments.checks 18 37486592 2006 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 37486592 524288 2006 1858 :=
  GoldbachMertensSegments.sound 18 cells7 37486592 2006 verify7
theorem checked : MoebiusCert.SegGood 33816576 4194304 (-1055) 1858 := by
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
end GoldbachMertensGroup008
