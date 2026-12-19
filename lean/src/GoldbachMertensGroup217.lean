import GoldbachMertensSegments
namespace GoldbachMertensGroup217
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17228, 6356), (29, 17231, 5804)]
private theorem verify0 : GoldbachMertensSegments.checks 18 910426112 6360 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 910426112 524288 6360 5804 :=
  GoldbachMertensSegments.sound 18 cells0 910426112 6360 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17233, 5778), (29, 17236, 6353)]
private theorem verify1 : GoldbachMertensSegments.checks 18 910950400 5804 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 910950400 524288 5804 6353 :=
  GoldbachMertensSegments.sound 18 cells1 910950400 5804 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17238, 6448), (29, 17241, 5969)]
private theorem verify2 : GoldbachMertensSegments.checks 18 911474688 6353 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 911474688 524288 6353 5969 :=
  GoldbachMertensSegments.sound 18 cells2 911474688 6353 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17243, 5048), (29, 17246, 5773)]
private theorem verify3 : GoldbachMertensSegments.checks 18 911998976 5969 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 911998976 524288 5969 5773 :=
  GoldbachMertensSegments.sound 18 cells3 911998976 5969 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17248, 5024), (29, 17251, 4970)]
private theorem verify4 : GoldbachMertensSegments.checks 18 912523264 5773 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 912523264 524288 5773 4970 :=
  GoldbachMertensSegments.sound 18 cells4 912523264 5773 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17253, 5871), (29, 17256, 6126)]
private theorem verify5 : GoldbachMertensSegments.checks 18 913047552 4970 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 913047552 524288 4970 6126 :=
  GoldbachMertensSegments.sound 18 cells5 913047552 4970 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17258, 6554), (29, 17261, 6306)]
private theorem verify6 : GoldbachMertensSegments.checks 18 913571840 6126 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 913571840 524288 6126 6306 :=
  GoldbachMertensSegments.sound 18 cells6 913571840 6126 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17263, 6069), (29, 17266, 5414)]
private theorem verify7 : GoldbachMertensSegments.checks 18 914096128 6306 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 914096128 524288 6306 5414 :=
  GoldbachMertensSegments.sound 18 cells7 914096128 6306 verify7
theorem checked : MoebiusCert.SegGood 910426112 4194304 6360 5414 := by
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
end GoldbachMertensGroup217
