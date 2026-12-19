import GoldbachMertensSegments
namespace GoldbachMertensGroup220
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17347, 4637), (29, 17350, 5131)]
private theorem verify0 : GoldbachMertensSegments.checks 18 923009024 4568 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 923009024 524288 4568 5131 :=
  GoldbachMertensSegments.sound 18 cells0 923009024 4568 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17352, 5040), (29, 17354, 5961)]
private theorem verify1 : GoldbachMertensSegments.checks 18 923533312 5131 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 923533312 524288 5131 5961 :=
  GoldbachMertensSegments.sound 18 cells1 923533312 5131 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17357, 6268), (29, 17359, 5940)]
private theorem verify2 : GoldbachMertensSegments.checks 18 924057600 5961 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 924057600 524288 5961 5940 :=
  GoldbachMertensSegments.sound 18 cells2 924057600 5961 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17362, 5843), (29, 17364, 6218)]
private theorem verify3 : GoldbachMertensSegments.checks 18 924581888 5940 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 924581888 524288 5940 6218 :=
  GoldbachMertensSegments.sound 18 cells3 924581888 5940 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17367, 6247), (29, 17369, 6870)]
private theorem verify4 : GoldbachMertensSegments.checks 18 925106176 6218 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 925106176 524288 6218 6870 :=
  GoldbachMertensSegments.sound 18 cells4 925106176 6218 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17372, 7249), (29, 17374, 7627)]
private theorem verify5 : GoldbachMertensSegments.checks 18 925630464 6870 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 925630464 524288 6870 7627 :=
  GoldbachMertensSegments.sound 18 cells5 925630464 6870 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17377, 6979), (29, 17379, 7024)]
private theorem verify6 : GoldbachMertensSegments.checks 18 926154752 7627 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 926154752 524288 7627 7024 :=
  GoldbachMertensSegments.sound 18 cells6 926154752 7627 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17382, 6492), (29, 17384, 6755)]
private theorem verify7 : GoldbachMertensSegments.checks 18 926679040 7024 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 926679040 524288 7024 6755 :=
  GoldbachMertensSegments.sound 18 cells7 926679040 7024 verify7
theorem checked : MoebiusCert.SegGood 923009024 4194304 4568 6755 := by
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
end GoldbachMertensGroup220
