import GoldbachMertensSegments
namespace GoldbachMertensGroup014
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 4385, 93), (25, 4395, 380)]
private theorem verify0 : GoldbachMertensSegments.checks 18 58982400 (-87) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 58982400 524288 (-87) 380 :=
  GoldbachMertensSegments.sound 18 cells0 58982400 (-87) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 4404, 697), (25, 4414, 1326)]
private theorem verify1 : GoldbachMertensSegments.checks 18 59506688 380 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 59506688 524288 380 1326 :=
  GoldbachMertensSegments.sound 18 cells1 59506688 380 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 4424, 1714), (25, 4433, 1666)]
private theorem verify2 : GoldbachMertensSegments.checks 18 60030976 1326 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 60030976 524288 1326 1666 :=
  GoldbachMertensSegments.sound 18 cells2 60030976 1326 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 4443, 1636), (25, 4452, 1699)]
private theorem verify3 : GoldbachMertensSegments.checks 18 60555264 1666 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 60555264 524288 1666 1699 :=
  GoldbachMertensSegments.sound 18 cells3 60555264 1666 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 4462, 2137), (25, 4472, 2698)]
private theorem verify4 : GoldbachMertensSegments.checks 18 61079552 1699 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 61079552 524288 1699 2698 :=
  GoldbachMertensSegments.sound 18 cells4 61079552 1699 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 4481, 2692), (25, 4491, 2256)]
private theorem verify5 : GoldbachMertensSegments.checks 18 61603840 2698 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 61603840 524288 2698 2256 :=
  GoldbachMertensSegments.sound 18 cells5 61603840 2698 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 4500, 1656), (25, 4510, 2155)]
private theorem verify6 : GoldbachMertensSegments.checks 18 62128128 2256 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 62128128 524288 2256 2155 :=
  GoldbachMertensSegments.sound 18 cells6 62128128 2256 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 4519, 1489), (25, 4529, 1651)]
private theorem verify7 : GoldbachMertensSegments.checks 18 62652416 2155 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 62652416 524288 2155 1651 :=
  GoldbachMertensSegments.sound 18 cells7 62652416 2155 verify7
theorem checked : MoebiusCert.SegGood 58982400 4194304 (-87) 1651 := by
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
end GoldbachMertensGroup014
