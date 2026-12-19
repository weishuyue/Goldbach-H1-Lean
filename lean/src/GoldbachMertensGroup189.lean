import GoldbachMertensSegments
namespace GoldbachMertensGroup189
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16079, 1745), (29, 16082, 1962)]
private theorem verify0 : GoldbachMertensSegments.checks 18 792985600 1750 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 792985600 524288 1750 1962 :=
  GoldbachMertensSegments.sound 18 cells0 792985600 1750 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16084, 780), (29, 16087, 632)]
private theorem verify1 : GoldbachMertensSegments.checks 18 793509888 1962 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 793509888 524288 1962 632 :=
  GoldbachMertensSegments.sound 18 cells1 793509888 1962 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16089, 460), (29, 16092, 1175)]
private theorem verify2 : GoldbachMertensSegments.checks 18 794034176 632 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 794034176 524288 632 1175 :=
  GoldbachMertensSegments.sound 18 cells2 794034176 632 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16095, 1585), (29, 16097, 1410)]
private theorem verify3 : GoldbachMertensSegments.checks 18 794558464 1175 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 794558464 524288 1175 1410 :=
  GoldbachMertensSegments.sound 18 cells3 794558464 1175 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16100, 2137), (29, 16103, 1901)]
private theorem verify4 : GoldbachMertensSegments.checks 18 795082752 1410 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 795082752 524288 1410 1901 :=
  GoldbachMertensSegments.sound 18 cells4 795082752 1410 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16105, 2180), (29, 16108, 2621)]
private theorem verify5 : GoldbachMertensSegments.checks 18 795607040 1901 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 795607040 524288 1901 2621 :=
  GoldbachMertensSegments.sound 18 cells5 795607040 1901 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16111, 2362), (29, 16113, 2783)]
private theorem verify6 : GoldbachMertensSegments.checks 18 796131328 2621 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 796131328 524288 2621 2783 :=
  GoldbachMertensSegments.sound 18 cells6 796131328 2621 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16116, 2669), (29, 16119, 1959)]
private theorem verify7 : GoldbachMertensSegments.checks 18 796655616 2783 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 796655616 524288 2783 1959 :=
  GoldbachMertensSegments.sound 18 cells7 796655616 2783 verify7
theorem checked : MoebiusCert.SegGood 792985600 4194304 1750 1959 := by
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
end GoldbachMertensGroup189
