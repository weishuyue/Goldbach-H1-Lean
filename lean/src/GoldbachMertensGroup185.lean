import GoldbachMertensSegments
namespace GoldbachMertensGroup185
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15908, 7353), (29, 15911, 7502)]
private theorem verify0 : GoldbachMertensSegments.checks 18 776208384 7268 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 776208384 524288 7268 7502 :=
  GoldbachMertensSegments.sound 18 cells0 776208384 7268 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15913, 6906), (29, 15916, 6498)]
private theorem verify1 : GoldbachMertensSegments.checks 18 776732672 7502 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 776732672 524288 7502 6498 :=
  GoldbachMertensSegments.sound 18 cells1 776732672 7502 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15919, 5815), (29, 15921, 6073)]
private theorem verify2 : GoldbachMertensSegments.checks 18 777256960 6498 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 777256960 524288 6498 6073 :=
  GoldbachMertensSegments.sound 18 cells2 777256960 6498 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15924, 6596), (29, 15927, 6771)]
private theorem verify3 : GoldbachMertensSegments.checks 18 777781248 6073 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 777781248 524288 6073 6771 :=
  GoldbachMertensSegments.sound 18 cells3 777781248 6073 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15929, 6636), (29, 15932, 6536)]
private theorem verify4 : GoldbachMertensSegments.checks 18 778305536 6771 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 778305536 524288 6771 6536 :=
  GoldbachMertensSegments.sound 18 cells4 778305536 6771 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15935, 6304), (29, 15937, 6118)]
private theorem verify5 : GoldbachMertensSegments.checks 18 778829824 6536 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 778829824 524288 6536 6118 :=
  GoldbachMertensSegments.sound 18 cells5 778829824 6536 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15940, 5690), (29, 15943, 5489)]
private theorem verify6 : GoldbachMertensSegments.checks 18 779354112 6118 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 779354112 524288 6118 5489 :=
  GoldbachMertensSegments.sound 18 cells6 779354112 6118 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15945, 5713), (29, 15948, 5229)]
private theorem verify7 : GoldbachMertensSegments.checks 18 779878400 5489 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 779878400 524288 5489 5229 :=
  GoldbachMertensSegments.sound 18 cells7 779878400 5489 verify7
theorem checked : MoebiusCert.SegGood 776208384 4194304 7268 5229 := by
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
end GoldbachMertensGroup185
