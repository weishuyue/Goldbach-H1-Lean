import GoldbachMertensSegments
namespace GoldbachMertensGroup213
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17069, 4891), (29, 17071, 4297)]
private theorem verify0 : GoldbachMertensSegments.checks 18 893648896 4167 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 893648896 524288 4167 4297 :=
  GoldbachMertensSegments.sound 18 cells0 893648896 4167 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17074, 4702), (29, 17076, 4651)]
private theorem verify1 : GoldbachMertensSegments.checks 18 894173184 4297 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 894173184 524288 4297 4651 :=
  GoldbachMertensSegments.sound 18 cells1 894173184 4297 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17079, 5496), (29, 17081, 5527)]
private theorem verify2 : GoldbachMertensSegments.checks 18 894697472 4651 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 894697472 524288 4651 5527 :=
  GoldbachMertensSegments.sound 18 cells2 894697472 4651 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17084, 6120), (29, 17086, 6576)]
private theorem verify3 : GoldbachMertensSegments.checks 18 895221760 5527 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 895221760 524288 5527 6576 :=
  GoldbachMertensSegments.sound 18 cells3 895221760 5527 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17089, 6001), (29, 17091, 6154)]
private theorem verify4 : GoldbachMertensSegments.checks 18 895746048 6576 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 895746048 524288 6576 6154 :=
  GoldbachMertensSegments.sound 18 cells4 895746048 6576 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17094, 6488), (29, 17096, 6994)]
private theorem verify5 : GoldbachMertensSegments.checks 18 896270336 6154 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 896270336 524288 6154 6994 :=
  GoldbachMertensSegments.sound 18 cells5 896270336 6154 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17099, 6534), (29, 17101, 6133)]
private theorem verify6 : GoldbachMertensSegments.checks 18 896794624 6994 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 896794624 524288 6994 6133 :=
  GoldbachMertensSegments.sound 18 cells6 896794624 6994 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17104, 6170), (29, 17106, 6235)]
private theorem verify7 : GoldbachMertensSegments.checks 18 897318912 6133 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 897318912 524288 6133 6235 :=
  GoldbachMertensSegments.sound 18 cells7 897318912 6133 verify7
theorem checked : MoebiusCert.SegGood 893648896 4194304 4167 6235 := by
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
end GoldbachMertensGroup213
