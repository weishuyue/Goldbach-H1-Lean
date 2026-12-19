import GoldbachMertensSegments
namespace GoldbachMertensGroup194
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16290, -380), (29, 16293, -125)]
private theorem verify0 : GoldbachMertensSegments.checks 18 813957120 (-475) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 813957120 524288 (-475) (-125) :=
  GoldbachMertensSegments.sound 18 cells0 813957120 (-475) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16295, -723), (29, 16298, -1315)]
private theorem verify1 : GoldbachMertensSegments.checks 18 814481408 (-125) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 814481408 524288 (-125) (-1315) :=
  GoldbachMertensSegments.sound 18 cells1 814481408 (-125) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16301, -443), (29, 16303, -505)]
private theorem verify2 : GoldbachMertensSegments.checks 18 815005696 (-1315) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 815005696 524288 (-1315) (-505) :=
  GoldbachMertensSegments.sound 18 cells2 815005696 (-1315) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16306, -888), (29, 16308, -1510)]
private theorem verify3 : GoldbachMertensSegments.checks 18 815529984 (-505) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 815529984 524288 (-505) (-1510) :=
  GoldbachMertensSegments.sound 18 cells3 815529984 (-505) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16311, -1606), (29, 16314, -1386)]
private theorem verify4 : GoldbachMertensSegments.checks 18 816054272 (-1510) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 816054272 524288 (-1510) (-1386) :=
  GoldbachMertensSegments.sound 18 cells4 816054272 (-1510) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16316, -1603), (29, 16319, -2184)]
private theorem verify5 : GoldbachMertensSegments.checks 18 816578560 (-1386) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 816578560 524288 (-1386) (-2184) :=
  GoldbachMertensSegments.sound 18 cells5 816578560 (-1386) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16322, -2464), (29, 16324, -2483)]
private theorem verify6 : GoldbachMertensSegments.checks 18 817102848 (-2184) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 817102848 524288 (-2184) (-2483) :=
  GoldbachMertensSegments.sound 18 cells6 817102848 (-2184) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16327, -1824), (29, 16329, -1924)]
private theorem verify7 : GoldbachMertensSegments.checks 18 817627136 (-2483) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 817627136 524288 (-2483) (-1924) :=
  GoldbachMertensSegments.sound 18 cells7 817627136 (-2483) verify7
theorem checked : MoebiusCert.SegGood 813957120 4194304 (-475) (-1924) := by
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
end GoldbachMertensGroup194
