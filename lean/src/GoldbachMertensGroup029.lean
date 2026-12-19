import GoldbachMertensSegments
namespace GoldbachMertensGroup029
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 6304, 1737), (26, 6311, 2166)]
private theorem verify0 : GoldbachMertensSegments.checks 18 121896960 1744 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 121896960 524288 1744 2166 :=
  GoldbachMertensSegments.sound 18 cells0 121896960 1744 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 6317, 1877), (26, 6324, 1808)]
private theorem verify1 : GoldbachMertensSegments.checks 18 122421248 2166 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 122421248 524288 2166 1808 :=
  GoldbachMertensSegments.sound 18 cells1 122421248 2166 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 6331, 1115), (26, 6338, 1239)]
private theorem verify2 : GoldbachMertensSegments.checks 18 122945536 1808 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 122945536 524288 1808 1239 :=
  GoldbachMertensSegments.sound 18 cells2 122945536 1808 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 6344, 890), (26, 6351, 797)]
private theorem verify3 : GoldbachMertensSegments.checks 18 123469824 1239 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 123469824 524288 1239 797 :=
  GoldbachMertensSegments.sound 18 cells3 123469824 1239 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 6358, 314), (26, 6364, 75)]
private theorem verify4 : GoldbachMertensSegments.checks 18 123994112 797 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 123994112 524288 797 75 :=
  GoldbachMertensSegments.sound 18 cells4 123994112 797 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 6371, 92), (26, 6378, 5)]
private theorem verify5 : GoldbachMertensSegments.checks 18 124518400 75 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 124518400 524288 75 5 :=
  GoldbachMertensSegments.sound 18 cells5 124518400 75 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 6385, -517), (26, 6391, -92)]
private theorem verify6 : GoldbachMertensSegments.checks 18 125042688 5 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 125042688 524288 5 (-92) :=
  GoldbachMertensSegments.sound 18 cells6 125042688 5 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 6398, -111), (26, 6405, -1193)]
private theorem verify7 : GoldbachMertensSegments.checks 18 125566976 (-92) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 125566976 524288 (-92) (-1193) :=
  GoldbachMertensSegments.sound 18 cells7 125566976 (-92) verify7
theorem checked : MoebiusCert.SegGood 121896960 4194304 1744 (-1193) := by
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
end GoldbachMertensGroup029
